import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy13.B_49_70_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
def seeds : List ℕ := [383,3,3,0,0,4,0,4,7,26,8,4,79,10,13,2,9,3,6,1,1,0,4,0,0,0,1,1,2,0,1,1,5,0,5,0,1,2,2,0,9,0,2,0,1,1,7,1,2,2,2,3,6,2,0,1,0,1,5,0,0,4,0,5,3,0,1,3,0,0,0,1,0,1,1,0,2,1,0,0,2,0,3,0,3,0,0,1,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,6,1,0,1,1,0,2,1,1,2,3,3,3,0,0,0,3,0,2,1,2,2,3,0,2,0,1,4,1,0,5,4,0,3,3,2,1,3,0,3,0,1,0,0,0,0,0,1,2,2,3,2,0,0,0,3,1,2,1,0,0,0,1,0,2,1,3,7,1,3,2,0,0,5,3,2,1,1,0,1,0,0,1,10,1,0,7,4,1,0,4,3,0,0,0,0,1,2,3,0,2,2,1,3,3,1,0,1,5,2,2,0,0,0,0,2,1,1,0,0,0,0,0,1,0,0,2,1,0,0,1,0,1,1,0,1,3,1,0,0,6,0,1,1,0,1,5,0,0,1,0,2,8,1,0,3,2,6,0,1,0,0,0,2,6,7,0,0,2,0,0,2,0,0,1,0,1,0,3,5,0,1,6,5,4,1,0,2,2,0,0,0,5,0,1,3,0,1,0,4,7,4,6,6,10,2,22,9,2,0,2,3,18,0,6,18,2,1,3,11,1,6,13,11,1,1,12,12,15,0,53,8,3,128,8,15,9,7,1,26,17,235,44,1,9,58,19,1,46,17,4,3,27,6,12,23,31,45,20,42,13,9,2,14,8,3,13,1,7,2,8,12,30,4,46,4,21,4,62,11,18,21,1,2,10,9,2,0,27,19,7,11,2,5,4,7,9,6,2,2,0,3,0,6,5,1,2,0,0,22,1,12,0,1,12,3,1,2,0,6,0,2,15,0,0,1,2,0,4,1,2,0,1,0,0,0,2,1,5,0,0,0,3,0,0,2,2,0,0,1,1,1,2,0,1,0,0,0,0,2,0,0,1,3,1,3,0,0,4,0,0,1,0,0,0,0,1,2,2,1,0,0,2,1,1,3,0,0,2,0,4,2,0,0,0,0,1,0,0,0,0,0,5,0,1,5,2,0,1,1,3,0,2,1,0,1,0,0,2,1,0,0,0,2,1,1,0,0,0,5,1,1,0,1,3,1,10,2,3,0,4,0,1,3,2,0,0,0,0,2,2,2,1,0,1,1,0,0,0,2,0,1,0,0,3,4,0,1,4,0,4,0,2,0,7,0,4,3,2,1,1,1,0,5,0,2,3,0,2,0,2,7,0,1,2,3,3,4,0,0,1,0,4,0,0,0,0,3,0,2,1,1,0,0,0,5,1,1,2,1,0,4,0,0,0,0,5,1,2,0,0,1,0,0,1,0,2,0,3,1,7,1,3,0,0,1,0,0,0,1,0,1,4,0,0,1,0,1,0,0,1,2,1,2,7,0,0,0,4,1,1,3,0,0,0,1,3,0,0,0,2,0,0,1,4,0,0,0,0,1,5,0,0,8,4,0,2,1,2,3,0,0,1,1,1,7,0,5,3,1,0,2,0,6,7,3,0,0,0,11,0,3,4,0,3,4,5,0,1,10,1,4,0,0,1,0,0,1,2,1,1,9,0,1,0,1,0,0,0,0,0,0,6,0,0,0,6,2,0,2,1,7,0,1,0,0,0,1,1,0,0,3,1,4,6,2,1,1,3,0,1,1,0,0,0,0,1,2,1,9,6,0,2,0,4,3,0,5,5,0,1,0,0,9,0,6,1,1,2,1,1,4,0,0,5,7,2,3,0,2,0,1,2,3,2,3,0,0,3,0,1,2,5,7,0,1,2,2,1,1,1,0,1,4,0,0,3,3,0,1,1,11,1,0,0,1,1,1,1,1,0,4,0,0,2,1,0,0,2,0,1,0,3,0,4,0,0,0,1,1,0,4,2,0,1,1,1,1,0,0,1,1,0,0,0,2,0,2,0,2,1,0,1,1,2,1,3,0,0,0,0,0,1,1,0,2,0,0,0,0,2,0,0,0,0,0,1,1,0,1,0,3,1,0,1,0,0,2,0,1,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,2,1,0,0,5,1,3,0,0,2,0,1,2,0,0,0,0,1,0,4,0,0,0,0,2,0,0,0,0,0,0,2,1,0,0,0,0,1,0,0,0,1,0,6,1,0,3,0,3,0,0,2,0,0,0,0,0,0,0,1,2,0,1,2,4,0,0,0,8,0,0,0,0,0,2,1,4,0,2,0,0,0,2,1,1,0,1,1,1,5,0,3,1,0,1,0,0,3,1,1,0,0,0,3,1,1,0,0,0,0,5,1,0,3,2,6,6,1,0,3,3,3,0,5,1,2,1,0,0,2,1,7,0,2,0,2,1,6,3,7,3,3,1,4,1,6,2,0,0,2,0,2,2,0,2,1,4,2,2,0,0,3,1,1,0,4,0,0,0,2,0,0,1,0,0,0,1,3,1,0,5,0,4,0,5,0,3,5,0,5,0,3,0,1,2,1,5,1,9,1,2,0,0,0,0,3,3,6,0,1,1,1,4,1,0,1,2,4,0,1,1,0,2,0,0,2,1,2,2,4,0,1,0,2,0,6,4,4,0,3,1,0,4,4,0,1,6,0,12,30,34,15,29,22,5,2,80,146,30,111,11,4,0,4,0,28,7,6,2,2,7,13,6,16,6,1,1,9,9,0,8,0,0,9,13]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 49 70 .high .low
def p1 : List ℕ := [6,7,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,1,0,1,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,1,1,2,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,3,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,2,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,2,0,1,2,0,2,0,2,0,2,1,2,4,0,0,0,1,0,1,0,0,2,0,2,0,0,5,0,0,0,0,2,15,10,1,0,2,3,0,1,1,1,4,1,1,0,0,0,0,1,1,2,0,2,0,4,0,1,1,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,2,0,0,0,3,0,0,0,0,1,0,1,1,1,0,0,0,1,0,4,0,0,3,1,4,0,2,1,2,0,1,1,1,2,2,0,0,0,1,1,0,0,2,1,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,2,0,3,0,0,1,1,1,0,0,2,1,0,0,0,1,2,0,0,0,1,2,0,0,0,1,0,1,0,4,0,0,1,0,1,1,0,0,0,0,0,0,1,0,1,0,3,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,2,1,0,1,0,0,0,0,0,0,0,2,0,0,2,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,2,0,2,0,3,0,1,0,0,1,1,1,0,1,0,0,0,0,0,1,0,1,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,2,2,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,2,0,1,0,2,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,1,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,1,0,0,8]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((7/2),(1/4))}
def p4 : List ℕ := [57,3,1,5,1,3,26,29,2,5,2,3,0,3,2,2,2,3,8,1,11,10,8,1]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((5/2),(-1/4))}
def r7 : ShearTree.Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [0,37,0,5,0,9,0,7,0,0,15,4,8,1,4,3,1,0,0,2,0,2,0,5,0,0,7,0,1,1,3,1,0,0,4,2,2,2,6,2,2,2,2,2,1,2,0,0,2,1,5,0,0,3,4,0,0,4,1,1,0,0,5,0,1,0,1,2,1]
noncomputable def a9 := keep p8 a5
def r10 : ShearTree.Region := {r7 with north := ((7/2),(1/8))}
def p11 : List ℕ := [48,0,2,6,1,0,13,28,5,6,1,2,0,14]
noncomputable def a12 := keep p11 a9
def r13 : ShearTree.Region := {r10 with east := ((5/2),(-3/8))}
def r14 : ShearTree.Region := {r13 with hi := (1/128)}
def p15 : List ℕ := [1,2,15,1,11,7,0,7,7,10,1,3,3,0,7,4,2,7,7,0,3,1,12,2,1,2,3,5,0,3,1,1,7,38]
noncomputable def a16 := keep p15 a12
def r17 : ShearTree.Region := {r14 with north := ((7/2),(1/16))}
def p18 : List ℕ := [59]
noncomputable def a19 := keep p18 a16
def r20 : ShearTree.Region := {r17 with east := ((5/2),(-7/16))}
def r21 : ShearTree.Region := {r20 with hi := (1/256)}
def p22 : List ℕ := [1,9,7,6,2,2,9,2,12,0,1,2,0,3,2,0,0,0,2,5,3,1,1,3,0,0,1,2,1,3,4,0,4,2,3,0,31]
noncomputable def a23 := keep p22 a19
def r24 : ShearTree.Region := {r21 with north := ((7/2),(1/32))}
def r26 : ShearTree.Region := {r21 with south := ((7/2),(1/32))}
def r30 : ShearTree.Region := {r20 with lo := (1/256)}
def p31 : List ℕ := [2,2,6,2,0,1,2,0,0,0,4,2,9,2,10,15,0,4,5,13,6,17,3,8,0,5,0,2,0,2,0,0,0,0,3,1,4,13,5,3,0,2,5,1]
noncomputable def a32 := keep p31 a19
def r36 : ShearTree.Region := {r17 with west := ((5/2),(-7/16))}
def p37 : List ℕ := [32,12,27,23,0,28]
noncomputable def a38 := keep p37 a19
def r39 : ShearTree.Region := {r36 with hi := (1/256)}
def p40 : List ℕ := [1,9,7,6,0,1,11,14,0,1,2,0,3,2,0,0,2,5,3,1,1,3,1,2,1,3,4,0,4,2,3,31]
noncomputable def a41 := keep p40 a38
def r42 : ShearTree.Region := {r39 with north := ((7/2),(1/32))}
def r44 : ShearTree.Region := {r39 with south := ((7/2),(1/32))}
def r45 : ShearTree.Region := {r44 with east := ((5/2),(-13/32))}
def r47 : ShearTree.Region := {r44 with west := ((5/2),(-13/32))}
def p48 : List ℕ := [40,0,7,0,0,6]
noncomputable def a49 := keep p48 a41
def r55 : ShearTree.Region := {r36 with lo := (1/256)}
def p56 : List ℕ := [2,2,6,2,0,1,2,0,1,4,11,12,3,0,0,0,8,3,0,5,3,12,1,3,13,11,0,5,0,2,0,2,0,0,0,0,3,1,4,13,5,3,0,2,5,1]
noncomputable def a57 := keep p56 a38
def r64 : ShearTree.Region := {r14 with south := ((7/2),(1/16))}
def r65 : ShearTree.Region := {r64 with east := ((5/2),(-7/16))}
def r66 : ShearTree.Region := {r65 with hi := (1/256)}
def p67 : List ℕ := [1,9,7,6,2,2,9,2,12,0,0,1,2,4,2,0,0,0,2,5,3,1,1,3,0,0,1,2,1,3,4,0,4,2,3,0,31]
noncomputable def a68 := keep p67 a16
def r69 : ShearTree.Region := {r66 with north := ((7/2),(3/32))}
def p70 : List ℕ := [53]
noncomputable def a71 := keep p70 a68
def r74 : ShearTree.Region := {r66 with south := ((7/2),(3/32))}
def r78 : ShearTree.Region := {r65 with lo := (1/256)}
def p79 : List ℕ := [2,2,6,2,0,1,0,1,0,0,0,0,3,2,9,2,27,0,4,5,13,6,17,3,1,6,0,5,0,2,0,2,0,0,0,0,3,1,4,13,5,3,0,2,5,1]
noncomputable def a80 := keep p79 a16
def r84 : ShearTree.Region := {r64 with west := ((5/2),(-7/16))}
def p85 : List ℕ := [32,12,28,23,0,28]
noncomputable def a86 := keep p85 a16
def r87 : ShearTree.Region := {r84 with hi := (1/256)}
def p88 : List ℕ := [1,9,7,6,0,1,11,14,0,0,1,2,4,2,0,0,2,5,3,1,1,3,1,2,1,3,4,0,4,2,3,31]
noncomputable def a89 := keep p88 a86
def r90 : ShearTree.Region := {r87 with north := ((7/2),(3/32))}
def p91 : List ℕ := [52]
noncomputable def a92 := keep p91 a89
def r93 : ShearTree.Region := {r90 with east := ((5/2),(-13/32))}
def r95 : ShearTree.Region := {r90 with west := ((5/2),(-13/32))}
def p96 : List ℕ := [40,0,7,0,0,6]
noncomputable def a97 := keep p96 a92
def r102 : ShearTree.Region := {r87 with south := ((7/2),(3/32))}
def r103 : ShearTree.Region := {r102 with east := ((5/2),(-13/32))}
def r105 : ShearTree.Region := {r102 with west := ((5/2),(-13/32))}
def p106 : List ℕ := [40,0,7,0,0,7]
noncomputable def a107 := keep p106 a89
def r113 : ShearTree.Region := {r84 with lo := (1/256)}
def p114 : List ℕ := [2,2,6,2,0,1,0,1,0,1,0,3,11,17,0,0,0,8,3,0,5,3,12,1,3,13,4,6,0,5,0,2,0,2,0,0,0,0,3,1,4,13,5,3,0,2,5,1]
noncomputable def a115 := keep p114 a86
def r123 : ShearTree.Region := {r13 with lo := (1/128)}
def p124 : List ℕ := [3,0,1,0,6,2,0,0,1,3,0,0,0,0,4,30,4,1,32,8,3,22,3,6,9,1,0,2,1,0,3,0,0,0,2,0,2,0,0,0,0,3,1,2,1,11,0,0,0,1,0,2,4,2,4,0]
noncomputable def a125 := keep p124 a12
def r126 : ShearTree.Region := {r123 with north := ((7/2),(1/16))}
def p127 : List ℕ := [30,0,9,7,13,25,33]
noncomputable def a128 := keep p127 a125
def r129 : ShearTree.Region := {r126 with east := ((5/2),(-7/16))}
def p130 : List ℕ := [139,4]
noncomputable def a131 := keep p130 a128
def r132 : ShearTree.Region := {r129 with hi := (3/256)}
def p133 : List ℕ := [1,17,2,4,0,5,23,12,2,4,8,4,0,6,4,2,1,10,2,1,0,5,27]
noncomputable def a134 := keep p133 a131
def r137 : ShearTree.Region := {r129 with lo := (3/256)}
def p138 : List ℕ := [1,17,2,4,0,5,2,0,32,2,4,21,7,1,10,5,5,0,1,21,1,0,2,0,2,0]
noncomputable def a139 := keep p138 a131
def r144 : ShearTree.Region := {r126 with west := ((5/2),(-7/16))}
def p145 : List ℕ := [27,0,5,36,2,34,1,10,2,2]
noncomputable def a146 := keep p145 a128
def r147 : ShearTree.Region := {r144 with hi := (3/256)}
def p148 : List ℕ := [1,17,2,10,13,0,0,0,4,5,0,4,0,5,8,4,0,6,4,16]
noncomputable def a149 := keep p148 a146
def r152 : ShearTree.Region := {r144 with lo := (3/256)}
def p153 : List ℕ := [19,2,11,0,11,0,0,0,10,4,0,0,5,8,4,0,6,4,22,0,1,1,4,18,0,3,2,0]
noncomputable def a154 := keep p153 a146
def r161 : ShearTree.Region := {r123 with south := ((7/2),(1/16))}
def p162 : List ℕ := [1,140]
noncomputable def a163 := keep p162 a125
def r164 : ShearTree.Region := {r161 with east := ((5/2),(-7/16))}
def p165 : List ℕ := [144,4]
noncomputable def a166 := keep p165 a163
def r167 : ShearTree.Region := {r164 with hi := (3/256)}
def p168 : List ℕ := [18,2,4,0,1,0,4,4,7,13,12,2,4,4,4,4,0,6,4,2,1,5,5,2,1,0,5,26,1]
noncomputable def a169 := keep p168 a166
def r172 : ShearTree.Region := {r164 with lo := (3/256)}
def p173 : List ℕ := [18,2,4,0,1,0,4,3,0,7,26,2,4,4,17,7,1,5,5,5,5,1,21,1,0,2,0,2,0]
noncomputable def a174 := keep p173 a166
def r179 : ShearTree.Region := {r161 with west := ((5/2),(-7/16))}
def p180 : List ℕ := [26,0,7,39,2,35,1,11,2,2]
noncomputable def a181 := keep p180 a163
def r182 : ShearTree.Region := {r179 with hi := (3/256)}
def p183 : List ℕ := [18,2,5,0,5,2,7,4,0,0,0,5,5,0,4,0,5,4,4,4,0,6,4,17,36]
noncomputable def a184 := keep p183 a181
def r187 : ShearTree.Region := {r179 with lo := (3/256)}
def p188 : List ℕ := [18,2,5,0,7,0,7,4,0,0,0,11,4,0,0,5,4,4,4,0,6,4,8,14,1,1,4,18,0,3,2,0]
noncomputable def a189 := keep p188 a181
def r199 : ShearTree.Region := {r10 with west := ((5/2),(-3/8))}
def p200 : List ℕ := [34,37,41,3,22,10,3]
noncomputable def a201 := keep p200 a12
def r202 : ShearTree.Region := {r199 with hi := (1/128)}
def p203 : List ℕ := [1,2,15,1,13,4,0,5,1,1,5,10,4,3,0,6,0,0,3,0,1,4,2,3,3,3,0,0,6,4,2,1,5,5,0,3,0,0,7,38]
noncomputable def a204 := keep p203 a201
def r205 : ShearTree.Region := {r202 with north := ((7/2),(1/16))}
def p206 : List ℕ := [56]
noncomputable def a207 := keep p206 a204
def r208 : ShearTree.Region := {r205 with east := ((5/2),(-5/16))}
def r209 : ShearTree.Region := {r208 with hi := (1/256)}
def p210 : List ℕ := [1,9,7,6,0,1,16,0,7,0,0,0,0,0,0,0,3,2,0,1,8,2,3,0,0,2,4,4,0,4,5,31]
noncomputable def a211 := keep p210 a207
def r214 : ShearTree.Region := {r208 with lo := (1/256)}
def p215 : List ℕ := [5,9,0,1,5,4,23,3,0,0,0,8,0,0,0,8,6,4,4,24,0,5,0,2,0,2,0,0,0,0,3,1,4,13,5,3,0,8,1]
noncomputable def a216 := keep p215 a207
def r220 : ShearTree.Region := {r205 with west := ((5/2),(-5/16))}
def p221 : List ℕ := [69,11,11,4]
noncomputable def a222 := keep p221 a207
def r223 : ShearTree.Region := {r220 with hi := (1/256)}
def p224 : List ℕ := [1,9,7,6,0,1,1,3,5,4,0,2,4,0,0,0,0,0,0,0,3,2,0,0,3,6,3,0,0,0,9,0,4,5,31]
noncomputable def a225 := keep p224 a222
def r228 : ShearTree.Region := {r220 with lo := (1/256)}
def p229 : List ℕ := [5,10,1,5,4,5,5,4,6,3,0,0,0,7,0,0,0,3,1,8,0,11,10,8,0,5,0,3,2,1,0,0,3,1,4,13,9,0,8,1]
noncomputable def a230 := keep p229 a222
def r237 : ShearTree.Region := {r202 with south := ((7/2),(1/16))}
def r238 : ShearTree.Region := {r237 with east := ((5/2),(-5/16))}
def r239 : ShearTree.Region := {r238 with hi := (1/256)}
def p240 : List ℕ := [1,9,7,6,0,1,16,0,7,0,0,0,0,0,0,0,4,2,0,1,8,2,3,0,0,2,4,4,0,4,5,31]
noncomputable def a241 := keep p240 a204
def r244 : ShearTree.Region := {r238 with lo := (1/256)}
def p245 : List ℕ := [5,9,0,1,0,4,0,3,28,0,0,0,8,0,0,0,8,6,4,4,17,6,0,5,0,2,0,2,0,0,0,0,3,1,4,13,5,3,0,8,1]
noncomputable def a246 := keep p245 a204
def r250 : ShearTree.Region := {r237 with west := ((5/2),(-5/16))}
def p251 : List ℕ := [70,11,11,4]
noncomputable def a252 := keep p251 a204
def r253 : ShearTree.Region := {r250 with hi := (1/256)}
def p254 : List ℕ := [1,9,7,6,0,1,1,3,5,4,0,2,4,0,0,0,0,0,0,0,4,2,0,0,3,6,3,0,0,0,9,0,4,5,31]
noncomputable def a255 := keep p254 a252
def r258 : ShearTree.Region := {r250 with lo := (1/256)}
def p259 : List ℕ := [5,10,1,0,4,0,3,5,5,4,11,0,0,0,7,0,0,0,3,1,8,0,11,10,1,6,0,5,0,3,2,1,0,0,3,1,4,13,9,0,8,1]
noncomputable def a260 := keep p259 a252
def r268 : ShearTree.Region := {r199 with lo := (1/128)}
def p269 : List ℕ := [3,3,6,2,0,0,1,3,0,0,0,0,6,4,0,7,13,4,22,2,4,2,7,4,0,6,4,2,1,5,6,4,2,1,0,2,1,0,3,1,0,2,0,2,0,0,0,0,3,1,2,1,11,1,0,1,0,2,4,2,4,0]
noncomputable def a270 := keep p269 a201
def r271 : ShearTree.Region := {r268 with north := ((7/2),(1/16))}
def p272 : List ℕ := [29,0,8,7,13,22]
noncomputable def a273 := keep p272 a270
def r274 : ShearTree.Region := {r271 with east := ((5/2),(-5/16))}
def p275 : List ℕ := [3,143]
noncomputable def a276 := keep p275 a273
def r279 : ShearTree.Region := {r271 with west := ((5/2),(-5/16))}
def p280 : List ℕ := [34,13,0,0,0,10,0,3,0,0]
noncomputable def a281 := keep p280 a273
def r286 : ShearTree.Region := {r268 with south := ((7/2),(1/16))}
def p287 : List ℕ := [1,125]
noncomputable def a288 := keep p287 a270
def r289 : ShearTree.Region := {r286 with east := ((5/2),(-5/16))}
def p290 : List ℕ := [2,148]
noncomputable def a291 := keep p290 a288
def r294 : ShearTree.Region := {r286 with west := ((5/2),(-5/16))}
def p295 : List ℕ := [35,15,0,0,0,11,0,3,0,0]
noncomputable def a296 := keep p295 a288
def r307 : ShearTree.Region := {r7 with south := ((7/2),(1/8))}
def r308 : ShearTree.Region := {r307 with east := ((5/2),(-3/8))}
def r309 : ShearTree.Region := {r308 with hi := (1/128)}
def p310 : List ℕ := [1,2,15,1,11,7,0,4,0,2,1,4,1,0,2,10,0,1,7,0,12,2,0,5,2,3,1,2,0,1,0,3,1,5,7,2,1,2,3,5,0,3,1,1,7,38]
noncomputable def a311 := keep p310 a9
def r312 : ShearTree.Region := {r309 with north := ((7/2),(3/16))}
def p313 : List ℕ := [65,10]
noncomputable def a314 := keep p313 a311
def r315 : ShearTree.Region := {r312 with east := ((5/2),(-7/16))}
def r316 : ShearTree.Region := {r315 with hi := (1/256)}
def p317 : List ℕ := [1,9,7,6,2,2,9,2,12,0,0,1,2,4,2,0,0,0,2,5,3,1,1,3,0,0,1,2,1,3,4,0,4,2,3,0,31]
noncomputable def a318 := keep p317 a314
def r321 : ShearTree.Region := {r315 with lo := (1/256)}
def p322 : List ℕ := [2,2,5,0,2,0,1,0,1,0,0,0,0,3,2,9,2,27,0,4,5,13,6,17,3,1,1,4,0,5,0,2,0,2,0,0,0,0,3,1,4,13,5,3,0,2,5,1]
noncomputable def a323 := keep p322 a314
def r327 : ShearTree.Region := {r312 with west := ((5/2),(-7/16))}
def p328 : List ℕ := [32,12,28,23,0,28]
noncomputable def a329 := keep p328 a314
def r330 : ShearTree.Region := {r327 with hi := (1/256)}
def p331 : List ℕ := [1,9,7,6,0,1,11,14,0,0,1,2,4,2,0,0,2,5,3,1,1,3,1,2,1,3,4,0,4,2,3,31]
noncomputable def a332 := keep p331 a329
def r333 : ShearTree.Region := {r330 with north := ((7/2),(5/32))}
def r334 : ShearTree.Region := {r333 with east := ((5/2),(-13/32))}
def r336 : ShearTree.Region := {r333 with west := ((5/2),(-13/32))}
def p337 : List ℕ := [40,0,7,0,0,7]
noncomputable def a338 := keep p337 a332
def r342 : ShearTree.Region := {r330 with south := ((7/2),(5/32))}
def r343 : ShearTree.Region := {r342 with east := ((5/2),(-13/32))}
def r345 : ShearTree.Region := {r342 with west := ((5/2),(-13/32))}
def p346 : List ℕ := [40,0,7,0,0,7]
noncomputable def a347 := keep p346 a332
def r353 : ShearTree.Region := {r327 with lo := (1/256)}
def p354 : List ℕ := [2,2,5,0,2,0,1,0,1,0,1,0,3,11,17,0,0,0,8,3,0,5,3,12,1,3,13,4,1,4,0,5,0,2,0,2,0,0,0,0,3,1,4,13,5,3,0,2,5,1]
noncomputable def a355 := keep p354 a329
def r362 : ShearTree.Region := {r309 with south := ((7/2),(3/16))}
def r363 : ShearTree.Region := {r362 with east := ((5/2),(-7/16))}
def r364 : ShearTree.Region := {r363 with hi := (1/256)}
def p365 : List ℕ := [1,9,7,6,2,2,9,2,12,0,2,2,5,2,0,0,0,0,2,5,3,1,1,3,0,0,1,2,1,3,4,0,4,2,3,0,31]
noncomputable def a366 := keep p365 a311
def r367 : ShearTree.Region := {r364 with north := ((7/2),(7/32))}
def p368 : List ℕ := [50]
noncomputable def a369 := keep p368 a366
def r370 : ShearTree.Region := {r367 with east := ((5/2),(-15/32))}
def r372 : ShearTree.Region := {r367 with west := ((5/2),(-15/32))}
def r373 : ShearTree.Region := {r372 with hi := (1/512)}
def p374 : List ℕ := [17,5,2,1,1,0,2,1,4,0,0,0,0,3,0,0,0,0,0,4,0,0,1,0,0,1,5,1,0,0,4,4,2,0,0,1]
noncomputable def a375 := keep p374 a369
def r378 : ShearTree.Region := {r372 with lo := (1/512)}
def p379 : List ℕ := [14,1,0,3,1,6,5,4,8,0,0,6,0,0,3,1,7,27,5,0,2,0,5,5,18,5,4]
noncomputable def a380 := keep p379 a369
def r386 : ShearTree.Region := {r364 with south := ((7/2),(7/32))}
def r390 : ShearTree.Region := {r363 with lo := (1/256)}
def p391 : List ℕ := [2,2,5,0,2,0,1,0,1,0,0,0,0,3,2,9,2,28,0,5,5,13,6,17,3,1,1,4,0,5,0,2,0,2,0,0,0,0,3,1,4,13,5,3,0,2,5,1]
noncomputable def a392 := keep p391 a311
def r396 : ShearTree.Region := {r362 with west := ((5/2),(-7/16))}
def p397 : List ℕ := [32,12,29,24,0,28]
noncomputable def a398 := keep p397 a311
def r399 : ShearTree.Region := {r396 with hi := (1/256)}
def p400 : List ℕ := [1,9,7,6,0,1,11,14,0,2,2,5,2,0,0,0,2,5,3,1,1,3,1,2,1,3,4,0,4,2,3,31]
noncomputable def a401 := keep p400 a398
def r402 : ShearTree.Region := {r399 with north := ((7/2),(7/32))}
def p403 : List ℕ := [49]
noncomputable def a404 := keep p403 a401
def r405 : ShearTree.Region := {r402 with east := ((5/2),(-13/32))}
def r406 : ShearTree.Region := {r405 with hi := (1/512)}
def p407 : List ℕ := [17,7,1,1,0,2,0,0,4,0,0,0,0,3,0,0,0,0,0,4,0,0,1,0,0,1,5,1,0,0,4,3,0,2,0,0,1]
noncomputable def a408 := keep p407 a404
def r411 : ShearTree.Region := {r405 with lo := (1/512)}
def p412 : List ℕ := [14,1,0,3,7,5,4,0,7,0,0,6,0,0,3,1,7,18,8,5,0,3,5,5,18,5,4]
noncomputable def a413 := keep p412 a404
def r417 : ShearTree.Region := {r402 with west := ((5/2),(-13/32))}
def p418 : List ℕ := [40,0,7,0,0,8]
noncomputable def a419 := keep p418 a404
def r420 : ShearTree.Region := {r417 with hi := (1/512)}
def p421 : List ℕ := [17,7,1,1,0,2,0,0,4,0,0,3,0,0,4,0,1,0,0,1,3,1,1,0,0,4,3,0,2,0,0,1]
noncomputable def a422 := keep p421 a419
def r425 : ShearTree.Region := {r417 with lo := (1/512)}
def p426 : List ℕ := [14,1,0,3,3,3,4,0,17,0,3,1,7,15,2,8,5,0,3,5,5,18,10]
noncomputable def a427 := keep p426 a419
def r434 : ShearTree.Region := {r399 with south := ((7/2),(7/32))}
def r435 : ShearTree.Region := {r434 with east := ((5/2),(-13/32))}
def r437 : ShearTree.Region := {r434 with west := ((5/2),(-13/32))}
def p438 : List ℕ := [40,0,8,0,0,8]
noncomputable def a439 := keep p438 a401
def r445 : ShearTree.Region := {r396 with lo := (1/256)}
def p446 : List ℕ := [2,2,5,0,2,0,1,0,1,0,1,0,3,11,17,0,0,0,9,4,0,5,3,12,1,3,13,4,1,4,0,5,0,2,0,2,0,0,0,0,3,1,4,13,5,3,0,2,5,1]
noncomputable def a447 := keep p446 a398
def r455 : ShearTree.Region := {r308 with lo := (1/128)}
def p456 : List ℕ := [1,1,0,1,0,6,2,0,0,1,3,0,0,0,0,4,14,2,6,1,0,14,1,25,5,2,3,1,2,0,2,3,7,15,3,6,9,1,0,2,1,0,0,2,0,0,0,2,0,2,0,0,0,0,3,1,2,1,11,0,0,0,1,0,2,4,2,4,0]
noncomputable def a457 := keep p456 a9
def r458 : ShearTree.Region := {r455 with north := ((7/2),(3/16))}
def p459 : List ℕ := [32]
noncomputable def a460 := keep p459 a457
def r461 : ShearTree.Region := {r458 with east := ((5/2),(-7/16))}
def p462 : List ℕ := [146,4]
noncomputable def a463 := keep p462 a460
def r464 : ShearTree.Region := {r461 with hi := (3/256)}
def p465 : List ℕ := [12,5,2,4,0,7,18,9,12,2,4,9,4,0,6,4,2,1,11,2,1,0,5,26,1]
noncomputable def a466 := keep p465 a463
def r469 : ShearTree.Region := {r461 with lo := (3/256)}
def p470 : List ℕ := [17,0,2,4,0,1,0,4,4,7,0,27,2,4,4,17,7,1,5,5,5,5,1,21,1,0,2,0,2,0]
noncomputable def a471 := keep p470 a463
def r476 : ShearTree.Region := {r458 with west := ((5/2),(-7/16))}
def p477 : List ℕ := [26,0,7,41,2,35,1,11,2,2]
noncomputable def a478 := keep p477 a460
def r479 : ShearTree.Region := {r476 with hi := (3/256)}
def p480 : List ℕ := [12,5,2,12,16,0,0,0,0,5,5,0,4,0,5,9,4,0,6,4,17,36]
noncomputable def a481 := keep p480 a478
def r484 : ShearTree.Region := {r476 with lo := (3/256)}
def p485 : List ℕ := [17,0,2,5,0,8,7,0,5,0,0,0,11,4,0,0,5,4,4,4,0,6,4,8,14,1,1,4,18,0,3,2,0]
noncomputable def a486 := keep p485 a478
def r493 : ShearTree.Region := {r455 with south := ((7/2),(3/16))}
def r494 : ShearTree.Region := {r493 with east := ((5/2),(-7/16))}
def p495 : List ℕ := [147,4]
noncomputable def a496 := keep p495 a457
def r497 : ShearTree.Region := {r494 with hi := (3/256)}
def p498 : List ℕ := [8,2,0,0,4,2,4,0,4,3,18,22,2,4,9,4,0,6,4,2,1,11,2,1,0,5,17,10]
noncomputable def a499 := keep p498 a496
def r502 : ShearTree.Region := {r494 with lo := (3/256)}
def p503 : List ℕ := [8,1,6,0,2,4,0,4,3,41,2,4,22,7,1,11,5,5,1,21,1,0,1,0,0,2,0]
noncomputable def a504 := keep p503 a496
def r509 : ShearTree.Region := {r493 with west := ((5/2),(-7/16))}
def p510 : List ℕ := [26,0,8,41,2,35,1,11,2,2]
noncomputable def a511 := keep p510 a457
def r512 : ShearTree.Region := {r509 with hi := (3/256)}
def p513 : List ℕ := [8,2,0,0,4,2,8,4,16,0,0,0,0,11,0,4,0,5,9,4,0,6,4,17,25,10]
noncomputable def a514 := keep p513 a511
def r517 : ShearTree.Region := {r509 with lo := (3/256)}
def p518 : List ℕ := [8,1,6,0,2,8,22,0,0,0,11,4,0,0,5,9,4,0,6,4,23,1,1,4,18,0,1,1,2,0]
noncomputable def a519 := keep p518 a511
def r528 : ShearTree.Region := {r307 with west := ((5/2),(-3/8))}
def p529 : List ℕ := [34,44,47,3,23,10,3]
noncomputable def a530 := keep p529 a9
def r531 : ShearTree.Region := {r528 with hi := (1/128)}
def p532 : List ℕ := [1,2,15,1,13,4,0,4,0,1,0,1,1,2,1,0,2,10,0,8,0,6,1,3,0,1,0,4,0,2,3,0,0,2,0,1,3,0,0,4,2,4,2,1,5,5,0,3,0,0,7,38]
noncomputable def a533 := keep p532 a530
def r534 : ShearTree.Region := {r531 with north := ((7/2),(3/16))}
def p535 : List ℕ := [62,9]
noncomputable def a536 := keep p535 a533
def r537 : ShearTree.Region := {r534 with east := ((5/2),(-5/16))}
def r538 : ShearTree.Region := {r537 with hi := (1/256)}
def p539 : List ℕ := [1,9,7,6,0,1,16,0,7,0,0,0,0,0,0,0,4,2,0,1,8,2,3,0,0,2,4,4,0,4,5,31]
noncomputable def a540 := keep p539 a536
def r543 : ShearTree.Region := {r537 with lo := (1/256)}
def p544 : List ℕ := [5,5,3,0,1,0,4,0,3,28,0,0,0,8,0,0,0,8,6,4,4,17,1,4,0,5,0,2,0,2,0,0,0,0,3,1,4,13,5,3,0,8,1]
noncomputable def a545 := keep p544 a536
def r549 : ShearTree.Region := {r534 with west := ((5/2),(-5/16))}
def p550 : List ℕ := [70,11,11,4]
noncomputable def a551 := keep p550 a536
def r552 : ShearTree.Region := {r549 with hi := (1/256)}
def p553 : List ℕ := [1,9,7,6,0,1,1,3,5,4,0,2,4,0,0,0,0,0,0,0,4,2,0,0,3,6,3,0,0,0,9,0,4,5,31]
noncomputable def a554 := keep p553 a551
def r557 : ShearTree.Region := {r549 with lo := (1/256)}
def p558 : List ℕ := [5,5,4,1,0,4,0,3,5,5,4,11,0,0,0,7,0,0,0,3,1,8,0,11,10,1,1,4,0,5,0,3,2,1,0,0,3,1,4,13,9,0,8,1]
noncomputable def a559 := keep p558 a551
def r566 : ShearTree.Region := {r531 with south := ((7/2),(3/16))}
def r567 : ShearTree.Region := {r566 with east := ((5/2),(-5/16))}
def r568 : ShearTree.Region := {r567 with hi := (1/256)}
def p569 : List ℕ := [1,9,7,6,0,1,16,0,7,0,1,0,0,0,0,5,2,0,0,1,8,2,3,0,0,2,4,4,0,4,5,31]
noncomputable def a570 := keep p569 a533
def r571 : ShearTree.Region := {r568 with north := ((7/2),(7/32))}
def p572 : List ℕ := [47]
noncomputable def a573 := keep p572 a570
def r574 : ShearTree.Region := {r571 with east := ((5/2),(-11/32))}
def r576 : ShearTree.Region := {r571 with west := ((5/2),(-11/32))}
def p577 : List ℕ := [29,5,22]
noncomputable def a578 := keep p577 a573
def r583 : ShearTree.Region := {r568 with south := ((7/2),(7/32))}
def r587 : ShearTree.Region := {r567 with lo := (1/256)}
def p588 : List ℕ := [5,5,3,0,1,0,4,0,3,28,0,0,0,9,1,0,0,8,6,4,4,17,1,4,0,5,0,2,0,2,0,0,0,0,3,1,4,13,5,3,0,8,1]
noncomputable def a589 := keep p588 a533
def r593 : ShearTree.Region := {r566 with west := ((5/2),(-5/16))}
def p594 : List ℕ := [71,12,11,4]
noncomputable def a595 := keep p594 a533
def r596 : ShearTree.Region := {r593 with hi := (1/256)}
def p597 : List ℕ := [1,9,7,6,0,1,1,3,5,4,0,2,4,0,1,0,0,0,0,5,2,0,0,0,3,6,3,0,0,0,9,0,4,5,31]
noncomputable def a598 := keep p597 a595
def r599 : ShearTree.Region := {r596 with north := ((7/2),(7/32))}
def p600 : List ℕ := [43]
noncomputable def a601 := keep p600 a598
def r602 : ShearTree.Region := {r599 with east := ((5/2),(-9/32))}
def r604 : ShearTree.Region := {r599 with west := ((5/2),(-9/32))}
def p605 : List ℕ := [42,6,1,2,20,3]
noncomputable def a606 := keep p605 a601
def r611 : ShearTree.Region := {r596 with south := ((7/2),(7/32))}
def r615 : ShearTree.Region := {r593 with lo := (1/256)}
def p616 : List ℕ := [5,5,4,1,0,4,0,1,1,5,5,4,11,0,0,0,8,1,0,0,3,1,8,0,11,10,1,1,4,0,5,0,3,2,1,0,0,3,1,4,13,9,0,8,1]
noncomputable def a617 := keep p616 a595
def r625 : ShearTree.Region := {r528 with lo := (1/128)}
def p626 : List ℕ := [1,1,3,6,2,0,0,1,3,0,0,0,0,6,4,0,5,2,1,4,1,0,14,22,2,0,4,0,2,3,1,2,0,1,4,0,4,2,4,2,1,5,6,4,2,1,0,2,1,0,0,2,1,0,2,0,2,0,0,0,0,3,1,2,1,11,1,0,1,0,2,4,2,4,0]
noncomputable def a627 := keep p626 a530
def r628 : ShearTree.Region := {r625 with north := ((7/2),(3/16))}
def p629 : List ℕ := [31]
noncomputable def a630 := keep p629 a627
def r631 : ShearTree.Region := {r628 with east := ((5/2),(-5/16))}
def p632 : List ℕ := [2,150]
noncomputable def a633 := keep p632 a630
def r636 : ShearTree.Region := {r628 with west := ((5/2),(-5/16))}
def p637 : List ℕ := [35,17,0,0,0,11,0,3,0,0]
noncomputable def a638 := keep p637 a630
def r643 : ShearTree.Region := {r625 with south := ((7/2),(3/16))}
def r644 : ShearTree.Region := {r643 with east := ((5/2),(-5/16))}
def p645 : List ℕ := [2,151]
noncomputable def a646 := keep p645 a627
def r649 : ShearTree.Region := {r643 with west := ((5/2),(-5/16))}
def p650 : List ℕ := [36,17,0,0,0,11,0,3,0,0]
noncomputable def a651 := keep p650 a627
def r662 : ShearTree.Region := {r6 with lo := (1/64)}
def p663 : List ℕ := [4,2,0,6,2,0,0,1,3,0,0,0,0,2,4,0,14,4,5,0,0,1,1,0,24,13,3,10,0,0,2,5,1,5,1,4,1,0,1,1,0,0,1,9,2,2,7,7,7,5,4,1,6,1,8,2,1,5,1,0,4,0,0,1,0,0,0,0,1,0,0,2,0,0,0,0,2,0,1,0,1,1,11,0,0,0,1,0,2,4,0,0,3,0,0,0]
noncomputable def a664 := keep p663 a5
def r665 : ShearTree.Region := {r662 with north := ((7/2),(1/8))}
def p666 : List ℕ := [34,0,1,10,7,0,6,42,0,7,18]
noncomputable def a667 := keep p666 a664
def r668 : ShearTree.Region := {r665 with east := ((5/2),(-3/8))}
def p669 : List ℕ := [180,0,24]
noncomputable def a670 := keep p669 a667
def r671 : ShearTree.Region := {r668 with hi := (3/128)}
def p672 : List ℕ := [21,8,5,0,5,0,8,6,6,4,3,1,0,5,0,18,6,3,0,7,2,4,0,9,8,7,0,0,4,5,1,26,2]
noncomputable def a673 := keep p672 a670
def r674 : ShearTree.Region := {r671 with north := ((7/2),(1/16))}
def p675 : List ℕ := [4,19,26,58,27]
noncomputable def a676 := keep p675 a673
def r677 : ShearTree.Region := {r674 with east := ((5/2),(-7/16))}
def p678 : List ℕ := [19,105,23,15]
noncomputable def a679 := keep p678 a676
def r682 : ShearTree.Region := {r674 with west := ((5/2),(-7/16))}
def p683 : List ℕ := [26,45,11,22,12,11,5]
noncomputable def a684 := keep p683 a676
def r689 : ShearTree.Region := {r671 with south := ((7/2),(1/16))}
def p690 : List ℕ := [152]
noncomputable def a691 := keep p690 a673
def r692 : ShearTree.Region := {r689 with east := ((5/2),(-7/16))}
def p693 : List ℕ := [4,15,108,23,15]
noncomputable def a694 := keep p693 a691
def r697 : ShearTree.Region := {r689 with west := ((5/2),(-7/16))}
def p698 : List ℕ := [28,46,11,23,12,11,6]
noncomputable def a699 := keep p698 a691
def r706 : ShearTree.Region := {r668 with lo := (3/128)}
def p707 : List ℕ := [5,19,10,0,5,0,8,6,15,1,0,5,0,18,6,4,45,2,1,9,0,1,0,0,0,0,15,1,0]
noncomputable def a708 := keep p707 a670
def r709 : ShearTree.Region := {r706 with north := ((7/2),(1/16))}
def p710 : List ℕ := [59,55]
noncomputable def a711 := keep p710 a708
def r712 : ShearTree.Region := {r709 with east := ((5/2),(-7/16))}
def p713 : List ℕ := [1,2,14,116,24]
noncomputable def a714 := keep p713 a711
def r715 : ShearTree.Region := {r712 with hi := (7/256)}
def p716 : List ℕ := [17,7,34,24,6,4,7,2,3,0,9,8,6,1,5,3,1]
noncomputable def a717 := keep p716 a714
def r720 : ShearTree.Region := {r712 with lo := (7/256)}
def p721 : List ℕ := [17,62,4,6,4,7,2,1,2,27,5,5,1,11,0,2,0,0]
noncomputable def a722 := keep p721 a714
def r727 : ShearTree.Region := {r709 with west := ((5/2),(-7/16))}
def p728 : List ℕ := [20,7,34,24,11,7,2,3,0,9,8,7,1,5,3]
noncomputable def a729 := keep p728 a711
def r734 : ShearTree.Region := {r706 with south := ((7/2),(1/16))}
def p735 : List ℕ := [12]
noncomputable def a736 := keep p735 a708
def r737 : ShearTree.Region := {r734 with east := ((5/2),(-7/16))}
def p738 : List ℕ := [1,2,13,143,14]
noncomputable def a739 := keep p738 a736
def r740 : ShearTree.Region := {r737 with hi := (7/256)}
def p741 : List ℕ := [16,7,30,4,24,11,7,2,4,0,9,8,0,6,1,5,3,1,16]
noncomputable def a742 := keep p741 a739
def r745 : ShearTree.Region := {r737 with lo := (7/256)}
def p746 : List ℕ := [16,68,11,7,2,5,19,8,5,5,1,11,0,2,0]
noncomputable def a747 := keep p746 a739
def r752 : ShearTree.Region := {r734 with west := ((5/2),(-7/16))}
def p753 : List ℕ := [19,7,35,24,11,7,2,4,0,9,8,7,1,5,3]
noncomputable def a754 := keep p753 a736
def r763 : ShearTree.Region := {r665 with west := ((5/2),(-3/8))}
def p764 : List ℕ := [21,8,5,0,15,6,11,3,1,0,5,0,18,6,3,0,7,2,4,0,9,8,7,0,0,4,7]
noncomputable def a765 := keep p764 a667
def r766 : ShearTree.Region := {r763 with hi := (3/128)}
def p767 : List ℕ := [23,4,0,0,5,2,0,13,0,0,0,3,14,0,0,2,4,0,2,1,11,6,2,3,2,1,3,3,4,2,6,1,4,28]
noncomputable def a768 := keep p767 a765
def r771 : ShearTree.Region := {r763 with lo := (3/128)}
def p772 : List ℕ := [23,0,4,0,5,2,0,13,0,0,0,18,0,0,2,5,2,20,2,6,5,3,7,1,4,4,0,0,0,2,0,20,0]
noncomputable def a773 := keep p772 a765
def r780 : ShearTree.Region := {r662 with south := ((7/2),(1/8))}
def p781 : List ℕ := [13,181,0]
noncomputable def a782 := keep p781 a664
def r783 : ShearTree.Region := {r780 with east := ((5/2),(-3/8))}
def p784 : List ℕ := [190,0,21,0]
noncomputable def a785 := keep p784 a782
def r786 : ShearTree.Region := {r783 with hi := (3/128)}
def p787 : List ℕ := [2,17,8,8,0,18,4,2,11,3,1,0,5,0,13,0,5,7,3,0,7,0,2,4,0,9,8,7,0,0,4,5,1,26]
noncomputable def a788 := keep p787 a785
def r789 : ShearTree.Region := {r786 with north := ((7/2),(3/16))}
def p790 : List ℕ := [30,0,1,8,7,0,13,32]
noncomputable def a791 := keep p790 a788
def r792 : ShearTree.Region := {r789 with east := ((5/2),(-7/16))}
def p793 : List ℕ := [3,14,110,22,15]
noncomputable def a794 := keep p793 a791
def r797 : ShearTree.Region := {r789 with west := ((5/2),(-7/16))}
def p798 : List ℕ := [26,48,11,23,12,11,6]
noncomputable def a799 := keep p798 a791
def r804 : ShearTree.Region := {r786 with south := ((7/2),(3/16))}
def p805 : List ℕ := [7]
noncomputable def a806 := keep p805 a788
def r807 : ShearTree.Region := {r804 with east := ((5/2),(-7/16))}
def p808 : List ℕ := [3,13,141,15]
noncomputable def a809 := keep p808 a806
def r810 : ShearTree.Region := {r807 with hi := (5/256)}
def p811 : List ℕ := [0,22,0,0,1,11,7,0,13,16,2,4,0,2,1,22,6,5,3,0,3,2,6]
noncomputable def a812 := keep p811 a809
def r815 : ShearTree.Region := {r807 with lo := (5/256)}
def p816 : List ℕ := [0,26,0,10,7,0,30,11,3,33,4,6,6,3,0,19]
noncomputable def a817 := keep p816 a809
def r822 : ShearTree.Region := {r804 with west := ((5/2),(-7/16))}
def p823 : List ℕ := [25,55,7,3,24,12,11,6]
noncomputable def a824 := keep p823 a806
def r831 : ShearTree.Region := {r783 with lo := (3/128)}
def p832 : List ℕ := [2,2,2,24,0,3,0,7,7,0,1,7,15,1,0,5,0,13,0,5,1,5,4,7,38,4,7,1,0,1,0,0,15,1]
noncomputable def a833 := keep p832 a785
def r834 : ShearTree.Region := {r831 with north := ((7/2),(3/16))}
def p835 : List ℕ := [38,0]
noncomputable def a836 := keep p835 a833
def r837 : ShearTree.Region := {r834 with east := ((5/2),(-7/16))}
def p838 : List ℕ := [1,1,12,146,13,0]
noncomputable def a839 := keep p838 a836
def r840 : ShearTree.Region := {r837 with hi := (7/256)}
def p841 : List ℕ := [14,8,4,18,13,24,11,7,2,4,0,9,8,0,6,1,1,4,4]
noncomputable def a842 := keep p841 a839
def r845 : ShearTree.Region := {r837 with lo := (7/256)}
def p846 : List ℕ := [14,13,57,11,7,2,5,19,8,1,4,4,1,11,0,1,0]
noncomputable def a847 := keep p846 a839
def r852 : ShearTree.Region := {r834 with west := ((5/2),(-7/16))}
def p853 : List ℕ := [17,8,37,24,11,7,2,4,0,9,8,7,1,6]
noncomputable def a854 := keep p853 a836
def r859 : ShearTree.Region := {r831 with south := ((7/2),(3/16))}
def p860 : List ℕ := [179]
noncomputable def a861 := keep p860 a833
def r862 : ShearTree.Region := {r859 with east := ((5/2),(-7/16))}
def p863 : List ℕ := [1,1,12,148,13]
noncomputable def a864 := keep p863 a861
def r865 : ShearTree.Region := {r862 with hi := (7/256)}
def p866 : List ℕ := [14,8,39,24,11,7,2,4,0,9,8,0,6,1,6,4]
noncomputable def a867 := keep p866 a864
def r870 : ShearTree.Region := {r862 with lo := (7/256)}
def p871 : List ℕ := [14,73,11,7,2,5,19,8,6,4,1,11,0,1,0]
noncomputable def a872 := keep p871 a864
def r877 : ShearTree.Region := {r859 with west := ((5/2),(-7/16))}
def p878 : List ℕ := [17,8,39,24,11,7,2,4,0,9,8,7,1,6]
noncomputable def a879 := keep p878 a861
def r888 : ShearTree.Region := {r780 with west := ((5/2),(-3/8))}
def p889 : List ℕ := [20,8,8,0,18,7,11,3,1,0,5,0,20,7,3,0,8,2,4,0,9,8,7,0,0,4,7]
noncomputable def a890 := keep p889 a782
def r891 : ShearTree.Region := {r888 with hi := (3/128)}
def p892 : List ℕ := [2,19,4,0,0,8,19,1,0,0,0,18,0,0,2,4,0,0,0,2,1,12,4,2,2,3,2,1,3,3,4,2,6,1,4,26]
noncomputable def a893 := keep p892 a890
def r894 : ShearTree.Region := {r891 with north := ((7/2),(3/16))}
def p895 : List ℕ := [26,0,1,7,7,0,9,24]
noncomputable def a896 := keep p895 a893
def r899 : ShearTree.Region := {r891 with south := ((7/2),(3/16))}
def p900 : List ℕ := [7]
noncomputable def a901 := keep p900 a893
def r902 : ShearTree.Region := {r899 with east := ((5/2),(-5/16))}
def p903 : List ℕ := [128,21,0]
noncomputable def a904 := keep p903 a901
def r907 : ShearTree.Region := {r899 with west := ((5/2),(-5/16))}
def p908 : List ℕ := [22,10,28,0,0,5,5,8,4,8,1]
noncomputable def a909 := keep p908 a901
def r916 : ShearTree.Region := {r888 with lo := (3/128)}
def p917 : List ℕ := [2,5,13,5,0,1,0,5,4,7,0,7,1,0,12,5,0,0,2,5,0,0,2,3,15,2,2,6,5,3,7,6,4,0,0,0,21,0,0]
noncomputable def a918 := keep p917 a890
def r919 : ShearTree.Region := {r916 with north := ((7/2),(3/16))}
def p920 : List ℕ := [33,0]
noncomputable def a921 := keep p920 a918
def r924 : ShearTree.Region := {r916 with south := ((7/2),(3/16))}
def p925 : List ℕ := [151]
noncomputable def a926 := keep p925 a918
def r927 : ShearTree.Region := {r924 with east := ((5/2),(-5/16))}
def p928 : List ℕ := [4]
noncomputable def a929 := keep p928 a926
def r932 : ShearTree.Region := {r924 with west := ((5/2),(-5/16))}
def p933 : List ℕ := [22,5,1,1,27,0,5,5,0,5,2,5,0,4,2,1,2,1,7]
noncomputable def a934 := keep p933 a926
def r948 : ShearTree.Region := {r3 with west := ((5/2),(-1/4))}
def p949 : List ℕ := [38,0,5,0,9,0,25,13,6,3,1,0,0,2,3,0,5,9,10,1,10,2,6,2,5,2,2,4,0,0,2,1,5,0,4,4,0,0,6,1,0,0,5,0,2,1,2,1]
noncomputable def a950 := keep p949 a5
def r951 : ShearTree.Region := {r948 with hi := (1/64)}
def p952 : List ℕ := [0,34,7,0,10,3,0,0,19,0,1,6,10,5,1,0,1,5,1,1,2,0,1,4,2,4,0,3,1,2,7,4,2,1,0,2,3,4,2,3,1,0]
noncomputable def a953 := keep p952 a950
def r954 : ShearTree.Region := {r951 with north := ((7/2),(1/8))}
def p955 : List ℕ := [45,0,2,5,1,0,13,24,5,5,1,2,0,10]
noncomputable def a956 := keep p955 a953
def r957 : ShearTree.Region := {r954 with east := ((5/2),(-1/8))}
def r958 : ShearTree.Region := {r957 with hi := (1/128)}
def p959 : List ℕ := [1,2,15,1,13,9,2,5,11,2,3,0,5,0,0,0,0,2,5,3,1,5,0,0,1,2,1,3,4,0,7,0,3,0,7,38]
noncomputable def a960 := keep p959 a956
def r961 : ShearTree.Region := {r958 with north := ((7/2),(1/16))}
def p962 : List ℕ := [56]
noncomputable def a963 := keep p962 a960
def r964 : ShearTree.Region := {r961 with east := ((5/2),(-3/16))}
def r965 : ShearTree.Region := {r964 with hi := (1/256)}
def p966 : List ℕ := [1,9,7,6,0,1,1,3,5,4,0,2,3,0,0,0,0,0,0,0,3,1,0,0,1,1,1,4,3,0,0,12,0,1,1,0,31]
noncomputable def a967 := keep p966 a963
def r970 : ShearTree.Region := {r964 with lo := (1/256)}
def p971 : List ℕ := [5,10,1,5,4,1,2,0,4,0,4,6,3,0,0,6,0,0,0,3,1,3,4,2,2,1,1,0,2,2,2,8,0,5,0,3,5,0,3,1,4,13,9,0,8]
noncomputable def a972 := keep p971 a963
def r976 : ShearTree.Region := {r961 with west := ((5/2),(-3/16))}
def p977 : List ℕ := [27,18,10,0,0,9,14,20]
noncomputable def a978 := keep p977 a963
def r979 : ShearTree.Region := {r976 with hi := (1/256)}
def p980 : List ℕ := [1,9,7,6,1,1,1,1,4,0,4,2,3,0,0,0,0,3,1,0,1,1,1,3,0,1,1,0,0,3,2,0,0,2,0,0,0,1,31]
noncomputable def a981 := keep p980 a978
def r984 : ShearTree.Region := {r976 with lo := (1/256)}
def p985 : List ℕ := [5,10,1,5,4,0,2,0,4,0,10,0,8,0,0,3,1,3,6,2,1,1,0,0,1,2,2,7,0,5,0,3,5,0,3,1,18,9,0,8]
noncomputable def a986 := keep p985 a978
def r993 : ShearTree.Region := {r958 with south := ((7/2),(1/16))}
def r994 : ShearTree.Region := {r993 with east := ((5/2),(-3/16))}
def r995 : ShearTree.Region := {r994 with hi := (1/256)}
def p996 : List ℕ := [1,9,7,6,0,1,1,3,5,4,0,2,3,0,0,0,0,0,0,0,4,1,0,0,1,1,1,4,3,0,0,12,0,1,1,0,31]
noncomputable def a997 := keep p996 a960
def r1000 : ShearTree.Region := {r994 with lo := (1/256)}
def p1001 : List ℕ := [5,10,1,0,4,0,1,1,1,2,0,4,0,4,11,0,0,6,0,0,0,3,1,3,4,2,2,1,1,0,2,2,2,1,6,0,5,0,3,5,0,3,1,4,13,9,0,8]
noncomputable def a1002 := keep p1001 a960
def r1006 : ShearTree.Region := {r993 with west := ((5/2),(-3/16))}
def p1007 : List ℕ := [27,18,11,0,0,9,14,20]
noncomputable def a1008 := keep p1007 a960
def r1009 : ShearTree.Region := {r1006 with hi := (1/256)}
def p1010 : List ℕ := [1,9,7,6,1,1,1,1,4,0,4,2,3,0,0,0,0,4,1,0,1,1,1,3,0,1,1,0,0,3,2,0,0,2,0,0,0,1,31]
noncomputable def a1011 := keep p1010 a1008
def r1014 : ShearTree.Region := {r1006 with lo := (1/256)}
def p1015 : List ℕ := [5,10,1,0,4,0,3,0,2,0,4,0,11,9,0,0,3,1,3,6,2,1,1,0,0,1,2,2,0,6,0,5,0,3,5,0,3,1,18,9,0,8]
noncomputable def a1016 := keep p1015 a1008
def r1024 : ShearTree.Region := {r957 with lo := (1/128)}
def p1025 : List ℕ := [7,9,0,0,1,3,0,0,0,0,6,9,0,1,3,7,4,0,0,0,9,0,0,0,2,0,0,0,5,0,2,7,1,0,3,1,2,0,14,3,2,1,0,2,1,0,3,1,0,3,2,0,0,0,0,3,1,4,13,0,10,2,5]
noncomputable def a1026 := keep p1025 a956
def r1030 : ShearTree.Region := {r954 with west := ((5/2),(-1/8))}
def p1031 : List ℕ := [36,9,2,5,11,13,0,2,2,5,3,7,0,0,4,1,3,4,0,7,0,3,0]
noncomputable def a1032 := keep p1031 a956
def r1033 : ShearTree.Region := {r1030 with hi := (1/128)}
def p1034 : List ℕ := [1,2,15,1,8,3,3,5,4,7,3,0,0,0,3,0,4,0,0,0,0,3,1,3,1,3,0,14,2,1,0,6,38]
noncomputable def a1035 := keep p1034 a1032
def r1036 : ShearTree.Region := {r1033 with north := ((7/2),(1/16))}
def p1037 : List ℕ := [50]
noncomputable def a1038 := keep p1037 a1035
def r1039 : ShearTree.Region := {r1036 with east := ((5/2),(-1/16))}
def r1040 : ShearTree.Region := {r1039 with hi := (1/256)}
def p1041 : List ℕ := [1,9,7,6,1,0,1,4,0,4,0,1,3,0,0,0,3,0,1,5,1,1,0,0,2,0,0,1,0,0,1,0,0,32]
noncomputable def a1042 := keep p1041 a1038
def r1045 : ShearTree.Region := {r1039 with lo := (1/256)}
def p1046 : List ℕ := [16,1,5,4,1,0,4,10,8,7,5,2,1,1,0,0,1,1,8,0,5,0,3,5,6,18,9,0]
noncomputable def a1047 := keep p1046 a1038
def r1051 : ShearTree.Region := {r1036 with west := ((5/2),(-1/16))}
def p1052 : List ℕ := [29,1,5,19,7,5,2,1,1,0,0,1,1]
noncomputable def a1053 := keep p1052 a1038
def r1058 : ShearTree.Region := {r1033 with south := ((7/2),(1/16))}
def r1059 : ShearTree.Region := {r1058 with east := ((5/2),(-1/16))}
def r1060 : ShearTree.Region := {r1059 with hi := (1/256)}
def p1061 : List ℕ := [1,9,7,6,1,0,1,4,0,4,0,1,3,0,0,0,4,0,1,5,1,1,0,0,2,0,0,1,0,0,1,0,0,32]
noncomputable def a1062 := keep p1061 a1035
def r1065 : ShearTree.Region := {r1059 with lo := (1/256)}
def p1066 : List ℕ := [16,1,0,4,0,3,1,0,4,20,7,5,2,1,1,0,0,1,1,1,6,0,5,0,3,5,6,18,9,0]
noncomputable def a1067 := keep p1066 a1035
def r1071 : ShearTree.Region := {r1058 with west := ((5/2),(-1/16))}
def p1072 : List ℕ := [29,1,5,20,7,5,2,1,1,0,0,1,1]
noncomputable def a1073 := keep p1072 a1035
def r1079 : ShearTree.Region := {r1030 with lo := (1/128)}
def p1080 : List ℕ := [7,11,1,3,2,0,4,0,2,0,4,0,4,6,0,3,0,0,9,0,2,0,3,1,4,4,3,2,1,1,0,0,1,2,2,1,1,0,4,0,5,0,3,3,0,0,0,3,1,4,13,0,10,8]
noncomputable def a1081 := keep p1080 a1032
def r1088 : ShearTree.Region := {r951 with south := ((7/2),(1/8))}
def r1089 : ShearTree.Region := {r1088 with east := ((5/2),(-1/8))}
def r1090 : ShearTree.Region := {r1089 with hi := (1/128)}
def p1091 : List ℕ := [1,2,15,1,13,8,0,1,0,2,2,1,0,2,10,1,6,0,5,0,1,0,2,1,4,0,3,1,0,0,2,0,3,0,0,1,2,0,1,3,4,0,7,0,3,0,7,38]
noncomputable def a1092 := keep p1091 a953
def r1093 : ShearTree.Region := {r1090 with north := ((7/2),(3/16))}
def p1094 : List ℕ := [61,8]
noncomputable def a1095 := keep p1094 a1092
def r1096 : ShearTree.Region := {r1093 with east := ((5/2),(-3/16))}
def r1097 : ShearTree.Region := {r1096 with hi := (1/256)}
def p1098 : List ℕ := [1,9,7,6,0,1,1,3,5,4,0,2,3,0,0,0,0,0,0,0,4,1,0,0,1,1,1,4,3,0,0,12,0,1,1,0,31]
noncomputable def a1099 := keep p1098 a1095
def r1102 : ShearTree.Region := {r1096 with lo := (1/256)}
def p1103 : List ℕ := [5,5,4,1,0,4,0,1,1,1,2,0,4,0,4,11,0,0,6,0,0,0,3,1,3,4,2,2,1,1,0,2,2,2,1,1,4,0,5,0,3,5,0,3,1,4,13,9,0,8]
noncomputable def a1104 := keep p1103 a1095
def r1108 : ShearTree.Region := {r1093 with west := ((5/2),(-3/16))}
def p1109 : List ℕ := [27,18,11,0,0,9,14,20]
noncomputable def a1110 := keep p1109 a1095
def r1111 : ShearTree.Region := {r1108 with hi := (1/256)}
def p1112 : List ℕ := [1,9,7,6,1,1,1,1,4,0,4,2,3,0,0,0,0,4,1,0,1,1,1,3,0,1,1,0,0,3,2,0,0,2,0,0,0,1,31]
noncomputable def a1113 := keep p1112 a1110
def r1116 : ShearTree.Region := {r1108 with lo := (1/256)}
def p1117 : List ℕ := [5,5,4,1,0,4,0,3,0,2,0,4,0,11,9,0,0,3,1,3,6,2,1,1,0,0,1,2,2,0,1,4,0,5,0,3,5,0,3,1,18,9,0,8]
noncomputable def a1118 := keep p1117 a1110
def r1125 : ShearTree.Region := {r1090 with south := ((7/2),(3/16))}
def r1126 : ShearTree.Region := {r1125 with east := ((5/2),(-3/16))}
def r1127 : ShearTree.Region := {r1126 with hi := (1/256)}
def p1128 : List ℕ := [1,9,7,6,0,1,1,3,5,4,0,2,3,0,0,1,0,0,0,5,1,0,0,0,1,1,1,4,3,0,0,12,0,1,1,0,31]
noncomputable def a1129 := keep p1128 a1092
def r1132 : ShearTree.Region := {r1126 with lo := (1/256)}
def p1133 : List ℕ := [5,5,4,1,0,4,0,1,1,1,2,0,4,0,4,11,0,0,7,0,1,0,3,1,3,4,2,2,1,1,0,2,2,2,1,1,4,0,5,0,3,5,0,3,1,4,13,9,0,8]
noncomputable def a1134 := keep p1133 a1092
def r1138 : ShearTree.Region := {r1125 with west := ((5/2),(-3/16))}
def p1139 : List ℕ := [27,18,11,0,0,11,14,20]
noncomputable def a1140 := keep p1139 a1092
def r1141 : ShearTree.Region := {r1138 with hi := (1/256)}
def p1142 : List ℕ := [1,9,7,6,1,1,1,1,4,0,4,2,3,0,0,1,5,1,0,0,1,1,1,3,0,1,1,0,0,3,2,0,0,2,0,0,0,1,31]
noncomputable def a1143 := keep p1142 a1140
def r1146 : ShearTree.Region := {r1138 with lo := (1/256)}
def p1147 : List ℕ := [5,5,4,1,0,4,0,3,0,2,0,4,0,11,10,0,1,3,1,3,6,2,1,1,0,0,1,2,2,0,1,4,0,5,0,3,5,0,3,1,18,9,0,8]
noncomputable def a1148 := keep p1147 a1140
def r1156 : ShearTree.Region := {r1089 with lo := (1/128)}
def p1157 : List ℕ := [1,5,9,0,0,1,3,0,0,0,0,6,9,1,0,0,1,2,1,0,0,13,0,0,0,9,0,0,0,2,0,0,0,1,4,0,0,2,1,1,2,0,3,1,0,3,0,1,2,0,14,3,2,1,0,2,1,0,0,2,1,0,3,2,0,0,0,0,3,1,4,13,0,10,2,5]
noncomputable def a1158 := keep p1157 a953
def r1159 : ShearTree.Region := {r1156 with north := ((7/2),(3/16))}
def p1160 : List ℕ := [33]
noncomputable def a1161 := keep p1160 a1158
def r1164 : ShearTree.Region := {r1156 with south := ((7/2),(3/16))}
def p1165 : List ℕ := [66]
noncomputable def a1166 := keep p1165 a1158
def r1172 : ShearTree.Region := {r1088 with west := ((5/2),(-1/8))}
def p1173 : List ℕ := [36,11,3,8,12,13,0,2,2,6,4,11,0,0,5,1,3,4,0,7,0,3,0]
noncomputable def a1174 := keep p1173 a953
def r1175 : ShearTree.Region := {r1172 with hi := (1/128)}
def p1176 : List ℕ := [1,2,15,1,8,3,3,4,0,1,0,3,1,0,0,7,3,0,0,0,4,0,4,1,0,0,1,2,1,0,3,0,0,1,0,0,3,0,2,12,2,1,0,6,38]
noncomputable def a1177 := keep p1176 a1174
def r1178 : ShearTree.Region := {r1175 with north := ((7/2),(3/16))}
def p1179 : List ℕ := [52,7]
noncomputable def a1180 := keep p1179 a1177
def r1181 : ShearTree.Region := {r1178 with east := ((5/2),(-1/16))}
def r1182 : ShearTree.Region := {r1181 with hi := (1/256)}
def p1183 : List ℕ := [1,9,7,6,1,0,1,4,0,4,0,1,3,0,0,0,4,0,1,5,1,1,0,0,2,0,0,1,0,0,1,0,0,32]
noncomputable def a1184 := keep p1183 a1180
def r1187 : ShearTree.Region := {r1181 with lo := (1/256)}
def p1188 : List ℕ := [11,4,1,0,4,0,3,1,0,4,20,7,5,2,1,1,0,0,1,1,1,1,4,0,5,0,3,5,6,18,9,0]
noncomputable def a1189 := keep p1188 a1180
def r1193 : ShearTree.Region := {r1178 with west := ((5/2),(-1/16))}
def p1194 : List ℕ := [29,1,5,20,7,5,2,1,1,0,0,1,1]
noncomputable def a1195 := keep p1194 a1180
def r1200 : ShearTree.Region := {r1175 with south := ((7/2),(3/16))}
def r1201 : ShearTree.Region := {r1200 with east := ((5/2),(-1/16))}
def r1202 : ShearTree.Region := {r1201 with hi := (1/256)}
def p1203 : List ℕ := [1,9,7,6,1,0,1,4,0,4,0,1,3,0,1,5,0,0,1,5,1,1,0,0,2,0,0,1,0,0,1,0,0,32]
noncomputable def a1204 := keep p1203 a1177
def r1207 : ShearTree.Region := {r1201 with lo := (1/256)}
def p1208 : List ℕ := [11,4,1,0,4,0,3,1,0,4,21,8,5,2,1,1,0,0,1,1,1,1,4,0,5,0,3,5,6,18,9,0]
noncomputable def a1209 := keep p1208 a1177
def r1213 : ShearTree.Region := {r1200 with west := ((5/2),(-1/16))}
def p1214 : List ℕ := [29,1,5,21,8,5,2,1,1,0,0,1,1]
noncomputable def a1215 := keep p1214 a1177
def r1221 : ShearTree.Region := {r1172 with lo := (1/128)}
def p1222 : List ℕ := [1,5,11,1,3,2,0,4,0,2,0,5,0,0,0,3,1,0,0,7,4,0,0,9,0,2,0,1,2,1,0,3,1,0,1,0,3,3,0,2,1,1,0,0,1,2,2,1,1,0,4,0,0,4,0,3,3,0,0,0,3,1,4,14,10,8]
noncomputable def a1223 := keep p1222 a1174
def r1224 : ShearTree.Region := {r1221 with north := ((7/2),(3/16))}
def p1225 : List ℕ := [33,87]
noncomputable def a1226 := keep p1225 a1223
def r1229 : ShearTree.Region := {r1221 with south := ((7/2),(3/16))}
def r1238 : ShearTree.Region := {r948 with lo := (1/64)}
def p1239 : List ℕ := [8,9,0,0,1,3,0,0,0,0,2,1,2,4,0,5,2,1,3,0,0,1,1,0,16,0,1,0,12,5,0,0,0,0,0,1,0,4,0,0,2,1,0,4,1,0,1,1,0,1,0,3,2,1,6,0,4,2,1,3,3,7,0,6,2,1,0,4,0,0,2,0,0,0,1,1,2,0,0,0,0,3,1,2,1,11,0,0,0,1,0,7,5,1,0]
noncomputable def a1240 := keep p1239 a950
def r1241 : ShearTree.Region := {r1238 with north := ((7/2),(1/8))}
def p1242 : List ℕ := [31,0,1,7,7,0,5,1,22,0,4,13]
noncomputable def a1243 := keep p1242 a1240
def r1244 : ShearTree.Region := {r1241 with east := ((5/2),(-1/8))}
def p1245 : List ℕ := [4,122]
noncomputable def a1246 := keep p1245 a1243
def r1249 : ShearTree.Region := {r1241 with west := ((5/2),(-1/8))}
def p1250 : List ℕ := [24,0,2,0,2,0,0,1,2,19,0,1,0,0,3,3,3,0,1,3,0,1,0,3,0,2,0,1,1,0,2,0,1,2,0,3,0]
noncomputable def a1251 := keep p1250 a1243
def r1256 : ShearTree.Region := {r1238 with south := ((7/2),(1/8))}
def p1257 : List ℕ := [16,125,0]
noncomputable def a1258 := keep p1257 a1240
def r1259 : ShearTree.Region := {r1256 with east := ((5/2),(-1/8))}
def p1260 : List ℕ := [4,133,33]
noncomputable def a1261 := keep p1260 a1258
def r1262 : ShearTree.Region := {r1259 with hi := (3/128)}
def p1263 : List ℕ := [2,23,6,0,0,1,3,13,1,10,0,0,3,3,1,0,2,0,2,4,1,0,3,0,0,2,0,1,1,0,2,2,2,0,3,0,40]
noncomputable def a1264 := keep p1263 a1261
def r1267 : ShearTree.Region := {r1259 with lo := (3/128)}
def p1268 : List ℕ := [2,6,12,3,0,1,0,2,0,0,1,2,0,6,0,16,1,0,0,3,3,1,0,3,0,1,3,0,1,0,3,0,0,2,0,1,2,2,2,3,4,11,2,1,21,0]
noncomputable def a1269 := keep p1268 a1261
def r1274 : ShearTree.Region := {r1256 with west := ((5/2),(-1/8))}
def p1275 : List ℕ := [23,0,2,0,5,0,0,1,3,23,0,1,0,0,3,3,5,0,2,3,0,1,0,4,0,2,0,1,1,0,2,0,1,2,0,3,0]
noncomputable def a1276 := keep p1275 a1258
def r1277 : ShearTree.Region := {r1274 with hi := (3/128)}
def p1278 : List ℕ := [2,27,8,2,4,1,15,0,0,10,4,0,6,40]
noncomputable def a1279 := keep p1278 a1276
def r1282 : ShearTree.Region := {r1274 with lo := (3/128)}
def p1283 : List ℕ := [2,7,15,0,2,2,5,0,0,0,11,6,3,0,0,0,0,8,3,0,17,28,0,3]
noncomputable def a1284 := keep p1283 a1276
def r1297 : ShearTree.Region := {r0 with south := ((7/2),(1/4))}
def r1298 : ShearTree.Region := {r1297 with east := ((5/2),(-1/4))}
def r1299 : ShearTree.Region := {r1298 with hi := (1/64)}
def p1300 : List ℕ := [0,37,0,5,0,9,0,0,2,1,5,1,3,13,4,7,1,6,3,1,0,0,2,3,0,4,1,0,5,2,2,0,0,3,2,2,2,1,0,0,0,7,1,2,2,5,1,2,5,0,2,2,1,1,2,0,0,2,1,5,0,0,3,4,0,0,4,1,1,0,0,5,0,1,0,1,2,1]
noncomputable def a1301 := keep p1300 a2
def r1302 : ShearTree.Region := {r1299 with north := ((7/2),(3/8))}
def p1303 : List ℕ := [58,30,19,7,1,29]
noncomputable def a1304 := keep p1303 a1301
def r1305 : ShearTree.Region := {r1302 with east := ((5/2),(-3/8))}
def r1306 : ShearTree.Region := {r1305 with hi := (1/128)}
def p1307 : List ℕ := [1,2,15,1,11,7,0,8,1,3,0,1,1,0,2,10,0,1,7,0,7,5,1,1,6,0,2,0,5,2,2,1,0,3,1,9,4,2,1,2,3,5,0,3,1,1,7,38]
noncomputable def a1308 := keep p1307 a1304
def r1309 : ShearTree.Region := {r1306 with north := ((7/2),(5/16))}
def p1310 : List ℕ := [41,43,10,4]
noncomputable def a1311 := keep p1310 a1308
def r1312 : ShearTree.Region := {r1309 with east := ((5/2),(-7/16))}
def r1313 : ShearTree.Region := {r1312 with hi := (1/256)}
def p1314 : List ℕ := [1,9,7,6,2,2,8,1,2,13,2,2,8,0,0,0,0,2,5,3,1,0,1,3,0,0,1,2,0,1,3,4,0,4,2,3,0,31]
noncomputable def a1315 := keep p1314 a1311
def r1316 : ShearTree.Region := {r1313 with north := ((7/2),(9/32))}
def p1317 : List ℕ := [50,9]
noncomputable def a1318 := keep p1317 a1315
def r1321 : ShearTree.Region := {r1313 with south := ((7/2),(9/32))}
def r1322 : ShearTree.Region := {r1321 with east := ((5/2),(-15/32))}
def r1324 : ShearTree.Region := {r1321 with west := ((5/2),(-15/32))}
def r1325 : ShearTree.Region := {r1324 with hi := (1/512)}
def p1326 : List ℕ := [17,5,2,1,1,0,2,1,4,0,0,0,0,3,0,0,0,0,0,0,0,3,1,0,0,1,0,0,1,5,1,0,0,4,4,2,0,0,1]
noncomputable def a1327 := keep p1326 a1315
def r1330 : ShearTree.Region := {r1324 with lo := (1/512)}
def p1331 : List ℕ := [14,1,0,3,1,6,5,4,10,0,0,7,0,0,3,1,7,27,5,0,2,0,5,5,18,5,4]
noncomputable def a1332 := keep p1331 a1315
def r1339 : ShearTree.Region := {r1312 with lo := (1/256)}
def p1340 : List ℕ := [2,2,5,0,2,0,1,0,1,0,0,0,0,3,2,8,1,2,28,0,5,5,6,7,4,2,17,3,1,1,4,0,5,0,2,0,2,0,0,0,0,3,1,4,13,5,3,0,2,5,1]
noncomputable def a1341 := keep p1340 a1311
def r1345 : ShearTree.Region := {r1309 with west := ((5/2),(-7/16))}
def p1346 : List ℕ := [32,13,29,25,0,29]
noncomputable def a1347 := keep p1346 a1311
def r1348 : ShearTree.Region := {r1345 with hi := (1/256)}
def p1349 : List ℕ := [1,9,7,6,0,1,10,1,15,2,2,8,0,0,0,2,5,3,1,0,1,3,1,2,0,1,3,4,0,4,2,3,31]
noncomputable def a1350 := keep p1349 a1347
def r1351 : ShearTree.Region := {r1348 with north := ((7/2),(9/32))}
def p1352 : List ℕ := [49,9]
noncomputable def a1353 := keep p1352 a1350
def r1354 : ShearTree.Region := {r1351 with east := ((5/2),(-13/32))}
def r1356 : ShearTree.Region := {r1351 with west := ((5/2),(-13/32))}
def p1357 : List ℕ := [40,0,8,0,0,8]
noncomputable def a1358 := keep p1357 a1353
def r1363 : ShearTree.Region := {r1348 with south := ((7/2),(9/32))}
def r1364 : ShearTree.Region := {r1363 with east := ((5/2),(-13/32))}
def r1365 : ShearTree.Region := {r1364 with hi := (1/512)}
def p1366 : List ℕ := [17,7,1,1,0,2,0,0,4,0,0,0,0,3,0,0,0,0,0,0,0,3,1,0,0,1,0,0,1,5,1,0,0,4,3,0,2,0,0,1]
noncomputable def a1367 := keep p1366 a1350
def r1370 : ShearTree.Region := {r1364 with lo := (1/512)}
def p1371 : List ℕ := [14,1,0,3,7,5,4,0,9,0,0,7,0,0,3,1,7,18,8,5,0,3,5,5,18,5,4]
noncomputable def a1372 := keep p1371 a1350
def r1376 : ShearTree.Region := {r1363 with west := ((5/2),(-13/32))}
def p1377 : List ℕ := [40,0,9,0,0,9]
noncomputable def a1378 := keep p1377 a1350
def r1379 : ShearTree.Region := {r1376 with hi := (1/512)}
def p1380 : List ℕ := [17,7,1,1,0,2,0,0,4,0,0,3,0,0,0,0,3,1,0,1,0,0,1,3,1,1,0,0,4,3,0,2,0,0,1]
noncomputable def a1381 := keep p1380 a1378
def r1384 : ShearTree.Region := {r1376 with lo := (1/512)}
def p1385 : List ℕ := [14,1,0,3,3,3,4,0,20,0,3,1,7,15,2,8,5,0,3,5,5,18,10]
noncomputable def a1386 := keep p1385 a1378
def r1394 : ShearTree.Region := {r1345 with lo := (1/256)}
def p1395 : List ℕ := [2,2,5,0,2,0,1,0,1,0,1,0,3,10,1,17,0,0,0,9,4,0,5,3,2,10,0,1,3,13,4,1,4,0,5,0,2,0,2,0,0,0,0,3,1,4,13,5,3,0,2,5,1]
noncomputable def a1396 := keep p1395 a1347
def r1403 : ShearTree.Region := {r1306 with south := ((7/2),(5/16))}
def r1404 : ShearTree.Region := {r1403 with east := ((5/2),(-7/16))}
def r1405 : ShearTree.Region := {r1404 with hi := (1/256)}
def p1406 : List ℕ := [1,9,7,6,2,2,8,0,1,2,13,2,2,8,0,0,0,0,2,1,4,3,1,0,0,1,0,3,0,0,1,2,0,1,3,4,0,4,2,3,0,31]
noncomputable def a1407 := keep p1406 a1308
def r1408 : ShearTree.Region := {r1405 with north := ((7/2),(11/32))}
def r1410 : ShearTree.Region := {r1405 with south := ((7/2),(11/32))}
def r1411 : ShearTree.Region := {r1410 with east := ((5/2),(-15/32))}
def r1413 : ShearTree.Region := {r1410 with west := ((5/2),(-15/32))}
def r1418 : ShearTree.Region := {r1404 with lo := (1/256)}
def p1419 : List ℕ := [2,2,5,0,2,0,1,0,1,0,0,0,0,0,2,2,8,0,1,2,28,0,5,1,4,5,1,2,5,4,2,17,3,1,1,0,3,0,0,4,0,2,0,2,0,0,0,0,3,1,4,13,5,3,0,2,5,1]
noncomputable def a1420 := keep p1419 a1308
def r1424 : ShearTree.Region := {r1403 with west := ((5/2),(-7/16))}
def p1425 : List ℕ := [32,14,29,28,0,29]
noncomputable def a1426 := keep p1425 a1308
def r1427 : ShearTree.Region := {r1424 with hi := (1/256)}
def p1428 : List ℕ := [1,9,7,6,0,1,10,0,1,15,2,2,8,0,0,0,2,1,4,3,1,0,0,1,0,3,1,2,0,1,3,4,0,4,2,3,31]
noncomputable def a1429 := keep p1428 a1426
def r1430 : ShearTree.Region := {r1427 with north := ((7/2),(11/32))}
def r1431 : ShearTree.Region := {r1430 with east := ((5/2),(-13/32))}
def r1433 : ShearTree.Region := {r1430 with west := ((5/2),(-13/32))}
def p1434 : List ℕ := [40,0,9,0,0,9]
noncomputable def a1435 := keep p1434 a1429
def r1439 : ShearTree.Region := {r1427 with south := ((7/2),(11/32))}
def r1440 : ShearTree.Region := {r1439 with east := ((5/2),(-13/32))}
def r1442 : ShearTree.Region := {r1439 with west := ((5/2),(-13/32))}
def p1443 : List ℕ := [40,0,9,0,0,9]
noncomputable def a1444 := keep p1443 a1429
def r1450 : ShearTree.Region := {r1424 with lo := (1/256)}
def p1451 : List ℕ := [2,2,5,0,2,0,1,0,1,0,1,0,0,2,10,0,1,17,0,0,0,9,4,0,1,4,3,1,1,2,8,0,1,3,13,4,1,0,3,0,0,4,0,2,0,2,0,0,0,0,3,1,4,13,5,3,0,2,5,1]
noncomputable def a1452 := keep p1451 a1426
def r1460 : ShearTree.Region := {r1305 with lo := (1/128)}
def p1461 : List ℕ := [1,1,0,1,0,6,2,0,0,1,3,0,0,0,0,4,17,5,0,3,0,16,24,2,6,2,0,5,0,1,2,2,3,11,12,3,6,9,1,0,2,1,0,0,2,0,0,0,2,0,2,0,0,0,0,3,1,2,1,11,0,0,0,1,0,2,4,2,4,0]
noncomputable def a1462 := keep p1461 a1304
def r1463 : ShearTree.Region := {r1460 with north := ((7/2),(5/16))}
def p1464 : List ℕ := [33,8,15,32,5,3]
noncomputable def a1465 := keep p1464 a1462
def r1466 : ShearTree.Region := {r1463 with east := ((5/2),(-7/16))}
def p1467 : List ℕ := [149,4]
noncomputable def a1468 := keep p1467 a1465
def r1469 : ShearTree.Region := {r1466 with hi := (3/256)}
def p1470 : List ℕ := [8,2,0,0,4,2,4,0,4,3,36,5,2,4,9,4,0,4,2,4,2,1,11,2,1,0,23,10,7]
noncomputable def a1471 := keep p1470 a1468
def r1474 : ShearTree.Region := {r1466 with lo := (3/256)}
def p1475 : List ℕ := [5,2,1,1,0,3,0,2,4,0,8,42,2,4,20,2,7,1,11,5,5,1,2,12,5,1,0,1,0,0,2,0]
noncomputable def a1476 := keep p1475 a1468
def r1481 : ShearTree.Region := {r1463 with west := ((5/2),(-7/16))}
def p1482 : List ℕ := [26,0,8,42,2,36,1,11,2,2]
noncomputable def a1483 := keep p1482 a1465
def r1484 : ShearTree.Region := {r1481 with hi := (3/256)}
def p1485 : List ℕ := [8,2,0,0,4,2,8,4,17,0,0,0,11,0,0,4,0,5,9,4,0,4,2,4,17,25,10,7]
noncomputable def a1486 := keep p1485 a1483
def r1489 : ShearTree.Region := {r1481 with lo := (3/256)}
def p1490 : List ℕ := [5,2,1,1,0,3,0,2,31,0,0,0,11,5,0,0,5,9,4,0,4,2,4,23,1,1,1,2,10,7,0,1,1,2,0]
noncomputable def a1491 := keep p1490 a1483
def r1498 : ShearTree.Region := {r1460 with south := ((7/2),(5/16))}
def p1499 : List ℕ := [8,1,6,164]
noncomputable def a1500 := keep p1499 a1462
def r1501 : ShearTree.Region := {r1498 with east := ((5/2),(-7/16))}
def p1502 : List ℕ := [152,4]
noncomputable def a1503 := keep p1502 a1500
def r1504 : ShearTree.Region := {r1501 with hi := (3/256)}
def p1505 : List ℕ := [9,0,0,1,1,2,4,0,5,3,4,15,17,5,2,4,0,5,3,1,4,0,4,2,4,2,1,11,2,1,0,23,17]
noncomputable def a1506 := keep p1505 a1503
def r1509 : ShearTree.Region := {r1501 with lo := (3/256)}
def p1510 : List ℕ := [5,3,0,0,1,1,2,4,0,5,3,4,39,2,4,0,5,3,15,7,1,11,5,5,1,1,0,12,5,1,0,2,2,0,1]
noncomputable def a1511 := keep p1510 a1503
def r1516 : ShearTree.Region := {r1498 with west := ((5/2),(-7/16))}
def p1517 : List ℕ := [23,0,9,44,2,39,1,11,2,2]
noncomputable def a1518 := keep p1517 a1500
def r1519 : ShearTree.Region := {r1516 with hi := (3/256)}
def p1520 : List ℕ := [9,0,0,1,1,2,9,4,2,15,0,0,0,0,11,0,0,4,0,5,0,5,3,1,4,0,4,2,4,17,25,17]
noncomputable def a1521 := keep p1520 a1518
def r1524 : ShearTree.Region := {r1516 with lo := (3/256)}
def p1525 : List ℕ := [5,3,0,0,1,1,2,9,7,16,0,0,0,11,5,0,0,5,0,5,3,1,4,0,7,4,23,1,1,0,0,2,10,7,0,2,2,0,1]
noncomputable def a1526 := keep p1525 a1518
def r1536 : ShearTree.Region := {r1302 with west := ((5/2),(-3/8))}
def p1537 : List ℕ := [34,46,53,3,24,10,3]
noncomputable def a1538 := keep p1537 a1304
def r1539 : ShearTree.Region := {r1536 with hi := (1/128)}
def p1540 : List ℕ := [1,2,15,1,13,4,0,7,0,1,1,1,0,1,1,0,2,10,0,8,0,6,0,1,3,0,0,1,5,0,0,2,0,4,0,2,2,1,3,0,0,7,0,4,2,1,5,5,0,3,0,0,7,38]
noncomputable def a1541 := keep p1540 a1538
def r1542 : ShearTree.Region := {r1539 with north := ((7/2),(5/16))}
def p1543 : List ℕ := [40,38,9,3]
noncomputable def a1544 := keep p1543 a1541
def r1545 : ShearTree.Region := {r1542 with east := ((5/2),(-5/16))}
def r1546 : ShearTree.Region := {r1545 with hi := (1/256)}
def p1547 : List ℕ := [1,9,7,6,0,1,10,6,0,8,1,0,0,0,0,8,0,0,1,8,1,1,3,0,0,2,0,4,4,0,4,5,31]
noncomputable def a1548 := keep p1547 a1544
def r1551 : ShearTree.Region := {r1545 with lo := (1/256)}
def p1552 : List ℕ := [5,5,3,0,1,0,4,0,3,10,18,0,0,0,9,1,0,0,8,1,5,4,0,4,17,1,4,0,5,0,2,0,2,0,0,0,0,3,1,4,13,5,3,0,8,1]
noncomputable def a1553 := keep p1552 a1544
def r1557 : ShearTree.Region := {r1542 with west := ((5/2),(-5/16))}
def p1558 : List ℕ := [72,12,13,4]
noncomputable def a1559 := keep p1558 a1544
def r1560 : ShearTree.Region := {r1557 with hi := (1/256)}
def p1561 : List ℕ := [1,9,7,6,0,1,1,3,4,1,4,0,2,5,1,0,0,0,0,8,0,0,0,3,5,1,3,0,0,0,1,8,0,4,5,31]
noncomputable def a1562 := keep p1561 a1559
def r1565 : ShearTree.Region := {r1557 with lo := (1/256)}
def p1566 : List ℕ := [5,5,4,1,0,4,0,1,1,5,4,1,4,11,0,0,0,8,1,0,0,3,1,3,5,0,3,8,10,1,1,4,0,5,0,3,2,1,0,0,3,1,4,13,9,0,8,1]
noncomputable def a1567 := keep p1566 a1559
def r1574 : ShearTree.Region := {r1539 with south := ((7/2),(5/16))}
def r1575 : ShearTree.Region := {r1574 with east := ((5/2),(-5/16))}
def r1576 : ShearTree.Region := {r1575 with hi := (1/256)}
def p1577 : List ℕ := [1,9,7,6,0,1,10,0,6,0,8,1,0,0,0,0,8,0,0,1,1,7,1,0,1,0,3,0,0,2,0,4,4,0,4,5,31]
noncomputable def a1578 := keep p1577 a1541
def r1581 : ShearTree.Region := {r1575 with lo := (1/256)}
def p1582 : List ℕ := [5,5,3,0,1,0,4,0,0,0,1,10,0,18,0,0,0,9,1,0,0,1,7,1,0,2,3,4,0,4,17,1,0,3,0,0,4,0,2,0,2,0,0,0,0,3,1,4,13,5,3,0,8,1]
noncomputable def a1583 := keep p1582 a1541
def r1587 : ShearTree.Region := {r1574 with west := ((5/2),(-5/16))}
def p1588 : List ℕ := [73,13,15,4]
noncomputable def a1589 := keep p1588 a1541
def r1590 : ShearTree.Region := {r1587 with hi := (1/256)}
def p1591 : List ℕ := [1,9,7,6,0,1,1,3,4,0,1,4,0,2,5,1,0,0,0,0,8,0,0,0,1,2,5,0,1,0,3,0,0,0,1,8,0,4,5,31]
noncomputable def a1592 := keep p1591 a1589
def r1595 : ShearTree.Region := {r1587 with lo := (1/256)}
def p1596 : List ℕ := [5,5,4,1,0,4,0,0,0,1,5,4,0,1,4,11,0,0,0,8,1,0,0,1,2,1,3,0,2,3,0,3,8,10,1,1,0,3,0,0,4,0,3,2,1,0,0,3,1,4,13,9,0,8,1]
noncomputable def a1597 := keep p1596 a1589
def r1605 : ShearTree.Region := {r1536 with lo := (1/128)}
def p1606 : List ℕ := [1,1,3,9,0,0,1,3,0,0,0,0,6,4,0,8,1,3,0,3,0,38,1,1,0,4,1,2,0,5,0,1,2,1,4,0,7,0,4,2,1,5,6,4,2,1,0,2,1,0,0,2,1,0,2,0,2,0,0,0,0,3,1,2,1,11,1,0,1,0,2,4,2,4,0]
noncomputable def a1607 := keep p1606 a1538
def r1608 : ShearTree.Region := {r1605 with north := ((7/2),(5/16))}
def p1609 : List ℕ := [11,21,7,15,29,5,3]
noncomputable def a1610 := keep p1609 a1607
def r1611 : ShearTree.Region := {r1608 with east := ((5/2),(-5/16))}
def p1612 : List ℕ := [2,153]
noncomputable def a1613 := keep p1612 a1610
def r1614 : ShearTree.Region := {r1611 with hi := (3/256)}
def p1615 : List ℕ := [9,2,0,0,4,10,1,2,17,0,0,0,10,0,0,0,3,0,0,5,2,7,5,0,4,13,3,0,25,10,7]
noncomputable def a1616 := keep p1615 a1613
def r1619 : ShearTree.Region := {r1611 with lo := (3/256)}
def p1620 : List ℕ := [3,2,2,1,1,0,3,16,17,0,0,0,10,0,0,4,0,0,5,16,31,0,1,1,2,10,10,4,0]
noncomputable def a1621 := keep p1620 a1613
def r1626 : ShearTree.Region := {r1608 with west := ((5/2),(-5/16))}
def p1627 : List ℕ := [36,17,0,0,0,11,0,4,0,0]
noncomputable def a1628 := keep p1627 a1610
def r1633 : ShearTree.Region := {r1605 with south := ((7/2),(5/16))}
def p1634 : List ℕ := [10,2,6,149]
noncomputable def a1635 := keep p1634 a1607
def r1636 : ShearTree.Region := {r1633 with east := ((5/2),(-5/16))}
def p1637 : List ℕ := [2,7,149]
noncomputable def a1638 := keep p1637 a1635
def r1639 : ShearTree.Region := {r1636 with hi := (3/256)}
def p1640 : List ℕ := [10,0,0,1,1,11,1,2,2,15,0,0,0,0,10,0,0,0,3,0,0,5,0,2,1,3,3,5,0,4,13,3,0,25,17]
noncomputable def a1641 := keep p1640 a1638
def r1644 : ShearTree.Region := {r1636 with lo := (3/256)}
def p1645 : List ℕ := [3,2,3,0,0,1,13,4,2,16,0,0,0,10,0,0,4,0,0,5,0,4,3,14,26,0,1,0,0,2,10,14,0,1]
noncomputable def a1646 := keep p1645 a1638
def r1651 : ShearTree.Region := {r1633 with west := ((5/2),(-5/16))}
def p1652 : List ℕ := [35,19,0,0,0,11,0,4,0,0]
noncomputable def a1653 := keep p1652 a1635
def r1664 : ShearTree.Region := {r1299 with south := ((7/2),(3/8))}
def r1665 : ShearTree.Region := {r1664 with east := ((5/2),(-3/8))}
def r1666 : ShearTree.Region := {r1665 with hi := (1/128)}
def p1667 : List ℕ := [1,2,15,1,11,7,0,10,3,0,0,7,10,0,1,6,10,5,1,0,1,5,1,1,2,0,5,2,4,0,3,1,2,7,4,2,1,2,3,5,0,3,1,1,7,38]
noncomputable def a1668 := keep p1667 a1301
def r1669 : ShearTree.Region := {r1666 with north := ((7/2),(7/16))}
def p1670 : List ℕ := [45,8,21,20]
noncomputable def a1671 := keep p1670 a1668
def r1672 : ShearTree.Region := {r1669 with east := ((5/2),(-7/16))}
def r1673 : ShearTree.Region := {r1672 with hi := (1/256)}
def p1674 : List ℕ := [1,9,7,6,2,2,8,0,1,2,2,1,10,2,2,3,5,0,0,0,0,2,1,4,3,1,0,0,1,0,0,3,0,0,1,2,0,1,3,4,0,4,2,3,0,31]
noncomputable def a1675 := keep p1674 a1671
def r1676 : ShearTree.Region := {r1673 with north := ((7/2),(13/32))}
def r1677 : ShearTree.Region := {r1676 with east := ((5/2),(-15/32))}
def r1679 : ShearTree.Region := {r1676 with west := ((5/2),(-15/32))}
def r1680 : ShearTree.Region := {r1679 with hi := (1/512)}
def p1681 : List ℕ := [17,5,2,1,1,0,2,1,4,0,0,0,0,3,0,0,0,0,0,0,0,3,1,0,0,1,0,0,1,5,1,0,0,4,4,2,0,0,1]
noncomputable def a1682 := keep p1681 a1675
def r1685 : ShearTree.Region := {r1679 with lo := (1/512)}
def p1686 : List ℕ := [14,1,0,3,1,6,5,4,10,0,0,7,0,0,3,1,7,27,5,0,2,0,5,5,18,5,4]
noncomputable def a1687 := keep p1686 a1675
def r1692 : ShearTree.Region := {r1673 with south := ((7/2),(13/32))}
def r1693 : ShearTree.Region := {r1692 with east := ((5/2),(-15/32))}
def r1695 : ShearTree.Region := {r1692 with west := ((5/2),(-15/32))}
def r1700 : ShearTree.Region := {r1672 with lo := (1/256)}
def p1701 : List ℕ := [1,0,2,5,0,2,0,1,0,1,0,0,0,0,0,2,2,9,1,2,2,1,26,0,5,1,4,5,1,2,0,5,7,17,3,1,1,0,3,0,0,4,0,2,0,2,0,0,0,0,3,0,0,4,13,5,3,0,2,5,1]
noncomputable def a1702 := keep p1701 a1671
def r1703 : ShearTree.Region := {r1700 with north := ((7/2),(13/32))}
def p1704 : List ℕ := [24,59]
noncomputable def a1705 := keep p1704 a1702
def r1708 : ShearTree.Region := {r1700 with south := ((7/2),(13/32))}
def p1709 : List ℕ := [10]
noncomputable def a1710 := keep p1709 a1702
def r1716 : ShearTree.Region := {r1669 with west := ((5/2),(-7/16))}
def p1717 : List ℕ := [32,14,32,29,0,29]
noncomputable def a1718 := keep p1717 a1671
def r1719 : ShearTree.Region := {r1716 with hi := (1/256)}
def p1720 : List ℕ := [1,9,7,6,0,1,10,0,1,4,1,10,2,2,3,5,0,0,0,2,1,4,3,1,0,0,1,0,0,3,1,2,0,1,3,4,0,4,2,3,31]
noncomputable def a1721 := keep p1720 a1718
def r1722 : ShearTree.Region := {r1719 with north := ((7/2),(13/32))}
def r1723 : ShearTree.Region := {r1722 with east := ((5/2),(-13/32))}
def r1724 : ShearTree.Region := {r1723 with hi := (1/512)}
def p1725 : List ℕ := [17,7,1,1,0,2,0,0,4,0,0,0,0,3,0,0,0,0,0,0,0,3,1,0,0,1,0,0,1,5,1,0,0,4,3,0,2,0,0,1]
noncomputable def a1726 := keep p1725 a1721
def r1729 : ShearTree.Region := {r1723 with lo := (1/512)}
def p1730 : List ℕ := [14,1,0,3,7,5,4,0,9,0,0,7,0,0,3,1,7,18,8,5,0,3,5,5,18,5,4]
noncomputable def a1731 := keep p1730 a1721
def r1735 : ShearTree.Region := {r1722 with west := ((5/2),(-13/32))}
def p1736 : List ℕ := [40,0,9,0,0,9]
noncomputable def a1737 := keep p1736 a1721
def r1738 : ShearTree.Region := {r1735 with hi := (1/512)}
def p1739 : List ℕ := [17,7,1,1,0,2,0,0,4,0,0,3,0,0,0,0,3,1,0,1,0,0,1,3,1,1,0,0,4,3,0,2,0,0,1]
noncomputable def a1740 := keep p1739 a1737
def r1743 : ShearTree.Region := {r1735 with lo := (1/512)}
def p1744 : List ℕ := [14,1,0,3,3,3,4,0,20,0,3,1,7,15,2,8,5,0,3,5,5,18,10]
noncomputable def a1745 := keep p1744 a1737
def r1751 : ShearTree.Region := {r1719 with south := ((7/2),(13/32))}
def r1752 : ShearTree.Region := {r1751 with east := ((5/2),(-13/32))}
def r1754 : ShearTree.Region := {r1751 with west := ((5/2),(-13/32))}
def p1755 : List ℕ := [40,0,9,0,0,9]
noncomputable def a1756 := keep p1755 a1721
def r1762 : ShearTree.Region := {r1716 with lo := (1/256)}
def p1763 : List ℕ := [1,0,2,5,0,2,0,1,0,1,0,1,0,0,2,11,1,4,1,12,0,0,0,10,4,0,1,4,3,1,1,2,0,9,1,3,13,4,1,0,3,0,0,4,0,2,0,2,0,0,0,0,3,0,0,4,13,5,3,0,2,5,1]
noncomputable def a1764 := keep p1763 a1718
def r1765 : ShearTree.Region := {r1762 with north := ((7/2),(13/32))}
def p1766 : List ℕ := [25,52]
noncomputable def a1767 := keep p1766 a1764
def r1770 : ShearTree.Region := {r1762 with south := ((7/2),(13/32))}
def p1771 : List ℕ := [10]
noncomputable def a1772 := keep p1771 a1764
def r1781 : ShearTree.Region := {r1666 with south := ((7/2),(7/16))}
def r1782 : ShearTree.Region := {r1781 with east := ((5/2),(-7/16))}
def r1783 : ShearTree.Region := {r1782 with hi := (1/256)}
def p1784 : List ℕ := [1,9,7,6,2,2,8,0,1,0,2,2,1,0,10,2,2,3,0,5,0,0,0,0,2,1,4,0,3,1,0,0,1,0,0,3,0,0,1,2,0,1,3,4,0,4,2,3,0,31]
noncomputable def a1785 := keep p1784 a1668
def r1786 : ShearTree.Region := {r1783 with north := ((7/2),(15/32))}
def r1787 : ShearTree.Region := {r1786 with east := ((5/2),(-15/32))}
def r1789 : ShearTree.Region := {r1786 with west := ((5/2),(-15/32))}
def r1790 : ShearTree.Region := {r1789 with hi := (1/512)}
def p1791 : List ℕ := [17,5,2,1,1,0,2,1,4,0,0,0,0,3,0,0,0,0,0,0,0,3,1,0,0,1,0,0,1,5,1,0,0,4,4,2,0,0,1]
noncomputable def a1792 := keep p1791 a1785
def r1795 : ShearTree.Region := {r1789 with lo := (1/512)}
def p1796 : List ℕ := [14,1,0,3,1,6,5,4,10,0,0,7,0,0,3,1,7,27,5,0,2,0,5,5,18,5,4]
noncomputable def a1797 := keep p1796 a1785
def r1802 : ShearTree.Region := {r1783 with south := ((7/2),(15/32))}
def r1803 : ShearTree.Region := {r1802 with east := ((5/2),(-15/32))}
def r1805 : ShearTree.Region := {r1802 with west := ((5/2),(-15/32))}
def r1810 : ShearTree.Region := {r1782 with lo := (1/256)}
def p1811 : List ℕ := [1,0,2,5,0,2,0,0,0,0,1,0,0,0,0,0,2,2,11,0,2,2,1,0,27,0,5,1,4,0,5,1,2,0,5,7,17,3,1,1,0,3,0,0,4,0,2,0,2,0,0,0,0,3,0,0,4,13,5,3,0,2,5,1]
noncomputable def a1812 := keep p1811 a1668
def r1816 : ShearTree.Region := {r1781 with west := ((5/2),(-7/16))}
def p1817 : List ℕ := [32,15,34,30,0,29]
noncomputable def a1818 := keep p1817 a1668
def r1819 : ShearTree.Region := {r1816 with hi := (1/256)}
def p1820 : List ℕ := [1,9,7,6,0,1,10,0,1,0,4,1,0,10,2,2,3,0,5,0,0,0,2,1,4,0,3,1,0,0,1,0,0,3,1,2,0,1,3,4,0,4,2,3,31]
noncomputable def a1821 := keep p1820 a1818
def r1822 : ShearTree.Region := {r1819 with north := ((7/2),(15/32))}
def r1823 : ShearTree.Region := {r1822 with east := ((5/2),(-13/32))}
def r1824 : ShearTree.Region := {r1823 with hi := (1/512)}
def p1825 : List ℕ := [17,7,1,1,0,2,0,0,4,0,0,0,0,3,0,0,0,0,0,0,0,3,1,0,0,1,0,0,1,5,1,0,0,4,3,0,2,0,0,1]
noncomputable def a1826 := keep p1825 a1821
def r1829 : ShearTree.Region := {r1823 with lo := (1/512)}
def p1830 : List ℕ := [14,1,0,3,7,5,4,0,9,0,0,7,0,0,3,1,7,18,8,5,0,3,5,5,18,5,4]
noncomputable def a1831 := keep p1830 a1821
def r1835 : ShearTree.Region := {r1822 with west := ((5/2),(-13/32))}
def p1836 : List ℕ := [40,0,9,0,0,9]
noncomputable def a1837 := keep p1836 a1821
def r1838 : ShearTree.Region := {r1835 with hi := (1/512)}
def p1839 : List ℕ := [17,7,1,1,0,2,0,0,4,0,0,3,0,0,0,0,3,1,0,1,0,0,1,3,1,1,0,0,4,3,0,2,0,0,1]
noncomputable def a1840 := keep p1839 a1837
def r1843 : ShearTree.Region := {r1835 with lo := (1/512)}
def p1844 : List ℕ := [14,1,0,3,3,3,4,0,20,0,3,1,7,15,2,8,5,0,3,5,5,18,10]
noncomputable def a1845 := keep p1844 a1837
def r1851 : ShearTree.Region := {r1819 with south := ((7/2),(15/32))}
def r1852 : ShearTree.Region := {r1851 with east := ((5/2),(-13/32))}
def r1853 : ShearTree.Region := {r1852 with hi := (1/512)}
def p1854 : List ℕ := [17,7,1,1,0,2,0,0,4,0,0,0,0,3,0,0,0,0,0,0,0,3,1,0,0,1,0,0,1,5,1,0,0,4,3,0,2,0,0,1]
noncomputable def a1855 := keep p1854 a1821
def r1858 : ShearTree.Region := {r1852 with lo := (1/512)}
def p1859 : List ℕ := [14,1,0,3,7,5,4,0,9,0,0,7,0,0,3,1,7,18,8,5,0,3,5,5,18,5,4]
noncomputable def a1860 := keep p1859 a1821
def r1864 : ShearTree.Region := {r1851 with west := ((5/2),(-13/32))}
def p1865 : List ℕ := [40,0,9,0,0,9]
noncomputable def a1866 := keep p1865 a1821
def r1872 : ShearTree.Region := {r1816 with lo := (1/256)}
def p1873 : List ℕ := [1,0,2,5,0,2,0,0,0,0,1,0,1,0,0,0,1,13,0,4,1,0,12,0,0,0,11,4,0,1,4,0,3,1,1,2,0,9,1,3,13,4,1,0,3,0,0,4,0,2,0,2,0,0,0,0,3,0,0,4,13,5,3,0,2,5,1]
noncomputable def a1874 := keep p1873 a1818
def r1882 : ShearTree.Region := {r1665 with lo := (1/128)}
def p1883 : List ℕ := [1,1,0,1,0,2,2,0,1,0,0,0,1,0,0,1,0,0,0,0,2,1,23,23,26,7,1,4,0,8,5,3,25,3,6,9,1,0,2,1,0,0,2,0,0,0,2,0,2,0,0,0,0,3,1,2,1,6,4,0,0,0,1,0,2,3,0,2,4,0]
noncomputable def a1884 := keep p1883 a1301
def r1885 : ShearTree.Region := {r1882 with north := ((7/2),(7/16))}
def p1886 : List ℕ := [30,6,46,17,14,7]
noncomputable def a1887 := keep p1886 a1884
def r1888 : ShearTree.Region := {r1885 with east := ((5/2),(-7/16))}
def p1889 : List ℕ := [157,4]
noncomputable def a1890 := keep p1889 a1887
def r1891 : ShearTree.Region := {r1888 with hi := (3/256)}
def p1892 : List ℕ := [8,1,1,2,4,0,5,3,3,1,1,0,14,7,10,5,2,0,4,0,0,5,1,2,0,1,4,0,7,4,2,1,11,2,1,0,13,26]
noncomputable def a1893 := keep p1892 a1890
def r1896 : ShearTree.Region := {r1888 with lo := (3/256)}
def p1897 : List ℕ := [8,1,1,2,4,0,5,3,3,1,1,0,39,2,0,4,7,1,3,15,7,1,11,5,5,1,1,0,2,14,1,0,2,2,0,1]
noncomputable def a1898 := keep p1897 a1890
def r1899 : ShearTree.Region := {r1896 with north := ((7/2),(13/32))}
def p1900 : List ℕ := [51,22,0,8]
noncomputable def a1901 := keep p1900 a1898
def r1904 : ShearTree.Region := {r1896 with south := ((7/2),(13/32))}
def r1910 : ShearTree.Region := {r1885 with west := ((5/2),(-7/16))}
def p1911 : List ℕ := [20,0,9,48,2,43,1,11,2,2]
noncomputable def a1912 := keep p1911 a1887
def r1913 : ShearTree.Region := {r1910 with hi := (3/256)}
def p1914 : List ℕ := [8,1,1,2,9,4,1,1,1,0,14,0,0,0,0,3,8,0,0,3,0,0,1,4,0,0,5,1,2,0,1,4,0,7,4,17,15,26]
noncomputable def a1915 := keep p1914 a1912
def r1918 : ShearTree.Region := {r1910 with lo := (3/256)}
def p1919 : List ℕ := [8,1,1,2,9,6,1,1,0,15,0,0,0,12,5,0,0,1,4,7,1,3,1,4,0,7,4,23,1,1,0,0,2,0,16,0,2,2,0,1]
noncomputable def a1920 := keep p1919 a1912
def r1927 : ShearTree.Region := {r1882 with south := ((7/2),(7/16))}
def p1928 : List ℕ := [8,187]
noncomputable def a1929 := keep p1928 a1884
def r1930 : ShearTree.Region := {r1927 with east := ((5/2),(-7/16))}
def p1931 : List ℕ := [162,4,25]
noncomputable def a1932 := keep p1931 a1929
def r1933 : ShearTree.Region := {r1930 with hi := (3/256)}
def p1934 : List ℕ := [1,7,1,2,4,0,8,1,3,0,3,0,14,7,10,5,1,1,0,4,1,7,0,3,1,4,0,1,6,0,4,2,1,11,2,1,0,13]
noncomputable def a1935 := keep p1934 a1932
def r1938 : ShearTree.Region := {r1930 with lo := (3/256)}
def p1939 : List ℕ := [1,7,1,2,4,0,8,1,4,3,40,1,1,0,4,9,0,13,6,0,7,1,11,5,5,1,1,0,2,14,1,0,2,2]
noncomputable def a1940 := keep p1939 a1932
def r1941 : ShearTree.Region := {r1938 with north := ((7/2),(15/32))}
def p1942 : List ℕ := [27,3,57]
noncomputable def a1943 := keep p1942 a1940
def r1944 : ShearTree.Region := {r1941 with east := ((5/2),(-15/32))}
def p1945 : List ℕ := [135,15]
noncomputable def a1946 := keep p1945 a1943
def r1949 : ShearTree.Region := {r1941 with west := ((5/2),(-15/32))}
def p1950 : List ℕ := [46,21,19,5,11,16]
noncomputable def a1951 := keep p1950 a1943
def r1956 : ShearTree.Region := {r1938 with south := ((7/2),(15/32))}
def p1957 : List ℕ := [7,137]
noncomputable def a1958 := keep p1957 a1940
def r1959 : ShearTree.Region := {r1956 with east := ((5/2),(-15/32))}
def p1960 : List ℕ := [137,14]
noncomputable def a1961 := keep p1960 a1958
def r1964 : ShearTree.Region := {r1956 with west := ((5/2),(-15/32))}
def p1965 : List ℕ := [47,21,20,5,11,16]
noncomputable def a1966 := keep p1965 a1958
def r1975 : ShearTree.Region := {r1927 with west := ((5/2),(-7/16))}
def p1976 : List ℕ := [19,0,10,49,3,46,1,11,2,2]
noncomputable def a1977 := keep p1976 a1929
def r1978 : ShearTree.Region := {r1975 with hi := (3/256)}
def p1979 : List ℕ := [1,7,1,2,12,2,1,0,3,0,14,0,0,0,0,3,8,0,0,3,0,0,0,1,4,1,7,0,3,1,4,0,1,6,0,4,17,15]
noncomputable def a1980 := keep p1979 a1977
def r1983 : ShearTree.Region := {r1975 with lo := (3/256)}
def p1984 : List ℕ := [1,7,1,2,12,5,3,16,0,0,0,12,5,0,0,0,1,4,9,0,5,4,0,1,6,0,4,23,1,1,0,0,2,0,16,0,2,2,0]
noncomputable def a1985 := keep p1984 a1977
def r1995 : ShearTree.Region := {r1664 with west := ((5/2),(-3/8))}
def p1996 : List ℕ := [34,47,57,3,25,10,3]
noncomputable def a1997 := keep p1996 a1301
def r1998 : ShearTree.Region := {r1995 with hi := (1/128)}
def p1999 : List ℕ := [1,2,15,1,13,4,0,7,2,1,1,0,0,7,10,0,7,9,0,1,3,0,0,0,1,5,0,0,1,2,0,4,0,2,4,3,0,0,1,6,0,4,2,1,5,5,0,3,0,0,7,38]
noncomputable def a2000 := keep p1999 a1997
def r2001 : ShearTree.Region := {r1998 with north := ((7/2),(7/16))}
def p2002 : List ℕ := [43,7,21,16]
noncomputable def a2003 := keep p2002 a2000
def r2004 : ShearTree.Region := {r2001 with east := ((5/2),(-5/16))}
def r2005 : ShearTree.Region := {r2004 with hi := (1/256)}
def p2006 : List ℕ := [1,9,7,6,0,1,10,0,5,1,0,0,8,1,0,0,0,0,3,5,0,0,1,1,7,1,0,1,0,0,3,0,0,2,0,4,4,0,4,5,31]
noncomputable def a2007 := keep p2006 a2003
def r2008 : ShearTree.Region := {r2005 with north := ((7/2),(13/32))}
def r2010 : ShearTree.Region := {r2005 with south := ((7/2),(13/32))}
def r2014 : ShearTree.Region := {r2004 with lo := (1/256)}
def p2015 : List ℕ := [1,3,5,3,0,1,0,4,0,0,0,1,11,5,1,12,0,0,0,10,1,0,0,1,7,1,0,2,0,3,5,4,17,1,0,3,0,0,4,0,2,0,2,0,0,0,0,3,0,0,4,13,5,3,0,8,1]
noncomputable def a2016 := keep p2015 a2003
def r2020 : ShearTree.Region := {r2001 with west := ((5/2),(-5/16))}
def p2021 : List ℕ := [76,13,16,4]
noncomputable def a2022 := keep p2021 a2003
def r2023 : ShearTree.Region := {r2020 with hi := (1/256)}
def p2024 : List ℕ := [1,9,7,6,0,1,1,3,4,0,1,3,1,0,0,2,5,1,0,0,0,0,3,5,0,0,0,1,2,5,0,1,0,0,3,0,0,0,1,8,0,4,5,31]
noncomputable def a2025 := keep p2024 a2022
def r2026 : ShearTree.Region := {r2023 with north := ((7/2),(13/32))}
def r2028 : ShearTree.Region := {r2023 with south := ((7/2),(13/32))}
def r2032 : ShearTree.Region := {r2020 with lo := (1/256)}
def p2033 : List ℕ := [1,3,5,4,1,0,4,0,0,0,1,5,5,1,3,1,0,11,0,0,0,9,1,0,0,1,2,1,3,0,2,0,3,0,12,10,1,1,0,3,0,0,4,0,3,2,1,0,0,3,0,0,4,13,9,0,8,1]
noncomputable def a2034 := keep p2033 a2022
def r2041 : ShearTree.Region := {r1998 with south := ((7/2),(7/16))}
def r2042 : ShearTree.Region := {r2041 with east := ((5/2),(-5/16))}
def r2043 : ShearTree.Region := {r2042 with hi := (1/256)}
def p2044 : List ℕ := [1,9,7,6,0,1,10,0,1,4,1,0,0,0,8,1,0,0,0,0,3,0,5,0,0,1,1,4,3,1,0,1,0,0,3,0,0,2,0,4,4,0,4,5,31]
noncomputable def a2045 := keep p2044 a2000
def r2046 : ShearTree.Region := {r2043 with north := ((7/2),(15/32))}
def r2047 : ShearTree.Region := {r2046 with east := ((5/2),(-11/32))}
def r2048 : ShearTree.Region := {r2047 with hi := (1/512)}
def p2049 : List ℕ := [17,7,1,1,0,2,0,0,4,0,0,3,0,0,0,0,3,1,0,1,0,0,1,3,1,1,0,0,3,2,0,0,2,0,0,1]
noncomputable def a2050 := keep p2049 a2045
def r2053 : ShearTree.Region := {r2047 with lo := (1/512)}
def p2054 : List ℕ := [14,1,0,3,3,3,4,0,20,0,3,1,3,5,2,4,4,2,8,5,0,3,5,5,18,10]
noncomputable def a2055 := keep p2054 a2045
def r2059 : ShearTree.Region := {r2046 with west := ((5/2),(-11/32))}
def p2060 : List ℕ := [29,5,25]
noncomputable def a2061 := keep p2060 a2045
def r2062 : ShearTree.Region := {r2059 with hi := (1/512)}
def p2063 : List ℕ := [17,7,1,1,2,0,4,0,0,3,0,0,0,0,3,1,0,1,0,1,3,1,1,0,0,2,0,2,0,0,2,0,0,1]
noncomputable def a2064 := keep p2063 a2061
def r2067 : ShearTree.Region := {r2059 with lo := (1/512)}
def p2068 : List ℕ := [14,1,0,3,3,7,10,8,0,0,4,3,5,2,3,0,0,3,2,8,5,0,3,5,5,18,10]
noncomputable def a2069 := keep p2068 a2061
def r2075 : ShearTree.Region := {r2043 with south := ((7/2),(15/32))}
def r2079 : ShearTree.Region := {r2042 with lo := (1/256)}
def p2080 : List ℕ := [1,3,5,3,0,0,0,0,4,0,0,0,1,13,4,1,0,12,0,0,0,11,1,0,0,1,4,3,1,0,2,0,3,5,4,17,1,0,3,0,0,4,0,2,0,2,0,0,0,0,3,0,0,4,13,5,3,0,8,1]
noncomputable def a2081 := keep p2080 a2000
def r2085 : ShearTree.Region := {r2041 with west := ((5/2),(-5/16))}
def p2086 : List ℕ := [79,14,16,4]
noncomputable def a2087 := keep p2086 a2000
def r2088 : ShearTree.Region := {r2085 with hi := (1/256)}
def p2089 : List ℕ := [1,9,7,6,0,1,1,3,4,0,1,0,3,1,0,0,0,2,5,1,0,0,0,0,3,0,5,0,0,0,1,2,1,4,0,1,0,0,3,0,0,0,1,8,0,4,5,31]
noncomputable def a2090 := keep p2089 a2087
def r2091 : ShearTree.Region := {r2088 with north := ((7/2),(15/32))}
def r2092 : ShearTree.Region := {r2091 with east := ((5/2),(-9/32))}
def r2093 : ShearTree.Region := {r2092 with hi := (1/512)}
def p2094 : List ℕ := [17,8,1,2,0,4,0,3,0,0,0,0,3,1,1,0,1,3,1,1,0,2,0,2,0,0,2,0,0,1]
noncomputable def a2095 := keep p2094 a2090
def r2098 : ShearTree.Region := {r2092 with lo := (1/512)}
def p2099 : List ℕ := [14,1,0,3,10,9,8,0,4,3,4,2,1,1,0,0,1,1,0,1,8,5,0,3,5,5,18,10]
noncomputable def a2100 := keep p2099 a2090
def r2104 : ShearTree.Region := {r2091 with west := ((5/2),(-9/32))}
def p2105 : List ℕ := [42,9,1,2,20,3]
noncomputable def a2106 := keep p2105 a2090
def r2110 : ShearTree.Region := {r2088 with south := ((7/2),(15/32))}
def r2114 : ShearTree.Region := {r2085 with lo := (1/256)}
def p2115 : List ℕ := [1,3,5,4,0,0,0,4,0,0,0,1,5,7,0,3,1,0,0,11,0,0,0,10,1,0,0,1,2,1,0,3,0,2,0,3,0,12,10,1,1,0,3,0,0,4,0,3,2,1,0,0,3,0,0,4,13,9,0,8,1]
noncomputable def a2116 := keep p2115 a2087
def r2124 : ShearTree.Region := {r1995 with lo := (1/128)}
def p2125 : List ℕ := [1,1,3,2,2,2,0,0,0,1,0,0,1,0,0,0,0,2,3,4,0,10,3,46,2,1,5,0,0,4,0,8,4,4,0,8,5,2,1,5,6,4,2,1,0,2,1,0,0,2,1,0,2,0,2,0,0,0,0,3,1,2,1,6,4,1,0,1,0,2,3,0,2,4,0]
noncomputable def a2126 := keep p2125 a1997
def r2127 : ShearTree.Region := {r2124 with north := ((7/2),(7/16))}
def p2128 : List ℕ := [30,5,45,15,11,6]
noncomputable def a2129 := keep p2128 a2126
def r2130 : ShearTree.Region := {r2127 with east := ((5/2),(-5/16))}
def p2131 : List ℕ := [2,6,154]
noncomputable def a2132 := keep p2131 a2129
def r2133 : ShearTree.Region := {r2130 with hi := (3/256)}
def p2134 : List ℕ := [9,1,1,11,1,2,1,1,1,0,14,0,0,0,0,3,7,0,0,0,3,0,0,1,4,0,0,2,1,1,2,0,3,6,4,13,3,0,15,26]
noncomputable def a2135 := keep p2134 a2132
def r2138 : ShearTree.Region := {r2130 with lo := (3/256)}
def p2139 : List ℕ := [3,5,1,13,4,1,1,1,0,15,0,0,0,11,0,0,4,0,0,1,6,4,1,3,14,26,0,1,0,0,2,0,23,0,1]
noncomputable def a2140 := keep p2139 a2132
def r2145 : ShearTree.Region := {r2127 with west := ((5/2),(-5/16))}
def p2146 : List ℕ := [32,22,0,0,0,12,0,4,0,0]
noncomputable def a2147 := keep p2146 a2129
def r2148 : ShearTree.Region := {r2145 with hi := (3/256)}
def p2149 : List ℕ := [2,6,1,1,6,6,0,0,0,2,1,1,0,0,1,11,3,6,0,0,2,1,2,1,0,0,2,1,1,0,1,0,3,1,4,0,2,0,1,7,2,0,2,0,0,15,27]
noncomputable def a2150 := keep p2149 a2147
def r2153 : ShearTree.Region := {r2145 with lo := (3/256)}
def p2154 : List ℕ := [2,1,4,1,1,6,6,0,0,0,2,1,1,0,0,24,0,3,1,2,3,2,1,1,0,2,3,1,4,0,2,0,1,4,2,2,3,8,0,1,0,0,2,14,10,0,1]
noncomputable def a2155 := keep p2154 a2147
def r2162 : ShearTree.Region := {r2124 with south := ((7/2),(7/16))}
def p2163 : List ℕ := [11,172]
noncomputable def a2164 := keep p2163 a2126
def r2165 : ShearTree.Region := {r2162 with east := ((5/2),(-5/16))}
def p2166 : List ℕ := [2,6,159]
noncomputable def a2167 := keep p2166 a2164
def r2168 : ShearTree.Region := {r2165 with hi := (3/256)}
def p2169 : List ℕ := [1,8,1,13,0,2,1,0,3,0,14,0,0,0,0,3,7,0,0,0,3,0,0,0,1,5,0,2,3,0,3,3,2,4,1,3,13,3,0,15]
noncomputable def a2170 := keep p2169 a2167
def r2173 : ShearTree.Region := {r2165 with lo := (3/256)}
def p2174 : List ℕ := [1,1,6,16,2,2,3,16,0,0,0,11,0,0,4,0,0,0,1,6,6,0,10,6,2,26,0,1,0,0,2,0,23,0]
noncomputable def a2175 := keep p2174 a2167
def r2180 : ShearTree.Region := {r2162 with west := ((5/2),(-5/16))}
def p2181 : List ℕ := [32,23,0,0,0,12,0,4,0,0]
noncomputable def a2182 := keep p2181 a2164
def r2183 : ShearTree.Region := {r2180 with hi := (3/256)}
def p2184 : List ℕ := [1,0,6,2,6,7,0,0,0,2,0,3,0,0,1,11,3,6,0,0,2,0,1,2,2,0,2,3,0,0,2,3,1,0,4,0,0,2,0,1,7,2,0,2,0,0,15]
noncomputable def a2185 := keep p2184 a2182
def r2188 : ShearTree.Region := {r2180 with lo := (3/256)}
def p2189 : List ℕ := [1,0,1,4,2,6,7,0,0,0,3,3,0,0,24,0,3,0,1,2,3,2,3,0,0,6,1,0,4,0,0,2,0,1,4,2,2,3,8,0,1,0,0,2,0,13,10,0]
noncomputable def a2190 := keep p2189 a2182
def r2204 : ShearTree.Region := {r1298 with lo := (1/64)}
def p2205 : List ℕ := [2,1,2,0,2,3,1,0,0,0,1,3,0,0,0,0,2,4,0,17,3,7,1,3,28,13,3,11,0,20,5,1,10,1,2,2,10,6,17,7,5,4,1,6,1,8,2,1,4,0,1,0,4,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,1,0,1,1,11,0,0,0,1,0,2,4,0,0,0,2,0,0,0]
noncomputable def a2206 := keep p2205 a2
def r2207 : ShearTree.Region := {r2204 with north := ((7/2),(3/8))}
def p2208 : List ℕ := [42,4,57,6,2,3,0,0,7,4,8,9,9,7,1]
noncomputable def a2209 := keep p2208 a2206
def r2210 : ShearTree.Region := {r2207 with east := ((5/2),(-3/8))}
def p2211 : List ℕ := [208,0,21,0]
noncomputable def a2212 := keep p2211 a2209
def r2213 : ShearTree.Region := {r2210 with hi := (3/128)}
def p2214 : List ℕ := [0,17,8,9,0,1,6,3,0,10,7,4,7,3,1,0,5,0,5,0,2,6,0,5,2,4,0,3,2,3,0,9,2,1,3,0,9,8,7,0,0,4,5]
noncomputable def a2215 := keep p2214 a2212
def r2216 : ShearTree.Region := {r2213 with north := ((7/2),(5/16))}
def p2217 : List ℕ := [32,7,1,15,35,8,3,9]
noncomputable def a2218 := keep p2217 a2215
def r2219 : ShearTree.Region := {r2216 with east := ((5/2),(-7/16))}
def p2220 : List ℕ := [2,13,143,15]
noncomputable def a2221 := keep p2220 a2218
def r2222 : ShearTree.Region := {r2219 with hi := (5/256)}
def p2223 : List ℕ := [7,3,10,0,0,53,2,4,0,0,2,1,17,5,6,5,3,4,2,6,25]
noncomputable def a2224 := keep p2223 a2221
def r2227 : ShearTree.Region := {r2219 with lo := (5/256)}
def p2228 : List ℕ := [7,70,9,2,19,18,11,6,3,0,19]
noncomputable def a2229 := keep p2228 a2221
def r2230 : ShearTree.Region := {r2227 with north := ((7/2),(9/32))}
def p2231 : List ℕ := [37,7,83]
noncomputable def a2232 := keep p2231 a2229
def r2235 : ShearTree.Region := {r2227 with south := ((7/2),(9/32))}
def p2236 : List ℕ := [10,153]
noncomputable def a2237 := keep p2236 a2229
def r2244 : ShearTree.Region := {r2216 with west := ((5/2),(-7/16))}
def p2245 : List ℕ := [24,55,7,4,25,12,8,2,6]
noncomputable def a2246 := keep p2245 a2218
def r2247 : ShearTree.Region := {r2244 with hi := (5/256)}
def p2248 : List ℕ := [2,5,3,3,2,4,0,8,20,0,0,0,12,5,0,2,4,0,3,6,5,4,2,4,0,2,1,6,36,2]
noncomputable def a2249 := keep p2248 a2246
def r2252 : ShearTree.Region := {r2244 with lo := (5/256)}
def p2253 : List ℕ := [2,5,7,2,4,0,8,20,0,0,0,12,5,0,2,4,0,21,2,8,1,6,15,0,3,15,1]
noncomputable def a2254 := keep p2253 a2246
def r2261 : ShearTree.Region := {r2213 with south := ((7/2),(5/16))}
def p2262 : List ℕ := [8]
noncomputable def a2263 := keep p2262 a2215
def r2264 : ShearTree.Region := {r2261 with east := ((5/2),(-7/16))}
def p2265 : List ℕ := [2,164,15]
noncomputable def a2266 := keep p2265 a2263
def r2267 : ShearTree.Region := {r2264 with hi := (5/256)}
def p2268 : List ℕ := [8,0,0,1,1,7,0,0,5,7,1,15,25,2,4,0,0,3,1,2,3,9,9,6,5,3,4,2,6,17,7,3]
noncomputable def a2269 := keep p2268 a2266
def r2272 : ShearTree.Region := {r2264 with lo := (5/256)}
def p2273 : List ℕ := [9,0,1,1,15,7,1,41,13,4,3,32,11,6,3,0,12,6,0]
noncomputable def a2274 := keep p2273 a2266
def r2275 : ShearTree.Region := {r2272 with north := ((7/2),(11/32))}
def p2276 : List ℕ := [84,19]
noncomputable def a2277 := keep p2276 a2274
def r2280 : ShearTree.Region := {r2272 with south := ((7/2),(11/32))}
def p2281 : List ℕ := [8,148,10]
noncomputable def a2282 := keep p2281 a2274
def r2289 : ShearTree.Region := {r2261 with west := ((5/2),(-7/16))}
def p2290 : List ℕ := [23,59,7,5,28,12,8,2,6]
noncomputable def a2291 := keep p2290 a2263
def r2292 : ShearTree.Region := {r2289 with hi := (5/256)}
def p2293 : List ℕ := [2,6,0,0,1,1,2,4,0,5,3,3,1,15,1,0,0,0,12,5,0,2,4,0,4,2,3,1,5,1,6,4,0,2,1,6,30,5,2,3]
noncomputable def a2294 := keep p2293 a2291
def r2297 : ShearTree.Region := {r2289 with lo := (5/256)}
def p2298 : List ℕ := [2,7,0,1,1,2,4,0,5,3,3,1,17,1,0,12,5,0,2,4,8,3,16,8,1,6,15,0,3,9,5,1,0]
noncomputable def a2299 := keep p2298 a2291
def r2308 : ShearTree.Region := {r2210 with lo := (3/128)}
def p2309 : List ℕ := [4,4,27,0,1,6,3,11,7,16,1,0,5,0,5,0,2,6,6,2,4,0,6,4,14,33,4,8,0,1,0,0,15,1,1]
noncomputable def a2310 := keep p2309 a2212
def r2311 : ShearTree.Region := {r2308 with north := ((7/2),(5/16))}
def p2312 : List ℕ := [33,7,1,1,21,30,9,3,0]
noncomputable def a2313 := keep p2312 a2310
def r2314 : ShearTree.Region := {r2311 with east := ((5/2),(-7/16))}
def p2315 : List ℕ := [1,1,11,158]
noncomputable def a2316 := keep p2315 a2313
def r2317 : ShearTree.Region := {r2314 with hi := (7/256)}
def p2318 : List ℕ := [0,12,8,23,20,22,3,12,4,3,0,2,4,0,9,8,0,6,1,6,4]
noncomputable def a2319 := keep p2318 a2316
def r2322 : ShearTree.Region := {r2314 with lo := (7/256)}
def p2323 : List ℕ := [0,12,12,11,7,43,3,12,8,0,2,5,19,8,6,4,13,0,1,0]
noncomputable def a2324 := keep p2323 a2316
def r2329 : ShearTree.Region := {r2311 with west := ((5/2),(-7/16))}
def p2330 : List ℕ := [16,8,44,26,12,9,2,4,0,9,8,7,1,6]
noncomputable def a2331 := keep p2330 a2313
def r2332 : ShearTree.Region := {r2329 with hi := (7/256)}
def p2333 : List ℕ := [0,2,11,2,5,0,21,8,1,0,18,0,0,2,5,0,19,3,2,9,5,3,7]
noncomputable def a2334 := keep p2333 a2331
def r2337 : ShearTree.Region := {r2329 with lo := (7/256)}
def p2338 : List ℕ := [0,0,1,11,2,5,0,1,11,7,10,0,18,0,0,2,5,0,23,2,9,5,26,11]
noncomputable def a2339 := keep p2338 a2331
def r2346 : ShearTree.Region := {r2308 with south := ((7/2),(5/16))}
def p2347 : List ℕ := [0,10]
noncomputable def a2348 := keep p2347 a2310
def r2349 : ShearTree.Region := {r2346 with east := ((5/2),(-7/16))}
def p2350 : List ℕ := [0,1,10,167,11]
noncomputable def a2351 := keep p2350 a2348
def r2352 : ShearTree.Region := {r2349 with hi := (7/256)}
def p2353 : List ℕ := [7,1,1,8,7,9,1,21,7,22,4,4,3,0,5,9,2,4,0,9,8,7,1,6,11,1,5]
noncomputable def a2354 := keep p2353 a2351
def r2357 : ShearTree.Region := {r2349 with lo := (7/256)}
def p2358 : List ℕ := [9,1,16,9,1,52,4,4,3,0,5,9,2,5,28,6,4,6,6,1,0]
noncomputable def a2359 := keep p2358 a2351
def r2364 : ShearTree.Region := {r2346 with west := ((5/2),(-7/16))}
def p2365 : List ℕ := [14,8,41,7,27,15,9,2,4,0,9,8,7,1,6]
noncomputable def a2366 := keep p2365 a2348
def r2367 : ShearTree.Region := {r2364 with hi := (7/256)}
def p2368 : List ℕ := [2,6,1,1,2,5,0,5,3,5,1,16,1,0,18,0,0,2,5,0,8,3,0,16,9,5,3,7,18,1,6]
noncomputable def a2369 := keep p2368 a2366
def r2372 : ShearTree.Region := {r2364 with lo := (7/256)}
def p2373 : List ℕ := [0,1,8,1,2,5,0,5,9,1,18,0,18,0,0,2,5,0,8,3,0,16,9,5,26,3,7]
noncomputable def a2374 := keep p2373 a2366
def r2385 : ShearTree.Region := {r2207 with west := ((5/2),(-3/8))}
def p2386 : List ℕ := [18,8,9,0,24,7,4,7,3,1,0,5,0,26,12,3,0,9,2,5,0,9,8,7,0,0,4]
noncomputable def a2387 := keep p2386 a2209
def r2388 : ShearTree.Region := {r2385 with hi := (3/128)}
def p2389 : List ℕ := [0,19,4,0,0,8,1,4,3,0,16,1,0,18,0,0,1,0,1,0,4,0,0,0,4,0,1,4,0,3,7,8,0,2,3,2,1,3,3,4,2,6,1,4]
noncomputable def a2390 := keep p2389 a2387
def r2391 : ShearTree.Region := {r2388 with north := ((7/2),(5/16))}
def p2392 : List ℕ := [28,6,1,15,1,24,6,3,8]
noncomputable def a2393 := keep p2392 a2390
def r2394 : ShearTree.Region := {r2391 with east := ((5/2),(-5/16))}
def p2395 : List ℕ := [129,21,0]
noncomputable def a2396 := keep p2395 a2393
def r2399 : ShearTree.Region := {r2391 with west := ((5/2),(-5/16))}
def p2400 : List ℕ := [21,10,28,0,0,5,6,8,4,9,1]
noncomputable def a2401 := keep p2400 a2393
def r2406 : ShearTree.Region := {r2388 with south := ((7/2),(5/16))}
def p2407 : List ℕ := [8]
noncomputable def a2408 := keep p2407 a2390
def r2409 : ShearTree.Region := {r2406 with east := ((5/2),(-5/16))}
def p2410 : List ℕ := [137,21,0]
noncomputable def a2411 := keep p2410 a2408
def r2414 : ShearTree.Region := {r2406 with west := ((5/2),(-5/16))}
def p2415 : List ℕ := [20,11,32,0,0,5,7,10,4,10,1]
noncomputable def a2416 := keep p2415 a2408
def r2423 : ShearTree.Region := {r2385 with lo := (3/128)}
def p2424 : List ℕ := [20,5,0,8,1,4,3,19,0,12,5,0,0,1,0,1,0,5,0,5,0,6,0,20,0,2,6,5,3,7,6,4,0,0,0,21,0,0]
noncomputable def a2425 := keep p2424 a2387
def r2426 : ShearTree.Region := {r2423 with north := ((7/2),(5/16))}
def p2427 : List ℕ := [30,6,1,1,42,8,3,0]
noncomputable def a2428 := keep p2427 a2425
def r2429 : ShearTree.Region := {r2426 with east := ((5/2),(-5/16))}
def p2430 : List ℕ := [4,4]
noncomputable def a2431 := keep p2430 a2428
def r2434 : ShearTree.Region := {r2426 with west := ((5/2),(-5/16))}
def p2435 : List ℕ := [22,7,1,1,31,0,5,5,2,6,2,5,0,6,2,1,2,1,7]
noncomputable def a2436 := keep p2435 a2428
def r2441 : ShearTree.Region := {r2423 with south := ((7/2),(5/16))}
def p2442 : List ℕ := [0,8]
noncomputable def a2443 := keep p2442 a2425
def r2444 : ShearTree.Region := {r2441 with east := ((5/2),(-5/16))}
def r2445 : ShearTree.Region := {r2444 with hi := (7/256)}
def p2446 : List ℕ := [3,6,0,1,6,7,8,1,16,11,0,5,5,0,2,5,3,0,1,5,10,1,2,1,7,12,5,9,7]
noncomputable def a2447 := keep p2446 a2443
def r2450 : ShearTree.Region := {r2444 with lo := (7/256)}
def p2451 : List ℕ := [0,2,7,1,6,7,2,5,1,28,0,5,6,2,5,3,0,1,5,10,1,2,1,7,16,0,0,7,7,0,1]
noncomputable def a2452 := keep p2451 a2443
def r2456 : ShearTree.Region := {r2441 with west := ((5/2),(-5/16))}
def p2457 : List ℕ := [20,8,1,1,5,28,0,5,5,3,7,4,5,0,6,2,1,2,1,7]
noncomputable def a2458 := keep p2457 a2443
def r2469 : ShearTree.Region := {r2204 with south := ((7/2),(3/8))}
def p2470 : List ℕ := [90]
noncomputable def a2471 := keep p2470 a2206
def r2472 : ShearTree.Region := {r2469 with east := ((5/2),(-3/8))}
def p2473 : List ℕ := [222,0,22]
noncomputable def a2474 := keep p2473 a2471
def r2475 : ShearTree.Region := {r2472 with hi := (3/128)}
def p2476 : List ℕ := [0,8,2,0,4,8,9,0,3,4,17,7,4,7,4,0,5,0,4,6,2,3,0,0,7,4,0,7,5,3,0,0,7,2,2,1,1,3,0,9,8,7,0,0,4,5,17,7,1]
noncomputable def a2477 := keep p2476 a2474
def r2478 : ShearTree.Region := {r2475 with north := ((7/2),(7/16))}
def p2479 : List ℕ := [32,6,48,2,6,0,5,6]
noncomputable def a2480 := keep p2479 a2477
def r2481 : ShearTree.Region := {r2478 with east := ((5/2),(-7/16))}
def p2482 : List ℕ := [2,168,14]
noncomputable def a2483 := keep p2482 a2480
def r2484 : ShearTree.Region := {r2481 with hi := (5/256)}
def p2485 : List ℕ := [8,1,1,7,0,0,17,0,40,1,1,4,0,4,1,4,3,17,2,6,5,3,4,2,6,27]
noncomputable def a2486 := keep p2485 a2483
def r2489 : ShearTree.Region := {r2481 with lo := (5/256)}
def p2490 : List ℕ := [8,1,1,27,0,40,1,12,6,3,17,15,11,6,3,0,10,7,3]
noncomputable def a2491 := keep p2490 a2483
def r2492 : ShearTree.Region := {r2489 with north := ((7/2),(13/32))}
def p2493 : List ℕ := [25,9,58]
noncomputable def a2494 := keep p2493 a2491
def r2495 : ShearTree.Region := {r2492 with east := ((5/2),(-15/32))}
def p2496 : List ℕ := [2,145,5]
noncomputable def a2497 := keep p2496 a2494
def r2500 : ShearTree.Region := {r2492 with west := ((5/2),(-15/32))}
def p2501 : List ℕ := [12,5,0,31,1,20,2,5,28,2,6,8]
noncomputable def a2502 := keep p2501 a2494
def r2507 : ShearTree.Region := {r2489 with south := ((7/2),(13/32))}
def p2508 : List ℕ := [7,146]
noncomputable def a2509 := keep p2508 a2491
def r2510 : ShearTree.Region := {r2507 with east := ((5/2),(-15/32))}
def p2511 : List ℕ := [2,152,10]
noncomputable def a2512 := keep p2511 a2509
def r2515 : ShearTree.Region := {r2507 with west := ((5/2),(-15/32))}
def p2516 : List ℕ := [11,5,0,33,1,20,2,5,29,2,6,8]
noncomputable def a2517 := keep p2516 a2509
def r2526 : ShearTree.Region := {r2478 with west := ((5/2),(-7/16))}
def p2527 : List ℕ := [21,61,8,5,31,12,8,2,6]
noncomputable def a2528 := keep p2527 a2480
def r2529 : ShearTree.Region := {r2526 with hi := (5/256)}
def p2530 : List ℕ := [2,6,1,1,2,4,0,9,7,0,16,0,0,0,12,5,0,1,1,4,5,4,3,1,5,8,0,4,0,2,1,6,35,5]
noncomputable def a2531 := keep p2530 a2528
def r2534 : ShearTree.Region := {r2526 with lo := (5/256)}
def p2535 : List ℕ := [2,6,1,1,2,4,0,9,7,0,16,1,0,12,5,0,1,1,4,10,3,7,8,0,8,1,6,15,0,3,7,6,1,3]
noncomputable def a2536 := keep p2535 a2528
def r2543 : ShearTree.Region := {r2475 with south := ((7/2),(7/16))}
def p2544 : List ℕ := [9,1,175,12]
noncomputable def a2545 := keep p2544 a2477
def r2546 : ShearTree.Region := {r2543 with east := ((5/2),(-7/16))}
def p2547 : List ℕ := [2,188]
noncomputable def a2548 := keep p2547 a2545
def r2549 : ShearTree.Region := {r2546 with hi := (5/256)}
def p2550 : List ℕ := [1,8,7,0,0,8,6,45,1,0,1,0,4,0,0,0,4,0,1,4,0,21,2,6,5,3,4,2,6,8,0]
noncomputable def a2551 := keep p2550 a2548
def r2554 : ShearTree.Region := {r2546 with lo := (5/256)}
def p2555 : List ℕ := [1,5,2,18,6,45,2,2,12,0,6,0,37,11,6,3,0,3,0,5,7]
noncomputable def a2556 := keep p2555 a2548
def r2557 : ShearTree.Region := {r2554 with north := ((7/2),(15/32))}
def p2558 : List ℕ := [35,42,8,32]
noncomputable def a2559 := keep p2558 a2556
def r2560 : ShearTree.Region := {r2557 with east := ((5/2),(-15/32))}
def p2561 : List ℕ := [1,155,9]
noncomputable def a2562 := keep p2561 a2559
def r2565 : ShearTree.Region := {r2557 with west := ((5/2),(-15/32))}
def p2566 : List ℕ := [10,5,0,34,1,20,2,5,31,2,6,8]
noncomputable def a2567 := keep p2566 a2559
def r2572 : ShearTree.Region := {r2554 with south := ((7/2),(15/32))}
def p2573 : List ℕ := [3,2,157,0,1,0]
noncomputable def a2574 := keep p2573 a2556
def r2575 : ShearTree.Region := {r2572 with east := ((5/2),(-15/32))}
def p2576 : List ℕ := [1,163]
noncomputable def a2577 := keep p2576 a2574
def r2580 : ShearTree.Region := {r2572 with west := ((5/2),(-15/32))}
def p2581 : List ℕ := [8,5,0,35,1,20,3,5,32,0,2,6,8]
noncomputable def a2582 := keep p2581 a2574
def r2591 : ShearTree.Region := {r2543 with west := ((5/2),(-7/16))}
def p2592 : List ℕ := [19,63,10,7,33,12,8,2,6]
noncomputable def a2593 := keep p2592 a2545
def r2594 : ShearTree.Region := {r2591 with hi := (5/256)}
def p2595 : List ℕ := [1,0,8,2,4,0,8,1,4,21,1,0,12,5,0,1,0,1,0,4,0,0,4,1,4,0,5,5,8,0,4,0,2,1,6,21,12]
noncomputable def a2596 := keep p2595 a2593
def r2599 : ShearTree.Region := {r2591 with lo := (5/256)}
def p2600 : List ℕ := [2,5,2,2,4,0,8,1,4,21,1,0,12,5,0,2,1,0,4,6,6,0,11,8,0,8,1,6,15,0,3,0,5,6,1]
noncomputable def a2601 := keep p2600 a2593
def r2610 : ShearTree.Region := {r2472 with lo := (3/128)}
def p2611 : List ℕ := [0,3,4,3,1,21,0,26,7,17,0,5,0,14,3,1,7,4,0,7,5,5,7,14,28,4,8,0,1,0,0,7,1,5,1,0,1]
noncomputable def a2612 := keep p2611 a2474
def r2613 : ShearTree.Region := {r2610 with north := ((7/2),(7/16))}
def p2614 : List ℕ := [33,1,4,50,5,0,5,8,7,9,15,1]
noncomputable def a2615 := keep p2614 a2612
def r2616 : ShearTree.Region := {r2613 with east := ((5/2),(-7/16))}
def p2617 : List ℕ := [0,1,9,173,9,0]
noncomputable def a2618 := keep p2617 a2615
def r2619 : ShearTree.Region := {r2616 with hi := (7/256)}
def p2620 : List ℕ := [5,0,0,2,8,16,3,22,7,14,0,8,5,6,9,9,2,1,3,9,8,7,1,6,10,8]
noncomputable def a2621 := keep p2620 a2618
def r2624 : ShearTree.Region := {r2616 with lo := (7/256)}
def p2625 : List ℕ := [5,0,0,2,8,16,3,45,0,14,6,9,9,2,1,13,18,6,4,5,5,0,0,0]
noncomputable def a2626 := keep p2625 a2618
def r2631 : ShearTree.Region := {r2613 with west := ((5/2),(-7/16))}
def p2632 : List ℕ := [13,8,51,30,16,9,2,5,9,8,7,1,6]
noncomputable def a2633 := keep p2632 a2615
def r2634 : ShearTree.Region := {r2631 with hi := (7/256)}
def p2635 : List ℕ := [2,4,0,0,2,2,5,0,9,4,3,19,0,1,17,0,0,1,0,1,5,0,11,20,0,9,5,3,7,17,7,2]
noncomputable def a2636 := keep p2635 a2633
def r2639 : ShearTree.Region := {r2631 with lo := (7/256)}
def p2640 : List ℕ := [0,1,4,0,0,2,2,5,0,14,3,20,19,0,0,1,0,1,5,12,20,0,9,5,26,2,6,0,2]
noncomputable def a2641 := keep p2640 a2633
def r2648 : ShearTree.Region := {r2610 with south := ((7/2),(7/16))}
def p2649 : List ℕ := [7,0,0,3,187,7,2]
noncomputable def a2650 := keep p2649 a2612
def r2651 : ShearTree.Region := {r2648 with east := ((5/2),(-7/16))}
def p2652 : List ℕ := [0,1,6,184,8]
noncomputable def a2653 := keep p2652 a2650
def r2654 : ShearTree.Region := {r2651 with hi := (7/256)}
def p2655 : List ℕ := [2,12,10,1,4,36,13,5,0,5,7,0,7,9,0,9,2,1,1,3,9,8,7,1,6,5,4,0,1,0]
noncomputable def a2656 := keep p2655 a2653
def r2657 : ShearTree.Region := {r2654 with north := ((7/2),(15/32))}
def p2658 : List ℕ := [30,26,21,0,20,21]
noncomputable def a2659 := keep p2658 a2656
def r2660 : ShearTree.Region := {r2657 with east := ((5/2),(-15/32))}
def p2661 : List ℕ := [0,155]
noncomputable def a2662 := keep p2661 a2659
def r2665 : ShearTree.Region := {r2657 with west := ((5/2),(-15/32))}
def p2666 : List ℕ := [15,38,18,0,0,2,5,32,15,11]
noncomputable def a2667 := keep p2666 a2659
def r2672 : ShearTree.Region := {r2654 with south := ((7/2),(15/32))}
def p2673 : List ℕ := [0,0,0,0,0,160,1]
noncomputable def a2674 := keep p2673 a2656
def r2675 : ShearTree.Region := {r2672 with east := ((5/2),(-15/32))}
def p2676 : List ℕ := [157]
noncomputable def a2677 := keep p2676 a2674
def r2680 : ShearTree.Region := {r2672 with west := ((5/2),(-15/32))}
def p2681 : List ℕ := [10,39,1,17,0,0,4,5,33,16,11]
noncomputable def a2682 := keep p2681 a2674
def r2689 : ShearTree.Region := {r2651 with lo := (7/256)}
def p2690 : List ℕ := [2,0,0,10,10,6,56,0,13,8,10,9,2,17,18,6,4,0,1,0,0,0,0,1,0,0,0,0]
noncomputable def a2691 := keep p2690 a2653
def r2692 : ShearTree.Region := {r2689 with north := ((7/2),(15/32))}
def p2693 : List ℕ := [23,5,48,10,7,6,9,12,0,0]
noncomputable def a2694 := keep p2693 a2691
def r2697 : ShearTree.Region := {r2689 with south := ((7/2),(15/32))}
def p2698 : List ℕ := [0,0,0,169]
noncomputable def a2699 := keep p2698 a2691
def r2700 : ShearTree.Region := {r2697 with east := ((5/2),(-15/32))}
def p2701 : List ℕ := [168]
noncomputable def a2702 := keep p2701 a2699
def r2705 : ShearTree.Region := {r2697 with west := ((5/2),(-15/32))}
def p2706 : List ℕ := [51,9,10,0,0,12,35,6,17,7]
noncomputable def a2707 := keep p2706 a2699
def r2716 : ShearTree.Region := {r2648 with west := ((5/2),(-7/16))}
def p2717 : List ℕ := [18,54,34,19,9,2,7,9,8,7,1,6]
noncomputable def a2718 := keep p2717 a2650
def r2719 : ShearTree.Region := {r2716 with hi := (7/256)}
def p2720 : List ℕ := [2,1,4,2,5,0,8,1,0,3,26,1,17,0,0,0,4,0,0,5,0,6,7,9,11,0,1,2,6,5,3,7,11,5,0,1,0]
noncomputable def a2721 := keep p2720 a2718
def r2722 : ShearTree.Region := {r2719 with north := ((7/2),(15/32))}
def p2723 : List ℕ := [27,23,19,0,18,20]
noncomputable def a2724 := keep p2723 a2721
def r2727 : ShearTree.Region := {r2719 with south := ((7/2),(15/32))}
def p2728 : List ℕ := [1,0,0,0,0,58,85,1,1]
noncomputable def a2729 := keep p2728 a2721
def r2734 : ShearTree.Region := {r2716 with lo := (7/256)}
def p2735 : List ℕ := [0,1,1,0,0,2,2,5,0,8,6,26,19,0,0,5,0,0,6,14,21,12,5,3,19,1,0,0,0,0,0,1,0,1]
noncomputable def a2736 := keep p2735 a2718
def r2737 : ShearTree.Region := {r2734 with north := ((7/2),(15/32))}
def p2738 : List ℕ := [20,5,43,9,6,6,9,11,0,0]
noncomputable def a2739 := keep p2738 a2736
def r2742 : ShearTree.Region := {r2734 with south := ((7/2),(15/32))}
def p2743 : List ℕ := [0,0,0,153]
noncomputable def a2744 := keep p2743 a2736
def r2757 : ShearTree.Region := {r2469 with west := ((5/2),(-3/8))}
def p2758 : List ℕ := [18,8,9,0,26,7,12,4,0,5,0,34,13,4,0,10,2,7,0,9,8,7,0,0,4]
noncomputable def a2759 := keep p2758 a2471
def r2760 : ShearTree.Region := {r2757 with hi := (3/128)}
def p2761 : List ℕ := [0,8,2,0,6,4,0,0,10,0,3,23,1,0,1,17,0,0,0,4,1,2,2,0,0,0,0,6,0,2,0,7,8,2,4,4,0,1,2,3,2,1,3,3,4,2,6,1,4,25]
noncomputable def a2762 := keep p2761 a2759
def r2763 : ShearTree.Region := {r2760 with north := ((7/2),(7/16))}
def p2764 : List ℕ := [28,5,42,1,4,0,4,5]
noncomputable def a2765 := keep p2764 a2762
def r2766 : ShearTree.Region := {r2763 with east := ((5/2),(-5/16))}
def p2767 : List ℕ := [141,13,8]
noncomputable def a2768 := keep p2767 a2765
def r2771 : ShearTree.Region := {r2763 with west := ((5/2),(-5/16))}
def p2772 : List ℕ := [18,11,34,0,0,5,8,12,4,8,2,1]
noncomputable def a2773 := keep p2772 a2765
def r2778 : ShearTree.Region := {r2760 with south := ((7/2),(7/16))}
def p2779 : List ℕ := [9,1,91,57,1,13]
noncomputable def a2780 := keep p2779 a2762
def r2781 : ShearTree.Region := {r2778 with east := ((5/2),(-5/16))}
def p2782 : List ℕ := [146,20]
noncomputable def a2783 := keep p2782 a2780
def r2784 : ShearTree.Region := {r2781 with hi := (5/256)}
def p2785 : List ℕ := [1,0,13,9,2,2,32,0,0,0,4,0,0,1,4,0,2,1,5,0,9,8,2,1,3,6,19,14]
noncomputable def a2786 := keep p2785 a2783
def r2789 : ShearTree.Region := {r2781 with lo := (5/256)}
def p2790 : List ℕ := [2,5,7,9,2,2,32,0,0,5,1,1,8,1,5,0,18,2,1,1,8,19,5,8]
noncomputable def a2791 := keep p2790 a2783
def r2796 : ShearTree.Region := {r2778 with west := ((5/2),(-5/16))}
def p2797 : List ℕ := [16,12,35,0,0,0,4,12,18,11,1,3,6]
noncomputable def a2798 := keep p2797 a2780
def r2805 : ShearTree.Region := {r2757 with lo := (3/128)}
def p2806 : List ℕ := [0,8,3,1,4,5,0,11,30,13,5,0,0,5,4,3,1,0,6,0,3,7,16,4,5,6,5,3,7,6,4,0,0,0,11,10,0]
noncomputable def a2807 := keep p2806 a2759
def r2808 : ShearTree.Region := {r2805 with north := ((7/2),(7/16))}
def p2809 : List ℕ := [29,1,3,25,18,4,0,5,6,7,9,11,1,53]
noncomputable def a2810 := keep p2809 a2807
def r2811 : ShearTree.Region := {r2808 with east := ((5/2),(-5/16))}
def r2812 : ShearTree.Region := {r2811 with hi := (7/256)}
def p2813 : List ℕ := [8,0,0,7,10,4,3,20,9,0,5,0,0,5,0,3,7,5,5,8,2,1,2,1,7,12,12,1,7,3]
noncomputable def a2814 := keep p2813 a2810
def r2817 : ShearTree.Region := {r2811 with lo := (7/256)}
def p2818 : List ℕ := [0,2,4,0,0,7,10,4,3,30,0,5,0,0,10,7,5,5,8,2,1,2,1,7,16,0,0,6,1,5,0,0,0,2]
noncomputable def a2819 := keep p2818 a2810
def r2823 : ShearTree.Region := {r2808 with west := ((5/2),(-5/16))}
def p2824 : List ℕ := [18,8,1,1,37,0,5,7,4,8,4,5,0,6,3,1,2,1,7]
noncomputable def a2825 := keep p2824 a2810
def r2830 : ShearTree.Region := {r2805 with south := ((7/2),(7/16))}
def p2831 : List ℕ := [8,0,0,164,1,8,3]
noncomputable def a2832 := keep p2831 a2807
def r2833 : ShearTree.Region := {r2830 with east := ((5/2),(-5/16))}
def p2834 : List ℕ := [180,0]
noncomputable def a2835 := keep p2834 a2832
def r2836 : ShearTree.Region := {r2833 with hi := (7/256)}
def p2837 : List ℕ := [5,9,10,0,0,3,25,1,9,0,5,0,3,0,4,0,4,1,7,5,3,2,8,1,2,1,2,1,7,12,6,5,0,1,0]
noncomputable def a2838 := keep p2837 a2835
def r2841 : ShearTree.Region := {r2833 with lo := (7/256)}
def p2842 : List ℕ := [0,2,1,0,0,7,8,1,0,4,25,11,0,6,3,0,10,9,5,6,8,4,1,2,1,7,16,0,0,0,1,2,0,0,1,0,1,0]
noncomputable def a2843 := keep p2842 a2835
def r2848 : ShearTree.Region := {r2830 with west := ((5/2),(-5/16))}
def p2849 : List ℕ := [15,8,2,2,27,11,0,6,9,5,10,4,2,3,0,6,5,1,2,1,7]
noncomputable def a2850 := keep p2849 a2832
def r2851 : ShearTree.Region := {r2848 with hi := (7/256)}
def p2852 : List ℕ := [5,10,7,0,2,7,18,7,1,3,0,3,0,2,1,5,2,4,5,0,1,6,1,3,3,2,4,0,4,3,6,5,0,1,0,3]
noncomputable def a2853 := keep p2852 a2850
def r2856 : ShearTree.Region := {r2848 with lo := (7/256)}
def p2857 : List ℕ := [3,1,0,0,3,12,3,7,26,1,3,4,0,2,10,4,5,9,9,2,5,4,3,3,0,1,1,2,0,0,1,0,3,0]
noncomputable def a2858 := keep p2857 a2850
def r2874 : ShearTree.Region := {r1297 with west := ((5/2),(-1/4))}
def p2875 : List ℕ := [38,0,5,0,9,1,30,14,6,3,1,0,0,2,3,0,6,12,16,2,12,2,7,2,6,2,2,6,0,0,2,1,5,0,4,4,0,0,6,1,0,0,5,0,2,1,2,1]
noncomputable def a2876 := keep p2875 a2
def r2877 : ShearTree.Region := {r2874 with hi := (1/64)}
def p2878 : List ℕ := [0,34,7,0,7,2,1,0,4,1,3,17,2,4,19,0,1,3,1,2,2,0,3,2,2,0,1,1,0,7,1,4,0,3,0,1,5,5,1,4,2,1,0,2,3,4,2,3,1,0]
noncomputable def a2879 := keep p2878 a2876
def r2880 : ShearTree.Region := {r2877 with north := ((7/2),(3/8))}
def p2881 : List ℕ := [54,21,7,18,6,1,24]
noncomputable def a2882 := keep p2881 a2879
def r2883 : ShearTree.Region := {r2880 with east := ((5/2),(-1/8))}
def r2884 : ShearTree.Region := {r2883 with hi := (1/128)}
def p2885 : List ℕ := [1,2,15,1,13,11,0,2,1,0,1,1,0,2,10,1,6,0,5,0,0,1,0,2,0,6,0,0,2,1,2,0,2,2,3,0,0,1,3,1,0,3,4,0,7,0,3,0,7,38]
noncomputable def a2886 := keep p2885 a2882
def r2887 : ShearTree.Region := {r2884 with north := ((7/2),(5/16))}
def p2888 : List ℕ := [40,35,8,3]
noncomputable def a2889 := keep p2888 a2886
def r2890 : ShearTree.Region := {r2887 with east := ((5/2),(-3/16))}
def r2891 : ShearTree.Region := {r2890 with hi := (1/256)}
def p2892 : List ℕ := [1,9,7,6,0,1,1,3,4,1,4,0,2,3,1,1,0,0,0,7,0,0,0,1,1,1,3,1,3,0,0,0,12,0,1,1,0,31]
noncomputable def a2893 := keep p2892 a2889
def r2896 : ShearTree.Region := {r2890 with lo := (1/256)}
def p2897 : List ℕ := [5,5,4,1,0,4,0,1,1,1,2,0,4,0,0,4,11,0,0,7,0,1,0,3,1,3,0,4,2,0,2,1,1,0,2,2,2,1,1,4,0,5,0,3,5,0,3,1,4,13,9,0,8]
noncomputable def a2898 := keep p2897 a2889
def r2902 : ShearTree.Region := {r2887 with west := ((5/2),(-3/16))}
def p2903 : List ℕ := [27,19,11,0,0,11,15,21]
noncomputable def a2904 := keep p2903 a2889
def r2905 : ShearTree.Region := {r2902 with hi := (1/256)}
def p2906 : List ℕ := [1,9,7,6,1,1,1,1,4,0,0,4,2,3,1,1,7,0,0,1,1,1,3,0,0,1,1,0,0,0,3,2,0,0,2,0,0,0,1,31]
noncomputable def a2907 := keep p2906 a2904
def r2910 : ShearTree.Region := {r2902 with lo := (1/256)}
def p2911 : List ℕ := [5,5,4,1,0,4,0,3,0,2,0,4,0,0,11,10,0,1,3,1,3,0,6,0,2,1,1,0,0,1,2,2,0,1,4,0,5,0,3,5,0,3,1,18,9,0,8]
noncomputable def a2912 := keep p2911 a2904
def r2919 : ShearTree.Region := {r2884 with south := ((7/2),(5/16))}
def r2920 : ShearTree.Region := {r2919 with east := ((5/2),(-3/16))}
def r2921 : ShearTree.Region := {r2920 with hi := (1/256)}
def p2922 : List ℕ := [1,9,7,6,0,1,1,3,4,0,1,4,0,2,3,1,1,0,0,0,7,0,0,0,1,0,1,1,3,0,1,0,3,0,0,0,12,0,1,1,0,31]
noncomputable def a2923 := keep p2922 a2886
def r2926 : ShearTree.Region := {r2920 with lo := (1/256)}
def p2927 : List ℕ := [5,5,4,1,0,4,0,0,0,1,1,2,0,4,0,0,0,4,11,0,0,7,0,1,0,1,2,1,3,0,0,1,3,2,0,2,1,1,0,2,2,2,1,1,0,3,0,0,4,0,3,5,0,3,1,4,13,9,0,8]
noncomputable def a2928 := keep p2927 a2886
def r2932 : ShearTree.Region := {r2919 with west := ((5/2),(-3/16))}
def p2933 : List ℕ := [27,20,11,0,0,11,18,21]
noncomputable def a2934 := keep p2933 a2886
def r2935 : ShearTree.Region := {r2932 with hi := (1/256)}
def p2936 : List ℕ := [1,9,7,6,1,1,1,1,4,0,0,0,4,2,3,1,1,7,0,0,1,0,1,1,3,0,0,0,0,1,1,0,0,0,3,2,0,0,2,0,0,0,1,31]
noncomputable def a2937 := keep p2936 a2934
def r2940 : ShearTree.Region := {r2932 with lo := (1/256)}
def p2941 : List ℕ := [5,5,4,1,0,4,0,0,2,0,2,0,4,0,0,0,11,10,0,1,1,2,1,3,0,0,1,5,0,2,1,1,0,0,1,2,2,0,1,0,3,0,0,4,0,3,5,0,3,1,18,9,0,8]
noncomputable def a2942 := keep p2941 a2934
def r2950 : ShearTree.Region := {r2883 with lo := (1/128)}
def p2951 : List ℕ := [1,5,9,0,0,1,3,0,0,0,0,6,11,0,0,1,1,0,3,0,0,13,0,0,0,9,0,0,0,3,0,0,0,0,1,2,1,1,0,1,1,3,0,1,2,3,1,0,4,1,0,2,0,14,3,2,1,0,4,0,0,2,1,0,3,2,0,0,0,0,3,1,4,13,0,10,2,5]
noncomputable def a2952 := keep p2951 a2882
def r2953 : ShearTree.Region := {r2950 with north := ((7/2),(5/16))}
def p2954 : List ℕ := [34,4,30,3,3]
noncomputable def a2955 := keep p2954 a2952
def r2958 : ShearTree.Region := {r2950 with south := ((7/2),(5/16))}
def p2959 : List ℕ := [11,2,6,130]
noncomputable def a2960 := keep p2959 a2952
def r2961 : ShearTree.Region := {r2958 with east := ((5/2),(-3/16))}
def p2962 : List ℕ := [109,15,12,2,13]
noncomputable def a2963 := keep p2962 a2960
def r2966 : ShearTree.Region := {r2958 with west := ((5/2),(-3/16))}
def p2967 : List ℕ := [20,3,0,6,40,5,4,3,1,0,1,2,2,0,2,0]
noncomputable def a2968 := keep p2967 a2960
def r2976 : ShearTree.Region := {r2880 with west := ((5/2),(-1/8))}
def p2977 : List ℕ := [36,11,3,10,12,13,0,3,2,7,6,13,0,0,5,1,4,4,0,7,0,3,0]
noncomputable def a2978 := keep p2977 a2882
def r2979 : ShearTree.Region := {r2976 with hi := (1/128)}
def p2980 : List ℕ := [1,2,15,1,8,3,3,7,0,2,0,1,1,0,0,7,3,0,0,0,4,0,4,0,1,0,0,0,4,1,0,0,1,3,0,2,0,1,3,0,4,11,2,1,0,6,38]
noncomputable def a2981 := keep p2980 a2978
def r2982 : ShearTree.Region := {r2979 with north := ((7/2),(5/16))}
def p2983 : List ℕ := [37,26,6,2]
noncomputable def a2984 := keep p2983 a2981
def r2985 : ShearTree.Region := {r2982 with east := ((5/2),(-1/16))}
def r2986 : ShearTree.Region := {r2985 with hi := (1/256)}
def p2987 : List ℕ := [1,9,7,6,1,0,1,4,0,0,4,0,1,4,1,6,0,1,5,0,1,1,0,0,0,2,0,0,1,0,0,1,0,0,32]
noncomputable def a2988 := keep p2987 a2984
def r2991 : ShearTree.Region := {r2985 with lo := (1/256)}
def p2992 : List ℕ := [11,4,1,0,4,0,3,1,0,4,0,21,8,0,5,0,2,1,1,0,0,1,1,1,1,4,0,5,0,3,5,6,18,9,0]
noncomputable def a2993 := keep p2992 a2984
def r2997 : ShearTree.Region := {r2982 with west := ((5/2),(-1/16))}
def p2998 : List ℕ := [29,1,6,21,9,6,2,1,1,0,0,1,1]
noncomputable def a2999 := keep p2998 a2984
def r3004 : ShearTree.Region := {r2979 with south := ((7/2),(5/16))}
def r3005 : ShearTree.Region := {r3004 with east := ((5/2),(-1/16))}
def r3006 : ShearTree.Region := {r3005 with hi := (1/256)}
def p3007 : List ℕ := [1,9,7,6,1,0,1,4,0,0,0,4,0,1,4,1,6,0,1,0,5,0,0,0,1,1,0,0,0,2,0,0,1,0,0,1,0,0,32]
noncomputable def a3008 := keep p3007 a2981
def r3011 : ShearTree.Region := {r3005 with lo := (1/256)}
def p3012 : List ℕ := [11,4,1,0,4,0,0,2,1,0,4,0,0,21,2,6,0,0,0,5,0,2,1,1,0,0,1,1,1,1,0,3,0,0,4,0,3,5,6,18,9,0]
noncomputable def a3013 := keep p3012 a2981
def r3017 : ShearTree.Region := {r3004 with west := ((5/2),(-1/16))}
def p3018 : List ℕ := [29,1,7,21,11,7,2,1,1,0,0,1,1]
noncomputable def a3019 := keep p3018 a2981
def r3025 : ShearTree.Region := {r2976 with lo := (1/128)}
def p3026 : List ℕ := [1,5,11,1,3,2,0,4,0,2,0,6,0,0,2,0,3,0,0,7,4,0,0,9,0,3,0,0,1,2,2,0,1,4,0,0,0,2,3,4,0,2,1,1,0,0,1,2,2,1,1,0,4,0,0,4,0,3,3,0,0,0,3,1,19,10,8]
noncomputable def a3027 := keep p3026 a2978
def r3028 : ShearTree.Region := {r3025 with north := ((7/2),(5/16))}
def p3029 : List ℕ := [34,3,28,3,2,40]
noncomputable def a3030 := keep p3029 a3027
def r3033 : ShearTree.Region := {r3025 with south := ((7/2),(5/16))}
def p3034 : List ℕ := [11,2,10]
noncomputable def a3035 := keep p3034 a3027
def r3044 : ShearTree.Region := {r2877 with south := ((7/2),(3/8))}
def r3045 : ShearTree.Region := {r3044 with east := ((5/2),(-1/8))}
def r3046 : ShearTree.Region := {r3045 with hi := (1/128)}
def p3047 : List ℕ := [1,2,15,1,13,11,3,1,0,0,7,10,0,1,5,8,0,0,1,0,2,0,0,6,0,0,1,2,1,2,0,2,6,0,0,1,0,3,1,0,3,4,0,7,0,3,0,7,38]
noncomputable def a3048 := keep p3047 a2879
def r3049 : ShearTree.Region := {r3046 with north := ((7/2),(7/16))}
def p3050 : List ℕ := [43,7,20,14]
noncomputable def a3051 := keep p3050 a3048
def r3052 : ShearTree.Region := {r3049 with east := ((5/2),(-3/16))}
def r3053 : ShearTree.Region := {r3052 with hi := (1/256)}
def p3054 : List ℕ := [1,9,7,6,0,1,1,3,4,0,1,3,1,0,0,2,3,1,1,0,0,0,3,4,0,0,0,1,0,1,1,3,0,1,0,0,3,0,0,0,12,0,1,1,0,31]
noncomputable def a3055 := keep p3054 a3051
def r3056 : ShearTree.Region := {r3053 with north := ((7/2),(13/32))}
def r3058 : ShearTree.Region := {r3053 with south := ((7/2),(13/32))}
def r3062 : ShearTree.Region := {r3052 with lo := (1/256)}
def p3063 : List ℕ := [1,3,5,4,1,0,4,0,0,0,1,1,2,0,5,0,0,3,1,0,11,0,0,8,0,1,0,1,2,1,3,0,0,1,0,3,3,2,1,1,0,2,2,2,1,1,0,3,0,0,4,0,3,5,0,3,0,0,4,13,9,0,8]
noncomputable def a3064 := keep p3063 a3051
def r3068 : ShearTree.Region := {r3049 with west := ((5/2),(-3/16))}
def p3069 : List ℕ := [27,22,11,0,0,12,19,21]
noncomputable def a3070 := keep p3069 a3051
def r3071 : ShearTree.Region := {r3068 with hi := (1/256)}
def p3072 : List ℕ := [1,9,7,6,1,1,1,1,4,0,0,0,3,1,0,2,3,1,1,3,4,0,0,1,0,1,1,3,0,0,0,0,0,1,1,0,0,0,3,2,0,0,2,0,0,0,1,31]
noncomputable def a3073 := keep p3072 a3070
def r3076 : ShearTree.Region := {r3068 with lo := (1/256)}
def p3077 : List ℕ := [1,3,5,4,1,0,4,0,0,2,0,2,0,5,0,0,3,1,7,11,0,1,1,2,1,3,0,0,1,0,6,2,1,1,0,0,1,2,2,0,1,0,3,0,0,4,0,3,5,0,3,0,0,18,9,0,8]
noncomputable def a3078 := keep p3077 a3070
def r3085 : ShearTree.Region := {r3046 with south := ((7/2),(7/16))}
def r3086 : ShearTree.Region := {r3085 with east := ((5/2),(-3/16))}
def r3087 : ShearTree.Region := {r3086 with hi := (1/256)}
def p3088 : List ℕ := [1,9,7,6,0,1,1,3,4,0,1,0,3,1,0,0,0,2,3,1,1,0,0,0,3,0,4,0,0,0,1,0,1,1,0,3,0,1,0,0,3,0,0,0,12,0,1,1,0,31]
noncomputable def a3089 := keep p3088 a3048
def r3092 : ShearTree.Region := {r3086 with lo := (1/256)}
def p3093 : List ℕ := [1,3,5,4,0,0,0,4,0,0,0,1,1,2,0,6,0,0,3,1,0,0,11,0,0,9,0,1,0,1,2,1,0,3,0,0,1,0,3,3,2,1,1,0,2,2,2,1,1,0,3,0,0,4,0,3,5,0,3,0,0,4,13,9,0,8]
noncomputable def a3094 := keep p3093 a3048
def r3098 : ShearTree.Region := {r3085 with west := ((5/2),(-3/16))}
def p3099 : List ℕ := [27,24,11,0,0,13,20,21]
noncomputable def a3100 := keep p3099 a3048
def r3101 : ShearTree.Region := {r3098 with hi := (1/256)}
def p3102 : List ℕ := [1,9,7,6,1,1,1,1,4,0,0,0,0,3,1,0,0,2,3,1,1,3,0,4,0,0,1,0,1,1,0,3,0,0,0,0,0,1,1,0,0,0,3,2,0,0,2,0,0,0,1,31]
noncomputable def a3103 := keep p3102 a3100
def r3106 : ShearTree.Region := {r3098 with lo := (1/256)}
def p3107 : List ℕ := [1,3,5,4,0,0,0,4,0,0,2,0,2,0,6,0,0,3,1,0,7,12,0,1,1,2,1,0,3,0,0,1,0,6,2,1,1,0,0,1,2,2,0,1,0,3,0,0,4,0,3,5,0,3,0,0,18,9,0,8]
noncomputable def a3108 := keep p3107 a3100
def r3116 : ShearTree.Region := {r3045 with lo := (1/128)}
def p3117 : List ℕ := [1,5,2,2,2,0,0,0,1,0,0,1,0,0,0,0,2,3,11,1,1,1,7,14,0,0,0,10,0,0,0,3,0,0,0,1,4,1,0,0,2,1,1,6,6,1,0,5,1,3,0,14,3,2,1,0,4,0,0,2,1,0,3,2,0,0,0,0,3,1,4,6,6,0,9,0,2,5]
noncomputable def a3118 := keep p3117 a2879
def r3119 : ShearTree.Region := {r3116 with north := ((7/2),(7/16))}
def p3120 : List ℕ := [30,2,0,32,12,9,5]
noncomputable def a3121 := keep p3120 a3118
def r3122 : ShearTree.Region := {r3119 with east := ((5/2),(-3/16))}
def p3123 : List ℕ := [114,15,11,2,13]
noncomputable def a3124 := keep p3123 a3121
def r3125 : ShearTree.Region := {r3122 with hi := (3/256)}
def p3126 : List ℕ := [2,0,8,1,2,3,0,5,0,3,1,0,1,11,3,6,3,3,0,3,1,0,1,0,3,4,3,1,0,1,2,2,0,2,0,10,5,18,10]
noncomputable def a3127 := keep p3126 a3124
def r3130 : ShearTree.Region := {r3122 with lo := (3/256)}
def p3131 : List ℕ := [2,7,1,1,2,3,0,5,0,3,1,0,28,8,1,0,2,8,3,1,2,0,1,2,3,8,1,0,0,0,17,1,2,7,0,1]
noncomputable def a3132 := keep p3131 a3124
def r3137 : ShearTree.Region := {r3119 with west := ((5/2),(-3/16))}
def p3138 : List ℕ := [17,3,0,6,47,6,4,3,1,0,1,2,2,0,2,0]
noncomputable def a3139 := keep p3138 a3121
def r3144 : ShearTree.Region := {r3116 with south := ((7/2),(7/16))}
def p3145 : List ℕ := [12]
noncomputable def a3146 := keep p3145 a3118
def r3147 : ShearTree.Region := {r3144 with east := ((5/2),(-3/16))}
def p3148 : List ℕ := [120,15,11,2,13]
noncomputable def a3149 := keep p3148 a3146
def r3150 : ShearTree.Region := {r3147 with hi := (3/256)}
def p3151 : List ℕ := [1,0,0,9,2,3,0,6,0,2,0,3,0,1,11,3,6,2,1,4,5,0,0,2,3,0,4,0,3,1,0,1,2,2,0,2,0,10,5,18,10]
noncomputable def a3152 := keep p3151 a3149
def r3155 : ShearTree.Region := {r3147 with lo := (3/256)}
def p3156 : List ℕ := [1,0,7,2,2,3,0,6,0,3,3,0,27,1,10,0,0,7,4,0,3,1,2,0,1,2,3,8,1,0,0,0,3,13,1,2,7,0,1]
noncomputable def a3157 := keep p3156 a3149
def r3162 : ShearTree.Region := {r3144 with west := ((5/2),(-3/16))}
def p3163 : List ℕ := [16,3,0,6,52,6,5,4,1,0,1,2,2,0,2,0]
noncomputable def a3164 := keep p3163 a3146
def r3165 : ShearTree.Region := {r3162 with hi := (3/256)}
def p3166 : List ℕ := [1,1,9,0,1,8,2,0,3,0,1,11,3,6,2,1,4,5,0,2,3,4,4,0,9,12,33]
noncomputable def a3167 := keep p3166 a3164
def r3170 : ShearTree.Region := {r3162 with lo := (3/256)}
def p3171 : List ℕ := [1,11,2,8,3,3,0,27,1,10,0,5,0,4,4,0,9,3,1,1,0,3,2,11,0,1,0,11,0,1]
noncomputable def a3172 := keep p3171 a3164
def r3182 : ShearTree.Region := {r3044 with west := ((5/2),(-1/8))}
def p3183 : List ℕ := [36,11,3,11,13,14,0,3,2,9,7,13,0,0,6,1,4,4,0,7,0,3,0]
noncomputable def a3184 := keep p3183 a2879
def r3185 : ShearTree.Region := {r3182 with hi := (1/128)}
def p3186 : List ℕ := [1,2,15,1,8,3,3,8,2,0,0,5,7,3,0,0,0,0,3,7,0,1,0,0,0,0,4,1,0,1,0,1,3,0,2,0,5,0,0,4,11,2,1,0,6,38]
noncomputable def a3187 := keep p3186 a3184
def r3188 : ShearTree.Region := {r3185 with north := ((7/2),(7/16))}
def p3189 : List ℕ := [40,6,15,10]
noncomputable def a3190 := keep p3189 a3187
def r3191 : ShearTree.Region := {r3188 with east := ((5/2),(-1/16))}
def r3192 : ShearTree.Region := {r3191 with hi := (1/256)}
def p3193 : List ℕ := [1,9,7,6,1,0,1,4,0,0,0,3,1,0,0,1,4,1,3,3,0,1,0,5,0,0,0,0,1,1,0,0,0,2,0,0,1,0,0,1,0,0,32]
noncomputable def a3194 := keep p3193 a3190
def r3197 : ShearTree.Region := {r3191 with lo := (1/256)}
def p3198 : List ℕ := [1,9,6,0,4,0,0,2,1,0,5,0,3,1,18,2,6,0,0,0,0,6,2,1,1,0,0,1,1,1,1,0,3,0,0,4,0,3,5,5,0,18,9,0]
noncomputable def a3199 := keep p3198 a3190
def r3203 : ShearTree.Region := {r3188 with west := ((5/2),(-1/16))}
def p3204 : List ℕ := [29,1,7,24,11,8,2,1,1,0,0,1,1]
noncomputable def a3205 := keep p3204 a3190
def r3206 : ShearTree.Region := {r3203 with hi := (1/256)}
def p3207 : List ℕ := [1,9,7,6,1,1,3,0,0,3,1,0,0,0,0,4,1,3,3,1,0,0,4,0,0,0,1,1,0,0,2,2,32]
noncomputable def a3208 := keep p3207 a3205
def r3211 : ShearTree.Region := {r3203 with lo := (1/256)}
def p3212 : List ℕ := [1,9,6,0,4,0,0,3,5,3,1,20,6,0,0,0,13,1,0,4,0,4,0,3,5,5,0,18,9,0]
noncomputable def a3213 := keep p3212 a3205
def r3220 : ShearTree.Region := {r3185 with south := ((7/2),(7/16))}
def r3221 : ShearTree.Region := {r3220 with east := ((5/2),(-1/16))}
def r3222 : ShearTree.Region := {r3221 with hi := (1/256)}
def p3223 : List ℕ := [1,9,7,6,1,0,1,4,0,0,0,0,3,1,0,0,0,1,4,1,3,0,3,0,1,0,2,3,0,0,0,0,1,1,0,0,0,2,0,0,1,0,0,1,0,0,32]
noncomputable def a3224 := keep p3223 a3187
def r3227 : ShearTree.Region := {r3221 with lo := (1/256)}
def p3228 : List ℕ := [1,9,5,0,0,4,0,0,2,1,0,6,0,3,1,0,19,2,3,3,0,0,0,0,6,2,1,1,0,0,1,1,1,1,0,3,0,0,4,0,3,5,5,0,18,9,0]
noncomputable def a3229 := keep p3228 a3187
def r3233 : ShearTree.Region := {r3220 with west := ((5/2),(-1/16))}
def p3234 : List ℕ := [29,1,7,27,12,8,2,1,1,0,0,1,1]
noncomputable def a3235 := keep p3234 a3187
def r3236 : ShearTree.Region := {r3233 with hi := (1/256)}
def p3237 : List ℕ := [1,9,7,6,1,1,3,0,0,0,3,1,0,0,0,0,0,4,1,3,0,3,1,0,0,1,3,0,0,0,1,1,0,0,2,2,32]
noncomputable def a3238 := keep p3237 a3235
def r3241 : ShearTree.Region := {r3233 with lo := (1/256)}
def p3242 : List ℕ := [1,9,5,0,0,4,0,0,3,6,3,1,0,21,3,3,0,0,0,13,1,0,4,0,4,0,3,5,5,0,18,9,0]
noncomputable def a3243 := keep p3242 a3235
def r3251 : ShearTree.Region := {r3182 with lo := (1/128)}
def p3252 : List ℕ := [1,5,2,2,2,2,1,0,0,1,2,0,2,1,0,2,0,6,1,2,7,7,5,0,0,10,0,3,0,1,4,1,0,2,1,6,0,6,5,3,1,1,0,0,1,2,2,1,1,0,4,0,0,4,0,3,3,0,0,0,3,1,11,7,9,0,8]
noncomputable def a3253 := keep p3252 a3184
def r3254 : ShearTree.Region := {r3251 with north := ((7/2),(7/16))}
def p3255 : List ℕ := [29,2,0,30,12,7,4]
noncomputable def a3256 := keep p3255 a3253
def r3257 : ShearTree.Region := {r3254 with east := ((5/2),(-1/16))}
def p3258 : List ℕ := [13,94,8,12,11]
noncomputable def a3259 := keep p3258 a3256
def r3262 : ShearTree.Region := {r3254 with west := ((5/2),(-1/16))}
def p3263 : List ℕ := [19,2,56,11]
noncomputable def a3264 := keep p3263 a3256
def r3269 : ShearTree.Region := {r3251 with south := ((7/2),(7/16))}
def p3270 : List ℕ := [14]
noncomputable def a3271 := keep p3270 a3253
def r3272 : ShearTree.Region := {r3269 with east := ((5/2),(-1/16))}
def p3273 : List ℕ := [13,100,8,12,11]
noncomputable def a3274 := keep p3273 a3271
def r3275 : ShearTree.Region := {r3272 with hi := (3/256)}
def p3276 : List ℕ := [1,14,0,9,2,0,3,0,11,3,6,2,1,4,5,0,2,3,4,7,5,13,33]
noncomputable def a3277 := keep p3276 a3274
def r3280 : ShearTree.Region := {r3272 with lo := (3/256)}
def p3281 : List ℕ := [1,10,1,0,0,0,9,3,3,0,19,0,4,1,10,0,5,0,4,7,9,4,0,3,2,11,0,1,0,12,1]
noncomputable def a3282 := keep p3281 a3274
def r3287 : ShearTree.Region := {r3269 with west := ((5/2),(-1/16))}
def p3288 : List ℕ := [18,2,61,13]
noncomputable def a3289 := keep p3288 a3271
def r3290 : ShearTree.Region := {r3287 with hi := (3/256)}
def p3291 : List ℕ := [1,15,8,2,0,3,0,11,3,4,1,1,0,1,4,4,0,0,2,2,4,27,36]
noncomputable def a3292 := keep p3291 a3289
def r3295 : ShearTree.Region := {r3287 with lo := (3/256)}
def p3296 : List ℕ := [1,11,1,1,8,0,2,3,0,4,11,2,0,4,0,0,5,4,0,5,4,9,6,4,0,0,3,2,1,10,1,1,9,4,1]
noncomputable def a3297 := keep p3296 a3289
def r3311 : ShearTree.Region := {r2874 with lo := (1/64)}
def p3312 : List ℕ := [2,5,2,5,0,0,0,1,3,0,0,0,0,2,1,2,4,0,7,2,2,4,1,3,20,1,0,13,5,0,0,1,0,3,10,4,0,2,1,10,1,4,0,4,2,9,7,2,1,3,3,7,0,6,2,1,0,4,0,0,2,0,0,0,1,1,0,0,0,0,0,0,0,3,1,2,1,11,0,0,0,1,0,7,2,4,0]
noncomputable def a3313 := keep p3312 a2876
def r3314 : ShearTree.Region := {r3311 with north := ((7/2),(3/8))}
def p3315 : List ℕ := [37,3,26,16,4,2,2,0,0,5,3,7,7,6,4,1]
noncomputable def a3316 := keep p3315 a3313
def r3317 : ShearTree.Region := {r3314 with east := ((5/2),(-1/8))}
def p3318 : List ℕ := [3,153,32,0]
noncomputable def a3319 := keep p3318 a3316
def r3320 : ShearTree.Region := {r3317 with hi := (3/128)}
def p3321 : List ℕ := [0,23,7,0,0,0,1,2,3,0,0,15,11,0,0,3,0,0,1,2,1,0,3,1,0,3,0,0,2,3,1,0,5,0,0,2,0,1,1,0,2,2,2,0,3,0]
noncomputable def a3322 := keep p3321 a3319
def r3325 : ShearTree.Region := {r3317 with lo := (3/128)}
def p3326 : List ℕ := [20,3,0,6,0,0,0,1,2,3,0,0,25,1,0,0,3,0,0,1,2,1,4,2,3,0,0,2,2,0,1,0,5,0,0,2,0,1,2,2,2,3,4,11,2,1,21,0]
noncomputable def a3327 := keep p3326 a3319
def r3332 : ShearTree.Region := {r3314 with west := ((5/2),(-1/8))}
def p3333 : List ℕ := [21,0,2,0,6,0,1,1,8,24,0,1,0,0,3,6,8,0,5,5,0,1,0,5,0,3,0,1,1,0,2,0,1,2,0,3,0]
noncomputable def a3334 := keep p3333 a3316
def r3335 : ShearTree.Region := {r3332 with hi := (3/128)}
def p3336 : List ℕ := [0,28,0,2,3,0,5,2,6,12,0,1,3,0,2,0,4,0,2,8,4,0,6]
noncomputable def a3337 := keep p3336 a3334
def r3340 : ShearTree.Region := {r3332 with lo := (3/128)}
def p3341 : List ℕ := [28,0,0,2,3,0,5,2,12,6,0,0,0,3,3,0,0,3,0,2,8,3,0,0,16,28,0,2,0]
noncomputable def a3342 := keep p3341 a3334
def r3349 : ShearTree.Region := {r3311 with south := ((7/2),(3/8))}
def p3350 : List ℕ := [207]
noncomputable def a3351 := keep p3350 a3313
def r3352 : ShearTree.Region := {r3349 with east := ((5/2),(-1/8))}
def p3353 : List ℕ := [173,32]
noncomputable def a3354 := keep p3353 a3351
def r3355 : ShearTree.Region := {r3352 with hi := (3/128)}
def p3356 : List ℕ := [0,2,7,4,8,7,0,1,0,1,1,7,15,2,9,0,0,3,0,4,2,0,1,0,0,5,2,0,0,5,0,6,0,1,0,3,2,0,0,1,2,0,1,1,0,2,2,2,0,3,0]
noncomputable def a3357 := keep p3356 a3354
def r3358 : ShearTree.Region := {r3355 with north := ((7/2),(7/16))}
def p3359 : List ℕ := [28,3,35,1,3,0,3,4,13]
noncomputable def a3360 := keep p3359 a3357
def r3363 : ShearTree.Region := {r3355 with south := ((7/2),(7/16))}
def p3364 : List ℕ := [11,0,1,122,11]
noncomputable def a3365 := keep p3364 a3357
def r3366 : ShearTree.Region := {r3363 with east := ((5/2),(-3/16))}
def p3367 : List ℕ := [9,110,2,8,8,4]
noncomputable def a3368 := keep p3367 a3365
def r3371 : ShearTree.Region := {r3363 with west := ((5/2),(-3/16))}
def p3372 : List ℕ := [14,3,40,28,13,6]
noncomputable def a3373 := keep p3372 a3365
def r3380 : ShearTree.Region := {r3352 with lo := (3/128)}
def p3381 : List ℕ := [0,2,7,4,1,2,3,0,6,0,1,2,9,26,1,0,0,3,8,0,1,1,5,3,0,5,0,5,0,2,0,3,2,0,5,0,1,2,2,2,3,4,14,1,6,14,0]
noncomputable def a3382 := keep p3381 a3354
def r3383 : ShearTree.Region := {r3380 with north := ((7/2),(7/16))}
def p3384 : List ℕ := [25,0,2,25,11,3,0,3,5,6,5,6,1,27]
noncomputable def a3385 := keep p3384 a3382
def r3388 : ShearTree.Region := {r3380 with south := ((7/2),(7/16))}
def p3389 : List ℕ := [10,1,128,1,11]
noncomputable def a3390 := keep p3389 a3382
def r3397 : ShearTree.Region := {r3349 with west := ((5/2),(-1/8))}
def p3398 : List ℕ := [21,0,2,0,6,0,1,2,9,25,0,1,0,0,3,9,12,1,5,6,0,2,0,6,0,5,0,1,1,0,2,0,1,2,0,3,0]
noncomputable def a3399 := keep p3398 a3351
def r3400 : ShearTree.Region := {r3397 with hi := (3/128)}
def p3401 : List ℕ := [0,10,4,13,0,1,12,2,6,2,10,4,2,1,0,0,4,0,2,5,5,4,2,1,4,0,6]
noncomputable def a3402 := keep p3401 a3399
def r3403 : ShearTree.Region := {r3400 with north := ((7/2),(7/16))}
def p3404 : List ℕ := [26,2,31,1,3,0,2,4,12]
noncomputable def a3405 := keep p3404 a3402
def r3408 : ShearTree.Region := {r3400 with south := ((7/2),(7/16))}
def p3409 : List ℕ := [12,0,1,87,21,11]
noncomputable def a3410 := keep p3409 a3402
def r3415 : ShearTree.Region := {r3397 with lo := (3/128)}
def p3416 : List ℕ := [0,10,4,1,12,14,2,13,9,4,1,1,4,0,1,0,5,10,8,0,0,10,5,13,14,0,2]
noncomputable def a3417 := keep p3416 a3399
def r3418 : ShearTree.Region := {r3415 with north := ((7/2),(7/16))}
def p3419 : List ℕ := [25,0,1,23,9,2,0,3,4,4,5,6,1]
noncomputable def a3420 := keep p3419 a3417
def r3423 : ShearTree.Region := {r3415 with south := ((7/2),(7/16))}
def p3424 : List ℕ := [11,1,112,1,11]
noncomputable def a3425 := keep p3424 a3417
end V6
namespace V7
def seeds : List ℕ := [383,7,0,0,4,0,4,7,26,8,4,22,15,2,2,4,1,5,0,9,10,1,2,0,4,1,0,9,0,2,7,1,3,6,1,1,0,1,2,0,0,0,1,1,2,0,1,1,5,0,2,2,0,1,2,2,0,3,5,0,2,0,1,1,0,6,0,0,2,1,0,2,1,1,6,2,0,1,0,1,4,0,0,0,4,0,5,3,0,1,3,0,0,0,1,0,1,0,0,0,0,1,1,0,0,2,0,3,0,3,0,0,1,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,6,1,0,1,1,0,2,1,1,2,3,3,3,0,0,0,3,0,2,1,2,2,3,0,2,0,1,4,1,0,5,4,0,3,3,2,1,3,0,3,0,1,0,0,0,0,0,1,2,2,3,2,0,0,0,3,1,2,1,0,1,1,0,2,1,3,7,1,3,2,0,0,5,3,2,1,1,0,1,0,0,1,10,1,0,7,4,1,0,4,3,0,0,0,0,1,2,3,0,2,2,1,3,3,1,0,1,5,2,2,0,0,0,0,2,1,2,0,0,0,2,0,0,4,0,0,2,1,1,0,1,3,1,0,0,6,0,1,1,0,1,5,0,0,1,0,2,8,1,0,3,2,6,0,1,0,0,0,2,6,7,0,0,2,0,0,2,0,0,1,0,1,0,3,6,1,6,10,1,0,2,2,0,0,0,5,2,4,2,4,7,4,6,6,10,2,22,9,2,0,2,3,18,0,6,18,2,1,3,11,34,1,1,12,12,15,0,62,3,137,15,9,7,1,26,17,235,46,68,21,46,22,3,27,6,12,55,45,20,42,13,9,2,14,8,3,13,1,7,2,8,12,30,4,46,4,21,4,62,11,18,21,1,2,10,9,2,0,27,19,7,11,2,5,4,7,9,6,2,2,0,3,7,7,2,0,0,22,1,12,0,1,12,3,1,2,0,6,0,2,15,0,0,1,2,0,4,4,0,1,0,0,0,2,1,5,0,0,0,3,0,0,2,2,0,0,1,1,1,2,0,1,0,0,0,0,2,1,1,3,1,3,0,0,4,1,1,0,0,0,0,1,2,4,1,2,1,1,3,1,2,0,4,2,0,0,0,0,2,0,0,0,0,5,0,1,5,2,2,1,3,0,2,1,0,1,0,0,2,1,0,0,0,2,1,1,0,0,0,5,1,1,0,1,3,1,10,2,3,0,4,0,1,3,2,0,0,0,0,2,2,2,1,0,1,1,0,0,0,2,0,1,0,0,3,4,0,1,4,0,4,0,3,7,0,4,3,2,1,1,1,0,5,0,2,3,0,2,0,2,7,0,1,6,3,4,1,1,0,4,0,0,0,0,3,0,2,1,1,0,0,0,5,1,1,2,1,0,4,0,0,0,0,5,1,2,0,0,1,0,0,1,0,2,0,3,1,9,3,0,0,1,0,0,0,1,0,1,4,0,0,1,0,1,0,0,1,2,1,2,7,0,0,0,4,1,1,3,0,0,0,1,3,0,0,0,2,0,0,1,4,0,0,0,0,1,5,0,0,8,4,0,2,1,2,3,0,0,1,1,1,7,0,5,3,1,0,2,0,14,3,0,0,0,11,0,3,4,0,3,4,5,0,1,10,1,4,0,0,1,0,0,1,2,1,1,9,0,1,0,1,0,0,0,0,0,0,7,0,0,6,2,0,2,1,7,0,1,0,0,0,1,1,0,0,3,1,4,6,2,1,1,3,0,1,1,0,0,0,0,1,2,1,9,6,0,2,0,4,3,0,5,5,0,1,0,0,8,0,0,6,1,1,2,1,1,4,0,0,5,6,0,2,3,0,2,0,1,2,3,2,3,0,0,3,0,1,2,5,7,0,1,2,2,1,0,0,1,0,1,4,0,0,3,3,0,1,1,11,1,0,0,1,1,1,1,1,0,4,0,0,2,1,0,0,2,0,1,0,3,0,4,0,0,0,1,1,0,4,2,0,1,1,1,1,0,0,1,1,0,0,0,2,0,2,0,2,1,0,1,1,2,1,3,0,0,0,0,0,1,1,0,2,0,0,0,0,2,0,0,0,0,0,1,1,0,1,0,3,1,0,1,0,0,2,0,1,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,2,1,0,0,5,1,3,0,0,2,0,1,2,0,0,0,0,1,0,4,0,0,0,0,2,0,0,0,0,0,0,2,1,0,0,0,0,1,0,0,0,1,0,6,1,0,3,0,3,0,0,2,0,0,0,0,0,0,0,1,2,0,1,2,4,0,0,9,0,0,0,0,0,2,1,4,0,2,0,0,0,2,1,1,0,1,1,1,5,0,3,1,0,1,0,0,3,1,1,0,0,0,3,1,1,0,0,0,0,5,1,0,3,2,6,6,1,0,3,3,3,0,5,1,2,1,0,0,2,1,7,0,2,0,2,1,6,3,7,3,3,1,4,1,6,2,0,0,2,0,2,2,0,2,1,2,1,2,2,0,0,3,1,1,0,4,0,0,0,2,0,0,1,0,0,0,1,3,1,0,5,0,4,0,5,0,3,4,0,0,5,0,3,0,1,2,1,5,1,9,1,2,0,0,0,0,3,3,6,0,1,1,1,4,1,0,1,0,1,4,0,1,1,0,2,0,1,1,1,2,2,4,0,1,0,0,1,0,6,4,4,0,3,1,0,4,4,2,6,0,0,11,6,2,5,8,2,2,0,19,5,1,2,2,3,11,16,10,1,0,0,7,12,5,2,3,8,5,6,2,1,2,11,2,0,0,4,7,5,5,4,10,7,4,1,5,5,13,6,8,3,8,6,13,3,1,1,8,6,4,1,13,1,28,3,19,87,11,4,0,5,28,7,6,2,2,7,13,6,16,6,1,1,9,10,8,0,0,23]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 49 70 .high .middle
def p1 : List ℕ := [5,22,0,1,0,0,0,1,1,0,1,0,0,1,0,0,0,0,2,0,1,0,2,0,0,0,0,3,0,1,2,0,0,0,0,0,0,2,0,1,1,2,0,2,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,2,1,0,2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,1,2,0,1,2,2,0,2,2,1,6,0,1,0,1,0,0,2,0,2,0,0,2,0,0,0,2,11,8,1,0,6,4,1,4,1,2,0,0,2,1,2,0,2,0,2,0,1,1,0,0,1,0,0,2,0,0,0,1,1,0,0,1,1,0,3,0,1,0,1,0,1,1,1,1,2,0,3,0,4,0,4,0,1,0,2,1,1,1,5,0,0,1,1,0,4,0,0,1,0,1,2,0,0,0,0,0,3,0,1,0,0,0,0,1,2,2,0,3,0,0,1,1,1,0,0,2,1,0,0,0,1,1,0,0,0,1,2,0,0,0,1,0,1,0,3,0,0,0,0,1,1,0,0,0,0,0,2,0,1,0,3,1,1,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,2,1,0,1,0,0,0,0,0,0,0,2,0,0,2,0,0,2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,2,0,3,0,1,0,0,1,1,1,0,1,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,2,2,0,0,2,1,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,2,0,1,0,2,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,1,0,2,0,0,0,0,1,0,1,0,0,0,0,0,0,0,2,1,0,0,0,0,1,0,0,0,0,40]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((141/40),(0/1))}
def p4 : List ℕ := [74,2,0,2,0,20,33,5,8,14,6,4,5,17,2,1,1,1,52]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with north := ((281/80),(1/4))}
def p7 : List ℕ := [72,7,14,38,63]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with east := ((5/2),(-1/4))}
def r10 : ShearTree.Region := {r9 with north := ((561/160),(3/8))}
def p11 : List ℕ := [88,15,35,13,41,24]
noncomputable def a12 := keep p11 a8
def r13 : ShearTree.Region := {r10 with hi := (1/64)}
def p14 : List ℕ := [0,62,0,4,0,5,0,0,2,3,2,1,3,8,9,0,4,2,1,0,0,2,3,0,6,0,6,1,0,7,1,1,2,0,0,1,3,1,1,0,1,1,4,1,2,2,5,0,1,2,4,0,0,2,1,0,4,0,0,3,4,0,0,3,1,1,0,0,4,0,1,0,1,2,1]
noncomputable def a15 := keep p14 a12
def r16 : ShearTree.Region := {r13 with east := ((5/2),(-3/8))}
def r17 : ShearTree.Region := {r16 with north := ((1121/320),(7/16))}
def p18 : List ℕ := [80,34,4,40,1]
noncomputable def a19 := keep p18 a15
def r20 : ShearTree.Region := {r17 with hi := (1/128)}
def p21 : List ℕ := [0,2,39,1,13,6,0,6,0,1,6,6,0,1,3,8,5,3,3,0,0,1,0,3,1,7,0,3,0,1,12,2,0,2,3,4,0,2,1,1,10,57]
noncomputable def a22 := keep p21 a19
def r23 : ShearTree.Region := {r20 with east := ((5/2),(-7/16))}
def r24 : ShearTree.Region := {r23 with north := ((2241/640),(15/32))}
def p25 : List ℕ := [68,30,7,13]
noncomputable def a26 := keep p25 a22
def r27 : ShearTree.Region := {r24 with hi := (1/256)}
def p28 : List ℕ := [0,26,14,8,2,2,6,0,1,0,1,7,1,2,0,4,0,0,0,0,2,0,3,0,0,1,0,0,1,0,3,0,0,1,2,1,0,1,3,0,3,2,2,0,35]
noncomputable def a29 := keep p28 a26
def r32 : ShearTree.Region := {r24 with lo := (1/256)}
def p33 : List ℕ := [0,0,2,22,0,4,1,2,2,0,1,0,2,0,0,0,2,2,6,0,1,0,20,0,5,0,3,1,3,1,6,6,0,13,2,2,3,0,3,0,0,3,0,2,0,3,0,0,0,0,4,0,0,6,67,4,3,0,2,4,0]
noncomputable def a34 := keep p33 a26
def r39 : ShearTree.Region := {r23 with south := ((2241/640),(15/32))}
def p40 : List ℕ := [0,26,14,6,1,130]
noncomputable def a41 := keep p40 a22
def r42 : ShearTree.Region := {r39 with hi := (1/256)}
def p43 : List ℕ := [40,6,1,2,6,2,0,10,1,8,0,1,0,2,1,3,3,0,0,2,0,3,0,0,1,0,2,1,2,3,0,3,2,2,0]
noncomputable def a44 := keep p43 a41
def r45 : ShearTree.Region := {r42 with east := ((5/2),(-15/32))}
def r47 : ShearTree.Region := {r42 with west := ((5/2),(-15/32))}
def p48 : List ℕ := [61]
noncomputable def a49 := keep p48 a44
def r50 : ShearTree.Region := {r47 with north := ((4483/1280),(29/64))}
def p51 : List ℕ := [57,11,0,7,4,1,8]
noncomputable def a52 := keep p51 a49
def r55 : ShearTree.Region := {r47 with south := ((4483/1280),(29/64))}
def p56 : List ℕ := [45,61,3,6]
noncomputable def a57 := keep p56 a49
def r58 : ShearTree.Region := {r55 with hi := (1/512)}
def p59 : List ℕ := [37,9,0,1,0,0,2,0,2,0,0,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0,1,0,0,2,1,0,0,1,1,3,1,0,0,0,58]
noncomputable def a60 := keep p59 a57
def r63 : ShearTree.Region := {r55 with lo := (1/512)}
def p64 : List ℕ := [15,13,3,2,0,1,10,4,0,2,5,0,0,5,1,0,0,2,1,0,0,4,3,15,4,3,0,2,0,6,6,25,13,26,7,4,4]
noncomputable def a65 := keep p64 a57
def r74 : ShearTree.Region := {r39 with lo := (1/256)}
def p75 : List ℕ := [0,2,11,10,2,1,1,2,2,0,0,0,2,0,0,1,2,6,2,22,0,5,1,3,3,4,6,1,5,14,2,2,3,0,3,0,0,3,0,2,0,3,0,0,0,0,4,0,6,67,4,3,0,2,4,0]
noncomputable def a76 := keep p75 a41
def r82 : ShearTree.Region := {r20 with west := ((5/2),(-7/16))}
def p83 : List ℕ := [57,9,23,26,0,25]
noncomputable def a84 := keep p83 a22
def r85 : ShearTree.Region := {r82 with north := ((2241/640),(15/32))}
def p86 : List ℕ := [66,29,7,11]
noncomputable def a87 := keep p86 a84
def r88 : ShearTree.Region := {r85 with hi := (1/256)}
def p89 : List ℕ := [0,26,14,8,0,1,8,0,1,1,7,1,2,0,4,0,0,0,2,0,3,0,0,1,0,0,1,0,3,1,2,1,0,1,3,0,3,2,2,35]
noncomputable def a90 := keep p89 a87
def r91 : ShearTree.Region := {r88 with east := ((5/2),(-13/32))}
def r93 : ShearTree.Region := {r88 with west := ((5/2),(-13/32))}
def p94 : List ℕ := [59,0,5,0,0,5]
noncomputable def a95 := keep p94 a90
def r100 : ShearTree.Region := {r85 with lo := (1/256)}
def p101 : List ℕ := [0,0,2,22,0,4,1,2,2,0,1,0,3,0,0,0,1,8,0,1,10,0,0,0,6,4,0,0,3,1,1,1,1,9,1,0,1,11,4,3,0,3,0,0,3,0,2,0,3,0,0,0,0,4,0,0,6,67,4,3,0,2,4,0]
noncomputable def a102 := keep p101 a87
def r107 : ShearTree.Region := {r82 with south := ((2241/640),(15/32))}
def p108 : List ℕ := [0,26,14,6,1,124]
noncomputable def a109 := keep p108 a84
def r110 : ShearTree.Region := {r107 with hi := (1/256)}
def p111 : List ℕ := [40,6,1,8,2,4,5,1,8,1,0,2,1,3,3,0,0,2,0,3,1,0,2,1,2,3,0,3,2,2]
noncomputable def a112 := keep p111 a109
def r113 : ShearTree.Region := {r110 with east := ((5/2),(-13/32))}
def r114 : ShearTree.Region := {r113 with north := ((4483/1280),(29/64))}
def p115 : List ℕ := [57,11,0,7,4,1,8]
noncomputable def a116 := keep p115 a112
def r117 : ShearTree.Region := {r114 with hi := (1/512)}
def p118 : List ℕ := [48,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,1,0,1,0,0,2,2,0,1,0,0,0]
noncomputable def a119 := keep p118 a116
def r122 : ShearTree.Region := {r114 with lo := (1/512)}
def p123 : List ℕ := [29,3,2,2,5,5,3,0,1,0,5,0,0,3,1,0,2,0,0,4,13,1,3,0,4,0,3,0,3,6,6,74,4,4]
noncomputable def a124 := keep p123 a116
def r129 : ShearTree.Region := {r113 with south := ((4483/1280),(29/64))}
def p130 : List ℕ := [45,61,3,6]
noncomputable def a131 := keep p130 a112
def r132 : ShearTree.Region := {r129 with hi := (1/512)}
def p133 : List ℕ := [37,9,0,1,0,0,0,1,0,2,0,0,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0,1,0,0,2,1,0,0,1,1,2,0,1,0,0,0,58]
noncomputable def a134 := keep p133 a131
def r137 : ShearTree.Region := {r129 with lo := (1/512)}
def p138 : List ℕ := [15,13,3,2,0,1,10,4,0,2,5,0,0,5,1,0,0,2,1,0,0,4,3,10,4,4,3,0,3,6,6,25,13,26,7,4,4]
noncomputable def a139 := keep p138 a131
def r145 : ShearTree.Region := {r110 with west := ((5/2),(-13/32))}
def p146 : List ℕ := [60,5,0,0,8]
noncomputable def a147 := keep p146 a112
def r148 : ShearTree.Region := {r145 with north := ((4483/1280),(29/64))}
def p149 : List ℕ := [57,7,0,6,4,1,8]
noncomputable def a150 := keep p149 a147
def r151 : ShearTree.Region := {r148 with hi := (1/512)}
def p152 : List ℕ := [48,0,1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,1,0,0,2,2,0,1,0,0,0]
noncomputable def a153 := keep p152 a150
def r156 : ShearTree.Region := {r148 with lo := (1/512)}
def p157 : List ℕ := [29,3,2,2,5,2,2,2,0,0,1,8,1,2,0,0,4,11,1,1,3,0,4,0,3,0,3,6,6,74,9]
noncomputable def a158 := keep p157 a150
def r163 : ShearTree.Region := {r145 with south := ((4483/1280),(29/64))}
def p164 : List ℕ := [45,56,3,6]
noncomputable def a165 := keep p164 a147
def r166 : ShearTree.Region := {r163 with hi := (1/512)}
def p167 : List ℕ := [37,9,0,1,0,0,0,1,0,2,0,0,0,1,0,3,0,0,0,0,0,0,1,0,0,0,1,1,0,0,1,1,2,0,1,0,0,0,58]
noncomputable def a168 := keep p167 a165
def r171 : ShearTree.Region := {r163 with lo := (1/512)}
def p172 : List ℕ := [15,13,3,2,0,1,7,2,2,1,0,12,1,0,2,1,0,0,4,3,8,1,4,4,3,0,3,6,6,25,13,26,7,9]
noncomputable def a173 := keep p172 a165
def r182 : ShearTree.Region := {r107 with lo := (1/256)}
def p183 : List ℕ := [0,2,11,10,2,1,1,2,2,0,0,0,3,0,1,8,14,0,0,0,6,4,0,1,3,3,0,3,6,3,1,2,11,4,3,0,3,0,0,3,0,2,0,3,0,0,0,0,4,0,6,67,4,3,0,2,4,0]
noncomputable def a184 := keep p183 a109
def r193 : ShearTree.Region := {r17 with lo := (1/128)}
def p194 : List ℕ := [0,1,0,1,0,11,10,0,2,1,1,2,2,0,0,0,1,0,2,0,0,0,1,1,14,2,16,26,0,0,6,1,8,3,0,21,3,5,9,3,0,2,1,0,0,1,0,0,0,2,0,3,0,0,0,0,4,1,4,1,22,42,0,0,0,0,0,2,3,0,2,3,0,0]
noncomputable def a195 := keep p194 a19
def r196 : ShearTree.Region := {r193 with east := ((5/2),(-7/16))}
def p197 : List ℕ := [158,6,79]
noncomputable def a198 := keep p197 a195
def r199 : ShearTree.Region := {r196 with north := ((2241/640),(15/32))}
def p200 : List ℕ := [65,30,8]
noncomputable def a201 := keep p200 a198
def r202 : ShearTree.Region := {r199 with hi := (3/256)}
def p203 : List ℕ := [0,30,3,2,3,0,4,1,2,11,4,14,1,0,0,3,0,3,2,3,4,0,1,5,0,2,2,0,10,1,1,0,17]
noncomputable def a204 := keep p203 a201
def r207 : ShearTree.Region := {r199 with lo := (3/256)}
def p208 : List ℕ := [0,30,3,2,3,0,6,2,31,2,0,3,0,3,20,6,0,10,4,8,0,1,0,4,20,48,1,0,2,1]
noncomputable def a209 := keep p208 a201
def r214 : ShearTree.Region := {r196 with south := ((2241/640),(15/32))}
def p215 : List ℕ := [0,157,0,4]
noncomputable def a216 := keep p215 a198
def r217 : ShearTree.Region := {r214 with hi := (3/256)}
def p218 : List ℕ := [30,3,2,3,0,6,14,20,2,0,3,0,0,3,4,2,4,0,7,3,2,0,10,1,1,0,35]
noncomputable def a219 := keep p218 a216
def r222 : ShearTree.Region := {r214 with lo := (3/256)}
def p223 : List ℕ := [23,6,3,2,3,0,6,35,3,3,10,16,6,0,10,4,8,0,25,2,3,36,1,2,1,0,2,1]
noncomputable def a224 := keep p223 a216
def r231 : ShearTree.Region := {r193 with west := ((5/2),(-7/16))}
def p232 : List ℕ := [42,0,6,35,3,38,0,10,1,2]
noncomputable def a233 := keep p232 a195
def r234 : ShearTree.Region := {r231 with north := ((2241/640),(15/32))}
def p235 : List ℕ := [62,28,8]
noncomputable def a236 := keep p235 a233
def r239 : ShearTree.Region := {r231 with south := ((2241/640),(15/32))}
def p240 : List ℕ := [0,148,0,5,78]
noncomputable def a241 := keep p240 a233
def r250 : ShearTree.Region := {r16 with south := ((1121/320),(7/16))}
def p251 : List ℕ := [0,17,10,3,11,0,6,0,138,3,0,6,53]
noncomputable def a252 := keep p251 a15
def r253 : ShearTree.Region := {r250 with hi := (1/128)}
def p254 : List ℕ := [0,1,36,1,5,0,2,6,0,6,0,4,4,6,0,1,18,0,3,0,3,8,9,0,4,1,9,1,2,2,0,2,3,4,0,2,1,1,7,25]
noncomputable def a255 := keep p254 a252
def r256 : ShearTree.Region := {r253 with east := ((5/2),(-7/16))}
def r257 : ShearTree.Region := {r256 with north := ((2243/640),(13/32))}
def p258 : List ℕ := [75,8,11,3,4,10]
noncomputable def a259 := keep p258 a255
def r260 : ShearTree.Region := {r257 with hi := (1/256)}
def p261 : List ℕ := [35,8,2,6,2,0,5,7,8,0,1,0,2,5,0,0,4,0,3,3,0,0,1,0,2,1,2,3,0,3,2,2,0,57]
noncomputable def a262 := keep p261 a259
def r263 : ShearTree.Region := {r260 with east := ((5/2),(-15/32))}
def r264 : ShearTree.Region := {r263 with north := ((897/256),(27/64))}
def p265 : List ℕ := [77,6]
noncomputable def a266 := keep p265 a262
def r269 : ShearTree.Region := {r263 with south := ((897/256),(27/64))}
def p270 : List ℕ := [4,14,3,3,6,107,4,13,6,8,0,25,1]
noncomputable def a271 := keep p270 a262
def r275 : ShearTree.Region := {r260 with west := ((5/2),(-15/32))}
def r276 : ShearTree.Region := {r275 with north := ((897/256),(27/64))}
def p277 : List ℕ := [77,6]
noncomputable def a278 := keep p277 a262
def r279 : ShearTree.Region := {r276 with hi := (1/512)}
def p280 : List ℕ := [4,14,3,20,0,1,0,0,2,0,3,0,0,0,0,1,0,0,0,0,0,3,0,0,0,1,0,0,2,2,1,1,0,0,3,3,1,0,0,0,35,4,13,6,8,0,25,1]
noncomputable def a281 := keep p280 a278
def r284 : ShearTree.Region := {r276 with lo := (1/512)}
def p285 : List ℕ := [4,13,0,3,3,3,2,1,10,4,0,3,6,0,0,5,1,0,3,2,2,3,23,3,0,2,0,6,6,3,4,13,6,8,0,25,1,5,4,4]
noncomputable def a286 := keep p285 a278
def r291 : ShearTree.Region := {r275 with south := ((897/256),(27/64))}
def p292 : List ℕ := [4,14,3,3,6,107,4,13,6,8,0,25,1]
noncomputable def a293 := keep p292 a262
def r294 : ShearTree.Region := {r291 with hi := (1/512)}
def p295 : List ℕ := [14,2,1,6,2,9,0,1,0,0,2,4,0,0,0,0,1,0,0,0,0,4,1,0,1,0,0,0,2,0,4,1,0,0,3,3,1,0,0,0,55,1]
noncomputable def a296 := keep p295 a293
def r299 : ShearTree.Region := {r291 with lo := (1/512)}
def p300 : List ℕ := [14,2,1,6,0,1,1,5,4,4,4,6,0,0,5,1,0,1,2,2,0,6,23,3,0,2,0,6,6,23,1,39,4,4]
noncomputable def a301 := keep p300 a293
def r309 : ShearTree.Region := {r257 with lo := (1/256)}
def p310 : List ℕ := [0,2,0,18,1,1,1,1,2,2,0,0,2,0,0,2,6,2,0,22,0,5,5,0,16,7,14,2,8,0,3,0,2,0,3,0,0,0,0,4,0,6,1,13,2,4,8,26,1,5,4,3,0,2,4,0]
noncomputable def a311 := keep p310 a259
def r316 : ShearTree.Region := {r256 with south := ((2243/640),(13/32))}
def p317 : List ℕ := [27,6,165,2,13,26,1]
noncomputable def a318 := keep p317 a255
def r319 : ShearTree.Region := {r316 with hi := (1/256)}
def p320 : List ℕ := [4,10,2,0,1,1,5,2,0,8,2,6,2,6,7,2,6,0,0,1,0,2,5,1,1,4,0,0,3,3,0,0,0,2,2,1,2,3,0,3,2,2,0,35,4,16,1,0,8]
noncomputable def a321 := keep p320 a318
def r322 : ShearTree.Region := {r319 with east := ((5/2),(-15/32))}
def r324 : ShearTree.Region := {r319 with west := ((5/2),(-15/32))}
def r328 : ShearTree.Region := {r316 with lo := (1/256)}
def p329 : List ℕ := [0,2,0,0,5,3,2,0,1,1,1,2,0,0,1,0,1,0,0,2,0,0,2,6,2,24,0,6,5,1,6,10,1,7,14,2,8,0,3,0,2,0,0,0,1,0,0,0,0,4,0,3,2,1,16,1,0,2,5,15,15,4,3,0,2,4,0]
noncomputable def a330 := keep p329 a318
def r336 : ShearTree.Region := {r253 with west := ((5/2),(-7/16))}
def p337 : List ℕ := [47,9,25,33,0,25]
noncomputable def a338 := keep p337 a255
def r339 : ShearTree.Region := {r336 with north := ((2243/640),(13/32))}
def p340 : List ℕ := [73,7,11,3,4,10]
noncomputable def a341 := keep p340 a338
def r342 : ShearTree.Region := {r339 with hi := (1/256)}
def p343 : List ℕ := [35,8,8,2,5,7,8,1,0,2,5,0,0,4,0,3,3,1,0,2,1,2,3,0,3,2,2,57]
noncomputable def a344 := keep p343 a341
def r345 : ShearTree.Region := {r342 with east := ((5/2),(-13/32))}
def r346 : ShearTree.Region := {r345 with north := ((897/256),(27/64))}
def p347 : List ℕ := [77,6]
noncomputable def a348 := keep p347 a344
def r349 : ShearTree.Region := {r346 with hi := (1/512)}
def p350 : List ℕ := [4,14,3,20,0,1,0,0,0,1,0,3,0,0,0,0,1,0,0,0,0,0,3,0,0,0,1,0,0,2,2,1,1,0,0,3,2,0,1,0,0,0,35,4,13,6,8,0,25,1]
noncomputable def a351 := keep p350 a348
def r354 : ShearTree.Region := {r346 with lo := (1/512)}
def p355 : List ℕ := [4,13,0,3,3,3,2,1,10,4,0,3,6,0,0,5,1,0,3,2,2,3,14,8,3,0,3,6,6,3,4,13,6,8,0,25,1,5,4,4]
noncomputable def a356 := keep p355 a348
def r361 : ShearTree.Region := {r345 with south := ((897/256),(27/64))}
def p362 : List ℕ := [4,14,3,3,6,107,4,13,6,8,0,25,1]
noncomputable def a363 := keep p362 a344
def r364 : ShearTree.Region := {r361 with hi := (1/512)}
def p365 : List ℕ := [14,2,1,6,2,9,0,1,0,0,0,1,4,0,0,0,0,1,0,0,0,0,4,1,0,1,0,0,0,2,0,4,1,0,0,3,2,0,1,0,0,0,55,1]
noncomputable def a366 := keep p365 a363
def r369 : ShearTree.Region := {r361 with lo := (1/512)}
def p370 : List ℕ := [14,2,1,6,0,1,1,5,4,4,4,6,0,0,5,1,0,1,2,2,0,6,14,8,3,0,3,6,6,23,1,39,4,4]
noncomputable def a371 := keep p370 a363
def r377 : ShearTree.Region := {r342 with west := ((5/2),(-13/32))}
def p378 : List ℕ := [57,6,0,0,8]
noncomputable def a379 := keep p378 a344
def r380 : ShearTree.Region := {r377 with north := ((897/256),(27/64))}
def p381 : List ℕ := [72,6]
noncomputable def a382 := keep p381 a379
def r383 : ShearTree.Region := {r380 with hi := (1/512)}
def p384 : List ℕ := [4,14,3,20,0,1,0,0,0,1,0,3,0,0,0,1,0,0,3,0,0,1,0,0,2,1,0,1,1,0,0,3,2,0,1,0,0,0,35,4,13,6,8,0,25,1]
noncomputable def a385 := keep p384 a382
def r388 : ShearTree.Region := {r380 with lo := (1/512)}
def p389 : List ℕ := [4,13,0,3,3,3,2,1,7,2,2,1,0,14,1,3,2,2,3,12,1,8,3,0,3,6,6,3,4,13,6,8,0,25,1,5,9]
noncomputable def a390 := keep p389 a382
def r395 : ShearTree.Region := {r377 with south := ((897/256),(27/64))}
def p396 : List ℕ := [4,14,3,3,6,102,4,13,6,8,0,25,1]
noncomputable def a397 := keep p396 a379
def r398 : ShearTree.Region := {r395 with hi := (1/512)}
def p399 : List ℕ := [14,2,1,6,2,9,0,1,0,0,0,1,4,0,0,0,1,0,4,1,1,0,0,0,2,0,1,2,1,0,0,3,2,0,1,0,0,0,2,52,1]
noncomputable def a400 := keep p399 a397
def r403 : ShearTree.Region := {r395 with lo := (1/512)}
def p404 : List ℕ := [14,2,1,6,0,1,1,5,1,2,2,1,15,1,1,2,2,0,6,12,1,2,5,3,0,3,6,6,23,1,39,9]
noncomputable def a405 := keep p404 a397
def r414 : ShearTree.Region := {r339 with lo := (1/256)}
def p415 : List ℕ := [0,2,0,18,1,1,1,1,2,2,0,0,3,0,8,2,12,0,0,0,6,4,0,5,0,5,14,1,2,11,10,0,3,0,2,0,3,0,0,0,0,4,0,6,1,13,2,4,8,26,1,5,4,3,0,2,4,0]
noncomputable def a416 := keep p415 a341
def r421 : ShearTree.Region := {r336 with south := ((2243/640),(13/32))}
def p422 : List ℕ := [27,6,159,2,13,26,1]
noncomputable def a423 := keep p422 a338
def r424 : ShearTree.Region := {r421 with hi := (1/256)}
def p425 : List ℕ := [4,10,2,0,1,1,5,2,0,8,8,8,7,2,6,0,1,0,2,5,1,1,4,0,0,3,3,0,2,2,1,2,3,0,3,2,2,35,4,16,1,0,8]
noncomputable def a426 := keep p425 a423
def r427 : ShearTree.Region := {r424 with east := ((5/2),(-13/32))}
def r428 : ShearTree.Region := {r427 with north := ((4487/1280),(25/64))}
def p429 : List ℕ := [43]
noncomputable def a430 := keep p429 a426
def r431 : ShearTree.Region := {r428 with hi := (1/512)}
def p432 : List ℕ := [4,5,23,0,1,0,0,0,1,4,0,0,0,0,2,0,0,5,1,0,2,0,0,0,0,2,5,1,0,0,0,3,2,0,1,0,0,0,2,29,25,16,3]
noncomputable def a433 := keep p432 a430
def r436 : ShearTree.Region := {r428 with lo := (1/512)}
def p437 : List ℕ := [4,5,12,2,5,4,4,4,6,0,0,5,1,0,4,0,0,2,7,15,2,5,3,0,3,6,6,0,25,16,3,15,4,4]
noncomputable def a438 := keep p437 a430
def r443 : ShearTree.Region := {r427 with south := ((4487/1280),(25/64))}
def p444 : List ℕ := [4,5,21,70,29,25,16,3]
noncomputable def a445 := keep p444 a426
def r449 : ShearTree.Region := {r424 with west := ((5/2),(-13/32))}
def p450 : List ℕ := [48,6,0,0,8,36]
noncomputable def a451 := keep p450 a426
def r452 : ShearTree.Region := {r449 with north := ((4487/1280),(25/64))}
def p453 : List ℕ := [43]
noncomputable def a454 := keep p453 a451
def r457 : ShearTree.Region := {r449 with south := ((4487/1280),(25/64))}
def p458 : List ℕ := [4,5,21,94,25,16,3]
noncomputable def a459 := keep p458 a451
def r466 : ShearTree.Region := {r421 with lo := (1/256)}
def p467 : List ℕ := [0,2,0,0,5,3,2,0,1,1,1,2,0,0,1,0,1,0,0,3,0,8,15,0,0,0,7,5,0,5,1,6,0,9,5,1,2,11,10,0,3,0,2,0,0,0,1,0,0,0,0,4,0,3,2,1,16,1,0,2,5,15,15,4,3,0,2,4,0]
noncomputable def a468 := keep p467 a423
def r477 : ShearTree.Region := {r250 with lo := (1/128)}
def p478 : List ℕ := [0,0,0,1,0,21,1,1,1,2,2,0,0,0,0,2,0,1,1,20,14,24,12,10,4,23,3,5,14,1,0,1,0,0,0,2,0,0,0,1,0,0,0,0,4,0,0,4,1,15,48,0,0,0,0,0,2,3,0,2,2,0,0,0]
noncomputable def a479 := keep p478 a252
def r480 : ShearTree.Region := {r477 with east := ((5/2),(-7/16))}
def p481 : List ℕ := [165,4]
noncomputable def a482 := keep p481 a479
def r483 : ShearTree.Region := {r480 with north := ((2243/640),(13/32))}
def p484 : List ℕ := [47,38,7,33,1]
noncomputable def a485 := keep p484 a482
def r486 : ShearTree.Region := {r483 with hi := (3/256)}
def p487 : List ℕ := [1,13,4,11,2,3,0,6,1,13,20,3,3,0,0,6,7,3,1,0,7,3,2,0,10,1,1,0,21,15,3,0,8,26,1]
noncomputable def a488 := keep p487 a485
def r491 : ShearTree.Region := {r483 with lo := (3/256)}
def p492 : List ℕ := [1,0,12,4,11,2,3,0,6,1,34,3,3,0,0,6,11,10,6,0,10,4,8,0,11,11,3,3,0,8,0,25,1,2,1,0,2,1]
noncomputable def a493 := keep p492 a485
def r498 : ShearTree.Region := {r480 with south := ((2243/640),(13/32))}
def p499 : List ℕ := [1,0,12,4,154,11,3,3,0,8,26,1]
noncomputable def a500 := keep p499 a482
def r501 : ShearTree.Region := {r498 with hi := (3/256)}
def p502 : List ℕ := [6,6,1,4,1,0,4,2,3,0,6,0,36,0,3,3,0,1,6,7,5,0,7,0,1,2,2,0,10,1,1,0,18,5,11,3,5,15]
noncomputable def a503 := keep p502 a500
def r506 : ShearTree.Region := {r498 with lo := (3/256)}
def p507 : List ℕ := [6,6,1,4,1,0,4,2,3,0,6,0,36,0,3,3,1,0,6,22,0,1,5,0,10,4,8,0,8,5,4,6,3,5,9,5,12,1,0,2,1]
noncomputable def a508 := keep p507 a500
def r515 : ShearTree.Region := {r477 with west := ((5/2),(-7/16))}
def p516 : List ℕ := [39,0,7,36,4,45,0,10,1,2]
noncomputable def a517 := keep p516 a479
def r525 : ShearTree.Region := {r13 with west := ((5/2),(-3/8))}
def p526 : List ℕ := [59,35,48,4,23,9,2]
noncomputable def a527 := keep p526 a15
def r528 : ShearTree.Region := {r525 with north := ((1121/320),(7/16))}
def p529 : List ℕ := [79,33,4,38,1]
noncomputable def a530 := keep p529 a527
def r531 : ShearTree.Region := {r528 with hi := (1/128)}
def p532 : List ℕ := [0,2,39,1,15,3,0,3,2,0,0,0,6,6,0,4,7,0,1,3,0,2,3,0,0,0,0,0,3,1,1,5,3,0,0,0,7,3,2,0,5,4,0,2,0,0,10,57]
noncomputable def a533 := keep p532 a530
def r534 : ShearTree.Region := {r531 with east := ((5/2),(-5/16))}
def r535 : ShearTree.Region := {r534 with north := ((2241/640),(15/32))}
def p536 : List ℕ := [65,27,6,10]
noncomputable def a537 := keep p536 a533
def r538 : ShearTree.Region := {r535 with hi := (1/256)}
def p539 : List ℕ := [0,26,14,8,0,1,8,1,1,0,0,5,0,0,0,0,0,0,4,0,0,1,0,3,0,1,0,1,0,3,0,0,2,1,1,3,0,3,4,35]
noncomputable def a540 := keep p539 a537
def r543 : ShearTree.Region := {r535 with lo := (1/256)}
def p544 : List ℕ := [0,3,22,5,1,2,2,0,6,0,0,0,1,8,1,10,0,0,0,6,1,0,0,0,4,1,0,1,4,4,1,1,15,3,0,3,0,0,3,0,2,0,3,0,0,0,0,4,0,0,6,67,4,3,0,7,0]
noncomputable def a545 := keep p544 a537
def r550 : ShearTree.Region := {r534 with south := ((2241/640),(15/32))}
def p551 : List ℕ := [0,26,14,6,1,0,116]
noncomputable def a552 := keep p551 a533
def r553 : ShearTree.Region := {r550 with hi := (1/256)}
def p554 : List ℕ := [40,7,10,3,0,5,0,0,0,0,6,1,1,1,6,0,2,0,3,0,0,0,2,3,3,0,3,4]
noncomputable def a555 := keep p554 a552
def r556 : ShearTree.Region := {r553 with east := ((5/2),(-11/32))}
def r557 : ShearTree.Region := {r556 with north := ((4483/1280),(29/64))}
def p558 : List ℕ := [57,7,0,6,4,1,7]
noncomputable def a559 := keep p558 a555
def r562 : ShearTree.Region := {r556 with south := ((4483/1280),(29/64))}
def p563 : List ℕ := [45,55,3,6]
noncomputable def a564 := keep p563 a555
def r565 : ShearTree.Region := {r562 with hi := (1/512)}
def p566 : List ℕ := [37,9,0,1,0,0,0,1,0,2,0,0,0,1,0,3,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,1,1,0,0,1,0,0,0,58]
noncomputable def a567 := keep p566 a564
def r570 : ShearTree.Region := {r562 with lo := (1/512)}
def p571 : List ℕ := [15,13,3,2,0,1,7,2,2,1,0,12,1,0,2,1,0,0,0,5,0,0,3,3,1,4,4,3,0,3,6,6,25,13,26,7,9]
noncomputable def a572 := keep p571 a564
def r578 : ShearTree.Region := {r553 with west := ((5/2),(-11/32))}
def p579 : List ℕ := [51,4,19]
noncomputable def a580 := keep p579 a555
def r581 : ShearTree.Region := {r578 with north := ((4483/1280),(29/64))}
def p582 : List ℕ := [55,7,0,6,3,1,7]
noncomputable def a583 := keep p582 a580
def r586 : ShearTree.Region := {r578 with south := ((4483/1280),(29/64))}
def p587 : List ℕ := [45,52,3,6]
noncomputable def a588 := keep p587 a580
def r589 : ShearTree.Region := {r586 with hi := (1/512)}
def p590 : List ℕ := [37,9,0,1,0,0,1,2,0,0,0,1,0,3,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,1,0,0,1,0,0,0,58]
noncomputable def a591 := keep p590 a588
def r594 : ShearTree.Region := {r586 with lo := (1/512)}
def p595 : List ℕ := [15,13,3,2,0,1,7,4,1,5,5,0,1,0,3,0,0,0,5,0,0,2,0,0,2,1,4,4,3,0,3,6,6,25,13,26,7,9]
noncomputable def a596 := keep p595 a588
def r605 : ShearTree.Region := {r550 with lo := (1/256)}
def p606 : List ℕ := [3,11,13,1,1,2,2,0,5,1,22,0,0,0,6,1,0,0,1,6,0,2,4,1,3,3,15,3,0,3,0,0,3,0,2,0,3,0,0,0,0,4,0,6,67,4,3,0,7,0]
noncomputable def a607 := keep p606 a552
def r613 : ShearTree.Region := {r531 with west := ((5/2),(-5/16))}
def p614 : List ℕ := [87,13,13,3]
noncomputable def a615 := keep p614 a533
def r616 : ShearTree.Region := {r613 with north := ((2241/640),(15/32))}
def p617 : List ℕ := [65,26,6,9]
noncomputable def a618 := keep p617 a615
def r619 : ShearTree.Region := {r616 with hi := (1/256)}
def p620 : List ℕ := [0,26,14,8,0,1,1,2,3,0,0,1,0,0,2,2,0,0,0,0,0,0,4,0,0,0,0,2,0,0,1,1,0,3,0,0,0,2,4,0,3,4,35]
noncomputable def a621 := keep p620 a618
def r624 : ShearTree.Region := {r616 with lo := (1/256)}
def p625 : List ℕ := [0,3,22,7,2,2,0,6,0,0,0,1,4,3,0,0,2,7,0,0,0,5,1,0,0,0,2,1,0,0,1,4,0,4,4,8,2,3,0,3,0,0,3,0,3,3,2,0,4,0,0,6,67,8,0,7,0]
noncomputable def a626 := keep p625 a618
def r631 : ShearTree.Region := {r613 with south := ((2241/640),(15/32))}
def p632 : List ℕ := [0,26,14,6,1,0,112]
noncomputable def a633 := keep p632 a615
def r634 : ShearTree.Region := {r631 with hi := (1/256)}
def p635 : List ℕ := [40,7,1,2,4,0,3,0,2,2,0,0,0,0,7,0,0,1,2,3,2,0,3,0,0,0,0,7,0,3,4]
noncomputable def a636 := keep p635 a633
def r637 : ShearTree.Region := {r634 with east := ((5/2),(-9/32))}
def r638 : ShearTree.Region := {r637 with north := ((4483/1280),(29/64))}
def p639 : List ℕ := [54,6,0,5,3,1,6]
noncomputable def a640 := keep p639 a636
def r643 : ShearTree.Region := {r637 with south := ((4483/1280),(29/64))}
def p644 : List ℕ := [45,48,3,6]
noncomputable def a645 := keep p644 a636
def r646 : ShearTree.Region := {r643 with hi := (1/512)}
def p647 : List ℕ := [37,9,1,0,0,1,2,0,0,1,0,3,0,0,0,0,1,0,0,0,1,1,0,0,0,0,1,0,0,1,0,0,0,58]
noncomputable def a648 := keep p647 a645
def r651 : ShearTree.Region := {r643 with lo := (1/512)}
def p652 : List ℕ := [15,13,3,2,0,1,11,1,4,5,0,1,3,0,0,0,4,0,0,1,0,0,0,0,1,0,0,4,4,3,0,3,6,6,25,13,26,7,9]
noncomputable def a653 := keep p652 a645
def r659 : ShearTree.Region := {r634 with west := ((5/2),(-9/32))}
def p660 : List ℕ := [59,6,2,3,15,2]
noncomputable def a661 := keep p660 a636
def r662 : ShearTree.Region := {r659 with north := ((4483/1280),(29/64))}
def p663 : List ℕ := [54,5,0,4,2,0,6]
noncomputable def a664 := keep p663 a661
def r667 : ShearTree.Region := {r659 with south := ((4483/1280),(29/64))}
def p668 : List ℕ := [45,42,3,6]
noncomputable def a669 := keep p668 a661
def r670 : ShearTree.Region := {r667 with hi := (1/512)}
def p671 : List ℕ := [37,9,1,0,0,1,2,0,1,0,3,0,0,1,0,0,1,1,0,0,0,0,1,0,0,1,0,58]
noncomputable def a672 := keep p671 a669
def r675 : ShearTree.Region := {r667 with lo := (1/512)}
def p676 : List ℕ := [15,13,3,2,0,1,6,1,2,1,9,1,2,0,0,4,0,0,1,0,0,0,0,0,0,4,4,3,0,3,6,6,25,13,26,7,9]
noncomputable def a677 := keep p676 a669
def r686 : ShearTree.Region := {r631 with lo := (1/256)}
def p687 : List ℕ := [3,11,13,3,2,2,0,5,1,4,4,4,7,0,0,0,5,1,0,0,1,2,2,0,2,4,0,0,9,8,2,3,0,3,0,0,3,0,3,3,2,0,4,0,6,67,8,0,7,0]
noncomputable def a688 := keep p687 a633
def r697 : ShearTree.Region := {r528 with lo := (1/128)}
def p698 : List ℕ := [0,1,3,11,10,3,1,1,2,2,0,0,0,1,0,2,0,0,0,1,3,3,0,6,0,1,34,3,3,0,0,0,5,1,7,3,1,0,7,3,2,0,5,5,3,3,3,0,2,1,0,0,1,1,0,2,0,3,0,0,0,0,4,1,4,1,22,42,1,0,0,0,2,3,0,2,3,0,0]
noncomputable def a699 := keep p698 a530
def r700 : ShearTree.Region := {r697 with east := ((5/2),(-5/16))}
def p701 : List ℕ := [1,23,197]
noncomputable def a702 := keep p701 a699
def r705 : ShearTree.Region := {r697 with west := ((5/2),(-5/16))}
def p706 : List ℕ := [50,15,0,0,0,7,0,4,0,0]
noncomputable def a707 := keep p706 a699
def r714 : ShearTree.Region := {r525 with south := ((1121/320),(7/16))}
def p715 : List ℕ := [0,17,10,3,11,0,6,0,131,3,0,6,53]
noncomputable def a716 := keep p715 a527
def r717 : ShearTree.Region := {r714 with hi := (1/128)}
def p718 : List ℕ := [0,1,36,1,5,0,4,3,0,3,2,0,0,3,4,6,0,12,2,3,0,0,2,0,3,2,5,3,5,4,0,0,7,0,1,2,2,0,5,4,0,2,0,0,7,25]
noncomputable def a719 := keep p718 a716
def r720 : ShearTree.Region := {r717 with east := ((5/2),(-5/16))}
def r721 : ShearTree.Region := {r720 with north := ((2243/640),(13/32))}
def p722 : List ℕ := [72,7,9,2,4,9]
noncomputable def a723 := keep p722 a719
def r724 : ShearTree.Region := {r721 with hi := (1/256)}
def p725 : List ℕ := [35,8,10,4,0,6,0,0,0,6,1,1,5,0,4,3,3,0,0,0,2,3,3,0,3,4,57]
noncomputable def a726 := keep p725 a723
def r727 : ShearTree.Region := {r724 with east := ((5/2),(-11/32))}
def r728 : ShearTree.Region := {r727 with north := ((897/256),(27/64))}
def p729 : List ℕ := [72,6]
noncomputable def a730 := keep p729 a726
def r731 : ShearTree.Region := {r728 with hi := (1/512)}
def p732 : List ℕ := [4,14,3,20,0,1,0,0,0,1,0,3,0,0,0,1,0,0,3,0,0,1,0,0,2,1,0,1,1,0,0,2,1,0,0,1,0,0,0,35,4,13,6,8,0,25,1]
noncomputable def a733 := keep p732 a730
def r736 : ShearTree.Region := {r728 with lo := (1/512)}
def p737 : List ℕ := [4,13,0,3,3,3,2,1,7,2,2,1,0,14,1,3,2,1,0,5,1,3,3,1,8,3,0,3,6,6,3,4,13,6,8,0,25,1,5,9]
noncomputable def a738 := keep p737 a730
def r743 : ShearTree.Region := {r727 with south := ((897/256),(27/64))}
def p744 : List ℕ := [4,14,3,3,6,101,4,13,6,8,0,25,1]
noncomputable def a745 := keep p744 a726
def r749 : ShearTree.Region := {r724 with west := ((5/2),(-11/32))}
def p750 : List ℕ := [47,4,22,95]
noncomputable def a751 := keep p750 a726
def r752 : ShearTree.Region := {r749 with north := ((897/256),(27/64))}
def p753 : List ℕ := [70,5]
noncomputable def a754 := keep p753 a751
def r755 : ShearTree.Region := {r752 with hi := (1/512)}
def p756 : List ℕ := [4,14,3,20,0,1,0,0,1,3,0,0,0,1,0,0,3,0,0,1,0,2,1,0,1,1,0,0,1,0,1,0,0,1,0,0,0,35,4,13,6,8,25,1]
noncomputable def a757 := keep p756 a754
def r760 : ShearTree.Region := {r752 with lo := (1/512)}
def p761 : List ℕ := [4,13,0,3,3,3,2,1,7,4,1,6,6,0,1,5,1,0,5,1,2,0,0,2,1,8,3,0,3,6,6,3,4,13,6,8,25,1,5,9]
noncomputable def a762 := keep p761 a754
def r767 : ShearTree.Region := {r749 with south := ((897/256),(27/64))}
def p768 : List ℕ := [4,14,3,3,6,98,4,13,6,8,25,1]
noncomputable def a769 := keep p768 a751
def r776 : ShearTree.Region := {r721 with lo := (1/256)}
def p777 : List ℕ := [3,0,18,3,1,1,2,2,5,0,10,12,0,0,0,6,1,0,0,5,5,7,5,3,21,0,3,0,2,0,3,0,0,0,0,4,0,6,1,13,2,4,8,26,1,5,4,3,0,7,0]
noncomputable def a778 := keep p777 a723
def r783 : ShearTree.Region := {r720 with south := ((2243/640),(13/32))}
def p784 : List ℕ := [27,6,152,2,13,26,1]
noncomputable def a785 := keep p784 a719
def r786 : ShearTree.Region := {r783 with hi := (1/256)}
def p787 : List ℕ := [4,10,2,0,1,1,5,2,0,8,15,0,6,0,0,0,0,6,0,1,1,5,2,4,0,3,3,0,0,1,2,3,3,0,3,4,2,32,4,16,1,0,8]
noncomputable def a788 := keep p787 a785
def r789 : ShearTree.Region := {r786 with east := ((5/2),(-11/32))}
def r791 : ShearTree.Region := {r786 with west := ((5/2),(-11/32))}
def p792 : List ℕ := [37,4,23]
noncomputable def a793 := keep p792 a788
def r798 : ShearTree.Region := {r783 with lo := (1/256)}
def p799 : List ℕ := [3,0,0,5,3,2,0,1,1,4,0,0,1,0,1,5,0,23,0,0,0,7,2,0,0,5,7,0,7,0,5,3,16,4,0,3,0,2,0,0,0,1,0,0,0,0,4,0,3,2,1,16,1,0,2,5,15,15,4,3,0,7,0]
noncomputable def a800 := keep p799 a785
def r806 : ShearTree.Region := {r717 with west := ((5/2),(-5/16))}
def p807 : List ℕ := [79,19,14,3]
noncomputable def a808 := keep p807 a719
def r809 : ShearTree.Region := {r806 with north := ((2243/640),(13/32))}
def p810 : List ℕ := [72,6,9,2,4,8]
noncomputable def a811 := keep p810 a808
def r812 : ShearTree.Region := {r809 with hi := (1/256)}
def p813 : List ℕ := [35,8,1,2,4,0,4,0,2,3,0,0,0,7,0,0,4,0,0,7,3,0,0,0,0,7,0,3,4,57,13]
noncomputable def a814 := keep p813 a811
def r815 : ShearTree.Region := {r812 with east := ((5/2),(-9/32))}
def r816 : ShearTree.Region := {r815 with north := ((897/256),(27/64))}
def p817 : List ℕ := [67,5]
noncomputable def a818 := keep p817 a814
def r819 : ShearTree.Region := {r816 with hi := (1/512)}
def p820 : List ℕ := [4,14,3,20,1,0,0,1,3,0,0,1,0,0,3,0,1,0,2,1,0,1,1,0,1,0,1,0,0,1,0,0,0,35,4,13,6,8,25,1]
noncomputable def a821 := keep p820 a818
def r824 : ShearTree.Region := {r816 with lo := (1/512)}
def p825 : List ℕ := [4,13,0,3,3,3,2,1,11,1,5,6,0,6,1,0,4,1,1,0,0,0,0,1,0,0,8,3,0,3,6,6,3,4,13,6,8,25,1,5,9]
noncomputable def a826 := keep p825 a818
def r831 : ShearTree.Region := {r815 with south := ((897/256),(27/64))}
def p832 : List ℕ := [4,14,3,3,6,94,4,13,6,8,25,1]
noncomputable def a833 := keep p832 a814
def r834 : ShearTree.Region := {r831 with hi := (1/512)}
def p835 : List ℕ := [14,2,1,6,2,9,1,0,0,5,0,0,1,0,4,2,0,0,2,0,1,2,1,0,1,0,1,0,0,1,0,0,0,2,52,1]
noncomputable def a836 := keep p835 a833
def r839 : ShearTree.Region := {r831 with lo := (1/512)}
def p840 : List ℕ := [14,2,1,6,0,1,1,5,5,7,6,0,2,4,0,1,5,1,1,0,0,0,0,1,0,0,2,5,3,0,3,6,6,23,1,39,9]
noncomputable def a841 := keep p840 a833
def r847 : ShearTree.Region := {r812 with west := ((5/2),(-9/32))}
def p848 : List ℕ := [56,7,3,3,17,2]
noncomputable def a849 := keep p848 a814
def r850 : ShearTree.Region := {r847 with north := ((897/256),(27/64))}
def p851 : List ℕ := [65,3]
noncomputable def a852 := keep p851 a849
def r853 : ShearTree.Region := {r850 with hi := (1/512)}
def p854 : List ℕ := [4,14,3,20,1,0,0,1,3,0,1,0,0,3,1,3,0,1,1,0,1,0,1,0,0,1,0,35,4,13,6,8,25,1]
noncomputable def a855 := keep p854 a852
def r858 : ShearTree.Region := {r850 with lo := (1/512)}
def p859 : List ℕ := [4,13,0,3,3,3,2,1,6,1,2,1,11,6,0,4,1,1,0,0,0,0,0,0,8,3,0,3,6,6,3,4,13,6,8,25,1,5,9]
noncomputable def a860 := keep p859 a852
def r865 : ShearTree.Region := {r847 with south := ((897/256),(27/64))}
def p866 : List ℕ := [4,14,3,3,6,88,4,13,6,8,25,1]
noncomputable def a867 := keep p866 a849
def r874 : ShearTree.Region := {r809 with lo := (1/256)}
def p875 : List ℕ := [3,0,18,3,3,2,2,5,0,4,4,0,4,7,0,0,0,5,1,0,0,4,0,3,8,0,10,8,8,0,3,0,3,3,2,0,4,0,6,1,13,2,4,8,26,1,5,8,0,7,0]
noncomputable def a876 := keep p875 a811
def r881 : ShearTree.Region := {r806 with south := ((2243/640),(13/32))}
def p882 : List ℕ := [27,6,148,2,13,26,1]
noncomputable def a883 := keep p882 a808
def r884 : ShearTree.Region := {r881 with hi := (1/256)}
def p885 : List ℕ := [4,10,2,0,1,1,5,2,0,8,1,2,4,5,0,2,3,0,0,0,0,6,1,0,0,4,0,2,4,3,3,0,0,1,0,7,0,3,4,2,32,4,16,1,0,8]
noncomputable def a886 := keep p885 a883
def r887 : ShearTree.Region := {r884 with east := ((5/2),(-9/32))}
def r889 : ShearTree.Region := {r884 with west := ((5/2),(-9/32))}
def p890 : List ℕ := [47,7,3,5,18,2]
noncomputable def a891 := keep p890 a886
def r896 : ShearTree.Region := {r881 with lo := (1/256)}
def p897 : List ℕ := [3,0,0,5,3,2,0,1,1,5,0,1,0,1,5,0,4,4,5,7,0,0,0,6,2,0,0,4,0,5,1,7,0,0,10,8,3,4,0,3,0,3,0,0,1,2,0,4,0,3,2,1,16,1,0,2,5,15,15,8,0,7,0]
noncomputable def a898 := keep p897 a883
def r907 : ShearTree.Region := {r714 with lo := (1/128)}
def p908 : List ℕ := [0,0,3,23,1,1,2,2,0,0,0,0,2,0,1,3,3,0,7,4,32,4,0,6,5,9,5,0,7,5,2,0,5,5,3,8,1,0,1,1,0,2,0,0,0,1,0,0,0,0,4,0,0,4,1,15,48,1,0,0,0,2,3,0,2,3,0,0]
noncomputable def a909 := keep p908 a716
def r910 : ShearTree.Region := {r907 with east := ((5/2),(-5/16))}
def p911 : List ℕ := [0,23,201,9]
noncomputable def a912 := keep p911 a909
def r915 : ShearTree.Region := {r907 with west := ((5/2),(-5/16))}
def p916 : List ℕ := [44,3,16,1,0,7,0,4,0,1]
noncomputable def a917 := keep p916 a909
def r928 : ShearTree.Region := {r10 with lo := (1/64)}
def p929 : List ℕ := [0,0,1,2,0,11,10,0,2,1,1,2,3,1,1,0,2,0,0,2,4,0,20,28,7,2,3,11,18,6,0,6,3,0,1,1,4,1,5,6,14,7,5,4,1,5,1,7,2,1,4,1,3,0,4,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,3,0,1,1,2,1,65,0,0,0,0,0,2,4,0,0,0,1,0,0,0]
noncomputable def a930 := keep p929 a12
def r931 : ShearTree.Region := {r928 with east := ((5/2),(-3/8))}
def p932 : List ℕ := [222,0,78]
noncomputable def a933 := keep p932 a930
def r934 : ShearTree.Region := {r931 with north := ((1121/320),(7/16))}
def p935 : List ℕ := [55,3,5,1,3,42,9,20,34]
noncomputable def a936 := keep p935 a933
def r937 : ShearTree.Region := {r934 with hi := (3/128)}
def p938 : List ℕ := [25,6,0,3,2,7,5,0,9,9,5,3,4,3,0,5,0,9,2,2,1,5,1,3,0,8,4,0,7,1,2,1,3,0,8,8,6,0,0,3,5,12,19,6,44,1,1]
noncomputable def a939 := keep p938 a936
def r942 : ShearTree.Region := {r934 with lo := (3/128)}
def p943 : List ℕ := [2,1,12,7,6,0,3,2,7,5,0,9,9,18,0,5,0,17,5,6,8,5,19,26,3,11,0,0,1,1,0,17,1,2,3,0,36,1,2,0,0,0,0,0,0]
noncomputable def a944 := keep p943 a936
def r949 : ShearTree.Region := {r931 with south := ((1121/320),(7/16))}
def p950 : List ℕ := [25,7,3,207,1,6,46]
noncomputable def a951 := keep p950 a933
def r952 : ShearTree.Region := {r949 with hi := (3/128)}
def p953 : List ℕ := [0,2,0,12,4,8,0,4,7,5,0,0,2,5,1,1,1,8,5,3,4,3,0,5,0,6,6,2,8,6,4,4,4,0,7,1,2,5,0,3,5,8,6,0,0,3,5,12,5,14,3,0,35,1,4,2]
noncomputable def a954 := keep p953 a951
def r957 : ShearTree.Region := {r949 with lo := (3/128)}
def p958 : List ℕ := [0,1,0,0,12,4,8,0,4,7,5,0,0,2,5,1,12,18,0,5,0,6,12,12,4,4,5,19,3,23,3,11,0,0,1,1,0,3,1,4,0,8,3,0,25,9,1,2,0,0,0,0,0]
noncomputable def a959 := keep p958 a951
def r966 : ShearTree.Region := {r928 with west := ((5/2),(-3/8))}
def p967 : List ℕ := [40,7,5,1,23,14,3,0,5,0,32,9,4,0,9,2,5,0,9,8,6,0,0,3]
noncomputable def a968 := keep p967 a930
def r969 : ShearTree.Region := {r966 with north := ((1121/320),(7/16))}
def p970 : List ℕ := [52,2,5,1,3,36,9,19,27]
noncomputable def a971 := keep p970 a968
def r972 : ShearTree.Region := {r969 with hi := (3/128)}
def p973 : List ℕ := [25,6,0,3,4,3,0,0,7,4,14,1,0,0,7,5,0,0,4,0,2,1,0,1,0,4,1,0,1,0,7,6,4,3,0,2,3,2,0,3,3,3,2,5,1,7,6,19,6,47,1]
noncomputable def a974 := keep p973 a971
def r977 : ShearTree.Region := {r969 with lo := (3/128)}
def p978 : List ℕ := [4,20,6,0,3,4,4,0,7,4,17,8,5,0,0,4,8,0,4,2,26,3,6,4,3,6,5,7,0,0,0,5,17,1,2,3,0,36,1,5,0,0,1]
noncomputable def a979 := keep p978 a971
def r984 : ShearTree.Region := {r966 with south := ((1121/320),(7/16))}
def p985 : List ℕ := [25,7,3,185,1,6,47]
noncomputable def a986 := keep p985 a968
def r987 : ShearTree.Region := {r984 with hi := (3/128)}
def p988 : List ℕ := [0,2,0,12,4,8,0,6,3,0,0,3,2,2,2,1,1,1,13,1,0,0,7,5,0,0,2,2,3,1,0,3,4,2,1,5,3,6,4,3,3,3,0,2,0,3,3,3,2,5,1,7,6,5,14,3,0,35,1,8]
noncomputable def a989 := keep p988 a986
def r992 : ShearTree.Region := {r984 with lo := (3/128)}
def p993 : List ℕ := [0,2,0,12,4,8,0,6,4,0,3,2,2,2,1,20,8,5,0,0,2,2,9,0,7,7,10,8,3,3,3,4,3,6,5,7,0,0,0,5,3,1,4,0,8,3,0,25,9,1,5,0,1]
noncomputable def a994 := keep p993 a986
def r1005 : ShearTree.Region := {r9 with south := ((561/160),(3/8))}
def p1006 : List ℕ := [1,17,10,3,6,12,0,2,213,1,3,0,6]
noncomputable def a1007 := keep p1006 a8
def r1008 : ShearTree.Region := {r1005 with hi := (1/64)}
def p1009 : List ℕ := [0,0,28,8,1,0,0,5,5,0,4,0,5,1,6,2,6,8,0,9,0,4,2,1,0,0,2,3,0,3,3,9,0,16,0,1,3,4,1,1,4,2,2,2,6,1,2,4,0,0,0,2,2,4,0,0,3,4,0,0,3,1,1,0,0,4,0,1,0,1,2,33,23,6]
noncomputable def a1010 := keep p1009 a1007
def r1011 : ShearTree.Region := {r1008 with east := ((5/2),(-3/8))}
def r1012 : ShearTree.Region := {r1011 with north := ((1123/320),(5/16))}
def p1013 : List ℕ := [56,10,47,7,6,15,20]
noncomputable def a1014 := keep p1013 a1010
def r1015 : ShearTree.Region := {r1012 with hi := (1/128)}
def p1016 : List ℕ := [1,3,0,5,3,2,0,1,1,5,2,0,7,1,6,0,5,2,2,7,9,18,2,2,3,9,1,0,6,1,2,0,4,1,5,9,2,0,2,3,4,0,2,1,1,7,29,4,15,1,1,0,2,5,0,15,9,1]
noncomputable def a1017 := keep p1016 a1014
def r1018 : ShearTree.Region := {r1015 with east := ((5/2),(-7/16))}
def r1019 : ShearTree.Region := {r1018 with north := ((449/128),(11/32))}
def p1020 : List ℕ := [48,10,20,3,35,1]
noncomputable def a1021 := keep p1020 a1017
def r1022 : ShearTree.Region := {r1019 with hi := (1/256)}
def p1023 : List ℕ := [15,2,11,2,6,2,0,6,6,1,9,0,0,1,0,2,5,2,7,0,3,3,1,0,2,2,1,2,3,0,3,2,2,0,2,29,14,2,21,1,3]
noncomputable def a1024 := keep p1023 a1021
def r1027 : ShearTree.Region := {r1019 with lo := (1/256)}
def p1028 : List ℕ := [0,2,11,1,0,1,0,2,0,0,2,0,2,6,2,0,25,0,6,8,19,7,14,2,3,4,0,3,0,2,0,0,0,1,0,0,0,0,4,0,0,4,9,2,21,1,3,14,4,3,0,2,4,0]
noncomputable def a1029 := keep p1028 a1021
def r1034 : ShearTree.Region := {r1018 with south := ((449/128),(11/32))}
def p1035 : List ℕ := [15,2,124,15,0,12,14,2,21,1,3]
noncomputable def a1036 := keep p1035 a1017
def r1037 : ShearTree.Region := {r1034 with hi := (1/256)}
def p1038 : List ℕ := [8,19,2,6,3,3,3,6,0,1,9,0,2,0,2,0,2,6,7,0,3,3,1,0,2,2,1,2,1,3,0,3,2,2,0,75,3]
noncomputable def a1039 := keep p1038 a1036
def r1042 : ShearTree.Region := {r1034 with lo := (1/256)}
def p1043 : List ℕ := [0,2,4,7,1,0,2,0,0,1,0,0,2,6,3,3,23,0,7,9,19,7,16,2,7,0,3,0,2,0,1,0,0,0,0,4,0,4,4,36,3,4,4,3,0,2,4,0]
noncomputable def a1044 := keep p1043 a1036
def r1050 : ShearTree.Region := {r1015 with west := ((5/2),(-7/16))}
def p1051 : List ℕ := [33,10,28,36,0,27]
noncomputable def a1052 := keep p1051 a1017
def r1053 : ShearTree.Region := {r1050 with north := ((449/128),(11/32))}
def p1054 : List ℕ := [46,10,19,3,33,1]
noncomputable def a1055 := keep p1054 a1052
def r1056 : ShearTree.Region := {r1053 with hi := (1/256)}
def p1057 : List ℕ := [15,2,11,8,2,6,6,1,9,0,1,0,2,5,2,7,0,3,3,3,2,1,2,3,0,3,2,2,2,29,14,2,21,1,3]
noncomputable def a1058 := keep p1057 a1055
def r1059 : ShearTree.Region := {r1056 with east := ((5/2),(-13/32))}
def r1061 : ShearTree.Region := {r1056 with west := ((5/2),(-13/32))}
def p1062 : List ℕ := [43,6,0,0,9]
noncomputable def a1063 := keep p1062 a1058
def r1068 : ShearTree.Region := {r1053 with lo := (1/256)}
def p1069 : List ℕ := [0,2,11,1,0,1,0,2,0,0,3,8,2,14,0,0,0,7,5,0,8,7,15,1,2,11,5,4,0,3,0,2,0,0,0,1,0,0,0,0,4,0,0,4,4,4,2,21,1,3,14,4,3,0,2,4,0]
noncomputable def a1070 := keep p1069 a1055
def r1075 : ShearTree.Region := {r1050 with south := ((449/128),(11/32))}
def p1076 : List ℕ := [15,2,118,15,0,12,14,2,21,1,3]
noncomputable def a1077 := keep p1076 a1052
def r1078 : ShearTree.Region := {r1075 with hi := (1/256)}
def p1079 : List ℕ := [8,19,8,6,3,6,0,1,9,2,0,2,0,2,6,7,0,3,3,3,2,1,2,1,3,0,3,2,2,75,3]
noncomputable def a1080 := keep p1079 a1077
def r1083 : ShearTree.Region := {r1075 with lo := (1/256)}
def p1084 : List ℕ := [0,2,4,7,1,0,2,0,0,1,1,8,6,12,0,0,0,7,5,1,9,7,15,1,4,11,9,0,3,0,2,0,1,0,0,0,0,4,0,4,4,36,3,4,4,3,0,2,4,0]
noncomputable def a1085 := keep p1084 a1077
def r1094 : ShearTree.Region := {r1012 with lo := (1/128)}
def p1095 : List ℕ := [0,0,1,0,0,0,5,6,0,1,1,1,2,0,0,1,0,1,0,0,2,2,13,5,17,21,19,6,1,3,4,24,3,5,14,1,0,1,0,0,0,2,0,0,0,1,0,0,0,0,4,0,3,0,1,1,3,7,3,1,1,0,2,5,0,15,9,1,2,0,0,0,0,0,2,3,0,2,2,0,0,0]
noncomputable def a1096 := keep p1095 a1014
def r1097 : ShearTree.Region := {r1094 with east := ((5/2),(-7/16))}
def p1098 : List ℕ := [161,4,36]
noncomputable def a1099 := keep p1098 a1096
def r1100 : ShearTree.Region := {r1097 with north := ((449/128),(11/32))}
def p1101 : List ℕ := [43,41,9,1,21]
noncomputable def a1102 := keep p1101 a1099
def r1105 : ShearTree.Region := {r1097 with south := ((449/128),(11/32))}
def p1106 : List ℕ := [9,3,1,149,11,24,3]
noncomputable def a1107 := keep p1106 a1099
def r1112 : ShearTree.Region := {r1094 with west := ((5/2),(-7/16))}
def p1113 : List ℕ := [29,0,7,37,4,50,0,10,1,2]
noncomputable def a1114 := keep p1113 a1096
def r1121 : ShearTree.Region := {r1011 with south := ((1123/320),(5/16))}
def p1122 : List ℕ := [5,0,5,6,0,1,1,5,2,0,177,0,15,4,11,3,1,1,0,2,5,0,9,5,9,1]
noncomputable def a1123 := keep p1122 a1010
def r1124 : ShearTree.Region := {r1121 with hi := (1/128)}
def p1125 : List ℕ := [1,7,3,3,2,9,1,1,6,0,3,5,4,6,9,18,5,5,7,4,1,10,0,3,1,1,15,0,2,0,2,3,4,0,2,1,1,3,3,24,9,4,24,3,5,3]
noncomputable def a1126 := keep p1125 a1123
def r1127 : ShearTree.Region := {r1124 with east := ((5/2),(-7/16))}
def r1128 : ShearTree.Region := {r1127 with north := ((2247/640),(9/32))}
def p1129 : List ℕ := [43]
noncomputable def a1130 := keep p1129 a1126
def r1131 : ShearTree.Region := {r1128 with hi := (1/256)}
def p1132 : List ℕ := [26,2,6,1,2,7,9,9,0,2,0,3,0,5,4,4,1,2,0,2,1,0,3,1,0,2,1,1,1,4,3,0,3,2,2,0,38,2,29]
noncomputable def a1133 := keep p1132 a1130
def r1136 : ShearTree.Region := {r1128 with lo := (1/256)}
def p1137 : List ℕ := [0,2,11,1,0,2,0,0,1,0,2,6,1,2,27,0,7,0,5,4,4,1,6,1,7,4,3,16,2,7,0,3,0,2,0,1,0,0,0,0,4,0,4,2,1,2,29,4,4,4,3,0,2,4,0]
noncomputable def a1138 := keep p1137 a1130
def r1143 : ShearTree.Region := {r1127 with south := ((2247/640),(9/32))}
def p1144 : List ℕ := [184,2,7,21,4]
noncomputable def a1145 := keep p1144 a1126
def r1146 : ShearTree.Region := {r1143 with hi := (1/256)}
def p1147 : List ℕ := [6,19,2,6,4,1,6,9,9,0,2,0,3,11,9,0,5,3,1,0,2,3,1,4,3,0,3,2,2,0,36]
noncomputable def a1148 := keep p1147 a1145
def r1151 : ShearTree.Region := {r1143 with lo := (1/256)}
def p1152 : List ℕ := [0,2,2,4,1,1,1,0,2,0,0,1,0,2,6,4,1,26,0,7,11,15,7,8,16,2,7,0,3,0,2,0,1,0,0,0,0,4,0,3,0,2,6,32,4,3,0,2,2,1,0]
noncomputable def a1153 := keep p1152 a1145
def r1159 : ShearTree.Region := {r1124 with west := ((5/2),(-7/16))}
def p1160 : List ℕ := [29,11,29,42,0,28]
noncomputable def a1161 := keep p1160 a1126
def r1162 : ShearTree.Region := {r1159 with north := ((2247/640),(9/32))}
def p1163 : List ℕ := [41]
noncomputable def a1164 := keep p1163 a1161
def r1165 : ShearTree.Region := {r1162 with hi := (1/256)}
def p1166 : List ℕ := [26,8,1,9,9,9,2,0,3,0,5,4,4,1,2,0,2,1,0,3,3,1,1,1,4,3,0,3,2,2,38,2,29]
noncomputable def a1167 := keep p1166 a1164
def r1170 : ShearTree.Region := {r1162 with lo := (1/256)}
def p1171 : List ℕ := [0,2,11,1,0,2,0,0,2,8,1,18,1,0,7,5,1,0,5,4,4,1,2,3,1,10,1,1,4,11,9,0,3,0,2,0,1,0,0,0,0,4,0,4,2,1,2,29,4,4,4,3,0,2,4,0]
noncomputable def a1172 := keep p1171 a1164
def r1177 : ShearTree.Region := {r1159 with south := ((2247/640),(9/32))}
def p1178 : List ℕ := [178,2,7,21,4]
noncomputable def a1179 := keep p1178 a1161
def r1180 : ShearTree.Region := {r1177 with hi := (1/256)}
def p1181 : List ℕ := [6,19,8,5,6,9,9,2,0,3,11,9,0,5,3,3,3,1,4,3,0,3,2,2,36]
noncomputable def a1182 := keep p1181 a1179
def r1185 : ShearTree.Region := {r1177 with lo := (1/256)}
def p1186 : List ℕ := [0,2,2,4,1,1,1,0,2,0,0,2,8,5,15,1,0,7,5,1,11,9,5,12,1,4,11,9,0,3,0,2,0,1,0,0,0,0,4,0,3,0,2,6,32,4,3,0,2,4,0]
noncomputable def a1187 := keep p1186 a1179
def r1196 : ShearTree.Region := {r1121 with lo := (1/128)}
def p1197 : List ℕ := [0,0,1,0,4,3,3,1,0,1,0,2,0,0,1,0,2,39,30,7,4,1,7,3,3,1,18,6,3,5,10,3,1,0,1,0,0,0,2,0,1,0,0,0,0,4,0,0,2,0,0,2,1,0,3,24,3,11,0,0,0,0,0,2,3,0,2,2,0,0,0]
noncomputable def a1198 := keep p1197 a1123
def r1199 : ShearTree.Region := {r1196 with east := ((5/2),(-7/16))}
def p1200 : List ℕ := [161,4]
noncomputable def a1201 := keep p1200 a1198
def r1204 : ShearTree.Region := {r1196 with west := ((5/2),(-7/16))}
def p1205 : List ℕ := [24,0,9,39,5,51,0,10,1,2]
noncomputable def a1206 := keep p1205 a1198
def r1214 : ShearTree.Region := {r1008 with west := ((5/2),(-3/8))}
def p1215 : List ℕ := [44,39,57,5,25,9,2]
noncomputable def a1216 := keep p1215 a1010
def r1217 : ShearTree.Region := {r1214 with north := ((1123/320),(5/16))}
def p1218 : List ℕ := [55,10,46,7,6,14,19]
noncomputable def a1219 := keep p1218 a1216
def r1220 : ShearTree.Region := {r1217 with hi := (1/128)}
def p1221 : List ℕ := [1,3,0,5,3,2,0,1,1,5,2,0,7,3,3,0,3,1,2,0,1,7,20,2,3,1,0,2,3,4,4,1,0,3,2,1,2,4,0,0,4,3,5,2,0,5,4,0,2,0,0,3,3,29,4,15,1,1,0,2,5,0,15,9,1]
noncomputable def a1222 := keep p1221 a1219
def r1223 : ShearTree.Region := {r1220 with east := ((5/2),(-5/16))}
def r1224 : ShearTree.Region := {r1223 with north := ((449/128),(11/32))}
def p1225 : List ℕ := [45,10,18,2,30,1]
noncomputable def a1226 := keep p1225 a1222
def r1227 : ShearTree.Region := {r1224 with hi := (1/256)}
def p1228 : List ℕ := [15,2,11,10,5,0,6,0,0,0,0,7,0,1,1,5,9,3,3,1,1,2,3,3,0,3,4,31,14,2,21,1,3]
noncomputable def a1229 := keep p1228 a1226
def r1232 : ShearTree.Region := {r1224 with lo := (1/256)}
def p1233 : List ℕ := [3,11,2,1,0,2,5,10,14,0,0,0,7,2,0,0,15,7,1,4,3,20,0,3,0,2,0,0,0,1,0,0,0,0,4,0,0,4,4,4,2,21,1,3,14,4,3,0,7,0]
noncomputable def a1234 := keep p1233 a1226
def r1239 : ShearTree.Region := {r1223 with south := ((449/128),(11/32))}
def p1240 : List ℕ := [15,2,126,0,12,14,2,21,1,3]
noncomputable def a1241 := keep p1240 a1222
def r1242 : ShearTree.Region := {r1239 with hi := (1/256)}
def p1243 : List ℕ := [8,19,14,2,0,6,0,0,0,0,0,7,2,1,0,2,13,3,3,1,1,2,3,1,3,0,3,4,75,3]
noncomputable def a1244 := keep p1243 a1241
def r1247 : ShearTree.Region := {r1239 with lo := (1/256)}
def p1248 : List ℕ := [3,4,9,0,2,3,1,14,12,0,0,0,7,2,0,0,17,7,1,4,5,20,0,3,0,2,0,1,0,0,0,0,4,0,4,4,36,3,4,4,3,0,7,0]
noncomputable def a1249 := keep p1248 a1241
def r1255 : ShearTree.Region := {r1220 with west := ((5/2),(-5/16))}
def p1256 : List ℕ := [69,22,14,5]
noncomputable def a1257 := keep p1256 a1222
def r1258 : ShearTree.Region := {r1255 with north := ((449/128),(11/32))}
def p1259 : List ℕ := [45,10,17,2,28,1]
noncomputable def a1260 := keep p1259 a1257
def r1261 : ShearTree.Region := {r1258 with hi := (1/256)}
def p1262 : List ℕ := [15,2,11,1,2,4,0,5,0,2,3,0,0,0,0,7,1,0,0,4,0,12,3,1,1,0,7,0,3,4,31,14,2,21,1,3]
noncomputable def a1263 := keep p1262 a1260
def r1266 : ShearTree.Region := {r1258 with lo := (1/256)}
def p1267 : List ℕ := [3,11,2,2,2,5,4,4,0,5,8,0,0,0,6,2,0,0,4,7,9,1,10,8,7,0,3,0,3,0,0,1,2,0,4,0,0,4,4,4,2,21,1,3,14,8,0,7,0]
noncomputable def a1268 := keep p1267 a1260
def r1273 : ShearTree.Region := {r1255 with south := ((449/128),(11/32))}
def p1274 : List ℕ := [15,2,122,0,12,14,2,21,1,3]
noncomputable def a1275 := keep p1274 a1257
def r1276 : ShearTree.Region := {r1273 with hi := (1/256)}
def p1277 : List ℕ := [8,19,1,2,4,4,2,0,2,3,0,0,0,0,0,9,0,0,0,2,0,1,13,3,1,1,0,4,4,0,3,4,75,3]
noncomputable def a1278 := keep p1277 a1275
def r1281 : ShearTree.Region := {r1273 with lo := (1/256)}
def p1282 : List ℕ := [3,4,10,2,3,1,4,4,4,2,9,0,0,0,6,2,0,0,6,7,9,1,8,3,8,7,0,3,0,3,1,2,0,4,0,4,4,36,3,4,8,0,7,0]
noncomputable def a1283 := keep p1282 a1275
def r1292 : ShearTree.Region := {r1217 with lo := (1/128)}
def p1293 : List ℕ := [0,3,0,0,5,6,0,1,1,4,0,0,1,0,1,0,0,2,4,3,0,5,2,2,35,2,2,8,7,6,1,2,5,0,4,3,5,2,0,5,5,3,4,3,1,0,1,1,0,2,0,0,0,1,0,0,0,0,4,0,3,0,1,1,3,7,3,1,1,0,2,5,0,15,9,1,2,1,0,0,0,2,3,0,2,2,0,0,0]
noncomputable def a1294 := keep p1293 a1219
def r1299 : ShearTree.Region := {r1214 with south := ((1123/320),(5/16))}
def p1300 : List ℕ := [5,0,5,6,0,1,1,5,2,0,153,16,0,15,4,11,3,1,1,0,2,5,0,9,5,9,1]
noncomputable def a1301 := keep p1300 a1216
def r1302 : ShearTree.Region := {r1299 with hi := (1/128)}
def p1303 : List ℕ := [1,7,3,3,2,9,1,3,3,0,3,0,4,0,3,6,20,2,3,1,3,5,3,3,4,1,2,7,3,1,0,0,8,5,0,2,0,5,4,0,2,0,0,6,24,9,4,24,3,5,3]
noncomputable def a1304 := keep p1303 a1301
def r1305 : ShearTree.Region := {r1302 with east := ((5/2),(-5/16))}
def r1306 : ShearTree.Region := {r1305 with north := ((2247/640),(9/32))}
def p1307 : List ℕ := [40]
noncomputable def a1308 := keep p1307 a1304
def r1309 : ShearTree.Region := {r1306 with hi := (1/256)}
def p1310 : List ℕ := [26,9,8,0,8,0,0,0,7,2,1,1,5,8,1,2,2,1,0,3,1,1,1,1,5,3,0,3,4,38,2,29]
noncomputable def a1311 := keep p1310 a1308
def r1314 : ShearTree.Region := {r1306 with lo := (1/256)}
def p1315 : List ℕ := [3,13,0,2,4,9,18,1,0,7,2,0,0,1,5,8,1,2,2,1,4,1,3,1,5,20,0,3,0,2,0,1,0,0,0,0,4,0,4,2,1,2,29,4,4,4,3,0,7,0]
noncomputable def a1316 := keep p1315 a1308
def r1321 : ShearTree.Region := {r1305 with south := ((2247/640),(9/32))}
def p1322 : List ℕ := [171,2,7,21,4]
noncomputable def a1323 := keep p1322 a1304
def r1324 : ShearTree.Region := {r1321 with hi := (1/256)}
def p1325 : List ℕ := [6,19,13,5,0,8,0,0,0,7,2,1,21,5,3,1,1,3,5,3,0,3,4,36]
noncomputable def a1326 := keep p1325 a1323
def r1329 : ShearTree.Region := {r1321 with lo := (1/256)}
def p1330 : List ℕ := [3,2,4,1,3,0,2,4,13,15,1,0,7,2,0,0,21,4,4,1,5,5,20,0,3,0,2,0,1,0,0,0,0,4,0,3,0,2,6,32,4,3,0,7,0]
noncomputable def a1331 := keep p1330 a1323
def r1337 : ShearTree.Region := {r1302 with west := ((5/2),(-5/16))}
def p1338 : List ℕ := [67,26,17,5]
noncomputable def a1339 := keep p1338 a1304
def r1340 : ShearTree.Region := {r1337 with north := ((2247/640),(9/32))}
def p1341 : List ℕ := [40]
noncomputable def a1342 := keep p1341 a1339
def r1343 : ShearTree.Region := {r1340 with hi := (1/256)}
def p1344 : List ℕ := [26,1,2,4,0,7,0,2,5,0,0,0,9,0,0,1,3,1,0,7,1,4,1,0,3,1,1,0,0,9,0,3,4,38,2,29]
noncomputable def a1345 := keep p1344 a1342
def r1348 : ShearTree.Region := {r1340 with lo := (1/256)}
def p1349 : List ℕ := [3,14,2,4,4,4,0,7,9,1,0,6,2,0,0,1,5,0,7,0,0,4,1,4,1,3,5,3,8,7,0,3,0,3,1,2,0,4,0,4,2,1,2,29,4,4,8,0,7,0]
noncomputable def a1350 := keep p1349 a1342
def r1355 : ShearTree.Region := {r1337 with south := ((2247/640),(9/32))}
def p1356 : List ℕ := [165,1,2,7,21,4]
noncomputable def a1357 := keep p1356 a1339
def r1358 : ShearTree.Region := {r1355 with hi := (1/256)}
def p1359 : List ℕ := [6,19,1,2,5,2,5,0,2,5,0,0,0,9,0,0,5,2,17,3,1,1,0,10,0,3,4]
noncomputable def a1360 := keep p1359 a1357
def r1363 : ShearTree.Region := {r1355 with lo := (1/256)}
def p1364 : List ℕ := [3,2,4,1,4,2,4,4,5,2,5,9,1,0,6,2,0,0,8,8,7,4,1,9,3,8,7,0,3,0,3,1,2,0,4,0,1,1,0,8,32,8,0,7,0]
noncomputable def a1365 := keep p1364 a1357
def r1374 : ShearTree.Region := {r1299 with lo := (1/128)}
def p1375 : List ℕ := [0,3,4,3,3,2,1,0,2,0,0,1,0,4,3,0,9,39,5,5,3,3,4,1,7,2,3,2,0,8,5,0,2,0,5,5,3,7,1,0,1,1,0,2,0,1,0,0,0,0,4,0,0,2,0,0,2,1,0,3,24,3,11,1,0,0,0,6,0,2,2,0,0,0]
noncomputable def a1376 := keep p1375 a1301
def r1385 : ShearTree.Region := {r1005 with lo := (1/64)}
def p1386 : List ℕ := [0,1,2,0,1,12,6,1,1,1,4,0,0,0,1,0,2,0,5,0,20,2,15,11,7,2,0,2,8,3,9,9,7,6,3,0,1,1,4,2,5,6,11,3,7,5,4,1,5,1,7,2,1,12,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,3,0,0,0,1,2,1,13,1,2,3,0,36,1,2,0,0,0,0,0,2,3,0,0,0,0,1,0,0,0,0]
noncomputable def a1387 := keep p1386 a1007
def r1388 : ShearTree.Region := {r1385 with east := ((5/2),(-3/8))}
def p1389 : List ℕ := [20,196,0]
noncomputable def a1390 := keep p1389 a1387
def r1391 : ShearTree.Region := {r1388 with north := ((1123/320),(5/16))}
def p1392 : List ℕ := [286]
noncomputable def a1393 := keep p1392 a1390
def r1394 : ShearTree.Region := {r1391 with hi := (3/128)}
def p1395 : List ℕ := [0,2,5,6,6,1,2,4,7,5,0,0,2,5,1,3,8,5,8,3,5,0,6,9,13,2,4,4,3,1,0,9,2,5,0,3,5,8,6,0,0,3,5,15,1,3,0,3,6,1,2,5,0,9,5,14]
noncomputable def a1396 := keep p1395 a1393
def r1399 : ShearTree.Region := {r1391 with lo := (3/128)}
def p1400 : List ℕ := [0,1,0,5,4,8,1,2,1,2,7,5,1,2,5,14,18,5,0,30,2,4,4,3,2,19,27,3,11,0,0,1,1,3,1,1,1,0,0,2,3,2,1,2,5,0,9,5,12,0,0,0,0]
noncomputable def a1401 := keep p1400 a1393
def r1406 : ShearTree.Region := {r1388 with south := ((1123/320),(5/16))}
def p1407 : List ℕ := [0,2,24,1,10,182,1,1,2,3,8,8,10,5]
noncomputable def a1408 := keep p1407 a1390
def r1409 : ShearTree.Region := {r1406 with hi := (3/128)}
def p1410 : List ℕ := [6,0,3,0,1,1,0,1,1,1,0,4,12,1,23,14,3,5,0,30,2,9,3,1,0,9,2,5,0,9,8,6,0,0,3,5,12,1,3,0,5,2,3,5,10,3,8,4,0]
noncomputable def a1411 := keep p1410 a1408
def r1414 : ShearTree.Region := {r1406 with lo := (3/128)}
def p1415 : List ℕ := [1,4,0,3,0,1,0,0,0,1,1,1,0,4,12,1,23,18,5,0,30,2,9,3,2,19,27,3,11,0,0,1,1,0,1,3,0,5,2,1,1,5,9,0,3,8,2,0,0,0,0,0]
noncomputable def a1416 := keep p1415 a1408
def r1423 : ShearTree.Region := {r1385 with west := ((5/2),(-3/8))}
def p1424 : List ℕ := [34,7,5,1,23,14,3,5,0,33,9,5,0,9,2,5,0,9,8,6,0,0,3]
noncomputable def a1425 := keep p1424 a1387
def r1426 : ShearTree.Region := {r1423 with north := ((1123/320),(5/16))}
def r1427 : ShearTree.Region := {r1426 with hi := (3/128)}
def p1428 : List ℕ := [0,2,5,10,3,1,2,6,3,0,0,3,2,2,2,1,3,13,2,8,5,0,0,2,2,5,0,3,7,1,0,5,3,3,3,8,3,2,0,0,2,0,3,3,3,2,5,1,7,9,1,3,0,3,6,1,2,5,0,9,5]
noncomputable def a1429 := keep p1428 a1425
def r1432 : ShearTree.Region := {r1426 with lo := (3/128)}
def p1433 : List ℕ := [0,2,5,4,5,5,2,1,4,4,0,6,2,2,22,8,5,0,0,5,10,7,1,6,7,3,8,3,7,4,3,6,5,7,0,0,0,8,1,1,1,0,0,2,8,2,5,0,9,5,15,0]
noncomputable def a1434 := keep p1433 a1425
def r1438 : ShearTree.Region := {r1423 with south := ((1123/320),(5/16))}
def p1439 : List ℕ := [0,2,16,8,1,172,1,1,2,0,2,8,8,10,5]
noncomputable def a1440 := keep p1439 a1425
def r1450 : ShearTree.Region := {r6 with west := ((5/2),(-1/4))}
def p1451 : List ℕ := [63,0,4,0,5,1,26,10,4,2,1,0,0,2,3,0,7,10,16,2,10,1,10,2,6,1,2,4,0,1,2,2,4,0,4,4,0,0,5,1,0,0,4,0,2,1,2,1]
noncomputable def a1452 := keep p1451 a8
def r1453 : ShearTree.Region := {r1450 with north := ((561/160),(3/8))}
def p1454 : List ℕ := [82,15,25,12,36,17]
noncomputable def a1455 := keep p1454 a1452
def r1456 : ShearTree.Region := {r1453 with hi := (1/64)}
def p1457 : List ℕ := [0,59,6,0,3,2,2,0,2,1,3,13,3,15,2,2,3,1,7,1,1,0,1,0,4,1,1,0,2,0,2,1,1,1,5,9,0,2,0,0,2,3,3,2,2,1,0]
noncomputable def a1458 := keep p1457 a1455
def r1459 : ShearTree.Region := {r1456 with east := ((5/2),(-1/8))}
def r1460 : ShearTree.Region := {r1459 with north := ((1121/320),(7/16))}
def p1461 : List ℕ := [76,32,3,35,1]
noncomputable def a1462 := keep p1461 a1458
def r1463 : ShearTree.Region := {r1460 with hi := (1/128)}
def p1464 : List ℕ := [0,2,39,1,15,6,2,0,0,6,6,0,1,2,6,0,0,1,0,2,5,0,0,0,0,0,4,0,0,7,0,0,0,2,2,1,2,3,0,6,0,2,0,10,57]
noncomputable def a1465 := keep p1464 a1462
def r1466 : ShearTree.Region := {r1463 with east := ((5/2),(-3/16))}
def r1467 : ShearTree.Region := {r1466 with north := ((2241/640),(15/32))}
def p1468 : List ℕ := [65,24,6,8]
noncomputable def a1469 := keep p1468 a1465
def r1470 : ShearTree.Region := {r1467 with hi := (1/256)}
def p1471 : List ℕ := [0,26,14,8,0,1,1,2,3,0,0,1,0,0,2,0,1,0,0,0,0,0,3,0,0,0,0,0,1,0,0,0,0,1,0,3,0,0,1,7,0,1,0,0,35]
noncomputable def a1472 := keep p1471 a1469
def r1475 : ShearTree.Region := {r1467 with lo := (1/256)}
def p1476 : List ℕ := [0,3,22,7,2,2,0,6,0,0,0,1,1,1,0,2,0,0,0,2,7,0,0,4,0,1,0,0,2,1,0,0,0,0,4,2,0,0,1,0,0,1,2,1,2,3,0,3,0,0,3,0,3,6,0,4,0,0,6,67,8,0,7]
noncomputable def a1477 := keep p1476 a1469
def r1482 : ShearTree.Region := {r1466 with south := ((2241/640),(15/32))}
def p1483 : List ℕ := [0,26,14,6,1,0,106]
noncomputable def a1484 := keep p1483 a1465
def r1485 : ShearTree.Region := {r1482 with hi := (1/256)}
def p1486 : List ℕ := [40,7,1,2,4,0,3,0,2,0,1,0,0,0,5,1,0,1,0,1,2,0,2,0,3,0,0,0,9,0,1,0,0]
noncomputable def a1487 := keep p1486 a1484
def r1488 : ShearTree.Region := {r1485 with east := ((5/2),(-7/32))}
def r1490 : ShearTree.Region := {r1485 with west := ((5/2),(-7/32))}
def p1491 : List ℕ := [48,3,20,4,2,0,1]
noncomputable def a1492 := keep p1491 a1487
def r1497 : ShearTree.Region := {r1482 with lo := (1/256)}
def p1498 : List ℕ := [3,11,13,3,2,2,0,5,1,1,1,0,2,1,4,7,0,0,4,0,1,0,1,2,2,0,1,0,4,0,2,1,1,0,0,1,2,1,2,3,0,3,0,0,3,0,3,6,0,4,0,6,67,8,0,7]
noncomputable def a1499 := keep p1498 a1484
def r1505 : ShearTree.Region := {r1463 with west := ((5/2),(-3/16))}
def p1506 : List ℕ := [52,16,7,0,0,8,16,17]
noncomputable def a1507 := keep p1506 a1465
def r1508 : ShearTree.Region := {r1505 with north := ((2241/640),(15/32))}
def p1509 : List ℕ := [64,19,6,7]
noncomputable def a1510 := keep p1509 a1507
def r1511 : ShearTree.Region := {r1508 with hi := (1/256)}
def p1512 : List ℕ := [0,26,14,8,1,1,0,1,2,0,0,0,1,0,2,0,1,0,0,3,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,0,1,1,0,0,1,0,0,0,0,35]
noncomputable def a1513 := keep p1512 a1510
def r1516 : ShearTree.Region := {r1508 with lo := (1/256)}
def p1517 : List ℕ := [0,3,22,7,2,2,0,6,0,0,2,0,1,0,2,0,0,0,6,6,0,1,0,2,1,0,0,0,0,6,0,0,1,0,0,0,0,2,1,1,3,0,3,0,0,3,0,3,6,0,4,0,0,74,8,0,7]
noncomputable def a1518 := keep p1517 a1510
def r1523 : ShearTree.Region := {r1505 with south := ((2241/640),(15/32))}
def p1524 : List ℕ := [0,26,14,6,1,99]
noncomputable def a1525 := keep p1524 a1507
def r1526 : ShearTree.Region := {r1523 with hi := (1/256)}
def p1527 : List ℕ := [40,7,1,0,1,2,1,0,3,2,0,1,5,1,1,0,1,2,0,1,0,0,1,1,0,0,0,2,1,0,0,1,0,0,0,0]
noncomputable def a1528 := keep p1527 a1525
def r1531 : ShearTree.Region := {r1523 with lo := (1/256)}
def p1532 : List ℕ := [3,11,13,3,2,2,0,5,2,0,1,0,2,1,8,6,0,1,1,2,2,0,1,0,4,2,1,1,0,0,0,0,2,1,1,3,0,3,0,0,3,0,3,6,0,4,0,74,8,0,7]
noncomputable def a1533 := keep p1532 a1525
def r1542 : ShearTree.Region := {r1460 with lo := (1/128)}
def p1543 : List ℕ := [0,5,11,10,3,1,1,2,2,0,0,0,1,0,2,0,0,0,1,3,6,1,0,0,0,4,10,0,0,0,5,0,0,0,3,0,0,0,4,0,0,0,0,4,1,0,8,0,1,0,4,1,1,0,12,2,3,3,0,4,0,0,1,1,0,3,3,0,0,0,0,4,1,6,22,44,0,8,0,2,4,0]
noncomputable def a1544 := keep p1543 a1462
def r1545 : ShearTree.Region := {r1542 with east := ((5/2),(-3/16))}
def p1546 : List ℕ := [117,18,65,1,12]
noncomputable def a1547 := keep p1546 a1544
def r1550 : ShearTree.Region := {r1542 with west := ((5/2),(-3/16))}
def p1551 : List ℕ := [40,2,0,2,34,5,4,2,0,0,1,0,0,2,0,1,0]
noncomputable def a1552 := keep p1551 a1544
def r1559 : ShearTree.Region := {r1459 with south := ((1121/320),(7/16))}
def p1560 : List ℕ := [0,17,10,3,11,0,6,0,118,3,0,6,53]
noncomputable def a1561 := keep p1560 a1458
def r1562 : ShearTree.Region := {r1559 with hi := (1/128)}
def p1563 : List ℕ := [0,1,36,1,5,0,4,6,2,0,3,4,6,0,1,9,0,2,0,2,0,2,3,2,7,0,7,1,0,2,2,1,0,1,1,3,0,6,0,2,0,7,25]
noncomputable def a1564 := keep p1563 a1561
def r1565 : ShearTree.Region := {r1562 with east := ((5/2),(-3/16))}
def r1566 : ShearTree.Region := {r1565 with north := ((2243/640),(13/32))}
def p1567 : List ℕ := [71,6,8,2,4,7]
noncomputable def a1568 := keep p1567 a1564
def r1569 : ShearTree.Region := {r1566 with hi := (1/256)}
def p1570 : List ℕ := [35,8,1,2,4,0,4,0,2,0,2,0,0,5,1,0,2,1,0,0,2,4,3,0,0,0,9,0,1,0,0,57,13]
noncomputable def a1571 := keep p1570 a1568
def r1572 : ShearTree.Region := {r1569 with east := ((5/2),(-7/32))}
def r1573 : ShearTree.Region := {r1572 with north := ((897/256),(27/64))}
def p1574 : List ℕ := [65,3]
noncomputable def a1575 := keep p1574 a1571
def r1578 : ShearTree.Region := {r1572 with south := ((897/256),(27/64))}
def p1579 : List ℕ := [4,14,3,3,6,86,4,13,6,8,25,1]
noncomputable def a1580 := keep p1579 a1571
def r1584 : ShearTree.Region := {r1569 with west := ((5/2),(-7/32))}
def p1585 : List ℕ := [44,3,25,4,2,0,1]
noncomputable def a1586 := keep p1585 a1571
def r1591 : ShearTree.Region := {r1566 with lo := (1/256)}
def p1592 : List ℕ := [3,0,18,3,3,2,2,5,2,1,0,2,1,0,4,7,0,0,4,0,1,0,4,0,3,2,5,3,1,1,0,0,1,2,1,8,0,3,0,3,6,0,4,0,8,13,2,4,8,26,1,5,8,0,7]
noncomputable def a1593 := keep p1592 a1568
def r1598 : ShearTree.Region := {r1565 with south := ((2243/640),(13/32))}
def p1599 : List ℕ := [27,6,142,2,13,26,1]
noncomputable def a1600 := keep p1599 a1564
def r1601 : ShearTree.Region := {r1598 with hi := (1/256)}
def p1602 : List ℕ := [4,10,2,0,1,1,5,2,0,8,1,2,4,5,0,2,0,2,0,0,0,5,0,1,0,2,1,0,2,2,1,3,3,0,1,0,9,0,1,0,0,2,32,4,16,1,0,8]
noncomputable def a1603 := keep p1602 a1600
def r1606 : ShearTree.Region := {r1598 with lo := (1/256)}
def p1607 : List ℕ := [3,0,0,5,3,2,0,1,1,5,0,1,0,1,5,2,1,0,2,1,5,7,0,0,5,0,2,0,4,0,5,1,1,5,0,3,1,1,0,0,1,2,1,3,4,0,3,0,3,0,0,4,0,4,0,3,4,16,1,0,2,5,15,15,8,0,7]
noncomputable def a1608 := keep p1607 a1600
def r1614 : ShearTree.Region := {r1562 with west := ((5/2),(-3/16))}
def p1615 : List ℕ := [60,7,0,0,10,22,17]
noncomputable def a1616 := keep p1615 a1564
def r1617 : ShearTree.Region := {r1614 with north := ((2243/640),(13/32))}
def p1618 : List ℕ := [67,6,7,2,4,7]
noncomputable def a1619 := keep p1618 a1616
def r1620 : ShearTree.Region := {r1617 with hi := (1/256)}
def p1621 : List ℕ := [35,8,1,0,1,2,1,0,4,2,0,7,1,2,1,0,0,2,2,1,1,1,0,0,0,2,1,0,0,1,0,0,0,0,57,13]
noncomputable def a1622 := keep p1621 a1619
def r1623 : ShearTree.Region := {r1620 with east := ((5/2),(-5/32))}
def r1625 : ShearTree.Region := {r1620 with west := ((5/2),(-5/32))}
def p1626 : List ℕ := [46,5,20]
noncomputable def a1627 := keep p1626 a1622
def r1632 : ShearTree.Region := {r1617 with lo := (1/256)}
def p1633 : List ℕ := [3,0,18,3,3,2,2,5,1,0,1,0,2,1,0,8,6,0,1,4,0,3,2,8,1,1,0,0,0,0,2,1,2,4,0,3,0,3,6,0,4,0,8,13,2,4,8,26,1,5,8,0,7]
noncomputable def a1634 := keep p1633 a1619
def r1639 : ShearTree.Region := {r1614 with south := ((2243/640),(13/32))}
def p1640 : List ℕ := [27,6,83,51,2,13,26,1]
noncomputable def a1641 := keep p1640 a1616
def r1642 : ShearTree.Region := {r1639 with hi := (1/256)}
def p1643 : List ℕ := [4,10,2,0,1,1,5,2,0,8,1,0,1,2,1,5,2,0,2,5,0,1,2,1,0,2,2,1,1,1,1,1,1,0,0,2,1,0,0,1,0,0,0,0,34,4,16,1,0,8]
noncomputable def a1644 := keep p1643 a1641
def r1647 : ShearTree.Region := {r1639 with lo := (1/256)}
def p1648 : List ℕ := [3,0,0,5,3,2,0,1,1,5,0,1,0,1,5,1,0,1,0,2,1,9,7,0,2,4,0,5,1,1,5,3,1,1,0,0,0,0,2,1,6,0,3,0,3,0,0,4,0,4,0,3,4,16,1,0,2,5,15,15,8,0,7]
noncomputable def a1649 := keep p1648 a1641
def r1658 : ShearTree.Region := {r1559 with lo := (1/128)}
def p1659 : List ℕ := [0,4,23,1,1,2,2,0,0,0,0,2,0,1,3,5,0,1,1,3,2,10,1,0,5,0,0,0,3,0,0,1,2,2,3,4,2,8,2,0,4,1,3,0,12,2,10,0,1,1,0,3,0,0,1,0,0,0,0,4,0,0,6,15,50,0,8,0,2,4,0]
noncomputable def a1660 := keep p1659 a1561
def r1666 : ShearTree.Region := {r1456 with west := ((5/2),(-1/8))}
def p1667 : List ℕ := [61,6,3,8,19,0,3,3,9,7,8,1,0,5,1,4,3,0,6,0,2,0]
noncomputable def a1668 := keep p1667 a1458
def r1669 : ShearTree.Region := {r1666 with north := ((1121/320),(7/16))}
def p1670 : List ℕ := [73,13,14,2,28,1]
noncomputable def a1671 := keep p1670 a1668
def r1672 : ShearTree.Region := {r1669 with hi := (1/128)}
def p1673 : List ℕ := [0,2,39,1,10,3,2,4,0,0,4,4,2,0,0,0,0,0,5,0,1,0,0,4,0,0,0,0,0,2,1,0,3,3,0,1,11,2,0,0,9,57]
noncomputable def a1674 := keep p1673 a1671
def r1675 : ShearTree.Region := {r1672 with east := ((5/2),(-1/16))}
def r1676 : ShearTree.Region := {r1675 with north := ((2241/640),(15/32))}
def p1677 : List ℕ := [61,16,4,6]
noncomputable def a1678 := keep p1677 a1674
def r1679 : ShearTree.Region := {r1676 with hi := (1/256)}
def p1680 : List ℕ := [0,26,14,8,1,0,0,2,0,0,0,1,0,0,1,1,0,0,2,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,35]
noncomputable def a1681 := keep p1680 a1678
def r1684 : ShearTree.Region := {r1676 with lo := (1/256)}
def p1685 : List ℕ := [0,26,10,2,0,6,0,0,2,0,0,2,0,0,12,1,3,0,0,0,5,0,0,1,0,0,0,0,1,1,3,0,3,0,0,3,0,3,6,6,0,74,8,0]
noncomputable def a1686 := keep p1685 a1678
def r1691 : ShearTree.Region := {r1675 with south := ((2241/640),(15/32))}
def p1692 : List ℕ := [0,26,14,6,1,87]
noncomputable def a1693 := keep p1692 a1674
def r1694 : ShearTree.Region := {r1691 with hi := (1/256)}
def p1695 : List ℕ := [40,7,0,0,2,0,1,3,0,1,1,4,2,0,3,1,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def a1696 := keep p1695 a1693
def r1699 : ShearTree.Region := {r1691 with lo := (1/256)}
def p1700 : List ℕ := [15,13,6,2,0,5,2,0,0,2,15,2,4,1,0,3,2,1,1,0,0,0,0,1,1,3,0,3,0,0,3,0,3,6,6,74,8,0]
noncomputable def a1701 := keep p1700 a1693
def r1707 : ShearTree.Region := {r1672 with west := ((5/2),(-1/16))}
def p1708 : List ℕ := [54,0,3,15,9,7,1,1,0,0,0,0,1]
noncomputable def a1709 := keep p1708 a1674
def r1710 : ShearTree.Region := {r1707 with north := ((2241/640),(15/32))}
def p1711 : List ℕ := [58,15,4,5]
noncomputable def a1712 := keep p1711 a1709
def r1713 : ShearTree.Region := {r1710 with hi := (1/256)}
def p1714 : List ℕ := [0,26,14,8,1,0,1,0,0,1,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,1,1,0,0,0,0,35]
noncomputable def a1715 := keep p1714 a1712
def r1718 : ShearTree.Region := {r1710 with lo := (1/256)}
def p1719 : List ℕ := [0,26,10,2,0,6,0,0,2,2,0,13,3,0,0,5,3,3,0,4,0,3,0,3,6,6,0,74,8,0]
noncomputable def a1720 := keep p1719 a1712
def r1725 : ShearTree.Region := {r1707 with south := ((2241/640),(15/32))}
def p1726 : List ℕ := [0,26,14,6,1,74]
noncomputable def a1727 := keep p1726 a1709
def r1728 : ShearTree.Region := {r1725 with hi := (1/256)}
def p1729 : List ℕ := [40,7,0,1,1,3,0,0,0,1,6,0,0,2,1,1,1,0,0,1,0]
noncomputable def a1730 := keep p1729 a1727
def r1733 : ShearTree.Region := {r1725 with lo := (1/256)}
def p1734 : List ℕ := [15,13,6,2,0,5,2,19,4,1,3,6,3,0,4,0,3,0,3,6,6,74,8,0]
noncomputable def a1735 := keep p1734 a1727
def r1744 : ShearTree.Region := {r1669 with lo := (1/128)}
def p1745 : List ℕ := [0,5,11,10,3,6,2,0,0,0,1,4,0,0,1,1,0,1,0,2,1,0,0,4,4,4,0,0,5,0,3,0,4,0,0,0,4,1,2,5,0,4,1,1,0,0,0,0,2,1,2,3,0,4,0,0,3,0,3,4,0,0,0,4,1,29,45,8,0,7,0]
noncomputable def a1746 := keep p1745 a1671
def r1751 : ShearTree.Region := {r1666 with south := ((1121/320),(7/16))}
def p1752 : List ℕ := [0,17,10,3,11,0,6,0,96,3,0,6,53]
noncomputable def a1753 := keep p1752 a1668
def r1754 : ShearTree.Region := {r1751 with hi := (1/128)}
def p1755 : List ℕ := [0,1,36,1,5,0,3,2,4,0,3,2,4,2,0,0,0,0,0,6,2,0,0,0,2,2,0,6,2,3,4,1,3,1,7,2,0,0,6,25]
noncomputable def a1756 := keep p1755 a1753
def r1757 : ShearTree.Region := {r1754 with east := ((5/2),(-1/16))}
def r1758 : ShearTree.Region := {r1757 with north := ((2243/640),(13/32))}
def p1759 : List ℕ := [63,5,5,2,3,6]
noncomputable def a1760 := keep p1759 a1756
def r1761 : ShearTree.Region := {r1758 with hi := (1/256)}
def p1762 : List ℕ := [35,8,0,0,2,0,1,4,0,1,6,3,1,0,4,2,1,0,0,0,1,0,0,0,0,0,0,0,0,57,13]
noncomputable def a1763 := keep p1762 a1760
def r1766 : ShearTree.Region := {r1758 with lo := (1/256)}
def p1767 : List ℕ := [4,18,3,6,2,5,1,0,0,2,1,14,5,5,7,1,1,0,0,0,0,1,2,4,0,3,0,3,6,6,8,13,2,4,8,26,1,5,8,0]
noncomputable def a1768 := keep p1767 a1760
def r1773 : ShearTree.Region := {r1757 with south := ((2243/640),(13/32))}
def p1774 : List ℕ := [27,6,71,51,2,13,26,1]
noncomputable def a1775 := keep p1774 a1756
def r1776 : ShearTree.Region := {r1773 with hi := (1/256)}
def p1777 : List ℕ := [4,10,2,0,1,1,5,2,0,8,0,0,2,0,6,0,1,2,4,0,3,1,2,3,1,2,1,1,0,0,1,0,0,0,0,0,0,0,0,34,4,16,1,0,8]
noncomputable def a1778 := keep p1777 a1775
def r1781 : ShearTree.Region := {r1773 with lo := (1/256)}
def p1782 : List ℕ := [4,0,5,3,2,0,1,1,5,2,0,1,5,1,0,0,2,17,6,6,1,4,3,1,1,0,0,0,0,1,6,0,3,0,3,0,0,4,6,3,4,16,1,0,2,5,15,15,8,0]
noncomputable def a1783 := keep p1782 a1775
def r1789 : ShearTree.Region := {r1754 with west := ((5/2),(-1/16))}
def p1790 : List ℕ := [45,0,3,17,15,8,1,1,0,0,0,0,1]
noncomputable def a1791 := keep p1790 a1756
def r1792 : ShearTree.Region := {r1789 with north := ((2243/640),(13/32))}
def p1793 : List ℕ := [60,4,5,2,3,5]
noncomputable def a1794 := keep p1793 a1791
def r1795 : ShearTree.Region := {r1792 with hi := (1/256)}
def p1796 : List ℕ := [35,8,0,1,1,4,0,0,0,9,0,0,0,6,1,0,0,1,0,57,13]
noncomputable def a1797 := keep p1796 a1794
def r1798 : ShearTree.Region := {r1795 with east := ((5/2),(-1/32))}
def r1800 : ShearTree.Region := {r1795 with west := ((5/2),(-1/32))}
def r1801 : ShearTree.Region := {r1800 with north := ((897/256),(27/64))}
def p1802 : List ℕ := [57,2]
noncomputable def a1803 := keep p1802 a1797
def r1806 : ShearTree.Region := {r1800 with south := ((897/256),(27/64))}
def p1807 : List ℕ := [4,14,3,3,6,33,32,4,13,6,8,25,1]
noncomputable def a1808 := keep p1807 a1797
def r1814 : ShearTree.Region := {r1792 with lo := (1/256)}
def p1815 : List ℕ := [4,18,3,6,2,5,1,3,19,17,5,3,0,3,6,6,8,13,2,4,8,26,1,5,8,0]
noncomputable def a1816 := keep p1815 a1794
def r1821 : ShearTree.Region := {r1789 with south := ((2243/640),(13/32))}
def p1822 : List ℕ := [27,6,58,51,2,13,26,1]
noncomputable def a1823 := keep p1822 a1791
def r1824 : ShearTree.Region := {r1821 with hi := (1/256)}
def p1825 : List ℕ := [4,10,2,0,1,1,5,2,0,8,0,1,6,0,0,0,2,4,3,0,0,2,3,3,1,1,0,1,0,34,4,16,1,0,8]
noncomputable def a1826 := keep p1825 a1823
def r1829 : ShearTree.Region := {r1821 with lo := (1/256)}
def p1830 : List ℕ := [4,0,5,3,2,0,1,1,5,2,0,1,5,1,8,16,6,5,13,3,0,3,0,0,4,6,3,4,16,1,0,2,5,15,15,8,0]
noncomputable def a1831 := keep p1830 a1823
def r1840 : ShearTree.Region := {r1751 with lo := (1/128)}
def p1841 : List ℕ := [0,4,23,6,2,0,0,0,4,0,0,1,0,1,0,2,1,4,2,4,4,1,0,5,0,3,0,3,2,7,4,6,4,3,1,0,0,0,0,2,1,3,5,0,3,0,3,0,0,2,0,0,0,4,0,0,22,51,8,0,7,0]
noncomputable def a1842 := keep p1841 a1753
def r1851 : ShearTree.Region := {r1453 with lo := (1/64)}
def p1852 : List ℕ := [0,0,5,11,10,3,1,1,2,3,1,1,0,2,0,0,2,1,2,3,0,9,0,24,0,8,5,0,0,1,3,9,3,2,1,1,5,3,0,2,0,2,1,1,2,8,5,3,0,3,3,6,0,5,3,3,0,4,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0,4,1,4,1,65,0,0,0,0,0,7,2,2,0,0]
noncomputable def a1853 := keep p1852 a1455
def r1854 : ShearTree.Region := {r1851 with east := ((5/2),(-1/8))}
def p1855 : List ℕ := [173,88]
noncomputable def a1856 := keep p1855 a1853
def r1857 : ShearTree.Region := {r1854 with north := ((1121/320),(7/16))}
def p1858 : List ℕ := [51,2,4,1,3,29,7,16,22]
noncomputable def a1859 := keep p1858 a1856
def r1860 : ShearTree.Region := {r1857 with hi := (3/128)}
def p1861 : List ℕ := [1,26,6,0,3,5,3,0,1,1,3,2,11,1,5,0,0,3,3,2,0,0,1,4,0,1,0,0,2,5,2,0,3,1,0,0,2,0,1,0,0,2,1,2,0,2,0,19,20,6,48,3]
noncomputable def a1862 := keep p1861 a1859
def r1865 : ShearTree.Region := {r1857 with lo := (3/128)}
def p1866 : List ℕ := [1,4,21,6,0,3,2,2,0,2,0,1,1,3,2,18,0,0,0,3,7,2,4,4,2,4,0,2,0,3,1,0,3,0,1,1,2,1,3,3,18,0,1,16,1,2,3,0,36,1,8,0,0,1]
noncomputable def a1867 := keep p1866 a1859
def r1872 : ShearTree.Region := {r1854 with south := ((1121/320),(7/16))}
def p1873 : List ℕ := [28,7,3,158,1,6,48]
noncomputable def a1874 := keep p1873 a1856
def r1875 : ShearTree.Region := {r1872 with hi := (3/128)}
def p1876 : List ℕ := [0,0,3,0,12,4,9,0,7,3,0,0,1,0,1,1,1,1,1,1,11,1,5,0,0,3,1,5,0,0,7,2,1,2,0,5,2,0,3,1,0,3,0,0,1,0,0,2,1,2,0,2,0,6,12,6,14,3,0,35,1,11]
noncomputable def a1877 := keep p1876 a1874
def r1880 : ShearTree.Region := {r1872 with lo := (3/128)}
def p1881 : List ℕ := [0,0,3,0,12,4,9,0,4,2,0,2,0,0,1,0,1,1,1,1,3,18,0,0,0,3,1,6,3,9,2,0,4,0,2,0,5,0,3,0,0,1,1,2,1,3,3,18,0,1,2,1,4,0,8,3,0,25,9,1,8,0,1]
noncomputable def a1882 := keep p1881 a1874
def r1889 : ShearTree.Region := {r1851 with west := ((5/2),(-1/8))}
def p1890 : List ℕ := [43,0,1,0,2,1,2,1,9,17,0,0,0,0,3,8,11,1,2,5,0,2,0,5,0,3,0,2,0,0,0,1,0,0,2,0,2,0,6]
noncomputable def a1891 := keep p1890 a1853
def r1898 : ShearTree.Region := {r1450 with south := ((561/160),(3/8))}
def p1899 : List ℕ := [1,17,10,3,6,12,0,2,167,3,0,6]
noncomputable def a1900 := keep p1899 a1452
def r1901 : ShearTree.Region := {r1898 with hi := (1/64)}
def p1902 : List ℕ := [0,0,28,8,1,0,0,5,2,6,0,9,0,2,6,8,5,3,15,0,5,5,13,2,4,4,2,0,2,2,1,1,13,2,3,0,0,2,3,3,2,2,1,0,35,23,6]
noncomputable def a1903 := keep p1902 a1900
def r1904 : ShearTree.Region := {r1901 with east := ((5/2),(-1/8))}
def r1905 : ShearTree.Region := {r1904 with north := ((1123/320),(5/16))}
def p1906 : List ℕ := [53,9,44,7,5,13,17]
noncomputable def a1907 := keep p1906 a1903
def r1908 : ShearTree.Region := {r1905 with hi := (1/128)}
def p1909 : List ℕ := [1,3,0,5,3,2,0,1,1,5,2,0,7,3,6,1,2,1,7,9,9,0,2,0,3,0,5,4,4,1,2,0,2,1,4,1,0,2,1,1,1,4,3,0,6,0,2,0,3,3,29,4,15,1,1,0,2,5,0,15,9,1]
noncomputable def a1910 := keep p1909 a1907
def r1911 : ShearTree.Region := {r1908 with east := ((5/2),(-3/16))}
def r1912 : ShearTree.Region := {r1911 with north := ((449/128),(11/32))}
def p1913 : List ℕ := [45,10,15,2,26,1]
noncomputable def a1914 := keep p1913 a1910
def r1915 : ShearTree.Region := {r1912 with hi := (1/256)}
def p1916 : List ℕ := [15,2,11,1,2,4,0,5,0,2,0,2,0,0,0,6,0,1,0,2,1,0,6,5,4,1,0,9,0,1,0,0,31,14,2,21,1,3]
noncomputable def a1917 := keep p1916 a1914
def r1920 : ShearTree.Region := {r1912 with lo := (1/256)}
def p1921 : List ℕ := [3,11,2,2,2,7,1,0,2,1,0,5,8,0,0,5,0,2,0,4,7,3,6,3,1,1,0,0,1,2,1,7,0,3,0,3,0,0,4,0,4,0,0,9,4,2,21,1,3,14,8,0,7]
noncomputable def a1922 := keep p1921 a1914
def r1927 : ShearTree.Region := {r1911 with south := ((449/128),(11/32))}
def p1928 : List ℕ := [15,2,116,0,12,14,2,21,1,3]
noncomputable def a1929 := keep p1928 a1910
def r1930 : ShearTree.Region := {r1927 with hi := (1/256)}
def p1931 : List ℕ := [8,19,1,2,4,4,2,0,2,0,2,0,0,0,0,6,2,0,0,2,0,1,7,5,4,1,0,3,7,0,1,0,0,75,3]
noncomputable def a1932 := keep p1931 a1929
def r1935 : ShearTree.Region := {r1927 with lo := (1/256)}
def p1936 : List ℕ := [3,4,10,2,3,3,1,0,2,1,4,2,9,0,0,5,0,2,0,6,7,3,6,3,3,1,0,0,1,2,1,7,0,3,0,3,4,0,4,0,9,36,3,4,8,0,7]
noncomputable def a1937 := keep p1936 a1929
def r1943 : ShearTree.Region := {r1908 with west := ((5/2),(-3/16))}
def p1944 : List ℕ := [48,9,0,0,10,25,19]
noncomputable def a1945 := keep p1944 a1910
def r1946 : ShearTree.Region := {r1943 with north := ((449/128),(11/32))}
def p1947 : List ℕ := [45,9,11,2,25,1]
noncomputable def a1948 := keep p1947 a1945
def r1949 : ShearTree.Region := {r1946 with hi := (1/256)}
def p1950 : List ℕ := [15,2,11,1,0,1,1,0,1,0,5,2,0,2,6,0,1,2,1,0,6,3,1,1,3,0,0,2,1,0,0,1,0,0,0,0,31,14,2,21,1,3]
noncomputable def a1951 := keep p1950 a1948
def r1954 : ShearTree.Region := {r1946 with lo := (1/256)}
def p1955 : List ℕ := [3,11,2,2,2,6,0,1,0,2,1,0,9,8,0,2,4,7,3,9,1,1,0,0,0,0,2,1,6,0,3,0,3,0,0,4,0,4,0,0,9,4,2,21,1,3,14,8,0,7]
noncomputable def a1956 := keep p1955 a1948
def r1961 : ShearTree.Region := {r1943 with south := ((449/128),(11/32))}
def p1962 : List ℕ := [15,2,109,0,12,14,2,21,1,3]
noncomputable def a1963 := keep p1962 a1945
def r1964 : ShearTree.Region := {r1961 with hi := (1/256)}
def p1965 : List ℕ := [8,19,1,0,1,1,0,1,4,2,2,0,2,0,6,2,0,2,0,1,7,3,1,1,3,0,0,2,1,1,0,0,1,0,0,0,0,75,3]
noncomputable def a1966 := keep p1965 a1963
def r1969 : ShearTree.Region := {r1961 with lo := (1/256)}
def p1970 : List ℕ := [3,4,10,2,3,2,0,1,0,2,1,4,6,9,0,2,6,7,3,9,3,1,0,0,0,0,2,0,0,6,0,3,0,3,4,0,4,0,9,36,3,4,8,0,7]
noncomputable def a1971 := keep p1970 a1963
def r1980 : ShearTree.Region := {r1905 with lo := (1/128)}
def p1981 : List ℕ := [4,0,0,5,6,0,1,1,4,0,0,1,0,1,0,0,2,4,1,3,0,1,0,1,1,5,10,1,0,5,0,0,0,3,0,0,1,0,6,3,4,0,3,3,1,4,2,0,3,1,1,3,0,1,5,4,2,4,5,0,1,1,0,3,0,0,1,0,0,0,0,4,0,3,2,1,3,7,3,1,1,0,2,5,0,15,9,1,4,0,8,0,2,4,0]
noncomputable def a1982 := keep p1981 a1907
def r1987 : ShearTree.Region := {r1904 with south := ((1123/320),(5/16))}
def p1988 : List ℕ := [5,0,5,6,0,1,1,5,2,0,140,16,0,15,4,3,7,3,1,1,0,2,5,0,9,5,9,1]
noncomputable def a1989 := keep p1988 a1903
def r1990 : ShearTree.Region := {r1987 with hi := (1/128)}
def p1991 : List ℕ := [1,7,3,3,2,9,1,3,6,0,4,3,6,19,0,2,0,3,8,3,3,5,1,0,9,0,1,0,2,3,1,4,0,3,0,6,0,2,0,6,24,13,24,3,5,3]
noncomputable def a1992 := keep p1991 a1989
def r1993 : ShearTree.Region := {r1990 with east := ((5/2),(-3/16))}
def r1994 : ShearTree.Region := {r1993 with north := ((2247/640),(9/32))}
def p1995 : List ℕ := [40]
noncomputable def a1996 := keep p1995 a1992
def r1997 : ShearTree.Region := {r1994 with hi := (1/256)}
def p1998 : List ℕ := [26,1,2,4,0,7,0,2,0,4,0,0,0,6,2,0,1,3,1,0,7,0,0,4,1,0,4,1,0,0,11,0,1,0,0,38,2,29]
noncomputable def a1999 := keep p1998 a1996
def r2002 : ShearTree.Region := {r1994 with lo := (1/256)}
def p2003 : List ℕ := [3,14,2,6,1,0,2,1,0,7,9,1,0,5,0,2,0,1,5,0,7,0,0,3,0,1,5,2,1,3,1,0,0,0,0,2,1,0,6,0,3,0,3,4,0,4,0,7,1,2,29,4,4,8,0,7]
noncomputable def a2004 := keep p2003 a1996
def r2009 : ShearTree.Region := {r1993 with south := ((2247/640),(9/32))}
def p2010 : List ℕ := [123,36,1,2,7,21,4]
noncomputable def a2011 := keep p2010 a1992
def r2012 : ShearTree.Region := {r2009 with hi := (1/256)}
def p2013 : List ℕ := [6,19,1,2,5,2,5,0,2,0,4,0,0,0,6,2,0,5,2,8,8,4,1,1,11,0,1,0,0]
noncomputable def a2014 := keep p2013 a2011
def r2017 : ShearTree.Region := {r2009 with lo := (1/256)}
def p2018 : List ℕ := [3,2,4,1,4,2,6,1,0,2,2,2,5,9,1,0,5,0,2,0,8,8,4,2,5,4,3,1,0,0,0,0,2,1,6,0,3,0,3,4,0,4,0,1,1,9,32,8,0,7]
noncomputable def a2019 := keep p2018 a2011
def r2025 : ShearTree.Region := {r1990 with west := ((5/2),(-3/16))}
def p2026 : List ℕ := [46,9,1,0,10,31,20]
noncomputable def a2027 := keep p2026 a1992
def r2028 : ShearTree.Region := {r2025 with north := ((2247/640),(9/32))}
def p2029 : List ℕ := [40]
noncomputable def a2030 := keep p2029 a2027
def r2031 : ShearTree.Region := {r2028 with hi := (1/256)}
def p2032 : List ℕ := [26,1,0,1,1,0,1,0,7,2,0,4,6,2,1,3,1,0,7,0,0,3,0,1,0,1,3,0,0,0,4,1,0,0,1,0,0,0,0,38,2,29]
noncomputable def a2033 := keep p2032 a2030
def r2036 : ShearTree.Region := {r2028 with lo := (1/256)}
def p2037 : List ℕ := [3,14,2,5,0,1,0,2,1,0,11,10,0,2,1,5,0,7,0,0,3,0,1,7,1,3,1,0,0,0,0,2,0,0,6,0,3,0,3,4,0,4,0,7,1,2,29,4,4,8,0,7]
noncomputable def a2038 := keep p2037 a2030
def r2043 : ShearTree.Region := {r2025 with south := ((2247/640),(9/32))}
def p2044 : List ℕ := [153,1,2,7,21,4]
noncomputable def a2045 := keep p2044 a2027
def r2046 : ShearTree.Region := {r2043 with hi := (1/256)}
def p2047 : List ℕ := [6,19,1,0,1,1,0,2,2,5,2,0,4,6,2,5,2,8,4,3,1,3,1,0,4,1,0,0,1,0,0,0,0,0]
noncomputable def a2048 := keep p2047 a2045
def r2051 : ShearTree.Region := {r2043 with lo := (1/256)}
def p2052 : List ℕ := [3,2,4,1,4,2,5,0,1,0,2,2,2,9,10,0,2,8,8,4,2,9,3,1,0,0,0,0,2,0,0,6,0,3,0,3,4,0,4,0,1,1,9,32,8,0,7]
noncomputable def a2053 := keep p2052 a2045
def r2062 : ShearTree.Region := {r1987 with lo := (1/128)}
def p2063 : List ℕ := [4,4,3,3,2,1,0,2,0,0,1,5,1,3,1,2,1,8,12,0,5,0,0,0,3,0,0,1,7,0,3,3,2,2,1,5,4,0,2,0,5,1,3,0,0,1,5,4,2,9,0,1,1,0,3,1,0,0,0,0,4,0,0,3,0,2,1,3,24,3,13,0,8,0,2,2,1,0]
noncomputable def a2064 := keep p2063 a1989
def r2070 : ShearTree.Region := {r1901 with west := ((5/2),(-1/8))}
def p2071 : List ℕ := [42,3,7,4,10,19,0,3,3,12,11,10,2,0,6,1,4,4,0,6,0,2,0,3]
noncomputable def a2072 := keep p2071 a1903
def r2073 : ShearTree.Region := {r2070 with north := ((1123/320),(5/16))}
def p2074 : List ℕ := [51,7,39,6,5,11,12]
noncomputable def a2075 := keep p2074 a2072
def r2076 : ShearTree.Region := {r2073 with hi := (1/128)}
def p2077 : List ℕ := [1,3,0,5,3,2,0,1,1,5,2,0,9,2,4,0,2,5,4,4,0,0,0,6,2,0,0,1,5,0,7,0,0,2,2,1,0,4,1,1,12,2,0,0,5,29,4,15,1,1,0,2,5,0,15,9,1]
noncomputable def a2078 := keep p2077 a2075
def r2079 : ShearTree.Region := {r2076 with east := ((5/2),(-1/16))}
def r2080 : ShearTree.Region := {r2079 with north := ((449/128),(11/32))}
def p2081 : List ℕ := [42,8,9,2,22,1]
noncomputable def a2082 := keep p2081 a2078
def r2083 : ShearTree.Region := {r2080 with hi := (1/256)}
def p2084 : List ℕ := [15,2,11,0,0,2,0,1,5,0,1,2,5,0,3,1,9,2,3,0,0,1,0,0,0,0,0,0,0,0,31,14,2,21,1,3]
noncomputable def a2085 := keep p2084 a2082
def r2088 : ShearTree.Region := {r2080 with lo := (1/256)}
def p2089 : List ℕ := [15,2,5,6,0,0,2,1,17,16,8,1,1,0,0,0,0,1,6,0,3,0,3,0,0,4,6,0,9,4,2,21,1,3,14,8,0]
noncomputable def a2090 := keep p2089 a2082
def r2095 : ShearTree.Region := {r2079 with south := ((449/128),(11/32))}
def p2096 : List ℕ := [15,2,97,0,12,14,2,21,1,3]
noncomputable def a2097 := keep p2096 a2078
def r2098 : ShearTree.Region := {r2095 with hi := (1/256)}
def p2099 : List ℕ := [8,19,0,0,2,0,5,2,0,1,2,0,5,2,2,0,11,2,3,0,0,2,0,0,0,0,0,0,0,0,0,75,3]
noncomputable def a2100 := keep p2099 a2097
def r2103 : ShearTree.Region := {r2095 with lo := (1/256)}
def p2104 : List ℕ := [8,13,3,2,0,0,2,5,15,18,8,3,1,0,0,0,0,1,6,0,3,0,3,4,6,7,1,36,3,4,8,0]
noncomputable def a2105 := keep p2104 a2097
def r2111 : ShearTree.Region := {r2076 with west := ((5/2),(-1/16))}
def p2112 : List ℕ := [31,0,3,8,12,18,8,3,1,0,0,0,0,1]
noncomputable def a2113 := keep p2112 a2078
def r2114 : ShearTree.Region := {r2111 with north := ((449/128),(11/32))}
def p2115 : List ℕ := [39,7,8,2,20,1]
noncomputable def a2116 := keep p2115 a2113
def r2117 : ShearTree.Region := {r2114 with hi := (1/256)}
def p2118 : List ℕ := [15,2,11,0,1,1,5,0,0,2,5,3,0,0,11,3,0,1,0,31,14,2,21,1,3]
noncomputable def a2119 := keep p2118 a2116
def r2122 : ShearTree.Region := {r2114 with lo := (1/256)}
def p2123 : List ℕ := [15,2,5,6,3,34,15,3,0,3,0,0,4,6,0,9,4,2,21,1,3,14,8,0]
noncomputable def a2124 := keep p2123 a2116
def r2129 : ShearTree.Region := {r2111 with south := ((449/128),(11/32))}
def p2130 : List ℕ := [15,2,55,27,0,12,14,2,21,1,3]
noncomputable def a2131 := keep p2130 a2113
def r2138 : ShearTree.Region := {r2073 with lo := (1/128)}
def p2139 : List ℕ := [4,0,0,5,6,0,1,1,5,2,0,1,0,5,0,1,0,2,1,0,2,5,4,4,1,0,5,0,3,0,1,6,7,0,5,0,1,5,3,1,3,1,0,0,0,0,2,1,8,0,3,0,3,0,0,2,0,0,0,4,0,3,4,3,7,3,1,1,0,2,5,0,15,9,1,5,8,0,7,0]
noncomputable def a2140 := keep p2139 a2075
def r2145 : ShearTree.Region := {r2070 with south := ((1123/320),(5/16))}
def p2146 : List ℕ := [5,0,5,6,0,1,1,5,2,0,133,0,15,4,3,7,3,1,1,0,2,5,0,9,5,9,1]
noncomputable def a2147 := keep p2146 a2072
def r2148 : ShearTree.Region := {r2145 with hi := (1/128)}
def p2149 : List ℕ := [1,7,3,3,2,9,3,2,3,2,4,4,4,4,1,0,6,2,0,0,8,0,6,2,2,1,5,3,1,1,8,6,2,0,0,5,24,13,24,3,5,3]
noncomputable def a2150 := keep p2149 a2147
def r2151 : ShearTree.Region := {r2148 with east := ((5/2),(-1/16))}
def r2152 : ShearTree.Region := {r2151 with north := ((2247/640),(9/32))}
def p2153 : List ℕ := [37]
noncomputable def a2154 := keep p2153 a2150
def r2155 : ShearTree.Region := {r2152 with hi := (1/256)}
def p2156 : List ℕ := [26,0,0,2,0,1,7,0,1,4,5,3,3,1,7,0,3,0,1,1,3,0,0,0,3,0,0,0,0,0,0,0,0,38,2,29]
noncomputable def a2157 := keep p2156 a2154
def r2160 : ShearTree.Region := {r2152 with lo := (1/256)}
def p2161 : List ℕ := [21,5,0,0,2,1,21,3,5,7,0,3,0,1,6,1,3,1,0,0,0,0,1,6,0,3,0,3,4,6,3,3,1,2,29,4,4,8,0]
noncomputable def a2162 := keep p2161 a2154
def r2167 : ShearTree.Region := {r2151 with south := ((2247/640),(9/32))}
def p2168 : List ℕ := [43,97,1,2,7,21,4]
noncomputable def a2169 := keep p2168 a2150
def r2173 : ShearTree.Region := {r2148 with west := ((5/2),(-1/16))}
def p2174 : List ℕ := [27,0,3,10,13,22,4,6,3,1,0,0,0,0,1]
noncomputable def a2175 := keep p2174 a2150
def r2180 : ShearTree.Region := {r2145 with lo := (1/128)}
def p2181 : List ℕ := [4,4,3,3,2,5,0,2,2,0,1,0,2,3,9,4,6,0,5,0,3,0,8,0,6,2,2,3,2,4,1,5,3,0,1,0,0,0,0,2,1,8,0,3,0,3,2,0,0,0,4,0,0,1,1,3,1,3,24,3,14,8,0,7,0]
noncomputable def a2182 := keep p2181 a2147
def r2191 : ShearTree.Region := {r1898 with lo := (1/64)}
def p2192 : List ℕ := [0,5,1,12,8,1,1,4,0,0,0,1,0,2,0,2,2,3,0,9,0,0,1,15,8,7,0,5,0,0,0,1,3,5,4,3,2,1,7,3,0,2,0,2,2,1,2,8,3,2,3,0,3,3,6,0,5,10,0,1,0,0,0,1,1,0,0,1,0,0,0,0,4,0,0,4,1,13,1,2,3,0,36,1,2,0,0,0,0,0,6,0,2,2,0,0,0]
noncomputable def a2193 := keep p2192 a1900
def r2194 : ShearTree.Region := {r2191 with east := ((5/2),(-1/8))}
def p2195 : List ℕ := [168,79]
noncomputable def a2196 := keep p2195 a2193
def r2199 : ShearTree.Region := {r2191 with west := ((5/2),(-1/8))}
def p2200 : List ℕ := [37,0,1,0,2,1,2,10,18,0,0,0,3,8,12,1,2,5,0,3,0,5,0,3,0,2,0,0,0,1,0,0,2,0,2,0,6,25]
noncomputable def a2201 := keep p2200 a2193
def r2212 : ShearTree.Region := {r3 with south := ((281/80),(1/4))}
def p2213 : List ℕ := [0,0,7,9,3,4,1,2,0,6,2,1,0,6,0,0,1,218,1,3,0,6,9,0,11,9,11,1,2,3,0,36,1]
noncomputable def a2214 := keep p2213 a5
def r2215 : ShearTree.Region := {r2212 with east := ((5/2),(-1/4))}
def r2216 : ShearTree.Region := {r2215 with north := ((563/160),(1/8))}
def p2217 : List ℕ := [55,7,14,38,63]
noncomputable def a2218 := keep p2217 a2214
def r2219 : ShearTree.Region := {r2216 with hi := (1/64)}
def p2220 : List ℕ := [0,5,4,0,3,2,1,0,2,2,2,0,2,3,6,0,4,0,5,1,26,10,4,2,1,0,0,2,3,0,7,10,16,0,1,10,1,10,2,6,1,2,4,0,1,2,2,4,0,0,3,4,0,0,3,1,1,0,0,4,0,1,0,1,2,3,28,2,7,0,2,0,6,1,2,5,0,9,1,3,0,2,2,2,0]
noncomputable def a2221 := keep p2220 a2218
def r2222 : ShearTree.Region := {r2219 with east := ((5/2),(-3/8))}
def r2223 : ShearTree.Region := {r2222 with north := ((225/64),(3/16))}
def p2224 : List ℕ := [77,28,35,17]
noncomputable def a2225 := keep p2224 a2221
def r2226 : ShearTree.Region := {r2223 with hi := (1/128)}
def p2227 : List ℕ := [1,5,4,1,12,1,6,0,9,3,10,4,5,18,0,5,18,6,4,2,0,2,3,1,15,3,0,2,3,4,0,2,1,1,6,31,6,3]
noncomputable def a2228 := keep p2227 a2225
def r2229 : ShearTree.Region := {r2226 with east := ((5/2),(-7/16))}
def r2230 : ShearTree.Region := {r2229 with north := ((2249/640),(7/32))}
def p2231 : List ℕ := [39,8,40,7,37]
noncomputable def a2232 := keep p2231 a2228
def r2233 : ShearTree.Region := {r2230 with hi := (1/256)}
def p2234 : List ℕ := [23,2,6,0,4,9,19,0,2,0,3,11,8,1,0,5,3,0,1,0,2,3,1,4,3,0,3,2,2,0,32,31]
noncomputable def a2235 := keep p2234 a2232
def r2238 : ShearTree.Region := {r2230 with lo := (1/256)}
def p2239 : List ℕ := [0,2,2,5,1,0,2,0,0,1,0,2,7,4,29,0,7,11,8,13,2,8,16,2,7,0,3,0,2,0,1,0,0,0,0,4,0,3,0,30,9,4,3,0,2,2,1,0]
noncomputable def a2240 := keep p2239 a2232
def r2245 : ShearTree.Region := {r2229 with south := ((2249/640),(7/32))}
def p2246 : List ℕ := [182,1,31]
noncomputable def a2247 := keep p2246 a2228
def r2248 : ShearTree.Region := {r2245 with hi := (1/256)}
def p2249 : List ℕ := [6,16,2,7,4,0,7,2,19,0,2,0,3,12,11,0,5,3,2,0,2,3,1,4,4,0,3,2,2,0,0,66]
noncomputable def a2250 := keep p2249 a2247
def r2253 : ShearTree.Region := {r2245 with lo := (1/256)}
def p2254 : List ℕ := [0,2,2,5,1,0,2,0,0,2,2,7,4,0,30,0,7,12,3,22,8,17,2,7,0,3,0,2,0,1,0,0,0,0,4,0,2,3,16,5,8,3,4,3,0,2,2,1,0]
noncomputable def a2255 := keep p2254 a2247
def r2261 : ShearTree.Region := {r2226 with west := ((5/2),(-7/16))}
def p2262 : List ℕ := [26,13,31,46,0,29]
noncomputable def a2263 := keep p2262 a2228
def r2264 : ShearTree.Region := {r2261 with north := ((2249/640),(7/32))}
def p2265 : List ℕ := [38,7,39,7,35]
noncomputable def a2266 := keep p2265 a2263
def r2267 : ShearTree.Region := {r2264 with hi := (1/256)}
def p2268 : List ℕ := [23,8,0,13,19,2,0,3,11,8,1,0,5,3,0,3,3,1,4,3,0,3,2,2,30,1,31]
noncomputable def a2269 := keep p2268 a2266
def r2272 : ShearTree.Region := {r2264 with lo := (1/256)}
def p2273 : List ℕ := [0,2,2,7,0,2,0,0,2,9,22,1,0,7,5,1,11,8,1,11,7,1,4,11,9,0,3,0,2,0,1,0,0,0,0,4,0,1,1,0,30,9,4,3,0,2,2,1,0]
noncomputable def a2274 := keep p2273 a2266
def r2279 : ShearTree.Region := {r2261 with south := ((2249/640),(7/32))}
def p2280 : List ℕ := [176,1,31]
noncomputable def a2281 := keep p2280 a2263
def r2282 : ShearTree.Region := {r2279 with hi := (1/256)}
def p2283 : List ℕ := [6,16,9,4,7,2,19,2,0,3,12,11,0,5,3,4,3,1,4,4,0,3,2,2,0,66]
noncomputable def a2284 := keep p2283 a2281
def r2287 : ShearTree.Region := {r2279 with lo := (1/256)}
def p2288 : List ℕ := [0,2,2,7,0,2,0,0,2,9,4,19,1,0,7,5,1,12,3,7,19,1,4,12,9,0,3,0,2,0,1,0,0,0,0,4,0,2,3,16,5,8,3,4,3,0,2,2,1,0]
noncomputable def a2289 := keep p2288 a2281
def r2298 : ShearTree.Region := {r2223 with lo := (1/128)}
def p2299 : List ℕ := [0,0,2,2,0,3,1,1,1,0,2,0,0,1,2,18,2,15,5,18,20,4,6,4,3,2,3,25,3,5,13,1,0,1,0,0,0,2,0,1,0,0,0,0,4,0,2,0,0,2,6,3,15,10,0,0,0,0,0,2,3,0,2,2,0,0,0]
noncomputable def a2300 := keep p2299 a2225
def r2305 : ShearTree.Region := {r2222 with south := ((225/64),(3/16))}
def p2306 : List ℕ := [7,4,1,208,3,6,3,19]
noncomputable def a2307 := keep p2306 a2221
def r2308 : ShearTree.Region := {r2305 with hi := (1/128)}
def p2309 : List ℕ := [1,5,16,1,6,0,9,14,10,3,16,5,19,14,0,7,1,16,3,0,2,3,4,0,2,1,1,6,25,17,4,5,8]
noncomputable def a2310 := keep p2309 a2307
def r2311 : ShearTree.Region := {r2308 with east := ((5/2),(-7/16))}
def r2312 : ShearTree.Region := {r2311 with north := ((2251/640),(5/32))}
def p2313 : List ℕ := [80,10,32,15]
noncomputable def a2314 := keep p2313 a2310
def r2315 : ShearTree.Region := {r2312 with hi := (1/256)}
def p2316 : List ℕ := [22,2,7,5,1,9,4,15,0,2,0,3,12,11,0,7,4,2,0,2,3,1,4,4,0,3,2,2,0,0,34,21]
noncomputable def a2317 := keep p2316 a2314
def r2320 : ShearTree.Region := {r2312 with lo := (1/256)}
def p2321 : List ℕ := [0,2,7,1,0,2,0,0,2,2,7,5,1,14,15,0,7,12,19,4,4,8,17,2,7,0,3,0,2,0,1,0,0,0,0,4,0,2,3,21,9,4,3,0,2,2,1,0]
noncomputable def a2322 := keep p2321 a2314
def r2327 : ShearTree.Region := {r2311 with south := ((2251/640),(5/32))}
def p2328 : List ℕ := [195,21,4]
noncomputable def a2329 := keep p2328 a2310
def r2330 : ShearTree.Region := {r2327 with hi := (1/256)}
def p2331 : List ℕ := [8,0,10,1,2,7,5,11,20,0,2,0,4,13,11,0,7,4,3,0,2,3,1,5,4,0,3,2,2,0,0]
noncomputable def a2332 := keep p2331 a2329
def r2335 : ShearTree.Region := {r2327 with lo := (1/256)}
def p2336 : List ℕ := [0,2,4,0,1,0,0,0,2,0,0,2,2,7,5,32,0,8,8,4,27,2,8,3,14,2,7,0,3,0,2,0,1,0,0,0,0,1,2,0,2,32,4,3,0,2,2,1,0]
noncomputable def a2337 := keep p2336 a2329
def r2343 : ShearTree.Region := {r2308 with west := ((5/2),(-7/16))}
def p2344 : List ℕ := [25,13,33,52,0,30]
noncomputable def a2345 := keep p2344 a2310
def r2346 : ShearTree.Region := {r2343 with north := ((2251/640),(5/32))}
def p2347 : List ℕ := [77,10,32,13]
noncomputable def a2348 := keep p2347 a2345
def r2349 : ShearTree.Region := {r2346 with hi := (1/256)}
def p2350 : List ℕ := [20,1,9,6,9,4,15,2,0,3,12,11,0,7,4,4,3,1,4,4,0,3,2,2,0,34,21]
noncomputable def a2351 := keep p2350 a2348
def r2354 : ShearTree.Region := {r2346 with lo := (1/256)}
def p2355 : List ℕ := [0,2,5,3,0,2,0,0,2,9,6,14,4,1,0,7,5,1,12,11,7,4,9,1,4,12,9,0,3,0,2,0,1,0,0,0,0,4,0,2,3,21,9,4,3,0,2,2,1,0]
noncomputable def a2356 := keep p2355 a2348
def r2361 : ShearTree.Region := {r2343 with south := ((2251/640),(5/32))}
def p2362 : List ℕ := [189,21,4]
noncomputable def a2363 := keep p2362 a2345
def r2364 : ShearTree.Region := {r2361 with hi := (1/256)}
def p2365 : List ℕ := [8,0,10,1,9,16,20,2,0,4,13,11,0,7,4,5,3,1,5,4,0,3,2,2,0,1]
noncomputable def a2366 := keep p2365 a2363
def r2369 : ShearTree.Region := {r2361 with lo := (1/256)}
def p2370 : List ℕ := [3,4,0,2,0,0,2,0,0,2,9,28,0,7,5,2,8,4,11,15,7,1,3,1,12,9,0,3,0,2,0,1,0,0,0,0,1,2,0,2,32,4,3,0,2,2,1,0]
noncomputable def a2371 := keep p2370 a2363
def r2380 : ShearTree.Region := {r2305 with lo := (1/128)}
def p2381 : List ℕ := [0,0,2,2,3,1,1,0,2,0,0,1,2,63,12,13,15,5,1,15,10,3,5,13,1,0,1,0,0,0,2,0,1,0,0,0,0,4,0,2,0,3,16,5,8,0,0,0,0,0,0,2,3,0,2,2,0,0,0]
noncomputable def a2382 := keep p2381 a2307
def r2388 : ShearTree.Region := {r2219 with west := ((5/2),(-3/8))}
def p2389 : List ℕ := [29,106,7,26,9,2,42]
noncomputable def a2390 := keep p2389 a2221
def r2391 : ShearTree.Region := {r2388 with north := ((225/64),(3/16))}
def p2392 : List ℕ := [72,3,28,34,16]
noncomputable def a2393 := keep p2392 a2390
def r2394 : ShearTree.Region := {r2391 with hi := (1/128)}
def p2395 : List ℕ := [1,5,4,1,12,3,3,0,4,4,1,1,10,4,16,2,3,0,1,3,9,8,4,1,4,2,2,3,0,0,8,5,3,0,5,4,0,2,0,0,6,27,9,3]
noncomputable def a2396 := keep p2395 a2393
def r2397 : ShearTree.Region := {r2394 with east := ((5/2),(-5/16))}
def r2398 : ShearTree.Region := {r2397 with north := ((2249/640),(7/32))}
def p2399 : List ℕ := [37,7,37,6,33]
noncomputable def a2400 := keep p2399 a2396
def r2401 : ShearTree.Region := {r2398 with hi := (1/256)}
def p2402 : List ℕ := [23,8,12,0,8,1,0,7,2,1,20,1,5,3,0,1,1,3,5,3,0,3,4,0,29,32]
noncomputable def a2403 := keep p2402 a2400
def r2406 : ShearTree.Region := {r2398 with lo := (1/256)}
def p2407 : List ℕ := [3,2,7,0,2,4,31,1,0,7,2,0,0,20,1,9,0,1,5,5,20,0,3,0,2,0,1,0,0,0,0,4,0,1,1,26,3,9,4,3,0,5,1,0]
noncomputable def a2408 := keep p2407 a2400
def r2413 : ShearTree.Region := {r2397 with south := ((2249/640),(7/32))}
def p2414 : List ℕ := [169,32]
noncomputable def a2415 := keep p2414 a2396
def r2416 : ShearTree.Region := {r2413 with hi := (1/256)}
def p2417 : List ℕ := [6,16,13,7,1,0,8,1,0,7,2,1,24,5,3,2,1,3,5,4,0,3,4,0,66]
noncomputable def a2418 := keep p2417 a2415
def r2421 : ShearTree.Region := {r2413 with lo := (1/256)}
def p2422 : List ℕ := [3,2,7,0,2,4,13,19,1,0,7,2,0,0,16,7,9,2,5,5,21,0,3,0,2,0,1,0,0,0,0,4,0,2,3,16,5,8,3,4,3,0,5,1,0]
noncomputable def a2423 := keep p2422 a2415
def r2429 : ShearTree.Region := {r2394 with west := ((5/2),(-5/16))}
def p2430 : List ℕ := [68,29,18,5]
noncomputable def a2431 := keep p2430 a2396
def r2432 : ShearTree.Region := {r2429 with north := ((2249/640),(7/32))}
def p2433 : List ℕ := [37,7,36,6,30]
noncomputable def a2434 := keep p2433 a2431
def r2435 : ShearTree.Region := {r2432 with hi := (1/256)}
def p2436 : List ℕ := [23,1,2,3,2,9,0,2,5,1,0,9,0,0,5,2,11,6,3,0,1,1,0,10,0,3,4,0,29,32]
noncomputable def a2437 := keep p2436 a2434
def r2440 : ShearTree.Region := {r2432 with lo := (1/256)}
def p2441 : List ℕ := [3,2,8,2,4,4,6,9,9,1,0,6,2,0,0,8,8,2,10,0,1,9,3,8,7,0,3,0,3,1,2,0,4,0,1,1,26,3,9,8,0,7,0]
noncomputable def a2442 := keep p2441 a2434
def r2447 : ShearTree.Region := {r2429 with south := ((2249/640),(7/32))}
def p2448 : List ℕ := [6,158,32]
noncomputable def a2449 := keep p2448 a2431
def r2450 : ShearTree.Region := {r2447 with hi := (1/256)}
def p2451 : List ℕ := [22,1,2,6,1,7,1,0,2,5,1,0,9,0,0,5,2,20,3,2,1,0,11,0,3,4,0,57,8]
noncomputable def a2452 := keep p2451 a2449
def r2455 : ShearTree.Region := {r2447 with lo := (1/256)}
def p2456 : List ℕ := [3,10,2,4,4,6,1,9,9,1,0,6,2,0,0,8,7,2,13,2,9,4,8,7,0,3,0,3,1,2,0,4,0,2,3,16,5,8,3,8,0,5,1,0]
noncomputable def a2457 := keep p2456 a2449
def r2466 : ShearTree.Region := {r2391 with lo := (1/128)}
def p2467 : List ℕ := [0,3,2,0,3,1,3,0,2,0,0,1,4,3,0,9,0,2,15,23,0,1,3,9,3,4,6,4,2,2,4,0,8,5,3,0,5,5,3,7,1,0,1,1,0,2,0,1,0,0,0,0,4,0,2,0,0,3,4,3,15,10,1,0,0,0,6,0,2,2,0,0,0]
noncomputable def a2468 := keep p2467 a2393
def r2473 : ShearTree.Region := {r2388 with south := ((225/64),(3/16))}
def p2474 : List ℕ := [7,0,3,1,200,1,9,3,15,3]
noncomputable def a2475 := keep p2474 a2390
def r2476 : ShearTree.Region := {r2473 with hi := (1/128)}
def p2477 : List ℕ := [1,21,3,3,0,4,4,1,12,10,3,8,2,4,1,3,10,8,4,9,7,0,0,8,6,3,0,5,4,0,2,0,0,6,42,4,13]
noncomputable def a2478 := keep p2477 a2475
def r2479 : ShearTree.Region := {r2476 with east := ((5/2),(-5/16))}
def r2480 : ShearTree.Region := {r2479 with north := ((2251/640),(5/32))}
def p2481 : List ℕ := [75,9,30,12]
noncomputable def a2482 := keep p2481 a2478
def r2483 : ShearTree.Region := {r2480 with hi := (1/256)}
def p2484 : List ℕ := [20,1,15,8,0,4,4,1,0,7,2,1,24,7,4,2,1,3,5,4,0,3,4,0,34,21]
noncomputable def a2485 := keep p2484 a2482
def r2488 : ShearTree.Region := {r2480 with lo := (1/256)}
def p2489 : List ℕ := [3,5,3,0,2,4,15,8,5,4,1,0,7,2,0,0,24,6,4,0,2,5,5,21,0,3,0,2,0,1,0,0,0,0,4,0,2,3,21,9,4,3,0,5,1,0]
noncomputable def a2490 := keep p2489 a2482
def r2495 : ShearTree.Region := {r2479 with south := ((2251/640),(5/32))}
def p2496 : List ℕ := [182,21,4]
noncomputable def a2497 := keep p2496 a2478
def r2498 : ShearTree.Region := {r2495 with hi := (1/256)}
def p2499 : List ℕ := [8,0,10,1,24,0,9,1,0,7,2,1,26,7,4,3,1,3,6,4,0,3,4,0,1]
noncomputable def a2500 := keep p2499 a2497
def r2503 : ShearTree.Region := {r2495 with lo := (1/256)}
def p2504 : List ℕ := [3,4,0,2,0,0,2,4,24,12,0,7,2,0,0,10,15,12,1,1,5,4,1,21,0,3,0,3,1,0,0,0,0,1,2,0,2,32,8,0,5,1,0]
noncomputable def a2505 := keep p2504 a2497
def r2511 : ShearTree.Region := {r2476 with west := ((5/2),(-5/16))}
def p2512 : List ℕ := [69,31,22,6,50]
noncomputable def a2513 := keep p2512 a2478
def r2514 : ShearTree.Region := {r2511 with north := ((2251/640),(5/32))}
def p2515 : List ℕ := [74,9,29,11]
noncomputable def a2516 := keep p2515 a2513
def r2517 : ShearTree.Region := {r2514 with hi := (1/256)}
def p2518 : List ℕ := [20,1,1,2,6,3,8,0,2,1,4,1,0,9,0,0,5,2,22,4,2,1,0,11,0,3,4,0,1,53]
noncomputable def a2519 := keep p2518 a2516
def r2522 : ShearTree.Region := {r2514 with lo := (1/256)}
def p2523 : List ℕ := [3,5,4,2,4,4,2,3,3,8,5,4,1,0,6,2,0,0,8,10,10,4,0,2,9,4,8,7,0,3,0,3,1,2,0,4,0,2,24,9,8,0,5,1,0]
noncomputable def a2524 := keep p2523 a2516
def r2529 : ShearTree.Region := {r2511 with south := ((2251/640),(5/32))}
def p2530 : List ℕ := [199,4]
noncomputable def a2531 := keep p2530 a2513
def r2532 : ShearTree.Region := {r2529 with hi := (1/256)}
def p2533 : List ℕ := [8,0,10,1,1,2,6,12,0,2,6,1,0,9,0,0,6,2,23,4,3,1,0,12,0,3,4,0,0,0]
noncomputable def a2534 := keep p2533 a2531
def r2537 : ShearTree.Region := {r2529 with lo := (1/256)}
def p2538 : List ℕ := [3,4,0,2,1,2,4,4,2,3,12,12,0,6,2,0,0,0,8,0,10,16,1,1,9,0,4,8,7,0,3,0,3,1,2,0,1,2,0,2,32,8,0,5,1,0]
noncomputable def a2539 := keep p2538 a2531
def r2548 : ShearTree.Region := {r2473 with lo := (1/128)}
def p2549 : List ℕ := [0,3,5,3,0,2,0,0,1,4,3,0,9,45,0,1,3,5,4,8,14,5,2,0,8,3,2,3,0,5,5,3,7,1,0,1,1,0,2,0,1,0,0,0,0,4,0,1,0,3,16,13,0,1,0,0,0,6,0,2,2,0,0,0]
noncomputable def a2550 := keep p2549 a2475
def r2559 : ShearTree.Region := {r2216 with lo := (1/64)}
def p2560 : List ℕ := [0,0,3,0,4,0,4,1,1,2,0,1,0,0,1,0,1,0,0,0,1,0,5,0,5,45,7,2,0,2,8,3,9,17,13,1,4,2,5,6,11,3,7,5,4,1,5,1,7,2,1,12,0,0,0,0,0,0,1,0,0,1,0,0,0,0,3,0,0,0,0,1,0,0,0,2,1,0,0,2,3,2,1,0,1,5,0,9,0,0,3,0,8,2,0,0,0,0,0,2,3,0,0,0,0,1,0,0,0,0]
noncomputable def a2561 := keep p2560 a2218
def r2562 : ShearTree.Region := {r2559 with east := ((5/2),(-3/8))}
def p2563 : List ℕ := [2,207,0]
noncomputable def a2564 := keep p2563 a2561
def r2565 : ShearTree.Region := {r2562 with north := ((225/64),(3/16))}
def p2566 : List ℕ := [45,67]
noncomputable def a2567 := keep p2566 a2564
def r2568 : ShearTree.Region := {r2565 with hi := (3/128)}
def p2569 : List ℕ := [5,3,0,0,0,7,12,1,6,17,0,14,3,5,0,33,3,3,0,3,5,0,9,2,5,0,9,8,6,0,0,3,5,17,26,2,2,3,0]
noncomputable def a2570 := keep p2569 a2567
def r2573 : ShearTree.Region := {r2565 with lo := (3/128)}
def p2574 : List ℕ := [1,3,3,0,0,0,7,12,1,6,17,0,18,5,0,33,3,3,0,3,6,19,27,3,11,0,0,1,1,3,1,26,7,0,0,0,0,0]
noncomputable def a2575 := keep p2574 a2567
def r2580 : ShearTree.Region := {r2562 with south := ((225/64),(3/16))}
def p2581 : List ℕ := [5,3,0,0,0,206,26]
noncomputable def a2582 := keep p2581 a2564
def r2587 : ShearTree.Region := {r2559 with west := ((5/2),(-3/8))}
def p2588 : List ℕ := [21,12,1,26,14,3,5,0,34,12,5,0,9,2,5,0,9,8,6,0,0,3]
noncomputable def a2589 := keep p2588 a2561
def r2596 : ShearTree.Region := {r2215 with south := ((563/160),(1/8))}
def p2597 : List ℕ := [0,5,3,0,0,3,0,1,0,0,0,2,2,2,0,2,3,13,237,2,1,3,1,0,2,0,3,2,1,0,1,5,0,9,1,3,0,2,5]
noncomputable def a2598 := keep p2597 a2214
def r2599 : ShearTree.Region := {r2596 with hi := (1/64)}
def p2600 : List ℕ := [7,21,0,4,6,1,28,10,4,2,1,0,0,3,3,0,7,10,16,0,1,10,1,11,2,6,1,2,4,0,1,2,2,4,0,0,3,4,0,0,3,1,1,0,0,4,0,1,0,1,2,3,29,5,11,4,5,1,1,3,0,1,0]
noncomputable def a2601 := keep p2600 a2598
def r2602 : ShearTree.Region := {r2599 with east := ((5/2),(-3/8))}
def r2603 : ShearTree.Region := {r2602 with north := ((1127/320),(1/16))}
def p2604 : List ℕ := [33,5,14,31,53]
noncomputable def a2605 := keep p2604 a2601
def r2606 : ShearTree.Region := {r2603 with hi := (1/128)}
def p2607 : List ℕ := [1,7,0,12,1,6,0,9,14,31,5,19,14,0,7,1,16,3,0,2,3,4,0,2,1,1,6,19,32]
noncomputable def a2608 := keep p2607 a2605
def r2609 : ShearTree.Region := {r2606 with east := ((5/2),(-7/16))}
def r2610 : ShearTree.Region := {r2609 with north := ((2253/640),(3/32))}
def p2611 : List ℕ := [60]
noncomputable def a2612 := keep p2611 a2608
def r2613 : ShearTree.Region := {r2610 with hi := (1/256)}
def p2614 : List ℕ := [5,12,1,2,7,5,11,21,0,2,0,4,13,11,0,7,4,3,0,2,3,1,5,4,0,3,2,2,0,0,1,50]
noncomputable def a2615 := keep p2614 a2612
def r2618 : ShearTree.Region := {r2610 with lo := (1/256)}
def p2619 : List ℕ := [0,2,5,0,0,0,2,0,0,2,2,7,5,33,0,8,13,30,8,18,2,7,0,3,0,2,0,1,0,0,0,0,3,0,2,31,4,3,0,2,2,1,0]
noncomputable def a2620 := keep p2619 a2612
def r2625 : ShearTree.Region := {r2609 with south := ((2253/640),(3/32))}
def p2626 : List ℕ := [5,4,202]
noncomputable def a2627 := keep p2626 a2608
def r2628 : ShearTree.Region := {r2625 with hi := (1/256)}
def p2629 : List ℕ := [16,1,2,7,5,11,10,11,0,2,0,4,13,11,0,7,4,3,0,2,3,1,5,4,0,3,2,2,0,0,0,0,30]
noncomputable def a2630 := keep p2629 a2627
def r2633 : ShearTree.Region := {r2625 with lo := (1/256)}
def p2634 : List ℕ := [0,2,4,0,0,2,0,0,2,2,7,5,34,0,8,13,30,8,18,2,7,0,3,0,2,0,1,0,0,0,0,3,0,2,2,27,4,3,0,2,2,1,0]
noncomputable def a2635 := keep p2634 a2627
def r2641 : ShearTree.Region := {r2606 with west := ((5/2),(-7/16))}
def p2642 : List ℕ := [23,13,35,52,0,30]
noncomputable def a2643 := keep p2642 a2608
def r2644 : ShearTree.Region := {r2641 with north := ((2253/640),(3/32))}
def p2645 : List ℕ := [58]
noncomputable def a2646 := keep p2645 a2643
def r2647 : ShearTree.Region := {r2644 with hi := (1/256)}
def p2648 : List ℕ := [5,12,1,9,16,21,2,0,4,13,11,0,7,4,5,3,1,5,4,0,3,2,2,0,0,0,50]
noncomputable def a2649 := keep p2648 a2646
def r2652 : ShearTree.Region := {r2644 with lo := (1/256)}
def p2653 : List ℕ := [3,6,0,0,2,0,0,2,9,29,8,5,2,13,11,23,1,5,12,9,0,3,0,2,0,1,0,0,0,0,3,0,2,31,4,3,0,2,2,1,0]
noncomputable def a2654 := keep p2653 a2646
def r2659 : ShearTree.Region := {r2641 with south := ((2253/640),(3/32))}
def p2660 : List ℕ := [5,4,196]
noncomputable def a2661 := keep p2660 a2643
def r2662 : ShearTree.Region := {r2659 with hi := (1/256)}
def p2663 : List ℕ := [16,1,9,16,10,11,2,0,4,13,11,0,7,4,5,3,1,5,4,0,3,2,2,0,0,0,30]
noncomputable def a2664 := keep p2663 a2661
def r2667 : ShearTree.Region := {r2659 with lo := (1/256)}
def p2668 : List ℕ := [3,5,0,2,0,0,2,9,30,8,5,2,13,11,23,1,5,12,9,0,3,0,2,0,1,0,0,0,0,3,0,2,2,27,4,3,0,5,1,0]
noncomputable def a2669 := keep p2668 a2661
def r2678 : ShearTree.Region := {r2603 with lo := (1/128)}
def p2679 : List ℕ := [0,0,2,4,0,1,0,0,0,2,0,0,1,2,90,15,7,26,3,5,13,1,0,1,0,0,0,2,0,1,0,0,0,0,1,2,0,1,0,29,0,0,0,0,0,2,3,0,2,2,0,0,0]
noncomputable def a2680 := keep p2679 a2605
def r2685 : ShearTree.Region := {r2602 with south := ((1127/320),(1/16))}
def p2686 : List ℕ := [9,0,2,202,32]
noncomputable def a2687 := keep p2686 a2601
def r2688 : ShearTree.Region := {r2685 with hi := (1/128)}
def p2689 : List ℕ := [1,4,13,1,6,1,10,15,32,5,19,14,0,8,1,16,3,0,2,3,4,0,2,1,1,6,28,19,0]
noncomputable def a2690 := keep p2689 a2687
def r2691 : ShearTree.Region := {r2688 with east := ((5/2),(-7/16))}
def r2692 : ShearTree.Region := {r2691 with north := ((451/128),(1/32))}
def p2693 : List ℕ := [30,13,30]
noncomputable def a2694 := keep p2693 a2690
def r2695 : ShearTree.Region := {r2692 with hi := (1/256)}
def p2696 : List ℕ := [16,1,2,3,4,5,11,22,0,2,0,4,13,11,0,7,5,3,0,2,3,1,5,4,0,3,2,2,0,0,0,0]
noncomputable def a2697 := keep p2696 a2694
def r2700 : ShearTree.Region := {r2692 with lo := (1/256)}
def p2701 : List ℕ := [0,2,4,0,0,2,0,0,2,2,3,4,5,34,0,8,13,25,5,8,18,2,7,0,3,0,2,0,1,0,0,0,0,3,0,2,28,4,3,0,2,2,1,0]
noncomputable def a2702 := keep p2701 a2694
def r2707 : ShearTree.Region := {r2691 with south := ((451/128),(1/32))}
def p2708 : List ℕ := [163]
noncomputable def a2709 := keep p2708 a2690
def r2710 : ShearTree.Region := {r2707 with hi := (1/256)}
def p2711 : List ℕ := [16,1,2,9,5,12,22,0,3,0,4,13,11,0,7,5,3,0,2,3,1,5,4,0,3,2,2,0,0,0,28,7,0]
noncomputable def a2712 := keep p2711 a2709
def r2715 : ShearTree.Region := {r2707 with lo := (1/256)}
def p2716 : List ℕ := [0,2,4,0,0,2,0,0,2,2,9,5,35,0,0,8,13,31,8,18,2,6,0,3,0,2,0,1,0,0,0,0,3,0,2,0,7,1,17,4,3,0,2,2,1,0]
noncomputable def a2717 := keep p2716 a2709
def r2723 : ShearTree.Region := {r2688 with west := ((5/2),(-7/16))}
def p2724 : List ℕ := [21,15,36,54,0,30,1]
noncomputable def a2725 := keep p2724 a2690
def r2726 : ShearTree.Region := {r2723 with north := ((451/128),(1/32))}
def p2727 : List ℕ := [29,12,29]
noncomputable def a2728 := keep p2727 a2725
def r2729 : ShearTree.Region := {r2726 with hi := (1/256)}
def p2730 : List ℕ := [16,1,5,4,16,22,2,0,4,13,11,0,7,5,5,3,1,5,4,0,3,2,2,0,0]
noncomputable def a2731 := keep p2730 a2728
def r2734 : ShearTree.Region := {r2726 with lo := (1/256)}
def p2735 : List ℕ := [3,5,0,2,0,3,5,4,30,8,5,2,13,11,13,10,1,5,12,8,0,3,0,2,0,1,0,0,0,0,3,0,2,28,4,3,0,5,1,0]
noncomputable def a2736 := keep p2735 a2728
def r2741 : ShearTree.Region := {r2723 with south := ((451/128),(1/32))}
def r2742 : ShearTree.Region := {r2741 with hi := (1/256)}
def p2743 : List ℕ := [16,1,11,17,22,3,0,4,13,11,0,7,5,5,3,1,5,4,0,3,2,2,0,0,28,7,0]
noncomputable def a2744 := keep p2743 a2725
def r2747 : ShearTree.Region := {r2741 with lo := (1/256)}
def p2748 : List ℕ := [3,5,0,2,0,3,11,31,8,0,5,2,13,11,24,1,5,12,8,0,3,0,2,0,1,0,0,0,0,3,0,2,0,7,1,17,4,3,0,5,1,0]
noncomputable def a2749 := keep p2748 a2725
def r2757 : ShearTree.Region := {r2685 with lo := (1/128)}
def p2758 : List ℕ := [0,0,2,5,0,0,2,0,0,1,2,28,31,33,15,8,26,3,5,13,1,0,1,0,0,0,2,0,1,0,0,0,0,3,0,1,0,2,25,0,0,0,0,0,2,3,0,2,2,0,0,0]
noncomputable def a2759 := keep p2758 a2687
def r2765 : ShearTree.Region := {r2599 with west := ((5/2),(-3/8))}
def p2766 : List ℕ := [10,14,110,8,26,9,2]
noncomputable def a2767 := keep p2766 a2601
def r2768 : ShearTree.Region := {r2765 with north := ((1127/320),(1/16))}
def p2769 : List ℕ := [31,5,14,31,52]
noncomputable def a2770 := keep p2769 a2767
def r2771 : ShearTree.Region := {r2768 with hi := (1/128)}
def p2772 : List ℕ := [1,7,12,3,3,0,4,4,1,12,23,2,4,1,3,10,8,4,9,7,0,0,8,6,3,0,5,4,0,2,0,0,6,19,32]
noncomputable def a2773 := keep p2772 a2770
def r2774 : ShearTree.Region := {r2771 with east := ((5/2),(-5/16))}
def r2775 : ShearTree.Region := {r2774 with north := ((2253/640),(3/32))}
def p2776 : List ℕ := [57]
noncomputable def a2777 := keep p2776 a2773
def r2778 : ShearTree.Region := {r2775 with hi := (1/256)}
def p2779 : List ℕ := [5,12,1,24,0,11,0,8,2,1,26,7,4,3,1,3,6,4,0,3,4,0,0,0,50]
noncomputable def a2780 := keep p2779 a2777
def r2783 : ShearTree.Region := {r2775 with lo := (1/256)}
def p2784 : List ℕ := [3,6,0,0,2,4,24,13,8,2,0,0,26,12,3,5,6,21,0,3,0,3,1,0,0,0,0,3,0,2,31,8,0,5,1,0]
noncomputable def a2785 := keep p2784 a2777
def r2790 : ShearTree.Region := {r2774 with south := ((2253/640),(3/32))}
def p2791 : List ℕ := [5,4,136,52]
noncomputable def a2792 := keep p2791 a2773
def r2793 : ShearTree.Region := {r2790 with hi := (1/256)}
def p2794 : List ℕ := [16,1,24,0,10,2,8,2,1,26,7,4,3,1,3,6,4,0,3,4,0,0,30]
noncomputable def a2795 := keep p2794 a2792
def r2798 : ShearTree.Region := {r2790 with lo := (1/256)}
def p2799 : List ℕ := [3,5,0,2,4,24,14,8,2,0,0,21,4,12,3,5,6,20,0,3,0,3,1,0,0,0,0,3,0,2,2,27,8,0,5,1,0]
noncomputable def a2800 := keep p2799 a2792
def r2806 : ShearTree.Region := {r2771 with west := ((5/2),(-5/16))}
def p2807 : List ℕ := [69,31,22,6,15]
noncomputable def a2808 := keep p2807 a2773
def r2809 : ShearTree.Region := {r2806 with north := ((2253/640),(3/32))}
def p2810 : List ℕ := [57]
noncomputable def a2811 := keep p2810 a2808
def r2812 : ShearTree.Region := {r2809 with hi := (1/256)}
def p2813 : List ℕ := [5,12,1,1,2,6,12,0,2,8,0,10,0,0,6,2,23,4,3,1,0,12,0,3,4,0,0,50]
noncomputable def a2814 := keep p2813 a2811
def r2817 : ShearTree.Region := {r2809 with lo := (1/256)}
def p2818 : List ℕ := [3,6,1,2,4,4,2,3,12,13,7,2,0,0,9,11,16,3,10,4,8,6,0,3,0,3,1,2,0,3,0,2,2,28,8,0,5,1,0]
noncomputable def a2819 := keep p2818 a2811
def r2824 : ShearTree.Region := {r2806 with south := ((2253/640),(3/32))}
def p2825 : List ℕ := [5,4,184]
noncomputable def a2826 := keep p2825 a2808
def r2827 : ShearTree.Region := {r2824 with hi := (1/256)}
def p2828 : List ℕ := [16,1,1,2,6,12,0,2,7,2,10,0,0,6,2,23,4,3,1,0,12,0,3,4,0,0,30]
noncomputable def a2829 := keep p2828 a2826
def r2832 : ShearTree.Region := {r2824 with lo := (1/256)}
def p2833 : List ℕ := [3,6,2,4,4,2,3,12,14,7,2,0,0,9,11,16,3,10,4,8,6,0,3,0,3,1,2,0,3,0,2,2,27,8,0,5,1,0]
noncomputable def a2834 := keep p2833 a2826
def r2843 : ShearTree.Region := {r2768 with lo := (1/128)}
def p2844 : List ℕ := [0,3,4,2,0,0,2,0,0,1,4,3,0,9,46,1,3,10,8,14,8,0,8,6,3,0,5,5,3,7,1,0,1,1,0,2,0,1,0,0,0,0,1,2,0,1,0,2,26,1,0,0,0,6,0,2,2,0,0,0]
noncomputable def a2845 := keep p2844 a2770
def r2850 : ShearTree.Region := {r2765 with south := ((1127/320),(1/16))}
def p2851 : List ℕ := [9,2,196,9,22]
noncomputable def a2852 := keep p2851 a2767
def r2853 : ShearTree.Region := {r2850 with hi := (1/128)}
def p2854 : List ℕ := [1,4,13,3,3,1,5,4,1,13,23,3,4,1,3,10,8,4,9,8,0,0,8,6,3,0,5,4,0,2,0,0,1,4,47,0]
noncomputable def a2855 := keep p2854 a2852
def r2856 : ShearTree.Region := {r2853 with east := ((5/2),(-5/16))}
def r2857 : ShearTree.Region := {r2856 with north := ((451/128),(1/32))}
def p2858 : List ℕ := [29,11,29]
noncomputable def a2859 := keep p2858 a2855
def r2860 : ShearTree.Region := {r2857 with hi := (1/256)}
def p2861 : List ℕ := [16,1,5,19,0,13,8,2,1,26,7,5,3,1,3,6,4,0,3,4,0,0]
noncomputable def a2862 := keep p2861 a2859
def r2865 : ShearTree.Region := {r2857 with lo := (1/256)}
def p2866 : List ℕ := [3,5,0,2,4,5,19,14,8,2,0,0,21,4,12,0,3,5,6,20,0,3,0,3,1,0,0,0,0,3,0,2,0,27,8,0,5,1,0]
noncomputable def a2867 := keep p2866 a2859
def r2872 : ShearTree.Region := {r2856 with south := ((451/128),(1/32))}
def p2873 : List ℕ := [16,163]
noncomputable def a2874 := keep p2873 a2855
def r2875 : ShearTree.Region := {r2872 with hi := (1/256)}
def p2876 : List ℕ := [17,27,0,13,8,3,1,26,7,5,3,1,3,6,4,0,3,4,0,0,35,0]
noncomputable def a2877 := keep p2876 a2874
def r2880 : ShearTree.Region := {r2872 with lo := (1/256)}
def p2881 : List ℕ := [3,5,0,2,3,27,14,8,0,2,0,0,21,4,13,3,5,6,20,0,3,0,3,1,0,0,0,0,3,0,2,7,1,17,8,0,5,1,0]
noncomputable def a2882 := keep p2881 a2874
def r2888 : ShearTree.Region := {r2853 with west := ((5/2),(-5/16))}
def p2889 : List ℕ := [16,53,32,23,6]
noncomputable def a2890 := keep p2889 a2855
def r2891 : ShearTree.Region := {r2888 with north := ((451/128),(1/32))}
def p2892 : List ℕ := [28,11,28]
noncomputable def a2893 := keep p2892 a2890
def r2894 : ShearTree.Region := {r2891 with hi := (1/256)}
def p2895 : List ℕ := [17,1,2,0,6,12,0,2,10,10,0,0,6,2,23,5,3,1,0,12,0,3,4,0,0]
noncomputable def a2896 := keep p2895 a2893
def r2899 : ShearTree.Region := {r2891 with lo := (1/256)}
def p2900 : List ℕ := [3,6,2,3,4,0,2,3,12,14,7,2,0,0,9,11,16,0,3,10,4,8,6,0,3,0,3,1,2,0,3,0,2,0,27,8,0,5,1,0]
noncomputable def a2901 := keep p2900 a2893
def r2906 : ShearTree.Region := {r2888 with south := ((451/128),(1/32))}
def p2907 : List ℕ := [146,28]
noncomputable def a2908 := keep p2907 a2890
def r2909 : ShearTree.Region := {r2906 with hi := (1/256)}
def p2910 : List ℕ := [17,1,2,8,13,0,2,10,11,0,0,6,2,23,5,3,1,0,12,0,3,0,3,0,35,0]
noncomputable def a2911 := keep p2910 a2908
def r2914 : ShearTree.Region := {r2906 with lo := (1/256)}
def p2915 : List ℕ := [3,6,2,3,4,3,4,13,14,7,0,2,0,0,9,11,17,3,10,4,8,5,0,3,0,3,1,2,0,3,0,2,7,1,17,8,0,5,1,0]
noncomputable def a2916 := keep p2915 a2908
def r2925 : ShearTree.Region := {r2850 with lo := (1/128)}
def p2926 : List ℕ := [0,3,6,0,2,0,0,1,4,3,1,10,8,31,7,1,3,10,8,14,9,0,8,6,3,0,5,5,3,7,1,0,1,1,0,3,1,0,0,0,0,3,0,1,0,0,26,1,0,0,7,0,2,2,0,0,0]
noncomputable def a2927 := keep p2926 a2852
def r2936 : ShearTree.Region := {r2596 with lo := (1/64)}
def p2937 : List ℕ := [0,3,2,3,1,1,0,2,0,0,1,5,0,6,7,14,23,7,2,0,2,0,12,9,17,13,1,5,2,5,6,11,3,7,5,4,1,5,1,7,2,1,12,0,0,0,0,0,0,1,0,0,1,0,0,0,0,3,0,0,0,1,0,2,0,16,5,1,1,3,0,1,0,0,0,0,0,0,0,2,3,0,0,0,0,1,0,0,0,0]
noncomputable def a2938 := keep p2937 a2598
def r2939 : ShearTree.Region := {r2936 with east := ((5/2),(-3/8))}
def p2940 : List ℕ := [2,203,0]
noncomputable def a2941 := keep p2940 a2938
def r2944 : ShearTree.Region := {r2936 with west := ((5/2),(-3/8))}
def p2945 : List ℕ := [15,12,1,26,14,3,5,0,35,12,6,0,9,2,5,0,9,8,6,0,0,3]
noncomputable def a2946 := keep p2945 a2938
def r2954 : ShearTree.Region := {r2212 with west := ((5/2),(-1/4))}
def p2955 : List ℕ := [46,0,4,0,6,1,28,10,4,2,1,0,0,3,3,0,7,10,16,2,10,1,11,2,6,1,2,4,0,1,2,2,4,0,4,4,0,0,5,1,0,0,4,0,2,1,2]
noncomputable def a2956 := keep p2955 a2214
def r2957 : ShearTree.Region := {r2954 with north := ((563/160),(1/8))}
def p2958 : List ℕ := [51,5,14,31,54]
noncomputable def a2959 := keep p2958 a2956
def r2960 : ShearTree.Region := {r2957 with hi := (1/64)}
def p2961 : List ℕ := [0,5,4,0,3,2,1,0,2,2,2,0,2,3,3,6,0,9,46,5,19,2,12,0,7,1,16,3,0,0,2,3,3,2,2,1,0,5,28,2,5,1,0,2,0,6,1,2,5,0,9,1,3,0,2,2,2,0]
noncomputable def a2962 := keep p2961 a2959
def r2963 : ShearTree.Region := {r2960 with east := ((5/2),(-1/8))}
def r2964 : ShearTree.Region := {r2963 with north := ((225/64),(3/16))}
def p2965 : List ℕ := [69,3,26,32,15]
noncomputable def a2966 := keep p2965 a2962
def r2967 : ShearTree.Region := {r2964 with hi := (1/128)}
def p2968 : List ℕ := [1,5,4,1,12,3,7,5,1,10,4,15,0,2,0,2,1,12,11,0,1,4,4,0,2,0,2,3,1,4,4,0,6,0,2,0,0,5,27,9,3]
noncomputable def a2969 := keep p2968 a2966
def r2970 : ShearTree.Region := {r2967 with east := ((5/2),(-3/16))}
def r2971 : ShearTree.Region := {r2970 with north := ((2249/640),(7/32))}
def p2972 : List ℕ := [37,7,35,6,28]
noncomputable def a2973 := keep p2972 a2969
def r2974 : ShearTree.Region := {r2971 with hi := (1/256)}
def p2975 : List ℕ := [23,1,2,3,2,9,0,2,0,4,1,0,6,2,0,5,2,8,2,6,3,1,1,1,11,0,1,0,0,29,32]
noncomputable def a2976 := keep p2975 a2973
def r2979 : ShearTree.Region := {r2971 with lo := (1/256)}
def p2980 : List ℕ := [3,2,8,2,6,1,0,2,3,9,9,1,0,5,0,2,0,8,8,2,2,7,1,4,3,1,0,0,0,0,2,1,6,0,3,0,3,4,0,4,0,1,28,3,9,8,0,7]
noncomputable def a2981 := keep p2980 a2973
def r2986 : ShearTree.Region := {r2970 with south := ((2249/640),(7/32))}
def p2987 : List ℕ := [6,152,32]
noncomputable def a2988 := keep p2987 a2969
def r2989 : ShearTree.Region := {r2986 with hi := (1/256)}
def p2990 : List ℕ := [20,1,1,2,6,1,7,1,0,2,0,4,1,0,6,2,0,5,2,10,9,5,1,1,12,0,1,0,0,57,8]
noncomputable def a2991 := keep p2990 a2988
def r2994 : ShearTree.Region := {r2986 with lo := (1/256)}
def p2995 : List ℕ := [3,10,2,6,1,0,2,3,1,9,9,1,0,5,0,2,0,8,7,2,5,9,4,3,2,0,0,0,0,2,1,6,0,3,0,3,4,0,4,0,6,16,5,8,3,8,0,5,1]
noncomputable def a2996 := keep p2995 a2988
def r3002 : ShearTree.Region := {r2967 with west := ((5/2),(-3/16))}
def p3003 : List ℕ := [47,9,1,0,10,35,51]
noncomputable def a3004 := keep p3003 a2969
def r3005 : ShearTree.Region := {r3002 with north := ((2249/640),(7/32))}
def p3006 : List ℕ := [37,7,30,6,27]
noncomputable def a3007 := keep p3006 a3004
def r3008 : ShearTree.Region := {r3005 with hi := (1/256)}
def p3009 : List ℕ := [23,1,0,1,1,0,0,2,9,2,0,11,2,5,2,8,2,2,3,1,1,2,1,0,4,1,0,0,1,0,0,0,0,0,61]
noncomputable def a3010 := keep p3009 a3007
def r3013 : ShearTree.Region := {r3005 with lo := (1/256)}
def p3014 : List ℕ := [3,2,8,2,5,0,1,0,2,3,13,10,0,2,8,8,2,2,7,5,3,1,0,0,0,0,2,0,0,6,0,3,0,3,4,0,4,0,29,3,9,8,0,7]
noncomputable def a3015 := keep p3014 a3007
def r3020 : ShearTree.Region := {r3002 with south := ((2249/640),(7/32))}
def p3021 : List ℕ := [6,178]
noncomputable def a3022 := keep p3021 a3004
def r3023 : ShearTree.Region := {r3020 with hi := (1/256)}
def p3024 : List ℕ := [20,1,1,0,1,1,0,3,1,7,1,2,0,11,2,5,2,10,5,3,1,4,1,0,5,1,0,0,1,0,0,0,0,0,57,8]
noncomputable def a3025 := keep p3024 a3022
def r3028 : ShearTree.Region := {r3020 with lo := (1/256)}
def p3029 : List ℕ := [3,10,2,5,0,1,0,2,3,1,13,10,0,2,8,7,2,5,13,3,2,0,0,0,0,2,0,0,6,0,3,0,3,4,5,0,6,16,5,8,3,8,0,7]
noncomputable def a3030 := keep p3029 a3022
def r3039 : ShearTree.Region := {r2964 with lo := (1/128)}
def p3040 : List ℕ := [4,2,0,3,1,3,0,2,0,0,2,3,1,3,1,2,1,0,1,8,6,6,0,5,0,0,0,3,0,0,0,1,7,4,3,2,4,2,4,4,0,3,0,5,1,3,0,2,5,4,2,9,0,1,1,0,3,1,0,0,0,0,4,0,1,1,0,3,4,3,15,12,0,8,0,2,2,1,0]
noncomputable def a3041 := keep p3040 a2966
def r3046 : ShearTree.Region := {r2963 with south := ((225/64),(3/16))}
def p3047 : List ℕ := [7,0,3,1,12,174,1,9,3,15,3]
noncomputable def a3048 := keep p3047 a2962
def r3049 : ShearTree.Region := {r3046 with hi := (1/128)}
def p3050 : List ℕ := [1,24,7,5,12,10,3,7,0,2,0,4,13,11,0,12,3,0,2,3,1,5,4,0,6,0,2,0,0,5,30,11,4,13]
noncomputable def a3051 := keep p3050 a3048
def r3052 : ShearTree.Region := {r3049 with east := ((5/2),(-3/16))}
def r3053 : ShearTree.Region := {r3052 with north := ((2251/640),(5/32))}
def p3054 : List ℕ := [73,9,28,10]
noncomputable def a3055 := keep p3054 a3051
def r3056 : ShearTree.Region := {r3053 with hi := (1/256)}
def p3057 : List ℕ := [20,1,1,2,6,3,8,0,2,0,0,4,1,0,6,2,0,5,2,10,11,1,4,1,1,6,5,0,1,0,0,1,53]
noncomputable def a3058 := keep p3057 a3055
def r3061 : ShearTree.Region := {r3053 with lo := (1/256)}
def p3062 : List ℕ := [3,5,4,2,6,1,0,2,3,3,8,5,4,1,0,5,0,2,0,8,10,6,3,4,2,4,3,2,0,0,0,0,2,1,6,0,3,0,3,4,0,4,0,27,9,8,0,5,1]
noncomputable def a3063 := keep p3062 a3055
def r3068 : ShearTree.Region := {r3052 with south := ((2251/640),(5/32))}
def p3069 : List ℕ := [9,183,4]
noncomputable def a3070 := keep p3069 a3051
def r3071 : ShearTree.Region := {r3068 with hi := (1/256)}
def p3072 : List ℕ := [8,10,1,1,2,6,12,0,2,0,5,1,0,6,2,0,6,2,11,11,1,5,1,1,7,5,0,1,0,0,0,0]
noncomputable def a3073 := keep p3072 a3070
def r3076 : ShearTree.Region := {r3068 with lo := (1/256)}
def p3077 : List ℕ := [3,4,2,1,2,6,1,0,2,3,12,12,0,5,0,2,0,0,8,0,10,6,10,1,4,3,0,2,0,0,0,0,2,1,0,5,0,3,0,3,4,0,1,2,0,35,8,0,5,1]
noncomputable def a3078 := keep p3077 a3070
def r3084 : ShearTree.Region := {r3049 with west := ((5/2),(-3/16))}
def p3085 : List ℕ := [47,0,11,0,10,33,7]
noncomputable def a3086 := keep p3085 a3051
def r3087 : ShearTree.Region := {r3084 with north := ((2251/640),(5/32))}
def p3088 : List ℕ := [56,11,9,27,9]
noncomputable def a3089 := keep p3088 a3086
def r3090 : ShearTree.Region := {r3087 with hi := (1/256)}
def p3091 : List ℕ := [20,1,1,0,1,1,0,3,3,10,0,0,11,2,5,2,10,6,5,5,1,0,5,1,0,0,1,0,0,0,0,0,0,0,53]
noncomputable def a3092 := keep p3091 a3089
def r3095 : ShearTree.Region := {r3087 with lo := (1/256)}
def p3096 : List ℕ := [3,5,4,2,5,0,1,0,2,3,3,11,0,10,0,2,8,10,6,3,3,6,3,2,0,0,0,0,2,0,0,0,5,0,3,0,3,4,5,0,27,9,8,0,5,1]
noncomputable def a3097 := keep p3096 a3089
def r3102 : ShearTree.Region := {r3084 with south := ((2251/640),(5/32))}
def p3103 : List ℕ := [9,120,55,4]
noncomputable def a3104 := keep p3103 a3086
def r3111 : ShearTree.Region := {r3046 with lo := (1/128)}
def p3112 : List ℕ := [4,5,3,0,2,0,0,5,1,3,1,2,2,10,15,6,0,0,0,3,0,0,0,1,7,0,4,6,4,3,9,1,2,0,5,0,0,3,0,0,2,5,4,1,0,9,0,1,1,0,3,1,0,0,0,0,4,0,2,3,16,13,2,0,8,0,2,2,1,0]
noncomputable def a3113 := keep p3112 a3048
def r3119 : ShearTree.Region := {r2960 with west := ((5/2),(-1/8))}
def p3120 : List ℕ := [27,3,7,5,12,22,0,3,4,13,11,13,3,0,6,1,5,4,0,6,0,2,0,34]
noncomputable def a3121 := keep p3120 a2962
def r3122 : ShearTree.Region := {r3119 with north := ((225/64),(3/16))}
def p3123 : List ℕ := [64,3,22,29,11]
noncomputable def a3124 := keep p3123 a3121
def r3125 : ShearTree.Region := {r3122 with hi := (1/128)}
def p3126 : List ℕ := [1,5,4,1,14,2,6,3,8,0,3,0,4,1,0,6,2,0,0,0,8,10,4,1,4,0,3,2,1,15,2,0,0,5,25,10,3]
noncomputable def a3127 := keep p3126 a3124
def r3128 : ShearTree.Region := {r3125 with east := ((5/2),(-1/16))}
def r3130 : ShearTree.Region := {r3125 with west := ((5/2),(-1/16))}
def p3131 : List ℕ := [24,0,3,27,25,4,7,3,2,0,0,0,0,1]
noncomputable def a3132 := keep p3131 a3127
def r3137 : ShearTree.Region := {r3122 with lo := (1/128)}
def p3138 : List ℕ := [4,2,0,3,1,7,0,4,0,1,0,2,3,1,1,8,4,0,6,0,5,0,3,0,0,8,7,2,6,0,3,4,2,5,3,2,0,0,0,0,2,1,8,0,3,0,3,2,0,0,0,4,0,1,5,4,3,15,13,8,0,5,1,0]
noncomputable def a3139 := keep p3138 a3124
def r3144 : ShearTree.Region := {r3119 with south := ((225/64),(3/16))}
def p3145 : List ℕ := [7,0,3,1,164,5,4,3,15,3]
noncomputable def a3146 := keep p3145 a3121
def r3147 : ShearTree.Region := {r3144 with hi := (1/128)}
def p3148 : List ℕ := [1,23,2,6,12,0,3,6,1,0,0,6,2,0,0,9,11,4,7,7,1,16,2,0,0,0,4,41,4,13]
noncomputable def a3149 := keep p3148 a3146
def r3150 : ShearTree.Region := {r3147 with east := ((5/2),(-1/16))}
def r3152 : ShearTree.Region := {r3147 with west := ((5/2),(-1/16))}
def p3153 : List ℕ := [23,0,3,30,28,5,9,4,1,0,0,0,0,0,1]
noncomputable def a3154 := keep p3153 a3149
def r3159 : ShearTree.Region := {r3144 with lo := (1/128)}
def p3160 : List ℕ := [4,5,7,0,4,0,1,0,2,3,12,4,9,6,0,3,0,0,8,0,10,7,10,1,5,3,0,2,0,0,0,0,2,1,8,0,3,0,3,2,0,0,0,4,0,22,13,3,8,0,5,1,0]
noncomputable def a3161 := keep p3160 a3146
def r3170 : ShearTree.Region := {r2957 with lo := (1/64)}
def p3171 : List ℕ := [0,4,0,4,0,4,1,1,3,1,0,0,1,0,1,0,0,0,1,0,2,2,3,0,9,1,26,7,0,5,0,0,0,1,3,5,4,6,1,15,0,2,2,1,2,8,3,2,3,0,3,3,3,2,0,5,10,0,1,0,0,0,1,1,1,0,0,0,0,4,0,0,2,0,0,0,2,1,0,0,2,3,2,1,0,1,5,0,9,1,3,0,8,2,0,0,0,0,0,6,0,2,2,0,0,0]
noncomputable def a3172 := keep p3171 a2959
def r3173 : ShearTree.Region := {r3170 with east := ((5/2),(-1/8))}
def p3174 : List ℕ := [160,35,22]
noncomputable def a3175 := keep p3174 a3172
def r3178 : ShearTree.Region := {r3170 with west := ((5/2),(-1/8))}
def p3179 : List ℕ := [23,0,1,0,2,1,2,12,19,0,0,0,3,8,13,1,3,7,0,3,0,5,0,3,0,2,0,0,0,1,0,0,2,2,0,6,14,2]
noncomputable def a3180 := keep p3179 a3172
def r3187 : ShearTree.Region := {r2954 with south := ((563/160),(1/8))}
def p3188 : List ℕ := [0,5,3,0,0,3,0,1,0,0,0,2,2,2,0,2,3,160,14,28,1,0,1,3,1,0,0,1,0,3,2,1,0,1,5,0,9,0,0,3,0,2,5]
noncomputable def a3189 := keep p3188 a2956
def r3190 : ShearTree.Region := {r3187 with hi := (1/64)}
def p3191 : List ℕ := [7,3,12,1,6,1,10,48,5,19,2,12,0,8,1,16,3,0,0,2,3,5,2,1,0,50,4,6,1,3,0,1,0]
noncomputable def a3192 := keep p3191 a3189
def r3193 : ShearTree.Region := {r3190 with east := ((5/2),(-1/8))}
def r3194 : ShearTree.Region := {r3193 with north := ((1127/320),(1/16))}
def p3195 : List ℕ := [29,4,13,31,48]
noncomputable def a3196 := keep p3195 a3192
def r3197 : ShearTree.Region := {r3194 with hi := (1/128)}
def p3198 : List ℕ := [1,7,15,7,5,12,22,0,2,0,4,13,11,0,12,3,0,2,3,1,5,4,0,6,0,2,0,0,0,4,19,32]
noncomputable def a3199 := keep p3198 a3196
def r3200 : ShearTree.Region := {r3197 with east := ((5/2),(-3/16))}
def r3202 : ShearTree.Region := {r3197 with west := ((5/2),(-3/16))}
def p3203 : List ℕ := [18,26,0,13,11,33,7]
noncomputable def a3204 := keep p3203 a3199
def r3209 : ShearTree.Region := {r3194 with lo := (1/128)}
def p3210 : List ℕ := [4,4,2,0,0,2,0,0,5,1,3,1,2,2,10,15,6,0,0,0,3,0,0,2,7,5,6,4,3,9,4,0,5,0,0,4,0,2,5,4,1,0,9,0,1,1,0,3,1,0,0,0,0,1,2,0,2,2,28,0,8,0,2,2,1,0]
noncomputable def a3211 := keep p3210 a3196
def r3216 : ShearTree.Region := {r3193 with south := ((1127/320),(1/16))}
def p3217 : List ℕ := [9,2,182,9,22]
noncomputable def a3218 := keep p3217 a3192
def r3219 : ShearTree.Region := {r3216 with hi := (1/128)}
def p3220 : List ℕ := [1,4,11,4,9,5,12,0,22,0,3,0,4,13,11,0,13,3,0,2,3,1,5,4,0,6,0,2,0,0,0,1,2,47,0]
noncomputable def a3221 := keep p3220 a3218
def r3222 : ShearTree.Region := {r3219 with east := ((5/2),(-3/16))}
def r3224 : ShearTree.Region := {r3219 with west := ((5/2),(-3/16))}
def p3225 : List ℕ := [45,13,12,33,8,22]
noncomputable def a3226 := keep p3225 a3221
def r3231 : ShearTree.Region := {r3216 with lo := (1/128)}
def p3232 : List ℕ := [4,6,0,2,0,0,5,1,4,2,2,2,6,4,15,6,0,0,0,0,3,0,0,2,7,5,6,4,3,10,4,0,5,0,0,4,0,2,5,2,1,1,0,9,0,1,1,0,3,1,0,0,0,0,3,0,2,0,9,18,0,8,0,2,2,1,0]
noncomputable def a3233 := keep p3232 a3218
def r3239 : ShearTree.Region := {r3190 with west := ((5/2),(-1/8))}
def p3240 : List ℕ := [25,9,5,13,22,0,4,4,13,11,14,3,0,6,1,5,4,0,6,0,2,0]
noncomputable def a3241 := keep p3240 a3192
def r3242 : ShearTree.Region := {r3239 with north := ((1127/320),(1/16))}
def p3243 : List ℕ := [28,4,11,28,44]
noncomputable def a3244 := keep p3243 a3241
def r3245 : ShearTree.Region := {r3242 with hi := (1/128)}
def p3246 : List ℕ := [1,7,10,3,2,6,12,0,3,9,7,2,0,0,9,11,4,7,7,1,16,2,0,0,0,1,2,19,32]
noncomputable def a3247 := keep p3246 a3244
def r3248 : ShearTree.Region := {r3245 with east := ((5/2),(-1/16))}
def r3250 : ShearTree.Region := {r3245 with west := ((5/2),(-1/16))}
def p3251 : List ℕ := [20,0,3,33,28,5,9,4,1,0,0,0,0,0,1,0]
noncomputable def a3252 := keep p3251 a3247
def r3257 : ShearTree.Region := {r3242 with lo := (1/128)}
def p3258 : List ℕ := [4,4,2,4,0,4,0,1,0,2,3,12,4,9,6,0,3,0,9,11,7,12,5,4,2,0,0,0,0,2,1,8,0,3,0,3,2,0,0,0,1,2,0,5,29,8,0,5,1,0]
noncomputable def a3259 := keep p3258 a3244
def r3264 : ShearTree.Region := {r3239 with south := ((1127/320),(1/16))}
def p3265 : List ℕ := [9,2,160,9,22]
noncomputable def a3266 := keep p3265 a3241
def r3267 : ShearTree.Region := {r3264 with hi := (1/128)}
def p3268 : List ℕ := [1,4,11,3,2,8,13,0,3,9,7,3,0,0,9,11,4,7,8,1,16,2,0,0,0,0,0,2,47,0]
noncomputable def a3269 := keep p3268 a3266
def r3270 : ShearTree.Region := {r3267 with east := ((5/2),(-1/16))}
def r3272 : ShearTree.Region := {r3267 with west := ((5/2),(-1/16))}
def p3273 : List ℕ := [18,0,4,35,29,5,10,4,1,0,0,0,0,0,1]
noncomputable def a3274 := keep p3273 a3269
def r3279 : ShearTree.Region := {r3264 with lo := (1/128)}
def p3280 : List ℕ := [4,10,0,4,0,1,0,3,4,8,4,4,9,6,0,0,3,0,9,11,7,13,5,4,2,0,0,0,0,2,0,0,8,0,3,0,3,2,0,0,0,3,0,3,9,19,8,0,5,1,0]
noncomputable def a3281 := keep p3280 a3266
def r3290 : ShearTree.Region := {r3187 with lo := (1/64)}
def p3291 : List ℕ := [4,2,3,3,0,2,0,0,1,2,2,3,0,0,4,5,1,6,20,6,0,0,1,4,0,1,1,3,5,4,6,1,15,0,3,2,1,2,8,3,0,1,3,0,3,3,5,0,5,9,0,1,0,0,0,1,1,1,0,0,0,0,4,0,1,0,0,1,16,6,1,3,0,1,1,0,0,0,0,0,6,0,2,2,0,0,0]
noncomputable def a3292 := keep p3291 a3189
def r3293 : ShearTree.Region := {r3290 with east := ((5/2),(-1/8))}
def p3294 : List ℕ := [153,46]
noncomputable def a3295 := keep p3294 a3292
def r3298 : ShearTree.Region := {r3290 with west := ((5/2),(-1/8))}
def p3299 : List ℕ := [17,0,1,0,2,1,2,12,19,0,0,3,9,13,1,3,7,1,3,0,5,0,3,2,0,0,0,1,0,0,2,2,0]
noncomputable def a3300 := keep p3299 a3292
def r3313 : ShearTree.Region := {r0 with south := ((141/40),(0/1))}
def p3314 : List ℕ := [0,0,0,5,0,2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,2,0,0,1,1,0,0,3,1,0,0,1,11,225,1,3,0,6,9,0,7,3,1,2,1,2,1,1,0,0,1,0,2,1,0,1,1,1,0,0,0,1,3,1,0,3,5,0,0,1,1,0,0,0,0,2,0,1,0,0,0,0]
noncomputable def a3315 := keep p3314 a2
def r3316 : ShearTree.Region := {r3313 with north := ((283/80),(-1/4))}
def p3317 : List ℕ := [38,59,5,23,6,4,5,17,4,3,52]
noncomputable def a3318 := keep p3317 a3315
def r3319 : ShearTree.Region := {r3316 with east := ((5/2),(-1/4))}
def r3320 : ShearTree.Region := {r3319 with north := ((113/32),(-1/8))}
def p3321 : List ℕ := [38,2,0,20,46,48,2]
noncomputable def a3322 := keep p3321 a3318
def r3323 : ShearTree.Region := {r3320 with hi := (1/64)}
def p3324 : List ℕ := [6,18,0,4,7,1,28,10,4,2,1,0,0,3,3,0,7,10,16,0,1,10,1,11,2,6,1,2,4,0,1,2,2,4,0,0,3,4,0,0,3,1,1,0,0,4,0,1,0,1,2,3,28,4,6,12,0]
noncomputable def a3325 := keep p3324 a3322
def r3326 : ShearTree.Region := {r3323 with east := ((5/2),(-3/8))}
def r3327 : ShearTree.Region := {r3326 with north := ((1129/320),(-1/16))}
def p3328 : List ℕ := [31]
noncomputable def a3329 := keep p3328 a3325
def r3330 : ShearTree.Region := {r3327 with hi := (1/128)}
def p3331 : List ℕ := [1,17,1,6,1,10,15,32,5,19,14,0,8,1,16,3,0,2,3,4,0,2,1,1,1,4,26,2,4,0]
noncomputable def a3332 := keep p3331 a3329
def r3333 : ShearTree.Region := {r3330 with east := ((5/2),(-7/16))}
def r3334 : ShearTree.Region := {r3333 with north := ((2257/640),(-1/32))}
def r3335 : ShearTree.Region := {r3334 with hi := (1/256)}
def p3336 : List ℕ := [16,1,2,9,5,12,22,0,3,0,4,13,11,0,7,5,3,0,2,3,1,5,4,0,3,2,2,0,0,0,37,3]
noncomputable def a3337 := keep p3336 a3332
def r3340 : ShearTree.Region := {r3334 with lo := (1/256)}
def p3341 : List ℕ := [0,2,4,0,0,2,0,0,2,2,9,5,35,0,9,13,31,8,18,2,6,0,3,0,2,0,1,0,0,0,0,3,0,2,23,4,3,0,2,2,1,0]
noncomputable def a3342 := keep p3341 a3332
def r3346 : ShearTree.Region := {r3333 with south := ((2257/640),(-1/32))}
def p3347 : List ℕ := [16,185,3]
noncomputable def a3348 := keep p3347 a3332
def r3349 : ShearTree.Region := {r3346 with hi := (1/256)}
def p3350 : List ℕ := [6,5,4,2,9,5,12,22,0,3,0,4,13,11,0,7,5,3,0,2,3,1,5,4,0,3,2,2,0,0,0,31]
noncomputable def a3351 := keep p3350 a3348
def r3354 : ShearTree.Region := {r3346 with lo := (1/256)}
def p3355 : List ℕ := [0,2,3,0,0,0,1,0,0,0,1,2,9,5,35,0,9,13,30,0,8,18,2,6,0,3,0,2,0,1,0,0,0,0,3,0,2,0,2,17,4,3,0,2,2,1,0]
noncomputable def a3356 := keep p3355 a3348
def r3362 : ShearTree.Region := {r3330 with west := ((5/2),(-7/16))}
def p3363 : List ℕ := [16,4,15,36,54,0,30]
noncomputable def a3364 := keep p3363 a3332
def r3365 : ShearTree.Region := {r3362 with north := ((2257/640),(-1/32))}
def r3366 : ShearTree.Region := {r3365 with hi := (1/256)}
def p3367 : List ℕ := [17,11,17,22,3,0,4,13,11,0,7,5,5,3,1,5,4,0,3,2,2,0,0,37,3]
noncomputable def a3368 := keep p3367 a3364
def r3371 : ShearTree.Region := {r3365 with lo := (1/256)}
def p3372 : List ℕ := [3,5,0,2,0,2,11,31,8,6,2,13,11,24,1,5,12,8,0,3,0,2,0,1,0,0,0,0,3,0,2,23,4,3,0,5,1,0]
noncomputable def a3373 := keep p3372 a3364
def r3377 : ShearTree.Region := {r3362 with south := ((2257/640),(-1/32))}
def p3378 : List ℕ := [157,37,3]
noncomputable def a3379 := keep p3378 a3364
def r3380 : ShearTree.Region := {r3377 with hi := (1/256)}
def p3381 : List ℕ := [6,5,4,11,17,22,3,0,4,13,11,0,7,5,5,3,1,5,4,0,3,2,2,0,31]
noncomputable def a3382 := keep p3381 a3379
def r3385 : ShearTree.Region := {r3377 with lo := (1/256)}
def p3386 : List ℕ := [3,3,1,0,1,0,0,2,11,31,8,6,2,13,11,24,1,5,12,7,0,3,0,2,0,1,0,0,0,0,3,0,2,0,2,17,4,3,0,5,1,0]
noncomputable def a3387 := keep p3386 a3379
def r3396 : ShearTree.Region := {r3327 with lo := (1/128)}
def p3397 : List ℕ := [0,0,2,4,0,0,2,0,0,1,2,94,15,8,26,3,5,13,1,0,1,0,0,0,2,0,1,0,0,0,0,3,0,1,0,0,8,14,0,0,0,0,0,2,3,0,2,2,0,0,0]
noncomputable def a3398 := keep p3397 a3329
def r3403 : ShearTree.Region := {r3326 with south := ((1129/320),(-1/16))}
def p3404 : List ℕ := [220,2,4,0]
noncomputable def a3405 := keep p3404 a3325
def r3406 : ShearTree.Region := {r3403 with hi := (1/128)}
def p3407 : List ℕ := [1,5,0,4,3,1,1,6,1,11,15,32,5,19,14,0,8,0,0,16,3,0,2,3,4,0,2,1,1,1,1,2,26,2,5,3]
noncomputable def a3408 := keep p3407 a3405
def r3409 : ShearTree.Region := {r3406 with east := ((5/2),(-7/16))}
def r3410 : ShearTree.Region := {r3409 with north := ((2259/640),(-3/32))}
def p3411 : List ℕ := [22]
noncomputable def a3412 := keep p3411 a3408
def r3413 : ShearTree.Region := {r3410 with hi := (1/256)}
def p3414 : List ℕ := [14,2,9,5,12,22,0,3,0,4,13,11,0,7,5,3,2,3,1,5,4,0,3,2,2,0,0]
noncomputable def a3415 := keep p3414 a3412
def r3418 : ShearTree.Region := {r3410 with lo := (1/256)}
def p3419 : List ℕ := [0,2,2,0,0,1,0,0,1,2,9,5,35,0,9,13,30,8,18,2,5,0,3,0,2,0,1,0,0,0,0,3,0,2,19,4,3,0,2,2,1,0]
noncomputable def a3420 := keep p3419 a3412
def r3425 : ShearTree.Region := {r3409 with south := ((2259/640),(-3/32))}
def p3426 : List ℕ := [196]
noncomputable def a3427 := keep p3426 a3408
def r3428 : ShearTree.Region := {r3425 with hi := (1/256)}
def p3429 : List ℕ := [14,2,10,5,12,22,0,3,0,4,13,11,0,7,5,3,2,3,1,5,4,0,3,2,2,0,0,29,3]
noncomputable def a3430 := keep p3429 a3427
def r3433 : ShearTree.Region := {r3425 with lo := (1/256)}
def p3434 : List ℕ := [0,2,2,0,0,1,0,0,1,2,10,5,35,0,9,13,30,8,18,2,5,0,3,0,2,0,1,0,0,0,0,3,0,2,5,12,4,3,0,2,2,1,0]
noncomputable def a3435 := keep p3434 a3427
def r3441 : ShearTree.Region := {r3406 with west := ((5/2),(-7/16))}
def p3442 : List ℕ := [17,16,36,54,30,1]
noncomputable def a3443 := keep p3442 a3408
def r3444 : ShearTree.Region := {r3441 with north := ((2259/640),(-3/32))}
def p3445 : List ℕ := [21]
noncomputable def a3446 := keep p3445 a3443
def r3447 : ShearTree.Region := {r3444 with hi := (1/256)}
def p3448 : List ℕ := [14,11,17,22,3,0,4,13,11,0,7,5,5,3,1,5,4,0,3,2,2]
noncomputable def a3449 := keep p3448 a3446
def r3452 : ShearTree.Region := {r3444 with lo := (1/256)}
def p3453 : List ℕ := [3,3,0,1,0,2,11,31,8,6,2,13,11,14,9,1,5,12,6,0,3,0,2,0,1,0,0,0,0,3,0,2,19,4,3,0,5,1,0]
noncomputable def a3454 := keep p3453 a3446
def r3459 : ShearTree.Region := {r3441 with south := ((2259/640),(-3/32))}
def p3460 : List ℕ := [72,117]
noncomputable def a3461 := keep p3460 a3443
def r3468 : ShearTree.Region := {r3403 with lo := (1/128)}
def p3469 : List ℕ := [0,0,2,3,0,0,0,1,0,0,0,1,2,9,85,15,8,26,3,5,13,1,0,1,0,0,0,2,0,1,0,0,0,0,3,0,1,0,0,2,16,0,0,0,0,0,2,3,0,2,2,0,0,0]
noncomputable def a3470 := keep p3469 a3405
def r3476 : ShearTree.Region := {r3323 with west := ((5/2),(-3/8))}
def p3477 : List ℕ := [21,111,8,26,9,2,37]
noncomputable def a3478 := keep p3477 a3325
def r3479 : ShearTree.Region := {r3476 with north := ((1129/320),(-1/16))}
def p3480 : List ℕ := [30]
noncomputable def a3481 := keep p3480 a3478
def r3482 : ShearTree.Region := {r3479 with hi := (1/128)}
def p3483 : List ℕ := [1,15,1,3,3,1,5,4,1,13,23,3,4,1,3,10,8,4,9,8,0,0,8,6,3,0,5,4,0,2,0,0,1,1,2,28,4,0]
noncomputable def a3484 := keep p3483 a3481
def r3485 : ShearTree.Region := {r3482 with east := ((5/2),(-5/16))}
def r3486 : ShearTree.Region := {r3485 with north := ((2257/640),(-1/32))}
def r3487 : ShearTree.Region := {r3486 with hi := (1/256)}
def p3488 : List ℕ := [17,27,0,13,8,3,1,26,7,5,3,1,3,6,4,0,3,4,0,37,3]
noncomputable def a3489 := keep p3488 a3484
def r3492 : ShearTree.Region := {r3486 with lo := (1/256)}
def p3493 : List ℕ := [3,5,0,1,0,3,13,13,14,8,3,0,0,21,4,13,3,5,6,19,0,3,0,3,1,0,0,0,0,3,0,2,23,8,0,5,1,0]
noncomputable def a3494 := keep p3493 a3484
def r3498 : ShearTree.Region := {r3485 with south := ((2257/640),(-1/32))}
def p3499 : List ℕ := [12,136,37,3]
noncomputable def a3500 := keep p3499 a3484
def r3501 : ShearTree.Region := {r3498 with hi := (1/256)}
def p3502 : List ℕ := [6,9,27,0,13,8,3,1,26,7,5,3,1,3,6,4,0,3,4,31]
noncomputable def a3503 := keep p3502 a3500
def r3506 : ShearTree.Region := {r3498 with lo := (1/256)}
def p3507 : List ℕ := [3,3,1,0,1,3,13,13,14,8,3,0,0,21,4,13,3,5,6,18,0,3,0,3,1,0,0,0,0,3,0,2,0,2,17,8,0,5,1,0]
noncomputable def a3508 := keep p3507 a3500
def r3514 : ShearTree.Region := {r3482 with west := ((5/2),(-5/16))}
def p3515 : List ℕ := [69,32,23,6,15]
noncomputable def a3516 := keep p3515 a3484
def r3517 : ShearTree.Region := {r3514 with north := ((2257/640),(-1/32))}
def r3518 : ShearTree.Region := {r3517 with hi := (1/256)}
def p3519 : List ℕ := [17,1,2,8,13,0,2,10,11,0,0,6,2,23,5,3,1,0,12,0,3,0,3,37,3]
noncomputable def a3520 := keep p3519 a3516
def r3523 : ShearTree.Region := {r3517 with lo := (1/256)}
def p3524 : List ℕ := [3,6,1,0,3,4,3,4,13,14,7,3,0,0,9,11,17,3,10,4,8,4,0,3,0,3,1,2,0,3,0,2,23,8,0,5,1,0]
noncomputable def a3525 := keep p3524 a3516
def r3529 : ShearTree.Region := {r3514 with south := ((2257/640),(-1/32))}
def p3530 : List ℕ := [12,33,129,5,3]
noncomputable def a3531 := keep p3530 a3516
def r3538 : ShearTree.Region := {r3479 with lo := (1/128)}
def p3539 : List ℕ := [0,3,5,0,1,0,0,0,1,4,3,1,10,48,1,3,10,8,14,9,0,8,6,3,0,5,5,3,7,1,0,1,1,0,3,1,0,0,0,0,3,0,1,0,4,3,14,1,0,0,7,0,2,2,0,0,0]
noncomputable def a3540 := keep p3539 a3481
def r3545 : ShearTree.Region := {r3476 with south := ((1129/320),(-1/16))}
def p3546 : List ℕ := [216,4,0]
noncomputable def a3547 := keep p3546 a3478
def r3548 : ShearTree.Region := {r3545 with hi := (1/128)}
def p3549 : List ℕ := [1,5,0,4,3,1,3,3,1,6,4,1,13,23,3,4,1,3,10,8,4,9,8,0,0,8,6,3,0,5,4,0,2,0,0,1,0,0,2,26,2,5,3]
noncomputable def a3550 := keep p3549 a3547
def r3551 : ShearTree.Region := {r3548 with east := ((5/2),(-5/16))}
def r3552 : ShearTree.Region := {r3551 with north := ((2259/640),(-3/32))}
def p3553 : List ℕ := [21]
noncomputable def a3554 := keep p3553 a3550
def r3555 : ShearTree.Region := {r3552 with hi := (1/256)}
def p3556 : List ℕ := [14,27,0,13,8,3,1,26,7,5,3,1,3,6,4,0,3,4,36]
noncomputable def a3557 := keep p3556 a3554
def r3560 : ShearTree.Region := {r3552 with lo := (1/256)}
def p3561 : List ℕ := [3,3,0,1,3,13,13,14,8,3,0,0,21,4,13,3,5,6,18,0,3,0,3,1,0,0,0,0,3,0,2,19,8,0,5,1,0]
noncomputable def a3562 := keep p3561 a3554
def r3567 : ShearTree.Region := {r3551 with south := ((2259/640),(-3/32))}
def p3568 : List ℕ := [183]
noncomputable def a3569 := keep p3568 a3550
def r3573 : ShearTree.Region := {r3548 with west := ((5/2),(-5/16))}
def p3574 : List ℕ := [44,22,32,23,6]
noncomputable def a3575 := keep p3574 a3550
def r3580 : ShearTree.Region := {r3545 with lo := (1/128)}
def p3581 : List ℕ := [0,3,3,1,0,1,0,0,0,1,4,3,1,0,10,38,9,1,3,10,8,14,9,0,8,6,3,0,5,5,3,7,1,0,1,1,0,3,1,0,0,0,0,3,0,1,0,0,2,16,1,0,0,7,0,2,2,0,0,0]
noncomputable def a3582 := keep p3581 a3547
def r3591 : ShearTree.Region := {r3320 with lo := (1/64)}
def p3592 : List ℕ := [0,3,5,0,0,2,0,0,1,5,0,8,45,7,2,0,3,3,8,27,13,1,14,6,15,7,5,4,1,5,1,7,2,1,12,0,0,0,0,0,0,1,0,0,1,0,0,0,0,2,0,0,2,0,0,1,8,16,0,0,0,0,0,2,3,0,0,0,0,1,0,0,0,0]
noncomputable def a3593 := keep p3592 a3322
def r3594 : ShearTree.Region := {r3591 with east := ((5/2),(-3/8))}
def p3595 : List ℕ := [2,208,5]
noncomputable def a3596 := keep p3595 a3593
def r3599 : ShearTree.Region := {r3591 with west := ((5/2),(-3/8))}
def p3600 : List ℕ := [9,3,13,1,28,14,3,6,31,4,12,8,0,9,2,5,1,9,8,6,0,0,3,20,4]
noncomputable def a3601 := keep p3600 a3593
def r3608 : ShearTree.Region := {r3319 with south := ((113/32),(-1/8))}
def p3609 : List ℕ := [277,4,20]
noncomputable def a3610 := keep p3609 a3318
def r3611 : ShearTree.Region := {r3608 with hi := (1/64)}
def p3612 : List ℕ := [6,1,0,4,10,0,4,8,3,29,10,4,2,1,0,0,3,3,0,8,10,16,0,1,10,1,0,12,2,6,1,2,4,0,1,2,2,4,0,0,3,4,0,0,3,1,1,0,0,4,0,1,0,1,2,3,30,0,1,1,2,0,0,3,3,2]
noncomputable def a3613 := keep p3612 a3610
def r3614 : ShearTree.Region := {r3611 with east := ((5/2),(-3/8))}
def r3615 : ShearTree.Region := {r3614 with north := ((1131/320),(-3/16))}
def p3616 : List ℕ := [31,103]
noncomputable def a3617 := keep p3616 a3613
def r3618 : ShearTree.Region := {r3615 with hi := (1/128)}
def p3619 : List ℕ := [1,12,1,1,6,1,13,16,33,5,19,14,0,8,0,0,16,3,0,2,3,4,0,2,1,1,1,0,0,2,31,2]
noncomputable def a3620 := keep p3619 a3617
def r3621 : ShearTree.Region := {r3618 with east := ((5/2),(-7/16))}
def r3622 : ShearTree.Region := {r3621 with north := ((2261/640),(-5/32))}
def p3623 : List ℕ := [26,0]
noncomputable def a3624 := keep p3623 a3620
def r3625 : ShearTree.Region := {r3622 with hi := (1/256)}
def p3626 : List ℕ := [14,2,10,5,13,22,0,3,0,5,13,11,0,7,5,3,2,3,1,5,4,0,3,2,2,0,29]
noncomputable def a3627 := keep p3626 a3624
def r3630 : ShearTree.Region := {r3622 with lo := (1/256)}
def p3631 : List ℕ := [0,2,2,0,0,1,0,0,1,2,10,5,9,26,0,7,2,13,30,8,18,2,4,0,3,0,2,0,1,0,0,0,0,3,0,2,17,4,3,0,2,2,1,0]
noncomputable def a3632 := keep p3631 a3624
def r3637 : ShearTree.Region := {r3621 with south := ((2261/640),(-5/32))}
def p3638 : List ℕ := [192,5]
noncomputable def a3639 := keep p3638 a3620
def r3640 : ShearTree.Region := {r3637 with hi := (1/256)}
def p3641 : List ℕ := [14,2,12,5,13,22,0,3,0,5,13,11,0,7,5,3,2,3,1,5,4,0,3,2,2,0,14,17]
noncomputable def a3642 := keep p3641 a3639
def r3645 : ShearTree.Region := {r3637 with lo := (1/256)}
def p3646 : List ℕ := [0,2,2,0,0,1,0,0,1,2,8,3,5,36,0,10,13,30,8,18,2,4,0,3,0,2,0,0,0,0,0,0,0,3,0,2,15,4,3,0,2,2,1,0]
noncomputable def a3647 := keep p3646 a3639
def r3653 : ShearTree.Region := {r3618 with west := ((5/2),(-7/16))}
def p3654 : List ℕ := [17,18,37,3,51,30]
noncomputable def a3655 := keep p3654 a3620
def r3656 : ShearTree.Region := {r3653 with north := ((2261/640),(-5/32))}
def p3657 : List ℕ := [25,0]
noncomputable def a3658 := keep p3657 a3655
def r3659 : ShearTree.Region := {r3656 with hi := (1/256)}
def p3660 : List ℕ := [14,12,18,22,3,5,13,11,0,7,5,5,3,1,5,4,0,3,2,2,29]
noncomputable def a3661 := keep p3660 a3658
def r3664 : ShearTree.Region := {r3656 with lo := (1/256)}
def p3665 : List ℕ := [3,3,0,1,0,2,12,14,17,8,5,0,2,13,11,14,9,1,5,12,6,0,3,0,2,0,1,0,0,0,0,3,0,2,17,4,3,0,5,1,0]
noncomputable def a3666 := keep p3665 a3658
def r3671 : ShearTree.Region := {r3653 with south := ((2261/640),(-5/32))}
def p3672 : List ℕ := [171,14,5]
noncomputable def a3673 := keep p3672 a3655
def r3680 : ShearTree.Region := {r3615 with lo := (1/128)}
def p3681 : List ℕ := [0,0,2,2,0,0,1,0,0,1,2,13,0,19,64,15,8,26,3,5,13,1,0,1,0,0,0,2,0,1,0,0,0,0,3,0,1,0,5,2,7,0,0,0,0,0,2,3,0,2,2,0,0,0]
noncomputable def a3682 := keep p3681 a3617
def r3687 : ShearTree.Region := {r3614 with south := ((1131/320),(-3/16))}
def p3688 : List ℕ := [185,42,2]
noncomputable def a3689 := keep p3688 a3613
def r3690 : ShearTree.Region := {r3687 with hi := (1/128)}
def p3691 : List ℕ := [1,12,1,1,6,1,14,16,33,5,19,14,1,8,0,0,16,3,0,2,3,4,0,3,1,1,0,0,2,12,14,3,1]
noncomputable def a3692 := keep p3691 a3689
def r3693 : ShearTree.Region := {r3690 with east := ((5/2),(-7/16))}
def r3694 : ShearTree.Region := {r3693 with north := ((2263/640),(-7/32))}
def p3695 : List ℕ := [25,97]
noncomputable def a3696 := keep p3695 a3692
def r3697 : ShearTree.Region := {r3694 with hi := (1/256)}
def p3698 : List ℕ := [14,2,12,5,13,22,0,3,0,5,13,11,0,7,5,3,2,3,1,5,4,0,3,2,2,0,27]
noncomputable def a3699 := keep p3698 a3696
def r3702 : ShearTree.Region := {r3694 with lo := (1/256)}
def p3703 : List ℕ := [0,2,2,0,0,1,0,0,1,2,12,5,36,0,10,13,30,8,18,2,4,0,3,0,2,0,0,0,0,0,0,3,0,2,0,13,4,3,0,2,2,1,0]
noncomputable def a3704 := keep p3703 a3696
def r3709 : ShearTree.Region := {r3693 with south := ((2263/640),(-7/32))}
def p3710 : List ℕ := [192]
noncomputable def a3711 := keep p3710 a3692
def r3712 : ShearTree.Region := {r3709 with hi := (1/256)}
def p3713 : List ℕ := [5,8,2,13,5,13,22,0,3,0,5,13,11,0,7,6,3,2,3,1,5,4,0,3,2,2,0,27,1,6]
noncomputable def a3714 := keep p3713 a3711
def r3717 : ShearTree.Region := {r3709 with lo := (1/256)}
def p3718 : List ℕ := [0,2,1,0,0,0,1,0,0,1,2,7,5,5,36,0,10,13,22,8,8,18,2,4,0,3,0,2,0,0,0,0,0,0,3,0,2,0,12,4,3,0,2,2,1,0]
noncomputable def a3719 := keep p3718 a3711
def r3725 : ShearTree.Region := {r3690 with west := ((5/2),(-7/16))}
def p3726 : List ℕ := [17,19,37,3,52,30,28]
noncomputable def a3727 := keep p3726 a3692
def r3732 : ShearTree.Region := {r3687 with lo := (1/128)}
def p3733 : List ℕ := [0,0,2,2,0,0,1,0,0,1,2,12,87,15,0,8,26,3,5,12,1,0,1,0,0,0,2,0,0,0,0,0,0,0,3,0,1,0,14,0,0,0,0,0,2,3,0,2,2,0,0,0]
noncomputable def a3734 := keep p3733 a3689
def r3740 : ShearTree.Region := {r3611 with west := ((5/2),(-3/8))}
def p3741 : List ℕ := [18,117,8,26,9,2]
noncomputable def a3742 := keep p3741 a3613
def r3743 : ShearTree.Region := {r3740 with north := ((1131/320),(-3/16))}
def p3744 : List ℕ := [30,103]
noncomputable def a3745 := keep p3744 a3742
def r3746 : ShearTree.Region := {r3743 with hi := (1/128)}
def p3747 : List ℕ := [1,12,1,3,3,1,8,4,1,13,0,23,3,5,1,3,10,8,4,9,8,0,0,8,6,3,0,5,4,0,2,0,0,1,0,0,2,31,2]
noncomputable def a3748 := keep p3747 a3745
def r3749 : ShearTree.Region := {r3746 with east := ((5/2),(-5/16))}
def r3750 : ShearTree.Region := {r3749 with north := ((2261/640),(-5/32))}
def p3751 : List ℕ := [25,0]
noncomputable def a3752 := keep p3751 a3748
def r3753 : ShearTree.Region := {r3750 with hi := (1/256)}
def p3754 : List ℕ := [14,29,13,8,3,1,27,7,5,3,1,3,6,4,0,3,4,29]
noncomputable def a3755 := keep p3754 a3752
def r3758 : ShearTree.Region := {r3750 with lo := (1/256)}
def p3759 : List ℕ := [3,4,1,3,14,11,2,13,8,3,0,0,0,21,4,13,3,5,6,18,0,3,0,3,0,0,0,0,0,0,3,0,2,17,8,0,5,1,0]
noncomputable def a3760 := keep p3759 a3752
def r3765 : ShearTree.Region := {r3749 with south := ((2261/640),(-5/32))}
def p3766 : List ℕ := [164,14,5]
noncomputable def a3767 := keep p3766 a3748
def r3768 : ShearTree.Region := {r3765 with hi := (1/256)}
def p3769 : List ℕ := [14,31,13,8,3,1,27,7,5,3,1,3,6,4,0,3,4,27,3]
noncomputable def a3770 := keep p3769 a3767
def r3773 : ShearTree.Region := {r3765 with lo := (1/256)}
def p3774 : List ℕ := [3,4,1,3,10,5,14,13,8,3,0,0,22,4,13,3,5,6,18,0,3,0,3,0,0,0,0,0,3,0,2,0,14,8,0,5,1,0]
noncomputable def a3775 := keep p3774 a3767
def r3781 : ShearTree.Region := {r3746 with west := ((5/2),(-5/16))}
def p3782 : List ℕ := [69,33,23,6]
noncomputable def a3783 := keep p3782 a3748
def r3788 : ShearTree.Region := {r3743 with lo := (1/128)}
def p3789 : List ℕ := [0,3,3,0,1,0,0,1,4,3,1,4,0,7,11,27,10,1,3,10,8,14,9,0,8,6,3,0,5,5,3,7,1,0,1,1,0,3,1,0,0,0,0,3,0,1,0,5,2,7,1,0,0,7,0,2,2,0,0,0]
noncomputable def a3790 := keep p3789 a3745
def r3795 : ShearTree.Region := {r3740 with south := ((1131/320),(-3/16))}
def p3796 : List ℕ := [222,2]
noncomputable def a3797 := keep p3796 a3742
def r3798 : ShearTree.Region := {r3795 with hi := (1/128)}
def p3799 : List ℕ := [1,12,1,3,3,1,9,4,1,13,0,23,3,5,1,3,10,8,4,9,9,0,0,8,6,3,0,5,4,0,2,0,0,1,0,0,2,12,13,0,3,1]
noncomputable def a3800 := keep p3799 a3797
def r3801 : ShearTree.Region := {r3798 with east := ((5/2),(-5/16))}
def r3802 : ShearTree.Region := {r3801 with north := ((2263/640),(-7/32))}
def p3803 : List ℕ := [24,89]
noncomputable def a3804 := keep p3803 a3800
def r3805 : ShearTree.Region := {r3802 with hi := (1/256)}
def p3806 : List ℕ := [14,31,13,8,3,1,27,7,5,3,1,3,6,4,0,3,4]
noncomputable def a3807 := keep p3806 a3804
def r3810 : ShearTree.Region := {r3802 with lo := (1/256)}
def p3811 : List ℕ := [3,4,1,3,16,14,13,8,3,0,0,22,4,13,3,5,6,18,0,3,0,3,0,0,0,0,0,3,0,2,13,8,0,5,1,0]
noncomputable def a3812 := keep p3811 a3804
def r3817 : ShearTree.Region := {r3801 with south := ((2263/640),(-7/32))}
def r3818 : ShearTree.Region := {r3817 with hi := (1/256)}
def p3819 : List ℕ := [5,8,32,13,8,3,1,27,7,6,3,1,3,6,4,0,3,4,27,1,6]
noncomputable def a3820 := keep p3819 a3800
def r3823 : ShearTree.Region := {r3817 with lo := (1/256)}
def p3824 : List ℕ := [3,1,2,1,3,9,7,14,13,8,3,0,0,22,4,9,4,3,5,6,18,0,3,0,3,0,0,0,0,0,3,0,2,0,12,8,0,5,1,0]
noncomputable def a3825 := keep p3824 a3800
def r3830 : ShearTree.Region := {r3798 with west := ((5/2),(-5/16))}
def p3831 : List ℕ := [70,33,24,6]
noncomputable def a3832 := keep p3831 a3800
def r3837 : ShearTree.Region := {r3795 with lo := (1/128)}
def p3838 : List ℕ := [4,3,0,1,0,0,1,4,3,1,3,10,39,10,1,3,10,8,14,0,9,0,8,6,3,0,5,5,3,7,1,0,1,1,0,3,0,0,0,0,0,0,3,0,1,0,0,13,1,0,0,7,0,2,2,0,0,0]
noncomputable def a3839 := keep p3838 a3797
def r3848 : ShearTree.Region := {r3608 with lo := (1/64)}
def p3849 : List ℕ := [0,3,4,1,0,1,0,0,0,1,5,0,11,2,0,20,21,7,2,0,3,3,9,27,13,1,0,1,13,6,15,7,5,4,1,5,1,6,0,2,1,12,0,0,0,0,0,0,1,0,0,1,0,0,0,0,2,0,0,1,0,0,4,4,15,0,0,0,0,0,6,0,0,0,0,1,0,0,0,0]
noncomputable def a3850 := keep p3849 a3610
def r3851 : ShearTree.Region := {r3848 with east := ((5/2),(-3/8))}
def p3852 : List ℕ := [2,4,203,5,24,0]
noncomputable def a3853 := keep p3852 a3850
def r3856 : ShearTree.Region := {r3848 with west := ((5/2),(-3/8))}
def p3857 : List ℕ := [12,14,1,28,14,3,6,32,4,12,8,0,9,2,5,1,9,8,6,0,0]
noncomputable def a3858 := keep p3857 a3850
def r3866 : ShearTree.Region := {r3316 with west := ((5/2),(-1/4))}
def p3867 : List ℕ := [25,0,4,8,3,29,10,4,2,1,0,0,3,3,0,8,10,16,2,10,2,12,2,6,1,2,4,0,1,2,2,4,0,4,4,0,0,3,1,1,0,0,4,0,2,1,2,3,28,4]
noncomputable def a3868 := keep p3867 a3318
def r3869 : ShearTree.Region := {r3866 with north := ((113/32),(-1/8))}
def p3870 : List ℕ := [35,1,0,19,36,43,1]
noncomputable def a3871 := keep p3870 a3868
def r3872 : ShearTree.Region := {r3869 with hi := (1/64)}
def p3873 : List ℕ := [6,13,1,6,1,11,48,5,19,2,12,0,8,1,16,3,0,0,2,3,5,2,1,0,35,7,1,10,0]
noncomputable def a3874 := keep p3873 a3871
def r3875 : ShearTree.Region := {r3872 with east := ((5/2),(-1/8))}
def r3876 : ShearTree.Region := {r3875 with north := ((1129/320),(-1/16))}
def p3877 : List ℕ := [27]
noncomputable def a3878 := keep p3877 a3874
def r3879 : ShearTree.Region := {r3876 with hi := (1/128)}
def p3880 : List ℕ := [1,15,4,9,5,12,0,22,0,3,0,4,13,11,0,13,3,0,2,3,1,5,4,0,6,0,2,0,0,0,0,0,2,28,4]
noncomputable def a3881 := keep p3880 a3878
def r3882 : ShearTree.Region := {r3879 with east := ((5/2),(-3/16))}
def r3884 : ShearTree.Region := {r3879 with west := ((5/2),(-3/16))}
def p3885 : List ℕ := [45,13,12,33,8]
noncomputable def a3886 := keep p3885 a3881
def r3891 : ShearTree.Region := {r3876 with lo := (1/128)}
def p3892 : List ℕ := [4,3,1,0,1,0,0,0,5,1,4,2,2,2,11,15,6,0,0,0,4,0,0,2,7,5,6,4,3,10,4,0,5,0,0,4,0,2,5,2,1,1,0,9,0,1,1,0,3,1,0,0,0,0,3,0,2,0,3,19,0,8,0,2,2,1,0]
noncomputable def a3893 := keep p3892 a3878
def r3898 : ShearTree.Region := {r3875 with south := ((1129/320),(-1/16))}
def p3899 : List ℕ := [13,188,1,2]
noncomputable def a3900 := keep p3899 a3874
def r3901 : ShearTree.Region := {r3898 with hi := (1/128)}
def p3902 : List ℕ := [1,5,0,7,4,10,5,12,0,22,0,3,0,4,13,11,0,13,3,0,2,3,1,5,4,0,6,0,2,0,0,0,0,0,2,26,7,3]
noncomputable def a3903 := keep p3902 a3900
def r3906 : ShearTree.Region := {r3898 with lo := (1/128)}
def p3907 : List ℕ := [4,3,1,0,1,0,0,5,1,2,2,2,2,2,11,15,6,0,0,0,4,0,0,2,7,5,6,4,3,10,4,0,5,0,0,4,0,2,5,2,1,1,0,9,0,1,1,0,3,1,0,0,0,0,3,0,2,0,20,0,8,0,2,2,1,0]
noncomputable def a3908 := keep p3907 a3900
def r3914 : ShearTree.Region := {r3872 with west := ((5/2),(-1/8))}
def p3915 : List ℕ := [22,10,5,13,22,0,4,4,13,11,14,3,0,6,1,5,4,0,6,0,2,0,1]
noncomputable def a3916 := keep p3915 a3874
def r3917 : ShearTree.Region := {r3914 with north := ((1129/320),(-1/16))}
def p3918 : List ℕ := [26]
noncomputable def a3919 := keep p3918 a3916
def r3920 : ShearTree.Region := {r3917 with hi := (1/128)}
def p3921 : List ℕ := [1,15,3,2,8,13,0,3,9,7,3,0,0,9,11,4,7,8,1,16,2,0,0,0,0,2,28,4]
noncomputable def a3922 := keep p3921 a3919
def r3925 : ShearTree.Region := {r3917 with lo := (1/128)}
def p3926 : List ℕ := [4,3,4,0,0,4,0,1,0,3,4,13,4,9,6,0,4,0,9,11,7,13,5,4,2,0,0,0,0,2,0,0,7,0,3,0,3,2,0,0,0,3,0,3,3,20,8,0,5,1,0]
noncomputable def a3927 := keep p3926 a3919
def r3932 : ShearTree.Region := {r3914 with south := ((1129/320),(-1/16))}
def p3933 : List ℕ := [8,4,163,1,1,2]
noncomputable def a3934 := keep p3933 a3916
def r3935 : ShearTree.Region := {r3932 with hi := (1/128)}
def p3936 : List ℕ := [1,5,7,3,2,9,13,0,3,9,7,3,0,0,9,11,4,7,8,1,16,2,0,0,0,0,2,33,3]
noncomputable def a3937 := keep p3936 a3934
def r3940 : ShearTree.Region := {r3932 with lo := (1/128)}
def p3941 : List ℕ := [4,7,0,4,0,1,0,1,2,4,13,4,9,6,0,4,0,9,11,7,13,5,4,2,0,0,0,0,2,0,0,7,0,3,0,3,2,0,0,0,3,0,8,15,8,0,5,1,0]
noncomputable def a3942 := keep p3941 a3934
def r3951 : ShearTree.Region := {r3869 with lo := (1/64)}
def p3952 : List ℕ := [4,4,4,0,0,0,1,2,2,1,1,1,0,10,1,27,6,0,0,6,0,1,1,3,10,6,1,15,0,8,2,8,4,1,3,0,3,3,5,0,5,9,0,1,0,0,0,1,1,1,0,0,0,0,3,0,1,0,0,0,3,4,16,0,0,0,0,0,6,0,2,2,0,0,0]
noncomputable def a3953 := keep p3952 a3871
def r3958 : ShearTree.Region := {r3866 with south := ((113/32),(-1/8))}
def p3959 : List ℕ := [231,9,11]
noncomputable def a3960 := keep p3959 a3868
def r3961 : ShearTree.Region := {r3958 with hi := (1/64)}
def p3962 : List ℕ := [6,1,0,4,5,1,6,1,14,50,5,19,2,12,0,1,8,1,16,3,0,0,2,3,5,2,1,0,35,1,1,2,0,3,1,1,2]
noncomputable def a3963 := keep p3962 a3960
def r3964 : ShearTree.Region := {r3961 with east := ((5/2),(-1/8))}
def r3965 : ShearTree.Region := {r3964 with north := ((1131/320),(-3/16))}
def p3966 : List ℕ := [27,98]
noncomputable def a3967 := keep p3966 a3963
def r3968 : ShearTree.Region := {r3965 with hi := (1/128)}
def p3969 : List ℕ := [1,12,4,12,5,13,0,22,0,3,0,5,13,11,0,13,3,0,2,3,1,5,4,0,6,0,2,0,0,0,0,0,2,31]
noncomputable def a3970 := keep p3969 a3967
def r3973 : ShearTree.Region := {r3965 with lo := (1/128)}
def p3974 : List ℕ := [4,3,0,1,0,0,5,1,5,0,0,2,2,2,9,2,15,6,0,0,0,4,0,0,3,7,5,6,4,3,10,4,0,5,0,0,4,0,2,5,2,1,1,0,9,0,1,1,0,3,0,0,0,0,0,0,3,0,2,5,11,0,8,0,2,2,1,0]
noncomputable def a3975 := keep p3974 a3967
def r3980 : ShearTree.Region := {r3964 with south := ((1131/320),(-3/16))}
def p3981 : List ℕ := [171,36]
noncomputable def a3982 := keep p3981 a3963
def r3983 : ShearTree.Region := {r3980 with hi := (1/128)}
def p3984 : List ℕ := [1,12,4,13,5,13,0,22,0,3,0,5,13,11,0,14,3,0,2,3,1,5,4,0,6,0,2,0,0,0,0,2,12,13,0,3,1]
noncomputable def a3985 := keep p3984 a3982
def r3988 : ShearTree.Region := {r3980 with lo := (1/128)}
def p3989 : List ℕ := [4,3,0,1,0,0,5,1,5,0,4,2,2,12,15,6,0,0,0,4,0,0,3,7,5,6,4,3,6,4,4,0,5,0,0,4,0,2,5,2,1,1,0,8,0,1,1,0,3,0,0,0,0,0,0,3,0,2,0,15,0,8,0,2,2,1,0]
noncomputable def a3990 := keep p3989 a3982
def r3996 : ShearTree.Region := {r3961 with west := ((5/2),(-1/8))}
def p3997 : List ℕ := [19,13,5,14,22,0,4,5,13,11,15,3,0,6,1,5,4,0,6,0,2,0,1,1,34]
noncomputable def a3998 := keep p3997 a3963
def r3999 : ShearTree.Region := {r3996 with north := ((1131/320),(-3/16))}
def p4000 : List ℕ := [26,89]
noncomputable def a4001 := keep p4000 a3998
def r4002 : ShearTree.Region := {r3999 with hi := (1/128)}
def p4003 : List ℕ := [1,12,3,2,11,14,0,3,9,7,3,0,0,10,11,4,7,8,1,16,2,0,0,0,2]
noncomputable def a4004 := keep p4003 a4001
def r4007 : ShearTree.Region := {r3999 with lo := (1/128)}
def p4008 : List ℕ := [4,6,0,4,0,1,0,4,0,0,4,11,2,4,9,6,0,4,0,10,11,7,13,5,4,2,0,0,0,0,2,0,0,6,0,3,0,3,0,1,0,0,0,3,0,20,8,0,5,1,0]
noncomputable def a4009 := keep p4008 a4001
def r4014 : ShearTree.Region := {r3996 with south := ((1131/320),(-3/16))}
def p4015 : List ℕ := [165]
noncomputable def a4016 := keep p4015 a3998
def r4017 : ShearTree.Region := {r4014 with hi := (1/128)}
def p4018 : List ℕ := [1,12,3,2,12,14,0,3,9,7,3,0,0,10,11,4,7,9,1,16,2,0,0,0,2,25,0,3,1]
noncomputable def a4019 := keep p4018 a4016
def r4022 : ShearTree.Region := {r4014 with lo := (1/128)}
def p4023 : List ℕ := [4,6,0,4,0,1,0,4,0,6,14,4,9,6,0,4,0,10,11,7,6,7,5,4,2,0,0,0,0,2,0,0,6,0,3,0,3,1,0,0,0,3,0,3,1,14,8,0,5,1,0]
noncomputable def a4024 := keep p4023 a4016
def r4033 : ShearTree.Region := {r3958 with lo := (1/64)}
def p4034 : List ℕ := [4,4,4,0,0,0,4,2,1,1,1,3,1,0,7,1,9,18,6,0,0,6,0,2,1,3,10,6,1,15,0,0,0,8,1,0,8,4,1,3,0,3,3,5,0,5,9,0,1,0,0,0,1,1,1,0,0,0,0,3,0,1,0,0,3,5,13,0,0,0,0,0,6,0,2,2,0,0,0]
noncomputable def a4035 := keep p4034 a3960
def r4044 : ShearTree.Region := {r3313 with south := ((283/80),(-1/4))}
def p4045 : List ℕ := [288,2,1,1,4,0,0,11]
noncomputable def a4046 := keep p4045 a3315
def r4047 : ShearTree.Region := {r4044 with east := ((5/2),(-1/4))}
def r4048 : ShearTree.Region := {r4047 with north := ((567/160),(-3/8))}
def p4049 : List ℕ := [38,59,5,23,6,4,5,17,8,52]
noncomputable def a4050 := keep p4049 a4046
def r4051 : ShearTree.Region := {r4048 with hi := (1/64)}
def p4052 : List ℕ := [6,1,0,4,10,0,4,8,3,29,10,4,2,1,0,0,3,3,0,8,10,16,0,1,10,2,13,2,6,1,2,4,0,1,2,2,4,0,0,3,4,0,0,3,1,1,0,0,3,0,0,1,0,1,2,3,16,13,1,0,3,0,0,1,0,0,2]
noncomputable def a4053 := keep p4052 a4050
def r4054 : ShearTree.Region := {r4051 with east := ((5/2),(-3/8))}
def r4055 : ShearTree.Region := {r4054 with north := ((1133/320),(-5/16))}
def r4056 : ShearTree.Region := {r4055 with hi := (1/128)}
def p4057 : List ℕ := [1,4,7,1,1,6,1,14,16,33,5,19,15,0,1,8,0,0,16,3,0,2,3,4,0,3,1,1,0,0,2,25,0,1,6]
noncomputable def a4058 := keep p4057 a4053
def r4059 : ShearTree.Region := {r4056 with east := ((5/2),(-7/16))}
def r4060 : ShearTree.Region := {r4059 with north := ((453/128),(-9/32))}
def r4061 : ShearTree.Region := {r4060 with hi := (1/256)}
def p4062 : List ℕ := [4,8,2,13,5,13,22,0,3,0,5,13,11,0,7,1,5,3,2,3,1,5,4,0,3,2,2,0,32]
noncomputable def a4063 := keep p4062 a4058
def r4066 : ShearTree.Region := {r4060 with lo := (1/256)}
def p4067 : List ℕ := [0,2,1,0,0,1,0,0,1,2,13,5,36,0,10,13,22,9,8,18,2,4,0,3,0,2,0,0,0,0,0,0,3,0,2,10,4,3,0,2,2,1,0]
noncomputable def a4068 := keep p4067 a4058
def r4072 : ShearTree.Region := {r4059 with south := ((453/128),(-9/32))}
def p4073 : List ℕ := [4,192]
noncomputable def a4074 := keep p4073 a4058
def r4075 : ShearTree.Region := {r4072 with hi := (1/256)}
def p4076 : List ℕ := [12,2,13,5,13,22,0,3,0,5,13,11,0,7,7,3,2,3,1,5,4,0,3,2,2,0]
noncomputable def a4077 := keep p4076 a4074
def r4080 : ShearTree.Region := {r4072 with lo := (1/256)}
def p4081 : List ℕ := [0,2,0,0,0,1,0,0,1,2,13,5,36,0,10,13,11,20,8,18,2,4,0,3,0,2,0,0,0,0,0,0,3,0,2,9,4,3,0,2,2,1,0]
noncomputable def a4082 := keep p4081 a4074
def r4088 : ShearTree.Region := {r4056 with west := ((5/2),(-7/16))}
def p4089 : List ℕ := [16,19,13,23,3,53,30]
noncomputable def a4090 := keep p4089 a4058
def r4095 : ShearTree.Region := {r4055 with lo := (1/128)}
def p4096 : List ℕ := [0,0,2,1,0,0,0,1,0,0,1,2,100,15,1,0,8,26,3,5,12,1,0,1,0,0,0,2,0,0,0,0,0,0,3,0,1,0,0,0,9,0,0,0,0,0,2,3,0,2,2,0,0,0]
noncomputable def a4097 := keep p4096 a4053
def r4101 : ShearTree.Region := {r4054 with south := ((1133/320),(-5/16))}
def p4102 : List ℕ := [223,2,6]
noncomputable def a4103 := keep p4102 a4053
def r4104 : ShearTree.Region := {r4101 with hi := (1/128)}
def p4105 : List ℕ := [1,3,0,7,1,1,6,1,14,16,33,5,19,16,1,8,0,0,16,3,0,2,3,4,0,3,1,1,0,0,2,25,5]
noncomputable def a4106 := keep p4105 a4103
def r4107 : ShearTree.Region := {r4104 with east := ((5/2),(-7/16))}
def r4108 : ShearTree.Region := {r4107 with north := ((2267/640),(-11/32))}
def r4109 : ShearTree.Region := {r4108 with hi := (1/256)}
def p4110 : List ℕ := [12,2,13,5,13,22,0,3,0,5,13,11,0,7,8,3,2,3,1,5,4,0,3,2,2,0]
noncomputable def a4111 := keep p4110 a4106
def r4114 : ShearTree.Region := {r4108 with lo := (1/256)}
def p4115 : List ℕ := [0,2,0,0,0,1,0,0,1,2,13,5,36,0,10,13,11,11,9,8,18,2,4,0,3,0,2,0,0,0,0,0,0,3,0,2,9,4,3,0,2,2,1,0]
noncomputable def a4116 := keep p4115 a4106
def r4120 : ShearTree.Region := {r4107 with south := ((2267/640),(-11/32))}
def r4121 : ShearTree.Region := {r4120 with hi := (1/256)}
def p4122 : List ℕ := [12,2,13,5,13,22,0,3,0,5,13,11,0,7,8,3,2,3,1,5,4,0,3,2,2,0,31,0]
noncomputable def a4123 := keep p4122 a4106
def r4126 : ShearTree.Region := {r4120 with lo := (1/256)}
def p4127 : List ℕ := [0,2,0,0,0,1,0,0,1,2,13,5,36,0,10,13,11,21,8,18,2,4,0,3,0,2,0,0,0,0,0,0,3,0,2,9,4,3,0,2,2,1,0]
noncomputable def a4128 := keep p4127 a4106
def r4133 : ShearTree.Region := {r4104 with west := ((5/2),(-7/16))}
def p4134 : List ℕ := [15,19,13,23,3,54,30]
noncomputable def a4135 := keep p4134 a4106
def r4140 : ShearTree.Region := {r4101 with lo := (1/128)}
def p4141 : List ℕ := [0,0,2,1,0,0,0,1,0,0,1,2,100,18,8,26,3,5,12,1,0,1,0,0,0,2,0,0,0,0,0,0,3,0,1,0,0,7,0,0,0,0,0,2,3,0,2,2,0,0,0]
noncomputable def a4142 := keep p4141 a4103
def r4148 : ShearTree.Region := {r4051 with west := ((5/2),(-3/8))}
def p4149 : List ℕ := [16,1,119,8,26,9]
noncomputable def a4150 := keep p4149 a4053
def r4151 : ShearTree.Region := {r4148 with north := ((1133/320),(-5/16))}
def r4152 : ShearTree.Region := {r4151 with hi := (1/128)}
def p4153 : List ℕ := [1,4,7,4,3,1,9,4,1,13,0,23,3,5,1,3,10,8,4,10,0,9,0,0,8,6,3,0,5,4,0,2,0,0,1,0,0,2,25,0,1,6]
noncomputable def a4154 := keep p4153 a4150
def r4155 : ShearTree.Region := {r4152 with east := ((5/2),(-5/16))}
def r4156 : ShearTree.Region := {r4155 with north := ((453/128),(-9/32))}
def r4157 : ShearTree.Region := {r4156 with hi := (1/256)}
def p4158 : List ℕ := [4,8,32,13,8,3,1,27,7,1,5,3,1,3,6,4,0,3,4,32]
noncomputable def a4159 := keep p4158 a4154
def r4162 : ShearTree.Region := {r4156 with lo := (1/256)}
def p4163 : List ℕ := [3,3,1,3,17,14,13,8,3,0,0,22,4,9,5,3,5,6,18,0,3,0,3,0,0,0,0,0,3,0,2,10,8,0,5,1,0]
noncomputable def a4164 := keep p4163 a4154
def r4168 : ShearTree.Region := {r4155 with south := ((453/128),(-9/32))}
def p4169 : List ℕ := [4,179]
noncomputable def a4170 := keep p4169 a4154
def r4171 : ShearTree.Region := {r4168 with hi := (1/256)}
def p4172 : List ℕ := [12,32,13,8,3,1,27,7,7,3,1,3,6,4,0,3,4]
noncomputable def a4173 := keep p4172 a4170
def r4176 : ShearTree.Region := {r4168 with lo := (1/256)}
def p4177 : List ℕ := [3,2,1,3,17,14,13,8,3,0,0,22,4,15,3,5,6,18,0,3,0,3,0,0,0,0,0,3,0,2,9,8,0,5,1,0]
noncomputable def a4178 := keep p4177 a4170
def r4184 : ShearTree.Region := {r4152 with west := ((5/2),(-5/16))}
def p4185 : List ℕ := [69,33,25,6]
noncomputable def a4186 := keep p4185 a4154
def r4191 : ShearTree.Region := {r4151 with lo := (1/128)}
def p4192 : List ℕ := [4,1,1,0,1,0,0,1,3,3,1,14,1,37,10,1,3,10,8,15,0,0,9,0,8,6,3,0,5,5,3,7,1,0,1,1,0,3,0,0,0,0,0,3,0,1,0,0,0,9,1,0,0,7,0,2,2,0,0,0]
noncomputable def a4193 := keep p4192 a4150
def r4197 : ShearTree.Region := {r4148 with south := ((1133/320),(-5/16))}
def p4198 : List ℕ := [6,210,0,1,6]
noncomputable def a4199 := keep p4198 a4150
def r4200 : ShearTree.Region := {r4197 with hi := (1/128)}
def p4201 : List ℕ := [1,3,7,4,3,1,9,4,1,13,0,23,3,5,1,3,10,8,4,11,9,0,0,8,6,3,0,5,4,0,2,0,0,1,0,0,2,30]
noncomputable def a4202 := keep p4201 a4199
def r4203 : ShearTree.Region := {r4200 with east := ((5/2),(-5/16))}
def r4204 : ShearTree.Region := {r4203 with north := ((2267/640),(-11/32))}
def r4205 : ShearTree.Region := {r4204 with hi := (1/256)}
def p4206 : List ℕ := [12,32,13,8,3,1,27,7,8,3,1,3,6,4,0,3,4]
noncomputable def a4207 := keep p4206 a4202
def r4210 : ShearTree.Region := {r4204 with lo := (1/256)}
def p4211 : List ℕ := [3,2,1,3,17,14,13,7,0,3,0,0,22,4,10,5,3,5,6,18,0,3,0,3,0,0,0,0,0,3,0,2,9,8,0,5,1,0]
noncomputable def a4212 := keep p4211 a4202
def r4216 : ShearTree.Region := {r4203 with south := ((2267/640),(-11/32))}
def r4217 : ShearTree.Region := {r4216 with hi := (1/256)}
def p4218 : List ℕ := [7,4,32,13,8,3,1,27,7,8,3,1,3,6,4,0,3,4,31,0]
noncomputable def a4219 := keep p4218 a4202
def r4222 : ShearTree.Region := {r4216 with lo := (1/256)}
def p4223 : List ℕ := [3,2,1,3,17,14,13,7,0,3,0,0,22,4,16,3,5,6,18,0,3,0,3,0,0,0,0,0,3,0,2,9,8,0,5,1,0]
noncomputable def a4224 := keep p4223 a4202
def r4229 : ShearTree.Region := {r4200 with west := ((5/2),(-5/16))}
def p4230 : List ℕ := [68,33,26,6]
noncomputable def a4231 := keep p4230 a4202
def r4236 : ShearTree.Region := {r4197 with lo := (1/128)}
def p4237 : List ℕ := [4,2,0,1,0,0,1,3,3,1,14,1,37,10,1,3,10,8,16,10,0,8,6,3,0,5,5,3,7,1,0,1,1,0,3,0,0,0,0,0,3,0,1,0,7,1,0,0,7,0,2,2,0,0,0]
noncomputable def a4238 := keep p4237 a4199
def r4247 : ShearTree.Region := {r4048 with lo := (1/64)}
def p4248 : List ℕ := [0,3,4,1,0,1,0,0,0,1,5,0,58,7,2,0,3,3,9,27,13,2,0,1,13,6,15,7,5,4,1,5,1,6,0,2,1,12,0,0,0,0,0,0,1,0,0,1,0,0,0,0,2,0,0,1,0,3,3,13,0,0,0,0,0,6,0,0,0,0,1,0,0,0,0]
noncomputable def a4249 := keep p4248 a4050
def r4250 : ShearTree.Region := {r4247 with east := ((5/2),(-3/8))}
def p4251 : List ℕ := [2,4,208,5,20,0]
noncomputable def a4252 := keep p4251 a4249
def r4255 : ShearTree.Region := {r4247 with west := ((5/2),(-3/8))}
def p4256 : List ℕ := [12,15,3,29,14,3,6,32,4,13,8,0,9,2,5,1,9,8,6,0,0,19]
noncomputable def a4257 := keep p4256 a4249
def r4264 : ShearTree.Region := {r4047 with south := ((567/160),(-3/8))}
def p4265 : List ℕ := [6,1,0,4,278,8,0,2]
noncomputable def a4266 := keep p4265 a4046
def r4267 : ShearTree.Region := {r4264 with hi := (1/64)}
def p4268 : List ℕ := [5,0,14,0,4,9,3,29,10,4,2,1,0,0,0,3,4,0,8,9,1,9,9,0,1,11,2,14,2,6,1,2,4,0,1,2,2,4,0,0,3,5,0,0,3,1,1,0,0,3,0,0,1,0,1,2,3,16,13,0,0,0,1,0,0,0,1,3,1]
noncomputable def a4269 := keep p4268 a4266
def r4270 : ShearTree.Region := {r4267 with east := ((5/2),(-3/8))}
def r4271 : ShearTree.Region := {r4270 with north := ((227/64),(-7/16))}
def p4272 : List ℕ := [29,90,21,38]
noncomputable def a4273 := keep p4272 a4269
def r4274 : ShearTree.Region := {r4271 with hi := (1/128)}
def p4275 : List ℕ := [1,10,1,1,6,1,14,15,0,34,5,20,17,1,8,0,0,16,3,0,2,3,4,0,3,1,1,0,0,2,29,0]
noncomputable def a4276 := keep p4275 a4273
def r4277 : ShearTree.Region := {r4274 with east := ((5/2),(-7/16))}
def r4278 : ShearTree.Region := {r4277 with north := ((2269/640),(-13/32))}
def p4279 : List ℕ := [74,23,22]
noncomputable def a4280 := keep p4279 a4276
def r4281 : ShearTree.Region := {r4278 with hi := (1/256)}
def p4282 : List ℕ := [7,4,2,13,5,35,0,3,0,5,13,11,0,7,8,3,2,3,1,5,4,0,3,2,2,0]
noncomputable def a4283 := keep p4282 a4280
def r4286 : ShearTree.Region := {r4278 with lo := (1/256)}
def p4287 : List ℕ := [0,2,0,0,0,1,0,0,1,2,13,5,35,0,10,13,11,21,8,18,2,4,0,3,0,2,0,0,0,0,0,0,3,0,2,7,4,3,0,2,2,1,0]
noncomputable def a4288 := keep p4287 a4280
def r4293 : ShearTree.Region := {r4277 with south := ((2269/640),(-13/32))}
def r4294 : ShearTree.Region := {r4293 with hi := (1/256)}
def p4295 : List ℕ := [7,4,2,13,5,35,0,4,0,5,14,11,0,7,9,3,2,3,1,5,4,0,3,2,2,0,28,1]
noncomputable def a4296 := keep p4295 a4276
def r4299 : ShearTree.Region := {r4293 with lo := (1/256)}
def p4300 : List ℕ := [0,2,0,0,0,1,0,0,1,2,13,5,35,0,1,9,13,0,11,9,12,8,18,2,4,0,3,0,2,0,0,0,0,0,0,3,0,2,7,4,3,0,2,2,1,0]
noncomputable def a4301 := keep p4300 a4276
def r4306 : ShearTree.Region := {r4274 with west := ((5/2),(-7/16))}
def p4307 : List ℕ := [15,19,36,4,56,30]
noncomputable def a4308 := keep p4307 a4276
def r4313 : ShearTree.Region := {r4271 with lo := (1/128)}
def p4314 : List ℕ := [0,0,2,0,0,0,1,0,0,1,2,66,25,9,13,5,8,26,3,5,12,1,0,1,0,0,0,2,0,0,0,0,0,0,3,0,1,0,6,0,0,0,0,0,2,3,0,2,2,0,0,0]
noncomputable def a4315 := keep p4314 a4273
def r4320 : ShearTree.Region := {r4270 with south := ((227/64),(-7/16))}
def r4321 : ShearTree.Region := {r4320 with hi := (1/128)}
def p4322 : List ℕ := [1,10,1,1,6,1,15,15,0,34,5,21,17,1,9,0,0,16,3,0,2,4,4,0,3,1,1,0,0,2,26,2,0]
noncomputable def a4323 := keep p4322 a4269
def r4324 : ShearTree.Region := {r4321 with east := ((5/2),(-7/16))}
def r4325 : ShearTree.Region := {r4324 with north := ((2271/640),(-15/32))}
def p4326 : List ℕ := [128]
noncomputable def a4327 := keep p4326 a4323
def r4328 : ShearTree.Region := {r4325 with hi := (1/256)}
def p4329 : List ℕ := [7,4,2,14,5,35,0,4,0,5,14,8,3,0,7,9,3,2,3,1,5,4,0,4,2,2,0,27,0,0]
noncomputable def a4330 := keep p4329 a4327
def r4333 : ShearTree.Region := {r4325 with lo := (1/256)}
def p4334 : List ℕ := [0,2,1,0,1,0,0,1,2,7,6,5,35,0,11,13,0,8,3,22,8,13,5,2,4,0,3,0,2,0,0,0,0,0,0,3,0,2,6,4,3,0,2,2,1,0]
noncomputable def a4335 := keep p4334 a4327
def r4340 : ShearTree.Region := {r4324 with south := ((2271/640),(-15/32))}
def p4341 : List ℕ := [200]
noncomputable def a4342 := keep p4341 a4323
def r4343 : ShearTree.Region := {r4340 with hi := (1/256)}
def p4344 : List ℕ := [7,4,2,14,5,35,0,4,0,5,14,12,0,7,10,3,2,3,1,5,4,0,4,2,2,0,27,0]
noncomputable def a4345 := keep p4344 a4342
def r4348 : ShearTree.Region := {r4340 with lo := (1/256)}
def p4349 : List ℕ := [0,2,1,0,1,0,0,1,2,7,6,5,35,0,11,14,8,3,14,8,8,13,5,2,4,0,3,0,2,0,0,0,0,0,0,3,0,2,0,4,4,3,0,2,2,1,0]
noncomputable def a4350 := keep p4349 a4342
def r4356 : ShearTree.Region := {r4321 with west := ((5/2),(-7/16))}
def p4357 : List ℕ := [15,20,36,4,58,31]
noncomputable def a4358 := keep p4357 a4323
def r4363 : ShearTree.Region := {r4320 with lo := (1/128)}
def p4364 : List ℕ := [0,3,0,0,0,1,0,0,1,2,12,54,25,9,0,13,5,0,8,23,2,2,1,5,12,1,0,1,0,0,0,2,0,0,0,0,0,0,3,0,1,0,6,0,0,0,0,0,2,3,0,2,2,0,0,0]
noncomputable def a4365 := keep p4364 a4269
def r4370 : ShearTree.Region := {r4267 with west := ((5/2),(-3/8))}
def p4371 : List ℕ := [14,1,124,9,26,10]
noncomputable def a4372 := keep p4371 a4269
def r4373 : ShearTree.Region := {r4370 with north := ((227/64),(-7/16))}
def p4374 : List ℕ := [27,90,20,36]
noncomputable def a4375 := keep p4374 a4372
def r4376 : ShearTree.Region := {r4373 with hi := (1/128)}
def p4377 : List ℕ := [1,10,4,3,1,9,4,1,13,0,23,4,5,1,3,11,8,4,12,9,0,0,8,6,3,0,5,4,0,2,0,0,1,0,0,2,29,0]
noncomputable def a4378 := keep p4377 a4375
def r4379 : ShearTree.Region := {r4376 with east := ((5/2),(-5/16))}
def r4381 : ShearTree.Region := {r4376 with west := ((5/2),(-5/16))}
def p4382 : List ℕ := [68,35,27,6]
noncomputable def a4383 := keep p4382 a4378
def r4388 : ShearTree.Region := {r4373 with lo := (1/128)}
def p4389 : List ℕ := [4,1,0,1,0,0,1,3,3,1,14,1,37,2,8,1,3,10,0,8,13,3,10,0,8,6,3,0,5,5,3,7,1,0,1,1,0,3,0,0,0,0,0,3,0,1,0,6,1,0,0,7,0,2,2,0,0,0]
noncomputable def a4390 := keep p4389 a4375
def r4395 : ShearTree.Region := {r4370 with south := ((227/64),(-7/16))}
def p4396 : List ℕ := [193]
noncomputable def a4397 := keep p4396 a4372
def r4398 : ShearTree.Region := {r4395 with hi := (1/128)}
def p4399 : List ℕ := [1,10,4,3,1,10,4,1,13,0,23,4,5,1,3,11,9,4,12,10,0,0,8,6,3,0,6,4,0,2,0,0,1,0,2,26,2,0]
noncomputable def a4400 := keep p4399 a4397
def r4401 : ShearTree.Region := {r4398 with east := ((5/2),(-5/16))}
def r4403 : ShearTree.Region := {r4398 with west := ((5/2),(-5/16))}
def p4404 : List ℕ := [69,36,28,6]
noncomputable def a4405 := keep p4404 a4400
def r4410 : ShearTree.Region := {r4395 with lo := (1/128)}
def p4411 : List ℕ := [4,1,0,1,0,0,1,3,3,1,3,11,1,37,2,8,1,3,10,0,8,0,13,3,1,9,0,8,6,3,0,4,1,5,3,6,1,0,1,1,0,3,0,0,0,0,0,3,0,1,0,6,1,0,0,7,0,2,2,0,0,0]
noncomputable def a4412 := keep p4411 a4397
def r4421 : ShearTree.Region := {r4264 with lo := (1/64)}
def p4422 : List ℕ := [0,3,3,0,1,0,0,1,5,0,11,47,7,2,0,0,3,0,3,9,9,6,4,5,3,13,0,2,4,12,6,15,7,5,2,2,1,5,1,6,0,2,1,12,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,1,0,6,3,6,0,0,0,0,0,6,0,0,0,0,1,0,0,0,0]
noncomputable def a4423 := keep p4422 a4266
def r4424 : ShearTree.Region := {r4421 with east := ((5/2),(-3/8))}
def p4425 : List ℕ := [2,2,210,4,16,0]
noncomputable def a4426 := keep p4425 a4423
def r4429 : ShearTree.Region := {r4421 with west := ((5/2),(-3/8))}
def p4430 : List ℕ := [10,15,3,29,14,3,6,32,4,15,8,0,9,2,5,1,9,8,6,0,0,22,0]
noncomputable def a4431 := keep p4430 a4423
def r4439 : ShearTree.Region := {r4044 with west := ((5/2),(-1/4))}
def p4440 : List ℕ := [9,4,10,0,4,9,3,29,10,4,2,1,0,1,3,4,0,8,11,19,2,11,2,14,2,6,1,2,4,0,1,2,2,4,0,4,5,0,0,3,1,1,0,0,4,0,2,1,2,3,30,2]
noncomputable def a4441 := keep p4440 a4046
def r4442 : ShearTree.Region := {r4439 with north := ((567/160),(-3/8))}
def p4443 : List ℕ := [33,51,3,20,5,4,5,15,6,39]
noncomputable def a4444 := keep p4443 a4441
def r4445 : ShearTree.Region := {r4442 with hi := (1/64)}
def p4446 : List ℕ := [6,1,9,1,6,1,14,50,5,19,2,14,1,8,1,16,3,0,0,2,3,5,2,1,0,3,17,13,0,3,0,0,1,0,0,2]
noncomputable def a4447 := keep p4446 a4444
def r4448 : ShearTree.Region := {r4445 with east := ((5/2),(-1/8))}
def r4449 : ShearTree.Region := {r4448 with north := ((1133/320),(-5/16))}
def r4450 : ShearTree.Region := {r4449 with hi := (1/128)}
def p4451 : List ℕ := [1,4,7,4,13,5,13,0,22,0,3,0,5,13,11,0,10,5,3,0,2,3,1,5,4,0,6,0,2,0,0,0,0,2,25,1,6]
noncomputable def a4452 := keep p4451 a4447
def r4455 : ShearTree.Region := {r4449 with lo := (1/128)}
def p4456 : List ℕ := [4,1,1,0,1,0,0,5,1,6,4,2,2,12,15,6,0,0,0,4,0,0,3,7,5,6,4,3,7,0,4,4,0,5,0,0,4,0,2,5,2,1,1,0,8,0,1,1,0,3,0,0,0,0,0,3,0,2,0,11,0,8,0,2,2,1,0]
noncomputable def a4457 := keep p4456 a4447
def r4461 : ShearTree.Region := {r4448 with south := ((1133/320),(-5/16))}
def p4462 : List ℕ := [6,167,28,1,6]
noncomputable def a4463 := keep p4462 a4447
def r4464 : ShearTree.Region := {r4461 with hi := (1/128)}
def p4465 : List ℕ := [1,3,7,4,13,5,13,0,22,0,3,0,5,13,11,0,16,3,0,2,3,1,5,4,0,6,0,2,0,0,0,2,30]
noncomputable def a4466 := keep p4465 a4463
def r4469 : ShearTree.Region := {r4461 with lo := (1/128)}
def p4470 : List ℕ := [4,2,0,1,0,0,5,1,6,4,2,2,12,15,6,0,0,0,4,0,0,3,7,5,6,4,3,13,4,0,5,0,0,4,0,2,5,2,1,1,0,7,0,1,1,0,3,0,0,0,0,0,3,0,2,9,0,8,0,2,2,1,0]
noncomputable def a4471 := keep p4470 a4463
def r4477 : ShearTree.Region := {r4445 with west := ((5/2),(-1/8))}
def p4478 : List ℕ := [19,13,5,14,22,0,4,5,13,11,17,3,0,6,1,5,4,0,6,0,2,0,2]
noncomputable def a4479 := keep p4478 a4447
def r4480 : ShearTree.Region := {r4477 with north := ((1133/320),(-5/16))}
def r4481 : ShearTree.Region := {r4480 with hi := (1/128)}
def p4482 : List ℕ := [1,4,7,3,2,12,14,0,3,9,7,3,0,0,10,11,4,7,2,8,1,16,2,0,0,0,2,25,1,6]
noncomputable def a4483 := keep p4482 a4479
def r4486 : ShearTree.Region := {r4480 with lo := (1/128)}
def p4487 : List ℕ := [4,1,4,0,4,0,1,0,5,6,14,4,9,6,0,4,0,10,11,7,7,0,7,5,4,2,0,0,0,0,2,0,0,6,0,3,0,3,1,0,0,0,3,0,3,12,8,0,5,1,0]
noncomputable def a4488 := keep p4487 a4479
def r4492 : ShearTree.Region := {r4477 with south := ((1133/320),(-5/16))}
def p4493 : List ℕ := [6,173,1,6]
noncomputable def a4494 := keep p4493 a4479
def r4495 : ShearTree.Region := {r4492 with hi := (1/128)}
def p4496 : List ℕ := [1,3,7,3,2,12,14,0,3,9,7,3,0,0,10,11,4,7,11,1,16,2,0,0,0,2,30]
noncomputable def a4497 := keep p4496 a4494
def r4500 : ShearTree.Region := {r4492 with lo := (1/128)}
def p4501 : List ℕ := [4,5,0,4,0,1,0,5,6,14,4,9,6,0,4,0,10,11,7,16,5,4,2,0,0,0,0,2,0,0,6,0,3,0,3,1,0,0,0,3,0,13,8,0,5,1,0]
noncomputable def a4502 := keep p4501 a4494
def r4511 : ShearTree.Region := {r4442 with lo := (1/64)}
def p4512 : List ℕ := [4,8,0,0,4,2,1,1,1,14,1,28,6,0,0,6,0,2,1,3,10,6,1,16,0,0,0,8,1,0,8,4,1,3,0,3,3,5,0,5,9,0,1,0,0,0,1,1,0,0,0,0,0,0,3,0,1,0,0,4,13,0,0,0,0,0,6,0,2,2,0,0,0]
noncomputable def a4513 := keep p4512 a4444
def r4518 : ShearTree.Region := {r4439 with south := ((567/160),(-3/8))}
def p4519 : List ℕ := [6,1,236,3,0,0,2]
noncomputable def a4520 := keep p4519 a4441
def r4521 : ShearTree.Region := {r4518 with hi := (1/64)}
def p4522 : List ℕ := [5,0,9,1,6,1,15,39,12,5,5,10,6,2,15,1,9,1,16,3,0,0,2,4,5,2,1,0,3,1,15,13,0,0,1,0,0,4,1]
noncomputable def a4523 := keep p4522 a4520
def r4524 : ShearTree.Region := {r4521 with east := ((5/2),(-1/8))}
def r4525 : ShearTree.Region := {r4524 with north := ((227/64),(-7/16))}
def p4526 : List ℕ := [25,87,18,32]
noncomputable def a4527 := keep p4526 a4523
def r4528 : ShearTree.Region := {r4525 with hi := (1/128)}
def p4529 : List ℕ := [1,10,4,13,5,13,0,22,0,4,0,5,14,11,0,17,3,0,2,3,1,5,4,0,6,0,2,0,0,0,2,29,0]
noncomputable def a4530 := keep p4529 a4527
def r4533 : ShearTree.Region := {r4525 with lo := (1/128)}
def p4534 : List ℕ := [4,1,0,1,0,0,5,1,6,4,2,2,12,15,6,0,0,0,1,3,0,0,3,7,5,0,6,4,3,5,8,4,0,5,0,0,4,0,2,5,2,0,0,1,0,7,0,1,1,0,3,0,0,0,0,0,3,0,2,8,0,8,0,2,2,1,0]
noncomputable def a4535 := keep p4534 a4527
def r4540 : ShearTree.Region := {r4524 with south := ((227/64),(-7/16))}
def p4541 : List ℕ := [171]
noncomputable def a4542 := keep p4541 a4523
def r4543 : ShearTree.Region := {r4540 with hi := (1/128)}
def p4544 : List ℕ := [1,10,4,14,5,13,0,22,0,4,0,5,14,12,0,18,3,0,2,3,1,5,4,0,7,2,0,0,0,2,26,2,0]
noncomputable def a4545 := keep p4544 a4542
def r4548 : ShearTree.Region := {r4540 with lo := (1/128)}
def p4549 : List ℕ := [4,1,0,1,0,0,5,1,5,1,4,2,2,12,15,6,0,0,0,1,3,0,0,3,7,5,0,6,1,3,3,5,4,4,4,0,5,0,0,4,0,2,4,1,2,0,1,0,7,0,3,0,3,0,0,0,0,0,3,0,2,8,0,8,0,2,2,1,0]
noncomputable def a4550 := keep p4549 a4542
def r4556 : ShearTree.Region := {r4521 with west := ((5/2),(-1/8))}
def p4557 : List ℕ := [17,14,5,14,22,0,5,5,14,12,19,3,0,6,1,5,4,0,7,0,2,0]
noncomputable def a4558 := keep p4557 a4523
def r4559 : ShearTree.Region := {r4556 with north := ((227/64),(-7/16))}
def p4560 : List ℕ := [24,79,17,24]
noncomputable def a4561 := keep p4560 a4558
def r4562 : ShearTree.Region := {r4559 with hi := (1/128)}
def p4563 : List ℕ := [1,10,3,2,12,14,0,3,9,7,4,0,0,10,12,4,7,12,1,16,2,0,0,0,2,29,0]
noncomputable def a4564 := keep p4563 a4561
def r4567 : ShearTree.Region := {r4559 with lo := (1/128)}
def p4568 : List ℕ := [4,4,0,4,0,1,0,5,6,14,4,9,6,0,1,3,0,10,5,6,7,5,11,5,4,2,0,0,0,0,2,0,0,6,0,3,0,3,1,0,0,0,3,0,12,8,0,5,1,0]
noncomputable def a4569 := keep p4568 a4561
def r4574 : ShearTree.Region := {r4556 with south := ((227/64),(-7/16))}
def r4575 : ShearTree.Region := {r4574 with hi := (1/128)}
def p4576 : List ℕ := [1,6,3,3,2,13,14,0,3,9,7,4,0,0,10,12,5,7,13,1,17,2,0,0,0,2,26,2,0]
noncomputable def a4577 := keep p4576 a4558
def r4580 : ShearTree.Region := {r4574 with lo := (1/128)}
def p4581 : List ℕ := [4,4,0,4,0,1,0,4,1,6,14,4,9,6,0,1,3,0,10,5,6,1,6,5,4,7,5,4,2,0,0,0,0,0,2,0,0,6,0,3,0,3,1,0,0,0,3,0,12,8,0,5,1,0]
noncomputable def a4582 := keep p4581 a4558
def r4590 : ShearTree.Region := {r4518 with lo := (1/64)}
def p4591 : List ℕ := [4,6,0,0,4,2,1,1,1,3,11,1,28,6,0,0,0,2,4,0,2,1,3,5,5,0,3,3,1,0,14,3,1,0,8,1,0,8,4,1,3,0,3,2,1,5,0,5,9,0,1,1,0,1,1,0,0,0,0,0,0,3,0,1,0,0,1,11,0,0,0,0,0,6,0,2,2,0,0,0]
noncomputable def a4592 := keep p4591 a4520
end V7
namespace V8
def seeds : List ℕ := [383,7,0,0,4,0,12,26,8,4,3,18,15,2,2,4,1,5,0,9,10,1,2,0,4,1,0,9,0,2,7,1,3,6,1,1,0,1,2,0,0,0,1,1,2,0,1,1,5,0,2,2,0,1,2,2,0,3,5,0,2,0,1,1,0,6,0,0,2,1,0,2,0,0,1,6,2,0,1,0,1,4,0,0,0,4,0,5,3,0,1,3,0,0,0,1,0,1,0,0,0,0,1,1,0,0,2,0,3,0,3,0,0,1,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,6,1,0,1,1,0,2,1,1,2,3,3,3,0,0,0,3,0,2,1,2,2,3,0,2,0,1,4,1,0,5,4,0,3,3,2,1,3,0,3,0,1,0,0,0,0,0,1,2,2,3,2,0,0,0,3,1,2,1,0,1,1,0,2,1,3,7,1,3,2,1,5,3,2,1,1,0,1,0,0,1,10,1,0,7,4,1,0,4,3,0,0,0,0,1,2,3,3,2,1,3,3,1,0,1,5,2,2,0,0,0,0,7,0,0,0,3,0,5,0,2,1,1,0,1,3,2,0,6,0,3,0,1,5,0,0,1,0,2,10,0,3,2,6,0,2,0,0,2,6,7,0,0,2,4,0,0,1,2,0,10,1,6,13,6,1,34,6,17,2,22,9,2,0,2,3,18,0,28,1,3,46,1,1,12,12,16,62,458,115,21,108,68,45,20,42,13,9,2,14,8,3,13,1,7,11,12,35,51,21,4,62,11,18,21,1,2,20,2,0,47,7,14,5,4,7,9,12,0,11,7,2,1,24,12,0,14,3,1,3,6,0,2,15,0,0,4,0,4,4,0,2,0,11,0,0,0,3,0,0,2,3,2,3,2,0,3,0,3,3,3,1,3,6,1,1,0,1,0,1,2,4,1,2,3,5,2,0,7,3,2,0,0,0,0,5,2,5,5,5,0,2,1,2,0,0,2,1,1,0,2,1,1,0,9,1,0,1,3,1,10,2,4,7,3,2,0,0,0,0,2,2,2,1,0,1,1,0,1,2,0,1,1,8,0,1,4,0,4,4,7,0,4,3,2,1,1,1,0,5,0,2,3,0,2,0,2,17,3,4,1,1,0,4,0,0,0,0,3,0,2,3,0,0,0,5,1,1,2,1,0,5,0,0,0,7,2,0,0,1,0,0,1,0,2,0,3,1,9,3,0,0,1,0,0,0,1,0,1,4,0,0,1,0,1,0,0,1,2,1,2,7,0,0,0,4,1,1,3,0,0,0,1,3,0,0,0,2,0,0,1,4,0,0,0,0,1,5,0,0,8,4,0,2,1,2,3,0,0,1,1,1,7,0,5,3,1,0,2,0,14,3,0,0,12,0,3,4,0,3,4,5,0,1,10,1,4,0,0,1,0,0,1,2,1,1,9,0,1,0,1,0,0,0,0,0,0,7,0,0,6,2,0,2,1,7,0,1,0,0,0,1,1,0,0,3,1,4,6,2,1,1,3,0,1,1,0,0,0,0,1,2,1,9,6,0,2,0,4,3,0,5,5,0,1,0,0,8,0,0,6,1,1,2,1,1,4,0,0,5,6,0,2,3,0,2,0,1,2,3,2,3,0,0,3,0,1,2,5,7,0,1,2,2,1,0,0,1,0,1,4,0,0,3,3,0,1,1,11,1,0,0,1,1,1,1,1,0,4,0,0,2,1,0,0,2,0,1,0,3,0,4,0,0,0,1,1,5,2,0,3,1,1,0,0,1,1,0,0,0,2,0,2,0,2,1,0,1,1,2,1,3,0,0,0,0,0,1,1,3,0,0,0,0,2,0,0,0,0,0,1,1,0,1,0,3,1,0,1,0,0,2,0,1,0,0,0,0,0,0,0,1,5,0,0,0,0,0,0,2,1,0,0,5,1,3,0,0,2,0,1,2,0,0,0,0,1,0,4,0,0,0,0,2,0,0,0,0,0,0,2,1,0,0,0,0,1,0,0,0,1,0,6,1,0,3,0,3,0,0,2,0,0,0,0,0,0,0,1,2,0,1,2,4,0,0,9,0,0,0,0,0,2,1,4,0,2,0,0,0,2,1,1,0,1,1,1,5,0,3,1,0,1,0,0,3,1,1,0,0,0,3,1,1,0,0,0,0,5,1,0,3,2,6,6,1,0,3,3,3,0,5,1,4,0,0,2,1,7,0,2,0,2,1,6,3,7,3,3,1,4,1,6,2,0,0,2,0,2,2,0,2,1,2,1,2,2,0,0,3,1,1,0,4,0,0,0,2,0,0,1,0,0,0,1,3,1,0,5,0,4,0,5,4,4,0,0,5,0,3,0,1,2,1,5,1,9,1,2,1,0,0,3,3,6,0,1,1,1,4,1,0,1,0,1,4,0,1,1,0,2,0,1,1,1,2,2,4,0,1,0,0,1,0,6,4,4,0,3,1,0,4,4,2,6,0,0,11,6,2,5,8,2,2,0,19,5,1,2,2,3,11,16,10,1,0,0,7,12,5,2,3,8,5,6,2,1,2,11,2,0,0,4,7,5,5,4,10,7,4,1,5,5,13,6,8,3,8,6,13,3,1,1,8,6,4,1,13,1,28,3,19,87,11,4,0,5,28,14,2,31,16,6,1,1,20,8,0,0,23]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 49 70 .high .high
def p1 : List ℕ := [0,0,0,2,2,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,1,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0,0,1,2,3,1,0,6,2,0,4,1,1,0,0,1,0,2,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,1,0,0,1,0,2,0,3,0,1,0,1,0,1,0,2,0,0,1,0,0,2,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,3,0,0,1,1,0,0,0,1,0,0,0,0,1,0,0,0,0,1,2,0,0,0,1,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,1,0,3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,2,1,0,1,0,0,0,0,0,0,0,2,0,0,2,0,0,2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,1,0,3,0,1,0,0,1,1,1,0,1,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,2,2,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,2,0,1,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((71/20),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((5/2),(-1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [5,0,15,0,3,4,0,8,1,0,1,1,0,0,0,2,2,0,5,2,0,2,3,0,0,5,0,5,2,3,0,2,1,0,0,2,1,3,0,0,3,5,0,0,2,1,1,0,0,3,0,0,1,0,1,2,3,12,11,0,0,0,1,0,3,0,0,0]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with north := ((71/20),(-3/8))}
def r9 : ShearTree.Region := {r8 with east := ((5/2),(-3/8))}
def r10 : ShearTree.Region := {r9 with hi := (1/128)}
def p11 : List ℕ := [1,11,1,1,5,0,4,2,0,11,1,5,5,0,2,0,0,8,1,0,2,4,3,0,3,1,1,0,0,0,21,0,0,0]
noncomputable def a12 := keep p11 a7
def r13 : ShearTree.Region := {r10 with north := ((71/20),(-7/16))}
def r14 : ShearTree.Region := {r13 with east := ((5/2),(-7/16))}
def r15 : ShearTree.Region := {r14 with hi := (1/256)}
def p16 : List ℕ := [3,3,0,4,2,4,1,5,0,1,0,2,2,2,0,1,2,0,1,0,1,1,2,0,4,1,2,0]
noncomputable def a17 := keep p16 a12
def r20 : ShearTree.Region := {r14 with lo := (1/256)}
def p21 : List ℕ := [0,1,2,0,1,0,0,0,1,2,2,1,1,5,0,5,2,1,0,4,1,4,12,2,1,0,3,0,1,0,0,0,0,0,0,1,0,2,3,3,0,0,2,1,1,0]
noncomputable def a22 := keep p21 a12
def r26 : ShearTree.Region := {r13 with west := ((5/2),(-7/16))}
def p27 : List ℕ := [16,6,6,1,16,20]
noncomputable def a28 := keep p27 a12
def r32 : ShearTree.Region := {r10 with south := ((71/20),(-7/16))}
def r33 : ShearTree.Region := {r32 with east := ((5/2),(-7/16))}
def r34 : ShearTree.Region := {r33 with hi := (1/256)}
def p35 : List ℕ := [3,3,0,4,2,4,1,5,0,1,0,2,2,2,0,1,2,0,1,0,1,1,2,0,4,1,2,0]
noncomputable def a36 := keep p35 a12
def r39 : ShearTree.Region := {r33 with lo := (1/256)}
def p40 : List ℕ := [0,1,0,1,0,1,0,0,0,1,2,4,1,5,0,5,2,2,4,1,4,12,2,1,0,3,0,1,0,0,0,0,0,0,1,0,2,3,3,0,0,2,1,1,0]
noncomputable def a41 := keep p40 a12
def r45 : ShearTree.Region := {r32 with west := ((5/2),(-7/16))}
def p46 : List ℕ := [16,6,6,1,16,20]
noncomputable def a47 := keep p46 a12
def r53 : ShearTree.Region := {r9 with lo := (1/128)}
def p54 : List ℕ := [0,2,1,0,0,2,0,0,1,2,7,23,2,0,6,0,1,13,2,2,1,4,10,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,1,0,4,0,0,0,0,0,1,0,0,2,1,0,0,0]
noncomputable def a55 := keep p54 a7
def r59 : ShearTree.Region := {r8 with west := ((5/2),(-3/8))}
def p60 : List ℕ := [15,1,42,2,16,9,9]
noncomputable def a61 := keep p60 a7
def r62 : ShearTree.Region := {r59 with hi := (1/128)}
def p63 : List ℕ := [1,11,4,2,0,2,1,0,1,0,5,1,3,0,0,2,2,1,3,2,0,0,4,2,1,0,6,3,0,2,0,0,1,0,0,21,0,0,0]
noncomputable def a64 := keep p63 a61
def r67 : ShearTree.Region := {r59 with lo := (1/128)}
def p68 : List ℕ := [3,2,0,2,0,0,1,3,2,0,0,3,0,7,6,0,0,1,0,1,0,5,0,2,0,4,2,1,0,4,1,4,3,4,0,0,1,1,0,2,0,0,0,0,0,1,0,1,0,4,1,0,0,3,0,2,1,0,0,0]
noncomputable def a69 := keep p68 a61
def r75 : ShearTree.Region := {r5 with south := ((71/20),(-3/8))}
def p76 : List ℕ := [124]
noncomputable def a77 := keep p76 a7
def r78 : ShearTree.Region := {r75 with east := ((5/2),(-3/8))}
def r79 : ShearTree.Region := {r78 with hi := (1/128)}
def p80 : List ℕ := [1,2,8,1,1,5,0,4,2,0,11,1,5,5,0,2,0,0,8,1,0,2,4,3,0,3,1,1,0,0,0,21,0,0]
noncomputable def a81 := keep p80 a77
def r82 : ShearTree.Region := {r79 with north := ((71/20),(-5/16))}
def r83 : ShearTree.Region := {r82 with east := ((5/2),(-7/16))}
def r84 : ShearTree.Region := {r83 with hi := (1/256)}
def p85 : List ℕ := [6,0,4,2,4,1,5,0,1,0,2,2,2,0,1,2,0,1,0,1,1,2,0,4,1,2,0]
noncomputable def a86 := keep p85 a81
def r89 : ShearTree.Region := {r83 with lo := (1/256)}
def p90 : List ℕ := [0,1,1,0,1,0,0,0,1,2,4,1,5,0,5,2,2,4,1,4,12,2,1,0,3,0,1,0,0,0,0,0,0,1,0,2,3,3,0,0,2,1,1,0]
noncomputable def a91 := keep p90 a81
def r95 : ShearTree.Region := {r82 with west := ((5/2),(-7/16))}
def p96 : List ℕ := [15,6,6,1,16,20]
noncomputable def a97 := keep p96 a81
def r101 : ShearTree.Region := {r79 with south := ((71/20),(-5/16))}
def p102 : List ℕ := [7]
noncomputable def a103 := keep p102 a81
def r104 : ShearTree.Region := {r101 with east := ((5/2),(-7/16))}
def r105 : ShearTree.Region := {r104 with hi := (1/256)}
def p106 : List ℕ := [6,4,2,4,1,5,0,1,0,2,2,2,0,1,2,0,1,0,1,1,2,0,4,1,2,0]
noncomputable def a107 := keep p106 a103
def r110 : ShearTree.Region := {r104 with lo := (1/256)}
def p111 : List ℕ := [0,1,1,0,1,0,0,1,2,4,1,5,0,5,2,2,4,1,4,12,2,1,0,3,0,1,0,0,0,0,0,0,1,0,2,3,3,0,0,2,1,1,0]
noncomputable def a112 := keep p111 a103
def r116 : ShearTree.Region := {r101 with west := ((5/2),(-7/16))}
def p117 : List ℕ := [14,6,6,1,16,20]
noncomputable def a118 := keep p117 a103
def r125 : ShearTree.Region := {r78 with lo := (1/128)}
def p126 : List ℕ := [0,2,1,0,0,2,0,0,1,2,7,23,2,0,6,0,1,13,2,2,1,4,10,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,1,0,0,2,0,0,0,0,0,1,0,0,2,1,0,0,0]
noncomputable def a127 := keep p126 a77
def r131 : ShearTree.Region := {r75 with west := ((5/2),(-3/8))}
def p132 : List ℕ := [15,1,42,2,16,9,9]
noncomputable def a133 := keep p132 a77
def r134 : ShearTree.Region := {r131 with hi := (1/128)}
def p135 : List ℕ := [1,2,8,4,2,0,2,1,0,1,0,5,1,3,0,0,2,2,1,3,2,0,0,4,2,1,0,6,3,0,2,0,0,1,0,0,21,0,0]
noncomputable def a136 := keep p135 a133
def r139 : ShearTree.Region := {r131 with lo := (1/128)}
def p140 : List ℕ := [3,2,0,2,0,0,1,3,2,0,0,3,0,7,6,0,0,1,0,1,0,5,0,2,0,4,2,1,0,4,1,4,3,4,0,0,1,1,0,2,0,0,0,0,0,1,0,1,0,0,2,1,0,0,3,0,2,1,0,0,0]
noncomputable def a141 := keep p140 a133
def r150 : ShearTree.Region := {r4 with lo := (1/64)}
def p151 : List ℕ := [0,2,4,0,2,0,0,7,0,6,13,2,2,0,0,2,0,1,6,2,1,1,1,1,6,0,0,2,5,3,10,5,5,2,2,1,4,1,6,0,2,1,9,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,2,7,0,0,0,0,0,2,0,1,0,0,0,0,0,0]
noncomputable def a152 := keep p151 a2
def r153 : ShearTree.Region := {r150 with north := ((71/20),(-3/8))}
def r154 : ShearTree.Region := {r153 with east := ((5/2),(-3/8))}
def p155 : List ℕ := [1,3,3,106,0,0,11,0,0]
noncomputable def a156 := keep p155 a152
def r159 : ShearTree.Region := {r153 with west := ((5/2),(-3/8))}
def p160 : List ℕ := [12,9,0,8,1,2,3,10,1,5,1,0,5,2,2,0,7,8,5,0,0,17]
noncomputable def a161 := keep p160 a152
def r165 : ShearTree.Region := {r150 with south := ((71/20),(-3/8))}
def p166 : List ℕ := [4,117,4,1]
noncomputable def a167 := keep p166 a152
def r168 : ShearTree.Region := {r165 with east := ((5/2),(-3/8))}
def p169 : List ℕ := [1,2,3,107,0,8,0,0]
noncomputable def a170 := keep p169 a167
def r173 : ShearTree.Region := {r165 with west := ((5/2),(-3/8))}
def p174 : List ℕ := [11,9,0,8,1,2,3,10,1,5,1,0,5,2,2,0,7,3,4,5,0,0,17]
noncomputable def a175 := keep p174 a167
def r183 : ShearTree.Region := {r3 with west := ((5/2),(-1/4))}
def p184 : List ℕ := [22,0,3,4,0,8,1,0,1,1,0,1,2,2,0,5,3,6,1,5,0,5,2,3,0,2,1,0,0,2,1,3,0,4,5,0,0,2,1,1,0,0,4,0,2,1,2,3,12,11]
noncomputable def a185 := keep p184 a2
def r186 : ShearTree.Region := {r183 with hi := (1/64)}
def p187 : List ℕ := [5,0,10,1,5,0,4,8,7,1,1,2,2,0,5,0,2,1,8,1,0,0,2,4,3,0,2,1,0,3,1,22,0,0,1,0,3,0,0,0]
noncomputable def a188 := keep p187 a185
def r189 : ShearTree.Region := {r186 with north := ((71/20),(-3/8))}
def r190 : ShearTree.Region := {r189 with east := ((5/2),(-1/8))}
def r191 : ShearTree.Region := {r190 with hi := (1/128)}
def p192 : List ℕ := [1,6,4,4,4,1,1,0,4,0,1,0,2,2,2,0,4,0,0,1,0,1,1,2,0,6,2,0,0,0,0,21,0,0,0]
noncomputable def a193 := keep p192 a188
def r196 : ShearTree.Region := {r190 with lo := (1/128)}
def p197 : List ℕ := [3,2,0,2,0,0,5,0,1,0,0,0,0,0,3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,2,0,1,0,1,0,0,0,0,0,3,0,1,1,0,1,0,4,0,3,0,2,0,0,0,0,0,1,0,2,6,0,4,0,2,1,1,0]
noncomputable def a198 := keep p197 a188
def r202 : ShearTree.Region := {r189 with west := ((5/2),(-1/8))}
def p203 : List ℕ := [13,4,4,1,2,4,0,2,2,2,2,5,0,0,2,1,1,2,0,6,2,0]
noncomputable def a204 := keep p203 a188
def r205 : ShearTree.Region := {r202 with hi := (1/128)}
def p206 : List ℕ := [1,6,7,1,2,0,0,0,0,1,1,0,0,0,1,1,1,2,0,8,1,0,0,0,0,21,0,0,0]
noncomputable def a207 := keep p206 a204
def r210 : ShearTree.Region := {r202 with lo := (1/128)}
def p211 : List ℕ := [3,6,0,3,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,1,2,0,1,0,0,0,0,0,0,0,1,0,0,3,0,3,0,2,1,0,0,0,1,0,10,4,0,4,1,0]
noncomputable def a212 := keep p211 a204
def r218 : ShearTree.Region := {r186 with south := ((71/20),(-3/8))}
def p219 : List ℕ := [102]
noncomputable def a220 := keep p219 a188
def r221 : ShearTree.Region := {r218 with east := ((5/2),(-1/8))}
def r222 : ShearTree.Region := {r221 with hi := (1/128)}
def p223 : List ℕ := [1,2,3,4,4,4,1,1,0,4,0,1,0,2,2,2,0,4,0,0,1,0,1,1,2,0,6,2,0,0,0,0,21,0,0]
noncomputable def a224 := keep p223 a220
def r227 : ShearTree.Region := {r221 with lo := (1/128)}
def p228 : List ℕ := [3,2,0,2,0,0,5,0,1,0,0,0,0,0,3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,2,0,1,0,1,0,0,0,0,0,3,0,1,1,0,1,0,4,0,3,0,2,0,0,0,0,0,1,0,2,0,4,0,4,0,2,1,1,0]
noncomputable def a229 := keep p228 a220
def r233 : ShearTree.Region := {r218 with west := ((5/2),(-1/8))}
def p234 : List ℕ := [13,4,4,1,2,4,0,2,2,2,2,5,0,0,2,1,1,2,0,6,2,0]
noncomputable def a235 := keep p234 a220
def r236 : ShearTree.Region := {r233 with hi := (1/128)}
def p237 : List ℕ := [1,2,3,7,1,2,0,0,0,0,1,1,0,0,0,1,1,1,2,0,8,1,0,0,0,0,21,0,0]
noncomputable def a238 := keep p237 a235
def r241 : ShearTree.Region := {r233 with lo := (1/128)}
def p242 : List ℕ := [3,6,0,3,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,1,2,0,1,0,0,0,0,0,0,0,1,0,0,3,0,3,0,2,1,0,0,0,1,0,3,5,4,0,4,1,0]
noncomputable def a243 := keep p242 a235
def r252 : ShearTree.Region := {r183 with lo := (1/64)}
def p253 : List ℕ := [3,8,0,0,4,2,0,1,0,0,3,0,4,0,0,0,0,1,2,0,0,0,0,1,0,0,0,0,0,0,5,0,0,0,1,1,0,4,0,1,1,0,3,2,1,4,0,5,6,0,1,1,0,0,1,0,0,0,0,0,1,0,1,0,0,1,10,0,0,0,0,0,2,0,2,1,0,0,0]
noncomputable def a254 := keep p253 a185
def r260 : ShearTree.Region := {r0 with south := ((71/20),(-1/4))}
def p261 : List ℕ := [5,0,162,12,0,0,1,0,3,0,0,0]
noncomputable def a262 := keep p261 a2
def r263 : ShearTree.Region := {r260 with east := ((5/2),(-1/4))}
def r264 : ShearTree.Region := {r263 with hi := (1/64)}
def p265 : List ℕ := [20,0,3,4,0,8,1,0,1,1,0,0,0,2,2,0,5,2,0,2,3,0,0,5,0,5,2,3,0,2,1,0,0,2,1,3,0,0,3,5,0,0,2,1,1,0,0,3,0,0,1,0,1,2,3,0,22,0,0,1]
noncomputable def a266 := keep p265 a262
def r267 : ShearTree.Region := {r264 with north := ((71/20),(-1/8))}
def r268 : ShearTree.Region := {r267 with east := ((5/2),(-3/8))}
def r269 : ShearTree.Region := {r268 with hi := (1/128)}
def p270 : List ℕ := [1,2,4,3,1,1,5,0,4,2,0,11,1,5,5,0,2,0,0,8,1,0,2,4,3,0,3,1,1,0,0,21]
noncomputable def a271 := keep p270 a266
def r272 : ShearTree.Region := {r269 with north := ((71/20),(-3/16))}
def r273 : ShearTree.Region := {r272 with east := ((5/2),(-7/16))}
def r274 : ShearTree.Region := {r273 with hi := (1/256)}
def p275 : List ℕ := [6,4,2,4,1,5,0,1,0,2,2,2,0,1,2,0,1,0,1,1,2,0,4,1,2,0]
noncomputable def a276 := keep p275 a271
def r279 : ShearTree.Region := {r273 with lo := (1/256)}
def p280 : List ℕ := [0,1,1,0,1,0,0,1,2,4,1,5,0,5,2,2,4,1,4,12,2,1,0,3,0,1,0,0,0,0,0,0,1,0,2,3,3,0,0,2,1,1,0]
noncomputable def a281 := keep p280 a271
def r285 : ShearTree.Region := {r272 with west := ((5/2),(-7/16))}
def p286 : List ℕ := [14,6,6,1,16,20]
noncomputable def a287 := keep p286 a271
def r291 : ShearTree.Region := {r269 with south := ((71/20),(-3/16))}
def r292 : ShearTree.Region := {r291 with east := ((5/2),(-7/16))}
def r293 : ShearTree.Region := {r292 with hi := (1/256)}
def p294 : List ℕ := [6,4,2,4,1,5,0,1,0,2,2,2,0,1,2,0,1,0,1,1,2,0,4,1,2,0]
noncomputable def a295 := keep p294 a271
def r298 : ShearTree.Region := {r292 with lo := (1/256)}
def p299 : List ℕ := [0,1,1,0,1,0,0,1,2,4,1,5,0,5,2,2,4,1,4,12,2,1,0,3,0,1,0,0,0,0,0,0,1,0,2,3,3,0,0,2,1,1,0]
noncomputable def a300 := keep p299 a271
def r304 : ShearTree.Region := {r291 with west := ((5/2),(-7/16))}
def p305 : List ℕ := [14,6,6,1,16,20]
noncomputable def a306 := keep p305 a271
def r312 : ShearTree.Region := {r268 with lo := (1/128)}
def p313 : List ℕ := [0,2,0,0,0,0,1,0,0,0,1,2,35,6,0,1,13,2,4,4,9,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,1,0,0,2,1,0,0,0]
noncomputable def a314 := keep p313 a266
def r318 : ShearTree.Region := {r267 with west := ((5/2),(-3/8))}
def p319 : List ℕ := [15,1,42,2,16,9]
noncomputable def a320 := keep p319 a266
def r321 : ShearTree.Region := {r318 with hi := (1/128)}
def p322 : List ℕ := [1,2,3,0,3,4,2,0,2,1,0,1,0,5,1,3,0,0,2,2,1,3,2,0,0,4,2,1,0,6,3,0,2,0,0,1,0,0,21]
noncomputable def a323 := keep p322 a320
def r326 : ShearTree.Region := {r318 with lo := (1/128)}
def p327 : List ℕ := [3,0,1,0,1,0,0,0,1,3,2,0,4,0,7,6,0,0,2,2,5,0,2,0,4,2,1,0,6,4,3,4,0,0,1,1,0,2,0,0,0,0,0,1,0,1,0,1,1,0,0,3,0,2,1,0,0,0]
noncomputable def a328 := keep p327 a320
def r334 : ShearTree.Region := {r264 with south := ((71/20),(-1/8))}
def p335 : List ℕ := [4,4,112]
noncomputable def a336 := keep p335 a266
def r337 : ShearTree.Region := {r334 with east := ((5/2),(-3/8))}
def r338 : ShearTree.Region := {r337 with hi := (1/128)}
def p339 : List ℕ := [1,9,1,1,5,0,4,2,0,11,1,5,5,0,2,0,0,8,1,0,2,4,3,0,3,1,1,0,0]
noncomputable def a340 := keep p339 a336
def r341 : ShearTree.Region := {r338 with north := ((71/20),(-1/16))}
def r342 : ShearTree.Region := {r341 with east := ((5/2),(-7/16))}
def r343 : ShearTree.Region := {r342 with hi := (1/256)}
def p344 : List ℕ := [6,4,2,4,1,5,0,1,0,2,2,2,0,1,2,0,1,0,1,1,2,0,4,1,2,0]
noncomputable def a345 := keep p344 a340
def r348 : ShearTree.Region := {r342 with lo := (1/256)}
def p349 : List ℕ := [0,1,1,0,1,0,0,1,2,4,1,5,0,5,2,2,4,1,4,12,2,1,0,3,0,1,0,0,0,0,0,0,1,0,2,3,3,0,0,2,1,1,0]
noncomputable def a350 := keep p349 a340
def r354 : ShearTree.Region := {r341 with west := ((5/2),(-7/16))}
def p355 : List ℕ := [14,6,6,1,16,20]
noncomputable def a356 := keep p355 a340
def r360 : ShearTree.Region := {r338 with south := ((71/20),(-1/16))}
def r361 : ShearTree.Region := {r360 with east := ((5/2),(-7/16))}
def r362 : ShearTree.Region := {r361 with hi := (1/256)}
def p363 : List ℕ := [6,4,2,4,1,5,0,1,0,2,2,2,0,1,2,0,1,0,1,1,2,0,4,1,2,0]
noncomputable def a364 := keep p363 a340
def r367 : ShearTree.Region := {r361 with lo := (1/256)}
def p368 : List ℕ := [0,1,1,0,1,0,0,1,2,4,1,5,0,5,2,2,6,4,12,2,1,0,3,0,1,0,0,0,0,0,0,1,0,2,3,3,0,0,2,1,1,0]
noncomputable def a369 := keep p368 a340
def r373 : ShearTree.Region := {r360 with west := ((5/2),(-7/16))}
def p374 : List ℕ := [6,7,6,6,1,16,20]
noncomputable def a375 := keep p374 a340
def r381 : ShearTree.Region := {r337 with lo := (1/128)}
def p382 : List ℕ := [0,2,0,0,0,1,0,0,1,2,35,6,0,1,13,2,4,4,9,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1,0,0,2,1,0,0,0]
noncomputable def a383 := keep p382 a336
def r387 : ShearTree.Region := {r334 with west := ((5/2),(-3/8))}
def p388 : List ℕ := [13,1,42,2,16,9]
noncomputable def a389 := keep p388 a336
def r390 : ShearTree.Region := {r387 with hi := (1/128)}
def p391 : List ℕ := [1,5,3,4,2,0,2,1,0,1,0,5,1,3,0,0,2,2,1,3,2,0,0,4,2,1,0,6,3,0,2,0,0,1,0,0]
noncomputable def a392 := keep p391 a389
def r395 : ShearTree.Region := {r387 with lo := (1/128)}
def p396 : List ℕ := [3,1,0,1,0,0,1,3,2,0,4,0,7,6,0,0,2,2,5,0,2,0,4,2,1,0,6,4,3,4,0,0,1,1,0,2,0,0,0,0,0,1,0,1,0,0,1,0,0,3,0,2,1,0,0,0]
noncomputable def a397 := keep p396 a389
def r406 : ShearTree.Region := {r263 with lo := (1/64)}
def p407 : List ℕ := [0,2,2,0,2,0,0,7,0,20,2,2,1,2,2,6,4,5,7,0,2,5,3,10,5,5,5,1,4,1,6,0,2,1,9,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,2,2,0,0,0,0,0,2,0,1,0,0,0,0,0,0]
noncomputable def a408 := keep p407 a262
def r409 : ShearTree.Region := {r406 with north := ((71/20),(-1/8))}
def p410 : List ℕ := [19,17,15,42]
noncomputable def a411 := keep p410 a408
def r412 : ShearTree.Region := {r409 with east := ((5/2),(-3/8))}
def p413 : List ℕ := [1,1,115,0,4,0,0]
noncomputable def a414 := keep p413 a411
def r417 : ShearTree.Region := {r409 with west := ((5/2),(-3/8))}
def p418 : List ℕ := [10,9,0,8,1,2,4,12,1,6,1,0,5,2,2,0,7,3,4,5,0,0,17]
noncomputable def a419 := keep p418 a411
def r424 : ShearTree.Region := {r406 with south := ((71/20),(-1/8))}
def p425 : List ℕ := [2,2,25,93,0,1]
noncomputable def a426 := keep p425 a408
def r427 : ShearTree.Region := {r424 with east := ((5/2),(-3/8))}
def p428 : List ℕ := [1,0,117,0,1,0,0]
noncomputable def a429 := keep p428 a426
def r432 : ShearTree.Region := {r424 with west := ((5/2),(-3/8))}
def p433 : List ℕ := [8,10,0,9,2,5,13,1,6,1,0,5,2,2,0,7,3,5,5,0,0]
noncomputable def a434 := keep p433 a426
def r442 : ShearTree.Region := {r260 with west := ((5/2),(-1/4))}
def p443 : List ℕ := [20,0,3,4,0,8,1,0,1,1,0,1,2,2,0,5,3,6,1,5,0,5,2,3,0,2,1,0,0,2,1,3,0,4,5,0,0,2,1,1,0,0,4,0,2,1,2,3,23]
noncomputable def a444 := keep p443 a262
def r445 : ShearTree.Region := {r442 with hi := (1/64)}
def p446 : List ℕ := [15,1,5,0,4,8,7,1,1,2,2,0,5,0,2,1,8,1,0,0,2,4,3,0,2,1,0,3,1,22,0,1]
noncomputable def a447 := keep p446 a444
def r448 : ShearTree.Region := {r445 with north := ((71/20),(-1/8))}
def r449 : ShearTree.Region := {r448 with east := ((5/2),(-1/8))}
def r450 : ShearTree.Region := {r449 with hi := (1/128)}
def p451 : List ℕ := [1,2,3,0,3,4,4,1,1,0,4,0,1,0,2,2,2,0,4,0,0,1,0,1,1,2,0,6,2,0,0,0,0,21]
noncomputable def a452 := keep p451 a447
def r455 : ShearTree.Region := {r449 with lo := (1/128)}
def p456 : List ℕ := [3,0,1,0,1,0,0,0,5,0,2,0,0,0,0,3,0,0,0,0,2,0,0,0,0,1,0,1,1,2,0,1,0,1,0,0,0,0,0,3,2,1,0,1,0,4,0,3,0,2,0,0,0,0,0,1,0,2,3,0,4,0,2,1,1,0]
noncomputable def a457 := keep p456 a447
def r461 : ShearTree.Region := {r448 with west := ((5/2),(-1/8))}
def p462 : List ℕ := [13,4,4,1,2,4,0,2,2,2,2,5,0,0,2,1,1,2,0,6,2,0,1]
noncomputable def a463 := keep p462 a447
def r464 : ShearTree.Region := {r461 with hi := (1/128)}
def p465 : List ℕ := [1,2,3,0,6,1,2,0,0,0,0,1,1,0,0,0,1,1,1,2,0,8,1,0,0,0,21]
noncomputable def a466 := keep p465 a463
def r469 : ShearTree.Region := {r461 with lo := (1/128)}
def p470 : List ℕ := [3,0,4,0,0,3,0,0,0,1,0,0,1,0,0,0,2,0,0,1,2,2,0,1,0,0,0,0,1,0,1,0,0,2,0,3,0,2,1,0,0,0,1,0,7,4,0,4,1,0]
noncomputable def a471 := keep p470 a463
def r477 : ShearTree.Region := {r445 with south := ((71/20),(-1/8))}
def p478 : List ℕ := [4,4,91]
noncomputable def a479 := keep p478 a447
def r480 : ShearTree.Region := {r477 with east := ((5/2),(-1/8))}
def r481 : ShearTree.Region := {r480 with hi := (1/128)}
def p482 : List ℕ := [1,5,3,4,4,1,1,0,4,0,1,0,2,2,2,0,4,0,0,1,0,1,1,2,0,6,2,0,0,0,0]
noncomputable def a483 := keep p482 a479
def r486 : ShearTree.Region := {r480 with lo := (1/128)}
def p487 : List ℕ := [3,2,1,0,0,5,0,0,1,0,0,0,0,3,0,0,0,0,2,0,0,0,0,1,0,1,1,2,0,1,0,1,0,0,0,0,0,3,2,1,0,1,0,4,0,3,0,2,0,0,0,0,0,1,0,2,2,0,4,0,2,1,1,0]
noncomputable def a488 := keep p487 a479
def r492 : ShearTree.Region := {r477 with west := ((5/2),(-1/8))}
def p493 : List ℕ := [11,4,4,1,2,4,0,2,2,2,2,5,0,0,2,1,1,2,0,6,2,0,1]
noncomputable def a494 := keep p493 a479
def r495 : ShearTree.Region := {r492 with hi := (1/128)}
def p496 : List ℕ := [1,5,6,1,2,0,0,0,0,1,1,0,0,0,1,1,1,2,0,8,1,0,0,0]
noncomputable def a497 := keep p496 a494
def r500 : ShearTree.Region := {r492 with lo := (1/128)}
def p501 : List ℕ := [3,4,0,3,0,0,0,1,0,0,1,0,0,0,2,0,0,1,2,2,0,1,0,0,0,0,1,0,1,0,0,2,0,3,0,2,1,0,0,0,1,0,6,4,0,4,1,0]
noncomputable def a502 := keep p501 a494
def r511 : ShearTree.Region := {r442 with lo := (1/64)}
def p512 : List ℕ := [3,6,0,0,4,2,0,1,0,4,0,4,0,0,1,0,3,0,0,0,0,2,0,1,1,0,5,0,0,1,1,0,4,0,1,0,0,0,3,4,0,3,0,5,6,0,1,1,0,0,1,0,0,0,0,0,1,0,1,0,1,2,0,0,0,0,0,2,0,2,1,0,0,0]
noncomputable def a513 := keep p512 a444
end V8
end SqPack.T2.Karakus75.R20Canonical.heavy13.B_49_70_6
