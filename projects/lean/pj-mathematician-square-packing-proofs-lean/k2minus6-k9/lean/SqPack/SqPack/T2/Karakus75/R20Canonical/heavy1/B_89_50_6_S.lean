import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy1.B_89_50_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
def seeds : List ℕ := [218,1,6,2,3,0,0,11,3,4,3,4,0,0,3,0,11,7,0,3,2,0,1,1,3,0,2,1,0,0,0,0,0,0,2,0,2,1,1,3,0,3,2,0,1,1,0,1,0,1,0,3,0,2,0,0,1,0,1,0,1,0,2,0,2,1,4,0,0,1,2,2,2,3,6,0,10,6,4,1,1,0,2,0,0,2,1,3,0,0,1,0,1,0,3,1,0,0,1,0,0,1,1,0,2,0,0,2,0,0,0,0,0,0,1,0,1,0,0,0,0,1,1,0,0,0,0,0,1,0,2,1,1,0,2,0,3,1,1,0,0,2,1,0,0,0,0,0,0,2,1,1,0,4,2,0,0,0,0,1,0,3,0,4,1,0,1,0,0,3,20,1,0,1,5,1,5,0,6,0,6,1,2,0,1,1,0,2,3,0,0,5,3,3,8,0,13,4,1,12,0,1,10,12,4,8,4,4,1,2,9,8,0,5,3,13,4,3069,19,12,0,11,13,26,12,5,1,11,4,1,6,8,1,2,3,1,2,1,7,2,0,1,7,2,1,8,8,0,4,0,0,1,1,1,1,0,3,5,0,1,1,0,1,10,0,0,1,0,35,4,5,1,13,1,5,2,0,15,0,1,16,10,69,44,125,6,32,0,8,6,2,2,9,5,13,1,4,23,6,3,4,0,25,12,13,4,2,0,8,1,6,0,6,5,0,31,1,2,0,2,0,1,6,0,1,8,5,0,5,0,5,3,0,2,1,0,2,11,6,0,2,12,0,1,0,6,0,0,0,0,3,2,0,2,1,0,1,4,0,1,0,1,0,0,0,1,0,1,1,1,0,1,3,0,0,0,0,0,2,0,1,1,0,0,1,1,1,2,5,2,0,1,0,3,6,0,0,1,3,1,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1,1,3,0,4,0,0,0,0,0,1,1,1,0,1,1,0,3,0,0,0,3,0,2,0,0,1,0,0,0,0,0,0,1,0,3,0,1,0,0,2,0,0,0,1,1,0,0,0,2,0,0,0,1,2,0,0,0,1,0,2,0,2,0,1,0,0,1,1,0,1,0,0,0,0,0,1,1,0,1,0,2,1,0,0,3,1,0,1,0,2,0,0,0,0,1,0,0,1,4,0,0,2,2,1,0,0,0,0,0,0,1,0,1,0,0,1,0,3,0,0,1,0,1,1,1,1,0,1,0,3,0,0,4,0,0,0,0,0,0,0,0,0,3,1,0,5,1,3,2,0,1,3,2,3,1,0,2,0,0,3,0,4,3,0,0,5,0,0,0,2,2,1,5,0,16,17,31,11,0,18,19,0,34,1,1,6,10,27,9,0,9,36,3,0,1,5,0,3,8,0,1,1,0,0,1,2,0,4,1,0,2,1,1,1,1,3,5,4,2,0,2,1,3,0,0,0,2,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,4,1,3,0,0,0,1,3,0,2,1,1,4,5,3,2,1,6,2,4,0,2,33,5,8,0,3,3,6,13,11,4,4,2,28,1,6,1,9,1,1,1,15,0,2,4,12,4,25]
def images : List ℕ := [4,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,7,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,7,1,5,7,1,5,1,5,7,1,5,1,5,7,1,5,1,5,3,7,7,7,7,7,1,5,7,1,5,1,5,1,7,5,7,1,5,1,7,5,1,7,7,5,1,5,1,5,1,5,1,5,7,7,7,1,5,7,1,5,1,5,1,5,7,1,5,9,5,1,5,1,5,1,5,7,1,5,7,1,5,7,7,1,5,1,5,1,5,1,5,7,1,5,7,1,5,7,7,1,5,1,5,1,5,1,5,7,7,1,5,1,5,1,5,7,7,7,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,7,1,5,7,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,7,7,7,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,7,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,7,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 89 50 .high .low
def p1 : List ℕ := [6,0,0,0,7,0,7,0,3,0,7,0,2,0,0,0,0,0,1,0,2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,3,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,2,0,0,1,0,0,1,1,0,0,1,0,2,0,0,1,0,2,0,0,1,0,0,0,0,3,0,0,1,0,2,0,0,13,0,0,0,2,0,0,23,3,18,14,0,6,0,10,3,0,11,1,1,3,2,0,3,6,0,4,1,0,0,0,0,0,0,0,1,3,0,1,0,0,1,0,1,0,1,3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,5,4,1,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,1,0,0,3,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,3,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,6,0,2,0,0,0,5,0,0,0,2,0,5,0,0,0,8,0,2,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,4,0,6,0,0,0,0,0,2,0,0,0,0,0,0,0,4,0,2,0,3,0,2,0,4,0,1,0,8,0,0,0,16,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((5/2),(1/4))}
def p4 : List ℕ := [0,0,4,0,3,0,0,0,25,0,2,0,269,0,2,0,4,0,7,0,13,0,1,0,4,0,2,0,0,0,0,0,12,0,13,0]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((9/2),(-1/4))}
def r7 : ShearTree.Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [2,0,6,0,0,0,13,0,1,0,0,0,12,0,7,2,0,2,4,5,5,14,2,23,66,4,17,0,1,3,3,4,13,1,9,1,6,1,0,2,10,5,6,4,1,2,2,0,0,0,0,0,0,0,6,0,13,0,10,14,0,0,0,5,0]
noncomputable def a9 := keep p8 a5
def r10 : ShearTree.Region := {r7 with north := ((5/2),(1/8))}
def p11 : List ℕ := [2,0,9,0,242,0,4,0,0,0,7,0,2,0,1,0,4,9,0,0,0,2,0]
noncomputable def a12 := keep p11 a9
def r13 : ShearTree.Region := {r10 with east := ((9/2),(-3/8))}
def r14 : ShearTree.Region := {r13 with hi := (1/128)}
def p15 : List ℕ := [9,0,1,2,0,7,0,4,0,11,3,13,7,1,12,0,0,9,54,9,17,1,9,4,2,3,0,3,0,0,0,0,21,8,2,0,4,11,2,0,5,0]
noncomputable def a16 := keep p15 a12
def r17 : ShearTree.Region := {r14 with north := ((5/2),(1/16))}
def r18 : ShearTree.Region := {r17 with east := ((9/2),(-7/16))}
def r19 : ShearTree.Region := {r18 with hi := (1/256)}
def p20 : List ℕ := [10,0,6,6,2,0,0,1,1,2,0,2,2,0,24,6,3,13,0,2,27,0,6,0,32,6,0,0,4,1,2,0,0,13,2,6,0,11]
noncomputable def a21 := keep p20 a16
def r24 : ShearTree.Region := {r18 with lo := (1/256)}
def p25 : List ℕ := [7,0,10,0,4,3,0,1,0,7,2,0,7,1,6,6,8,69,17,2,6,1,6,2,1,4,2,0,4,2,18,2,0,1,3,0]
noncomputable def a26 := keep p25 a16
def r30 : ShearTree.Region := {r17 with west := ((9/2),(-7/16))}
def p31 : List ℕ := [169,6,27,2]
noncomputable def a32 := keep p31 a16
def r33 : ShearTree.Region := {r30 with hi := (1/256)}
def p34 : List ℕ := [10,0,6,6,2,0,0,0,0,1,2,0,2,2,0,24,6,3,13,0,2,27,0,6,0,38,0,4,0,0,2,0,0,1,19,0,11]
noncomputable def a35 := keep p34 a32
def r38 : ShearTree.Region := {r30 with lo := (1/256)}
def p39 : List ℕ := [7,0,10,0,4,3,0,0,0,0,0,2,3,2,0,7,1,6,6,78,17,8,0,6,2,1,1,2,2,0,24,2,0,1,3,0]
noncomputable def a40 := keep p39 a32
def r46 : ShearTree.Region := {r14 with south := ((5/2),(1/16))}
def r47 : ShearTree.Region := {r46 with east := ((9/2),(-7/16))}
def r48 : ShearTree.Region := {r47 with hi := (1/256)}
def p49 : List ℕ := [10,7,6,2,0,0,1,1,2,0,2,2,0,24,6,3,13,0,2,27,0,6,0,32,6,0,0,4,1,2,0,0,13,2,6,0,11]
noncomputable def a50 := keep p49 a16
def r53 : ShearTree.Region := {r47 with lo := (1/256)}
def p54 : List ℕ := [7,11,0,4,3,0,1,0,7,2,0,7,1,6,6,8,69,17,2,6,1,6,2,1,4,2,0,4,2,18,2,0]
noncomputable def a55 := keep p54 a16
def r59 : ShearTree.Region := {r46 with west := ((9/2),(-7/16))}
def p60 : List ℕ := [169,6,27,2]
noncomputable def a61 := keep p60 a16
def r62 : ShearTree.Region := {r59 with hi := (1/256)}
def p63 : List ℕ := [10,7,6,2,0,0,0,0,1,2,0,2,2,0,24,6,3,13,0,2,27,0,6,0,38,0,4,0,0,2,0,0,1,19,0,11]
noncomputable def a64 := keep p63 a61
def r67 : ShearTree.Region := {r59 with lo := (1/256)}
def p68 : List ℕ := [7,11,0,4,3,0,0,0,0,0,2,3,2,0,7,1,6,6,78,17,8,0,6,2,1,1,2,2,0,24,2,0]
noncomputable def a69 := keep p68 a61
def r77 : ShearTree.Region := {r13 with lo := (1/128)}
def p78 : List ℕ := [7,0,6,0,9,0,1,0,0,0,0,8,18,0,2,1,2,0,4,1,4,2,54,0,8,1,9,0,3,19,14,0,4,0,7,8,0,0,0,0,0,0,1,0,9,0,4,8,1,5,0,1,1,0,2,0]
noncomputable def a79 := keep p78 a12
def r80 : ShearTree.Region := {r77 with north := ((5/2),(1/16))}
def p81 : List ℕ := [5,202,8,2,0,3,0,0]
noncomputable def a82 := keep p81 a79
def r83 : ShearTree.Region := {r80 with east := ((9/2),(-7/16))}
def p84 : List ℕ := [19]
noncomputable def a85 := keep p84 a82
def r86 : ShearTree.Region := {r83 with hi := (3/256)}
def p87 : List ℕ := [6,0,11,1,3,2,0,3,8,8,9,0,8,0,60,15,3,5,0,3,2,1,4,0,0,8,4,0,2,2,8]
noncomputable def a88 := keep p87 a85
def r91 : ShearTree.Region := {r83 with lo := (3/256)}
def p92 : List ℕ := [20,4,3,3,8,28,63,13,3,6,6,7,1,0,10,0,0,0,0,1,0,0,0,0,0,0,2,0,0,3]
noncomputable def a93 := keep p92 a85
def r98 : ShearTree.Region := {r80 with west := ((9/2),(-7/16))}
def p99 : List ℕ := [30,3,17,115,7,14,6]
noncomputable def a100 := keep p99 a82
def r105 : ShearTree.Region := {r77 with south := ((5/2),(1/16))}
def p106 : List ℕ := [22,41,72,41,0,10,2,0,1,0]
noncomputable def a107 := keep p106 a79
def r108 : ShearTree.Region := {r105 with east := ((9/2),(-7/16))}
def p109 : List ℕ := [20]
noncomputable def a110 := keep p109 a107
def r111 : ShearTree.Region := {r108 with hi := (3/256)}
def p112 : List ℕ := [7,0,11,0,3,2,0,3,8,8,9,8,0,60,14,3,5,0,3,2,1,4,0,0,6,3,0,0,0,8,11,0,4,0]
noncomputable def a113 := keep p112 a110
def r116 : ShearTree.Region := {r108 with lo := (3/256)}
def p117 : List ℕ := [5,19,3,3,8,18,8,61,14,3,5,0,6,7,11,0,1,0,0,0,0,4,8,2,0,3,0,0]
noncomputable def a118 := keep p117 a110
def r123 : ShearTree.Region := {r105 with west := ((9/2),(-7/16))}
def p124 : List ℕ := [30,3,17,113,7,11,2]
noncomputable def a125 := keep p124 a107
def r126 : ShearTree.Region := {r123 with hi := (3/256)}
def p127 : List ℕ := [7,0,11,0,0,3,1,0,7,2,0,17,9,60,24,0,3,1,1,1,2,0,2,3,1,1,0,8,11,0,4,0]
noncomputable def a128 := keep p127 a125
def r131 : ShearTree.Region := {r123 with lo := (3/256)}
def p132 : List ℕ := [5,14,0,0,3,1,0,7,2,0,1,15,70,14,3,5,0,3,1,1,1,2,0,2,3,3,0,0,0,0,0,4,8,2,0,3,0,0]
noncomputable def a133 := keep p132 a125
def r143 : ShearTree.Region := {r10 with west := ((9/2),(-3/8))}
def p144 : List ℕ := [61,7,1,24,99,2,3,0,4,0,35]
noncomputable def a145 := keep p144 a12
def r146 : ShearTree.Region := {r143 with hi := (1/128)}
def p147 : List ℕ := [9,0,1,2,0,7,0,4,0,2,8,3,33,0,0,63,9,17,1,9,0,6,4,0,0,7,1,11,2,2,2,2,4,11,2,0,5,0]
noncomputable def a148 := keep p147 a145
def r149 : ShearTree.Region := {r146 with north := ((5/2),(1/16))}
def r150 : ShearTree.Region := {r149 with east := ((9/2),(-5/16))}
def r151 : ShearTree.Region := {r150 with hi := (1/256)}
def p152 : List ℕ := [10,0,6,8,0,0,0,0,1,2,0,2,2,0,0,23,6,3,13,0,2,27,0,6,0,38,0,4,0,0,2,1,19,0,11]
noncomputable def a153 := keep p152 a148
def r156 : ShearTree.Region := {r150 with lo := (1/256)}
def p157 : List ℕ := [7,0,9,0,0,7,0,0,0,0,0,2,3,2,0,1,5,1,6,6,78,17,6,1,0,4,0,0,2,1,2,2,0,12,0,10,2,0,1,3,0]
noncomputable def a158 := keep p157 a148
def r162 : ShearTree.Region := {r149 with west := ((9/2),(-5/16))}
def p163 : List ℕ := [27,0,0,1,4,3,2,25,6,98,4,1]
noncomputable def a164 := keep p163 a148
def r168 : ShearTree.Region := {r146 with south := ((5/2),(1/16))}
def r169 : ShearTree.Region := {r168 with east := ((9/2),(-5/16))}
def r171 : ShearTree.Region := {r168 with west := ((9/2),(-5/16))}
def p172 : List ℕ := [27,0,0,1,4,3,2,25,6,98,4,1]
noncomputable def a173 := keep p172 a148
def r179 : ShearTree.Region := {r143 with lo := (1/128)}
def p180 : List ℕ := [7,0,6,0,8,0,0,1,0,0,0,0,0,3,2,0,0,3,13,2,1,1,4,1,4,56,0,10,10,3,19,3,6,4,0,0,5,3,4,0,0,0,0,0,0,0,0,0,0,2,2,2,4,8,1,5,0,1,1,0,2,0]
noncomputable def a181 := keep p180 a145
def r188 : ShearTree.Region := {r7 with south := ((5/2),(1/8))}
def r189 : ShearTree.Region := {r188 with east := ((9/2),(-3/8))}
def r190 : ShearTree.Region := {r189 with hi := (1/128)}
def p191 : List ℕ := [2,0,7,0,0,0,13,0,4,0,11,3,13,7,1,12,0,0,9,54,9,17,1,9,4,2,3,0,3,0,0,0,0,21,8,2,0,4,0,0,4,0,0,0,7,0,2,0,1,0,4,9,0,0,0,2,0]
noncomputable def a192 := keep p191 a9
def r193 : ShearTree.Region := {r190 with north := ((5/2),(3/16))}
def p194 : List ℕ := [10,2,0,218,6,0]
noncomputable def a195 := keep p194 a192
def r196 : ShearTree.Region := {r193 with east := ((9/2),(-7/16))}
def r198 : ShearTree.Region := {r193 with west := ((9/2),(-7/16))}
def p199 : List ℕ := [169,6,27,2]
noncomputable def a200 := keep p199 a195
def r205 : ShearTree.Region := {r190 with south := ((5/2),(3/16))}
def r206 : ShearTree.Region := {r205 with east := ((9/2),(-7/16))}
def r208 : ShearTree.Region := {r205 with west := ((9/2),(-7/16))}
def p209 : List ℕ := [172,6,27,2]
noncomputable def a210 := keep p209 a192
def r216 : ShearTree.Region := {r189 with lo := (1/128)}
def p217 : List ℕ := [2,0,9,0,15,0,0,0,0,0,0,0,8,18,0,2,1,2,0,4,1,4,0,0,0,54,0,8,1,7,1,0,0,2,19,2,11,0,4,0,2,0,3,7,0,0,0,0,0,0,0,1,0,1,0,1,0,1,0,0,0,4,0,0,4,0,0,0,7,0,5,0,8,0,4,0,0,0,2,0]
noncomputable def a218 := keep p217 a9
def r219 : ShearTree.Region := {r216 with north := ((5/2),(3/16))}
def p220 : List ℕ := [15,192,0]
noncomputable def a221 := keep p220 a218
def r222 : ShearTree.Region := {r219 with east := ((9/2),(-7/16))}
def p223 : List ℕ := [23]
noncomputable def a224 := keep p223 a221
def r227 : ShearTree.Region := {r219 with west := ((9/2),(-7/16))}
def p228 : List ℕ := [15,17,3,17,110,7,11,2,14]
noncomputable def a229 := keep p228 a221
def r234 : ShearTree.Region := {r216 with south := ((5/2),(3/16))}
def p235 : List ℕ := [191,0]
noncomputable def a236 := keep p235 a218
def r237 : ShearTree.Region := {r234 with east := ((9/2),(-7/16))}
def p238 : List ℕ := [24]
noncomputable def a239 := keep p238 a236
def r242 : ShearTree.Region := {r234 with west := ((9/2),(-7/16))}
def p243 : List ℕ := [34,3,17,110,7,11,2]
noncomputable def a244 := keep p243 a236
def r252 : ShearTree.Region := {r188 with west := ((9/2),(-3/8))}
def p253 : List ℕ := [65,7,1,24,99,2,3,0,4,0,35]
noncomputable def a254 := keep p253 a9
def r255 : ShearTree.Region := {r252 with hi := (1/128)}
def p256 : List ℕ := [2,0,7,0,0,0,13,0,4,0,2,8,3,33,0,0,63,9,17,1,9,0,6,4,0,0,7,1,11,2,2,2,2,4,0,0,4,0,0,0,7,0,2,0,1,0,4,9,0,0,0,2,0]
noncomputable def a257 := keep p256 a254
def r258 : ShearTree.Region := {r255 with north := ((5/2),(3/16))}
def p259 : List ℕ := [10,2,0,211,6,0]
noncomputable def a260 := keep p259 a257
def r263 : ShearTree.Region := {r255 with south := ((5/2),(3/16))}
def r267 : ShearTree.Region := {r252 with lo := (1/128)}
def p268 : List ℕ := [2,0,9,0,14,0,0,0,0,0,0,0,0,0,3,2,0,0,3,13,2,1,1,4,1,4,0,0,54,0,10,7,2,0,2,19,2,0,6,4,0,0,0,0,3,3,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,4,0,0,0,7,0,5,0,8,0,4,0,0,0,2,0]
noncomputable def a269 := keep p268 a254
def r270 : ShearTree.Region := {r267 with north := ((5/2),(3/16))}
def p271 : List ℕ := [15,0,171,2,0]
noncomputable def a272 := keep p271 a269
def r275 : ShearTree.Region := {r267 with south := ((5/2),(3/16))}
def p276 : List ℕ := [174,0]
noncomputable def a277 := keep p276 a269
def r287 : ShearTree.Region := {r6 with lo := (1/64)}
def p288 : List ℕ := [2,0,0,0,4,0,0,0,5,0,6,0,1,0,0,0,8,0,0,0,0,3,0,1,0,0,8,8,13,2,1,3,6,1,4,58,0,10,10,1,0,22,3,0,27,0,0,4,5,0,2,1,0,0,0,0,0,0,0,2,0,1,0,0,1,0,1,0,3,0,0,4,0,0,0,0,0,0,0,0,0,0,4,0,2,0,7,0,2,0,3,10,0,6,0,1,0,0,0,1,0,2,0]
noncomputable def a289 := keep p288 a5
def r290 : ShearTree.Region := {r287 with north := ((5/2),(1/8))}
def p291 : List ℕ := [5,1,0,6,0,216,7,1,2,0,0,0,2,0,1,0,0,0,2,0,0,0,2,0]
noncomputable def a292 := keep p291 a289
def r293 : ShearTree.Region := {r290 with east := ((9/2),(-3/8))}
def p294 : List ℕ := [60,103,1,4]
noncomputable def a295 := keep p294 a292
def r296 : ShearTree.Region := {r293 with hi := (3/128)}
def p297 : List ℕ := [21,0,4,0,2,3,10,11,21,55,7,18,22,1,6,3,5,5,3,0,0,1,1,1,1,0,3,9]
noncomputable def a298 := keep p297 a295
def r299 : ShearTree.Region := {r296 with north := ((5/2),(1/16))}
def p300 : List ℕ := [3,195,0,0]
noncomputable def a301 := keep p300 a298
def r302 : ShearTree.Region := {r299 with east := ((9/2),(-7/16))}
def p303 : List ℕ := [14,0,2,44]
noncomputable def a304 := keep p303 a301
def r307 : ShearTree.Region := {r299 with west := ((9/2),(-7/16))}
def p308 : List ℕ := [20,6,23,121,1,19]
noncomputable def a309 := keep p308 a301
def r314 : ShearTree.Region := {r296 with south := ((5/2),(1/16))}
def p315 : List ℕ := [153,38]
noncomputable def a316 := keep p315 a298
def r317 : ShearTree.Region := {r314 with east := ((9/2),(-7/16))}
def p318 : List ℕ := [15,0,2,44]
noncomputable def a319 := keep p318 a316
def r322 : ShearTree.Region := {r314 with west := ((9/2),(-7/16))}
def p323 : List ℕ := [21,6,23,120,1,3,14]
noncomputable def a324 := keep p323 a316
def r331 : ShearTree.Region := {r293 with lo := (3/128)}
def p332 : List ℕ := [3,11,0,4,6,6,10,89,26,45,5,1,3,0,0,0,2,2,9]
noncomputable def a333 := keep p332 a295
def r334 : ShearTree.Region := {r331 with north := ((5/2),(1/16))}
def p335 : List ℕ := [0,0,0,0,0,6,200,7,0]
noncomputable def a336 := keep p335 a333
def r337 : ShearTree.Region := {r334 with east := ((9/2),(-7/16))}
def p338 : List ℕ := [6,3,100,4]
noncomputable def a339 := keep p338 a336
def r340 : ShearTree.Region := {r337 with hi := (7/256)}
def p341 : List ℕ := [2,7,4,2,1,1,10,9,4,8,9,5,37,17,1,0,18,6,2,5,1,6,3,5,4,3,1,1,1,0]
noncomputable def a342 := keep p341 a339
def r345 : ShearTree.Region := {r337 with lo := (7/256)}
def p346 : List ℕ := [2,7,7,3,10,14,8,9,5,37,11,5,1,0,18,6,2,5,8,14,3,5,0,5]
noncomputable def a347 := keep p346 a339
def r352 : ShearTree.Region := {r334 with west := ((9/2),(-7/16))}
def p353 : List ℕ := [12,4,2,1,148,1,6,3,5,4,3,1]
noncomputable def a354 := keep p353 a336
def r359 : ShearTree.Region := {r331 with south := ((5/2),(1/16))}
def r360 : ShearTree.Region := {r359 with east := ((9/2),(-7/16))}
def p361 : List ℕ := [12,3,100,4]
noncomputable def a362 := keep p361 a333
def r363 : ShearTree.Region := {r360 with hi := (7/256)}
def p364 : List ℕ := [11,4,4,2,1,12,9,13,7,1,5,37,14,2,1,0,13,4,6,2,5,1,6,3,5,4,3,1,12]
noncomputable def a365 := keep p364 a362
def r368 : ShearTree.Region := {r360 with lo := (7/256)}
def p369 : List ℕ := [0,0,1,0,6,4,7,3,10,9,4,8,9,5,37,11,5,1,0,18,6,2,5,8,9,4,3,6,7,0]
noncomputable def a370 := keep p369 a362
def r375 : ShearTree.Region := {r359 with west := ((9/2),(-7/16))}
def p376 : List ℕ := [18,4,2,1,148,1,6,3,5,4,3,1]
noncomputable def a377 := keep p376 a333
def r385 : ShearTree.Region := {r290 with west := ((9/2),(-3/8))}
def p386 : List ℕ := [21,0,4,0,2,3,10,118,24,1,6,3,5,5,3,0,0,1,1]
noncomputable def a387 := keep p386 a292
def r388 : ShearTree.Region := {r385 with hi := (3/128)}
def p389 : List ℕ := [21,0,1,1,0,0,3,4,8,4,1,0,19,63,19,12,5,0,1,1,0,0,3,0,3,3,3,0,1,3,1,0,3,9]
noncomputable def a390 := keep p389 a387
def r393 : ShearTree.Region := {r385 with lo := (3/128)}
def p394 : List ℕ := [3,17,0,1,1,0,0,3,4,2,2,9,0,102,0,4,7,5,4,0,0,4,3,3,2,0,0,1,2,0,0,2,2,9]
noncomputable def a395 := keep p394 a387
def r402 : ShearTree.Region := {r287 with south := ((5/2),(1/8))}
def p403 : List ℕ := [63,154]
noncomputable def a404 := keep p403 a289
def r405 : ShearTree.Region := {r402 with east := ((9/2),(-3/8))}
def p406 : List ℕ := [64,105,4]
noncomputable def a407 := keep p406 a404
def r408 : ShearTree.Region := {r405 with hi := (3/128)}
def p409 : List ℕ := [26,0,4,0,2,3,10,32,55,7,18,0,1,20,1,6,3,5,4,3,0,0,1,1,12,5,2,0,1,1,5,0]
noncomputable def a410 := keep p409 a407
def r411 : ShearTree.Region := {r408 with north := ((5/2),(3/16))}
def p412 : List ℕ := [5,1,0,6,188,7,3,0,0,3,0,2,0,2,0]
noncomputable def a413 := keep p412 a410
def r414 : ShearTree.Region := {r411 with east := ((9/2),(-7/16))}
def p415 : List ℕ := [17,2,44]
noncomputable def a416 := keep p415 a413
def r419 : ShearTree.Region := {r411 with west := ((9/2),(-7/16))}
def p420 : List ℕ := [22,6,23,120,1,3,14]
noncomputable def a421 := keep p420 a413
def r426 : ShearTree.Region := {r408 with south := ((5/2),(3/16))}
def p427 : List ℕ := [140,1,23]
noncomputable def a428 := keep p427 a410
def r429 : ShearTree.Region := {r426 with east := ((9/2),(-7/16))}
def p430 : List ℕ := [21,2,44]
noncomputable def a431 := keep p430 a428
def r434 : ShearTree.Region := {r426 with west := ((9/2),(-7/16))}
def p435 : List ℕ := [26,6,23,117,1,3,14]
noncomputable def a436 := keep p435 a428
def r443 : ShearTree.Region := {r405 with lo := (3/128)}
def p444 : List ℕ := [5,1,7,4,0,4,6,6,10,32,55,7,18,0,1,48,1,3,2,7,1,4,0,2,0,3,3,0,0,0,2,0]
noncomputable def a445 := keep p444 a407
def r446 : ShearTree.Region := {r443 with north := ((5/2),(3/16))}
def p447 : List ℕ := [6,209,3,0,4,0,3]
noncomputable def a448 := keep p447 a445
def r449 : ShearTree.Region := {r446 with east := ((9/2),(-7/16))}
def p450 : List ℕ := [14,102,4]
noncomputable def a451 := keep p450 a448
def r454 : ShearTree.Region := {r446 with west := ((9/2),(-7/16))}
def p455 : List ℕ := [20,4,2,1,144,1,6,3,5,4,3,1]
noncomputable def a456 := keep p455 a448
def r461 : ShearTree.Region := {r443 with south := ((5/2),(3/16))}
def p462 : List ℕ := [138]
noncomputable def a463 := keep p462 a445
def r464 : ShearTree.Region := {r461 with east := ((9/2),(-7/16))}
def p465 : List ℕ := [15,102,4]
noncomputable def a466 := keep p465 a463
def r467 : ShearTree.Region := {r464 with hi := (7/256)}
def p468 : List ℕ := [6,11,1,4,2,1,12,22,3,0,3,5,37,15,0,0,0,17,3,2,2,5,1,6,3,5,4,3,1,13,0,4,0]
noncomputable def a469 := keep p468 a466
def r472 : ShearTree.Region := {r464 with lo := (7/256)}
def p473 : List ℕ := [6,11,1,7,3,10,13,8,3,0,3,5,37,11,3,1,0,17,3,2,2,5,8,9,4,3,11,9,0]
noncomputable def a474 := keep p473 a466
def r479 : ShearTree.Region := {r461 with west := ((9/2),(-7/16))}
def p480 : List ℕ := [21,4,2,1,143,1,6,3,5,4,3,1]
noncomputable def a481 := keep p480 a463
def r490 : ShearTree.Region := {r402 with west := ((9/2),(-3/8))}
def p491 : List ℕ := [26,0,4,0,2,3,10,117,24,1,6,3,5,4,3,0,0,1,1,18]
noncomputable def a492 := keep p491 a404
def r493 : ShearTree.Region := {r490 with hi := (3/128)}
def p494 : List ℕ := [26,0,1,1,0,0,3,4,2,5,5,0,19,63,19,1,10,5,0,1,1,0,0,3,0,3,3,2,0,1,14,7,0,1,1,5,0]
noncomputable def a495 := keep p494 a492
def r496 : ShearTree.Region := {r493 with north := ((5/2),(3/16))}
def p497 : List ℕ := [5,1,0,6,166,7,3,0,0,3,0,2,0,2,0]
noncomputable def a498 := keep p497 a495
def r501 : ShearTree.Region := {r493 with south := ((5/2),(3/16))}
def p502 : List ℕ := [130,1,25]
noncomputable def a503 := keep p502 a495
def r508 : ShearTree.Region := {r490 with lo := (3/128)}
def p509 : List ℕ := [5,1,7,10,0,1,1,0,0,3,4,2,2,8,0,19,63,18,0,1,2,7,5,2,1,0,0,4,3,3,1,0,0,1,4,7,1,4,2,0,3,3,0,0,0,2,0]
noncomputable def a510 := keep p509 a492
def r511 : ShearTree.Region := {r508 with north := ((5/2),(3/16))}
def p512 : List ℕ := [6,174,2,3,0,4,0,3]
noncomputable def a513 := keep p512 a510
def r516 : ShearTree.Region := {r508 with south := ((5/2),(3/16))}
def p517 : List ℕ := [127]
noncomputable def a518 := keep p517 a510
def r530 : ShearTree.Region := {r3 with west := ((9/2),(-1/4))}
def p531 : List ℕ := [46,0,7,2,0,2,4,5,5,131,6,22,1,9,1,6,1,0,2,10,5,6,4,1,2]
noncomputable def a532 := keep p531 a5
def r533 : ShearTree.Region := {r530 with hi := (1/64)}
def p534 : List ℕ := [2,0,6,0,0,0,13,0,1,0,0,0,7,4,0,11,3,13,7,0,1,0,22,2,63,4,17,1,6,4,4,2,3,0,3,0,0,0,0,21,8,2,0,4,2,0,0,0,0,0,0,0,6,0,13,0,10,14,0,0,0,5,0]
noncomputable def a535 := keep p534 a532
def r536 : ShearTree.Region := {r533 with north := ((5/2),(1/8))}
def p537 : List ℕ := [2,0,9,0,219,0,4,0,0,0,7,0,2,0,1,0,4,9,0,0,0,2,0]
noncomputable def a538 := keep p537 a535
def r539 : ShearTree.Region := {r536 with east := ((9/2),(-1/8))}
def r540 : ShearTree.Region := {r539 with hi := (1/128)}
def p541 : List ℕ := [9,0,1,2,0,6,0,6,2,0,0,1,1,2,0,2,2,25,0,0,0,6,55,9,17,1,9,0,6,0,0,4,1,2,0,0,13,2,6,0,11,2,0,5,0]
noncomputable def a542 := keep p541 a538
def r543 : ShearTree.Region := {r540 with north := ((5/2),(1/16))}
def r544 : ShearTree.Region := {r543 with east := ((9/2),(-3/16))}
def r546 : ShearTree.Region := {r543 with west := ((9/2),(-3/16))}
def p547 : List ℕ := [26,59,79,3]
noncomputable def a548 := keep p547 a542
def r552 : ShearTree.Region := {r540 with south := ((5/2),(1/16))}
def r553 : ShearTree.Region := {r552 with east := ((9/2),(-3/16))}
def r555 : ShearTree.Region := {r552 with west := ((9/2),(-3/16))}
def p556 : List ℕ := [26,59,79,3]
noncomputable def a557 := keep p556 a542
def r563 : ShearTree.Region := {r539 with lo := (1/128)}
def p564 : List ℕ := [7,0,6,0,6,1,0,1,0,0,0,3,0,0,0,0,0,2,3,2,2,2,2,1,1,4,6,56,0,21,23,3,4,1,0,0,4,0,0,2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,2,6,0,8,1,5,0,1,1,0,2,0]
noncomputable def a565 := keep p564 a538
def r566 : ShearTree.Region := {r563 with north := ((5/2),(1/16))}
def p567 : List ℕ := [5,2,166,8,2,0,3,0,0]
noncomputable def a568 := keep p567 a565
def r571 : ShearTree.Region := {r563 with south := ((5/2),(1/16))}
def p572 : List ℕ := [20,29,75,2,29,0,3,0,0,0,0]
noncomputable def a573 := keep p572 a565
def r579 : ShearTree.Region := {r536 with west := ((9/2),(-1/8))}
def p580 : List ℕ := [23,7,2,0,0,1,1,2,3,2,132,6,0,0,4,1,2,0,0,13,2,6,0]
noncomputable def a581 := keep p580 a538
def r582 : ShearTree.Region := {r579 with hi := (1/128)}
def p583 : List ℕ := [9,0,1,2,0,6,8,3,6,22,0,0,0,6,21,33,9,17,1,9,4,5,3,30,2,0,5,0]
noncomputable def a584 := keep p583 a581
def r587 : ShearTree.Region := {r579 with lo := (1/128)}
def p588 : List ℕ := [7,0,6,0,7,0,1,0,0,2,0,9,5,1,0,5,6,56,0,21,23,7,5,2,0,2,0,0,0,0,0,0,0,0,16,1,5,0,1,1,0,2,0]
noncomputable def a589 := keep p588 a581
def r596 : ShearTree.Region := {r533 with south := ((5/2),(1/8))}
def r597 : ShearTree.Region := {r596 with east := ((9/2),(-1/8))}
def r598 : ShearTree.Region := {r597 with hi := (1/128)}
def p599 : List ℕ := [2,0,7,0,0,0,12,0,6,2,0,0,1,1,2,0,2,2,25,0,0,0,6,55,9,17,1,9,0,6,0,0,4,1,2,0,0,13,2,6,0,0,0,4,0,0,0,7,0,2,0,1,0,4,9,0,0,0,2,0]
noncomputable def a600 := keep p599 a535
def r601 : ShearTree.Region := {r598 with north := ((5/2),(3/16))}
def p602 : List ℕ := [10,2,0,192,6,0]
noncomputable def a603 := keep p602 a600
def r604 : ShearTree.Region := {r601 with east := ((9/2),(-3/16))}
def r606 : ShearTree.Region := {r601 with west := ((9/2),(-3/16))}
def p607 : List ℕ := [26,59,79,3]
noncomputable def a608 := keep p607 a603
def r613 : ShearTree.Region := {r598 with south := ((5/2),(3/16))}
def r617 : ShearTree.Region := {r597 with lo := (1/128)}
def p618 : List ℕ := [2,0,9,0,12,1,0,0,0,0,0,0,3,0,0,0,0,0,2,3,2,2,2,2,1,1,4,6,0,0,54,0,18,2,0,2,19,2,0,4,1,0,0,2,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,4,0,0,0,7,0,5,0,8,0,4,0,0,0,2,0]
noncomputable def a619 := keep p618 a535
def r620 : ShearTree.Region := {r617 with north := ((5/2),(3/16))}
def p621 : List ℕ := [15,0,154,2,0]
noncomputable def a622 := keep p621 a619
def r625 : ShearTree.Region := {r617 with south := ((5/2),(3/16))}
def p626 : List ℕ := [159,0]
noncomputable def a627 := keep p626 a619
def r633 : ShearTree.Region := {r596 with west := ((9/2),(-1/8))}
def p634 : List ℕ := [27,7,2,0,0,1,1,2,3,2,132,6,0,0,4,1,2,0,0,13,2,6,0]
noncomputable def a635 := keep p634 a535
def r636 : ShearTree.Region := {r633 with hi := (1/128)}
def p637 : List ℕ := [2,0,7,0,0,0,12,8,3,6,22,0,0,0,6,21,33,9,17,1,9,4,5,3,19,0,4,0,0,0,7,0,2,0,1,0,4,9,0,0,0,2,0]
noncomputable def a638 := keep p637 a635
def r641 : ShearTree.Region := {r633 with lo := (1/128)}
def p642 : List ℕ := [2,0,9,0,13,0,0,0,0,0,2,0,9,5,1,0,5,6,0,0,54,0,18,2,0,2,19,2,4,3,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,4,0,0,0,7,0,5,0,8,0,4,0,0,0,2,0]
noncomputable def a643 := keep p642 a635
def r651 : ShearTree.Region := {r530 with lo := (1/64)}
def p652 : List ℕ := [2,0,0,0,4,0,0,0,5,0,6,0,1,0,0,0,8,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,3,4,2,2,2,0,2,1,3,1,4,1,4,58,0,10,12,0,24,0,4,5,0,1,1,0,0,2,0,0,0,1,0,2,0,3,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,4,0,2,0,7,0,2,0,3,0,9,0,6,0,1,0,0,0,1,0,2,0]
noncomputable def a653 := keep p652 a532
def r654 : ShearTree.Region := {r651 with north := ((5/2),(1/8))}
def p655 : List ℕ := [5,1,0,6,0,169,7,1,2,0,0,2,0,1,0,0,0,2,0,0,0,2,0]
noncomputable def a656 := keep p655 a653
def r657 : ShearTree.Region := {r654 with east := ((9/2),(-1/8))}
def r658 : ShearTree.Region := {r657 with hi := (3/128)}
def p659 : List ℕ := [18,1,1,0,2,13,21,63,36,2,2,1,1,0,0,1,0,1,1,0,3,9]
noncomputable def a660 := keep p659 a656
def r663 : ShearTree.Region := {r657 with lo := (3/128)}
def p664 : List ℕ := [3,13,0,1,1,0,2,12,90,32,2,2,1,1,0,0,0,0,0,0,0,0,2,2,9]
noncomputable def a665 := keep p664 a656
def r669 : ShearTree.Region := {r654 with west := ((9/2),(-1/8))}
def p670 : List ℕ := [17,0,1,1,0,2,12,116,6,2,2,0,0,1,0,0,1,0]
noncomputable def a671 := keep p670 a656
def r676 : ShearTree.Region := {r651 with south := ((5/2),(1/8))}
def p677 : List ℕ := [45,135]
noncomputable def a678 := keep p677 a653
def r679 : ShearTree.Region := {r676 with east := ((9/2),(-1/8))}
def r680 : ShearTree.Region := {r679 with hi := (3/128)}
def p681 : List ℕ := [23,1,1,0,2,34,63,22,13,2,2,1,1,0,0,0,0,12,7,0,1,1,5,0]
noncomputable def a682 := keep p681 a678
def r683 : ShearTree.Region := {r680 with north := ((5/2),(3/16))}
def p684 : List ℕ := [5,1,0,6,151,7,3,0,0,3,0,2,0,2,0]
noncomputable def a685 := keep p684 a682
def r688 : ShearTree.Region := {r680 with south := ((5/2),(3/16))}
def p689 : List ℕ := [125,2,26]
noncomputable def a690 := keep p689 a682
def r695 : ShearTree.Region := {r679 with lo := (3/128)}
def p696 : List ℕ := [5,1,7,6,0,1,1,0,2,12,21,63,3,18,6,6,2,2,1,1,0,0,0,0,2,7,1,4,2,0,2,0,3,0,0,0,2,0]
noncomputable def a697 := keep p696 a678
def r701 : ShearTree.Region := {r676 with west := ((9/2),(-1/8))}
def p702 : List ℕ := [22,0,1,1,0,2,12,115,6,2,2,0,0,1,0,0,0,0]
noncomputable def a703 := keep p702 a678
def r714 : ShearTree.Region := {r0 with south := ((5/2),(1/4))}
def r715 : ShearTree.Region := {r714 with east := ((9/2),(-1/4))}
def r716 : ShearTree.Region := {r715 with hi := (1/64)}
def p717 : List ℕ := [0,0,4,0,3,0,0,0,25,0,2,0,12,0,7,2,0,2,4,5,5,14,2,23,66,4,17,0,1,3,3,4,13,1,9,1,6,1,0,2,10,5,6,4,1,2,0,0,2,0,4,0,7,0,13,0,1,0,4,0,2,0,0,0,0,0,10,1,0,13,0]
noncomputable def a718 := keep p717 a2
def r719 : ShearTree.Region := {r716 with north := ((5/2),(3/8))}
def p720 : List ℕ := [27,0,1,0,239,0,2,0,0,0,6,14,0,33,0]
noncomputable def a721 := keep p720 a718
def r722 : ShearTree.Region := {r719 with east := ((9/2),(-3/8))}
def r723 : ShearTree.Region := {r722 with hi := (1/128)}
def p724 : List ℕ := [2,0,0,0,4,0,0,0,3,0,0,0,7,0,6,0,4,0,11,3,13,7,1,12,0,0,9,54,9,17,1,9,4,2,3,0,3,0,0,0,0,21,8,2,0,4,0,0,0,0,4,0,0,0,0,7,0,11,11,0,1,0,0,0,1,0]
noncomputable def a725 := keep p724 a721
def r726 : ShearTree.Region := {r723 with north := ((5/2),(5/16))}
def p727 : List ℕ := [235,0]
noncomputable def a728 := keep p727 a725
def r729 : ShearTree.Region := {r726 with east := ((9/2),(-7/16))}
def r730 : ShearTree.Region := {r729 with hi := (1/256)}
def p731 : List ℕ := [10,0,1,0,6,6,2,0,0,1,1,2,0,2,2,0,24,6,3,13,0,2,27,0,6,0,32,6,0,0,4,1,2,0,0,13,2,6,0,11,0,0,0,1,0,5,0,4,0]
noncomputable def a732 := keep p731 a728
def r735 : ShearTree.Region := {r729 with lo := (1/256)}
def p736 : List ℕ := [13,8,0,4,3,0,1,0,7,2,0,7,1,6,6,8,48,0,6,12,17,2,6,1,6,2,1,4,2,0,2,0,0,2,21,0,8,0,4,0]
noncomputable def a737 := keep p736 a728
def r741 : ShearTree.Region := {r726 with west := ((9/2),(-7/16))}
def p742 : List ℕ := [172,6,27,2]
noncomputable def a743 := keep p742 a728
def r744 : ShearTree.Region := {r741 with hi := (1/256)}
def p745 : List ℕ := [10,0,1,0,6,6,2,0,0,0,0,1,2,0,2,2,0,24,6,3,13,0,2,27,0,6,0,38,0,4,0,0,2,0,0,1,19,0,11,0,0,0,1,0,5,0,4,0]
noncomputable def a746 := keep p745 a743
def r749 : ShearTree.Region := {r741 with lo := (1/256)}
def p750 : List ℕ := [13,8,0,4,3,0,0,0,0,0,2,3,2,0,7,1,6,6,57,0,6,12,17,8,0,6,2,1,1,2,2,0,2,0,23,0,8,0,4,0]
noncomputable def a751 := keep p750 a743
def r758 : ShearTree.Region := {r723 with south := ((5/2),(5/16))}
def r759 : ShearTree.Region := {r758 with east := ((9/2),(-7/16))}
def r760 : ShearTree.Region := {r759 with hi := (1/256)}
def p761 : List ℕ := [10,0,1,0,6,6,2,0,0,1,1,2,0,2,2,0,24,6,3,13,0,2,27,0,6,0,32,6,0,0,4,1,2,0,0,13,2,6,0,11,0,0,0,1,0,0,0,5,0,4,0]
noncomputable def a762 := keep p761 a725
def r765 : ShearTree.Region := {r759 with lo := (1/256)}
def p766 : List ℕ := [22,0,4,3,0,1,0,7,2,0,7,1,6,6,25,0,30,0,6,12,17,2,6,1,6,2,1,4,2,0,0,0,0,0,0,2,24,0,7,0,4,0]
noncomputable def a767 := keep p766 a725
def r771 : ShearTree.Region := {r758 with west := ((9/2),(-7/16))}
def p772 : List ℕ := [172,6,27,2]
noncomputable def a773 := keep p772 a725
def r774 : ShearTree.Region := {r771 with hi := (1/256)}
def p775 : List ℕ := [10,0,1,0,6,6,2,0,0,0,0,1,2,0,2,2,0,24,6,3,13,0,2,27,0,6,0,38,0,4,0,0,2,0,0,1,19,0,11,0,0,0,1,0,0,0,5,0,4,0]
noncomputable def a776 := keep p775 a773
def r779 : ShearTree.Region := {r771 with lo := (1/256)}
def p780 : List ℕ := [22,0,4,3,0,0,0,0,0,2,3,2,0,7,1,6,6,25,0,30,0,6,12,17,8,0,6,2,1,1,2,2,0,0,0,0,0,26,0,7,0,4,0]
noncomputable def a781 := keep p780 a773
def r789 : ShearTree.Region := {r722 with lo := (1/128)}
def p790 : List ℕ := [2,0,0,0,4,0,0,0,5,0,7,0,8,0,0,0,0,0,0,0,8,18,0,2,1,2,0,4,1,4,0,0,0,54,0,8,1,7,1,0,0,2,19,2,11,0,4,0,2,0,3,6,0,0,0,0,0,0,0,0,1,0,1,0,1,0,1,0,0,0,0,0,2,0,0,0,0,4,0,1,0,32,0,1,0,0,0,1,0]
noncomputable def a791 := keep p790 a721
def r792 : ShearTree.Region := {r789 with north := ((5/2),(5/16))}
def p793 : List ℕ := [196,7,0,5,0,8,0]
noncomputable def a794 := keep p793 a791
def r795 : ShearTree.Region := {r792 with east := ((9/2),(-7/16))}
def p796 : List ℕ := [24]
noncomputable def a797 := keep p796 a794
def r798 : ShearTree.Region := {r795 with hi := (3/256)}
def p799 : List ℕ := [15,8,0,3,2,0,3,8,8,17,0,74,3,5,3,2,1,4,0,0,6,2,0,0,0,15,0,5,7,0]
noncomputable def a800 := keep p799 a797
def r803 : ShearTree.Region := {r795 with lo := (3/256)}
def p804 : List ℕ := [26,0,1,3,3,8,22,3,75,3,5,6,7,10,0,1,30,0]
noncomputable def a805 := keep p804 a797
def r806 : ShearTree.Region := {r803 with north := ((5/2),(9/32))}
def p807 : List ℕ := [15,169,2,0]
noncomputable def a808 := keep p807 a805
def r811 : ShearTree.Region := {r803 with south := ((5/2),(9/32))}
def p812 : List ℕ := [120]
noncomputable def a813 := keep p812 a805
def r820 : ShearTree.Region := {r792 with west := ((9/2),(-7/16))}
def p821 : List ℕ := [34,3,17,110,7,10,2]
noncomputable def a822 := keep p821 a794
def r823 : ShearTree.Region := {r820 with hi := (3/256)}
def p824 : List ℕ := [15,8,0,0,3,1,0,7,2,0,26,84,3,1,1,1,2,0,2,3,1,0,0,15,0,5,7,0]
noncomputable def a825 := keep p824 a822
def r828 : ShearTree.Region := {r820 with lo := (3/256)}
def p829 : List ℕ := [24,0,0,0,0,1,1,0,7,2,0,1,99,3,5,3,1,1,1,2,0,2,3,2,0,30,0]
noncomputable def a830 := keep p829 a822
def r837 : ShearTree.Region := {r789 with south := ((5/2),(5/16))}
def r838 : ShearTree.Region := {r837 with east := ((9/2),(-7/16))}
def p839 : List ℕ := [24]
noncomputable def a840 := keep p839 a791
def r841 : ShearTree.Region := {r838 with hi := (3/256)}
def p842 : List ℕ := [24,0,3,2,0,3,8,8,17,0,46,0,5,20,3,5,3,2,1,4,0,0,6,2,0,0,0,6,7,0,5,0,8,0,4]
noncomputable def a843 := keep p842 a840
def r846 : ShearTree.Region := {r838 with lo := (3/256)}
def p847 : List ℕ := [26,0,1,3,3,8,22,3,54,20,3,5,6,7,10,0,1,14,0,5,0,8,0]
noncomputable def a848 := keep p847 a840
def r849 : ShearTree.Region := {r846 with north := ((5/2),(11/32))}
def p850 : List ℕ := [178,24]
noncomputable def a851 := keep p850 a848
def r852 : ShearTree.Region := {r849 with east := ((9/2),(-15/32))}
def p853 : List ℕ := [20,0,64,25]
noncomputable def a854 := keep p853 a851
def r857 : ShearTree.Region := {r849 with west := ((9/2),(-15/32))}
def p858 : List ℕ := [25,3,7,2,114,1,6,3,2]
noncomputable def a859 := keep p858 a851
def r864 : ShearTree.Region := {r846 with south := ((5/2),(11/32))}
def p865 : List ℕ := [85,0]
noncomputable def a866 := keep p865 a848
def r867 : ShearTree.Region := {r864 with east := ((9/2),(-15/32))}
def p868 : List ℕ := [20,0,88]
noncomputable def a869 := keep p868 a866
def r872 : ShearTree.Region := {r864 with west := ((9/2),(-15/32))}
def p873 : List ℕ := [25,3,7,2,112,1,6,3,2]
noncomputable def a874 := keep p873 a866
def r883 : ShearTree.Region := {r837 with west := ((9/2),(-7/16))}
def p884 : List ℕ := [34,3,17,110,7,10,2]
noncomputable def a885 := keep p884 a791
def r886 : ShearTree.Region := {r883 with hi := (3/256)}
def p887 : List ℕ := [24,0,0,3,1,0,7,2,0,26,46,0,5,30,3,1,1,1,2,0,2,3,1,0,0,6,7,0,5,0,8,0,4]
noncomputable def a888 := keep p887 a885
def r891 : ShearTree.Region := {r883 with lo := (3/256)}
def p892 : List ℕ := [24,0,0,0,0,1,1,0,7,2,0,1,78,20,3,5,3,1,1,1,2,0,2,3,2,0,14,0,5,0,8,0]
noncomputable def a893 := keep p892 a885
def r902 : ShearTree.Region := {r719 with west := ((9/2),(-3/8))}
def p903 : List ℕ := [73,7,1,24,99,2,3,0,4,0,35]
noncomputable def a904 := keep p903 a721
def r905 : ShearTree.Region := {r902 with hi := (1/128)}
def p906 : List ℕ := [2,0,0,0,4,0,0,0,3,0,0,0,7,0,6,0,4,0,2,8,3,33,0,0,63,9,17,1,9,0,6,4,0,0,7,1,11,2,2,2,2,4,0,0,0,0,4,0,0,0,0,7,0,11,11,0,1,0,0,0,1,0]
noncomputable def a907 := keep p906 a904
def r908 : ShearTree.Region := {r905 with north := ((5/2),(5/16))}
def p909 : List ℕ := [228,0]
noncomputable def a910 := keep p909 a907
def r911 : ShearTree.Region := {r908 with east := ((9/2),(-5/16))}
def r913 : ShearTree.Region := {r908 with west := ((9/2),(-5/16))}
def p914 : List ℕ := [30,0,0,1,4,3,2,25,6,98,4,1]
noncomputable def a915 := keep p914 a910
def r920 : ShearTree.Region := {r905 with south := ((5/2),(5/16))}
def r921 : ShearTree.Region := {r920 with east := ((9/2),(-5/16))}
def r922 : ShearTree.Region := {r921 with hi := (1/256)}
def p923 : List ℕ := [10,0,1,0,6,8,0,0,0,0,1,2,0,2,2,0,0,23,6,3,13,0,2,27,0,6,0,38,0,4,0,0,2,1,19,0,11,0,0,0,1,0,0,0,5,0,4,0]
noncomputable def a924 := keep p923 a907
def r927 : ShearTree.Region := {r921 with lo := (1/256)}
def p928 : List ℕ := [21,0,0,7,0,0,0,0,0,2,3,2,0,1,5,1,6,6,25,0,30,0,6,12,17,6,1,0,4,0,0,2,1,2,2,0,0,0,0,0,8,0,16,0,7,0,4,0]
noncomputable def a929 := keep p928 a907
def r933 : ShearTree.Region := {r920 with west := ((9/2),(-5/16))}
def p934 : List ℕ := [30,0,0,1,4,3,2,25,6,98,4,1]
noncomputable def a935 := keep p934 a907
def r941 : ShearTree.Region := {r902 with lo := (1/128)}
def p942 : List ℕ := [2,0,0,0,4,0,0,0,5,0,7,0,7,0,0,0,0,0,0,0,0,0,3,2,0,0,3,13,2,1,1,4,1,4,0,0,54,0,10,7,2,0,2,19,2,0,6,4,0,0,0,0,3,3,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,4,0,1,0,32,0,1,0,0,0,1,0]
noncomputable def a943 := keep p942 a904
def r944 : ShearTree.Region := {r941 with north := ((5/2),(5/16))}
def p945 : List ℕ := [179,7,0,5,0,8,0]
noncomputable def a946 := keep p945 a943
def r947 : ShearTree.Region := {r944 with east := ((9/2),(-5/16))}
def p948 : List ℕ := [121]
noncomputable def a949 := keep p948 a946
def r952 : ShearTree.Region := {r944 with west := ((9/2),(-5/16))}
def p953 : List ℕ := [28,0,7,2,2,115,2,4,1,2]
noncomputable def a954 := keep p953 a946
def r959 : ShearTree.Region := {r941 with south := ((5/2),(5/16))}
def r960 : ShearTree.Region := {r959 with east := ((9/2),(-5/16))}
def p961 : List ℕ := [121]
noncomputable def a962 := keep p961 a943
def r965 : ShearTree.Region := {r959 with west := ((9/2),(-5/16))}
def p966 : List ℕ := [28,0,7,2,2,115,2,4,1,2]
noncomputable def a967 := keep p966 a943
def r977 : ShearTree.Region := {r716 with south := ((5/2),(3/8))}
def r978 : ShearTree.Region := {r977 with east := ((9/2),(-3/8))}
def r979 : ShearTree.Region := {r978 with hi := (1/128)}
def p980 : List ℕ := [2,0,6,0,0,0,3,0,8,0,1,0,0,0,6,0,4,0,11,3,13,7,1,12,0,0,9,54,9,17,1,9,4,2,3,0,3,0,0,0,0,21,8,2,0,4,2,0,0,0,0,0,0,0,6,0,13,0,9,14,0,0,0,5,0]
noncomputable def a981 := keep p980 a718
def r982 : ShearTree.Region := {r979 with north := ((5/2),(7/16))}
def p983 : List ℕ := [2,0,7,0,210,0,4,0,0,0,31,0,2,0]
noncomputable def a984 := keep p983 a981
def r985 : ShearTree.Region := {r982 with east := ((9/2),(-7/16))}
def r986 : ShearTree.Region := {r985 with hi := (1/256)}
def p987 : List ℕ := [10,0,9,6,2,0,0,1,1,2,0,2,2,0,24,6,3,13,0,2,27,0,6,0,32,6,0,0,4,1,2,0,0,13,2,6,0,11,0,0,1,0,1,0,0,0,5,0,4,0]
noncomputable def a988 := keep p987 a984
def r991 : ShearTree.Region := {r985 with lo := (1/256)}
def p992 : List ℕ := [22,0,4,3,0,1,0,7,2,0,7,1,6,6,25,0,26,0,2,0,6,0,7,3,17,2,6,1,6,2,1,4,0,0,0,0,0,0,0,0,0,2,19,0,5,0,7,0]
noncomputable def a993 := keep p992 a984
def r997 : ShearTree.Region := {r982 with west := ((9/2),(-7/16))}
def p998 : List ℕ := [172,6,27,2]
noncomputable def a999 := keep p998 a984
def r1000 : ShearTree.Region := {r997 with hi := (1/256)}
def p1001 : List ℕ := [10,0,9,6,2,0,0,0,0,1,2,0,2,2,0,24,6,3,13,0,2,27,0,6,0,38,0,4,0,0,2,0,0,1,19,0,11,0,0,1,0,1,0,0,0,5,0,4,0]
noncomputable def a1002 := keep p1001 a999
def r1005 : ShearTree.Region := {r997 with lo := (1/256)}
def p1006 : List ℕ := [22,0,4,3,0,0,0,0,0,2,3,2,0,7,1,6,6,25,0,26,0,2,0,6,0,7,3,17,8,0,6,2,1,1,2,0,0,0,0,0,0,0,0,21,0,5,0,7,0]
noncomputable def a1007 := keep p1006 a999
def r1014 : ShearTree.Region := {r979 with south := ((5/2),(7/16))}
def r1015 : ShearTree.Region := {r1014 with east := ((9/2),(-7/16))}
def r1016 : ShearTree.Region := {r1015 with hi := (1/256)}
def p1017 : List ℕ := [2,0,7,0,1,0,9,6,2,0,0,1,1,2,0,2,2,0,24,6,3,13,0,2,27,0,6,0,32,6,0,0,4,1,2,0,0,13,2,6,0,0,0,4,0,0,0,7,0,2,0,1,0,0,0,11,0,0,0,2,0]
noncomputable def a1018 := keep p1017 a981
def r1021 : ShearTree.Region := {r1015 with lo := (1/256)}
def p1022 : List ℕ := [2,0,7,0,13,0,1,2,3,0,1,0,7,2,0,7,1,6,6,25,0,26,0,2,0,6,0,7,3,17,2,6,1,6,2,1,4,0,0,0,0,0,0,0,0,0,2,8,0,4,0,0,0,7,0,5,16,0,2,0]
noncomputable def a1023 := keep p1022 a981
def r1024 : ShearTree.Region := {r1021 with north := ((5/2),(15/32))}
def p1025 : List ℕ := [192]
noncomputable def a1026 := keep p1025 a1023
def r1027 : ShearTree.Region := {r1024 with east := ((9/2),(-15/32))}
def p1028 : List ℕ := [66]
noncomputable def a1029 := keep p1028 a1026
def r1032 : ShearTree.Region := {r1024 with west := ((9/2),(-15/32))}
def p1033 : List ℕ := [32]
noncomputable def a1034 := keep p1033 a1026
def r1039 : ShearTree.Region := {r1021 with south := ((5/2),(15/32))}
def p1040 : List ℕ := [23,0,96,2,31,8,1,0]
noncomputable def a1041 := keep p1040 a1023
def r1042 : ShearTree.Region := {r1039 with east := ((9/2),(-15/32))}
def p1043 : List ℕ := [64]
noncomputable def a1044 := keep p1043 a1041
def r1047 : ShearTree.Region := {r1039 with west := ((9/2),(-15/32))}
def p1048 : List ℕ := [30]
noncomputable def a1049 := keep p1048 a1041
def r1057 : ShearTree.Region := {r1014 with west := ((9/2),(-7/16))}
def p1058 : List ℕ := [176,6,27,2]
noncomputable def a1059 := keep p1058 a981
def r1060 : ShearTree.Region := {r1057 with hi := (1/256)}
def p1061 : List ℕ := [2,0,7,0,1,0,9,6,2,0,0,0,0,1,2,0,2,2,0,24,6,3,13,0,2,27,0,6,0,38,0,4,0,0,2,0,0,1,19,0,0,0,4,0,0,0,7,0,2,0,1,0,0,0,11,0,0,0,2,0]
noncomputable def a1062 := keep p1061 a1059
def r1065 : ShearTree.Region := {r1057 with lo := (1/256)}
def p1066 : List ℕ := [2,0,7,0,13,0,1,2,3,0,0,0,0,0,2,3,2,0,7,1,6,6,25,0,26,0,2,0,6,0,7,3,17,8,0,6,2,1,1,2,0,0,0,0,0,0,0,0,10,0,4,0,0,0,7,0,5,16,0,2,0]
noncomputable def a1067 := keep p1066 a1059
def r1068 : ShearTree.Region := {r1065 with north := ((5/2),(15/32))}
def p1069 : List ℕ := [187]
noncomputable def a1070 := keep p1069 a1067
def r1071 : ShearTree.Region := {r1068 with east := ((9/2),(-13/32))}
def r1073 : ShearTree.Region := {r1068 with west := ((9/2),(-13/32))}
def p1074 : List ℕ := [21,125,5,3,11,0]
noncomputable def a1075 := keep p1074 a1070
def r1080 : ShearTree.Region := {r1065 with south := ((5/2),(15/32))}
def p1081 : List ℕ := [23,0,93,2,30,7,1,0]
noncomputable def a1082 := keep p1081 a1067
def r1083 : ShearTree.Region := {r1080 with east := ((9/2),(-13/32))}
def r1085 : ShearTree.Region := {r1080 with west := ((9/2),(-13/32))}
def p1086 : List ℕ := [21,121,4,3,8,0]
noncomputable def a1087 := keep p1086 a1082
def r1099 : ShearTree.Region := {r978 with lo := (1/128)}
def p1100 : List ℕ := [27,0,1,0,0,0,8,0,0,0,0,0,0,0,1,0,5,18,0,2,1,2,0,4,1,4,0,0,0,54,0,8,1,7,1,0,0,2,19,2,11,0,4,0,2,0,3,6,0,0,0,0,0,0,0,0,1,0,1,0,1,0,1,0,0,0,0,0,2,2,0,2,0,0,0,21,0,33,0]
noncomputable def a1101 := keep p1100 a718
def r1102 : ShearTree.Region := {r1099 with north := ((5/2),(7/16))}
def p1103 : List ℕ := [2,0,6,0,0,0,5,182,0,46,0,0]
noncomputable def a1104 := keep p1103 a1101
def r1105 : ShearTree.Region := {r1102 with east := ((9/2),(-7/16))}
def p1106 : List ℕ := [27]
noncomputable def a1107 := keep p1106 a1104
def r1108 : ShearTree.Region := {r1105 with hi := (3/256)}
def p1109 : List ℕ := [2,0,9,13,0,1,2,0,3,8,8,17,0,16,0,28,0,5,0,19,3,5,3,2,1,4,0,0,6,2,0,0,0,2,0,4,0,0,0,0,0,7,0,5,0,8,0,6,0,1,1,0]
noncomputable def a1110 := keep p1109 a1107
def r1113 : ShearTree.Region := {r1105 with lo := (3/256)}
def p1114 : List ℕ := [2,0,9,16,3,3,8,22,23,0,26,0,5,0,19,3,5,6,7,10,0,1,2,0,4,0,2,0,14,17,0,1,1,0]
noncomputable def a1115 := keep p1114 a1107
def r1116 : ShearTree.Region := {r1113 with north := ((5/2),(13/32))}
def p1117 : List ℕ := [66,116,0,5,8,0]
noncomputable def a1118 := keep p1117 a1115
def r1119 : ShearTree.Region := {r1116 with east := ((9/2),(-15/32))}
def p1120 : List ℕ := [20,0,88]
noncomputable def a1121 := keep p1120 a1118
def r1124 : ShearTree.Region := {r1116 with west := ((9/2),(-15/32))}
def p1125 : List ℕ := [25,3,7,2,109,1,6,3,2]
noncomputable def a1126 := keep p1125 a1118
def r1131 : ShearTree.Region := {r1113 with south := ((5/2),(13/32))}
def p1132 : List ℕ := [84,0]
noncomputable def a1133 := keep p1132 a1115
def r1134 : ShearTree.Region := {r1131 with east := ((9/2),(-15/32))}
def p1135 : List ℕ := [20,0,44,42]
noncomputable def a1136 := keep p1135 a1133
def r1139 : ShearTree.Region := {r1131 with west := ((9/2),(-15/32))}
def p1140 : List ℕ := [25,3,7,2,108,1,6,3,2]
noncomputable def a1141 := keep p1140 a1133
def r1150 : ShearTree.Region := {r1102 with west := ((9/2),(-7/16))}
def p1151 : List ℕ := [35,3,17,103,6,7,10,2]
noncomputable def a1152 := keep p1151 a1104
def r1153 : ShearTree.Region := {r1150 with hi := (3/256)}
def p1154 : List ℕ := [2,0,9,13,0,0,1,1,0,7,2,0,26,16,0,28,0,5,0,32,1,1,1,2,0,2,3,1,0,0,2,0,4,0,0,0,0,0,7,0,5,0,8,0,6,0,1,1,0]
noncomputable def a1155 := keep p1154 a1152
def r1156 : ShearTree.Region := {r1153 with north := ((5/2),(13/32))}
def r1158 : ShearTree.Region := {r1153 with south := ((5/2),(13/32))}
def p1159 : List ℕ := [77,0]
noncomputable def a1160 := keep p1159 a1155
def r1165 : ShearTree.Region := {r1150 with lo := (3/256)}
def p1166 : List ℕ := [2,0,9,13,0,0,1,1,0,7,2,0,1,43,0,26,0,5,0,19,3,8,1,1,1,2,0,2,3,2,0,2,0,4,0,2,0,14,17,0,1,1,0]
noncomputable def a1167 := keep p1166 a1152
def r1168 : ShearTree.Region := {r1165 with north := ((5/2),(13/32))}
def p1169 : List ℕ := [167,0,5,8,0]
noncomputable def a1170 := keep p1169 a1167
def r1173 : ShearTree.Region := {r1165 with south := ((5/2),(13/32))}
def p1174 : List ℕ := [77,0]
noncomputable def a1175 := keep p1174 a1167
def r1176 : ShearTree.Region := {r1173 with east := ((9/2),(-13/32))}
def r1178 : ShearTree.Region := {r1173 with west := ((9/2),(-13/32))}
def p1179 : List ℕ := [60,88]
noncomputable def a1180 := keep p1179 a1175
def r1191 : ShearTree.Region := {r1099 with south := ((5/2),(7/16))}
def p1192 : List ℕ := [137]
noncomputable def a1193 := keep p1192 a1101
def r1194 : ShearTree.Region := {r1191 with east := ((9/2),(-7/16))}
def p1195 : List ℕ := [34]
noncomputable def a1196 := keep p1195 a1193
def r1197 : ShearTree.Region := {r1194 with hi := (3/256)}
def p1198 : List ℕ := [2,0,0,0,4,0,0,0,5,0,13,0,1,2,0,3,8,8,18,16,0,0,0,26,0,5,4,14,3,5,3,2,1,4,0,0,6,2,0,0,0,2,0,0,0,4,0,0,0,0,0,32,0,1,0,0,0,1,0]
noncomputable def a1199 := keep p1198 a1196
def r1200 : ShearTree.Region := {r1197 with north := ((5/2),(15/32))}
def p1201 : List ℕ := [168,0,5]
noncomputable def a1202 := keep p1201 a1199
def r1203 : ShearTree.Region := {r1200 with east := ((9/2),(-15/32))}
def p1204 : List ℕ := [63]
noncomputable def a1205 := keep p1204 a1202
def r1208 : ShearTree.Region := {r1200 with west := ((9/2),(-15/32))}
def p1209 : List ℕ := [34,2,106,4]
noncomputable def a1210 := keep p1209 a1202
def r1215 : ShearTree.Region := {r1197 with south := ((5/2),(15/32))}
def p1216 : List ℕ := [34]
noncomputable def a1217 := keep p1216 a1199
def r1218 : ShearTree.Region := {r1215 with east := ((9/2),(-15/32))}
def p1219 : List ℕ := [62]
noncomputable def a1220 := keep p1219 a1217
def r1223 : ShearTree.Region := {r1215 with west := ((9/2),(-15/32))}
def p1224 : List ℕ := [36,106,4]
noncomputable def a1225 := keep p1224 a1217
def r1232 : ShearTree.Region := {r1194 with lo := (3/256)}
def p1233 : List ℕ := [2,0,0,0,4,0,0,0,5,17,3,3,8,22,21,0,0,0,26,0,5,4,14,3,5,6,7,10,0,1,4,0,8,0,32,0,1,0,0,0,1,0]
noncomputable def a1234 := keep p1233 a1196
def r1235 : ShearTree.Region := {r1232 with north := ((5/2),(15/32))}
def r1236 : ShearTree.Region := {r1235 with east := ((9/2),(-15/32))}
def p1237 : List ℕ := [21,0,44,42]
noncomputable def a1238 := keep p1237 a1234
def r1239 : ShearTree.Region := {r1236 with hi := (7/512)}
def p1240 : List ℕ := [11,11,0,2,0,5,0,0,2,1,6,1,5,0,7,9,0,0,2,0,9,0,25,8,13,1,1,1,1,0,0,2,3,2,2,0,4,0,0,0,7,0,5,0,8,0]
noncomputable def a1241 := keep p1240 a1238
def r1244 : ShearTree.Region := {r1236 with lo := (7/512)}
def p1245 : List ℕ := [11,12,2,0,5,0,0,2,1,8,5,0,4,12,0,0,2,0,9,0,6,0,0,0,15,8,15,1,1,1,4,3,2,2,0,4,0,9,0,5,9,0]
noncomputable def a1246 := keep p1245 a1238
def r1251 : ShearTree.Region := {r1235 with west := ((9/2),(-15/32))}
def p1252 : List ℕ := [26,3,7,2,107,1,6,3,2]
noncomputable def a1253 := keep p1252 a1234
def r1254 : ShearTree.Region := {r1251 with hi := (7/512)}
def p1255 : List ℕ := [11,9,0,2,2,5,0,3,6,7,0,7,0,9,0,0,2,0,9,0,14,20,13,1,3,0,0,6,2,0,4,0,0,0,7,0,5,0,8,0]
noncomputable def a1256 := keep p1255 a1253
def r1259 : ShearTree.Region := {r1251 with lo := (7/512)}
def p1260 : List ℕ := [11,9,0,2,2,5,0,3,14,0,4,2,10,0,0,2,0,9,0,6,0,0,5,11,8,13,1,3,0,7,2,0,4,0,9,0,5,9,0]
noncomputable def a1261 := keep p1260 a1253
def r1267 : ShearTree.Region := {r1232 with south := ((5/2),(15/32))}
def p1268 : List ℕ := [59,18,1,50]
noncomputable def a1269 := keep p1268 a1234
def r1270 : ShearTree.Region := {r1267 with east := ((9/2),(-15/32))}
def p1271 : List ℕ := [21,0,13,29,40]
noncomputable def a1272 := keep p1271 a1269
def r1273 : ShearTree.Region := {r1270 with hi := (7/512)}
def p1274 : List ℕ := [11,11,0,2,0,5,0,2,1,6,1,5,7,9,2,0,9,0,6,0,0,16,21,1,1,1,0,0,0,0,2,3,2,2,0,4,0,0,15]
noncomputable def a1275 := keep p1274 a1272
def r1278 : ShearTree.Region := {r1270 with lo := (7/512)}
def p1279 : List ℕ := [24,2,0,5,0,2,1,8,5,4,12,2,0,9,0,5,0,0,0,0,15,4,18,1,1,0,0,4,3,2,2,6,16]
noncomputable def a1280 := keep p1279 a1272
def r1285 : ShearTree.Region := {r1267 with west := ((9/2),(-15/32))}
def p1286 : List ℕ := [26,3,7,2,103,1,6,3,2]
noncomputable def a1287 := keep p1286 a1269
def r1288 : ShearTree.Region := {r1285 with hi := (7/512)}
def p1289 : List ℕ := [11,9,0,2,2,5,0,3,6,7,7,0,9,2,0,9,0,6,0,0,5,33,1,2,0,0,0,6,2,0,4,0,0,15]
noncomputable def a1290 := keep p1289 a1287
def r1293 : ShearTree.Region := {r1285 with lo := (7/512)}
def p1294 : List ℕ := [21,0,2,2,5,0,3,14,4,2,10,2,0,9,0,5,0,0,0,5,11,4,16,1,2,0,0,0,6,2,6,16]
noncomputable def a1295 := keep p1294 a1287
def r1306 : ShearTree.Region := {r1191 with west := ((9/2),(-7/16))}
def p1307 : List ℕ := [42,3,17,102,6,7,10,2]
noncomputable def a1308 := keep p1307 a1193
def r1309 : ShearTree.Region := {r1306 with hi := (3/256)}
def p1310 : List ℕ := [2,0,0,0,4,0,0,0,5,0,13,0,0,1,1,0,7,2,0,26,16,0,0,0,26,0,5,4,27,1,1,1,2,0,2,3,1,0,0,2,0,0,0,4,0,0,0,0,0,32,0,1,0,0,0,1,0]
noncomputable def a1311 := keep p1310 a1308
def r1312 : ShearTree.Region := {r1309 with north := ((5/2),(15/32))}
def p1313 : List ℕ := [163,0,5]
noncomputable def a1314 := keep p1313 a1311
def r1315 : ShearTree.Region := {r1312 with east := ((9/2),(-13/32))}
def r1317 : ShearTree.Region := {r1312 with west := ((9/2),(-13/32))}
def p1318 : List ℕ := [25,0,9,104,5]
noncomputable def a1319 := keep p1318 a1314
def r1324 : ShearTree.Region := {r1309 with south := ((5/2),(15/32))}
def p1325 : List ℕ := [25]
noncomputable def a1326 := keep p1325 a1311
def r1327 : ShearTree.Region := {r1324 with east := ((9/2),(-13/32))}
def r1329 : ShearTree.Region := {r1324 with west := ((9/2),(-13/32))}
def p1330 : List ℕ := [25,9,104,5]
noncomputable def a1331 := keep p1330 a1326
def r1338 : ShearTree.Region := {r1306 with lo := (3/256)}
def p1339 : List ℕ := [2,0,0,0,4,0,0,0,5,14,0,0,1,1,0,7,2,0,1,41,0,0,0,26,0,5,4,14,3,8,1,1,1,2,0,2,3,2,0,4,0,8,0,32,0,1,0,0,0,1,0]
noncomputable def a1340 := keep p1339 a1308
def r1341 : ShearTree.Region := {r1338 with north := ((5/2),(15/32))}
def r1342 : ShearTree.Region := {r1341 with east := ((9/2),(-13/32))}
def r1344 : ShearTree.Region := {r1341 with west := ((9/2),(-13/32))}
def p1345 : List ℕ := [61,87]
noncomputable def a1346 := keep p1345 a1340
def r1350 : ShearTree.Region := {r1338 with south := ((5/2),(15/32))}
def p1351 : List ℕ := [71,1,50]
noncomputable def a1352 := keep p1351 a1340
def r1353 : ShearTree.Region := {r1350 with east := ((9/2),(-13/32))}
def r1355 : ShearTree.Region := {r1350 with west := ((9/2),(-13/32))}
def p1356 : List ℕ := [61,84]
noncomputable def a1357 := keep p1356 a1352
def r1371 : ShearTree.Region := {r977 with west := ((9/2),(-3/8))}
def p1372 : List ℕ := [77,7,1,24,99,2,3,0,4,0,35]
noncomputable def a1373 := keep p1372 a718
def r1374 : ShearTree.Region := {r1371 with hi := (1/128)}
def p1375 : List ℕ := [2,0,6,0,0,0,3,0,8,0,1,0,0,0,6,0,4,0,2,8,3,33,0,0,63,9,17,1,9,0,6,4,0,0,7,1,11,2,2,2,2,4,2,0,0,0,0,0,0,0,6,0,13,0,9,14,0,0,0,5,0]
noncomputable def a1376 := keep p1375 a1373
def r1377 : ShearTree.Region := {r1374 with north := ((5/2),(7/16))}
def p1378 : List ℕ := [2,0,7,0,203,0,4,0,0,0,31,0,2,0]
noncomputable def a1379 := keep p1378 a1376
def r1380 : ShearTree.Region := {r1377 with east := ((9/2),(-5/16))}
def r1381 : ShearTree.Region := {r1380 with hi := (1/256)}
def p1382 : List ℕ := [10,0,9,8,0,0,0,0,1,2,0,2,2,0,0,23,6,3,13,0,2,27,0,6,0,38,0,4,0,0,2,1,19,0,11,0,0,1,0,1,0,0,0,5,0,4,0]
noncomputable def a1383 := keep p1382 a1379
def r1386 : ShearTree.Region := {r1380 with lo := (1/256)}
def p1387 : List ℕ := [21,0,0,7,0,0,0,0,0,2,3,2,0,1,5,1,6,6,25,0,26,0,2,0,6,0,7,3,17,6,1,0,4,0,0,2,1,2,0,0,0,0,0,0,0,0,8,0,11,0,5,0,7,0]
noncomputable def a1388 := keep p1387 a1379
def r1392 : ShearTree.Region := {r1377 with west := ((9/2),(-5/16))}
def p1393 : List ℕ := [30,0,0,1,4,3,2,25,6,98,4,1]
noncomputable def a1394 := keep p1393 a1379
def r1395 : ShearTree.Region := {r1392 with hi := (1/256)}
def p1396 : List ℕ := [10,0,9,8,1,2,4,0,32,13,0,2,27,0,6,0,36,1,4,2,1,19,0,11,0,0,1,0,1,0,0,0,5,0,4,0]
noncomputable def a1397 := keep p1396 a1394
def r1400 : ShearTree.Region := {r1392 with lo := (1/256)}
def p1401 : List ℕ := [21,0,0,6,0,0,7,1,7,6,30,0,26,0,2,0,6,0,7,3,17,6,1,4,2,0,0,2,0,0,0,0,0,0,0,0,8,0,11,0,5,0,7,0]
noncomputable def a1402 := keep p1401 a1394
def r1409 : ShearTree.Region := {r1374 with south := ((5/2),(7/16))}
def r1410 : ShearTree.Region := {r1409 with east := ((9/2),(-5/16))}
def r1411 : ShearTree.Region := {r1410 with hi := (1/256)}
def p1412 : List ℕ := [2,0,7,0,1,0,9,8,0,0,0,0,1,2,0,2,2,0,0,23,6,3,13,0,2,27,0,6,0,38,0,4,0,0,2,1,19,0,0,0,4,0,0,0,7,0,2,0,1,0,0,0,11,0,0,0,2,0]
noncomputable def a1413 := keep p1412 a1376
def r1416 : ShearTree.Region := {r1410 with lo := (1/256)}
def p1417 : List ℕ := [2,0,7,0,12,0,0,1,5,0,0,0,0,0,2,3,2,0,1,5,1,6,6,25,0,26,0,2,0,6,0,7,3,17,6,1,0,4,0,0,2,1,2,0,0,0,0,0,0,0,0,8,0,0,0,4,0,0,0,7,0,5,16,0,2,0]
noncomputable def a1418 := keep p1417 a1376
def r1422 : ShearTree.Region := {r1409 with west := ((9/2),(-5/16))}
def p1423 : List ℕ := [34,0,0,1,4,3,2,25,6,98,4,1]
noncomputable def a1424 := keep p1423 a1376
def r1425 : ShearTree.Region := {r1422 with hi := (1/256)}
def p1426 : List ℕ := [2,0,7,0,1,0,9,8,1,2,4,0,32,13,0,2,27,0,6,0,36,1,4,2,1,19,0,0,0,4,0,0,0,7,0,2,0,1,0,0,0,11,0,0,0,2,0]
noncomputable def a1427 := keep p1426 a1424
def r1430 : ShearTree.Region := {r1422 with lo := (1/256)}
def p1431 : List ℕ := [2,0,7,0,12,0,0,1,4,0,0,7,1,7,6,30,0,26,0,2,0,6,0,7,3,17,6,1,4,2,0,0,2,0,0,0,0,0,0,0,0,8,0,0,0,4,0,0,0,7,0,5,16,0,2,0]
noncomputable def a1432 := keep p1431 a1424
def r1440 : ShearTree.Region := {r1371 with lo := (1/128)}
def p1441 : List ℕ := [27,0,1,0,0,0,7,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,3,13,2,1,1,4,1,4,0,0,54,0,10,7,2,0,2,19,2,0,6,4,0,0,0,0,3,3,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,0,2,0,0,0,21,0,33,0]
noncomputable def a1442 := keep p1441 a1373
def r1443 : ShearTree.Region := {r1440 with north := ((5/2),(7/16))}
def p1444 : List ℕ := [2,0,6,0,0,0,5,165,0,46,0,0]
noncomputable def a1445 := keep p1444 a1442
def r1446 : ShearTree.Region := {r1443 with east := ((9/2),(-5/16))}
def p1447 : List ℕ := [122]
noncomputable def a1448 := keep p1447 a1445
def r1449 : ShearTree.Region := {r1446 with hi := (3/256)}
def p1450 : List ℕ := [2,0,9,12,0,1,0,0,2,3,2,0,1,15,25,0,28,0,5,0,34,1,0,4,1,0,1,0,0,0,0,4,0,0,0,0,0,7,0,5,0,8,0,6,0,1,1,0]
noncomputable def a1451 := keep p1450 a1448
def r1454 : ShearTree.Region := {r1446 with lo := (3/256)}
def p1455 : List ℕ := [2,0,9,12,0,1,0,0,6,2,2,15,27,0,26,0,5,0,6,27,1,0,4,1,0,0,0,2,0,4,0,2,0,14,17,0,1,1,0]
noncomputable def a1456 := keep p1455 a1448
def r1461 : ShearTree.Region := {r1443 with west := ((9/2),(-5/16))}
def p1462 : List ℕ := [29,0,7,2,2,115,2,4,1,2]
noncomputable def a1463 := keep p1462 a1445
def r1464 : ShearTree.Region := {r1461 with hi := (3/256)}
def p1465 : List ℕ := [2,0,9,12,0,1,2,22,25,0,28,0,4,1,0,35,2,0,1,0,0,0,0,0,4,0,0,0,0,0,7,0,5,0,8,0,6,0,1,1,0]
noncomputable def a1466 := keep p1465 a1463
def r1469 : ShearTree.Region := {r1461 with lo := (3/256)}
def p1470 : List ℕ := [2,0,9,12,2,2,22,27,0,26,0,4,1,0,6,28,3,1,0,0,0,0,0,4,0,2,0,14,10,6,0,1,1,0]
noncomputable def a1471 := keep p1470 a1463
def r1478 : ShearTree.Region := {r1440 with south := ((5/2),(7/16))}
def p1479 : List ℕ := [131]
noncomputable def a1480 := keep p1479 a1442
def r1481 : ShearTree.Region := {r1478 with east := ((9/2),(-5/16))}
def p1482 : List ℕ := [129]
noncomputable def a1483 := keep p1482 a1480
def r1484 : ShearTree.Region := {r1481 with hi := (3/256)}
def p1485 : List ℕ := [2,0,0,0,4,0,0,0,5,0,12,0,1,0,0,2,3,2,0,1,15,25,0,0,0,26,0,5,4,29,1,0,4,1,0,1,0,0,0,0,0,0,4,0,0,0,0,0,32,0,1,0,0,0,1,0]
noncomputable def a1486 := keep p1485 a1483
def r1489 : ShearTree.Region := {r1481 with lo := (3/256)}
def p1490 : List ℕ := [2,0,0,0,4,0,0,0,5,13,0,1,0,0,6,2,2,15,25,0,0,0,26,0,5,4,1,27,1,0,4,1,0,0,0,4,0,8,0,32,0,1,0,0,0,1,0]
noncomputable def a1491 := keep p1490 a1483
def r1496 : ShearTree.Region := {r1478 with west := ((9/2),(-5/16))}
def p1497 : List ℕ := [36,0,7,2,2,114,2,4,1,2]
noncomputable def a1498 := keep p1497 a1480
def r1499 : ShearTree.Region := {r1496 with hi := (3/256)}
def p1500 : List ℕ := [2,0,0,0,4,0,0,0,5,0,12,0,1,2,22,25,0,0,0,26,0,4,1,35,2,0,1,0,0,0,0,0,0,0,4,0,0,0,0,0,32,0,1,0,0,0,1,0]
noncomputable def a1501 := keep p1500 a1498
def r1504 : ShearTree.Region := {r1496 with lo := (3/256)}
def p1505 : List ℕ := [2,0,0,0,4,0,0,0,5,13,2,2,22,25,0,0,0,26,0,4,1,4,1,28,3,1,0,0,0,2,0,8,0,32,0,1,0,0,0,1,0]
noncomputable def a1506 := keep p1505 a1498
def r1520 : ShearTree.Region := {r715 with lo := (1/64)}
def p1521 : List ℕ := [11,0,0,0,25,0,2,0,8,0,0,0,0,3,0,1,0,0,8,8,13,2,1,1,1,6,1,4,10,47,0,10,6,3,1,0,18,3,3,0,27,0,0,4,5,0,2,0,0,0,0,0,0,0,0,0,2,0,1,0,0,1,0,1,0,3,0,0,4,0,3,0,4,0,31,0,2,0,0,0,14,0]
noncomputable def a1522 := keep p1521 a2
def r1523 : ShearTree.Region := {r1520 with north := ((5/2),(3/8))}
def p1524 : List ℕ := [0,0,4,0,23,0,213,6,0,0,0,3,0,13,0,1,0,4,0,0,0,25,0]
noncomputable def a1525 := keep p1524 a1522
def r1526 : ShearTree.Region := {r1523 with east := ((9/2),(-3/8))}
def p1527 : List ℕ := [78,103,3]
noncomputable def a1528 := keep p1527 a1525
def r1529 : ShearTree.Region := {r1526 with hi := (3/128)}
def p1530 : List ℕ := [2,0,0,0,4,0,0,0,5,8,0,0,0,8,0,4,0,2,3,10,23,5,57,8,1,2,11,0,8,0,11,1,6,3,5,4,3,0,0,1,1,2,0,0,0,8,0,33,0,1,0,0,0,1,0,2,0]
noncomputable def a1531 := keep p1530 a1528
def r1532 : ShearTree.Region := {r1529 with north := ((5/2),(5/16))}
def p1533 : List ℕ := [11,184,0,4,0,9,0,5,0,9,0]
noncomputable def a1534 := keep p1533 a1531
def r1535 : ShearTree.Region := {r1532 with east := ((9/2),(-7/16))}
def p1536 : List ℕ := [21,2,43]
noncomputable def a1537 := keep p1536 a1534
def r1538 : ShearTree.Region := {r1535 with hi := (5/256)}
def p1539 : List ℕ := [20,3,2,3,3,8,4,5,9,7,46,36,10,1,3,14,14,10,1,5,0]
noncomputable def a1540 := keep p1539 a1537
def r1541 : ShearTree.Region := {r1538 with north := ((5/2),(9/32))}
def p1542 : List ℕ := [7,7,179,0,5,0]
noncomputable def a1543 := keep p1542 a1540
def r1546 : ShearTree.Region := {r1538 with south := ((5/2),(9/32))}
def p1547 : List ℕ := [61,22]
noncomputable def a1548 := keep p1547 a1540
def r1553 : ShearTree.Region := {r1535 with lo := (5/256)}
def p1554 : List ℕ := [20,3,6,3,8,10,9,3,3,41,4,16,19,10,1,18,14,7,0,3,3,0,0]
noncomputable def a1555 := keep p1554 a1537
def r1560 : ShearTree.Region := {r1532 with west := ((9/2),(-7/16))}
def p1561 : List ℕ := [26,6,3,19,113,1,3,14]
noncomputable def a1562 := keep p1561 a1534
def r1563 : ShearTree.Region := {r1560 with hi := (5/256)}
def p1564 : List ℕ := [24,1,1,1,0,7,2,0,1,2,14,0,91,5,0,1,1,3,3,3,2,0,0,14,10,1,5,0]
noncomputable def a1565 := keep p1564 a1562
def r1568 : ShearTree.Region := {r1560 with lo := (5/256)}
def p1569 : List ℕ := [20,0,2,1,1,1,0,7,2,0,1,2,14,0,3,50,36,5,2,1,3,3,3,2,0,15,7,0,1,1,3,0,0]
noncomputable def a1570 := keep p1569 a1562
def r1577 : ShearTree.Region := {r1529 with south := ((5/2),(5/16))}
def p1578 : List ℕ := [68]
noncomputable def a1579 := keep p1578 a1531
def r1580 : ShearTree.Region := {r1577 with east := ((9/2),(-7/16))}
def p1581 : List ℕ := [22,2,42]
noncomputable def a1582 := keep p1581 a1579
def r1583 : ShearTree.Region := {r1580 with hi := (5/256)}
def p1584 : List ℕ := [11,9,3,2,3,3,8,4,5,13,2,19,0,25,7,28,10,1,3,14,2,0,4,0,9,0,5,0,5,3,0]
noncomputable def a1585 := keep p1584 a1582
def r1586 : ShearTree.Region := {r1583 with north := ((5/2),(11/32))}
def p1587 : List ℕ := [202]
noncomputable def a1588 := keep p1587 a1585
def r1591 : ShearTree.Region := {r1583 with south := ((5/2),(11/32))}
def r1592 : ShearTree.Region := {r1591 with east := ((9/2),(-15/32))}
def p1593 : List ℕ := [102,19]
noncomputable def a1594 := keep p1593 a1585
def r1597 : ShearTree.Region := {r1591 with west := ((9/2),(-15/32))}
def p1598 : List ℕ := [27,7,112,7,7,2,0]
noncomputable def a1599 := keep p1598 a1585
def r1605 : ShearTree.Region := {r1580 with lo := (5/256)}
def p1606 : List ℕ := [11,9,3,6,3,8,10,12,3,10,8,0,20,4,7,8,19,10,1,18,2,0,4,0,9,0,5,0,9,0]
noncomputable def a1607 := keep p1606 a1582
def r1608 : ShearTree.Region := {r1605 with north := ((5/2),(11/32))}
def p1609 : List ℕ := [203]
noncomputable def a1610 := keep p1609 a1607
def r1611 : ShearTree.Region := {r1608 with east := ((9/2),(-15/32))}
def p1612 : List ℕ := [18,33,17,34,15,20,2]
noncomputable def a1613 := keep p1612 a1610
def r1616 : ShearTree.Region := {r1608 with west := ((9/2),(-15/32))}
def p1617 : List ℕ := [25,2,117,8,12]
noncomputable def a1618 := keep p1617 a1610
def r1623 : ShearTree.Region := {r1605 with south := ((5/2),(11/32))}
def p1624 : List ℕ := [62,67]
noncomputable def a1625 := keep p1624 a1607
def r1626 : ShearTree.Region := {r1623 with east := ((9/2),(-15/32))}
def p1627 : List ℕ := [18,50,34,35,2]
noncomputable def a1628 := keep p1627 a1625
def r1631 : ShearTree.Region := {r1623 with west := ((9/2),(-15/32))}
def p1632 : List ℕ := [25,2,115,8,12]
noncomputable def a1633 := keep p1632 a1625
def r1642 : ShearTree.Region := {r1577 with west := ((9/2),(-7/16))}
def p1643 : List ℕ := [27,6,3,19,112,1,3,14]
noncomputable def a1644 := keep p1643 a1579
def r1645 : ShearTree.Region := {r1642 with hi := (5/256)}
def p1646 : List ℕ := [11,13,1,1,1,0,7,2,0,1,2,14,4,22,0,33,28,5,0,1,1,3,3,3,2,0,0,2,0,4,0,9,0,5,0,5,3,0]
noncomputable def a1647 := keep p1646 a1644
def r1650 : ShearTree.Region := {r1642 with lo := (5/256)}
def p1651 : List ℕ := [11,9,0,2,1,1,1,0,7,2,0,1,2,14,3,23,0,25,7,28,5,2,1,3,3,3,2,0,3,0,4,0,9,0,5,0,9,0]
noncomputable def a1652 := keep p1651 a1644
def r1653 : ShearTree.Region := {r1650 with north := ((5/2),(11/32))}
def p1654 : List ℕ := [190]
noncomputable def a1655 := keep p1654 a1652
def r1658 : ShearTree.Region := {r1650 with south := ((5/2),(11/32))}
def p1659 : List ℕ := [54,13,57,15]
noncomputable def a1660 := keep p1659 a1652
def r1671 : ShearTree.Region := {r1526 with lo := (3/128)}
def p1672 : List ℕ := [2,0,0,0,7,5,8,0,0,0,2,0,4,6,6,10,28,0,57,8,1,14,0,9,39,1,3,2,0,0,0,8,0,33,0,2,0,0,1,0,2,0]
noncomputable def a1673 := keep p1672 a1528
def r1674 : ShearTree.Region := {r1671 with north := ((5/2),(5/16))}
def p1675 : List ℕ := [6,0,0,5,195,0,4,0,9,0,5,0,9,0,7]
noncomputable def a1676 := keep p1675 a1673
def r1677 : ShearTree.Region := {r1674 with east := ((9/2),(-7/16))}
def p1678 : List ℕ := [18,100,4]
noncomputable def a1679 := keep p1678 a1676
def r1680 : ShearTree.Region := {r1677 with hi := (7/256)}
def p1681 : List ℕ := [7,13,1,4,2,1,12,21,0,6,5,14,38,1,0,16,2,2,2,5,1,6,3,5,4,3,1,11,1,4,2,0,3,3,0,0]
noncomputable def a1682 := keep p1681 a1679
def r1683 : ShearTree.Region := {r1680 with north := ((5/2),(9/32))}
def p1684 : List ℕ := [5,8,93,15,53,20,2,0]
noncomputable def a1685 := keep p1684 a1682
def r1688 : ShearTree.Region := {r1680 with south := ((5/2),(9/32))}
def p1689 : List ℕ := [60,15,8]
noncomputable def a1690 := keep p1689 a1682
def r1695 : ShearTree.Region := {r1677 with lo := (7/256)}
def p1696 : List ℕ := [7,13,1,7,3,10,13,7,0,6,5,13,0,22,11,3,0,0,0,16,5,2,5,8,9,4,3,5,7,1,4,2,0,3,3,0,0,3]
noncomputable def a1697 := keep p1696 a1679
def r1698 : ShearTree.Region := {r1695 with north := ((5/2),(9/32))}
def p1699 : List ℕ := [5,8,179,3,2]
noncomputable def a1700 := keep p1699 a1697
def r1703 : ShearTree.Region := {r1695 with south := ((5/2),(9/32))}
def p1704 : List ℕ := [60,15,52,9]
noncomputable def a1705 := keep p1704 a1697
def r1706 : ShearTree.Region := {r1703 with east := ((9/2),(-15/32))}
def p1707 : List ℕ := [53,10,20,34,16,0]
noncomputable def a1708 := keep p1707 a1705
def r1711 : ShearTree.Region := {r1703 with west := ((9/2),(-15/32))}
def p1712 : List ℕ := [21,2,4,2,103,3,5,9,11,1]
noncomputable def a1713 := keep p1712 a1705
def r1722 : ShearTree.Region := {r1674 with west := ((9/2),(-7/16))}
def p1723 : List ℕ := [24,4,2,1,139,1,6,3,5,4,3,1]
noncomputable def a1724 := keep p1723 a1676
def r1725 : ShearTree.Region := {r1722 with hi := (7/256)}
def p1726 : List ℕ := [7,14,1,0,1,1,0,3,4,5,8,10,0,27,20,4,17,19,0,5,4,0,0,4,3,3,3,1,12,1,4,2,0,3,3,0,0]
noncomputable def a1727 := keep p1726 a1724
def r1730 : ShearTree.Region := {r1722 with lo := (7/256)}
def p1731 : List ℕ := [7,10,5,2,1,0,3,4,5,8,10,27,0,20,4,17,20,5,4,0,9,3,3,1,4,7,1,4,2,0,3,3,0,0,3]
noncomputable def a1732 := keep p1731 a1724
def r1739 : ShearTree.Region := {r1671 with south := ((5/2),(5/16))}
def p1740 : List ℕ := [73,18,8,0,43,19]
noncomputable def a1741 := keep p1740 a1673
def r1742 : ShearTree.Region := {r1739 with east := ((9/2),(-7/16))}
def p1743 : List ℕ := [22,96,4]
noncomputable def a1744 := keep p1743 a1741
def r1745 : ShearTree.Region := {r1742 with hi := (7/256)}
def p1746 : List ℕ := [6,0,0,16,1,4,2,1,12,20,0,4,1,5,43,6,1,8,7,7,5,1,6,3,5,4,2,0,1,1,0,4,0,16,0,9,0,7]
noncomputable def a1747 := keep p1746 a1744
def r1748 : ShearTree.Region := {r1745 with north := ((5/2),(11/32))}
def p1749 : List ℕ := [11,172,0,0,12]
noncomputable def a1750 := keep p1749 a1747
def r1751 : ShearTree.Region := {r1748 with east := ((9/2),(-15/32))}
def p1752 : List ℕ := [30,23,50,10,3,19]
noncomputable def a1753 := keep p1752 a1750
def r1756 : ShearTree.Region := {r1748 with west := ((9/2),(-15/32))}
def p1757 : List ℕ := [22,2,6,18,86,4,4,18]
noncomputable def a1758 := keep p1757 a1750
def r1763 : ShearTree.Region := {r1745 with south := ((5/2),(11/32))}
def p1764 : List ℕ := [65]
noncomputable def a1765 := keep p1764 a1747
def r1766 : ShearTree.Region := {r1763 with east := ((9/2),(-15/32))}
def p1767 : List ℕ := [31,23,49,10,3,19]
noncomputable def a1768 := keep p1767 a1765
def r1771 : ShearTree.Region := {r1763 with west := ((9/2),(-15/32))}
def p1772 : List ℕ := [23,2,6,18,85,4,4,18]
noncomputable def a1773 := keep p1772 a1765
def r1780 : ShearTree.Region := {r1742 with lo := (7/256)}
def p1781 : List ℕ := [6,0,0,16,1,7,3,10,13,6,0,4,1,5,34,8,2,3,0,0,8,7,4,2,5,8,9,4,3,3,0,5,16,0,9,0,7]
noncomputable def a1782 := keep p1781 a1744
def r1783 : ShearTree.Region := {r1780 with north := ((5/2),(11/32))}
def p1784 : List ℕ := [11,164,8,0,0,7,0,3,3,0]
noncomputable def a1785 := keep p1784 a1782
def r1786 : ShearTree.Region := {r1783 with east := ((9/2),(-15/32))}
def p1787 : List ℕ := [54,8,21,33,16,0]
noncomputable def a1788 := keep p1787 a1785
def r1791 : ShearTree.Region := {r1783 with west := ((9/2),(-15/32))}
def p1792 : List ℕ := [22,2,4,2,9,91,3,5,9,11,1]
noncomputable def a1793 := keep p1792 a1785
def r1798 : ShearTree.Region := {r1780 with south := ((5/2),(11/32))}
def p1799 : List ℕ := [64]
noncomputable def a1800 := keep p1799 a1782
def r1801 : ShearTree.Region := {r1798 with east := ((9/2),(-15/32))}
def p1802 : List ℕ := [55,29,33,16,0]
noncomputable def a1803 := keep p1802 a1800
def r1804 : ShearTree.Region := {r1801 with hi := (15/512)}
def p1805 : List ℕ := [11,11,2,4,2,9,18,31,2,0,0,10,15,3,0,1,5,9,11,1,5,8,0,0,7,0,3]
noncomputable def a1806 := keep p1805 a1803
def r1809 : ShearTree.Region := {r1801 with lo := (15/512)}
def p1810 : List ℕ := [23,2,4,2,9,18,19,11,2,0,0,8,1,14,0,3,0,1,27,1,5,8,0,0,7,0,3,3]
noncomputable def a1811 := keep p1810 a1803
def r1816 : ShearTree.Region := {r1798 with west := ((9/2),(-15/32))}
def p1817 : List ℕ := [23,2,4,2,9,90,3,5,9,11,1,5]
noncomputable def a1818 := keep p1817 a1800
def r1819 : ShearTree.Region := {r1816 with hi := (15/512)}
def p1820 : List ℕ := [11,13,1,0,6,12,1,8,35,0,0,10,5,16,5,0,9,3,3,15,0,0,7,0,3,3]
noncomputable def a1821 := keep p1820 a1818
def r1824 : ShearTree.Region := {r1816 with lo := (15/512)}
def p1825 : List ℕ := [25,1,0,6,14,8,20,14,0,0,16,15,0,6,9,3,3,15,0,0,7,0,3,3]
noncomputable def a1826 := keep p1825 a1818
def r1837 : ShearTree.Region := {r1739 with west := ((9/2),(-7/16))}
def p1838 : List ℕ := [8,19,4,2,1,133,1,6,3,5,4,2,0,1]
noncomputable def a1839 := keep p1838 a1741
def r1840 : ShearTree.Region := {r1837 with hi := (7/256)}
def p1841 : List ℕ := [6,0,17,1,0,1,1,0,3,4,2,2,8,9,0,45,4,7,17,10,5,4,0,0,4,3,3,3,3,0,4,0,9,0,5,0,9,0,7]
noncomputable def a1842 := keep p1841 a1839
def r1843 : ShearTree.Region := {r1840 with north := ((5/2),(11/32))}
def p1844 : List ℕ := [11,162,12]
noncomputable def a1845 := keep p1844 a1842
def r1848 : ShearTree.Region := {r1840 with south := ((5/2),(11/32))}
def p1849 : List ℕ := [57,100]
noncomputable def a1850 := keep p1849 a1842
def r1855 : ShearTree.Region := {r1837 with lo := (7/256)}
def p1856 : List ℕ := [6,0,13,5,0,1,1,0,3,4,5,8,9,5,40,4,7,17,10,5,4,0,9,3,3,3,0,4,0,16,0,9,0,7]
noncomputable def a1857 := keep p1856 a1839
def r1858 : ShearTree.Region := {r1855 with north := ((5/2),(11/32))}
def p1859 : List ℕ := [11,165,0,0,7,0,3,3,0]
noncomputable def a1860 := keep p1859 a1857
def r1863 : ShearTree.Region := {r1855 with south := ((5/2),(11/32))}
def r1864 : ShearTree.Region := {r1863 with east := ((9/2),(-13/32))}
def p1865 : List ℕ := [22,13,18,11,49,17,6]
noncomputable def a1866 := keep p1865 a1857
def r1869 : ShearTree.Region := {r1863 with west := ((9/2),(-13/32))}
def p1870 : List ℕ := [35,109,1,4,6,0,0,0]
noncomputable def a1871 := keep p1870 a1857
def r1885 : ShearTree.Region := {r1523 with west := ((9/2),(-3/8))}
def p1886 : List ℕ := [40,0,4,0,2,3,10,115,23,1,6,3,5,4,3,0,0,1,1]
noncomputable def a1887 := keep p1886 a1525
def r1888 : ShearTree.Region := {r1885 with hi := (3/128)}
def p1889 : List ℕ := [2,0,0,0,4,0,0,0,5,8,0,0,0,8,0,1,1,0,0,3,4,2,5,5,0,10,72,1,2,12,10,0,5,0,1,1,0,0,3,0,3,3,2,0,1,4,0,0,0,8,0,33,0,1,0,0,0,1,0,2,0]
noncomputable def a1890 := keep p1889 a1887
def r1891 : ShearTree.Region := {r1888 with north := ((5/2),(5/16))}
def p1892 : List ℕ := [11,164,0,4,0,9,0,5,0,5,3,0]
noncomputable def a1893 := keep p1892 a1890
def r1894 : ShearTree.Region := {r1891 with east := ((9/2),(-5/16))}
def p1895 : List ℕ := [62,57,22,3,5]
noncomputable def a1896 := keep p1895 a1893
def r1899 : ShearTree.Region := {r1891 with west := ((9/2),(-5/16))}
def p1900 : List ℕ := [23,1,1,0,10,117,2,2,0,4,0,0,0]
noncomputable def a1901 := keep p1900 a1893
def r1906 : ShearTree.Region := {r1888 with south := ((5/2),(5/16))}
def p1907 : List ℕ := [40,16,5,90]
noncomputable def a1908 := keep p1907 a1890
def r1909 : ShearTree.Region := {r1906 with east := ((9/2),(-5/16))}
def p1910 : List ℕ := [118,22,3]
noncomputable def a1911 := keep p1910 a1908
def r1914 : ShearTree.Region := {r1906 with west := ((9/2),(-5/16))}
def p1915 : List ℕ := [24,1,1,0,124,2,2,0,4,0,0,0]
noncomputable def a1916 := keep p1915 a1908
def r1923 : ShearTree.Region := {r1885 with lo := (3/128)}
def p1924 : List ℕ := [2,0,0,0,6,0,5,8,0,0,0,8,0,1,1,0,0,3,4,2,2,8,0,15,67,1,15,3,6,0,5,2,1,0,0,4,3,3,1,0,0,1,4,0,0,0,8,0,25,0,6,0,1,0,0,0,1,0,2,0]
noncomputable def a1925 := keep p1924 a1887
def r1926 : ShearTree.Region := {r1923 with north := ((5/2),(5/16))}
def p1927 : List ℕ := [6,0,5,165,0,4,0,9,0,5,0]
noncomputable def a1928 := keep p1927 a1925
def r1929 : ShearTree.Region := {r1926 with east := ((9/2),(-5/16))}
def p1930 : List ℕ := [62,57,23]
noncomputable def a1931 := keep p1930 a1928
def r1934 : ShearTree.Region := {r1926 with west := ((9/2),(-5/16))}
def p1935 : List ℕ := [23,3,0,12,117,1,2,0,5,0,0,14]
noncomputable def a1936 := keep p1935 a1928
def r1941 : ShearTree.Region := {r1923 with south := ((5/2),(5/16))}
def p1942 : List ℕ := [60,4,14,8,0,44,20]
noncomputable def a1943 := keep p1942 a1925
def r1944 : ShearTree.Region := {r1941 with east := ((9/2),(-5/16))}
def p1945 : List ℕ := [118,22]
noncomputable def a1946 := keep p1945 a1943
def r1947 : ShearTree.Region := {r1944 with hi := (7/256)}
def p1948 : List ℕ := [6,0,36,14,59,17,15,4,0,6,0,2,0,4,0,9,0,5,0]
noncomputable def a1949 := keep p1948 a1946
def r1952 : ShearTree.Region := {r1944 with lo := (7/256)}
def p1953 : List ℕ := [6,0,15,0,19,14,59,17,15,5,6,0,2,0,4,0,16,0]
noncomputable def a1954 := keep p1953 a1946
def r1959 : ShearTree.Region := {r1941 with west := ((9/2),(-5/16))}
def p1960 : List ℕ := [7,18,3,0,12,110,1,2,0,5,0,0]
noncomputable def a1961 := keep p1960 a1943
def r1972 : ShearTree.Region := {r1520 with south := ((5/2),(3/8))}
def p1973 : List ℕ := [169,1,27]
noncomputable def a1974 := keep p1973 a1522
def r1975 : ShearTree.Region := {r1972 with east := ((9/2),(-3/8))}
def p1976 : List ℕ := [84,101,3]
noncomputable def a1977 := keep p1976 a1974
def r1978 : ShearTree.Region := {r1975 with hi := (3/128)}
def p1979 : List ℕ := [0,0,4,0,23,0,13,0,4,0,2,3,10,22,0,5,23,0,32,1,9,11,0,8,11,1,6,3,5,4,3,0,0,1,1,0,6,0,0,0,3,0,13,0,1,0,4,0,0,0,25,0]
noncomputable def a1980 := keep p1979 a1977
def r1981 : ShearTree.Region := {r1978 with north := ((5/2),(7/16))}
def p1982 : List ℕ := [19,8,0,0,0,175,0,57,0]
noncomputable def a1983 := keep p1982 a1980
def r1984 : ShearTree.Region := {r1981 with east := ((9/2),(-7/16))}
def p1985 : List ℕ := [30,2]
noncomputable def a1986 := keep p1985 a1983
def r1987 : ShearTree.Region := {r1984 with hi := (5/256)}
def p1988 : List ℕ := [2,0,0,0,4,0,0,0,15,3,2,3,3,8,4,5,9,4,13,33,7,27,10,1,3,14,4,0,8,0,14,18,0,1,0,0,0,1,0]
noncomputable def a1989 := keep p1988 a1986
def r1990 : ShearTree.Region := {r1987 with north := ((5/2),(13/32))}
def p1991 : List ℕ := [11,52,107,0,4,0,9,0,11,3,0]
noncomputable def a1992 := keep p1991 a1989
def r1993 : ShearTree.Region := {r1990 with east := ((9/2),(-15/32))}
def p1994 : List ℕ := [101,18]
noncomputable def a1995 := keep p1994 a1992
def r1998 : ShearTree.Region := {r1990 with west := ((9/2),(-15/32))}
def p1999 : List ℕ := [23,3,7,110,7,7,2,0]
noncomputable def a2000 := keep p1999 a1992
def r2005 : ShearTree.Region := {r1987 with south := ((5/2),(13/32))}
def p2006 : List ℕ := [81,0,25,0,21]
noncomputable def a2007 := keep p2006 a1989
def r2008 : ShearTree.Region := {r2005 with east := ((9/2),(-15/32))}
def p2009 : List ℕ := [64,36,16]
noncomputable def a2010 := keep p2009 a2007
def r2011 : ShearTree.Region := {r2008 with hi := (9/512)}
def p2012 : List ℕ := [11,12,2,0,5,0,0,2,1,8,0,5,11,4,0,13,0,7,0,2,10,21,2,0,0,1,1,1,1,3,3,2,0,0,2,0,4,0,9,0,5,5,3,0]
noncomputable def a2013 := keep p2012 a2010
def r2016 : ShearTree.Region := {r2008 with lo := (9/512)}
def p2017 : List ℕ := [24,2,0,1,5,4,8,0,9,7,4,0,13,0,6,0,0,2,10,1,19,2,0,0,1,1,1,1,3,3,2,0,3,0,4,0,26,0]
noncomputable def a2018 := keep p2017 a2010
def r2023 : ShearTree.Region := {r2005 with west := ((9/2),(-15/32))}
def p2024 : List ℕ := [24,3,7,106,7,7,2,0]
noncomputable def a2025 := keep p2024 a2007
def r2026 : ShearTree.Region := {r2023 with hi := (9/512)}
def p2027 : List ℕ := [11,14,5,3,1,15,6,10,0,13,0,7,0,0,13,2,23,1,1,1,4,4,0,2,0,4,0,9,0,5,5,3,0]
noncomputable def a2028 := keep p2027 a2025
def r2031 : ShearTree.Region := {r2023 with lo := (9/512)}
def p2032 : List ℕ := [26,9,1,19,2,5,4,0,13,0,6,0,0,0,13,2,22,0,1,1,1,4,4,0,2,0,4,0,9,0,15,0]
noncomputable def a2033 := keep p2032 a2025
def r2042 : ShearTree.Region := {r1984 with lo := (5/256)}
def p2043 : List ℕ := [2,0,0,0,4,0,0,0,15,3,6,3,8,10,9,3,0,13,28,4,7,16,10,10,1,18,4,0,8,0,33,0,1,0,0,0,1,0]
noncomputable def a2044 := keep p2043 a1986
def r2045 : ShearTree.Region := {r2042 with north := ((5/2),(13/32))}
def p2046 : List ℕ := [122,49,6,16,10,0]
noncomputable def a2047 := keep p2046 a2044
def r2048 : ShearTree.Region := {r2045 with east := ((9/2),(-15/32))}
def p2049 : List ℕ := [19,45,5,34,34,2]
noncomputable def a2050 := keep p2049 a2047
def r2053 : ShearTree.Region := {r2045 with west := ((9/2),(-15/32))}
def p2054 : List ℕ := [26,2,115,8,12]
noncomputable def a2055 := keep p2054 a2047
def r2056 : ShearTree.Region := {r2053 with hi := (11/512)}
def p2057 : List ℕ := [11,12,2,7,2,1,2,7,11,5,10,0,18,0,2,1,0,9,21,2,0,1,1,3,3,3,1,0,0,2,4,9,0,5]
noncomputable def a2058 := keep p2057 a2055
def r2061 : ShearTree.Region := {r2053 with lo := (11/512)}
def p2062 : List ℕ := [11,7,4,2,1,5,2,1,2,7,11,5,10,0,17,0,0,2,1,0,9,0,0,19,2,2,1,3,3,3,1,0,3,4,9,0,5]
noncomputable def a2063 := keep p2062 a2055
def r2070 : ShearTree.Region := {r2042 with south := ((5/2),(13/32))}
def p2071 : List ℕ := [26,74,0,0]
noncomputable def a2072 := keep p2071 a2044
def r2073 : ShearTree.Region := {r2070 with east := ((9/2),(-15/32))}
def p2074 : List ℕ := [19,44,5,31,15,19,2]
noncomputable def a2075 := keep p2074 a2072
def r2076 : ShearTree.Region := {r2073 with hi := (11/512)}
def p2077 : List ℕ := [26,0,1,5,4,2,6,0,20,0,4,0,9,0,5,3,0,9,0,0,1,2,16,6,1,0,3,3,3,3,0,4,0,16,10,0]
noncomputable def a2078 := keep p2077 a2075
def r2081 : ShearTree.Region := {r2073 with lo := (11/512)}
def p2082 : List ℕ := [26,0,1,10,9,0,20,0,4,0,9,0,5,3,0,6,2,0,0,1,2,10,3,1,6,14,3,23,10,0]
noncomputable def a2083 := keep p2082 a2075
def r2088 : ShearTree.Region := {r2070 with west := ((9/2),(-15/32))}
def p2089 : List ℕ := [28,113,8,12]
noncomputable def a2090 := keep p2089 a2072
def r2091 : ShearTree.Region := {r2088 with hi := (11/512)}
def p2092 : List ℕ := [24,2,7,2,1,2,7,11,5,4,0,4,0,9,0,5,2,1,0,9,2,4,14,2,0,1,1,1,1,3,3,1,0,0,2,0,4,0,16,10,0]
noncomputable def a2093 := keep p2092 a2090
def r2096 : ShearTree.Region := {r2088 with lo := (11/512)}
def p2097 : List ℕ := [19,4,2,1,5,2,1,2,7,11,5,4,0,4,0,9,0,5,2,1,0,9,0,0,0,4,14,2,2,1,1,1,3,3,1,0,3,23,10,0]
noncomputable def a2098 := keep p2097 a2090
def r2109 : ShearTree.Region := {r1981 with west := ((9/2),(-7/16))}
def p2110 : List ℕ := [35,6,3,19,109,1,3,14]
noncomputable def a2111 := keep p2110 a1983
def r2112 : ShearTree.Region := {r2109 with hi := (5/256)}
def p2113 : List ℕ := [2,0,0,0,4,0,0,0,19,1,1,1,0,7,2,0,1,2,14,4,13,41,27,5,0,1,1,3,3,3,2,0,0,4,0,8,0,14,18,0,1,0,0,0,1,0]
noncomputable def a2114 := keep p2113 a2111
def r2115 : ShearTree.Region := {r2112 with north := ((5/2),(13/32))}
def p2116 : List ℕ := [11,147,0,4,0,9,0,11,3,0]
noncomputable def a2117 := keep p2116 a2114
def r2118 : ShearTree.Region := {r2115 with east := ((9/2),(-13/32))}
def p2119 : List ℕ := [20,0]
noncomputable def a2120 := keep p2119 a2117
def r2123 : ShearTree.Region := {r2115 with west := ((9/2),(-13/32))}
def p2124 : List ℕ := [147,7]
noncomputable def a2125 := keep p2124 a2117
def r2130 : ShearTree.Region := {r2112 with south := ((5/2),(13/32))}
def p2131 : List ℕ := [77,0,26,0,21]
noncomputable def a2132 := keep p2131 a2114
def r2133 : ShearTree.Region := {r2130 with east := ((9/2),(-13/32))}
def p2134 : List ℕ := [21,0]
noncomputable def a2135 := keep p2134 a2132
def r2138 : ShearTree.Region := {r2130 with west := ((9/2),(-13/32))}
def p2139 : List ℕ := [143,7]
noncomputable def a2140 := keep p2139 a2132
def r2147 : ShearTree.Region := {r2109 with lo := (5/256)}
def p2148 : List ℕ := [2,0,0,0,4,0,0,0,15,0,2,1,1,1,0,7,2,0,1,2,14,3,0,13,33,7,16,10,5,0,1,1,3,3,3,2,0,5,0,8,0,33,0,1,0,0,0,1,0]
noncomputable def a2149 := keep p2148 a2111
def r2150 : ShearTree.Region := {r2147 with north := ((5/2),(13/32))}
def p2151 : List ℕ := [155,6,16,10,0]
noncomputable def a2152 := keep p2151 a2149
def r2153 : ShearTree.Region := {r2150 with east := ((9/2),(-13/32))}
def p2154 : List ℕ := [96]
noncomputable def a2155 := keep p2154 a2152
def r2158 : ShearTree.Region := {r2150 with west := ((9/2),(-13/32))}
def p2159 : List ℕ := [151,0,2]
noncomputable def a2160 := keep p2159 a2152
def r2165 : ShearTree.Region := {r2147 with south := ((5/2),(13/32))}
def p2166 : List ℕ := [94,0]
noncomputable def a2167 := keep p2166 a2149
def r2168 : ShearTree.Region := {r2165 with east := ((9/2),(-13/32))}
def p2169 : List ℕ := [93,0]
noncomputable def a2170 := keep p2169 a2167
def r2173 : ShearTree.Region := {r2165 with west := ((9/2),(-13/32))}
def p2174 : List ℕ := [148,0,0]
noncomputable def a2175 := keep p2174 a2167
def r2186 : ShearTree.Region := {r1978 with south := ((5/2),(7/16))}
def p2187 : List ℕ := [86,13,58]
noncomputable def a2188 := keep p2187 a1980
def r2189 : ShearTree.Region := {r2186 with east := ((9/2),(-7/16))}
def r2190 : ShearTree.Region := {r2189 with hi := (5/256)}
def p2191 : List ℕ := [4,0,13,8,0,0,0,2,0,2,1,2,3,3,8,4,5,9,23,0,18,0,5,0,0,5,4,21,10,1,3,14,4,0,50,0,5,0]
noncomputable def a2192 := keep p2191 a2188
def r2193 : ShearTree.Region := {r2190 with north := ((5/2),(15/32))}
def p2194 : List ℕ := [2,0,4,0,0,0,160,0,8,0,33,0,1,0,1,0]
noncomputable def a2195 := keep p2194 a2192
def r2196 : ShearTree.Region := {r2193 with east := ((9/2),(-15/32))}
def p2197 : List ℕ := [64,34,15]
noncomputable def a2198 := keep p2197 a2195
def r2199 : ShearTree.Region := {r2196 with hi := (9/512)}
def p2200 : List ℕ := [24,2,0,5,0,0,2,1,8,0,4,0,11,4,0,2,0,9,0,5,0,2,16,14,2,0,0,1,1,1,1,3,3,2,0,0,2,0,4,0,16,6,3,0]
noncomputable def a2201 := keep p2200 a2198
def r2204 : ShearTree.Region := {r2196 with lo := (9/512)}
def p2205 : List ℕ := [24,2,0,1,3,0,0,4,8,0,4,0,3,7,4,0,2,0,9,0,5,0,2,11,4,14,2,0,0,1,1,1,1,3,3,2,0,27,10,0]
noncomputable def a2206 := keep p2205 a2198
def r2211 : ShearTree.Region := {r2193 with west := ((9/2),(-15/32))}
def p2212 : List ℕ := [24,3,7,103,7,7,2,0]
noncomputable def a2213 := keep p2212 a2195
def r2214 : ShearTree.Region := {r2211 with hi := (9/512)}
def p2215 : List ℕ := [26,5,0,2,1,14,0,6,10,0,2,0,9,0,5,0,0,15,4,18,1,1,1,4,4,0,2,0,4,0,16,6,3,0]
noncomputable def a2216 := keep p2215 a2213
def r2219 : ShearTree.Region := {r2211 with lo := (9/512)}
def p2220 : List ℕ := [26,5,0,2,1,14,0,3,2,5,4,0,2,0,9,0,5,0,0,15,4,17,0,1,1,1,4,4,0,26,10,0]
noncomputable def a2221 := keep p2220 a2213
def r2228 : ShearTree.Region := {r2190 with south := ((5/2),(15/32))}
def p2229 : List ℕ := [40,0,20,0,17,0,13,0,5,0,21,25,13]
noncomputable def a2230 := keep p2229 a2192
def r2231 : ShearTree.Region := {r2228 with east := ((9/2),(-15/32))}
def p2232 : List ℕ := [66,28,15]
noncomputable def a2233 := keep p2232 a2230
def r2234 : ShearTree.Region := {r2231 with hi := (9/512)}
def p2235 : List ℕ := [2,0,4,0,0,0,18,2,0,5,2,1,8,0,15,5,0,0,16,30,2,0,0,1,1,0,1,3,3,2,0,4,0,8,0,21,11,0,1,0,1,0]
noncomputable def a2236 := keep p2235 a2233
def r2239 : ShearTree.Region := {r2231 with lo := (9/512)}
def p2240 : List ℕ := [2,0,4,0,0,0,18,2,0,1,3,4,8,0,7,7,3,1,0,0,16,11,5,1,5,4,2,0,0,1,1,0,1,3,3,2,5,0,8,0,33,0,1,0,1,0]
noncomputable def a2241 := keep p2240 a2233
def r2246 : ShearTree.Region := {r2228 with west := ((9/2),(-15/32))}
def p2247 : List ℕ := [30,3,5,94,6,7,2]
noncomputable def a2248 := keep p2247 a2230
def r2249 : ShearTree.Region := {r2246 with hi := (9/512)}
def p2250 : List ℕ := [2,0,4,0,0,0,20,7,1,20,11,0,0,14,15,22,1,1,0,4,4,0,4,0,8,0,21,11,0,1,0,1,0]
noncomputable def a2251 := keep p2250 a2248
def r2254 : ShearTree.Region := {r2246 with lo := (9/512)}
def p2255 : List ℕ := [2,0,4,0,0,0,20,7,1,17,2,5,3,1,0,0,14,15,5,1,5,7,0,1,1,0,4,4,0,4,0,8,0,33,0,1,0,1,0]
noncomputable def a2256 := keep p2255 a2248
def r2265 : ShearTree.Region := {r2189 with lo := (5/256)}
def p2266 : List ℕ := [19,8,0,0,0,2,0,2,1,2,3,3,8,10,9,3,13,0,4,0,16,0,0,0,0,4,0,0,5,4,7,13,10,1,18,4,0,57,0]
noncomputable def a2267 := keep p2266 a2188
def r2268 : ShearTree.Region := {r2265 with north := ((5/2),(15/32))}
def p2269 : List ℕ := [4,0,163,0,48,0,1,0]
noncomputable def a2270 := keep p2269 a2267
def r2271 : ShearTree.Region := {r2268 with east := ((9/2),(-15/32))}
def p2272 : List ℕ := [25,44,5,26,12,18,2]
noncomputable def a2273 := keep p2272 a2270
def r2274 : ShearTree.Region := {r2271 with hi := (11/512)}
def p2275 : List ℕ := [2,0,4,0,0,0,20,0,1,3,0,0,4,2,6,0,4,0,15,0,0,9,0,17,0,1,11,6,6,1,0,3,3,3,13,0,14,10,0,6,0,1,0]
noncomputable def a2276 := keep p2275 a2273
def r2279 : ShearTree.Region := {r2271 with lo := (11/512)}
def p2280 : List ℕ := [2,0,5,0,0,20,0,1,3,0,0,4,9,0,4,0,13,1,0,0,9,0,14,2,0,1,5,5,0,3,1,6,14,13,0,33,0,1,0]
noncomputable def a2281 := keep p2280 a2273
def r2286 : ShearTree.Region := {r2268 with west := ((9/2),(-15/32))}
def p2287 : List ℕ := [34,104,8,12]
noncomputable def a2288 := keep p2287 a2270
def r2289 : ShearTree.Region := {r2286 with hi := (11/512)}
def p2290 : List ℕ := [2,0,4,0,0,0,18,2,5,0,0,2,1,2,7,4,0,5,5,5,0,0,9,0,7,12,13,4,2,0,1,1,1,1,3,3,1,0,0,12,0,14,10,0,6,0,1,0]
noncomputable def a2291 := keep p2290 a2288
def r2294 : ShearTree.Region := {r2286 with lo := (11/512)}
def p2295 : List ℕ := [2,0,4,0,0,0,13,4,2,1,3,0,0,2,1,2,7,4,0,5,5,3,1,0,0,9,0,7,11,0,7,5,4,2,2,1,1,1,3,3,1,0,13,0,33,0,1,0]
noncomputable def a2296 := keep p2295 a2288
def r2303 : ShearTree.Region := {r2265 with south := ((5/2),(15/32))}
def p2304 : List ℕ := [42,0,21,0,17,11,0,34,15]
noncomputable def a2305 := keep p2304 a2267
def r2306 : ShearTree.Region := {r2303 with east := ((9/2),(-15/32))}
def p2307 : List ℕ := [27,40,5,3,19,12,17,2]
noncomputable def a2308 := keep p2307 a2305
def r2309 : ShearTree.Region := {r2306 with hi := (11/512)}
def p2310 : List ℕ := [4,0,28,0,1,3,4,2,6,0,18,0,26,0,1,3,1,11,5,1,0,3,3,3,5,0,8,0,33,4,0,1,0]
noncomputable def a2311 := keep p2310 a2308
def r2314 : ShearTree.Region := {r2306 with lo := (11/512)}
def p2315 : List ℕ := [4,0,28,0,1,3,4,9,0,16,1,0,23,2,0,1,3,1,5,3,1,5,6,7,5,0,48,0,1,0]
noncomputable def a2316 := keep p2315 a2308
def r2321 : ShearTree.Region := {r2303 with west := ((9/2),(-15/32))}
def p2322 : List ℕ := [36,96,7,12]
noncomputable def a2323 := keep p2322 a2305
def r2324 : ShearTree.Region := {r2321 with hi := (11/512)}
def p2325 : List ℕ := [4,0,26,2,5,2,1,2,17,5,3,1,0,16,12,5,1,9,2,0,1,1,0,1,3,3,1,0,0,4,0,8,0,33,4,0,1,0]
noncomputable def a2326 := keep p2325 a2323
def r2329 : ShearTree.Region := {r2321 with lo := (11/512)}
def p2330 : List ℕ := [4,0,21,4,2,1,3,2,1,2,7,9,5,2,0,1,0,16,11,0,5,1,9,2,2,1,0,1,3,3,1,0,5,0,48,0,1,0]
noncomputable def a2331 := keep p2330 a2323
def r2341 : ShearTree.Region := {r2186 with west := ((9/2),(-7/16))}
def p2342 : List ℕ := [40,6,3,19,106,1,3,14]
noncomputable def a2343 := keep p2342 a2188
def r2344 : ShearTree.Region := {r2341 with hi := (5/256)}
def p2345 : List ℕ := [4,0,13,8,0,0,0,6,1,1,1,0,7,2,0,1,2,14,23,0,19,6,0,5,4,21,5,0,1,1,3,3,3,2,0,0,4,0,50,0,1,0,2,0]
noncomputable def a2346 := keep p2345 a2343
def r2347 : ShearTree.Region := {r2344 with north := ((5/2),(15/32))}
def p2348 : List ℕ := [2,0,4,0,0,0,148,0,8,0,33,0,1,0]
noncomputable def a2349 := keep p2348 a2346
def r2350 : ShearTree.Region := {r2347 with east := ((9/2),(-13/32))}
def p2351 : List ℕ := [21,0,72]
noncomputable def a2352 := keep p2351 a2349
def r2355 : ShearTree.Region := {r2347 with west := ((9/2),(-13/32))}
def p2356 : List ℕ := [141,7]
noncomputable def a2357 := keep p2356 a2349
def r2362 : ShearTree.Region := {r2344 with south := ((5/2),(15/32))}
def p2363 : List ℕ := [39,0,18,17,0,13,0,5,0,0,22,21]
noncomputable def a2364 := keep p2363 a2346
def r2365 : ShearTree.Region := {r2362 with east := ((9/2),(-13/32))}
def p2366 : List ℕ := [27,0,27]
noncomputable def a2367 := keep p2366 a2364
def r2368 : ShearTree.Region := {r2365 with hi := (9/512)}
def p2369 : List ℕ := [2,0,4,0,0,0,17,30,11,0,0,19,36,0,6,0,4,0,8,0,21,11,0,1,0]
noncomputable def a2370 := keep p2369 a2367
def r2373 : ShearTree.Region := {r2365 with lo := (9/512)}
def p2374 : List ℕ := [2,0,4,0,0,0,45,2,11,0,0,14,4,17,7,10,0,6,0,4,0,8,0,33,0,1,0]
noncomputable def a2375 := keep p2374 a2367
def r2380 : ShearTree.Region := {r2362 with west := ((9/2),(-13/32))}
def p2381 : List ℕ := [135,7,4,0]
noncomputable def a2382 := keep p2381 a2364
def r2383 : ShearTree.Region := {r2380 with hi := (9/512)}
def p2384 : List ℕ := [2,0,4,0,0,0,15,0,1,0,1,0,21,18,0,0,52,2,0,0,3,0,0,12,0,21,11,0,1,0]
noncomputable def a2385 := keep p2384 a2382
def r2388 : ShearTree.Region := {r2380 with lo := (9/512)}
def p2389 : List ℕ := [2,0,4,0,0,0,15,0,1,0,1,0,21,18,0,0,19,17,7,9,0,0,4,0,12,0,33,0,1,0]
noncomputable def a2390 := keep p2389 a2382
def r2399 : ShearTree.Region := {r2341 with lo := (5/256)}
def p2400 : List ℕ := [19,8,0,0,0,2,0,2,1,1,1,0,7,2,0,1,2,14,3,14,4,0,16,0,0,0,6,0,5,4,7,13,5,0,1,1,3,3,3,2,0,5,0,57,0]
noncomputable def a2401 := keep p2400 a2343
def r2402 : ShearTree.Region := {r2399 with north := ((5/2),(15/32))}
def p2403 : List ℕ := [4,0,149,0,43,4,0,1,0]
noncomputable def a2404 := keep p2403 a2401
def r2405 : ShearTree.Region := {r2402 with east := ((9/2),(-13/32))}
def p2406 : List ℕ := [95,4]
noncomputable def a2407 := keep p2406 a2404
def r2408 : ShearTree.Region := {r2405 with hi := (11/512)}
def p2409 : List ℕ := [2,0,4,0,0,0,25,0,17,0,5,10,1,0,0,9,0,20,13,11,7,0,0,12,0,14,10,0,6,1,0]
noncomputable def a2410 := keep p2409 a2407
def r2413 : ShearTree.Region := {r2405 with lo := (11/512)}
def p2414 : List ℕ := [2,0,4,0,0,0,25,0,17,0,5,5,3,0,1,0,0,9,0,20,7,5,11,7,0,0,12,0,33,1,0]
noncomputable def a2415 := keep p2414 a2407
def r2420 : ShearTree.Region := {r2402 with west := ((9/2),(-13/32))}
def p2421 : List ℕ := [146,0,0]
noncomputable def a2422 := keep p2421 a2404
def r2427 : ShearTree.Region := {r2399 with south := ((5/2),(15/32))}
def p2428 : List ℕ := [39,0,17,0,16,1,11,0,36,11]
noncomputable def a2429 := keep p2428 a2401
def r2430 : ShearTree.Region := {r2427 with east := ((9/2),(-13/32))}
def p2431 : List ℕ := [89,4]
noncomputable def a2432 := keep p2431 a2429
def r2433 : ShearTree.Region := {r2430 with hi := (11/512)}
def p2434 : List ℕ := [4,0,55,9,1,0,29,5,1,15,7,0,0,4,0,8,0,33,0,3,0,1,0]
noncomputable def a2435 := keep p2434 a2432
def r2438 : ShearTree.Region := {r2430 with lo := (11/512)}
def p2439 : List ℕ := [4,0,55,5,2,0,1,0,29,5,1,15,7,0,0,4,0,43,4,0,1,0]
noncomputable def a2440 := keep p2439 a2432
def r2445 : ShearTree.Region := {r2427 with west := ((9/2),(-13/32))}
def p2446 : List ℕ := [138,0,0]
noncomputable def a2447 := keep p2446 a2429
def r2448 : ShearTree.Region := {r2445 with hi := (11/512)}
def p2449 : List ℕ := [4,0,7,16,0,1,0,36,1,0,14,4,17,1,14,0,0,5,4,0,8,0,33,0,3,0,1,0]
noncomputable def a2450 := keep p2449 a2447
def r2453 : ShearTree.Region := {r2445 with lo := (11/512)}
def p2454 : List ℕ := [4,0,24,39,0,1,0,14,4,17,1,14,0,0,5,4,0,43,4,0,1,0]
noncomputable def a2455 := keep p2454 a2447
def r2470 : ShearTree.Region := {r1975 with lo := (3/128)}
def p2471 : List ℕ := [40,0,4,6,6,10,22,0,4,0,14,8,0,32,1,9,8,2,0,8,20,14,3,1,3,7,1,0,3,0,13,0,7,0,0,26,0]
noncomputable def a2472 := keep p2471 a1977
def r2473 : ShearTree.Region := {r2470 with north := ((5/2),(7/16))}
def p2474 : List ℕ := [0,0,4,0,15,7,0,182,6,17,0,4,34,0]
noncomputable def a2475 := keep p2474 a2472
def r2476 : ShearTree.Region := {r2473 with east := ((9/2),(-7/16))}
def p2477 : List ℕ := [31,54,40,4]
noncomputable def a2478 := keep p2477 a2475
def r2479 : ShearTree.Region := {r2476 with hi := (7/256)}
def p2480 : List ℕ := [4,0,21,0,0,0,3,1,4,2,1,12,20,3,7,30,0,11,5,1,15,7,5,1,9,5,6,0,1,3,0,0,0,8,0,33,0,3,0,1,0]
noncomputable def a2481 := keep p2480 a2478
def r2482 : ShearTree.Region := {r2479 with north := ((5/2),(13/32))}
def p2483 : List ℕ := [2,0,4,0,0,0,187,10,0,7,0]
noncomputable def a2484 := keep p2483 a2481
def r2485 : ShearTree.Region := {r2482 with east := ((9/2),(-15/32))}
def p2486 : List ℕ := [31,23,10,37,9,3,19]
noncomputable def a2487 := keep p2486 a2484
def r2488 : ShearTree.Region := {r2485 with hi := (13/512)}
def p2489 : List ℕ := [23,2,2,2,9,8,1,25,0,2,13,0,13,1,15,0,0,1,4,18,3,0,4,0,16]
noncomputable def a2490 := keep p2489 a2487
def r2493 : ShearTree.Region := {r2485 with lo := (13/512)}
def p2494 : List ℕ := [23,2,5,9,10,8,20,13,0,13,1,2,12,0,0,1,23,3,0,4,0,16]
noncomputable def a2495 := keep p2494 a2487
def r2500 : ShearTree.Region := {r2482 with west := ((9/2),(-15/32))}
def p2501 : List ℕ := [23,2,6,18,83,4,4,18]
noncomputable def a2502 := keep p2501 a2484
def r2503 : ShearTree.Region := {r2500 with hi := (13/512)}
def p2504 : List ℕ := [23,2,0,1,5,2,1,10,10,15,0,16,0,2,9,2,0,18,4,1,0,4,3,3,2,3,0,4,0,16]
noncomputable def a2505 := keep p2504 a2502
def r2508 : ShearTree.Region := {r2500 with lo := (13/512)}
def p2509 : List ℕ := [23,2,0,1,5,4,10,10,33,0,2,9,2,0,1,2,13,6,0,8,3,6,0,4,0,16]
noncomputable def a2510 := keep p2509 a2502
def r2517 : ShearTree.Region := {r2479 with south := ((5/2),(13/32))}
def p2518 : List ℕ := [106,0,21]
noncomputable def a2519 := keep p2518 a2481
def r2520 : ShearTree.Region := {r2517 with east := ((9/2),(-15/32))}
def p2521 : List ℕ := [37,23,10,35,9,3,18]
noncomputable def a2522 := keep p2521 a2519
def r2523 : ShearTree.Region := {r2520 with hi := (13/512)}
def p2524 : List ℕ := [2,0,4,0,0,0,17,2,2,2,9,8,1,19,0,1,2,0,2,6,0,8,0,8,1,11,2,0,0,1,4,3,14,27,10,0,7,0]
noncomputable def a2525 := keep p2524 a2522
def r2528 : ShearTree.Region := {r2520 with lo := (13/512)}
def p2529 : List ℕ := [2,0,4,0,0,0,17,2,5,9,10,8,9,0,0,1,2,0,2,6,0,8,0,8,1,5,5,2,0,0,1,8,14,27,10,0,7,0]
noncomputable def a2530 := keep p2529 a2522
def r2535 : ShearTree.Region := {r2517 with west := ((9/2),(-15/32))}
def p2536 : List ℕ := [29,2,6,18,80,4,4,18]
noncomputable def a2537 := keep p2536 a2519
def r2538 : ShearTree.Region := {r2535 with hi := (13/512)}
def p2539 : List ℕ := [2,0,4,0,0,0,17,2,0,1,5,2,1,10,10,9,0,1,2,0,9,0,7,1,0,9,0,13,3,4,1,0,1,2,3,3,2,27,10,0,7,0]
noncomputable def a2540 := keep p2539 a2537
def r2543 : ShearTree.Region := {r2535 with lo := (13/512)}
def p2544 : List ℕ := [2,0,4,0,0,0,17,2,0,1,5,2,1,10,10,8,0,0,1,2,0,9,0,7,1,0,6,2,0,1,5,5,3,6,0,1,2,3,3,30,10,0,7,0]
noncomputable def a2545 := keep p2544 a2537
def r2554 : ShearTree.Region := {r2476 with lo := (7/256)}
def p2555 : List ℕ := [4,0,21,0,0,0,3,1,7,3,10,13,6,2,0,7,29,0,0,2,8,1,3,0,0,15,4,2,5,17,7,5,0,0,0,8,0,33,4,0,1,0]
noncomputable def a2556 := keep p2555 a2478
def r2557 : ShearTree.Region := {r2554 with north := ((5/2),(13/32))}
def p2558 : List ℕ := [2,0,5,0,0,185,10,0,6,1,0]
noncomputable def a2559 := keep p2558 a2556
def r2560 : ShearTree.Region := {r2557 with east := ((9/2),(-15/32))}
def p2561 : List ℕ := [56,9,19,29,16,0]
noncomputable def a2562 := keep p2561 a2559
def r2563 : ShearTree.Region := {r2560 with hi := (15/512)}
def p2564 : List ℕ := [6,17,2,4,2,9,49,1,13,3,7,3,0,1,5,9,11,1,1,6]
noncomputable def a2565 := keep p2564 a2562
def r2568 : ShearTree.Region := {r2560 with lo := (15/512)}
def p2569 : List ℕ := [6,17,2,4,2,9,27,3,5,11,1,8,4,3,7,1,1,0,1,27,1]
noncomputable def a2570 := keep p2569 a2562
def r2575 : ShearTree.Region := {r2557 with west := ((9/2),(-15/32))}
def p2576 : List ℕ := [24,2,4,2,9,86,3,5,9,11,1]
noncomputable def a2577 := keep p2576 a2559
def r2578 : ShearTree.Region := {r2575 with hi := (15/512)}
def p2579 : List ℕ := [6,17,1,1,0,6,12,1,9,33,13,1,2,13,5,0,9,3,3,3,6]
noncomputable def a2580 := keep p2579 a2577
def r2583 : ShearTree.Region := {r2575 with lo := (15/512)}
def p2584 : List ℕ := [6,19,1,0,6,14,9,8,3,6,13,13,1,2,9,2,0,6,9,3,3,3]
noncomputable def a2585 := keep p2584 a2577
def r2592 : ShearTree.Region := {r2554 with south := ((5/2),(13/32))}
def p2593 : List ℕ := [37,42,1,1,20,13,4,9]
noncomputable def a2594 := keep p2593 a2556
def r2595 : ShearTree.Region := {r2592 with east := ((9/2),(-15/32))}
def p2596 : List ℕ := [70,16,27,15]
noncomputable def a2597 := keep p2596 a2594
def r2598 : ShearTree.Region := {r2595 with hi := (15/512)}
def p2599 : List ℕ := [2,0,6,0,17,2,0,5,9,10,17,3,0,8,0,3,4,0,14,3,3,0,1,5,3,5,11,1,25,10,0,6,1,0]
noncomputable def a2600 := keep p2599 a2597
def r2603 : ShearTree.Region := {r2595 with lo := (15/512)}
def p2604 : List ℕ := [2,26,2,6,9,10,16,0,3,0,1,6,0,3,4,0,14,3,2,0,0,1,9,5,11,1,25,10,0,6,2]
noncomputable def a2605 := keep p2604 a2597
def r2610 : ShearTree.Region := {r2592 with west := ((9/2),(-15/32))}
def p2611 : List ℕ := [29,2,0,5,9,79,3,5,9,11,1]
noncomputable def a2612 := keep p2611 a2594
def r2613 : ShearTree.Region := {r2610 with hi := (15/512)}
def p2614 : List ℕ := [2,0,6,0,17,2,0,6,12,11,8,3,0,9,0,8,0,9,5,8,5,0,2,6,3,3,27,10,0,6,1,0]
noncomputable def a2615 := keep p2614 a2612
def r2618 : ShearTree.Region := {r2610 with lo := (15/512)}
def p2619 : List ℕ := [2,29,0,6,14,9,7,0,3,0,2,6,0,8,0,9,5,7,0,6,2,6,3,3,27,10,0,6,2]
noncomputable def a2620 := keep p2619 a2612
def r2631 : ShearTree.Region := {r2473 with west := ((9/2),(-7/16))}
def p2632 : List ℕ := [29,0,6,4,2,1,130,1,9,5,6,0,1]
noncomputable def a2633 := keep p2632 a2475
def r2634 : ShearTree.Region := {r2631 with hi := (7/256)}
def p2635 : List ℕ := [4,0,21,0,4,1,0,1,1,0,3,4,2,2,8,13,40,0,4,7,26,5,4,0,0,4,3,3,2,0,5,0,0,0,8,0,33,0,3,0,1,0]
noncomputable def a2636 := keep p2635 a2633
def r2637 : ShearTree.Region := {r2634 with north := ((5/2),(13/32))}
def p2638 : List ℕ := [2,0,4,0,0,0,177,10,0,7,0]
noncomputable def a2639 := keep p2638 a2636
def r2640 : ShearTree.Region := {r2637 with east := ((9/2),(-13/32))}
def p2641 : List ℕ := [19,15,18,42]
noncomputable def a2642 := keep p2641 a2639
def r2645 : ShearTree.Region := {r2637 with west := ((9/2),(-13/32))}
def p2646 : List ℕ := [39,100,1,4,6,0,0]
noncomputable def a2647 := keep p2646 a2639
def r2652 : ShearTree.Region := {r2634 with south := ((5/2),(13/32))}
def p2653 : List ℕ := [101,0,0,23]
noncomputable def a2654 := keep p2653 a2636
def r2655 : ShearTree.Region := {r2652 with east := ((9/2),(-13/32))}
def p2656 : List ℕ := [25,15,18]
noncomputable def a2657 := keep p2656 a2654
def r2658 : ShearTree.Region := {r2655 with hi := (13/512)}
def p2659 : List ℕ := [2,0,4,0,0,0,31,19,5,4,0,1,2,0,9,0,9,0,9,2,13,7,0,1,2,1,6,0,0,26,10,0,7,0]
noncomputable def a2660 := keep p2659 a2657
def r2663 : ShearTree.Region := {r2655 with lo := (13/512)}
def p2664 : List ℕ := [2,0,4,0,0,0,31,17,1,5,3,0,0,1,2,0,9,0,9,0,9,0,1,7,5,0,3,2,2,2,1,6,0,0,26,10,0,7,0]
noncomputable def a2665 := keep p2664 a2657
def r2670 : ShearTree.Region := {r2652 with west := ((9/2),(-13/32))}
def p2671 : List ℕ := [2,42,96,1,4,6,0,0]
noncomputable def a2672 := keep p2671 a2654
def r2679 : ShearTree.Region := {r2631 with lo := (7/256)}
def p2680 : List ℕ := [4,0,21,0,0,5,0,1,1,0,3,4,5,8,13,0,37,0,0,0,4,7,26,5,4,0,9,3,3,5,0,0,0,8,0,33,4,0,1,0]
noncomputable def a2681 := keep p2680 a2633
def r2682 : ShearTree.Region := {r2679 with north := ((5/2),(13/32))}
def p2683 : List ℕ := [2,0,5,0,0,178,10,0,6,1,0]
noncomputable def a2684 := keep p2683 a2681
def r2685 : ShearTree.Region := {r2682 with east := ((9/2),(-13/32))}
def p2686 : List ℕ := [23,13,18,2,7,45,17,6]
noncomputable def a2687 := keep p2686 a2684
def r2690 : ShearTree.Region := {r2682 with west := ((9/2),(-13/32))}
def p2691 : List ℕ := [36,104,1,4,6,0,0,0]
noncomputable def a2692 := keep p2691 a2684
def r2697 : ShearTree.Region := {r2679 with south := ((5/2),(13/32))}
def p2698 : List ℕ := [76,3,20,15,7,9]
noncomputable def a2699 := keep p2698 a2681
def r2700 : ShearTree.Region := {r2697 with east := ((9/2),(-13/32))}
def p2701 : List ℕ := [28,13,18,2,7,41,15,6]
noncomputable def a2702 := keep p2701 a2699
def r2703 : ShearTree.Region := {r2700 with hi := (15/512)}
def p2704 : List ℕ := [2,0,5,0,0,28,30,0,3,0,9,0,7,1,0,9,0,7,8,4,1,1,2,6,0,0,27,10,0,6,1,0]
noncomputable def a2705 := keep p2704 a2702
def r2708 : ShearTree.Region := {r2700 with lo := (15/512)}
def p2709 : List ℕ := [2,8,20,7,11,17,0,0,3,0,9,0,7,1,0,6,2,0,7,8,4,1,1,2,6,0,0,27,10,0,6,2]
noncomputable def a2710 := keep p2709 a2702
def r2715 : ShearTree.Region := {r2697 with west := ((9/2),(-13/32))}
def p2716 : List ℕ := [41,98,1,4,6,0,0,0]
noncomputable def a2717 := keep p2716 a2699
def r2728 : ShearTree.Region := {r2470 with south := ((5/2),(7/16))}
def p2729 : List ℕ := [92,38,0,0]
noncomputable def a2730 := keep p2729 a2472
def r2731 : ShearTree.Region := {r2728 with east := ((9/2),(-7/16))}
def p2732 : List ℕ := [38,53,37,4]
noncomputable def a2733 := keep p2732 a2730
def r2734 : ShearTree.Region := {r2731 with hi := (7/256)}
def p2735 : List ℕ := [0,0,4,0,15,7,0,3,0,3,1,4,2,1,12,20,10,3,0,0,1,2,0,9,0,5,4,0,5,4,0,1,4,3,5,0,7,5,1,3,5,5,6,0,1,1,6,17,0,4,34,0]
noncomputable def a2736 := keep p2735 a2733
def r2737 : ShearTree.Region := {r2734 with north := ((5/2),(15/32))}
def p2738 : List ℕ := [4,0,21,0,135,0]
noncomputable def a2739 := keep p2738 a2736
def r2740 : ShearTree.Region := {r2737 with east := ((9/2),(-15/32))}
def p2741 : List ℕ := [37,23,10,27,7,2,16]
noncomputable def a2742 := keep p2741 a2739
def r2743 : ShearTree.Region := {r2740 with hi := (13/512)}
def p2744 : List ℕ := [2,26,2,2,2,2,0,5,8,1,4,0,13,0,2,23,3,8,0,0,1,4,17,5,0,8,0,33,0,2,0,0,1,0]
noncomputable def a2745 := keep p2744 a2742
def r2748 : ShearTree.Region := {r2740 with lo := (13/512)}
def p2749 : List ℕ := [29,2,5,2,0,5,10,4,0,2,8,1,0,2,23,3,8,0,0,1,7,14,5,0,8,0,33,4,0,1,0]
noncomputable def a2750 := keep p2749 a2742
def r2755 : ShearTree.Region := {r2737 with west := ((9/2),(-15/32))}
def p2756 : List ℕ := [29,2,6,18,67,4,4,17]
noncomputable def a2757 := keep p2756 a2739
def r2758 : ShearTree.Region := {r2755 with hi := (13/512)}
def p2759 : List ℕ := [2,26,2,0,1,3,0,0,2,1,10,4,0,4,9,0,16,10,5,9,4,1,0,3,3,3,2,5,0,8,0,33,0,2,0,0,1,0]
noncomputable def a2760 := keep p2759 a2757
def r2763 : ShearTree.Region := {r2755 with lo := (13/512)}
def p2764 : List ℕ := [29,2,0,1,3,0,0,2,1,10,4,0,4,7,1,0,16,7,2,1,3,9,6,0,0,2,3,3,8,0,8,0,33,4,0,1,0]
noncomputable def a2765 := keep p2764 a2757
def r2772 : ShearTree.Region := {r2734 with south := ((5/2),(15/32))}
def p2773 : List ℕ := [33,12,0,22,0,12,36]
noncomputable def a2774 := keep p2773 a2736
def r2775 : ShearTree.Region := {r2772 with east := ((9/2),(-15/32))}
def p2776 : List ℕ := [40,21,8,26,7,2,15]
noncomputable def a2777 := keep p2776 a2774
def r2778 : ShearTree.Region := {r2775 with hi := (13/512)}
def p2779 : List ℕ := [4,0,21,0,6,1,0,2,3,0,2,8,1,16,0,2,16,6,8,2,0,0,1,4,2,14,5,0,53,0]
noncomputable def a2780 := keep p2779 a2777
def r2783 : ShearTree.Region := {r2775 with lo := (13/512)}
def p2784 : List ℕ := [4,0,21,0,6,2,2,3,0,2,10,3,2,9,0,2,6,0,2,1,2,0,6,2,5,2,0,0,1,7,14,5,0]
noncomputable def a2785 := keep p2784 a2777
def r2786 : ShearTree.Region := {r2783 with north := ((5/2),(31/64))}
def p2787 : List ℕ := [119,0,48,0,1,0]
noncomputable def a2788 := keep p2787 a2785
def r2791 : ShearTree.Region := {r2783 with south := ((5/2),(31/64))}
def p2792 : List ℕ := [40,0,10,9,4,0,1,0,2,5,0,1,0,0]
noncomputable def a2793 := keep p2792 a2785
def r2800 : ShearTree.Region := {r2772 with west := ((9/2),(-15/32))}
def p2801 : List ℕ := [35,6,16,63,4,4,17]
noncomputable def a2802 := keep p2801 a2774
def r2803 : ShearTree.Region := {r2800 with hi := (13/512)}
def p2804 : List ℕ := [4,0,21,0,4,2,0,1,3,0,0,0,1,10,8,8,0,16,3,6,10,3,4,1,0,0,2,3,3,1,0,5,0,53,0]
noncomputable def a2805 := keep p2804 a2802
def r2808 : ShearTree.Region := {r2800 with lo := (13/512)}
def p2809 : List ℕ := [4,0,21,0,4,2,0,1,3,0,0,0,1,10,3,4,8,0,9,0,2,1,0,2,0,3,2,1,2,5,3,6,0,0,2,3,3,8,0]
noncomputable def a2810 := keep p2809 a2802
def r2819 : ShearTree.Region := {r2731 with lo := (7/256)}
def p2820 : List ℕ := [6,0,15,7,9,1,7,1,1,10,13,6,2,7,2,0,0,0,1,2,0,9,0,5,2,1,0,5,1,2,0,0,0,4,3,5,0,4,2,5,5,11,7,10,17,0,4,34,0]
noncomputable def a2821 := keep p2820 a2733
def r2822 : ShearTree.Region := {r2819 with north := ((5/2),(15/32))}
def p2823 : List ℕ := [0,5,0,20,3,0,130,2]
noncomputable def a2824 := keep p2823 a2821
def r2825 : ShearTree.Region := {r2822 with east := ((9/2),(-15/32))}
def p2826 : List ℕ := [73,36,14]
noncomputable def a2827 := keep p2826 a2824
def r2828 : ShearTree.Region := {r2825 with hi := (15/512)}
def p2829 : List ℕ := [0,25,0,4,2,0,5,2,0,1,0,2,10,4,0,11,0,2,16,9,4,3,0,1,5,2,5,11,1,3,0,0,9,33,4,0,1,0]
noncomputable def a2830 := keep p2829 a2827
def r2831 : ShearTree.Region := {r2828 with north := ((5/2),(29/64))}
def p2832 : List ℕ := [136,25,0,6]
noncomputable def a2833 := keep p2832 a2830
def r2836 : ShearTree.Region := {r2828 with south := ((5/2),(29/64))}
def p2837 : List ℕ := [54,25,2,13]
noncomputable def a2838 := keep p2837 a2830
def r2843 : ShearTree.Region := {r2825 with lo := (15/512)}
def p2844 : List ℕ := [26,0,4,2,6,2,0,1,0,2,10,3,0,0,11,0,2,9,5,0,9,4,0,1,0,0,1,5,2,5,11,1,3,0,0,48,0,1,0]
noncomputable def a2845 := keep p2844 a2827
def r2846 : ShearTree.Region := {r2843 with north := ((5/2),(29/64))}
def p2847 : List ℕ := [68,64,0,33]
noncomputable def a2848 := keep p2847 a2845
def r2851 : ShearTree.Region := {r2843 with south := ((5/2),(29/64))}
def p2852 : List ℕ := [43,0,10,9,7,0,0,0,1,0,0,10]
noncomputable def a2853 := keep p2852 a2845
def r2860 : ShearTree.Region := {r2822 with west := ((9/2),(-15/32))}
def p2861 : List ℕ := [32,2,0,5,9,70,3,5,8,11,1]
noncomputable def a2862 := keep p2861 a2824
def r2863 : ShearTree.Region := {r2860 with hi := (15/512)}
def p2864 : List ℕ := [0,25,0,4,2,0,4,0,0,0,0,10,6,0,3,8,0,19,6,3,9,5,0,1,6,3,3,5,0,0,8,0,33,4,0,1,0]
noncomputable def a2865 := keep p2864 a2862
def r2868 : ShearTree.Region := {r2860 with lo := (15/512)}
def p2869 : List ℕ := [26,0,7,0,4,0,0,0,0,16,0,0,3,8,0,2,15,0,6,3,5,3,6,1,6,3,3,5,0,0,48,0,1,0]
noncomputable def a2870 := keep p2869 a2862
def r2877 : ShearTree.Region := {r2819 with south := ((5/2),(15/32))}
def p2878 : List ℕ := [51,0,1,0,17,0,0,12,0,18,0,10,5,15]
noncomputable def a2879 := keep p2878 a2821
def r2880 : ShearTree.Region := {r2877 with east := ((9/2),(-15/32))}
def p2881 : List ℕ := [72,32,12]
noncomputable def a2882 := keep p2881 a2879
def r2883 : ShearTree.Region := {r2880 with hi := (15/512)}
def p2884 : List ℕ := [0,5,0,20,3,0,4,2,0,5,5,0,0,8,2,9,3,2,1,0,0,0,2,0,0,5,0,2,0,7,0,1,5,7,11,1,1,2]
noncomputable def a2885 := keep p2884 a2882
def r2886 : ShearTree.Region := {r2883 with north := ((5/2),(31/64))}
def p2887 : List ℕ := [0,25,0,54,30]
noncomputable def a2888 := keep p2887 a2885
def r2891 : ShearTree.Region := {r2883 with south := ((5/2),(31/64))}
def p2892 : List ℕ := [58,0,7,9,0]
noncomputable def a2893 := keep p2892 a2885
def r2898 : ShearTree.Region := {r2880 with lo := (15/512)}
def p2899 : List ℕ := [6,0,20,3,0,4,2,6,5,0,0,8,2,4,0,3,3,1,0,1,0,0,0,1,0,0,0,5,0,1,0,0,0,3,1,0,0,1,5,7,11,1]
noncomputable def a2900 := keep p2899 a2882
def r2901 : ShearTree.Region := {r2898 with north := ((5/2),(31/64))}
def p2902 : List ℕ := [27,77,2]
noncomputable def a2903 := keep p2902 a2900
def r2904 : ShearTree.Region := {r2901 with east := ((9/2),(-31/64))}
def p2905 : List ℕ := [52,3,7,0,0,0,0,1,5,3]
noncomputable def a2906 := keep p2905 a2903
def r2909 : ShearTree.Region := {r2901 with west := ((9/2),(-31/64))}
def p2910 : List ℕ := [36,0,4,49,7]
noncomputable def a2911 := keep p2910 a2903
def r2916 : ShearTree.Region := {r2898 with south := ((5/2),(31/64))}
def p2917 : List ℕ := [61,0,0,9]
noncomputable def a2918 := keep p2917 a2900
def r2925 : ShearTree.Region := {r2877 with west := ((9/2),(-15/32))}
def p2926 : List ℕ := [38,2,0,5,5,61,3,5,7,11,1]
noncomputable def a2927 := keep p2926 a2879
def r2928 : ShearTree.Region := {r2925 with hi := (15/512)}
def p2929 : List ℕ := [0,5,0,20,3,0,4,2,0,4,2,0,6,4,3,6,8,0,0,0,2,0,0,5,0,1,1,0,8,5,0,7,3,3,3,2]
noncomputable def a2930 := keep p2929 a2927
def r2933 : ShearTree.Region := {r2925 with lo := (15/512)}
def p2934 : List ℕ := [6,0,20,3,0,7,0,4,2,0,11,3,1,0,3,5,0,1,0,0,0,2,0,0,5,0,1,0,0,0,0,7,6,7,3,3]
noncomputable def a2935 := keep p2934 a2927
def r2946 : ShearTree.Region := {r2728 with west := ((9/2),(-7/16))}
def p2947 : List ℕ := [44,4,2,1,126,1,9,5,6,0,1]
noncomputable def a2948 := keep p2947 a2730
def r2949 : ShearTree.Region := {r2946 with hi := (7/256)}
def p2950 : List ℕ := [0,0,4,0,15,7,0,3,0,4,1,0,1,1,0,3,4,2,2,8,25,0,0,1,2,0,9,0,5,0,4,0,0,5,4,7,9,3,5,4,0,0,1,2,3,3,2,0,3,6,17,0,4,34,0]
noncomputable def a2951 := keep p2950 a2948
def r2952 : ShearTree.Region := {r2949 with north := ((5/2),(15/32))}
def p2953 : List ℕ := [4,0,21,0,125,0]
noncomputable def a2954 := keep p2953 a2951
def r2955 : ShearTree.Region := {r2952 with east := ((9/2),(-13/32))}
def p2956 : List ℕ := [25,15,18]
noncomputable def a2957 := keep p2956 a2954
def r2958 : ShearTree.Region := {r2955 with hi := (13/512)}
def p2959 : List ℕ := [2,8,24,0,5,12,0,5,5,4,0,29,5,1,12,0,1,3,6,0,0,4,0,8,0,33,0,2,0,0,1,0]
noncomputable def a2960 := keep p2959 a2957
def r2963 : ShearTree.Region := {r2955 with lo := (13/512)}
def p2964 : List ℕ := [36,0,5,12,0,3,1,5,2,1,0,27,1,5,1,5,6,2,3,6,0,0,4,0,8,0,33,0,3,0,1,0]
noncomputable def a2965 := keep p2964 a2957
def r2970 : ShearTree.Region := {r2952 with west := ((9/2),(-13/32))}
def p2971 : List ℕ := [45,84,1,3,6,0,0]
noncomputable def a2972 := keep p2971 a2954
def r2977 : ShearTree.Region := {r2949 with south := ((5/2),(15/32))}
def p2978 : List ℕ := [41,0,19,0,15,38,1]
noncomputable def a2979 := keep p2978 a2951
def r2980 : ShearTree.Region := {r2977 with east := ((9/2),(-13/32))}
def p2981 : List ℕ := [29,13,16]
noncomputable def a2982 := keep p2981 a2979
def r2983 : ShearTree.Region := {r2980 with hi := (13/512)}
def p2984 : List ℕ := [4,0,21,0,11,0,3,17,5,3,0,20,8,10,7,0,1,1,1,6,0,0,4,0,53,0]
noncomputable def a2985 := keep p2984 a2982
def r2988 : ShearTree.Region := {r2980 with lo := (13/512)}
def p2989 : List ℕ := [4,0,21,0,11,0,3,11,3,1,5,3,0,9,0,2,5,0,6,1,4,5,0,6,2,1,1,6,0,0,4,0]
noncomputable def a2990 := keep p2989 a2982
def r2995 : ShearTree.Region := {r2977 with west := ((9/2),(-13/32))}
def p2996 : List ℕ := [47,79,1,3,6,0,0]
noncomputable def a2997 := keep p2996 a2979
def r2998 : ShearTree.Region := {r2995 with hi := (13/512)}
def p2999 : List ℕ := [4,0,21,0,3,10,15,15,0,20,19,10,0,5,4,0,50,0,1,0]
noncomputable def a3000 := keep p2999 a2997
def r3003 : ShearTree.Region := {r2995 with lo := (13/512)}
def p3004 : List ℕ := [4,0,21,0,0,11,0,0,14,0,15,0,13,5,0,13,5,10,11,0]
noncomputable def a3005 := keep p3004 a2997
def r3014 : ShearTree.Region := {r2946 with lo := (7/256)}
def p3015 : List ℕ := [6,0,15,7,6,5,0,1,1,0,3,4,5,8,13,10,0,0,0,1,2,0,9,0,5,0,4,0,0,5,4,7,3,5,3,5,4,0,2,6,3,3,10,17,0,4,34,0]
noncomputable def a3016 := keep p3015 a2948
def r3017 : ShearTree.Region := {r3014 with north := ((5/2),(15/32))}
def p3018 : List ℕ := [0,5,0,20,3,0,124,2]
noncomputable def a3019 := keep p3018 a3016
def r3020 : ShearTree.Region := {r3017 with east := ((9/2),(-13/32))}
def p3021 : List ℕ := [31,13,18,2,7,32,14,6]
noncomputable def a3022 := keep p3021 a3019
def r3023 : ShearTree.Region := {r3020 with hi := (15/512)}
def p3024 : List ℕ := [0,25,0,11,0,2,16,0,12,0,16,3,6,0,5,9,4,1,0,2,6,0,0,5,0,0,8,0,33,4,0,1,0]
noncomputable def a3025 := keep p3024 a3022
def r3028 : ShearTree.Region := {r3020 with lo := (15/512)}
def p3029 : List ℕ := [26,0,7,3,0,0,0,0,11,3,0,0,12,0,16,2,0,3,2,0,5,5,3,4,1,0,2,6,0,0,5,0,0,48,0,1,0]
noncomputable def a3030 := keep p3029 a3022
def r3035 : ShearTree.Region := {r3017 with west := ((9/2),(-13/32))}
def p3036 : List ℕ := [44,88,1,3,6,0,0,0]
noncomputable def a3037 := keep p3036 a3019
def r3038 : ShearTree.Region := {r3035 with hi := (15/512)}
def p3039 : List ℕ := [0,25,0,3,8,0,2,3,12,0,0,14,0,20,14,14,2,1,10,0,0,8,0,33,4,0,1,0]
noncomputable def a3040 := keep p3039 a3037
def r3043 : ShearTree.Region := {r3035 with lo := (15/512)}
def p3044 : List ℕ := [26,0,3,8,0,0,0,0,3,11,0,0,0,2,7,3,0,19,0,6,7,5,0,10,1,10,0,0,48,0,1,0]
noncomputable def a3045 := keep p3044 a3037
def r3052 : ShearTree.Region := {r3014 with south := ((5/2),(15/32))}
def p3053 : List ℕ := [46,0,0,0,0,17,0,15,0,20,14,5,13]
noncomputable def a3054 := keep p3053 a3016
def r3055 : ShearTree.Region := {r3052 with east := ((9/2),(-13/32))}
def p3056 : List ℕ := [37,8,15,0,2,7,29,12]
noncomputable def a3057 := keep p3056 a3054
def r3058 : ShearTree.Region := {r3055 with hi := (15/512)}
def p3059 : List ℕ := [0,5,0,20,3,0,12,0,11,10,8,0,0,0,2,0,0,0,2,4,0,0,0,4,8,2,2,1,2,6,0,0,3,2]
noncomputable def a3060 := keep p3059 a3057
def r3063 : ShearTree.Region := {r3055 with lo := (15/512)}
def p3064 : List ℕ := [6,0,20,3,0,7,4,0,8,2,5,0,3,5,0,1,0,0,0,2,0,0,0,2,3,0,0,0,0,2,0,0,0,7,2,2,1,2,6,0,0]
noncomputable def a3065 := keep p3064 a3057
def r3070 : ShearTree.Region := {r3052 with west := ((9/2),(-13/32))}
def p3071 : List ℕ := [127,1,2,6,0,0,0]
noncomputable def a3072 := keep p3071 a3054
def r3073 : ShearTree.Region := {r3070 with hi := (15/512)}
def p3074 : List ℕ := [0,5,0,20,1,1,0,3,8,1,0,0,10,0,0,12,8,0,0,0,2,0,0,3,4,0,7,13,3,8,2]
noncomputable def a3075 := keep p3074 a3072
def r3078 : ShearTree.Region := {r3070 with lo := (15/512)}
def p3079 : List ℕ := [6,0,20,3,0,3,8,1,0,0,10,0,0,2,3,0,4,5,0,1,0,0,0,2,0,0,3,4,0,0,4,0,0,0,4,11]
noncomputable def a3080 := keep p3079 a3072
def r3097 : ShearTree.Region := {r1972 with west := ((9/2),(-3/8))}
def p3098 : List ℕ := [46,0,4,0,2,3,10,113,22,1,6,3,5,4,3,0,0,1,1]
noncomputable def a3099 := keep p3098 a1974
def r3100 : ShearTree.Region := {r3097 with hi := (3/128)}
def p3101 : List ℕ := [0,0,4,0,23,0,13,0,1,1,0,0,3,4,2,2,2,5,0,9,0,5,23,0,34,9,12,9,0,5,0,1,1,0,0,3,0,3,3,2,0,1,2,6,0,0,0,3,0,13,0,1,0,4,0,0,0,25,0]
noncomputable def a3102 := keep p3101 a3099
def r3103 : ShearTree.Region := {r3100 with north := ((5/2),(7/16))}
def p3104 : List ℕ := [19,8,0,0,0,152,0,57,0]
noncomputable def a3105 := keep p3104 a3102
def r3106 : ShearTree.Region := {r3103 with east := ((9/2),(-5/16))}
def p3107 : List ℕ := [124,25]
noncomputable def a3108 := keep p3107 a3105
def r3109 : ShearTree.Region := {r3106 with hi := (5/256)}
def p3110 : List ℕ := [2,0,0,0,4,0,0,0,18,1,1,0,26,18,41,19,11,2,2,0,4,0,0,0,4,0,8,0,14,18,0,1,0,0,0,1,0]
noncomputable def a3111 := keep p3110 a3108
def r3114 : ShearTree.Region := {r3106 with lo := (5/256)}
def p3115 : List ℕ := [2,0,0,0,4,0,0,0,18,3,31,0,13,58,2,14,2,5,0,0,0,4,0,8,0,33,0,1,0,0,0,1,0]
noncomputable def a3116 := keep p3115 a3108
def r3121 : ShearTree.Region := {r3103 with west := ((9/2),(-5/16))}
def p3122 : List ℕ := [32,1,1,0,121,2,2,0,4,0,0,0]
noncomputable def a3123 := keep p3122 a3105
def r3124 : ShearTree.Region := {r3121 with hi := (5/256)}
def p3125 : List ℕ := [2,0,0,0,4,0,0,0,22,42,40,39,1,0,0,2,0,8,0,14,18,0,1,0,0,0,1,0]
noncomputable def a3126 := keep p3125 a3123
def r3129 : ShearTree.Region := {r3121 with lo := (5/256)}
def p3130 : List ℕ := [2,0,0,0,4,0,0,0,35,15,13,40,18,2,3,13,1,0,0,2,0,8,0,33,0,1,0,0,0,1,0]
noncomputable def a3131 := keep p3130 a3123
def r3138 : ShearTree.Region := {r3100 with south := ((5/2),(7/16))}
def p3139 : List ℕ := [88,59,30]
noncomputable def a3140 := keep p3139 a3102
def r3141 : ShearTree.Region := {r3138 with east := ((9/2),(-5/16))}
def p3142 : List ℕ := [128,24]
noncomputable def a3143 := keep p3142 a3140
def r3144 : ShearTree.Region := {r3141 with hi := (5/256)}
def p3145 : List ℕ := [4,0,13,8,0,0,0,5,1,1,0,51,0,19,6,0,5,4,13,11,2,2,0,4,0,0,4,0,0,0,48,0,1,0,2,0]
noncomputable def a3146 := keep p3145 a3143
def r3147 : ShearTree.Region := {r3144 with north := ((5/2),(15/32))}
def p3148 : List ℕ := [2,0,4,0,0,0,46,102,0,33,0,1,0]
noncomputable def a3149 := keep p3148 a3146
def r3152 : ShearTree.Region := {r3144 with south := ((5/2),(15/32))}
def p3153 : List ℕ := [36,0,19,19,0,13,0,5,0,0,22,19]
noncomputable def a3154 := keep p3153 a3146
def r3155 : ShearTree.Region := {r3152 with east := ((9/2),(-11/32))}
def p3156 : List ℕ := [30,24,4]
noncomputable def a3157 := keep p3156 a3154
def r3160 : ShearTree.Region := {r3152 with west := ((9/2),(-11/32))}
def p3161 : List ℕ := [134,1,0,0]
noncomputable def a3162 := keep p3161 a3154
def r3169 : ShearTree.Region := {r3141 with lo := (5/256)}
def p3170 : List ℕ := [19,8,0,0,0,5,3,0,31,14,4,0,16,0,0,0,6,0,5,4,7,5,14,2,5,0,0,4,0,57,0]
noncomputable def a3171 := keep p3170 a3143
def r3172 : ShearTree.Region := {r3169 with north := ((5/2),(15/32))}
def p3173 : List ℕ := [4,0,59,86,0,43,4,0,1,0]
noncomputable def a3174 := keep p3173 a3171
def r3177 : ShearTree.Region := {r3169 with south := ((5/2),(15/32))}
def p3178 : List ℕ := [39,0,18,0,18,1,11,0,36,10]
noncomputable def a3179 := keep p3178 a3171
def r3180 : ShearTree.Region := {r3177 with east := ((9/2),(-11/32))}
def p3181 : List ℕ := [61]
noncomputable def a3182 := keep p3181 a3179
def r3183 : ShearTree.Region := {r3180 with hi := (11/512)}
def p3184 : List ℕ := [2,1,0,7,15,0,1,0,7,15,15,1,0,37,1,14,0,1,1,0,0,2,0,8,0,33,0,3,0,1,0]
noncomputable def a3185 := keep p3184 a3182
def r3188 : ShearTree.Region := {r3180 with lo := (11/512)}
def p3189 : List ℕ := [4,0,23,0,1,0,7,15,14,0,1,0,19,17,1,14,2,1,0,0,2,0,43,4,0,1,0]
noncomputable def a3190 := keep p3189 a3182
def r3195 : ShearTree.Region := {r3177 with west := ((9/2),(-11/32))}
def p3196 : List ℕ := [33,99,1,1,0,0]
noncomputable def a3197 := keep p3196 a3179
def r3206 : ShearTree.Region := {r3138 with west := ((9/2),(-5/16))}
def p3207 : List ℕ := [37,1,1,0,119,2,2,0,4,0,0]
noncomputable def a3208 := keep p3207 a3140
def r3209 : ShearTree.Region := {r3206 with hi := (5/256)}
def p3210 : List ℕ := [4,0,13,8,0,0,0,9,48,0,19,6,0,4,1,4,31,1,0,0,2,0,0,0,48,0,1,0,2,0]
noncomputable def a3211 := keep p3210 a3208
def r3212 : ShearTree.Region := {r3209 with north := ((5/2),(15/32))}
def p3213 : List ℕ := [2,0,4,0,0,0,146,0,33,0,1,0]
noncomputable def a3214 := keep p3213 a3211
def r3217 : ShearTree.Region := {r3209 with south := ((5/2),(15/32))}
def p3218 : List ℕ := [35,0,19,19,0,13,0,5,0,0,44]
noncomputable def a3219 := keep p3218 a3211
def r3224 : ShearTree.Region := {r3206 with lo := (5/256)}
def p3225 : List ℕ := [4,0,13,8,0,0,0,9,12,15,14,4,0,16,0,0,0,6,0,4,1,4,7,9,13,1,0,0,2,0,57,0]
noncomputable def a3226 := keep p3225 a3208
def r3235 : ShearTree.Region := {r3097 with lo := (3/128)}
def p3236 : List ℕ := [46,0,1,1,0,0,3,4,2,2,8,0,9,0,4,0,14,8,0,34,9,8,3,3,5,0,5,2,1,0,0,3,0,3,3,1,0,0,1,9,1,0,3,0,13,0,7,0,0,26,0]
noncomputable def a3237 := keep p3236 a3099
def r3238 : ShearTree.Region := {r3235 with north := ((5/2),(7/16))}
def p3239 : List ℕ := [0,0,4,0,15,7,0,3,0,147,6,17,0,4,34,0]
noncomputable def a3240 := keep p3239 a3237
def r3241 : ShearTree.Region := {r3238 with east := ((9/2),(-5/16))}
def p3242 : List ℕ := [125,20]
noncomputable def a3243 := keep p3242 a3240
def r3244 : ShearTree.Region := {r3241 with hi := (7/256)}
def p3245 : List ℕ := [2,1,0,21,0,5,17,18,40,45,1,2,5,0,0,4,0,0,0,8,0,33,0,2,0,0,1,0]
noncomputable def a3246 := keep p3245 a3243
def r3247 : ShearTree.Region := {r3244 with north := ((5/2),(13/32))}
def p3248 : List ℕ := [2,4,0,0,0,172,10,0,7]
noncomputable def a3249 := keep p3248 a3246
def r3252 : ShearTree.Region := {r3244 with south := ((5/2),(13/32))}
def p3253 : List ℕ := [101,0,0,13,12]
noncomputable def a3254 := keep p3253 a3246
def r3259 : ShearTree.Region := {r3241 with lo := (7/256)}
def p3260 : List ℕ := [4,0,21,0,3,19,18,38,0,0,45,11,0,4,0,0,0,8,0,33,4,0,1,0]
noncomputable def a3261 := keep p3260 a3243
def r3262 : ShearTree.Region := {r3259 with north := ((5/2),(13/32))}
def p3263 : List ℕ := [2,0,4,0,0,0,15,157,10,0,6,1,0]
noncomputable def a3264 := keep p3263 a3261
def r3267 : ShearTree.Region := {r3259 with south := ((5/2),(13/32))}
def p3268 : List ℕ := [29,47,3,20,13,12,9,18]
noncomputable def a3269 := keep p3268 a3261
def r3276 : ShearTree.Region := {r3238 with west := ((9/2),(-5/16))}
def p3277 : List ℕ := [34,3,0,12,107,1,2,5,0,0]
noncomputable def a3278 := keep p3277 a3240
def r3279 : ShearTree.Region := {r3276 with hi := (7/256)}
def p3280 : List ℕ := [2,1,0,7,13,0,4,1,16,14,40,33,16,1,1,0,0,2,0,0,0,8,0,33,0,2,0,0,1,0]
noncomputable def a3281 := keep p3280 a3278
def r3284 : ShearTree.Region := {r3276 with lo := (7/256)}
def p3285 : List ℕ := [4,0,21,0,4,1,16,14,38,0,0,33,18,1,0,0,2,0,0,0,8,0,33,4,0,1,0]
noncomputable def a3286 := keep p3285 a3278
def r3293 : ShearTree.Region := {r3235 with south := ((5/2),(7/16))}
def p3294 : List ℕ := [80,38,0,0]
noncomputable def a3295 := keep p3294 a3237
def r3296 : ShearTree.Region := {r3293 with east := ((9/2),(-5/16))}
def p3297 : List ℕ := [151]
noncomputable def a3298 := keep p3297 a3295
def r3299 : ShearTree.Region := {r3296 with hi := (7/256)}
def p3300 : List ℕ := [0,0,4,0,15,7,0,3,0,5,17,30,0,0,1,2,0,9,0,5,6,0,4,1,4,7,9,8,1,1,0,5,0,0,2,6,17,0,4,34,0]
noncomputable def a3301 := keep p3300 a3298
def r3302 : ShearTree.Region := {r3299 with north := ((5/2),(15/32))}
def p3303 : List ℕ := [4,0,21,0,119,0]
noncomputable def a3304 := keep p3303 a3301
def r3305 : ShearTree.Region := {r3302 with east := ((9/2),(-11/32))}
def p3306 : List ℕ := [27,0]
noncomputable def a3307 := keep p3306 a3304
def r3308 : ShearTree.Region := {r3305 with hi := (13/512)}
def p3309 : List ℕ := [2,8,16,0,1,0,4,0,18,0,0,16,0,14,4,19,20,0,2,0,8,0,33,0,2,0,0,1,0]
noncomputable def a3310 := keep p3309 a3307
def r3313 : ShearTree.Region := {r3305 with lo := (13/512)}
def p3314 : List ℕ := [28,2,0,4,0,9,8,0,15,1,0,14,4,17,1,20,3,0,8,0,33,0,3,0,1,0]
noncomputable def a3315 := keep p3314 a3307
def r3320 : ShearTree.Region := {r3302 with west := ((9/2),(-11/32))}
def p3321 : List ℕ := [31,1,0,15,86,2,0]
noncomputable def a3322 := keep p3321 a3304
def r3327 : ShearTree.Region := {r3299 with south := ((5/2),(15/32))}
def p3328 : List ℕ := [43,0,18,0,15,42]
noncomputable def a3329 := keep p3328 a3301
def r3330 : ShearTree.Region := {r3327 with east := ((9/2),(-11/32))}
def p3331 : List ℕ := [31,0]
noncomputable def a3332 := keep p3331 a3329
def r3333 : ShearTree.Region := {r3330 with hi := (13/512)}
def p3334 : List ℕ := [4,0,21,0,3,0,1,0,22,15,0,19,2,14,5,9,5,0,2,0,50,0,1,0]
noncomputable def a3335 := keep p3334 a3332
def r3338 : ShearTree.Region := {r3330 with lo := (13/512)}
def p3339 : List ℕ := [4,0,21,0,3,2,0,4,0,7,7,16,0,13,0,4,1,0,13,0,5,9,5,3,0]
noncomputable def a3340 := keep p3339 a3332
def r3345 : ShearTree.Region := {r3327 with west := ((9/2),(-11/32))}
def p3346 : List ℕ := [35,1,0,13,82,1,0,0,2]
noncomputable def a3347 := keep p3346 a3329
def r3354 : ShearTree.Region := {r3296 with lo := (7/256)}
def p3355 : List ℕ := [6,0,15,7,9,1,17,29,0,0,0,1,2,0,9,0,5,6,0,4,1,4,7,3,5,8,3,6,0,0,9,17,0,4,34,0]
noncomputable def a3356 := keep p3355 a3298
def r3357 : ShearTree.Region := {r3354 with north := ((5/2),(15/32))}
def p3358 : List ℕ := [0,5,0,20,1,1,0,116,2]
noncomputable def a3359 := keep p3358 a3356
def r3360 : ShearTree.Region := {r3357 with east := ((9/2),(-11/32))}
def p3361 : List ℕ := [27,1,64,4]
noncomputable def a3362 := keep p3361 a3359
def r3365 : ShearTree.Region := {r3357 with west := ((9/2),(-11/32))}
def p3366 : List ℕ := [34,0,15,81,1,2,2,0]
noncomputable def a3367 := keep p3366 a3359
def r3372 : ShearTree.Region := {r3354 with south := ((5/2),(15/32))}
def p3373 : List ℕ := [47,0,0,0,16,0,16,0,22,14,15]
noncomputable def a3374 := keep p3373 a3356
def r3375 : ShearTree.Region := {r3372 with east := ((9/2),(-11/32))}
def p3376 : List ℕ := [36,56,4]
noncomputable def a3377 := keep p3376 a3374
def r3378 : ShearTree.Region := {r3375 with hi := (15/512)}
def p3379 : List ℕ := [0,5,0,20,1,1,0,0,5,0,6,0,3,6,0,14,8,0,0,0,2,1,3,4,8,5,9,0,5,1,2]
noncomputable def a3380 := keep p3379 a3377
def r3383 : ShearTree.Region := {r3375 with lo := (15/512)}
def p3384 : List ℕ := [6,0,20,3,0,0,5,0,6,0,3,6,0,3,0,3,0,4,5,0,1,0,0,0,2,0,0,3,4,0,5,0,0,5,9,0,5,1]
noncomputable def a3385 := keep p3384 a3377
def r3390 : ShearTree.Region := {r3372 with west := ((9/2),(-11/32))}
def p3391 : List ℕ := [28,10,1,0,11,76,2,2,0]
noncomputable def a3392 := keep p3391 a3374
def r3401 : ShearTree.Region := {r3293 with west := ((9/2),(-5/16))}
def p3402 : List ℕ := [43,3,0,12,103,1,2,5,0,0]
noncomputable def a3403 := keep p3402 a3295
def r3404 : ShearTree.Region := {r3401 with hi := (7/256)}
def p3405 : List ℕ := [0,0,4,0,15,7,0,3,0,4,1,16,26,0,0,1,2,0,9,0,5,6,0,6,4,7,5,4,10,0,1,1,0,0,0,2,3,17,0,4,34,0]
noncomputable def a3406 := keep p3405 a3403
def r3409 : ShearTree.Region := {r3401 with lo := (7/256)}
def p3410 : List ℕ := [6,0,15,7,0,11,16,26,0,0,1,2,0,9,0,5,6,0,6,4,7,3,1,4,10,2,1,0,0,7,17,0,4,34,0]
noncomputable def a3411 := keep p3410 a3403
def r3427 : ShearTree.Region := {r714 with west := ((9/2),(-1/4))}
def p3428 : List ℕ := [58,0,7,2,0,2,4,5,5,131,6,22,1,9,1,6,1,0,2,10,5,6,4,1,2]
noncomputable def a3429 := keep p3428 a2
def r3430 : ShearTree.Region := {r3427 with hi := (1/64)}
def p3431 : List ℕ := [0,0,4,0,3,0,0,0,25,0,2,0,7,4,0,11,3,13,7,0,1,0,22,2,63,4,17,1,6,4,4,2,3,0,3,0,0,0,0,21,8,2,0,4,0,0,2,0,4,0,7,0,13,0,1,0,4,0,2,0,0,0,0,0,10,1,0,13,0]
noncomputable def a3432 := keep p3431 a3429
def r3433 : ShearTree.Region := {r3430 with north := ((5/2),(3/8))}
def p3434 : List ℕ := [27,0,1,0,216,0,2,0,0,0,6,14,0,33,0]
noncomputable def a3435 := keep p3434 a3432
def r3436 : ShearTree.Region := {r3433 with east := ((9/2),(-1/8))}
def r3437 : ShearTree.Region := {r3436 with hi := (1/128)}
def p3438 : List ℕ := [2,0,0,0,4,0,0,0,3,0,0,0,7,0,5,0,6,2,0,0,1,1,2,0,2,2,25,0,0,0,6,55,9,17,1,9,0,6,0,0,4,1,2,0,0,13,2,6,0,0,0,0,0,4,0,0,0,0,7,0,11,11,0,1,0,0,0,1,0]
noncomputable def a3439 := keep p3438 a3435
def r3440 : ShearTree.Region := {r3437 with north := ((5/2),(5/16))}
def p3441 : List ℕ := [209,0]
noncomputable def a3442 := keep p3441 a3439
def r3443 : ShearTree.Region := {r3440 with east := ((9/2),(-3/16))}
def r3445 : ShearTree.Region := {r3440 with west := ((9/2),(-3/16))}
def p3446 : List ℕ := [29,59,79,3]
noncomputable def a3447 := keep p3446 a3442
def r3452 : ShearTree.Region := {r3437 with south := ((5/2),(5/16))}
def r3453 : ShearTree.Region := {r3452 with east := ((9/2),(-3/16))}
def r3455 : ShearTree.Region := {r3452 with west := ((9/2),(-3/16))}
def p3456 : List ℕ := [29,59,79,3]
noncomputable def a3457 := keep p3456 a3439
def r3463 : ShearTree.Region := {r3436 with lo := (1/128)}
def p3464 : List ℕ := [2,0,0,0,4,0,0,0,5,0,7,0,5,1,0,0,0,0,0,0,3,0,0,0,0,0,2,3,2,2,2,2,1,1,4,6,0,0,54,0,18,2,0,2,19,2,0,4,1,0,0,2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,1,0,32,0,1,0,0,0,1,0]
noncomputable def a3465 := keep p3464 a3435
def r3466 : ShearTree.Region := {r3463 with north := ((5/2),(5/16))}
def p3467 : List ℕ := [162,7,0,5,0,8,0]
noncomputable def a3468 := keep p3467 a3465
def r3471 : ShearTree.Region := {r3463 with south := ((5/2),(5/16))}
def r3472 : ShearTree.Region := {r3471 with east := ((9/2),(-3/16))}
def p3473 : List ℕ := [156]
noncomputable def a3474 := keep p3473 a3465
def r3477 : ShearTree.Region := {r3471 with west := ((9/2),(-3/16))}
def r3483 : ShearTree.Region := {r3433 with west := ((9/2),(-1/8))}
def p3484 : List ℕ := [35,7,2,0,0,1,1,2,3,2,132,6,0,0,4,1,2,0,0,13,2,6,0]
noncomputable def a3485 := keep p3484 a3435
def r3486 : ShearTree.Region := {r3483 with hi := (1/128)}
def p3487 : List ℕ := [2,0,0,0,4,0,0,0,3,0,0,0,7,0,5,8,3,6,22,0,0,0,6,21,33,9,17,1,9,4,5,3,19,0,0,0,4,0,0,0,0,7,0,11,11,0,1,0,0,0,1,0]
noncomputable def a3488 := keep p3487 a3485
def r3491 : ShearTree.Region := {r3483 with lo := (1/128)}
def p3492 : List ℕ := [2,0,0,0,4,0,0,0,5,0,7,0,6,0,0,0,0,0,2,0,9,5,1,0,5,6,0,0,54,0,18,2,0,2,10,8,2,4,3,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,1,0,32,0,1,0,0,0,1,0]
noncomputable def a3493 := keep p3492 a3485
def r3500 : ShearTree.Region := {r3430 with south := ((5/2),(3/8))}
def r3501 : ShearTree.Region := {r3500 with east := ((9/2),(-1/8))}
def r3502 : ShearTree.Region := {r3501 with hi := (1/128)}
def p3503 : List ℕ := [2,0,6,0,0,0,3,0,8,0,1,0,0,0,5,0,6,2,0,0,1,1,2,0,2,2,25,0,0,0,6,55,9,17,1,9,0,6,0,0,4,1,2,0,0,13,2,6,0,2,0,0,0,0,0,0,0,6,0,13,0,9,14,0,0,0,5,0]
noncomputable def a3504 := keep p3503 a3432
def r3505 : ShearTree.Region := {r3502 with north := ((5/2),(7/16))}
def p3506 : List ℕ := [2,0,7,0,184,0,4,0,0,0,31,0,2,0]
noncomputable def a3507 := keep p3506 a3504
def r3508 : ShearTree.Region := {r3505 with east := ((9/2),(-3/16))}
def r3509 : ShearTree.Region := {r3508 with hi := (1/256)}
def p3510 : List ℕ := [10,0,17,7,0,0,31,13,0,2,27,0,4,1,0,12,23,5,3,30,0,0,1,0,1,0,0,0,5,0,4,0]
noncomputable def a3511 := keep p3510 a3507
def r3514 : ShearTree.Region := {r3508 with lo := (1/256)}
def p3515 : List ℕ := [21,0,6,0,6,1,7,6,30,0,26,0,2,0,6,0,7,3,17,6,5,2,0,2,0,0,0,0,0,0,0,0,19,0,5,0,7,0]
noncomputable def a3516 := keep p3515 a3507
def r3520 : ShearTree.Region := {r3505 with west := ((9/2),(-3/16))}
def p3521 : List ℕ := [29,59,79,3]
noncomputable def a3522 := keep p3521 a3507
def r3527 : ShearTree.Region := {r3502 with south := ((5/2),(7/16))}
def r3528 : ShearTree.Region := {r3527 with east := ((9/2),(-3/16))}
def r3529 : ShearTree.Region := {r3528 with hi := (1/256)}
def p3530 : List ℕ := [2,0,7,0,1,0,17,7,0,0,31,13,0,2,27,0,4,1,0,12,23,5,3,19,0,4,0,0,0,7,0,2,0,1,0,0,0,11,0,0,0,2,0]
noncomputable def a3531 := keep p3530 a3504
def r3534 : ShearTree.Region := {r3528 with lo := (1/256)}
def p3535 : List ℕ := [2,0,7,0,12,0,1,4,0,6,1,7,6,30,0,26,0,2,0,6,0,7,3,17,6,5,2,0,2,0,0,0,0,0,0,0,0,8,0,4,0,0,0,7,0,5,16,0,2,0]
noncomputable def a3536 := keep p3535 a3504
def r3540 : ShearTree.Region := {r3527 with west := ((9/2),(-3/16))}
def p3541 : List ℕ := [33,59,79,3]
noncomputable def a3542 := keep p3541 a3504
def r3543 : ShearTree.Region := {r3540 with hi := (1/256)}
def p3544 : List ℕ := [2,0,7,0,1,0,24,0,0,31,13,0,29,0,4,1,0,12,23,7,19,0,4,0,0,0,7,0,2,0,1,0,0,0,11,0,0,0,2,0]
noncomputable def a3545 := keep p3544 a3542
def r3548 : ShearTree.Region := {r3540 with lo := (1/256)}
def p3549 : List ℕ := [2,0,7,0,12,0,1,4,6,1,7,6,30,0,25,0,2,0,6,0,7,3,17,6,7,2,0,0,0,0,0,0,0,0,8,0,4,0,0,0,7,0,5,16,0,2,0]
noncomputable def a3550 := keep p3549 a3542
def r3558 : ShearTree.Region := {r3501 with lo := (1/128)}
def p3559 : List ℕ := [27,0,1,0,0,0,5,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,3,2,2,2,2,1,1,4,6,0,0,54,0,18,2,0,2,19,2,0,4,1,0,0,2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,2,0,0,0,21,0,33,0]
noncomputable def a3560 := keep p3559 a3432
def r3561 : ShearTree.Region := {r3558 with north := ((5/2),(7/16))}
def p3562 : List ℕ := [2,0,6,0,0,0,5,148,0,45,0,0,0]
noncomputable def a3563 := keep p3562 a3560
def r3564 : ShearTree.Region := {r3561 with east := ((9/2),(-3/16))}
def p3565 : List ℕ := [157]
noncomputable def a3566 := keep p3565 a3563
def r3567 : ShearTree.Region := {r3564 with hi := (3/256)}
def p3568 : List ℕ := [2,0,9,12,26,25,0,28,0,4,2,0,19,18,0,4,0,0,0,0,0,7,0,5,0,8,0,6,0,2,0]
noncomputable def a3569 := keep p3568 a3566
def r3572 : ShearTree.Region := {r3564 with lo := (3/256)}
def p3573 : List ℕ := [2,0,9,28,5,32,0,26,0,4,1,0,0,38,0,4,0,2,0,7,0,5,9,0,6,0,2,0]
noncomputable def a3574 := keep p3573 a3566
def r3579 : ShearTree.Region := {r3561 with west := ((9/2),(-3/16))}
def r3583 : ShearTree.Region := {r3558 with south := ((5/2),(7/16))}
def p3584 : List ℕ := [125]
noncomputable def a3585 := keep p3584 a3560
def r3586 : ShearTree.Region := {r3583 with east := ((9/2),(-3/16))}
def p3587 : List ℕ := [163]
noncomputable def a3588 := keep p3587 a3585
def r3589 : ShearTree.Region := {r3586 with hi := (3/256)}
def p3590 : List ℕ := [2,0,0,0,4,0,0,0,5,0,12,26,25,0,0,0,26,0,4,2,19,18,0,0,0,4,0,0,0,0,0,32,0,1,0,0,0,1,0]
noncomputable def a3591 := keep p3590 a3588
def r3594 : ShearTree.Region := {r3586 with lo := (3/256)}
def p3595 : List ℕ := [2,0,0,0,4,0,0,0,5,29,5,30,0,0,0,26,0,4,1,0,4,35,0,8,0,32,0,1,0,0,0,1,0]
noncomputable def a3596 := keep p3595 a3588
def r3601 : ShearTree.Region := {r3583 with west := ((9/2),(-3/16))}
def r3602 : ShearTree.Region := {r3601 with hi := (3/256)}
def p3603 : List ℕ := [2,0,0,0,4,0,0,0,5,0,13,25,25,0,0,0,26,0,4,2,19,1,17,0,0,0,4,0,0,0,0,0,32,0,1,0,0,0,1,0]
noncomputable def a3604 := keep p3603 a3585
def r3607 : ShearTree.Region := {r3601 with lo := (3/256)}
def p3608 : List ℕ := [2,0,0,0,4,0,0,0,5,12,16,5,30,0,0,0,26,0,6,0,4,23,8,3,0,8,0,32,0,1,0,0,0,1,0]
noncomputable def a3609 := keep p3608 a3585
def r3618 : ShearTree.Region := {r3500 with west := ((9/2),(-1/8))}
def p3619 : List ℕ := [39,7,2,0,0,1,1,2,3,2,132,6,0,0,4,1,2,0,0,13,2,6,0]
noncomputable def a3620 := keep p3619 a3432
def r3621 : ShearTree.Region := {r3618 with hi := (1/128)}
def p3622 : List ℕ := [2,0,6,0,0,0,3,0,8,0,1,0,0,0,5,8,3,6,22,0,0,0,6,21,33,9,17,1,9,4,5,3,21,0,0,0,0,0,0,0,6,0,13,0,9,14,0,0,0,5,0]
noncomputable def a3623 := keep p3622 a3620
def r3624 : ShearTree.Region := {r3621 with north := ((5/2),(7/16))}
def p3625 : List ℕ := [2,0,7,0,178,0,4,0,0,0,31,0,2,0]
noncomputable def a3626 := keep p3625 a3623
def r3627 : ShearTree.Region := {r3624 with east := ((9/2),(-1/16))}
def r3629 : ShearTree.Region := {r3624 with west := ((9/2),(-1/16))}
def p3630 : List ℕ := [167]
noncomputable def a3631 := keep p3630 a3626
def r3636 : ShearTree.Region := {r3621 with south := ((5/2),(7/16))}
def r3637 : ShearTree.Region := {r3636 with east := ((9/2),(-1/16))}
def r3638 : ShearTree.Region := {r3637 with hi := (1/256)}
def p3639 : List ℕ := [2,0,7,0,1,0,24,0,31,13,0,29,0,4,1,0,12,30,19,0,4,0,0,0,7,0,2,0,1,0,0,0,11,0,0,0,2,0]
noncomputable def a3640 := keep p3639 a3623
def r3643 : ShearTree.Region := {r3637 with lo := (1/256)}
def p3644 : List ℕ := [2,0,7,0,12,0,1,4,6,8,37,0,25,0,2,0,6,0,7,3,31,2,0,0,0,0,0,0,0,0,8,0,4,0,0,0,7,0,5,16,0,2,0]
noncomputable def a3645 := keep p3644 a3623
def r3649 : ShearTree.Region := {r3636 with west := ((9/2),(-1/16))}
def p3650 : List ℕ := [171]
noncomputable def a3651 := keep p3650 a3623
def r3652 : ShearTree.Region := {r3649 with hi := (1/256)}
def p3653 : List ℕ := [2,0,7,0,1,0,24,0,31,13,0,29,0,0,3,1,0,12,49,0,4,0,0,0,7,0,2,0,1,0,0,0,11,0,0,0,2,0]
noncomputable def a3654 := keep p3653 a3651
def r3657 : ShearTree.Region := {r3649 with lo := (1/256)}
def p3658 : List ℕ := [2,0,7,0,12,0,1,4,15,37,0,25,0,2,0,6,0,7,38,0,0,0,0,0,0,0,8,0,4,0,0,0,7,0,5,16,0,2,0]
noncomputable def a3659 := keep p3658 a3651
def r3667 : ShearTree.Region := {r3618 with lo := (1/128)}
def p3668 : List ℕ := [27,0,1,0,0,0,6,0,0,0,0,0,0,0,0,0,9,5,1,0,5,6,0,0,54,0,18,2,0,2,10,8,2,4,3,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,2,0,0,0,21,0,33,0]
noncomputable def a3669 := keep p3668 a3620
def r3670 : ShearTree.Region := {r3667 with north := ((5/2),(7/16))}
def p3671 : List ℕ := [2,0,6,0,0,0,5,147,0,45,0,0,0]
noncomputable def a3672 := keep p3671 a3669
def r3675 : ShearTree.Region := {r3667 with south := ((5/2),(7/16))}
def p3676 : List ℕ := [125]
noncomputable def a3677 := keep p3676 a3669
def r3678 : ShearTree.Region := {r3675 with east := ((9/2),(-1/16))}
def r3679 : ShearTree.Region := {r3678 with hi := (3/256)}
def p3680 : List ℕ := [2,0,0,0,4,0,0,0,5,0,15,49,0,0,0,26,0,7,20,17,0,0,0,4,0,0,0,0,0,32,0,1,0,0,0,1,0]
noncomputable def a3681 := keep p3680 a3677
def r3684 : ShearTree.Region := {r3678 with lo := (3/256)}
def p3685 : List ℕ := [2,0,0,0,4,0,0,0,5,12,12,3,3,1,30,0,0,0,26,0,6,0,4,22,8,3,0,8,0,32,0,1,0,0,0,1,0]
noncomputable def a3686 := keep p3685 a3677
def r3690 : ShearTree.Region := {r3675 with west := ((9/2),(-1/16))}
def p3691 : List ℕ := [32,3,16,92,6]
noncomputable def a3692 := keep p3691 a3677
def r3693 : ShearTree.Region := {r3690 with hi := (3/256)}
def p3694 : List ℕ := [2,0,0,0,4,0,0,0,5,0,37,6,17,0,0,0,26,0,7,36,0,0,0,4,0,0,0,0,0,32,0,1,0,0,0,1,0]
noncomputable def a3695 := keep p3694 a3692
def r3698 : ShearTree.Region := {r3690 with lo := (3/256)}
def p3699 : List ℕ := [2,0,0,0,4,0,0,0,5,14,8,0,0,0,0,35,0,0,0,26,0,7,4,29,0,2,0,8,0,32,0,1,0,0,0,1,0]
noncomputable def a3700 := keep p3699 a3692
def r3714 : ShearTree.Region := {r3427 with lo := (1/64)}
def p3715 : List ℕ := [11,0,0,0,25,0,2,0,8,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,3,4,2,2,2,0,2,1,1,1,1,4,1,4,10,47,0,10,6,5,0,17,6,0,4,5,0,1,1,0,0,2,0,0,0,1,0,2,0,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,3,0,4,0,31,0,2,0,0,0,14,0,13,0]
noncomputable def a3716 := keep p3715 a3429
def r3717 : ShearTree.Region := {r3714 with north := ((5/2),(3/8))}
def p3718 : List ℕ := [0,0,4,0,23,0,166,6,0,0,0,3,0,13,0,1,0,4,0,0,0]
noncomputable def a3719 := keep p3718 a3716
def r3720 : ShearTree.Region := {r3717 with east := ((9/2),(-1/8))}
def r3721 : ShearTree.Region := {r3720 with hi := (3/128)}
def p3722 : List ℕ := [2,0,0,0,4,0,0,0,5,8,0,0,0,5,1,1,0,2,25,72,2,2,23,3,2,2,1,1,0,0,0,0,2,0,0,0,8,0,33,0,1,0,0,0,1,0,2,0]
noncomputable def a3723 := keep p3722 a3719
def r3724 : ShearTree.Region := {r3721 with north := ((5/2),(5/16))}
def p3725 : List ℕ := [11,149,0,4,0,9,0,5,0,5,3,0]
noncomputable def a3726 := keep p3725 a3723
def r3729 : ShearTree.Region := {r3721 with south := ((5/2),(5/16))}
def p3730 : List ℕ := [52,98]
noncomputable def a3731 := keep p3730 a3723
def r3732 : ShearTree.Region := {r3729 with east := ((9/2),(-3/16))}
def p3733 : List ℕ := [42,82,14]
noncomputable def a3734 := keep p3733 a3731
def r3737 : ShearTree.Region := {r3729 with west := ((9/2),(-3/16))}
def p3738 : List ℕ := [23,16,107,8]
noncomputable def a3739 := keep p3738 a3731
def r3746 : ShearTree.Region := {r3720 with lo := (3/128)}
def p3747 : List ℕ := [2,0,0,0,5,0,0,5,8,0,0,0,4,0,1,1,0,2,12,85,1,0,23,2,3,2,2,1,1,0,0,0,0,2,0,0,0,8,0,14,10,0,6,0,1,0,0,0,1,0,2,0]
noncomputable def a3748 := keep p3747 a3719
def r3749 : ShearTree.Region := {r3746 with north := ((5/2),(5/16))}
def p3750 : List ℕ := [6,5,147,0,4,0,8,0,0,5]
noncomputable def a3751 := keep p3750 a3748
def r3754 : ShearTree.Region := {r3746 with south := ((5/2),(5/16))}
def p3755 : List ℕ := [52,5,14,8,0,44,21]
noncomputable def a3756 := keep p3755 a3748
def r3757 : ShearTree.Region := {r3754 with east := ((9/2),(-3/16))}
def r3759 : ShearTree.Region := {r3754 with west := ((9/2),(-3/16))}
def p3760 : List ℕ := [37,0,6,105,0]
noncomputable def a3761 := keep p3760 a3756
def r3769 : ShearTree.Region := {r3717 with west := ((9/2),(-1/8))}
def p3770 : List ℕ := [36,0,1,1,0,2,12,112,6,2,2,0,0,1,0,0,0,0]
noncomputable def a3771 := keep p3770 a3719
def r3772 : ShearTree.Region := {r3769 with hi := (3/128)}
def p3773 : List ℕ := [2,0,0,0,4,0,0,0,5,8,0,0,0,17,2,4,6,10,61,2,2,22,7,2,0,0,0,8,0,33,0,1,0,0,0,1,0,2,0]
noncomputable def a3774 := keep p3773 a3771
def r3777 : ShearTree.Region := {r3769 with lo := (3/128)}
def p3778 : List ℕ := [2,0,0,0,4,0,0,0,5,8,0,0,0,7,9,0,0,5,79,2,25,7,2,0,0,0,8,0,14,10,0,6,0,1,0,0,0,1,0,2,0]
noncomputable def a3779 := keep p3778 a3771
def r3786 : ShearTree.Region := {r3714 with south := ((5/2),(3/8))}
def p3787 : List ℕ := [150,29]
noncomputable def a3788 := keep p3787 a3716
def r3789 : ShearTree.Region := {r3786 with east := ((9/2),(-1/8))}
def p3790 : List ℕ := [152]
noncomputable def a3791 := keep p3790 a3788
def r3792 : ShearTree.Region := {r3789 with hi := (3/128)}
def p3793 : List ℕ := [0,0,4,0,23,0,10,1,1,0,2,24,0,29,0,34,10,22,3,2,2,1,1,0,0,0,0,0,6,0,0,0,3,0,13,0,1,0,4,0,0,0]
noncomputable def a3794 := keep p3793 a3791
def r3795 : ShearTree.Region := {r3792 with north := ((5/2),(7/16))}
def p3796 : List ℕ := [19,8,0,0,0,139,0,57,0]
noncomputable def a3797 := keep p3796 a3794
def r3798 : ShearTree.Region := {r3795 with east := ((9/2),(-3/16))}
def p3799 : List ℕ := [50,79,14]
noncomputable def a3800 := keep p3799 a3797
def r3801 : ShearTree.Region := {r3798 with hi := (5/256)}
def p3802 : List ℕ := [2,0,0,0,4,0,0,0,17,16,0,19,9,79,3,0,8,0,14,18,0,1,0,0,0,1,0]
noncomputable def a3803 := keep p3802 a3800
def r3806 : ShearTree.Region := {r3798 with lo := (5/256)}
def p3807 : List ℕ := [2,0,0,0,4,0,0,0,17,16,15,0,13,59,10,8,3,0,8,0,33,0,1,0,0,0,1,0]
noncomputable def a3808 := keep p3807 a3800
def r3813 : ShearTree.Region := {r3795 with west := ((9/2),(-3/16))}
def p3814 : List ℕ := [31,16,104,8]
noncomputable def a3815 := keep p3814 a3797
def r3820 : ShearTree.Region := {r3792 with south := ((5/2),(7/16))}
def p3821 : List ℕ := [85,60]
noncomputable def a3822 := keep p3821 a3794
def r3823 : ShearTree.Region := {r3820 with east := ((9/2),(-3/16))}
def p3824 : List ℕ := [55,78,13]
noncomputable def a3825 := keep p3824 a3822
def r3826 : ShearTree.Region := {r3823 with hi := (5/256)}
def p3827 : List ℕ := [4,0,13,8,0,0,0,4,16,0,19,15,0,19,6,0,6,4,30,3,0,0,0,48,0,1,0,2,0]
noncomputable def a3828 := keep p3827 a3825
def r3829 : ShearTree.Region := {r3826 with north := ((5/2),(15/32))}
def p3830 : List ℕ := [2,0,4,0,0,0,143,0,33,0,1,0]
noncomputable def a3831 := keep p3830 a3828
def r3834 : ShearTree.Region := {r3826 with south := ((5/2),(15/32))}
def p3835 : List ℕ := [34,0,17,19,0,13,0,5,0,0,45]
noncomputable def a3836 := keep p3835 a3828
def r3837 : ShearTree.Region := {r3834 with east := ((9/2),(-7/32))}
def r3839 : ShearTree.Region := {r3834 with west := ((9/2),(-7/32))}
def p3840 : List ℕ := [125]
noncomputable def a3841 := keep p3840 a3836
def r3848 : ShearTree.Region := {r3823 with lo := (5/256)}
def p3849 : List ℕ := [4,0,13,8,0,0,0,4,16,15,0,14,4,0,16,0,0,0,6,0,6,4,7,13,8,3,0,57,0]
noncomputable def a3850 := keep p3849 a3825
def r3851 : ShearTree.Region := {r3848 with north := ((5/2),(15/32))}
def p3852 : List ℕ := [141,0,43,4,0,1,0]
noncomputable def a3853 := keep p3852 a3850
def r3856 : ShearTree.Region := {r3848 with south := ((5/2),(15/32))}
def p3857 : List ℕ := [34,0,17,0,18,1,11,0,39,8]
noncomputable def a3858 := keep p3857 a3850
def r3865 : ShearTree.Region := {r3820 with west := ((9/2),(-3/16))}
def p3866 : List ℕ := [36,16,102,8]
noncomputable def a3867 := keep p3866 a3822
def r3868 : ShearTree.Region := {r3865 with hi := (5/256)}
def p3869 : List ℕ := [4,0,13,8,0,0,0,20,0,3,15,15,0,19,6,0,6,4,15,18,0,0,0,48,0,1,0,2,0]
noncomputable def a3870 := keep p3869 a3867
def r3873 : ShearTree.Region := {r3865 with lo := (5/256)}
def p3874 : List ℕ := [4,0,13,8,0,0,0,17,0,2,3,26,4,0,16,0,0,0,6,0,6,4,1,6,6,15,2,0,57,0]
noncomputable def a3875 := keep p3874 a3867
def r3884 : ShearTree.Region := {r3789 with lo := (3/128)}
def p3885 : List ℕ := [42,0,1,1,0,2,12,11,0,5,14,8,0,34,7,2,8,11,1,3,2,2,1,1,0,0,0,0,7,1,0,3,0,13,0,7,0,0]
noncomputable def a3886 := keep p3885 a3791
def r3887 : ShearTree.Region := {r3884 with north := ((5/2),(7/16))}
def p3888 : List ℕ := [0,0,4,0,15,7,0,3,0,130,2,3,17,0,4,34,0]
noncomputable def a3889 := keep p3888 a3886
def r3890 : ShearTree.Region := {r3887 with east := ((9/2),(-3/16))}
def r3891 : ShearTree.Region := {r3890 with hi := (7/256)}
def p3892 : List ℕ := [2,1,0,7,13,0,17,3,14,40,34,15,3,0,0,8,0,33,0,2,0,0,1,0]
noncomputable def a3893 := keep p3892 a3889
def r3896 : ShearTree.Region := {r3890 with lo := (7/256)}
def p3897 : List ℕ := [4,0,21,0,17,0,6,9,0,38,0,0,50,0,2,0,0,8,0,33,4,0,1,0]
noncomputable def a3898 := keep p3897 a3889
def r3902 : ShearTree.Region := {r3887 with west := ((9/2),(-3/16))}
def p3903 : List ℕ := [46,0,6,102,0]
noncomputable def a3904 := keep p3903 a3889
def r3909 : ShearTree.Region := {r3884 with south := ((5/2),(7/16))}
def p3910 : List ℕ := [74,38,0,0]
noncomputable def a3911 := keep p3910 a3886
def r3912 : ShearTree.Region := {r3909 with east := ((9/2),(-3/16))}
def r3913 : ShearTree.Region := {r3912 with hi := (7/256)}
def p3914 : List ℕ := [0,0,4,0,15,7,0,3,0,17,3,26,0,0,1,2,0,9,0,5,6,0,6,4,7,6,5,8,0,1,2,3,17,0,4,34,0]
noncomputable def a3915 := keep p3914 a3911
def r3916 : ShearTree.Region := {r3913 with north := ((5/2),(15/32))}
def p3917 : List ℕ := [4,0,21,0,108,53,0]
noncomputable def a3918 := keep p3917 a3915
def r3921 : ShearTree.Region := {r3913 with south := ((5/2),(15/32))}
def p3922 : List ℕ := [38,0,16,0,60]
noncomputable def a3923 := keep p3922 a3915
def r3928 : ShearTree.Region := {r3912 with lo := (7/256)}
def p3929 : List ℕ := [6,0,15,7,0,22,0,6,9,12,0,0,1,2,0,9,0,5,6,0,6,4,7,3,8,8,0,0,7,17,0,4,34,0]
noncomputable def a3930 := keep p3929 a3911
def r3931 : ShearTree.Region := {r3928 with north := ((5/2),(15/32))}
def p3932 : List ℕ := [0,5,0,21,1,0,103,2,0]
noncomputable def a3933 := keep p3932 a3930
def r3936 : ShearTree.Region := {r3928 with south := ((5/2),(15/32))}
def p3937 : List ℕ := [42,0,0,0,13,0,15,25,15]
noncomputable def a3938 := keep p3937 a3930
def r3944 : ShearTree.Region := {r3909 with west := ((9/2),(-3/16))}
def p3945 : List ℕ := [55,0,6,98,0]
noncomputable def a3946 := keep p3945 a3911
def r3955 : ShearTree.Region := {r3786 with west := ((9/2),(-1/8))}
def p3956 : List ℕ := [42,0,1,1,0,2,12,111,5,2,2,0,0,1,0,0,0,0]
noncomputable def a3957 := keep p3956 a3788
def r3958 : ShearTree.Region := {r3955 with hi := (3/128)}
def p3959 : List ℕ := [0,0,4,0,23,0,10,11,2,4,5,0,10,18,0,34,8,2,21,7,0,6,0,0,0,3,0,13,0,1,0,4,0,0,0]
noncomputable def a3960 := keep p3959 a3957
def r3961 : ShearTree.Region := {r3958 with north := ((5/2),(7/16))}
def p3962 : List ℕ := [19,8,0,0,0,129,0,57,0]
noncomputable def a3963 := keep p3962 a3960
def r3966 : ShearTree.Region := {r3958 with south := ((5/2),(7/16))}
def p3967 : List ℕ := [78,60]
noncomputable def a3968 := keep p3967 a3960
def r3969 : ShearTree.Region := {r3966 with east := ((9/2),(-1/16))}
def r3970 : ShearTree.Region := {r3969 with hi := (5/256)}
def p3971 : List ℕ := [4,0,13,8,0,0,0,16,0,0,33,0,19,6,0,6,4,15,17,0,0,0,48,0,1,0,2,0]
noncomputable def a3972 := keep p3971 a3968
def r3975 : ShearTree.Region := {r3969 with lo := (5/256)}
def p3976 : List ℕ := [4,0,13,8,0,0,0,6,9,0,29,4,0,16,0,0,0,6,0,6,4,8,24,0,57,0]
noncomputable def a3977 := keep p3976 a3968
def r3981 : ShearTree.Region := {r3966 with west := ((9/2),(-1/16))}
def p3982 : List ℕ := [38,0,8,0,4]
noncomputable def a3983 := keep p3982 a3968
def r3984 : ShearTree.Region := {r3981 with hi := (5/256)}
def p3985 : List ℕ := [4,0,13,8,0,0,0,47,0,19,6,0,6,4,33,0,0,0,48,0,1,0,2,0]
noncomputable def a3986 := keep p3985 a3983
def r3989 : ShearTree.Region := {r3981 with lo := (5/256)}
def p3990 : List ℕ := [4,0,13,8,0,0,0,1,40,4,0,16,0,0,0,6,0,6,4,33,0,57,0]
noncomputable def a3991 := keep p3990 a3983
def r4000 : ShearTree.Region := {r3955 with lo := (3/128)}
def p4001 : List ℕ := [39,5,9,0,0,5,5,0,20,8,0,34,8,2,8,12,7,7,1,0,3,0,13,0,7,0,0]
noncomputable def a4002 := keep p4001 a3957
def r4003 : ShearTree.Region := {r4000 with north := ((5/2),(7/16))}
def p4004 : List ℕ := [0,0,4,0,15,7,0,3,0,124,2,3,17,0,4,34,0]
noncomputable def a4005 := keep p4004 a4002
def r4008 : ShearTree.Region := {r4000 with south := ((5/2),(7/16))}
def p4009 : List ℕ := [109,0]
noncomputable def a4010 := keep p4009 a4002
def r4011 : ShearTree.Region := {r4008 with east := ((9/2),(-1/16))}
def p4012 : List ℕ := [68]
noncomputable def a4013 := keep p4012 a4010
def r4014 : ShearTree.Region := {r4011 with hi := (7/256)}
def p4015 : List ℕ := [0,0,4,0,15,7,0,3,0,20,23,0,1,2,0,16,0,6,0,6,4,8,22,2,3,17,0,4,34,0]
noncomputable def a4016 := keep p4015 a4013
def r4019 : ShearTree.Region := {r4011 with lo := (7/256)}
def p4020 : List ℕ := [6,0,15,7,0,25,9,12,0,0,1,2,0,9,0,5,0,6,0,6,4,8,3,8,8,7,17,0,4,34,0]
noncomputable def a4021 := keep p4020 a4013
def r4026 : ShearTree.Region := {r4008 with west := ((9/2),(-1/16))}
def p4027 : List ℕ := [42,15]
noncomputable def a4028 := keep p4027 a4010
end V6
namespace V7
def seeds : List ℕ := [218,8,2,3,0,0,15,4,3,6,3,0,19,4,2,2,1,3,0,2,2,1,0,0,0,2,0,2,1,1,4,3,2,0,1,1,0,1,0,1,0,3,0,2,0,0,1,0,1,0,1,0,2,0,2,1,4,0,0,1,2,2,2,3,6,0,10,6,4,1,1,0,2,0,0,2,1,3,0,0,1,0,1,0,3,1,0,0,1,0,0,1,1,0,2,0,0,2,0,0,0,0,0,0,1,0,1,0,0,0,0,1,1,0,0,0,0,0,1,0,2,1,1,0,2,0,3,1,1,0,0,2,1,0,0,0,0,0,0,2,1,1,0,4,2,0,0,0,0,1,0,3,0,4,1,0,1,0,0,3,20,1,0,1,3,1,1,5,0,6,0,6,0,0,1,0,0,1,1,0,2,2,0,0,0,3,1,0,2,3,8,0,10,2,4,0,0,10,1,0,1,10,4,7,13,4,4,1,2,3,2,2,3,4,0,2,2,3,6,2,3,1,9,3040,21,19,12,0,1,9,13,18,7,10,1,2,2,1,1,6,2,4,1,6,2,5,1,2,3,1,2,1,0,4,1,3,0,1,1,4,0,2,0,0,2,1,2,1,1,0,2,0,5,0,0,1,1,1,1,0,3,5,2,1,0,1,3,0,4,0,1,1,0,10,14,9,4,5,1,13,1,5,2,0,15,0,1,16,10,19,20,20,7,10,1,31,32,16,15,12,46,6,18,13,0,8,6,2,2,9,5,13,1,4,23,2,3,3,5,25,12,6,6,4,2,0,8,1,6,0,6,5,0,31,1,2,0,2,0,1,2,3,0,1,8,4,0,0,5,0,5,3,0,2,1,0,2,11,7,2,12,0,1,0,6,0,0,0,0,3,2,0,2,1,0,1,4,0,1,0,1,0,0,0,1,0,1,1,1,0,1,3,0,0,0,0,0,2,0,1,1,0,0,1,1,1,2,5,2,0,1,0,3,6,0,0,1,3,1,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1,1,3,0,4,0,0,0,0,0,1,1,1,0,1,1,0,3,0,0,0,3,0,2,0,0,1,0,0,0,0,0,0,1,0,3,0,1,0,0,2,0,0,0,1,1,0,0,0,2,0,0,0,1,2,0,0,0,1,0,2,0,2,0,1,0,0,1,1,0,1,0,0,0,0,0,1,1,0,1,0,2,1,0,0,3,1,0,1,0,2,0,0,0,0,1,0,0,1,4,0,0,2,2,1,0,0,0,0,0,0,1,0,1,0,0,1,0,3,0,0,1,0,1,1,1,1,0,1,0,3,0,0,4,0,0,0,0,0,0,0,0,0,3,1,0,5,1,3,2,0,1,3,2,3,1,0,2,0,0,3,0,4,3,0,0,5,0,0,0,2,2,1,5,0,16,17,31,11,0,18,19,0,34,1,1,6,10,27,9,0,9,36,3,0,1,5,0,3,8,0,1,1,0,0,1,2,5,1,3,1,3,1,3,5,4,8,4,0,0,2,0,0,0,2,1,0,0,0,0,0,0,1,0,0,4,1,3,0,0,0,1,3,0,2,3,14,2,1,9,4,3,33,19,3,32,9,2,28,8,1,9,1,1,1,15,3,4,12,4,25]
def images : List ℕ := [4,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,7,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,1,7,7,7,7,7,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,7,1,5,7,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,7,7,1,5,1,5,1,5,7,7,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,7,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 89 50 .high .middle
def p1 : List ℕ := [24,0,4,0,3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,4,0,0,0,0,0,4,0,0,0,2,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,4,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,3,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,2,0,0,1,0,0,3,1,0,0,1,0,2,0,0,3,0,4,0,0,1,0,0,0,0,5,0,0,3,0,4,0,0,19,0,2,0,1,0,0,47,5,32,34,0,7,0,9,9,0,15,1,1,3,2,0,9,20,0,4,1,0,0,0,0,0,0,0,1,3,0,3,0,0,0,0,1,0,3,3,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,5,6,3,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,1,0,0,3,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,3,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,6,0,2,0,0,0,6,0,0,0,4,0,0,0,4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,8,0,4,0,2,0,2,0,0,0,0,0,0,0,8,0,2,0,8,0,14,0,6,0,6,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((101/40),(0/1))}
def p4 : List ℕ := [6,0,6,0,4,0,7,0,0,0,6,0,4,0,2,0,387,0,30,0,8,0,6,0,0,0,6,0,2,0,10,0,0,0,4,0,0,0]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with north := ((201/80),(1/4))}
def p7 : List ℕ := [4,0,29,0,401,0,10,0,32,0]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with east := ((9/2),(-1/4))}
def r10 : ShearTree.Region := {r9 with north := ((401/160),(3/8))}
def p11 : List ℕ := [62,413,0]
noncomputable def a12 := keep p11 a8
def r13 : ShearTree.Region := {r10 with hi := (1/64)}
def p14 : List ℕ := [0,0,6,0,0,0,11,0,2,0,2,0,12,0,7,2,0,2,4,7,9,26,2,43,117,4,37,0,3,4,3,4,16,1,9,1,6,1,0,2,10,5,6,4,1,2,4,0,4,0,18,0,2,0,8,0]
noncomputable def a15 := keep p14 a12
def r16 : ShearTree.Region := {r13 with east := ((9/2),(-3/8))}
def r17 : ShearTree.Region := {r16 with north := ((801/320),(7/16))}
def p18 : List ℕ := [371,0,18,0,6,0,6,0,2,0]
noncomputable def a19 := keep p18 a15
def r20 : ShearTree.Region := {r17 with hi := (1/128)}
def p21 : List ℕ := [2,0,11,0,10,0,4,0,11,3,25,13,1,22,0,4,20,95,14,37,1,12,6,4,2,0,3,0,0,0,0,21,8,2,0,4,2,0,2,0,0,0,0,0,2,0,2,0,2,0,0,0,3]
noncomputable def a22 := keep p21 a19
def r23 : ShearTree.Region := {r20 with east := ((9/2),(-7/16))}
def r24 : ShearTree.Region := {r23 with north := ((1601/640),(15/32))}
def p25 : List ℕ := [13,0,0,0,330,8,0]
noncomputable def a26 := keep p25 a22
def r27 : ShearTree.Region := {r24 with hi := (1/256)}
def p28 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,6,6,2,0,0,1,1,2,2,2,6,2,48,12,10,23,0,6,47,0,11,0,60,9,0,0,4,1,2,0,0,13,2,6,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0]
noncomputable def a29 := keep p28 a26
def r32 : ShearTree.Region := {r24 with lo := (1/256)}
def p33 : List ℕ := [0,0,2,0,0,0,2,8,0,0,0,0,0,0,3,0,1,0,9,6,2,13,3,10,14,52,0,51,0,1,0,11,0,9,2,0,2,40,2,9,1,2,0,2,2,1,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,8,0,10,0,0,0,0,0]
noncomputable def a34 := keep p33 a26
def r35 : ShearTree.Region := {r32 with east := ((9/2),(-15/32))}
def p36 : List ℕ := [93]
noncomputable def a37 := keep p36 a34
def r38 : ShearTree.Region := {r35 with north := ((3201/1280),(31/64))}
def p39 : List ℕ := [0,0,2,263,0,0,0,0,0,4,0]
noncomputable def a40 := keep p39 a37
def r43 : ShearTree.Region := {r35 with south := ((3201/1280),(31/64))}
def p44 : List ℕ := [23,0,44,0,45,0,4,0,0,0,26,0,99,7,0,0,0,0]
noncomputable def a45 := keep p44 a37
def r50 : ShearTree.Region := {r32 with west := ((9/2),(-15/32))}
def p51 : List ℕ := [19]
noncomputable def a52 := keep p51 a34
def r53 : ShearTree.Region := {r50 with north := ((3201/1280),(31/64))}
def p54 : List ℕ := [0,0,2,263,0,0,0,0,0,4,0]
noncomputable def a55 := keep p54 a52
def r58 : ShearTree.Region := {r50 with south := ((3201/1280),(31/64))}
def p59 : List ℕ := [22,0,44,0,46,0,4,0,0,0,26,0,99,7,0,0,0,0]
noncomputable def a60 := keep p59 a52
def r69 : ShearTree.Region := {r23 with south := ((1601/640),(15/32))}
def p70 : List ℕ := [23,0,129,0,54,0,11,0,92,0]
noncomputable def a71 := keep p70 a22
def r72 : ShearTree.Region := {r69 with hi := (1/256)}
def p73 : List ℕ := [8,0,3,0,0,0,5,4,2,0,0,1,1,2,2,0,0,0,6,2,39,0,7,12,10,15,0,4,0,0,0,4,21,0,44,50,9,0,0,0,0,2,1,2,0,0,11,2,6,0,12,8,0]
noncomputable def a74 := keep p73 a71
def r75 : ShearTree.Region := {r72 with east := ((9/2),(-15/32))}
def r76 : ShearTree.Region := {r75 with north := ((3203/1280),(29/64))}
def p77 : List ℕ := [0,0,2,0,0,0,281,0,0,0]
noncomputable def a78 := keep p77 a74
def r81 : ShearTree.Region := {r75 with south := ((3203/1280),(29/64))}
def r82 : ShearTree.Region := {r81 with hi := (1/512)}
def p83 : List ℕ := [0,0,2,0,0,0,14,13,0,23,34,64,0,0,0,7,8,8,0,13,15,3,0,23,2,3,19,0,10,0,0,0]
noncomputable def a84 := keep p83 a74
def r87 : ShearTree.Region := {r81 with lo := (1/512)}
def p88 : List ℕ := [0,0,2,0,0,0,8,0,0,0,2,0,13,15,42,25,38,0,0,0,4,0,19,0,2,0,2,22,0,2,0,23,0,0,0,3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,14,0,0,0]
noncomputable def a89 := keep p88 a74
def r94 : ShearTree.Region := {r72 with west := ((9/2),(-15/32))}
def p95 : List ℕ := [22,234]
noncomputable def a96 := keep p95 a74
def r97 : ShearTree.Region := {r94 with north := ((3203/1280),(29/64))}
def p98 : List ℕ := [0,0,2,0,0,0,279,0,0,0]
noncomputable def a99 := keep p98 a96
def r100 : ShearTree.Region := {r97 with hi := (1/512)}
def p101 : List ℕ := [0,0,0,0,0,24,0,23,34,0,74,8,8,0,13,44,2,20,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a102 := keep p101 a99
def r105 : ShearTree.Region := {r97 with lo := (1/512)}
def p106 : List ℕ := [0,0,0,0,12,13,15,42,72,0,19,0,2,3,26,24,2,4,1,0,0,0,0,0,8,0,0,0,0,0,0,0,4,0,0,0]
noncomputable def a107 := keep p106 a99
def r112 : ShearTree.Region := {r94 with south := ((3203/1280),(29/64))}
def r113 : ShearTree.Region := {r112 with hi := (1/512)}
def p114 : List ℕ := [0,0,2,0,0,0,27,0,23,34,0,63,0,0,0,7,8,8,0,13,15,3,0,23,2,22,0,10,0,0,0]
noncomputable def a115 := keep p114 a96
def r118 : ShearTree.Region := {r112 with lo := (1/512)}
def p119 : List ℕ := [0,0,2,0,0,0,8,0,0,0,2,13,15,42,25,38,0,0,0,4,0,19,0,2,0,2,22,0,2,0,23,0,0,0,3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,14,0,0,0]
noncomputable def a120 := keep p119 a96
def r128 : ShearTree.Region := {r69 with lo := (1/256)}
def p129 : List ℕ := [13,0,0,0,6,0,0,0,0,3,0,1,0,7,0,0,6,2,13,3,10,10,0,2,44,0,4,0,0,0,26,0,21,0,21,2,0,2,40,2,9,1,0,0,0,0,2,2,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,23,0]
noncomputable def a130 := keep p129 a71
def r131 : ShearTree.Region := {r128 with east := ((9/2),(-15/32))}
def p132 : List ℕ := [96]
noncomputable def a133 := keep p132 a130
def r134 : ShearTree.Region := {r131 with north := ((3203/1280),(29/64))}
def p135 : List ℕ := [4,0,0,0,260]
noncomputable def a136 := keep p135 a133
def r139 : ShearTree.Region := {r131 with south := ((3203/1280),(29/64))}
def p140 : List ℕ := [162,0,0,0,23,0,26,3]
noncomputable def a141 := keep p140 a133
def r146 : ShearTree.Region := {r128 with west := ((9/2),(-15/32))}
def p147 : List ℕ := [26]
noncomputable def a148 := keep p147 a130
def r149 : ShearTree.Region := {r146 with north := ((3203/1280),(29/64))}
def p150 : List ℕ := [4,0,0,0,260]
noncomputable def a151 := keep p150 a148
def r152 : ShearTree.Region := {r149 with hi := (3/512)}
def p153 : List ℕ := [0,0,0,0,0,0,0,7,2,0,0,14,40,12,2,66,0,0,0,23,0,26,3,23,0,0,0,2,1,0,0,2,0,2,0,4,0,0,0,0,0,0,0]
noncomputable def a154 := keep p153 a151
def r157 : ShearTree.Region := {r149 with lo := (3/512)}
def p158 : List ℕ := [0,0,0,0,2,7,0,0,1,0,14,6,10,11,26,22,43,0,0,0,15,7,0,26,3,0,0,21,0,0,1,1,1,0,0,2,0,8,1,0,0,0,0,0]
noncomputable def a159 := keep p158 a151
def r164 : ShearTree.Region := {r146 with south := ((3203/1280),(29/64))}
def p165 : List ℕ := [162,0,0,0,23,0,26,3]
noncomputable def a166 := keep p165 a148
def r167 : ShearTree.Region := {r164 with hi := (3/512)}
def p168 : List ℕ := [4,0,0,0,10,2,0,0,14,40,12,2,22,3,88,2,0,21,0,0,0,2,1,0,0,12]
noncomputable def a169 := keep p168 a166
def r172 : ShearTree.Region := {r164 with lo := (3/512)}
def p173 : List ℕ := [7,10,0,0,1,0,14,6,10,11,26,22,1,1,54,33,2,0,9,11,0,0,1,1,1,0,0]
noncomputable def a174 := keep p173 a166
def r186 : ShearTree.Region := {r20 with west := ((9/2),(-7/16))}
def p187 : List ℕ := [285,9,27,2]
noncomputable def a188 := keep p187 a22
def r189 : ShearTree.Region := {r186 with north := ((1601/640),(15/32))}
def p190 : List ℕ := [13,0,0,0,326,8,0]
noncomputable def a191 := keep p190 a188
def r192 : ShearTree.Region := {r189 with hi := (1/256)}
def p193 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,6,6,2,0,0,0,0,1,2,2,2,6,2,48,12,10,23,0,6,47,0,11,0,69,0,4,0,0,2,0,0,1,19,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0]
noncomputable def a194 := keep p193 a191
def r195 : ShearTree.Region := {r192 with east := ((9/2),(-13/32))}
def r197 : ShearTree.Region := {r192 with west := ((9/2),(-13/32))}
def r201 : ShearTree.Region := {r189 with lo := (1/256)}
def p202 : List ℕ := [0,0,2,0,0,0,2,8,0,0,0,0,0,0,3,0,0,0,0,0,2,5,6,2,13,3,10,14,52,0,51,0,1,0,11,0,9,2,0,2,40,11,0,2,0,2,2,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,8,0,10,0,0,0,0,0]
noncomputable def a203 := keep p202 a191
def r204 : ShearTree.Region := {r201 with east := ((9/2),(-13/32))}
def r206 : ShearTree.Region := {r201 with west := ((9/2),(-13/32))}
def p207 : List ℕ := [11,236,2,9,0]
noncomputable def a208 := keep p207 a203
def r215 : ShearTree.Region := {r186 with south := ((1601/640),(15/32))}
def p216 : List ℕ := [23,0,129,0,54,0,11,0,90,0]
noncomputable def a217 := keep p216 a188
def r218 : ShearTree.Region := {r215 with hi := (1/256)}
def p219 : List ℕ := [8,0,3,0,0,0,5,4,2,0,0,0,0,1,2,2,0,0,0,6,2,39,0,7,12,10,15,0,4,0,0,0,4,21,0,44,59,0,0,0,2,0,0,2,0,0,1,17,0,12,8,0]
noncomputable def a220 := keep p219 a217
def r221 : ShearTree.Region := {r218 with east := ((9/2),(-13/32))}
def r222 : ShearTree.Region := {r221 with north := ((3203/1280),(29/64))}
def p223 : List ℕ := [0,0,2,0,0,0,278,0,0,0]
noncomputable def a224 := keep p223 a220
def r227 : ShearTree.Region := {r221 with south := ((3203/1280),(29/64))}
def r228 : ShearTree.Region := {r227 with hi := (1/512)}
def p229 : List ℕ := [0,0,2,0,0,0,27,0,23,34,0,63,0,0,0,7,8,8,0,13,15,3,0,23,24,0,10,0,0,0]
noncomputable def a230 := keep p229 a220
def r233 : ShearTree.Region := {r227 with lo := (1/512)}
def p234 : List ℕ := [0,0,2,0,0,0,8,0,0,0,2,13,15,42,25,38,0,0,0,4,0,19,0,2,0,2,22,0,2,0,23,0,0,3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,14,0,0,0]
noncomputable def a235 := keep p234 a220
def r240 : ShearTree.Region := {r218 with west := ((9/2),(-13/32))}
def r241 : ShearTree.Region := {r240 with north := ((3203/1280),(29/64))}
def p242 : List ℕ := [0,0,2,0,0,0,278,0,0,0]
noncomputable def a243 := keep p242 a220
def r246 : ShearTree.Region := {r240 with south := ((3203/1280),(29/64))}
def r247 : ShearTree.Region := {r246 with hi := (1/512)}
def p248 : List ℕ := [0,0,2,0,0,0,27,0,23,34,0,63,0,0,0,7,8,8,0,13,15,3,0,23,4,19,0,10,0,0,0]
noncomputable def a249 := keep p248 a220
def r252 : ShearTree.Region := {r246 with lo := (1/512)}
def p253 : List ℕ := [0,0,2,0,0,0,8,0,0,0,2,13,15,42,25,38,0,0,0,4,0,19,0,2,0,2,22,0,2,0,23,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,14,0,0,0]
noncomputable def a254 := keep p253 a220
def r261 : ShearTree.Region := {r215 with lo := (1/256)}
def p262 : List ℕ := [13,0,0,0,6,0,0,0,0,3,0,0,0,0,0,2,3,0,0,6,2,13,3,10,10,0,2,44,0,4,0,0,0,26,0,21,0,21,2,0,2,40,11,0,0,0,0,0,2,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,23,0]
noncomputable def a263 := keep p262 a217
def r264 : ShearTree.Region := {r261 with east := ((9/2),(-13/32))}
def r266 : ShearTree.Region := {r261 with west := ((9/2),(-13/32))}
def p267 : List ℕ := [18,224,0,4,0]
noncomputable def a268 := keep p267 a263
def r279 : ShearTree.Region := {r17 with lo := (1/128)}
def p280 : List ℕ := [2,0,11,13,0,0,0,0,0,0,0,1,0,5,30,0,4,3,4,0,6,5,8,0,0,56,0,49,0,12,1,0,11,1,0,0,2,42,2,14,0,4,0,2,0,3,6,0,0,0,0,0,0,0,0,1,0,1,0,1,0,1,0,0,0,0,0,2,6,0,0,0,0,0,6,0,2,0,0,0]
noncomputable def a281 := keep p280 a19
def r282 : ShearTree.Region := {r279 with east := ((9/2),(-7/16))}
def p283 : List ℕ := [24,71]
noncomputable def a284 := keep p283 a281
def r285 : ShearTree.Region := {r282 with north := ((1601/640),(15/32))}
def p286 : List ℕ := [13,289,0,13]
noncomputable def a287 := keep p286 a284
def r288 : ShearTree.Region := {r285 with hi := (3/256)}
def p289 : List ℕ := [5,0,0,2,2,0,0,0,6,0,1,2,0,3,4,0,0,9,18,15,0,26,28,0,50,0,10,9,34,6,5,5,4,0,4,0,0,6,2,0,0,0,8,0,11,0,2,0]
noncomputable def a290 := keep p289 a287
def r291 : ShearTree.Region := {r288 with east := ((9/2),(-15/32))}
def p292 : List ℕ := [89]
noncomputable def a293 := keep p292 a290
def r294 : ShearTree.Region := {r291 with north := ((3201/1280),(31/64))}
def p295 : List ℕ := [0,0,0,0,0,254,0,2,0,5,0,0,0,0,0]
noncomputable def a296 := keep p295 a293
def r299 : ShearTree.Region := {r291 with south := ((3201/1280),(31/64))}
def p300 : List ℕ := [112,0,4,0,26,0,97,0]
noncomputable def a301 := keep p300 a293
def r306 : ShearTree.Region := {r288 with west := ((9/2),(-15/32))}
def p307 : List ℕ := [31,213,4]
noncomputable def a308 := keep p307 a290
def r309 : ShearTree.Region := {r306 with north := ((3201/1280),(31/64))}
def p310 : List ℕ := [0,0,0,0,0,252,0,2,0,5,0,0,0,0,0]
noncomputable def a311 := keep p310 a308
def r314 : ShearTree.Region := {r306 with south := ((3201/1280),(31/64))}
def p315 : List ℕ := [112,0,4,0,26,0,96,0]
noncomputable def a316 := keep p315 a308
def r317 : ShearTree.Region := {r314 with hi := (5/512)}
def p318 : List ℕ := [0,0,0,0,0,9,1,0,0,2,12,53,22,43,0,0,0,49,5,21,0,3,0,1,4,0,2,0,5,0,0,0,0,0]
noncomputable def a319 := keep p318 a316
def r322 : ShearTree.Region := {r314 with lo := (5/512)}
def p323 : List ℕ := [0,0,0,0,0,11,0,16,53,22,3,39,0,0,0,49,3,1,21,0,3,2,4,0,2,0,5,0,0,0,0,0]
noncomputable def a324 := keep p323 a316
def r333 : ShearTree.Region := {r285 with lo := (3/256)}
def p334 : List ℕ := [10,2,0,0,0,9,3,3,4,0,10,34,0,14,31,0,0,6,0,26,0,15,0,5,0,10,9,31,2,6,5,10,4,1,10,0,1,25,0]
noncomputable def a335 := keep p334 a287
def r336 : ShearTree.Region := {r333 with east := ((9/2),(-15/32))}
def p337 : List ℕ := [14,0,80,74]
noncomputable def a338 := keep p337 a335
def r339 : ShearTree.Region := {r336 with north := ((3201/1280),(31/64))}
def p340 : List ℕ := [2,0,274,0]
noncomputable def a341 := keep p340 a338
def r342 : ShearTree.Region := {r339 with hi := (7/512)}
def p343 : List ℕ := [0,0,0,0,0,0,8,0,2,0,7,6,3,16,2,36,23,0,39,0,25,22,23,3,0,1,0,0,0,2,3,2,4,0,4,0,5,0,0,0,0,0]
noncomputable def a344 := keep p343 a341
def r347 : ShearTree.Region := {r339 with lo := (7/512)}
def p348 : List ℕ := [0,0,0,0,0,0,9,2,0,7,6,3,19,26,32,0,0,39,0,0,24,22,3,23,0,1,0,4,3,2,4,0,4,0,5,0,0,0,0,0]
noncomputable def a349 := keep p348 a341
def r354 : ShearTree.Region := {r336 with south := ((3201/1280),(31/64))}
def p355 : List ℕ := [121,0,39,0,48,31]
noncomputable def a356 := keep p355 a338
def r357 : ShearTree.Region := {r354 with hi := (7/512)}
def p358 : List ℕ := [0,0,0,0,0,0,0,0,8,0,2,0,7,6,3,16,2,36,22,60,3,25,10,8,3,0,1,0,0,2,3,2,4,0,11,1,0,0,0,0,0]
noncomputable def a359 := keep p358 a356
def r362 : ShearTree.Region := {r354 with lo := (7/512)}
def p363 : List ℕ := [2,0,3,9,2,0,7,6,3,19,26,25,6,39,20,0,2,25,1,8,12,0,1,4,3,2,4,0,15,0,0,0]
noncomputable def a364 := keep p363 a356
def r371 : ShearTree.Region := {r333 with west := ((9/2),(-15/32))}
def p372 : List ℕ := [19,3,7,6,206,1,5,3,2]
noncomputable def a373 := keep p372 a335
def r374 : ShearTree.Region := {r371 with north := ((3201/1280),(31/64))}
def p375 : List ℕ := [2,0,269,0]
noncomputable def a376 := keep p375 a373
def r377 : ShearTree.Region := {r374 with hi := (7/512)}
def p378 : List ℕ := [0,0,0,0,0,0,6,0,2,2,16,16,36,3,23,0,39,0,4,44,23,3,1,0,0,6,4,0,4,0,5,0,0,0,0,0]
noncomputable def a379 := keep p378 a376
def r382 : ShearTree.Region := {r374 with lo := (7/512)}
def p383 : List ℕ := [0,0,0,0,0,0,6,0,2,2,16,46,6,26,0,0,39,0,4,21,22,3,19,3,1,0,0,6,4,0,4,0,5,0,0,0,0,0]
noncomputable def a384 := keep p383 a376
def r389 : ShearTree.Region := {r371 with south := ((3201/1280),(31/64))}
def p390 : List ℕ := [120,0,39,0,49,29]
noncomputable def a391 := keep p390 a373
def r392 : ShearTree.Region := {r389 with hi := (7/512)}
def p393 : List ℕ := [0,0,0,0,0,0,0,0,6,0,2,2,16,16,36,3,22,43,17,29,10,8,3,1,0,6,4,0,5,5,1,0,0,0,0,0]
noncomputable def a394 := keep p393 a391
def r397 : ShearTree.Region := {r389 with lo := (7/512)}
def p398 : List ℕ := [2,0,3,6,0,2,2,16,46,6,19,6,43,17,0,2,25,1,8,8,3,1,0,6,4,0,15,0,0,0]
noncomputable def a399 := keep p398 a391
def r410 : ShearTree.Region := {r282 with south := ((1601/640),(15/32))}
def p411 : List ℕ := [144,0,50,0,10,9]
noncomputable def a412 := keep p411 a284
def r413 : ShearTree.Region := {r410 with hi := (3/256)}
def p414 : List ℕ := [13,0,0,8,0,1,2,0,3,4,0,0,9,18,15,0,26,19,0,0,4,0,26,0,13,0,0,0,49,5,2,6,5,5,4,0,2,0,0,0,0,6,2,0,0,0,4,0,13,8,0]
noncomputable def a415 := keep p414 a412
def r416 : ShearTree.Region := {r413 with east := ((9/2),(-15/32))}
def p417 : List ℕ := [95]
noncomputable def a418 := keep p417 a415
def r421 : ShearTree.Region := {r413 with west := ((9/2),(-15/32))}
def p422 : List ℕ := [37,200,2]
noncomputable def a423 := keep p422 a415
def r424 : ShearTree.Region := {r421 with north := ((3203/1280),(29/64))}
def p425 : List ℕ := [13,0]
noncomputable def a426 := keep p425 a423
def r427 : ShearTree.Region := {r424 with hi := (5/512)}
def p428 : List ℕ := [0,0,2,0,0,0,2,7,1,0,0,2,12,53,25,61,0,28,0,21,0,3,0,1,4,0,2,0,9,0,0,0,0,0]
noncomputable def a429 := keep p428 a426
def r432 : ShearTree.Region := {r424 with lo := (5/512)}
def p433 : List ℕ := [5,0,0,2,9,0,0,15,53,25,61,0,25,2,0,9,11,0,3,2,21,0]
noncomputable def a434 := keep p433 a426
def r439 : ShearTree.Region := {r421 with south := ((3203/1280),(29/64))}
def p440 : List ℕ := [120,61,0,28]
noncomputable def a441 := keep p440 a423
def r442 : ShearTree.Region := {r439 with hi := (5/512)}
def p443 : List ℕ := [13,0,5,1,0,0,2,12,53,23,87,2,0,8,11,0,3,0,1,8,0]
noncomputable def a444 := keep p443 a441
def r447 : ShearTree.Region := {r439 with lo := (5/512)}
def p448 : List ℕ := [13,0,7,0,0,15,53,17,0,3,0,13,0,62,0,6,0,0,2,0,7,0,11,0,3,2]
noncomputable def a449 := keep p448 a441
def r458 : ShearTree.Region := {r410 with lo := (3/256)}
def p459 : List ℕ := [13,13,3,3,4,0,10,34,0,14,31,0,0,3,0,0,26,0,13,0,0,0,49,3,1,2,6,1,3,10,3,0,1,10,0,1,4,0,22,0]
noncomputable def a460 := keep p459 a412
def r461 : ShearTree.Region := {r458 with east := ((9/2),(-15/32))}
def p462 : List ℕ := [19,0,80]
noncomputable def a463 := keep p462 a460
def r464 : ShearTree.Region := {r461 with north := ((3203/1280),(29/64))}
def p465 : List ℕ := [13,0,0,0,151,102]
noncomputable def a466 := keep p465 a463
def r467 : ShearTree.Region := {r464 with hi := (7/512)}
def p468 : List ℕ := [10,6,0,2,0,7,6,3,16,2,36,15,66,0,2,22,2,0,16,3,0,1,0,0,2,3,1,0]
noncomputable def a469 := keep p468 a466
def r472 : ShearTree.Region := {r464 with lo := (7/512)}
def p473 : List ℕ := [10,7,2,0,7,6,3,19,26,24,0,45,20,0,2,22,2,0,7,12,0,1,4,3,2]
noncomputable def a474 := keep p473 a466
def r479 : ShearTree.Region := {r461 with south := ((3203/1280),(29/64))}
def p480 : List ℕ := [118,67,0,25,2,0]
noncomputable def a481 := keep p480 a463
def r482 : ShearTree.Region := {r479 with hi := (7/512)}
def p483 : List ℕ := [13,0,0,0,4,0,2,0,7,6,3,16,2,36,14,3,0,13,0,20,0,2,4,1,0,16,12,0,6,0,9,8,3,0,1,0,0,2,3,1,0,17]
noncomputable def a484 := keep p483 a481
def r487 : ShearTree.Region := {r479 with lo := (7/512)}
def p488 : List ℕ := [13,0,0,0,5,2,0,7,4,0,0,3,19,26,24,3,0,0,8,0,2,0,20,0,2,0,3,1,0,16,12,0,6,0,9,12,0,1,4,3,2]
noncomputable def a489 := keep p488 a481
def r496 : ShearTree.Region := {r458 with west := ((9/2),(-15/32))}
def p497 : List ℕ := [24,3,7,6,198,1,4,3,2]
noncomputable def a498 := keep p497 a460
def r499 : ShearTree.Region := {r496 with north := ((3203/1280),(29/64))}
def p500 : List ℕ := [13,0,0,0,248]
noncomputable def a501 := keep p500 a498
def r502 : ShearTree.Region := {r499 with hi := (7/512)}
def p503 : List ℕ := [10,4,0,2,2,16,16,36,3,15,49,17,0,25,2,0,16,3,1,0,6]
noncomputable def a504 := keep p503 a501
def r507 : ShearTree.Region := {r499 with lo := (7/512)}
def p508 : List ℕ := [10,4,0,2,2,16,46,6,18,0,49,17,0,2,22,2,0,7,8,3,1,0,6]
noncomputable def a509 := keep p508 a501
def r514 : ShearTree.Region := {r496 with south := ((3203/1280),(29/64))}
def p515 : List ℕ := [117,67,0,25,2,0]
noncomputable def a516 := keep p515 a498
def r517 : ShearTree.Region := {r514 with hi := (7/512)}
def p518 : List ℕ := [13,0,0,0,2,0,2,2,16,16,36,3,14,3,0,13,0,20,0,2,4,2,29,0,6,0,9,8,3,1,0,6,17]
noncomputable def a519 := keep p518 a516
def r522 : ShearTree.Region := {r514 with lo := (7/512)}
def p523 : List ℕ := [13,0,0,0,2,0,2,2,11,0,3,53,18,3,0,0,8,0,2,0,20,0,2,4,1,0,16,12,0,6,0,9,8,3,1,0,6]
noncomputable def a524 := keep p523 a516
def r537 : ShearTree.Region := {r279 with west := ((9/2),(-7/16))}
def p538 : List ℕ := [32,3,35,195,10,6,10,2]
noncomputable def a539 := keep p538 a281
def r540 : ShearTree.Region := {r537 with north := ((1601/640),(15/32))}
def p541 : List ℕ := [13,283,0,13]
noncomputable def a542 := keep p541 a539
def r543 : ShearTree.Region := {r540 with hi := (3/256)}
def p544 : List ℕ := [5,0,0,2,2,0,0,0,6,0,0,1,0,0,0,7,0,0,6,2,33,0,6,20,28,0,50,0,10,9,52,3,0,1,2,0,2,3,1,0,0,8,0,11,0,2,0]
noncomputable def a545 := keep p544 a542
def r546 : ShearTree.Region := {r543 with east := ((9/2),(-13/32))}
def r548 : ShearTree.Region := {r543 with west := ((9/2),(-13/32))}
def p549 : List ℕ := [16,15,209,5]
noncomputable def a550 := keep p549 a545
def r555 : ShearTree.Region := {r540 with lo := (3/256)}
def p556 : List ℕ := [10,2,0,0,0,6,0,0,1,1,0,7,0,0,6,2,1,31,0,6,40,0,0,6,0,26,0,15,0,5,0,10,9,31,2,6,10,3,0,1,1,0,0,2,3,2,0,25,0]
noncomputable def a557 := keep p556 a542
def r558 : ShearTree.Region := {r555 with east := ((9/2),(-13/32))}
def r559 : ShearTree.Region := {r558 with north := ((3201/1280),(31/64))}
def p560 : List ℕ := [2,0,262,0]
noncomputable def a561 := keep p560 a557
def r564 : ShearTree.Region := {r558 with south := ((3201/1280),(31/64))}
def p565 : List ℕ := [117,0,39,0,49,27]
noncomputable def a566 := keep p565 a557
def r570 : ShearTree.Region := {r555 with west := ((9/2),(-13/32))}
def p571 : List ℕ := [93,150]
noncomputable def a572 := keep p571 a557
def r579 : ShearTree.Region := {r537 with south := ((1601/640),(15/32))}
def p580 : List ℕ := [143,0,50,0,10,9]
noncomputable def a581 := keep p580 a539
def r582 : ShearTree.Region := {r579 with hi := (3/256)}
def p583 : List ℕ := [13,0,0,8,0,0,1,0,0,0,7,0,0,6,2,33,0,6,20,19,0,0,4,0,26,0,13,0,0,0,49,5,20,3,0,1,0,0,0,0,2,3,1,0,0,4,0,13,8,0]
noncomputable def a584 := keep p583 a581
def r585 : ShearTree.Region := {r582 with east := ((9/2),(-13/32))}
def r587 : ShearTree.Region := {r582 with west := ((9/2),(-13/32))}
def p588 : List ℕ := [22,15,196,3,0]
noncomputable def a589 := keep p588 a584
def r594 : ShearTree.Region := {r579 with lo := (3/256)}
def p595 : List ℕ := [13,10,0,0,1,1,0,7,0,0,6,2,1,31,0,6,40,0,0,3,0,0,26,0,13,0,0,0,49,3,1,2,6,1,8,3,0,1,0,0,0,0,2,3,1,0,0,4,0,22,0]
noncomputable def a596 := keep p595 a581
def r597 : ShearTree.Region := {r594 with east := ((9/2),(-13/32))}
def r599 : ShearTree.Region := {r594 with west := ((9/2),(-13/32))}
def p600 : List ℕ := [24,73]
noncomputable def a601 := keep p600 a596
def r614 : ShearTree.Region := {r16 with south := ((801/320),(7/16))}
def p615 : List ℕ := [29,0,84,0,107,0,27,52,39,0,0,0,0,0,1,0]
noncomputable def a616 := keep p615 a15
def r617 : ShearTree.Region := {r614 with hi := (1/128)}
def p618 : List ℕ := [27,0,2,0,11,3,4,0,19,13,1,17,0,7,20,20,0,4,0,0,0,0,0,26,0,22,0,9,2,0,9,37,1,18,4,2,0,1,0,0,0,0,0,0,15,6,2,0,4,0,0,18,0,6,0,5,0,0,2,0]
noncomputable def a619 := keep p618 a616
def r620 : ShearTree.Region := {r617 with east := ((9/2),(-7/16))}
def r621 : ShearTree.Region := {r620 with north := ((1603/640),(13/32))}
def p622 : List ℕ := [2,0,312,0,2,0,2,0,4,0]
noncomputable def a623 := keep p622 a619
def r624 : ShearTree.Region := {r621 with hi := (1/256)}
def p625 : List ℕ := [8,0,3,0,9,4,2,0,0,1,1,2,2,0,6,2,46,12,10,23,34,0,0,0,23,0,29,3,0,15,9,0,0,2,1,2,0,0,5,2,6,0,2,0,2,0,0,0,6,0,2]
noncomputable def a626 := keep p625 a623
def r627 : ShearTree.Region := {r624 with east := ((9/2),(-15/32))}
def r628 : ShearTree.Region := {r627 with north := ((641/256),(27/64))}
def p629 : List ℕ := [11,0,269,0]
noncomputable def a630 := keep p629 a626
def r631 : ShearTree.Region := {r628 with hi := (1/512)}
def p632 : List ℕ := [4,0,0,0,3,0,11,13,0,23,34,22,0,0,0,7,0,34,8,21,5,0,8,25,2,3]
noncomputable def a633 := keep p632 a630
def r636 : ShearTree.Region := {r628 with lo := (1/512)}
def p637 : List ℕ := [11,0,5,0,0,0,2,0,13,15,42,21,0,0,0,0,7,0,2,0,50,0,2,12,0,6,0,0,2,8,0,12,0,0,0,3,0,0,1,0,0,0,0,0,0,0]
noncomputable def a638 := keep p637 a630
def r643 : ShearTree.Region := {r627 with south := ((641/256),(27/64))}
def p644 : List ℕ := [20,0,0,0,98,0,0,0,0,7,0,2,0,50,0,15,0,6,0,0,2,9,13,0,5,0,1,0,0,0,0,0,0,0]
noncomputable def a645 := keep p644 a626
def r649 : ShearTree.Region := {r624 with west := ((9/2),(-15/32))}
def p650 : List ℕ := [26,223]
noncomputable def a651 := keep p650 a626
def r652 : ShearTree.Region := {r649 with north := ((641/256),(27/64))}
def p653 : List ℕ := [11,0,267,0]
noncomputable def a654 := keep p653 a651
def r655 : ShearTree.Region := {r652 with hi := (1/512)}
def p656 : List ℕ := [4,0,0,0,3,0,24,0,23,34,0,21,0,0,0,7,0,34,8,21,5,0,8,25,2]
noncomputable def a657 := keep p656 a654
def r660 : ShearTree.Region := {r652 with lo := (1/512)}
def p661 : List ℕ := [11,0,5,0,0,0,2,13,15,42,21,0,0,0,0,7,0,2,0,50,0,2,12,0,6,0,0,2,8,0,12,0,0,0,3,0,1,0,0,0,0,0,0,0]
noncomputable def a662 := keep p661 a654
def r667 : ShearTree.Region := {r649 with south := ((641/256),(27/64))}
def p668 : List ℕ := [20,0,0,0,97,0,0,0,0,7,0,2,0,50,0,15,0,6,0,0,2,9,13,0,4,0,1,0,0,0,0,0,0,0]
noncomputable def a669 := keep p668 a651
def r670 : ShearTree.Region := {r667 with hi := (1/512)}
def p671 : List ℕ := [11,0,22,0,23,13,0,19,0,22,0,25,0,2,5,2,0,4,19,13,4,0,1,12,0,24,0]
noncomputable def a672 := keep p671 a669
def r675 : ShearTree.Region := {r667 with lo := (1/512)}
def p676 : List ℕ := [11,0,9,13,15,21,0,19,16,0,5,0,25,0,2,6,0,0,0,17,20,4,0,1,12,0,24,0]
noncomputable def a677 := keep p676 a669
def r686 : ShearTree.Region := {r621 with lo := (1/256)}
def p687 : List ℕ := [13,0,10,0,0,0,0,0,0,1,0,1,0,7,6,2,13,3,10,12,43,3,39,0,0,0,23,0,2,0,2,22,0,2,0,0,11,2,9,1,0,0,2,2,1,2,0,0,0,0,0,0,0,0,0,0,0,0,4,0,2,0,0,0,6,0]
noncomputable def a688 := keep p687 a623
def r689 : ShearTree.Region := {r686 with east := ((9/2),(-15/32))}
def p690 : List ℕ := [98,124]
noncomputable def a691 := keep p690 a688
def r692 : ShearTree.Region := {r689 with north := ((641/256),(27/64))}
def p693 : List ℕ := [13,0,250,0]
noncomputable def a694 := keep p693 a691
def r697 : ShearTree.Region := {r689 with south := ((641/256),(27/64))}
def p698 : List ℕ := [116,3,0,0,8,0,2,0,64,0,6,0,2,7]
noncomputable def a699 := keep p698 a691
def r704 : ShearTree.Region := {r686 with west := ((9/2),(-15/32))}
def p705 : List ℕ := [28]
noncomputable def a706 := keep p705 a688
def r707 : ShearTree.Region := {r704 with north := ((641/256),(27/64))}
def p708 : List ℕ := [13,0,251,0]
noncomputable def a709 := keep p708 a706
def r710 : ShearTree.Region := {r707 with hi := (3/512)}
def p711 : List ℕ := [13,0,5,0,0,0,14,40,12,2,22,0,0,8,0,2,0,64,0,6,0,2,7,0,11,0,0,0,2,1,0,0,12]
noncomputable def a712 := keep p711 a709
def r715 : ShearTree.Region := {r707 with lo := (3/512)}
def p716 : List ℕ := [13,0,5,1,0,14,6,10,11,26,18,3,0,0,8,0,2,0,20,0,11,6,23,0,6,0,2,7,0,11,0,0,1,1,1,0,0]
noncomputable def a717 := keep p716 a709
def r722 : ShearTree.Region := {r704 with south := ((641/256),(27/64))}
def p723 : List ℕ := [116,3,0,0,8,0,2,0,64,0,6,0,2,7,0]
noncomputable def a724 := keep p723 a706
def r725 : ShearTree.Region := {r722 with hi := (3/512)}
def p726 : List ℕ := [13,0,7,0,0,0,14,34,0,4,12,2,9,7,5,0,26,0,2,6,0,0,0,41,0,12,0,0,0,2,1,0,0,21,0]
noncomputable def a727 := keep p726 a724
def r730 : ShearTree.Region := {r722 with lo := (3/512)}
def p731 : List ℕ := [13,0,7,1,0,9,0,3,6,10,11,4,0,20,9,7,5,0,10,0,14,0,2,6,0,0,0,5,4,0,29,0,12,0,0,1,1,1,0,0,21,0]
noncomputable def a732 := keep p731 a724
def r743 : ShearTree.Region := {r620 with south := ((1603/640),(13/32))}
def p744 : List ℕ := [27,0,0,0,112,3,39,0,0,0,23,0,2,0,25,0,2,0,0,27,0,10,0,2,0,1,0,0,0,0,0]
noncomputable def a745 := keep p744 a619
def r746 : ShearTree.Region := {r743 with hi := (1/256)}
def p747 : List ℕ := [2,0,22,0,2,0,0,1,1,2,2,0,6,2,39,0,5,12,10,9,0,3,0,0,2,0,0,3,0,2,0,20,0,2,6,0,0,0,30,0,6,0,2,4,0,1,0,4,9,0,0,0,1,2,0,0,3,0,0,0,10,0,2,0,2,0,4,0,2]
noncomputable def a748 := keep p747 a745
def r749 : ShearTree.Region := {r746 with east := ((9/2),(-15/32))}
def r751 : ShearTree.Region := {r746 with west := ((9/2),(-15/32))}
def p752 : List ℕ := [26,186]
noncomputable def a753 := keep p752 a748
def r754 : ShearTree.Region := {r751 with north := ((3207/1280),(25/64))}
def p755 : List ℕ := [13,0,204,0,0,0,6,0]
noncomputable def a756 := keep p755 a753
def r759 : ShearTree.Region := {r751 with south := ((3207/1280),(25/64))}
def p760 : List ℕ := [35,0,68,0,9,11,0,15,16,0]
noncomputable def a761 := keep p760 a753
def r768 : ShearTree.Region := {r743 with lo := (1/256)}
def p769 : List ℕ := [27,0,0,1,0,1,0,7,4,0,0,2,13,3,10,10,0,0,30,7,0,3,0,0,2,0,4,0,2,0,4,0,14,0,2,6,0,0,0,10,6,12,0,6,0,2,4,0,1,0,1,2,9,1,2,2,1,2,0,0,12,0,6,0,4,0]
noncomputable def a770 := keep p769 a745
def r771 : ShearTree.Region := {r768 with east := ((9/2),(-15/32))}
def p772 : List ℕ := [98]
noncomputable def a773 := keep p772 a770
def r776 : ShearTree.Region := {r768 with west := ((9/2),(-15/32))}
def p777 : List ℕ := [32]
noncomputable def a778 := keep p777 a770
def r779 : ShearTree.Region := {r776 with north := ((3207/1280),(25/64))}
def p780 : List ℕ := [2,0,11,0,203,0,0,0,2,5,0]
noncomputable def a781 := keep p780 a778
def r784 : ShearTree.Region := {r776 with south := ((3207/1280),(25/64))}
def p785 : List ℕ := [75,0,29,3,5,27,1,0,13]
noncomputable def a786 := keep p785 a778
def r796 : ShearTree.Region := {r617 with west := ((9/2),(-7/16))}
def p797 : List ℕ := [266,9,17,2]
noncomputable def a798 := keep p797 a619
def r799 : ShearTree.Region := {r796 with north := ((1603/640),(13/32))}
def p800 : List ℕ := [2,0,308,0,2,0,2,0,4,0]
noncomputable def a801 := keep p800 a798
def r802 : ShearTree.Region := {r799 with hi := (1/256)}
def p803 : List ℕ := [8,0,3,0,9,4,2,0,0,0,0,1,2,2,0,6,2,46,12,10,23,34,0,0,0,23,0,29,3,0,24,0,2,0,0,2,0,0,1,11,0,2,0,2,0,0,0,6,0,2]
noncomputable def a804 := keep p803 a801
def r805 : ShearTree.Region := {r802 with east := ((9/2),(-13/32))}
def r806 : ShearTree.Region := {r805 with north := ((641/256),(27/64))}
def p807 : List ℕ := [11,0,266,0]
noncomputable def a808 := keep p807 a804
def r811 : ShearTree.Region := {r805 with south := ((641/256),(27/64))}
def p812 : List ℕ := [20,0,0,0,97,0,0,0,0,7,0,2,0,50,0,15,0,6,0,0,2,9,13,0,3,0,1,0,0,0,0,0,0,0]
noncomputable def a813 := keep p812 a804
def r817 : ShearTree.Region := {r802 with west := ((9/2),(-13/32))}
def r818 : ShearTree.Region := {r817 with north := ((641/256),(27/64))}
def p819 : List ℕ := [11,0,266,0]
noncomputable def a820 := keep p819 a804
def r821 : ShearTree.Region := {r818 with hi := (1/512)}
def p822 : List ℕ := [4,0,0,0,3,0,24,0,23,34,0,21,0,0,0,7,0,34,8,21,5,0,8,25,4]
noncomputable def a823 := keep p822 a820
def r826 : ShearTree.Region := {r818 with lo := (1/512)}
def p827 : List ℕ := [11,0,5,0,0,0,2,13,15,42,21,0,0,0,0,7,0,2,0,50,0,2,12,0,6,0,0,2,8,0,12,0,0,2,0,0,1,0,0,0,0,0,0,0]
noncomputable def a828 := keep p827 a820
def r833 : ShearTree.Region := {r817 with south := ((641/256),(27/64))}
def p834 : List ℕ := [20,0,0,0,97,0,0,0,0,7,0,2,0,50,0,15,0,6,0,0,2,9,13,0,3,0,1,0,0,0,0,0,0,0]
noncomputable def a835 := keep p834 a804
def r841 : ShearTree.Region := {r799 with lo := (1/256)}
def p842 : List ℕ := [13,0,10,0,0,0,0,0,0,1,0,0,0,0,0,2,3,6,2,13,3,10,12,43,3,39,0,0,0,23,0,2,0,2,22,0,2,0,0,11,11,0,0,0,2,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,4,0,2,0,0,0,6,0]
noncomputable def a843 := keep p842 a801
def r844 : ShearTree.Region := {r841 with east := ((9/2),(-13/32))}
def r846 : ShearTree.Region := {r841 with west := ((9/2),(-13/32))}
def p847 : List ℕ := [22,209,0,4,0]
noncomputable def a848 := keep p847 a843
def r855 : ShearTree.Region := {r796 with south := ((1603/640),(13/32))}
def p856 : List ℕ := [27,0,0,0,112,3,39,0,0,0,23,0,2,0,25,0,2,0,0,25,0,10,0,1,0,0,0,0,0,0,0]
noncomputable def a857 := keep p856 a798
def r858 : ShearTree.Region := {r855 with hi := (1/256)}
def p859 : List ℕ := [2,0,22,0,2,0,0,0,0,1,2,2,0,6,2,39,0,5,12,10,9,0,3,0,0,2,0,0,3,0,2,0,20,0,2,6,0,0,0,30,0,6,0,2,4,0,1,0,13,0,0,0,0,2,0,0,1,1,0,10,0,2,0,2,0,4,0,2]
noncomputable def a860 := keep p859 a857
def r861 : ShearTree.Region := {r858 with east := ((9/2),(-13/32))}
def r863 : ShearTree.Region := {r858 with west := ((9/2),(-13/32))}
def p864 : List ℕ := [39]
noncomputable def a865 := keep p864 a860
def r870 : ShearTree.Region := {r855 with lo := (1/256)}
def p871 : List ℕ := [27,0,0,1,0,0,0,0,0,2,3,4,0,0,2,13,3,10,10,0,0,30,7,0,3,0,0,2,0,4,0,2,0,4,0,14,0,2,6,0,0,0,10,6,12,0,6,0,2,4,0,1,0,1,11,0,2,2,0,0,1,0,12,0,6,0,4,0]
noncomputable def a872 := keep p871 a857
def r873 : ShearTree.Region := {r870 with east := ((9/2),(-13/32))}
def r875 : ShearTree.Region := {r870 with west := ((9/2),(-13/32))}
def p876 : List ℕ := [26,174,0,4,0]
noncomputable def a877 := keep p876 a872
def r888 : ShearTree.Region := {r614 with lo := (1/128)}
def p889 : List ℕ := [29,0,0,0,0,0,1,0,5,9,0,19,0,4,3,4,0,6,5,4,0,2,45,0,0,4,0,0,0,0,0,26,0,13,0,0,0,5,0,9,1,0,0,9,1,0,0,2,22,5,13,16,0,1,0,1,0,2,0,3,6,0,0,2,0,1,0,1,0,0,0,0,0,2,0,0,10,7,0,6,0,6,0,2,0]
noncomputable def a890 := keep p889 a616
def r891 : ShearTree.Region := {r888 with east := ((9/2),(-7/16))}
def p892 : List ℕ := [27,67]
noncomputable def a893 := keep p892 a890
def r894 : ShearTree.Region := {r891 with north := ((1603/640),(13/32))}
def p895 : List ℕ := [289,12]
noncomputable def a896 := keep p895 a893
def r897 : ShearTree.Region := {r894 with hi := (3/256)}
def p898 : List ℕ := [2,0,11,0,10,0,1,2,0,3,4,9,18,41,15,6,61,0,25,2,0,0,1,6,1,3,5,4,0,2,0,0,6,2,0,0,0,8,0,0,0,6,0,2,0,0,3]
noncomputable def a899 := keep p898 a896
def r900 : ShearTree.Region := {r897 with east := ((9/2),(-15/32))}
def p901 : List ℕ := [97]
noncomputable def a902 := keep p901 a899
def r905 : ShearTree.Region := {r897 with west := ((9/2),(-15/32))}
def p906 : List ℕ := [39,191,2]
noncomputable def a907 := keep p906 a899
def r908 : ShearTree.Region := {r905 with north := ((641/256),(27/64))}
def p909 : List ℕ := [241,0]
noncomputable def a910 := keep p909 a907
def r911 : ShearTree.Region := {r908 with hi := (5/512)}
def p912 : List ℕ := [13,0,0,0,5,1,0,0,2,12,53,17,3,0,0,8,0,2,0,20,0,2,6,0,0,0,27,0,6,0,9,11,0,3,0,1,8,16,0]
noncomputable def a913 := keep p912 a910
def r916 : ShearTree.Region := {r908 with lo := (5/512)}
def p917 : List ℕ := [13,0,9,0,0,10,0,3,53,17,3,0,0,8,0,2,0,4,0,14,0,2,6,0,0,0,27,0,6,0,9,11,0,3,2,25,0]
noncomputable def a918 := keep p917 a910
def r923 : ShearTree.Region := {r905 with south := ((641/256),(27/64))}
def p924 : List ℕ := [114,3,0,0,8,0,2,0,20,0,2,6,0,29,0,6,0,9]
noncomputable def a925 := keep p924 a907
def r932 : ShearTree.Region := {r894 with lo := (3/256)}
def p933 : List ℕ := [2,0,11,0,13,3,3,14,48,26,0,4,1,12,0,20,0,2,7,14,0,23,0,0,2,0,0,1,6,0,0,3,10,4,10,0,1,8,0,0,0,6,0,2,0,0]
noncomputable def a934 := keep p933 a896
def r935 : ShearTree.Region := {r932 with east := ((9/2),(-15/32))}
def p936 : List ℕ := [19,0,80]
noncomputable def a937 := keep p936 a934
def r938 : ShearTree.Region := {r935 with north := ((641/256),(27/64))}
def r939 : ShearTree.Region := {r938 with hi := (7/512)}
def p940 : List ℕ := [13,0,6,0,2,0,7,4,0,0,3,16,2,36,17,0,8,0,6,0,20,1,0,0,14,12,0,23,3,0,1,0,0,2,3,1,0,4,0,13,8,0]
noncomputable def a941 := keep p940 a937
def r944 : ShearTree.Region := {r938 with lo := (7/512)}
def p945 : List ℕ := [22,2,0,7,4,0,0,3,19,10,0,14,16,10,0,8,0,6,0,16,0,0,1,1,0,0,9,0,3,12,0,13,0,12,0,1,4,3,2,4,0,22,0]
noncomputable def a946 := keep p945 a937
def r950 : ShearTree.Region := {r935 with south := ((641/256),(27/64))}
def p951 : List ℕ := [39,0,36,42,0,8,0,6,0,22,0,0,27,0]
noncomputable def a952 := keep p951 a937
def r957 : ShearTree.Region := {r932 with west := ((9/2),(-15/32))}
def p958 : List ℕ := [24,3,7,6,181,1,4,3,2]
noncomputable def a959 := keep p958 a934
def r966 : ShearTree.Region := {r891 with south := ((1603/640),(13/32))}
def p967 : List ℕ := [130,6,61,0,25,2,0,0,10]
noncomputable def a968 := keep p967 a893
def r969 : ShearTree.Region := {r966 with hi := (3/256)}
def p970 : List ℕ := [27,0,1,2,0,3,4,4,0,3,18,14,0,0,24,6,7,3,0,0,2,0,4,0,2,0,4,0,14,0,2,6,0,0,0,9,0,16,0,6,0,3,4,0,0,0,3,5,4,0,2,0,0,6,2,0,0,0,12,12]
noncomputable def a971 := keep p970 a968
def r972 : ShearTree.Region := {r969 with east := ((9/2),(-15/32))}
def p973 : List ℕ := [96]
noncomputable def a974 := keep p973 a971
def r977 : ShearTree.Region := {r969 with west := ((9/2),(-15/32))}
def p978 : List ℕ := [41,159,2]
noncomputable def a979 := keep p978 a971
def r984 : ShearTree.Region := {r966 with lo := (3/256)}
def p985 : List ℕ := [30,3,3,9,0,3,6,0,24,0,0,0,12,18,3,2,0,3,0,0,2,0,4,0,2,0,4,0,14,0,2,1,0,3,0,0,0,9,0,16,0,6,0,3,4,0,0,0,3,10,4,7,2,0,1,12,10,1]
noncomputable def a986 := keep p985 a968
def r987 : ShearTree.Region := {r984 with east := ((9/2),(-15/32))}
def p988 : List ℕ := [24,72]
noncomputable def a989 := keep p988 a986
def r992 : ShearTree.Region := {r984 with west := ((9/2),(-15/32))}
def p993 : List ℕ := [28,3,7,4,153,1,4,5]
noncomputable def a994 := keep p993 a986
def r1003 : ShearTree.Region := {r888 with west := ((9/2),(-7/16))}
def p1004 : List ℕ := [35,3,33,174,10,4,10,2]
noncomputable def a1005 := keep p1004 a890
def r1006 : ShearTree.Region := {r1003 with north := ((1603/640),(13/32))}
def p1007 : List ℕ := [283,12]
noncomputable def a1008 := keep p1007 a1005
def r1009 : ShearTree.Region := {r1006 with hi := (3/256)}
def p1010 : List ℕ := [2,0,11,0,10,0,0,1,0,0,0,7,6,2,39,20,15,6,61,0,25,2,0,0,10,8,3,0,1,0,0,2,3,1,0,0,8,0,0,0,6,0,2,0,0,3]
noncomputable def a1011 := keep p1010 a1008
def r1012 : ShearTree.Region := {r1009 with east := ((9/2),(-13/32))}
def r1014 : ShearTree.Region := {r1009 with west := ((9/2),(-13/32))}
def p1015 : List ℕ := [22,1,15,187,3,0]
noncomputable def a1016 := keep p1015 a1011
def r1021 : ShearTree.Region := {r1006 with lo := (3/256)}
def p1022 : List ℕ := [2,0,11,0,10,0,0,1,1,0,7,6,2,1,37,35,0,4,1,12,0,20,0,10,14,0,23,0,0,2,0,0,1,6,0,0,8,3,0,1,0,0,2,3,1,0,0,8,0,0,0,6,0,2,0,0]
noncomputable def a1023 := keep p1022 a1008
def r1024 : ShearTree.Region := {r1021 with east := ((9/2),(-13/32))}
def r1026 : ShearTree.Region := {r1021 with west := ((9/2),(-13/32))}
def p1027 : List ℕ := [24,73]
noncomputable def a1028 := keep p1027 a1023
def r1035 : ShearTree.Region := {r1003 with south := ((1603/640),(13/32))}
def p1036 : List ℕ := [129,6,61,0,25,2,0,0,10]
noncomputable def a1037 := keep p1036 a1005
def r1038 : ShearTree.Region := {r1035 with hi := (3/256)}
def p1039 : List ℕ := [27,0,0,1,0,0,0,7,4,0,0,2,32,0,0,4,20,6,7,3,0,0,2,0,4,0,2,0,4,0,14,0,2,6,0,0,0,9,0,16,0,6,0,8,0,1,8,3,0,1,0,0,2,3,1,0,0,12,12]
noncomputable def a1040 := keep p1039 a1037
def r1041 : ShearTree.Region := {r1038 with east := ((9/2),(-13/32))}
def r1043 : ShearTree.Region := {r1038 with west := ((9/2),(-13/32))}
def p1044 : List ℕ := [26,1,13,155,3,0]
noncomputable def a1045 := keep p1044 a1040
def r1050 : ShearTree.Region := {r1035 with lo := (3/256)}
def p1051 : List ℕ := [27,0,0,1,1,0,7,4,0,0,2,1,4,0,23,0,0,0,4,27,3,2,0,3,0,0,2,0,4,0,2,0,4,0,14,0,2,1,0,3,0,0,0,9,0,16,0,6,0,3,4,0,0,0,8,3,0,1,0,0,2,3,1,0,0,8,3,10,1]
noncomputable def a1052 := keep p1051 a1037
def r1053 : ShearTree.Region := {r1050 with east := ((9/2),(-13/32))}
def r1055 : ShearTree.Region := {r1050 with west := ((9/2),(-13/32))}
def p1056 : List ℕ := [28,65]
noncomputable def a1057 := keep p1056 a1052
def r1071 : ShearTree.Region := {r13 with west := ((9/2),(-3/8))}
def p1072 : List ℕ := [76,13,1,49,170,4,2,0,4,0,35]
noncomputable def a1073 := keep p1072 a15
def r1074 : ShearTree.Region := {r1071 with north := ((801/320),(7/16))}
def p1075 : List ℕ := [360,0,18,0,6,0,6,0,2,0]
noncomputable def a1076 := keep p1075 a1073
def r1077 : ShearTree.Region := {r1074 with hi := (1/128)}
def p1078 : List ℕ := [2,0,11,0,10,0,4,0,2,8,3,61,0,4,115,14,37,1,12,0,9,4,0,0,7,1,11,2,2,2,2,4,2,0,2,0,0,0,0,0,2,0,2,0,2,0,0,0,3]
noncomputable def a1079 := keep p1078 a1076
def r1080 : ShearTree.Region := {r1077 with east := ((9/2),(-5/16))}
def r1081 : ShearTree.Region := {r1080 with north := ((1601/640),(15/32))}
def p1082 : List ℕ := [13,0,0,0,323,8,0]
noncomputable def a1083 := keep p1082 a1079
def r1084 : ShearTree.Region := {r1081 with hi := (1/256)}
def p1085 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,6,8,0,0,0,0,1,2,2,2,6,2,0,47,12,10,23,0,6,47,0,11,0,69,0,4,0,0,2,1,19,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0]
noncomputable def a1086 := keep p1085 a1083
def r1089 : ShearTree.Region := {r1081 with lo := (1/256)}
def p1090 : List ℕ := [0,0,2,0,0,0,2,7,0,0,0,0,0,0,3,0,0,0,0,0,2,5,6,2,1,11,3,10,14,52,0,51,0,1,0,11,0,9,2,0,2,40,10,0,0,2,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,2,0,10,0,0,0,0,0]
noncomputable def a1091 := keep p1090 a1083
def r1096 : ShearTree.Region := {r1080 with south := ((1601/640),(15/32))}
def p1097 : List ℕ := [23,0,128,0,54,0,11,0,88,0]
noncomputable def a1098 := keep p1097 a1079
def r1099 : ShearTree.Region := {r1096 with hi := (1/256)}
def p1100 : List ℕ := [8,0,3,0,0,0,5,6,0,0,0,0,1,2,2,0,0,0,6,2,0,38,0,7,12,10,15,0,4,0,0,0,4,21,0,44,59,0,0,0,2,0,0,2,1,17,0,12,8,0]
noncomputable def a1101 := keep p1100 a1098
def r1102 : ShearTree.Region := {r1099 with east := ((9/2),(-11/32))}
def r1104 : ShearTree.Region := {r1099 with west := ((9/2),(-11/32))}
def p1105 : List ℕ := [248]
noncomputable def a1106 := keep p1105 a1101
def r1111 : ShearTree.Region := {r1096 with lo := (1/256)}
def p1112 : List ℕ := [13,0,0,0,5,0,0,0,0,3,0,0,0,0,0,2,3,0,0,6,2,1,11,3,10,10,0,2,44,0,4,0,0,0,26,0,21,0,21,2,0,2,40,10,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,21,0]
noncomputable def a1113 := keep p1112 a1098
def r1119 : ShearTree.Region := {r1077 with west := ((9/2),(-5/16))}
def p1120 : List ℕ := [31,0,0,1,4,5,6,51,12,175,4,1]
noncomputable def a1121 := keep p1120 a1079
def r1122 : ShearTree.Region := {r1119 with north := ((1601/640),(15/32))}
def p1123 : List ℕ := [13,0,0,0,311,8,0]
noncomputable def a1124 := keep p1123 a1121
def r1125 : ShearTree.Region := {r1122 with hi := (1/256)}
def p1126 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,6,8,1,4,10,0,69,23,0,6,47,0,11,0,68,0,4,2,1,19,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0]
noncomputable def a1127 := keep p1126 a1124
def r1130 : ShearTree.Region := {r1122 with lo := (1/256)}
def p1131 : List ℕ := [0,0,2,0,0,0,2,7,0,0,0,0,0,0,2,0,0,15,1,15,10,65,0,51,0,1,0,11,0,9,2,0,2,40,10,0,2,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,2,0,10,0,0,0,0,0]
noncomputable def a1132 := keep p1131 a1124
def r1137 : ShearTree.Region := {r1119 with south := ((1601/640),(15/32))}
def p1138 : List ℕ := [23,0,119,0,54,0,11,0,85,0]
noncomputable def a1139 := keep p1138 a1121
def r1140 : ShearTree.Region := {r1137 with hi := (1/256)}
def p1141 : List ℕ := [8,0,3,0,0,0,5,6,1,4,0,0,8,0,38,0,29,15,0,4,0,0,0,4,21,0,44,58,0,0,0,2,2,1,17,0,12,8,0]
noncomputable def a1142 := keep p1141 a1139
def r1143 : ShearTree.Region := {r1140 with east := ((9/2),(-9/32))}
def r1144 : ShearTree.Region := {r1143 with north := ((3203/1280),(29/64))}
def p1145 : List ℕ := [0,0,2,0,0,0,276,0,0,0]
noncomputable def a1146 := keep p1145 a1142
def r1149 : ShearTree.Region := {r1143 with south := ((3203/1280),(29/64))}
def r1150 : ShearTree.Region := {r1149 with hi := (1/512)}
def p1151 : List ℕ := [0,0,2,0,0,0,27,23,34,0,63,0,0,0,7,8,8,0,13,15,3,0,27,19,0,10,0,0,0]
noncomputable def a1152 := keep p1151 a1142
def r1155 : ShearTree.Region := {r1149 with lo := (1/512)}
def p1156 : List ℕ := [0,0,2,0,0,0,8,0,0,0,2,12,58,25,38,0,0,0,4,0,19,0,2,0,25,0,2,0,23,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,14,0,0,0]
noncomputable def a1157 := keep p1156 a1142
def r1162 : ShearTree.Region := {r1140 with west := ((9/2),(-9/32))}
def p1163 : List ℕ := [35,143]
noncomputable def a1164 := keep p1163 a1142
def r1169 : ShearTree.Region := {r1137 with lo := (1/256)}
def p1170 : List ℕ := [13,0,0,0,5,0,0,0,0,2,0,0,5,0,8,1,15,10,10,0,45,0,4,0,0,0,26,0,21,0,21,2,0,2,40,10,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,21,0]
noncomputable def a1171 := keep p1170 a1139
def r1180 : ShearTree.Region := {r1074 with lo := (1/128)}
def p1181 : List ℕ := [2,0,11,12,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,3,6,18,4,3,3,6,5,8,0,0,56,49,0,14,0,11,2,0,2,42,2,0,9,4,0,0,0,0,3,3,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,6,0,0,0,0,0,6,0,2,0,0,0]
noncomputable def a1182 := keep p1181 a1076
def r1183 : ShearTree.Region := {r1180 with east := ((9/2),(-5/16))}
def p1184 : List ℕ := [201]
noncomputable def a1185 := keep p1184 a1182
def r1186 : ShearTree.Region := {r1183 with north := ((1601/640),(15/32))}
def p1187 : List ℕ := [13,272,0,13]
noncomputable def a1188 := keep p1187 a1185
def r1189 : ShearTree.Region := {r1186 with hi := (3/256)}
def p1190 : List ℕ := [4,0,0,0,2,2,0,0,0,5,0,1,0,0,2,3,0,6,2,1,31,0,6,48,0,0,50,0,10,9,56,0,0,4,1,0,1,0,0,6,0,11,0,2,0]
noncomputable def a1191 := keep p1190 a1188
def r1194 : ShearTree.Region := {r1186 with lo := (3/256)}
def p1195 : List ℕ := [10,2,0,0,0,5,0,1,0,0,6,0,6,4,31,0,6,39,0,0,6,0,0,26,0,15,0,5,0,10,9,1,30,23,0,0,1,2,1,0,0,0,25,0]
noncomputable def a1196 := keep p1195 a1188
def r1201 : ShearTree.Region := {r1183 with south := ((1601/640),(15/32))}
def p1202 : List ℕ := [137,0,0,50,0,10,9]
noncomputable def a1203 := keep p1202 a1185
def r1204 : ShearTree.Region := {r1201 with hi := (3/256)}
def p1205 : List ℕ := [13,0,0,7,0,1,0,0,2,3,0,6,2,1,31,0,6,39,0,0,4,0,26,0,13,0,0,0,50,5,23,0,0,0,0,2,1,0,1,0,0,2,0,13,8,0]
noncomputable def a1206 := keep p1205 a1203
def r1209 : ShearTree.Region := {r1201 with lo := (3/256)}
def p1210 : List ℕ := [13,9,0,1,0,0,6,0,6,4,31,0,6,39,0,0,3,0,0,26,0,13,0,0,0,25,24,3,1,11,11,0,0,0,0,2,1,0,0,0,4,0,22,0]
noncomputable def a1211 := keep p1210 a1203
def r1218 : ShearTree.Region := {r1180 with west := ((9/2),(-5/16))}
def p1219 : List ℕ := [26,0,15,4,221,1,4,1,2]
noncomputable def a1220 := keep p1219 a1182
def r1221 : ShearTree.Region := {r1218 with north := ((1601/640),(15/32))}
def p1222 : List ℕ := [13,264,0,13]
noncomputable def a1223 := keep p1222 a1220
def r1224 : ShearTree.Region := {r1221 with hi := (3/256)}
def p1225 : List ℕ := [4,0,0,0,2,2,0,0,0,5,0,1,2,3,0,41,0,6,48,0,0,50,0,9,1,9,56,2,0,1,0,0,0,6,0,11,0,2,0]
noncomputable def a1226 := keep p1225 a1223
def r1229 : ShearTree.Region := {r1221 with lo := (3/256)}
def p1230 : List ℕ := [10,2,0,0,0,5,2,2,3,0,41,0,46,0,0,6,0,0,26,0,15,0,5,0,9,1,9,1,30,23,1,1,1,0,0,0,23,0]
noncomputable def a1231 := keep p1230 a1223
def r1236 : ShearTree.Region := {r1218 with south := ((1601/640),(15/32))}
def p1237 : List ℕ := [133,0,0,50,0,11,9]
noncomputable def a1238 := keep p1237 a1220
def r1239 : ShearTree.Region := {r1236 with hi := (3/256)}
def p1240 : List ℕ := [13,0,0,7,0,1,2,3,0,41,0,6,39,0,0,4,0,26,0,13,0,0,0,14,36,5,23,0,0,0,0,1,0,0,0,2,0,13,8,0]
noncomputable def a1241 := keep p1240 a1238
def r1244 : ShearTree.Region := {r1236 with lo := (3/256)}
def p1245 : List ℕ := [13,9,2,2,3,0,41,0,46,0,0,3,0,0,26,0,13,0,0,0,14,11,24,3,1,11,11,0,0,0,0,1,0,0,0,2,0,22,0]
noncomputable def a1246 := keep p1245 a1238
def r1257 : ShearTree.Region := {r1071 with south := ((801/320),(7/16))}
def p1258 : List ℕ := [29,0,81,0,106,0,27,52,33,0,0,0,0,0,1,0]
noncomputable def a1259 := keep p1258 a1073
def r1260 : ShearTree.Region := {r1257 with hi := (1/128)}
def p1261 : List ℕ := [27,0,2,0,2,8,3,4,0,50,0,7,40,0,4,0,0,0,0,0,26,0,22,0,9,2,0,9,37,1,12,9,2,0,0,0,0,7,1,5,0,2,2,2,4,0,0,18,0,6,0,5,0,0,2,0]
noncomputable def a1262 := keep p1261 a1259
def r1263 : ShearTree.Region := {r1260 with east := ((9/2),(-5/16))}
def r1264 : ShearTree.Region := {r1263 with north := ((1603/640),(13/32))}
def p1265 : List ℕ := [2,0,305,0,2,0,2,0,4,0]
noncomputable def a1266 := keep p1265 a1262
def r1267 : ShearTree.Region := {r1264 with hi := (1/256)}
def p1268 : List ℕ := [8,0,3,0,9,6,0,0,0,0,1,2,2,0,6,2,0,45,12,10,23,34,0,0,0,23,0,29,3,0,24,0,2,0,0,2,1,11,0,2,0,2,0,0,0,6,0,2]
noncomputable def a1269 := keep p1268 a1266
def r1270 : ShearTree.Region := {r1267 with east := ((9/2),(-11/32))}
def r1272 : ShearTree.Region := {r1267 with west := ((9/2),(-11/32))}
def p1273 : List ℕ := [241]
noncomputable def a1274 := keep p1273 a1269
def r1279 : ShearTree.Region := {r1264 with lo := (1/256)}
def p1280 : List ℕ := [13,0,9,0,0,0,0,0,0,1,0,0,0,0,0,2,3,6,2,1,11,3,10,12,43,3,39,0,0,0,23,0,2,0,2,22,0,2,0,0,11,10,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,2,0,0,0,6,0]
noncomputable def a1281 := keep p1280 a1266
def r1286 : ShearTree.Region := {r1263 with south := ((1603/640),(13/32))}
def p1287 : List ℕ := [27,0,0,0,111,3,39,0,0,0,23,0,2,0,25,0,2,0,0,25,0,8,0,1,0,0,0,0,0,0,0]
noncomputable def a1288 := keep p1287 a1262
def r1289 : ShearTree.Region := {r1286 with hi := (1/256)}
def p1290 : List ℕ := [2,0,22,2,0,0,0,0,1,2,2,0,6,2,0,38,0,5,12,10,9,0,3,0,0,2,0,0,3,0,2,0,20,0,2,6,0,0,0,30,0,6,0,2,4,0,1,0,13,0,0,0,0,2,1,1,0,10,0,2,0,2,0,4,0,2]
noncomputable def a1291 := keep p1290 a1288
def r1294 : ShearTree.Region := {r1286 with lo := (1/256)}
def p1295 : List ℕ := [26,0,0,1,0,0,0,0,0,2,3,4,0,0,2,1,11,3,10,10,0,0,30,7,0,3,0,0,2,0,4,0,2,0,4,0,14,0,2,6,0,0,0,10,6,12,0,6,0,2,4,0,1,0,1,10,0,0,0,0,0,2,1,0,0,0,10,0,6,0,4,0]
noncomputable def a1296 := keep p1295 a1288
def r1302 : ShearTree.Region := {r1260 with west := ((9/2),(-5/16))}
def p1303 : List ℕ := [33,0,0,1,4,3,6,49,12,158,2,1]
noncomputable def a1304 := keep p1303 a1262
def r1305 : ShearTree.Region := {r1302 with north := ((1603/640),(13/32))}
def p1306 : List ℕ := [2,0,293,0,2,0,2,0,4,0]
noncomputable def a1307 := keep p1306 a1304
def r1308 : ShearTree.Region := {r1305 with hi := (1/256)}
def p1309 : List ℕ := [8,0,3,0,9,6,1,4,8,0,67,23,34,0,0,0,23,0,29,3,0,23,0,2,2,1,11,0,2,0,2,0,0,0,6,0,2]
noncomputable def a1310 := keep p1309 a1307
def r1311 : ShearTree.Region := {r1308 with east := ((9/2),(-9/32))}
def r1312 : ShearTree.Region := {r1311 with north := ((641/256),(27/64))}
def p1313 : List ℕ := [11,0,264,0]
noncomputable def a1314 := keep p1313 a1310
def r1315 : ShearTree.Region := {r1312 with hi := (1/512)}
def p1316 : List ℕ := [4,0,0,0,3,0,24,23,34,0,21,0,0,0,7,0,34,8,21,5,0,8,29]
noncomputable def a1317 := keep p1316 a1314
def r1320 : ShearTree.Region := {r1312 with lo := (1/512)}
def p1321 : List ℕ := [11,0,5,0,0,0,2,12,58,21,0,0,0,0,7,0,2,0,50,0,15,0,6,0,0,2,8,0,12,0,2,0,0,1,0,0,0,0,0,0,0]
noncomputable def a1322 := keep p1321 a1314
def r1327 : ShearTree.Region := {r1311 with south := ((641/256),(27/64))}
def p1328 : List ℕ := [20,0,0,0,96,0,0,0,0,7,0,2,0,50,0,15,0,6,0,0,2,9,12,0,3,0,1,0,0,0,0,0,0,0]
noncomputable def a1329 := keep p1328 a1310
def r1333 : ShearTree.Region := {r1308 with west := ((9/2),(-9/32))}
def p1334 : List ℕ := [39,137]
noncomputable def a1335 := keep p1334 a1310
def r1340 : ShearTree.Region := {r1305 with lo := (1/256)}
def p1341 : List ℕ := [13,0,9,0,0,0,0,0,0,0,0,0,13,1,15,10,54,3,39,0,0,0,23,0,2,0,2,22,0,2,0,0,11,10,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,2,0,0,0,6,0]
noncomputable def a1342 := keep p1341 a1307
def r1347 : ShearTree.Region := {r1302 with south := ((1603/640),(13/32))}
def p1348 : List ℕ := [27,0,0,0,102,3,39,0,0,0,23,0,2,0,25,0,2,0,0,24,0,6,0,1,0,0,0,0,0,0,0]
noncomputable def a1349 := keep p1348 a1304
def r1350 : ShearTree.Region := {r1347 with hi := (1/256)}
def p1351 : List ℕ := [2,0,22,2,1,4,8,0,38,0,27,9,0,3,0,0,2,0,0,3,0,2,0,20,0,2,6,0,0,0,30,0,6,0,2,4,0,1,0,12,0,0,2,1,1,0,10,0,2,0,2,0,4,0,2]
noncomputable def a1352 := keep p1351 a1349
def r1355 : ShearTree.Region := {r1347 with lo := (1/256)}
def p1356 : List ℕ := [26,0,0,0,0,0,9,0,2,1,15,10,10,0,29,7,0,3,0,0,2,0,4,0,2,0,4,0,14,0,2,6,0,0,0,10,6,12,0,6,0,2,4,0,1,0,1,10,0,0,2,0,0,0,0,0,10,0,6,0,4,0]
noncomputable def a1357 := keep p1356 a1349
def r1366 : ShearTree.Region := {r1257 with lo := (1/128)}
def p1367 : List ℕ := [28,0,0,0,0,0,0,0,0,0,1,2,0,0,3,4,0,0,18,4,3,3,6,5,4,0,2,44,0,0,4,0,0,0,0,0,26,0,13,0,0,0,5,0,11,0,0,9,2,0,2,22,5,13,2,9,2,0,0,0,0,0,0,3,3,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,10,7,0,6,0,6,0,2,0]
noncomputable def a1368 := keep p1367 a1259
def r1369 : ShearTree.Region := {r1366 with east := ((9/2),(-5/16))}
def p1370 : List ℕ := [184]
noncomputable def a1371 := keep p1370 a1368
def r1372 : ShearTree.Region := {r1369 with north := ((1603/640),(13/32))}
def p1373 : List ℕ := [271,12]
noncomputable def a1374 := keep p1373 a1371
def r1375 : ShearTree.Region := {r1372 with hi := (3/256)}
def p1376 : List ℕ := [2,0,11,0,9,0,1,0,0,2,9,2,1,37,35,6,61,0,26,2,0,0,10,11,0,0,2,1,0,1,0,0,6,0,0,0,6,0,2,0,0,3]
noncomputable def a1377 := keep p1376 a1374
def r1380 : ShearTree.Region := {r1372 with lo := (3/256)}
def p1381 : List ℕ := [2,0,11,0,9,0,1,0,0,12,4,37,34,0,4,1,12,0,20,0,10,14,0,1,22,0,0,2,0,0,9,0,11,0,0,2,1,0,0,0,8,0,0,0,6,0,2,0,0]
noncomputable def a1382 := keep p1381 a1374
def r1387 : ShearTree.Region := {r1369 with south := ((1603/640),(13/32))}
def p1388 : List ℕ := [123,6,61,0,26,2,0,0,10]
noncomputable def a1389 := keep p1388 a1371
def r1390 : ShearTree.Region := {r1387 with hi := (3/256)}
def p1391 : List ℕ := [26,0,1,0,0,2,7,0,0,2,1,30,0,0,4,26,7,3,0,0,2,0,4,0,2,0,4,0,14,0,2,6,0,0,0,9,0,17,0,6,0,8,0,1,11,0,0,2,1,0,1,0,0,10,12]
noncomputable def a1392 := keep p1391 a1389
def r1395 : ShearTree.Region := {r1387 with lo := (3/256)}
def p1396 : List ℕ := [26,0,1,0,0,10,0,0,4,4,0,23,0,0,0,4,26,3,2,0,3,0,0,2,0,4,0,2,0,4,0,14,0,2,1,0,3,0,0,0,9,0,2,14,0,6,0,8,0,1,11,0,0,2,1,0,0,0,8,3,10,1]
noncomputable def a1397 := keep p1396 a1389
def r1404 : ShearTree.Region := {r1366 with west := ((9/2),(-5/16))}
def p1405 : List ℕ := [29,0,13,4,199,0,0,2,1,2]
noncomputable def a1406 := keep p1405 a1368
def r1407 : ShearTree.Region := {r1404 with north := ((1603/640),(13/32))}
def p1408 : List ℕ := [262,12]
noncomputable def a1409 := keep p1408 a1406
def r1410 : ShearTree.Region := {r1407 with hi := (3/256)}
def p1411 : List ℕ := [2,0,11,0,9,0,1,2,50,35,6,53,8,0,26,2,0,0,10,11,0,1,0,0,0,6,0,0,0,6,0,2,0,0,3]
noncomputable def a1412 := keep p1411 a1409
def r1415 : ShearTree.Region := {r1407 with lo := (3/256)}
def p1416 : List ℕ := [2,0,11,0,9,2,2,85,0,4,1,12,0,20,0,10,6,8,0,1,22,0,0,2,0,0,9,0,11,0,1,0,0,0,6,0,0,0,6,0,2,0,0]
noncomputable def a1417 := keep p1416 a1409
def r1422 : ShearTree.Region := {r1404 with south := ((1603/640),(13/32))}
def p1423 : List ℕ := [119,6,62,0,26,2,0,0,10]
noncomputable def a1424 := keep p1423 a1406
def r1425 : ShearTree.Region := {r1422 with hi := (3/256)}
def p1426 : List ℕ := [26,0,1,2,7,0,34,0,0,4,26,7,3,0,0,2,0,4,0,2,0,4,0,14,0,2,6,0,0,0,4,5,0,17,0,6,0,8,0,1,11,0,1,0,0,0,10,12]
noncomputable def a1427 := keep p1426 a1424
def r1430 : ShearTree.Region := {r1422 with lo := (3/256)}
def p1431 : List ℕ := [26,2,2,7,0,8,0,23,0,0,0,31,3,2,0,3,0,0,2,0,4,0,2,0,4,0,14,0,2,1,0,3,0,0,0,4,5,0,2,14,0,6,0,8,0,1,11,0,1,0,0,0,6,3,10,1]
noncomputable def a1432 := keep p1431 a1424
def r1447 : ShearTree.Region := {r10 with lo := (1/64)}
def p1448 : List ℕ := [23,0,2,3,9,0,0,0,0,3,0,1,0,0,8,10,23,4,3,3,1,8,5,8,1,13,4,27,10,0,49,0,14,11,1,1,0,0,0,2,37,4,3,0,2,0,26,0,0,4,5,0,2,0,0,0,0,0,0,0,0,0,2,0,1,0,0,1,0,1,0,3,0,0,4,4,5,0,32,0]
noncomputable def a1449 := keep p1448 a12
def r1450 : ShearTree.Region := {r1447 with east := ((9/2),(-3/8))}
def p1451 : List ℕ := [93,181,4,6]
noncomputable def a1452 := keep p1451 a1449
def r1453 : ShearTree.Region := {r1450 with north := ((801/320),(7/16))}
def p1454 : List ℕ := [8,0,0,0,13,339,0,2,0,8]
noncomputable def a1455 := keep p1454 a1452
def r1456 : ShearTree.Region := {r1453 with hi := (3/128)}
def p1457 : List ℕ := [0,0,21,8,0,4,0,2,3,16,44,13,84,16,1,0,43,0,25,1,6,3,5,4,3,0,0,1,1,0,3,4,3,0,6,0,4,0,0,0,0,5,2,0]
noncomputable def a1458 := keep p1457 a1455
def r1459 : ShearTree.Region := {r1456 with east := ((9/2),(-7/16))}
def r1460 : ShearTree.Region := {r1459 with north := ((1601/640),(15/32))}
def p1461 : List ℕ := [2,0,11,288,6,0,0,6,0,2]
noncomputable def a1462 := keep p1461 a1458
def r1463 : ShearTree.Region := {r1460 with hi := (5/256)}
def p1464 : List ℕ := [13,0,0,0,0,2,0,2,1,2,3,3,4,0,10,8,11,15,0,6,38,0,3,0,0,0,0,26,0,13,0,0,4,0,0,19,25,18,13,1,1,1,12,1,4,0,22,0]
noncomputable def a1465 := keep p1464 a1462
def r1466 : ShearTree.Region := {r1463 with east := ((9/2),(-15/32))}
def p1467 : List ℕ := [94,65,24]
noncomputable def a1468 := keep p1467 a1465
def r1469 : ShearTree.Region := {r1466 with north := ((3201/1280),(31/64))}
def p1470 : List ℕ := [10]
noncomputable def a1471 := keep p1470 a1468
def r1472 : ShearTree.Region := {r1469 with hi := (9/512)}
def p1473 : List ℕ := [0,0,0,0,0,0,0,0,9,2,0,7,6,3,19,1,45,3,47,46,1,8,6,4,0,0,0,1,0,1,3,3,2,0,4,0,4,0,6,0,1,0,0,0,0]
noncomputable def a1474 := keep p1473 a1471
def r1477 : ShearTree.Region := {r1469 with lo := (9/512)}
def p1478 : List ℕ := [2,0,13,2,0,1,5,10,19,1,23,21,3,47,20,25,1,8,6,4,0,0,0,1,0,1,3,3,2,5,0,12,3,0,0,0]
noncomputable def a1479 := keep p1478 a1471
def r1484 : ShearTree.Region := {r1466 with south := ((3201/1280),(31/64))}
def p1485 : List ℕ := [113,94,1,8,17]
noncomputable def a1486 := keep p1485 a1468
def r1491 : ShearTree.Region := {r1463 with west := ((9/2),(-15/32))}
def p1492 : List ℕ := [18,3,7,205,5,3,3,2]
noncomputable def a1493 := keep p1492 a1465
def r1494 : ShearTree.Region := {r1491 with north := ((3201/1280),(31/64))}
def p1495 : List ℕ := [10]
noncomputable def a1496 := keep p1495 a1493
def r1497 : ShearTree.Region := {r1494 with hi := (9/512)}
def p1498 : List ℕ := [0,0,0,0,0,0,0,0,11,13,3,52,19,45,24,25,1,8,12,0,1,0,0,7,0,4,0,4,0,6,0,0,0,0,0,0,0]
noncomputable def a1499 := keep p1498 a1496
def r1502 : ShearTree.Region := {r1494 with lo := (9/512)}
def p1503 : List ℕ := [2,0,15,13,3,45,6,15,3,45,24,25,1,8,12,0,1,0,8,0,4,0,12,3,0,0,0]
noncomputable def a1504 := keep p1503 a1496
def r1509 : ShearTree.Region := {r1491 with south := ((3201/1280),(31/64))}
def p1510 : List ℕ := [111,96,1,8,16]
noncomputable def a1511 := keep p1510 a1493
def r1518 : ShearTree.Region := {r1460 with lo := (5/256)}
def p1519 : List ℕ := [13,6,0,2,1,2,3,3,4,0,10,20,15,0,6,7,26,3,0,3,0,0,0,0,26,0,13,0,0,0,3,0,0,19,25,3,1,8,3,13,1,0,0,16,28,0]
noncomputable def a1520 := keep p1519 a1462
def r1521 : ShearTree.Region := {r1518 with east := ((9/2),(-15/32))}
def p1522 : List ℕ := [17,80,15,50,21,40,4]
noncomputable def a1523 := keep p1522 a1520
def r1524 : ShearTree.Region := {r1521 with north := ((3201/1280),(31/64))}
def p1525 : List ℕ := [10,2,1,0,235,0]
noncomputable def a1526 := keep p1525 a1523
def r1527 : ShearTree.Region := {r1524 with hi := (11/512)}
def p1528 : List ℕ := [2,0,8,7,0,1,5,10,6,13,1,46,49,14,0,0,0,11,10,10,10,5,0,3,3,3,23,0,0,0]
noncomputable def a1529 := keep p1528 a1526
def r1532 : ShearTree.Region := {r1524 with lo := (11/512)}
def p1533 : List ℕ := [2,0,8,7,0,1,5,4,0,4,20,1,46,40,0,2,3,0,13,0,0,0,0,11,10,2,7,0,5,3,10,7]
noncomputable def a1534 := keep p1533 a1526
def r1539 : ShearTree.Region := {r1521 with south := ((3201/1280),(31/64))}
def p1540 : List ℕ := [114,49]
noncomputable def a1541 := keep p1540 a1523
def r1546 : ShearTree.Region := {r1518 with west := ((9/2),(-15/32))}
def p1547 : List ℕ := [26,207,5,12]
noncomputable def a1548 := keep p1547 a1520
def r1549 : ShearTree.Region := {r1546 with north := ((3201/1280),(31/64))}
def p1550 : List ℕ := [10,2,1,0,238,0]
noncomputable def a1551 := keep p1550 a1548
def r1552 : ShearTree.Region := {r1549 with hi := (11/512)}
def p1553 : List ℕ := [2,0,8,5,2,7,6,3,6,45,15,2,47,2,14,0,2,22,10,6,4,0,0,1,1,3,3,1,0,0,22,0,0,0]
noncomputable def a1554 := keep p1553 a1551
def r1557 : ShearTree.Region := {r1549 with lo := (11/512)}
def p1558 : List ℕ := [2,0,8,0,4,2,1,5,4,0,0,3,6,15,29,15,2,40,0,2,2,1,0,14,0,1,0,22,2,7,6,4,1,1,1,3,3,1,0]
noncomputable def a1559 := keep p1558 a1551
def r1564 : ShearTree.Region := {r1546 with south := ((3201/1280),(31/64))}
def p1565 : List ℕ := [116,50]
noncomputable def a1566 := keep p1565 a1548
def r1575 : ShearTree.Region := {r1459 with south := ((1601/640),(15/32))}
def p1576 : List ℕ := [141,0,6,0,26,0,13,0,0,5,0,19,25,36]
noncomputable def a1577 := keep p1576 a1458
def r1578 : ShearTree.Region := {r1575 with hi := (5/256)}
def p1579 : List ℕ := [2,0,11,0,6,0,2,1,2,3,3,4,0,10,8,11,15,0,6,33,0,6,0,0,43,17,29,1,8,3,13,1,0,1,12,1,2,6,0,0,6,0,2]
noncomputable def a1580 := keep p1579 a1577
def r1581 : ShearTree.Region := {r1578 with east := ((9/2),(-15/32))}
def p1582 : List ℕ := [98,63,23]
noncomputable def a1583 := keep p1582 a1580
def r1586 : ShearTree.Region := {r1578 with west := ((9/2),(-15/32))}
def p1587 : List ℕ := [22,3,7,199,4,3,3,2]
noncomputable def a1588 := keep p1587 a1580
def r1589 : ShearTree.Region := {r1586 with north := ((3203/1280),(29/64))}
def p1590 : List ℕ := [248,0,22,0]
noncomputable def a1591 := keep p1590 a1588
def r1594 : ShearTree.Region := {r1586 with south := ((3203/1280),(29/64))}
def p1595 : List ℕ := [165,14,25,2,7]
noncomputable def a1596 := keep p1595 a1588
def r1603 : ShearTree.Region := {r1575 with lo := (5/256)}
def p1604 : List ℕ := [2,0,11,7,0,2,1,2,3,3,4,0,5,0,3,20,15,0,6,7,25,0,6,0,0,34,0,2,0,3,1,0,14,0,25,2,0,0,7,0,3,13,1,0,16,2,6,0,0,6,0,2]
noncomputable def a1605 := keep p1604 a1577
def r1606 : ShearTree.Region := {r1603 with east := ((9/2),(-15/32))}
def p1607 : List ℕ := [18,78,15,46,17,37,4]
noncomputable def a1608 := keep p1607 a1605
def r1611 : ShearTree.Region := {r1603 with west := ((9/2),(-15/32))}
def p1612 : List ℕ := [27,194,5,0,11]
noncomputable def a1613 := keep p1612 a1605
def r1621 : ShearTree.Region := {r1456 with west := ((9/2),(-7/16))}
def p1622 : List ℕ := [29,6,3,37,201,1,3,14,2,7]
noncomputable def a1623 := keep p1622 a1458
def r1624 : ShearTree.Region := {r1621 with north := ((1601/640),(15/32))}
def p1625 : List ℕ := [2,0,11,286,0,6,0,2]
noncomputable def a1626 := keep p1625 a1623
def r1627 : ShearTree.Region := {r1624 with hi := (5/256)}
def p1628 : List ℕ := [13,0,0,0,0,6,1,1,1,0,7,0,0,6,2,1,6,26,0,6,38,0,3,0,0,0,0,26,0,13,0,0,5,0,19,25,18,9,0,0,1,1,1,3,3,2,0,0,4,0,22,0]
noncomputable def a1629 := keep p1628 a1626
def r1630 : ShearTree.Region := {r1627 with east := ((9/2),(-13/32))}
def p1631 : List ℕ := [15,0]
noncomputable def a1632 := keep p1631 a1629
def r1635 : ShearTree.Region := {r1627 with west := ((9/2),(-13/32))}
def p1636 : List ℕ := [234,7]
noncomputable def a1637 := keep p1636 a1629
def r1642 : ShearTree.Region := {r1624 with lo := (5/256)}
def p1643 : List ℕ := [13,6,0,2,1,1,1,0,7,0,0,6,4,6,26,0,6,7,26,3,0,3,0,0,0,0,26,0,13,0,0,5,0,19,25,3,1,8,3,9,0,0,1,0,0,1,3,3,2,0,29,0]
noncomputable def a1644 := keep p1643 a1626
def r1645 : ShearTree.Region := {r1642 with east := ((9/2),(-13/32))}
def p1646 : List ℕ := [39,117,3]
noncomputable def a1647 := keep p1646 a1644
def r1650 : ShearTree.Region := {r1642 with west := ((9/2),(-13/32))}
def p1651 : List ℕ := [238,0,0]
noncomputable def a1652 := keep p1651 a1644
def r1659 : ShearTree.Region := {r1621 with south := ((1601/640),(15/32))}
def p1660 : List ℕ := [137,0,6,0,26,0,13,0,0,5,0,19,25,34]
noncomputable def a1661 := keep p1660 a1623
def r1662 : ShearTree.Region := {r1659 with hi := (5/256)}
def p1663 : List ℕ := [2,0,11,0,10,1,1,1,0,7,0,0,6,2,1,6,26,0,6,33,0,6,0,0,91,1,8,3,9,0,0,1,0,1,3,3,2,0,0,8,0,6,0,2]
noncomputable def a1664 := keep p1663 a1661
def r1665 : ShearTree.Region := {r1662 with east := ((9/2),(-13/32))}
def p1666 : List ℕ := [19,0,159]
noncomputable def a1667 := keep p1666 a1664
def r1670 : ShearTree.Region := {r1662 with west := ((9/2),(-13/32))}
def p1671 : List ℕ := [232,7]
noncomputable def a1672 := keep p1671 a1664
def r1677 : ShearTree.Region := {r1659 with lo := (5/256)}
def p1678 : List ℕ := [2,0,11,7,0,2,1,1,1,0,7,0,0,4,0,0,4,6,26,0,6,7,25,0,6,0,0,45,0,14,0,25,2,0,0,7,0,3,9,0,0,1,0,1,3,3,2,0,9,0,6,0,2]
noncomputable def a1679 := keep p1678 a1661
def r1680 : ShearTree.Region := {r1677 with east := ((9/2),(-13/32))}
def p1681 : List ℕ := [38,111,0,2,0,3]
noncomputable def a1682 := keep p1681 a1679
def r1685 : ShearTree.Region := {r1677 with west := ((9/2),(-13/32))}
def p1686 : List ℕ := [229,0,0]
noncomputable def a1687 := keep p1686 a1679
def r1698 : ShearTree.Region := {r1453 with lo := (3/128)}
def p1699 : List ℕ := [23,2,0,4,6,6,16,44,12,0,26,3,0,3,2,0,26,0,13,0,0,0,16,1,0,9,25,5,1,0,7,23,2,14,3,1,3,0,3,8,7,0,6,0,0,5,2,0]
noncomputable def a1700 := keep p1699 a1455
def r1701 : ShearTree.Region := {r1698 with east := ((9/2),(-7/16))}
def p1702 : List ℕ := [23,91,70,3,0,0]
noncomputable def a1703 := keep p1702 a1700
def r1704 : ShearTree.Region := {r1701 with north := ((1601/640),(15/32))}
def p1705 : List ℕ := [297,1,1,10,0]
noncomputable def a1706 := keep p1705 a1703
def r1707 : ShearTree.Region := {r1704 with hi := (7/256)}
def p1708 : List ℕ := [0,3,0,11,0,7,1,0,3,2,1,8,0,5,0,3,36,0,6,28,2,6,0,43,0,16,1,25,8,0,11,4,1,2,5,5,6,0,1,1,6,0,6,0,2]
noncomputable def a1709 := keep p1708 a1706
def r1710 : ShearTree.Region := {r1707 with east := ((9/2),(-15/32))}
def p1711 : List ℕ := [29,39,28,64,14,2,39]
noncomputable def a1712 := keep p1711 a1709
def r1713 : ShearTree.Region := {r1710 with north := ((3201/1280),(31/64))}
def p1714 : List ℕ := [0,10,258,0]
noncomputable def a1715 := keep p1714 a1712
def r1716 : ShearTree.Region := {r1713 with hi := (13/512)}
def p1717 : List ℕ := [2,0,8,0,0,0,6,1,0,2,13,4,0,12,2,9,0,46,6,0,4,0,14,0,2,0,0,14,0,11,8,0,0,2,9,2,0,3,3,16,5,0]
noncomputable def a1718 := keep p1717 a1715
def r1721 : ShearTree.Region := {r1713 with lo := (13/512)}
def p1722 : List ℕ := [2,0,10,0,6,2,2,13,4,0,15,9,0,12,11,0,8,4,6,6,0,4,0,14,0,2,0,0,14,0,11,8,0,0,2,9,2,0,3,20,5]
noncomputable def a1723 := keep p1722 a1715
def r1728 : ShearTree.Region := {r1710 with south := ((3201/1280),(31/64))}
def p1729 : List ℕ := [76,0,59,0,14,0,2,1,14,0,22]
noncomputable def a1730 := keep p1729 a1712
def r1735 : ShearTree.Region := {r1707 with west := ((9/2),(-15/32))}
def p1736 : List ℕ := [0,23,2,3,32,152,8,3,16]
noncomputable def a1737 := keep p1736 a1709
def r1738 : ShearTree.Region := {r1735 with north := ((3201/1280),(31/64))}
def p1739 : List ℕ := [10,257,0]
noncomputable def a1740 := keep p1739 a1737
def r1741 : ShearTree.Region := {r1738 with hi := (13/512)}
def p1742 : List ℕ := [2,0,8,0,0,0,4,2,1,5,4,3,4,0,16,8,0,18,35,0,4,0,14,0,2,1,0,15,0,0,20,0,0,2,12,5,1,0,2,3,3,1,0,5,0]
noncomputable def a1743 := keep p1742 a1740
def r1746 : ShearTree.Region := {r1738 with lo := (13/512)}
def p1747 : List ℕ := [2,0,10,0,4,2,1,5,4,3,4,0,16,8,0,18,6,0,8,18,0,4,0,14,0,2,0,0,0,14,0,0,0,11,8,0,0,2,12,7,0,2,3,3,8]
noncomputable def a1748 := keep p1747 a1740
def r1753 : ShearTree.Region := {r1735 with south := ((3201/1280),(31/64))}
def p1754 : List ℕ := [73,0,60,0,14,0,2,1,16,0,23]
noncomputable def a1755 := keep p1754 a1737
def r1762 : ShearTree.Region := {r1704 with lo := (7/256)}
def p1763 : List ℕ := [5,11,8,1,7,1,1,6,0,5,0,3,6,0,17,8,0,0,0,6,6,12,0,7,1,0,6,0,12,0,4,0,14,0,2,0,0,0,1,0,13,0,0,0,0,0,20,0,0,2,8,0,6,4,4,4,11,7,10,0]
noncomputable def a1764 := keep p1763 a1706
def r1765 : ShearTree.Region := {r1762 with east := ((9/2),(-15/32))}
def p1766 : List ℕ := [96,77,24]
noncomputable def a1767 := keep p1766 a1764
def r1768 : ShearTree.Region := {r1765 with north := ((3201/1280),(31/64))}
def p1769 : List ℕ := [4,237,0]
noncomputable def a1770 := keep p1769 a1767
def r1771 : ShearTree.Region := {r1768 with hi := (15/512)}
def p1772 : List ℕ := [0,11,2,2,0,4,2,0,5,13,19,38,0,4,6,2,0,34,12,0,8,9,2,3,4,7,11,1,1,14,12,0]
noncomputable def a1773 := keep p1772 a1770
def r1776 : ShearTree.Region := {r1768 with lo := (15/512)}
def p1777 : List ℕ := [12,2,8,2,6,13,19,20,13,3,0,3,0,6,2,0,20,2,0,9,0,11,0,2,0,4,4,3,0,2,1,1,4,7,11,1,16,12,0]
noncomputable def a1778 := keep p1777 a1770
def r1783 : ShearTree.Region := {r1765 with south := ((3201/1280),(31/64))}
def p1784 : List ℕ := [108,0,73]
noncomputable def a1785 := keep p1784 a1767
def r1790 : ShearTree.Region := {r1762 with west := ((9/2),(-15/32))}
def p1791 : List ℕ := [25,2,0,5,13,145,7,4,7,11,1]
noncomputable def a1792 := keep p1791 a1764
def r1799 : ShearTree.Region := {r1701 with south := ((1601/640),(15/32))}
def p1800 : List ℕ := [47,0,47,0,38,52,44]
noncomputable def a1801 := keep p1800 a1703
def r1802 : ShearTree.Region := {r1799 with hi := (7/256)}
def p1803 : List ℕ := [17,8,1,0,3,2,1,13,0,3,6,0,26,0,6,19,8,1,6,0,12,0,4,0,14,0,2,0,0,2,14,0,0,1,20,0,0,2,7,0,11,4,1,2,5,5,6,0,1,8,0,0,0,0,10,0]
noncomputable def a1804 := keep p1803 a1801
def r1805 : ShearTree.Region := {r1802 with east := ((9/2),(-15/32))}
def p1806 : List ℕ := [33,37,26,53,14,0,35]
noncomputable def a1807 := keep p1806 a1804
def r1810 : ShearTree.Region := {r1802 with west := ((9/2),(-15/32))}
def p1811 : List ℕ := [0,27,2,3,30,133,8,3,16]
noncomputable def a1812 := keep p1811 a1804
def r1817 : ShearTree.Region := {r1799 with lo := (7/256)}
def p1818 : List ℕ := [26,1,7,1,1,11,0,3,6,0,17,8,0,6,6,12,0,6,0,0,0,4,1,0,8,0,2,0,4,0,14,0,2,0,0,0,1,11,1,0,0,0,0,0,12,0,3,2,0,0,2,7,0,6,4,4,4,11,7,10,1,0,0,10,0]
noncomputable def a1819 := keep p1818 a1801
def r1820 : ShearTree.Region := {r1817 with east := ((9/2),(-15/32))}
def p1821 : List ℕ := [98,59,11,20]
noncomputable def a1822 := keep p1821 a1819
def r1825 : ShearTree.Region := {r1817 with west := ((9/2),(-15/32))}
def p1826 : List ℕ := [27,2,0,5,13,135,7,4,7,9,1,1]
noncomputable def a1827 := keep p1826 a1819
def r1836 : ShearTree.Region := {r1698 with west := ((9/2),(-7/16))}
def p1837 : List ℕ := [29,0,3,2,1,227,1,8,5,6,0,1,12]
noncomputable def a1838 := keep p1837 a1700
def r1839 : ShearTree.Region := {r1836 with north := ((1601/640),(15/32))}
def p1840 : List ℕ := [291,1,11,0]
noncomputable def a1841 := keep p1840 a1838
def r1842 : ShearTree.Region := {r1839 with hi := (7/256)}
def p1843 : List ℕ := [0,0,2,0,11,0,8,1,1,1,0,3,4,0,0,4,0,0,4,18,15,0,39,6,0,39,3,0,0,2,44,8,3,9,1,1,0,0,0,2,3,3,2,0,3,6,0,6,0,2]
noncomputable def a1844 := keep p1843 a1841
def r1845 : ShearTree.Region := {r1842 with east := ((9/2),(-13/32))}
def p1846 : List ℕ := [17,19,40,81]
noncomputable def a1847 := keep p1846 a1844
def r1850 : ShearTree.Region := {r1842 with west := ((9/2),(-13/32))}
def p1851 : List ℕ := [45,179,2,6,0,0]
noncomputable def a1852 := keep p1851 a1844
def r1857 : ShearTree.Region := {r1839 with lo := (7/256)}
def p1858 : List ℕ := [5,11,5,5,1,1,0,3,4,0,0,4,0,0,4,4,0,12,13,0,0,0,16,10,0,9,0,6,0,12,0,4,0,14,0,2,0,0,0,1,0,0,1,0,14,0,23,0,0,2,8,3,9,3,0,1,6,3,1,1,10,0]
noncomputable def a1859 := keep p1858 a1841
def r1860 : ShearTree.Region := {r1857 with east := ((9/2),(-13/32))}
def p1861 : List ℕ := [24,16,36,6,19,55,32]
noncomputable def a1862 := keep p1861 a1859
def r1865 : ShearTree.Region := {r1857 with west := ((9/2),(-13/32))}
def p1866 : List ℕ := [207,1,2,6,0,0]
noncomputable def a1867 := keep p1866 a1859
def r1874 : ShearTree.Region := {r1836 with south := ((1601/640),(15/32))}
def p1875 : List ℕ := [43,0,47,0,39,52,0,2,44]
noncomputable def a1876 := keep p1875 a1838
def r1877 : ShearTree.Region := {r1874 with hi := (7/256)}
def p1878 : List ℕ := [0,4,11,9,1,1,1,0,3,4,4,0,0,4,4,0,12,13,0,27,10,6,0,12,0,4,0,14,0,2,0,0,0,1,1,14,0,23,0,0,2,7,3,9,1,1,0,0,0,2,3,3,2,0,10,0,0,0,10,0]
noncomputable def a1879 := keep p1878 a1876
def r1882 : ShearTree.Region := {r1874 with lo := (7/256)}
def p1883 : List ℕ := [23,5,1,1,0,3,4,4,0,0,4,4,0,12,13,0,16,10,0,6,1,0,4,1,0,8,0,2,0,4,0,14,0,2,0,0,0,1,1,11,2,0,20,2,0,0,2,7,3,9,3,0,1,6,3,1,1,10,1,0,10,0]
noncomputable def a1884 := keep p1883 a1876
def r1895 : ShearTree.Region := {r1450 with south := ((801/320),(7/16))}
def p1896 : List ℕ := [113,98,18]
noncomputable def a1897 := keep p1896 a1452
def r1898 : ShearTree.Region := {r1895 with hi := (3/128)}
def p1899 : List ℕ := [0,7,0,0,0,13,2,8,0,4,0,2,3,7,0,7,40,0,15,26,3,0,3,0,0,0,0,26,0,13,0,0,5,0,9,1,9,25,3,1,1,0,7,17,1,2,0,2,3,5,4,3,0,0,1,1,0,3,8,7,0,4,0,2,0,0,0,6,0,2,0]
noncomputable def a1900 := keep p1899 a1897
def r1901 : ShearTree.Region := {r1898 with east := ((9/2),(-7/16))}
def p1902 : List ℕ := [133]
noncomputable def a1903 := keep p1902 a1900
def r1904 : ShearTree.Region := {r1901 with north := ((1603/640),(13/32))}
def p1905 : List ℕ := [0,288]
noncomputable def a1906 := keep p1905 a1903
def r1907 : ShearTree.Region := {r1904 with hi := (5/256)}
def p1908 : List ℕ := [2,0,11,7,0,2,1,2,3,3,9,0,3,8,11,14,6,36,0,9,0,2,0,4,0,14,0,2,2,1,1,0,14,0,15,0,6,0,0,2,7,3,13,1,1,12,1,2,6,1,0,6,0,2,0,0]
noncomputable def a1909 := keep p1908 a1906
def r1910 : ShearTree.Region := {r1907 with east := ((9/2),(-15/32))}
def p1911 : List ℕ := [75,20,52,19]
noncomputable def a1912 := keep p1911 a1909
def r1915 : ShearTree.Region := {r1907 with west := ((9/2),(-15/32))}
def p1916 : List ℕ := [23,3,7,174,4,3,3,2,9]
noncomputable def a1917 := keep p1916 a1909
def r1922 : ShearTree.Region := {r1904 with lo := (5/256)}
def p1923 : List ℕ := [23,0,2,1,2,3,3,9,0,3,6,0,12,13,0,6,7,13,7,2,3,0,9,0,2,0,4,0,14,0,2,0,0,0,1,1,0,0,10,2,0,15,0,6,0,0,2,7,3,13,1,16,9,1,0,10,0,0]
noncomputable def a1924 := keep p1923 a1906
def r1929 : ShearTree.Region := {r1901 with south := ((1603/640),(13/32))}
def p1930 : List ℕ := [51,0,39,58,0,4,0,14,0,2,6,0,14,0,23,0,0,2,7]
noncomputable def a1931 := keep p1930 a1903
def r1932 : ShearTree.Region := {r1929 with hi := (5/256)}
def p1933 : List ℕ := [0,23,0,2,1,2,3,3,12,6,0,0,11,13,0,0,4,21,0,1,0,3,1,0,3,0,0,2,0,4,0,23,0,1,1,0,9,0,16,0,13,0,3,13,1,1,0,11,1,9,3,10,1]
noncomputable def a1934 := keep p1933 a1931
def r1937 : ShearTree.Region := {r1929 with lo := (5/256)}
def p1938 : List ℕ := [24,0,2,1,2,3,3,12,6,0,12,13,0,0,4,7,13,0,1,0,3,1,0,3,0,0,2,0,4,0,22,0,0,1,1,0,9,0,16,0,2,0,9,0,3,13,1,16,9,3,10,1]
noncomputable def a1939 := keep p1938 a1931
def r1946 : ShearTree.Region := {r1898 with west := ((9/2),(-7/16))}
def p1947 : List ℕ := [30,6,3,35,179,1,1,14]
noncomputable def a1948 := keep p1947 a1900
def r1949 : ShearTree.Region := {r1946 with north := ((1603/640),(13/32))}
def p1950 : List ℕ := [0,281]
noncomputable def a1951 := keep p1950 a1948
def r1952 : ShearTree.Region := {r1949 with hi := (5/256)}
def p1953 : List ℕ := [2,0,11,11,1,1,1,0,7,4,0,0,2,1,6,25,6,33,3,0,9,0,2,0,4,0,14,0,2,6,0,14,0,15,0,6,0,0,2,7,3,9,0,0,1,1,3,3,2,0,0,2,6,0,0,0,6,0,2,0,0]
noncomputable def a1954 := keep p1953 a1951
def r1957 : ShearTree.Region := {r1949 with lo := (5/256)}
def p1958 : List ℕ := [23,0,2,1,1,1,0,7,4,0,0,4,4,0,0,24,0,6,7,13,10,0,3,0,9,0,2,0,4,0,14,0,2,1,0,3,0,0,10,2,0,15,0,6,0,0,2,7,3,9,0,0,1,1,3,3,2,0,10,1,0,10,0,0]
noncomputable def a1959 := keep p1958 a1951
def r1964 : ShearTree.Region := {r1946 with south := ((1603/640),(13/32))}
def p1965 : List ℕ := [48,0,38,40,18,0,4,0,14,0,2,6,0,14,0,23,0,0,2,7]
noncomputable def a1966 := keep p1965 a1948
def r1967 : ShearTree.Region := {r1964 with hi := (5/256)}
def p1968 : List ℕ := [0,27,1,1,1,0,7,4,2,1,4,0,0,24,0,0,4,21,0,1,0,3,1,0,3,0,0,2,0,4,0,23,0,3,0,9,0,16,0,13,0,3,9,0,0,1,1,3,3,1,0,0,0,9,3,10,1]
noncomputable def a1969 := keep p1968 a1966
def r1972 : ShearTree.Region := {r1964 with lo := (5/256)}
def p1973 : List ℕ := [24,0,2,1,1,1,0,7,4,4,4,0,0,24,0,0,4,7,13,0,1,0,3,1,0,3,0,0,2,0,4,0,23,0,3,0,9,0,16,0,3,9,0,3,9,0,0,1,1,3,3,1,0,0,10,3,10,0,0]
noncomputable def a1974 := keep p1973 a1966
def r1983 : ShearTree.Region := {r1895 with lo := (3/128)}
def p1984 : List ℕ := [8,0,0,0,13,5,0,4,6,6,7,0,5,0,0,10,0,26,0,0,0,14,0,25,0,3,0,3,0,0,0,0,18,0,6,0,8,0,2,0,0,0,2,2,0,1,0,6,1,9,25,0,2,1,1,0,6,0,22,0,2,14,3,0,0,3,0,12,13,0,2,0,0,0,6]
noncomputable def a1985 := keep p1984 a1897
def r1986 : ShearTree.Region := {r1983 with east := ((9/2),(-7/16))}
def p1987 : List ℕ := [24,81,21,40,2]
noncomputable def a1988 := keep p1987 a1985
def r1989 : ShearTree.Region := {r1986 with north := ((1603/640),(13/32))}
def p1990 : List ℕ := [23,259,0,12,2,0]
noncomputable def a1991 := keep p1990 a1988
def r1992 : ShearTree.Region := {r1989 with hi := (7/256)}
def p1993 : List ℕ := [26,1,0,3,2,1,16,38,19,0,2,3,0,0,3,0,0,8,0,2,0,20,2,0,9,0,1,0,0,1,12,0,6,0,2,19,4,1,7,5,6,1,4,4,1,1,10,0,0]
noncomputable def a1994 := keep p1993 a1991
def r1997 : ShearTree.Region := {r1989 with lo := (7/256)}
def p1998 : List ℕ := [26,1,7,1,1,14,23,14,6,12,0,2,3,0,0,3,0,0,8,0,2,0,15,4,0,1,0,9,0,0,0,0,0,0,0,12,0,2,0,2,0,2,7,6,2,1,4,15,18,1,1,10,0,0]
noncomputable def a1999 := keep p1998 a1991
def r2004 : ShearTree.Region := {r1986 with south := ((1603/640),(13/32))}
def p2005 : List ℕ := [115,0,6,1,18,0,20,16,0,23,0,2]
noncomputable def a2006 := keep p2005 a1988
def r2007 : ShearTree.Region := {r2004 with hi := (7/256)}
def p2008 : List ℕ := [23,3,1,0,2,0,2,1,16,32,0,4,20,0,2,0,3,0,0,2,0,4,0,2,0,13,6,0,9,0,1,1,12,0,2,0,9,0,12,4,1,7,5,6,1,4,4,3,6,0,4,1,5,2,0]
noncomputable def a2009 := keep p2008 a2006
def r2012 : ShearTree.Region := {r2004 with lo := (7/256)}
def p2013 : List ℕ := [23,3,1,7,1,1,14,2,0,28,0,4,6,13,0,2,0,3,0,0,2,0,4,0,2,0,13,4,1,0,9,0,0,0,0,0,12,0,2,0,9,0,0,6,2,1,4,15,18,3,6,0,4,0,0,5,2,0]
noncomputable def a2014 := keep p2013 a2006
def r2021 : ShearTree.Region := {r1983 with west := ((9/2),(-7/16))}
def p2022 : List ℕ := [30,0,3,2,1,201,1,7,5,6,1]
noncomputable def a2023 := keep p2022 a1985
def r2024 : ShearTree.Region := {r2021 with north := ((1603/640),(13/32))}
def p2025 : List ℕ := [23,253,0,12,2,0]
noncomputable def a2026 := keep p2025 a2023
def r2027 : ShearTree.Region := {r2024 with hi := (7/256)}
def p2028 : List ℕ := [27,1,1,1,0,3,4,4,4,16,40,0,2,3,1,0,3,0,0,8,0,2,0,20,0,1,1,0,9,0,1,0,15,0,6,0,2,10,9,1,1,0,0,2,3,3,1,0,0,6,4,1,1,10,0,0]
noncomputable def a2029 := keep p2028 a2026
def r2032 : ShearTree.Region := {r2024 with lo := (7/256)}
def p2033 : List ℕ := [23,5,1,1,0,3,4,4,4,16,29,10,0,2,3,1,0,3,0,0,8,0,2,0,15,4,0,1,1,0,9,0,1,0,15,0,2,0,2,0,2,10,6,2,3,0,7,3,1,1,6,4,1,1,10,0,0]
noncomputable def a2034 := keep p2033 a2026
def r2039 : ShearTree.Region := {r2021 with south := ((1603/640),(13/32))}
def p2040 : List ℕ := [32,79,0,6,1,0,18,0,21,17,0,23,0,2]
noncomputable def a2041 := keep p2040 a2023
def r2042 : ShearTree.Region := {r2039 with hi := (7/256)}
def p2043 : List ℕ := [23,4,1,2,0,3,4,4,4,16,13,0,26,0,2,4,0,0,2,0,4,0,2,0,13,4,1,1,0,9,0,16,0,2,0,9,0,3,9,1,1,0,0,2,3,3,1,0,0,6,4,3,6,0,4,0,0,5,2,0]
noncomputable def a2044 := keep p2043 a2041
def r2047 : ShearTree.Region := {r2039 with lo := (7/256)}
def p2048 : List ℕ := [23,0,5,2,0,3,4,4,4,0,0,14,13,0,14,11,0,2,4,0,0,2,0,4,0,2,0,13,4,1,1,0,9,0,16,0,2,0,9,0,3,6,2,3,0,7,3,1,1,11,3,6,0,4,0,0,5,2,0]
noncomputable def a2049 := keep p2048 a2041
def r2062 : ShearTree.Region := {r1447 with west := ((9/2),(-3/8))}
def p2063 : List ℕ := [37,0,4,0,2,3,16,210,27,1,6,3,5,4,3,0,0,1,1]
noncomputable def a2064 := keep p2063 a1449
def r2065 : ShearTree.Region := {r2062 with north := ((801/320),(7/16))}
def p2066 : List ℕ := [8,0,0,0,13,324,0,2,0,8]
noncomputable def a2067 := keep p2066 a2064
def r2068 : ShearTree.Region := {r2065 with hi := (3/128)}
def p2069 : List ℕ := [0,0,21,8,0,1,1,0,0,3,6,6,4,6,11,0,19,98,18,0,41,3,12,9,0,0,1,0,0,3,0,3,3,2,0,0,0,2,0,2,4,1,1,0,6,0,4,0,0,0,0,5,2,0]
noncomputable def a2070 := keep p2069 a2067
def r2071 : ShearTree.Region := {r2068 with east := ((9/2),(-5/16))}
def p2072 : List ℕ := [200,51]
noncomputable def a2073 := keep p2072 a2070
def r2074 : ShearTree.Region := {r2071 with north := ((1601/640),(15/32))}
def p2075 : List ℕ := [2,0,11,269,0,6,0,2]
noncomputable def a2076 := keep p2075 a2073
def r2077 : ShearTree.Region := {r2074 with hi := (5/256)}
def p2078 : List ℕ := [10,2,0,0,0,0,5,1,1,0,6,0,42,0,46,0,3,0,0,0,0,26,0,13,0,0,5,0,19,25,7,16,3,1,0,0,4,0,0,4,0,22,0]
noncomputable def a2079 := keep p2078 a2076
def r2082 : ShearTree.Region := {r2074 with lo := (5/256)}
def p2083 : List ℕ := [13,9,1,1,0,6,0,42,0,15,26,3,0,3,0,0,0,0,26,0,13,0,0,5,0,19,25,3,1,1,7,12,0,0,0,5,0,0,28,0]
noncomputable def a2084 := keep p2083 a2076
def r2089 : ShearTree.Region := {r2071 with south := ((1601/640),(15/32))}
def p2090 : List ℕ := [130,0,6,0,26,0,13,0,0,5,0,19,25,30]
noncomputable def a2091 := keep p2090 a2073
def r2092 : ShearTree.Region := {r2089 with hi := (5/256)}
def p2093 : List ℕ := [2,0,11,0,9,1,1,0,6,0,42,0,42,6,0,0,91,1,1,7,8,3,0,0,0,4,0,0,8,0,6,0,2]
noncomputable def a2094 := keep p2093 a2091
def r2097 : ShearTree.Region := {r2089 with lo := (5/256)}
def p2098 : List ℕ := [2,0,11,10,1,1,0,6,0,4,0,36,0,15,25,0,6,0,0,45,0,14,0,25,2,0,0,1,6,0,12,0,0,5,0,0,8,0,6,0,2]
noncomputable def a2099 := keep p2098 a2091
def r2106 : ShearTree.Region := {r2068 with west := ((9/2),(-5/16))}
def p2107 : List ℕ := [26,1,1,0,231,3,2,0,4,0,0]
noncomputable def a2108 := keep p2107 a2070
def r2109 : ShearTree.Region := {r2106 with north := ((1601/640),(15/32))}
def p2110 : List ℕ := [2,0,11,260,0,6,0,2]
noncomputable def a2111 := keep p2110 a2108
def r2112 : ShearTree.Region := {r2109 with hi := (5/256)}
def p2113 : List ℕ := [10,2,0,0,0,0,9,3,0,42,0,46,0,3,0,0,0,0,26,0,13,0,0,5,0,9,10,25,29,1,1,0,0,2,0,22,0]
noncomputable def a2114 := keep p2113 a2111
def r2117 : ShearTree.Region := {r2109 with lo := (5/256)}
def p2118 : List ℕ := [13,13,3,0,23,18,0,15,26,3,0,3,0,0,0,0,26,0,13,0,0,5,0,9,10,25,3,1,8,1,11,0,1,1,0,0,2,23,0]
noncomputable def a2119 := keep p2118 a2111
def r2124 : ShearTree.Region := {r2106 with south := ((1601/640),(15/32))}
def p2125 : List ℕ := [126,0,6,0,26,0,13,0,0,5,0,20,25,29]
noncomputable def a2126 := keep p2125 a2108
def r2127 : ShearTree.Region := {r2124 with hi := (5/256)}
def p2128 : List ℕ := [2,0,11,0,13,3,0,42,0,42,6,0,0,53,38,1,10,11,1,1,0,0,6,0,6,0,2]
noncomputable def a2129 := keep p2128 a2126
def r2132 : ShearTree.Region := {r2124 with lo := (5/256)}
def p2133 : List ℕ := [2,0,11,0,13,3,0,4,0,17,18,0,15,25,0,6,0,0,45,0,6,8,0,25,2,1,8,0,0,11,1,1,0,0,6,0,6,0,2]
noncomputable def a2134 := keep p2133 a2126
def r2143 : ShearTree.Region := {r2065 with lo := (3/128)}
def p2144 : List ℕ := [23,8,0,1,1,0,0,3,6,6,4,18,0,19,12,0,26,3,0,3,2,0,41,0,0,0,18,0,9,25,5,0,2,6,1,3,9,1,1,0,0,3,0,3,3,1,0,0,1,2,3,4,3,0,6,0,4,1,0,0,5,2,0]
noncomputable def a2145 := keep p2144 a2067
def r2146 : ShearTree.Region := {r2143 with east := ((9/2),(-5/16))}
def p2147 : List ℕ := [234,22]
noncomputable def a2148 := keep p2147 a2145
def r2149 : ShearTree.Region := {r2146 with north := ((1601/640),(15/32))}
def p2150 : List ℕ := [275,11]
noncomputable def a2151 := keep p2150 a2148
def r2152 : ShearTree.Region := {r2149 with hi := (7/256)}
def p2153 : List ℕ := [0,0,2,0,11,0,9,11,0,4,0,10,26,0,39,6,0,26,0,18,0,2,6,38,8,12,0,0,0,5,0,0,2,6,0,6,0,2,12,0]
noncomputable def a2154 := keep p2153 a2151
def r2157 : ShearTree.Region := {r2149 with lo := (7/256)}
def p2158 : List ℕ := [5,11,8,1,11,0,4,0,8,0,0,24,0,0,0,27,0,9,0,6,0,13,4,0,6,0,8,0,2,1,0,2,0,1,0,6,8,0,23,0,0,2,8,12,0,0,6,0,0,9,0]
noncomputable def a2159 := keep p2158 a2151
def r2164 : ShearTree.Region := {r2146 with south := ((1601/640),(15/32))}
def p2165 : List ℕ := [40,0,43,0,39,34,0,18,0,2,45]
noncomputable def a2166 := keep p2165 a2148
def r2171 : ShearTree.Region := {r2143 with west := ((9/2),(-5/16))}
def p2172 : List ℕ := [28,1,1,0,24,195,0,2,5,0,0]
noncomputable def a2173 := keep p2172 a2145
def r2174 : ShearTree.Region := {r2171 with north := ((1601/640),(15/32))}
def p2175 : List ℕ := [266,11]
noncomputable def a2176 := keep p2175 a2173
def r2179 : ShearTree.Region := {r2171 with south := ((1601/640),(15/32))}
def p2180 : List ℕ := [36,0,43,39,34,0,18,0,2,45,23]
noncomputable def a2181 := keep p2180 a2173
def r2190 : ShearTree.Region := {r2062 with south := ((801/320),(7/16))}
def p2191 : List ℕ := [107,98,18,42]
noncomputable def a2192 := keep p2191 a2064
def r2193 : ShearTree.Region := {r2190 with hi := (3/128)}
def p2194 : List ℕ := [0,7,0,0,0,13,2,8,0,1,1,0,0,3,4,0,0,6,4,6,11,0,15,0,42,3,0,3,0,0,0,0,26,0,13,0,0,5,0,11,9,25,3,1,2,8,3,9,0,0,1,0,0,0,0,1,0,3,3,2,0,0,0,2,3,8,7,0,4,0,2,0,0,0,6,0,2,0]
noncomputable def a2195 := keep p2194 a2192
def r2196 : ShearTree.Region := {r2193 with east := ((9/2),(-5/16))}
def p2197 : List ℕ := [182,47]
noncomputable def a2198 := keep p2197 a2195
def r2199 : ShearTree.Region := {r2196 with north := ((1603/640),(13/32))}
def p2200 : List ℕ := [0,264]
noncomputable def a2201 := keep p2200 a2198
def r2202 : ShearTree.Region := {r2199 with hi := (5/256)}
def p2203 : List ℕ := [2,0,11,10,1,1,0,10,0,35,41,4,13,0,4,0,14,0,2,6,0,14,0,15,0,6,0,0,2,1,6,8,3,0,0,4,0,0,2,6,0,0,0,6,0,2,0,0,0]
noncomputable def a2204 := keep p2203 a2201
def r2207 : ShearTree.Region := {r2199 with lo := (5/256)}
def p2208 : List ℕ := [26,1,1,0,10,0,8,0,24,0,15,13,10,0,3,0,9,0,2,0,4,0,14,0,2,1,0,3,0,11,2,0,15,0,6,0,0,2,1,6,12,0,5,0,0,9,1,0,10,0,0]
noncomputable def a2209 := keep p2208 a2201
def r2214 : ShearTree.Region := {r2196 with south := ((1603/640),(13/32))}
def p2215 : List ℕ := [43,0,35,41,19,4,0,14,0,2,6,0,14,0,23,0,0,2,8]
noncomputable def a2216 := keep p2215 a2198
def r2217 : ShearTree.Region := {r2214 with hi := (5/256)}
def p2218 : List ℕ := [0,26,1,1,0,18,0,24,0,0,27,0,1,0,3,1,0,3,0,0,2,0,4,0,2,21,0,3,0,9,0,16,0,9,4,0,8,3,0,0,4,0,0,9,3,10,1]
noncomputable def a2219 := keep p2218 a2216
def r2222 : ShearTree.Region := {r2214 with lo := (5/256)}
def p2223 : List ℕ := [27,1,1,0,18,0,24,0,0,13,13,0,1,0,3,1,0,3,0,0,2,0,4,0,2,21,0,3,0,9,0,16,0,3,5,4,0,12,0,5,0,0,9,3,10,0,0]
noncomputable def a2224 := keep p2223 a2216
def r2231 : ShearTree.Region := {r2193 with west := ((9/2),(-5/16))}
def p2232 : List ℕ := [27,1,1,0,207,3,0,0,4,0,0]
noncomputable def a2233 := keep p2232 a2195
def r2234 : ShearTree.Region := {r2231 with north := ((1603/640),(13/32))}
def p2235 : List ℕ := [0,255]
noncomputable def a2236 := keep p2235 a2233
def r2237 : ShearTree.Region := {r2234 with hi := (5/256)}
def p2238 : List ℕ := [2,0,11,14,7,0,35,41,4,13,0,4,0,14,0,2,6,0,6,8,0,15,0,6,0,0,2,9,12,1,0,0,0,6,0,0,0,6,0,2,0,0,0]
noncomputable def a2239 := keep p2238 a2236
def r2242 : ShearTree.Region := {r2234 with lo := (5/256)}
def p2243 : List ℕ := [30,7,0,8,0,7,16,0,15,13,10,0,3,0,9,0,2,0,4,0,14,0,2,1,0,3,0,6,8,0,15,0,6,0,0,2,8,0,12,1,0,0,7,1,0,10,0,0]
noncomputable def a2244 := keep p2243 a2236
def r2249 : ShearTree.Region := {r2231 with south := ((1603/640),(13/32))}
def p2250 : List ℕ := [39,0,35,41,19,20,0,2,6,0,15,0,24,0,2,9]
noncomputable def a2251 := keep p2250 a2233
def r2258 : ShearTree.Region := {r2190 with lo := (3/128)}
def p2259 : List ℕ := [8,0,0,0,13,11,0,1,1,0,0,3,4,0,0,4,0,0,4,18,0,13,0,0,0,14,0,25,0,3,0,3,0,0,0,0,18,0,6,0,8,0,2,0,0,0,2,2,0,1,0,8,9,25,3,1,2,6,0,0,3,9,1,1,0,0,0,0,1,0,3,3,1,0,0,1,2,12,13,0,2,0,0,0,6]
noncomputable def a2260 := keep p2259 a2192
def r2261 : ShearTree.Region := {r2258 with east := ((9/2),(-5/16))}
def p2262 : List ℕ := [211]
noncomputable def a2263 := keep p2262 a2260
def r2266 : ShearTree.Region := {r2258 with west := ((9/2),(-5/16))}
def p2267 : List ℕ := [29,1,1,0,20,174,0,0,5,0,0]
noncomputable def a2268 := keep p2267 a2260
def r2281 : ShearTree.Region := {r9 with south := ((401/160),(3/8))}
def p2282 : List ℕ := [41,0,0,0,4,0,1,0,58,46,89,0,26,1,2,0,0,40,8,4,26,0,16,0,1,0,0,0,0,0,2,0,1,0,2,0,1,0,3,0]
noncomputable def a2283 := keep p2282 a8
def r2284 : ShearTree.Region := {r2281 with hi := (1/64)}
def p2285 : List ℕ := [41,0,3,2,0,2,0,4,7,0,0,7,28,18,0,3,0,45,0,0,4,0,0,0,0,0,26,0,13,0,0,0,5,0,12,0,9,33,3,0,7,6,16,1,1,5,1,6,1,0,2,2,1,2,2,1,2,44,0,12,0]
noncomputable def a2286 := keep p2285 a2283
def r2287 : ShearTree.Region := {r2284 with east := ((9/2),(-3/8))}
def r2288 : ShearTree.Region := {r2287 with north := ((803/320),(5/16))}
def p2289 : List ℕ := [0,0,6,0,13,0,6,0,322,0]
noncomputable def a2290 := keep p2289 a2286
def r2291 : ShearTree.Region := {r2288 with hi := (1/128)}
def p2292 : List ℕ := [6,0,13,0,8,0,0,0,7,3,23,13,1,17,0,5,20,14,0,3,0,0,0,2,0,4,0,2,0,4,0,14,0,2,6,0,0,0,4,9,0,17,0,6,0,0,0,2,0,0,0,1,3,0,1,0,10,4,2,0,1,0,0,0,0,0,11,2,0,0,2,4,0,4,0,18,0]
noncomputable def a2293 := keep p2292 a2290
def r2294 : ShearTree.Region := {r2291 with east := ((9/2),(-7/16))}
def r2295 : ShearTree.Region := {r2294 with north := ((321/128),(11/32))}
def p2296 : List ℕ := [242,0,18,0,6,0,6,0,2,0]
noncomputable def a2297 := keep p2296 a2293
def r2298 : ShearTree.Region := {r2295 with hi := (1/256)}
def p2299 : List ℕ := [26,0,0,0,0,1,1,2,2,0,4,0,0,2,6,0,29,0,5,12,10,0,0,2,0,1,0,2,2,24,1,0,13,0,35,9,0,0,0,1,2,0,0,3,0,0,0,14,0,13]
noncomputable def a2300 := keep p2299 a2297
def r2303 : ShearTree.Region := {r2295 with lo := (1/256)}
def p2304 : List ℕ := [27,1,0,1,0,7,4,0,0,2,6,0,5,3,10,8,0,0,26,0,1,0,2,0,1,0,2,27,1,0,13,0,5,26,2,9,1,2,2,1,2,0,0,12,18]
noncomputable def a2305 := keep p2304 a2297
def r2310 : ShearTree.Region := {r2294 with south := ((321/128),(11/32))}
def p2311 : List ℕ := [46,0,10,0,29,0,27,0,1,0,2,0,1,0,2,27,1,0,13,0]
noncomputable def a2312 := keep p2311 a2293
def r2313 : ShearTree.Region := {r2310 with hi := (1/256)}
def p2314 : List ℕ := [26,0,0,0,0,1,1,2,2,0,4,2,2,0,36,12,8,7,5,0,12,0,37,0,13,9,0,0,0,1,2,0,0,3,0,0,0,0,0,26,0,6,0,2,0]
noncomputable def a2315 := keep p2314 a2312
def r2318 : ShearTree.Region := {r2310 with lo := (1/256)}
def p2319 : List ℕ := [27,1,0,1,0,7,4,2,2,0,7,3,10,8,40,0,12,0,22,14,0,10,2,9,1,2,2,1,2,0,0,2,27,0,6,0,2,0]
noncomputable def a2320 := keep p2319 a2312
def r2326 : ShearTree.Region := {r2291 with west := ((9/2),(-7/16))}
def p2327 : List ℕ := [214,9,13,0]
noncomputable def a2328 := keep p2327 a2293
def r2329 : ShearTree.Region := {r2326 with north := ((321/128),(11/32))}
def p2330 : List ℕ := [238,0,18,0,6,0,6,0,2,0]
noncomputable def a2331 := keep p2330 a2328
def r2332 : ShearTree.Region := {r2329 with hi := (1/256)}
def p2333 : List ℕ := [26,0,0,0,0,0,0,1,2,2,0,4,0,0,2,6,0,29,0,5,12,10,0,0,2,0,1,0,2,2,24,1,0,13,0,44,0,0,0,0,2,0,0,1,1,0,14,0,13]
noncomputable def a2334 := keep p2333 a2331
def r2335 : ShearTree.Region := {r2332 with east := ((9/2),(-13/32))}
def r2337 : ShearTree.Region := {r2332 with west := ((9/2),(-13/32))}
def p2338 : List ℕ := [37]
noncomputable def a2339 := keep p2338 a2334
def r2344 : ShearTree.Region := {r2329 with lo := (1/256)}
def p2345 : List ℕ := [26,0,1,0,0,0,0,0,2,3,4,0,0,2,6,0,5,3,10,8,0,0,26,0,1,0,2,0,1,0,2,27,1,0,13,0,5,26,11,0,2,2,0,0,1,0,12,18]
noncomputable def a2346 := keep p2345 a2331
def r2347 : ShearTree.Region := {r2344 with east := ((9/2),(-13/32))}
def r2349 : ShearTree.Region := {r2344 with west := ((9/2),(-13/32))}
def p2350 : List ℕ := [184,0,4,0]
noncomputable def a2351 := keep p2350 a2346
def r2358 : ShearTree.Region := {r2326 with south := ((321/128),(11/32))}
def p2359 : List ℕ := [46,0,10,0,29,0,27,0,1,0,2,0,1,0,2,27,1,0,13,0]
noncomputable def a2360 := keep p2359 a2328
def r2361 : ShearTree.Region := {r2358 with hi := (1/256)}
def p2362 : List ℕ := [26,0,0,0,0,0,0,1,2,2,0,4,2,2,0,36,12,8,7,5,0,12,0,37,0,22,0,0,0,0,2,0,0,1,1,0,0,0,26,0,6,0,2,0]
noncomputable def a2363 := keep p2362 a2360
def r2366 : ShearTree.Region := {r2358 with lo := (1/256)}
def p2367 : List ℕ := [26,0,1,0,0,0,0,0,2,3,4,2,2,0,7,3,10,8,40,0,12,0,22,14,0,10,11,0,2,2,0,0,1,0,2,27,0,6,0,2,0]
noncomputable def a2368 := keep p2367 a2360
def r2377 : ShearTree.Region := {r2288 with lo := (1/128)}
def p2378 : List ℕ := [6,0,13,0,10,0,6,14,0,12,0,4,3,4,0,6,5,2,0,2,32,7,0,3,0,0,0,8,0,2,0,4,0,14,0,2,2,3,0,0,0,4,1,4,0,1,0,1,2,12,0,6,0,0,0,2,0,0,6,0,1,0,1,16,0,1,1,0,5,6,4,0,2,4,0,4,0,18,0,10]
noncomputable def a2379 := keep p2378 a2290
def r2380 : ShearTree.Region := {r2377 with east := ((9/2),(-7/16))}
def p2381 : List ℕ := [27,132]
noncomputable def a2382 := keep p2381 a2379
def r2383 : ShearTree.Region := {r2380 with north := ((321/128),(11/32))}
def p2384 : List ℕ := [238,27,0,6,2,0]
noncomputable def a2385 := keep p2384 a2382
def r2386 : ShearTree.Region := {r2383 with hi := (3/256)}
def p2387 : List ℕ := [27,0,1,2,0,3,4,4,2,6,0,10,13,0,4,20,2,0,1,2,0,1,0,2,2,0,25,38,4,3,5,4,0,2,0,0,6,2,0,0,0,2,10,7,0]
noncomputable def a2388 := keep p2387 a2385
def r2391 : ShearTree.Region := {r2383 with lo := (3/256)}
def p2392 : List ℕ := [30,3,3,12,6,0,24,0,4,8,14,0,1,2,0,1,0,2,2,0,6,0,17,32,5,4,3,10,4,7,2,0,1,13,7,0]
noncomputable def a2393 := keep p2392 a2385
def r2394 : ShearTree.Region := {r2391 with east := ((9/2),(-15/32))}
def p2395 : List ℕ := [24,72]
noncomputable def a2396 := keep p2395 a2393
def r2399 : ShearTree.Region := {r2391 with west := ((9/2),(-15/32))}
def p2400 : List ℕ := [28,3,7,4,143,1,4,5]
noncomputable def a2401 := keep p2400 a2393
def r2408 : ShearTree.Region := {r2380 with south := ((321/128),(11/32))}
def p2409 : List ℕ := [58,0,24,0,28,0,1,2,0,1,0,2,2,0,25]
noncomputable def a2410 := keep p2409 a2382
def r2411 : ShearTree.Region := {r2408 with hi := (3/256)}
def p2412 : List ℕ := [27,0,1,2,0,3,4,4,2,2,0,12,17,20,16,0,7,4,0,34,0,5,4,3,5,4,0,2,0,0,6,2,0,0,0,2,27,0,6,2,0]
noncomputable def a2413 := keep p2412 a2410
def r2416 : ShearTree.Region := {r2408 with lo := (3/256)}
def p2417 : List ℕ := [30,3,3,12,2,0,30,8,28,0,6,0,4,0,34,0,5,4,3,10,4,7,2,0,1,2,27,0,6,2,0]
noncomputable def a2418 := keep p2417 a2410
def r2425 : ShearTree.Region := {r2377 with west := ((9/2),(-7/16))}
def p2426 : List ℕ := [35,3,31,135,10,4,10,2]
noncomputable def a2427 := keep p2426 a2379
def r2428 : ShearTree.Region := {r2425 with north := ((321/128),(11/32))}
def p2429 : List ℕ := [232,27,0,6,2,0]
noncomputable def a2430 := keep p2429 a2427
def r2431 : ShearTree.Region := {r2428 with hi := (3/256)}
def p2432 : List ℕ := [27,0,0,1,0,0,0,7,4,2,6,0,23,0,4,20,2,0,1,2,0,1,0,2,2,0,25,1,51,3,0,1,0,0,2,3,1,0,0,2,10,7,0]
noncomputable def a2433 := keep p2432 a2430
def r2436 : ShearTree.Region := {r2428 with lo := (3/256)}
def p2437 : List ℕ := [27,0,0,1,1,0,7,4,2,1,4,0,23,0,4,23,0,1,2,0,1,0,2,2,0,6,0,17,1,37,4,8,3,0,1,0,0,2,3,1,0,0,13,7,0]
noncomputable def a2438 := keep p2437 a2430
def r2443 : ShearTree.Region := {r2425 with south := ((321/128),(11/32))}
def p2444 : List ℕ := [57,0,23,0,28,0,1,2,0,1,0,2,2,0,25,1]
noncomputable def a2445 := keep p2444 a2427
def r2446 : ShearTree.Region := {r2443 with hi := (3/256)}
def p2447 : List ℕ := [27,0,0,1,0,0,0,7,4,2,2,0,29,20,16,0,7,4,0,34,0,19,3,0,1,0,0,2,3,1,0,0,2,27,0,6,2,0]
noncomputable def a2448 := keep p2447 a2445
def r2451 : ShearTree.Region := {r2443 with lo := (3/256)}
def p2452 : List ℕ := [27,0,0,1,1,0,7,4,2,1,0,0,29,37,0,6,0,4,0,34,0,5,4,8,3,0,1,0,0,2,3,1,0,0,2,27,0,6,2,0]
noncomputable def a2453 := keep p2452 a2445
def r2464 : ShearTree.Region := {r2287 with south := ((803/320),(5/16))}
def p2465 : List ℕ := [64,0,10,0,32,0,1,33,6,0,0,3,0,0,0,2,0,4,0,2,0,4,0,14,0,2,1,0,3,0,0,0,11,0,1,0,17,0,6,0,0,0,2,0,0,6,0,1,0,21]
noncomputable def a2466 := keep p2465 a2286
def r2467 : ShearTree.Region := {r2464 with hi := (1/128)}
def p2468 : List ℕ := [0,0,6,0,13,0,14,0,0,0,7,3,15,0,2,13,1,15,5,20,2,0,1,2,0,1,2,8,0,6,0,4,0,3,8,26,0,4,1,14,4,2,0,1,0,0,0,0,11,2,0,0,2,34,0]
noncomputable def a2469 := keep p2468 a2466
def r2470 : ShearTree.Region := {r2467 with east := ((9/2),(-7/16))}
def r2471 : ShearTree.Region := {r2470 with north := ((1607/640),(9/32))}
def p2472 : List ℕ := [6,0,13,0,2,0,195,0,4,0,18,0]
noncomputable def a2473 := keep p2472 a2469
def r2474 : ShearTree.Region := {r2471 with hi := (1/256)}
def p2475 : List ℕ := [26,0,0,0,0,1,1,2,2,0,4,2,38,12,8,0,0,5,65,9,0,0,0,1,2,0,0,3,0,0,0]
noncomputable def a2476 := keep p2475 a2473
def r2479 : ShearTree.Region := {r2471 with lo := (1/256)}
def p2480 : List ℕ := [27,1,0,1,0,7,4,2,9,3,10,8,27,0,43,24,2,9,1,2,2,1,2,0,0]
noncomputable def a2481 := keep p2480 a2473
def r2486 : ShearTree.Region := {r2470 with south := ((1607/640),(9/32))}
def p2487 : List ℕ := [117,0]
noncomputable def a2488 := keep p2487 a2469
def r2489 : ShearTree.Region := {r2486 with hi := (1/256)}
def p2490 : List ℕ := [6,0,13,0,2,0,5,0,0,0,0,1,1,2,2,0,4,2,38,12,6,0,0,5,41,23,9,0,0,0,1,2,0,0,3,0,0,0,4,0,4,0,18,0]
noncomputable def a2491 := keep p2490 a2488
def r2494 : ShearTree.Region := {r2486 with lo := (1/256)}
def p2495 : List ℕ := [6,0,13,0,2,0,6,1,0,1,0,7,4,2,9,3,10,8,24,0,44,3,20,2,9,1,2,2,1,2,0,0,6,0,4,0,18,0]
noncomputable def a2496 := keep p2495 a2488
def r2502 : ShearTree.Region := {r2467 with west := ((9/2),(-7/16))}
def p2503 : List ℕ := [190,9,13,0]
noncomputable def a2504 := keep p2503 a2469
def r2505 : ShearTree.Region := {r2502 with north := ((1607/640),(9/32))}
def p2506 : List ℕ := [6,0,13,0,2,0,191,0,4,0,18,0]
noncomputable def a2507 := keep p2506 a2504
def r2508 : ShearTree.Region := {r2505 with hi := (1/256)}
def p2509 : List ℕ := [26,0,0,0,0,0,0,1,2,2,0,4,2,38,12,8,0,0,5,74,0,0,0,0,2,0,0,1,1,0]
noncomputable def a2510 := keep p2509 a2507
def r2513 : ShearTree.Region := {r2505 with lo := (1/256)}
def p2514 : List ℕ := [26,0,1,0,0,0,0,0,2,3,4,2,9,3,10,8,27,0,43,24,11,0,2,2,0,0,1,0]
noncomputable def a2515 := keep p2514 a2507
def r2520 : ShearTree.Region := {r2502 with south := ((1607/640),(9/32))}
def p2521 : List ℕ := [117,0]
noncomputable def a2522 := keep p2521 a2504
def r2523 : ShearTree.Region := {r2520 with hi := (1/256)}
def p2524 : List ℕ := [6,0,13,0,2,0,5,0,0,0,0,0,0,1,2,2,0,4,2,38,12,6,0,0,5,41,32,0,0,0,0,2,0,0,1,1,0,4,0,4,0,18,0]
noncomputable def a2525 := keep p2524 a2522
def r2528 : ShearTree.Region := {r2520 with lo := (1/256)}
def p2529 : List ℕ := [6,0,13,0,2,0,5,0,1,0,0,0,0,0,2,3,4,2,9,3,10,8,24,0,44,3,20,11,0,2,2,0,0,1,0,6,0,4,0,18,0]
noncomputable def a2530 := keep p2529 a2522
def r2539 : ShearTree.Region := {r2464 with lo := (1/128)}
def p2540 : List ℕ := [8,0,13,0,2,3,9,0,6,20,0,2,0,4,3,4,0,6,5,2,0,28,0,1,2,0,1,2,8,0,7,4,0,3,8,1,6,2,14,0,12,13,2,0,2,0,5,6,4,0,2,4,6]
noncomputable def a2541 := keep p2540 a2466
def r2542 : ShearTree.Region := {r2539 with east := ((9/2),(-7/16))}
def p2543 : List ℕ := [33]
noncomputable def a2544 := keep p2543 a2541
def r2545 : ShearTree.Region := {r2542 with north := ((1607/640),(9/32))}
def p2546 : List ℕ := [0,7,0,13,2,201,18,0,2,0]
noncomputable def a2547 := keep p2546 a2544
def r2548 : ShearTree.Region := {r2545 with hi := (3/256)}
def p2549 : List ℕ := [0,27,0,1,2,0,3,4,4,2,14,17,20,3,0,17,43,8,5,4,1,0,0,0,2,3,2,0,0,0,6,32]
noncomputable def a2550 := keep p2549 a2547
def r2553 : ShearTree.Region := {r2545 with lo := (3/256)}
def p2554 : List ℕ := [31,3,3,12,32,8,15,0,17,43,4,3,14,7,2,0,1,6,32]
noncomputable def a2555 := keep p2554 a2547
def r2560 : ShearTree.Region := {r2542 with south := ((1607/640),(9/32))}
def p2561 : List ℕ := [115,0,17]
noncomputable def a2562 := keep p2561 a2544
def r2563 : ShearTree.Region := {r2560 with hi := (3/256)}
def p2564 : List ℕ := [0,7,0,13,2,6,0,1,2,0,3,4,4,2,14,17,20,0,0,45,15,8,5,4,1,0,0,0,2,3,2,0,0,0,11,18,0,2,0]
noncomputable def a2565 := keep p2564 a2562
def r2568 : ShearTree.Region := {r2560 with lo := (3/256)}
def p2569 : List ℕ := [8,0,13,12,3,3,12,28,3,8,12,0,45,15,4,3,14,7,2,0,1,11,18,0,2,0]
noncomputable def a2570 := keep p2569 a2562
def r2577 : ShearTree.Region := {r2539 with west := ((9/2),(-7/16))}
def p2578 : List ℕ := [41,3,27,114,14,10,2]
noncomputable def a2579 := keep p2578 a2541
def r2580 : ShearTree.Region := {r2577 with north := ((1607/640),(9/32))}
def p2581 : List ℕ := [0,7,0,13,2,195,18,0,2,0]
noncomputable def a2582 := keep p2581 a2579
def r2583 : ShearTree.Region := {r2580 with hi := (3/256)}
def p2584 : List ℕ := [0,27,0,0,1,0,0,0,7,4,2,31,20,3,0,17,57,3,0,1,0,0,2,1,1,1,0,0,6,32]
noncomputable def a2585 := keep p2584 a2582
def r2588 : ShearTree.Region := {r2580 with lo := (3/256)}
def p2589 : List ℕ := [28,0,0,1,1,0,7,4,2,1,29,24,0,17,43,4,8,3,0,1,0,0,2,3,1,0,0,6,32]
noncomputable def a2590 := keep p2589 a2582
def r2595 : ShearTree.Region := {r2577 with south := ((1607/640),(9/32))}
def p2596 : List ℕ := [113,0,17]
noncomputable def a2597 := keep p2596 a2579
def r2598 : ShearTree.Region := {r2595 with hi := (3/256)}
def p2599 : List ℕ := [0,7,0,13,2,6,0,0,1,0,0,0,7,4,2,31,20,0,0,45,29,3,0,1,0,0,2,1,1,1,0,0,11,18,0,2,0]
noncomputable def a2600 := keep p2599 a2597
def r2603 : ShearTree.Region := {r2595 with lo := (3/256)}
def p2604 : List ℕ := [8,0,13,9,0,0,1,1,0,7,4,2,1,25,3,21,0,45,15,4,8,3,0,1,0,0,2,3,1,0,0,11,18,0,2,0]
noncomputable def a2605 := keep p2604 a2597
def r2617 : ShearTree.Region := {r2284 with west := ((9/2),(-3/8))}
def p2618 : List ℕ := [78,13,1,45,143,4,2,0,3,0,17]
noncomputable def a2619 := keep p2618 a2286
def r2620 : ShearTree.Region := {r2617 with north := ((803/320),(5/16))}
def p2621 : List ℕ := [0,0,6,0,13,0,6,0,311,0]
noncomputable def a2622 := keep p2621 a2619
def r2623 : ShearTree.Region := {r2620 with hi := (1/128)}
def p2624 : List ℕ := [6,0,13,0,8,0,0,0,0,6,3,54,0,5,34,0,3,0,0,0,2,0,4,0,2,0,4,0,14,0,2,6,0,0,0,4,9,0,17,0,6,0,0,0,2,0,0,0,1,3,0,1,0,4,9,2,0,0,0,5,1,3,0,0,0,0,2,4,0,4,0,18,0]
noncomputable def a2625 := keep p2624 a2622
def r2626 : ShearTree.Region := {r2623 with east := ((9/2),(-5/16))}
def r2627 : ShearTree.Region := {r2626 with north := ((321/128),(11/32))}
def p2628 : List ℕ := [235,0,18,0,6,0,6,0,2,0]
noncomputable def a2629 := keep p2628 a2625
def r2630 : ShearTree.Region := {r2627 with hi := (1/256)}
def p2631 : List ℕ := [26,0,0,0,0,0,1,2,2,0,4,0,0,2,0,5,0,29,0,5,12,10,0,0,2,0,1,0,2,2,24,1,0,13,0,44,0,0,0,0,2,1,1,0,14,0,13]
noncomputable def a2632 := keep p2631 a2629
def r2635 : ShearTree.Region := {r2627 with lo := (1/256)}
def p2636 : List ℕ := [26,1,0,0,0,0,0,2,3,4,0,0,2,1,4,0,5,3,10,8,0,0,26,2,0,2,0,1,0,2,27,1,0,13,0,5,26,10,0,0,0,0,0,2,1,0,0,0,10,18]
noncomputable def a2637 := keep p2636 a2629
def r2642 : ShearTree.Region := {r2626 with south := ((321/128),(11/32))}
def p2643 : List ℕ := [45,0,10,0,29,0,27,0,1,0,2,0,1,0,2,27,1,0,13,0]
noncomputable def a2644 := keep p2643 a2625
def r2645 : ShearTree.Region := {r2642 with hi := (1/256)}
def p2646 : List ℕ := [26,0,0,0,0,0,1,2,2,0,4,2,0,1,0,36,12,8,7,5,0,12,0,37,0,22,0,0,0,0,2,1,1,0,0,0,26,0,6,0,2,0]
noncomputable def a2647 := keep p2646 a2644
def r2650 : ShearTree.Region := {r2642 with lo := (1/256)}
def p2651 : List ℕ := [26,1,0,0,0,0,0,2,3,4,2,1,0,0,7,3,10,8,40,0,12,0,22,14,0,10,10,0,0,0,0,0,2,1,0,0,0,0,27,0,6,0,2,0]
noncomputable def a2652 := keep p2651 a2644
def r2658 : ShearTree.Region := {r2623 with west := ((9/2),(-5/16))}
def p2659 : List ℕ := [27,0,0,1,4,3,6,47,12,114,0,1]
noncomputable def a2660 := keep p2659 a2625
def r2661 : ShearTree.Region := {r2658 with north := ((321/128),(11/32))}
def p2662 : List ℕ := [223,0,18,0,6,0,6,0,2,0]
noncomputable def a2663 := keep p2662 a2660
def r2664 : ShearTree.Region := {r2661 with hi := (1/256)}
def p2665 : List ℕ := [26,0,1,4,4,0,2,0,5,0,29,0,27,0,0,2,0,1,0,2,2,24,1,0,13,0,43,0,0,2,1,1,0,14,0,13]
noncomputable def a2666 := keep p2665 a2663
def r2669 : ShearTree.Region := {r2661 with lo := (1/256)}
def p2670 : List ℕ := [26,0,0,0,9,0,2,1,4,0,9,10,8,0,25,2,0,2,0,1,0,2,27,1,0,13,0,5,26,10,0,0,2,0,0,0,0,0,10,18]
noncomputable def a2671 := keep p2670 a2663
def r2676 : ShearTree.Region := {r2658 with south := ((321/128),(11/32))}
def p2677 : List ℕ := [39,0,9,0,29,0,25,0,1,0,2,0,1,0,2,27,1,0,13,0]
noncomputable def a2678 := keep p2677 a2660
def r2685 : ShearTree.Region := {r2620 with lo := (1/128)}
def p2686 : List ℕ := [6,0,13,0,9,0,0,0,1,2,0,0,3,4,4,0,0,11,4,3,3,6,5,2,0,2,39,0,3,0,0,0,8,0,2,0,4,0,14,0,2,2,3,0,0,0,6,4,0,1,0,4,12,0,6,0,0,0,2,0,0,9,0,1,2,9,2,0,0,0,3,3,2,0,0,0,0,0,2,4,0,4,0,18,0,10]
noncomputable def a2687 := keep p2686 a2622
def r2688 : ShearTree.Region := {r2685 with east := ((9/2),(-5/16))}
def p2689 : List ℕ := [159]
noncomputable def a2690 := keep p2689 a2687
def r2691 : ShearTree.Region := {r2688 with north := ((321/128),(11/32))}
def p2692 : List ℕ := [222,27,0,6,2,0]
noncomputable def a2693 := keep p2692 a2690
def r2694 : ShearTree.Region := {r2691 with hi := (3/256)}
def p2695 : List ℕ := [26,0,1,0,0,2,9,1,4,0,23,0,4,22,0,1,0,2,0,1,0,2,2,0,25,1,43,0,12,0,0,2,1,0,1,0,0,0,10,7,0]
noncomputable def a2696 := keep p2695 a2693
def r2699 : ShearTree.Region := {r2691 with lo := (3/256)}
def p2700 : List ℕ := [26,0,1,0,0,14,4,0,23,0,4,22,0,1,0,2,0,1,0,2,2,0,6,0,17,1,14,28,0,12,0,0,2,1,0,0,0,13,7,0]
noncomputable def a2701 := keep p2700 a2693
def r2706 : ShearTree.Region := {r2688 with south := ((321/128),(11/32))}
def p2707 : List ℕ := [51,0,23,0,27,0,1,0,2,0,1,0,2,2,0,25,1,43,0]
noncomputable def a2708 := keep p2707 a2690
def r2713 : ShearTree.Region := {r2685 with west := ((9/2),(-5/16))}
def p2714 : List ℕ := [29,0,15,163,0,0,2,1,2]
noncomputable def a2715 := keep p2714 a2687
def r2722 : ShearTree.Region := {r2617 with south := ((803/320),(5/16))}
def p2723 : List ℕ := [64,0,10,0,29,0,1,32,6,0,0,3,0,0,0,2,0,4,0,2,0,4,0,14,0,2,1,0,3,0,0,0,11,0,1,0,17,0,6,0,0,0,2,0,0,6,0,1,0,17]
noncomputable def a2724 := keep p2723 a2619
def r2725 : ShearTree.Region := {r2722 with hi := (1/128)}
def p2726 : List ℕ := [0,0,6,0,13,0,14,0,0,0,0,6,3,15,0,31,5,22,0,1,2,0,1,2,8,0,6,0,4,0,3,8,26,0,4,1,8,9,2,0,0,5,1,3,0,0,0,0,2,34,0]
noncomputable def a2727 := keep p2726 a2724
def r2728 : ShearTree.Region := {r2725 with east := ((9/2),(-5/16))}
def r2729 : ShearTree.Region := {r2728 with north := ((1607/640),(9/32))}
def p2730 : List ℕ := [6,0,13,0,2,0,188,0,4,0,18,0]
noncomputable def a2731 := keep p2730 a2727
def r2734 : ShearTree.Region := {r2728 with south := ((1607/640),(9/32))}
def p2735 : List ℕ := [116,0]
noncomputable def a2736 := keep p2735 a2727
def r2737 : ShearTree.Region := {r2734 with hi := (1/256)}
def p2738 : List ℕ := [6,0,13,0,2,0,5,0,0,0,0,0,1,2,2,0,4,2,0,37,12,6,0,0,5,41,32,0,0,0,0,2,1,1,0,4,0,4,0,18,0]
noncomputable def a2739 := keep p2738 a2736
def r2742 : ShearTree.Region := {r2734 with lo := (1/256)}
def p2743 : List ℕ := [6,0,13,0,2,0,5,1,0,0,0,0,0,2,3,4,2,1,7,3,10,8,24,0,44,3,20,10,0,0,0,0,0,2,1,0,0,0,4,0,4,0,18,0]
noncomputable def a2744 := keep p2743 a2736
def r2750 : ShearTree.Region := {r2725 with west := ((9/2),(-5/16))}
def p2751 : List ℕ := [33,0,0,1,4,3,4,41,12,92,0,1]
noncomputable def a2752 := keep p2751 a2727
def r2757 : ShearTree.Region := {r2722 with lo := (1/128)}
def p2758 : List ℕ := [8,0,13,0,2,3,8,0,0,0,1,2,0,0,3,4,4,5,0,2,4,3,3,6,5,2,0,27,0,1,2,0,1,2,8,0,7,4,0,3,10,9,14,0,12,2,9,1,0,0,0,2,0,3,2,0,0,0,0,0,2,4,6]
noncomputable def a2759 := keep p2758 a2724
def r2760 : ShearTree.Region := {r2757 with east := ((9/2),(-5/16))}
def p2761 : List ℕ := [141]
noncomputable def a2762 := keep p2761 a2759
def r2765 : ShearTree.Region := {r2757 with west := ((9/2),(-5/16))}
def p2766 : List ℕ := [35,0,0,14,135,0,3,2]
noncomputable def a2767 := keep p2766 a2759
def r2778 : ShearTree.Region := {r2281 with lo := (1/64)}
def p2779 : List ℕ := [23,7,9,4,7,1,10,23,4,3,4,8,5,8,0,0,13,27,3,0,0,3,2,0,0,0,26,0,13,0,0,0,5,0,11,0,0,9,1,2,22,5,0,11,1,1,2,20,5,4,5,0,2,0,3,5,4,11,32,0,12,0]
noncomputable def a2780 := keep p2779 a2283
def r2781 : ShearTree.Region := {r2778 with east := ((9/2),(-3/8))}
def p2782 : List ℕ := [95,33,131,6]
noncomputable def a2783 := keep p2782 a2780
def r2784 : ShearTree.Region := {r2781 with north := ((803/320),(5/16))}
def p2785 : List ℕ := [23,2,294]
noncomputable def a2786 := keep p2785 a2783
def r2787 : ShearTree.Region := {r2784 with hi := (3/128)}
def p2788 : List ℕ := [8,0,0,0,13,11,0,4,0,2,3,7,0,5,0,0,10,0,26,0,0,0,28,0,2,3,1,0,0,3,0,0,0,0,8,0,2,0,4,0,14,0,2,1,0,3,0,0,0,4,5,0,1,0,15,0,6,0,0,2,0,1,0,6,17,1,2,2,3,5,4,3,0,0,1,1,9,18,0,2,0,8]
noncomputable def a2789 := keep p2788 a2786
def r2790 : ShearTree.Region := {r2787 with east := ((9/2),(-7/16))}
def r2791 : ShearTree.Region := {r2790 with north := ((321/128),(11/32))}
def p2792 : List ℕ := [23,215,3,24,0]
noncomputable def a2793 := keep p2792 a2789
def r2794 : ShearTree.Region := {r2791 with hi := (5/256)}
def p2795 : List ℕ := [0,0,23,0,2,1,2,3,3,12,6,11,13,0,4,22,2,3,2,0,6,0,13,3,2,28,0,9,0,3,13,1,1,0,11,1,13,7,0,12,2,0]
noncomputable def a2796 := keep p2795 a2793
def r2799 : ShearTree.Region := {r2791 with lo := (5/256)}
def p2800 : List ℕ := [25,0,2,1,2,3,3,12,2,0,14,13,0,4,7,14,2,3,2,0,6,0,13,3,0,1,28,0,9,0,3,13,1,16,13,7,0,12,2,0]
noncomputable def a2801 := keep p2800 a2793
def r2806 : ShearTree.Region := {r2790 with south := ((321/128),(11/32))}
def p2807 : List ℕ := [89,0,27,2,6,0,6,0,13,35,0,9,0]
noncomputable def a2808 := keep p2807 a2789
def r2809 : ShearTree.Region := {r2806 with hi := (5/256)}
def p2810 : List ℕ := [23,2,0,2,1,2,3,3,12,2,0,2,11,17,27,14,0,4,3,2,40,13,1,1,0,11,1,2,3,8,15,0,6,2,0]
noncomputable def a2811 := keep p2810 a2808
def r2814 : ShearTree.Region := {r2806 with lo := (5/256)}
def p2815 : List ℕ := [23,2,0,2,1,2,3,3,12,2,0,14,17,7,19,14,0,4,3,0,1,40,13,1,16,2,12,15,0,6,2,0]
noncomputable def a2816 := keep p2815 a2808
def r2822 : ShearTree.Region := {r2787 with west := ((9/2),(-7/16))}
def p2823 : List ℕ := [32,6,3,31,141,1,1,14]
noncomputable def a2824 := keep p2823 a2789
def r2825 : ShearTree.Region := {r2822 with north := ((321/128),(11/32))}
def p2826 : List ℕ := [23,207,3,24,0]
noncomputable def a2827 := keep p2826 a2824
def r2828 : ShearTree.Region := {r2825 with hi := (5/256)}
def p2829 : List ℕ := [0,0,27,1,1,1,0,7,4,2,1,4,24,0,4,22,2,3,2,0,6,0,13,3,31,0,9,0,3,9,0,0,1,1,3,3,1,0,0,0,13,7,0,12,2,0]
noncomputable def a2830 := keep p2829 a2827
def r2833 : ShearTree.Region := {r2825 with lo := (5/256)}
def p2834 : List ℕ := [25,0,2,1,1,1,0,7,4,4,0,0,2,24,0,4,7,14,2,3,2,0,6,0,13,3,31,0,9,0,3,9,0,0,1,1,3,3,1,0,0,14,7,0,12,2,0]
noncomputable def a2835 := keep p2834 a2827
def r2840 : ShearTree.Region := {r2822 with south := ((321/128),(11/32))}
def p2841 : List ℕ := [85,0,27,2,6,0,6,0,13,35,0,9,0]
noncomputable def a2842 := keep p2841 a2824
def r2843 : ShearTree.Region := {r2840 with hi := (5/256)}
def p2844 : List ℕ := [23,6,1,1,1,0,7,4,2,1,0,0,2,28,27,14,0,4,3,43,9,0,0,1,1,3,3,1,0,0,0,2,3,8,15,0,6,2,0]
noncomputable def a2845 := keep p2844 a2842
def r2848 : ShearTree.Region := {r2840 with lo := (5/256)}
def p2849 : List ℕ := [23,2,0,2,1,1,1,0,7,4,4,0,0,2,36,19,14,0,4,3,43,9,0,0,1,1,3,3,1,0,0,3,12,15,0,6,2,0]
noncomputable def a2850 := keep p2849 a2842
def r2859 : ShearTree.Region := {r2784 with lo := (3/128)}
def p2860 : List ℕ := [10,0,13,5,0,4,6,6,7,0,5,0,0,10,0,26,0,0,0,14,13,0,2,3,1,0,0,3,0,0,0,0,8,0,2,0,4,0,14,0,2,1,0,3,0,0,0,4,5,0,1,0,15,0,2,0,2,0,0,2,0,1,0,6,10,11,2,14,3,0,0,3,9,18,0,12]
noncomputable def a2861 := keep p2860 a2786
def r2862 : ShearTree.Region := {r2859 with east := ((9/2),(-7/16))}
def p2863 : List ℕ := [26,81,49,1]
noncomputable def a2864 := keep p2863 a2861
def r2865 : ShearTree.Region := {r2862 with north := ((321/128),(11/32))}
def p2866 : List ℕ := [8,0,229,12,15,0,0,0]
noncomputable def a2867 := keep p2866 a2864
def r2868 : ShearTree.Region := {r2865 with hi := (7/256)}
def p2869 : List ℕ := [23,3,1,0,2,0,2,1,16,2,0,28,0,4,20,2,0,2,2,0,6,0,13,3,12,1,23,0,11,4,1,7,5,6,1,20,0,12,2,0]
noncomputable def a2870 := keep p2869 a2867
def r2873 : ShearTree.Region := {r2865 with lo := (7/256)}
def p2874 : List ℕ := [27,1,7,1,16,2,0,28,0,4,5,0,13,2,0,5,0,6,0,7,3,0,0,3,0,10,0,0,0,23,0,0,6,3,4,15,29,0,6,5,2,0]
noncomputable def a2875 := keep p2874 a2867
def r2880 : ShearTree.Region := {r2862 with south := ((321/128),(11/32))}
def p2881 : List ℕ := [39,21,0,28,0,25,2,6,0,6,0,13,42,0]
noncomputable def a2882 := keep p2881 a2864
def r2883 : ShearTree.Region := {r2880 with hi := (7/256)}
def p2884 : List ℕ := [8,0,19,1,0,2,0,3,16,34,22,2,14,0,3,0,3,12,1,34,4,1,7,5,6,1,1,12,15,0,0,0]
noncomputable def a2885 := keep p2884 a2882
def r2888 : ShearTree.Region := {r2880 with lo := (7/256)}
def p2889 : List ℕ := [8,0,19,1,8,16,3,30,5,0,13,0,0,2,14,0,3,0,3,0,10,0,0,0,12,0,9,6,3,4,15,10,12,15,0,0,0]
noncomputable def a2890 := keep p2889 a2882
def r2897 : ShearTree.Region := {r2859 with west := ((9/2),(-7/16))}
def p2898 : List ℕ := [8,0,22,0,2,0,2,1,173,1,7,5,6,1]
noncomputable def a2899 := keep p2898 a2861
def r2900 : ShearTree.Region := {r2897 with north := ((321/128),(11/32))}
def p2901 : List ℕ := [229,12,15,0,0,0]
noncomputable def a2902 := keep p2901 a2899
def r2903 : ShearTree.Region := {r2900 with hi := (7/256)}
def p2904 : List ℕ := [23,4,1,2,0,3,4,4,4,0,0,14,13,0,26,2,3,2,0,6,0,13,3,0,1,37,0,3,8,1,1,0,0,2,3,3,1,0,0,22,0,12,2,0]
noncomputable def a2905 := keep p2904 a2902
def r2908 : ShearTree.Region := {r2900 with lo := (7/256)}
def p2909 : List ℕ := [24,5,2,0,3,4,4,4,0,0,14,13,0,14,11,2,6,0,6,0,7,3,0,0,3,0,1,37,0,3,8,3,0,7,3,1,1,22,0,6,5,2,0]
noncomputable def a2910 := keep p2909 a2902
def r2915 : ShearTree.Region := {r2897 with south := ((321/128),(11/32))}
def p2916 : List ℕ := [54,0,28,0,26,2,6,0,6,0,13,44,0]
noncomputable def a2917 := keep p2916 a2899
def r2918 : ShearTree.Region := {r2915 with hi := (7/256)}
def p2919 : List ℕ := [30,2,0,3,4,4,4,14,44,14,0,3,0,3,0,1,40,8,1,1,0,0,2,3,3,1,0,0,3,12,15,0,0,0]
noncomputable def a2920 := keep p2919 a2917
def r2923 : ShearTree.Region := {r2915 with lo := (7/256)}
def p2924 : List ℕ := [24,5,2,0,3,4,4,4,1,12,27,11,0,3,14,0,3,0,3,0,1,26,0,12,8,3,0,7,3,1,1,3,12,15,0,0,0]
noncomputable def a2925 := keep p2924 a2917
def r2936 : ShearTree.Region := {r2781 with south := ((803/320),(5/16))}
def p2937 : List ℕ := [61,0,5,0,11,0,26,0,0,0,28,0,9,0,6,0,12,0,4,0,14,0,2,1,0,3,0,15,0,23,0,0,2,0,9,22]
noncomputable def a2938 := keep p2937 a2783
def r2939 : ShearTree.Region := {r2936 with hi := (3/128)}
def p2940 : List ℕ := [23,2,12,0,4,0,2,3,12,6,0,28,0,27,0,2,0,1,2,0,0,0,2,0,4,0,2,0,7,4,0,3,4,0,4,5,0,16,0,2,0,5,0,4,0,17,1,4,3,5,4,3,0,0,1,1,4,5]
noncomputable def a2941 := keep p2940 a2938
def r2942 : ShearTree.Region := {r2939 with east := ((9/2),(-7/16))}
def r2943 : ShearTree.Region := {r2942 with north := ((1607/640),(9/32))}
def p2944 : List ℕ := [8,0,0,0,240,4]
noncomputable def a2945 := keep p2944 a2941
def r2946 : ShearTree.Region := {r2943 with hi := (5/256)}
def p2947 : List ℕ := [21,2,2,0,2,1,2,3,3,12,4,11,17,22,0,7,9,9,40,13,1,1,0,11,1,29,2,8]
noncomputable def a2948 := keep p2947 a2945
def r2951 : ShearTree.Region := {r2943 with lo := (5/256)}
def p2952 : List ℕ := [21,5,0,2,1,2,3,3,12,16,17,7,14,0,7,9,7,1,40,6,6,1,16,29,2,0,0,6]
noncomputable def a2953 := keep p2952 a2945
def r2958 : ShearTree.Region := {r2942 with south := ((1607/640),(9/32))}
def p2959 : List ℕ := [119,0,7,9,57]
noncomputable def a2960 := keep p2959 a2941
def r2961 : ShearTree.Region := {r2958 with hi := (5/256)}
def p2962 : List ℕ := [8,0,0,0,13,5,0,2,1,2,3,3,12,4,11,13,3,19,0,26,26,0,12,12,1,1,0,11,1,29,0,2,0]
noncomputable def a2963 := keep p2962 a2960
def r2966 : ShearTree.Region := {r2958 with lo := (5/256)}
def p2967 : List ℕ := [8,0,0,0,13,5,0,2,1,2,3,3,12,3,12,13,3,7,11,0,20,3,1,26,0,12,12,1,16,29,0,3,8]
noncomputable def a2968 := keep p2967 a2960
def r2974 : ShearTree.Region := {r2939 with west := ((9/2),(-7/16))}
def p2975 : List ℕ := [37,6,3,29,110,13,1,1,14]
noncomputable def a2976 := keep p2975 a2941
def r2977 : ShearTree.Region := {r2974 with north := ((1607/640),(9/32))}
def p2978 : List ℕ := [8,0,0,0,231,0,3]
noncomputable def a2979 := keep p2978 a2976
def r2980 : ShearTree.Region := {r2977 with hi := (5/256)}
def p2981 : List ℕ := [21,2,6,1,1,1,0,7,4,2,1,2,28,22,0,7,9,59,0,0,1,1,3,3,1,0,0,0,31,8]
noncomputable def a2982 := keep p2981 a2979
def r2985 : ShearTree.Region := {r2977 with lo := (5/256)}
def p2986 : List ℕ := [21,5,0,2,1,1,1,0,7,4,4,2,36,14,0,7,9,56,2,0,0,1,1,3,3,1,0,0,32,0,0,6]
noncomputable def a2987 := keep p2986 a2979
def r2992 : ShearTree.Region := {r2974 with south := ((1607/640),(9/32))}
def p2993 : List ℕ := [115,0,7,9,56]
noncomputable def a2994 := keep p2993 a2976
def r2995 : ShearTree.Region := {r2992 with hi := (5/256)}
def p2996 : List ℕ := [8,0,0,0,13,9,1,1,1,0,7,4,2,1,2,24,3,19,0,53,0,20,0,0,1,1,3,3,1,0,0,0,29,0,2,0]
noncomputable def a2997 := keep p2996 a2994
def r3000 : ShearTree.Region := {r2992 with lo := (5/256)}
def p3001 : List ℕ := [8,0,0,0,13,5,0,2,1,1,1,0,7,4,4,1,0,24,11,11,0,20,32,0,20,0,0,1,1,3,3,1,0,0,0,29,0,3,8]
noncomputable def a3002 := keep p3001 a2994
def r3011 : ShearTree.Region := {r2936 with lo := (3/128)}
def p3012 : List ℕ := [23,2,7,4,6,2,3,12,6,0,28,0,12,14,0,2,0,1,3,0,0,2,0,4,0,2,0,7,3,0,0,3,4,0,4,5,0,16,0,2,0,5,0,4,0,10,13,14,3,0,0,3,4,5]
noncomputable def a3013 := keep p3012 a2938
def r3014 : ShearTree.Region := {r3011 with east := ((9/2),(-7/16))}
def p3015 : List ℕ := [29,1,75,16,21,1]
noncomputable def a3016 := keep p3015 a3013
def r3017 : ShearTree.Region := {r3014 with north := ((1607/640),(9/32))}
def p3018 : List ℕ := [264]
noncomputable def a3019 := keep p3018 a3016
def r3020 : ShearTree.Region := {r3017 with hi := (7/256)}
def p3021 : List ℕ := [8,0,0,0,13,6,1,0,2,0,3,16,3,30,20,0,0,6,9,18,1,12,0,20,4,1,7,5,6,1,1,12,13,0,2,0,0,0]
noncomputable def a3022 := keep p3021 a3019
def r3025 : ShearTree.Region := {r3017 with lo := (7/256)}
def p3026 : List ℕ := [10,0,13,6,1,3,4,16,3,26,3,5,0,10,0,1,0,0,6,9,6,10,0,0,0,12,0,9,6,3,4,15,10,12,13,0,3,0,0]
noncomputable def a3027 := keep p3026 a3019
def r3032 : ShearTree.Region := {r3014 with south := ((1607/640),(9/32))}
def p3033 : List ℕ := [64,51,0,17,33,0]
noncomputable def a3034 := keep p3033 a3016
def r3035 : ShearTree.Region := {r3032 with hi := (7/256)}
def p3036 : List ℕ := [10,0,13,6,1,0,2,0,3,16,29,3,17,0,1,6,4,24,24,7,4,1,7,5,6,1,28,13]
noncomputable def a3037 := keep p3036 a3034
def r3040 : ShearTree.Region := {r3032 with lo := (7/256)}
def p3041 : List ℕ := [10,0,13,6,1,3,4,14,0,0,29,0,2,5,0,10,0,1,6,4,10,10,0,0,0,21,6,3,4,15,37,13]
noncomputable def a3042 := keep p3041 a3034
def r3049 : ShearTree.Region := {r3011 with west := ((9/2),(-7/16))}
def p3050 : List ℕ := [36,0,2,0,3,156,1,7,5,6,1]
noncomputable def a3051 := keep p3050 a3013
def r3052 : ShearTree.Region := {r3049 with north := ((1607/640),(9/32))}
def p3053 : List ℕ := [259]
noncomputable def a3054 := keep p3053 a3051
def r3055 : ShearTree.Region := {r3052 with hi := (7/256)}
def p3056 : List ℕ := [8,0,0,0,13,5,4,2,0,3,4,4,4,1,12,39,0,3,4,9,6,1,26,0,12,8,1,1,0,0,2,3,3,1,0,0,3,12,13,0,2,0,0,0]
noncomputable def a3057 := keep p3056 a3054
def r3060 : ShearTree.Region := {r3052 with lo := (7/256)}
def p3061 : List ℕ := [8,0,0,0,13,3,1,4,2,0,3,4,4,4,1,12,13,13,8,0,1,0,3,4,9,6,1,26,0,12,8,3,0,7,3,1,1,3,12,13,0,3,0,0]
noncomputable def a3062 := keep p3061 a3054
def r3067 : ShearTree.Region := {r3049 with south := ((1607/640),(9/32))}
def p3068 : List ℕ := [61,52,0,3,14,35,0,12]
noncomputable def a3069 := keep p3068 a3051
def r3080 : ShearTree.Region := {r2778 with west := ((9/2),(-3/8))}
def p3081 : List ℕ := [39,0,4,0,2,3,16,189,26,1,5,3,5,4,3,0,0,1,1]
noncomputable def a3082 := keep p3081 a2780
def r3083 : ShearTree.Region := {r3080 with north := ((803/320),(5/16))}
def p3084 : List ℕ := [23,2,279]
noncomputable def a3085 := keep p3084 a3082
def r3086 : ShearTree.Region := {r3083 with hi := (3/128)}
def p3087 : List ℕ := [8,0,0,0,13,11,0,1,1,0,0,3,4,0,0,4,0,0,4,4,0,0,11,0,13,0,0,0,29,0,2,3,1,0,0,3,0,0,0,0,8,0,2,0,4,0,14,0,2,1,0,3,0,0,0,10,0,1,0,15,0,6,0,0,2,0,2,7,3,9,0,0,1,0,0,0,1,0,3,3,2,0,0,0,11,18,0,2,0,8]
noncomputable def a3088 := keep p3087 a3085
def r3089 : ShearTree.Region := {r3086 with east := ((9/2),(-5/16))}
def p3090 : List ℕ := [153,37]
noncomputable def a3091 := keep p3090 a3088
def r3094 : ShearTree.Region := {r3086 with west := ((9/2),(-5/16))}
def p3095 : List ℕ := [29,1,1,0,165,3,0,0,4,0,0]
noncomputable def a3096 := keep p3095 a3088
def r3101 : ShearTree.Region := {r3083 with lo := (3/128)}
def p3102 : List ℕ := [8,0,0,0,13,11,0,1,1,0,0,3,4,0,0,4,0,0,4,4,0,0,11,0,13,0,0,0,14,0,13,0,2,3,1,0,0,3,0,1,0,8,0,2,0,4,0,14,0,2,1,0,3,0,0,0,10,0,1,0,15,0,2,0,2,0,0,2,0,2,6,0,3,6,2,1,1,0,0,0,1,0,3,3,1,0,0,1,11,18,0,3,8]
noncomputable def a3103 := keep p3102 a3085
def r3104 : ShearTree.Region := {r3101 with east := ((9/2),(-5/16))}
def p3105 : List ℕ := [113,67]
noncomputable def a3106 := keep p3105 a3103
def r3109 : ShearTree.Region := {r3101 with west := ((9/2),(-5/16))}
def p3110 : List ℕ := [29,1,1,0,164,0,0,5,0,0,0]
noncomputable def a3111 := keep p3110 a3103
def r3118 : ShearTree.Region := {r3080 with south := ((803/320),(5/16))}
def p3119 : List ℕ := [55,0,5,0,10,0,27,0,0,0,29,0,9,0,6,0,12,0,4,0,14,0,2,1,0,3,0,15,0,23,0,0,2,0,10,20]
noncomputable def a3120 := keep p3119 a3082
def r3121 : ShearTree.Region := {r3118 with hi := (3/128)}
def p3122 : List ℕ := [23,2,12,0,1,1,0,0,3,4,4,4,0,0,2,11,0,13,0,28,0,2,0,1,2,0,0,0,2,0,4,0,2,0,7,4,0,3,4,0,10,0,16,0,2,0,6,4,0,4,9,0,0,1,0,0,1,0,3,3,2,0,0,0,6,5]
noncomputable def a3123 := keep p3122 a3120
def r3124 : ShearTree.Region := {r3121 with east := ((9/2),(-5/16))}
def p3125 : List ℕ := [177]
noncomputable def a3126 := keep p3125 a3123
def r3129 : ShearTree.Region := {r3121 with west := ((9/2),(-5/16))}
def p3130 : List ℕ := [34,1,1,0,146,3,0,0,4,0,0]
noncomputable def a3131 := keep p3130 a3123
def r3136 : ShearTree.Region := {r3118 with lo := (3/128)}
def p3137 : List ℕ := [23,2,12,0,1,1,0,0,3,4,4,4,0,0,2,11,0,13,0,12,0,14,0,2,0,1,3,0,0,2,0,4,0,2,0,7,3,0,0,3,4,0,10,0,16,0,2,0,6,4,0,0,3,6,2,1,1,0,0,1,0,3,3,1,0,0,1,6,5]
noncomputable def a3138 := keep p3137 a3120
def r3139 : ShearTree.Region := {r3136 with east := ((9/2),(-5/16))}
def p3140 : List ℕ := [170]
noncomputable def a3141 := keep p3140 a3138
def r3144 : ShearTree.Region := {r3136 with west := ((9/2),(-5/16))}
def p3145 : List ℕ := [34,1,1,0,146,0,0,5,0,0,0]
noncomputable def a3146 := keep p3145 a3138
def r3160 : ShearTree.Region := {r6 with west := ((9/2),(-1/4))}
def p3161 : List ℕ := [45,0,7,2,0,2,5,7,9,234,9,25,1,9,1,6,1,0,2,10,5,6,4,1,2]
noncomputable def a3162 := keep p3161 a8
def r3163 : ShearTree.Region := {r3160 with north := ((401/160),(3/8))}
def p3164 : List ℕ := [56,394,0]
noncomputable def a3165 := keep p3164 a3162
def r3166 : ShearTree.Region := {r3163 with hi := (1/64)}
def p3167 : List ℕ := [0,0,6,0,0,0,11,0,2,0,2,0,7,4,0,11,3,25,13,0,1,0,42,7,109,4,37,3,7,4,6,4,2,0,3,0,0,0,0,21,8,2,0,4,4,0,4,0,18,0,2,0,8,0]
noncomputable def a3168 := keep p3167 a3165
def r3169 : ShearTree.Region := {r3166 with east := ((9/2),(-1/8))}
def r3170 : ShearTree.Region := {r3169 with north := ((801/320),(7/16))}
def p3171 : List ℕ := [348,0,18,0,6,0,6,0,2,0]
noncomputable def a3172 := keep p3171 a3168
def r3173 : ShearTree.Region := {r3170 with hi := (1/128)}
def p3174 : List ℕ := [2,0,11,0,9,0,6,2,0,0,1,1,2,2,2,6,47,0,4,0,12,101,14,37,1,12,0,9,0,0,4,1,2,0,0,13,2,6,0,2,0,2,0,0,0,0,0,2,0,2,0,2,0,0,0,3]
noncomputable def a3175 := keep p3174 a3172
def r3176 : ShearTree.Region := {r3173 with east := ((9/2),(-3/16))}
def r3177 : ShearTree.Region := {r3176 with north := ((1601/640),(15/32))}
def p3178 : List ℕ := [13,0,0,0,304,8,0]
noncomputable def a3179 := keep p3178 a3175
def r3180 : ShearTree.Region := {r3177 with hi := (1/256)}
def p3181 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,14,15,0,0,68,23,0,6,47,0,9,1,0,23,44,4,3,19,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0]
noncomputable def a3182 := keep p3181 a3179
def r3185 : ShearTree.Region := {r3177 with lo := (1/256)}
def p3186 : List ℕ := [0,0,2,0,0,0,2,7,0,0,0,0,0,2,0,14,1,15,10,65,0,51,0,1,0,11,0,9,2,0,2,40,10,2,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,10,0,0,0,0,0]
noncomputable def a3187 := keep p3186 a3179
def r3192 : ShearTree.Region := {r3176 with south := ((1601/640),(15/32))}
def p3193 : List ℕ := [22,0,117,0,54,0,11,0,83,0]
noncomputable def a3194 := keep p3193 a3175
def r3195 : ShearTree.Region := {r3192 with hi := (1/256)}
def p3196 : List ℕ := [8,0,3,0,0,0,11,5,0,8,0,0,37,0,29,15,0,4,0,0,0,4,21,0,33,10,13,44,0,0,2,3,29,8,0]
noncomputable def a3197 := keep p3196 a3194
def r3198 : ShearTree.Region := {r3195 with east := ((9/2),(-7/32))}
def r3200 : ShearTree.Region := {r3195 with west := ((9/2),(-7/32))}
def r3201 : ShearTree.Region := {r3200 with north := ((3203/1280),(29/64))}
def p3202 : List ℕ := [0,0,2,0,0,0,273,0,0,0]
noncomputable def a3203 := keep p3202 a3197
def r3204 : ShearTree.Region := {r3201 with hi := (1/512)}
def p3205 : List ℕ := [0,0,0,0,0,47,34,0,74,16,0,61,17,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3206 := keep p3205 a3203
def r3209 : ShearTree.Region := {r3201 with lo := (1/512)}
def p3210 : List ℕ := [0,0,0,0,12,70,72,0,18,0,2,29,28,1,1,0,0,0,0,0,8,0,0,0,0,0,0,0,4,0,0,0]
noncomputable def a3211 := keep p3210 a3203
def r3216 : ShearTree.Region := {r3200 with south := ((3203/1280),(29/64))}
def r3217 : ShearTree.Region := {r3216 with hi := (1/512)}
def p3218 : List ℕ := [0,0,2,0,0,0,50,34,0,63,0,0,0,7,16,0,28,3,0,27,19,0,10,0,0,0]
noncomputable def a3219 := keep p3218 a3197
def r3222 : ShearTree.Region := {r3216 with lo := (1/512)}
def p3223 : List ℕ := [0,0,2,0,0,0,8,0,0,0,2,70,25,38,0,0,0,4,0,18,0,2,0,24,0,2,0,23,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,14,0,0,0]
noncomputable def a3224 := keep p3223 a3197
def r3231 : ShearTree.Region := {r3192 with lo := (1/256)}
def p3232 : List ℕ := [13,0,0,0,5,0,0,0,2,0,4,0,8,1,15,10,10,0,45,0,4,0,0,0,26,0,21,0,21,2,0,2,40,10,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,21,0]
noncomputable def a3233 := keep p3232 a3194
def r3234 : ShearTree.Region := {r3231 with east := ((9/2),(-7/32))}
def r3236 : ShearTree.Region := {r3231 with west := ((9/2),(-7/32))}
def p3237 : List ℕ := [121]
noncomputable def a3238 := keep p3237 a3233
def r3239 : ShearTree.Region := {r3236 with north := ((3203/1280),(29/64))}
def p3240 : List ℕ := [4,0,0,0,244]
noncomputable def a3241 := keep p3240 a3238
def r3242 : ShearTree.Region := {r3239 with hi := (3/512)}
def p3243 : List ℕ := [0,0,0,0,0,0,0,144,0,0,0,23,0,26,3,27,0,2,0,4,0,0,0,0,0,0,0]
noncomputable def a3244 := keep p3243 a3241
def r3247 : ShearTree.Region := {r3239 with lo := (3/512)}
def p3248 : List ℕ := [0,0,0,0,2,7,0,24,25,41,42,0,0,0,23,0,26,3,0,0,25,0,8,1,0,0,0,0,0]
noncomputable def a3249 := keep p3248 a3241
def r3254 : ShearTree.Region := {r3236 with south := ((3203/1280),(29/64))}
def p3255 : List ℕ := [155,0,0,0,23,0,26,3]
noncomputable def a3256 := keep p3255 a3238
def r3257 : ShearTree.Region := {r3254 with hi := (3/512)}
def p3258 : List ℕ := [4,0,0,0,104,3,87,2,0,35]
noncomputable def a3259 := keep p3258 a3256
def r3262 : ShearTree.Region := {r3254 with lo := (3/512)}
def p3263 : List ℕ := [7,10,0,24,25,41,1,1,87,2,0,9]
noncomputable def a3264 := keep p3263 a3256
def r3276 : ShearTree.Region := {r3173 with west := ((9/2),(-3/16))}
def p3277 : List ℕ := [30,118,135,3]
noncomputable def a3278 := keep p3277 a3175
def r3279 : ShearTree.Region := {r3276 with north := ((1601/640),(15/32))}
def p3280 : List ℕ := [13,0,0,0,300,8,0]
noncomputable def a3281 := keep p3280 a3278
def r3282 : ShearTree.Region := {r3279 with hi := (1/256)}
def p3283 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,29,0,0,68,23,0,53,0,9,1,0,23,44,6,19,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0]
noncomputable def a3284 := keep p3283 a3281
def r3287 : ShearTree.Region := {r3279 with lo := (1/256)}
def p3288 : List ℕ := [0,0,2,0,0,0,2,7,0,0,0,0,0,2,14,1,15,10,65,0,50,0,1,0,11,0,9,2,0,2,40,10,2,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,10,0,0,0,0,0]
noncomputable def a3289 := keep p3288 a3281
def r3294 : ShearTree.Region := {r3276 with south := ((1601/640),(15/32))}
def p3295 : List ℕ := [22,0,116,0,53,0,11,0,81,0]
noncomputable def a3296 := keep p3295 a3278
def r3297 : ShearTree.Region := {r3294 with hi := (1/256)}
def p3298 : List ℕ := [8,0,3,0,0,0,16,0,8,0,0,37,0,29,15,0,4,0,0,0,25,0,33,10,13,44,0,0,4,29,8,0]
noncomputable def a3299 := keep p3298 a3296
def r3300 : ShearTree.Region := {r3297 with east := ((9/2),(-5/32))}
def r3302 : ShearTree.Region := {r3297 with west := ((9/2),(-5/32))}
def r3306 : ShearTree.Region := {r3294 with lo := (1/256)}
def p3307 : List ℕ := [13,0,0,0,5,0,0,0,2,4,0,8,1,15,10,10,0,45,0,4,0,0,0,25,0,21,0,21,2,0,2,40,10,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,21,0]
noncomputable def a3308 := keep p3307 a3296
def r3317 : ShearTree.Region := {r3170 with lo := (1/128)}
def p3318 : List ℕ := [2,0,11,0,9,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,5,6,4,6,4,3,3,6,14,0,0,56,49,0,15,11,2,0,2,42,2,0,8,0,0,0,2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,6,0,2,0,0,0]
noncomputable def a3319 := keep p3318 a3172
def r3320 : ShearTree.Region := {r3317 with east := ((9/2),(-3/16))}
def p3321 : List ℕ := [266]
noncomputable def a3322 := keep p3321 a3319
def r3323 : ShearTree.Region := {r3320 with north := ((1601/640),(15/32))}
def p3324 : List ℕ := [269,0,13]
noncomputable def a3325 := keep p3324 a3322
def r3326 : ShearTree.Region := {r3323 with hi := (3/256)}
def p3327 : List ℕ := [4,0,0,0,2,2,0,0,0,5,6,0,42,0,6,48,0,0,50,0,9,2,9,34,30,0,11,0,2,0]
noncomputable def a3328 := keep p3327 a3325
def r3331 : ShearTree.Region := {r3323 with lo := (3/256)}
def p3332 : List ℕ := [10,2,0,0,0,12,0,23,13,4,0,46,0,0,6,0,0,26,0,16,5,0,9,1,0,9,32,24,24,0]
noncomputable def a3333 := keep p3332 a3325
def r3338 : ShearTree.Region := {r3320 with south := ((1601/640),(15/32))}
def p3339 : List ℕ := [130,0,0,50,0,12,9]
noncomputable def a3340 := keep p3339 a3322
def r3341 : ShearTree.Region := {r3338 with hi := (3/256)}
def p3342 : List ℕ := [13,0,7,6,0,42,0,6,39,0,0,4,0,26,0,13,0,0,0,14,37,5,1,21,0,3,0,13,8,0]
noncomputable def a3343 := keep p3342 a3340
def r3346 : ShearTree.Region := {r3338 with lo := (3/256)}
def p3347 : List ℕ := [29,0,23,13,4,0,46,0,0,3,0,0,26,0,13,0,0,0,16,35,3,1,11,11,0,3,0,22,0]
noncomputable def a3348 := keep p3347 a3340
def r3355 : ShearTree.Region := {r3317 with west := ((9/2),(-3/16))}
def r3356 : ShearTree.Region := {r3355 with north := ((1601/640),(15/32))}
def p3357 : List ℕ := [270,0,13]
noncomputable def a3358 := keep p3357 a3319
def r3359 : ShearTree.Region := {r3356 with hi := (3/256)}
def p3360 : List ℕ := [4,0,0,0,2,2,0,0,0,6,5,0,42,0,55,0,0,50,0,9,2,9,34,1,29,0,11,0,2,0]
noncomputable def a3361 := keep p3360 a3358
def r3364 : ShearTree.Region := {r3356 with lo := (3/256)}
def p3365 : List ℕ := [10,2,0,0,0,4,7,0,23,13,4,0,46,0,0,6,0,0,26,0,16,5,0,11,0,9,32,13,10,0,24,0]
noncomputable def a3366 := keep p3365 a3358
def r3371 : ShearTree.Region := {r3355 with south := ((1601/640),(15/32))}
def p3372 : List ℕ := [130,0,0,50,0,12,9]
noncomputable def a3373 := keep p3372 a3319
def r3381 : ShearTree.Region := {r3169 with south := ((801/320),(7/16))}
def p3382 : List ℕ := [28,0,77,0,106,0,27,52,30,0,0,0,0,0,0,0]
noncomputable def a3383 := keep p3382 a3168
def r3384 : ShearTree.Region := {r3381 with hi := (1/128)}
def p3385 : List ℕ := [26,0,4,2,0,0,1,1,2,2,0,0,0,6,42,0,7,0,12,26,0,4,0,0,0,0,0,26,0,22,0,9,2,0,9,37,1,12,9,0,0,0,0,2,1,2,0,0,5,2,6,0,0,0,18,0,6,0,5,0,0,2,0]
noncomputable def a3386 := keep p3385 a3383
def r3387 : ShearTree.Region := {r3384 with east := ((9/2),(-3/16))}
def r3388 : ShearTree.Region := {r3387 with north := ((1603/640),(13/32))}
def p3389 : List ℕ := [2,0,286,0,2,0,2,0,4,0]
noncomputable def a3390 := keep p3389 a3386
def r3391 : ShearTree.Region := {r3388 with hi := (1/256)}
def p3392 : List ℕ := [8,0,3,0,15,13,0,0,66,23,34,0,0,0,14,8,0,13,15,3,0,23,2,3,13,0,2,0,0,0,6,0,2]
noncomputable def a3393 := keep p3392 a3390
def r3394 : ShearTree.Region := {r3391 with east := ((9/2),(-7/32))}
def r3396 : ShearTree.Region := {r3391 with west := ((9/2),(-7/32))}
def r3397 : ShearTree.Region := {r3396 with north := ((641/256),(27/64))}
def p3398 : List ℕ := [11,0,261,0]
noncomputable def a3399 := keep p3398 a3393
def r3400 : ShearTree.Region := {r3397 with hi := (1/512)}
def p3401 : List ℕ := [4,0,0,0,3,0,47,34,0,21,0,0,0,7,0,34,34,0,8,29]
noncomputable def a3402 := keep p3401 a3399
def r3405 : ShearTree.Region := {r3397 with lo := (1/512)}
def p3406 : List ℕ := [11,0,5,0,0,0,2,70,21,0,0,0,0,7,0,2,0,49,0,14,0,6,0,0,2,8,0,12,0,2,0,0,1,0,0,0,0,0,0,0]
noncomputable def a3407 := keep p3406 a3399
def r3412 : ShearTree.Region := {r3396 with south := ((641/256),(27/64))}
def p3413 : List ℕ := [20,0,0,0,95,0,0,0,0,7,0,2,0,49,0,14,0,6,0,0,2,9,12,0,3,0,1,0,0,0,0,0,0,0]
noncomputable def a3414 := keep p3413 a3393
def r3415 : ShearTree.Region := {r3412 with hi := (1/512)}
def p3416 : List ℕ := [11,0,45,13,0,19,0,22,0,25,0,2,5,2,0,36,4,0,1,14,21,0]
noncomputable def a3417 := keep p3416 a3414
def r3420 : ShearTree.Region := {r3412 with lo := (1/512)}
def p3421 : List ℕ := [11,0,9,49,0,19,16,0,5,0,25,0,2,6,0,0,0,36,4,0,1,14,21,0]
noncomputable def a3422 := keep p3421 a3414
def r3430 : ShearTree.Region := {r3388 with lo := (1/256)}
def p3431 : List ℕ := [13,0,9,0,0,0,0,0,0,0,12,1,15,10,54,3,39,0,0,0,23,0,2,0,2,22,0,2,0,0,11,10,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,2,0,0,0,6,0]
noncomputable def a3432 := keep p3431 a3390
def r3433 : ShearTree.Region := {r3430 with east := ((9/2),(-7/32))}
def r3435 : ShearTree.Region := {r3430 with west := ((9/2),(-7/32))}
def p3436 : List ℕ := [121]
noncomputable def a3437 := keep p3436 a3432
def r3438 : ShearTree.Region := {r3435 with north := ((641/256),(27/64))}
def p3439 : List ℕ := [13,0,235,0]
noncomputable def a3440 := keep p3439 a3437
def r3443 : ShearTree.Region := {r3435 with south := ((641/256),(27/64))}
def p3444 : List ℕ := [110,3,0,0,7,0,2,0,64,0,6,0,2,7,0]
noncomputable def a3445 := keep p3444 a3437
def r3454 : ShearTree.Region := {r3387 with south := ((1603/640),(13/32))}
def p3455 : List ℕ := [26,0,0,0,100,3,39,0,0,0,23,0,2,0,25,0,2,0,0,23,0,5,0,1,0,0,0,0,0,0,0]
noncomputable def a3456 := keep p3455 a3386
def r3457 : ShearTree.Region := {r3454 with hi := (1/256)}
def p3458 : List ℕ := [2,0,24,13,0,0,37,0,27,9,0,3,0,0,2,0,0,3,0,2,0,20,0,2,6,0,0,0,4,19,5,0,6,0,2,4,0,1,0,12,0,3,11,0,2,0,2,0,4,0,2]
noncomputable def a3459 := keep p3458 a3456
def r3460 : ShearTree.Region := {r3457 with east := ((9/2),(-7/32))}
def r3462 : ShearTree.Region := {r3457 with west := ((9/2),(-7/32))}
def r3463 : ShearTree.Region := {r3462 with north := ((3207/1280),(25/64))}
def p3464 : List ℕ := [13,0,198,0,0,0,6,0]
noncomputable def a3465 := keep p3464 a3459
def r3468 : ShearTree.Region := {r3462 with south := ((3207/1280),(25/64))}
def p3469 : List ℕ := [35,0,66,0,9,11,0,15,15,0]
noncomputable def a3470 := keep p3469 a3459
def r3476 : ShearTree.Region := {r3454 with lo := (1/256)}
def p3477 : List ℕ := [26,0,0,0,8,0,2,1,15,10,10,0,37,0,3,0,0,2,0,4,0,2,0,4,0,14,0,2,6,0,0,0,10,6,12,0,6,0,2,4,0,1,0,1,10,0,2,0,0,10,0,6,0,4,0]
noncomputable def a3478 := keep p3477 a3456
def r3479 : ShearTree.Region := {r3476 with east := ((9/2),(-7/32))}
def r3481 : ShearTree.Region := {r3476 with west := ((9/2),(-7/32))}
def p3482 : List ℕ := [114]
noncomputable def a3483 := keep p3482 a3478
def r3491 : ShearTree.Region := {r3384 with west := ((9/2),(-3/16))}
def p3492 : List ℕ := [32,106,124,3]
noncomputable def a3493 := keep p3492 a3386
def r3494 : ShearTree.Region := {r3491 with north := ((1603/640),(13/32))}
def p3495 : List ℕ := [2,0,282,0,2,0,2,0,4,0]
noncomputable def a3496 := keep p3495 a3493
def r3497 : ShearTree.Region := {r3494 with hi := (1/256)}
def p3498 : List ℕ := [8,0,3,0,28,0,0,66,57,0,0,0,14,8,0,13,15,3,0,23,4,13,0,2,0,0,0,6,0,2]
noncomputable def a3499 := keep p3498 a3496
def r3502 : ShearTree.Region := {r3494 with lo := (1/256)}
def p3503 : List ℕ := [13,0,9,0,0,0,0,0,0,12,1,15,10,54,3,38,0,0,0,23,0,2,0,2,22,0,2,0,0,11,10,0,0,2,0,0,0,0,0,0,0,0,0,0,0,2,0,2,0,0,0,6,0]
noncomputable def a3504 := keep p3503 a3496
def r3509 : ShearTree.Region := {r3491 with south := ((1603/640),(13/32))}
def p3510 : List ℕ := [26,0,0,0,99,3,38,0,0,0,23,0,2,0,25,0,2,0,0,23,0,3,0,1,0,0,0,0,0,0,0]
noncomputable def a3511 := keep p3510 a3493
def r3512 : ShearTree.Region := {r3509 with hi := (1/256)}
def p3513 : List ℕ := [2,0,37,0,0,37,0,27,9,0,3,0,0,2,0,3,0,2,0,20,0,2,6,0,0,0,4,19,5,0,6,0,2,4,0,1,0,12,2,11,0,2,0,2,0,4,0,2]
noncomputable def a3514 := keep p3513 a3511
def r3517 : ShearTree.Region := {r3509 with lo := (1/256)}
def p3518 : List ℕ := [26,0,0,8,0,2,1,15,10,10,0,37,0,3,0,0,2,0,3,0,2,0,4,0,14,0,2,6,0,0,0,10,6,12,0,6,0,2,4,0,1,0,1,10,2,0,10,0,6,0,4,0]
noncomputable def a3519 := keep p3518 a3511
def r3528 : ShearTree.Region := {r3381 with lo := (1/128)}
def p3529 : List ℕ := [26,1,0,0,0,0,0,0,1,0,0,0,0,0,2,3,0,0,6,4,6,4,3,3,6,10,0,2,44,0,0,4,0,0,0,0,0,26,0,13,0,0,0,5,0,12,0,9,2,0,2,22,5,13,2,8,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,10,7,0,6,0,6,0,2,0]
noncomputable def a3530 := keep p3529 a3383
def r3531 : ShearTree.Region := {r3528 with east := ((9/2),(-3/16))}
def p3532 : List ℕ := [244]
noncomputable def a3533 := keep p3532 a3530
def r3534 : ShearTree.Region := {r3531 with north := ((1603/640),(13/32))}
def p3535 : List ℕ := [255,12]
noncomputable def a3536 := keep p3535 a3533
def r3537 : ShearTree.Region := {r3534 with hi := (3/256)}
def p3538 : List ℕ := [2,0,11,0,9,54,35,6,53,9,0,26,2,0,0,0,9,18,0,0,0,6,0,2,0,0,3]
noncomputable def a3539 := keep p3538 a3536
def r3542 : ShearTree.Region := {r3534 with lo := (3/256)}
def p3543 : List ℕ := [2,0,11,0,39,13,45,0,4,1,12,0,20,0,10,8,7,0,24,0,0,2,0,0,9,0,18,0,0,0,6,0,2,0,0]
noncomputable def a3544 := keep p3543 a3536
def r3549 : ShearTree.Region := {r3531 with south := ((1603/640),(13/32))}
def p3550 : List ℕ := [117,6,63,0,26,2,0,0,10]
noncomputable def a3551 := keep p3550 a3533
def r3552 : ShearTree.Region := {r3549 with hi := (3/256)}
def p3553 : List ℕ := [26,10,0,35,0,0,4,26,7,3,0,0,2,0,4,0,2,0,4,0,14,0,2,6,0,0,0,4,6,0,17,0,6,0,2,5,0,1,22,12]
noncomputable def a3554 := keep p3553 a3551
def r3557 : ShearTree.Region := {r3549 with lo := (3/256)}
def p3558 : List ℕ := [37,0,8,0,7,13,2,0,0,0,31,3,2,0,3,0,0,2,0,4,0,2,0,4,0,14,0,2,1,0,3,0,0,0,6,4,0,17,0,6,0,8,0,1,18,3,10,1]
noncomputable def a3559 := keep p3558 a3551
def r3566 : ShearTree.Region := {r3528 with west := ((9/2),(-3/16))}
def r3567 : ShearTree.Region := {r3566 with north := ((1603/640),(13/32))}
def p3568 : List ℕ := [256,12]
noncomputable def a3569 := keep p3568 a3530
def r3572 : ShearTree.Region := {r3566 with south := ((1603/640),(13/32))}
def p3573 : List ℕ := [117,6,63,0,26,2,0,0,10]
noncomputable def a3574 := keep p3573 a3530
def r3583 : ShearTree.Region := {r3166 with west := ((9/2),(-1/8))}
def p3584 : List ℕ := [26,7,2,0,0,1,1,2,5,6,238,9,0,0,4,1,2,0,0,13,2,6,0]
noncomputable def a3585 := keep p3584 a3168
def r3586 : ShearTree.Region := {r3583 with north := ((801/320),(7/16))}
def p3587 : List ℕ := [325,0,18,0,6,0,6,0,2,0]
noncomputable def a3588 := keep p3587 a3585
def r3589 : ShearTree.Region := {r3586 with hi := (1/128)}
def p3590 : List ℕ := [2,0,11,0,9,8,5,12,42,0,4,0,12,42,58,14,37,1,12,8,4,3,21,0,2,0,0,0,0,0,2,0,2,0,2,0,0,0,3]
noncomputable def a3591 := keep p3590 a3588
def r3592 : ShearTree.Region := {r3589 with east := ((9/2),(-1/16))}
def r3593 : ShearTree.Region := {r3592 with north := ((1601/640),(15/32))}
def p3594 : List ℕ := [13,0,0,0,298,8,0]
noncomputable def a3595 := keep p3594 a3591
def r3596 : ShearTree.Region := {r3593 with hi := (1/256)}
def p3597 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,29,0,68,23,0,53,0,9,1,0,23,50,19,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0]
noncomputable def a3598 := keep p3597 a3595
def r3601 : ShearTree.Region := {r3593 with lo := (1/256)}
def p3602 : List ℕ := [0,0,2,0,0,0,2,7,0,0,0,0,0,2,14,16,76,0,50,0,1,0,11,0,9,2,0,2,53,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,10,0,0,0,0,0]
noncomputable def a3603 := keep p3602 a3595
def r3608 : ShearTree.Region := {r3592 with south := ((1601/640),(15/32))}
def p3609 : List ℕ := [22,0,115,0,53,0,11,0,80,0]
noncomputable def a3610 := keep p3609 a3591
def r3611 : ShearTree.Region := {r3608 with hi := (1/256)}
def p3612 : List ℕ := [8,0,3,0,0,0,16,0,8,0,37,0,29,15,0,4,0,0,0,25,0,33,10,13,44,0,4,29,8,0]
noncomputable def a3613 := keep p3612 a3610
def r3614 : ShearTree.Region := {r3611 with east := ((9/2),(-3/32))}
def r3615 : ShearTree.Region := {r3614 with north := ((3203/1280),(29/64))}
def p3616 : List ℕ := [0,0,2,0,0,0,272,0,0,0]
noncomputable def a3617 := keep p3616 a3613
def r3620 : ShearTree.Region := {r3614 with south := ((3203/1280),(29/64))}
def r3621 : ShearTree.Region := {r3620 with hi := (1/512)}
def p3622 : List ℕ := [0,0,2,0,0,0,50,34,0,63,0,0,0,7,16,0,28,3,0,46,0,10,0,0,0]
noncomputable def a3623 := keep p3622 a3613
def r3626 : ShearTree.Region := {r3620 with lo := (1/512)}
def p3627 : List ℕ := [0,0,2,0,0,0,8,0,0,0,73,25,38,0,0,0,4,0,18,0,2,0,24,0,2,0,23,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,14,0,0,0]
noncomputable def a3628 := keep p3627 a3613
def r3633 : ShearTree.Region := {r3611 with west := ((9/2),(-3/32))}
def p3634 : List ℕ := [169]
noncomputable def a3635 := keep p3634 a3613
def r3640 : ShearTree.Region := {r3608 with lo := (1/256)}
def p3641 : List ℕ := [13,0,0,0,5,0,0,0,2,4,0,8,16,21,0,45,0,4,0,0,0,25,0,21,0,21,2,0,2,51,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,21,0]
noncomputable def a3642 := keep p3641 a3610
def r3648 : ShearTree.Region := {r3589 with west := ((9/2),(-1/16))}
def p3649 : List ℕ := [283]
noncomputable def a3650 := keep p3649 a3591
def r3651 : ShearTree.Region := {r3648 with north := ((1601/640),(15/32))}
def p3652 : List ℕ := [13,0,0,0,297,8,0]
noncomputable def a3653 := keep p3652 a3650
def r3654 : ShearTree.Region := {r3651 with hi := (1/256)}
def p3655 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,29,0,68,23,0,53,0,0,8,1,0,23,69,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0]
noncomputable def a3656 := keep p3655 a3653
def r3659 : ShearTree.Region := {r3651 with lo := (1/256)}
def p3660 : List ℕ := [0,0,2,0,0,0,2,7,0,0,0,0,0,2,31,76,0,50,0,1,0,11,0,9,2,0,56,0,3,1,0,0,0,0,0,0,0,0,0,0,0,6,0,10,0,0,0,0,0]
noncomputable def a3661 := keep p3660 a3653
def r3666 : ShearTree.Region := {r3648 with south := ((1601/640),(15/32))}
def p3667 : List ℕ := [22,0,115,0,53,0,11,0,79,0]
noncomputable def a3668 := keep p3667 a3650
def r3669 : ShearTree.Region := {r3666 with hi := (1/256)}
def p3670 : List ℕ := [8,0,3,0,0,0,16,0,8,0,37,0,29,15,0,4,0,0,0,25,0,24,8,10,13,44,0,33,8,0]
noncomputable def a3671 := keep p3670 a3668
def r3672 : ShearTree.Region := {r3669 with east := ((9/2),(-1/32))}
def r3673 : ShearTree.Region := {r3672 with north := ((3203/1280),(29/64))}
def p3674 : List ℕ := [0,0,2,0,0,0,271,0,0,0]
noncomputable def a3675 := keep p3674 a3671
def r3678 : ShearTree.Region := {r3672 with south := ((3203/1280),(29/64))}
def r3679 : ShearTree.Region := {r3678 with hi := (1/512)}
def p3680 : List ℕ := [0,0,2,0,0,0,50,34,0,63,0,0,0,23,0,28,3,0,46,0,10,0,0,0]
noncomputable def a3681 := keep p3680 a3671
def r3684 : ShearTree.Region := {r3678 with lo := (1/512)}
def p3685 : List ℕ := [0,0,2,0,0,0,8,0,0,0,73,25,38,0,0,0,4,0,17,0,2,0,24,0,2,0,23,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,14,0,0,0]
noncomputable def a3686 := keep p3685 a3671
def r3691 : ShearTree.Region := {r3669 with west := ((9/2),(-1/32))}
def p3692 : List ℕ := [58,35]
noncomputable def a3693 := keep p3692 a3671
def r3698 : ShearTree.Region := {r3666 with lo := (1/256)}
def p3699 : List ℕ := [13,0,0,0,5,0,0,0,2,4,0,25,21,0,45,0,4,0,0,0,25,0,21,0,21,2,0,54,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,21,0]
noncomputable def a3700 := keep p3699 a3668
def r3701 : ShearTree.Region := {r3698 with east := ((9/2),(-1/32))}
def p3702 : List ℕ := [190]
noncomputable def a3703 := keep p3702 a3700
def r3706 : ShearTree.Region := {r3698 with west := ((9/2),(-1/32))}
def p3707 : List ℕ := [49]
noncomputable def a3708 := keep p3707 a3700
def r3719 : ShearTree.Region := {r3586 with lo := (1/128)}
def p3720 : List ℕ := [2,0,11,0,10,0,0,0,0,0,0,0,0,0,17,11,3,0,9,14,0,0,56,49,0,15,11,2,0,2,30,11,2,8,2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,6,0,2,0,0,0]
noncomputable def a3721 := keep p3720 a3588
def r3722 : ShearTree.Region := {r3719 with east := ((9/2),(-1/16))}
def r3723 : ShearTree.Region := {r3722 with north := ((1601/640),(15/32))}
def p3724 : List ℕ := [269,0,13]
noncomputable def a3725 := keep p3724 a3721
def r3726 : ShearTree.Region := {r3723 with hi := (3/256)}
def p3727 : List ℕ := [4,0,0,0,2,2,0,0,0,10,0,0,43,0,55,0,0,50,0,12,9,35,29,0,11,0,2,0]
noncomputable def a3728 := keep p3727 a3725
def r3731 : ShearTree.Region := {r3723 with lo := (3/256)}
def p3732 : List ℕ := [10,2,0,0,0,4,6,0,16,9,5,5,4,0,46,0,0,6,0,0,26,0,16,5,0,11,0,9,32,12,10,0,24,0]
noncomputable def a3733 := keep p3732 a3725
def r3738 : ShearTree.Region := {r3722 with south := ((1601/640),(15/32))}
def p3739 : List ℕ := [130,0,0,50,0,12,9]
noncomputable def a3740 := keep p3739 a3721
def r3744 : ShearTree.Region := {r3719 with west := ((9/2),(-1/16))}
def p3745 : List ℕ := [21,5,34,180,9]
noncomputable def a3746 := keep p3745 a3721
def r3747 : ShearTree.Region := {r3744 with north := ((1601/640),(15/32))}
def p3748 : List ℕ := [264,0,13]
noncomputable def a3749 := keep p3748 a3746
def r3750 : ShearTree.Region := {r3747 with hi := (3/256)}
def p3751 : List ℕ := [4,0,0,0,2,2,0,0,0,9,0,42,0,7,12,34,0,0,50,0,12,9,63,0,11,0,2,0]
noncomputable def a3752 := keep p3751 a3749
def r3755 : ShearTree.Region := {r3747 with lo := (3/256)}
def p3756 : List ℕ := [10,2,0,0,0,6,2,0,16,0,2,0,4,15,0,46,0,0,6,0,0,26,0,16,5,0,12,9,32,21,0,0,23,0]
noncomputable def a3757 := keep p3756 a3749
def r3762 : ShearTree.Region := {r3744 with south := ((1601/640),(15/32))}
def p3763 : List ℕ := [127,0,0,50,0,12,9]
noncomputable def a3764 := keep p3763 a3746
def r3773 : ShearTree.Region := {r3583 with south := ((801/320),(7/16))}
def p3774 : List ℕ := [27,0,68,0,106,0,27,37,14,21,0,0,0,0,0,0,0]
noncomputable def a3775 := keep p3774 a3585
def r3776 : ShearTree.Region := {r3773 with hi := (1/128)}
def p3777 : List ℕ := [26,6,5,0,0,10,37,0,7,0,12,26,0,4,0,0,0,0,0,4,21,0,22,0,9,2,0,9,38,20,0,0,2,3,11,0,18,0,6,0,5,0,0,2,0]
noncomputable def a3778 := keep p3777 a3775
def r3779 : ShearTree.Region := {r3776 with east := ((9/2),(-1/16))}
def r3780 : ShearTree.Region := {r3779 with north := ((1603/640),(13/32))}
def p3781 : List ℕ := [2,0,280,0,2,0,2,0,4,0]
noncomputable def a3782 := keep p3781 a3778
def r3783 : ShearTree.Region := {r3780 with hi := (1/256)}
def p3784 : List ℕ := [8,0,3,0,28,0,66,57,0,0,0,14,8,0,13,15,3,0,27,13,0,2,0,0,0,6,0,2]
noncomputable def a3785 := keep p3784 a3782
def r3786 : ShearTree.Region := {r3783 with east := ((9/2),(-3/32))}
def r3788 : ShearTree.Region := {r3783 with west := ((9/2),(-3/32))}
def p3789 : List ℕ := [167]
noncomputable def a3790 := keep p3789 a3785
def r3795 : ShearTree.Region := {r3780 with lo := (1/256)}
def p3796 : List ℕ := [13,0,9,0,0,0,0,0,0,29,65,3,38,0,0,0,23,0,2,0,2,22,0,2,0,0,22,0,2,0,0,0,0,0,0,0,0,0,0,0,2,0,2,0,0,0,6,0]
noncomputable def a3797 := keep p3796 a3782
def r3802 : ShearTree.Region := {r3779 with south := ((1603/640),(13/32))}
def p3803 : List ℕ := [26,0,0,0,98,3,38,0,0,0,23,0,2,0,25,0,2,0,0,22,0,3,0,1,0,0,0,0,0,0,0]
noncomputable def a3804 := keep p3803 a3778
def r3805 : ShearTree.Region := {r3802 with hi := (1/256)}
def p3806 : List ℕ := [2,0,37,0,37,0,27,9,0,3,0,0,2,0,3,0,2,0,20,0,2,6,0,0,0,4,19,5,0,6,0,2,4,0,1,0,14,11,0,2,0,2,0,4,0,2]
noncomputable def a3807 := keep p3806 a3804
def r3810 : ShearTree.Region := {r3802 with lo := (1/256)}
def p3811 : List ℕ := [26,0,0,8,0,19,21,0,37,0,3,0,0,2,0,3,0,2,0,4,0,14,0,2,6,0,0,0,10,6,12,0,6,0,2,4,0,1,0,14,0,10,0,6,0,4,0]
noncomputable def a3812 := keep p3811 a3804
def r3818 : ShearTree.Region := {r3776 with west := ((9/2),(-1/16))}
def p3819 : List ℕ := [262]
noncomputable def a3820 := keep p3819 a3778
def r3821 : ShearTree.Region := {r3818 with north := ((1603/640),(13/32))}
def p3822 : List ℕ := [2,0,279,0,2,0,2,0,4,0]
noncomputable def a3823 := keep p3822 a3820
def r3824 : ShearTree.Region := {r3821 with hi := (1/256)}
def p3825 : List ℕ := [8,0,3,0,28,0,66,57,0,0,0,5,8,8,0,13,15,3,0,40,0,2,0,0,0,6,0,2]
noncomputable def a3826 := keep p3825 a3823
def r3827 : ShearTree.Region := {r3824 with east := ((9/2),(-1/32))}
def r3829 : ShearTree.Region := {r3824 with west := ((9/2),(-1/32))}
def p3830 : List ℕ := [62,35]
noncomputable def a3831 := keep p3830 a3826
def r3836 : ShearTree.Region := {r3821 with lo := (1/256)}
def p3837 : List ℕ := [13,0,9,0,0,0,0,0,0,29,65,3,38,0,0,0,23,0,2,0,25,0,2,0,0,22,0,2,0,1,0,0,0,0,0,0,0,2,0,2,0,0,0,6,0]
noncomputable def a3838 := keep p3837 a3823
def r3839 : ShearTree.Region := {r3836 with east := ((9/2),(-1/32))}
def p3840 : List ℕ := [184]
noncomputable def a3841 := keep p3840 a3838
def r3844 : ShearTree.Region := {r3836 with west := ((9/2),(-1/32))}
def p3845 : List ℕ := [51]
noncomputable def a3846 := keep p3845 a3838
def r3853 : ShearTree.Region := {r3818 with south := ((1603/640),(13/32))}
def p3854 : List ℕ := [26,0,0,0,98,3,38,0,0,0,23,0,2,0,25,0,2,0,0,22,0,2,0,1,0,0,0,0,0,0,0]
noncomputable def a3855 := keep p3854 a3820
def r3856 : ShearTree.Region := {r3853 with hi := (1/256)}
def p3857 : List ℕ := [2,0,37,0,37,0,27,9,0,3,0,0,2,0,3,0,2,0,20,0,2,5,0,0,0,0,4,19,5,0,6,0,2,4,0,1,0,25,0,2,0,2,0,4,0,2]
noncomputable def a3858 := keep p3857 a3855
def r3861 : ShearTree.Region := {r3853 with lo := (1/256)}
def p3862 : List ℕ := [26,0,0,8,0,19,21,0,37,0,3,0,0,2,0,3,0,2,0,4,0,14,0,2,6,0,0,0,30,0,6,0,2,4,0,1,0,25,0,6,0,4,0]
noncomputable def a3863 := keep p3862 a3855
def r3872 : ShearTree.Region := {r3773 with lo := (1/128)}
def p3873 : List ℕ := [27,0,0,0,0,0,0,0,5,0,10,11,3,0,9,10,0,2,44,0,0,4,0,0,0,0,0,26,0,13,0,0,0,5,0,12,0,9,2,0,2,22,5,12,10,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,10,7,0,6,0,6,0,2,0]
noncomputable def a3874 := keep p3873 a3775
def r3875 : ShearTree.Region := {r3872 with east := ((9/2),(-1/16))}
def r3876 : ShearTree.Region := {r3875 with north := ((1603/640),(13/32))}
def p3877 : List ℕ := [255,12]
noncomputable def a3878 := keep p3877 a3874
def r3879 : ShearTree.Region := {r3876 with hi := (3/256)}
def p3880 : List ℕ := [2,0,11,0,14,85,6,63,0,26,2,0,0,1,7,19,0,0,0,6,0,2,0,0,3]
noncomputable def a3881 := keep p3880 a3878
def r3884 : ShearTree.Region := {r3876 with lo := (3/256)}
def p3885 : List ℕ := [2,0,11,0,8,22,9,5,51,0,4,1,12,0,32,8,7,0,24,0,0,2,0,0,8,0,1,9,7,0,0,0,6,0,2,0,0]
noncomputable def a3886 := keep p3885 a3878
def r3891 : ShearTree.Region := {r3875 with south := ((1603/640),(13/32))}
def p3892 : List ℕ := [117,6,63,0,26,2,0,0,9]
noncomputable def a3893 := keep p3892 a3874
def r3897 : ShearTree.Region := {r3872 with west := ((9/2),(-1/16))}
def p3898 : List ℕ := [25,5,32,158,9]
noncomputable def a3899 := keep p3898 a3874
def r3900 : ShearTree.Region := {r3897 with north := ((1603/640),(13/32))}
def p3901 : List ℕ := [250,12]
noncomputable def a3902 := keep p3901 a3899
def r3903 : ShearTree.Region := {r3900 with hi := (3/256)}
def p3904 : List ℕ := [2,0,11,0,62,12,21,6,63,0,26,2,0,0,8,18,0,0,0,6,0,2,0,0,3]
noncomputable def a3905 := keep p3904 a3902
def r3908 : ShearTree.Region := {r3900 with lo := (3/256)}
def p3909 : List ℕ := [2,0,11,0,10,18,0,2,0,4,56,0,4,1,12,0,32,16,0,24,0,0,2,0,0,7,0,10,0,6,0,0,0,6,0,2,0,0]
noncomputable def a3910 := keep p3909 a3902
def r3915 : ShearTree.Region := {r3897 with south := ((1603/640),(13/32))}
def p3916 : List ℕ := [114,6,63,0,26,2,0,0,8]
noncomputable def a3917 := keep p3916 a3899
def r3918 : ShearTree.Region := {r3915 with hi := (3/256)}
def p3919 : List ℕ := [34,0,35,0,0,5,12,12,7,3,0,0,2,0,4,0,2,0,4,0,14,0,2,6,0,0,0,11,0,17,0,6,0,6,0,1,22,12]
noncomputable def a3920 := keep p3919 a3917
def r3923 : ShearTree.Region := {r3915 with lo := (3/256)}
def p3924 : List ℕ := [27,6,0,8,0,0,0,2,0,4,13,0,0,0,31,3,2,0,3,0,0,2,0,4,0,2,0,4,0,14,0,2,1,0,3,0,0,0,11,0,17,0,6,0,6,0,1,10,0,6,3,10,1]
noncomputable def a3925 := keep p3924 a3917
def r3940 : ShearTree.Region := {r3163 with lo := (1/64)}
def p3941 : List ℕ := [8,0,13,0,2,3,8,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,3,6,6,4,6,0,4,3,3,1,1,6,5,8,1,18,27,10,0,49,0,14,11,1,2,0,0,2,36,7,0,2,0,0,9,0,0,1,0,0,2,0,0,0,1,0,2,0,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,4,5,0,32,0]
noncomputable def a3942 := keep p3941 a3165
def r3943 : ShearTree.Region := {r3940 with east := ((9/2),(-1/8))}
def r3944 : ShearTree.Region := {r3943 with north := ((801/320),(7/16))}
def p3945 : List ℕ := [8,0,13,296,0,2,0,8]
noncomputable def a3946 := keep p3945 a3942
def r3947 : ShearTree.Region := {r3944 with hi := (3/128)}
def p3948 : List ℕ := [0,0,21,5,2,0,2,52,99,18,0,42,21,3,2,1,1,0,0,0,0,0,0,2,4,1,1,0,6,0,4,0,0,0,0,5,2,0]
noncomputable def a3949 := keep p3948 a3946
def r3950 : ShearTree.Region := {r3947 with east := ((9/2),(-3/16))}
def p3951 : List ℕ := [62,147,33]
noncomputable def a3952 := keep p3951 a3949
def r3953 : ShearTree.Region := {r3950 with north := ((1601/640),(15/32))}
def p3954 : List ℕ := [2,0,11,256,0,6,0,2]
noncomputable def a3955 := keep p3954 a3952
def r3956 : ShearTree.Region := {r3953 with hi := (5/256)}
def p3957 : List ℕ := [10,2,0,0,0,0,4,7,0,23,2,15,0,27,19,0,4,0,0,0,26,0,13,0,0,5,0,20,25,29,0,3,0,22,0]
noncomputable def a3958 := keep p3957 a3955
def r3961 : ShearTree.Region := {r3953 with lo := (5/256)}
def p3962 : List ℕ := [13,8,7,0,23,18,0,15,0,26,3,0,3,0,0,0,0,26,0,13,0,0,5,0,20,25,3,1,10,1,9,0,0,3,23,0]
noncomputable def a3963 := keep p3962 a3955
def r3968 : ShearTree.Region := {r3950 with south := ((1601/640),(15/32))}
def p3969 : List ℕ := [126,0,6,0,26,0,13,0,0,5,0,20,25,29]
noncomputable def a3970 := keep p3969 a3952
def r3971 : ShearTree.Region := {r3968 with hi := (5/256)}
def p3972 : List ℕ := [2,0,11,0,8,7,0,23,2,15,0,27,15,6,0,0,92,1,10,11,0,7,0,6,0,2]
noncomputable def a3973 := keep p3972 a3970
def r3976 : ShearTree.Region := {r3968 with lo := (5/256)}
def p3977 : List ℕ := [2,0,11,0,8,7,0,4,0,17,18,0,15,0,25,0,6,0,0,45,0,15,0,25,2,1,9,0,1,9,0,7,0,6,0,2]
noncomputable def a3978 := keep p3977 a3970
def r3985 : ShearTree.Region := {r3947 with west := ((9/2),(-3/16))}
def p3986 : List ℕ := [25,32,196,11]
noncomputable def a3987 := keep p3986 a3949
def r3992 : ShearTree.Region := {r3944 with lo := (3/128)}
def p3993 : List ℕ := [23,5,2,0,2,28,23,13,0,26,4,3,2,0,41,0,0,0,18,0,9,1,24,5,0,11,1,6,3,2,1,1,0,0,0,0,0,3,4,3,0,6,0,4,1,0,0,5,2,0]
noncomputable def a3994 := keep p3993 a3946
def r3995 : ShearTree.Region := {r3992 with east := ((9/2),(-3/16))}
def p3996 : List ℕ := [125]
noncomputable def a3997 := keep p3996 a3994
def r3998 : ShearTree.Region := {r3995 with north := ((1601/640),(15/32))}
def p3999 : List ℕ := [27,233,11]
noncomputable def a4000 := keep p3999 a3997
def r4001 : ShearTree.Region := {r3998 with hi := (7/256)}
def p4002 : List ℕ := [0,0,2,0,11,0,15,0,4,0,10,9,15,0,40,6,0,26,0,18,0,2,45,3,18,0,0,1,6,0,6,0,2,12,0]
noncomputable def a4003 := keep p4002 a4000
def r4006 : ShearTree.Region := {r3998 with lo := (7/256)}
def p4007 : List ℕ := [4,0,11,16,0,4,0,8,0,0,2,12,7,0,0,0,14,13,10,0,6,0,18,0,6,0,8,0,2,1,0,2,0,1,0,42,2,11,10,0,0,0,7,0]
noncomputable def a4008 := keep p4007 a4000
def r4013 : ShearTree.Region := {r3995 with south := ((1601/640),(15/32))}
def p4014 : List ℕ := [35,0,43,40,34,0,18,0,72]
noncomputable def a4015 := keep p4014 a3997
def r4020 : ShearTree.Region := {r3992 with west := ((9/2),(-3/16))}
def p4021 : List ℕ := [27,25,2,12,182,0]
noncomputable def a4022 := keep p4021 a3994
def r4029 : ShearTree.Region := {r3943 with south := ((801/320),(7/16))}
def p4030 : List ℕ := [92,99,18,43]
noncomputable def a4031 := keep p4030 a3942
def r4032 : ShearTree.Region := {r4029 with hi := (3/128)}
def p4033 : List ℕ := [0,7,0,13,2,5,2,0,2,3,0,43,0,43,3,0,3,0,0,0,0,26,0,13,0,0,5,0,11,9,26,3,1,11,8,3,0,0,0,1,1,0,0,0,0,0,3,8,7,0,4,0,2,0,0,0,6,0,2,0]
noncomputable def a4034 := keep p4033 a4031
def r4035 : ShearTree.Region := {r4032 with east := ((9/2),(-3/16))}
def p4036 : List ℕ := [61,129,30]
noncomputable def a4037 := keep p4036 a4034
def r4038 : ShearTree.Region := {r4035 with north := ((1603/640),(13/32))}
def p4039 : List ℕ := [0,251]
noncomputable def a4040 := keep p4039 a4037
def r4041 : ShearTree.Region := {r4038 with hi := (5/256)}
def p4042 : List ℕ := [2,0,11,9,11,0,17,2,14,27,14,4,13,0,4,0,14,0,2,6,0,15,0,15,0,6,0,0,2,9,11,1,6,0,0,0,6,0,2,0,0,0]
noncomputable def a4043 := keep p4042 a4040
def r4046 : ShearTree.Region := {r4038 with lo := (5/256)}
def p4047 : List ℕ := [25,11,0,8,0,7,16,0,15,0,24,0,3,0,9,0,2,0,4,0,14,0,2,1,0,3,0,15,0,15,0,6,0,0,2,9,1,9,8,1,0,10,0,0]
noncomputable def a4048 := keep p4047 a4040
def r4053 : ShearTree.Region := {r4035 with south := ((1603/640),(13/32))}
def p4054 : List ℕ := [38,0,35,42,40,0,2,6,0,15,0,24,0,2,9]
noncomputable def a4055 := keep p4054 a4037
def r4056 : ShearTree.Region := {r4053 with hi := (5/256)}
def p4057 : List ℕ := [0,25,19,0,7,2,13,0,0,25,2,0,1,0,3,1,0,3,0,0,2,0,4,0,2,0,4,0,17,0,3,0,10,0,16,0,6,8,0,12,8,3,10,0,0]
noncomputable def a4058 := keep p4057 a4055
def r4061 : ShearTree.Region := {r4053 with lo := (5/256)}
def p4062 : List ℕ := [26,19,0,7,16,1,13,14,0,1,0,3,1,0,3,0,0,2,0,4,0,2,0,4,0,17,0,3,0,10,0,16,0,6,8,0,2,9,8,3,10,0,0]
noncomputable def a4063 := keep p4062 a4055
def r4070 : ShearTree.Region := {r4032 with west := ((9/2),(-3/16))}
def p4071 : List ℕ := [26,30,174,9]
noncomputable def a4072 := keep p4071 a4034
def r4077 : ShearTree.Region := {r4029 with lo := (3/128)}
def p4078 : List ℕ := [8,0,13,8,2,0,2,3,0,4,0,17,17,0,0,0,15,0,25,0,3,0,3,0,0,0,0,26,0,13,0,0,2,2,0,1,0,8,9,1,24,3,1,10,0,1,6,3,0,0,0,1,1,0,0,0,0,0,12,13,0,2,0,0,0,6]
noncomputable def a4079 := keep p4078 a4031
def r4080 : ShearTree.Region := {r4077 with east := ((9/2),(-3/16))}
def p4081 : List ℕ := [158]
noncomputable def a4082 := keep p4081 a4079
def r4085 : ShearTree.Region := {r4077 with west := ((9/2),(-3/16))}
def p4086 : List ℕ := [28,21,2,12,163,0,20,12,2,0]
noncomputable def a4087 := keep p4086 a4079
def r4095 : ShearTree.Region := {r3940 with west := ((9/2),(-1/8))}
def p4096 : List ℕ := [31,0,2,0,2,28,201,6,3,2,0,0,1,0,0,0,0]
noncomputable def a4097 := keep p4096 a3942
def r4098 : ShearTree.Region := {r4095 with north := ((801/320),(7/16))}
def p4099 : List ℕ := [8,0,13,279,0,2,0,8]
noncomputable def a4100 := keep p4099 a4097
def r4101 : ShearTree.Region := {r4098 with hi := (3/128)}
def p4102 : List ℕ := [0,0,21,5,23,8,6,13,25,92,0,42,25,0,0,2,4,1,1,0,6,0,4,0,0,0,0,5,2,0]
noncomputable def a4103 := keep p4102 a4100
def r4104 : ShearTree.Region := {r4101 with east := ((9/2),(-1/16))}
def r4106 : ShearTree.Region := {r4101 with west := ((9/2),(-1/16))}
def p4107 : List ℕ := [27,2,20,0,10]
noncomputable def a4108 := keep p4107 a4103
def r4113 : ShearTree.Region := {r4098 with lo := (3/128)}
def p4114 : List ℕ := [23,1,5,21,2,0,11,13,41,4,3,2,0,41,0,0,0,18,0,9,26,5,0,11,12,0,3,4,3,0,6,0,4,1,0,0,5,2,0]
noncomputable def a4115 := keep p4114 a4100
def r4120 : ShearTree.Region := {r4095 with south := ((801/320),(7/16))}
def p4121 : List ℕ := [72,13,99,18,43]
noncomputable def a4122 := keep p4121 a4097
def r4123 : ShearTree.Region := {r4120 with hi := (3/128)}
def p4124 : List ℕ := [0,7,0,13,2,5,5,0,16,8,15,0,27,15,3,0,3,0,0,0,0,26,0,13,0,0,5,0,11,9,26,3,1,11,10,0,0,0,3,8,7,0,4,0,2,0,0,0,6,0,2,0]
noncomputable def a4125 := keep p4124 a4122
def r4128 : ShearTree.Region := {r4120 with lo := (3/128)}
def p4129 : List ℕ := [8,0,13,4,5,3,0,4,0,10,2,0,18,0,0,0,42,0,3,0,3,0,0,0,0,26,0,13,0,0,2,2,0,1,0,8,9,26,3,1,10,0,10,0,0,0,12,8,4,0,2,0,0,0,6,0,2,0]
noncomputable def a4130 := keep p4129 a4122
def r4141 : ShearTree.Region := {r3160 with south := ((401/160),(3/8))}
def p4142 : List ℕ := [41,0,0,0,2,0,1,0,51,46,89,0,26,1,2,0,0,39,7,4,24,0,10,0,1,0,0,0,0,0,1,0,1,0,1,0,1,0,2,0]
noncomputable def a4143 := keep p4142 a3162
def r4144 : ShearTree.Region := {r4141 with hi := (1/64)}
def p4145 : List ℕ := [40,0,0,5,2,3,4,0,19,13,1,0,17,0,3,0,25,19,0,0,4,0,0,0,0,0,26,0,13,0,0,0,5,0,12,0,9,33,3,13,6,4,2,0,2,0,0,0,0,0,11,2,0,0,2,44,0,12,0]
noncomputable def a4146 := keep p4145 a4143
def r4147 : ShearTree.Region := {r4144 with east := ((9/2),(-1/8))}
def r4148 : ShearTree.Region := {r4147 with north := ((803/320),(5/16))}
def p4149 : List ℕ := [0,0,6,0,13,0,6,0,299,0]
noncomputable def a4150 := keep p4149 a4146
def r4151 : ShearTree.Region := {r4148 with hi := (1/128)}
def p4152 : List ℕ := [6,0,13,0,7,0,0,0,0,0,1,1,2,2,0,6,42,0,5,0,12,20,0,3,0,0,0,2,0,4,0,2,0,4,0,14,0,2,6,0,0,0,4,9,0,17,0,6,0,0,0,2,0,0,0,1,3,0,1,0,4,9,0,0,0,0,1,2,0,0,3,0,0,0,4,0,4,0,18,0]
noncomputable def a4153 := keep p4152 a4150
def r4154 : ShearTree.Region := {r4151 with east := ((9/2),(-3/16))}
def r4155 : ShearTree.Region := {r4154 with north := ((321/128),(11/32))}
def p4156 : List ℕ := [216,0,18,0,6,0,6,0,2,0]
noncomputable def a4157 := keep p4156 a4153
def r4158 : ShearTree.Region := {r4155 with hi := (1/256)}
def p4159 : List ℕ := [26,9,0,2,0,0,4,0,29,0,27,0,0,2,0,1,0,2,2,24,1,0,7,5,0,12,30,0,3,15,0,13]
noncomputable def a4160 := keep p4159 a4157
def r4163 : ShearTree.Region := {r4155 with lo := (1/256)}
def p4164 : List ℕ := [26,0,8,0,2,1,4,0,9,10,8,0,25,2,0,2,0,1,0,2,27,1,0,13,0,5,26,10,0,2,0,0,10,18]
noncomputable def a4165 := keep p4164 a4157
def r4170 : ShearTree.Region := {r4154 with south := ((321/128),(11/32))}
def p4171 : List ℕ := [36,0,9,0,29,0,25,0,1,0,2,0,1,0,2,27,1,0,13,0]
noncomputable def a4172 := keep p4171 a4153
def r4173 : ShearTree.Region := {r4170 with hi := (1/256)}
def p4174 : List ℕ := [26,11,0,0,0,0,56,7,5,0,12,0,11,17,7,0,21,0,3,1,0,26,0,6,0,2,0]
noncomputable def a4175 := keep p4174 a4172
def r4178 : ShearTree.Region := {r4170 with lo := (1/256)}
def p4179 : List ℕ := [26,0,10,1,0,0,11,10,47,0,12,0,22,14,0,10,10,0,2,0,0,0,27,0,6,0,2,0]
noncomputable def a4180 := keep p4179 a4172
def r4186 : ShearTree.Region := {r4151 with west := ((9/2),(-3/16))}
def p4187 : List ℕ := [26,95,87,3]
noncomputable def a4188 := keep p4187 a4153
def r4189 : ShearTree.Region := {r4186 with north := ((321/128),(11/32))}
def p4190 : List ℕ := [212,0,18,0,6,0,6,0,2,0]
noncomputable def a4191 := keep p4190 a4188
def r4192 : ShearTree.Region := {r4189 with hi := (1/256)}
def p4193 : List ℕ := [35,0,2,0,0,4,0,29,0,27,0,0,2,0,1,0,2,26,1,0,7,5,0,12,30,2,15,0,13]
noncomputable def a4194 := keep p4193 a4191
def r4197 : ShearTree.Region := {r4189 with lo := (1/256)}
def p4198 : List ℕ := [26,8,0,2,1,4,0,9,10,8,0,25,2,0,2,0,1,0,2,26,1,0,13,0,5,26,10,2,0,10,18]
noncomputable def a4199 := keep p4198 a4191
def r4204 : ShearTree.Region := {r4186 with south := ((321/128),(11/32))}
def p4205 : List ℕ := [35,0,9,0,29,0,25,0,1,0,2,0,1,0,2,26,1,0,13,0]
noncomputable def a4206 := keep p4205 a4188
def r4213 : ShearTree.Region := {r4148 with lo := (1/128)}
def p4214 : List ℕ := [6,0,13,0,7,1,1,0,0,0,0,0,2,3,4,0,0,4,6,4,3,3,6,8,0,2,39,0,3,0,0,0,8,0,2,0,4,0,14,0,2,2,3,0,0,0,11,2,0,4,12,0,6,0,0,0,2,0,0,9,0,1,2,8,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,4,0,4,0,18,0,10]
noncomputable def a4215 := keep p4214 a4150
def r4216 : ShearTree.Region := {r4213 with east := ((9/2),(-3/16))}
def p4217 : List ℕ := [161,45]
noncomputable def a4218 := keep p4217 a4215
def r4219 : ShearTree.Region := {r4216 with north := ((321/128),(11/32))}
def p4220 : List ℕ := [207,27,0,6,2,0]
noncomputable def a4221 := keep p4220 a4218
def r4222 : ShearTree.Region := {r4219 with hi := (3/256)}
def p4223 : List ℕ := [26,18,0,24,0,27,0,1,0,2,0,1,0,2,2,0,25,1,7,31,5,0,13,10,7,0]
noncomputable def a4224 := keep p4223 a4221
def r4227 : ShearTree.Region := {r4219 with lo := (3/256)}
def p4228 : List ℕ := [45,0,7,13,2,0,27,0,1,0,2,0,1,0,2,2,0,6,0,17,1,9,35,0,24,7,0]
noncomputable def a4229 := keep p4228 a4221
def r4234 : ShearTree.Region := {r4216 with south := ((321/128),(11/32))}
def p4235 : List ℕ := [45,0,24,0,27,0,1,0,2,0,1,0,2,2,0,25,1,45,0]
noncomputable def a4236 := keep p4235 a4218
def r4241 : ShearTree.Region := {r4213 with west := ((9/2),(-3/16))}
def r4247 : ShearTree.Region := {r4147 with south := ((803/320),(5/16))}
def p4248 : List ℕ := [59,0,10,0,29,0,1,32,6,0,0,3,0,0,0,2,0,4,0,2,0,4,0,14,0,2,1,0,3,0,0,0,11,0,1,0,17,0,6,0,0,0,2,0,0,6,0,1,0,17]
noncomputable def a4249 := keep p4248 a4146
def r4250 : ShearTree.Region := {r4247 with hi := (1/128)}
def p4251 : List ℕ := [0,0,6,0,13,0,13,0,0,0,0,0,1,1,2,2,0,4,5,0,31,5,0,12,8,0,1,2,0,1,2,8,0,6,0,4,0,3,8,26,0,4,1,8,9,0,0,0,1,2,0,0,3,0,0,0,34,0]
noncomputable def a4252 := keep p4251 a4249
def r4253 : ShearTree.Region := {r4250 with east := ((9/2),(-3/16))}
def r4254 : ShearTree.Region := {r4253 with north := ((1607/640),(9/32))}
def p4255 : List ℕ := [6,0,13,0,2,0,169,0,4,0,18,0]
noncomputable def a4256 := keep p4255 a4252
def r4257 : ShearTree.Region := {r4254 with hi := (1/256)}
def p4258 : List ℕ := [26,11,0,0,56,0,0,5,26,17,28,0,3]
noncomputable def a4259 := keep p4258 a4256
def r4262 : ShearTree.Region := {r4254 with lo := (1/256)}
def p4263 : List ℕ := [26,0,10,1,11,10,34,0,43,24,10,0,2,0,0]
noncomputable def a4264 := keep p4263 a4256
def r4269 : ShearTree.Region := {r4253 with south := ((1607/640),(9/32))}
def p4270 : List ℕ := [104,0]
noncomputable def a4271 := keep p4270 a4252
def r4272 : ShearTree.Region := {r4269 with hi := (1/256)}
def p4273 : List ℕ := [6,0,13,0,2,0,5,11,0,0,54,0,0,5,26,14,2,28,0,3,5,0,4,0,18,0]
noncomputable def a4274 := keep p4273 a4271
def r4277 : ShearTree.Region := {r4269 with lo := (1/256)}
def p4278 : List ℕ := [6,0,13,0,2,0,5,0,10,1,11,10,31,0,44,3,20,10,0,2,0,0,4,0,4,0,18,0]
noncomputable def a4279 := keep p4278 a4271
def r4285 : ShearTree.Region := {r4250 with west := ((9/2),(-3/16))}
def p4286 : List ℕ := [32,78,74,3]
noncomputable def a4287 := keep p4286 a4252
def r4292 : ShearTree.Region := {r4247 with lo := (1/128)}
def p4293 : List ℕ := [8,0,13,0,2,3,6,1,1,0,0,0,0,0,2,3,4,4,0,0,2,4,3,3,6,8,0,27,0,1,2,0,1,2,8,0,7,4,0,3,20,14,0,12,2,8,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,4,6]
noncomputable def a4294 := keep p4293 a4249
def r4295 : ShearTree.Region := {r4292 with east := ((9/2),(-3/16))}
def p4296 : List ℕ := [184]
noncomputable def a4297 := keep p4296 a4294
def r4298 : ShearTree.Region := {r4295 with north := ((1607/640),(9/32))}
def p4299 : List ℕ := [0,7,0,13,2,167,18,0,2,0]
noncomputable def a4300 := keep p4299 a4297
def r4303 : ShearTree.Region := {r4295 with south := ((1607/640),(9/32))}
def p4304 : List ℕ := [101,0,17]
noncomputable def a4305 := keep p4304 a4297
def r4310 : ShearTree.Region := {r4292 with west := ((9/2),(-3/16))}
def p4311 : List ℕ := [33]
noncomputable def a4312 := keep p4311 a4294
def r4320 : ShearTree.Region := {r4144 with west := ((9/2),(-1/8))}
def p4321 : List ℕ := [38,1,0,0,0,1,1,2,3,6,192,14,9,0,0,1,1,2,0,0,3,0,0,0]
noncomputable def a4322 := keep p4321 a4146
def r4323 : ShearTree.Region := {r4320 with north := ((803/320),(5/16))}
def p4324 : List ℕ := [0,0,6,0,13,0,6,0,275,0]
noncomputable def a4325 := keep p4324 a4322
def r4326 : ShearTree.Region := {r4323 with hi := (1/128)}
def p4327 : List ℕ := [6,0,13,0,7,0,5,10,37,0,5,0,12,20,0,3,0,0,0,2,0,0,3,0,2,0,4,0,14,0,2,6,0,0,0,4,9,0,17,0,6,0,0,0,2,0,0,1,3,0,1,0,12,0,0,3,5,0,4,0,18,0]
noncomputable def a4328 := keep p4327 a4325
def r4329 : ShearTree.Region := {r4326 with east := ((9/2),(-1/16))}
def r4330 : ShearTree.Region := {r4329 with north := ((321/128),(11/32))}
def p4331 : List ℕ := [210,0,18,0,6,0,6,0,2,0]
noncomputable def a4332 := keep p4331 a4328
def r4333 : ShearTree.Region := {r4330 with hi := (1/256)}
def p4334 : List ℕ := [35,0,2,0,4,0,29,0,27,0,0,2,0,1,0,2,26,1,0,7,5,0,12,32,15,0,13]
noncomputable def a4335 := keep p4334 a4332
def r4338 : ShearTree.Region := {r4330 with lo := (1/256)}
def p4339 : List ℕ := [26,8,0,8,0,9,19,0,25,2,0,2,0,1,0,2,26,1,0,13,0,5,39,0,10,18]
noncomputable def a4340 := keep p4339 a4332
def r4345 : ShearTree.Region := {r4329 with south := ((321/128),(11/32))}
def p4346 : List ℕ := [35,0,8,0,29,0,25,0,1,0,2,0,1,0,2,26,1,0,13,0]
noncomputable def a4347 := keep p4346 a4328
def r4351 : ShearTree.Region := {r4326 with west := ((9/2),(-1/16))}
def p4352 : List ℕ := [208]
noncomputable def a4353 := keep p4352 a4328
def r4354 : ShearTree.Region := {r4351 with north := ((321/128),(11/32))}
def p4355 : List ℕ := [209,0,18,0,6,0,6,0,2,0]
noncomputable def a4356 := keep p4355 a4353
def r4357 : ShearTree.Region := {r4354 with hi := (1/256)}
def p4358 : List ℕ := [35,0,2,0,4,0,29,0,27,0,0,2,0,1,0,2,26,1,0,2,4,5,0,12,47,0,13]
noncomputable def a4359 := keep p4358 a4356
def r4362 : ShearTree.Region := {r4354 with lo := (1/256)}
def p4363 : List ℕ := [26,8,0,8,0,9,19,0,25,2,0,2,0,1,0,2,26,1,0,13,0,56,18]
noncomputable def a4364 := keep p4363 a4356
def r4369 : ShearTree.Region := {r4351 with south := ((321/128),(11/32))}
def p4370 : List ℕ := [35,0,8,0,29,0,25,0,1,0,2,0,1,0,2,26,1,0,13,0]
noncomputable def a4371 := keep p4370 a4353
def r4372 : ShearTree.Region := {r4369 with hi := (1/256)}
def p4373 : List ℕ := [37,0,0,0,56,12,0,12,0,6,4,17,7,0,24,0,26,0,6,0,2,0]
noncomputable def a4374 := keep p4373 a4371
def r4377 : ShearTree.Region := {r4369 with lo := (1/256)}
def p4378 : List ℕ := [26,12,0,11,57,0,12,0,37,0,24,27,0,6,0,2,0]
noncomputable def a4379 := keep p4378 a4371
def r4388 : ShearTree.Region := {r4323 with lo := (1/128)}
def p4389 : List ℕ := [6,0,13,0,8,0,9,0,4,11,3,0,9,8,0,2,39,0,3,0,0,0,8,0,2,0,4,0,14,0,2,2,3,0,0,0,11,2,0,4,12,0,6,0,0,0,2,0,0,8,0,1,10,0,0,2,0,0,4,0,4,0,18,0,10]
noncomputable def a4390 := keep p4389 a4325
def r4395 : ShearTree.Region := {r4320 with south := ((803/320),(5/16))}
def p4396 : List ℕ := [50,0,9,0,29,0,1,32,6,0,0,3,0,0,0,2,0,4,0,2,0,4,0,14,0,2,1,0,3,0,0,0,11,0,1,0,17,0,6,0,0,0,2,0,0,5,0,1,0,13]
noncomputable def a4397 := keep p4396 a4322
def r4398 : ShearTree.Region := {r4395 with hi := (1/128)}
def p4399 : List ℕ := [0,0,6,0,13,0,13,0,5,8,0,0,31,5,0,12,8,0,1,2,0,1,2,2,5,0,6,0,4,0,3,8,26,0,5,16,0,3,35,0]
noncomputable def a4400 := keep p4399 a4397
def r4403 : ShearTree.Region := {r4395 with lo := (1/128)}
def p4404 : List ℕ := [8,0,13,0,2,3,7,0,13,0,0,7,3,0,9,8,0,27,0,1,2,0,1,2,8,0,7,4,0,3,20,14,0,11,10,0,2,0,0,4,6]
noncomputable def a4405 := keep p4404 a4397
def r4414 : ShearTree.Region := {r4141 with lo := (1/64)}
def p4415 : List ℕ := [23,7,8,0,0,0,1,1,0,0,0,0,3,6,6,4,6,0,4,3,4,1,6,5,8,0,0,41,3,0,0,3,2,0,0,0,26,0,13,0,0,0,5,0,11,0,0,9,4,22,5,0,11,1,2,0,9,0,0,1,0,0,1,0,0,0,0,3,0,3,0,0,0,0,0,0,0,0,0,2,11,32,0,12,0]
noncomputable def a4416 := keep p4415 a4143
def r4417 : ShearTree.Region := {r4414 with east := ((9/2),(-1/8))}
def r4418 : ShearTree.Region := {r4417 with north := ((803/320),(5/16))}
def p4419 : List ℕ := [23,2,250]
noncomputable def a4420 := keep p4419 a4416
def r4421 : ShearTree.Region := {r4418 with hi := (3/128)}
def p4422 : List ℕ := [8,0,0,0,13,8,2,0,2,3,0,4,0,8,0,25,0,0,0,30,0,2,3,1,0,0,3,0,0,0,0,8,0,2,0,4,0,14,0,2,1,0,3,0,0,0,10,0,1,0,16,0,6,0,0,2,0,10,8,3,0,0,1,1,0,0,0,9,18,0,2,0,8]
noncomputable def a4423 := keep p4422 a4420
def r4424 : ShearTree.Region := {r4421 with east := ((9/2),(-3/16))}
def p4425 : List ℕ := [59,98,24]
noncomputable def a4426 := keep p4425 a4423
def r4429 : ShearTree.Region := {r4421 with west := ((9/2),(-3/16))}
def p4430 : List ℕ := [28,26,136,9]
noncomputable def a4431 := keep p4430 a4423
def r4436 : ShearTree.Region := {r4418 with lo := (3/128)}
def p4437 : List ℕ := [8,0,0,0,13,8,2,0,2,3,0,4,0,8,0,7,17,0,0,0,15,0,13,0,2,3,1,0,0,3,0,1,0,8,0,2,0,4,0,14,0,2,1,0,3,0,0,0,10,0,1,0,1,14,0,2,0,2,0,0,2,0,10,1,6,0,2,0,0,1,1,0,0,0,9,18,0,3,8]
noncomputable def a4438 := keep p4437 a4420
def r4443 : ShearTree.Region := {r4417 with south := ((803/320),(5/16))}
def p4444 : List ℕ := [47,0,4,0,8,0,25,0,0,0,30,0,9,0,6,0,12,0,4,0,14,0,2,1,0,3,0,15,0,24,0,0,2,0,10,13]
noncomputable def a4445 := keep p4444 a4416
def r4446 : ShearTree.Region := {r4443 with hi := (3/128)}
def p4447 : List ℕ := [23,2,9,2,0,2,11,0,9,17,0,29,0,2,0,1,2,0,0,0,2,0,4,0,2,0,7,4,0,3,4,0,10,0,17,0,2,0,11,0,9,3,0,1,1,0,0,0,4,5]
noncomputable def a4448 := keep p4447 a4445
def r4449 : ShearTree.Region := {r4446 with east := ((9/2),(-3/16))}
def p4450 : List ℕ := [61,85,22]
noncomputable def a4451 := keep p4450 a4448
def r4454 : ShearTree.Region := {r4446 with west := ((9/2),(-3/16))}
def p4455 : List ℕ := [33,143,9]
noncomputable def a4456 := keep p4455 a4448
def r4461 : ShearTree.Region := {r4443 with lo := (3/128)}
def p4462 : List ℕ := [23,2,9,2,0,2,11,0,9,17,0,13,0,14,0,2,0,1,3,0,0,2,0,4,0,2,0,7,3,0,0,3,4,0,10,0,2,14,0,2,0,11,0,2,6,0,2,0,1,1,0,0,0,4,5]
noncomputable def a4463 := keep p4462 a4445
def r4469 : ShearTree.Region := {r4414 with west := ((9/2),(-1/8))}
def p4470 : List ℕ := [35,0,2,0,2,28,9,169,6,3,1,0,0,1,0,0,0]
noncomputable def a4471 := keep p4470 a4416
def r4472 : ShearTree.Region := {r4469 with north := ((803/320),(5/16))}
def p4473 : List ℕ := [23,2,233]
noncomputable def a4474 := keep p4473 a4471
def r4475 : ShearTree.Region := {r4472 with hi := (3/128)}
def p4476 : List ℕ := [8,0,0,0,13,8,5,0,4,0,8,0,0,3,4,13,0,0,0,27,2,0,6,1,0,0,3,0,0,0,0,8,0,2,0,4,0,14,0,2,1,0,3,0,0,0,10,0,1,0,16,0,6,0,0,2,0,10,10,0,9,18,0,2,0,8]
noncomputable def a4477 := keep p4476 a4474
def r4480 : ShearTree.Region := {r4472 with lo := (3/128)}
def p4481 : List ℕ := [8,0,0,0,13,4,5,3,0,4,0,8,0,0,2,0,18,0,0,0,30,0,2,3,1,0,0,3,0,1,0,8,0,2,0,4,0,14,0,2,1,0,3,0,0,0,10,0,1,0,16,0,2,0,2,0,0,2,0,10,10,0,9,18,0,3,8]
noncomputable def a4482 := keep p4481 a4474
def r4487 : ShearTree.Region := {r4469 with south := ((803/320),(5/16))}
def p4488 : List ℕ := [42,0,4,0,8,0,23,0,0,0,30,0,9,0,6,0,12,0,4,0,14,0,2,1,0,3,0,15,0,24,0,0,2,0,10,10]
noncomputable def a4489 := keep p4488 a4471
def r4502 : ShearTree.Region := {r3 with south := ((201/80),(1/4))}
def p4503 : List ℕ := [45,0,0,0,4,0,1,0,58,26,0,18,22,0,3,0,0,3,2,0,0,0,26,0,13,0,0,0,4,0,1,0,12,0,9,0,0,2,0,0,25,5,0,7,6,1,3,0,20,5,0,16,0,1,0,0,0,0,0,2,0,1,0,2,0,1,0,3,0]
noncomputable def a4504 := keep p4503 a5
def r4505 : ShearTree.Region := {r4502 with east := ((9/2),(-1/4))}
def r4506 : ShearTree.Region := {r4505 with north := ((403/160),(1/8))}
def p4507 : List ℕ := [4,0,29,0]
noncomputable def a4508 := keep p4507 a4504
def r4509 : ShearTree.Region := {r4506 with hi := (1/64)}
def p4510 : List ℕ := [41,0,3,2,0,2,0,4,7,0,0,5,0,0,6,0,2,0,16,16,0,0,0,0,0,29,0,1,0,2,0,1,0,2,0,0,0,0,0,2,0,4,0,2,0,0,0,2,0,4,0,4,0,2,0,1,0,1,0,3,0,0,0,11,0,1,0,17,0,2,0,2,0,0,2,0,2,0,4,0,1,0,20,1,0,5,1,6,1,0,2,2,1,2,2,1,2,16,0,10,0,32,0]
noncomputable def a4511 := keep p4510 a4508
def r4512 : ShearTree.Region := {r4509 with east := ((9/2),(-3/8))}
def r4513 : ShearTree.Region := {r4512 with north := ((161/64),(3/16))}
def p4514 : List ℕ := [310,0]
noncomputable def a4515 := keep p4514 a4511
def r4516 : ShearTree.Region := {r4513 with hi := (1/128)}
def p4517 : List ℕ := [39,0,0,0,7,3,17,13,1,16,24,0,0,1,0,32,15,14,1,14,4,2,0,1,0,0,0,0,11,2,0,0,2]
noncomputable def a4518 := keep p4517 a4515
def r4519 : ShearTree.Region := {r4516 with east := ((9/2),(-7/16))}
def r4520 : ShearTree.Region := {r4519 with north := ((1609/640),(7/32))}
def p4521 : List ℕ := [23,0,238,0]
noncomputable def a4522 := keep p4521 a4518
def r4523 : ShearTree.Region := {r4520 with hi := (1/256)}
def p4524 : List ℕ := [0,0,6,0,26,0,0,0,0,1,1,2,2,0,4,2,34,2,0,12,0,0,4,5,5,0,33,8,0,13,9,0,0,0,1,2,0,0,3,0,0,0]
noncomputable def a4525 := keep p4524 a4522
def r4528 : ShearTree.Region := {r4520 with lo := (1/256)}
def p4529 : List ℕ := [8,0,19,7,1,0,1,0,7,4,2,9,3,10,8,0,2,14,0,16,0,30,2,8,0,10,2,9,1,2,2,1,2,0,0]
noncomputable def a4530 := keep p4529 a4522
def r4535 : ShearTree.Region := {r4519 with south := ((1609/640),(7/32))}
def p4536 : List ℕ := [65,30,17,0,16,0,33,8,0]
noncomputable def a4537 := keep p4536 a4518
def r4538 : ShearTree.Region := {r4535 with hi := (1/256)}
def p4539 : List ℕ := [38,0,0,0,0,1,1,2,2,0,4,0,0,0,2,32,0,12,4,5,59,5,3,0,0,0,1,2,0,0,3,0,0,0,44,0]
noncomputable def a4540 := keep p4539 a4537
def r4543 : ShearTree.Region := {r4535 with lo := (1/256)}
def p4544 : List ℕ := [23,15,1,0,1,0,7,4,0,0,0,2,5,3,10,8,2,60,20,2,5,3,1,2,2,1,2,0,0,46,0]
noncomputable def a4545 := keep p4544 a4537
def r4551 : ShearTree.Region := {r4516 with west := ((9/2),(-7/16))}
def p4552 : List ℕ := [191,9,13,0]
noncomputable def a4553 := keep p4552 a4518
def r4554 : ShearTree.Region := {r4551 with north := ((1609/640),(7/32))}
def p4555 : List ℕ := [23,0,234,0]
noncomputable def a4556 := keep p4555 a4553
def r4557 : ShearTree.Region := {r4554 with hi := (1/256)}
def p4558 : List ℕ := [0,0,6,0,26,0,0,0,0,0,0,1,2,2,0,4,2,34,2,0,12,0,0,4,5,5,0,33,8,0,22,0,0,0,0,2,0,0,1,1,0]
noncomputable def a4559 := keep p4558 a4556
def r4562 : ShearTree.Region := {r4554 with lo := (1/256)}
def p4563 : List ℕ := [8,0,19,6,0,1,0,0,0,0,0,2,3,4,2,9,3,10,8,0,2,14,0,16,0,30,2,8,0,10,11,0,2,2,0,0,1,0]
noncomputable def a4564 := keep p4563 a4556
def r4569 : ShearTree.Region := {r4551 with south := ((1609/640),(7/32))}
def p4570 : List ℕ := [65,30,17,0,16,0,33,8,0]
noncomputable def a4571 := keep p4570 a4553
def r4572 : ShearTree.Region := {r4569 with hi := (1/256)}
def p4573 : List ℕ := [38,0,0,0,0,0,0,1,2,2,0,4,0,0,0,2,32,0,12,4,5,64,3,0,0,0,0,2,0,0,1,1,0,44,0]
noncomputable def a4574 := keep p4573 a4571
def r4577 : ShearTree.Region := {r4569 with lo := (1/256)}
def p4578 : List ℕ := [23,14,0,1,0,0,0,0,0,2,3,4,0,0,0,2,5,3,10,8,2,60,20,7,3,0,2,2,0,0,1,0,46,0]
noncomputable def a4579 := keep p4578 a4571
def r4588 : ShearTree.Region := {r4513 with lo := (1/128)}
def p4589 : List ℕ := [23,17,0,6,22,0,4,3,4,0,6,5,2,0,25,0,1,0,32,1,6,2,3,8,0,12,9,3,2,0,2,0,5,6,4,0,2,44,0]
noncomputable def a4590 := keep p4589 a4515
def r4591 : ShearTree.Region := {r4588 with east := ((9/2),(-7/16))}
def p4592 : List ℕ := [38]
noncomputable def a4593 := keep p4592 a4590
def r4594 : ShearTree.Region := {r4591 with north := ((1609/640),(7/32))}
def p4595 : List ℕ := [23]
noncomputable def a4596 := keep p4595 a4593
def r4597 : ShearTree.Region := {r4594 with hi := (3/256)}
def p4598 : List ℕ := [8,0,15,3,7,0,1,2,0,3,4,4,2,3,10,13,2,14,0,4,12,0,44,8,5,3,1,0,0,0,2,3,2,0,0,0,6,6]
noncomputable def a4599 := keep p4598 a4596
def r4602 : ShearTree.Region := {r4594 with lo := (3/256)}
def p4603 : List ℕ := [25,3,10,3,3,12,3,24,2,8,5,0,17,0,44,4,3,13,7,2,0,1,6,5,0]
noncomputable def a4604 := keep p4603 a4596
def r4605 : ShearTree.Region := {r4602 with east := ((9/2),(-15/32))}
def p4606 : List ℕ := [32,65]
noncomputable def a4607 := keep p4606 a4604
def r4610 : ShearTree.Region := {r4602 with west := ((9/2),(-15/32))}
def p4611 : List ℕ := [36,3,7,4,121,1,4,5]
noncomputable def a4612 := keep p4611 a4604
def r4619 : ShearTree.Region := {r4591 with south := ((1609/640),(7/32))}
def p4620 : List ℕ := [66,24,17,0,17,0]
noncomputable def a4621 := keep p4620 a4593
def r4622 : ShearTree.Region := {r4619 with hi := (3/256)}
def p4623 : List ℕ := [38,0,1,2,0,3,4,4,0,0,0,13,15,18,42,13,8,5,3,1,0,0,0,2,3,2,0,0,0]
noncomputable def a4624 := keep p4623 a4621
def r4627 : ShearTree.Region := {r4619 with lo := (3/256)}
def p4628 : List ℕ := [30,8,1,3,3,10,0,0,29,8,18,33,10,2,4,3,13,7,2,0,1,13]
noncomputable def a4629 := keep p4628 a4621
def r4636 : ShearTree.Region := {r4588 with west := ((9/2),(-7/16))}
def p4637 : List ℕ := [46,3,27,105,5,7,10,2]
noncomputable def a4638 := keep p4637 a4590
def r4639 : ShearTree.Region := {r4636 with north := ((1609/640),(7/32))}
def p4640 : List ℕ := [23]
noncomputable def a4641 := keep p4640 a4638
def r4642 : ShearTree.Region := {r4639 with hi := (3/256)}
def p4643 : List ℕ := [8,0,15,3,7,0,0,1,0,0,0,7,4,2,3,23,2,14,0,4,12,0,60,0,1,0,0,2,1,1,1,0,0,6,6]
noncomputable def a4644 := keep p4643 a4641
def r4647 : ShearTree.Region := {r4639 with lo := (3/256)}
def p4648 : List ℕ := [25,3,7,0,0,1,1,0,7,4,2,1,1,23,2,14,0,13,3,0,44,4,10,0,1,0,0,2,3,1,0,0,6,5,0]
noncomputable def a4649 := keep p4648 a4641
def r4654 : ShearTree.Region := {r4636 with south := ((1609/640),(7/32))}
def p4655 : List ℕ := [65,23,17,0,17,0]
noncomputable def a4656 := keep p4655 a4638
def r4657 : ShearTree.Region := {r4654 with hi := (3/256)}
def p4658 : List ℕ := [38,0,0,1,0,0,0,7,4,0,0,0,28,18,42,29,0,1,0,0,2,1,1,1,0,0]
noncomputable def a4659 := keep p4658 a4656
def r4662 : ShearTree.Region := {r4654 with lo := (3/256)}
def p4663 : List ℕ := [30,7,0,0,1,1,0,7,4,0,0,0,1,26,27,33,10,2,4,10,0,1,0,0,2,3,1,0,0,13]
noncomputable def a4664 := keep p4663 a4656
def r4675 : ShearTree.Region := {r4512 with south := ((161/64),(3/16))}
def p4676 : List ℕ := [71,33,0,17,0,5,0,1,0,11,0,35,8,0,22]
noncomputable def a4677 := keep p4676 a4511
def r4678 : ShearTree.Region := {r4675 with hi := (1/128)}
def p4679 : List ℕ := [39,0,0,0,7,3,10,0,3,0,13,1,8,0,27,14,0,4,0,9,14,0,9,1,1,0,13,3,2,0,1,0,0,0,0,11,2,0,0,2]
noncomputable def a4680 := keep p4679 a4677
def r4681 : ShearTree.Region := {r4678 with east := ((9/2),(-7/16))}
def r4682 : ShearTree.Region := {r4681 with north := ((1611/640),(5/32))}
def p4683 : List ℕ := [255,0]
noncomputable def a4684 := keep p4683 a4680
def r4685 : ShearTree.Region := {r4682 with hi := (1/256)}
def p4686 : List ℕ := [38,0,0,0,0,1,1,2,2,0,4,0,32,0,0,0,10,4,5,34,8,1,6,5,2,0,0,0,1,2,0,0,3,0,0,0]
noncomputable def a4687 := keep p4686 a4684
def r4690 : ShearTree.Region := {r4682 with lo := (1/256)}
def p4691 : List ℕ := [39,1,0,1,0,7,4,0,7,3,10,6,2,1,54,2,8,1,3,2,5,2,1,2,2,1,2,0,0]
noncomputable def a4692 := keep p4691 a4684
def r4697 : ShearTree.Region := {r4681 with south := ((1611/640),(5/32))}
def p4698 : List ℕ := [94,0,19,0,35,8,1,12]
noncomputable def a4699 := keep p4698 a4680
def r4700 : ShearTree.Region := {r4697 with hi := (1/256)}
def p4701 : List ℕ := [38,0,0,0,0,1,1,2,2,0,4,0,32,0,10,4,3,49,7,0,0,0,1,2,0,0,3,0,0,0]
noncomputable def a4702 := keep p4701 a4699
def r4705 : ShearTree.Region := {r4697 with lo := (1/256)}
def p4706 : List ℕ := [39,1,0,1,0,7,4,0,7,3,10,6,2,52,14,2,7,1,2,2,1,2,0,0]
noncomputable def a4707 := keep p4706 a4699
def r4713 : ShearTree.Region := {r4678 with west := ((9/2),(-7/16))}
def p4714 : List ℕ := [170,8,13,0]
noncomputable def a4715 := keep p4714 a4680
def r4716 : ShearTree.Region := {r4713 with north := ((1611/640),(5/32))}
def p4717 : List ℕ := [251,0]
noncomputable def a4718 := keep p4717 a4715
def r4719 : ShearTree.Region := {r4716 with hi := (1/256)}
def p4720 : List ℕ := [38,0,0,0,0,0,0,1,2,2,0,4,0,32,0,0,0,10,4,5,34,8,1,11,2,0,0,0,0,2,0,0,1,1,0]
noncomputable def a4721 := keep p4720 a4718
def r4724 : ShearTree.Region := {r4716 with lo := (1/256)}
def p4725 : List ℕ := [38,0,1,0,0,0,0,0,2,3,4,0,7,3,10,6,2,1,54,2,8,1,3,7,2,0,2,2,0,0,1,0]
noncomputable def a4726 := keep p4725 a4718
def r4731 : ShearTree.Region := {r4713 with south := ((1611/640),(5/32))}
def p4732 : List ℕ := [94,0,19,0,35,8,1,11]
noncomputable def a4733 := keep p4732 a4715
def r4734 : ShearTree.Region := {r4731 with hi := (1/256)}
def p4735 : List ℕ := [38,0,0,0,0,0,0,1,2,2,0,4,0,32,0,10,4,3,56,0,0,0,0,2,0,0,1,1,0]
noncomputable def a4736 := keep p4735 a4733
def r4739 : ShearTree.Region := {r4731 with lo := (1/256)}
def p4740 : List ℕ := [38,0,1,0,0,0,0,0,2,3,4,0,7,3,10,6,2,52,14,9,0,2,2,0,0,1,0]
noncomputable def a4741 := keep p4740 a4733
def r4750 : ShearTree.Region := {r4675 with lo := (1/128)}
def p4751 : List ℕ := [41,0,6,15,0,3,0,0,4,3,4,0,6,5,2,53,1,6,2,2,10,9,12,2,0,2,0,5,6,4,0,2]
noncomputable def a4752 := keep p4751 a4677
def r4753 : ShearTree.Region := {r4750 with east := ((9/2),(-7/16))}
def p4754 : List ℕ := [39]
noncomputable def a4755 := keep p4754 a4752
def r4756 : ShearTree.Region := {r4753 with north := ((1611/640),(5/32))}
def p4757 : List ℕ := [262,0]
noncomputable def a4758 := keep p4757 a4755
def r4759 : ShearTree.Region := {r4756 with hi := (3/256)}
def p4760 : List ℕ := [39,0,1,2,0,3,4,4,0,12,7,0,6,1,16,8,5,0,4,0,20,9,1,1,0,5,5,3,1,0,0,0,2,3,2,0,0,0,47]
noncomputable def a4761 := keep p4760 a4758
def r4764 : ShearTree.Region := {r4756 with lo := (3/256)}
def p4765 : List ℕ := [23,16,1,3,3,10,20,0,6,8,15,2,5,0,3,0,0,20,9,1,1,0,1,3,13,7,2,0,1,46,0]
noncomputable def a4766 := keep p4765 a4758
def r4771 : ShearTree.Region := {r4753 with south := ((1611/640),(5/32))}
def p4772 : List ℕ := [82,0,8,21,0,2,5,0,4,0,20,0,8,3,0]
noncomputable def a4773 := keep p4772 a4755
def r4774 : ShearTree.Region := {r4771 with hi := (3/256)}
def p4775 : List ℕ := [39,0,1,2,0,3,4,4,0,12,13,1,15,14,29,6,5,0,2,1,0,0,0,2,3,2,0,0,0,60,0]
noncomputable def a4776 := keep p4775 a4773
def r4779 : ShearTree.Region := {r4771 with lo := (3/256)}
def p4780 : List ℕ := [40,1,3,3,10,26,7,24,29,2,3,6,2,3,7,2,0,1,60,0]
noncomputable def a4781 := keep p4780 a4773
def r4788 : ShearTree.Region := {r4750 with west := ((9/2),(-7/16))}
def p4789 : List ℕ := [47,3,23,98,5,7,10,2]
noncomputable def a4790 := keep p4789 a4752
def r4791 : ShearTree.Region := {r4788 with north := ((1611/640),(5/32))}
def p4792 : List ℕ := [255,0]
noncomputable def a4793 := keep p4792 a4790
def r4794 : ShearTree.Region := {r4791 with hi := (3/256)}
def p4795 : List ℕ := [39,0,0,1,0,0,0,7,4,0,19,0,6,1,16,8,5,0,4,0,20,9,3,0,12,0,1,0,0,2,1,1,1,0,0,47]
noncomputable def a4796 := keep p4795 a4793
def r4799 : ShearTree.Region := {r4791 with lo := (3/256)}
def p4800 : List ℕ := [23,15,0,0,1,1,0,7,4,0,1,17,0,6,24,2,5,0,3,0,0,20,9,1,1,0,1,10,0,1,0,0,2,3,1,0,0,46,0]
noncomputable def a4801 := keep p4800 a4793
def r4806 : ShearTree.Region := {r4788 with south := ((1611/640),(5/32))}
def p4807 : List ℕ := [80,0,8,21,0,2,5,0,3,0,0,20,0,8,3,0]
noncomputable def a4808 := keep p4807 a4790
def r4818 : ShearTree.Region := {r4509 with west := ((9/2),(-3/8))}
def p4819 : List ℕ := [72,13,1,41,85,4,2,0,2,0,17]
noncomputable def a4820 := keep p4819 a4511
def r4821 : ShearTree.Region := {r4818 with north := ((161/64),(3/16))}
def p4822 : List ℕ := [299,0]
noncomputable def a4823 := keep p4822 a4820
def r4824 : ShearTree.Region := {r4821 with hi := (1/128)}
def p4825 : List ℕ := [39,0,0,0,0,6,3,47,24,0,1,0,32,15,14,1,8,9,2,0,0,5,1,3,0,0,0,0,2]
noncomputable def a4826 := keep p4825 a4823
def r4827 : ShearTree.Region := {r4824 with east := ((9/2),(-5/16))}
def r4828 : ShearTree.Region := {r4827 with north := ((1609/640),(7/32))}
def p4829 : List ℕ := [23,0,231,0]
noncomputable def a4830 := keep p4829 a4826
def r4831 : ShearTree.Region := {r4828 with hi := (1/256)}
def p4832 : List ℕ := [0,0,6,0,26,0,0,0,0,0,1,2,2,0,4,2,0,33,2,0,12,0,0,4,5,5,0,33,8,0,22,0,0,0,0,2,1,1,0]
noncomputable def a4833 := keep p4832 a4830
def r4836 : ShearTree.Region := {r4828 with lo := (1/256)}
def p4837 : List ℕ := [8,0,19,6,1,0,0,0,0,0,2,3,4,2,1,7,3,10,8,0,2,14,0,16,0,30,2,8,0,10,10,0,0,0,0,0,2,1,0,0,0]
noncomputable def a4838 := keep p4837 a4830
def r4843 : ShearTree.Region := {r4827 with south := ((1609/640),(7/32))}
def p4844 : List ℕ := [64,30,17,0,16,0,33,8,0]
noncomputable def a4845 := keep p4844 a4826
def r4846 : ShearTree.Region := {r4843 with hi := (1/256)}
def p4847 : List ℕ := [38,0,0,0,0,0,1,2,2,0,4,0,0,0,0,1,32,0,12,4,5,64,3,0,0,0,0,2,1,1,0,44,0]
noncomputable def a4848 := keep p4847 a4845
def r4851 : ShearTree.Region := {r4843 with lo := (1/256)}
def p4852 : List ℕ := [23,14,1,0,0,0,0,0,2,3,4,0,0,0,1,0,5,3,10,8,2,60,20,7,2,0,0,0,0,0,2,1,0,0,0,44,0]
noncomputable def a4853 := keep p4852 a4845
def r4859 : ShearTree.Region := {r4824 with west := ((9/2),(-5/16))}
def p4860 : List ℕ := [39,0,0,1,4,3,4,41,12,87,0,1]
noncomputable def a4861 := keep p4860 a4826
def r4862 : ShearTree.Region := {r4859 with north := ((1609/640),(7/32))}
def p4863 : List ℕ := [23,0,219,0]
noncomputable def a4864 := keep p4863 a4861
def r4867 : ShearTree.Region := {r4859 with south := ((1609/640),(7/32))}
def p4868 : List ℕ := [57,30,15,0,16,0,33,8,0]
noncomputable def a4869 := keep p4868 a4861
def r4876 : ShearTree.Region := {r4821 with lo := (1/128)}
def p4877 : List ℕ := [23,16,0,0,0,1,2,0,0,3,4,4,7,4,3,3,6,5,2,0,24,0,1,0,34,9,3,8,0,12,2,5,3,1,0,0,0,2,0,3,2,0,0,0,0,0,2,44,0]
noncomputable def a4878 := keep p4877 a4823
def r4879 : ShearTree.Region := {r4876 with east := ((9/2),(-5/16))}
def p4880 : List ℕ := [140]
noncomputable def a4881 := keep p4880 a4878
def r4884 : ShearTree.Region := {r4876 with west := ((9/2),(-5/16))}
def p4885 : List ℕ := [40,0,0,14,125,0,3,2]
noncomputable def a4886 := keep p4885 a4878
def r4893 : ShearTree.Region := {r4818 with south := ((161/64),(3/16))}
def p4894 : List ℕ := [71,30,0,17,0,4,0,1,0,11,0,35,8,0,21]
noncomputable def a4895 := keep p4894 a4820
def r4896 : ShearTree.Region := {r4893 with hi := (1/128)}
def p4897 : List ℕ := [39,0,0,0,0,6,3,10,0,3,22,0,41,0,4,0,9,14,0,9,1,1,0,7,8,2,0,0,5,1,3,0,0,0,0,2]
noncomputable def a4898 := keep p4897 a4895
def r4899 : ShearTree.Region := {r4896 with east := ((9/2),(-5/16))}
def r4901 : ShearTree.Region := {r4896 with west := ((9/2),(-5/16))}
def p4902 : List ℕ := [39,0,0,1,4,3,4,34,12,72,0,1]
noncomputable def a4903 := keep p4902 a4898
def r4908 : ShearTree.Region := {r4893 with lo := (1/128)}
def p4909 : List ℕ := [40,0,0,0,1,2,0,0,3,4,4,0,0,3,0,4,3,3,6,5,2,29,24,9,2,10,9,2,8,1,0,0,0,2,0,3,2,0,0,0,0,0,2]
noncomputable def a4910 := keep p4909 a4895
def r4911 : ShearTree.Region := {r4908 with east := ((9/2),(-5/16))}
def p4912 : List ℕ := [131]
noncomputable def a4913 := keep p4912 a4910
def r4916 : ShearTree.Region := {r4908 with west := ((9/2),(-5/16))}
def p4917 : List ℕ := [41,0,0,12,115,0,3,2]
noncomputable def a4918 := keep p4917 a4910
def r4929 : ShearTree.Region := {r4506 with lo := (1/64)}
def p4930 : List ℕ := [41,4,7,1,10,0,0,5,0,7,0,2,0,1,4,3,4,8,5,2,0,0,0,0,0,0,13,14,0,1,0,2,0,1,0,3,0,0,0,0,2,0,4,0,2,0,0,0,2,0,11,2,0,2,1,0,3,0,0,0,6,4,0,1,0,1,2,12,0,2,0,2,0,0,2,0,8,0,1,0,1,9,11,5,4,5,0,2,0,3,5,4,16,0,10,0]
noncomputable def a4931 := keep p4930 a4508
def r4932 : ShearTree.Region := {r4929 with east := ((9/2),(-3/8))}
def p4933 : List ℕ := [89,27,89]
noncomputable def a4934 := keep p4933 a4931
def r4935 : ShearTree.Region := {r4932 with north := ((161/64),(3/16))}
def p4936 : List ℕ := [23,275,14,0]
noncomputable def a4937 := keep p4936 a4934
def r4938 : ShearTree.Region := {r4935 with hi := (3/128)}
def p4939 : List ℕ := [30,9,0,4,0,2,3,12,7,26,23,0,1,0,3,4,9,0,4,3,8,21,0,5,0,0,20,1,4,3,5,4,3,0,0,1,1,11,32,12,0]
noncomputable def a4940 := keep p4939 a4937
def r4941 : ShearTree.Region := {r4938 with east := ((9/2),(-7/16))}
def r4942 : ShearTree.Region := {r4941 with north := ((1609/640),(7/32))}
def p4943 : List ℕ := [23,2,193]
noncomputable def a4944 := keep p4943 a4940
def r4945 : ShearTree.Region := {r4942 with hi := (5/256)}
def p4946 : List ℕ := [31,0,2,1,2,3,3,12,3,11,13,2,13,16,0,13,17,20,12,1,1,0,11,1,11]
noncomputable def a4947 := keep p4946 a4944
def r4950 : ShearTree.Region := {r4942 with lo := (5/256)}
def p4951 : List ℕ := [31,0,2,1,2,3,3,10,0,0,15,13,2,7,22,0,7,3,1,17,20,12,1,16,11]
noncomputable def a4952 := keep p4951 a4944
def r4957 : ShearTree.Region := {r4941 with south := ((1609/640),(7/32))}
def p4958 : List ℕ := [61,0,30,33,0,31]
noncomputable def a4959 := keep p4958 a4940
def r4960 : ShearTree.Region := {r4957 with hi := (5/256)}
def p4961 : List ℕ := [23,2,6,0,2,1,2,3,3,10,3,11,15,12,0,23,5,27,9,12,1,1,0,11,1,6]
noncomputable def a4962 := keep p4961 a4959
def r4965 : ShearTree.Region := {r4957 with lo := (5/256)}
def p4966 : List ℕ := [23,2,6,0,2,1,2,3,3,10,15,15,7,4,0,23,3,1,27,9,12,1,16,6,5]
noncomputable def a4967 := keep p4966 a4959
def r4973 : ShearTree.Region := {r4938 with west := ((9/2),(-7/16))}
def p4974 : List ℕ := [39,6,3,16,11,101,12,1,1,14]
noncomputable def a4975 := keep p4974 a4940
def r4976 : ShearTree.Region := {r4973 with north := ((1609/640),(7/32))}
def p4977 : List ℕ := [23,2,183]
noncomputable def a4978 := keep p4977 a4975
def r4979 : ShearTree.Region := {r4976 with hi := (5/256)}
def p4980 : List ℕ := [35,1,1,1,0,7,4,2,1,25,2,13,16,0,7,23,28,0,0,1,1,3,3,1,0,0,0,11]
noncomputable def a4981 := keep p4980 a4978
def r4984 : ShearTree.Region := {r4976 with lo := (5/256)}
def p4985 : List ℕ := [31,0,2,1,1,1,0,7,4,0,0,2,25,10,22,0,7,23,28,0,0,1,1,3,3,1,0,0,0,11]
noncomputable def a4986 := keep p4985 a4978
def r4991 : ShearTree.Region := {r4973 with south := ((1609/640),(7/32))}
def p4992 : List ℕ := [58,0,28,33,0,7,23]
noncomputable def a4993 := keep p4992 a4975
def r5000 : ShearTree.Region := {r4935 with lo := (3/128)}
def p5001 : List ℕ := [26,3,4,4,6,2,3,12,7,26,11,11,0,1,0,3,4,9,0,3,0,3,8,21,0,5,0,0,27,14,3,0,0,3,4,6,32]
noncomputable def a5002 := keep p5001 a4937
def r5003 : ShearTree.Region := {r5000 with east := ((9/2),(-7/16))}
def p5004 : List ℕ := [30,1,73,31,1]
noncomputable def a5005 := keep p5004 a5002
def r5006 : ShearTree.Region := {r5003 with north := ((1609/640),(7/32))}
def p5007 : List ℕ := [23,199]
noncomputable def a5008 := keep p5007 a5005
def r5009 : ShearTree.Region := {r5006 with hi := (7/256)}
def p5010 : List ℕ := [32,1,0,2,0,3,3,10,0,0,29,2,18,9,0,24,3,20,7,4,1,7,5,6,1,54,0]
noncomputable def a5011 := keep p5010 a5008
def r5014 : ShearTree.Region := {r5006 with lo := (7/256)}
def p5015 : List ℕ := [32,1,3,4,14,0,0,29,2,5,0,11,9,0,10,10,0,0,0,3,10,6,6,3,4,15,8,42]
noncomputable def a5016 := keep p5015 a5008
def r5021 : ShearTree.Region := {r5003 with south := ((1609/640),(7/32))}
def p5022 : List ℕ := [59,0,30,31,0,28]
noncomputable def a5023 := keep p5022 a5005
def r5024 : ShearTree.Region := {r5021 with hi := (7/256)}
def p5025 : List ℕ := [23,9,1,0,2,0,3,3,10,31,10,0,6,33,13,9,7,4,1,7,5,6,1,10,44,0]
noncomputable def a5026 := keep p5025 a5023
def r5029 : ShearTree.Region := {r5021 with lo := (7/256)}
def p5030 : List ℕ := [23,9,1,3,4,14,31,5,0,3,0,6,19,10,0,0,0,3,9,6,6,3,4,15,8,10]
noncomputable def a5031 := keep p5030 a5023
def r5038 : ShearTree.Region := {r5000 with west := ((9/2),(-7/16))}
def p5039 : List ℕ := [37,0,2,0,3,3,128,12,1,7,5,6,1]
noncomputable def a5040 := keep p5039 a5002
def r5047 : ShearTree.Region := {r4932 with south := ((161/64),(3/16))}
def p5048 : List ℕ := [76,26,23,0,1,0,3,4,9,0,4,3,30,0]
noncomputable def a5049 := keep p5048 a4934
def r5050 : ShearTree.Region := {r5047 with hi := (3/128)}
def p5051 : List ℕ := [41,0,4,0,2,3,12,1,0,30,15,0,16,0,7,11,12,10,2,0,0,20,1,4,3,5,4,3,0,0,1,1,45]
noncomputable def a5052 := keep p5051 a5049
def r5053 : ShearTree.Region := {r5050 with east := ((9/2),(-7/16))}
def r5054 : ShearTree.Region := {r5053 with north := ((1611/640),(5/32))}
def p5055 : List ℕ := [23,241,0,0,0]
noncomputable def a5056 := keep p5055 a5052
def r5057 : ShearTree.Region := {r5054 with hi := (5/256)}
def p5058 : List ℕ := [30,3,0,2,1,2,3,3,10,2,0,11,7,0,6,22,7,0,3,0,3,16,0,12,5,12,1,1,0,11,1,13,32]
noncomputable def a5059 := keep p5058 a5056
def r5062 : ShearTree.Region := {r5054 with lo := (5/256)}
def p5063 : List ℕ := [26,3,3,0,2,1,2,3,3,10,2,12,7,0,6,7,13,0,7,0,3,0,1,1,17,18,12,1,16,13,32]
noncomputable def a5064 := keep p5063 a5056
def r5069 : ShearTree.Region := {r5053 with south := ((1611/640),(5/32))}
def p5070 : List ℕ := [66,20,0,28,0,7,0,3,0,21,12]
noncomputable def a5071 := keep p5070 a5052
def r5072 : ShearTree.Region := {r5069 with hi := (5/256)}
def p5073 : List ℕ := [23,11,0,2,1,2,3,3,10,2,11,13,1,32,16,0,8,2,4,12,1,1,0,11,1,59,0,0,0]
noncomputable def a5074 := keep p5073 a5071
def r5077 : ShearTree.Region := {r5069 with lo := (5/256)}
def p5078 : List ℕ := [23,7,3,0,2,1,2,3,3,10,14,13,7,24,1,16,9,2,4,12,1,16,13,47,0]
noncomputable def a5079 := keep p5078 a5071
def r5085 : ShearTree.Region := {r5050 with west := ((9/2),(-7/16))}
def p5086 : List ℕ := [23,17,6,3,14,11,93,12,1,1,14]
noncomputable def a5087 := keep p5086 a5052
def r5092 : ShearTree.Region := {r5047 with lo := (3/128)}
def p5093 : List ℕ := [23,3,3,4,4,6,2,3,12,1,0,30,10,5,16,0,7,11,12,10,2,0,0,27,14,3,0,0,3,11,33,14,0]
noncomputable def a5094 := keep p5093 a5049
def r5095 : ShearTree.Region := {r5092 with east := ((9/2),(-7/16))}
def p5096 : List ℕ := [30,1,70,28,1,17]
noncomputable def a5097 := keep p5096 a5094
def r5098 : ShearTree.Region := {r5095 with north := ((1611/640),(5/32))}
def p5099 : List ℕ := [248]
noncomputable def a5100 := keep p5099 a5097
def r5101 : ShearTree.Region := {r5098 with hi := (7/256)}
def p5102 : List ℕ := [33,1,0,2,0,3,3,10,2,20,7,10,6,2,0,7,0,3,0,15,21,7,4,1,7,5,6,1,5]
noncomputable def a5103 := keep p5102 a5100
def r5106 : ShearTree.Region := {r5098 with lo := (7/256)}
def p5107 : List ℕ := [33,1,3,4,14,23,7,5,0,3,6,2,0,7,0,3,0,1,10,0,0,0,18,6,3,4,15,6,1,5,5]
noncomputable def a5108 := keep p5107 a5100
def r5113 : ShearTree.Region := {r5095 with south := ((1611/640),(5/32))}
def p5114 : List ℕ := [35,47,18,9,0,7,0,3,0]
noncomputable def a5115 := keep p5114 a5097
def r5116 : ShearTree.Region := {r5113 with hi := (7/256)}
def p5117 : List ℕ := [33,1,2,0,3,3,10,2,20,6,16,27,12,2,0,4,7,4,1,7,5,6,1,44]
noncomputable def a5118 := keep p5117 a5115
def r5121 : ShearTree.Region := {r5113 with lo := (7/256)}
def p5122 : List ℕ := [33,4,4,14,2,20,6,5,0,9,13,10,0,0,0,15,2,6,3,4,15,6,1,5,38]
noncomputable def a5123 := keep p5122 a5115
def r5130 : ShearTree.Region := {r5092 with west := ((9/2),(-7/16))}
def p5131 : List ℕ := [37,0,2,0,3,3,120,12,1,7,5,6,1]
noncomputable def a5132 := keep p5131 a5094
def r5141 : ShearTree.Region := {r4929 with west := ((9/2),(-3/8))}
def p5142 : List ℕ := [41,0,4,0,2,3,12,132,22,1,4,3,5,4,3,0,0,1,1]
noncomputable def a5143 := keep p5142 a4931
def r5144 : ShearTree.Region := {r5141 with north := ((161/64),(3/16))}
def p5145 : List ℕ := [23,259,14,0]
noncomputable def a5146 := keep p5145 a5143
def r5147 : ShearTree.Region := {r5144 with hi := (3/128)}
def p5148 : List ℕ := [30,9,0,1,1,0,0,3,4,4,4,1,0,11,0,13,24,0,1,0,3,4,9,0,4,3,30,0,6,8,8,0,0,1,0,0,1,0,3,3,2,0,0,0,13,32,12,0]
noncomputable def a5149 := keep p5148 a5146
def r5150 : ShearTree.Region := {r5147 with east := ((9/2),(-5/16))}
def p5151 : List ℕ := [169]
noncomputable def a5152 := keep p5151 a5149
def r5155 : ShearTree.Region := {r5147 with west := ((9/2),(-5/16))}
def p5156 : List ℕ := [36,1,1,0,83,52,2,0,0,3,0,0,0]
noncomputable def a5157 := keep p5156 a5149
def r5162 : ShearTree.Region := {r5144 with lo := (3/128)}
def p5163 : List ℕ := [26,3,9,0,1,1,0,0,3,4,4,4,1,0,11,0,13,11,0,11,0,1,0,3,4,9,0,3,0,3,30,0,6,4,3,8,1,1,0,0,1,0,3,3,1,0,0,1,6,6,32]
noncomputable def a5164 := keep p5163 a5146
def r5169 : ShearTree.Region := {r5141 with south := ((161/64),(3/16))}
def p5170 : List ℕ := [69,27,24,0,1,0,3,4,9,0,3,0,3,30,0]
noncomputable def a5171 := keep p5170 a5143
def r5172 : ShearTree.Region := {r5169 with hi := (3/128)}
def p5173 : List ℕ := [23,17,0,1,1,0,0,3,4,4,0,0,2,1,11,0,13,16,0,16,0,31,10,3,8,8,0,0,1,0,0,1,0,3,3,2,0,0,0,47]
noncomputable def a5174 := keep p5173 a5171
def r5175 : ShearTree.Region := {r5172 with east := ((9/2),(-5/16))}
def p5176 : List ℕ := [160]
noncomputable def a5177 := keep p5176 a5174
def r5180 : ShearTree.Region := {r5172 with west := ((9/2),(-5/16))}
def p5181 : List ℕ := [37,1,1,0,126,2,0,0,3,0,0,0]
noncomputable def a5182 := keep p5181 a5174
def r5187 : ShearTree.Region := {r5169 with lo := (3/128)}
def p5188 : List ℕ := [23,3,3,9,0,1,1,0,0,3,4,4,0,0,2,1,11,0,13,10,0,5,16,0,31,10,3,4,3,8,1,1,0,0,1,0,3,3,1,0,0,1,13,33,14,0]
noncomputable def a5189 := keep p5188 a5171
def r5200 : ShearTree.Region := {r4505 with south := ((403/160),(1/8))}
def p5201 : List ℕ := [72,0,5,0,7,0,1,0,0,33,0,0,0,0,0,1,25,0,0,0,1,0,0,0,0,0,1,0,2,0,0,0,0,0,2,0,4,0,2,0,0,0,2,0,4,0,4,0,2,0,1,0,1,0,3,0,0,0,11,0,1,0,17,0,0,0,0,0,2,0,0,2,0,8,0,2,11,11]
noncomputable def a5202 := keep p5201 a4504
def r5203 : ShearTree.Region := {r5200 with hi := (1/64)}
def p5204 : List ℕ := [45,0,3,2,0,2,0,4,7,5,1,0,3,16,9,0,6,4,12,0,9,0,6,0,2,0,4,0,24,0,0,0,8,0,2,0,1,0,2,11,7,1,5,1,6,1,0,2,2,1,2,2,1,2]
noncomputable def a5205 := keep p5204 a5202
def r5206 : ShearTree.Region := {r5203 with east := ((9/2),(-3/8))}
def r5207 : ShearTree.Region := {r5206 with north := ((807/320),(1/16))}
def p5208 : List ℕ := [4,0,29,0]
noncomputable def a5209 := keep p5208 a5205
def r5210 : ShearTree.Region := {r5207 with hi := (1/128)}
def p5211 : List ℕ := [39,0,0,0,7,3,13,13,1,18,15,25,22,1,12,2,2,0,1,0,0,0,0,11,2,0,0,2,62,0]
noncomputable def a5212 := keep p5211 a5209
def r5213 : ShearTree.Region := {r5210 with east := ((9/2),(-7/16))}
def r5214 : ShearTree.Region := {r5213 with north := ((1613/640),(3/32))}
def p5215 : List ℕ := [205,0,10,0]
noncomputable def a5216 := keep p5215 a5212
def r5217 : ShearTree.Region := {r5214 with hi := (1/256)}
def p5218 : List ℕ := [38,0,0,0,0,1,1,2,2,0,4,0,9,0,21,0,10,4,3,49,7,0,0,0,1,2,0,0,3,0,0,0]
noncomputable def a5219 := keep p5218 a5216
def r5222 : ShearTree.Region := {r5214 with lo := (1/256)}
def p5223 : List ℕ := [39,1,0,1,0,7,4,0,7,3,10,6,2,22,8,20,14,2,7,1,2,2,1,2,0,0]
noncomputable def a5224 := keep p5223 a5216
def r5229 : ShearTree.Region := {r5213 with south := ((1613/640),(3/32))}
def p5230 : List ℕ := [69,0,53]
noncomputable def a5231 := keep p5230 a5212
def r5232 : ShearTree.Region := {r5229 with hi := (1/256)}
def p5233 : List ℕ := [38,0,0,0,0,1,1,2,2,0,0,0,2,0,4,0,24,0,10,4,3,1,7,38,7,0,0,0,1,2,0,0,3,0,0,0]
noncomputable def a5234 := keep p5233 a5231
def r5237 : ShearTree.Region := {r5229 with lo := (1/256)}
def p5238 : List ℕ := [39,1,0,1,0,7,0,0,2,0,5,1,1,10,6,2,22,7,20,14,2,7,1,2,2,1,2,0,0,19,10,0]
noncomputable def a5239 := keep p5238 a5231
def r5245 : ShearTree.Region := {r5210 with west := ((9/2),(-7/16))}
def p5246 : List ℕ := [163,7,13,0]
noncomputable def a5247 := keep p5246 a5212
def r5248 : ShearTree.Region := {r5245 with north := ((1613/640),(3/32))}
def p5249 : List ℕ := [201,0,10,0]
noncomputable def a5250 := keep p5249 a5247
def r5251 : ShearTree.Region := {r5248 with hi := (1/256)}
def p5252 : List ℕ := [38,0,0,0,0,0,0,1,2,2,0,4,0,9,0,21,0,10,4,3,56,0,0,0,0,2,0,0,1,1,0]
noncomputable def a5253 := keep p5252 a5250
def r5256 : ShearTree.Region := {r5248 with lo := (1/256)}
def p5257 : List ℕ := [38,0,1,0,0,0,0,0,2,3,4,0,7,3,10,6,2,22,8,20,14,9,0,2,2,0,0,1,0]
noncomputable def a5258 := keep p5257 a5250
def r5263 : ShearTree.Region := {r5245 with south := ((1613/640),(3/32))}
def p5264 : List ℕ := [69,0,44,8]
noncomputable def a5265 := keep p5264 a5247
def r5272 : ShearTree.Region := {r5207 with lo := (1/128)}
def p5273 : List ℕ := [41,0,6,18,0,4,3,4,0,6,3,2,27,8,9,1,6,2,16,11,2,0,2,0,5,6,4,0,2,16,0,10,0]
noncomputable def a5274 := keep p5273 a5209
def r5275 : ShearTree.Region := {r5272 with east := ((9/2),(-7/16))}
def p5276 : List ℕ := [39]
noncomputable def a5277 := keep p5276 a5274
def r5278 : ShearTree.Region := {r5275 with north := ((1613/640),(3/32))}
def p5279 : List ℕ := [245,0]
noncomputable def a5280 := keep p5279 a5277
def r5281 : ShearTree.Region := {r5278 with hi := (3/256)}
def p5282 : List ℕ := [39,0,1,2,0,3,4,4,0,12,13,1,15,43,6,5,2,1,0,0,0,2,3,2,0,0,0]
noncomputable def a5283 := keep p5282 a5280
def r5286 : ShearTree.Region := {r5278 with lo := (3/256)}
def p5287 : List ℕ := [40,1,3,3,10,26,1,5,53,2,3,8,3,7,2,0,1]
noncomputable def a5288 := keep p5287 a5280
def r5293 : ShearTree.Region := {r5275 with south := ((1613/640),(3/32))}
def p5294 : List ℕ := [90]
noncomputable def a5295 := keep p5294 a5277
def r5296 : ShearTree.Region := {r5293 with hi := (3/256)}
def p5297 : List ℕ := [39,0,1,2,0,3,4,0,0,2,0,8,3,13,16,43,6,5,2,1,0,0,0,2,3,2,0,0,0]
noncomputable def a5298 := keep p5297 a5295
def r5301 : ShearTree.Region := {r5293 with lo := (3/256)}
def p5302 : List ℕ := [40,1,3,3,10,8,17,6,53,2,3,8,3,7,2,0,1]
noncomputable def a5303 := keep p5302 a5295
def r5310 : ShearTree.Region := {r5272 with west := ((9/2),(-7/16))}
def p5311 : List ℕ := [47,3,23,82,5,6,10,2]
noncomputable def a5312 := keep p5311 a5274
def r5319 : ShearTree.Region := {r5206 with south := ((807/320),(1/16))}
def p5320 : List ℕ := [64,0,10,4,25,22,8]
noncomputable def a5321 := keep p5320 a5205
def r5322 : ShearTree.Region := {r5319 with hi := (1/128)}
def p5323 : List ℕ := [43,0,0,0,7,3,11,2,3,4,1,33,13,9,22,1,12,2,2,0,1,0,0,0,0,11,2,0,0,2]
noncomputable def a5324 := keep p5323 a5321
def r5325 : ShearTree.Region := {r5322 with east := ((9/2),(-7/16))}
def r5326 : ShearTree.Region := {r5325 with north := ((323/128),(1/32))}
def p5327 : List ℕ := [4,0,29,0]
noncomputable def a5328 := keep p5327 a5324
def r5329 : ShearTree.Region := {r5326 with hi := (1/256)}
def p5330 : List ℕ := [38,0,0,0,0,1,1,2,1,0,0,2,0,28,0,10,4,3,1,44,7,0,0,0,1,2,0,0,3,0,0,0]
noncomputable def a5331 := keep p5330 a5328
def r5334 : ShearTree.Region := {r5326 with lo := (1/256)}
def p5335 : List ℕ := [39,1,0,1,0,5,1,2,0,5,1,10,6,2,49,14,2,7,1,2,2,1,2,0,0]
noncomputable def a5336 := keep p5335 a5328
def r5341 : ShearTree.Region := {r5325 with south := ((323/128),(1/32))}
def p5342 : List ℕ := [55,103,0]
noncomputable def a5343 := keep p5342 a5324
def r5344 : ShearTree.Region := {r5341 with hi := (1/256)}
def p5345 : List ℕ := [42,0,0,0,0,1,1,2,0,0,0,2,0,26,0,0,0,10,4,3,1,44,5,0,0,0,1,2,0,0,3,0,0,0]
noncomputable def a5346 := keep p5345 a5343
def r5349 : ShearTree.Region := {r5341 with lo := (1/256)}
def p5350 : List ℕ := [35,0,6,1,0,1,0,6,2,0,5,1,10,6,2,22,26,14,2,5,1,2,2,1,2,0,0]
noncomputable def a5351 := keep p5350 a5343
def r5357 : ShearTree.Region := {r5322 with west := ((9/2),(-7/16))}
def p5358 : List ℕ := [158,7,13,0]
noncomputable def a5359 := keep p5358 a5324
def r5364 : ShearTree.Region := {r5319 with lo := (1/128)}
def p5365 : List ℕ := [35,0,8,0,6,16,0,1,1,2,4,0,6,3,2,43,1,6,2,16,11,2,0,2,0,5,6,4,0,2]
noncomputable def a5366 := keep p5365 a5321
def r5367 : ShearTree.Region := {r5364 with east := ((9/2),(-7/16))}
def p5368 : List ℕ := [41]
noncomputable def a5369 := keep p5368 a5366
def r5370 : ShearTree.Region := {r5367 with north := ((323/128),(1/32))}
def p5371 : List ℕ := [4,0,194,10]
noncomputable def a5372 := keep p5371 a5369
def r5373 : ShearTree.Region := {r5370 with hi := (3/256)}
def p5374 : List ℕ := [39,0,1,2,0,3,2,1,2,0,5,3,13,16,13,29,6,5,2,1,0,0,0,2,3,2,0,0,0]
noncomputable def a5375 := keep p5374 a5372
def r5378 : ShearTree.Region := {r5370 with lo := (3/256)}
def p5379 : List ℕ := [40,1,3,3,2,5,5,17,6,23,29,2,3,8,3,7,2,0,1,18,10]
noncomputable def a5380 := keep p5379 a5372
def r5385 : ShearTree.Region := {r5367 with south := ((323/128),(1/32))}
def p5386 : List ℕ := [55,11,48]
noncomputable def a5387 := keep p5386 a5369
def r5388 : ShearTree.Region := {r5385 with hi := (3/256)}
def p5389 : List ℕ := [5,35,0,1,2,0,3,3,2,0,8,13,16,42,6,5,2,1,0,0,0,2,3,2,0,0,0]
noncomputable def a5390 := keep p5389 a5387
def r5393 : ShearTree.Region := {r5385 with lo := (3/256)}
def p5394 : List ℕ := [4,0,36,1,2,0,3,7,22,6,52,2,3,8,3,7,2,0,1,19,10]
noncomputable def a5395 := keep p5394 a5387
def r5402 : ShearTree.Region := {r5364 with west := ((9/2),(-7/16))}
def p5403 : List ℕ := [49,3,18,30,50,5,6,10,2]
noncomputable def a5404 := keep p5403 a5366
def r5412 : ShearTree.Region := {r5203 with west := ((9/2),(-3/8))}
def p5413 : List ℕ := [72,13,1,34,63,2,2,0,2,0,17]
noncomputable def a5414 := keep p5413 a5205
def r5415 : ShearTree.Region := {r5412 with north := ((807/320),(1/16))}
def p5416 : List ℕ := [4,0,29,0]
noncomputable def a5417 := keep p5416 a5414
def r5418 : ShearTree.Region := {r5415 with hi := (1/128)}
def p5419 : List ℕ := [39,0,0,0,0,6,3,45,40,22,1,6,7,2,0,0,5,1,3,0,0,0,0,2,62,0]
noncomputable def a5420 := keep p5419 a5417
def r5421 : ShearTree.Region := {r5418 with east := ((9/2),(-5/16))}
def r5423 : ShearTree.Region := {r5418 with west := ((9/2),(-5/16))}
def p5424 : List ℕ := [39,0,0,1,4,3,4,34,10,66,0,1]
noncomputable def a5425 := keep p5424 a5420
def r5430 : ShearTree.Region := {r5415 with lo := (1/128)}
def p5431 : List ℕ := [40,0,0,0,1,2,0,0,3,4,4,3,4,3,3,6,3,2,26,8,21,16,2,7,1,0,0,0,2,0,3,2,0,0,0,0,0,2,16,0,10,0]
noncomputable def a5432 := keep p5431 a5417
def r5437 : ShearTree.Region := {r5412 with south := ((807/320),(1/16))}
def p5438 : List ℕ := [64,0,9,4,23,21,8]
noncomputable def a5439 := keep p5438 a5414
def r5440 : ShearTree.Region := {r5437 with hi := (1/128)}
def p5441 : List ℕ := [43,0,0,0,0,6,3,13,3,51,9,22,1,6,7,2,0,0,5,1,3,0,0,0,0,2]
noncomputable def a5442 := keep p5441 a5439
def r5443 : ShearTree.Region := {r5440 with east := ((9/2),(-5/16))}
def r5445 : ShearTree.Region := {r5440 with west := ((9/2),(-5/16))}
def p5446 : List ℕ := [43,0,0,1,4,3,2,30,10,63,0,1]
noncomputable def a5447 := keep p5446 a5442
def r5452 : ShearTree.Region := {r5437 with lo := (1/128)}
def p5453 : List ℕ := [5,29,0,7,0,0,0,1,2,0,0,3,4,2,3,1,1,2,3,6,3,2,54,16,2,7,1,0,0,0,2,0,3,2,0,0,0,0,0,2]
noncomputable def a5454 := keep p5453 a5439
def r5463 : ShearTree.Region := {r5200 with lo := (1/64)}
def p5464 : List ℕ := [4,0,29,0,8,4,7,1,10,7,0,5,4,3,4,8,5,2,0,17,0,10,2,3,0,7,13,6,2,3,0,9,10,1,25,4,5,0,2,0,3,5,4,16,0,10,0]
noncomputable def a5465 := keep p5464 a5202
def r5466 : ShearTree.Region := {r5463 with east := ((9/2),(-3/8))}
def p5467 : List ℕ := [86,25,0,68]
noncomputable def a5468 := keep p5467 a5465
def r5469 : ShearTree.Region := {r5466 with north := ((807/320),(1/16))}
def r5470 : ShearTree.Region := {r5469 with hi := (3/128)}
def p5471 : List ℕ := [41,0,4,0,2,3,12,4,20,0,28,7,0,3,0,9,11,0,8,1,0,0,1,0,17,1,4,3,5,4,3,0,0,1,1]
noncomputable def a5472 := keep p5471 a5468
def r5473 : ShearTree.Region := {r5470 with east := ((9/2),(-7/16))}
def r5474 : ShearTree.Region := {r5473 with north := ((1613/640),(3/32))}
def r5475 : ShearTree.Region := {r5474 with hi := (5/256)}
def p5476 : List ℕ := [35,0,2,1,2,3,3,10,2,11,13,1,32,30,6,5,1,1,0,11,1]
noncomputable def a5477 := keep p5476 a5472
def r5480 : ShearTree.Region := {r5474 with lo := (5/256)}
def p5481 : List ℕ := [23,11,0,2,1,2,3,3,10,14,13,1,5,24,1,30,6,5,1,16,13,33]
noncomputable def a5482 := keep p5481 a5472
def r5486 : ShearTree.Region := {r5473 with south := ((1613/640),(3/32))}
def p5487 : List ℕ := [94,70]
noncomputable def a5488 := keep p5487 a5472
def r5489 : ShearTree.Region := {r5486 with hi := (5/256)}
def p5490 : List ℕ := [35,0,2,1,2,3,3,10,2,11,13,1,31,30,11,1,1,0,11,1]
noncomputable def a5491 := keep p5490 a5488
def r5494 : ShearTree.Region := {r5486 with lo := (5/256)}
def p5495 : List ℕ := [35,0,2,1,2,3,3,10,14,13,6,24,1,30,11,1,16]
noncomputable def a5496 := keep p5495 a5488
def r5502 : ShearTree.Region := {r5470 with west := ((9/2),(-7/16))}
def p5503 : List ℕ := [41,6,3,13,11,79,12,1,1,14]
noncomputable def a5504 := keep p5503 a5472
def r5509 : ShearTree.Region := {r5469 with lo := (3/128)}
def p5510 : List ℕ := [23,12,4,0,5,2,3,12,4,20,0,14,13,7,0,3,0,9,23,0,0,1,25,14,3,0,0,3,11,33]
noncomputable def a5511 := keep p5510 a5468
def r5512 : ShearTree.Region := {r5509 with east := ((9/2),(-7/16))}
def p5513 : List ℕ := [32,1,88,1,26]
noncomputable def a5514 := keep p5513 a5511
def r5515 : ShearTree.Region := {r5512 with north := ((1613/640),(3/32))}
def p5516 : List ℕ := [30]
noncomputable def a5517 := keep p5516 a5514
def r5518 : ShearTree.Region := {r5515 with hi := (7/256)}
def p5519 : List ℕ := [26,7,1,2,0,3,3,10,28,17,27,2,0,10,4,7,4,1,7,5,6,1,59,0]
noncomputable def a5520 := keep p5519 a5517
def r5523 : ShearTree.Region := {r5515 with lo := (7/256)}
def p5524 : List ℕ := [26,7,4,4,14,28,5,0,2,7,13,10,0,0,0,14,1,6,3,4,15,6,1,5,38,14,0]
noncomputable def a5525 := keep p5524 a5517
def r5530 : ShearTree.Region := {r5512 with south := ((1613/640),(3/32))}
def p5531 : List ℕ := [139,10]
noncomputable def a5532 := keep p5531 a5514
def r5537 : ShearTree.Region := {r5509 with west := ((9/2),(-7/16))}
def p5538 : List ℕ := [39,2,0,3,3,108,12,1,7,5,6,1]
noncomputable def a5539 := keep p5538 a5511
def r5545 : ShearTree.Region := {r5466 with south := ((807/320),(1/16))}
def p5546 : List ℕ := [73,20,0,28,7,0,3,0,22,8,5,0]
noncomputable def a5547 := keep p5546 a5468
def r5548 : ShearTree.Region := {r5545 with hi := (3/128)}
def p5549 : List ℕ := [41,0,4,0,2,3,8,0,2,32,38,11,9,0,0,12,5,1,4,3,5,4,3,0,0,1,1]
noncomputable def a5550 := keep p5549 a5547
def r5551 : ShearTree.Region := {r5548 with east := ((9/2),(-7/16))}
def r5552 : ShearTree.Region := {r5551 with north := ((323/128),(1/32))}
def r5553 : ShearTree.Region := {r5552 with hi := (5/256)}
def p5554 : List ℕ := [35,0,2,1,2,3,3,2,5,2,2,3,4,13,1,27,3,30,11,1,1,0,11,1]
noncomputable def a5555 := keep p5554 a5550
def r5558 : ShearTree.Region := {r5552 with lo := (5/256)}
def p5559 : List ℕ := [35,0,2,1,2,3,3,2,5,5,8,13,6,24,1,30,11,1,16]
noncomputable def a5560 := keep p5559 a5550
def r5564 : ShearTree.Region := {r5551 with south := ((323/128),(1/32))}
def p5565 : List ℕ := [55,10,0,3,20,27]
noncomputable def a5566 := keep p5565 a5550
def r5570 : ShearTree.Region := {r5548 with west := ((9/2),(-7/16))}
def p5571 : List ℕ := [41,6,3,11,11,78,11,1,1,14]
noncomputable def a5572 := keep p5571 a5550
def r5577 : ShearTree.Region := {r5545 with lo := (3/128)}
def p5578 : List ℕ := [36,4,0,5,2,3,12,38,32,11,9,0,0,12,12,14,3,0,0,3]
noncomputable def a5579 := keep p5578 a5547
def r5580 : ShearTree.Region := {r5577 with east := ((9/2),(-7/16))}
def p5581 : List ℕ := [33,1,88,1]
noncomputable def a5582 := keep p5581 a5579
def r5585 : ShearTree.Region := {r5577 with west := ((9/2),(-7/16))}
def p5586 : List ℕ := [40,2,0,3,3,104,11,1,7,5,6,1]
noncomputable def a5587 := keep p5586 a5579
def r5596 : ShearTree.Region := {r5463 with west := ((9/2),(-3/8))}
def p5597 : List ℕ := [41,0,4,0,2,3,12,107,22,1,4,3,5,4,3,0,0,1,1]
noncomputable def a5598 := keep p5597 a5465
def r5599 : ShearTree.Region := {r5596 with north := ((807/320),(1/16))}
def r5600 : ShearTree.Region := {r5599 with hi := (3/128)}
def p5601 : List ℕ := [41,0,1,1,0,0,3,4,4,2,0,0,11,0,7,0,30,7,0,3,0,21,0,8,2,1,0,5,8,0,0,1,0,0,1,0,3,3,2,0,0,0]
noncomputable def a5602 := keep p5601 a5598
def r5605 : ShearTree.Region := {r5599 with lo := (3/128)}
def p5606 : List ℕ := [23,17,0,1,1,0,0,3,4,4,2,0,0,11,0,7,0,14,0,0,13,7,0,3,0,36,2,3,8,1,1,0,0,1,0,3,3,1,0,0,1,13,33]
noncomputable def a5607 := keep p5606 a5598
def r5611 : ShearTree.Region := {r5596 with south := ((807/320),(1/16))}
def p5612 : List ℕ := [66,21,0,30,7,0,3,0,22,8,4,0]
noncomputable def a5613 := keep p5612 a5598
def r5614 : ShearTree.Region := {r5611 with hi := (3/128)}
def p5615 : List ℕ := [41,0,1,1,0,0,3,4,0,0,2,2,0,11,0,15,52,10,6,6,1,0,0,1,0,0,1,0,3,3,2,0,0,0]
noncomputable def a5616 := keep p5615 a5613
def r5619 : ShearTree.Region := {r5611 with lo := (3/128)}
def p5620 : List ℕ := [41,0,1,1,0,0,3,4,4,2,0,11,0,21,0,0,58,3,8,1,1,0,0,1,0,3,3,1,0,0,0,0]
noncomputable def a5621 := keep p5620 a5613
def r5633 : ShearTree.Region := {r4502 with west := ((9/2),(-1/4))}
def p5634 : List ℕ := [45,0,3,2,0,2,5,7,9,199,8,21,1,6,1,6,1,0,2,2,1,2,2,1,2]
noncomputable def a5635 := keep p5634 a4504
def r5636 : ShearTree.Region := {r5633 with north := ((403/160),(1/8))}
def p5637 : List ℕ := [4,0,29,0]
noncomputable def a5638 := keep p5637 a5635
def r5639 : ShearTree.Region := {r5636 with hi := (1/64)}
def p5640 : List ℕ := [40,0,0,5,2,3,4,0,5,0,6,0,2,0,0,13,1,0,15,0,0,0,0,0,26,2,0,1,0,2,0,1,0,2,0,0,0,0,0,2,0,4,0,2,0,0,0,2,0,4,0,4,0,2,0,1,0,1,0,3,0,0,0,11,0,1,0,17,0,2,0,2,0,0,2,0,2,4,0,1,10,4,2,0,1,0,0,0,0,0,11,2,0,0,2,16,0,10,0,32,0]
noncomputable def a5641 := keep p5640 a5638
def r5642 : ShearTree.Region := {r5639 with east := ((9/2),(-1/8))}
def r5643 : ShearTree.Region := {r5642 with north := ((161/64),(3/16))}
def p5644 : List ℕ := [287,0]
noncomputable def a5645 := keep p5644 a5641
def r5646 : ShearTree.Region := {r5643 with hi := (1/128)}
def p5647 : List ℕ := [38,0,0,0,0,0,1,1,2,2,0,4,37,4,12,6,0,1,0,32,15,14,1,8,9,0,0,0,1,2,0,0,3,0,0,0]
noncomputable def a5648 := keep p5647 a5645
def r5649 : ShearTree.Region := {r5646 with east := ((9/2),(-3/16))}
def r5650 : ShearTree.Region := {r5649 with north := ((1609/640),(7/32))}
def p5651 : List ℕ := [23,0,212,0]
noncomputable def a5652 := keep p5651 a5648
def r5653 : ShearTree.Region := {r5650 with hi := (1/256)}
def p5654 : List ℕ := [0,0,6,0,26,11,0,0,32,2,12,0,4,5,5,0,19,13,2,5,0,21,0,3]
noncomputable def a5655 := keep p5654 a5652
def r5658 : ShearTree.Region := {r5650 with lo := (1/256)}
def p5659 : List ℕ := [8,0,19,6,0,10,1,11,10,9,2,12,0,16,0,30,2,8,0,10,10,0,2,0,0]
noncomputable def a5660 := keep p5659 a5652
def r5665 : ShearTree.Region := {r5649 with south := ((1609/640),(7/32))}
def p5666 : List ℕ := [54,30,15,0,16,0,33,8,0]
noncomputable def a5667 := keep p5666 a5648
def r5668 : ShearTree.Region := {r5665 with hi := (1/256)}
def p5669 : List ℕ := [38,9,0,0,0,0,0,32,16,5,24,15,23,2,0,3,45,0]
noncomputable def a5670 := keep p5669 a5667
def r5673 : ShearTree.Region := {r5665 with lo := (1/256)}
def p5674 : List ℕ := [23,14,0,8,0,0,1,0,9,10,11,58,20,7,2,0,2,0,0,44,0]
noncomputable def a5675 := keep p5674 a5667
def r5681 : ShearTree.Region := {r5646 with west := ((9/2),(-3/16))}
def p5682 : List ℕ := [38,74,73,3]
noncomputable def a5683 := keep p5682 a5648
def r5688 : ShearTree.Region := {r5643 with lo := (1/128)}
def p5689 : List ℕ := [23,14,1,1,0,0,0,0,0,2,3,4,4,2,4,3,3,6,8,0,24,0,1,0,44,3,8,0,12,2,5,2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,44,0]
noncomputable def a5690 := keep p5689 a5645
def r5691 : ShearTree.Region := {r5688 with east := ((9/2),(-3/16))}
def p5692 : List ℕ := [179]
noncomputable def a5693 := keep p5692 a5690
def r5696 : ShearTree.Region := {r5688 with west := ((9/2),(-3/16))}
def p5697 : List ℕ := [38]
noncomputable def a5698 := keep p5697 a5690
def r5705 : ShearTree.Region := {r5642 with south := ((161/64),(3/16))}
def p5706 : List ℕ := [66,30,0,17,0,4,0,1,0,11,0,35,8,0,21]
noncomputable def a5707 := keep p5706 a5641
def r5708 : ShearTree.Region := {r5705 with hi := (1/128)}
def p5709 : List ℕ := [38,0,0,0,0,0,1,1,2,2,0,4,0,0,3,22,0,9,12,18,0,4,0,9,14,0,9,1,1,0,7,8,0,0,0,1,2,0,0,3,0,0,0]
noncomputable def a5710 := keep p5709 a5707
def r5711 : ShearTree.Region := {r5708 with east := ((9/2),(-3/16))}
def r5712 : ShearTree.Region := {r5711 with north := ((1611/640),(5/32))}
def p5713 : List ℕ := [229,0]
noncomputable def a5714 := keep p5713 a5710
def r5715 : ShearTree.Region := {r5712 with hi := (1/256)}
def p5716 : List ℕ := [38,9,0,0,30,0,0,14,5,20,13,0,7,1,11,1,0,3]
noncomputable def a5717 := keep p5716 a5714
def r5720 : ShearTree.Region := {r5712 with lo := (1/256)}
def p5721 : List ℕ := [38,0,8,1,9,10,9,0,21,31,2,8,1,3,7,1,0,2,0,0]
noncomputable def a5722 := keep p5721 a5714
def r5727 : ShearTree.Region := {r5711 with south := ((1611/640),(5/32))}
def p5728 : List ℕ := [82,0,18,0,0,34,8,1,11]
noncomputable def a5729 := keep p5728 a5710
def r5733 : ShearTree.Region := {r5708 with west := ((9/2),(-3/16))}
def p5734 : List ℕ := [38,65,60,3]
noncomputable def a5735 := keep p5734 a5710
def r5740 : ShearTree.Region := {r5705 with lo := (1/128)}
def p5741 : List ℕ := [38,1,1,0,0,0,0,0,2,3,4,0,0,2,0,0,4,3,3,6,8,29,34,2,10,9,2,7,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0]
noncomputable def a5742 := keep p5741 a5707
def r5748 : ShearTree.Region := {r5639 with west := ((9/2),(-1/8))}
def p5749 : List ℕ := [38,1,0,0,0,1,1,2,3,4,130,10,9,0,0,0,1,2,0,0,3,0,0,0]
noncomputable def a5750 := keep p5749 a5641
def r5751 : ShearTree.Region := {r5748 with north := ((161/64),(3/16))}
def p5752 : List ℕ := [263,0]
noncomputable def a5753 := keep p5752 a5750
def r5754 : ShearTree.Region := {r5751 with hi := (1/128)}
def p5755 : List ℕ := [38,0,5,8,32,4,12,6,0,1,0,5,26,15,15,16,0,3]
noncomputable def a5756 := keep p5755 a5753
def r5757 : ShearTree.Region := {r5754 with east := ((9/2),(-1/16))}
def r5759 : ShearTree.Region := {r5754 with west := ((9/2),(-1/16))}
def p5760 : List ℕ := [185]
noncomputable def a5761 := keep p5760 a5756
def r5766 : ShearTree.Region := {r5751 with lo := (1/128)}
def p5767 : List ℕ := [23,15,0,13,7,3,0,9,8,0,24,0,1,0,44,3,8,0,11,10,0,2,0,0,44,0]
noncomputable def a5768 := keep p5767 a5753
def r5773 : ShearTree.Region := {r5748 with south := ((161/64),(3/16))}
def p5774 : List ℕ := [56,30,0,17,0,4,0,1,0,11,0,35,8,0,19]
noncomputable def a5775 := keep p5774 a5750
def r5776 : ShearTree.Region := {r5773 with hi := (1/128)}
def p5777 : List ℕ := [38,0,5,4,0,2,0,22,0,9,12,10,7,0,4,0,9,14,0,9,2,0,14,0,3]
noncomputable def a5778 := keep p5777 a5775
def r5781 : ShearTree.Region := {r5773 with lo := (1/128)}
def p5782 : List ℕ := [39,0,4,4,0,2,0,5,3,0,9,8,29,10,23,2,10,8,9,0,2,0,0]
noncomputable def a5783 := keep p5782 a5775
def r5792 : ShearTree.Region := {r5636 with lo := (1/64)}
def p5793 : List ℕ := [40,0,0,0,1,1,1,0,0,3,4,0,0,4,0,0,4,0,0,2,0,0,0,4,3,4,1,6,5,2,0,0,0,0,0,0,28,0,1,0,2,0,1,0,3,0,0,0,0,2,0,4,0,2,0,0,0,2,0,11,2,0,2,1,0,3,0,0,0,6,4,0,1,0,4,12,0,2,0,2,0,0,2,0,7,0,1,1,2,6,2,0,0,1,0,0,0,0,0,0,0,3,0,3,0,0,0,0,0,0,0,0,0,2,16,0,10,0]
noncomputable def a5794 := keep p5793 a5638
def r5795 : ShearTree.Region := {r5792 with east := ((9/2),(-1/8))}
def p5796 : List ℕ := [42]
noncomputable def a5797 := keep p5796 a5794
def r5798 : ShearTree.Region := {r5795 with north := ((161/64),(3/16))}
def p5799 : List ℕ := [23,230,14,0]
noncomputable def a5800 := keep p5799 a5797
def r5801 : ShearTree.Region := {r5798 with hi := (3/128)}
def p5802 : List ℕ := [30,6,2,0,2,12,7,17,25,0,1,0,3,4,9,0,3,0,3,31,0,20,2,0,1,1,0,0,0,11,32,12,0]
noncomputable def a5803 := keep p5802 a5800
def r5806 : ShearTree.Region := {r5798 with lo := (3/128)}
def p5807 : List ℕ := [26,3,6,2,0,2,12,7,17,12,0,11,0,1,0,3,4,9,0,3,0,3,16,14,0,13,6,2,0,1,1,0,0,0,4,6,32]
noncomputable def a5808 := keep p5807 a5800
def r5813 : ShearTree.Region := {r5795 with south := ((161/64),(3/16))}
def p5814 : List ℕ := [58,25,25,0,1,0,3,4,9,0,3,0,3,31,0]
noncomputable def a5815 := keep p5814 a5797
def r5816 : ShearTree.Region := {r5813 with hi := (3/128)}
def p5817 : List ℕ := [23,14,2,0,2,7,0,10,17,17,0,16,0,32,10,17,2,0,1,1,0,0,0,45]
noncomputable def a5818 := keep p5817 a5815
def r5821 : ShearTree.Region := {r5813 with lo := (3/128)}
def p5822 : List ℕ := [23,3,3,6,2,0,2,7,0,10,17,11,0,22,0,26,5,10,10,6,2,0,1,1,0,0,0,11,33,14,0]
noncomputable def a5823 := keep p5822 a5815
def r5830 : ShearTree.Region := {r5792 with west := ((9/2),(-1/8))}
def p5831 : List ℕ := [38,2,1,2,20,9,113,6,2,0,0,0,1,0,0,0]
noncomputable def a5832 := keep p5831 a5794
def r5839 : ShearTree.Region := {r5633 with south := ((403/160),(1/8))}
def p5840 : List ℕ := [64,0,5,0,6,0,1,0,0,33,0,0,0,0,0,1,25,0,0,0,1,0,0,0,0,0,1,0,2,0,0,0,0,0,2,0,4,0,2,0,0,0,2,0,4,0,4,0,2,0,1,0,1,0,3,0,0,0,11,0,1,0,17,0,0,0,0,0,2,0,0,2,0,7,0,1,11,9]
noncomputable def a5841 := keep p5840 a5635
def r5842 : ShearTree.Region := {r5839 with hi := (1/64)}
def p5843 : List ℕ := [44,0,0,5,2,3,10,0,3,0,13,1,0,8,0,6,4,12,0,4,4,0,6,0,2,0,4,0,24,0,0,0,8,0,2,1,0,12,0,2,2,0,1,0,0,0,0,11,2,0,0,2]
noncomputable def a5844 := keep p5843 a5841
def r5845 : ShearTree.Region := {r5842 with east := ((9/2),(-1/8))}
def r5846 : ShearTree.Region := {r5845 with north := ((807/320),(1/16))}
def p5847 : List ℕ := [4,0,29,0]
noncomputable def a5848 := keep p5847 a5844
def r5849 : ShearTree.Region := {r5846 with hi := (1/128)}
def p5850 : List ℕ := [38,0,0,0,0,0,1,1,2,2,0,4,34,0,10,8,20,22,1,6,7,0,0,0,1,2,0,0,3,0,0,0,62,0]
noncomputable def a5851 := keep p5850 a5848
def r5852 : ShearTree.Region := {r5849 with east := ((9/2),(-3/16))}
def r5853 : ShearTree.Region := {r5852 with north := ((1613/640),(3/32))}
def p5854 : List ℕ := [178,0,10,0]
noncomputable def a5855 := keep p5854 a5851
def r5858 : ShearTree.Region := {r5852 with south := ((1613/640),(3/32))}
def p5859 : List ℕ := [58,0,41,8]
noncomputable def a5860 := keep p5859 a5851
def r5864 : ShearTree.Region := {r5849 with west := ((9/2),(-3/16))}
def p5865 : List ℕ := [38,117,3]
noncomputable def a5866 := keep p5865 a5851
def r5871 : ShearTree.Region := {r5846 with lo := (1/128)}
def p5872 : List ℕ := [38,1,1,0,0,0,0,0,2,3,4,2,0,4,3,3,6,6,26,8,21,16,2,6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,16,0,10,0]
noncomputable def a5873 := keep p5872 a5848
def r5878 : ShearTree.Region := {r5845 with south := ((807/320),(1/16))}
def p5879 : List ℕ := [59,0,9,4,23,21,8]
noncomputable def a5880 := keep p5879 a5844
def r5881 : ShearTree.Region := {r5878 with hi := (1/128)}
def p5882 : List ℕ := [42,0,0,0,0,0,1,1,2,2,0,2,5,3,22,10,8,8,9,22,1,6,7,0,0,0,1,2,0,0,3,0,0,0]
noncomputable def a5883 := keep p5882 a5880
def r5886 : ShearTree.Region := {r5878 with lo := (1/128)}
def p5887 : List ℕ := [5,29,0,5,1,1,0,0,0,0,0,2,3,2,2,0,1,1,2,3,6,6,54,16,2,6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0]
noncomputable def a5888 := keep p5887 a5880
def r5894 : ShearTree.Region := {r5842 with west := ((9/2),(-1/8))}
def p5895 : List ℕ := [42,1,0,0,0,1,1,2,2,0,4,99,8,7,0,0,0,1,2,0,0,3,0,0,0]
noncomputable def a5896 := keep p5895 a5844
def r5901 : ShearTree.Region := {r5839 with lo := (1/64)}
def p5902 : List ℕ := [4,0,29,0,7,0,0,0,1,1,1,0,0,3,4,4,0,0,2,1,0,4,3,4,1,6,8,0,17,0,13,3,0,7,13,9,3,0,9,10,2,8,0,0,1,0,0,0,0,0,0,0,2,0,3,0,0,0,0,0,0,0,0,0,2,16,0,10,0]
noncomputable def a5903 := keep p5902 a5841
def r5904 : ShearTree.Region := {r5901 with east := ((9/2),(-1/8))}
def p5905 : List ℕ := [42,37,29]
noncomputable def a5906 := keep p5905 a5903
def r5909 : ShearTree.Region := {r5901 with west := ((9/2),(-1/8))}
def p5910 : List ℕ := [38,2,1,2,17,9,92,6,2,0,0,1,0,0,0]
noncomputable def a5911 := keep p5910 a5903
def r5924 : ShearTree.Region := {r0 with south := ((101/40),(0/1))}
def p5925 : List ℕ := [61,0,0,0,4,0,1,0,19,2,0,1,0,2,0,2,0,3,0,0,0,0,0,4,9,12,0,5,0,0,0,0,0,1,0,0,0,4,11,1,0,5,0,0,0,1,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,2,0,0,0,0,0,0,0,2,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0,1,0,1,0,0,0,7,0,4,0,1,0,0,0,0,2,0,0,5,0,0,0,6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,5,0,0,1,0,2,0,1,3,0,7,0,10,0,5,0,16,0,1,0,0,0,0,0,2,0,1,0,2,0,1,0,3,0]
noncomputable def a5926 := keep p5925 a2
def r5927 : ShearTree.Region := {r5924 with north := ((203/80),(-1/4))}
def p5928 : List ℕ := [29,0,0,0,6,0,4,0,2,0,208,0,30,0,16,25,0]
noncomputable def a5929 := keep p5928 a5926
def r5930 : ShearTree.Region := {r5927 with east := ((9/2),(-1/4))}
def r5931 : ShearTree.Region := {r5930 with north := ((81/32),(-1/8))}
def p5932 : List ℕ := [295,0,0,28,0,0,0]
noncomputable def a5933 := keep p5932 a5929
def r5934 : ShearTree.Region := {r5931 with hi := (1/64)}
def p5935 : List ℕ := [51,0,3,2,0,2,0,4,6,3,7,3,0,6,15,0,2,29,34,0,3,5,0,11,1,5,1,6,1,0,2,2,1,2,2,1,2]
noncomputable def a5936 := keep p5935 a5933
def r5937 : ShearTree.Region := {r5934 with east := ((9/2),(-3/8))}
def r5938 : ShearTree.Region := {r5937 with north := ((809/320),(-1/16))}
def p5939 : List ℕ := [6,0,242,0,16,0]
noncomputable def a5940 := keep p5939 a5936
def r5941 : ShearTree.Region := {r5938 with hi := (1/128)}
def p5942 : List ℕ := [47,0,0,0,7,3,1,8,9,1,31,6,15,20,0,0,1,10,2,2,0,1,0,0,0,0,11,2,0,0,2]
noncomputable def a5943 := keep p5942 a5940
def r5944 : ShearTree.Region := {r5941 with east := ((9/2),(-7/16))}
def r5946 : ShearTree.Region := {r5941 with west := ((9/2),(-7/16))}
def p5947 : List ℕ := [155,5,13,0]
noncomputable def a5948 := keep p5947 a5943
def r5953 : ShearTree.Region := {r5938 with lo := (1/128)}
def p5954 : List ℕ := [12,0,4,0,19,0,8,0,6,15,0,2,1,4,0,6,3,2,40,1,6,2,16,9,2,0,2,0,5,6,4,0,2,50,0]
noncomputable def a5955 := keep p5954 a5940
def r5956 : ShearTree.Region := {r5953 with east := ((9/2),(-7/16))}
def r5958 : ShearTree.Region := {r5953 with west := ((9/2),(-7/16))}
def p5959 : List ℕ := [49,3,16,28,49,3,6,10,2]
noncomputable def a5960 := keep p5959 a5955
def r5967 : ShearTree.Region := {r5937 with south := ((809/320),(-1/16))}
def p5968 : List ℕ := [66,22,14,21,36,0]
noncomputable def a5969 := keep p5968 a5936
def r5970 : ShearTree.Region := {r5967 with hi := (1/128)}
def p5971 : List ℕ := [49,0,0,0,7,3,9,9,1,0,28,19,0,0,20,1,10,2,2,0,1,0,0,0,0,11,2,0,0,2]
noncomputable def a5972 := keep p5971 a5969
def r5973 : ShearTree.Region := {r5970 with east := ((9/2),(-7/16))}
def r5975 : ShearTree.Region := {r5970 with west := ((9/2),(-7/16))}
def p5976 : List ℕ := [152,5,13,0]
noncomputable def a5977 := keep p5976 a5972
def r5982 : ShearTree.Region := {r5967 with lo := (1/128)}
def p5983 : List ℕ := [51,0,6,14,0,2,1,4,0,5,3,2,38,1,6,2,14,9,2,0,2,0,5,6,4,0,2,38]
noncomputable def a5984 := keep p5983 a5969
def r5985 : ShearTree.Region := {r5982 with east := ((9/2),(-7/16))}
def r5987 : ShearTree.Region := {r5982 with west := ((9/2),(-7/16))}
def p5988 : List ℕ := [57,3,15,26,46,3,6,10,2]
noncomputable def a5989 := keep p5988 a5984
def r5997 : ShearTree.Region := {r5934 with west := ((9/2),(-3/8))}
def p5998 : List ℕ := [75,9,1,31,58,2,2,0,2,0,17]
noncomputable def a5999 := keep p5998 a5936
def r6000 : ShearTree.Region := {r5997 with north := ((809/320),(-1/16))}
def p6001 : List ℕ := [6,0,231,0,16,0]
noncomputable def a6002 := keep p6001 a5999
def r6003 : ShearTree.Region := {r6000 with hi := (1/128)}
def p6004 : List ℕ := [47,0,0,0,0,6,3,1,55,15,20,0,0,1,6,5,2,0,0,5,1,3,0,0,0,0,2]
noncomputable def a6005 := keep p6004 a6002
def r6006 : ShearTree.Region := {r6003 with east := ((9/2),(-5/16))}
def r6008 : ShearTree.Region := {r6003 with west := ((9/2),(-5/16))}
def p6009 : List ℕ := [47,0,0,1,4,1,2,39,58,0,1]
noncomputable def a6010 := keep p6009 a6005
def r6015 : ShearTree.Region := {r6000 with lo := (1/128)}
def p6016 : List ℕ := [12,0,4,0,19,0,7,0,0,0,1,2,0,0,3,3,2,3,2,1,3,6,3,2,51,16,2,5,1,0,0,0,2,0,3,2,0,0,0,0,0,2,50,0]
noncomputable def a6017 := keep p6016 a6002
def r6022 : ShearTree.Region := {r5997 with south := ((809/320),(-1/16))}
def p6023 : List ℕ := [66,19,14,20,36,0]
noncomputable def a6024 := keep p6023 a5999
def r6025 : ShearTree.Region := {r6022 with hi := (1/128)}
def p6026 : List ℕ := [49,0,0,0,0,6,3,19,47,0,0,20,1,6,5,2,0,0,5,1,3,0,0,0,0,2]
noncomputable def a6027 := keep p6026 a6024
def r6030 : ShearTree.Region := {r6022 with lo := (1/128)}
def p6031 : List ℕ := [50,0,0,0,1,2,0,0,3,2,2,3,2,1,3,5,3,2,49,14,2,5,1,0,0,0,2,0,3,2,0,0,0,0,0,2,38]
noncomputable def a6032 := keep p6031 a6024
def r6041 : ShearTree.Region := {r5931 with lo := (1/64)}
def p6042 : List ℕ := [6,0,6,0,25,0,8,4,7,1,9,3,5,3,3,4,8,3,2,46,6,2,17,1,24,4,5,0,2,0,3,5,4,38]
noncomputable def a6043 := keep p6042 a5933
def r6044 : ShearTree.Region := {r6041 with east := ((9/2),(-3/8))}
def p6045 : List ℕ := [107,0,58]
noncomputable def a6046 := keep p6045 a6043
def r6047 : ShearTree.Region := {r6044 with north := ((809/320),(-1/16))}
def p6048 : List ℕ := [16,0,223,9,12,0,2,0,10,0]
noncomputable def a6049 := keep p6048 a6046
def r6050 : ShearTree.Region := {r6047 with hi := (3/128)}
def p6051 : List ℕ := [43,0,4,0,2,3,15,3,4,16,27,9,20,0,0,17,1,4,3,5,4,3,0,0,1,1]
noncomputable def a6052 := keep p6051 a6049
def r6053 : ShearTree.Region := {r6050 with east := ((9/2),(-7/16))}
def r6055 : ShearTree.Region := {r6050 with west := ((9/2),(-7/16))}
def p6056 : List ℕ := [43,6,3,10,8,76,11,1,1,14]
noncomputable def a6057 := keep p6056 a6052
def r6062 : ShearTree.Region := {r6047 with lo := (3/128)}
def p6063 : List ℕ := [5,32,4,0,5,2,3,24,21,32,20,0,0,24,14,3,0,0,3,16,0,10]
noncomputable def a6064 := keep p6063 a6049
def r6065 : ShearTree.Region := {r6062 with east := ((9/2),(-7/16))}
def p6066 : List ℕ := [34,1,83,1]
noncomputable def a6067 := keep p6066 a6064
def r6070 : ShearTree.Region := {r6062 with west := ((9/2),(-7/16))}
def p6071 : List ℕ := [41,2,0,3,3,99,11,1,7,5,6,1]
noncomputable def a6072 := keep p6071 a6064
def r6079 : ShearTree.Region := {r6044 with south := ((809/320),(-1/16))}
def p6080 : List ℕ := [75,3]
noncomputable def a6081 := keep p6080 a6046
def r6082 : ShearTree.Region := {r6079 with hi := (3/128)}
def p6083 : List ℕ := [45,0,4,0,2,3,17,4,12,0,2,27,9,17,0,1,0,0,6,0,9,1,4,3,5,4,3,0,0,1,1]
noncomputable def a6084 := keep p6083 a6081
def r6085 : ShearTree.Region := {r6082 with east := ((9/2),(-7/16))}
def r6087 : ShearTree.Region := {r6082 with west := ((9/2),(-7/16))}
def p6088 : List ℕ := [45,6,3,10,7,72,9,1,1,14,40]
noncomputable def a6089 := keep p6088 a6084
def r6094 : ShearTree.Region := {r6079 with lo := (3/128)}
def p6095 : List ℕ := [16,0,27,0,5,2,3,22,21,22,9,20,0,0,24,14,3,0,0,3,17,10,9,12,0,14,0]
noncomputable def a6096 := keep p6095 a6081
def r6097 : ShearTree.Region := {r6094 with east := ((9/2),(-7/16))}
def p6098 : List ℕ := [35,1,0,80,1]
noncomputable def a6099 := keep p6098 a6096
def r6102 : ShearTree.Region := {r6094 with west := ((9/2),(-7/16))}
def p6103 : List ℕ := [43,2,0,3,3,96,11,1,7,5,6,1]
noncomputable def a6104 := keep p6103 a6096
def r6113 : ShearTree.Region := {r6041 with west := ((9/2),(-3/8))}
def p6114 : List ℕ := [45,0,4,0,2,3,103,19,1,4,3,5,4,3,0,0,1,1]
noncomputable def a6115 := keep p6114 a6043
def r6116 : ShearTree.Region := {r6113 with north := ((809/320),(-1/16))}
def p6117 : List ℕ := [16,0,208,9,12,0,2,0,10,0]
noncomputable def a6118 := keep p6117 a6115
def r6119 : ShearTree.Region := {r6116 with hi := (3/128)}
def p6120 : List ℕ := [43,0,1,1,0,0,3,3,2,2,0,1,3,4,0,15,29,31,6,7,0,0,1,0,0,1,0,3,3,2,0,0,0]
noncomputable def a6121 := keep p6120 a6118
def r6124 : ShearTree.Region := {r6116 with lo := (3/128)}
def p6125 : List ℕ := [5,37,0,1,1,0,0,3,3,2,2,0,10,0,20,0,0,57,3,7,1,1,0,0,1,0,3,3,1,0,0,0,0,18,0,10]
noncomputable def a6126 := keep p6125 a6118
def r6131 : ShearTree.Region := {r6113 with south := ((809/320),(-1/16))}
def p6132 : List ℕ := [69,3]
noncomputable def a6133 := keep p6132 a6115
def r6134 : ShearTree.Region := {r6131 with hi := (3/128)}
def p6135 : List ℕ := [45,0,1,1,0,0,3,3,2,2,0,3,4,0,11,0,2,29,27,0,2,6,0,0,5,0,0,1,0,0,1,0,3,3,1,0,0,0,0,40]
noncomputable def a6136 := keep p6135 a6133
def r6139 : ShearTree.Region := {r6131 with lo := (3/128)}
def p6140 : List ℕ := [16,0,27,0,1,1,0,0,3,3,2,2,0,8,0,20,0,0,57,3,7,1,1,0,0,1,0,3,3,0,0,0,0,0,0,19,10,9,12,0,2,0,10,0]
noncomputable def a6141 := keep p6140 a6133
def r6152 : ShearTree.Region := {r5930 with south := ((81/32),(-1/8))}
def p6153 : List ℕ := [88,4,26,61]
noncomputable def a6154 := keep p6153 a5929
def r6155 : ShearTree.Region := {r6152 with hi := (1/64)}
def p6156 : List ℕ := [51,0,3,2,0,2,0,4,4,1,1,0,0,10,6,1,0,12,0,2,21,6,7,0,21,2,0,3,5,0,11,1,5,1,6,1,0,2,2,1,2,2,1,2]
noncomputable def a6157 := keep p6156 a6154
def r6158 : ShearTree.Region := {r6155 with east := ((9/2),(-3/8))}
def r6159 : ShearTree.Region := {r6158 with north := ((811/320),(-3/16))}
def p6160 : List ℕ := [247,0,0]
noncomputable def a6161 := keep p6160 a6157
def r6162 : ShearTree.Region := {r6159 with hi := (1/128)}
def p6163 : List ℕ := [49,0,0,0,7,3,7,9,1,14,11,1,19,20,1,10,2,2,0,1,0,0,0,0,11,2,0,0,2]
noncomputable def a6164 := keep p6163 a6161
def r6165 : ShearTree.Region := {r6162 with east := ((9/2),(-7/16))}
def r6167 : ShearTree.Region := {r6162 with west := ((9/2),(-7/16))}
def p6168 : List ℕ := [148,5,13,0]
noncomputable def a6169 := keep p6168 a6164
def r6174 : ShearTree.Region := {r6159 with lo := (1/128)}
def p6175 : List ℕ := [51,0,6,12,0,2,1,4,0,4,3,2,36,1,6,2,14,9,2,0,2,0,5,6,4,0,2,74,0]
noncomputable def a6176 := keep p6175 a6161
def r6177 : ShearTree.Region := {r6174 with east := ((9/2),(-7/16))}
def r6179 : ShearTree.Region := {r6174 with west := ((9/2),(-7/16))}
def p6180 : List ℕ := [57,3,13,25,44,3,6,10,0,1]
noncomputable def a6181 := keep p6180 a6176
def r6188 : ShearTree.Region := {r6158 with south := ((811/320),(-3/16))}
def p6189 : List ℕ := [111,9]
noncomputable def a6190 := keep p6189 a6157
def r6191 : ShearTree.Region := {r6188 with hi := (1/128)}
def p6192 : List ℕ := [49,0,0,0,7,3,7,8,0,1,7,6,5,0,4,0,2,0,14,12,0,6,1,10,2,2,0,1,0,0,0,0,11,2,0,0,2,46]
noncomputable def a6193 := keep p6192 a6190
def r6194 : ShearTree.Region := {r6191 with east := ((9/2),(-7/16))}
def r6196 : ShearTree.Region := {r6191 with west := ((9/2),(-7/16))}
def p6197 : List ℕ := [138,5,13,0]
noncomputable def a6198 := keep p6197 a6193
def r6203 : ShearTree.Region := {r6188 with lo := (1/128)}
def p6204 : List ℕ := [51,0,6,12,0,2,1,2,1,0,4,2,0,2,34,1,6,2,0,0,12,9,2,0,2,0,5,6,4,0,2,46,0,0]
noncomputable def a6205 := keep p6204 a6190
def r6206 : ShearTree.Region := {r6203 with east := ((9/2),(-7/16))}
def r6208 : ShearTree.Region := {r6203 with west := ((9/2),(-7/16))}
def p6209 : List ℕ := [57,3,12,23,41,3,6,10,0,1]
noncomputable def a6210 := keep p6209 a6205
def r6218 : ShearTree.Region := {r6155 with west := ((9/2),(-3/8))}
def p6219 : List ℕ := [72,9,1,28,53,2,2,0,2,0,17]
noncomputable def a6220 := keep p6219 a6157
def r6221 : ShearTree.Region := {r6218 with north := ((811/320),(-3/16))}
def p6222 : List ℕ := [236,0,0]
noncomputable def a6223 := keep p6222 a6220
def r6224 : ShearTree.Region := {r6221 with hi := (1/128)}
def p6225 : List ℕ := [49,0,0,0,0,6,3,31,11,20,20,1,6,5,2,0,0,5,1,3,0,0,0,0,2]
noncomputable def a6226 := keep p6225 a6223
def r6229 : ShearTree.Region := {r6221 with lo := (1/128)}
def p6230 : List ℕ := [50,0,0,0,1,2,0,0,3,2,0,3,2,1,3,4,3,2,47,14,2,5,1,0,0,0,2,0,3,2,0,0,0,0,0,2,74,0]
noncomputable def a6231 := keep p6230 a6223
def r6236 : ShearTree.Region := {r6218 with south := ((811/320),(-3/16))}
def p6237 : List ℕ := [108,8]
noncomputable def a6238 := keep p6237 a6220
def r6239 : ShearTree.Region := {r6236 with hi := (1/128)}
def p6240 : List ℕ := [49,0,0,0,0,6,3,15,8,6,5,0,1,2,2,0,14,12,0,6,1,6,5,2,0,0,5,1,3,0,0,0,0,2,46]
noncomputable def a6241 := keep p6240 a6238
def r6244 : ShearTree.Region := {r6236 with lo := (1/128)}
def p6245 : List ℕ := [50,0,0,0,1,2,0,0,3,2,0,3,2,1,2,0,4,2,0,2,45,0,0,12,2,5,1,0,0,0,2,0,3,2,0,0,0,0,0,2,46,0,0]
noncomputable def a6246 := keep p6245 a6238
def r6255 : ShearTree.Region := {r6152 with lo := (1/64)}
def p6256 : List ℕ := [51,4,7,1,9,3,5,2,2,4,8,3,2,1,43,6,2,8,7,1,24,4,5,0,2,0,3,5,4,47,0,31]
noncomputable def a6257 := keep p6256 a6154
def r6258 : ShearTree.Region := {r6255 with east := ((9/2),(-3/8))}
def p6259 : List ℕ := [101,7,0,22]
noncomputable def a6260 := keep p6259 a6257
def r6261 : ShearTree.Region := {r6258 with north := ((811/320),(-3/16))}
def p6262 : List ℕ := [14,26,0,207,7,28,0,0]
noncomputable def a6263 := keep p6262 a6260
def r6264 : ShearTree.Region := {r6261 with hi := (3/128)}
def p6265 : List ℕ := [48,0,4,0,2,3,7,0,8,4,2,11,33,0,0,18,0,0,2,4,0,9,1,4,3,5,4,3,0,0,1,1]
noncomputable def a6266 := keep p6265 a6263
def r6267 : ShearTree.Region := {r6264 with east := ((9/2),(-7/16))}
def r6269 : ShearTree.Region := {r6264 with west := ((9/2),(-7/16))}
def p6270 : List ℕ := [48,6,3,8,7,68,9,1,1,14]
noncomputable def a6271 := keep p6270 a6266
def r6276 : ShearTree.Region := {r6261 with lo := (3/128)}
def p6277 : List ℕ := [6,0,6,33,0,5,2,3,7,0,13,18,31,18,0,0,2,22,14,3,0,0,3]
noncomputable def a6278 := keep p6277 a6263
def r6279 : ShearTree.Region := {r6276 with east := ((9/2),(-7/16))}
def p6280 : List ℕ := [39,0,75,1]
noncomputable def a6281 := keep p6280 a6278
def r6284 : ShearTree.Region := {r6276 with west := ((9/2),(-7/16))}
def p6285 : List ℕ := [45,2,0,3,3,89,11,1,7,5,6,1]
noncomputable def a6286 := keep p6285 a6278
def r6293 : ShearTree.Region := {r6258 with south := ((811/320),(-3/16))}
def p6294 : List ℕ := [73,0,8,53,0,29,0]
noncomputable def a6295 := keep p6294 a6260
def r6296 : ShearTree.Region := {r6293 with hi := (3/128)}
def p6297 : List ℕ := [51,0,4,0,2,3,4,14,1,0,11,33,18,0,0,2,13,1,4,3,5,4,3,0,0,1,1,46]
noncomputable def a6298 := keep p6297 a6295
def r6299 : ShearTree.Region := {r6296 with east := ((9/2),(-7/16))}
def p6300 : List ℕ := [109]
noncomputable def a6301 := keep p6300 a6298
def r6304 : ShearTree.Region := {r6296 with west := ((9/2),(-7/16))}
def p6305 : List ℕ := [51,2,3,3,7,7,6,60,9,1,1,14]
noncomputable def a6306 := keep p6305 a6298
def r6311 : ShearTree.Region := {r6293 with lo := (3/128)}
def p6312 : List ℕ := [7,6,0,25,0,8,0,5,2,3,19,18,29,18,0,0,2,20,14,3,0,0,3,38,7,28,0,0]
noncomputable def a6313 := keep p6312 a6295
def r6314 : ShearTree.Region := {r6311 with east := ((9/2),(-7/16))}
def p6315 : List ℕ := [40,0,74,1]
noncomputable def a6316 := keep p6315 a6313
def r6319 : ShearTree.Region := {r6311 with west := ((9/2),(-7/16))}
def p6320 : List ℕ := [46,2,0,3,3,25,60,9,1,7,5,6,1]
noncomputable def a6321 := keep p6320 a6313
def r6330 : ShearTree.Region := {r6255 with west := ((9/2),(-3/8))}
def p6331 : List ℕ := [51,0,4,0,2,3,97,19,1,4,3,5,4,3,0,0,1,1]
noncomputable def a6332 := keep p6331 a6257
def r6333 : ShearTree.Region := {r6330 with north := ((811/320),(-3/16))}
def p6334 : List ℕ := [14,26,0,193,7,28,0,0]
noncomputable def a6335 := keep p6334 a6332
def r6336 : ShearTree.Region := {r6333 with hi := (3/128)}
def p6337 : List ℕ := [48,0,1,1,0,0,3,3,0,0,0,2,0,3,4,0,1,9,2,28,7,0,20,6,0,0,5,0,0,1,0,0,1,0,3,3,1,0,0,0,0]
noncomputable def a6338 := keep p6337 a6335
def r6341 : ShearTree.Region := {r6333 with lo := (3/128)}
def p6342 : List ℕ := [6,0,6,33,0,1,1,0,0,3,3,1,0,2,0,9,11,6,0,0,22,32,3,7,1,1,0,0,1,0,3,3,0,0,0,0,0,0]
noncomputable def a6343 := keep p6342 a6335
def r6348 : ShearTree.Region := {r6330 with south := ((811/320),(-3/16))}
def p6349 : List ℕ := [67,0,8,17,31,7,0,28,0]
noncomputable def a6350 := keep p6349 a6332
def r6351 : ShearTree.Region := {r6348 with hi := (3/128)}
def p6352 : List ℕ := [51,0,1,1,0,0,3,1,1,0,2,0,7,0,0,0,6,4,55,6,5,0,0,1,0,0,1,0,3,3,1,0,0,0,0,48]
noncomputable def a6353 := keep p6352 a6350
def r6356 : ShearTree.Region := {r6348 with lo := (3/128)}
def p6357 : List ℕ := [7,6,0,25,0,8,0,1,1,0,0,3,3,0,2,0,8,8,8,0,0,52,3,5,1,1,0,0,1,0,3,3,0,0,0,0,0,0,40,7,28,0,0]
noncomputable def a6358 := keep p6357 a6350
def r6370 : ShearTree.Region := {r5927 with west := ((9/2),(-1/4))}
def p6371 : List ℕ := [51,0,3,2,0,2,5,6,3,104,4,18,1,5,1,6,1,0,2,2,1,2,2,1,2]
noncomputable def a6372 := keep p6371 a5929
def r6373 : ShearTree.Region := {r6370 with north := ((81/32),(-1/8))}
def p6374 : List ℕ := [270,0,0,28,0,0,0]
noncomputable def a6375 := keep p6374 a6372
def r6376 : ShearTree.Region := {r6373 with hi := (1/64)}
def p6377 : List ℕ := [50,0,0,5,2,3,10,2,3,0,4,1,0,14,0,2,15,13,34,8,0,3,2,2,0,1,0,0,0,0,11,2,0,0,2]
noncomputable def a6378 := keep p6377 a6375
def r6379 : ShearTree.Region := {r6376 with east := ((9/2),(-1/8))}
def r6380 : ShearTree.Region := {r6379 with north := ((809/320),(-1/16))}
def p6381 : List ℕ := [6,0,219,0,16,0]
noncomputable def a6382 := keep p6381 a6378
def r6383 : ShearTree.Region := {r6380 with hi := (1/128)}
def p6384 : List ℕ := [46,0,0,0,0,0,1,1,2,0,0,0,2,28,10,8,1,15,20,0,0,1,6,5,0,0,0,1,2,0,0,3,0,0,0]
noncomputable def a6385 := keep p6384 a6382
def r6388 : ShearTree.Region := {r6380 with lo := (1/128)}
def p6389 : List ℕ := [12,0,4,0,19,0,5,1,1,0,0,0,0,0,2,2,2,2,0,2,1,3,6,6,51,16,2,4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,50,0]
noncomputable def a6390 := keep p6389 a6382
def r6395 : ShearTree.Region := {r6379 with south := ((809/320),(-1/16))}
def p6396 : List ℕ := [61,19,14,20,36,0]
noncomputable def a6397 := keep p6396 a6378
def r6398 : ShearTree.Region := {r6395 with hi := (1/128)}
def p6399 : List ℕ := [48,0,0,0,0,0,1,1,2,0,0,2,13,23,8,14,0,0,20,1,6,5,0,0,0,1,2,0,0,3,0,0,0]
noncomputable def a6400 := keep p6399 a6397
def r6403 : ShearTree.Region := {r6395 with lo := (1/128)}
def p6404 : List ℕ := [48,1,1,0,0,0,0,0,2,1,2,2,0,2,1,3,5,6,49,14,2,4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,38]
noncomputable def a6405 := keep p6404 a6397
def r6411 : ShearTree.Region := {r6376 with west := ((9/2),(-1/8))}
def p6412 : List ℕ := [48,1,0,0,0,1,1,2,1,0,2,89,8,5,0,0,0,1,2,0,0,3,0,0,0]
noncomputable def a6413 := keep p6412 a6378
def r6418 : ShearTree.Region := {r6373 with lo := (1/64)}
def p6419 : List ℕ := [6,0,6,0,25,0,7,0,0,0,1,0,0,1,0,0,3,3,2,2,0,0,3,3,4,1,6,6,46,9,17,2,5,1,0,0,0,0,0,0,0,0,0,0,0,2,0,3,0,0,0,0,0,0,0,0,0,2,38]
noncomputable def a6420 := keep p6419 a6375
def r6421 : ShearTree.Region := {r6418 with east := ((9/2),(-1/8))}
def p6422 : List ℕ := [45,30]
noncomputable def a6423 := keep p6422 a6420
def r6426 : ShearTree.Region := {r6418 with west := ((9/2),(-1/8))}
def p6427 : List ℕ := [42,3,2,12,9,78,7,0,1,0,0,0,38]
noncomputable def a6428 := keep p6427 a6420
def r6435 : ShearTree.Region := {r6370 with south := ((81/32),(-1/8))}
def p6436 : List ℕ := [79,4,26,61]
noncomputable def a6437 := keep p6436 a6372
def r6438 : ShearTree.Region := {r6435 with hi := (1/64)}
def p6439 : List ℕ := [50,0,0,5,2,3,1,2,0,4,5,4,1,0,0,0,12,0,2,14,6,6,7,0,21,2,8,0,3,2,2,0,1,0,0,0,0,11,2,0,0,2]
noncomputable def a6440 := keep p6439 a6437
def r6441 : ShearTree.Region := {r6438 with east := ((9/2),(-1/8))}
def r6442 : ShearTree.Region := {r6441 with north := ((811/320),(-3/16))}
def p6443 : List ℕ := [224,0,0]
noncomputable def a6444 := keep p6443 a6440
def r6445 : ShearTree.Region := {r6442 with hi := (1/128)}
def p6446 : List ℕ := [48,0,0,0,0,0,1,1,2,0,0,0,27,8,2,5,14,20,1,6,5,0,0,0,1,2,0,0,3,0,0,0]
noncomputable def a6447 := keep p6446 a6444
def r6450 : ShearTree.Region := {r6442 with lo := (1/128)}
def p6451 : List ℕ := [48,1,1,0,0,0,0,0,2,1,0,2,0,2,1,3,4,6,47,14,2,4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,74,0]
noncomputable def a6452 := keep p6451 a6444
def r6457 : ShearTree.Region := {r6441 with south := ((811/320),(-3/16))}
def p6458 : List ℕ := [103,8]
noncomputable def a6459 := keep p6458 a6440
def r6460 : ShearTree.Region := {r6457 with hi := (1/128)}
def p6461 : List ℕ := [48,0,0,0,0,0,1,1,2,0,0,0,11,8,6,5,0,1,2,2,0,0,13,12,0,6,1,6,5,0,0,0,1,2,0,0,3,0,0,0,46]
noncomputable def a6462 := keep p6461 a6459
def r6465 : ShearTree.Region := {r6457 with lo := (1/128)}
def p6466 : List ℕ := [48,1,1,0,0,0,0,0,2,1,0,2,0,2,1,2,0,4,2,3,45,0,0,12,2,4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,46,0,0]
noncomputable def a6467 := keep p6466 a6459
def r6473 : ShearTree.Region := {r6438 with west := ((9/2),(-1/8))}
def p6474 : List ℕ := [48,1,0,0,0,1,1,2,0,0,0,81,8,5,0,0,0,1,2,0,0,3,0,0,0]
noncomputable def a6475 := keep p6474 a6440
def r6480 : ShearTree.Region := {r6435 with lo := (1/64)}
def p6481 : List ℕ := [50,0,0,0,1,0,0,1,0,0,3,3,2,2,0,0,2,2,4,1,6,6,45,9,8,7,2,5,1,0,0,0,0,0,0,0,0,0,0,0,2,0,3,0,0,0,0,0,0,0,0,0,2,47,0,31]
noncomputable def a6482 := keep p6481 a6437
def r6483 : ShearTree.Region := {r6480 with east := ((9/2),(-1/8))}
def p6484 : List ℕ := [51,28,3]
noncomputable def a6485 := keep p6484 a6482
def r6488 : ShearTree.Region := {r6480 with west := ((9/2),(-1/8))}
def p6489 : List ℕ := [48,3,2,10,9,75,7,0,1,0,0,0]
noncomputable def a6490 := keep p6489 a6482
def r6501 : ShearTree.Region := {r5924 with south := ((203/80),(-1/4))}
def p6502 : List ℕ := [88,0,8,3,0,9,12,0,2,29,7,0,21,0,13,0]
noncomputable def a6503 := keep p6502 a5926
def r6504 : ShearTree.Region := {r6501 with east := ((9/2),(-1/4))}
def r6505 : ShearTree.Region := {r6504 with north := ((407/160),(-3/8))}
def p6506 : List ℕ := [39,0,4,0,2,0,268,0]
noncomputable def a6507 := keep p6506 a6503
def r6508 : ShearTree.Region := {r6505 with hi := (1/64)}
def p6509 : List ℕ := [55,0,3,2,0,2,0,4,4,1,1,16,1,14,0,5,0,4,4,0,2,1,24,0,8,0,3,16,1,5,1,6,1,0,2,2,1,2,2,1,2]
noncomputable def a6510 := keep p6509 a6507
def r6511 : ShearTree.Region := {r6508 with east := ((9/2),(-3/8))}
def r6512 : ShearTree.Region := {r6511 with north := ((813/320),(-5/16))}
def p6513 : List ℕ := [29,0,165,0,30,0]
noncomputable def a6514 := keep p6513 a6510
def r6515 : ShearTree.Region := {r6512 with hi := (1/128)}
def p6516 : List ℕ := [51,1,0,7,3,7,7,0,0,1,6,0,1,0,12,0,4,2,0,7,2,0,0,0,7,0,3,1,10,2,2,0,1,0,0,0,0,11,2,0,0,2]
noncomputable def a6517 := keep p6516 a6514
def r6518 : ShearTree.Region := {r6515 with east := ((9/2),(-7/16))}
def r6520 : ShearTree.Region := {r6515 with west := ((9/2),(-7/16))}
def p6521 : List ℕ := [51,76,5,13,0]
noncomputable def a6522 := keep p6521 a6517
def r6527 : ShearTree.Region := {r6512 with lo := (1/128)}
def p6528 : List ℕ := [29,0,22,0,6,12,0,2,1,2,1,0,4,2,0,2,29,1,6,2,12,9,2,0,2,0,5,6,4,0,2,46]
noncomputable def a6529 := keep p6528 a6514
def r6530 : ShearTree.Region := {r6527 with east := ((9/2),(-7/16))}
def r6532 : ShearTree.Region := {r6527 with west := ((9/2),(-7/16))}
def p6533 : List ℕ := [57,3,12,20,39,3,6,10,0,1]
noncomputable def a6534 := keep p6533 a6529
def r6541 : ShearTree.Region := {r6511 with south := ((813/320),(-5/16))}
def p6542 : List ℕ := [85,10,1,0,12,9,10,0,1,8]
noncomputable def a6543 := keep p6542 a6510
def r6544 : ShearTree.Region := {r6541 with hi := (1/128)}
def p6545 : List ℕ := [55,0,7,3,7,7,0,1,6,13,4,0,1,7,2,7,3,1,10,2,2,0,1,0,0,0,0,11,2,0,0,2]
noncomputable def a6546 := keep p6545 a6543
def r6547 : ShearTree.Region := {r6544 with east := ((9/2),(-7/16))}
def r6549 : ShearTree.Region := {r6544 with west := ((9/2),(-7/16))}
def p6550 : List ℕ := [54,75,5,13,0]
noncomputable def a6551 := keep p6550 a6546
def r6556 : ShearTree.Region := {r6541 with lo := (1/128)}
def p6557 : List ℕ := [29,0,24,0,6,12,0,2,1,1,1,0,4,1,0,0,27,1,3,2,11,9,2,0,2,0,5,6,4,0,2,0,0,30,0,16]
noncomputable def a6558 := keep p6557 a6543
def r6559 : ShearTree.Region := {r6556 with east := ((9/2),(-7/16))}
def r6561 : ShearTree.Region := {r6556 with west := ((9/2),(-7/16))}
def p6562 : List ℕ := [59,3,11,16,34,3,6,10,0,1]
noncomputable def a6563 := keep p6562 a6558
def r6571 : ShearTree.Region := {r6508 with west := ((9/2),(-3/8))}
def p6572 : List ℕ := [76,8,0,1,7,16,48,2,2,0,2,0,17]
noncomputable def a6573 := keep p6572 a6510
def r6574 : ShearTree.Region := {r6571 with north := ((813/320),(-5/16))}
def p6575 : List ℕ := [29,0,152,0,30,0]
noncomputable def a6576 := keep p6575 a6573
def r6577 : ShearTree.Region := {r6574 with hi := (1/128)}
def p6578 : List ℕ := [51,0,0,0,0,6,3,14,7,1,0,9,2,4,2,0,7,2,0,0,0,7,0,3,1,6,5,2,0,0,5,1,3,0,0,0,0,2]
noncomputable def a6579 := keep p6578 a6576
def r6582 : ShearTree.Region := {r6574 with lo := (1/128)}
def p6583 : List ℕ := [29,0,21,0,0,0,1,2,0,0,3,2,0,3,2,1,2,4,2,2,40,12,2,5,1,0,0,0,2,0,3,2,0,0,0,0,0,2,46]
noncomputable def a6584 := keep p6583 a6576
def r6589 : ShearTree.Region := {r6571 with south := ((813/320),(-5/16))}
def p6590 : List ℕ := [93,0,12,8,10,0,1,8]
noncomputable def a6591 := keep p6590 a6573
def r6592 : ShearTree.Region := {r6589 with hi := (1/128)}
def p6593 : List ℕ := [54,0,0,0,6,3,14,7,10,6,0,1,7,2,7,3,1,6,5,2,0,0,5,1,3,0,0,0,0,2]
noncomputable def a6594 := keep p6593 a6591
def r6597 : ShearTree.Region := {r6589 with lo := (1/128)}
def p6598 : List ℕ := [29,0,23,0,0,0,1,2,0,0,3,2,0,3,2,1,1,0,4,1,0,0,35,11,2,5,1,0,0,0,2,0,3,2,0,0,0,0,0,2,0,0,30,0,16]
noncomputable def a6599 := keep p6598 a6591
def r6608 : ShearTree.Region := {r6505 with lo := (1/64)}
def p6609 : List ℕ := [29,0,0,0,22,4,7,1,9,1,5,2,1,4,7,3,2,40,6,2,15,1,22,4,5,0,2,0,3,5,4,0,0,30,0,16,1]
noncomputable def a6610 := keep p6609 a6507
def r6611 : ShearTree.Region := {r6608 with east := ((9/2),(-3/8))}
def p6612 : List ℕ := [99,4,0]
noncomputable def a6613 := keep p6612 a6610
def r6614 : ShearTree.Region := {r6611 with north := ((813/320),(-5/16))}
def p6615 : List ℕ := [250]
noncomputable def a6616 := keep p6615 a6613
def r6617 : ShearTree.Region := {r6614 with hi := (3/128)}
def p6618 : List ℕ := [51,0,4,0,2,3,4,14,1,6,14,5,2,1,11,9,0,7,0,0,2,13,1,4,3,5,4,3,0,0,1,1]
noncomputable def a6619 := keep p6618 a6616
def r6620 : ShearTree.Region := {r6617 with east := ((9/2),(-7/16))}
def r6622 : ShearTree.Region := {r6617 with west := ((9/2),(-7/16))}
def p6623 : List ℕ := [51,2,3,3,7,7,60,9,1,1,14]
noncomputable def a6624 := keep p6623 a6619
def r6629 : ShearTree.Region := {r6614 with lo := (3/128)}
def p6630 : List ℕ := [14,26,0,8,0,5,2,3,19,1,6,7,29,18,0,0,2,13,6,14,3,0,0,3,38,38,0]
noncomputable def a6631 := keep p6630 a6616
def r6632 : ShearTree.Region := {r6629 with east := ((9/2),(-7/16))}
def p6633 : List ℕ := [42,0,70,1]
noncomputable def a6634 := keep p6633 a6631
def r6637 : ShearTree.Region := {r6629 with west := ((9/2),(-7/16))}
def p6638 : List ℕ := [48,2,0,3,3,82,10,7,5,6,1]
noncomputable def a6639 := keep p6638 a6631
def r6646 : ShearTree.Region := {r6611 with south := ((813/320),(-5/16))}
def p6647 : List ℕ := [87,54,0]
noncomputable def a6648 := keep p6647 a6613
def r6649 : ShearTree.Region := {r6646 with hi := (3/128)}
def p6650 : List ℕ := [51,0,4,0,2,3,4,12,1,7,14,5,2,1,11,16,0,0,2,13,1,4,3,5,4,3,0,0,1,1]
noncomputable def a6651 := keep p6650 a6648
def r6652 : ShearTree.Region := {r6649 with east := ((9/2),(-7/16))}
def r6654 : ShearTree.Region := {r6649 with west := ((9/2),(-7/16))}
def p6655 : List ℕ := [51,2,3,3,7,6,60,9,1,1,14]
noncomputable def a6656 := keep p6655 a6651
def r6661 : ShearTree.Region := {r6646 with lo := (3/128)}
def p6662 : List ℕ := [41,0,8,0,5,2,3,19,7,7,12,16,16,0,0,2,13,6,14,3,0,0,3,47]
noncomputable def a6663 := keep p6662 a6648
def r6664 : ShearTree.Region := {r6661 with east := ((9/2),(-7/16))}
def p6665 : List ℕ := [43,70,1]
noncomputable def a6666 := keep p6665 a6663
def r6669 : ShearTree.Region := {r6661 with west := ((9/2),(-7/16))}
def p6670 : List ℕ := [49,2,0,3,3,79,10,7,5,6,1]
noncomputable def a6671 := keep p6670 a6663
def r6680 : ShearTree.Region := {r6608 with west := ((9/2),(-3/8))}
def p6681 : List ℕ := [51,0,4,0,2,3,89,17,1,4,3,5,4,3,0,0,1,1]
noncomputable def a6682 := keep p6681 a6610
def r6683 : ShearTree.Region := {r6680 with north := ((813/320),(-5/16))}
def p6684 : List ℕ := [235]
noncomputable def a6685 := keep p6684 a6682
def r6686 : ShearTree.Region := {r6683 with hi := (3/128)}
def p6687 : List ℕ := [51,0,1,1,0,0,3,1,1,0,2,0,7,0,0,6,4,12,5,2,1,21,0,8,6,5,0,0,1,0,0,1,0,3,3,1,0,0,0,0]
noncomputable def a6688 := keep p6687 a6685
def r6691 : ShearTree.Region := {r6683 with lo := (3/128)}
def p6692 : List ℕ := [14,26,0,8,0,1,1,0,0,3,3,0,2,0,8,7,4,3,0,0,56,5,1,1,0,0,1,0,3,3,0,0,0,0,0,0,40,36,1,0]
noncomputable def a6693 := keep p6692 a6685
def r6698 : ShearTree.Region := {r6680 with south := ((813/320),(-5/16))}
def p6699 : List ℕ := [81,6,4,45,0]
noncomputable def a6700 := keep p6699 a6682
def r6701 : ShearTree.Region := {r6698 with hi := (3/128)}
def p6702 : List ℕ := [51,0,1,1,0,0,3,1,1,0,2,0,5,1,0,22,5,2,1,29,6,5,0,0,1,0,0,1,0,3,3,1,0,0,0,0]
noncomputable def a6703 := keep p6702 a6700
def r6706 : ShearTree.Region := {r6698 with lo := (3/128)}
def p6707 : List ℕ := [41,0,8,0,1,1,0,0,3,3,0,2,0,8,13,0,0,12,41,5,1,1,0,0,1,0,3,3,0,0,0,0,0,0,49]
noncomputable def a6708 := keep p6707 a6700
def r6719 : ShearTree.Region := {r6504 with south := ((407/160),(-3/8))}
def p6720 : List ℕ := [84,22,14,18,4,24,0]
noncomputable def a6721 := keep p6720 a6503
def r6722 : ShearTree.Region := {r6719 with hi := (1/64)}
def p6723 : List ℕ := [39,0,4,0,14,0,3,2,0,2,0,4,5,1,12,0,2,7,0,1,0,3,5,0,4,0,3,2,0,2,0,10,0,0,0,7,0,5,0,3,16,1,5,1,6,1,0,2,2,1,2,2,1,2]
noncomputable def a6724 := keep p6723 a6721
def r6725 : ShearTree.Region := {r6722 with east := ((9/2),(-3/8))}
def r6726 : ShearTree.Region := {r6725 with north := ((163/64),(-7/16))}
def p6727 : List ℕ := [45,0,211,0]
noncomputable def a6728 := keep p6727 a6724
def r6729 : ShearTree.Region := {r6726 with hi := (1/128)}
def p6730 : List ℕ := [55,0,7,3,7,7,1,19,4,7,13,1,10,2,2,0,1,0,0,0,0,11,2,0,0,2]
noncomputable def a6731 := keep p6730 a6728
def r6732 : ShearTree.Region := {r6729 with east := ((9/2),(-7/16))}
def r6734 : ShearTree.Region := {r6729 with west := ((9/2),(-7/16))}
def p6735 : List ℕ := [130,5,13,0]
noncomputable def a6736 := keep p6735 a6731
def r6741 : ShearTree.Region := {r6726 with lo := (1/128)}
def p6742 : List ℕ := [55,0,6,12,0,2,1,2,0,4,1,0,25,1,5,10,9,2,0,2,0,5,6,4,0,2,0,0,31]
noncomputable def a6743 := keep p6742 a6728
def r6744 : ShearTree.Region := {r6741 with east := ((9/2),(-7/16))}
def p6745 : List ℕ := [111]
noncomputable def a6746 := keep p6745 a6743
def r6749 : ShearTree.Region := {r6741 with west := ((9/2),(-7/16))}
def p6750 : List ℕ := [61,3,11,16,31,3,6,10,0,1]
noncomputable def a6751 := keep p6750 a6743
def r6758 : ShearTree.Region := {r6725 with south := ((163/64),(-7/16))}
def p6759 : List ℕ := [113]
noncomputable def a6760 := keep p6759 a6724
def r6761 : ShearTree.Region := {r6758 with hi := (1/128)}
def p6762 : List ℕ := [57,0,7,3,7,7,1,19,4,5,0,10,0,1,1,10,2,2,0,1,0,0,0,0,11,2,0,0,2]
noncomputable def a6763 := keep p6762 a6760
def r6764 : ShearTree.Region := {r6761 with east := ((9/2),(-7/16))}
def r6766 : ShearTree.Region := {r6761 with west := ((9/2),(-7/16))}
def p6767 : List ℕ := [128,5,13,0]
noncomputable def a6768 := keep p6767 a6763
def r6773 : ShearTree.Region := {r6758 with lo := (1/128)}
def p6774 : List ℕ := [45,0,10,0,6,12,0,2,1,2,0,4,1,0,24,1,5,10,9,2,0,2,0,5,6,4,0,2,76,0]
noncomputable def a6775 := keep p6774 a6760
def r6776 : ShearTree.Region := {r6773 with east := ((9/2),(-7/16))}
def p6777 : List ℕ := [110]
noncomputable def a6778 := keep p6777 a6775
def r6781 : ShearTree.Region := {r6773 with west := ((9/2),(-7/16))}
def p6782 : List ℕ := [61,3,11,16,30,3,6,10,0,1]
noncomputable def a6783 := keep p6782 a6775
def r6791 : ShearTree.Region := {r6722 with west := ((9/2),(-3/8))}
def p6792 : List ℕ := [78,7,1,19,39,2,2,0,2,0,17]
noncomputable def a6793 := keep p6792 a6724
def r6794 : ShearTree.Region := {r6791 with north := ((163/64),(-7/16))}
def p6795 : List ℕ := [45,0,200,0]
noncomputable def a6796 := keep p6795 a6793
def r6799 : ShearTree.Region := {r6791 with south := ((163/64),(-7/16))}
def p6800 : List ℕ := [109]
noncomputable def a6801 := keep p6800 a6793
def r6808 : ShearTree.Region := {r6719 with lo := (1/64)}
def p6809 : List ℕ := [30,8,0,4,0,2,0,10,4,7,1,8,1,5,2,1,4,6,2,0,2,37,6,2,13,1,22,4,5,0,2,0,3,5,4,0,0,30,0,16,25,0]
noncomputable def a6810 := keep p6809 a6721
def r6811 : ShearTree.Region := {r6808 with east := ((9/2),(-3/8))}
def p6812 : List ℕ := [103,0]
noncomputable def a6813 := keep p6812 a6810
def r6814 : ShearTree.Region := {r6811 with north := ((163/64),(-7/16))}
def p6815 : List ℕ := [29]
noncomputable def a6816 := keep p6815 a6813
def r6817 : ShearTree.Region := {r6814 with hi := (3/128)}
def p6818 : List ℕ := [53,0,4,0,2,3,16,1,15,0,4,4,2,4,7,1,14,0,0,2,13,1,4,3,5,4,3,0,0,1,1]
noncomputable def a6819 := keep p6818 a6816
def r6820 : ShearTree.Region := {r6817 with east := ((9/2),(-7/16))}
def r6822 : ShearTree.Region := {r6817 with west := ((9/2),(-7/16))}
def p6823 : List ℕ := [53,2,3,3,7,6,55,9,1,1,14]
noncomputable def a6824 := keep p6823 a6819
def r6829 : ShearTree.Region := {r6814 with lo := (3/128)}
def p6830 : List ℕ := [29,0,22,0,5,2,3,18,14,27,16,0,0,2,13,6,14,3,0,0,3,47,0]
noncomputable def a6831 := keep p6830 a6816
def r6832 : ShearTree.Region := {r6829 with east := ((9/2),(-7/16))}
def p6833 : List ℕ := [45,68,1]
noncomputable def a6834 := keep p6833 a6831
def r6837 : ShearTree.Region := {r6829 with west := ((9/2),(-7/16))}
def p6838 : List ℕ := [51,2,0,3,3,77,10,7,5,6,1]
noncomputable def a6839 := keep p6838 a6831
def r6846 : ShearTree.Region := {r6811 with south := ((163/64),(-7/16))}
def p6847 : List ℕ := [85,23]
noncomputable def a6848 := keep p6847 a6813
def r6849 : ShearTree.Region := {r6846 with hi := (3/128)}
def p6850 : List ℕ := [54,0,4,0,2,3,17,7,0,2,3,0,8,2,4,7,1,0,1,6,4,0,0,2,13,1,4,3,5,4,3,0,0,1,1]
noncomputable def a6851 := keep p6850 a6848
def r6852 : ShearTree.Region := {r6849 with east := ((9/2),(-7/16))}
def p6853 : List ℕ := [78,7]
noncomputable def a6854 := keep p6853 a6851
def r6857 : ShearTree.Region := {r6849 with west := ((9/2),(-7/16))}
def p6858 : List ℕ := [54,2,3,3,7,6,49,9,1,1,14]
noncomputable def a6859 := keep p6858 a6851
def r6864 : ShearTree.Region := {r6846 with lo := (3/128)}
def p6865 : List ℕ := [29,0,0,22,0,5,2,3,17,14,26,16,0,0,2,13,6,14,3,0,0,3,47]
noncomputable def a6866 := keep p6865 a6848
def r6867 : ShearTree.Region := {r6864 with east := ((9/2),(-7/16))}
def p6868 : List ℕ := [45,66,1]
noncomputable def a6869 := keep p6868 a6866
def r6872 : ShearTree.Region := {r6864 with west := ((9/2),(-7/16))}
def p6873 : List ℕ := [51,2,0,3,3,75,10,7,5,6,1]
noncomputable def a6874 := keep p6873 a6866
def r6883 : ShearTree.Region := {r6808 with west := ((9/2),(-3/8))}
def p6884 : List ℕ := [54,0,4,0,2,3,81,17,1,4,3,5,4,3,0,0,1,1]
noncomputable def a6885 := keep p6884 a6810
def r6886 : ShearTree.Region := {r6883 with north := ((163/64),(-7/16))}
def p6887 : List ℕ := [29]
noncomputable def a6888 := keep p6887 a6885
def r6891 : ShearTree.Region := {r6883 with south := ((163/64),(-7/16))}
def p6892 : List ℕ := [105]
noncomputable def a6893 := keep p6892 a6885
def r6903 : ShearTree.Region := {r6501 with west := ((9/2),(-1/4))}
def p6904 : List ℕ := [61,0,3,2,0,2,5,6,1,92,4,16,1,5,1,6,1,0,2,2,1,2,2,1,2]
noncomputable def a6905 := keep p6904 a6503
def r6906 : ShearTree.Region := {r6903 with north := ((407/160),(-3/8))}
def p6907 : List ℕ := [39,0,4,0,2,0,243,0]
noncomputable def a6908 := keep p6907 a6905
def r6909 : ShearTree.Region := {r6906 with hi := (1/64)}
def p6910 : List ℕ := [55,0,5,2,3,1,6,8,0,1,0,0,7,6,0,5,0,4,1,2,0,2,1,24,0,8,11,2,2,0,1,0,0,0,0,11,2,0,0,2]
noncomputable def a6911 := keep p6910 a6908
def r6912 : ShearTree.Region := {r6909 with east := ((9/2),(-1/8))}
def r6913 : ShearTree.Region := {r6912 with north := ((813/320),(-5/16))}
def p6914 : List ℕ := [29,0,141,0,30,0]
noncomputable def a6915 := keep p6914 a6911
def r6918 : ShearTree.Region := {r6912 with south := ((813/320),(-5/16))}
def p6919 : List ℕ := [89,0,12,8,10,0,1,8]
noncomputable def a6920 := keep p6919 a6911
def r6924 : ShearTree.Region := {r6909 with west := ((9/2),(-1/8))}
def p6925 : List ℕ := [52,1,0,0,0,0,1,1,2,0,0,0,70,8,5,0,0,0,1,2,0,0,3,0,0,0]
noncomputable def a6926 := keep p6925 a6911
def r6931 : ShearTree.Region := {r6906 with lo := (1/64)}
def p6932 : List ℕ := [29,0,0,0,19,1,0,0,0,1,0,0,1,0,0,0,2,3,0,2,0,0,2,1,4,1,5,2,3,40,9,15,2,3,1,0,0,0,0,0,0,0,0,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0,0,2,0,0,30,0,16,1]
noncomputable def a6933 := keep p6932 a6908
def r6938 : ShearTree.Region := {r6903 with south := ((407/160),(-3/8))}
def p6939 : List ℕ := [77,20,14,18,4,24,0]
noncomputable def a6940 := keep p6939 a6905
def r6941 : ShearTree.Region := {r6938 with hi := (1/64)}
def p6942 : List ℕ := [39,0,4,0,14,0,5,2,3,7,7,0,0,1,0,6,0,1,0,3,5,0,4,0,0,2,2,0,2,0,10,0,0,0,7,0,5,11,2,2,0,1,0,0,0,0,11,2,0,0,2]
noncomputable def a6943 := keep p6942 a6940
def r6944 : ShearTree.Region := {r6941 with east := ((9/2),(-1/8))}
def r6946 : ShearTree.Region := {r6941 with west := ((9/2),(-1/8))}
def p6947 : List ℕ := [54,1,0,0,0,0,1,1,2,0,0,0,56,8,5,0,0,0,1,2,0,0,3,0,0,0]
noncomputable def a6948 := keep p6947 a6943
def r6953 : ShearTree.Region := {r6938 with lo := (1/64)}
def p6954 : List ℕ := [29,0,8,0,4,0,2,0,7,1,0,0,0,1,0,0,1,0,0,0,2,2,0,2,0,0,2,1,4,1,4,2,3,37,9,13,2,3,1,0,0,0,0,0,0,0,0,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0,0,2,0,0,30,0,16,25,0]
noncomputable def a6955 := keep p6954 a6940
end V7
namespace V8
def seeds : List ℕ := [293,10,5,0,2,2,1,0,0,3,0,2,1,10,2,0,1,2,1,2,0,4,2,0,0,1,0,1,0,1,0,2,5,4,0,2,2,2,2,3,6,0,10,6,4,1,1,0,2,0,0,2,1,3,0,0,1,0,1,0,3,1,0,0,1,0,0,1,1,0,2,0,0,2,0,0,0,0,0,0,1,0,1,0,0,0,0,1,1,0,0,0,0,0,1,0,2,1,1,0,2,0,3,1,1,0,0,2,1,0,0,0,0,0,0,2,1,1,0,4,2,0,0,0,0,1,0,3,0,4,1,0,1,0,0,24,1,0,1,3,1,1,5,0,6,0,6,0,0,1,0,0,1,1,0,2,2,1,0,3,1,0,2,3,8,0,10,7,0,0,10,1,0,1,10,4,7,18,4,4,3,2,2,3,4,0,2,2,3,6,2,5,9,3082,12,0,1,23,18,18,1,2,2,1,1,6,2,6,6,2,5,1,2,0,2,1,2,1,0,4,1,4,1,1,0,3,0,2,0,0,2,1,2,1,0,0,0,2,0,5,1,1,1,1,1,0,2,6,2,1,0,1,3,0,4,0,1,1,0,10,14,9,10,1,13,1,8,0,15,0,29,19,20,20,7,10,1,64,16,15,12,10,35,6,18,13,0,8,6,2,2,9,5,13,1,4,23,2,3,3,5,38,6,6,4,2,0,10,6,0,6,5,0,31,1,2,0,3,1,2,15,4,0,6,0,5,3,0,2,1,0,2,11,7,2,12,0,1,0,6,0,0,0,0,3,2,0,2,1,0,1,4,0,1,0,1,0,0,0,1,0,1,1,1,0,1,3,0,0,0,0,0,2,0,1,1,0,0,1,1,1,2,5,2,0,1,0,3,6,0,0,1,3,1,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1,1,3,0,4,0,0,0,0,0,1,1,1,0,1,1,0,3,0,0,0,3,0,2,0,0,1,0,0,0,0,0,0,1,0,3,0,1,0,0,2,0,0,0,1,1,0,0,0,2,0,0,0,1,2,0,0,0,1,0,2,0,2,0,1,0,0,1,1,0,1,0,0,0,0,0,1,1,0,1,0,2,1,0,0,3,1,0,1,0,2,0,0,0,0,1,0,0,1,4,0,0,2,2,1,0,0,0,0,0,0,1,0,1,0,0,1,0,3,0,0,1,0,1,1,1,1,0,1,0,3,0,0,4,0,0,0,0,0,0,0,0,0,3,1,0,5,1,3,2,0,1,3,2,3,1,0,2,0,0,3,0,4,3,0,0,5,0,0,0,2,2,1,5,0,16,17,31,11,0,18,19,0,34,1,1,6,10,27,9,0,9,36,3,0,8,15,2,0,12,3,7,3,19,4,0,0,3,0,0,2,1,0,1,2,3,6,4,0,0,1,7,18,4,72,89,9,21,26,25]
def images : List ℕ := [4,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,7,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,7,1,5,7,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,7,7,1,5,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,1,7,7,7,1,5,7,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,7,5,1,5,7,1,5,7,1,5,1,5,1,5,1,5,1,5,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 89 50 .high .high
def p1 : List ℕ := [0,0,0,0,2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,1,0,3,4,0,0,0,0,0,0,0,0,1,0,5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,6,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,2,0,0,0,2,0,4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((51/20),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((9/2),(-1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [4,0,0,0,5,0,3,2,0,2,0,4,3,1,6,0,2,2,0,1,0,1,3,0,0,1,2,2,1,0,6,2,0,0,0,2,0,5,0,2,9,1,5,1,4,1,0,2,2,1,2,2,1,2]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with north := ((51/20),(-3/8))}
def r9 : ShearTree.Region := {r8 with east := ((9/2),(-3/8))}
def r10 : ShearTree.Region := {r9 with hi := (1/128)}
def p11 : List ℕ := [9,0,7,1,5,3,1,6,0,0,0,0,0,0,0,3,4,0,1,1,3,1,2,0,1,0,0,0,0,9,2,0,0,2]
noncomputable def a12 := keep p11 a7
def r13 : ShearTree.Region := {r10 with north := ((51/20),(-7/16))}
def r14 : ShearTree.Region := {r13 with east := ((9/2),(-7/16))}
def r16 : ShearTree.Region := {r13 with west := ((9/2),(-7/16))}
def p17 : List ℕ := [43,1,11,0]
noncomputable def a18 := keep p17 a12
def r22 : ShearTree.Region := {r10 with south := ((51/20),(-7/16))}
def r23 : ShearTree.Region := {r22 with east := ((9/2),(-7/16))}
def r25 : ShearTree.Region := {r22 with west := ((9/2),(-7/16))}
def p26 : List ℕ := [43,1,11,0]
noncomputable def a27 := keep p26 a12
def r33 : ShearTree.Region := {r9 with lo := (1/128)}
def p34 : List ℕ := [4,0,3,0,6,0,7,0,0,0,1,0,0,0,0,15,0,1,1,5,3,2,0,2,0,4,5,4,0,2,5,0]
noncomputable def a35 := keep p34 a7
def r36 : ShearTree.Region := {r33 with north := ((51/20),(-7/16))}
def r37 : ShearTree.Region := {r36 with east := ((9/2),(-7/16))}
def p38 : List ℕ := [36]
noncomputable def a39 := keep p38 a35
def r42 : ShearTree.Region := {r36 with west := ((9/2),(-7/16))}
def p43 : List ℕ := [14,5,3,18,0,5,8,0,1]
noncomputable def a44 := keep p43 a35
def r48 : ShearTree.Region := {r33 with south := ((51/20),(-7/16))}
def p49 : List ℕ := [37]
noncomputable def a50 := keep p49 a35
def r51 : ShearTree.Region := {r48 with east := ((9/2),(-7/16))}
def p52 : List ℕ := [36]
noncomputable def a53 := keep p52 a50
def r56 : ShearTree.Region := {r48 with west := ((9/2),(-7/16))}
def p57 : List ℕ := [14,5,3,17,0,5,8,0,1]
noncomputable def a58 := keep p57 a50
def r66 : ShearTree.Region := {r8 with west := ((9/2),(-3/8))}
def p67 : List ℕ := [26,3,1,6,24,1,2,0,2,0,15]
noncomputable def a68 := keep p67 a7
def r72 : ShearTree.Region := {r5 with south := ((51/20),(-3/8))}
def p73 : List ℕ := [50,4,0]
noncomputable def a74 := keep p73 a7
def r75 : ShearTree.Region := {r72 with east := ((9/2),(-3/8))}
def r76 : ShearTree.Region := {r75 with hi := (1/128)}
def p77 : List ℕ := [9,0,7,1,5,3,1,6,0,0,0,0,0,0,0,8,1,3,1,2,0,1,0,0,0,0,9,2,0,0,2]
noncomputable def a78 := keep p77 a74
def r79 : ShearTree.Region := {r76 with north := ((51/20),(-5/16))}
def r80 : ShearTree.Region := {r79 with east := ((9/2),(-7/16))}
def r82 : ShearTree.Region := {r79 with west := ((9/2),(-7/16))}
def p83 : List ℕ := [43,1,11,0]
noncomputable def a84 := keep p83 a78
def r88 : ShearTree.Region := {r76 with south := ((51/20),(-5/16))}
def r89 : ShearTree.Region := {r88 with east := ((9/2),(-7/16))}
def r91 : ShearTree.Region := {r88 with west := ((9/2),(-7/16))}
def p92 : List ℕ := [43,1,11,0]
noncomputable def a93 := keep p92 a78
def r99 : ShearTree.Region := {r75 with lo := (1/128)}
def p100 : List ℕ := [4,0,3,0,6,0,7,0,0,0,1,0,0,0,0,14,0,1,5,3,2,0,2,0,4,5,4,0,2,5]
noncomputable def a101 := keep p100 a74
def r102 : ShearTree.Region := {r99 with north := ((51/20),(-5/16))}
def p103 : List ℕ := [68]
noncomputable def a104 := keep p103 a101
def r105 : ShearTree.Region := {r102 with east := ((9/2),(-7/16))}
def p106 : List ℕ := [35]
noncomputable def a107 := keep p106 a104
def r110 : ShearTree.Region := {r102 with west := ((9/2),(-7/16))}
def p111 : List ℕ := [14,5,3,16,0,5,8,0,1]
noncomputable def a112 := keep p111 a104
def r117 : ShearTree.Region := {r99 with south := ((51/20),(-5/16))}
def p118 : List ℕ := [25,0,2]
noncomputable def a119 := keep p118 a101
def r120 : ShearTree.Region := {r117 with east := ((9/2),(-7/16))}
def p121 : List ℕ := [32]
noncomputable def a122 := keep p121 a119
def r125 : ShearTree.Region := {r117 with west := ((9/2),(-7/16))}
def p126 : List ℕ := [14,5,3,13,0,5,8,0,1]
noncomputable def a127 := keep p126 a119
def r135 : ShearTree.Region := {r72 with west := ((9/2),(-3/8))}
def p136 : List ℕ := [26,3,1,6,21,1,2,0,2,0,15]
noncomputable def a137 := keep p136 a74
def r144 : ShearTree.Region := {r4 with lo := (1/64)}
def p145 : List ℕ := [4,0,0,0,0,0,3,4,7,1,6,1,3,0,0,1,1,2,1,0,2,26,4,0,11,0,16,3,4,0,2,0,3,5,4,0,2,1,0]
noncomputable def a146 := keep p145 a2
def r147 : ShearTree.Region := {r144 with north := ((51/20),(-3/8))}
def p148 : List ℕ := [114]
noncomputable def a149 := keep p148 a146
def r150 : ShearTree.Region := {r147 with east := ((9/2),(-3/8))}
def p151 : List ℕ := [38,0]
noncomputable def a152 := keep p151 a149
def r153 : ShearTree.Region := {r150 with hi := (3/128)}
def p154 : List ℕ := [7,0,4,0,2,3,7,1,1,0,0,0,1,0,0,1,7,0,7,0,0,0,0,0,0,4,0,0,1,6,1,4,3,3,4,3,0,0,1,1]
noncomputable def a155 := keep p154 a152
def r156 : ShearTree.Region := {r153 with north := ((51/20),(-7/16))}
def p157 : List ℕ := [72]
noncomputable def a158 := keep p157 a155
def r159 : ShearTree.Region := {r156 with east := ((9/2),(-7/16))}
def r161 : ShearTree.Region := {r156 with west := ((9/2),(-7/16))}
def p162 : List ℕ := [7,2,3,1,5,1,21,5,1,1,10,1]
noncomputable def a163 := keep p162 a158
def r168 : ShearTree.Region := {r153 with south := ((51/20),(-7/16))}
def p169 : List ℕ := [32]
noncomputable def a170 := keep p169 a155
def r171 : ShearTree.Region := {r168 with east := ((9/2),(-7/16))}
def r173 : ShearTree.Region := {r168 with west := ((9/2),(-7/16))}
def p174 : List ℕ := [7,2,3,1,5,1,20,5,1,1,10,1]
noncomputable def a175 := keep p174 a170
def r182 : ShearTree.Region := {r150 with lo := (3/128)}
def p183 : List ℕ := [0,0,5,0,5,2,3,9,5,21,10,0,0,1,6,6,12,3,0,0,3,0,0]
noncomputable def a184 := keep p183 a152
def r185 : ShearTree.Region := {r182 with north := ((51/20),(-7/16))}
def p186 : List ℕ := [0,0]
noncomputable def a187 := keep p186 a184
def r188 : ShearTree.Region := {r185 with east := ((9/2),(-7/16))}
def p189 : List ℕ := [0,42,1]
noncomputable def a190 := keep p189 a187
def r193 : ShearTree.Region := {r185 with west := ((9/2),(-7/16))}
def p194 : List ℕ := [3,2,0,3,1,45,6,7,3,6,1]
noncomputable def a195 := keep p194 a187
def r200 : ShearTree.Region := {r182 with south := ((51/20),(-7/16))}
def p201 : List ℕ := [27,1,0,2,8,7,0,1]
noncomputable def a202 := keep p201 a184
def r203 : ShearTree.Region := {r200 with east := ((9/2),(-7/16))}
def p204 : List ℕ := [2,37,1]
noncomputable def a205 := keep p204 a202
def r208 : ShearTree.Region := {r200 with west := ((9/2),(-7/16))}
def p209 : List ℕ := [5,2,0,3,1,37,6,7,3,6,1]
noncomputable def a210 := keep p209 a202
def r219 : ShearTree.Region := {r147 with west := ((9/2),(-3/8))}
def p220 : List ℕ := [7,0,4,0,2,3,51,9,1,4,3,3,4,3,0,0,1,1]
noncomputable def a221 := keep p220 a149
def r226 : ShearTree.Region := {r144 with south := ((51/20),(-3/8))}
def p227 : List ℕ := [34,0,4,0,2,8,8,0,1,1]
noncomputable def a228 := keep p227 a146
def r229 : ShearTree.Region := {r226 with east := ((9/2),(-3/8))}
def p230 : List ℕ := [36,0]
noncomputable def a231 := keep p230 a228
def r232 : ShearTree.Region := {r229 with hi := (3/128)}
def p233 : List ℕ := [7,0,4,0,2,3,7,1,1,0,1,3,2,1,6,0,0,0,4,0,0,1,6,1,4,3,3,4,3,0,0,1,1]
noncomputable def a234 := keep p233 a231
def r235 : ShearTree.Region := {r232 with north := ((51/20),(-5/16))}
def p236 : List ℕ := [69]
noncomputable def a237 := keep p236 a234
def r238 : ShearTree.Region := {r235 with east := ((9/2),(-7/16))}
def r240 : ShearTree.Region := {r235 with west := ((9/2),(-7/16))}
def p241 : List ℕ := [7,2,3,1,5,1,18,5,1,1,10,1]
noncomputable def a242 := keep p241 a237
def r247 : ShearTree.Region := {r232 with south := ((51/20),(-5/16))}
def r248 : ShearTree.Region := {r247 with east := ((9/2),(-7/16))}
def r250 : ShearTree.Region := {r247 with west := ((9/2),(-7/16))}
def p251 : List ℕ := [7,2,3,1,5,1,18,5,1,1,0,9,1]
noncomputable def a252 := keep p251 a234
def r258 : ShearTree.Region := {r229 with lo := (3/128)}
def p259 : List ℕ := [1,5,0,5,2,3,9,3,17,6,0,0,1,6,6,12,3,0,0,3,0,0,0]
noncomputable def a260 := keep p259 a231
def r261 : ShearTree.Region := {r258 with north := ((51/20),(-5/16))}
def p262 : List ℕ := [0]
noncomputable def a263 := keep p262 a260
def r264 : ShearTree.Region := {r261 with east := ((9/2),(-7/16))}
def p265 : List ℕ := [2,19,2,13,1]
noncomputable def a266 := keep p265 a263
def r269 : ShearTree.Region := {r261 with west := ((9/2),(-7/16))}
def p270 : List ℕ := [5,2,0,3,1,35,6,7,3,6,1]
noncomputable def a271 := keep p270 a263
def r276 : ShearTree.Region := {r258 with south := ((51/20),(-5/16))}
def p277 : List ℕ := [23,2,0,7,1,7,0]
noncomputable def a278 := keep p277 a260
def r279 : ShearTree.Region := {r276 with east := ((9/2),(-7/16))}
def p280 : List ℕ := [3,31,1]
noncomputable def a281 := keep p280 a278
def r284 : ShearTree.Region := {r276 with west := ((9/2),(-7/16))}
def p285 : List ℕ := [6,2,0,3,1,7,20,5,0,7,3,6,1]
noncomputable def a286 := keep p285 a278
def r295 : ShearTree.Region := {r226 with west := ((9/2),(-3/8))}
def p296 : List ℕ := [7,0,4,0,2,3,41,9,1,4,3,3,4,3,0,0,1,1]
noncomputable def a297 := keep p296 a228
def r305 : ShearTree.Region := {r3 with west := ((9/2),(-1/4))}
def p306 : List ℕ := [13,0,3,2,0,2,5,3,1,7,6,44,3,9,1,5,1,4,1,0,2,2,1,2,2,1,2]
noncomputable def a307 := keep p306 a2
def r308 : ShearTree.Region := {r305 with hi := (1/64)}
def p309 : List ℕ := [4,0,0,0,5,0,5,2,1,5,3,0,1,0,1,1,0,1,3,0,0,0,0,2,2,1,0,6,2,0,0,0,2,0,5,4,1,2,0,1,0,0,0,0,9,2,0,0,2]
noncomputable def a310 := keep p309 a307
def r311 : ShearTree.Region := {r308 with north := ((51/20),(-3/8))}
def r312 : ShearTree.Region := {r311 with east := ((9/2),(-1/8))}
def r314 : ShearTree.Region := {r311 with west := ((9/2),(-1/8))}
def p315 : List ℕ := [7,0,0,0,0,0,1,1,0,0,0,0,29,4,1,0,0,0,0,1,0,0,3,0,0,0]
noncomputable def a316 := keep p315 a310
def r320 : ShearTree.Region := {r308 with south := ((51/20),(-3/8))}
def p321 : List ℕ := [42,4,0]
noncomputable def a322 := keep p321 a310
def r323 : ShearTree.Region := {r320 with east := ((9/2),(-1/8))}
def r325 : ShearTree.Region := {r320 with west := ((9/2),(-1/8))}
def p326 : List ℕ := [7,0,0,0,0,0,1,1,0,0,0,0,26,4,1,0,0,0,0,1,0,0,3,0,0,0]
noncomputable def a327 := keep p326 a322
def r334 : ShearTree.Region := {r305 with lo := (1/64)}
def p335 : List ℕ := [4,0,0,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,2,0,0,0,0,0,0,2,1,0,4,32,10,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,2,0,2,1,0]
noncomputable def a336 := keep p335 a307
def r342 : ShearTree.Region := {r0 with south := ((51/20),(-1/4))}
def p343 : List ℕ := [44,0,5,0,1,0,1,3,0,0,1,5,1,0,6,2,0,0,0,2,0]
noncomputable def a344 := keep p343 a2
def r345 : ShearTree.Region := {r342 with east := ((9/2),(-1/4))}
def r346 : ShearTree.Region := {r345 with hi := (1/64)}
def p347 : List ℕ := [4,0,0,0,5,0,3,2,0,2,0,4,3,1,8,8,0,0,0,0,0,0,0,3,4,0,3,0,2,9,1,5,1,4,1,0,2,2,1,2,2,1,2]
noncomputable def a348 := keep p347 a344
def r349 : ShearTree.Region := {r346 with north := ((51/20),(-1/8))}
def r350 : ShearTree.Region := {r349 with east := ((9/2),(-3/8))}
def r351 : ShearTree.Region := {r350 with hi := (1/128)}
def p352 : List ℕ := [9,0,7,1,5,3,1,6,8,1,3,1,2,0,1,0,0,0,0,9,2,0,0,2]
noncomputable def a353 := keep p352 a348
def r354 : ShearTree.Region := {r351 with north := ((51/20),(-3/16))}
def r355 : ShearTree.Region := {r354 with east := ((9/2),(-7/16))}
def r357 : ShearTree.Region := {r354 with west := ((9/2),(-7/16))}
def p358 : List ℕ := [43,1,11,0]
noncomputable def a359 := keep p358 a353
def r363 : ShearTree.Region := {r351 with south := ((51/20),(-3/16))}
def r364 : ShearTree.Region := {r363 with east := ((9/2),(-7/16))}
def r366 : ShearTree.Region := {r363 with west := ((9/2),(-7/16))}
def p367 : List ℕ := [43,1,11,0]
noncomputable def a368 := keep p367 a353
def r374 : ShearTree.Region := {r350 with lo := (1/128)}
def p375 : List ℕ := [4,0,3,0,6,0,7,0,0,0,1,0,0,0,0,7,0,1,5,3,2,0,2,0,4,5,4,0,2]
noncomputable def a376 := keep p375 a348
def r380 : ShearTree.Region := {r349 with west := ((9/2),(-3/8))}
def p381 : List ℕ := [26,3,1,6,14,1,2,0,2,0,15]
noncomputable def a382 := keep p381 a348
def r386 : ShearTree.Region := {r346 with south := ((51/20),(-1/8))}
def r387 : ShearTree.Region := {r386 with east := ((9/2),(-3/8))}
def r388 : ShearTree.Region := {r387 with hi := (1/128)}
def p389 : List ℕ := [9,0,7,1,5,3,1,6,8,1,3,1,2,0,1,0,0,0,0,9,2,0,0,2]
noncomputable def a390 := keep p389 a348
def r391 : ShearTree.Region := {r388 with north := ((51/20),(-1/16))}
def r392 : ShearTree.Region := {r391 with east := ((9/2),(-7/16))}
def r394 : ShearTree.Region := {r391 with west := ((9/2),(-7/16))}
def p395 : List ℕ := [43,1,11,0]
noncomputable def a396 := keep p395 a390
def r400 : ShearTree.Region := {r388 with south := ((51/20),(-1/16))}
def p401 : List ℕ := [39]
noncomputable def a402 := keep p401 a390
def r407 : ShearTree.Region := {r387 with lo := (1/128)}
def p408 : List ℕ := [4,0,3,0,6,0,7,0,0,0,1,0,0,0,0,7,0,1,5,3,2,0,2,0,4,5,4,0,2]
noncomputable def a409 := keep p408 a348
def r413 : ShearTree.Region := {r386 with west := ((9/2),(-3/8))}
def p414 : List ℕ := [26,3,1,6,14,1,2,0,2,0,15]
noncomputable def a415 := keep p414 a348
def r421 : ShearTree.Region := {r345 with lo := (1/64)}
def p422 : List ℕ := [8,0,3,4,7,1,6,1,3,0,0,1,2,0,0,17,0,0,9,0,16,3,4,0,2,0,3,5,4]
noncomputable def a423 := keep p422 a344
def r424 : ShearTree.Region := {r421 with north := ((51/20),(-1/8))}
def p425 : List ℕ := [4,0,1,96]
noncomputable def a426 := keep p425 a423
def r427 : ShearTree.Region := {r424 with east := ((9/2),(-3/8))}
def p428 : List ℕ := [34,0]
noncomputable def a429 := keep p428 a426
def r430 : ShearTree.Region := {r427 with hi := (3/128)}
def p431 : List ℕ := [4,3,0,4,0,2,3,8,3,0,0,9,0,0,2,0,0,1,6,1,4,3,3,4,3,0,0,1,1]
noncomputable def a432 := keep p431 a429
def r433 : ShearTree.Region := {r430 with north := ((51/20),(-3/16))}
def p434 : List ℕ := [68,1]
noncomputable def a435 := keep p434 a432
def r438 : ShearTree.Region := {r430 with south := ((51/20),(-3/16))}
def p439 : List ℕ := [47]
noncomputable def a440 := keep p439 a432
def r445 : ShearTree.Region := {r427 with lo := (3/128)}
def p446 : List ℕ := [4,3,0,5,2,3,8,1,13,4,0,0,1,6,6,12,3,0,0,3,0,0,1,1]
noncomputable def a447 := keep p446 a429
def r448 : ShearTree.Region := {r445 with north := ((51/20),(-3/16))}
def r449 : ShearTree.Region := {r448 with east := ((9/2),(-7/16))}
def p450 : List ℕ := [4,30]
noncomputable def a451 := keep p450 a447
def r454 : ShearTree.Region := {r448 with west := ((9/2),(-7/16))}
def p455 : List ℕ := [7,2,0,3,1,7,18,5,0,7,3,4,1,1]
noncomputable def a456 := keep p455 a447
def r460 : ShearTree.Region := {r445 with south := ((51/20),(-3/16))}
def p461 : List ℕ := [27,0,0,10,22]
noncomputable def a462 := keep p461 a447
def r463 : ShearTree.Region := {r460 with east := ((9/2),(-7/16))}
def p464 : List ℕ := [4]
noncomputable def a465 := keep p464 a462
def r468 : ShearTree.Region := {r460 with west := ((9/2),(-7/16))}
def p469 : List ℕ := [7,2,0,3,1,7,14,5,0,7,7,1,1]
noncomputable def a470 := keep p469 a462
def r479 : ShearTree.Region := {r424 with west := ((9/2),(-3/8))}
def p480 : List ℕ := [8,0,4,0,2,3,32,9,1,4,3,3,4,3,0,0,1,1]
noncomputable def a481 := keep p480 a426
def r486 : ShearTree.Region := {r421 with south := ((51/20),(-1/8))}
def p487 : List ℕ := [40,0,0,10,0,37]
noncomputable def a488 := keep p487 a423
def r489 : ShearTree.Region := {r486 with east := ((9/2),(-3/8))}
def p490 : List ℕ := [37,0]
noncomputable def a491 := keep p490 a488
def r492 : ShearTree.Region := {r489 with hi := (3/128)}
def p493 : List ℕ := [4,0,5,0,4,0,2,3,8,3,0,1,0,3,0,2,0,0,1,6,1,1,2,3,3,4,3,0,1,1]
noncomputable def a494 := keep p493 a491
def r497 : ShearTree.Region := {r489 with lo := (3/128)}
def p498 : List ℕ := [11,0,5,2,3,8,1,10,2,0,0,1,6,6,7,4,3,0,3]
noncomputable def a499 := keep p498 a491
def r500 : ShearTree.Region := {r497 with north := ((51/20),(-1/16))}
def p501 : List ℕ := [4,0,66,2,1]
noncomputable def a502 := keep p501 a499
def r505 : ShearTree.Region := {r497 with south := ((51/20),(-1/16))}
def p506 : List ℕ := [31,0,1,0,1,1]
noncomputable def a507 := keep p506 a499
def r514 : ShearTree.Region := {r486 with west := ((9/2),(-3/8))}
def p515 : List ℕ := [11,0,4,0,2,3,27,9,1,1,2,3,3,4,3,0,1,1]
noncomputable def a516 := keep p515 a488
def r524 : ShearTree.Region := {r342 with west := ((9/2),(-1/4))}
def p525 : List ℕ := [13,0,3,2,0,2,5,3,1,38,3,9,1,5,1,4,1,0,2,2,1,2,2,1,2]
noncomputable def a526 := keep p525 a344
def r527 : ShearTree.Region := {r524 with hi := (1/64)}
def p528 : List ℕ := [4,0,0,0,5,0,5,2,1,5,3,1,0,6,0,0,0,0,0,0,0,0,3,4,0,3,4,1,2,0,1,0,0,0,0,9,2,0,0,2]
noncomputable def a529 := keep p528 a526
def r532 : ShearTree.Region := {r524 with lo := (1/64)}
def p533 : List ℕ := [4,0,2,0,1,0,0,0,0,1,0,0,1,0,0,0,0,2,0,0,0,0,0,0,1,1,0,1,19,8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,2]
noncomputable def a534 := keep p533 a526
end V8
end SqPack.T2.Karakus75.R20Canonical.heavy1.B_89_50_6
