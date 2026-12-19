import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_16_69_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [69,0,4,1,1,8,3,1,8,1,2,3,0,0,1,44,16,0,0,8,14,0,4,11,1,3,0,3,3,0,0,1,8,0,1,0,0,0,1,0,0,1,0,0,0,3,0,0,2,0,0,0,0,0,1,1,0,2,3,0,12,1,16,7,1,0,3,1,1,0,2,4,5,0,28,19,2,5,1,3,1,1,3,0,1,0,8,11,4779,48,6,3,9,32,9,1,16,0,4,3,0,4,8,8,2,1,1,4,33,7,2,24,11,4,7,7,0,4,5,1,8,0,9,1,3,6,0,1,4,0,1,0,0,6,0,0,1,2,2,2,0,0,5,0,0,1,9,3,0,26,0,1,3,1,5,2,0,4,2,2,2,51,13,5,3,10,23,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,0,0,4,2,0,2,0,0,0,2,0,0,0,0,0,0,0,1,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,1,0,1,0,0,0,1,0,4,0,1,0,1,9,3,1,1,0,0,0,0,2,0,0,0,3,2,2,1,0,2,0,0,2,1,2,1,1,5,0,8,1,0,1,0,0,2,0,7,0,0,6,0,0,0,2,0,2,0,1,0,0,1,0,0,2,0,0,3,1,0,0,0,2,0,0,1,6,1,1,10,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,2,0,0,0,0,1,1,0,0,0,1,1,1,0,0,0,0,2,0,0,1,0,1,1,0,0,6,8]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 16 69 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [69,0,4,1,1,8,3,1,8,1,2,3,0,0,1,44,16,0,0,8,14,0,4,11,1,4,3,3,0,0,1,8,0,1,0,0,0,1,0,0,1,0,0,0,3,0,0,2,0,0,0,0,0,1,1,0,2,3,0,12,1,16,7,1,0,3,1,1,0,7,5,0,48,14,1,1,4921,1,50,174,41,3,27,0,1,3,1,5,2,0,4,2,2,2,51,13,5,3,10,23,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,0,0,4,2,0,2,0,0,0,2,0,0,0,0,0,0,0,1,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,1,0,1,0,0,0,1,0,4,0,1,0,1,9,3,1,1,0,0,0,0,2,0,0,0,3,2,2,1,0,2,0,0,2,1,2,1,1,5,0,8,1,0,1,0,0,2,0,7,0,0,6,0,0,0,2,0,2,0,1,0,0,1,0,0,2,0,0,3,1,0,0,0,2,0,0,1,6,1,1,10,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,2,0,0,0,0,1,1,0,0,0,1,1,1,0,0,0,0,2,0,0,1,0,1,1,0,0,6,8]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 16 69 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V4
namespace V5
def seeds : List ℕ := [69,0,2,1,1,1,8,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,44,16,0,0,8,14,0,4,4,6,1,3,0,3,3,0,0,0,0,0,2,4,0,1,0,0,0,1,0,0,1,0,0,0,3,0,0,2,0,0,0,0,0,1,1,0,2,3,0,12,1,16,7,1,0,3,1,1,0,2,4,5,0,48,14,1,1,4868,42,9,1,41,8,174,7,2,2,14,0,1,9,3,0,26,0,1,3,1,5,2,0,4,2,2,2,51,13,5,3,10,23,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,0,0,4,2,0,2,0,0,0,2,0,0,0,0,0,0,0,1,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0,3,2,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,1,0,0,0,1,0,4,0,1,0,1,3,4,0,1,1,1,1,0,0,0,0,0,1,0,0,0,0,0,1,2,0,1,1,0,1,0,0,0,1,0,1,0,1,1,1,0,4,0,6,1,1,0,1,0,0,0,1,0,2,4,0,0,6,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,2,0,0,3,1,0,0,0,2,0,0,1,6,1,1,6,3,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 16 69 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,1,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,1,0,6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,0,0,2,1,0,1,0,6,3]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((33/40),(0/1))}
def p4 : List ℕ := [32,0]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((13/16),(1/4))}
def r7 : ShearTree.Region := {r6 with north := ((7/2),(-1/4))}
def r9 : ShearTree.Region := {r6 with south := ((7/2),(-1/4))}
def p10 : List ℕ := [25,7,0,0,0,0,0,1,2]
noncomputable def a11 := keep p10 a5
def r12 : ShearTree.Region := {r9 with east := ((129/160),(3/8))}
def r13 : ShearTree.Region := {r12 with hi := (1/64)}
def p14 : List ℕ := [30,0,0,0]
noncomputable def a15 := keep p14 a11
def r16 : ShearTree.Region := {r13 with north := ((7/2),(-1/8))}
def r17 : ShearTree.Region := {r16 with east := ((257/320),(7/16))}
def r18 : ShearTree.Region := {r17 with hi := (1/128)}
def p19 : List ℕ := [2,4,3,0,14,2,0,0]
noncomputable def a20 := keep p19 a15
def r21 : ShearTree.Region := {r18 with north := ((7/2),(-3/16))}
def r23 : ShearTree.Region := {r18 with south := ((7/2),(-3/16))}
def p24 : List ℕ := [23,0]
noncomputable def a25 := keep p24 a20
def r30 : ShearTree.Region := {r17 with lo := (1/128)}
def p31 : List ℕ := [2,2,1,1,1,5,0,0,6,0,1,1]
noncomputable def a32 := keep p31 a15
def r33 : ShearTree.Region := {r30 with north := ((7/2),(-3/16))}
def p34 : List ℕ := [11]
noncomputable def a35 := keep p34 a32
def r38 : ShearTree.Region := {r30 with south := ((7/2),(-3/16))}
def p39 : List ℕ := [12,5,0]
noncomputable def a40 := keep p39 a32
def r46 : ShearTree.Region := {r16 with west := ((257/320),(7/16))}
def p47 : List ℕ := [7]
noncomputable def a48 := keep p47 a15
def r49 : ShearTree.Region := {r46 with hi := (1/128)}
def p50 : List ℕ := [2,7,0,14,2,0,0]
noncomputable def a51 := keep p50 a48
def r52 : ShearTree.Region := {r49 with north := ((7/2),(-3/16))}
def r54 : ShearTree.Region := {r49 with south := ((7/2),(-3/16))}
def p55 : List ℕ := [23,0]
noncomputable def a56 := keep p55 a51
def r61 : ShearTree.Region := {r46 with lo := (1/128)}
def p62 : List ℕ := [2,2,2,1,5,0,0,0,5,0,1,1]
noncomputable def a63 := keep p62 a48
def r64 : ShearTree.Region := {r61 with north := ((7/2),(-3/16))}
def p65 : List ℕ := [7,3]
noncomputable def a66 := keep p65 a63
def r69 : ShearTree.Region := {r61 with south := ((7/2),(-3/16))}
def p70 : List ℕ := [17,0]
noncomputable def a71 := keep p70 a63
def r79 : ShearTree.Region := {r13 with south := ((7/2),(-1/8))}
def p80 : List ℕ := [2,24,2,0,0]
noncomputable def a81 := keep p80 a15
def r86 : ShearTree.Region := {r12 with lo := (1/64)}
def p87 : List ℕ := [2,2,1,1,7,0,0,6,0,1,0,1]
noncomputable def a88 := keep p87 a11
def r89 : ShearTree.Region := {r86 with north := ((7/2),(-1/8))}
def p90 : List ℕ := [12]
noncomputable def a91 := keep p90 a88
def r92 : ShearTree.Region := {r89 with east := ((257/320),(7/16))}
def r93 : ShearTree.Region := {r92 with hi := (3/128)}
def p94 : List ℕ := [12,6,2]
noncomputable def a95 := keep p94 a91
def r96 : ShearTree.Region := {r93 with north := ((7/2),(-3/16))}
def p97 : List ℕ := [9,0,0]
noncomputable def a98 := keep p97 a95
def r101 : ShearTree.Region := {r93 with south := ((7/2),(-3/16))}
def p102 : List ℕ := [0,0,0,14]
noncomputable def a103 := keep p102 a95
def r108 : ShearTree.Region := {r92 with lo := (3/128)}
def p109 : List ℕ := [0,0,0,6,1,0,4]
noncomputable def a110 := keep p109 a91
def r111 : ShearTree.Region := {r108 with north := ((7/2),(-3/16))}
def p112 : List ℕ := [6]
noncomputable def a113 := keep p112 a110
def r116 : ShearTree.Region := {r108 with south := ((7/2),(-3/16))}
def p117 : List ℕ := [10,0,0,2]
noncomputable def a118 := keep p117 a110
def r124 : ShearTree.Region := {r89 with west := ((257/320),(7/16))}
def r125 : ShearTree.Region := {r124 with hi := (3/128)}
def p126 : List ℕ := [1,0,6,2,6,2]
noncomputable def a127 := keep p126 a91
def r128 : ShearTree.Region := {r125 with north := ((7/2),(-3/16))}
def p129 : List ℕ := [7,0]
noncomputable def a130 := keep p129 a127
def r133 : ShearTree.Region := {r125 with south := ((7/2),(-3/16))}
def p134 : List ℕ := [0,13]
noncomputable def a135 := keep p134 a127
def r140 : ShearTree.Region := {r124 with lo := (3/128)}
def p141 : List ℕ := [0,0,0,6,1,0,4]
noncomputable def a142 := keep p141 a91
def r143 : ShearTree.Region := {r140 with north := ((7/2),(-3/16))}
def p144 : List ℕ := [6]
noncomputable def a145 := keep p144 a142
def r148 : ShearTree.Region := {r140 with south := ((7/2),(-3/16))}
def p149 : List ℕ := [10,0,0,2]
noncomputable def a150 := keep p149 a142
def r158 : ShearTree.Region := {r86 with south := ((7/2),(-1/8))}
def p159 : List ℕ := [0,0,0,10,4,0,0,1,0,2]
noncomputable def a160 := keep p159 a88
def r166 : ShearTree.Region := {r9 with west := ((129/160),(3/8))}
def r167 : ShearTree.Region := {r166 with hi := (1/64)}
def p168 : List ℕ := [7,22,0,0,0]
noncomputable def a169 := keep p168 a11
def r170 : ShearTree.Region := {r167 with north := ((7/2),(-1/8))}
def r171 : ShearTree.Region := {r170 with east := ((259/320),(5/16))}
def r172 : ShearTree.Region := {r171 with hi := (1/128)}
def p173 : List ℕ := [2,7,0,10,3,2,0,0]
noncomputable def a174 := keep p173 a169
def r175 : ShearTree.Region := {r172 with north := ((7/2),(-3/16))}
def r177 : ShearTree.Region := {r172 with south := ((7/2),(-3/16))}
def p178 : List ℕ := [22,0]
noncomputable def a179 := keep p178 a174
def r184 : ShearTree.Region := {r171 with lo := (1/128)}
def p185 : List ℕ := [2,2,2,1,5,0,0,0,2,2,0,1,1]
noncomputable def a186 := keep p185 a169
def r187 : ShearTree.Region := {r184 with north := ((7/2),(-3/16))}
def p188 : List ℕ := [7,3]
noncomputable def a189 := keep p188 a186
def r192 : ShearTree.Region := {r184 with south := ((7/2),(-3/16))}
def p193 : List ℕ := [16,0]
noncomputable def a194 := keep p193 a186
def r200 : ShearTree.Region := {r170 with west := ((259/320),(5/16))}
def p201 : List ℕ := [22]
noncomputable def a202 := keep p201 a169
def r203 : ShearTree.Region := {r200 with hi := (1/128)}
def p204 : List ℕ := [2,3,3,0,13,2,0,0]
noncomputable def a205 := keep p204 a202
def r206 : ShearTree.Region := {r203 with north := ((7/2),(-3/16))}
def r208 : ShearTree.Region := {r203 with south := ((7/2),(-3/16))}
def p209 : List ℕ := [21,0]
noncomputable def a210 := keep p209 a205
def r215 : ShearTree.Region := {r200 with lo := (1/128)}
def p216 : List ℕ := [2,2,0,1,1,5,0,0,0,4,0,1,1]
noncomputable def a217 := keep p216 a202
def r218 : ShearTree.Region := {r215 with north := ((7/2),(-3/16))}
def p219 : List ℕ := [6,3]
noncomputable def a220 := keep p219 a217
def r223 : ShearTree.Region := {r215 with south := ((7/2),(-3/16))}
def p224 : List ℕ := [15,0]
noncomputable def a225 := keep p224 a217
def r233 : ShearTree.Region := {r167 with south := ((7/2),(-1/8))}
def p234 : List ℕ := [2,23,2,0,0]
noncomputable def a235 := keep p234 a169
def r240 : ShearTree.Region := {r166 with lo := (1/64)}
def p241 : List ℕ := [2,2,1,1,7,0,0,0,5,0,1,0,1]
noncomputable def a242 := keep p241 a11
def r243 : ShearTree.Region := {r240 with north := ((7/2),(-1/8))}
def p244 : List ℕ := [12]
noncomputable def a245 := keep p244 a242
def r246 : ShearTree.Region := {r243 with east := ((259/320),(5/16))}
def r247 : ShearTree.Region := {r246 with hi := (3/128)}
def p248 : List ℕ := [1,0,6,4,3,2]
noncomputable def a249 := keep p248 a245
def r250 : ShearTree.Region := {r247 with north := ((7/2),(-3/16))}
def p251 : List ℕ := [7,0]
noncomputable def a252 := keep p251 a249
def r255 : ShearTree.Region := {r247 with south := ((7/2),(-3/16))}
def p256 : List ℕ := [0,12]
noncomputable def a257 := keep p256 a249
def r262 : ShearTree.Region := {r246 with lo := (3/128)}
def p263 : List ℕ := [0,0,0,6,0,0,4]
noncomputable def a264 := keep p263 a245
def r265 : ShearTree.Region := {r262 with north := ((7/2),(-3/16))}
def r267 : ShearTree.Region := {r262 with south := ((7/2),(-3/16))}
def p268 : List ℕ := [9,0,3]
noncomputable def a269 := keep p268 a264
def r275 : ShearTree.Region := {r243 with west := ((259/320),(5/16))}
def r276 : ShearTree.Region := {r275 with hi := (3/128)}
def p277 : List ℕ := [1,0,1,4,4,3,2]
noncomputable def a278 := keep p277 a245
def r279 : ShearTree.Region := {r276 with north := ((7/2),(-3/16))}
def p280 : List ℕ := [6,0]
noncomputable def a281 := keep p280 a278
def r284 : ShearTree.Region := {r276 with south := ((7/2),(-3/16))}
def p285 : List ℕ := [0,11]
noncomputable def a286 := keep p285 a278
def r291 : ShearTree.Region := {r275 with lo := (3/128)}
def p292 : List ℕ := [0,0,0,1,4,0,0,2,1]
noncomputable def a293 := keep p292 a245
def r294 : ShearTree.Region := {r291 with north := ((7/2),(-3/16))}
def r296 : ShearTree.Region := {r291 with south := ((7/2),(-3/16))}
def p297 : List ℕ := [7,0,3]
noncomputable def a298 := keep p297 a293
def r306 : ShearTree.Region := {r240 with south := ((7/2),(-1/8))}
def p307 : List ℕ := [0,0,0,14,0,0,2,2]
noncomputable def a308 := keep p307 a242
def r317 : ShearTree.Region := {r3 with west := ((13/16),(1/4))}
def p318 : List ℕ := [7]
noncomputable def a319 := keep p318 a5
def r320 : ShearTree.Region := {r317 with north := ((7/2),(-1/4))}
def r322 : ShearTree.Region := {r317 with south := ((7/2),(-1/4))}
def p323 : List ℕ := [24,7,0,0,0,0,0,1,2]
noncomputable def a324 := keep p323 a319
def r325 : ShearTree.Region := {r322 with east := ((131/160),(1/8))}
def r326 : ShearTree.Region := {r325 with hi := (1/64)}
def p327 : List ℕ := [6,15,6,0,0,0]
noncomputable def a328 := keep p327 a324
def r329 : ShearTree.Region := {r326 with north := ((7/2),(-1/8))}
def r330 : ShearTree.Region := {r329 with east := ((261/320),(3/16))}
def r331 : ShearTree.Region := {r330 with hi := (1/128)}
def p332 : List ℕ := [2,6,0,9,3,2,0,0]
noncomputable def a333 := keep p332 a328
def r334 : ShearTree.Region := {r331 with north := ((7/2),(-3/16))}
def r336 : ShearTree.Region := {r331 with south := ((7/2),(-3/16))}
def p337 : List ℕ := [20,0]
noncomputable def a338 := keep p337 a333
def r343 : ShearTree.Region := {r330 with lo := (1/128)}
def p344 : List ℕ := [2,2,1,1,4,0,0,0,0,1,2,0,1,1]
noncomputable def a345 := keep p344 a328
def r346 : ShearTree.Region := {r343 with north := ((7/2),(-3/16))}
def p347 : List ℕ := [6]
noncomputable def a348 := keep p347 a345
def r351 : ShearTree.Region := {r343 with south := ((7/2),(-3/16))}
def p352 : List ℕ := [1,0,11]
noncomputable def a353 := keep p352 a345
def r359 : ShearTree.Region := {r329 with west := ((261/320),(3/16))}
def p360 : List ℕ := [2,17]
noncomputable def a361 := keep p360 a328
def r362 : ShearTree.Region := {r359 with hi := (1/128)}
def p363 : List ℕ := [8,0,12,2,0,0]
noncomputable def a364 := keep p363 a361
def r365 : ShearTree.Region := {r362 with north := ((7/2),(-3/16))}
def r367 : ShearTree.Region := {r362 with south := ((7/2),(-3/16))}
def p368 : List ℕ := [19,0,0]
noncomputable def a369 := keep p368 a364
def r374 : ShearTree.Region := {r359 with lo := (1/128)}
def p375 : List ℕ := [4,1,1,4,0,0,0,0,3,0,1,1]
noncomputable def a376 := keep p375 a361
def r377 : ShearTree.Region := {r374 with north := ((7/2),(-3/16))}
def p378 : List ℕ := [6,0]
noncomputable def a379 := keep p378 a376
def r382 : ShearTree.Region := {r374 with south := ((7/2),(-3/16))}
def p383 : List ℕ := [1,0,11]
noncomputable def a384 := keep p383 a376
def r392 : ShearTree.Region := {r326 with south := ((7/2),(-1/8))}
def p393 : List ℕ := [2,21,2,0,0]
noncomputable def a394 := keep p393 a328
def r399 : ShearTree.Region := {r325 with lo := (1/64)}
def p400 : List ℕ := [2,2,0,1,7,0,0,0,2,2,0,1,0,1]
noncomputable def a401 := keep p400 a324
def r402 : ShearTree.Region := {r399 with north := ((7/2),(-1/8))}
def p403 : List ℕ := [11]
noncomputable def a404 := keep p403 a401
def r405 : ShearTree.Region := {r402 with east := ((261/320),(3/16))}
def r406 : ShearTree.Region := {r405 with hi := (3/128)}
def p407 : List ℕ := [1,0,5,7,2]
noncomputable def a408 := keep p407 a404
def r409 : ShearTree.Region := {r406 with north := ((7/2),(-3/16))}
def p410 : List ℕ := [6,0]
noncomputable def a411 := keep p410 a408
def r414 : ShearTree.Region := {r406 with south := ((7/2),(-3/16))}
def p415 : List ℕ := [0]
noncomputable def a416 := keep p415 a408
def r421 : ShearTree.Region := {r405 with lo := (3/128)}
def p422 : List ℕ := [0,0,0,1,3,0,0,3]
noncomputable def a423 := keep p422 a404
def r424 : ShearTree.Region := {r421 with north := ((7/2),(-3/16))}
def r426 : ShearTree.Region := {r421 with south := ((7/2),(-3/16))}
def p427 : List ℕ := [6,4]
noncomputable def a428 := keep p427 a423
def r434 : ShearTree.Region := {r402 with west := ((261/320),(3/16))}
def p435 : List ℕ := [4]
noncomputable def a436 := keep p435 a404
def r437 : ShearTree.Region := {r434 with hi := (3/128)}
def p438 : List ℕ := [0,0,0,4,3,3,2]
noncomputable def a439 := keep p438 a436
def r440 : ShearTree.Region := {r437 with north := ((7/2),(-3/16))}
def p441 : List ℕ := [4,0]
noncomputable def a442 := keep p441 a439
def r445 : ShearTree.Region := {r437 with south := ((7/2),(-3/16))}
def r449 : ShearTree.Region := {r434 with lo := (3/128)}
def p450 : List ℕ := [0,0,0,4,0,0,1,1]
noncomputable def a451 := keep p450 a436
def r452 : ShearTree.Region := {r449 with north := ((7/2),(-3/16))}
def r454 : ShearTree.Region := {r449 with south := ((7/2),(-3/16))}
def p455 : List ℕ := [5,4]
noncomputable def a456 := keep p455 a451
def r465 : ShearTree.Region := {r399 with south := ((7/2),(-1/8))}
def p466 : List ℕ := [0,0,0,12,0,0,2,2]
noncomputable def a467 := keep p466 a401
def r473 : ShearTree.Region := {r322 with west := ((131/160),(1/8))}
def p474 : List ℕ := [6,0,14]
noncomputable def a475 := keep p474 a324
def r476 : ShearTree.Region := {r473 with hi := (1/64)}
def p477 : List ℕ := [2,16,6,0,0,0]
noncomputable def a478 := keep p477 a475
def r479 : ShearTree.Region := {r476 with north := ((7/2),(-1/8))}
def r480 : ShearTree.Region := {r479 with east := ((263/320),(1/16))}
def r481 : ShearTree.Region := {r480 with hi := (1/128)}
def p482 : List ℕ := [7,0,11,0,2,0,0]
noncomputable def a483 := keep p482 a478
def r484 : ShearTree.Region := {r481 with north := ((7/2),(-3/16))}
def r486 : ShearTree.Region := {r481 with south := ((7/2),(-3/16))}
def p487 : List ℕ := [14,3,0]
noncomputable def a488 := keep p487 a483
def r493 : ShearTree.Region := {r480 with lo := (1/128)}
def p494 : List ℕ := [4,0,1,4,0,0,0,0,3,0,1,1]
noncomputable def a495 := keep p494 a478
def r496 : ShearTree.Region := {r493 with north := ((7/2),(-3/16))}
def p497 : List ℕ := [5,0]
noncomputable def a498 := keep p497 a495
def r501 : ShearTree.Region := {r493 with south := ((7/2),(-3/16))}
def p502 : List ℕ := [1,0,10]
noncomputable def a503 := keep p502 a495
def r509 : ShearTree.Region := {r479 with west := ((263/320),(1/16))}
def p510 : List ℕ := [17]
noncomputable def a511 := keep p510 a478
def r515 : ShearTree.Region := {r476 with south := ((7/2),(-1/8))}
def p516 : List ℕ := [20,0,2,0]
noncomputable def a517 := keep p516 a478
def r522 : ShearTree.Region := {r473 with lo := (1/64)}
def p523 : List ℕ := [2,2,0,7,0,0,0,1,2,0,1,2]
noncomputable def a524 := keep p523 a475
def r525 : ShearTree.Region := {r522 with north := ((7/2),(-1/8))}
def p526 : List ℕ := [10]
noncomputable def a527 := keep p526 a524
def r530 : ShearTree.Region := {r522 with south := ((7/2),(-1/8))}
def p531 : List ℕ := [0,0,0,9,0,0,0,0,2,2]
noncomputable def a532 := keep p531 a524
def r545 : ShearTree.Region := {r0 with west := ((33/40),(0/1))}
def p546 : List ℕ := [6,0,0,13,0]
noncomputable def a547 := keep p546 a2
def r548 : ShearTree.Region := {r545 with east := ((67/80),(-1/4))}
def p549 : List ℕ := [28]
noncomputable def a550 := keep p549 a547
def r551 : ShearTree.Region := {r548 with north := ((7/2),(-1/4))}
def r553 : ShearTree.Region := {r548 with south := ((7/2),(-1/4))}
def p554 : List ℕ := [20,6,1,0,0,0,0,0,1,2]
noncomputable def a555 := keep p554 a550
def r556 : ShearTree.Region := {r553 with east := ((133/160),(-1/8))}
def r557 : ShearTree.Region := {r556 with hi := (1/64)}
def p558 : List ℕ := [2,15,6,0,0,0]
noncomputable def a559 := keep p558 a555
def r560 : ShearTree.Region := {r557 with north := ((7/2),(-1/8))}
def r562 : ShearTree.Region := {r557 with south := ((7/2),(-1/8))}
def p563 : List ℕ := [16,2,0,2,0]
noncomputable def a564 := keep p563 a559
def r569 : ShearTree.Region := {r556 with lo := (1/64)}
def p570 : List ℕ := [2,2,0,7,0,0,0,3,0,1,2]
noncomputable def a571 := keep p570 a555
def r572 : ShearTree.Region := {r569 with north := ((7/2),(-1/8))}
def p573 : List ℕ := [7,1,0]
noncomputable def a574 := keep p573 a571
def r577 : ShearTree.Region := {r569 with south := ((7/2),(-1/8))}
def p578 : List ℕ := [0,0,0,9,0,0,0,0,2]
noncomputable def a579 := keep p578 a571
def r585 : ShearTree.Region := {r553 with west := ((133/160),(-1/8))}
def p586 : List ℕ := [18]
noncomputable def a587 := keep p586 a555
def r588 : ShearTree.Region := {r585 with hi := (1/64)}
def p589 : List ℕ := [2,21,0,0,0]
noncomputable def a590 := keep p589 a587
def r591 : ShearTree.Region := {r588 with north := ((7/2),(-1/8))}
def r593 : ShearTree.Region := {r588 with south := ((7/2),(-1/8))}
def p594 : List ℕ := [16,2,0,2,0]
noncomputable def a595 := keep p594 a590
def r596 : ShearTree.Region := {r593 with east := ((267/320),(-3/16))}
def r598 : ShearTree.Region := {r593 with west := ((267/320),(-3/16))}
def p599 : List ℕ := [7]
noncomputable def a600 := keep p599 a595
def r601 : ShearTree.Region := {r598 with hi := (1/128)}
def p602 : List ℕ := [1,0,0,2,0,9,0,0,1]
noncomputable def a603 := keep p602 a600
def r604 : ShearTree.Region := {r601 with north := ((7/2),(-1/16))}
def r606 : ShearTree.Region := {r601 with south := ((7/2),(-1/16))}
def p607 : List ℕ := [12]
noncomputable def a608 := keep p607 a603
def r613 : ShearTree.Region := {r598 with lo := (1/128)}
def p614 : List ℕ := [0,0,0,1,7,0,0,2,0,1,0]
noncomputable def a615 := keep p614 a600
def r624 : ShearTree.Region := {r585 with lo := (1/64)}
def p625 : List ℕ := [2,2,0,7,0,0,0,2,0,1,2]
noncomputable def a626 := keep p625 a587
def r627 : ShearTree.Region := {r624 with north := ((7/2),(-1/8))}
def p628 : List ℕ := [7,1,0]
noncomputable def a629 := keep p628 a626
def r632 : ShearTree.Region := {r624 with south := ((7/2),(-1/8))}
def p633 : List ℕ := [0,0,0,8,0,0,0,0,2]
noncomputable def a634 := keep p633 a626
def r645 : ShearTree.Region := {r545 with west := ((67/80),(-1/4))}
def p646 : List ℕ := [18]
noncomputable def a647 := keep p646 a547
def r648 : ShearTree.Region := {r645 with north := ((7/2),(-1/4))}
def r650 : ShearTree.Region := {r645 with south := ((7/2),(-1/4))}
def p651 : List ℕ := [19,6,0,1,0,0,0,0,0,1,2]
noncomputable def a652 := keep p651 a647
def r653 : ShearTree.Region := {r650 with east := ((27/32),(-3/8))}
def r654 : ShearTree.Region := {r653 with hi := (1/64)}
def p655 : List ℕ := [2,5,15,0,0,0]
noncomputable def a656 := keep p655 a652
def r657 : ShearTree.Region := {r654 with north := ((7/2),(-1/8))}
def r659 : ShearTree.Region := {r654 with south := ((7/2),(-1/8))}
def p660 : List ℕ := [15,2,0,2,0]
noncomputable def a661 := keep p660 a656
def r662 : ShearTree.Region := {r659 with east := ((269/320),(-5/16))}
def r663 : ShearTree.Region := {r662 with hi := (1/128)}
def p664 : List ℕ := [1,0,0,2,0,9,0,0,1]
noncomputable def a665 := keep p664 a661
def r666 : ShearTree.Region := {r663 with north := ((7/2),(-1/16))}
def r668 : ShearTree.Region := {r663 with south := ((7/2),(-1/16))}
def p669 : List ℕ := [0,11]
noncomputable def a670 := keep p669 a665
def r675 : ShearTree.Region := {r662 with lo := (1/128)}
def p676 : List ℕ := [0,0,0,1,7,0,0,0,1,0,2]
noncomputable def a677 := keep p676 a661
def r681 : ShearTree.Region := {r659 with west := ((269/320),(-5/16))}
def p682 : List ℕ := [3]
noncomputable def a683 := keep p682 a661
def r690 : ShearTree.Region := {r653 with lo := (1/64)}
def p691 : List ℕ := [1,0,0,1,0,7,0,0,0,2,0,1,2]
noncomputable def a692 := keep p691 a652
def r693 : ShearTree.Region := {r690 with north := ((7/2),(-1/8))}
def p694 : List ℕ := [5,1,0]
noncomputable def a695 := keep p694 a692
def r698 : ShearTree.Region := {r690 with south := ((7/2),(-1/8))}
def p699 : List ℕ := [0,8,1,0,0,2]
noncomputable def a700 := keep p699 a692
def r706 : ShearTree.Region := {r650 with west := ((27/32),(-3/8))}
def r707 : ShearTree.Region := {r706 with hi := (1/64)}
def p708 : List ℕ := [2,1,3,15,0,0,0]
noncomputable def a709 := keep p708 a652
def r710 : ShearTree.Region := {r707 with north := ((7/2),(-1/8))}
def r712 : ShearTree.Region := {r707 with south := ((7/2),(-1/8))}
def p713 : List ℕ := [14,2,0,2,0]
noncomputable def a714 := keep p713 a709
def r719 : ShearTree.Region := {r706 with lo := (1/64)}
def p720 : List ℕ := [1,0,0,1,0,7,0,0,0,2,0,1,2]
noncomputable def a721 := keep p720 a652
def r722 : ShearTree.Region := {r719 with north := ((7/2),(-1/8))}
def p723 : List ℕ := [5,1,0]
noncomputable def a724 := keep p723 a721
def r727 : ShearTree.Region := {r719 with south := ((7/2),(-1/8))}
def p728 : List ℕ := [0,8,1,0,0,2]
noncomputable def a729 := keep p728 a721
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_16_69_3
