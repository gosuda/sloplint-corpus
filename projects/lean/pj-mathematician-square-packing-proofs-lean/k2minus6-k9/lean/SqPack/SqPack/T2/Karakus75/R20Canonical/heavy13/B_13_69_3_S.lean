import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy13.B_13_69_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [69,0,4,1,1,8,3,1,8,1,2,3,0,0,1,44,16,0,0,8,14,0,4,11,1,3,0,3,3,0,0,1,8,0,1,0,0,0,1,0,0,1,0,0,0,3,0,0,2,0,0,0,0,0,1,1,0,2,3,0,12,1,16,7,1,0,3,1,1,0,2,4,5,0,28,19,2,5,1,3,8,1,0,8,4847,46,9,1,17,4,3,5,8,11,3,4,39,1,2,19,4,9,1,4,7,13,5,1,8,0,9,1,3,6,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,9,3,0,26,0,1,3,1,5,2,0,4,2,2,2,51,13,5,3,10,23,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,0,0,4,2,0,2,0,0,0,2,0,0,0,0,0,0,0,1,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,1,0,1,0,0,0,1,0,4,0,1,0,1,9,3,1,1,0,0,0,0,2,0,0,0,3,2,2,1,0,3,0,2,1,2,1,1,5,0,8,1,0,1,0,0,2,0,7,0,0,6,0,0,0,2,0,2,0,1,0,0,1,0,0,0,1,0,0,3,1,0,0,0,2,0,0,1,6,1,1,10,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,1,1,0,0,0,1,1,1,0,0,0,0,2,0,0,1,0,1,1,0,0,6,8,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 13 69 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [69,0,4,1,1,8,3,1,8,1,2,3,0,0,1,44,16,0,0,8,14,0,4,11,1,4,3,3,0,0,1,8,0,1,0,0,0,1,0,0,1,0,0,0,3,0,0,2,0,0,0,0,0,1,1,0,2,3,0,12,1,16,7,1,0,3,1,1,0,7,5,0,48,4940,227,41,3,27,0,1,3,1,5,2,0,4,2,2,2,51,13,5,3,10,23,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,0,0,4,2,0,2,0,0,0,2,0,0,0,0,0,0,0,1,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,1,0,1,0,0,0,1,0,4,0,1,0,1,9,3,1,1,0,0,0,0,2,0,0,0,3,2,2,1,0,3,0,2,1,2,1,1,5,0,8,1,0,1,0,0,2,0,7,0,0,6,0,0,0,2,0,2,0,1,0,0,1,0,0,2,0,0,3,1,0,0,0,2,0,0,1,6,1,1,10,17,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,1,1,0,0,0,1,1,1,0,0,0,0,2,0,0,1,0,1,1,0,0,6,8,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 13 69 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V4
namespace V5
def seeds : List ℕ := [69,0,2,1,1,1,8,0,1,0,0,0,3,2,1,0,0,0,0,0,0,0,0,0,0,0,1,44,16,0,0,8,14,0,4,11,1,3,0,3,3,0,0,1,8,0,1,0,0,0,1,0,0,1,0,0,0,3,0,0,2,0,0,0,0,0,1,1,0,2,3,0,12,1,16,7,1,0,3,1,1,0,2,4,5,0,48,14,4915,9,1,41,183,7,2,2,14,0,1,9,3,0,26,0,1,3,1,5,2,0,4,2,2,2,51,13,5,3,10,23,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,0,0,4,2,0,2,0,0,0,2,0,0,0,0,0,0,0,1,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,2,0,3,2,0,0,0,0,1,0,1,0,0,2,0,0,1,0,1,0,0,0,1,0,4,0,1,0,1,9,3,1,1,0,0,0,0,0,1,0,0,0,0,0,1,2,2,1,0,1,0,0,0,2,1,2,1,1,0,4,0,6,1,1,0,1,0,0,0,1,0,7,0,0,6,0,0,0,0,1,0,0,1,0,1,0,0,1,0,0,0,1,0,0,3,1,0,0,0,0,0,0,0,0,1,6,1,1,6,3,12,4,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 13 69 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,2,6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,1,0,2,3,3]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((27/40),(0/1))}
def r4 : ShearTree.Region := {r3 with east := ((53/80),(1/4))}
def r5 : ShearTree.Region := {r4 with north := ((7/2),(-1/4))}
def r6 : ShearTree.Region := {r5 with east := ((21/32),(3/8))}
def r7 : ShearTree.Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [0,0,0,0,0,2,1,25,6,0,0,0,0,1,0,1]
noncomputable def a9 := keep p8 a2
def r10 : ShearTree.Region := {r7 with north := ((7/2),(-3/8))}
def r12 : ShearTree.Region := {r7 with south := ((7/2),(-3/8))}
def p13 : List ℕ := [16,16,0]
noncomputable def a14 := keep p13 a9
def r15 : ShearTree.Region := {r12 with east := ((209/320),(7/16))}
def r16 : ShearTree.Region := {r15 with hi := (1/128)}
def p17 : List ℕ := [26,4,0,0]
noncomputable def a18 := keep p17 a14
def r19 : ShearTree.Region := {r16 with north := ((7/2),(-5/16))}
def r20 : ShearTree.Region := {r19 with east := ((417/640),(15/32))}
def r21 : ShearTree.Region := {r20 with hi := (1/256)}
def p22 : List ℕ := [27,0,0,0]
noncomputable def a23 := keep p22 a18
def r24 : ShearTree.Region := {r21 with north := ((7/2),(-11/32))}
def r26 : ShearTree.Region := {r21 with south := ((7/2),(-11/32))}
def r30 : ShearTree.Region := {r20 with lo := (1/256)}
def p31 : List ℕ := [0,0,6,0,0,10,0,0,1,1,1]
noncomputable def a32 := keep p31 a18
def r33 : ShearTree.Region := {r30 with north := ((7/2),(-11/32))}
def r35 : ShearTree.Region := {r30 with south := ((7/2),(-11/32))}
def p36 : List ℕ := [11,6]
noncomputable def a37 := keep p36 a32
def r43 : ShearTree.Region := {r19 with west := ((417/640),(15/32))}
def r44 : ShearTree.Region := {r43 with hi := (1/256)}
def p45 : List ℕ := [27,0,0,0]
noncomputable def a46 := keep p45 a18
def r47 : ShearTree.Region := {r44 with north := ((7/2),(-11/32))}
def r49 : ShearTree.Region := {r44 with south := ((7/2),(-11/32))}
def p50 : List ℕ := [16]
noncomputable def a51 := keep p50 a46
def r56 : ShearTree.Region := {r43 with lo := (1/256)}
def p57 : List ℕ := [0,0,6,0,0,5,4,0,0,1,1,1]
noncomputable def a58 := keep p57 a18
def r59 : ShearTree.Region := {r56 with north := ((7/2),(-11/32))}
def r61 : ShearTree.Region := {r56 with south := ((7/2),(-11/32))}
def p62 : List ℕ := [17]
noncomputable def a63 := keep p62 a58
def r70 : ShearTree.Region := {r16 with south := ((7/2),(-5/16))}
def r74 : ShearTree.Region := {r15 with lo := (1/128)}
def p75 : List ℕ := [0,0,6,0,0,10,0,0,1,0,4,1]
noncomputable def a76 := keep p75 a14
def r77 : ShearTree.Region := {r74 with north := ((7/2),(-5/16))}
def r78 : ShearTree.Region := {r77 with east := ((417/640),(15/32))}
def r79 : ShearTree.Region := {r78 with hi := (3/256)}
def p80 : List ℕ := [11,6,1,0]
noncomputable def a81 := keep p80 a76
def r82 : ShearTree.Region := {r79 with north := ((7/2),(-11/32))}
def r84 : ShearTree.Region := {r79 with south := ((7/2),(-11/32))}
def p85 : List ℕ := [17]
noncomputable def a86 := keep p85 a81
def r91 : ShearTree.Region := {r78 with lo := (3/256)}
def p92 : List ℕ := [5,5,6,1]
noncomputable def a93 := keep p92 a76
def r94 : ShearTree.Region := {r91 with north := ((7/2),(-11/32))}
def p95 : List ℕ := [2]
noncomputable def a96 := keep p95 a93
def r99 : ShearTree.Region := {r91 with south := ((7/2),(-11/32))}
def p100 : List ℕ := [12,3,0]
noncomputable def a101 := keep p100 a93
def r107 : ShearTree.Region := {r77 with west := ((417/640),(15/32))}
def r108 : ShearTree.Region := {r107 with hi := (3/256)}
def p109 : List ℕ := [11,6,1,0]
noncomputable def a110 := keep p109 a76
def r111 : ShearTree.Region := {r108 with north := ((7/2),(-11/32))}
def r113 : ShearTree.Region := {r108 with south := ((7/2),(-11/32))}
def p114 : List ℕ := [17]
noncomputable def a115 := keep p114 a110
def r120 : ShearTree.Region := {r107 with lo := (3/256)}
def p121 : List ℕ := [5,5,6,1]
noncomputable def a122 := keep p121 a76
def r123 : ShearTree.Region := {r120 with north := ((7/2),(-11/32))}
def p124 : List ℕ := [2]
noncomputable def a125 := keep p124 a122
def r128 : ShearTree.Region := {r120 with south := ((7/2),(-11/32))}
def p129 : List ℕ := [12,3,0]
noncomputable def a130 := keep p129 a122
def r137 : ShearTree.Region := {r74 with south := ((7/2),(-5/16))}
def p138 : List ℕ := [18,1]
noncomputable def a139 := keep p138 a76
def r145 : ShearTree.Region := {r12 with west := ((209/320),(7/16))}
def r146 : ShearTree.Region := {r145 with hi := (1/128)}
def p147 : List ℕ := [26,4,0,0]
noncomputable def a148 := keep p147 a14
def r149 : ShearTree.Region := {r146 with north := ((7/2),(-5/16))}
def r150 : ShearTree.Region := {r149 with east := ((419/640),(13/32))}
def r151 : ShearTree.Region := {r150 with hi := (1/256)}
def p152 : List ℕ := [16,10,0,0,0]
noncomputable def a153 := keep p152 a148
def r154 : ShearTree.Region := {r151 with north := ((7/2),(-11/32))}
def r156 : ShearTree.Region := {r151 with south := ((7/2),(-11/32))}
def r160 : ShearTree.Region := {r150 with lo := (1/256)}
def p161 : List ℕ := [0,0,6,0,0,5,4,0,0,1,1,1]
noncomputable def a162 := keep p161 a148
def r163 : ShearTree.Region := {r160 with north := ((7/2),(-11/32))}
def r165 : ShearTree.Region := {r160 with south := ((7/2),(-11/32))}
def p166 : List ℕ := [17]
noncomputable def a167 := keep p166 a162
def r173 : ShearTree.Region := {r149 with west := ((419/640),(13/32))}
def r174 : ShearTree.Region := {r173 with hi := (1/256)}
def p175 : List ℕ := [16,10,0,0,0]
noncomputable def a176 := keep p175 a148
def r177 : ShearTree.Region := {r174 with north := ((7/2),(-11/32))}
def r179 : ShearTree.Region := {r174 with south := ((7/2),(-11/32))}
def r183 : ShearTree.Region := {r173 with lo := (1/256)}
def p184 : List ℕ := [0,0,6,0,0,5,2,1,0,0,1,1,1]
noncomputable def a185 := keep p184 a148
def r186 : ShearTree.Region := {r183 with north := ((7/2),(-11/32))}
def r188 : ShearTree.Region := {r183 with south := ((7/2),(-11/32))}
def p189 : List ℕ := [16]
noncomputable def a190 := keep p189 a185
def r197 : ShearTree.Region := {r146 with south := ((7/2),(-5/16))}
def r201 : ShearTree.Region := {r145 with lo := (1/128)}
def p202 : List ℕ := [0,0,6,0,0,10,0,0,1,0,1,2,1]
noncomputable def a203 := keep p202 a14
def r204 : ShearTree.Region := {r201 with north := ((7/2),(-5/16))}
def r205 : ShearTree.Region := {r204 with east := ((419/640),(13/32))}
def r206 : ShearTree.Region := {r205 with hi := (3/256)}
def p207 : List ℕ := [11,7,0]
noncomputable def a208 := keep p207 a203
def r209 : ShearTree.Region := {r206 with north := ((7/2),(-11/32))}
def r211 : ShearTree.Region := {r206 with south := ((7/2),(-11/32))}
def p212 : List ℕ := [13,3]
noncomputable def a213 := keep p212 a208
def r218 : ShearTree.Region := {r205 with lo := (3/256)}
def p219 : List ℕ := [5,5,2,4]
noncomputable def a220 := keep p219 a203
def r221 : ShearTree.Region := {r218 with north := ((7/2),(-11/32))}
def p222 : List ℕ := [2]
noncomputable def a223 := keep p222 a220
def r226 : ShearTree.Region := {r218 with south := ((7/2),(-11/32))}
def p227 : List ℕ := [15,0]
noncomputable def a228 := keep p227 a220
def r234 : ShearTree.Region := {r204 with west := ((419/640),(13/32))}
def p235 : List ℕ := [11]
noncomputable def a236 := keep p235 a203
def r237 : ShearTree.Region := {r234 with hi := (3/256)}
def p238 : List ℕ := [13,4,0]
noncomputable def a239 := keep p238 a236
def r240 : ShearTree.Region := {r237 with north := ((7/2),(-11/32))}
def r242 : ShearTree.Region := {r237 with south := ((7/2),(-11/32))}
def p243 : List ℕ := [16]
noncomputable def a244 := keep p243 a239
def r249 : ShearTree.Region := {r234 with lo := (3/256)}
def p250 : List ℕ := [5,7,4]
noncomputable def a251 := keep p250 a236
def r252 : ShearTree.Region := {r249 with north := ((7/2),(-11/32))}
def p253 : List ℕ := [2]
noncomputable def a254 := keep p253 a251
def r257 : ShearTree.Region := {r249 with south := ((7/2),(-11/32))}
def p258 : List ℕ := [15,0]
noncomputable def a259 := keep p258 a251
def r267 : ShearTree.Region := {r201 with south := ((7/2),(-5/16))}
def p268 : List ℕ := [11,7]
noncomputable def a269 := keep p268 a203
def r279 : ShearTree.Region := {r6 with lo := (1/64)}
def p280 : List ℕ := [0,0,0,0,0,0,0,0,1,5,0,0,11,0,0,3,6,2,2]
noncomputable def a281 := keep p280 a2
def r282 : ShearTree.Region := {r279 with north := ((7/2),(-3/8))}
def p283 : List ℕ := [5]
noncomputable def a284 := keep p283 a281
def r287 : ShearTree.Region := {r279 with south := ((7/2),(-3/8))}
def p288 : List ℕ := [11,7,6,0,0,3]
noncomputable def a289 := keep p288 a281
def r290 : ShearTree.Region := {r287 with east := ((209/320),(7/16))}
def p291 : List ℕ := [17]
noncomputable def a292 := keep p291 a289
def r293 : ShearTree.Region := {r290 with hi := (3/128)}
def p294 : List ℕ := [18,1,0,0,0]
noncomputable def a295 := keep p294 a292
def r296 : ShearTree.Region := {r293 with north := ((7/2),(-5/16))}
def p297 : List ℕ := [5]
noncomputable def a298 := keep p297 a295
def r299 : ShearTree.Region := {r296 with east := ((417/640),(15/32))}
def r300 : ShearTree.Region := {r299 with hi := (5/256)}
def p301 : List ℕ := [2,7,7,1]
noncomputable def a302 := keep p301 a298
def r303 : ShearTree.Region := {r300 with north := ((7/2),(-11/32))}
def p304 : List ℕ := [2,0]
noncomputable def a305 := keep p304 a302
def r308 : ShearTree.Region := {r300 with south := ((7/2),(-11/32))}
def p309 : List ℕ := [11,3]
noncomputable def a310 := keep p309 a302
def r315 : ShearTree.Region := {r299 with lo := (5/256)}
def p316 : List ℕ := [2,0,0,5,2,6]
noncomputable def a317 := keep p316 a298
def r318 : ShearTree.Region := {r315 with north := ((7/2),(-11/32))}
def r320 : ShearTree.Region := {r315 with south := ((7/2),(-11/32))}
def p321 : List ℕ := [12]
noncomputable def a322 := keep p321 a317
def r328 : ShearTree.Region := {r296 with west := ((417/640),(15/32))}
def p329 : List ℕ := [10]
noncomputable def a330 := keep p329 a298
def r331 : ShearTree.Region := {r328 with hi := (5/256)}
def p332 : List ℕ := [2,9,4,1]
noncomputable def a333 := keep p332 a330
def r334 : ShearTree.Region := {r331 with north := ((7/2),(-11/32))}
def p335 : List ℕ := [2,0]
noncomputable def a336 := keep p335 a333
def r339 : ShearTree.Region := {r331 with south := ((7/2),(-11/32))}
def p340 : List ℕ := [14]
noncomputable def a341 := keep p340 a333
def r346 : ShearTree.Region := {r328 with lo := (5/256)}
def p347 : List ℕ := [2,0,0,7,6]
noncomputable def a348 := keep p347 a330
def r349 : ShearTree.Region := {r346 with north := ((7/2),(-11/32))}
def r351 : ShearTree.Region := {r346 with south := ((7/2),(-11/32))}
def p352 : List ℕ := [12]
noncomputable def a353 := keep p352 a348
def r362 : ShearTree.Region := {r293 with south := ((7/2),(-5/16))}
def p363 : List ℕ := [11,7,1]
noncomputable def a364 := keep p363 a295
def r369 : ShearTree.Region := {r290 with lo := (3/128)}
def p370 : List ℕ := [5,5,6,1,0,1]
noncomputable def a371 := keep p370 a292
def r372 : ShearTree.Region := {r369 with north := ((7/2),(-5/16))}
def p373 : List ℕ := [2,1]
noncomputable def a374 := keep p373 a371
def r377 : ShearTree.Region := {r369 with south := ((7/2),(-5/16))}
def p378 : List ℕ := [12,4,2]
noncomputable def a379 := keep p378 a371
def r386 : ShearTree.Region := {r287 with west := ((209/320),(7/16))}
def r387 : ShearTree.Region := {r386 with hi := (3/128)}
def p388 : List ℕ := [11,5,1,1,0,0,0]
noncomputable def a389 := keep p388 a289
def r390 : ShearTree.Region := {r387 with north := ((7/2),(-5/16))}
def p391 : List ℕ := [5]
noncomputable def a392 := keep p391 a389
def r393 : ShearTree.Region := {r390 with east := ((419/640),(13/32))}
def r394 : ShearTree.Region := {r393 with hi := (5/256)}
def p395 : List ℕ := [2,9,4,1]
noncomputable def a396 := keep p395 a392
def r397 : ShearTree.Region := {r394 with north := ((7/2),(-11/32))}
def p398 : List ℕ := [2,0]
noncomputable def a399 := keep p398 a396
def r402 : ShearTree.Region := {r394 with south := ((7/2),(-11/32))}
def p403 : List ℕ := [14]
noncomputable def a404 := keep p403 a396
def r409 : ShearTree.Region := {r393 with lo := (5/256)}
def p410 : List ℕ := [2,0,0,7,6]
noncomputable def a411 := keep p410 a392
def r415 : ShearTree.Region := {r390 with west := ((419/640),(13/32))}
def r416 : ShearTree.Region := {r415 with hi := (5/256)}
def p417 : List ℕ := [2,9,4,1]
noncomputable def a418 := keep p417 a392
def r419 : ShearTree.Region := {r416 with north := ((7/2),(-11/32))}
def p420 : List ℕ := [2,0]
noncomputable def a421 := keep p420 a418
def r424 : ShearTree.Region := {r416 with south := ((7/2),(-11/32))}
def p425 : List ℕ := [14]
noncomputable def a426 := keep p425 a418
def r431 : ShearTree.Region := {r415 with lo := (5/256)}
def p432 : List ℕ := [2,0,0,7,6]
noncomputable def a433 := keep p432 a392
def r439 : ShearTree.Region := {r387 with south := ((7/2),(-5/16))}
def p440 : List ℕ := [13,4,1]
noncomputable def a441 := keep p440 a389
def r446 : ShearTree.Region := {r386 with lo := (3/128)}
def p447 : List ℕ := [5,5,5,1,1,0,1]
noncomputable def a448 := keep p447 a289
def r449 : ShearTree.Region := {r446 with north := ((7/2),(-5/16))}
def p450 : List ℕ := [2,1]
noncomputable def a451 := keep p450 a448
def r454 : ShearTree.Region := {r446 with south := ((7/2),(-5/16))}
def p455 : List ℕ := [12,4,2]
noncomputable def a456 := keep p455 a448
def r467 : ShearTree.Region := {r5 with west := ((21/32),(3/8))}
def p468 : List ℕ := [0,6]
noncomputable def a469 := keep p468 a2
def r470 : ShearTree.Region := {r467 with hi := (1/64)}
def p471 : List ℕ := [0,0,0,0,3,13,11,6,0,0,0,0,1,0,1]
noncomputable def a472 := keep p471 a469
def r473 : ShearTree.Region := {r470 with north := ((7/2),(-3/8))}
def r475 : ShearTree.Region := {r470 with south := ((7/2),(-3/8))}
def p476 : List ℕ := [26,5,0]
noncomputable def a477 := keep p476 a472
def r478 : ShearTree.Region := {r475 with east := ((211/320),(5/16))}
def r479 : ShearTree.Region := {r478 with hi := (1/128)}
def p480 : List ℕ := [16,13,0,0]
noncomputable def a481 := keep p480 a477
def r482 : ShearTree.Region := {r479 with north := ((7/2),(-5/16))}
def r483 : ShearTree.Region := {r482 with east := ((421/640),(11/32))}
def r484 : ShearTree.Region := {r483 with hi := (1/256)}
def p485 : List ℕ := [18,7,0,0,0]
noncomputable def a486 := keep p485 a481
def r487 : ShearTree.Region := {r484 with north := ((7/2),(-11/32))}
def r489 : ShearTree.Region := {r484 with south := ((7/2),(-11/32))}
def r493 : ShearTree.Region := {r483 with lo := (1/256)}
def p494 : List ℕ := [0,0,6,0,0,7,1,0,0,1,1,1]
noncomputable def a495 := keep p494 a481
def r496 : ShearTree.Region := {r493 with north := ((7/2),(-11/32))}
def r498 : ShearTree.Region := {r493 with south := ((7/2),(-11/32))}
def p499 : List ℕ := [16]
noncomputable def a500 := keep p499 a495
def r506 : ShearTree.Region := {r482 with west := ((421/640),(11/32))}
def r507 : ShearTree.Region := {r506 with hi := (1/256)}
def p508 : List ℕ := [18,7,0,0,0]
noncomputable def a509 := keep p508 a481
def r510 : ShearTree.Region := {r507 with north := ((7/2),(-11/32))}
def r512 : ShearTree.Region := {r507 with south := ((7/2),(-11/32))}
def r516 : ShearTree.Region := {r506 with lo := (1/256)}
def p517 : List ℕ := [0,0,6,0,0,7,1,0,0,3,1]
noncomputable def a518 := keep p517 a481
def r519 : ShearTree.Region := {r516 with north := ((7/2),(-11/32))}
def r521 : ShearTree.Region := {r516 with south := ((7/2),(-11/32))}
def p522 : List ℕ := [17]
noncomputable def a523 := keep p522 a518
def r530 : ShearTree.Region := {r479 with south := ((7/2),(-5/16))}
def r534 : ShearTree.Region := {r478 with lo := (1/128)}
def p535 : List ℕ := [0,0,6,0,0,5,4,0,0,3,2,1]
noncomputable def a536 := keep p535 a477
def r537 : ShearTree.Region := {r534 with north := ((7/2),(-5/16))}
def r538 : ShearTree.Region := {r537 with east := ((421/640),(11/32))}
def r539 : ShearTree.Region := {r538 with hi := (3/256)}
def p540 : List ℕ := [13,2,2,0]
noncomputable def a541 := keep p540 a536
def r542 : ShearTree.Region := {r539 with north := ((7/2),(-11/32))}
def r544 : ShearTree.Region := {r539 with south := ((7/2),(-11/32))}
def p545 : List ℕ := [16]
noncomputable def a546 := keep p545 a541
def r551 : ShearTree.Region := {r538 with lo := (3/256)}
def p552 : List ℕ := [5,7,2,2]
noncomputable def a553 := keep p552 a536
def r554 : ShearTree.Region := {r551 with north := ((7/2),(-11/32))}
def p555 : List ℕ := [2]
noncomputable def a556 := keep p555 a553
def r559 : ShearTree.Region := {r551 with south := ((7/2),(-11/32))}
def p560 : List ℕ := [15,0]
noncomputable def a561 := keep p560 a553
def r567 : ShearTree.Region := {r537 with west := ((421/640),(11/32))}
def r568 : ShearTree.Region := {r567 with hi := (3/256)}
def p569 : List ℕ := [13,2,2,0]
noncomputable def a570 := keep p569 a536
def r571 : ShearTree.Region := {r568 with north := ((7/2),(-11/32))}
def r573 : ShearTree.Region := {r568 with south := ((7/2),(-11/32))}
def p574 : List ℕ := [16]
noncomputable def a575 := keep p574 a570
def r580 : ShearTree.Region := {r567 with lo := (3/256)}
def p581 : List ℕ := [5,7,2,2]
noncomputable def a582 := keep p581 a536
def r583 : ShearTree.Region := {r580 with north := ((7/2),(-11/32))}
def p584 : List ℕ := [2]
noncomputable def a585 := keep p584 a582
def r588 : ShearTree.Region := {r580 with south := ((7/2),(-11/32))}
def p589 : List ℕ := [15,0]
noncomputable def a590 := keep p589 a582
def r597 : ShearTree.Region := {r534 with south := ((7/2),(-5/16))}
def p598 : List ℕ := [13,5]
noncomputable def a599 := keep p598 a536
def r605 : ShearTree.Region := {r475 with west := ((211/320),(5/16))}
def r606 : ShearTree.Region := {r605 with hi := (1/128)}
def p607 : List ℕ := [16,13,0,0]
noncomputable def a608 := keep p607 a477
def r609 : ShearTree.Region := {r606 with north := ((7/2),(-5/16))}
def r610 : ShearTree.Region := {r609 with east := ((423/640),(9/32))}
def r611 : ShearTree.Region := {r610 with hi := (1/256)}
def p612 : List ℕ := [18,7,0,0,0]
noncomputable def a613 := keep p612 a608
def r614 : ShearTree.Region := {r611 with north := ((7/2),(-11/32))}
def r616 : ShearTree.Region := {r611 with south := ((7/2),(-11/32))}
def r620 : ShearTree.Region := {r610 with lo := (1/256)}
def p621 : List ℕ := [0,0,6,0,0,7,1,0,0,3,1]
noncomputable def a622 := keep p621 a608
def r623 : ShearTree.Region := {r620 with north := ((7/2),(-11/32))}
def r625 : ShearTree.Region := {r620 with south := ((7/2),(-11/32))}
def p626 : List ℕ := [17]
noncomputable def a627 := keep p626 a622
def r633 : ShearTree.Region := {r609 with west := ((423/640),(9/32))}
def p634 : List ℕ := [18]
noncomputable def a635 := keep p634 a608
def r636 : ShearTree.Region := {r633 with hi := (1/256)}
def p637 : List ℕ := [25,0,0,0]
noncomputable def a638 := keep p637 a635
def r639 : ShearTree.Region := {r636 with north := ((7/2),(-11/32))}
def r641 : ShearTree.Region := {r636 with south := ((7/2),(-11/32))}
def r645 : ShearTree.Region := {r633 with lo := (1/256)}
def p646 : List ℕ := [0,0,6,0,0,8,0,0,3,1]
noncomputable def a647 := keep p646 a635
def r648 : ShearTree.Region := {r645 with north := ((7/2),(-11/32))}
def r650 : ShearTree.Region := {r645 with south := ((7/2),(-11/32))}
def p651 : List ℕ := [17]
noncomputable def a652 := keep p651 a647
def r660 : ShearTree.Region := {r606 with south := ((7/2),(-5/16))}
def p661 : List ℕ := [18,7]
noncomputable def a662 := keep p661 a608
def r667 : ShearTree.Region := {r605 with lo := (1/128)}
def p668 : List ℕ := [0,0,6,0,0,5,2,1,0,0,3,2,1]
noncomputable def a669 := keep p668 a477
def r670 : ShearTree.Region := {r667 with north := ((7/2),(-5/16))}
def r671 : ShearTree.Region := {r670 with east := ((423/640),(9/32))}
def r672 : ShearTree.Region := {r671 with hi := (3/256)}
def p673 : List ℕ := [18,0]
noncomputable def a674 := keep p673 a669
def r675 : ShearTree.Region := {r672 with north := ((7/2),(-11/32))}
def r677 : ShearTree.Region := {r672 with south := ((7/2),(-11/32))}
def p678 : List ℕ := [17]
noncomputable def a679 := keep p678 a674
def r684 : ShearTree.Region := {r671 with lo := (3/256)}
def p685 : List ℕ := [5,12]
noncomputable def a686 := keep p685 a669
def r687 : ShearTree.Region := {r684 with north := ((7/2),(-11/32))}
def p688 : List ℕ := [2]
noncomputable def a689 := keep p688 a686
def r692 : ShearTree.Region := {r684 with south := ((7/2),(-11/32))}
def p693 : List ℕ := [16,0]
noncomputable def a694 := keep p693 a686
def r700 : ShearTree.Region := {r670 with west := ((423/640),(9/32))}
def r701 : ShearTree.Region := {r700 with hi := (3/256)}
def p702 : List ℕ := [18,0]
noncomputable def a703 := keep p702 a669
def r704 : ShearTree.Region := {r701 with north := ((7/2),(-11/32))}
def r706 : ShearTree.Region := {r701 with south := ((7/2),(-11/32))}
def p707 : List ℕ := [17]
noncomputable def a708 := keep p707 a703
def r713 : ShearTree.Region := {r700 with lo := (3/256)}
def p714 : List ℕ := [5,12]
noncomputable def a715 := keep p714 a669
def r716 : ShearTree.Region := {r713 with north := ((7/2),(-11/32))}
def p717 : List ℕ := [2]
noncomputable def a718 := keep p717 a715
def r721 : ShearTree.Region := {r713 with south := ((7/2),(-11/32))}
def p722 : List ℕ := [16,0]
noncomputable def a723 := keep p722 a715
def r730 : ShearTree.Region := {r667 with south := ((7/2),(-5/16))}
def p731 : List ℕ := [18]
noncomputable def a732 := keep p731 a669
def r742 : ShearTree.Region := {r467 with lo := (1/64)}
def p743 : List ℕ := [0,0,0,0,0,0,1,5,0,0,5,5,0,0,3,6,2,2]
noncomputable def a744 := keep p743 a469
def r745 : ShearTree.Region := {r742 with north := ((7/2),(-3/8))}
def p746 : List ℕ := [5]
noncomputable def a747 := keep p746 a744
def r750 : ShearTree.Region := {r742 with south := ((7/2),(-3/8))}
def p751 : List ℕ := [18,6,0,0,3]
noncomputable def a752 := keep p751 a744
def r753 : ShearTree.Region := {r750 with east := ((211/320),(5/16))}
def r754 : ShearTree.Region := {r753 with hi := (3/128)}
def p755 : List ℕ := [11,2,2,1,1,0,0,0]
noncomputable def a756 := keep p755 a752
def r757 : ShearTree.Region := {r754 with north := ((7/2),(-5/16))}
def p758 : List ℕ := [5]
noncomputable def a759 := keep p758 a756
def r760 : ShearTree.Region := {r757 with east := ((421/640),(11/32))}
def r761 : ShearTree.Region := {r760 with hi := (5/256)}
def p762 : List ℕ := [2,13,1]
noncomputable def a763 := keep p762 a759
def r764 : ShearTree.Region := {r761 with north := ((7/2),(-11/32))}
def p765 : List ℕ := [2,0]
noncomputable def a766 := keep p765 a763
def r769 : ShearTree.Region := {r761 with south := ((7/2),(-11/32))}
def p770 : List ℕ := [14]
noncomputable def a771 := keep p770 a763
def r776 : ShearTree.Region := {r760 with lo := (5/256)}
def p777 : List ℕ := [2,0,0,13]
noncomputable def a778 := keep p777 a759
def r782 : ShearTree.Region := {r757 with west := ((421/640),(11/32))}
def r783 : ShearTree.Region := {r782 with hi := (5/256)}
def p784 : List ℕ := [2,1,11,1]
noncomputable def a785 := keep p784 a759
def r786 : ShearTree.Region := {r783 with north := ((7/2),(-11/32))}
def p787 : List ℕ := [2]
noncomputable def a788 := keep p787 a785
def r791 : ShearTree.Region := {r783 with south := ((7/2),(-11/32))}
def p792 : List ℕ := [13]
noncomputable def a793 := keep p792 a785
def r798 : ShearTree.Region := {r782 with lo := (5/256)}
def p799 : List ℕ := [2,0,0,13]
noncomputable def a800 := keep p799 a759
def r806 : ShearTree.Region := {r754 with south := ((7/2),(-5/16))}
def p807 : List ℕ := [17,1]
noncomputable def a808 := keep p807 a756
def r813 : ShearTree.Region := {r753 with lo := (3/128)}
def p814 : List ℕ := [5,5,2,2,1,1,0,1]
noncomputable def a815 := keep p814 a752
def r816 : ShearTree.Region := {r813 with north := ((7/2),(-5/16))}
def p817 : List ℕ := [2,1]
noncomputable def a818 := keep p817 a815
def r821 : ShearTree.Region := {r813 with south := ((7/2),(-5/16))}
def p822 : List ℕ := [19]
noncomputable def a823 := keep p822 a815
def r829 : ShearTree.Region := {r750 with west := ((211/320),(5/16))}
def r830 : ShearTree.Region := {r829 with hi := (3/128)}
def p831 : List ℕ := [11,2,4,1,0,0,0]
noncomputable def a832 := keep p831 a752
def r833 : ShearTree.Region := {r830 with north := ((7/2),(-5/16))}
def p834 : List ℕ := [5]
noncomputable def a835 := keep p834 a832
def r836 : ShearTree.Region := {r833 with east := ((423/640),(9/32))}
def r837 : ShearTree.Region := {r836 with hi := (5/256)}
def p838 : List ℕ := [2,1,9,2,1]
noncomputable def a839 := keep p838 a835
def r842 : ShearTree.Region := {r836 with lo := (5/256)}
def p843 : List ℕ := [2,0,0,9,4]
noncomputable def a844 := keep p843 a835
def r848 : ShearTree.Region := {r833 with west := ((423/640),(9/32))}
def r852 : ShearTree.Region := {r830 with south := ((7/2),(-5/16))}
def p853 : List ℕ := [18,1]
noncomputable def a854 := keep p853 a832
def r859 : ShearTree.Region := {r829 with lo := (3/128)}
def p860 : List ℕ := [5,5,2,2,1,1,0,1]
noncomputable def a861 := keep p860 a752
def r862 : ShearTree.Region := {r859 with north := ((7/2),(-5/16))}
def p863 : List ℕ := [2,1]
noncomputable def a864 := keep p863 a861
def r867 : ShearTree.Region := {r859 with south := ((7/2),(-5/16))}
def p868 : List ℕ := [19]
noncomputable def a869 := keep p868 a861
def r882 : ShearTree.Region := {r4 with south := ((7/2),(-1/4))}
def p883 : List ℕ := [0,0,0,0,0,30,6,0,0,0,0,1,2]
noncomputable def a884 := keep p883 a2
def r885 : ShearTree.Region := {r882 with east := ((21/32),(3/8))}
def r887 : ShearTree.Region := {r882 with west := ((21/32),(3/8))}
def p888 : List ℕ := [2,15]
noncomputable def a889 := keep p888 a884
def r890 : ShearTree.Region := {r887 with hi := (1/64)}
def p891 : List ℕ := [3,23,4,0,0,0]
noncomputable def a892 := keep p891 a889
def r893 : ShearTree.Region := {r890 with north := ((7/2),(-1/8))}
def r895 : ShearTree.Region := {r890 with south := ((7/2),(-1/8))}
def p896 : List ℕ := [16,10,2,0,0]
noncomputable def a897 := keep p896 a892
def r902 : ShearTree.Region := {r887 with lo := (1/64)}
def p903 : List ℕ := [0,0,1,5,0,0,5,2,1,0,0,2,1,1,0,0,0,2]
noncomputable def a904 := keep p903 a889
def r912 : ShearTree.Region := {r3 with west := ((53/80),(1/4))}
def p913 : List ℕ := [0,6,1,25]
noncomputable def a914 := keep p913 a2
def r915 : ShearTree.Region := {r912 with north := ((7/2),(-1/4))}
def r916 : ShearTree.Region := {r915 with east := ((107/160),(1/8))}
def r917 : ShearTree.Region := {r916 with hi := (1/64)}
def p918 : List ℕ := [0,0,0,0,16,17,0,0,0,0,1,0,1]
noncomputable def a919 := keep p918 a914
def r920 : ShearTree.Region := {r917 with north := ((7/2),(-3/8))}
def r922 : ShearTree.Region := {r917 with south := ((7/2),(-3/8))}
def p923 : List ℕ := [26,5,0]
noncomputable def a924 := keep p923 a919
def r925 : ShearTree.Region := {r922 with east := ((213/320),(3/16))}
def r926 : ShearTree.Region := {r925 with hi := (1/128)}
def p927 : List ℕ := [16,2,7,2,0,0]
noncomputable def a928 := keep p927 a924
def r929 : ShearTree.Region := {r926 with north := ((7/2),(-5/16))}
def r930 : ShearTree.Region := {r929 with east := ((85/128),(7/32))}
def r931 : ShearTree.Region := {r930 with hi := (1/256)}
def p932 : List ℕ := [25,0,0]
noncomputable def a933 := keep p932 a928
def r934 : ShearTree.Region := {r931 with north := ((7/2),(-11/32))}
def r936 : ShearTree.Region := {r931 with south := ((7/2),(-11/32))}
def r940 : ShearTree.Region := {r930 with lo := (1/256)}
def p941 : List ℕ := [0,0,6,0,0,8,0,0,4]
noncomputable def a942 := keep p941 a928
def r943 : ShearTree.Region := {r940 with north := ((7/2),(-11/32))}
def r945 : ShearTree.Region := {r940 with south := ((7/2),(-11/32))}
def p946 : List ℕ := [17]
noncomputable def a947 := keep p946 a942
def r953 : ShearTree.Region := {r929 with west := ((85/128),(7/32))}
def r954 : ShearTree.Region := {r953 with hi := (1/256)}
def p955 : List ℕ := [25,0,0]
noncomputable def a956 := keep p955 a928
def r957 : ShearTree.Region := {r954 with north := ((7/2),(-11/32))}
def r959 : ShearTree.Region := {r954 with south := ((7/2),(-11/32))}
def r963 : ShearTree.Region := {r953 with lo := (1/256)}
def p964 : List ℕ := [0,0,6,0,0,8,0,0,4]
noncomputable def a965 := keep p964 a928
def r966 : ShearTree.Region := {r963 with north := ((7/2),(-11/32))}
def r968 : ShearTree.Region := {r963 with south := ((7/2),(-11/32))}
def p969 : List ℕ := [17]
noncomputable def a970 := keep p969 a965
def r977 : ShearTree.Region := {r926 with south := ((7/2),(-5/16))}
def r981 : ShearTree.Region := {r925 with lo := (1/128)}
def p982 : List ℕ := [0,0,6,0,0,5,2,1,0,0,3,2,1]
noncomputable def a983 := keep p982 a924
def r984 : ShearTree.Region := {r981 with north := ((7/2),(-5/16))}
def r985 : ShearTree.Region := {r984 with east := ((85/128),(7/32))}
def r986 : ShearTree.Region := {r985 with hi := (3/256)}
def p987 : List ℕ := [18,0]
noncomputable def a988 := keep p987 a983
def r989 : ShearTree.Region := {r986 with north := ((7/2),(-11/32))}
def p990 : List ℕ := [5]
noncomputable def a991 := keep p990 a988
def r994 : ShearTree.Region := {r986 with south := ((7/2),(-11/32))}
def p995 : List ℕ := [17]
noncomputable def a996 := keep p995 a988
def r1001 : ShearTree.Region := {r985 with lo := (3/256)}
def p1002 : List ℕ := [5,12]
noncomputable def a1003 := keep p1002 a983
def r1004 : ShearTree.Region := {r1001 with north := ((7/2),(-11/32))}
def p1005 : List ℕ := [2]
noncomputable def a1006 := keep p1005 a1003
def r1009 : ShearTree.Region := {r1001 with south := ((7/2),(-11/32))}
def p1010 : List ℕ := [16,0]
noncomputable def a1011 := keep p1010 a1003
def r1017 : ShearTree.Region := {r984 with west := ((85/128),(7/32))}
def r1018 : ShearTree.Region := {r1017 with hi := (3/256)}
def p1019 : List ℕ := [18,0]
noncomputable def a1020 := keep p1019 a983
def r1021 : ShearTree.Region := {r1018 with north := ((7/2),(-11/32))}
def p1022 : List ℕ := [5]
noncomputable def a1023 := keep p1022 a1020
def r1026 : ShearTree.Region := {r1018 with south := ((7/2),(-11/32))}
def p1027 : List ℕ := [17]
noncomputable def a1028 := keep p1027 a1020
def r1033 : ShearTree.Region := {r1017 with lo := (3/256)}
def p1034 : List ℕ := [5,12]
noncomputable def a1035 := keep p1034 a983
def r1040 : ShearTree.Region := {r981 with south := ((7/2),(-5/16))}
def p1041 : List ℕ := [18]
noncomputable def a1042 := keep p1041 a983
def r1048 : ShearTree.Region := {r922 with west := ((213/320),(3/16))}
def p1049 : List ℕ := [16]
noncomputable def a1050 := keep p1049 a924
def r1051 : ShearTree.Region := {r1048 with hi := (1/128)}
def p1052 : List ℕ := [18,7,2,0,0]
noncomputable def a1053 := keep p1052 a1050
def r1054 : ShearTree.Region := {r1051 with north := ((7/2),(-5/16))}
def r1055 : ShearTree.Region := {r1054 with east := ((427/640),(5/32))}
def r1056 : ShearTree.Region := {r1055 with hi := (1/256)}
def p1057 : List ℕ := [25,0,0]
noncomputable def a1058 := keep p1057 a1053
def r1059 : ShearTree.Region := {r1056 with north := ((7/2),(-11/32))}
def r1061 : ShearTree.Region := {r1056 with south := ((7/2),(-11/32))}
def r1065 : ShearTree.Region := {r1055 with lo := (1/256)}
def p1066 : List ℕ := [0,0,6,0,0,8,0,0,4]
noncomputable def a1067 := keep p1066 a1053
def r1068 : ShearTree.Region := {r1065 with north := ((7/2),(-11/32))}
def r1070 : ShearTree.Region := {r1065 with south := ((7/2),(-11/32))}
def p1071 : List ℕ := [17]
noncomputable def a1072 := keep p1071 a1067
def r1078 : ShearTree.Region := {r1054 with west := ((427/640),(5/32))}
def r1079 : ShearTree.Region := {r1078 with hi := (1/256)}
def p1080 : List ℕ := [25,0,0]
noncomputable def a1081 := keep p1080 a1053
def r1082 : ShearTree.Region := {r1079 with north := ((7/2),(-11/32))}
def r1084 : ShearTree.Region := {r1079 with south := ((7/2),(-11/32))}
def r1088 : ShearTree.Region := {r1078 with lo := (1/256)}
def p1089 : List ℕ := [0,0,6,0,0,8,0,0,4]
noncomputable def a1090 := keep p1089 a1053
def r1091 : ShearTree.Region := {r1088 with north := ((7/2),(-11/32))}
def r1093 : ShearTree.Region := {r1088 with south := ((7/2),(-11/32))}
def p1094 : List ℕ := [17]
noncomputable def a1095 := keep p1094 a1090
def r1102 : ShearTree.Region := {r1051 with south := ((7/2),(-5/16))}
def r1106 : ShearTree.Region := {r1048 with lo := (1/128)}
def p1107 : List ℕ := [0,0,6,0,0,7,1,0,0,3,2,1]
noncomputable def a1108 := keep p1107 a1050
def r1109 : ShearTree.Region := {r1106 with north := ((7/2),(-5/16))}
def r1110 : ShearTree.Region := {r1109 with east := ((427/640),(5/32))}
def r1111 : ShearTree.Region := {r1110 with hi := (3/256)}
def p1112 : List ℕ := [18,0]
noncomputable def a1113 := keep p1112 a1108
def r1114 : ShearTree.Region := {r1111 with north := ((7/2),(-11/32))}
def p1115 : List ℕ := [5]
noncomputable def a1116 := keep p1115 a1113
def r1119 : ShearTree.Region := {r1111 with south := ((7/2),(-11/32))}
def p1120 : List ℕ := [17]
noncomputable def a1121 := keep p1120 a1113
def r1126 : ShearTree.Region := {r1110 with lo := (3/256)}
def p1127 : List ℕ := [5,12]
noncomputable def a1128 := keep p1127 a1108
def r1132 : ShearTree.Region := {r1109 with west := ((427/640),(5/32))}
def r1133 : ShearTree.Region := {r1132 with hi := (3/256)}
def p1134 : List ℕ := [18,0]
noncomputable def a1135 := keep p1134 a1108
def r1136 : ShearTree.Region := {r1133 with north := ((7/2),(-11/32))}
def p1137 : List ℕ := [5]
noncomputable def a1138 := keep p1137 a1135
def r1141 : ShearTree.Region := {r1133 with south := ((7/2),(-11/32))}
def p1142 : List ℕ := [17]
noncomputable def a1143 := keep p1142 a1135
def r1148 : ShearTree.Region := {r1132 with lo := (3/256)}
def p1149 : List ℕ := [5,12]
noncomputable def a1150 := keep p1149 a1108
def r1155 : ShearTree.Region := {r1106 with south := ((7/2),(-5/16))}
def p1156 : List ℕ := [18]
noncomputable def a1157 := keep p1156 a1108
def r1168 : ShearTree.Region := {r916 with lo := (1/64)}
def p1169 : List ℕ := [0,0,0,0,0,0,6,0,0,5,5,0,0,9,2,2]
noncomputable def a1170 := keep p1169 a914
def r1171 : ShearTree.Region := {r1168 with north := ((7/2),(-3/8))}
def p1172 : List ℕ := [5]
noncomputable def a1173 := keep p1172 a1170
def r1176 : ShearTree.Region := {r1168 with south := ((7/2),(-3/8))}
def p1177 : List ℕ := [18,6,0,0,3]
noncomputable def a1178 := keep p1177 a1170
def r1179 : ShearTree.Region := {r1176 with east := ((213/320),(3/16))}
def r1180 : ShearTree.Region := {r1179 with hi := (3/128)}
def p1181 : List ℕ := [11,2,4,1,0,0,0]
noncomputable def a1182 := keep p1181 a1178
def r1183 : ShearTree.Region := {r1180 with north := ((7/2),(-5/16))}
def p1184 : List ℕ := [5]
noncomputable def a1185 := keep p1184 a1182
def r1188 : ShearTree.Region := {r1180 with south := ((7/2),(-5/16))}
def p1189 : List ℕ := [18,1]
noncomputable def a1190 := keep p1189 a1182
def r1195 : ShearTree.Region := {r1179 with lo := (3/128)}
def p1196 : List ℕ := [5,5,2,4,1,0,1]
noncomputable def a1197 := keep p1196 a1178
def r1198 : ShearTree.Region := {r1195 with north := ((7/2),(-5/16))}
def p1199 : List ℕ := [2,1]
noncomputable def a1200 := keep p1199 a1197
def r1203 : ShearTree.Region := {r1195 with south := ((7/2),(-5/16))}
def p1204 : List ℕ := [20]
noncomputable def a1205 := keep p1204 a1197
def r1211 : ShearTree.Region := {r1176 with west := ((213/320),(3/16))}
def p1212 : List ℕ := [11]
noncomputable def a1213 := keep p1212 a1178
def r1214 : ShearTree.Region := {r1211 with hi := (3/128)}
def p1215 : List ℕ := [13,4,1,0,0,0]
noncomputable def a1216 := keep p1215 a1213
def r1217 : ShearTree.Region := {r1214 with north := ((7/2),(-5/16))}
def p1218 : List ℕ := [5]
noncomputable def a1219 := keep p1218 a1216
def r1222 : ShearTree.Region := {r1214 with south := ((7/2),(-5/16))}
def p1223 : List ℕ := [18,1]
noncomputable def a1224 := keep p1223 a1216
def r1229 : ShearTree.Region := {r1211 with lo := (3/128)}
def p1230 : List ℕ := [4,0,7,4,1,0,1]
noncomputable def a1231 := keep p1230 a1213
def r1232 : ShearTree.Region := {r1229 with north := ((7/2),(-5/16))}
def p1233 : List ℕ := [2]
noncomputable def a1234 := keep p1233 a1231
def r1237 : ShearTree.Region := {r1229 with south := ((7/2),(-5/16))}
def p1238 : List ℕ := [19]
noncomputable def a1239 := keep p1238 a1231
def r1251 : ShearTree.Region := {r915 with west := ((107/160),(1/8))}
def r1252 : ShearTree.Region := {r1251 with hi := (1/64)}
def p1253 : List ℕ := [0,0,0,0,16,17,0,0,0,0,1,0,1]
noncomputable def a1254 := keep p1253 a914
def r1255 : ShearTree.Region := {r1252 with north := ((7/2),(-3/8))}
def r1257 : ShearTree.Region := {r1252 with south := ((7/2),(-3/8))}
def p1258 : List ℕ := [16,2,6,5,0]
noncomputable def a1259 := keep p1258 a1254
def r1260 : ShearTree.Region := {r1257 with east := ((43/64),(1/16))}
def r1261 : ShearTree.Region := {r1260 with hi := (1/128)}
def p1262 : List ℕ := [25,2,0,0]
noncomputable def a1263 := keep p1262 a1259
def r1264 : ShearTree.Region := {r1261 with north := ((7/2),(-5/16))}
def r1265 : ShearTree.Region := {r1264 with east := ((429/640),(3/32))}
def r1266 : ShearTree.Region := {r1265 with hi := (1/256)}
def p1267 : List ℕ := [25,0,0]
noncomputable def a1268 := keep p1267 a1263
def r1269 : ShearTree.Region := {r1266 with north := ((7/2),(-11/32))}
def r1271 : ShearTree.Region := {r1266 with south := ((7/2),(-11/32))}
def r1275 : ShearTree.Region := {r1265 with lo := (1/256)}
def p1276 : List ℕ := [0,0,6,0,0,8,0,0,4]
noncomputable def a1277 := keep p1276 a1263
def r1278 : ShearTree.Region := {r1275 with north := ((7/2),(-11/32))}
def r1280 : ShearTree.Region := {r1275 with south := ((7/2),(-11/32))}
def p1281 : List ℕ := [17]
noncomputable def a1282 := keep p1281 a1277
def r1288 : ShearTree.Region := {r1264 with west := ((429/640),(3/32))}
def r1289 : ShearTree.Region := {r1288 with hi := (1/256)}
def p1290 : List ℕ := [25,0,0]
noncomputable def a1291 := keep p1290 a1263
def r1292 : ShearTree.Region := {r1289 with north := ((7/2),(-11/32))}
def r1294 : ShearTree.Region := {r1289 with south := ((7/2),(-11/32))}
def r1298 : ShearTree.Region := {r1288 with lo := (1/256)}
def p1299 : List ℕ := [0,0,6,0,0,8,0,0,4]
noncomputable def a1300 := keep p1299 a1263
def r1305 : ShearTree.Region := {r1261 with south := ((7/2),(-5/16))}
def r1309 : ShearTree.Region := {r1260 with lo := (1/128)}
def p1310 : List ℕ := [0,0,6,0,0,8,0,0,3,2,1]
noncomputable def a1311 := keep p1310 a1259
def r1312 : ShearTree.Region := {r1309 with north := ((7/2),(-5/16))}
def r1314 : ShearTree.Region := {r1309 with south := ((7/2),(-5/16))}
def p1315 : List ℕ := [18]
noncomputable def a1316 := keep p1315 a1311
def r1322 : ShearTree.Region := {r1257 with west := ((43/64),(1/16))}
def r1323 : ShearTree.Region := {r1322 with hi := (1/128)}
def p1324 : List ℕ := [25,2,0,0]
noncomputable def a1325 := keep p1324 a1259
def r1326 : ShearTree.Region := {r1323 with north := ((7/2),(-5/16))}
def r1327 : ShearTree.Region := {r1326 with east := ((431/640),(1/32))}
def r1328 : ShearTree.Region := {r1327 with hi := (1/256)}
def p1329 : List ℕ := [25,0,0]
noncomputable def a1330 := keep p1329 a1325
def r1331 : ShearTree.Region := {r1328 with north := ((7/2),(-11/32))}
def r1333 : ShearTree.Region := {r1328 with south := ((7/2),(-11/32))}
def r1337 : ShearTree.Region := {r1327 with lo := (1/256)}
def p1338 : List ℕ := [0,0,6,0,0,8,0,0,4]
noncomputable def a1339 := keep p1338 a1325
def r1343 : ShearTree.Region := {r1326 with west := ((431/640),(1/32))}
def r1346 : ShearTree.Region := {r1323 with south := ((7/2),(-5/16))}
def r1350 : ShearTree.Region := {r1322 with lo := (1/128)}
def p1351 : List ℕ := [0,0,6,0,0,8,0,0,3,2,1]
noncomputable def a1352 := keep p1351 a1259
def r1353 : ShearTree.Region := {r1350 with north := ((7/2),(-5/16))}
def r1355 : ShearTree.Region := {r1350 with south := ((7/2),(-5/16))}
def p1356 : List ℕ := [18]
noncomputable def a1357 := keep p1356 a1352
def r1367 : ShearTree.Region := {r1251 with lo := (1/64)}
def p1368 : List ℕ := [0,0,0,0,0,0,6,0,0,5,5,0,0,9,2,2]
noncomputable def a1369 := keep p1368 a914
def r1370 : ShearTree.Region := {r1367 with north := ((7/2),(-3/8))}
def p1371 : List ℕ := [5]
noncomputable def a1372 := keep p1371 a1369
def r1375 : ShearTree.Region := {r1367 with south := ((7/2),(-3/8))}
def p1376 : List ℕ := [11,2,3,6,0,0,3]
noncomputable def a1377 := keep p1376 a1369
def r1378 : ShearTree.Region := {r1375 with east := ((43/64),(1/16))}
def r1379 : ShearTree.Region := {r1378 with hi := (3/128)}
def p1380 : List ℕ := [17,1,0,0,0]
noncomputable def a1381 := keep p1380 a1377
def r1382 : ShearTree.Region := {r1379 with north := ((7/2),(-5/16))}
def p1383 : List ℕ := [5]
noncomputable def a1384 := keep p1383 a1381
def r1387 : ShearTree.Region := {r1379 with south := ((7/2),(-5/16))}
def p1388 : List ℕ := [18,1]
noncomputable def a1389 := keep p1388 a1381
def r1394 : ShearTree.Region := {r1378 with lo := (3/128)}
def p1395 : List ℕ := [4,0,11,1,0,1]
noncomputable def a1396 := keep p1395 a1377
def r1397 : ShearTree.Region := {r1394 with north := ((7/2),(-5/16))}
def p1398 : List ℕ := [2]
noncomputable def a1399 := keep p1398 a1396
def r1402 : ShearTree.Region := {r1394 with south := ((7/2),(-5/16))}
def p1403 : List ℕ := [19]
noncomputable def a1404 := keep p1403 a1396
def r1410 : ShearTree.Region := {r1375 with west := ((43/64),(1/16))}
def r1411 : ShearTree.Region := {r1410 with hi := (3/128)}
def p1412 : List ℕ := [17,1,0,1]
noncomputable def a1413 := keep p1412 a1377
def r1414 : ShearTree.Region := {r1411 with north := ((7/2),(-5/16))}
def p1415 : List ℕ := [5]
noncomputable def a1416 := keep p1415 a1413
def r1419 : ShearTree.Region := {r1411 with south := ((7/2),(-5/16))}
def p1420 : List ℕ := [18,0,1]
noncomputable def a1421 := keep p1420 a1413
def r1426 : ShearTree.Region := {r1410 with lo := (3/128)}
def p1427 : List ℕ := [4,0,11,1,0,1]
noncomputable def a1428 := keep p1427 a1377
def r1429 : ShearTree.Region := {r1426 with north := ((7/2),(-5/16))}
def p1430 : List ℕ := [2]
noncomputable def a1431 := keep p1430 a1428
def r1434 : ShearTree.Region := {r1426 with south := ((7/2),(-5/16))}
def p1435 : List ℕ := [19]
noncomputable def a1436 := keep p1435 a1428
def r1448 : ShearTree.Region := {r912 with south := ((7/2),(-1/4))}
def p1449 : List ℕ := [0,0,0,0,16,17,0,0,0,0,1,2]
noncomputable def a1450 := keep p1449 a914
def r1451 : ShearTree.Region := {r1448 with east := ((107/160),(1/8))}
def r1452 : ShearTree.Region := {r1451 with hi := (1/64)}
def p1453 : List ℕ := [16,2,6,4,0,0,0]
noncomputable def a1454 := keep p1453 a1450
def r1455 : ShearTree.Region := {r1452 with north := ((7/2),(-1/8))}
def r1457 : ShearTree.Region := {r1452 with south := ((7/2),(-1/8))}
def p1458 : List ℕ := [25,2,0,0]
noncomputable def a1459 := keep p1458 a1454
def r1464 : ShearTree.Region := {r1451 with lo := (1/64)}
def p1465 : List ℕ := [0,0,6,0,0,5,2,1,0,0,2,1,1,0,0,0,2]
noncomputable def a1466 := keep p1465 a1450
def r1470 : ShearTree.Region := {r1448 with west := ((107/160),(1/8))}
def r1471 : ShearTree.Region := {r1470 with hi := (1/64)}
def p1472 : List ℕ := [16,2,6,4,0,0,0]
noncomputable def a1473 := keep p1472 a1450
def r1474 : ShearTree.Region := {r1471 with north := ((7/2),(-1/8))}
def r1475 : ShearTree.Region := {r1474 with east := ((43/64),(1/16))}
def r1476 : ShearTree.Region := {r1475 with hi := (1/128)}
def p1477 : List ℕ := [25,2,0,0]
noncomputable def a1478 := keep p1477 a1473
def r1479 : ShearTree.Region := {r1476 with north := ((7/2),(-3/16))}
def r1480 : ShearTree.Region := {r1479 with east := ((429/640),(3/32))}
def r1481 : ShearTree.Region := {r1480 with hi := (1/256)}
def p1482 : List ℕ := [25,0,1]
noncomputable def a1483 := keep p1482 a1478
def r1484 : ShearTree.Region := {r1481 with north := ((7/2),(-7/32))}
def r1486 : ShearTree.Region := {r1481 with south := ((7/2),(-7/32))}
def r1490 : ShearTree.Region := {r1480 with lo := (1/256)}
def p1491 : List ℕ := [0,0,6,0,0,8,0,0,3,0,1]
noncomputable def a1492 := keep p1491 a1478
def r1496 : ShearTree.Region := {r1479 with west := ((429/640),(3/32))}
def r1497 : ShearTree.Region := {r1496 with hi := (1/256)}
def p1498 : List ℕ := [25,0,1]
noncomputable def a1499 := keep p1498 a1478
def r1500 : ShearTree.Region := {r1497 with north := ((7/2),(-7/32))}
def r1502 : ShearTree.Region := {r1497 with south := ((7/2),(-7/32))}
def r1506 : ShearTree.Region := {r1496 with lo := (1/256)}
def p1507 : List ℕ := [0,0,6,0,0,8,0,0,3,0,1]
noncomputable def a1508 := keep p1507 a1478
def r1513 : ShearTree.Region := {r1476 with south := ((7/2),(-3/16))}
def p1514 : List ℕ := [25,0]
noncomputable def a1515 := keep p1514 a1478
def r1520 : ShearTree.Region := {r1475 with lo := (1/128)}
def p1521 : List ℕ := [0,0,6,0,0,8,0,0,3,0,0,0,0]
noncomputable def a1522 := keep p1521 a1473
def r1526 : ShearTree.Region := {r1474 with west := ((43/64),(1/16))}
def r1527 : ShearTree.Region := {r1526 with hi := (1/128)}
def p1528 : List ℕ := [25,2,0,0]
noncomputable def a1529 := keep p1528 a1473
def r1530 : ShearTree.Region := {r1527 with north := ((7/2),(-3/16))}
def r1531 : ShearTree.Region := {r1530 with east := ((431/640),(1/32))}
def r1532 : ShearTree.Region := {r1531 with hi := (1/256)}
def p1533 : List ℕ := [25,0,1]
noncomputable def a1534 := keep p1533 a1529
def r1535 : ShearTree.Region := {r1532 with north := ((7/2),(-7/32))}
def r1537 : ShearTree.Region := {r1532 with south := ((7/2),(-7/32))}
def r1541 : ShearTree.Region := {r1531 with lo := (1/256)}
def p1542 : List ℕ := [0,0,6,0,0,8,0,0,3,0,1]
noncomputable def a1543 := keep p1542 a1529
def r1544 : ShearTree.Region := {r1541 with north := ((7/2),(-7/32))}
def r1546 : ShearTree.Region := {r1541 with south := ((7/2),(-7/32))}
def p1547 : List ℕ := [17]
noncomputable def a1548 := keep p1547 a1543
def r1554 : ShearTree.Region := {r1530 with west := ((431/640),(1/32))}
def r1555 : ShearTree.Region := {r1554 with hi := (1/256)}
def p1556 : List ℕ := [2,22,0,1]
noncomputable def a1557 := keep p1556 a1529
def r1558 : ShearTree.Region := {r1555 with north := ((7/2),(-7/32))}
def r1560 : ShearTree.Region := {r1555 with south := ((7/2),(-7/32))}
def p1561 : List ℕ := [10]
noncomputable def a1562 := keep p1561 a1557
def r1567 : ShearTree.Region := {r1554 with lo := (1/256)}
def p1568 : List ℕ := [0,0,6,0,0,0,2,4,5,0,1]
noncomputable def a1569 := keep p1568 a1529
def r1570 : ShearTree.Region := {r1567 with north := ((7/2),(-7/32))}
def r1572 : ShearTree.Region := {r1567 with south := ((7/2),(-7/32))}
def p1573 : List ℕ := [10,6]
noncomputable def a1574 := keep p1573 a1569
def r1581 : ShearTree.Region := {r1527 with south := ((7/2),(-3/16))}
def p1582 : List ℕ := [25,0]
noncomputable def a1583 := keep p1582 a1529
def r1588 : ShearTree.Region := {r1526 with lo := (1/128)}
def p1589 : List ℕ := [0,0,6,0,0,8,0,0,3,0,0,0,0]
noncomputable def a1590 := keep p1589 a1473
def r1591 : ShearTree.Region := {r1588 with north := ((7/2),(-3/16))}
def r1592 : ShearTree.Region := {r1591 with east := ((431/640),(1/32))}
def r1594 : ShearTree.Region := {r1591 with west := ((431/640),(1/32))}
def r1595 : ShearTree.Region := {r1594 with hi := (3/256)}
def p1596 : List ℕ := [6,2,0,1,4,0,0]
noncomputable def a1597 := keep p1596 a1590
def r1600 : ShearTree.Region := {r1594 with lo := (3/256)}
def p1601 : List ℕ := [6,2,0,1,1,3,0]
noncomputable def a1602 := keep p1601 a1590
def r1607 : ShearTree.Region := {r1588 with south := ((7/2),(-3/16))}
def p1608 : List ℕ := [6,10,0,0]
noncomputable def a1609 := keep p1608 a1590
def r1616 : ShearTree.Region := {r1471 with south := ((7/2),(-1/8))}
def p1617 : List ℕ := [25,2,0,0]
noncomputable def a1618 := keep p1617 a1473
def r1623 : ShearTree.Region := {r1470 with lo := (1/64)}
def p1624 : List ℕ := [0,0,6,0,0,5,2,1,0,0,2,1,1,0,0,0,2]
noncomputable def a1625 := keep p1624 a1450
def r1634 : ShearTree.Region := {r0 with west := ((27/40),(0/1))}
def p1635 : List ℕ := [0,6,1,13,11]
noncomputable def a1636 := keep p1635 a2
def r1637 : ShearTree.Region := {r1634 with east := ((11/16),(-1/4))}
def r1638 : ShearTree.Region := {r1637 with north := ((7/2),(-1/4))}
def r1639 : ShearTree.Region := {r1638 with east := ((109/160),(-1/8))}
def r1640 : ShearTree.Region := {r1639 with hi := (1/64)}
def p1641 : List ℕ := [0,0,0,0,16,2,6,6,0,0,0,0,1,0,1]
noncomputable def a1642 := keep p1641 a1636
def r1643 : ShearTree.Region := {r1640 with north := ((7/2),(-3/8))}
def r1645 : ShearTree.Region := {r1640 with south := ((7/2),(-3/8))}
def p1646 : List ℕ := [29,0]
noncomputable def a1647 := keep p1646 a1642
def r1648 : ShearTree.Region := {r1645 with east := ((217/320),(-1/16))}
def r1649 : ShearTree.Region := {r1648 with hi := (1/128)}
def p1650 : List ℕ := [25,2,0,0]
noncomputable def a1651 := keep p1650 a1647
def r1652 : ShearTree.Region := {r1649 with north := ((7/2),(-5/16))}
def r1654 : ShearTree.Region := {r1649 with south := ((7/2),(-5/16))}
def r1658 : ShearTree.Region := {r1648 with lo := (1/128)}
def p1659 : List ℕ := [0,0,6,0,0,8,5,2,1]
noncomputable def a1660 := keep p1659 a1647
def r1661 : ShearTree.Region := {r1658 with north := ((7/2),(-5/16))}
def r1663 : ShearTree.Region := {r1658 with south := ((7/2),(-5/16))}
def p1664 : List ℕ := [20]
noncomputable def a1665 := keep p1664 a1660
def r1671 : ShearTree.Region := {r1645 with west := ((217/320),(-1/16))}
def r1672 : ShearTree.Region := {r1671 with hi := (1/128)}
def p1673 : List ℕ := [25,2,0,0]
noncomputable def a1674 := keep p1673 a1647
def r1675 : ShearTree.Region := {r1672 with north := ((7/2),(-5/16))}
def r1677 : ShearTree.Region := {r1672 with south := ((7/2),(-5/16))}
def p1678 : List ℕ := [15]
noncomputable def a1679 := keep p1678 a1674
def r1684 : ShearTree.Region := {r1671 with lo := (1/128)}
def p1685 : List ℕ := [0,0,6,0,0,8,5,2,1]
noncomputable def a1686 := keep p1685 a1647
def r1687 : ShearTree.Region := {r1684 with north := ((7/2),(-5/16))}
def r1689 : ShearTree.Region := {r1684 with south := ((7/2),(-5/16))}
def p1690 : List ℕ := [10,9]
noncomputable def a1691 := keep p1690 a1686
def r1701 : ShearTree.Region := {r1639 with lo := (1/64)}
def p1702 : List ℕ := [0,0,0,0,0,0,6,0,0,10,0,0,9,2,2]
noncomputable def a1703 := keep p1702 a1636
def r1704 : ShearTree.Region := {r1701 with north := ((7/2),(-3/8))}
def p1705 : List ℕ := [4,0]
noncomputable def a1706 := keep p1705 a1703
def r1709 : ShearTree.Region := {r1701 with south := ((7/2),(-3/8))}
def p1710 : List ℕ := [11,2,3,6,0,0,3]
noncomputable def a1711 := keep p1710 a1703
def r1712 : ShearTree.Region := {r1709 with east := ((217/320),(-1/16))}
def r1713 : ShearTree.Region := {r1712 with hi := (3/128)}
def p1714 : List ℕ := [17,1,0,1]
noncomputable def a1715 := keep p1714 a1711
def r1716 : ShearTree.Region := {r1713 with north := ((7/2),(-5/16))}
def p1717 : List ℕ := [5]
noncomputable def a1718 := keep p1717 a1715
def r1721 : ShearTree.Region := {r1713 with south := ((7/2),(-5/16))}
def p1722 : List ℕ := [18,0,1]
noncomputable def a1723 := keep p1722 a1715
def r1728 : ShearTree.Region := {r1712 with lo := (3/128)}
def p1729 : List ℕ := [4,0,11,1,0,1]
noncomputable def a1730 := keep p1729 a1711
def r1731 : ShearTree.Region := {r1728 with north := ((7/2),(-5/16))}
def p1732 : List ℕ := [2,0]
noncomputable def a1733 := keep p1732 a1730
def r1736 : ShearTree.Region := {r1728 with south := ((7/2),(-5/16))}
def p1737 : List ℕ := [19]
noncomputable def a1738 := keep p1737 a1730
def r1744 : ShearTree.Region := {r1709 with west := ((217/320),(-1/16))}
def r1745 : ShearTree.Region := {r1744 with hi := (3/128)}
def p1746 : List ℕ := [17,1,0,1]
noncomputable def a1747 := keep p1746 a1711
def r1748 : ShearTree.Region := {r1745 with north := ((7/2),(-5/16))}
def p1749 : List ℕ := [5]
noncomputable def a1750 := keep p1749 a1747
def r1753 : ShearTree.Region := {r1745 with south := ((7/2),(-5/16))}
def p1754 : List ℕ := [10,7,0,1]
noncomputable def a1755 := keep p1754 a1747
def r1760 : ShearTree.Region := {r1744 with lo := (3/128)}
def p1761 : List ℕ := [4,0,11,1,0,1]
noncomputable def a1762 := keep p1761 a1711
def r1763 : ShearTree.Region := {r1760 with north := ((7/2),(-5/16))}
def p1764 : List ℕ := [2,0]
noncomputable def a1765 := keep p1764 a1762
def r1768 : ShearTree.Region := {r1760 with south := ((7/2),(-5/16))}
def p1769 : List ℕ := [19]
noncomputable def a1770 := keep p1769 a1762
def r1781 : ShearTree.Region := {r1638 with west := ((109/160),(-1/8))}
def p1782 : List ℕ := [2]
noncomputable def a1783 := keep p1782 a1636
def r1784 : ShearTree.Region := {r1781 with hi := (1/64)}
def p1785 : List ℕ := [0,0,0,16,2,6,6,0,0,0,0,1,0,1]
noncomputable def a1786 := keep p1785 a1783
def r1787 : ShearTree.Region := {r1784 with north := ((7/2),(-3/8))}
def r1789 : ShearTree.Region := {r1784 with south := ((7/2),(-3/8))}
def p1790 : List ℕ := [29,0]
noncomputable def a1791 := keep p1790 a1786
def r1792 : ShearTree.Region := {r1789 with east := ((219/320),(-3/16))}
def r1793 : ShearTree.Region := {r1792 with hi := (1/128)}
def p1794 : List ℕ := [11,2,0,1,7,2,0,0]
noncomputable def a1795 := keep p1794 a1791
def r1796 : ShearTree.Region := {r1793 with north := ((7/2),(-5/16))}
def r1798 : ShearTree.Region := {r1793 with south := ((7/2),(-5/16))}
def p1799 : List ℕ := [18]
noncomputable def a1800 := keep p1799 a1795
def r1805 : ShearTree.Region := {r1792 with lo := (1/128)}
def p1806 : List ℕ := [0,0,6,0,0,8,5,2]
noncomputable def a1807 := keep p1806 a1791
def r1808 : ShearTree.Region := {r1805 with north := ((7/2),(-5/16))}
def r1810 : ShearTree.Region := {r1805 with south := ((7/2),(-5/16))}
def p1811 : List ℕ := [6,2,0,1,7,1]
noncomputable def a1812 := keep p1811 a1807
def r1818 : ShearTree.Region := {r1789 with west := ((219/320),(-3/16))}
def r1819 : ShearTree.Region := {r1818 with hi := (1/128)}
def p1820 : List ℕ := [11,2,0,0,0,4,2,2,0,0]
noncomputable def a1821 := keep p1820 a1791
def r1822 : ShearTree.Region := {r1819 with north := ((7/2),(-5/16))}
def r1824 : ShearTree.Region := {r1819 with south := ((7/2),(-5/16))}
def p1825 : List ℕ := [11,0]
noncomputable def a1826 := keep p1825 a1821
def r1831 : ShearTree.Region := {r1818 with lo := (1/128)}
def p1832 : List ℕ := [0,0,6,0,0,0,2,0,1,1,5,2]
noncomputable def a1833 := keep p1832 a1791
def r1834 : ShearTree.Region := {r1831 with north := ((7/2),(-5/16))}
def r1836 : ShearTree.Region := {r1831 with south := ((7/2),(-5/16))}
def p1837 : List ℕ := [6,1,3,3,1]
noncomputable def a1838 := keep p1837 a1833
def r1848 : ShearTree.Region := {r1781 with lo := (1/64)}
def p1849 : List ℕ := [0,0,0,0,0,6,0,0,10,11,2,2]
noncomputable def a1850 := keep p1849 a1783
def r1851 : ShearTree.Region := {r1848 with north := ((7/2),(-3/8))}
def p1852 : List ℕ := [4,0]
noncomputable def a1853 := keep p1852 a1850
def r1856 : ShearTree.Region := {r1848 with south := ((7/2),(-3/8))}
def p1857 : List ℕ := [11,2,5,6,0,0,3]
noncomputable def a1858 := keep p1857 a1850
def r1859 : ShearTree.Region := {r1856 with east := ((219/320),(-3/16))}
def r1860 : ShearTree.Region := {r1859 with hi := (3/128)}
def p1861 : List ℕ := [19,1,0,1]
noncomputable def a1862 := keep p1861 a1858
def r1863 : ShearTree.Region := {r1860 with north := ((7/2),(-5/16))}
def p1864 : List ℕ := [5]
noncomputable def a1865 := keep p1864 a1862
def r1868 : ShearTree.Region := {r1860 with south := ((7/2),(-5/16))}
def p1869 : List ℕ := [6,2,0,9,0,1]
noncomputable def a1870 := keep p1869 a1862
def r1875 : ShearTree.Region := {r1859 with lo := (3/128)}
def p1876 : List ℕ := [4,0,8,0,3,1,0,1]
noncomputable def a1877 := keep p1876 a1858
def r1878 : ShearTree.Region := {r1875 with north := ((7/2),(-5/16))}
def p1879 : List ℕ := [2,0]
noncomputable def a1880 := keep p1879 a1877
def r1883 : ShearTree.Region := {r1875 with south := ((7/2),(-5/16))}
def p1884 : List ℕ := [8,10]
noncomputable def a1885 := keep p1884 a1877
def r1891 : ShearTree.Region := {r1856 with west := ((219/320),(-3/16))}
def r1892 : ShearTree.Region := {r1891 with hi := (3/128)}
def p1893 : List ℕ := [19,1,0,1]
noncomputable def a1894 := keep p1893 a1858
def r1895 : ShearTree.Region := {r1892 with north := ((7/2),(-5/16))}
def p1896 : List ℕ := [5]
noncomputable def a1897 := keep p1896 a1894
def r1900 : ShearTree.Region := {r1892 with south := ((7/2),(-5/16))}
def p1901 : List ℕ := [6,2,0,1,3,3,0,1]
noncomputable def a1902 := keep p1901 a1894
def r1907 : ShearTree.Region := {r1891 with lo := (3/128)}
def p1908 : List ℕ := [4,0,8,0,3,1,0,1]
noncomputable def a1909 := keep p1908 a1858
def r1910 : ShearTree.Region := {r1907 with north := ((7/2),(-5/16))}
def p1911 : List ℕ := [2,0]
noncomputable def a1912 := keep p1911 a1909
def r1915 : ShearTree.Region := {r1907 with south := ((7/2),(-5/16))}
def p1916 : List ℕ := [4,2,0,1,8]
noncomputable def a1917 := keep p1916 a1909
def r1930 : ShearTree.Region := {r1637 with south := ((7/2),(-1/4))}
def p1931 : List ℕ := [0,0,0,0,16,2,6,6,0,0,0,0,1,2]
noncomputable def a1932 := keep p1931 a1636
def r1933 : ShearTree.Region := {r1930 with east := ((109/160),(-1/8))}
def r1934 : ShearTree.Region := {r1933 with hi := (1/64)}
def p1935 : List ℕ := [28,0,0,0]
noncomputable def a1936 := keep p1935 a1932
def r1937 : ShearTree.Region := {r1934 with north := ((7/2),(-1/8))}
def r1938 : ShearTree.Region := {r1937 with east := ((217/320),(-1/16))}
def r1939 : ShearTree.Region := {r1938 with hi := (1/128)}
def p1940 : List ℕ := [25,2,0,0]
noncomputable def a1941 := keep p1940 a1936
def r1942 : ShearTree.Region := {r1939 with north := ((7/2),(-3/16))}
def r1943 : ShearTree.Region := {r1942 with east := ((433/640),(-1/32))}
def r1944 : ShearTree.Region := {r1943 with hi := (1/256)}
def p1945 : List ℕ := [2,8,2,2,7,0,1]
noncomputable def a1946 := keep p1945 a1941
def r1947 : ShearTree.Region := {r1944 with north := ((7/2),(-7/32))}
def r1949 : ShearTree.Region := {r1944 with south := ((7/2),(-7/32))}
def r1953 : ShearTree.Region := {r1943 with lo := (1/256)}
def p1954 : List ℕ := [0,0,6,0,0,0,2,0,1,1,2,2,0,1]
noncomputable def a1955 := keep p1954 a1941
def r1956 : ShearTree.Region := {r1953 with north := ((7/2),(-7/32))}
def r1958 : ShearTree.Region := {r1953 with south := ((7/2),(-7/32))}
def p1959 : List ℕ := [8,5]
noncomputable def a1960 := keep p1959 a1955
def r1966 : ShearTree.Region := {r1942 with west := ((433/640),(-1/32))}
def r1967 : ShearTree.Region := {r1966 with hi := (1/256)}
def p1968 : List ℕ := [2,8,2,1,0,4,2,0,1]
noncomputable def a1969 := keep p1968 a1941
def r1970 : ShearTree.Region := {r1967 with north := ((7/2),(-7/32))}
def r1972 : ShearTree.Region := {r1967 with south := ((7/2),(-7/32))}
def r1976 : ShearTree.Region := {r1966 with lo := (1/256)}
def p1977 : List ℕ := [0,0,6,0,0,0,2,0,0,0,1,2,2,0,1]
noncomputable def a1978 := keep p1977 a1941
def r1979 : ShearTree.Region := {r1976 with north := ((7/2),(-7/32))}
def r1981 : ShearTree.Region := {r1976 with south := ((7/2),(-7/32))}
def p1982 : List ℕ := [6,0,5]
noncomputable def a1983 := keep p1982 a1978
def r1990 : ShearTree.Region := {r1939 with south := ((7/2),(-3/16))}
def p1991 : List ℕ := [25,0]
noncomputable def a1992 := keep p1991 a1941
def r1997 : ShearTree.Region := {r1938 with lo := (1/128)}
def p1998 : List ℕ := [0,0,6,0,0,0,3,3,5,0,0,0,0]
noncomputable def a1999 := keep p1998 a1936
def r2000 : ShearTree.Region := {r1997 with north := ((7/2),(-3/16))}
def r2001 : ShearTree.Region := {r2000 with east := ((433/640),(-1/32))}
def r2002 : ShearTree.Region := {r2001 with hi := (3/256)}
def p2003 : List ℕ := [8,0,0,3,2,0,0]
noncomputable def a2004 := keep p2003 a1999
def r2005 : ShearTree.Region := {r2002 with north := ((7/2),(-7/32))}
def r2007 : ShearTree.Region := {r2002 with south := ((7/2),(-7/32))}
def p2008 : List ℕ := [6]
noncomputable def a2009 := keep p2008 a2004
def r2014 : ShearTree.Region := {r2001 with lo := (3/256)}
def p2015 : List ℕ := [6,1,0,0,1,0,0,3,0]
noncomputable def a2016 := keep p2015 a1999
def r2020 : ShearTree.Region := {r2000 with west := ((433/640),(-1/32))}
def p2021 : List ℕ := [8,1]
noncomputable def a2022 := keep p2021 a1999
def r2023 : ShearTree.Region := {r2020 with hi := (3/256)}
def p2024 : List ℕ := [6,1,3,2,0,0]
noncomputable def a2025 := keep p2024 a2022
def r2026 : ShearTree.Region := {r2023 with north := ((7/2),(-7/32))}
def r2028 : ShearTree.Region := {r2023 with south := ((7/2),(-7/32))}
def p2029 : List ℕ := [6]
noncomputable def a2030 := keep p2029 a2025
def r2035 : ShearTree.Region := {r2020 with lo := (3/256)}
def p2036 : List ℕ := [6,0,0,1,0,0,3,0]
noncomputable def a2037 := keep p2036 a2022
def r2043 : ShearTree.Region := {r1997 with south := ((7/2),(-3/16))}
def p2044 : List ℕ := [8,0,0,3,2,0,0]
noncomputable def a2045 := keep p2044 a1999
def r2051 : ShearTree.Region := {r1937 with west := ((217/320),(-1/16))}
def r2052 : ShearTree.Region := {r2051 with hi := (1/128)}
def p2053 : List ℕ := [11,2,0,1,7,2,0,0]
noncomputable def a2054 := keep p2053 a1936
def r2055 : ShearTree.Region := {r2052 with north := ((7/2),(-3/16))}
def r2056 : ShearTree.Region := {r2055 with east := ((87/128),(-3/32))}
def r2057 : ShearTree.Region := {r2056 with hi := (1/256)}
def p2058 : List ℕ := [2,8,0,0,4,2,0,1]
noncomputable def a2059 := keep p2058 a2054
def r2060 : ShearTree.Region := {r2057 with north := ((7/2),(-7/32))}
def r2062 : ShearTree.Region := {r2057 with south := ((7/2),(-7/32))}
def r2066 : ShearTree.Region := {r2056 with lo := (1/256)}
def p2067 : List ℕ := [0,0,6,0,0,0,0,0,1,2,2,0,1]
noncomputable def a2068 := keep p2067 a2054
def r2069 : ShearTree.Region := {r2066 with north := ((7/2),(-7/32))}
def r2071 : ShearTree.Region := {r2066 with south := ((7/2),(-7/32))}
def p2072 : List ℕ := [11]
noncomputable def a2073 := keep p2072 a2068
def r2079 : ShearTree.Region := {r2055 with west := ((87/128),(-3/32))}
def p2080 : List ℕ := [18]
noncomputable def a2081 := keep p2080 a2054
def r2082 : ShearTree.Region := {r2079 with hi := (1/256)}
def p2083 : List ℕ := [2,8,0,0,6,0,1]
noncomputable def a2084 := keep p2083 a2081
def r2085 : ShearTree.Region := {r2082 with north := ((7/2),(-7/32))}
def r2087 : ShearTree.Region := {r2082 with south := ((7/2),(-7/32))}
def r2091 : ShearTree.Region := {r2079 with lo := (1/256)}
def p2092 : List ℕ := [0,0,6,0,0,0,0,0,1,4,0,1]
noncomputable def a2093 := keep p2092 a2081
def r2094 : ShearTree.Region := {r2091 with north := ((7/2),(-7/32))}
def r2096 : ShearTree.Region := {r2091 with south := ((7/2),(-7/32))}
def p2097 : List ℕ := [11]
noncomputable def a2098 := keep p2097 a2093
def r2106 : ShearTree.Region := {r2052 with south := ((7/2),(-3/16))}
def p2107 : List ℕ := [13,4,2,0]
noncomputable def a2108 := keep p2107 a2054
def r2113 : ShearTree.Region := {r2051 with lo := (1/128)}
def p2114 : List ℕ := [0,0,6,0,0,0,2,0,1,1,2,2,0,0,0,0]
noncomputable def a2115 := keep p2114 a1936
def r2116 : ShearTree.Region := {r2113 with north := ((7/2),(-3/16))}
def r2117 : ShearTree.Region := {r2116 with east := ((87/128),(-3/32))}
def r2118 : ShearTree.Region := {r2117 with hi := (3/256)}
def p2119 : List ℕ := [6,0,0,5,0,0]
noncomputable def a2120 := keep p2119 a2115
def r2121 : ShearTree.Region := {r2118 with north := ((7/2),(-7/32))}
def r2123 : ShearTree.Region := {r2118 with south := ((7/2),(-7/32))}
def r2127 : ShearTree.Region := {r2117 with lo := (3/256)}
def p2128 : List ℕ := [6,0,0,6,0]
noncomputable def a2129 := keep p2128 a2115
def r2133 : ShearTree.Region := {r2116 with west := ((87/128),(-3/32))}
def p2134 : List ℕ := [8]
noncomputable def a2135 := keep p2134 a2115
def r2136 : ShearTree.Region := {r2133 with hi := (3/256)}
def p2137 : List ℕ := [6,0,5,0,0]
noncomputable def a2138 := keep p2137 a2135
def r2139 : ShearTree.Region := {r2136 with north := ((7/2),(-7/32))}
def r2141 : ShearTree.Region := {r2136 with south := ((7/2),(-7/32))}
def r2145 : ShearTree.Region := {r2133 with lo := (3/256)}
def p2146 : List ℕ := [6,0,6,0]
noncomputable def a2147 := keep p2146 a2135
def r2148 : ShearTree.Region := {r2145 with north := ((7/2),(-7/32))}
def r2150 : ShearTree.Region := {r2145 with south := ((7/2),(-7/32))}
def p2151 : List ℕ := [6,4]
noncomputable def a2152 := keep p2151 a2147
def r2160 : ShearTree.Region := {r2113 with south := ((7/2),(-3/16))}
def p2161 : List ℕ := [6,0,0,5,0,0]
noncomputable def a2162 := keep p2161 a2115
def r2169 : ShearTree.Region := {r1934 with south := ((7/2),(-1/8))}
def p2170 : List ℕ := [25,2,0,0]
noncomputable def a2171 := keep p2170 a1936
def r2176 : ShearTree.Region := {r1933 with lo := (1/64)}
def p2177 : List ℕ := [0,0,6,0,0,8,0,0,3,1,0,0,0,2]
noncomputable def a2178 := keep p2177 a1932
def r2179 : ShearTree.Region := {r2176 with north := ((7/2),(-1/8))}
def r2180 : ShearTree.Region := {r2179 with east := ((217/320),(-1/16))}
def r2182 : ShearTree.Region := {r2179 with west := ((217/320),(-1/16))}
def r2183 : ShearTree.Region := {r2182 with hi := (3/128)}
def p2184 : List ℕ := [6,2,0,0,0,1,2,0,0,2]
noncomputable def a2185 := keep p2184 a2178
def r2188 : ShearTree.Region := {r2182 with lo := (3/128)}
def p2189 : List ℕ := [6,0,0,0,0,0,0,1,1,0,3,0]
noncomputable def a2190 := keep p2189 a2178
def r2195 : ShearTree.Region := {r2176 with south := ((7/2),(-1/8))}
def p2196 : List ℕ := [6,0,0,0,0,0,0,1,1,0,0,0,0,0,0]
noncomputable def a2197 := keep p2196 a2178
def r2203 : ShearTree.Region := {r1930 with west := ((109/160),(-1/8))}
def r2204 : ShearTree.Region := {r2203 with hi := (1/64)}
def p2205 : List ℕ := [28,0,0,0]
noncomputable def a2206 := keep p2205 a1932
def r2207 : ShearTree.Region := {r2204 with north := ((7/2),(-1/8))}
def r2208 : ShearTree.Region := {r2207 with east := ((219/320),(-3/16))}
def r2209 : ShearTree.Region := {r2208 with hi := (1/128)}
def p2210 : List ℕ := [11,0,1,0,0,0,4,2,2,0,0]
noncomputable def a2211 := keep p2210 a2206
def r2212 : ShearTree.Region := {r2209 with north := ((7/2),(-3/16))}
def r2213 : ShearTree.Region := {r2212 with east := ((437/640),(-5/32))}
def r2214 : ShearTree.Region := {r2213 with hi := (1/256)}
def p2215 : List ℕ := [2,8,6,0,1]
noncomputable def a2216 := keep p2215 a2211
def r2217 : ShearTree.Region := {r2214 with north := ((7/2),(-7/32))}
def r2219 : ShearTree.Region := {r2214 with south := ((7/2),(-7/32))}
def r2223 : ShearTree.Region := {r2213 with lo := (1/256)}
def p2224 : List ℕ := [0,0,6,0,0,0,1,4,0,1]
noncomputable def a2225 := keep p2224 a2211
def r2226 : ShearTree.Region := {r2223 with north := ((7/2),(-7/32))}
def r2228 : ShearTree.Region := {r2223 with south := ((7/2),(-7/32))}
def p2229 : List ℕ := [6,4]
noncomputable def a2230 := keep p2229 a2225
def r2236 : ShearTree.Region := {r2212 with west := ((437/640),(-5/32))}
def p2237 : List ℕ := [11]
noncomputable def a2238 := keep p2237 a2211
def r2239 : ShearTree.Region := {r2236 with hi := (1/256)}
def p2240 : List ℕ := [2,8,5,0,1]
noncomputable def a2241 := keep p2240 a2238
def r2242 : ShearTree.Region := {r2239 with north := ((7/2),(-7/32))}
def r2244 : ShearTree.Region := {r2239 with south := ((7/2),(-7/32))}
def r2248 : ShearTree.Region := {r2236 with lo := (1/256)}
def p2249 : List ℕ := [0,0,6,0,0,0,0,4,0,1]
noncomputable def a2250 := keep p2249 a2238
def r2251 : ShearTree.Region := {r2248 with north := ((7/2),(-7/32))}
def p2252 : List ℕ := [0]
noncomputable def a2253 := keep p2252 a2250
def r2256 : ShearTree.Region := {r2248 with south := ((7/2),(-7/32))}
def p2257 : List ℕ := [10]
noncomputable def a2258 := keep p2257 a2250
def r2266 : ShearTree.Region := {r2209 with south := ((7/2),(-3/16))}
def p2267 : List ℕ := [11,6,0]
noncomputable def a2268 := keep p2267 a2211
def r2273 : ShearTree.Region := {r2208 with lo := (1/128)}
def p2274 : List ℕ := [0,0,6,0,0,0,0,0,0,0,0,0,1,2,2,0,0,0,0]
noncomputable def a2275 := keep p2274 a2206
def r2276 : ShearTree.Region := {r2273 with north := ((7/2),(-3/16))}
def r2277 : ShearTree.Region := {r2276 with east := ((437/640),(-5/32))}
def r2278 : ShearTree.Region := {r2277 with hi := (3/256)}
def p2279 : List ℕ := [6,4,0,0]
noncomputable def a2280 := keep p2279 a2275
def r2281 : ShearTree.Region := {r2278 with north := ((7/2),(-7/32))}
def r2283 : ShearTree.Region := {r2278 with south := ((7/2),(-7/32))}
def r2287 : ShearTree.Region := {r2277 with lo := (3/256)}
def p2288 : List ℕ := [6,5,0]
noncomputable def a2289 := keep p2288 a2275
def r2290 : ShearTree.Region := {r2287 with north := ((7/2),(-7/32))}
def r2292 : ShearTree.Region := {r2287 with south := ((7/2),(-7/32))}
def p2293 : List ℕ := [10]
noncomputable def a2294 := keep p2293 a2289
def r2300 : ShearTree.Region := {r2276 with west := ((437/640),(-5/32))}
def r2301 : ShearTree.Region := {r2300 with hi := (3/256)}
def p2302 : List ℕ := [6,4,0,0]
noncomputable def a2303 := keep p2302 a2275
def r2304 : ShearTree.Region := {r2301 with north := ((7/2),(-7/32))}
def r2306 : ShearTree.Region := {r2301 with south := ((7/2),(-7/32))}
def r2310 : ShearTree.Region := {r2300 with lo := (3/256)}
def p2311 : List ℕ := [6,5,0]
noncomputable def a2312 := keep p2311 a2275
def r2313 : ShearTree.Region := {r2310 with north := ((7/2),(-7/32))}
def r2315 : ShearTree.Region := {r2310 with south := ((7/2),(-7/32))}
def p2316 : List ℕ := [10]
noncomputable def a2317 := keep p2316 a2312
def r2324 : ShearTree.Region := {r2273 with south := ((7/2),(-3/16))}
def p2325 : List ℕ := [11,0,0]
noncomputable def a2326 := keep p2325 a2275
def r2332 : ShearTree.Region := {r2207 with west := ((219/320),(-3/16))}
def p2333 : List ℕ := [15]
noncomputable def a2334 := keep p2333 a2206
def r2335 : ShearTree.Region := {r2332 with hi := (1/128)}
def p2336 : List ℕ := [11,0,0,0,0,0,4,2,2,0,0]
noncomputable def a2337 := keep p2336 a2334
def r2338 : ShearTree.Region := {r2335 with north := ((7/2),(-3/16))}
def r2339 : ShearTree.Region := {r2338 with east := ((439/640),(-7/32))}
def r2340 : ShearTree.Region := {r2339 with hi := (1/256)}
def p2341 : List ℕ := [2,0,7,5,0,1]
noncomputable def a2342 := keep p2341 a2337
def r2343 : ShearTree.Region := {r2340 with north := ((7/2),(-7/32))}
def r2345 : ShearTree.Region := {r2340 with south := ((7/2),(-7/32))}
def r2349 : ShearTree.Region := {r2339 with lo := (1/256)}
def p2350 : List ℕ := [0,0,0,5,0,0,0,0,4,0,1]
noncomputable def a2351 := keep p2350 a2337
def r2352 : ShearTree.Region := {r2349 with north := ((7/2),(-7/32))}
def r2354 : ShearTree.Region := {r2349 with south := ((7/2),(-7/32))}
def p2355 : List ℕ := [9]
noncomputable def a2356 := keep p2355 a2351
def r2362 : ShearTree.Region := {r2338 with west := ((439/640),(-7/32))}
def p2363 : List ℕ := [11]
noncomputable def a2364 := keep p2363 a2337
def r2365 : ShearTree.Region := {r2362 with hi := (1/256)}
def p2366 : List ℕ := [2,0,12,0,1]
noncomputable def a2367 := keep p2366 a2364
def r2368 : ShearTree.Region := {r2365 with north := ((7/2),(-7/32))}
def r2370 : ShearTree.Region := {r2365 with south := ((7/2),(-7/32))}
def r2374 : ShearTree.Region := {r2362 with lo := (1/256)}
def p2375 : List ℕ := [0,0,0,5,0,0,0,4,0,1]
noncomputable def a2376 := keep p2375 a2364
def r2377 : ShearTree.Region := {r2374 with north := ((7/2),(-7/32))}
def p2378 : List ℕ := [0]
noncomputable def a2379 := keep p2378 a2376
def r2382 : ShearTree.Region := {r2374 with south := ((7/2),(-7/32))}
def p2383 : List ℕ := [9]
noncomputable def a2384 := keep p2383 a2376
def r2392 : ShearTree.Region := {r2335 with south := ((7/2),(-3/16))}
def p2393 : List ℕ := [11,5,0]
noncomputable def a2394 := keep p2393 a2337
def r2399 : ShearTree.Region := {r2332 with lo := (1/128)}
def p2400 : List ℕ := [0,0,6,0,0,0,0,0,0,0,0,1,2,2,0,0,0,0]
noncomputable def a2401 := keep p2400 a2334
def r2402 : ShearTree.Region := {r2399 with north := ((7/2),(-3/16))}
def r2403 : ShearTree.Region := {r2402 with east := ((439/640),(-7/32))}
def r2404 : ShearTree.Region := {r2403 with hi := (3/256)}
def p2405 : List ℕ := [6,4,0,0]
noncomputable def a2406 := keep p2405 a2401
def r2407 : ShearTree.Region := {r2404 with north := ((7/2),(-7/32))}
def r2409 : ShearTree.Region := {r2404 with south := ((7/2),(-7/32))}
def r2413 : ShearTree.Region := {r2403 with lo := (3/256)}
def p2414 : List ℕ := [6,5,0]
noncomputable def a2415 := keep p2414 a2401
def r2416 : ShearTree.Region := {r2413 with north := ((7/2),(-7/32))}
def r2418 : ShearTree.Region := {r2413 with south := ((7/2),(-7/32))}
def p2419 : List ℕ := [10]
noncomputable def a2420 := keep p2419 a2415
def r2426 : ShearTree.Region := {r2402 with west := ((439/640),(-7/32))}
def p2427 : List ℕ := [6]
noncomputable def a2428 := keep p2427 a2401
def r2429 : ShearTree.Region := {r2426 with hi := (3/256)}
def p2430 : List ℕ := [10,0,0]
noncomputable def a2431 := keep p2430 a2428
def r2432 : ShearTree.Region := {r2429 with north := ((7/2),(-7/32))}
def r2434 : ShearTree.Region := {r2429 with south := ((7/2),(-7/32))}
def r2438 : ShearTree.Region := {r2426 with lo := (3/256)}
def p2439 : List ℕ := [11,0]
noncomputable def a2440 := keep p2439 a2428
def r2446 : ShearTree.Region := {r2399 with south := ((7/2),(-3/16))}
def p2447 : List ℕ := [6,4,0,0]
noncomputable def a2448 := keep p2447 a2401
def r2456 : ShearTree.Region := {r2204 with south := ((7/2),(-1/8))}
def p2457 : List ℕ := [11,2,0,0,0,4,2,2,0,0]
noncomputable def a2458 := keep p2457 a2206
def r2463 : ShearTree.Region := {r2203 with lo := (1/64)}
def p2464 : List ℕ := [0,0,6,0,0,8,5,1,0,0,0,2]
noncomputable def a2465 := keep p2464 a1932
def r2466 : ShearTree.Region := {r2463 with north := ((7/2),(-1/8))}
def r2467 : ShearTree.Region := {r2466 with east := ((219/320),(-3/16))}
def r2468 : ShearTree.Region := {r2467 with hi := (3/128)}
def p2469 : List ℕ := [6,0,0,0,0,0,0,3,2,0,0,2]
noncomputable def a2470 := keep p2469 a2465
def r2471 : ShearTree.Region := {r2468 with north := ((7/2),(-3/16))}
def r2472 : ShearTree.Region := {r2471 with east := ((437/640),(-5/32))}
def r2474 : ShearTree.Region := {r2471 with west := ((437/640),(-5/32))}
def r2475 : ShearTree.Region := {r2474 with hi := (5/256)}
def p2476 : List ℕ := [6,5]
noncomputable def a2477 := keep p2476 a2470
def r2478 : ShearTree.Region := {r2475 with north := ((7/2),(-7/32))}
def r2480 : ShearTree.Region := {r2475 with south := ((7/2),(-7/32))}
def p2481 : List ℕ := [9]
noncomputable def a2482 := keep p2481 a2477
def r2487 : ShearTree.Region := {r2474 with lo := (5/256)}
def p2488 : List ℕ := [6,0,0,1,1]
noncomputable def a2489 := keep p2488 a2470
def r2494 : ShearTree.Region := {r2468 with south := ((7/2),(-3/16))}
def p2495 : List ℕ := [6,3,1]
noncomputable def a2496 := keep p2495 a2470
def r2501 : ShearTree.Region := {r2467 with lo := (3/128)}
def p2502 : List ℕ := [6,0,0,0,0,0,0,1,0,0,1,0,3,0]
noncomputable def a2503 := keep p2502 a2465
def r2507 : ShearTree.Region := {r2466 with west := ((219/320),(-3/16))}
def p2508 : List ℕ := [10]
noncomputable def a2509 := keep p2508 a2465
def r2510 : ShearTree.Region := {r2507 with hi := (3/128)}
def p2511 : List ℕ := [6,0,0,0,0,0,3,2,0,0,2]
noncomputable def a2512 := keep p2511 a2509
def r2513 : ShearTree.Region := {r2510 with north := ((7/2),(-3/16))}
def r2515 : ShearTree.Region := {r2510 with south := ((7/2),(-3/16))}
def p2516 : List ℕ := [6,3,1]
noncomputable def a2517 := keep p2516 a2512
def r2522 : ShearTree.Region := {r2507 with lo := (3/128)}
def p2523 : List ℕ := [6,0,0,0,0,0,1,0,0,1,0,3,0]
noncomputable def a2524 := keep p2523 a2509
def r2530 : ShearTree.Region := {r2463 with south := ((7/2),(-1/8))}
def p2531 : List ℕ := [6,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0]
noncomputable def a2532 := keep p2531 a2465
def r2541 : ShearTree.Region := {r1634 with west := ((11/16),(-1/4))}
def p2542 : List ℕ := [0,1]
noncomputable def a2543 := keep p2542 a1636
def r2544 : ShearTree.Region := {r2541 with north := ((7/2),(-1/4))}
def r2545 : ShearTree.Region := {r2544 with east := ((111/160),(-3/8))}
def r2546 : ShearTree.Region := {r2545 with hi := (1/64)}
def p2547 : List ℕ := [0,0,16,2,6,6,0,0,0,0,1,0,1]
noncomputable def a2548 := keep p2547 a2543
def r2549 : ShearTree.Region := {r2546 with north := ((7/2),(-3/8))}
def r2551 : ShearTree.Region := {r2546 with south := ((7/2),(-3/8))}
def p2552 : List ℕ := [29,0]
noncomputable def a2553 := keep p2552 a2548
def r2554 : ShearTree.Region := {r2551 with east := ((221/320),(-5/16))}
def r2555 : ShearTree.Region := {r2554 with hi := (1/128)}
def p2556 : List ℕ := [11,0,0,0,0,0,0,4,2,2,0,0]
noncomputable def a2557 := keep p2556 a2553
def r2558 : ShearTree.Region := {r2555 with north := ((7/2),(-5/16))}
def r2560 : ShearTree.Region := {r2555 with south := ((7/2),(-5/16))}
def p2561 : List ℕ := [11]
noncomputable def a2562 := keep p2561 a2557
def r2567 : ShearTree.Region := {r2554 with lo := (1/128)}
def p2568 : List ℕ := [0,0,6,0,0,0,2,0,0,0,1,2,2,2]
noncomputable def a2569 := keep p2568 a2553
def r2570 : ShearTree.Region := {r2567 with north := ((7/2),(-5/16))}
def r2572 : ShearTree.Region := {r2567 with south := ((7/2),(-5/16))}
def p2573 : List ℕ := [6,0,6,1]
noncomputable def a2574 := keep p2573 a2569
def r2580 : ShearTree.Region := {r2551 with west := ((221/320),(-5/16))}
def r2581 : ShearTree.Region := {r2580 with hi := (1/128)}
def p2582 : List ℕ := [3,7,0,0,0,0,0,0,0,3,2,2,0,0]
noncomputable def a2583 := keep p2582 a2553
def r2584 : ShearTree.Region := {r2581 with north := ((7/2),(-5/16))}
def r2586 : ShearTree.Region := {r2581 with south := ((7/2),(-5/16))}
def r2590 : ShearTree.Region := {r2580 with lo := (1/128)}
def p2591 : List ℕ := [0,0,6,0,0,0,0,0,0,0,0,0,1,2,2,2]
noncomputable def a2592 := keep p2591 a2553
def r2593 : ShearTree.Region := {r2590 with north := ((7/2),(-5/16))}
def r2595 : ShearTree.Region := {r2590 with south := ((7/2),(-5/16))}
def p2596 : List ℕ := [6,5,1]
noncomputable def a2597 := keep p2596 a2592
def r2607 : ShearTree.Region := {r2545 with lo := (1/64)}
def p2608 : List ℕ := [0,0,0,0,6,0,0,5,4,11,2,2]
noncomputable def a2609 := keep p2608 a2543
def r2610 : ShearTree.Region := {r2607 with north := ((7/2),(-3/8))}
def p2611 : List ℕ := [4,0]
noncomputable def a2612 := keep p2611 a2609
def r2615 : ShearTree.Region := {r2607 with south := ((7/2),(-3/8))}
def p2616 : List ℕ := [13,5,6,0,0,3]
noncomputable def a2617 := keep p2616 a2609
def r2618 : ShearTree.Region := {r2615 with east := ((221/320),(-5/16))}
def r2619 : ShearTree.Region := {r2618 with hi := (3/128)}
def p2620 : List ℕ := [10,8,1,0,1]
noncomputable def a2621 := keep p2620 a2617
def r2622 : ShearTree.Region := {r2619 with north := ((7/2),(-5/16))}
def p2623 : List ℕ := [4,0]
noncomputable def a2624 := keep p2623 a2621
def r2627 : ShearTree.Region := {r2619 with south := ((7/2),(-5/16))}
def p2628 : List ℕ := [6,0,1,0,0,3,3,0,1]
noncomputable def a2629 := keep p2628 a2621
def r2634 : ShearTree.Region := {r2618 with lo := (3/128)}
def p2635 : List ℕ := [4,0,8,0,3,1,0,1]
noncomputable def a2636 := keep p2635 a2617
def r2637 : ShearTree.Region := {r2634 with north := ((7/2),(-5/16))}
def p2638 : List ℕ := [2,0]
noncomputable def a2639 := keep p2638 a2636
def r2642 : ShearTree.Region := {r2634 with south := ((7/2),(-5/16))}
def p2643 : List ℕ := [4,2,0,1,1,6]
noncomputable def a2644 := keep p2643 a2636
def r2650 : ShearTree.Region := {r2615 with west := ((221/320),(-5/16))}
def r2651 : ShearTree.Region := {r2650 with hi := (3/128)}
def p2652 : List ℕ := [6,2,0,1,6,1,0,1]
noncomputable def a2653 := keep p2652 a2617
def r2654 : ShearTree.Region := {r2651 with north := ((7/2),(-5/16))}
def p2655 : List ℕ := [4,0]
noncomputable def a2656 := keep p2655 a2653
def r2659 : ShearTree.Region := {r2651 with south := ((7/2),(-5/16))}
def p2660 : List ℕ := [6,0,0,3,3,2]
noncomputable def a2661 := keep p2660 a2653
def r2666 : ShearTree.Region := {r2650 with lo := (3/128)}
def p2667 : List ℕ := [4,0,13,1,0,1]
noncomputable def a2668 := keep p2667 a2617
def r2669 : ShearTree.Region := {r2666 with north := ((7/2),(-5/16))}
def p2670 : List ℕ := [2,0]
noncomputable def a2671 := keep p2670 a2668
def r2674 : ShearTree.Region := {r2666 with south := ((7/2),(-5/16))}
def p2675 : List ℕ := [4,2,0,0,0,3,6]
noncomputable def a2676 := keep p2675 a2668
def r2687 : ShearTree.Region := {r2544 with west := ((111/160),(-3/8))}
def r2688 : ShearTree.Region := {r2687 with hi := (1/64)}
def p2689 : List ℕ := [0,0,16,2,6,6,0,0,0,0,1,0,1]
noncomputable def a2690 := keep p2689 a2543
def r2691 : ShearTree.Region := {r2688 with north := ((7/2),(-3/8))}
def r2693 : ShearTree.Region := {r2688 with south := ((7/2),(-3/8))}
def p2694 : List ℕ := [11,3,13,0]
noncomputable def a2695 := keep p2694 a2690
def r2696 : ShearTree.Region := {r2693 with east := ((223/320),(-7/16))}
def r2697 : ShearTree.Region := {r2696 with hi := (1/128)}
def p2698 : List ℕ := [2,0,7,0,0,0,0,0,3,2,2,0,0]
noncomputable def a2699 := keep p2698 a2695
def r2700 : ShearTree.Region := {r2697 with north := ((7/2),(-5/16))}
def r2702 : ShearTree.Region := {r2697 with south := ((7/2),(-5/16))}
def r2706 : ShearTree.Region := {r2696 with lo := (1/128)}
def p2707 : List ℕ := [0,0,6,0,0,0,0,0,0,0,1,2,2,2]
noncomputable def a2708 := keep p2707 a2695
def r2709 : ShearTree.Region := {r2706 with north := ((7/2),(-5/16))}
def r2711 : ShearTree.Region := {r2706 with south := ((7/2),(-5/16))}
def p2712 : List ℕ := [6,5,1]
noncomputable def a2713 := keep p2712 a2708
def r2719 : ShearTree.Region := {r2693 with west := ((223/320),(-7/16))}
def p2720 : List ℕ := [13,1,4]
noncomputable def a2721 := keep p2720 a2695
def r2722 : ShearTree.Region := {r2719 with hi := (1/128)}
def p2723 : List ℕ := [2,0,7,0,0,0,5,2,0,0]
noncomputable def a2724 := keep p2723 a2721
def r2725 : ShearTree.Region := {r2722 with north := ((7/2),(-5/16))}
def r2727 : ShearTree.Region := {r2722 with south := ((7/2),(-5/16))}
def r2731 : ShearTree.Region := {r2719 with lo := (1/128)}
def p2732 : List ℕ := [0,0,6,0,0,0,0,0,0,0,4,2]
noncomputable def a2733 := keep p2732 a2721
def r2734 : ShearTree.Region := {r2731 with north := ((7/2),(-5/16))}
def r2736 : ShearTree.Region := {r2731 with south := ((7/2),(-5/16))}
def p2737 : List ℕ := [11,1]
noncomputable def a2738 := keep p2737 a2733
def r2749 : ShearTree.Region := {r2687 with lo := (1/64)}
def p2750 : List ℕ := [0,0,0,0,6,0,0,5,2,1,4,6,2,2]
noncomputable def a2751 := keep p2750 a2543
def r2752 : ShearTree.Region := {r2749 with north := ((7/2),(-3/8))}
def p2753 : List ℕ := [4,0]
noncomputable def a2754 := keep p2753 a2751
def r2757 : ShearTree.Region := {r2749 with south := ((7/2),(-3/8))}
def p2758 : List ℕ := [24,0,0,3]
noncomputable def a2759 := keep p2758 a2751
def r2760 : ShearTree.Region := {r2757 with east := ((223/320),(-7/16))}
def r2761 : ShearTree.Region := {r2760 with hi := (3/128)}
def p2762 : List ℕ := [6,2,0,0,0,3,2,1,0,1]
noncomputable def a2763 := keep p2762 a2759
def r2764 : ShearTree.Region := {r2761 with north := ((7/2),(-5/16))}
def p2765 : List ℕ := [2,1,0]
noncomputable def a2766 := keep p2765 a2763
def r2769 : ShearTree.Region := {r2761 with south := ((7/2),(-5/16))}
def p2770 : List ℕ := [6,0,6,2]
noncomputable def a2771 := keep p2770 a2763
def r2776 : ShearTree.Region := {r2760 with lo := (3/128)}
def p2777 : List ℕ := [4,0,13,1,0,1]
noncomputable def a2778 := keep p2777 a2759
def r2779 : ShearTree.Region := {r2776 with north := ((7/2),(-5/16))}
def p2780 : List ℕ := [2,0]
noncomputable def a2781 := keep p2780 a2778
def r2784 : ShearTree.Region := {r2776 with south := ((7/2),(-5/16))}
def p2785 : List ℕ := [4,0,0,0,0,0,0,3,6]
noncomputable def a2786 := keep p2785 a2778
def r2792 : ShearTree.Region := {r2757 with west := ((223/320),(-7/16))}
def r2793 : ShearTree.Region := {r2792 with hi := (3/128)}
def p2794 : List ℕ := [6,0,0,0,0,0,0,3,2,1,0,1]
noncomputable def a2795 := keep p2794 a2759
def r2796 : ShearTree.Region := {r2793 with north := ((7/2),(-5/16))}
def p2797 : List ℕ := [2,1,0]
noncomputable def a2798 := keep p2797 a2795
def r2801 : ShearTree.Region := {r2793 with south := ((7/2),(-5/16))}
def p2802 : List ℕ := [6,5,2]
noncomputable def a2803 := keep p2802 a2795
def r2808 : ShearTree.Region := {r2792 with lo := (3/128)}
def p2809 : List ℕ := [4,0,0,3,8,1,0,1]
noncomputable def a2810 := keep p2809 a2759
def r2811 : ShearTree.Region := {r2808 with north := ((7/2),(-5/16))}
def p2812 : List ℕ := [2,0]
noncomputable def a2813 := keep p2812 a2810
def r2816 : ShearTree.Region := {r2808 with south := ((7/2),(-5/16))}
def p2817 : List ℕ := [4,0,0,0,0,3,6]
noncomputable def a2818 := keep p2817 a2810
def r2830 : ShearTree.Region := {r2541 with south := ((7/2),(-1/4))}
def p2831 : List ℕ := [0,0,16,2,6,6,0,0,0,0,1,2]
noncomputable def a2832 := keep p2831 a2543
def r2833 : ShearTree.Region := {r2830 with east := ((111/160),(-3/8))}
def r2834 : ShearTree.Region := {r2833 with hi := (1/64)}
def p2835 : List ℕ := [11,2,0,1,10,0,0,0]
noncomputable def a2836 := keep p2835 a2832
def r2837 : ShearTree.Region := {r2834 with north := ((7/2),(-1/8))}
def r2838 : ShearTree.Region := {r2837 with east := ((221/320),(-5/16))}
def r2839 : ShearTree.Region := {r2838 with hi := (1/128)}
def p2840 : List ℕ := [11,0,0,0,3,2,2,0,0]
noncomputable def a2841 := keep p2840 a2836
def r2842 : ShearTree.Region := {r2839 with north := ((7/2),(-3/16))}
def r2843 : ShearTree.Region := {r2842 with east := ((441/640),(-9/32))}
def r2844 : ShearTree.Region := {r2843 with hi := (1/256)}
def p2845 : List ℕ := [2,0,12,0,1]
noncomputable def a2846 := keep p2845 a2841
def r2847 : ShearTree.Region := {r2844 with north := ((7/2),(-7/32))}
def r2849 : ShearTree.Region := {r2844 with south := ((7/2),(-7/32))}
def r2853 : ShearTree.Region := {r2843 with lo := (1/256)}
def p2854 : List ℕ := [0,0,0,0,4,0,0,0,4,0,1]
noncomputable def a2855 := keep p2854 a2841
def r2856 : ShearTree.Region := {r2853 with north := ((7/2),(-7/32))}
def r2858 : ShearTree.Region := {r2853 with south := ((7/2),(-7/32))}
def p2859 : List ℕ := [8]
noncomputable def a2860 := keep p2859 a2855
def r2866 : ShearTree.Region := {r2842 with west := ((441/640),(-9/32))}
def p2867 : List ℕ := [3]
noncomputable def a2868 := keep p2867 a2841
def r2872 : ShearTree.Region := {r2839 with south := ((7/2),(-3/16))}
def p2873 : List ℕ := [16,0]
noncomputable def a2874 := keep p2873 a2841
def r2879 : ShearTree.Region := {r2838 with lo := (1/128)}
def p2880 : List ℕ := [0,0,6,0,0,0,0,0,0,0,2,2,0,0,0,0]
noncomputable def a2881 := keep p2880 a2836
def r2882 : ShearTree.Region := {r2879 with north := ((7/2),(-3/16))}
def r2884 : ShearTree.Region := {r2879 with south := ((7/2),(-3/16))}
def p2885 : List ℕ := [10,0,0]
noncomputable def a2886 := keep p2885 a2881
def r2892 : ShearTree.Region := {r2837 with west := ((221/320),(-5/16))}
def p2893 : List ℕ := [11,1,4]
noncomputable def a2894 := keep p2893 a2836
def r2895 : ShearTree.Region := {r2892 with hi := (1/128)}
def p2896 : List ℕ := [3,7,0,5,2,0,0]
noncomputable def a2897 := keep p2896 a2894
def r2898 : ShearTree.Region := {r2895 with north := ((7/2),(-3/16))}
def r2900 : ShearTree.Region := {r2895 with south := ((7/2),(-3/16))}
def p2901 : List ℕ := [15,0]
noncomputable def a2902 := keep p2901 a2897
def r2907 : ShearTree.Region := {r2892 with lo := (1/128)}
def p2908 : List ℕ := [0,0,6,0,0,0,0,0,4,0,0,0,0]
noncomputable def a2909 := keep p2908 a2894
def r2910 : ShearTree.Region := {r2907 with north := ((7/2),(-3/16))}
def r2912 : ShearTree.Region := {r2907 with south := ((7/2),(-3/16))}
def p2913 : List ℕ := [10,0,0]
noncomputable def a2914 := keep p2913 a2909
def r2922 : ShearTree.Region := {r2834 with south := ((7/2),(-1/8))}
def p2923 : List ℕ := [11,0,0,4,2,2,0,0]
noncomputable def a2924 := keep p2923 a2836
def r2929 : ShearTree.Region := {r2833 with lo := (1/64)}
def p2930 : List ℕ := [0,0,6,0,0,0,2,0,3,5,1,0,0,0,2]
noncomputable def a2931 := keep p2930 a2832
def r2932 : ShearTree.Region := {r2929 with north := ((7/2),(-1/8))}
def r2933 : ShearTree.Region := {r2932 with east := ((221/320),(-5/16))}
def r2934 : ShearTree.Region := {r2933 with hi := (3/128)}
def p2935 : List ℕ := [6,0,0,0,0,2,2,0,0,2]
noncomputable def a2936 := keep p2935 a2931
def r2937 : ShearTree.Region := {r2934 with north := ((7/2),(-3/16))}
def r2939 : ShearTree.Region := {r2934 with south := ((7/2),(-3/16))}
def p2940 : List ℕ := [9,1]
noncomputable def a2941 := keep p2940 a2936
def r2946 : ShearTree.Region := {r2933 with lo := (3/128)}
def p2947 : List ℕ := [6,0,0,0,0,0,0,0,1,0,3,0]
noncomputable def a2948 := keep p2947 a2931
def r2952 : ShearTree.Region := {r2932 with west := ((221/320),(-5/16))}
def p2953 : List ℕ := [9,3]
noncomputable def a2954 := keep p2953 a2931
def r2955 : ShearTree.Region := {r2952 with hi := (3/128)}
def p2956 : List ℕ := [6,0,0,0,4,0,0,2]
noncomputable def a2957 := keep p2956 a2954
def r2958 : ShearTree.Region := {r2955 with north := ((7/2),(-3/16))}
def r2960 : ShearTree.Region := {r2955 with south := ((7/2),(-3/16))}
def p2961 : List ℕ := [9,1]
noncomputable def a2962 := keep p2961 a2957
def r2967 : ShearTree.Region := {r2952 with lo := (3/128)}
def p2968 : List ℕ := [6,0,0,0,3,0,3,0]
noncomputable def a2969 := keep p2968 a2954
def r2975 : ShearTree.Region := {r2929 with south := ((7/2),(-1/8))}
def p2976 : List ℕ := [6,0,0,0,0,2,1,0,0,0,0,0,0]
noncomputable def a2977 := keep p2976 a2931
def r2983 : ShearTree.Region := {r2830 with west := ((111/160),(-3/8))}
def r2984 : ShearTree.Region := {r2983 with hi := (1/64)}
def p2985 : List ℕ := [11,0,0,0,0,0,0,4,5,0,0,0]
noncomputable def a2986 := keep p2985 a2832
def r2987 : ShearTree.Region := {r2984 with north := ((7/2),(-1/8))}
def r2988 : ShearTree.Region := {r2987 with east := ((223/320),(-7/16))}
def r2989 : ShearTree.Region := {r2988 with hi := (1/128)}
def p2990 : List ℕ := [2,0,7,5,2,0,0]
noncomputable def a2991 := keep p2990 a2986
def r2992 : ShearTree.Region := {r2989 with north := ((7/2),(-3/16))}
def r2994 : ShearTree.Region := {r2989 with south := ((7/2),(-3/16))}
def p2995 : List ℕ := [14,0]
noncomputable def a2996 := keep p2995 a2991
def r3001 : ShearTree.Region := {r2988 with lo := (1/128)}
def p3002 : List ℕ := [0,0,6,0,0,0,0,4,1,0,0]
noncomputable def a3003 := keep p3002 a2986
def r3004 : ShearTree.Region := {r3001 with north := ((7/2),(-3/16))}
def r3006 : ShearTree.Region := {r3001 with south := ((7/2),(-3/16))}
def p3007 : List ℕ := [10,0,0,0]
noncomputable def a3008 := keep p3007 a3003
def r3014 : ShearTree.Region := {r2987 with west := ((223/320),(-7/16))}
def p3015 : List ℕ := [11]
noncomputable def a3016 := keep p3015 a2986
def r3017 : ShearTree.Region := {r3014 with hi := (1/128)}
def p3018 : List ℕ := [2,0,12,2,0,0]
noncomputable def a3019 := keep p3018 a3016
def r3020 : ShearTree.Region := {r3017 with north := ((7/2),(-3/16))}
def r3022 : ShearTree.Region := {r3017 with south := ((7/2),(-3/16))}
def p3023 : List ℕ := [14,0]
noncomputable def a3024 := keep p3023 a3019
def r3029 : ShearTree.Region := {r3014 with lo := (1/128)}
def p3030 : List ℕ := [0,0,6,0,0,0,4,1,0,0]
noncomputable def a3031 := keep p3030 a3016
def r3032 : ShearTree.Region := {r3029 with north := ((7/2),(-3/16))}
def r3034 : ShearTree.Region := {r3029 with south := ((7/2),(-3/16))}
def p3035 : List ℕ := [10,0,0,0]
noncomputable def a3036 := keep p3035 a3031
def r3044 : ShearTree.Region := {r2984 with south := ((7/2),(-1/8))}
def p3045 : List ℕ := [11,5,2,0,0]
noncomputable def a3046 := keep p3045 a2986
def r3051 : ShearTree.Region := {r2983 with lo := (1/64)}
def p3052 : List ℕ := [0,0,6,0,0,0,2,0,0,0,1,2,2,1,0,0,0,2]
noncomputable def a3053 := keep p3052 a2832
def r3054 : ShearTree.Region := {r3051 with north := ((7/2),(-1/8))}
def r3055 : ShearTree.Region := {r3054 with east := ((223/320),(-7/16))}
def r3056 : ShearTree.Region := {r3055 with hi := (3/128)}
def p3057 : List ℕ := [6,0,0,4,0,0,2]
noncomputable def a3058 := keep p3057 a3053
def r3059 : ShearTree.Region := {r3056 with north := ((7/2),(-3/16))}
def r3061 : ShearTree.Region := {r3056 with south := ((7/2),(-3/16))}
def p3062 : List ℕ := [9,1]
noncomputable def a3063 := keep p3062 a3058
def r3068 : ShearTree.Region := {r3055 with lo := (3/128)}
def p3069 : List ℕ := [6,0,0,3,0,3,0]
noncomputable def a3070 := keep p3069 a3053
def r3071 : ShearTree.Region := {r3068 with north := ((7/2),(-3/16))}
def r3073 : ShearTree.Region := {r3068 with south := ((7/2),(-3/16))}
def p3074 : List ℕ := [9,0]
noncomputable def a3075 := keep p3074 a3070
def r3081 : ShearTree.Region := {r3054 with west := ((223/320),(-7/16))}
def p3082 : List ℕ := [6,0]
noncomputable def a3083 := keep p3082 a3053
def r3084 : ShearTree.Region := {r3081 with hi := (3/128)}
def p3085 : List ℕ := [6,4,0,0,2]
noncomputable def a3086 := keep p3085 a3083
def r3087 : ShearTree.Region := {r3084 with north := ((7/2),(-3/16))}
def r3089 : ShearTree.Region := {r3084 with south := ((7/2),(-3/16))}
def p3090 : List ℕ := [9,1]
noncomputable def a3091 := keep p3090 a3086
def r3096 : ShearTree.Region := {r3081 with lo := (3/128)}
def p3097 : List ℕ := [6,3,0,3,0]
noncomputable def a3098 := keep p3097 a3083
def r3099 : ShearTree.Region := {r3096 with north := ((7/2),(-3/16))}
def r3101 : ShearTree.Region := {r3096 with south := ((7/2),(-3/16))}
def p3102 : List ℕ := [9,0]
noncomputable def a3103 := keep p3102 a3098
def r3111 : ShearTree.Region := {r3051 with south := ((7/2),(-1/8))}
def p3112 : List ℕ := [6,0,0,3,0,0,0,0,0,0]
noncomputable def a3113 := keep p3112 a3053
end V5
end SqPack.T2.Karakus75.R20Canonical.heavy13.B_13_69_3
