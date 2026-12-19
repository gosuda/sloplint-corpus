import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy14.B_11_89_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,2,6215,0,6,5,3,0,1,0,1,0,0,0,2,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [0,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,7,0,6,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,7,8,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 11 89 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,6246,21,0,0,2,0,1,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [0,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,7,0,10,7,7,7,0,6,7,7,7,7,7,0,6,7,7,8,6,0,6,0,6,0,6,0,6,7,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,7,0,6,0,6,0,6,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 11 89 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V4
namespace V5
def seeds : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,1,6233,1,0,12,4,2,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [0,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,10,0,6,0,6,0,6,7,7,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0,6,0]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 11 89 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,12,0,4,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0,1,1,1,0,2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((23/40),(0/1))}
def r4 : ShearTree.Region := {r3 with east := ((9/16),(1/4))}
def r5 : ShearTree.Region := {r4 with north := ((9/2),(-1/4))}
def r6 : ShearTree.Region := {r5 with east := ((89/160),(3/8))}
def r7 : ShearTree.Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [16,0,2,2,1,1]
noncomputable def a9 := keep p8 a2
def r10 : ShearTree.Region := {r7 with north := ((9/2),(-3/8))}
def r11 : ShearTree.Region := {r10 with east := ((177/320),(7/16))}
def r12 : ShearTree.Region := {r11 with hi := (1/128)}
def p13 : List ℕ := [1,18,0,7,6]
noncomputable def a14 := keep p13 a9
def r15 : ShearTree.Region := {r12 with north := ((9/2),(-7/16))}
def r16 : ShearTree.Region := {r15 with east := ((353/640),(15/32))}
def r17 : ShearTree.Region := {r16 with hi := (1/256)}
def p18 : List ℕ := [0,4,0,6,0,10]
noncomputable def a19 := keep p18 a14
def r20 : ShearTree.Region := {r17 with north := ((9/2),(-15/32))}
def r22 : ShearTree.Region := {r17 with south := ((9/2),(-15/32))}
def r23 : ShearTree.Region := {r22 with east := ((141/256),(31/64))}
def r24 : ShearTree.Region := {r23 with hi := (1/512)}
def r25 : ShearTree.Region := {r24 with north := ((9/2),(-29/64))}
def r27 : ShearTree.Region := {r24 with south := ((9/2),(-29/64))}
def r30 : ShearTree.Region := {r23 with lo := (1/512)}
def p31 : List ℕ := [2]
noncomputable def a32 := keep p31 a19
def r33 : ShearTree.Region := {r30 with north := ((9/2),(-29/64))}
def r35 : ShearTree.Region := {r30 with south := ((9/2),(-29/64))}
def r40 : ShearTree.Region := {r22 with west := ((141/256),(31/64))}
def r41 : ShearTree.Region := {r40 with hi := (1/512)}
def r42 : ShearTree.Region := {r41 with north := ((9/2),(-29/64))}
def r44 : ShearTree.Region := {r41 with south := ((9/2),(-29/64))}
def r47 : ShearTree.Region := {r40 with lo := (1/512)}
def p48 : List ℕ := [2]
noncomputable def a49 := keep p48 a19
def r50 : ShearTree.Region := {r47 with north := ((9/2),(-29/64))}
def r52 : ShearTree.Region := {r47 with south := ((9/2),(-29/64))}
def r60 : ShearTree.Region := {r16 with lo := (1/256)}
def p61 : List ℕ := [0,2,1,0,6,0,10]
noncomputable def a62 := keep p61 a14
def r63 : ShearTree.Region := {r60 with north := ((9/2),(-15/32))}
def r65 : ShearTree.Region := {r60 with south := ((9/2),(-15/32))}
def r66 : ShearTree.Region := {r65 with east := ((141/256),(31/64))}
def r67 : ShearTree.Region := {r66 with hi := (3/512)}
def r68 : ShearTree.Region := {r67 with north := ((9/2),(-29/64))}
def r70 : ShearTree.Region := {r67 with south := ((9/2),(-29/64))}
def r73 : ShearTree.Region := {r66 with lo := (3/512)}
def r74 : ShearTree.Region := {r73 with north := ((9/2),(-29/64))}
def r76 : ShearTree.Region := {r73 with south := ((9/2),(-29/64))}
def r80 : ShearTree.Region := {r65 with west := ((141/256),(31/64))}
def r81 : ShearTree.Region := {r80 with hi := (3/512)}
def r82 : ShearTree.Region := {r81 with north := ((9/2),(-29/64))}
def r84 : ShearTree.Region := {r81 with south := ((9/2),(-29/64))}
def r87 : ShearTree.Region := {r80 with lo := (3/512)}
def r94 : ShearTree.Region := {r15 with west := ((353/640),(15/32))}
def p95 : List ℕ := [13,11]
noncomputable def a96 := keep p95 a14
def r97 : ShearTree.Region := {r94 with hi := (1/256)}
def p98 : List ℕ := [0,4,0,6]
noncomputable def a99 := keep p98 a96
def r100 : ShearTree.Region := {r97 with north := ((9/2),(-15/32))}
def r102 : ShearTree.Region := {r97 with south := ((9/2),(-15/32))}
def r103 : ShearTree.Region := {r102 with east := ((707/1280),(29/64))}
def r104 : ShearTree.Region := {r103 with hi := (1/512)}
def r105 : ShearTree.Region := {r104 with north := ((9/2),(-29/64))}
def r107 : ShearTree.Region := {r104 with south := ((9/2),(-29/64))}
def r110 : ShearTree.Region := {r103 with lo := (1/512)}
def p111 : List ℕ := [2]
noncomputable def a112 := keep p111 a99
def r113 : ShearTree.Region := {r110 with north := ((9/2),(-29/64))}
def r115 : ShearTree.Region := {r110 with south := ((9/2),(-29/64))}
def r120 : ShearTree.Region := {r102 with west := ((707/1280),(29/64))}
def r121 : ShearTree.Region := {r120 with hi := (1/512)}
def r122 : ShearTree.Region := {r121 with north := ((9/2),(-29/64))}
def r124 : ShearTree.Region := {r121 with south := ((9/2),(-29/64))}
def r127 : ShearTree.Region := {r120 with lo := (1/512)}
def p128 : List ℕ := [2]
noncomputable def a129 := keep p128 a99
def r130 : ShearTree.Region := {r127 with north := ((9/2),(-29/64))}
def r132 : ShearTree.Region := {r127 with south := ((9/2),(-29/64))}
def r140 : ShearTree.Region := {r94 with lo := (1/256)}
def p141 : List ℕ := [0,2,1,0,6]
noncomputable def a142 := keep p141 a96
def r143 : ShearTree.Region := {r140 with north := ((9/2),(-15/32))}
def r145 : ShearTree.Region := {r140 with south := ((9/2),(-15/32))}
def r146 : ShearTree.Region := {r145 with east := ((707/1280),(29/64))}
def r147 : ShearTree.Region := {r146 with hi := (3/512)}
def r148 : ShearTree.Region := {r147 with north := ((9/2),(-29/64))}
def r150 : ShearTree.Region := {r147 with south := ((9/2),(-29/64))}
def r153 : ShearTree.Region := {r146 with lo := (3/512)}
def r156 : ShearTree.Region := {r145 with west := ((707/1280),(29/64))}
def r157 : ShearTree.Region := {r156 with hi := (3/512)}
def r159 : ShearTree.Region := {r156 with lo := (3/512)}
def r168 : ShearTree.Region := {r12 with south := ((9/2),(-7/16))}
def r172 : ShearTree.Region := {r11 with lo := (1/128)}
def p173 : List ℕ := [4,9,14,6]
noncomputable def a174 := keep p173 a9
def r175 : ShearTree.Region := {r172 with north := ((9/2),(-7/16))}
def r176 : ShearTree.Region := {r175 with east := ((353/640),(15/32))}
def r177 : ShearTree.Region := {r176 with hi := (3/256)}
def p178 : List ℕ := [5,0,6,4,0,6]
noncomputable def a179 := keep p178 a174
def r180 : ShearTree.Region := {r177 with north := ((9/2),(-15/32))}
def r182 : ShearTree.Region := {r177 with south := ((9/2),(-15/32))}
def r186 : ShearTree.Region := {r176 with lo := (3/256)}
def p187 : List ℕ := [5,0,6,4,0,6]
noncomputable def a188 := keep p187 a174
def r192 : ShearTree.Region := {r175 with west := ((353/640),(15/32))}
def r195 : ShearTree.Region := {r172 with south := ((9/2),(-7/16))}
def p196 : List ℕ := [18,0]
noncomputable def a197 := keep p196 a174
def r203 : ShearTree.Region := {r10 with west := ((177/320),(7/16))}
def p204 : List ℕ := [29]
noncomputable def a205 := keep p204 a9
def r206 : ShearTree.Region := {r203 with hi := (1/128)}
def p207 : List ℕ := [1,12,5,0,6,6]
noncomputable def a208 := keep p207 a205
def r209 : ShearTree.Region := {r206 with north := ((9/2),(-7/16))}
def r210 : ShearTree.Region := {r209 with east := ((71/128),(13/32))}
def r211 : ShearTree.Region := {r210 with hi := (1/256)}
def p212 : List ℕ := [0,4,0,6]
noncomputable def a213 := keep p212 a208
def r214 : ShearTree.Region := {r211 with north := ((9/2),(-15/32))}
def r216 : ShearTree.Region := {r211 with south := ((9/2),(-15/32))}
def r217 : ShearTree.Region := {r216 with east := ((709/1280),(27/64))}
def r218 : ShearTree.Region := {r217 with hi := (1/512)}
def r219 : ShearTree.Region := {r218 with north := ((9/2),(-29/64))}
def r221 : ShearTree.Region := {r218 with south := ((9/2),(-29/64))}
def r224 : ShearTree.Region := {r217 with lo := (1/512)}
def p225 : List ℕ := [2]
noncomputable def a226 := keep p225 a213
def r227 : ShearTree.Region := {r224 with north := ((9/2),(-29/64))}
def r229 : ShearTree.Region := {r224 with south := ((9/2),(-29/64))}
def r234 : ShearTree.Region := {r216 with west := ((709/1280),(27/64))}
def r235 : ShearTree.Region := {r234 with hi := (1/512)}
def r236 : ShearTree.Region := {r235 with north := ((9/2),(-29/64))}
def r238 : ShearTree.Region := {r235 with south := ((9/2),(-29/64))}
def r241 : ShearTree.Region := {r234 with lo := (1/512)}
def p242 : List ℕ := [2]
noncomputable def a243 := keep p242 a213
def r244 : ShearTree.Region := {r241 with north := ((9/2),(-29/64))}
def r246 : ShearTree.Region := {r241 with south := ((9/2),(-29/64))}
def r254 : ShearTree.Region := {r210 with lo := (1/256)}
def p255 : List ℕ := [0,2,1,0,6]
noncomputable def a256 := keep p255 a208
def r257 : ShearTree.Region := {r254 with north := ((9/2),(-15/32))}
def r259 : ShearTree.Region := {r254 with south := ((9/2),(-15/32))}
def r264 : ShearTree.Region := {r209 with west := ((71/128),(13/32))}
def r265 : ShearTree.Region := {r264 with hi := (1/256)}
def p266 : List ℕ := [0,4,0,6]
noncomputable def a267 := keep p266 a208
def r268 : ShearTree.Region := {r265 with north := ((9/2),(-15/32))}
def r270 : ShearTree.Region := {r265 with south := ((9/2),(-15/32))}
def r271 : ShearTree.Region := {r270 with east := ((711/1280),(25/64))}
def r272 : ShearTree.Region := {r271 with hi := (1/512)}
def r273 : ShearTree.Region := {r272 with north := ((9/2),(-29/64))}
def r275 : ShearTree.Region := {r272 with south := ((9/2),(-29/64))}
def r278 : ShearTree.Region := {r271 with lo := (1/512)}
def p279 : List ℕ := [2]
noncomputable def a280 := keep p279 a267
def r284 : ShearTree.Region := {r270 with west := ((711/1280),(25/64))}
def r285 : ShearTree.Region := {r284 with hi := (1/512)}
def r286 : ShearTree.Region := {r285 with north := ((9/2),(-29/64))}
def r288 : ShearTree.Region := {r285 with south := ((9/2),(-29/64))}
def r289 : ShearTree.Region := {r288 with east := ((1423/2560),(49/128))}
def r290 : ShearTree.Region := {r289 with hi := (1/1024)}
def r292 : ShearTree.Region := {r289 with lo := (1/1024)}
def r295 : ShearTree.Region := {r288 with west := ((1423/2560),(49/128))}
def r299 : ShearTree.Region := {r284 with lo := (1/512)}
def p300 : List ℕ := [2]
noncomputable def a301 := keep p300 a267
def r308 : ShearTree.Region := {r264 with lo := (1/256)}
def p309 : List ℕ := [0,2,1,0,6]
noncomputable def a310 := keep p309 a208
def r315 : ShearTree.Region := {r206 with south := ((9/2),(-7/16))}
def r319 : ShearTree.Region := {r203 with lo := (1/128)}
def p320 : List ℕ := [4,9,13,6]
noncomputable def a321 := keep p320 a205
def r322 : ShearTree.Region := {r319 with north := ((9/2),(-7/16))}
def r324 : ShearTree.Region := {r319 with south := ((9/2),(-7/16))}
def p325 : List ℕ := [13,4,0]
noncomputable def a326 := keep p325 a321
def r334 : ShearTree.Region := {r7 with south := ((9/2),(-3/8))}
def p335 : List ℕ := [36]
noncomputable def a336 := keep p335 a9
def r337 : ShearTree.Region := {r334 with east := ((177/320),(7/16))}
def r338 : ShearTree.Region := {r337 with hi := (1/128)}
def p339 : List ℕ := [0,0,18,0,7]
noncomputable def a340 := keep p339 a336
def r341 : ShearTree.Region := {r338 with north := ((9/2),(-5/16))}
def r342 : ShearTree.Region := {r341 with east := ((353/640),(15/32))}
def r343 : ShearTree.Region := {r342 with hi := (1/256)}
def p344 : List ℕ := [4,0,6,0,10]
noncomputable def a345 := keep p344 a340
def r346 : ShearTree.Region := {r343 with north := ((9/2),(-11/32))}
def r348 : ShearTree.Region := {r343 with south := ((9/2),(-11/32))}
def r352 : ShearTree.Region := {r342 with lo := (1/256)}
def p353 : List ℕ := [2,1,0,6,0,10]
noncomputable def a354 := keep p353 a340
def r355 : ShearTree.Region := {r352 with north := ((9/2),(-11/32))}
def r357 : ShearTree.Region := {r352 with south := ((9/2),(-11/32))}
def r362 : ShearTree.Region := {r341 with west := ((353/640),(15/32))}
def p363 : List ℕ := [12,11]
noncomputable def a364 := keep p363 a340
def r365 : ShearTree.Region := {r362 with hi := (1/256)}
def p366 : List ℕ := [4,0,6]
noncomputable def a367 := keep p366 a364
def r368 : ShearTree.Region := {r365 with north := ((9/2),(-11/32))}
def r370 : ShearTree.Region := {r365 with south := ((9/2),(-11/32))}
def r374 : ShearTree.Region := {r362 with lo := (1/256)}
def p375 : List ℕ := [2,1,0,6]
noncomputable def a376 := keep p375 a364
def r377 : ShearTree.Region := {r374 with north := ((9/2),(-11/32))}
def r379 : ShearTree.Region := {r374 with south := ((9/2),(-11/32))}
def r386 : ShearTree.Region := {r338 with south := ((9/2),(-5/16))}
def p387 : List ℕ := [5]
noncomputable def a388 := keep p387 a340
def r393 : ShearTree.Region := {r337 with lo := (1/128)}
def p394 : List ℕ := [4,2,6,0,4,0,7]
noncomputable def a395 := keep p394 a336
def r396 : ShearTree.Region := {r393 with north := ((9/2),(-5/16))}
def r397 : ShearTree.Region := {r396 with east := ((353/640),(15/32))}
def r398 : ShearTree.Region := {r397 with hi := (3/256)}
def p399 : List ℕ := [0,21]
noncomputable def a400 := keep p399 a395
def r401 : ShearTree.Region := {r398 with north := ((9/2),(-11/32))}
def r403 : ShearTree.Region := {r398 with south := ((9/2),(-11/32))}
def r407 : ShearTree.Region := {r397 with lo := (3/256)}
def p408 : List ℕ := [0,21]
noncomputable def a409 := keep p408 a395
def r410 : ShearTree.Region := {r407 with north := ((9/2),(-11/32))}
def r412 : ShearTree.Region := {r407 with south := ((9/2),(-11/32))}
def r417 : ShearTree.Region := {r396 with west := ((353/640),(15/32))}
def r418 : ShearTree.Region := {r417 with hi := (3/256)}
def p419 : List ℕ := [0,21]
noncomputable def a420 := keep p419 a395
def r421 : ShearTree.Region := {r418 with north := ((9/2),(-11/32))}
def r423 : ShearTree.Region := {r418 with south := ((9/2),(-11/32))}
def r427 : ShearTree.Region := {r417 with lo := (3/256)}
def p428 : List ℕ := [0,21]
noncomputable def a429 := keep p428 a395
def r430 : ShearTree.Region := {r427 with north := ((9/2),(-11/32))}
def r432 : ShearTree.Region := {r427 with south := ((9/2),(-11/32))}
def r438 : ShearTree.Region := {r393 with south := ((9/2),(-5/16))}
def p439 : List ℕ := [0]
noncomputable def a440 := keep p439 a395
def r446 : ShearTree.Region := {r334 with west := ((177/320),(7/16))}
def p447 : List ℕ := [29]
noncomputable def a448 := keep p447 a336
def r449 : ShearTree.Region := {r446 with hi := (1/128)}
def p450 : List ℕ := [0,0,12,0,4,0,6]
noncomputable def a451 := keep p450 a448
def r452 : ShearTree.Region := {r449 with north := ((9/2),(-5/16))}
def r453 : ShearTree.Region := {r452 with east := ((71/128),(13/32))}
def r454 : ShearTree.Region := {r453 with hi := (1/256)}
def p455 : List ℕ := [4,0]
noncomputable def a456 := keep p455 a451
def r457 : ShearTree.Region := {r454 with north := ((9/2),(-11/32))}
def r459 : ShearTree.Region := {r454 with south := ((9/2),(-11/32))}
def r463 : ShearTree.Region := {r453 with lo := (1/256)}
def p464 : List ℕ := [2,1,0]
noncomputable def a465 := keep p464 a451
def r466 : ShearTree.Region := {r463 with north := ((9/2),(-11/32))}
def r468 : ShearTree.Region := {r463 with south := ((9/2),(-11/32))}
def r473 : ShearTree.Region := {r452 with west := ((71/128),(13/32))}
def r474 : ShearTree.Region := {r473 with hi := (1/256)}
def p475 : List ℕ := [4,0]
noncomputable def a476 := keep p475 a451
def r477 : ShearTree.Region := {r474 with north := ((9/2),(-11/32))}
def r479 : ShearTree.Region := {r474 with south := ((9/2),(-11/32))}
def r483 : ShearTree.Region := {r473 with lo := (1/256)}
def p484 : List ℕ := [2,1,0]
noncomputable def a485 := keep p484 a451
def r486 : ShearTree.Region := {r483 with north := ((9/2),(-11/32))}
def r488 : ShearTree.Region := {r483 with south := ((9/2),(-11/32))}
def r494 : ShearTree.Region := {r449 with south := ((9/2),(-5/16))}
def p495 : List ℕ := [5]
noncomputable def a496 := keep p495 a451
def r501 : ShearTree.Region := {r446 with lo := (1/128)}
def p502 : List ℕ := [4,2,6,0,4,0,6]
noncomputable def a503 := keep p502 a448
def r504 : ShearTree.Region := {r501 with north := ((9/2),(-5/16))}
def r505 : ShearTree.Region := {r504 with east := ((71/128),(13/32))}
def r506 : ShearTree.Region := {r505 with hi := (3/256)}
def p507 : List ℕ := [0]
noncomputable def a508 := keep p507 a503
def r509 : ShearTree.Region := {r506 with north := ((9/2),(-11/32))}
def r511 : ShearTree.Region := {r506 with south := ((9/2),(-11/32))}
def r515 : ShearTree.Region := {r505 with lo := (3/256)}
def p516 : List ℕ := [0]
noncomputable def a517 := keep p516 a503
def r518 : ShearTree.Region := {r515 with north := ((9/2),(-11/32))}
def r520 : ShearTree.Region := {r515 with south := ((9/2),(-11/32))}
def r525 : ShearTree.Region := {r504 with west := ((71/128),(13/32))}
def r526 : ShearTree.Region := {r525 with hi := (3/256)}
def p527 : List ℕ := [0]
noncomputable def a528 := keep p527 a503
def r529 : ShearTree.Region := {r526 with north := ((9/2),(-11/32))}
def r531 : ShearTree.Region := {r526 with south := ((9/2),(-11/32))}
def r535 : ShearTree.Region := {r525 with lo := (3/256)}
def p536 : List ℕ := [0,21,0,2,0]
noncomputable def a537 := keep p536 a503
def r538 : ShearTree.Region := {r535 with north := ((9/2),(-11/32))}
def r540 : ShearTree.Region := {r535 with south := ((9/2),(-11/32))}
def r546 : ShearTree.Region := {r501 with south := ((9/2),(-5/16))}
def p547 : List ℕ := [0]
noncomputable def a548 := keep p547 a503
def r559 : ShearTree.Region := {r6 with lo := (1/64)}
def p560 : List ℕ := [4,12,5,1,9,5]
noncomputable def a561 := keep p560 a2
def r562 : ShearTree.Region := {r559 with north := ((9/2),(-3/8))}
def p563 : List ℕ := [13,1]
noncomputable def a564 := keep p563 a561
def r565 : ShearTree.Region := {r562 with east := ((177/320),(7/16))}
def r566 : ShearTree.Region := {r565 with hi := (3/128)}
def p567 : List ℕ := [16,4,12]
noncomputable def a568 := keep p567 a564
def r569 : ShearTree.Region := {r566 with north := ((9/2),(-7/16))}
def r571 : ShearTree.Region := {r566 with south := ((9/2),(-7/16))}
def r575 : ShearTree.Region := {r565 with lo := (3/128)}
def p576 : List ℕ := [16,1,10,0,2]
noncomputable def a577 := keep p576 a564
def r578 : ShearTree.Region := {r575 with north := ((9/2),(-7/16))}
def p579 : List ℕ := [14,0]
noncomputable def a580 := keep p579 a577
def r583 : ShearTree.Region := {r575 with south := ((9/2),(-7/16))}
def p584 : List ℕ := [13,5,9]
noncomputable def a585 := keep p584 a577
def r591 : ShearTree.Region := {r562 with west := ((177/320),(7/16))}
def p592 : List ℕ := [18,10,0,2]
noncomputable def a593 := keep p592 a564
def r594 : ShearTree.Region := {r591 with hi := (3/128)}
def p595 : List ℕ := [16,3,6,2]
noncomputable def a596 := keep p595 a593
def r597 : ShearTree.Region := {r594 with north := ((9/2),(-7/16))}
def r599 : ShearTree.Region := {r594 with south := ((9/2),(-7/16))}
def p600 : List ℕ := [13]
noncomputable def a601 := keep p600 a596
def r606 : ShearTree.Region := {r591 with lo := (3/128)}
def p607 : List ℕ := [16]
noncomputable def a608 := keep p607 a593
def r609 : ShearTree.Region := {r606 with north := ((9/2),(-7/16))}
def p610 : List ℕ := [14,0]
noncomputable def a611 := keep p610 a608
def r614 : ShearTree.Region := {r606 with south := ((9/2),(-7/16))}
def p615 : List ℕ := [13,5,6,2]
noncomputable def a616 := keep p615 a608
def r625 : ShearTree.Region := {r559 with south := ((9/2),(-3/8))}
def p626 : List ℕ := [18,4,12]
noncomputable def a627 := keep p626 a561
def r628 : ShearTree.Region := {r625 with east := ((177/320),(7/16))}
def r629 : ShearTree.Region := {r628 with hi := (3/128)}
def p630 : List ℕ := [6,6,0,0,4,0]
noncomputable def a631 := keep p630 a627
def r632 : ShearTree.Region := {r629 with north := ((9/2),(-5/16))}
def r633 : ShearTree.Region := {r632 with east := ((353/640),(15/32))}
def r634 : ShearTree.Region := {r633 with hi := (5/256)}
def p635 : List ℕ := [0,21]
noncomputable def a636 := keep p635 a631
def r637 : ShearTree.Region := {r634 with north := ((9/2),(-11/32))}
def r639 : ShearTree.Region := {r634 with south := ((9/2),(-11/32))}
def r643 : ShearTree.Region := {r633 with lo := (5/256)}
def p644 : List ℕ := [0,14,6,0,0,2]
noncomputable def a645 := keep p644 a631
def r646 : ShearTree.Region := {r643 with north := ((9/2),(-11/32))}
def r648 : ShearTree.Region := {r643 with south := ((9/2),(-11/32))}
def r653 : ShearTree.Region := {r632 with west := ((353/640),(15/32))}
def p654 : List ℕ := [23,0]
noncomputable def a655 := keep p654 a631
def r656 : ShearTree.Region := {r653 with hi := (5/256)}
def p657 : List ℕ := [0,21]
noncomputable def a658 := keep p657 a655
def r659 : ShearTree.Region := {r656 with north := ((9/2),(-11/32))}
def r661 : ShearTree.Region := {r656 with south := ((9/2),(-11/32))}
def r665 : ShearTree.Region := {r653 with lo := (5/256)}
def p666 : List ℕ := [0,14,6,2]
noncomputable def a667 := keep p666 a655
def r668 : ShearTree.Region := {r665 with north := ((9/2),(-11/32))}
def r670 : ShearTree.Region := {r665 with south := ((9/2),(-11/32))}
def r677 : ShearTree.Region := {r629 with south := ((9/2),(-5/16))}
def p678 : List ℕ := [0]
noncomputable def a679 := keep p678 a631
def r684 : ShearTree.Region := {r628 with lo := (3/128)}
def p685 : List ℕ := [6,6,0,0,3,0,8,0,2]
noncomputable def a686 := keep p685 a627
def r687 : ShearTree.Region := {r684 with north := ((9/2),(-5/16))}
def r688 : ShearTree.Region := {r687 with east := ((353/640),(15/32))}
def r689 : ShearTree.Region := {r688 with hi := (7/256)}
def p690 : List ℕ := [15,6]
noncomputable def a691 := keep p690 a686
def r692 : ShearTree.Region := {r689 with north := ((9/2),(-11/32))}
def r694 : ShearTree.Region := {r689 with south := ((9/2),(-11/32))}
def p695 : List ℕ := [0]
noncomputable def a696 := keep p695 a691
def r701 : ShearTree.Region := {r688 with lo := (7/256)}
def p702 : List ℕ := [15,6]
noncomputable def a703 := keep p702 a686
def r707 : ShearTree.Region := {r687 with west := ((353/640),(15/32))}
def r708 : ShearTree.Region := {r707 with hi := (7/256)}
def p709 : List ℕ := [15,6]
noncomputable def a710 := keep p709 a686
def r711 : ShearTree.Region := {r708 with north := ((9/2),(-11/32))}
def r713 : ShearTree.Region := {r708 with south := ((9/2),(-11/32))}
def p714 : List ℕ := [0]
noncomputable def a715 := keep p714 a710
def r720 : ShearTree.Region := {r707 with lo := (7/256)}
def p721 : List ℕ := [15,6]
noncomputable def a722 := keep p721 a686
def r727 : ShearTree.Region := {r684 with south := ((9/2),(-5/16))}
def p728 : List ℕ := [0,14]
noncomputable def a729 := keep p728 a686
def r735 : ShearTree.Region := {r625 with west := ((177/320),(7/16))}
def p736 : List ℕ := [19,9,0,2]
noncomputable def a737 := keep p736 a627
def r738 : ShearTree.Region := {r735 with hi := (3/128)}
def p739 : List ℕ := [6,6,0,0,3,0,6]
noncomputable def a740 := keep p739 a737
def r741 : ShearTree.Region := {r738 with north := ((9/2),(-5/16))}
def r742 : ShearTree.Region := {r741 with east := ((71/128),(13/32))}
def r743 : ShearTree.Region := {r742 with hi := (5/256)}
def p744 : List ℕ := [0]
noncomputable def a745 := keep p744 a740
def r746 : ShearTree.Region := {r743 with north := ((9/2),(-11/32))}
def r748 : ShearTree.Region := {r743 with south := ((9/2),(-11/32))}
def r752 : ShearTree.Region := {r742 with lo := (5/256)}
def p753 : List ℕ := [0]
noncomputable def a754 := keep p753 a740
def r755 : ShearTree.Region := {r752 with north := ((9/2),(-11/32))}
def r757 : ShearTree.Region := {r752 with south := ((9/2),(-11/32))}
def r762 : ShearTree.Region := {r741 with west := ((71/128),(13/32))}
def r763 : ShearTree.Region := {r762 with hi := (5/256)}
def p764 : List ℕ := [0]
noncomputable def a765 := keep p764 a740
def r766 : ShearTree.Region := {r763 with north := ((9/2),(-11/32))}
def r768 : ShearTree.Region := {r763 with south := ((9/2),(-11/32))}
def r772 : ShearTree.Region := {r762 with lo := (5/256)}
def p773 : List ℕ := [0]
noncomputable def a774 := keep p773 a740
def r775 : ShearTree.Region := {r772 with north := ((9/2),(-11/32))}
def r777 : ShearTree.Region := {r772 with south := ((9/2),(-11/32))}
def r783 : ShearTree.Region := {r738 with south := ((9/2),(-5/16))}
def p784 : List ℕ := [0]
noncomputable def a785 := keep p784 a740
def r790 : ShearTree.Region := {r735 with lo := (3/128)}
def p791 : List ℕ := [6,6,0,0,3,7]
noncomputable def a792 := keep p791 a737
def r793 : ShearTree.Region := {r790 with north := ((9/2),(-5/16))}
def r794 : ShearTree.Region := {r793 with east := ((71/128),(13/32))}
def r795 : ShearTree.Region := {r794 with hi := (7/256)}
def p796 : List ℕ := [15]
noncomputable def a797 := keep p796 a792
def r798 : ShearTree.Region := {r795 with north := ((9/2),(-11/32))}
def r800 : ShearTree.Region := {r795 with south := ((9/2),(-11/32))}
def p801 : List ℕ := [0]
noncomputable def a802 := keep p801 a797
def r807 : ShearTree.Region := {r794 with lo := (7/256)}
def p808 : List ℕ := [15]
noncomputable def a809 := keep p808 a792
def r813 : ShearTree.Region := {r793 with west := ((71/128),(13/32))}
def r814 : ShearTree.Region := {r813 with hi := (7/256)}
def p815 : List ℕ := [15]
noncomputable def a816 := keep p815 a792
def r817 : ShearTree.Region := {r814 with north := ((9/2),(-11/32))}
def r819 : ShearTree.Region := {r814 with south := ((9/2),(-11/32))}
def p820 : List ℕ := [0]
noncomputable def a821 := keep p820 a816
def r826 : ShearTree.Region := {r813 with lo := (7/256)}
def p827 : List ℕ := [15]
noncomputable def a828 := keep p827 a792
def r833 : ShearTree.Region := {r790 with south := ((9/2),(-5/16))}
def p834 : List ℕ := [0,14]
noncomputable def a835 := keep p834 a792
def r847 : ShearTree.Region := {r5 with west := ((89/160),(3/8))}
def r848 : ShearTree.Region := {r847 with hi := (1/64)}
def p849 : List ℕ := [16,0,2,2,1,1,6,0]
noncomputable def a850 := keep p849 a2
def r851 : ShearTree.Region := {r848 with north := ((9/2),(-3/8))}
def r852 : ShearTree.Region := {r851 with east := ((179/320),(5/16))}
def r853 : ShearTree.Region := {r852 with hi := (1/128)}
def p854 : List ℕ := [1,12,0,4,0,12]
noncomputable def a855 := keep p854 a850
def r856 : ShearTree.Region := {r853 with north := ((9/2),(-7/16))}
def r857 : ShearTree.Region := {r856 with east := ((357/640),(11/32))}
def r858 : ShearTree.Region := {r857 with hi := (1/256)}
def p859 : List ℕ := [0,4,0]
noncomputable def a860 := keep p859 a855
def r861 : ShearTree.Region := {r858 with north := ((9/2),(-15/32))}
def r863 : ShearTree.Region := {r858 with south := ((9/2),(-15/32))}
def r867 : ShearTree.Region := {r857 with lo := (1/256)}
def p868 : List ℕ := [0,2,1,0]
noncomputable def a869 := keep p868 a855
def r873 : ShearTree.Region := {r856 with west := ((357/640),(11/32))}
def r876 : ShearTree.Region := {r853 with south := ((9/2),(-7/16))}
def r880 : ShearTree.Region := {r852 with lo := (1/128)}
def p881 : List ℕ := [4,9,0,12,0,3,0]
noncomputable def a882 := keep p881 a850
def r883 : ShearTree.Region := {r880 with north := ((9/2),(-7/16))}
def r885 : ShearTree.Region := {r880 with south := ((9/2),(-7/16))}
def p886 : List ℕ := [17,0]
noncomputable def a887 := keep p886 a882
def r893 : ShearTree.Region := {r851 with west := ((179/320),(5/16))}
def p894 : List ℕ := [14]
noncomputable def a895 := keep p894 a850
def r896 : ShearTree.Region := {r893 with hi := (1/128)}
def p897 : List ℕ := [1,12,4,0,12]
noncomputable def a898 := keep p897 a895
def r899 : ShearTree.Region := {r896 with north := ((9/2),(-7/16))}
def r901 : ShearTree.Region := {r896 with south := ((9/2),(-7/16))}
def r905 : ShearTree.Region := {r893 with lo := (1/128)}
def p906 : List ℕ := [4,9,3,8,0,2,0,0]
noncomputable def a907 := keep p906 a895
def r908 : ShearTree.Region := {r905 with north := ((9/2),(-7/16))}
def r910 : ShearTree.Region := {r905 with south := ((9/2),(-7/16))}
def p911 : List ℕ := [16,0]
noncomputable def a912 := keep p911 a907
def r920 : ShearTree.Region := {r848 with south := ((9/2),(-3/8))}
def p921 : List ℕ := [34]
noncomputable def a922 := keep p921 a850
def r923 : ShearTree.Region := {r920 with east := ((179/320),(5/16))}
def r924 : ShearTree.Region := {r923 with hi := (1/128)}
def p925 : List ℕ := [0,0,12,0,4,0]
noncomputable def a926 := keep p925 a922
def r927 : ShearTree.Region := {r924 with north := ((9/2),(-5/16))}
def r928 : ShearTree.Region := {r927 with east := ((357/640),(11/32))}
def r929 : ShearTree.Region := {r928 with hi := (1/256)}
def p930 : List ℕ := [4,0]
noncomputable def a931 := keep p930 a926
def r932 : ShearTree.Region := {r929 with north := ((9/2),(-11/32))}
def r934 : ShearTree.Region := {r929 with south := ((9/2),(-11/32))}
def r938 : ShearTree.Region := {r928 with lo := (1/256)}
def p939 : List ℕ := [2,1,0]
noncomputable def a940 := keep p939 a926
def r941 : ShearTree.Region := {r938 with north := ((9/2),(-11/32))}
def r943 : ShearTree.Region := {r938 with south := ((9/2),(-11/32))}
def r948 : ShearTree.Region := {r927 with west := ((357/640),(11/32))}
def r949 : ShearTree.Region := {r948 with hi := (1/256)}
def p950 : List ℕ := [4,0]
noncomputable def a951 := keep p950 a926
def r952 : ShearTree.Region := {r949 with north := ((9/2),(-11/32))}
def r954 : ShearTree.Region := {r949 with south := ((9/2),(-11/32))}
def r958 : ShearTree.Region := {r948 with lo := (1/256)}
def p959 : List ℕ := [2,1,0]
noncomputable def a960 := keep p959 a926
def r961 : ShearTree.Region := {r958 with north := ((9/2),(-11/32))}
def r963 : ShearTree.Region := {r958 with south := ((9/2),(-11/32))}
def r969 : ShearTree.Region := {r924 with south := ((9/2),(-5/16))}
def p970 : List ℕ := [5]
noncomputable def a971 := keep p970 a926
def r976 : ShearTree.Region := {r923 with lo := (1/128)}
def p977 : List ℕ := [4,2,6,0,4,0,6,0,3]
noncomputable def a978 := keep p977 a922
def r979 : ShearTree.Region := {r976 with north := ((9/2),(-5/16))}
def r980 : ShearTree.Region := {r979 with east := ((357/640),(11/32))}
def r981 : ShearTree.Region := {r980 with hi := (3/256)}
def p982 : List ℕ := [0]
noncomputable def a983 := keep p982 a978
def r984 : ShearTree.Region := {r981 with north := ((9/2),(-11/32))}
def r986 : ShearTree.Region := {r981 with south := ((9/2),(-11/32))}
def r990 : ShearTree.Region := {r980 with lo := (3/256)}
def p991 : List ℕ := [0,14,8]
noncomputable def a992 := keep p991 a978
def r993 : ShearTree.Region := {r990 with north := ((9/2),(-11/32))}
def r995 : ShearTree.Region := {r990 with south := ((9/2),(-11/32))}
def r1000 : ShearTree.Region := {r979 with west := ((357/640),(11/32))}
def p1001 : List ℕ := [15,8]
noncomputable def a1002 := keep p1001 a978
def r1003 : ShearTree.Region := {r1000 with hi := (3/256)}
def p1004 : List ℕ := [0]
noncomputable def a1005 := keep p1004 a1002
def r1006 : ShearTree.Region := {r1003 with north := ((9/2),(-11/32))}
def r1008 : ShearTree.Region := {r1003 with south := ((9/2),(-11/32))}
def r1012 : ShearTree.Region := {r1000 with lo := (3/256)}
def p1013 : List ℕ := [0]
noncomputable def a1014 := keep p1013 a1002
def r1015 : ShearTree.Region := {r1012 with north := ((9/2),(-11/32))}
def r1017 : ShearTree.Region := {r1012 with south := ((9/2),(-11/32))}
def r1024 : ShearTree.Region := {r976 with south := ((9/2),(-5/16))}
def p1025 : List ℕ := [0]
noncomputable def a1026 := keep p1025 a978
def r1032 : ShearTree.Region := {r920 with west := ((179/320),(5/16))}
def p1033 : List ℕ := [14]
noncomputable def a1034 := keep p1033 a922
def r1035 : ShearTree.Region := {r1032 with hi := (1/128)}
def p1036 : List ℕ := [0,0,12,4,0]
noncomputable def a1037 := keep p1036 a1034
def r1038 : ShearTree.Region := {r1035 with north := ((9/2),(-5/16))}
def r1039 : ShearTree.Region := {r1038 with east := ((359/640),(9/32))}
def r1040 : ShearTree.Region := {r1039 with hi := (1/256)}
def p1041 : List ℕ := [4,0]
noncomputable def a1042 := keep p1041 a1037
def r1043 : ShearTree.Region := {r1040 with north := ((9/2),(-11/32))}
def r1045 : ShearTree.Region := {r1040 with south := ((9/2),(-11/32))}
def r1049 : ShearTree.Region := {r1039 with lo := (1/256)}
def p1050 : List ℕ := [2,1,0,16,0,2,0]
noncomputable def a1051 := keep p1050 a1037
def r1052 : ShearTree.Region := {r1049 with north := ((9/2),(-11/32))}
def r1054 : ShearTree.Region := {r1049 with south := ((9/2),(-11/32))}
def r1059 : ShearTree.Region := {r1038 with west := ((359/640),(9/32))}
def p1060 : List ℕ := [22,0,2,0]
noncomputable def a1061 := keep p1060 a1037
def r1062 : ShearTree.Region := {r1059 with hi := (1/256)}
def p1063 : List ℕ := [4,0]
noncomputable def a1064 := keep p1063 a1061
def r1065 : ShearTree.Region := {r1062 with north := ((9/2),(-11/32))}
def r1067 : ShearTree.Region := {r1062 with south := ((9/2),(-11/32))}
def r1071 : ShearTree.Region := {r1059 with lo := (1/256)}
def p1072 : List ℕ := [2,1,0,9]
noncomputable def a1073 := keep p1072 a1061
def r1074 : ShearTree.Region := {r1071 with north := ((9/2),(-11/32))}
def r1076 : ShearTree.Region := {r1071 with south := ((9/2),(-11/32))}
def r1083 : ShearTree.Region := {r1035 with south := ((9/2),(-5/16))}
def p1084 : List ℕ := [5]
noncomputable def a1085 := keep p1084 a1037
def r1090 : ShearTree.Region := {r1032 with lo := (1/128)}
def p1091 : List ℕ := [4,2,6,3,0,0,6,0,2,0]
noncomputable def a1092 := keep p1091 a1034
def r1093 : ShearTree.Region := {r1090 with north := ((9/2),(-5/16))}
def r1094 : ShearTree.Region := {r1093 with east := ((359/640),(9/32))}
def r1095 : ShearTree.Region := {r1094 with hi := (3/256)}
def p1096 : List ℕ := [0]
noncomputable def a1097 := keep p1096 a1092
def r1098 : ShearTree.Region := {r1095 with north := ((9/2),(-11/32))}
def r1100 : ShearTree.Region := {r1095 with south := ((9/2),(-11/32))}
def r1104 : ShearTree.Region := {r1094 with lo := (3/256)}
def p1105 : List ℕ := [0]
noncomputable def a1106 := keep p1105 a1092
def r1107 : ShearTree.Region := {r1104 with north := ((9/2),(-11/32))}
def r1109 : ShearTree.Region := {r1104 with south := ((9/2),(-11/32))}
def r1114 : ShearTree.Region := {r1093 with west := ((359/640),(9/32))}
def r1115 : ShearTree.Region := {r1114 with hi := (3/256)}
def p1116 : List ℕ := [0]
noncomputable def a1117 := keep p1116 a1092
def r1118 : ShearTree.Region := {r1115 with north := ((9/2),(-11/32))}
def r1120 : ShearTree.Region := {r1115 with south := ((9/2),(-11/32))}
def r1124 : ShearTree.Region := {r1114 with lo := (3/256)}
def p1125 : List ℕ := [0]
noncomputable def a1126 := keep p1125 a1092
def r1127 : ShearTree.Region := {r1124 with north := ((9/2),(-11/32))}
def r1129 : ShearTree.Region := {r1124 with south := ((9/2),(-11/32))}
def r1135 : ShearTree.Region := {r1090 with south := ((9/2),(-5/16))}
def p1136 : List ℕ := [0]
noncomputable def a1137 := keep p1136 a1092
def r1148 : ShearTree.Region := {r847 with lo := (1/64)}
def p1149 : List ℕ := [4,11,0,4,0,1,9,0,0,2,0]
noncomputable def a1150 := keep p1149 a2
def r1151 : ShearTree.Region := {r1148 with north := ((9/2),(-3/8))}
def p1152 : List ℕ := [13]
noncomputable def a1153 := keep p1152 a1150
def r1154 : ShearTree.Region := {r1151 with east := ((179/320),(5/16))}
def r1155 : ShearTree.Region := {r1154 with hi := (3/128)}
def p1156 : List ℕ := [16,3,6,2]
noncomputable def a1157 := keep p1156 a1153
def r1158 : ShearTree.Region := {r1155 with north := ((9/2),(-7/16))}
def r1160 : ShearTree.Region := {r1155 with south := ((9/2),(-7/16))}
def p1161 : List ℕ := [13]
noncomputable def a1162 := keep p1161 a1157
def r1167 : ShearTree.Region := {r1154 with lo := (3/128)}
def p1168 : List ℕ := [16,10]
noncomputable def a1169 := keep p1168 a1153
def r1170 : ShearTree.Region := {r1167 with north := ((9/2),(-7/16))}
def p1171 : List ℕ := [14,0]
noncomputable def a1172 := keep p1171 a1169
def r1175 : ShearTree.Region := {r1167 with south := ((9/2),(-7/16))}
def p1176 : List ℕ := [13,5,8]
noncomputable def a1177 := keep p1176 a1169
def r1183 : ShearTree.Region := {r1151 with west := ((179/320),(5/16))}
def p1184 : List ℕ := [27]
noncomputable def a1185 := keep p1184 a1153
def r1186 : ShearTree.Region := {r1183 with hi := (3/128)}
def p1187 : List ℕ := [13,2,3,8]
noncomputable def a1188 := keep p1187 a1185
def r1189 : ShearTree.Region := {r1186 with north := ((9/2),(-7/16))}
def r1191 : ShearTree.Region := {r1186 with south := ((9/2),(-7/16))}
def r1195 : ShearTree.Region := {r1183 with lo := (3/128)}
def p1196 : List ℕ := [16]
noncomputable def a1197 := keep p1196 a1185
def r1198 : ShearTree.Region := {r1195 with north := ((9/2),(-7/16))}
def p1199 : List ℕ := [14,0]
noncomputable def a1200 := keep p1199 a1197
def r1203 : ShearTree.Region := {r1195 with south := ((9/2),(-7/16))}
def p1204 : List ℕ := [13,5,8]
noncomputable def a1205 := keep p1204 a1197
def r1214 : ShearTree.Region := {r1148 with south := ((9/2),(-3/8))}
def p1215 : List ℕ := [17,3,9]
noncomputable def a1216 := keep p1215 a1150
def r1217 : ShearTree.Region := {r1214 with east := ((179/320),(5/16))}
def r1218 : ShearTree.Region := {r1217 with hi := (3/128)}
def p1219 : List ℕ := [6,6,0,3,0,6]
noncomputable def a1220 := keep p1219 a1216
def r1221 : ShearTree.Region := {r1218 with north := ((9/2),(-5/16))}
def r1222 : ShearTree.Region := {r1221 with east := ((357/640),(11/32))}
def r1223 : ShearTree.Region := {r1222 with hi := (5/256)}
def p1224 : List ℕ := [0]
noncomputable def a1225 := keep p1224 a1220
def r1226 : ShearTree.Region := {r1223 with north := ((9/2),(-11/32))}
def r1228 : ShearTree.Region := {r1223 with south := ((9/2),(-11/32))}
def r1232 : ShearTree.Region := {r1222 with lo := (5/256)}
def p1233 : List ℕ := [0]
noncomputable def a1234 := keep p1233 a1220
def r1235 : ShearTree.Region := {r1232 with north := ((9/2),(-11/32))}
def r1237 : ShearTree.Region := {r1232 with south := ((9/2),(-11/32))}
def r1242 : ShearTree.Region := {r1221 with west := ((357/640),(11/32))}
def r1243 : ShearTree.Region := {r1242 with hi := (5/256)}
def p1244 : List ℕ := [0]
noncomputable def a1245 := keep p1244 a1220
def r1246 : ShearTree.Region := {r1243 with north := ((9/2),(-11/32))}
def r1248 : ShearTree.Region := {r1243 with south := ((9/2),(-11/32))}
def r1252 : ShearTree.Region := {r1242 with lo := (5/256)}
def p1253 : List ℕ := [0]
noncomputable def a1254 := keep p1253 a1220
def r1255 : ShearTree.Region := {r1252 with north := ((9/2),(-11/32))}
def r1257 : ShearTree.Region := {r1252 with south := ((9/2),(-11/32))}
def r1263 : ShearTree.Region := {r1218 with south := ((9/2),(-5/16))}
def p1264 : List ℕ := [0]
noncomputable def a1265 := keep p1264 a1220
def r1270 : ShearTree.Region := {r1217 with lo := (3/128)}
def p1271 : List ℕ := [6,6,0,3,7]
noncomputable def a1272 := keep p1271 a1216
def r1273 : ShearTree.Region := {r1270 with north := ((9/2),(-5/16))}
def r1275 : ShearTree.Region := {r1270 with south := ((9/2),(-5/16))}
def p1276 : List ℕ := [0,14]
noncomputable def a1277 := keep p1276 a1272
def r1283 : ShearTree.Region := {r1214 with west := ((179/320),(5/16))}
def p1284 : List ℕ := [14,11]
noncomputable def a1285 := keep p1284 a1216
def r1286 : ShearTree.Region := {r1283 with hi := (3/128)}
def p1287 : List ℕ := [6,6,3,0]
noncomputable def a1288 := keep p1287 a1285
def r1289 : ShearTree.Region := {r1286 with north := ((9/2),(-5/16))}
def r1290 : ShearTree.Region := {r1289 with east := ((359/640),(9/32))}
def r1291 : ShearTree.Region := {r1290 with hi := (5/256)}
def p1292 : List ℕ := [0]
noncomputable def a1293 := keep p1292 a1288
def r1294 : ShearTree.Region := {r1291 with north := ((9/2),(-11/32))}
def r1296 : ShearTree.Region := {r1291 with south := ((9/2),(-11/32))}
def r1300 : ShearTree.Region := {r1290 with lo := (5/256)}
def p1301 : List ℕ := [0]
noncomputable def a1302 := keep p1301 a1288
def r1303 : ShearTree.Region := {r1300 with north := ((9/2),(-11/32))}
def r1305 : ShearTree.Region := {r1300 with south := ((9/2),(-11/32))}
def r1310 : ShearTree.Region := {r1289 with west := ((359/640),(9/32))}
def r1311 : ShearTree.Region := {r1310 with hi := (5/256)}
def p1312 : List ℕ := [0]
noncomputable def a1313 := keep p1312 a1288
def r1314 : ShearTree.Region := {r1311 with north := ((9/2),(-11/32))}
def r1316 : ShearTree.Region := {r1311 with south := ((9/2),(-11/32))}
def r1320 : ShearTree.Region := {r1310 with lo := (5/256)}
def p1321 : List ℕ := [0]
noncomputable def a1322 := keep p1321 a1288
def r1327 : ShearTree.Region := {r1286 with south := ((9/2),(-5/16))}
def p1328 : List ℕ := [0]
noncomputable def a1329 := keep p1328 a1288
def r1334 : ShearTree.Region := {r1283 with lo := (3/128)}
def p1335 : List ℕ := [6,6,3]
noncomputable def a1336 := keep p1335 a1285
def r1337 : ShearTree.Region := {r1334 with north := ((9/2),(-5/16))}
def r1339 : ShearTree.Region := {r1334 with south := ((9/2),(-5/16))}
def p1340 : List ℕ := [0,14]
noncomputable def a1341 := keep p1340 a1336
def r1354 : ShearTree.Region := {r4 with south := ((9/2),(-1/4))}
def p1355 : List ℕ := [17,2,2,1,1]
noncomputable def a1356 := keep p1355 a2
def r1357 : ShearTree.Region := {r1354 with east := ((89/160),(3/8))}
def r1358 : ShearTree.Region := {r1357 with hi := (1/64)}
def p1359 : List ℕ := [16,4,0,14]
noncomputable def a1360 := keep p1359 a1356
def r1361 : ShearTree.Region := {r1358 with north := ((9/2),(-1/8))}
def r1363 : ShearTree.Region := {r1358 with south := ((9/2),(-1/8))}
def p1364 : List ℕ := [0,0,5,7]
noncomputable def a1365 := keep p1364 a1360
def r1370 : ShearTree.Region := {r1357 with lo := (1/64)}
def p1371 : List ℕ := [4,2,7,5,0,7,5,0]
noncomputable def a1372 := keep p1371 a1356
def r1373 : ShearTree.Region := {r1370 with north := ((9/2),(-1/8))}
def r1375 : ShearTree.Region := {r1370 with south := ((9/2),(-1/8))}
def p1376 : List ℕ := [0,3]
noncomputable def a1377 := keep p1376 a1372
def r1383 : ShearTree.Region := {r1354 with west := ((89/160),(3/8))}
def r1384 : ShearTree.Region := {r1383 with hi := (1/64)}
def p1385 : List ℕ := [15,0,4,0,6,0,6]
noncomputable def a1386 := keep p1385 a1356
def r1387 : ShearTree.Region := {r1384 with north := ((9/2),(-1/8))}
def r1389 : ShearTree.Region := {r1384 with south := ((9/2),(-1/8))}
def p1390 : List ℕ := [0,0,5]
noncomputable def a1391 := keep p1390 a1386
def r1396 : ShearTree.Region := {r1383 with lo := (1/64)}
def p1397 : List ℕ := [4,2,7,4,0,0,7,0,0,2,0,0]
noncomputable def a1398 := keep p1397 a1356
def r1399 : ShearTree.Region := {r1396 with north := ((9/2),(-1/8))}
def r1401 : ShearTree.Region := {r1396 with south := ((9/2),(-1/8))}
def p1402 : List ℕ := [0,3]
noncomputable def a1403 := keep p1402 a1398
def r1412 : ShearTree.Region := {r3 with west := ((9/16),(1/4))}
def p1413 : List ℕ := [22,12,0,0,2,0]
noncomputable def a1414 := keep p1413 a2
def r1415 : ShearTree.Region := {r1412 with north := ((9/2),(-1/4))}
def r1416 : ShearTree.Region := {r1415 with east := ((91/160),(1/8))}
def r1417 : ShearTree.Region := {r1416 with hi := (1/64)}
def p1418 : List ℕ := [14,1,0,2,1,1,1,6]
noncomputable def a1419 := keep p1418 a1414
def r1420 : ShearTree.Region := {r1417 with north := ((9/2),(-3/8))}
def r1421 : ShearTree.Region := {r1420 with east := ((181/320),(3/16))}
def r1422 : ShearTree.Region := {r1421 with hi := (1/128)}
def p1423 : List ℕ := [1,12,3,0,8]
noncomputable def a1424 := keep p1423 a1419
def r1425 : ShearTree.Region := {r1422 with north := ((9/2),(-7/16))}
def r1427 : ShearTree.Region := {r1422 with south := ((9/2),(-7/16))}
def r1431 : ShearTree.Region := {r1421 with lo := (1/128)}
def p1432 : List ℕ := [4,9,13]
noncomputable def a1433 := keep p1432 a1419
def r1434 : ShearTree.Region := {r1431 with north := ((9/2),(-7/16))}
def r1436 : ShearTree.Region := {r1431 with south := ((9/2),(-7/16))}
def p1437 : List ℕ := [16,0]
noncomputable def a1438 := keep p1437 a1433
def r1444 : ShearTree.Region := {r1420 with west := ((181/320),(3/16))}
def r1445 : ShearTree.Region := {r1444 with hi := (1/128)}
def p1446 : List ℕ := [1,12,2,0,0,8]
noncomputable def a1447 := keep p1446 a1419
def r1448 : ShearTree.Region := {r1445 with north := ((9/2),(-7/16))}
def r1450 : ShearTree.Region := {r1445 with south := ((9/2),(-7/16))}
def r1454 : ShearTree.Region := {r1444 with lo := (1/128)}
def p1455 : List ℕ := [4,9,13]
noncomputable def a1456 := keep p1455 a1419
def r1457 : ShearTree.Region := {r1454 with north := ((9/2),(-7/16))}
def r1459 : ShearTree.Region := {r1454 with south := ((9/2),(-7/16))}
def p1460 : List ℕ := [16,0]
noncomputable def a1461 := keep p1460 a1456
def r1468 : ShearTree.Region := {r1417 with south := ((9/2),(-3/8))}
def p1469 : List ℕ := [14,13]
noncomputable def a1470 := keep p1469 a1419
def r1471 : ShearTree.Region := {r1468 with east := ((181/320),(3/16))}
def r1472 : ShearTree.Region := {r1471 with hi := (1/128)}
def p1473 : List ℕ := [0,0,15,0]
noncomputable def a1474 := keep p1473 a1470
def r1475 : ShearTree.Region := {r1472 with north := ((9/2),(-5/16))}
def r1476 : ShearTree.Region := {r1475 with east := ((361/640),(7/32))}
def r1477 : ShearTree.Region := {r1476 with hi := (1/256)}
def p1478 : List ℕ := [4,0]
noncomputable def a1479 := keep p1478 a1474
def r1480 : ShearTree.Region := {r1477 with north := ((9/2),(-11/32))}
def r1482 : ShearTree.Region := {r1477 with south := ((9/2),(-11/32))}
def r1486 : ShearTree.Region := {r1476 with lo := (1/256)}
def p1487 : List ℕ := [2,1,0]
noncomputable def a1488 := keep p1487 a1474
def r1489 : ShearTree.Region := {r1486 with north := ((9/2),(-11/32))}
def r1491 : ShearTree.Region := {r1486 with south := ((9/2),(-11/32))}
def r1496 : ShearTree.Region := {r1475 with west := ((361/640),(7/32))}
def r1497 : ShearTree.Region := {r1496 with hi := (1/256)}
def p1498 : List ℕ := [4,0,8]
noncomputable def a1499 := keep p1498 a1474
def r1500 : ShearTree.Region := {r1497 with north := ((9/2),(-11/32))}
def r1502 : ShearTree.Region := {r1497 with south := ((9/2),(-11/32))}
def r1506 : ShearTree.Region := {r1496 with lo := (1/256)}
def p1507 : List ℕ := [2,1,0,8]
noncomputable def a1508 := keep p1507 a1474
def r1509 : ShearTree.Region := {r1506 with north := ((9/2),(-11/32))}
def r1511 : ShearTree.Region := {r1506 with south := ((9/2),(-11/32))}
def r1517 : ShearTree.Region := {r1472 with south := ((9/2),(-5/16))}
def p1518 : List ℕ := [5]
noncomputable def a1519 := keep p1518 a1474
def r1524 : ShearTree.Region := {r1471 with lo := (1/128)}
def p1525 : List ℕ := [4,2,9,0]
noncomputable def a1526 := keep p1525 a1470
def r1527 : ShearTree.Region := {r1524 with north := ((9/2),(-5/16))}
def r1528 : ShearTree.Region := {r1527 with east := ((361/640),(7/32))}
def r1529 : ShearTree.Region := {r1528 with hi := (3/256)}
def p1530 : List ℕ := [0]
noncomputable def a1531 := keep p1530 a1526
def r1532 : ShearTree.Region := {r1529 with north := ((9/2),(-11/32))}
def r1534 : ShearTree.Region := {r1529 with south := ((9/2),(-11/32))}
def r1538 : ShearTree.Region := {r1528 with lo := (3/256)}
def p1539 : List ℕ := [0]
noncomputable def a1540 := keep p1539 a1526
def r1541 : ShearTree.Region := {r1538 with north := ((9/2),(-11/32))}
def r1543 : ShearTree.Region := {r1538 with south := ((9/2),(-11/32))}
def r1548 : ShearTree.Region := {r1527 with west := ((361/640),(7/32))}
def r1549 : ShearTree.Region := {r1548 with hi := (3/256)}
def p1550 : List ℕ := [0]
noncomputable def a1551 := keep p1550 a1526
def r1552 : ShearTree.Region := {r1549 with north := ((9/2),(-11/32))}
def r1554 : ShearTree.Region := {r1549 with south := ((9/2),(-11/32))}
def r1558 : ShearTree.Region := {r1548 with lo := (3/256)}
def p1559 : List ℕ := [0]
noncomputable def a1560 := keep p1559 a1526
def r1561 : ShearTree.Region := {r1558 with north := ((9/2),(-11/32))}
def r1563 : ShearTree.Region := {r1558 with south := ((9/2),(-11/32))}
def r1569 : ShearTree.Region := {r1524 with south := ((9/2),(-5/16))}
def p1570 : List ℕ := [0]
noncomputable def a1571 := keep p1570 a1526
def r1577 : ShearTree.Region := {r1468 with west := ((181/320),(3/16))}
def r1578 : ShearTree.Region := {r1577 with hi := (1/128)}
def p1579 : List ℕ := [0,0,14,0,0]
noncomputable def a1580 := keep p1579 a1470
def r1581 : ShearTree.Region := {r1578 with north := ((9/2),(-5/16))}
def r1582 : ShearTree.Region := {r1581 with east := ((363/640),(5/32))}
def r1583 : ShearTree.Region := {r1582 with hi := (1/256)}
def p1584 : List ℕ := [4,0]
noncomputable def a1585 := keep p1584 a1580
def r1586 : ShearTree.Region := {r1583 with north := ((9/2),(-11/32))}
def r1588 : ShearTree.Region := {r1583 with south := ((9/2),(-11/32))}
def r1589 : ShearTree.Region := {r1588 with east := ((145/256),(11/64))}
def r1591 : ShearTree.Region := {r1588 with west := ((145/256),(11/64))}
def r1592 : ShearTree.Region := {r1591 with hi := (1/512)}
def r1593 : ShearTree.Region := {r1592 with north := ((9/2),(-21/64))}
def r1595 : ShearTree.Region := {r1592 with south := ((9/2),(-21/64))}
def r1598 : ShearTree.Region := {r1591 with lo := (1/512)}
def p1599 : List ℕ := [2]
noncomputable def a1600 := keep p1599 a1585
def r1607 : ShearTree.Region := {r1582 with lo := (1/256)}
def p1608 : List ℕ := [2,1,0]
noncomputable def a1609 := keep p1608 a1580
def r1610 : ShearTree.Region := {r1607 with north := ((9/2),(-11/32))}
def r1612 : ShearTree.Region := {r1607 with south := ((9/2),(-11/32))}
def r1617 : ShearTree.Region := {r1581 with west := ((363/640),(5/32))}
def r1618 : ShearTree.Region := {r1617 with hi := (1/256)}
def p1619 : List ℕ := [4,0]
noncomputable def a1620 := keep p1619 a1580
def r1621 : ShearTree.Region := {r1618 with north := ((9/2),(-11/32))}
def r1623 : ShearTree.Region := {r1618 with south := ((9/2),(-11/32))}
def r1624 : ShearTree.Region := {r1623 with east := ((727/1280),(9/64))}
def r1625 : ShearTree.Region := {r1624 with hi := (1/512)}
def r1626 : ShearTree.Region := {r1625 with north := ((9/2),(-21/64))}
def r1628 : ShearTree.Region := {r1625 with south := ((9/2),(-21/64))}
def r1631 : ShearTree.Region := {r1624 with lo := (1/512)}
def p1632 : List ℕ := [2]
noncomputable def a1633 := keep p1632 a1620
def r1634 : ShearTree.Region := {r1631 with north := ((9/2),(-21/64))}
def r1636 : ShearTree.Region := {r1631 with south := ((9/2),(-21/64))}
def r1641 : ShearTree.Region := {r1623 with west := ((727/1280),(9/64))}
def r1642 : ShearTree.Region := {r1641 with hi := (1/512)}
def r1643 : ShearTree.Region := {r1642 with north := ((9/2),(-21/64))}
def r1645 : ShearTree.Region := {r1642 with south := ((9/2),(-21/64))}
def r1648 : ShearTree.Region := {r1641 with lo := (1/512)}
def p1649 : List ℕ := [2]
noncomputable def a1650 := keep p1649 a1620
def r1651 : ShearTree.Region := {r1648 with north := ((9/2),(-21/64))}
def r1653 : ShearTree.Region := {r1648 with south := ((9/2),(-21/64))}
def r1661 : ShearTree.Region := {r1617 with lo := (1/256)}
def p1662 : List ℕ := [2,1,0]
noncomputable def a1663 := keep p1662 a1580
def r1664 : ShearTree.Region := {r1661 with north := ((9/2),(-11/32))}
def r1666 : ShearTree.Region := {r1661 with south := ((9/2),(-11/32))}
def r1667 : ShearTree.Region := {r1666 with east := ((727/1280),(9/64))}
def r1669 : ShearTree.Region := {r1666 with west := ((727/1280),(9/64))}
def r1670 : ShearTree.Region := {r1669 with hi := (3/512)}
def r1671 : ShearTree.Region := {r1670 with north := ((9/2),(-21/64))}
def r1673 : ShearTree.Region := {r1670 with south := ((9/2),(-21/64))}
def r1676 : ShearTree.Region := {r1669 with lo := (3/512)}
def r1684 : ShearTree.Region := {r1578 with south := ((9/2),(-5/16))}
def p1685 : List ℕ := [5]
noncomputable def a1686 := keep p1685 a1580
def r1691 : ShearTree.Region := {r1577 with lo := (1/128)}
def p1692 : List ℕ := [4,2,9,0]
noncomputable def a1693 := keep p1692 a1470
def r1694 : ShearTree.Region := {r1691 with north := ((9/2),(-5/16))}
def r1695 : ShearTree.Region := {r1694 with east := ((363/640),(5/32))}
def r1696 : ShearTree.Region := {r1695 with hi := (3/256)}
def p1697 : List ℕ := [0,13]
noncomputable def a1698 := keep p1697 a1693
def r1699 : ShearTree.Region := {r1696 with north := ((9/2),(-11/32))}
def r1701 : ShearTree.Region := {r1696 with south := ((9/2),(-11/32))}
def r1705 : ShearTree.Region := {r1695 with lo := (3/256)}
def p1706 : List ℕ := [0,13]
noncomputable def a1707 := keep p1706 a1693
def r1708 : ShearTree.Region := {r1705 with north := ((9/2),(-11/32))}
def r1710 : ShearTree.Region := {r1705 with south := ((9/2),(-11/32))}
def r1715 : ShearTree.Region := {r1694 with west := ((363/640),(5/32))}
def p1716 : List ℕ := [14]
noncomputable def a1717 := keep p1716 a1693
def r1718 : ShearTree.Region := {r1715 with hi := (3/256)}
def p1719 : List ℕ := [0]
noncomputable def a1720 := keep p1719 a1717
def r1721 : ShearTree.Region := {r1718 with north := ((9/2),(-11/32))}
def r1723 : ShearTree.Region := {r1718 with south := ((9/2),(-11/32))}
def r1727 : ShearTree.Region := {r1715 with lo := (3/256)}
def p1728 : List ℕ := [0]
noncomputable def a1729 := keep p1728 a1717
def r1730 : ShearTree.Region := {r1727 with north := ((9/2),(-11/32))}
def r1732 : ShearTree.Region := {r1727 with south := ((9/2),(-11/32))}
def r1739 : ShearTree.Region := {r1691 with south := ((9/2),(-5/16))}
def p1740 : List ℕ := [0]
noncomputable def a1741 := keep p1740 a1693
def r1751 : ShearTree.Region := {r1416 with lo := (1/64)}
def p1752 : List ℕ := [4,11,0,4,1,8]
noncomputable def a1753 := keep p1752 a1414
def r1754 : ShearTree.Region := {r1751 with north := ((9/2),(-3/8))}
def p1755 : List ℕ := [13]
noncomputable def a1756 := keep p1755 a1753
def r1757 : ShearTree.Region := {r1754 with east := ((181/320),(3/16))}
def r1758 : ShearTree.Region := {r1757 with hi := (3/128)}
def p1759 : List ℕ := [13,2,3,8]
noncomputable def a1760 := keep p1759 a1756
def r1761 : ShearTree.Region := {r1758 with north := ((9/2),(-7/16))}
def r1763 : ShearTree.Region := {r1758 with south := ((9/2),(-7/16))}
def r1767 : ShearTree.Region := {r1757 with lo := (3/128)}
def p1768 : List ℕ := [13,2,4,0]
noncomputable def a1769 := keep p1768 a1756
def r1770 : ShearTree.Region := {r1767 with north := ((9/2),(-7/16))}
def p1771 : List ℕ := [13,0]
noncomputable def a1772 := keep p1771 a1769
def r1775 : ShearTree.Region := {r1767 with south := ((9/2),(-7/16))}
def p1776 : List ℕ := [18,6]
noncomputable def a1777 := keep p1776 a1769
def r1783 : ShearTree.Region := {r1754 with west := ((181/320),(3/16))}
def r1784 : ShearTree.Region := {r1783 with hi := (3/128)}
def p1785 : List ℕ := [13,2,3,8]
noncomputable def a1786 := keep p1785 a1756
def r1787 : ShearTree.Region := {r1784 with north := ((9/2),(-7/16))}
def r1789 : ShearTree.Region := {r1784 with south := ((9/2),(-7/16))}
def r1793 : ShearTree.Region := {r1783 with lo := (3/128)}
def p1794 : List ℕ := [13,2,4,0]
noncomputable def a1795 := keep p1794 a1756
def r1796 : ShearTree.Region := {r1793 with north := ((9/2),(-7/16))}
def p1797 : List ℕ := [13,0]
noncomputable def a1798 := keep p1797 a1795
def r1801 : ShearTree.Region := {r1793 with south := ((9/2),(-7/16))}
def p1802 : List ℕ := [18,6]
noncomputable def a1803 := keep p1802 a1795
def r1811 : ShearTree.Region := {r1751 with south := ((9/2),(-3/8))}
def p1812 : List ℕ := [14,2,3,8]
noncomputable def a1813 := keep p1812 a1753
def r1814 : ShearTree.Region := {r1811 with east := ((181/320),(3/16))}
def r1815 : ShearTree.Region := {r1814 with hi := (3/128)}
def p1816 : List ℕ := [6,6,3,0]
noncomputable def a1817 := keep p1816 a1813
def r1818 : ShearTree.Region := {r1815 with north := ((9/2),(-5/16))}
def r1819 : ShearTree.Region := {r1818 with east := ((361/640),(7/32))}
def r1820 : ShearTree.Region := {r1819 with hi := (5/256)}
def p1821 : List ℕ := [0]
noncomputable def a1822 := keep p1821 a1817
def r1823 : ShearTree.Region := {r1820 with north := ((9/2),(-11/32))}
def r1825 : ShearTree.Region := {r1820 with south := ((9/2),(-11/32))}
def r1829 : ShearTree.Region := {r1819 with lo := (5/256)}
def p1830 : List ℕ := [0]
noncomputable def a1831 := keep p1830 a1817
def r1835 : ShearTree.Region := {r1818 with west := ((361/640),(7/32))}
def r1836 : ShearTree.Region := {r1835 with hi := (5/256)}
def p1837 : List ℕ := [0]
noncomputable def a1838 := keep p1837 a1817
def r1839 : ShearTree.Region := {r1836 with north := ((9/2),(-11/32))}
def r1841 : ShearTree.Region := {r1836 with south := ((9/2),(-11/32))}
def r1845 : ShearTree.Region := {r1835 with lo := (5/256)}
def p1846 : List ℕ := [0]
noncomputable def a1847 := keep p1846 a1817
def r1852 : ShearTree.Region := {r1815 with south := ((9/2),(-5/16))}
def p1853 : List ℕ := [0]
noncomputable def a1854 := keep p1853 a1817
def r1859 : ShearTree.Region := {r1814 with lo := (3/128)}
def p1860 : List ℕ := [6,6,3,1,0]
noncomputable def a1861 := keep p1860 a1813
def r1862 : ShearTree.Region := {r1859 with north := ((9/2),(-5/16))}
def r1864 : ShearTree.Region := {r1859 with south := ((9/2),(-5/16))}
def p1865 : List ℕ := [0,14]
noncomputable def a1866 := keep p1865 a1861
def r1872 : ShearTree.Region := {r1811 with west := ((181/320),(3/16))}
def r1873 : ShearTree.Region := {r1872 with hi := (3/128)}
def p1874 : List ℕ := [6,6,3,0]
noncomputable def a1875 := keep p1874 a1813
def r1876 : ShearTree.Region := {r1873 with north := ((9/2),(-5/16))}
def r1878 : ShearTree.Region := {r1873 with south := ((9/2),(-5/16))}
def p1879 : List ℕ := [0]
noncomputable def a1880 := keep p1879 a1875
def r1885 : ShearTree.Region := {r1872 with lo := (3/128)}
def p1886 : List ℕ := [6,6,3,1,0]
noncomputable def a1887 := keep p1886 a1813
def r1888 : ShearTree.Region := {r1885 with north := ((9/2),(-5/16))}
def r1890 : ShearTree.Region := {r1885 with south := ((9/2),(-5/16))}
def p1891 : List ℕ := [0,14]
noncomputable def a1892 := keep p1891 a1887
def r1903 : ShearTree.Region := {r1415 with west := ((91/160),(1/8))}
def p1904 : List ℕ := [33]
noncomputable def a1905 := keep p1904 a1414
def r1906 : ShearTree.Region := {r1903 with hi := (1/64)}
def p1907 : List ℕ := [14,0,0,0,2,0,0,1,1]
noncomputable def a1908 := keep p1907 a1905
def r1909 : ShearTree.Region := {r1906 with north := ((9/2),(-3/8))}
def r1910 : ShearTree.Region := {r1909 with east := ((183/320),(1/16))}
def r1911 : ShearTree.Region := {r1910 with hi := (1/128)}
def p1912 : List ℕ := [1,14,0,8]
noncomputable def a1913 := keep p1912 a1908
def r1914 : ShearTree.Region := {r1911 with north := ((9/2),(-7/16))}
def r1916 : ShearTree.Region := {r1911 with south := ((9/2),(-7/16))}
def r1917 : ShearTree.Region := {r1916 with east := ((73/128),(3/32))}
def r1918 : ShearTree.Region := {r1917 with hi := (1/256)}
def p1919 : List ℕ := [0,4,0]
noncomputable def a1920 := keep p1919 a1913
def r1921 : ShearTree.Region := {r1918 with north := ((9/2),(-13/32))}
def r1923 : ShearTree.Region := {r1918 with south := ((9/2),(-13/32))}
def r1927 : ShearTree.Region := {r1917 with lo := (1/256)}
def p1928 : List ℕ := [0,2,1,0]
noncomputable def a1929 := keep p1928 a1913
def r1930 : ShearTree.Region := {r1927 with north := ((9/2),(-13/32))}
def r1932 : ShearTree.Region := {r1927 with south := ((9/2),(-13/32))}
def r1937 : ShearTree.Region := {r1916 with west := ((73/128),(3/32))}
def r1938 : ShearTree.Region := {r1937 with hi := (1/256)}
def p1939 : List ℕ := [0,4,0]
noncomputable def a1940 := keep p1939 a1913
def r1941 : ShearTree.Region := {r1938 with north := ((9/2),(-13/32))}
def r1942 : ShearTree.Region := {r1941 with east := ((731/1280),(5/64))}
def r1943 : ShearTree.Region := {r1942 with hi := (1/512)}
def r1944 : ShearTree.Region := {r1943 with north := ((9/2),(-27/64))}
def r1946 : ShearTree.Region := {r1943 with south := ((9/2),(-27/64))}
def r1949 : ShearTree.Region := {r1942 with lo := (1/512)}
def p1950 : List ℕ := [2]
noncomputable def a1951 := keep p1950 a1940
def r1952 : ShearTree.Region := {r1949 with north := ((9/2),(-27/64))}
def r1954 : ShearTree.Region := {r1949 with south := ((9/2),(-27/64))}
def r1959 : ShearTree.Region := {r1941 with west := ((731/1280),(5/64))}
def r1960 : ShearTree.Region := {r1959 with hi := (1/512)}
def r1961 : ShearTree.Region := {r1960 with north := ((9/2),(-27/64))}
def r1963 : ShearTree.Region := {r1960 with south := ((9/2),(-27/64))}
def r1966 : ShearTree.Region := {r1959 with lo := (1/512)}
def p1967 : List ℕ := [2]
noncomputable def a1968 := keep p1967 a1940
def r1969 : ShearTree.Region := {r1966 with north := ((9/2),(-27/64))}
def r1971 : ShearTree.Region := {r1966 with south := ((9/2),(-27/64))}
def r1977 : ShearTree.Region := {r1938 with south := ((9/2),(-13/32))}
def r1981 : ShearTree.Region := {r1937 with lo := (1/256)}
def p1982 : List ℕ := [0,2,1,0]
noncomputable def a1983 := keep p1982 a1913
def r1984 : ShearTree.Region := {r1981 with north := ((9/2),(-13/32))}
def r1986 : ShearTree.Region := {r1981 with south := ((9/2),(-13/32))}
def r1994 : ShearTree.Region := {r1910 with lo := (1/128)}
def p1995 : List ℕ := [4,21]
noncomputable def a1996 := keep p1995 a1908
def r1997 : ShearTree.Region := {r1994 with north := ((9/2),(-7/16))}
def r1999 : ShearTree.Region := {r1994 with south := ((9/2),(-7/16))}
def p2000 : List ℕ := [15,0]
noncomputable def a2001 := keep p2000 a1996
def r2002 : ShearTree.Region := {r1999 with east := ((73/128),(3/32))}
def r2003 : ShearTree.Region := {r2002 with hi := (3/256)}
def p2004 : List ℕ := [0,4,0]
noncomputable def a2005 := keep p2004 a2001
def r2006 : ShearTree.Region := {r2003 with north := ((9/2),(-13/32))}
def r2008 : ShearTree.Region := {r2003 with south := ((9/2),(-13/32))}
def r2012 : ShearTree.Region := {r2002 with lo := (3/256)}
def p2013 : List ℕ := [6]
noncomputable def a2014 := keep p2013 a2001
def r2018 : ShearTree.Region := {r1999 with west := ((73/128),(3/32))}
def r2019 : ShearTree.Region := {r2018 with hi := (3/256)}
def p2020 : List ℕ := [0,4,0]
noncomputable def a2021 := keep p2020 a2001
def r2022 : ShearTree.Region := {r2019 with north := ((9/2),(-13/32))}
def r2024 : ShearTree.Region := {r2019 with south := ((9/2),(-13/32))}
def r2028 : ShearTree.Region := {r2018 with lo := (3/256)}
def p2029 : List ℕ := [6,8,0]
noncomputable def a2030 := keep p2029 a2001
def r2039 : ShearTree.Region := {r1909 with west := ((183/320),(1/16))}
def r2040 : ShearTree.Region := {r2039 with hi := (1/128)}
def p2041 : List ℕ := [1,14,0,8]
noncomputable def a2042 := keep p2041 a1908
def r2043 : ShearTree.Region := {r2040 with north := ((9/2),(-7/16))}
def r2045 : ShearTree.Region := {r2040 with south := ((9/2),(-7/16))}
def r2046 : ShearTree.Region := {r2045 with east := ((367/640),(1/32))}
def r2047 : ShearTree.Region := {r2046 with hi := (1/256)}
def p2048 : List ℕ := [0,4,0]
noncomputable def a2049 := keep p2048 a2042
def r2050 : ShearTree.Region := {r2047 with north := ((9/2),(-13/32))}
def r2051 : ShearTree.Region := {r2050 with east := ((733/1280),(3/64))}
def r2052 : ShearTree.Region := {r2051 with hi := (1/512)}
def r2053 : ShearTree.Region := {r2052 with north := ((9/2),(-27/64))}
def r2055 : ShearTree.Region := {r2052 with south := ((9/2),(-27/64))}
def r2058 : ShearTree.Region := {r2051 with lo := (1/512)}
def p2059 : List ℕ := [2]
noncomputable def a2060 := keep p2059 a2049
def r2061 : ShearTree.Region := {r2058 with north := ((9/2),(-27/64))}
def r2063 : ShearTree.Region := {r2058 with south := ((9/2),(-27/64))}
def r2068 : ShearTree.Region := {r2050 with west := ((733/1280),(3/64))}
def r2069 : ShearTree.Region := {r2068 with hi := (1/512)}
def r2070 : ShearTree.Region := {r2069 with north := ((9/2),(-27/64))}
def r2072 : ShearTree.Region := {r2069 with south := ((9/2),(-27/64))}
def r2075 : ShearTree.Region := {r2068 with lo := (1/512)}
def p2076 : List ℕ := [2]
noncomputable def a2077 := keep p2076 a2049
def r2078 : ShearTree.Region := {r2075 with north := ((9/2),(-27/64))}
def r2080 : ShearTree.Region := {r2075 with south := ((9/2),(-27/64))}
def r2086 : ShearTree.Region := {r2047 with south := ((9/2),(-13/32))}
def r2090 : ShearTree.Region := {r2046 with lo := (1/256)}
def p2091 : List ℕ := [0,2,1,0]
noncomputable def a2092 := keep p2091 a2042
def r2093 : ShearTree.Region := {r2090 with north := ((9/2),(-13/32))}
def r2094 : ShearTree.Region := {r2093 with east := ((733/1280),(3/64))}
def r2096 : ShearTree.Region := {r2093 with west := ((733/1280),(3/64))}
def p2097 : List ℕ := [11,0]
noncomputable def a2098 := keep p2097 a2092
def r2099 : ShearTree.Region := {r2096 with hi := (3/512)}
def r2100 : ShearTree.Region := {r2099 with north := ((9/2),(-27/64))}
def r2102 : ShearTree.Region := {r2099 with south := ((9/2),(-27/64))}
def r2105 : ShearTree.Region := {r2096 with lo := (3/512)}
def r2110 : ShearTree.Region := {r2090 with south := ((9/2),(-13/32))}
def r2115 : ShearTree.Region := {r2045 with west := ((367/640),(1/32))}
def p2116 : List ℕ := [15,0]
noncomputable def a2117 := keep p2116 a2042
def r2118 : ShearTree.Region := {r2115 with hi := (1/256)}
def p2119 : List ℕ := [0,4,0]
noncomputable def a2120 := keep p2119 a2117
def r2121 : ShearTree.Region := {r2118 with north := ((9/2),(-13/32))}
def r2122 : ShearTree.Region := {r2121 with east := ((147/256),(1/64))}
def r2123 : ShearTree.Region := {r2122 with hi := (1/512)}
def r2124 : ShearTree.Region := {r2123 with north := ((9/2),(-27/64))}
def r2126 : ShearTree.Region := {r2123 with south := ((9/2),(-27/64))}
def r2129 : ShearTree.Region := {r2122 with lo := (1/512)}
def p2130 : List ℕ := [2]
noncomputable def a2131 := keep p2130 a2120
def r2132 : ShearTree.Region := {r2129 with north := ((9/2),(-27/64))}
def r2134 : ShearTree.Region := {r2129 with south := ((9/2),(-27/64))}
def r2139 : ShearTree.Region := {r2121 with west := ((147/256),(1/64))}
def r2140 : ShearTree.Region := {r2139 with hi := (1/512)}
def r2141 : ShearTree.Region := {r2140 with north := ((9/2),(-27/64))}
def r2143 : ShearTree.Region := {r2140 with south := ((9/2),(-27/64))}
def r2146 : ShearTree.Region := {r2139 with lo := (1/512)}
def p2147 : List ℕ := [2]
noncomputable def a2148 := keep p2147 a2120
def r2149 : ShearTree.Region := {r2146 with north := ((9/2),(-27/64))}
def r2151 : ShearTree.Region := {r2146 with south := ((9/2),(-27/64))}
def r2157 : ShearTree.Region := {r2118 with south := ((9/2),(-13/32))}
def r2161 : ShearTree.Region := {r2115 with lo := (1/256)}
def p2162 : List ℕ := [0,2,1,0]
noncomputable def a2163 := keep p2162 a2117
def r2164 : ShearTree.Region := {r2161 with north := ((9/2),(-13/32))}
def r2165 : ShearTree.Region := {r2164 with east := ((147/256),(1/64))}
def r2166 : ShearTree.Region := {r2165 with hi := (3/512)}
def r2167 : ShearTree.Region := {r2166 with north := ((9/2),(-27/64))}
def r2169 : ShearTree.Region := {r2166 with south := ((9/2),(-27/64))}
def r2172 : ShearTree.Region := {r2165 with lo := (3/512)}
def r2175 : ShearTree.Region := {r2164 with west := ((147/256),(1/64))}
def r2176 : ShearTree.Region := {r2175 with hi := (3/512)}
def r2177 : ShearTree.Region := {r2176 with north := ((9/2),(-27/64))}
def r2179 : ShearTree.Region := {r2176 with south := ((9/2),(-27/64))}
def r2182 : ShearTree.Region := {r2175 with lo := (3/512)}
def r2183 : ShearTree.Region := {r2182 with north := ((9/2),(-27/64))}
def r2185 : ShearTree.Region := {r2182 with south := ((9/2),(-27/64))}
def r2190 : ShearTree.Region := {r2161 with south := ((9/2),(-13/32))}
def r2199 : ShearTree.Region := {r2039 with lo := (1/128)}
def p2200 : List ℕ := [4,13,0,6]
noncomputable def a2201 := keep p2200 a1908
def r2202 : ShearTree.Region := {r2199 with north := ((9/2),(-7/16))}
def r2204 : ShearTree.Region := {r2199 with south := ((9/2),(-7/16))}
def p2205 : List ℕ := [15,0]
noncomputable def a2206 := keep p2205 a2201
def r2207 : ShearTree.Region := {r2204 with east := ((367/640),(1/32))}
def r2208 : ShearTree.Region := {r2207 with hi := (3/256)}
def p2209 : List ℕ := [0,4,0]
noncomputable def a2210 := keep p2209 a2206
def r2211 : ShearTree.Region := {r2208 with north := ((9/2),(-13/32))}
def r2213 : ShearTree.Region := {r2208 with south := ((9/2),(-13/32))}
def r2217 : ShearTree.Region := {r2207 with lo := (3/256)}
def p2218 : List ℕ := [6]
noncomputable def a2219 := keep p2218 a2206
def r2220 : ShearTree.Region := {r2217 with north := ((9/2),(-13/32))}
def p2221 : List ℕ := [5]
noncomputable def a2222 := keep p2221 a2219
def r2225 : ShearTree.Region := {r2217 with south := ((9/2),(-13/32))}
def p2226 : List ℕ := [0]
noncomputable def a2227 := keep p2226 a2219
def r2233 : ShearTree.Region := {r2204 with west := ((367/640),(1/32))}
def r2234 : ShearTree.Region := {r2233 with hi := (3/256)}
def p2235 : List ℕ := [0,4,0]
noncomputable def a2236 := keep p2235 a2206
def r2237 : ShearTree.Region := {r2234 with north := ((9/2),(-13/32))}
def r2239 : ShearTree.Region := {r2234 with south := ((9/2),(-13/32))}
def r2243 : ShearTree.Region := {r2233 with lo := (3/256)}
def p2244 : List ℕ := [6]
noncomputable def a2245 := keep p2244 a2206
def r2246 : ShearTree.Region := {r2243 with north := ((9/2),(-13/32))}
def p2247 : List ℕ := [5]
noncomputable def a2248 := keep p2247 a2245
def r2251 : ShearTree.Region := {r2243 with south := ((9/2),(-13/32))}
def p2252 : List ℕ := [0]
noncomputable def a2253 := keep p2252 a2245
def r2265 : ShearTree.Region := {r1906 with south := ((9/2),(-3/8))}
def p2266 : List ℕ := [26]
noncomputable def a2267 := keep p2266 a1908
def r2268 : ShearTree.Region := {r2265 with east := ((183/320),(1/16))}
def r2269 : ShearTree.Region := {r2268 with hi := (1/128)}
def p2270 : List ℕ := [0,0,14,0]
noncomputable def a2271 := keep p2270 a2267
def r2272 : ShearTree.Region := {r2269 with north := ((9/2),(-5/16))}
def r2273 : ShearTree.Region := {r2272 with east := ((73/128),(3/32))}
def r2274 : ShearTree.Region := {r2273 with hi := (1/256)}
def p2275 : List ℕ := [4,0]
noncomputable def a2276 := keep p2275 a2271
def r2277 : ShearTree.Region := {r2274 with north := ((9/2),(-11/32))}
def r2279 : ShearTree.Region := {r2274 with south := ((9/2),(-11/32))}
def r2280 : ShearTree.Region := {r2279 with east := ((729/1280),(7/64))}
def r2281 : ShearTree.Region := {r2280 with hi := (1/512)}
def r2282 : ShearTree.Region := {r2281 with north := ((9/2),(-21/64))}
def r2284 : ShearTree.Region := {r2281 with south := ((9/2),(-21/64))}
def r2287 : ShearTree.Region := {r2280 with lo := (1/512)}
def p2288 : List ℕ := [2]
noncomputable def a2289 := keep p2288 a2276
def r2290 : ShearTree.Region := {r2287 with north := ((9/2),(-21/64))}
def r2292 : ShearTree.Region := {r2287 with south := ((9/2),(-21/64))}
def r2297 : ShearTree.Region := {r2279 with west := ((729/1280),(7/64))}
def r2298 : ShearTree.Region := {r2297 with hi := (1/512)}
def r2299 : ShearTree.Region := {r2298 with north := ((9/2),(-21/64))}
def r2301 : ShearTree.Region := {r2298 with south := ((9/2),(-21/64))}
def r2304 : ShearTree.Region := {r2297 with lo := (1/512)}
def p2305 : List ℕ := [2]
noncomputable def a2306 := keep p2305 a2276
def r2307 : ShearTree.Region := {r2304 with north := ((9/2),(-21/64))}
def r2309 : ShearTree.Region := {r2304 with south := ((9/2),(-21/64))}
def r2317 : ShearTree.Region := {r2273 with lo := (1/256)}
def p2318 : List ℕ := [2,1,0]
noncomputable def a2319 := keep p2318 a2271
def r2320 : ShearTree.Region := {r2317 with north := ((9/2),(-11/32))}
def r2322 : ShearTree.Region := {r2317 with south := ((9/2),(-11/32))}
def r2323 : ShearTree.Region := {r2322 with east := ((729/1280),(7/64))}
def r2324 : ShearTree.Region := {r2323 with hi := (3/512)}
def r2325 : ShearTree.Region := {r2324 with north := ((9/2),(-21/64))}
def r2327 : ShearTree.Region := {r2324 with south := ((9/2),(-21/64))}
def r2330 : ShearTree.Region := {r2323 with lo := (3/512)}
def r2331 : ShearTree.Region := {r2330 with north := ((9/2),(-21/64))}
def r2333 : ShearTree.Region := {r2330 with south := ((9/2),(-21/64))}
def r2337 : ShearTree.Region := {r2322 with west := ((729/1280),(7/64))}
def r2338 : ShearTree.Region := {r2337 with hi := (3/512)}
def r2339 : ShearTree.Region := {r2338 with north := ((9/2),(-21/64))}
def r2341 : ShearTree.Region := {r2338 with south := ((9/2),(-21/64))}
def r2344 : ShearTree.Region := {r2337 with lo := (3/512)}
def r2345 : ShearTree.Region := {r2344 with north := ((9/2),(-21/64))}
def r2347 : ShearTree.Region := {r2344 with south := ((9/2),(-21/64))}
def r2355 : ShearTree.Region := {r2272 with west := ((73/128),(3/32))}
def r2356 : ShearTree.Region := {r2355 with hi := (1/256)}
def p2357 : List ℕ := [4,0]
noncomputable def a2358 := keep p2357 a2271
def r2359 : ShearTree.Region := {r2356 with north := ((9/2),(-11/32))}
def r2361 : ShearTree.Region := {r2356 with south := ((9/2),(-11/32))}
def r2362 : ShearTree.Region := {r2361 with east := ((731/1280),(5/64))}
def r2363 : ShearTree.Region := {r2362 with hi := (1/512)}
def r2364 : ShearTree.Region := {r2363 with north := ((9/2),(-21/64))}
def r2366 : ShearTree.Region := {r2363 with south := ((9/2),(-21/64))}
def r2369 : ShearTree.Region := {r2362 with lo := (1/512)}
def p2370 : List ℕ := [2]
noncomputable def a2371 := keep p2370 a2358
def r2372 : ShearTree.Region := {r2369 with north := ((9/2),(-21/64))}
def r2374 : ShearTree.Region := {r2369 with south := ((9/2),(-21/64))}
def r2379 : ShearTree.Region := {r2361 with west := ((731/1280),(5/64))}
def r2380 : ShearTree.Region := {r2379 with hi := (1/512)}
def r2381 : ShearTree.Region := {r2380 with north := ((9/2),(-21/64))}
def r2383 : ShearTree.Region := {r2380 with south := ((9/2),(-21/64))}
def r2386 : ShearTree.Region := {r2379 with lo := (1/512)}
def p2387 : List ℕ := [2]
noncomputable def a2388 := keep p2387 a2358
def r2389 : ShearTree.Region := {r2386 with north := ((9/2),(-21/64))}
def r2391 : ShearTree.Region := {r2386 with south := ((9/2),(-21/64))}
def r2399 : ShearTree.Region := {r2355 with lo := (1/256)}
def p2400 : List ℕ := [2,1,0]
noncomputable def a2401 := keep p2400 a2271
def r2402 : ShearTree.Region := {r2399 with north := ((9/2),(-11/32))}
def r2404 : ShearTree.Region := {r2399 with south := ((9/2),(-11/32))}
def r2405 : ShearTree.Region := {r2404 with east := ((731/1280),(5/64))}
def r2406 : ShearTree.Region := {r2405 with hi := (3/512)}
def r2407 : ShearTree.Region := {r2406 with north := ((9/2),(-21/64))}
def r2409 : ShearTree.Region := {r2406 with south := ((9/2),(-21/64))}
def r2412 : ShearTree.Region := {r2405 with lo := (3/512)}
def r2413 : ShearTree.Region := {r2412 with north := ((9/2),(-21/64))}
def r2415 : ShearTree.Region := {r2412 with south := ((9/2),(-21/64))}
def r2419 : ShearTree.Region := {r2404 with west := ((731/1280),(5/64))}
def r2420 : ShearTree.Region := {r2419 with hi := (3/512)}
def r2421 : ShearTree.Region := {r2420 with north := ((9/2),(-21/64))}
def r2423 : ShearTree.Region := {r2420 with south := ((9/2),(-21/64))}
def r2426 : ShearTree.Region := {r2419 with lo := (3/512)}
def r2427 : ShearTree.Region := {r2426 with north := ((9/2),(-21/64))}
def r2429 : ShearTree.Region := {r2426 with south := ((9/2),(-21/64))}
def r2438 : ShearTree.Region := {r2269 with south := ((9/2),(-5/16))}
def p2439 : List ℕ := [5]
noncomputable def a2440 := keep p2439 a2271
def r2445 : ShearTree.Region := {r2268 with lo := (1/128)}
def p2446 : List ℕ := [4,2,8,0]
noncomputable def a2447 := keep p2446 a2267
def r2448 : ShearTree.Region := {r2445 with north := ((9/2),(-5/16))}
def r2449 : ShearTree.Region := {r2448 with east := ((73/128),(3/32))}
def r2450 : ShearTree.Region := {r2449 with hi := (3/256)}
def p2451 : List ℕ := [0]
noncomputable def a2452 := keep p2451 a2447
def r2453 : ShearTree.Region := {r2450 with north := ((9/2),(-11/32))}
def r2455 : ShearTree.Region := {r2450 with south := ((9/2),(-11/32))}
def r2459 : ShearTree.Region := {r2449 with lo := (3/256)}
def p2460 : List ℕ := [0]
noncomputable def a2461 := keep p2460 a2447
def r2462 : ShearTree.Region := {r2459 with north := ((9/2),(-11/32))}
def r2464 : ShearTree.Region := {r2459 with south := ((9/2),(-11/32))}
def r2469 : ShearTree.Region := {r2448 with west := ((73/128),(3/32))}
def r2470 : ShearTree.Region := {r2469 with hi := (3/256)}
def p2471 : List ℕ := [0]
noncomputable def a2472 := keep p2471 a2447
def r2473 : ShearTree.Region := {r2470 with north := ((9/2),(-11/32))}
def r2475 : ShearTree.Region := {r2470 with south := ((9/2),(-11/32))}
def r2476 : ShearTree.Region := {r2475 with east := ((731/1280),(5/64))}
def r2477 : ShearTree.Region := {r2476 with hi := (5/512)}
def p2478 : List ℕ := [0,3]
noncomputable def a2479 := keep p2478 a2472
def r2480 : ShearTree.Region := {r2477 with north := ((9/2),(-21/64))}
def r2482 : ShearTree.Region := {r2477 with south := ((9/2),(-21/64))}
def r2486 : ShearTree.Region := {r2476 with lo := (5/512)}
def p2487 : List ℕ := [4,8,0]
noncomputable def a2488 := keep p2487 a2472
def r2492 : ShearTree.Region := {r2475 with west := ((731/1280),(5/64))}
def p2493 : List ℕ := [13,0]
noncomputable def a2494 := keep p2493 a2472
def r2495 : ShearTree.Region := {r2492 with hi := (5/512)}
def p2496 : List ℕ := [0,3]
noncomputable def a2497 := keep p2496 a2494
def r2498 : ShearTree.Region := {r2495 with north := ((9/2),(-21/64))}
def r2500 : ShearTree.Region := {r2495 with south := ((9/2),(-21/64))}
def r2504 : ShearTree.Region := {r2492 with lo := (5/512)}
def p2505 : List ℕ := [4]
noncomputable def a2506 := keep p2505 a2494
def r2514 : ShearTree.Region := {r2469 with lo := (3/256)}
def p2515 : List ℕ := [0,13,0]
noncomputable def a2516 := keep p2515 a2447
def r2521 : ShearTree.Region := {r2445 with south := ((9/2),(-5/16))}
def p2522 : List ℕ := [0]
noncomputable def a2523 := keep p2522 a2447
def r2529 : ShearTree.Region := {r2265 with west := ((183/320),(1/16))}
def r2530 : ShearTree.Region := {r2529 with hi := (1/128)}
def p2531 : List ℕ := [0,0,14,0]
noncomputable def a2532 := keep p2531 a2267
def r2533 : ShearTree.Region := {r2530 with north := ((9/2),(-5/16))}
def r2534 : ShearTree.Region := {r2533 with east := ((367/640),(1/32))}
def r2535 : ShearTree.Region := {r2534 with hi := (1/256)}
def p2536 : List ℕ := [4,0]
noncomputable def a2537 := keep p2536 a2532
def r2538 : ShearTree.Region := {r2535 with north := ((9/2),(-11/32))}
def r2540 : ShearTree.Region := {r2535 with south := ((9/2),(-11/32))}
def r2541 : ShearTree.Region := {r2540 with east := ((733/1280),(3/64))}
def r2542 : ShearTree.Region := {r2541 with hi := (1/512)}
def r2543 : ShearTree.Region := {r2542 with north := ((9/2),(-21/64))}
def r2545 : ShearTree.Region := {r2542 with south := ((9/2),(-21/64))}
def r2548 : ShearTree.Region := {r2541 with lo := (1/512)}
def p2549 : List ℕ := [2]
noncomputable def a2550 := keep p2549 a2537
def r2551 : ShearTree.Region := {r2548 with north := ((9/2),(-21/64))}
def r2553 : ShearTree.Region := {r2548 with south := ((9/2),(-21/64))}
def r2558 : ShearTree.Region := {r2540 with west := ((733/1280),(3/64))}
def r2559 : ShearTree.Region := {r2558 with hi := (1/512)}
def r2560 : ShearTree.Region := {r2559 with north := ((9/2),(-21/64))}
def r2562 : ShearTree.Region := {r2559 with south := ((9/2),(-21/64))}
def r2565 : ShearTree.Region := {r2558 with lo := (1/512)}
def p2566 : List ℕ := [2]
noncomputable def a2567 := keep p2566 a2537
def r2568 : ShearTree.Region := {r2565 with north := ((9/2),(-21/64))}
def r2570 : ShearTree.Region := {r2565 with south := ((9/2),(-21/64))}
def r2578 : ShearTree.Region := {r2534 with lo := (1/256)}
def p2579 : List ℕ := [2,1,0]
noncomputable def a2580 := keep p2579 a2532
def r2581 : ShearTree.Region := {r2578 with north := ((9/2),(-11/32))}
def r2583 : ShearTree.Region := {r2578 with south := ((9/2),(-11/32))}
def r2584 : ShearTree.Region := {r2583 with east := ((733/1280),(3/64))}
def r2585 : ShearTree.Region := {r2584 with hi := (3/512)}
def r2586 : ShearTree.Region := {r2585 with north := ((9/2),(-21/64))}
def r2588 : ShearTree.Region := {r2585 with south := ((9/2),(-21/64))}
def r2591 : ShearTree.Region := {r2584 with lo := (3/512)}
def p2592 : List ℕ := [11,0]
noncomputable def a2593 := keep p2592 a2580
def r2594 : ShearTree.Region := {r2591 with north := ((9/2),(-21/64))}
def r2596 : ShearTree.Region := {r2591 with south := ((9/2),(-21/64))}
def r2601 : ShearTree.Region := {r2583 with west := ((733/1280),(3/64))}
def p2602 : List ℕ := [11,0]
noncomputable def a2603 := keep p2602 a2580
def r2604 : ShearTree.Region := {r2601 with hi := (3/512)}
def r2605 : ShearTree.Region := {r2604 with north := ((9/2),(-21/64))}
def r2607 : ShearTree.Region := {r2604 with south := ((9/2),(-21/64))}
def r2610 : ShearTree.Region := {r2601 with lo := (3/512)}
def r2611 : ShearTree.Region := {r2610 with north := ((9/2),(-21/64))}
def r2613 : ShearTree.Region := {r2610 with south := ((9/2),(-21/64))}
def r2622 : ShearTree.Region := {r2533 with west := ((367/640),(1/32))}
def p2623 : List ℕ := [14,0]
noncomputable def a2624 := keep p2623 a2532
def r2625 : ShearTree.Region := {r2622 with hi := (1/256)}
def p2626 : List ℕ := [4,0]
noncomputable def a2627 := keep p2626 a2624
def r2628 : ShearTree.Region := {r2625 with north := ((9/2),(-11/32))}
def r2630 : ShearTree.Region := {r2625 with south := ((9/2),(-11/32))}
def r2631 : ShearTree.Region := {r2630 with east := ((147/256),(1/64))}
def r2632 : ShearTree.Region := {r2631 with hi := (1/512)}
def r2633 : ShearTree.Region := {r2632 with north := ((9/2),(-21/64))}
def r2635 : ShearTree.Region := {r2632 with south := ((9/2),(-21/64))}
def r2638 : ShearTree.Region := {r2631 with lo := (1/512)}
def p2639 : List ℕ := [2]
noncomputable def a2640 := keep p2639 a2627
def r2641 : ShearTree.Region := {r2638 with north := ((9/2),(-21/64))}
def r2643 : ShearTree.Region := {r2638 with south := ((9/2),(-21/64))}
def r2648 : ShearTree.Region := {r2630 with west := ((147/256),(1/64))}
def r2649 : ShearTree.Region := {r2648 with hi := (1/512)}
def r2650 : ShearTree.Region := {r2649 with north := ((9/2),(-21/64))}
def r2652 : ShearTree.Region := {r2649 with south := ((9/2),(-21/64))}
def r2655 : ShearTree.Region := {r2648 with lo := (1/512)}
def p2656 : List ℕ := [2]
noncomputable def a2657 := keep p2656 a2627
def r2658 : ShearTree.Region := {r2655 with north := ((9/2),(-21/64))}
def r2660 : ShearTree.Region := {r2655 with south := ((9/2),(-21/64))}
def r2668 : ShearTree.Region := {r2622 with lo := (1/256)}
def p2669 : List ℕ := [2,1,0]
noncomputable def a2670 := keep p2669 a2624
def r2671 : ShearTree.Region := {r2668 with north := ((9/2),(-11/32))}
def r2673 : ShearTree.Region := {r2668 with south := ((9/2),(-11/32))}
def r2674 : ShearTree.Region := {r2673 with east := ((147/256),(1/64))}
def r2675 : ShearTree.Region := {r2674 with hi := (3/512)}
def r2676 : ShearTree.Region := {r2675 with north := ((9/2),(-21/64))}
def r2678 : ShearTree.Region := {r2675 with south := ((9/2),(-21/64))}
def r2681 : ShearTree.Region := {r2674 with lo := (3/512)}
def r2684 : ShearTree.Region := {r2673 with west := ((147/256),(1/64))}
def r2685 : ShearTree.Region := {r2684 with hi := (3/512)}
def r2686 : ShearTree.Region := {r2685 with north := ((9/2),(-21/64))}
def r2688 : ShearTree.Region := {r2685 with south := ((9/2),(-21/64))}
def r2691 : ShearTree.Region := {r2684 with lo := (3/512)}
def r2700 : ShearTree.Region := {r2530 with south := ((9/2),(-5/16))}
def p2701 : List ℕ := [5]
noncomputable def a2702 := keep p2701 a2532
def r2707 : ShearTree.Region := {r2529 with lo := (1/128)}
def p2708 : List ℕ := [4,2,8,0,0,0]
noncomputable def a2709 := keep p2708 a2267
def r2710 : ShearTree.Region := {r2707 with north := ((9/2),(-5/16))}
def r2711 : ShearTree.Region := {r2710 with east := ((367/640),(1/32))}
def r2712 : ShearTree.Region := {r2711 with hi := (3/256)}
def p2713 : List ℕ := [0]
noncomputable def a2714 := keep p2713 a2709
def r2715 : ShearTree.Region := {r2712 with north := ((9/2),(-11/32))}
def r2717 : ShearTree.Region := {r2712 with south := ((9/2),(-11/32))}
def r2718 : ShearTree.Region := {r2717 with east := ((733/1280),(3/64))}
def r2719 : ShearTree.Region := {r2718 with hi := (5/512)}
def p2720 : List ℕ := [0,3]
noncomputable def a2721 := keep p2720 a2714
def r2722 : ShearTree.Region := {r2719 with north := ((9/2),(-21/64))}
def r2724 : ShearTree.Region := {r2719 with south := ((9/2),(-21/64))}
def r2728 : ShearTree.Region := {r2718 with lo := (5/512)}
def p2729 : List ℕ := [4]
noncomputable def a2730 := keep p2729 a2714
def r2734 : ShearTree.Region := {r2717 with west := ((733/1280),(3/64))}
def r2739 : ShearTree.Region := {r2711 with lo := (3/256)}
def p2740 : List ℕ := [0]
noncomputable def a2741 := keep p2740 a2709
def r2745 : ShearTree.Region := {r2710 with west := ((367/640),(1/32))}
def r2748 : ShearTree.Region := {r2707 with south := ((9/2),(-5/16))}
def p2749 : List ℕ := [0]
noncomputable def a2750 := keep p2749 a2709
def r2760 : ShearTree.Region := {r1903 with lo := (1/64)}
def p2761 : List ℕ := [4,11,0,4,1,2,0]
noncomputable def a2762 := keep p2761 a1905
def r2763 : ShearTree.Region := {r2760 with north := ((9/2),(-3/8))}
def p2764 : List ℕ := [13]
noncomputable def a2765 := keep p2764 a2762
def r2766 : ShearTree.Region := {r2763 with east := ((183/320),(1/16))}
def r2767 : ShearTree.Region := {r2766 with hi := (3/128)}
def p2768 : List ℕ := [13,2,3,6]
noncomputable def a2769 := keep p2768 a2765
def r2770 : ShearTree.Region := {r2767 with north := ((9/2),(-7/16))}
def r2772 : ShearTree.Region := {r2767 with south := ((9/2),(-7/16))}
def r2776 : ShearTree.Region := {r2766 with lo := (3/128)}
def p2777 : List ℕ := [13,2]
noncomputable def a2778 := keep p2777 a2765
def r2779 : ShearTree.Region := {r2776 with north := ((9/2),(-7/16))}
def p2780 : List ℕ := [13,0]
noncomputable def a2781 := keep p2780 a2778
def r2784 : ShearTree.Region := {r2776 with south := ((9/2),(-7/16))}
def p2785 : List ℕ := [18,6]
noncomputable def a2786 := keep p2785 a2778
def r2792 : ShearTree.Region := {r2763 with west := ((183/320),(1/16))}
def r2793 : ShearTree.Region := {r2792 with hi := (3/128)}
def p2794 : List ℕ := [13,2,0,2,6]
noncomputable def a2795 := keep p2794 a2765
def r2796 : ShearTree.Region := {r2793 with north := ((9/2),(-7/16))}
def r2798 : ShearTree.Region := {r2793 with south := ((9/2),(-7/16))}
def r2799 : ShearTree.Region := {r2798 with east := ((367/640),(1/32))}
def r2801 : ShearTree.Region := {r2798 with west := ((367/640),(1/32))}
def r2802 : ShearTree.Region := {r2801 with hi := (5/256)}
def p2803 : List ℕ := [6,8,0]
noncomputable def a2804 := keep p2803 a2795
def r2805 : ShearTree.Region := {r2802 with north := ((9/2),(-13/32))}
def r2807 : ShearTree.Region := {r2802 with south := ((9/2),(-13/32))}
def r2811 : ShearTree.Region := {r2801 with lo := (5/256)}
def p2812 : List ℕ := [6,8,0]
noncomputable def a2813 := keep p2812 a2795
def r2820 : ShearTree.Region := {r2792 with lo := (3/128)}
def p2821 : List ℕ := [13,2]
noncomputable def a2822 := keep p2821 a2765
def r2823 : ShearTree.Region := {r2820 with north := ((9/2),(-7/16))}
def p2824 : List ℕ := [13,0]
noncomputable def a2825 := keep p2824 a2822
def r2828 : ShearTree.Region := {r2820 with south := ((9/2),(-7/16))}
def p2829 : List ℕ := [18,6]
noncomputable def a2830 := keep p2829 a2822
def r2838 : ShearTree.Region := {r2760 with south := ((9/2),(-3/8))}
def p2839 : List ℕ := [14,2,3,6]
noncomputable def a2840 := keep p2839 a2762
def r2841 : ShearTree.Region := {r2838 with east := ((183/320),(1/16))}
def r2842 : ShearTree.Region := {r2841 with hi := (3/128)}
def p2843 : List ℕ := [6,6,3,0]
noncomputable def a2844 := keep p2843 a2840
def r2845 : ShearTree.Region := {r2842 with north := ((9/2),(-5/16))}
def r2847 : ShearTree.Region := {r2842 with south := ((9/2),(-5/16))}
def p2848 : List ℕ := [0]
noncomputable def a2849 := keep p2848 a2844
def r2854 : ShearTree.Region := {r2841 with lo := (3/128)}
def p2855 : List ℕ := [6,6,3]
noncomputable def a2856 := keep p2855 a2840
def r2857 : ShearTree.Region := {r2854 with north := ((9/2),(-5/16))}
def r2859 : ShearTree.Region := {r2854 with south := ((9/2),(-5/16))}
def p2860 : List ℕ := [0,14]
noncomputable def a2861 := keep p2860 a2856
def r2867 : ShearTree.Region := {r2838 with west := ((183/320),(1/16))}
def p2868 : List ℕ := [13]
noncomputable def a2869 := keep p2868 a2840
def r2870 : ShearTree.Region := {r2867 with hi := (3/128)}
def p2871 : List ℕ := [6,8,0,0]
noncomputable def a2872 := keep p2871 a2869
def r2873 : ShearTree.Region := {r2870 with north := ((9/2),(-5/16))}
def r2875 : ShearTree.Region := {r2870 with south := ((9/2),(-5/16))}
def p2876 : List ℕ := [0]
noncomputable def a2877 := keep p2876 a2872
def r2882 : ShearTree.Region := {r2867 with lo := (3/128)}
def p2883 : List ℕ := [6,9]
noncomputable def a2884 := keep p2883 a2869
def r2885 : ShearTree.Region := {r2882 with north := ((9/2),(-5/16))}
def r2887 : ShearTree.Region := {r2882 with south := ((9/2),(-5/16))}
def p2888 : List ℕ := [0,14]
noncomputable def a2889 := keep p2888 a2884
def r2903 : ShearTree.Region := {r1412 with south := ((9/2),(-1/4))}
def p2904 : List ℕ := [17,2,1,1,1]
noncomputable def a2905 := keep p2904 a1414
def r2906 : ShearTree.Region := {r2903 with east := ((91/160),(1/8))}
def r2907 : ShearTree.Region := {r2906 with hi := (1/64)}
def p2908 : List ℕ := [14,0,0,3,0,6,2]
noncomputable def a2909 := keep p2908 a2905
def r2910 : ShearTree.Region := {r2907 with north := ((9/2),(-1/8))}
def r2912 : ShearTree.Region := {r2907 with south := ((9/2),(-1/8))}
def p2913 : List ℕ := [0,0,5]
noncomputable def a2914 := keep p2913 a2909
def r2919 : ShearTree.Region := {r2906 with lo := (1/64)}
def p2920 : List ℕ := [4,2,7,4,0,6,2]
noncomputable def a2921 := keep p2920 a2905
def r2922 : ShearTree.Region := {r2919 with north := ((9/2),(-1/8))}
def r2924 : ShearTree.Region := {r2919 with south := ((9/2),(-1/8))}
def p2925 : List ℕ := [0,3]
noncomputable def a2926 := keep p2925 a2921
def r2932 : ShearTree.Region := {r2903 with west := ((91/160),(1/8))}
def p2933 : List ℕ := [15,12]
noncomputable def a2934 := keep p2933 a2905
def r2935 : ShearTree.Region := {r2932 with hi := (1/64)}
def p2936 : List ℕ := [14,0,2,0,0,8]
noncomputable def a2937 := keep p2936 a2934
def r2938 : ShearTree.Region := {r2935 with north := ((9/2),(-1/8))}
def r2940 : ShearTree.Region := {r2935 with south := ((9/2),(-1/8))}
def p2941 : List ℕ := [0,0,5]
noncomputable def a2942 := keep p2941 a2937
def r2947 : ShearTree.Region := {r2932 with lo := (1/64)}
def p2948 : List ℕ := [4,2,11,0,0,0,6]
noncomputable def a2949 := keep p2948 a2934
def r2950 : ShearTree.Region := {r2947 with north := ((9/2),(-1/8))}
def r2952 : ShearTree.Region := {r2947 with south := ((9/2),(-1/8))}
def p2953 : List ℕ := [0,3]
noncomputable def a2954 := keep p2953 a2949
def r2966 : ShearTree.Region := {r0 with west := ((23/40),(0/1))}
def p2967 : List ℕ := [21,0,5,0,4,0,0,0,2,0]
noncomputable def a2968 := keep p2967 a2
def r2969 : ShearTree.Region := {r2966 with east := ((47/80),(-1/4))}
def r2970 : ShearTree.Region := {r2969 with north := ((9/2),(-1/4))}
def r2971 : ShearTree.Region := {r2970 with east := ((93/160),(-1/8))}
def r2972 : ShearTree.Region := {r2971 with hi := (1/64)}
def p2973 : List ℕ := [14,0,0,0,2,0,1,1]
noncomputable def a2974 := keep p2973 a2968
def r2975 : ShearTree.Region := {r2972 with north := ((9/2),(-3/8))}
def r2976 : ShearTree.Region := {r2975 with east := ((37/64),(-1/16))}
def r2977 : ShearTree.Region := {r2976 with hi := (1/128)}
def p2978 : List ℕ := [1,14,0,6]
noncomputable def a2979 := keep p2978 a2974
def r2980 : ShearTree.Region := {r2977 with north := ((9/2),(-7/16))}
def r2982 : ShearTree.Region := {r2977 with south := ((9/2),(-7/16))}
def r2983 : ShearTree.Region := {r2982 with east := ((369/640),(-1/32))}
def r2984 : ShearTree.Region := {r2983 with hi := (1/256)}
def p2985 : List ℕ := [0,4,0]
noncomputable def a2986 := keep p2985 a2979
def r2987 : ShearTree.Region := {r2984 with north := ((9/2),(-13/32))}
def r2988 : ShearTree.Region := {r2987 with east := ((737/1280),(-1/64))}
def r2989 : ShearTree.Region := {r2988 with hi := (1/512)}
def r2990 : ShearTree.Region := {r2989 with north := ((9/2),(-27/64))}
def r2992 : ShearTree.Region := {r2989 with south := ((9/2),(-27/64))}
def r2995 : ShearTree.Region := {r2988 with lo := (1/512)}
def p2996 : List ℕ := [2]
noncomputable def a2997 := keep p2996 a2986
def r2998 : ShearTree.Region := {r2995 with north := ((9/2),(-27/64))}
def r3000 : ShearTree.Region := {r2995 with south := ((9/2),(-27/64))}
def r3005 : ShearTree.Region := {r2987 with west := ((737/1280),(-1/64))}
def r3006 : ShearTree.Region := {r3005 with hi := (1/512)}
def r3007 : ShearTree.Region := {r3006 with north := ((9/2),(-27/64))}
def r3009 : ShearTree.Region := {r3006 with south := ((9/2),(-27/64))}
def r3012 : ShearTree.Region := {r3005 with lo := (1/512)}
def p3013 : List ℕ := [2]
noncomputable def a3014 := keep p3013 a2986
def r3015 : ShearTree.Region := {r3012 with north := ((9/2),(-27/64))}
def r3017 : ShearTree.Region := {r3012 with south := ((9/2),(-27/64))}
def r3023 : ShearTree.Region := {r2984 with south := ((9/2),(-13/32))}
def r3027 : ShearTree.Region := {r2983 with lo := (1/256)}
def p3028 : List ℕ := [0,2,1,0]
noncomputable def a3029 := keep p3028 a2979
def r3030 : ShearTree.Region := {r3027 with north := ((9/2),(-13/32))}
def r3031 : ShearTree.Region := {r3030 with east := ((737/1280),(-1/64))}
def r3032 : ShearTree.Region := {r3031 with hi := (3/512)}
def r3033 : ShearTree.Region := {r3032 with north := ((9/2),(-27/64))}
def r3035 : ShearTree.Region := {r3032 with south := ((9/2),(-27/64))}
def r3038 : ShearTree.Region := {r3031 with lo := (3/512)}
def r3039 : ShearTree.Region := {r3038 with north := ((9/2),(-27/64))}
def r3041 : ShearTree.Region := {r3038 with south := ((9/2),(-27/64))}
def r3045 : ShearTree.Region := {r3030 with west := ((737/1280),(-1/64))}
def r3046 : ShearTree.Region := {r3045 with hi := (3/512)}
def r3047 : ShearTree.Region := {r3046 with north := ((9/2),(-27/64))}
def r3049 : ShearTree.Region := {r3046 with south := ((9/2),(-27/64))}
def r3052 : ShearTree.Region := {r3045 with lo := (3/512)}
def r3053 : ShearTree.Region := {r3052 with north := ((9/2),(-27/64))}
def r3055 : ShearTree.Region := {r3052 with south := ((9/2),(-27/64))}
def r3060 : ShearTree.Region := {r3027 with south := ((9/2),(-13/32))}
def r3065 : ShearTree.Region := {r2982 with west := ((369/640),(-1/32))}
def r3066 : ShearTree.Region := {r3065 with hi := (1/256)}
def p3067 : List ℕ := [0,4,0]
noncomputable def a3068 := keep p3067 a2979
def r3069 : ShearTree.Region := {r3066 with north := ((9/2),(-13/32))}
def r3070 : ShearTree.Region := {r3069 with east := ((739/1280),(-3/64))}
def r3071 : ShearTree.Region := {r3070 with hi := (1/512)}
def r3072 : ShearTree.Region := {r3071 with north := ((9/2),(-27/64))}
def r3074 : ShearTree.Region := {r3071 with south := ((9/2),(-27/64))}
def r3077 : ShearTree.Region := {r3070 with lo := (1/512)}
def p3078 : List ℕ := [2]
noncomputable def a3079 := keep p3078 a3068
def r3080 : ShearTree.Region := {r3077 with north := ((9/2),(-27/64))}
def r3082 : ShearTree.Region := {r3077 with south := ((9/2),(-27/64))}
def r3087 : ShearTree.Region := {r3069 with west := ((739/1280),(-3/64))}
def r3088 : ShearTree.Region := {r3087 with hi := (1/512)}
def r3089 : ShearTree.Region := {r3088 with north := ((9/2),(-27/64))}
def r3091 : ShearTree.Region := {r3088 with south := ((9/2),(-27/64))}
def r3094 : ShearTree.Region := {r3087 with lo := (1/512)}
def p3095 : List ℕ := [2]
noncomputable def a3096 := keep p3095 a3068
def r3097 : ShearTree.Region := {r3094 with north := ((9/2),(-27/64))}
def r3099 : ShearTree.Region := {r3094 with south := ((9/2),(-27/64))}
def r3105 : ShearTree.Region := {r3066 with south := ((9/2),(-13/32))}
def r3109 : ShearTree.Region := {r3065 with lo := (1/256)}
def p3110 : List ℕ := [0,2,1,0]
noncomputable def a3111 := keep p3110 a2979
def r3112 : ShearTree.Region := {r3109 with north := ((9/2),(-13/32))}
def r3113 : ShearTree.Region := {r3112 with east := ((739/1280),(-3/64))}
def r3114 : ShearTree.Region := {r3113 with hi := (3/512)}
def r3115 : ShearTree.Region := {r3114 with north := ((9/2),(-27/64))}
def r3117 : ShearTree.Region := {r3114 with south := ((9/2),(-27/64))}
def r3120 : ShearTree.Region := {r3113 with lo := (3/512)}
def r3121 : ShearTree.Region := {r3120 with north := ((9/2),(-27/64))}
def r3123 : ShearTree.Region := {r3120 with south := ((9/2),(-27/64))}
def r3127 : ShearTree.Region := {r3112 with west := ((739/1280),(-3/64))}
def r3128 : ShearTree.Region := {r3127 with hi := (3/512)}
def r3129 : ShearTree.Region := {r3128 with north := ((9/2),(-27/64))}
def r3131 : ShearTree.Region := {r3128 with south := ((9/2),(-27/64))}
def r3134 : ShearTree.Region := {r3127 with lo := (3/512)}
def r3135 : ShearTree.Region := {r3134 with north := ((9/2),(-27/64))}
def r3137 : ShearTree.Region := {r3134 with south := ((9/2),(-27/64))}
def r3142 : ShearTree.Region := {r3109 with south := ((9/2),(-13/32))}
def r3150 : ShearTree.Region := {r2976 with lo := (1/128)}
def p3151 : List ℕ := [4,19]
noncomputable def a3152 := keep p3151 a2974
def r3153 : ShearTree.Region := {r3150 with north := ((9/2),(-7/16))}
def r3155 : ShearTree.Region := {r3150 with south := ((9/2),(-7/16))}
def p3156 : List ℕ := [15,0]
noncomputable def a3157 := keep p3156 a3152
def r3158 : ShearTree.Region := {r3155 with east := ((369/640),(-1/32))}
def r3159 : ShearTree.Region := {r3158 with hi := (3/256)}
def p3160 : List ℕ := [0,4,0]
noncomputable def a3161 := keep p3160 a3157
def r3162 : ShearTree.Region := {r3159 with north := ((9/2),(-13/32))}
def r3163 : ShearTree.Region := {r3162 with east := ((737/1280),(-1/64))}
def r3164 : ShearTree.Region := {r3163 with hi := (5/512)}
def p3165 : List ℕ := [0]
noncomputable def a3166 := keep p3165 a3161
def r3167 : ShearTree.Region := {r3164 with north := ((9/2),(-27/64))}
def r3169 : ShearTree.Region := {r3164 with south := ((9/2),(-27/64))}
def r3173 : ShearTree.Region := {r3163 with lo := (5/512)}
def r3174 : ShearTree.Region := {r3173 with north := ((9/2),(-27/64))}
def r3176 : ShearTree.Region := {r3173 with south := ((9/2),(-27/64))}
def r3180 : ShearTree.Region := {r3162 with west := ((737/1280),(-1/64))}
def r3181 : ShearTree.Region := {r3180 with hi := (5/512)}
def p3182 : List ℕ := [0]
noncomputable def a3183 := keep p3182 a3161
def r3184 : ShearTree.Region := {r3181 with north := ((9/2),(-27/64))}
def r3186 : ShearTree.Region := {r3181 with south := ((9/2),(-27/64))}
def r3190 : ShearTree.Region := {r3180 with lo := (5/512)}
def r3191 : ShearTree.Region := {r3190 with north := ((9/2),(-27/64))}
def r3193 : ShearTree.Region := {r3190 with south := ((9/2),(-27/64))}
def r3198 : ShearTree.Region := {r3159 with south := ((9/2),(-13/32))}
def r3202 : ShearTree.Region := {r3158 with lo := (3/256)}
def p3203 : List ℕ := [6]
noncomputable def a3204 := keep p3203 a3157
def r3205 : ShearTree.Region := {r3202 with north := ((9/2),(-13/32))}
def p3206 : List ℕ := [5]
noncomputable def a3207 := keep p3206 a3204
def r3208 : ShearTree.Region := {r3205 with east := ((737/1280),(-1/64))}
def r3210 : ShearTree.Region := {r3205 with west := ((737/1280),(-1/64))}
def r3211 : ShearTree.Region := {r3210 with hi := (7/512)}
def p3212 : List ℕ := [0]
noncomputable def a3213 := keep p3212 a3207
def r3214 : ShearTree.Region := {r3211 with north := ((9/2),(-27/64))}
def r3216 : ShearTree.Region := {r3211 with south := ((9/2),(-27/64))}
def r3220 : ShearTree.Region := {r3210 with lo := (7/512)}
def p3221 : List ℕ := [0]
noncomputable def a3222 := keep p3221 a3207
def r3228 : ShearTree.Region := {r3202 with south := ((9/2),(-13/32))}
def p3229 : List ℕ := [0]
noncomputable def a3230 := keep p3229 a3204
def r3236 : ShearTree.Region := {r3155 with west := ((369/640),(-1/32))}
def r3237 : ShearTree.Region := {r3236 with hi := (3/256)}
def p3238 : List ℕ := [0,4,0]
noncomputable def a3239 := keep p3238 a3157
def r3240 : ShearTree.Region := {r3237 with north := ((9/2),(-13/32))}
def r3241 : ShearTree.Region := {r3240 with east := ((739/1280),(-3/64))}
def r3242 : ShearTree.Region := {r3241 with hi := (5/512)}
def p3243 : List ℕ := [0]
noncomputable def a3244 := keep p3243 a3239
def r3245 : ShearTree.Region := {r3242 with north := ((9/2),(-27/64))}
def r3247 : ShearTree.Region := {r3242 with south := ((9/2),(-27/64))}
def r3251 : ShearTree.Region := {r3241 with lo := (5/512)}
def r3252 : ShearTree.Region := {r3251 with north := ((9/2),(-27/64))}
def r3254 : ShearTree.Region := {r3251 with south := ((9/2),(-27/64))}
def r3258 : ShearTree.Region := {r3240 with west := ((739/1280),(-3/64))}
def r3259 : ShearTree.Region := {r3258 with hi := (5/512)}
def p3260 : List ℕ := [0]
noncomputable def a3261 := keep p3260 a3239
def r3262 : ShearTree.Region := {r3259 with north := ((9/2),(-27/64))}
def r3264 : ShearTree.Region := {r3259 with south := ((9/2),(-27/64))}
def r3268 : ShearTree.Region := {r3258 with lo := (5/512)}
def r3269 : ShearTree.Region := {r3268 with north := ((9/2),(-27/64))}
def r3271 : ShearTree.Region := {r3268 with south := ((9/2),(-27/64))}
def r3276 : ShearTree.Region := {r3237 with south := ((9/2),(-13/32))}
def r3280 : ShearTree.Region := {r3236 with lo := (3/256)}
def p3281 : List ℕ := [6]
noncomputable def a3282 := keep p3281 a3157
def r3283 : ShearTree.Region := {r3280 with north := ((9/2),(-13/32))}
def p3284 : List ℕ := [5]
noncomputable def a3285 := keep p3284 a3282
def r3286 : ShearTree.Region := {r3283 with east := ((739/1280),(-3/64))}
def r3287 : ShearTree.Region := {r3286 with hi := (7/512)}
def p3288 : List ℕ := [0]
noncomputable def a3289 := keep p3288 a3285
def r3290 : ShearTree.Region := {r3287 with north := ((9/2),(-27/64))}
def r3292 : ShearTree.Region := {r3287 with south := ((9/2),(-27/64))}
def r3296 : ShearTree.Region := {r3286 with lo := (7/512)}
def p3297 : List ℕ := [0]
noncomputable def a3298 := keep p3297 a3285
def r3299 : ShearTree.Region := {r3296 with north := ((9/2),(-27/64))}
def p3300 : List ℕ := [11]
noncomputable def a3301 := keep p3300 a3298
def r3304 : ShearTree.Region := {r3296 with south := ((9/2),(-27/64))}
def r3309 : ShearTree.Region := {r3283 with west := ((739/1280),(-3/64))}
def r3310 : ShearTree.Region := {r3309 with hi := (7/512)}
def p3311 : List ℕ := [0]
noncomputable def a3312 := keep p3311 a3285
def r3313 : ShearTree.Region := {r3310 with north := ((9/2),(-27/64))}
def r3315 : ShearTree.Region := {r3310 with south := ((9/2),(-27/64))}
def r3319 : ShearTree.Region := {r3309 with lo := (7/512)}
def p3320 : List ℕ := [0]
noncomputable def a3321 := keep p3320 a3285
def r3322 : ShearTree.Region := {r3319 with north := ((9/2),(-27/64))}
def p3323 : List ℕ := [11]
noncomputable def a3324 := keep p3323 a3321
def r3327 : ShearTree.Region := {r3319 with south := ((9/2),(-27/64))}
def r3334 : ShearTree.Region := {r3280 with south := ((9/2),(-13/32))}
def p3335 : List ℕ := [0]
noncomputable def a3336 := keep p3335 a3282
def r3347 : ShearTree.Region := {r2975 with west := ((37/64),(-1/16))}
def r3348 : ShearTree.Region := {r3347 with hi := (1/128)}
def p3349 : List ℕ := [1,14,0,6]
noncomputable def a3350 := keep p3349 a2974
def r3351 : ShearTree.Region := {r3348 with north := ((9/2),(-7/16))}
def r3353 : ShearTree.Region := {r3348 with south := ((9/2),(-7/16))}
def r3354 : ShearTree.Region := {r3353 with east := ((371/640),(-3/32))}
def r3355 : ShearTree.Region := {r3354 with hi := (1/256)}
def p3356 : List ℕ := [0,4,0]
noncomputable def a3357 := keep p3356 a3350
def r3358 : ShearTree.Region := {r3355 with north := ((9/2),(-13/32))}
def r3359 : ShearTree.Region := {r3358 with east := ((741/1280),(-5/64))}
def r3360 : ShearTree.Region := {r3359 with hi := (1/512)}
def r3361 : ShearTree.Region := {r3360 with north := ((9/2),(-27/64))}
def r3363 : ShearTree.Region := {r3360 with south := ((9/2),(-27/64))}
def r3366 : ShearTree.Region := {r3359 with lo := (1/512)}
def p3367 : List ℕ := [2]
noncomputable def a3368 := keep p3367 a3357
def r3369 : ShearTree.Region := {r3366 with north := ((9/2),(-27/64))}
def r3371 : ShearTree.Region := {r3366 with south := ((9/2),(-27/64))}
def r3376 : ShearTree.Region := {r3358 with west := ((741/1280),(-5/64))}
def r3377 : ShearTree.Region := {r3376 with hi := (1/512)}
def r3378 : ShearTree.Region := {r3377 with north := ((9/2),(-27/64))}
def r3380 : ShearTree.Region := {r3377 with south := ((9/2),(-27/64))}
def r3383 : ShearTree.Region := {r3376 with lo := (1/512)}
def p3384 : List ℕ := [2]
noncomputable def a3385 := keep p3384 a3357
def r3386 : ShearTree.Region := {r3383 with north := ((9/2),(-27/64))}
def r3388 : ShearTree.Region := {r3383 with south := ((9/2),(-27/64))}
def r3394 : ShearTree.Region := {r3355 with south := ((9/2),(-13/32))}
def r3398 : ShearTree.Region := {r3354 with lo := (1/256)}
def p3399 : List ℕ := [0,2,1,0]
noncomputable def a3400 := keep p3399 a3350
def r3401 : ShearTree.Region := {r3398 with north := ((9/2),(-13/32))}
def r3402 : ShearTree.Region := {r3401 with east := ((741/1280),(-5/64))}
def r3403 : ShearTree.Region := {r3402 with hi := (3/512)}
def r3404 : ShearTree.Region := {r3403 with north := ((9/2),(-27/64))}
def r3406 : ShearTree.Region := {r3403 with south := ((9/2),(-27/64))}
def r3409 : ShearTree.Region := {r3402 with lo := (3/512)}
def r3410 : ShearTree.Region := {r3409 with north := ((9/2),(-27/64))}
def r3412 : ShearTree.Region := {r3409 with south := ((9/2),(-27/64))}
def r3416 : ShearTree.Region := {r3401 with west := ((741/1280),(-5/64))}
def r3417 : ShearTree.Region := {r3416 with hi := (3/512)}
def r3418 : ShearTree.Region := {r3417 with north := ((9/2),(-27/64))}
def r3420 : ShearTree.Region := {r3417 with south := ((9/2),(-27/64))}
def r3423 : ShearTree.Region := {r3416 with lo := (3/512)}
def r3424 : ShearTree.Region := {r3423 with north := ((9/2),(-27/64))}
def r3426 : ShearTree.Region := {r3423 with south := ((9/2),(-27/64))}
def r3431 : ShearTree.Region := {r3398 with south := ((9/2),(-13/32))}
def r3436 : ShearTree.Region := {r3353 with west := ((371/640),(-3/32))}
def r3437 : ShearTree.Region := {r3436 with hi := (1/256)}
def p3438 : List ℕ := [0,4,0]
noncomputable def a3439 := keep p3438 a3350
def r3440 : ShearTree.Region := {r3437 with north := ((9/2),(-13/32))}
def r3441 : ShearTree.Region := {r3440 with east := ((743/1280),(-7/64))}
def r3442 : ShearTree.Region := {r3441 with hi := (1/512)}
def r3443 : ShearTree.Region := {r3442 with north := ((9/2),(-27/64))}
def r3445 : ShearTree.Region := {r3442 with south := ((9/2),(-27/64))}
def r3448 : ShearTree.Region := {r3441 with lo := (1/512)}
def p3449 : List ℕ := [2]
noncomputable def a3450 := keep p3449 a3439
def r3451 : ShearTree.Region := {r3448 with north := ((9/2),(-27/64))}
def r3453 : ShearTree.Region := {r3448 with south := ((9/2),(-27/64))}
def r3458 : ShearTree.Region := {r3440 with west := ((743/1280),(-7/64))}
def r3459 : ShearTree.Region := {r3458 with hi := (1/512)}
def r3460 : ShearTree.Region := {r3459 with north := ((9/2),(-27/64))}
def r3462 : ShearTree.Region := {r3459 with south := ((9/2),(-27/64))}
def r3465 : ShearTree.Region := {r3458 with lo := (1/512)}
def p3466 : List ℕ := [2]
noncomputable def a3467 := keep p3466 a3439
def r3468 : ShearTree.Region := {r3465 with north := ((9/2),(-27/64))}
def r3470 : ShearTree.Region := {r3465 with south := ((9/2),(-27/64))}
def r3476 : ShearTree.Region := {r3437 with south := ((9/2),(-13/32))}
def r3480 : ShearTree.Region := {r3436 with lo := (1/256)}
def p3481 : List ℕ := [0,2,1,0]
noncomputable def a3482 := keep p3481 a3350
def r3483 : ShearTree.Region := {r3480 with north := ((9/2),(-13/32))}
def r3484 : ShearTree.Region := {r3483 with east := ((743/1280),(-7/64))}
def r3485 : ShearTree.Region := {r3484 with hi := (3/512)}
def r3486 : ShearTree.Region := {r3485 with north := ((9/2),(-27/64))}
def r3488 : ShearTree.Region := {r3485 with south := ((9/2),(-27/64))}
def r3491 : ShearTree.Region := {r3484 with lo := (3/512)}
def r3492 : ShearTree.Region := {r3491 with north := ((9/2),(-27/64))}
def r3494 : ShearTree.Region := {r3491 with south := ((9/2),(-27/64))}
def r3498 : ShearTree.Region := {r3483 with west := ((743/1280),(-7/64))}
def r3499 : ShearTree.Region := {r3498 with hi := (3/512)}
def r3500 : ShearTree.Region := {r3499 with north := ((9/2),(-27/64))}
def r3502 : ShearTree.Region := {r3499 with south := ((9/2),(-27/64))}
def r3505 : ShearTree.Region := {r3498 with lo := (3/512)}
def r3506 : ShearTree.Region := {r3505 with north := ((9/2),(-27/64))}
def r3508 : ShearTree.Region := {r3505 with south := ((9/2),(-27/64))}
def r3513 : ShearTree.Region := {r3480 with south := ((9/2),(-13/32))}
def r3521 : ShearTree.Region := {r3347 with lo := (1/128)}
def p3522 : List ℕ := [4,19]
noncomputable def a3523 := keep p3522 a2974
def r3524 : ShearTree.Region := {r3521 with north := ((9/2),(-7/16))}
def r3526 : ShearTree.Region := {r3521 with south := ((9/2),(-7/16))}
def p3527 : List ℕ := [15,0]
noncomputable def a3528 := keep p3527 a3523
def r3529 : ShearTree.Region := {r3526 with east := ((371/640),(-3/32))}
def r3530 : ShearTree.Region := {r3529 with hi := (3/256)}
def p3531 : List ℕ := [0,4,0]
noncomputable def a3532 := keep p3531 a3528
def r3533 : ShearTree.Region := {r3530 with north := ((9/2),(-13/32))}
def r3534 : ShearTree.Region := {r3533 with east := ((741/1280),(-5/64))}
def r3535 : ShearTree.Region := {r3534 with hi := (5/512)}
def p3536 : List ℕ := [0]
noncomputable def a3537 := keep p3536 a3532
def r3538 : ShearTree.Region := {r3535 with north := ((9/2),(-27/64))}
def r3540 : ShearTree.Region := {r3535 with south := ((9/2),(-27/64))}
def r3544 : ShearTree.Region := {r3534 with lo := (5/512)}
def r3545 : ShearTree.Region := {r3544 with north := ((9/2),(-27/64))}
def r3547 : ShearTree.Region := {r3544 with south := ((9/2),(-27/64))}
def r3551 : ShearTree.Region := {r3533 with west := ((741/1280),(-5/64))}
def r3552 : ShearTree.Region := {r3551 with hi := (5/512)}
def p3553 : List ℕ := [0]
noncomputable def a3554 := keep p3553 a3532
def r3555 : ShearTree.Region := {r3552 with north := ((9/2),(-27/64))}
def r3557 : ShearTree.Region := {r3552 with south := ((9/2),(-27/64))}
def r3561 : ShearTree.Region := {r3551 with lo := (5/512)}
def r3562 : ShearTree.Region := {r3561 with north := ((9/2),(-27/64))}
def r3564 : ShearTree.Region := {r3561 with south := ((9/2),(-27/64))}
def r3569 : ShearTree.Region := {r3530 with south := ((9/2),(-13/32))}
def r3573 : ShearTree.Region := {r3529 with lo := (3/256)}
def p3574 : List ℕ := [6]
noncomputable def a3575 := keep p3574 a3528
def r3576 : ShearTree.Region := {r3573 with north := ((9/2),(-13/32))}
def p3577 : List ℕ := [5]
noncomputable def a3578 := keep p3577 a3575
def r3579 : ShearTree.Region := {r3576 with east := ((741/1280),(-5/64))}
def r3580 : ShearTree.Region := {r3579 with hi := (7/512)}
def p3581 : List ℕ := [0]
noncomputable def a3582 := keep p3581 a3578
def r3583 : ShearTree.Region := {r3580 with north := ((9/2),(-27/64))}
def r3585 : ShearTree.Region := {r3580 with south := ((9/2),(-27/64))}
def r3589 : ShearTree.Region := {r3579 with lo := (7/512)}
def p3590 : List ℕ := [0]
noncomputable def a3591 := keep p3590 a3578
def r3592 : ShearTree.Region := {r3589 with north := ((9/2),(-27/64))}
def p3593 : List ℕ := [11]
noncomputable def a3594 := keep p3593 a3591
def r3597 : ShearTree.Region := {r3589 with south := ((9/2),(-27/64))}
def r3602 : ShearTree.Region := {r3576 with west := ((741/1280),(-5/64))}
def r3603 : ShearTree.Region := {r3602 with hi := (7/512)}
def p3604 : List ℕ := [0]
noncomputable def a3605 := keep p3604 a3578
def r3606 : ShearTree.Region := {r3603 with north := ((9/2),(-27/64))}
def r3608 : ShearTree.Region := {r3603 with south := ((9/2),(-27/64))}
def r3612 : ShearTree.Region := {r3602 with lo := (7/512)}
def p3613 : List ℕ := [0]
noncomputable def a3614 := keep p3613 a3578
def r3615 : ShearTree.Region := {r3612 with north := ((9/2),(-27/64))}
def p3616 : List ℕ := [11]
noncomputable def a3617 := keep p3616 a3614
def r3620 : ShearTree.Region := {r3612 with south := ((9/2),(-27/64))}
def r3627 : ShearTree.Region := {r3573 with south := ((9/2),(-13/32))}
def r3632 : ShearTree.Region := {r3526 with west := ((371/640),(-3/32))}
def r3633 : ShearTree.Region := {r3632 with hi := (3/256)}
def p3634 : List ℕ := [0,4,0]
noncomputable def a3635 := keep p3634 a3528
def r3636 : ShearTree.Region := {r3633 with north := ((9/2),(-13/32))}
def r3637 : ShearTree.Region := {r3636 with east := ((743/1280),(-7/64))}
def r3638 : ShearTree.Region := {r3637 with hi := (5/512)}
def p3639 : List ℕ := [0]
noncomputable def a3640 := keep p3639 a3635
def r3641 : ShearTree.Region := {r3638 with north := ((9/2),(-27/64))}
def r3643 : ShearTree.Region := {r3638 with south := ((9/2),(-27/64))}
def r3647 : ShearTree.Region := {r3637 with lo := (5/512)}
def r3648 : ShearTree.Region := {r3647 with north := ((9/2),(-27/64))}
def r3650 : ShearTree.Region := {r3647 with south := ((9/2),(-27/64))}
def r3654 : ShearTree.Region := {r3636 with west := ((743/1280),(-7/64))}
def r3655 : ShearTree.Region := {r3654 with hi := (5/512)}
def p3656 : List ℕ := [0]
noncomputable def a3657 := keep p3656 a3635
def r3658 : ShearTree.Region := {r3655 with north := ((9/2),(-27/64))}
def r3660 : ShearTree.Region := {r3655 with south := ((9/2),(-27/64))}
def r3664 : ShearTree.Region := {r3654 with lo := (5/512)}
def r3665 : ShearTree.Region := {r3664 with north := ((9/2),(-27/64))}
def r3667 : ShearTree.Region := {r3664 with south := ((9/2),(-27/64))}
def r3672 : ShearTree.Region := {r3633 with south := ((9/2),(-13/32))}
def r3676 : ShearTree.Region := {r3632 with lo := (3/256)}
def p3677 : List ℕ := [6]
noncomputable def a3678 := keep p3677 a3528
def r3679 : ShearTree.Region := {r3676 with north := ((9/2),(-13/32))}
def p3680 : List ℕ := [5]
noncomputable def a3681 := keep p3680 a3678
def r3682 : ShearTree.Region := {r3679 with east := ((743/1280),(-7/64))}
def r3683 : ShearTree.Region := {r3682 with hi := (7/512)}
def p3684 : List ℕ := [0]
noncomputable def a3685 := keep p3684 a3681
def r3686 : ShearTree.Region := {r3683 with north := ((9/2),(-27/64))}
def r3688 : ShearTree.Region := {r3683 with south := ((9/2),(-27/64))}
def r3692 : ShearTree.Region := {r3682 with lo := (7/512)}
def p3693 : List ℕ := [0]
noncomputable def a3694 := keep p3693 a3681
def r3695 : ShearTree.Region := {r3692 with north := ((9/2),(-27/64))}
def p3696 : List ℕ := [11]
noncomputable def a3697 := keep p3696 a3694
def r3700 : ShearTree.Region := {r3692 with south := ((9/2),(-27/64))}
def r3705 : ShearTree.Region := {r3679 with west := ((743/1280),(-7/64))}
def r3706 : ShearTree.Region := {r3705 with hi := (7/512)}
def p3707 : List ℕ := [0]
noncomputable def a3708 := keep p3707 a3681
def r3709 : ShearTree.Region := {r3706 with north := ((9/2),(-27/64))}
def r3711 : ShearTree.Region := {r3706 with south := ((9/2),(-27/64))}
def r3715 : ShearTree.Region := {r3705 with lo := (7/512)}
def p3716 : List ℕ := [0]
noncomputable def a3717 := keep p3716 a3681
def r3718 : ShearTree.Region := {r3715 with north := ((9/2),(-27/64))}
def p3719 : List ℕ := [11]
noncomputable def a3720 := keep p3719 a3717
def r3723 : ShearTree.Region := {r3715 with south := ((9/2),(-27/64))}
def r3730 : ShearTree.Region := {r3676 with south := ((9/2),(-13/32))}
def r3741 : ShearTree.Region := {r2972 with south := ((9/2),(-3/8))}
def p3742 : List ℕ := [24]
noncomputable def a3743 := keep p3742 a2974
def r3744 : ShearTree.Region := {r3741 with east := ((37/64),(-1/16))}
def r3745 : ShearTree.Region := {r3744 with hi := (1/128)}
def p3746 : List ℕ := [0,0,14,0]
noncomputable def a3747 := keep p3746 a3743
def r3748 : ShearTree.Region := {r3745 with north := ((9/2),(-5/16))}
def r3749 : ShearTree.Region := {r3748 with east := ((369/640),(-1/32))}
def r3750 : ShearTree.Region := {r3749 with hi := (1/256)}
def p3751 : List ℕ := [4,0]
noncomputable def a3752 := keep p3751 a3747
def r3753 : ShearTree.Region := {r3750 with north := ((9/2),(-11/32))}
def r3755 : ShearTree.Region := {r3750 with south := ((9/2),(-11/32))}
def r3756 : ShearTree.Region := {r3755 with east := ((737/1280),(-1/64))}
def r3757 : ShearTree.Region := {r3756 with hi := (1/512)}
def r3758 : ShearTree.Region := {r3757 with north := ((9/2),(-21/64))}
def r3760 : ShearTree.Region := {r3757 with south := ((9/2),(-21/64))}
def r3763 : ShearTree.Region := {r3756 with lo := (1/512)}
def p3764 : List ℕ := [2]
noncomputable def a3765 := keep p3764 a3752
def r3766 : ShearTree.Region := {r3763 with north := ((9/2),(-21/64))}
def r3768 : ShearTree.Region := {r3763 with south := ((9/2),(-21/64))}
def r3773 : ShearTree.Region := {r3755 with west := ((737/1280),(-1/64))}
def r3774 : ShearTree.Region := {r3773 with hi := (1/512)}
def r3775 : ShearTree.Region := {r3774 with north := ((9/2),(-21/64))}
def r3777 : ShearTree.Region := {r3774 with south := ((9/2),(-21/64))}
def r3780 : ShearTree.Region := {r3773 with lo := (1/512)}
def p3781 : List ℕ := [2]
noncomputable def a3782 := keep p3781 a3752
def r3789 : ShearTree.Region := {r3749 with lo := (1/256)}
def p3790 : List ℕ := [2,1,0]
noncomputable def a3791 := keep p3790 a3747
def r3795 : ShearTree.Region := {r3748 with west := ((369/640),(-1/32))}
def r3796 : ShearTree.Region := {r3795 with hi := (1/256)}
def p3797 : List ℕ := [4,0]
noncomputable def a3798 := keep p3797 a3747
def r3799 : ShearTree.Region := {r3796 with north := ((9/2),(-11/32))}
def r3801 : ShearTree.Region := {r3796 with south := ((9/2),(-11/32))}
def r3802 : ShearTree.Region := {r3801 with east := ((739/1280),(-3/64))}
def r3803 : ShearTree.Region := {r3802 with hi := (1/512)}
def r3804 : ShearTree.Region := {r3803 with north := ((9/2),(-21/64))}
def r3806 : ShearTree.Region := {r3803 with south := ((9/2),(-21/64))}
def r3809 : ShearTree.Region := {r3802 with lo := (1/512)}
def p3810 : List ℕ := [2]
noncomputable def a3811 := keep p3810 a3798
def r3815 : ShearTree.Region := {r3801 with west := ((739/1280),(-3/64))}
def r3820 : ShearTree.Region := {r3795 with lo := (1/256)}
def p3821 : List ℕ := [2,1,0]
noncomputable def a3822 := keep p3821 a3747
def r3827 : ShearTree.Region := {r3745 with south := ((9/2),(-5/16))}
def p3828 : List ℕ := [5]
noncomputable def a3829 := keep p3828 a3747
def r3834 : ShearTree.Region := {r3744 with lo := (1/128)}
def p3835 : List ℕ := [4,2,8,0]
noncomputable def a3836 := keep p3835 a3743
def r3837 : ShearTree.Region := {r3834 with north := ((9/2),(-5/16))}
def r3839 : ShearTree.Region := {r3834 with south := ((9/2),(-5/16))}
def p3840 : List ℕ := [0]
noncomputable def a3841 := keep p3840 a3836
def r3847 : ShearTree.Region := {r3741 with west := ((37/64),(-1/16))}
def r3848 : ShearTree.Region := {r3847 with hi := (1/128)}
def p3849 : List ℕ := [0,0,14,0]
noncomputable def a3850 := keep p3849 a3743
def r3851 : ShearTree.Region := {r3848 with north := ((9/2),(-5/16))}
def r3853 : ShearTree.Region := {r3848 with south := ((9/2),(-5/16))}
def p3854 : List ℕ := [5]
noncomputable def a3855 := keep p3854 a3850
def r3860 : ShearTree.Region := {r3847 with lo := (1/128)}
def p3861 : List ℕ := [4,2,8,0]
noncomputable def a3862 := keep p3861 a3743
def r3863 : ShearTree.Region := {r3860 with north := ((9/2),(-5/16))}
def r3865 : ShearTree.Region := {r3860 with south := ((9/2),(-5/16))}
def p3866 : List ℕ := [0]
noncomputable def a3867 := keep p3866 a3862
def r3877 : ShearTree.Region := {r2971 with lo := (1/64)}
def p3878 : List ℕ := [4,9,0,0,0,3,1]
noncomputable def a3879 := keep p3878 a2968
def r3880 : ShearTree.Region := {r3877 with north := ((9/2),(-3/8))}
def r3881 : ShearTree.Region := {r3880 with east := ((37/64),(-1/16))}
def r3882 : ShearTree.Region := {r3881 with hi := (3/128)}
def p3883 : List ℕ := [15,2,6]
noncomputable def a3884 := keep p3883 a3879
def r3885 : ShearTree.Region := {r3882 with north := ((9/2),(-7/16))}
def r3887 : ShearTree.Region := {r3882 with south := ((9/2),(-7/16))}
def r3888 : ShearTree.Region := {r3887 with east := ((369/640),(-1/32))}
def r3889 : ShearTree.Region := {r3888 with hi := (5/256)}
def p3890 : List ℕ := [6,8,0]
noncomputable def a3891 := keep p3890 a3884
def r3892 : ShearTree.Region := {r3889 with north := ((9/2),(-13/32))}
def r3894 : ShearTree.Region := {r3889 with south := ((9/2),(-13/32))}
def r3898 : ShearTree.Region := {r3888 with lo := (5/256)}
def p3899 : List ℕ := [6,8,0]
noncomputable def a3900 := keep p3899 a3884
def r3901 : ShearTree.Region := {r3898 with north := ((9/2),(-13/32))}
def p3902 : List ℕ := [13]
noncomputable def a3903 := keep p3902 a3900
def r3906 : ShearTree.Region := {r3898 with south := ((9/2),(-13/32))}
def r3911 : ShearTree.Region := {r3887 with west := ((369/640),(-1/32))}
def r3912 : ShearTree.Region := {r3911 with hi := (5/256)}
def p3913 : List ℕ := [6,8,0]
noncomputable def a3914 := keep p3913 a3884
def r3915 : ShearTree.Region := {r3912 with north := ((9/2),(-13/32))}
def r3916 : ShearTree.Region := {r3915 with east := ((739/1280),(-3/64))}
def r3918 : ShearTree.Region := {r3915 with west := ((739/1280),(-3/64))}
def r3919 : ShearTree.Region := {r3918 with hi := (9/512)}
def p3920 : List ℕ := [5,7]
noncomputable def a3921 := keep p3920 a3914
def r3922 : ShearTree.Region := {r3919 with north := ((9/2),(-27/64))}
def r3924 : ShearTree.Region := {r3919 with south := ((9/2),(-27/64))}
def p3925 : List ℕ := [0]
noncomputable def a3926 := keep p3925 a3921
def r3931 : ShearTree.Region := {r3918 with lo := (9/512)}
def p3932 : List ℕ := [5,7]
noncomputable def a3933 := keep p3932 a3914
def r3938 : ShearTree.Region := {r3912 with south := ((9/2),(-13/32))}
def r3942 : ShearTree.Region := {r3911 with lo := (5/256)}
def p3943 : List ℕ := [6,8,0]
noncomputable def a3944 := keep p3943 a3884
def r3945 : ShearTree.Region := {r3942 with north := ((9/2),(-13/32))}
def p3946 : List ℕ := [13]
noncomputable def a3947 := keep p3946 a3944
def r3950 : ShearTree.Region := {r3942 with south := ((9/2),(-13/32))}
def r3958 : ShearTree.Region := {r3881 with lo := (3/128)}
def p3959 : List ℕ := [15]
noncomputable def a3960 := keep p3959 a3879
def r3961 : ShearTree.Region := {r3958 with north := ((9/2),(-7/16))}
def p3962 : List ℕ := [13,0]
noncomputable def a3963 := keep p3962 a3960
def r3966 : ShearTree.Region := {r3958 with south := ((9/2),(-7/16))}
def p3967 : List ℕ := [17,6]
noncomputable def a3968 := keep p3967 a3960
def r3969 : ShearTree.Region := {r3966 with east := ((369/640),(-1/32))}
def r3971 : ShearTree.Region := {r3966 with west := ((369/640),(-1/32))}
def r3972 : ShearTree.Region := {r3971 with hi := (7/256)}
def p3973 : List ℕ := [6,7]
noncomputable def a3974 := keep p3973 a3968
def r3975 : ShearTree.Region := {r3972 with north := ((9/2),(-13/32))}
def r3977 : ShearTree.Region := {r3972 with south := ((9/2),(-13/32))}
def p3978 : List ℕ := [13,0]
noncomputable def a3979 := keep p3978 a3974
def r3984 : ShearTree.Region := {r3971 with lo := (7/256)}
def p3985 : List ℕ := [2,0,2,6,0]
noncomputable def a3986 := keep p3985 a3968
def r3995 : ShearTree.Region := {r3880 with west := ((37/64),(-1/16))}
def r3996 : ShearTree.Region := {r3995 with hi := (3/128)}
def p3997 : List ℕ := [15,2,6]
noncomputable def a3998 := keep p3997 a3879
def r3999 : ShearTree.Region := {r3996 with north := ((9/2),(-7/16))}
def r4001 : ShearTree.Region := {r3996 with south := ((9/2),(-7/16))}
def r4002 : ShearTree.Region := {r4001 with east := ((371/640),(-3/32))}
def r4003 : ShearTree.Region := {r4002 with hi := (5/256)}
def p4004 : List ℕ := [6,8,0]
noncomputable def a4005 := keep p4004 a3998
def r4006 : ShearTree.Region := {r4003 with north := ((9/2),(-13/32))}
def r4007 : ShearTree.Region := {r4006 with east := ((741/1280),(-5/64))}
def r4008 : ShearTree.Region := {r4007 with hi := (9/512)}
def p4009 : List ℕ := [5,7]
noncomputable def a4010 := keep p4009 a4005
def r4011 : ShearTree.Region := {r4008 with north := ((9/2),(-27/64))}
def r4013 : ShearTree.Region := {r4008 with south := ((9/2),(-27/64))}
def p4014 : List ℕ := [0]
noncomputable def a4015 := keep p4014 a4010
def r4020 : ShearTree.Region := {r4007 with lo := (9/512)}
def p4021 : List ℕ := [5,7]
noncomputable def a4022 := keep p4021 a4005
def r4023 : ShearTree.Region := {r4020 with north := ((9/2),(-27/64))}
def r4025 : ShearTree.Region := {r4020 with south := ((9/2),(-27/64))}
def r4030 : ShearTree.Region := {r4006 with west := ((741/1280),(-5/64))}
def r4031 : ShearTree.Region := {r4030 with hi := (9/512)}
def p4032 : List ℕ := [5,7]
noncomputable def a4033 := keep p4032 a4005
def r4034 : ShearTree.Region := {r4031 with north := ((9/2),(-27/64))}
def r4036 : ShearTree.Region := {r4031 with south := ((9/2),(-27/64))}
def p4037 : List ℕ := [0]
noncomputable def a4038 := keep p4037 a4033
def r4043 : ShearTree.Region := {r4030 with lo := (9/512)}
def p4044 : List ℕ := [5,7]
noncomputable def a4045 := keep p4044 a4005
def r4046 : ShearTree.Region := {r4043 with north := ((9/2),(-27/64))}
def r4048 : ShearTree.Region := {r4043 with south := ((9/2),(-27/64))}
def r4054 : ShearTree.Region := {r4003 with south := ((9/2),(-13/32))}
def r4058 : ShearTree.Region := {r4002 with lo := (5/256)}
def p4059 : List ℕ := [6,8,0]
noncomputable def a4060 := keep p4059 a3998
def r4061 : ShearTree.Region := {r4058 with north := ((9/2),(-13/32))}
def p4062 : List ℕ := [13]
noncomputable def a4063 := keep p4062 a4060
def r4064 : ShearTree.Region := {r4061 with east := ((741/1280),(-5/64))}
def r4066 : ShearTree.Region := {r4061 with west := ((741/1280),(-5/64))}
def r4067 : ShearTree.Region := {r4066 with hi := (11/512)}
def p4068 : List ℕ := [5]
noncomputable def a4069 := keep p4068 a4063
def r4070 : ShearTree.Region := {r4067 with north := ((9/2),(-27/64))}
def r4072 : ShearTree.Region := {r4067 with south := ((9/2),(-27/64))}
def r4076 : ShearTree.Region := {r4066 with lo := (11/512)}
def p4077 : List ℕ := [5]
noncomputable def a4078 := keep p4077 a4063
def r4084 : ShearTree.Region := {r4058 with south := ((9/2),(-13/32))}
def r4089 : ShearTree.Region := {r4001 with west := ((371/640),(-3/32))}
def r4090 : ShearTree.Region := {r4089 with hi := (5/256)}
def p4091 : List ℕ := [6,8,0]
noncomputable def a4092 := keep p4091 a3998
def r4093 : ShearTree.Region := {r4090 with north := ((9/2),(-13/32))}
def r4094 : ShearTree.Region := {r4093 with east := ((743/1280),(-7/64))}
def r4095 : ShearTree.Region := {r4094 with hi := (9/512)}
def p4096 : List ℕ := [5,7]
noncomputable def a4097 := keep p4096 a4092
def r4098 : ShearTree.Region := {r4095 with north := ((9/2),(-27/64))}
def r4100 : ShearTree.Region := {r4095 with south := ((9/2),(-27/64))}
def p4101 : List ℕ := [0]
noncomputable def a4102 := keep p4101 a4097
def r4107 : ShearTree.Region := {r4094 with lo := (9/512)}
def p4108 : List ℕ := [5,7]
noncomputable def a4109 := keep p4108 a4092
def r4110 : ShearTree.Region := {r4107 with north := ((9/2),(-27/64))}
def r4112 : ShearTree.Region := {r4107 with south := ((9/2),(-27/64))}
def r4117 : ShearTree.Region := {r4093 with west := ((743/1280),(-7/64))}
def p4118 : List ℕ := [5]
noncomputable def a4119 := keep p4118 a4092
def r4120 : ShearTree.Region := {r4117 with hi := (9/512)}
def p4121 : List ℕ := [12]
noncomputable def a4122 := keep p4121 a4119
def r4123 : ShearTree.Region := {r4120 with north := ((9/2),(-27/64))}
def r4125 : ShearTree.Region := {r4120 with south := ((9/2),(-27/64))}
def p4126 : List ℕ := [0]
noncomputable def a4127 := keep p4126 a4122
def r4132 : ShearTree.Region := {r4117 with lo := (9/512)}
def p4133 : List ℕ := [12]
noncomputable def a4134 := keep p4133 a4119
def r4135 : ShearTree.Region := {r4132 with north := ((9/2),(-27/64))}
def r4137 : ShearTree.Region := {r4132 with south := ((9/2),(-27/64))}
def r4144 : ShearTree.Region := {r4090 with south := ((9/2),(-13/32))}
def r4148 : ShearTree.Region := {r4089 with lo := (5/256)}
def p4149 : List ℕ := [6,8,0]
noncomputable def a4150 := keep p4149 a3998
def r4151 : ShearTree.Region := {r4148 with north := ((9/2),(-13/32))}
def p4152 : List ℕ := [13]
noncomputable def a4153 := keep p4152 a4150
def r4154 : ShearTree.Region := {r4151 with east := ((743/1280),(-7/64))}
def r4155 : ShearTree.Region := {r4154 with hi := (11/512)}
def p4156 : List ℕ := [5]
noncomputable def a4157 := keep p4156 a4153
def r4158 : ShearTree.Region := {r4155 with north := ((9/2),(-27/64))}
def r4160 : ShearTree.Region := {r4155 with south := ((9/2),(-27/64))}
def r4164 : ShearTree.Region := {r4154 with lo := (11/512)}
def p4165 : List ℕ := [2,0,1]
noncomputable def a4166 := keep p4165 a4153
def r4170 : ShearTree.Region := {r4151 with west := ((743/1280),(-7/64))}
def p4171 : List ℕ := [2,0]
noncomputable def a4172 := keep p4171 a4153
def r4173 : ShearTree.Region := {r4170 with hi := (11/512)}
def p4174 : List ℕ := [3]
noncomputable def a4175 := keep p4174 a4172
def r4176 : ShearTree.Region := {r4173 with north := ((9/2),(-27/64))}
def r4178 : ShearTree.Region := {r4173 with south := ((9/2),(-27/64))}
def r4182 : ShearTree.Region := {r4170 with lo := (11/512)}
def p4183 : List ℕ := [3]
noncomputable def a4184 := keep p4183 a4172
def r4185 : ShearTree.Region := {r4182 with north := ((9/2),(-27/64))}
def r4187 : ShearTree.Region := {r4182 with south := ((9/2),(-27/64))}
def r4195 : ShearTree.Region := {r4148 with south := ((9/2),(-13/32))}
def r4203 : ShearTree.Region := {r3995 with lo := (3/128)}
def p4204 : List ℕ := [15]
noncomputable def a4205 := keep p4204 a3879
def r4206 : ShearTree.Region := {r4203 with north := ((9/2),(-7/16))}
def p4207 : List ℕ := [13,0]
noncomputable def a4208 := keep p4207 a4205
def r4211 : ShearTree.Region := {r4203 with south := ((9/2),(-7/16))}
def p4212 : List ℕ := [17,6]
noncomputable def a4213 := keep p4212 a4205
def r4214 : ShearTree.Region := {r4211 with east := ((371/640),(-3/32))}
def r4215 : ShearTree.Region := {r4214 with hi := (7/256)}
def p4216 : List ℕ := [6,7]
noncomputable def a4217 := keep p4216 a4213
def r4218 : ShearTree.Region := {r4215 with north := ((9/2),(-13/32))}
def r4220 : ShearTree.Region := {r4215 with south := ((9/2),(-13/32))}
def p4221 : List ℕ := [13,0]
noncomputable def a4222 := keep p4221 a4217
def r4227 : ShearTree.Region := {r4214 with lo := (7/256)}
def p4228 : List ℕ := [2,0,2,6,0]
noncomputable def a4229 := keep p4228 a4213
def r4233 : ShearTree.Region := {r4211 with west := ((371/640),(-3/32))}
def p4234 : List ℕ := [3]
noncomputable def a4235 := keep p4234 a4213
def r4236 : ShearTree.Region := {r4233 with hi := (7/256)}
def p4237 : List ℕ := [2,2,7]
noncomputable def a4238 := keep p4237 a4235
def r4239 : ShearTree.Region := {r4236 with north := ((9/2),(-13/32))}
def r4241 : ShearTree.Region := {r4236 with south := ((9/2),(-13/32))}
def p4242 : List ℕ := [11,0]
noncomputable def a4243 := keep p4242 a4238
def r4248 : ShearTree.Region := {r4233 with lo := (7/256)}
def p4249 : List ℕ := [2,2,6,0]
noncomputable def a4250 := keep p4249 a4235
def r4261 : ShearTree.Region := {r3877 with south := ((9/2),(-3/8))}
def p4262 : List ℕ := [15,2,6]
noncomputable def a4263 := keep p4262 a3879
def r4264 : ShearTree.Region := {r4261 with east := ((37/64),(-1/16))}
def r4265 : ShearTree.Region := {r4264 with hi := (3/128)}
def p4266 : List ℕ := [6,8,0]
noncomputable def a4267 := keep p4266 a4263
def r4268 : ShearTree.Region := {r4265 with north := ((9/2),(-5/16))}
def r4270 : ShearTree.Region := {r4265 with south := ((9/2),(-5/16))}
def p4271 : List ℕ := [0]
noncomputable def a4272 := keep p4271 a4267
def r4277 : ShearTree.Region := {r4264 with lo := (3/128)}
def p4278 : List ℕ := [6]
noncomputable def a4279 := keep p4278 a4263
def r4280 : ShearTree.Region := {r4277 with north := ((9/2),(-5/16))}
def r4282 : ShearTree.Region := {r4277 with south := ((9/2),(-5/16))}
def p4283 : List ℕ := [0,13,0]
noncomputable def a4284 := keep p4283 a4279
def r4290 : ShearTree.Region := {r4261 with west := ((37/64),(-1/16))}
def r4291 : ShearTree.Region := {r4290 with hi := (3/128)}
def p4292 : List ℕ := [6,8,0]
noncomputable def a4293 := keep p4292 a4263
def r4294 : ShearTree.Region := {r4291 with north := ((9/2),(-5/16))}
def r4296 : ShearTree.Region := {r4291 with south := ((9/2),(-5/16))}
def p4297 : List ℕ := [0]
noncomputable def a4298 := keep p4297 a4293
def r4303 : ShearTree.Region := {r4290 with lo := (3/128)}
def p4304 : List ℕ := [6]
noncomputable def a4305 := keep p4304 a4263
def r4306 : ShearTree.Region := {r4303 with north := ((9/2),(-5/16))}
def r4308 : ShearTree.Region := {r4303 with south := ((9/2),(-5/16))}
def p4309 : List ℕ := [0,13,0]
noncomputable def a4310 := keep p4309 a4305
def r4321 : ShearTree.Region := {r2970 with west := ((93/160),(-1/8))}
def r4322 : ShearTree.Region := {r4321 with hi := (1/64)}
def p4323 : List ℕ := [14,0,0,0,2,0,1,1]
noncomputable def a4324 := keep p4323 a2968
def r4325 : ShearTree.Region := {r4322 with north := ((9/2),(-3/8))}
def r4326 : ShearTree.Region := {r4325 with east := ((187/320),(-3/16))}
def r4327 : ShearTree.Region := {r4326 with hi := (1/128)}
def p4328 : List ℕ := [1,14,0,6]
noncomputable def a4329 := keep p4328 a4324
def r4330 : ShearTree.Region := {r4327 with north := ((9/2),(-7/16))}
def r4332 : ShearTree.Region := {r4327 with south := ((9/2),(-7/16))}
def r4333 : ShearTree.Region := {r4332 with east := ((373/640),(-5/32))}
def r4334 : ShearTree.Region := {r4333 with hi := (1/256)}
def p4335 : List ℕ := [0,4,0]
noncomputable def a4336 := keep p4335 a4329
def r4337 : ShearTree.Region := {r4334 with north := ((9/2),(-13/32))}
def r4338 : ShearTree.Region := {r4337 with east := ((149/256),(-9/64))}
def r4339 : ShearTree.Region := {r4338 with hi := (1/512)}
def r4340 : ShearTree.Region := {r4339 with north := ((9/2),(-27/64))}
def r4342 : ShearTree.Region := {r4339 with south := ((9/2),(-27/64))}
def r4345 : ShearTree.Region := {r4338 with lo := (1/512)}
def p4346 : List ℕ := [2]
noncomputable def a4347 := keep p4346 a4336
def r4348 : ShearTree.Region := {r4345 with north := ((9/2),(-27/64))}
def r4350 : ShearTree.Region := {r4345 with south := ((9/2),(-27/64))}
def r4355 : ShearTree.Region := {r4337 with west := ((149/256),(-9/64))}
def r4356 : ShearTree.Region := {r4355 with hi := (1/512)}
def r4357 : ShearTree.Region := {r4356 with north := ((9/2),(-27/64))}
def r4359 : ShearTree.Region := {r4356 with south := ((9/2),(-27/64))}
def r4362 : ShearTree.Region := {r4355 with lo := (1/512)}
def p4363 : List ℕ := [2]
noncomputable def a4364 := keep p4363 a4336
def r4365 : ShearTree.Region := {r4362 with north := ((9/2),(-27/64))}
def r4367 : ShearTree.Region := {r4362 with south := ((9/2),(-27/64))}
def r4373 : ShearTree.Region := {r4334 with south := ((9/2),(-13/32))}
def r4377 : ShearTree.Region := {r4333 with lo := (1/256)}
def p4378 : List ℕ := [0,2,1,0]
noncomputable def a4379 := keep p4378 a4329
def r4380 : ShearTree.Region := {r4377 with north := ((9/2),(-13/32))}
def r4381 : ShearTree.Region := {r4380 with east := ((149/256),(-9/64))}
def r4382 : ShearTree.Region := {r4381 with hi := (3/512)}
def r4383 : ShearTree.Region := {r4382 with north := ((9/2),(-27/64))}
def r4385 : ShearTree.Region := {r4382 with south := ((9/2),(-27/64))}
def r4388 : ShearTree.Region := {r4381 with lo := (3/512)}
def r4391 : ShearTree.Region := {r4380 with west := ((149/256),(-9/64))}
def r4392 : ShearTree.Region := {r4391 with hi := (3/512)}
def r4393 : ShearTree.Region := {r4392 with north := ((9/2),(-27/64))}
def r4395 : ShearTree.Region := {r4392 with south := ((9/2),(-27/64))}
def r4398 : ShearTree.Region := {r4391 with lo := (3/512)}
def r4402 : ShearTree.Region := {r4377 with south := ((9/2),(-13/32))}
def r4407 : ShearTree.Region := {r4332 with west := ((373/640),(-5/32))}
def r4408 : ShearTree.Region := {r4407 with hi := (1/256)}
def p4409 : List ℕ := [0,4,0]
noncomputable def a4410 := keep p4409 a4329
def r4411 : ShearTree.Region := {r4408 with north := ((9/2),(-13/32))}
def r4412 : ShearTree.Region := {r4411 with east := ((747/1280),(-11/64))}
def r4413 : ShearTree.Region := {r4412 with hi := (1/512)}
def r4414 : ShearTree.Region := {r4413 with north := ((9/2),(-27/64))}
def r4416 : ShearTree.Region := {r4413 with south := ((9/2),(-27/64))}
def r4419 : ShearTree.Region := {r4412 with lo := (1/512)}
def p4420 : List ℕ := [2]
noncomputable def a4421 := keep p4420 a4410
def r4422 : ShearTree.Region := {r4419 with north := ((9/2),(-27/64))}
def r4424 : ShearTree.Region := {r4419 with south := ((9/2),(-27/64))}
def r4429 : ShearTree.Region := {r4411 with west := ((747/1280),(-11/64))}
def r4430 : ShearTree.Region := {r4429 with hi := (1/512)}
def r4431 : ShearTree.Region := {r4430 with north := ((9/2),(-27/64))}
def r4433 : ShearTree.Region := {r4430 with south := ((9/2),(-27/64))}
def r4436 : ShearTree.Region := {r4429 with lo := (1/512)}
def p4437 : List ℕ := [2]
noncomputable def a4438 := keep p4437 a4410
def r4443 : ShearTree.Region := {r4408 with south := ((9/2),(-13/32))}
def r4447 : ShearTree.Region := {r4407 with lo := (1/256)}
def p4448 : List ℕ := [0,2,1,0]
noncomputable def a4449 := keep p4448 a4329
def r4450 : ShearTree.Region := {r4447 with north := ((9/2),(-13/32))}
def r4452 : ShearTree.Region := {r4447 with south := ((9/2),(-13/32))}
def r4460 : ShearTree.Region := {r4326 with lo := (1/128)}
def p4461 : List ℕ := [4,19]
noncomputable def a4462 := keep p4461 a4324
def r4463 : ShearTree.Region := {r4460 with north := ((9/2),(-7/16))}
def r4465 : ShearTree.Region := {r4460 with south := ((9/2),(-7/16))}
def p4466 : List ℕ := [15,0]
noncomputable def a4467 := keep p4466 a4462
def r4468 : ShearTree.Region := {r4465 with east := ((373/640),(-5/32))}
def r4469 : ShearTree.Region := {r4468 with hi := (3/256)}
def p4470 : List ℕ := [0,4,0]
noncomputable def a4471 := keep p4470 a4467
def r4472 : ShearTree.Region := {r4469 with north := ((9/2),(-13/32))}
def r4474 : ShearTree.Region := {r4469 with south := ((9/2),(-13/32))}
def r4478 : ShearTree.Region := {r4468 with lo := (3/256)}
def p4479 : List ℕ := [6]
noncomputable def a4480 := keep p4479 a4467
def r4481 : ShearTree.Region := {r4478 with north := ((9/2),(-13/32))}
def p4482 : List ℕ := [5]
noncomputable def a4483 := keep p4482 a4480
def r4486 : ShearTree.Region := {r4478 with south := ((9/2),(-13/32))}
def r4491 : ShearTree.Region := {r4465 with west := ((373/640),(-5/32))}
def r4492 : ShearTree.Region := {r4491 with hi := (3/256)}
def p4493 : List ℕ := [0,4,0]
noncomputable def a4494 := keep p4493 a4467
def r4495 : ShearTree.Region := {r4492 with north := ((9/2),(-13/32))}
def r4497 : ShearTree.Region := {r4492 with south := ((9/2),(-13/32))}
def r4501 : ShearTree.Region := {r4491 with lo := (3/256)}
def p4502 : List ℕ := [2,0,2]
noncomputable def a4503 := keep p4502 a4467
def r4504 : ShearTree.Region := {r4501 with north := ((9/2),(-13/32))}
def p4505 : List ℕ := [3]
noncomputable def a4506 := keep p4505 a4503
def r4509 : ShearTree.Region := {r4501 with south := ((9/2),(-13/32))}
def r4519 : ShearTree.Region := {r4325 with west := ((187/320),(-3/16))}
def r4520 : ShearTree.Region := {r4519 with hi := (1/128)}
def p4521 : List ℕ := [1,14,0,6]
noncomputable def a4522 := keep p4521 a4324
def r4523 : ShearTree.Region := {r4520 with north := ((9/2),(-7/16))}
def r4525 : ShearTree.Region := {r4520 with south := ((9/2),(-7/16))}
def r4526 : ShearTree.Region := {r4525 with east := ((75/128),(-7/32))}
def r4527 : ShearTree.Region := {r4526 with hi := (1/256)}
def p4528 : List ℕ := [0,4,0]
noncomputable def a4529 := keep p4528 a4522
def r4530 : ShearTree.Region := {r4527 with north := ((9/2),(-13/32))}
def r4532 : ShearTree.Region := {r4527 with south := ((9/2),(-13/32))}
def r4536 : ShearTree.Region := {r4526 with lo := (1/256)}
def p4537 : List ℕ := [0,0,0,0,1,0]
noncomputable def a4538 := keep p4537 a4522
def r4539 : ShearTree.Region := {r4536 with north := ((9/2),(-13/32))}
def r4541 : ShearTree.Region := {r4536 with south := ((9/2),(-13/32))}
def r4546 : ShearTree.Region := {r4525 with west := ((75/128),(-7/32))}
def p4547 : List ℕ := [1,0]
noncomputable def a4548 := keep p4547 a4522
def r4549 : ShearTree.Region := {r4546 with hi := (1/256)}
def p4550 : List ℕ := [0,2,0]
noncomputable def a4551 := keep p4550 a4548
def r4552 : ShearTree.Region := {r4549 with north := ((9/2),(-13/32))}
def r4554 : ShearTree.Region := {r4549 with south := ((9/2),(-13/32))}
def r4558 : ShearTree.Region := {r4546 with lo := (1/256)}
def p4559 : List ℕ := [0,0,1,0]
noncomputable def a4560 := keep p4559 a4548
def r4561 : ShearTree.Region := {r4558 with north := ((9/2),(-13/32))}
def r4563 : ShearTree.Region := {r4558 with south := ((9/2),(-13/32))}
def r4572 : ShearTree.Region := {r4519 with lo := (1/128)}
def p4573 : List ℕ := [2,0,0,19]
noncomputable def a4574 := keep p4573 a4324
def r4575 : ShearTree.Region := {r4572 with north := ((9/2),(-7/16))}
def r4577 : ShearTree.Region := {r4572 with south := ((9/2),(-7/16))}
def p4578 : List ℕ := [13,0]
noncomputable def a4579 := keep p4578 a4574
def r4580 : ShearTree.Region := {r4577 with east := ((75/128),(-7/32))}
def r4581 : ShearTree.Region := {r4580 with hi := (3/256)}
def p4582 : List ℕ := [0,2,0]
noncomputable def a4583 := keep p4582 a4579
def r4584 : ShearTree.Region := {r4581 with north := ((9/2),(-13/32))}
def r4586 : ShearTree.Region := {r4581 with south := ((9/2),(-13/32))}
def r4590 : ShearTree.Region := {r4580 with lo := (3/256)}
def p4591 : List ℕ := [4]
noncomputable def a4592 := keep p4591 a4579
def r4593 : ShearTree.Region := {r4590 with north := ((9/2),(-13/32))}
def p4594 : List ℕ := [3]
noncomputable def a4595 := keep p4594 a4592
def r4598 : ShearTree.Region := {r4590 with south := ((9/2),(-13/32))}
def r4603 : ShearTree.Region := {r4577 with west := ((75/128),(-7/32))}
def r4604 : ShearTree.Region := {r4603 with hi := (3/256)}
def p4605 : List ℕ := [0,2,0]
noncomputable def a4606 := keep p4605 a4579
def r4607 : ShearTree.Region := {r4604 with north := ((9/2),(-13/32))}
def r4609 : ShearTree.Region := {r4604 with south := ((9/2),(-13/32))}
def r4613 : ShearTree.Region := {r4603 with lo := (3/256)}
def p4614 : List ℕ := [4]
noncomputable def a4615 := keep p4614 a4579
def r4616 : ShearTree.Region := {r4613 with north := ((9/2),(-13/32))}
def p4617 : List ℕ := [3]
noncomputable def a4618 := keep p4617 a4615
def r4621 : ShearTree.Region := {r4613 with south := ((9/2),(-13/32))}
def r4632 : ShearTree.Region := {r4322 with south := ((9/2),(-3/8))}
def p4633 : List ℕ := [24]
noncomputable def a4634 := keep p4633 a4324
def r4635 : ShearTree.Region := {r4632 with east := ((187/320),(-3/16))}
def r4636 : ShearTree.Region := {r4635 with hi := (1/128)}
def p4637 : List ℕ := [0,0,14,0]
noncomputable def a4638 := keep p4637 a4634
def r4639 : ShearTree.Region := {r4636 with north := ((9/2),(-5/16))}
def r4641 : ShearTree.Region := {r4636 with south := ((9/2),(-5/16))}
def p4642 : List ℕ := [5]
noncomputable def a4643 := keep p4642 a4638
def r4648 : ShearTree.Region := {r4635 with lo := (1/128)}
def p4649 : List ℕ := [4,2,8,0]
noncomputable def a4650 := keep p4649 a4634
def r4651 : ShearTree.Region := {r4648 with north := ((9/2),(-5/16))}
def r4653 : ShearTree.Region := {r4648 with south := ((9/2),(-5/16))}
def p4654 : List ℕ := [0]
noncomputable def a4655 := keep p4654 a4650
def r4661 : ShearTree.Region := {r4632 with west := ((187/320),(-3/16))}
def r4662 : ShearTree.Region := {r4661 with hi := (1/128)}
def p4663 : List ℕ := [0,0,14,0]
noncomputable def a4664 := keep p4663 a4634
def r4665 : ShearTree.Region := {r4662 with north := ((9/2),(-5/16))}
def r4667 : ShearTree.Region := {r4662 with south := ((9/2),(-5/16))}
def p4668 : List ℕ := [5]
noncomputable def a4669 := keep p4668 a4664
def r4674 : ShearTree.Region := {r4661 with lo := (1/128)}
def p4675 : List ℕ := [2,0,0,2,8,0]
noncomputable def a4676 := keep p4675 a4634
def r4677 : ShearTree.Region := {r4674 with north := ((9/2),(-5/16))}
def r4679 : ShearTree.Region := {r4674 with south := ((9/2),(-5/16))}
def p4680 : List ℕ := [0]
noncomputable def a4681 := keep p4680 a4676
def r4691 : ShearTree.Region := {r4321 with lo := (1/64)}
def p4692 : List ℕ := [4,9,0,0,0,3,1]
noncomputable def a4693 := keep p4692 a2968
def r4694 : ShearTree.Region := {r4691 with north := ((9/2),(-3/8))}
def r4695 : ShearTree.Region := {r4694 with east := ((187/320),(-3/16))}
def r4696 : ShearTree.Region := {r4695 with hi := (3/128)}
def p4697 : List ℕ := [15,2,6]
noncomputable def a4698 := keep p4697 a4693
def r4699 : ShearTree.Region := {r4696 with north := ((9/2),(-7/16))}
def r4701 : ShearTree.Region := {r4696 with south := ((9/2),(-7/16))}
def r4702 : ShearTree.Region := {r4701 with east := ((373/640),(-5/32))}
def r4703 : ShearTree.Region := {r4702 with hi := (5/256)}
def p4704 : List ℕ := [6,8,0]
noncomputable def a4705 := keep p4704 a4698
def r4706 : ShearTree.Region := {r4703 with north := ((9/2),(-13/32))}
def p4707 : List ℕ := [5]
noncomputable def a4708 := keep p4707 a4705
def r4711 : ShearTree.Region := {r4703 with south := ((9/2),(-13/32))}
def r4715 : ShearTree.Region := {r4702 with lo := (5/256)}
def p4716 : List ℕ := [2,0,2,8,0]
noncomputable def a4717 := keep p4716 a4698
def r4718 : ShearTree.Region := {r4715 with north := ((9/2),(-13/32))}
def p4719 : List ℕ := [11]
noncomputable def a4720 := keep p4719 a4717
def r4723 : ShearTree.Region := {r4715 with south := ((9/2),(-13/32))}
def r4728 : ShearTree.Region := {r4701 with west := ((373/640),(-5/32))}
def p4729 : List ℕ := [2,0]
noncomputable def a4730 := keep p4729 a4698
def r4731 : ShearTree.Region := {r4728 with hi := (5/256)}
def p4732 : List ℕ := [4,8,0]
noncomputable def a4733 := keep p4732 a4730
def r4734 : ShearTree.Region := {r4731 with north := ((9/2),(-13/32))}
def p4735 : List ℕ := [3]
noncomputable def a4736 := keep p4735 a4733
def r4739 : ShearTree.Region := {r4731 with south := ((9/2),(-13/32))}
def r4743 : ShearTree.Region := {r4728 with lo := (5/256)}
def p4744 : List ℕ := [4,8,0]
noncomputable def a4745 := keep p4744 a4730
def r4746 : ShearTree.Region := {r4743 with north := ((9/2),(-13/32))}
def p4747 : List ℕ := [11]
noncomputable def a4748 := keep p4747 a4745
def r4751 : ShearTree.Region := {r4743 with south := ((9/2),(-13/32))}
def r4760 : ShearTree.Region := {r4695 with lo := (3/128)}
def p4761 : List ℕ := [2,0]
noncomputable def a4762 := keep p4761 a4693
def r4763 : ShearTree.Region := {r4760 with north := ((9/2),(-7/16))}
def p4764 : List ℕ := [11,0]
noncomputable def a4765 := keep p4764 a4762
def r4768 : ShearTree.Region := {r4760 with south := ((9/2),(-7/16))}
def p4769 : List ℕ := [13,2,6]
noncomputable def a4770 := keep p4769 a4762
def r4771 : ShearTree.Region := {r4768 with east := ((373/640),(-5/32))}
def r4772 : ShearTree.Region := {r4771 with hi := (7/256)}
def p4773 : List ℕ := [4,7]
noncomputable def a4774 := keep p4773 a4770
def r4775 : ShearTree.Region := {r4772 with north := ((9/2),(-13/32))}
def r4777 : ShearTree.Region := {r4772 with south := ((9/2),(-13/32))}
def p4778 : List ℕ := [11,0]
noncomputable def a4779 := keep p4778 a4774
def r4784 : ShearTree.Region := {r4771 with lo := (7/256)}
def p4785 : List ℕ := [4,6,0]
noncomputable def a4786 := keep p4785 a4770
def r4790 : ShearTree.Region := {r4768 with west := ((373/640),(-5/32))}
def r4791 : ShearTree.Region := {r4790 with hi := (7/256)}
def p4792 : List ℕ := [4,7]
noncomputable def a4793 := keep p4792 a4770
def r4794 : ShearTree.Region := {r4791 with north := ((9/2),(-13/32))}
def r4796 : ShearTree.Region := {r4791 with south := ((9/2),(-13/32))}
def p4797 : List ℕ := [11,0]
noncomputable def a4798 := keep p4797 a4793
def r4803 : ShearTree.Region := {r4790 with lo := (7/256)}
def p4804 : List ℕ := [4,6,0]
noncomputable def a4805 := keep p4804 a4770
def r4806 : ShearTree.Region := {r4803 with north := ((9/2),(-13/32))}
def r4808 : ShearTree.Region := {r4803 with south := ((9/2),(-13/32))}
def p4809 : List ℕ := [10]
noncomputable def a4810 := keep p4809 a4805
def r4821 : ShearTree.Region := {r4694 with west := ((187/320),(-3/16))}
def r4822 : ShearTree.Region := {r4821 with hi := (3/128)}
def p4823 : List ℕ := [2,0,11,2,6]
noncomputable def a4824 := keep p4823 a4693
def r4825 : ShearTree.Region := {r4822 with north := ((9/2),(-7/16))}
def r4827 : ShearTree.Region := {r4822 with south := ((9/2),(-7/16))}
def r4828 : ShearTree.Region := {r4827 with east := ((75/128),(-7/32))}
def r4829 : ShearTree.Region := {r4828 with hi := (5/256)}
def p4830 : List ℕ := [4,8,0]
noncomputable def a4831 := keep p4830 a4824
def r4832 : ShearTree.Region := {r4829 with north := ((9/2),(-13/32))}
def p4833 : List ℕ := [3]
noncomputable def a4834 := keep p4833 a4831
def r4837 : ShearTree.Region := {r4829 with south := ((9/2),(-13/32))}
def r4841 : ShearTree.Region := {r4828 with lo := (5/256)}
def p4842 : List ℕ := [4,8]
noncomputable def a4843 := keep p4842 a4824
def r4844 : ShearTree.Region := {r4841 with north := ((9/2),(-13/32))}
def p4845 : List ℕ := [11]
noncomputable def a4846 := keep p4845 a4843
def r4849 : ShearTree.Region := {r4841 with south := ((9/2),(-13/32))}
def p4850 : List ℕ := [12]
noncomputable def a4851 := keep p4850 a4843
def r4857 : ShearTree.Region := {r4827 with west := ((75/128),(-7/32))}
def r4858 : ShearTree.Region := {r4857 with hi := (5/256)}
def p4859 : List ℕ := [4,8,0]
noncomputable def a4860 := keep p4859 a4824
def r4861 : ShearTree.Region := {r4858 with north := ((9/2),(-13/32))}
def p4862 : List ℕ := [3]
noncomputable def a4863 := keep p4862 a4860
def r4866 : ShearTree.Region := {r4858 with south := ((9/2),(-13/32))}
def r4870 : ShearTree.Region := {r4857 with lo := (5/256)}
def p4871 : List ℕ := [4,8]
noncomputable def a4872 := keep p4871 a4824
def r4873 : ShearTree.Region := {r4870 with north := ((9/2),(-13/32))}
def p4874 : List ℕ := [11]
noncomputable def a4875 := keep p4874 a4872
def r4878 : ShearTree.Region := {r4870 with south := ((9/2),(-13/32))}
def p4879 : List ℕ := [12]
noncomputable def a4880 := keep p4879 a4872
def r4889 : ShearTree.Region := {r4821 with lo := (3/128)}
def p4890 : List ℕ := [2,0]
noncomputable def a4891 := keep p4890 a4693
def r4892 : ShearTree.Region := {r4889 with north := ((9/2),(-7/16))}
def p4893 : List ℕ := [11,0]
noncomputable def a4894 := keep p4893 a4891
def r4897 : ShearTree.Region := {r4889 with south := ((9/2),(-7/16))}
def p4898 : List ℕ := [13,2,6]
noncomputable def a4899 := keep p4898 a4891
def r4900 : ShearTree.Region := {r4897 with east := ((75/128),(-7/32))}
def r4901 : ShearTree.Region := {r4900 with hi := (7/256)}
def p4902 : List ℕ := [4,7]
noncomputable def a4903 := keep p4902 a4899
def r4904 : ShearTree.Region := {r4901 with north := ((9/2),(-13/32))}
def r4906 : ShearTree.Region := {r4901 with south := ((9/2),(-13/32))}
def p4907 : List ℕ := [11,0]
noncomputable def a4908 := keep p4907 a4903
def r4913 : ShearTree.Region := {r4900 with lo := (7/256)}
def p4914 : List ℕ := [4,6,0]
noncomputable def a4915 := keep p4914 a4899
def r4916 : ShearTree.Region := {r4913 with north := ((9/2),(-13/32))}
def r4918 : ShearTree.Region := {r4913 with south := ((9/2),(-13/32))}
def p4919 : List ℕ := [10]
noncomputable def a4920 := keep p4919 a4915
def r4926 : ShearTree.Region := {r4897 with west := ((75/128),(-7/32))}
def r4927 : ShearTree.Region := {r4926 with hi := (7/256)}
def p4928 : List ℕ := [4,7]
noncomputable def a4929 := keep p4928 a4899
def r4930 : ShearTree.Region := {r4927 with north := ((9/2),(-13/32))}
def r4932 : ShearTree.Region := {r4927 with south := ((9/2),(-13/32))}
def p4933 : List ℕ := [11,0]
noncomputable def a4934 := keep p4933 a4929
def r4939 : ShearTree.Region := {r4926 with lo := (7/256)}
def p4940 : List ℕ := [4,6,0]
noncomputable def a4941 := keep p4940 a4899
def r4942 : ShearTree.Region := {r4939 with north := ((9/2),(-13/32))}
def r4944 : ShearTree.Region := {r4939 with south := ((9/2),(-13/32))}
def p4945 : List ℕ := [10]
noncomputable def a4946 := keep p4945 a4941
def r4958 : ShearTree.Region := {r4691 with south := ((9/2),(-3/8))}
def p4959 : List ℕ := [15,2,6]
noncomputable def a4960 := keep p4959 a4693
def r4961 : ShearTree.Region := {r4958 with east := ((187/320),(-3/16))}
def r4962 : ShearTree.Region := {r4961 with hi := (3/128)}
def p4963 : List ℕ := [6,8,0]
noncomputable def a4964 := keep p4963 a4960
def r4965 : ShearTree.Region := {r4962 with north := ((9/2),(-5/16))}
def r4967 : ShearTree.Region := {r4962 with south := ((9/2),(-5/16))}
def p4968 : List ℕ := [0]
noncomputable def a4969 := keep p4968 a4964
def r4974 : ShearTree.Region := {r4961 with lo := (3/128)}
def p4975 : List ℕ := [2,0,2]
noncomputable def a4976 := keep p4975 a4960
def r4977 : ShearTree.Region := {r4974 with north := ((9/2),(-5/16))}
def r4979 : ShearTree.Region := {r4974 with south := ((9/2),(-5/16))}
def p4980 : List ℕ := [12,0]
noncomputable def a4981 := keep p4980 a4976
def r4987 : ShearTree.Region := {r4958 with west := ((187/320),(-3/16))}
def r4988 : ShearTree.Region := {r4987 with hi := (3/128)}
def p4989 : List ℕ := [2,0,2,8,0]
noncomputable def a4990 := keep p4989 a4960
def r4991 : ShearTree.Region := {r4988 with north := ((9/2),(-5/16))}
def r4993 : ShearTree.Region := {r4988 with south := ((9/2),(-5/16))}
def p4994 : List ℕ := [0]
noncomputable def a4995 := keep p4994 a4990
def r5000 : ShearTree.Region := {r4987 with lo := (3/128)}
def p5001 : List ℕ := [2,0,2]
noncomputable def a5002 := keep p5001 a4960
def r5003 : ShearTree.Region := {r5000 with north := ((9/2),(-5/16))}
def r5005 : ShearTree.Region := {r5000 with south := ((9/2),(-5/16))}
def p5006 : List ℕ := [12,0]
noncomputable def a5007 := keep p5006 a5002
def r5019 : ShearTree.Region := {r2969 with south := ((9/2),(-1/4))}
def p5020 : List ℕ := [15,1,2,0,1,1]
noncomputable def a5021 := keep p5020 a2968
def r5022 : ShearTree.Region := {r5019 with east := ((93/160),(-1/8))}
def r5023 : ShearTree.Region := {r5022 with hi := (1/64)}
def p5024 : List ℕ := [14,0,2,0,6]
noncomputable def a5025 := keep p5024 a5021
def r5026 : ShearTree.Region := {r5023 with north := ((9/2),(-1/8))}
def r5028 : ShearTree.Region := {r5023 with south := ((9/2),(-1/8))}
def p5029 : List ℕ := [0,0,5]
noncomputable def a5030 := keep p5029 a5025
def r5035 : ShearTree.Region := {r5022 with lo := (1/64)}
def p5036 : List ℕ := [4,2,10,0,6]
noncomputable def a5037 := keep p5036 a5021
def r5038 : ShearTree.Region := {r5035 with north := ((9/2),(-1/8))}
def r5040 : ShearTree.Region := {r5035 with south := ((9/2),(-1/8))}
def p5041 : List ℕ := [0,3]
noncomputable def a5042 := keep p5041 a5037
def r5048 : ShearTree.Region := {r5019 with west := ((93/160),(-1/8))}
def r5049 : ShearTree.Region := {r5048 with hi := (1/64)}
def p5050 : List ℕ := [14,0,2,0,6]
noncomputable def a5051 := keep p5050 a5021
def r5052 : ShearTree.Region := {r5049 with north := ((9/2),(-1/8))}
def r5054 : ShearTree.Region := {r5049 with south := ((9/2),(-1/8))}
def p5055 : List ℕ := [0,6]
noncomputable def a5056 := keep p5055 a5051
def r5061 : ShearTree.Region := {r5048 with lo := (1/64)}
def p5062 : List ℕ := [4,2,10,0,6]
noncomputable def a5063 := keep p5062 a5021
def r5064 : ShearTree.Region := {r5061 with north := ((9/2),(-1/8))}
def r5066 : ShearTree.Region := {r5061 with south := ((9/2),(-1/8))}
def p5067 : List ℕ := [0,3]
noncomputable def a5068 := keep p5067 a5063
def r5077 : ShearTree.Region := {r2966 with west := ((47/80),(-1/4))}
def r5078 : ShearTree.Region := {r5077 with north := ((9/2),(-1/4))}
def r5079 : ShearTree.Region := {r5078 with east := ((19/32),(-3/8))}
def r5080 : ShearTree.Region := {r5079 with hi := (1/64)}
def p5081 : List ℕ := [14,0,0,0,2,0,1,1]
noncomputable def a5082 := keep p5081 a2968
def r5083 : ShearTree.Region := {r5080 with north := ((9/2),(-3/8))}
def r5084 : ShearTree.Region := {r5083 with east := ((189/320),(-5/16))}
def r5085 : ShearTree.Region := {r5084 with hi := (1/128)}
def p5086 : List ℕ := [1,0,0,12,0,6]
noncomputable def a5087 := keep p5086 a5082
def r5088 : ShearTree.Region := {r5085 with north := ((9/2),(-7/16))}
def r5090 : ShearTree.Region := {r5085 with south := ((9/2),(-7/16))}
def r5091 : ShearTree.Region := {r5090 with east := ((377/640),(-9/32))}
def r5092 : ShearTree.Region := {r5091 with hi := (1/256)}
def p5093 : List ℕ := [0,2,0,0]
noncomputable def a5094 := keep p5093 a5087
def r5095 : ShearTree.Region := {r5092 with north := ((9/2),(-13/32))}
def r5097 : ShearTree.Region := {r5092 with south := ((9/2),(-13/32))}
def r5101 : ShearTree.Region := {r5091 with lo := (1/256)}
def p5102 : List ℕ := [0,0,1,0,0]
noncomputable def a5103 := keep p5102 a5087
def r5104 : ShearTree.Region := {r5101 with north := ((9/2),(-13/32))}
def r5106 : ShearTree.Region := {r5101 with south := ((9/2),(-13/32))}
def r5111 : ShearTree.Region := {r5090 with west := ((377/640),(-9/32))}
def r5112 : ShearTree.Region := {r5111 with hi := (1/256)}
def p5113 : List ℕ := [0,2,0,0,0]
noncomputable def a5114 := keep p5113 a5087
def r5115 : ShearTree.Region := {r5112 with north := ((9/2),(-13/32))}
def r5117 : ShearTree.Region := {r5112 with south := ((9/2),(-13/32))}
def r5121 : ShearTree.Region := {r5111 with lo := (1/256)}
def p5122 : List ℕ := [0,0,1,0,0]
noncomputable def a5123 := keep p5122 a5087
def r5124 : ShearTree.Region := {r5121 with north := ((9/2),(-13/32))}
def r5126 : ShearTree.Region := {r5121 with south := ((9/2),(-13/32))}
def r5134 : ShearTree.Region := {r5084 with lo := (1/128)}
def p5135 : List ℕ := [2,0,0,19]
noncomputable def a5136 := keep p5135 a5082
def r5137 : ShearTree.Region := {r5134 with north := ((9/2),(-7/16))}
def r5139 : ShearTree.Region := {r5134 with south := ((9/2),(-7/16))}
def p5140 : List ℕ := [13,0]
noncomputable def a5141 := keep p5140 a5136
def r5142 : ShearTree.Region := {r5139 with east := ((377/640),(-9/32))}
def r5143 : ShearTree.Region := {r5142 with hi := (3/256)}
def p5144 : List ℕ := [0,2,0]
noncomputable def a5145 := keep p5144 a5141
def r5146 : ShearTree.Region := {r5143 with north := ((9/2),(-13/32))}
def p5147 : List ℕ := [2]
noncomputable def a5148 := keep p5147 a5145
def r5151 : ShearTree.Region := {r5143 with south := ((9/2),(-13/32))}
def r5155 : ShearTree.Region := {r5142 with lo := (3/256)}
def p5156 : List ℕ := [4]
noncomputable def a5157 := keep p5156 a5141
def r5158 : ShearTree.Region := {r5155 with north := ((9/2),(-13/32))}
def p5159 : List ℕ := [3,0]
noncomputable def a5160 := keep p5159 a5157
def r5163 : ShearTree.Region := {r5155 with south := ((9/2),(-13/32))}
def r5168 : ShearTree.Region := {r5139 with west := ((377/640),(-9/32))}
def r5169 : ShearTree.Region := {r5168 with hi := (3/256)}
def p5170 : List ℕ := [3,0,0]
noncomputable def a5171 := keep p5170 a5141
def r5172 : ShearTree.Region := {r5169 with north := ((9/2),(-13/32))}
def r5174 : ShearTree.Region := {r5169 with south := ((9/2),(-13/32))}
def p5175 : List ℕ := [0]
noncomputable def a5176 := keep p5175 a5171
def r5181 : ShearTree.Region := {r5168 with lo := (3/256)}
def p5182 : List ℕ := [4,0]
noncomputable def a5183 := keep p5182 a5141
def r5184 : ShearTree.Region := {r5181 with north := ((9/2),(-13/32))}
def p5185 : List ℕ := [3]
noncomputable def a5186 := keep p5185 a5183
def r5189 : ShearTree.Region := {r5181 with south := ((9/2),(-13/32))}
def r5199 : ShearTree.Region := {r5083 with west := ((189/320),(-5/16))}
def p5200 : List ℕ := [2,0]
noncomputable def a5201 := keep p5200 a5082
def r5202 : ShearTree.Region := {r5199 with hi := (1/128)}
def p5203 : List ℕ := [1,12,0,6]
noncomputable def a5204 := keep p5203 a5201
def r5205 : ShearTree.Region := {r5202 with north := ((9/2),(-7/16))}
def r5207 : ShearTree.Region := {r5202 with south := ((9/2),(-7/16))}
def r5208 : ShearTree.Region := {r5207 with east := ((379/640),(-11/32))}
def r5209 : ShearTree.Region := {r5208 with hi := (1/256)}
def p5210 : List ℕ := [0,2,0,0,0]
noncomputable def a5211 := keep p5210 a5204
def r5212 : ShearTree.Region := {r5209 with north := ((9/2),(-13/32))}
def r5214 : ShearTree.Region := {r5209 with south := ((9/2),(-13/32))}
def r5218 : ShearTree.Region := {r5208 with lo := (1/256)}
def p5219 : List ℕ := [0,0,1,0,0]
noncomputable def a5220 := keep p5219 a5204
def r5221 : ShearTree.Region := {r5218 with north := ((9/2),(-13/32))}
def r5223 : ShearTree.Region := {r5218 with south := ((9/2),(-13/32))}
def p5224 : List ℕ := [1]
noncomputable def a5225 := keep p5224 a5220
def r5231 : ShearTree.Region := {r5207 with west := ((379/640),(-11/32))}
def r5232 : ShearTree.Region := {r5231 with hi := (1/256)}
def p5233 : List ℕ := [0,2,0,0,0]
noncomputable def a5234 := keep p5233 a5204
def r5235 : ShearTree.Region := {r5232 with north := ((9/2),(-13/32))}
def r5237 : ShearTree.Region := {r5232 with south := ((9/2),(-13/32))}
def r5241 : ShearTree.Region := {r5231 with lo := (1/256)}
def p5242 : List ℕ := [0,0,1,0,0,0]
noncomputable def a5243 := keep p5242 a5204
def r5244 : ShearTree.Region := {r5241 with north := ((9/2),(-13/32))}
def r5246 : ShearTree.Region := {r5241 with south := ((9/2),(-13/32))}
def r5254 : ShearTree.Region := {r5199 with lo := (1/128)}
def p5255 : List ℕ := [2,19]
noncomputable def a5256 := keep p5255 a5201
def r5257 : ShearTree.Region := {r5254 with north := ((9/2),(-7/16))}
def r5259 : ShearTree.Region := {r5254 with south := ((9/2),(-7/16))}
def p5260 : List ℕ := [13,0]
noncomputable def a5261 := keep p5260 a5256
def r5262 : ShearTree.Region := {r5259 with east := ((379/640),(-11/32))}
def r5263 : ShearTree.Region := {r5262 with hi := (3/256)}
def p5264 : List ℕ := [3,0,0]
noncomputable def a5265 := keep p5264 a5261
def r5266 : ShearTree.Region := {r5263 with north := ((9/2),(-13/32))}
def r5268 : ShearTree.Region := {r5263 with south := ((9/2),(-13/32))}
def p5269 : List ℕ := [0]
noncomputable def a5270 := keep p5269 a5265
def r5275 : ShearTree.Region := {r5262 with lo := (3/256)}
def p5276 : List ℕ := [4,0]
noncomputable def a5277 := keep p5276 a5261
def r5278 : ShearTree.Region := {r5275 with north := ((9/2),(-13/32))}
def p5279 : List ℕ := [3]
noncomputable def a5280 := keep p5279 a5277
def r5283 : ShearTree.Region := {r5275 with south := ((9/2),(-13/32))}
def r5288 : ShearTree.Region := {r5259 with west := ((379/640),(-11/32))}
def r5289 : ShearTree.Region := {r5288 with hi := (3/256)}
def p5290 : List ℕ := [3,0,0]
noncomputable def a5291 := keep p5290 a5261
def r5292 : ShearTree.Region := {r5289 with north := ((9/2),(-13/32))}
def r5294 : ShearTree.Region := {r5289 with south := ((9/2),(-13/32))}
def p5295 : List ℕ := [0]
noncomputable def a5296 := keep p5295 a5291
def r5301 : ShearTree.Region := {r5288 with lo := (3/256)}
def p5302 : List ℕ := [4,0]
noncomputable def a5303 := keep p5302 a5261
def r5304 : ShearTree.Region := {r5301 with north := ((9/2),(-13/32))}
def p5305 : List ℕ := [3]
noncomputable def a5306 := keep p5305 a5303
def r5309 : ShearTree.Region := {r5301 with south := ((9/2),(-13/32))}
def r5321 : ShearTree.Region := {r5080 with south := ((9/2),(-3/8))}
def p5322 : List ℕ := [24]
noncomputable def a5323 := keep p5322 a5082
def r5324 : ShearTree.Region := {r5321 with east := ((189/320),(-5/16))}
def r5325 : ShearTree.Region := {r5324 with hi := (1/128)}
def p5326 : List ℕ := [0,0,0,0,12,0]
noncomputable def a5327 := keep p5326 a5323
def r5328 : ShearTree.Region := {r5325 with north := ((9/2),(-5/16))}
def r5330 : ShearTree.Region := {r5325 with south := ((9/2),(-5/16))}
def p5331 : List ℕ := [3]
noncomputable def a5332 := keep p5331 a5327
def r5337 : ShearTree.Region := {r5324 with lo := (1/128)}
def p5338 : List ℕ := [2,0,0,2,8,0]
noncomputable def a5339 := keep p5338 a5323
def r5340 : ShearTree.Region := {r5337 with north := ((9/2),(-5/16))}
def r5342 : ShearTree.Region := {r5337 with south := ((9/2),(-5/16))}
def p5343 : List ℕ := [0]
noncomputable def a5344 := keep p5343 a5339
def r5350 : ShearTree.Region := {r5321 with west := ((189/320),(-5/16))}
def p5351 : List ℕ := [2,0]
noncomputable def a5352 := keep p5351 a5323
def r5353 : ShearTree.Region := {r5350 with hi := (1/128)}
def p5354 : List ℕ := [0,0,12,0]
noncomputable def a5355 := keep p5354 a5352
def r5356 : ShearTree.Region := {r5353 with north := ((9/2),(-5/16))}
def r5358 : ShearTree.Region := {r5353 with south := ((9/2),(-5/16))}
def p5359 : List ℕ := [3]
noncomputable def a5360 := keep p5359 a5355
def r5365 : ShearTree.Region := {r5350 with lo := (1/128)}
def p5366 : List ℕ := [2,2,8,0]
noncomputable def a5367 := keep p5366 a5352
def r5368 : ShearTree.Region := {r5365 with north := ((9/2),(-5/16))}
def r5370 : ShearTree.Region := {r5365 with south := ((9/2),(-5/16))}
def p5371 : List ℕ := [0]
noncomputable def a5372 := keep p5371 a5367
def r5383 : ShearTree.Region := {r5079 with lo := (1/64)}
def p5384 : List ℕ := [2,0,0,9,0,0,0,3,1]
noncomputable def a5385 := keep p5384 a2968
def r5386 : ShearTree.Region := {r5383 with north := ((9/2),(-3/8))}
def r5387 : ShearTree.Region := {r5386 with east := ((189/320),(-5/16))}
def r5388 : ShearTree.Region := {r5387 with hi := (3/128)}
def p5389 : List ℕ := [13,2,6]
noncomputable def a5390 := keep p5389 a5385
def r5391 : ShearTree.Region := {r5388 with north := ((9/2),(-7/16))}
def r5393 : ShearTree.Region := {r5388 with south := ((9/2),(-7/16))}
def r5394 : ShearTree.Region := {r5393 with east := ((377/640),(-9/32))}
def r5395 : ShearTree.Region := {r5394 with hi := (5/256)}
def p5396 : List ℕ := [4,8,0]
noncomputable def a5397 := keep p5396 a5390
def r5398 : ShearTree.Region := {r5395 with north := ((9/2),(-13/32))}
def p5399 : List ℕ := [3,0]
noncomputable def a5400 := keep p5399 a5397
def r5403 : ShearTree.Region := {r5395 with south := ((9/2),(-13/32))}
def r5407 : ShearTree.Region := {r5394 with lo := (5/256)}
def p5408 : List ℕ := [4,8]
noncomputable def a5409 := keep p5408 a5390
def r5410 : ShearTree.Region := {r5407 with north := ((9/2),(-13/32))}
def p5411 : List ℕ := [11]
noncomputable def a5412 := keep p5411 a5409
def r5415 : ShearTree.Region := {r5407 with south := ((9/2),(-13/32))}
def p5416 : List ℕ := [12]
noncomputable def a5417 := keep p5416 a5409
def r5423 : ShearTree.Region := {r5393 with west := ((377/640),(-9/32))}
def r5424 : ShearTree.Region := {r5423 with hi := (5/256)}
def p5425 : List ℕ := [4,8,0]
noncomputable def a5426 := keep p5425 a5390
def r5427 : ShearTree.Region := {r5424 with north := ((9/2),(-13/32))}
def p5428 : List ℕ := [3,0]
noncomputable def a5429 := keep p5428 a5426
def r5432 : ShearTree.Region := {r5424 with south := ((9/2),(-13/32))}
def r5436 : ShearTree.Region := {r5423 with lo := (5/256)}
def p5437 : List ℕ := [4,8]
noncomputable def a5438 := keep p5437 a5390
def r5439 : ShearTree.Region := {r5436 with north := ((9/2),(-13/32))}
def p5440 : List ℕ := [11]
noncomputable def a5441 := keep p5440 a5438
def r5444 : ShearTree.Region := {r5436 with south := ((9/2),(-13/32))}
def p5445 : List ℕ := [12]
noncomputable def a5446 := keep p5445 a5438
def r5455 : ShearTree.Region := {r5387 with lo := (3/128)}
def r5456 : ShearTree.Region := {r5455 with north := ((9/2),(-7/16))}
def p5457 : List ℕ := [11,0]
noncomputable def a5458 := keep p5457 a5385
def r5461 : ShearTree.Region := {r5455 with south := ((9/2),(-7/16))}
def p5462 : List ℕ := [13,2,6]
noncomputable def a5463 := keep p5462 a5385
def r5464 : ShearTree.Region := {r5461 with east := ((377/640),(-9/32))}
def r5465 : ShearTree.Region := {r5464 with hi := (7/256)}
def p5466 : List ℕ := [4,7]
noncomputable def a5467 := keep p5466 a5463
def r5468 : ShearTree.Region := {r5465 with north := ((9/2),(-13/32))}
def r5470 : ShearTree.Region := {r5465 with south := ((9/2),(-13/32))}
def p5471 : List ℕ := [11,0]
noncomputable def a5472 := keep p5471 a5467
def r5477 : ShearTree.Region := {r5464 with lo := (7/256)}
def p5478 : List ℕ := [4,6,0]
noncomputable def a5479 := keep p5478 a5463
def r5480 : ShearTree.Region := {r5477 with north := ((9/2),(-13/32))}
def r5482 : ShearTree.Region := {r5477 with south := ((9/2),(-13/32))}
def p5483 : List ℕ := [10]
noncomputable def a5484 := keep p5483 a5479
def r5490 : ShearTree.Region := {r5461 with west := ((377/640),(-9/32))}
def r5491 : ShearTree.Region := {r5490 with hi := (7/256)}
def p5492 : List ℕ := [4,7]
noncomputable def a5493 := keep p5492 a5463
def r5494 : ShearTree.Region := {r5491 with north := ((9/2),(-13/32))}
def r5496 : ShearTree.Region := {r5491 with south := ((9/2),(-13/32))}
def p5497 : List ℕ := [11,0]
noncomputable def a5498 := keep p5497 a5493
def r5503 : ShearTree.Region := {r5490 with lo := (7/256)}
def p5504 : List ℕ := [4,6,0]
noncomputable def a5505 := keep p5504 a5463
def r5506 : ShearTree.Region := {r5503 with north := ((9/2),(-13/32))}
def r5508 : ShearTree.Region := {r5503 with south := ((9/2),(-13/32))}
def p5509 : List ℕ := [10]
noncomputable def a5510 := keep p5509 a5505
def r5520 : ShearTree.Region := {r5386 with west := ((189/320),(-5/16))}
def r5521 : ShearTree.Region := {r5520 with hi := (3/128)}
def p5522 : List ℕ := [13,2,6]
noncomputable def a5523 := keep p5522 a5385
def r5524 : ShearTree.Region := {r5521 with north := ((9/2),(-7/16))}
def r5526 : ShearTree.Region := {r5521 with south := ((9/2),(-7/16))}
def r5527 : ShearTree.Region := {r5526 with east := ((379/640),(-11/32))}
def r5528 : ShearTree.Region := {r5527 with hi := (5/256)}
def p5529 : List ℕ := [4,8,0]
noncomputable def a5530 := keep p5529 a5523
def r5531 : ShearTree.Region := {r5528 with north := ((9/2),(-13/32))}
def p5532 : List ℕ := [3,0]
noncomputable def a5533 := keep p5532 a5530
def r5536 : ShearTree.Region := {r5528 with south := ((9/2),(-13/32))}
def r5540 : ShearTree.Region := {r5527 with lo := (5/256)}
def p5541 : List ℕ := [4,8]
noncomputable def a5542 := keep p5541 a5523
def r5543 : ShearTree.Region := {r5540 with north := ((9/2),(-13/32))}
def p5544 : List ℕ := [11]
noncomputable def a5545 := keep p5544 a5542
def r5548 : ShearTree.Region := {r5540 with south := ((9/2),(-13/32))}
def p5549 : List ℕ := [12]
noncomputable def a5550 := keep p5549 a5542
def r5556 : ShearTree.Region := {r5526 with west := ((379/640),(-11/32))}
def r5557 : ShearTree.Region := {r5556 with hi := (5/256)}
def p5558 : List ℕ := [4,8,0]
noncomputable def a5559 := keep p5558 a5523
def r5560 : ShearTree.Region := {r5557 with north := ((9/2),(-13/32))}
def p5561 : List ℕ := [3,0]
noncomputable def a5562 := keep p5561 a5559
def r5565 : ShearTree.Region := {r5557 with south := ((9/2),(-13/32))}
def r5569 : ShearTree.Region := {r5556 with lo := (5/256)}
def p5570 : List ℕ := [4,8]
noncomputable def a5571 := keep p5570 a5523
def r5572 : ShearTree.Region := {r5569 with north := ((9/2),(-13/32))}
def p5573 : List ℕ := [4,6]
noncomputable def a5574 := keep p5573 a5571
def r5577 : ShearTree.Region := {r5569 with south := ((9/2),(-13/32))}
def p5578 : List ℕ := [12]
noncomputable def a5579 := keep p5578 a5571
def r5588 : ShearTree.Region := {r5520 with lo := (3/128)}
def r5589 : ShearTree.Region := {r5588 with north := ((9/2),(-7/16))}
def p5590 : List ℕ := [11,0]
noncomputable def a5591 := keep p5590 a5385
def r5594 : ShearTree.Region := {r5588 with south := ((9/2),(-7/16))}
def p5595 : List ℕ := [13,2,6]
noncomputable def a5596 := keep p5595 a5385
def r5597 : ShearTree.Region := {r5594 with east := ((379/640),(-11/32))}
def r5598 : ShearTree.Region := {r5597 with hi := (7/256)}
def p5599 : List ℕ := [4,7]
noncomputable def a5600 := keep p5599 a5596
def r5601 : ShearTree.Region := {r5598 with north := ((9/2),(-13/32))}
def r5603 : ShearTree.Region := {r5598 with south := ((9/2),(-13/32))}
def p5604 : List ℕ := [11,0]
noncomputable def a5605 := keep p5604 a5600
def r5610 : ShearTree.Region := {r5597 with lo := (7/256)}
def p5611 : List ℕ := [4,6,0]
noncomputable def a5612 := keep p5611 a5596
def r5613 : ShearTree.Region := {r5610 with north := ((9/2),(-13/32))}
def r5615 : ShearTree.Region := {r5610 with south := ((9/2),(-13/32))}
def p5616 : List ℕ := [10]
noncomputable def a5617 := keep p5616 a5612
def r5623 : ShearTree.Region := {r5594 with west := ((379/640),(-11/32))}
def r5624 : ShearTree.Region := {r5623 with hi := (7/256)}
def p5625 : List ℕ := [4,7,4,0]
noncomputable def a5626 := keep p5625 a5596
def r5627 : ShearTree.Region := {r5624 with north := ((9/2),(-13/32))}
def r5629 : ShearTree.Region := {r5624 with south := ((9/2),(-13/32))}
def p5630 : List ℕ := [11,0]
noncomputable def a5631 := keep p5630 a5626
def r5636 : ShearTree.Region := {r5623 with lo := (7/256)}
def p5637 : List ℕ := [4,6,0,4,0]
noncomputable def a5638 := keep p5637 a5596
def r5639 : ShearTree.Region := {r5636 with north := ((9/2),(-13/32))}
def r5641 : ShearTree.Region := {r5636 with south := ((9/2),(-13/32))}
def r5651 : ShearTree.Region := {r5383 with south := ((9/2),(-3/8))}
def p5652 : List ℕ := [13,2,6]
noncomputable def a5653 := keep p5652 a5385
def r5654 : ShearTree.Region := {r5651 with east := ((189/320),(-5/16))}
def r5655 : ShearTree.Region := {r5654 with hi := (3/128)}
def p5656 : List ℕ := [4,8,0]
noncomputable def a5657 := keep p5656 a5653
def r5658 : ShearTree.Region := {r5655 with north := ((9/2),(-5/16))}
def r5660 : ShearTree.Region := {r5655 with south := ((9/2),(-5/16))}
def p5661 : List ℕ := [0]
noncomputable def a5662 := keep p5661 a5657
def r5667 : ShearTree.Region := {r5654 with lo := (3/128)}
def p5668 : List ℕ := [4]
noncomputable def a5669 := keep p5668 a5653
def r5670 : ShearTree.Region := {r5667 with north := ((9/2),(-5/16))}
def r5672 : ShearTree.Region := {r5667 with south := ((9/2),(-5/16))}
def p5673 : List ℕ := [12,0]
noncomputable def a5674 := keep p5673 a5669
def r5680 : ShearTree.Region := {r5651 with west := ((189/320),(-5/16))}
def r5681 : ShearTree.Region := {r5680 with hi := (3/128)}
def p5682 : List ℕ := [4,8,0]
noncomputable def a5683 := keep p5682 a5653
def r5684 : ShearTree.Region := {r5681 with north := ((9/2),(-5/16))}
def r5686 : ShearTree.Region := {r5681 with south := ((9/2),(-5/16))}
def p5687 : List ℕ := [0]
noncomputable def a5688 := keep p5687 a5683
def r5693 : ShearTree.Region := {r5680 with lo := (3/128)}
def p5694 : List ℕ := [4]
noncomputable def a5695 := keep p5694 a5653
def r5696 : ShearTree.Region := {r5693 with north := ((9/2),(-5/16))}
def r5698 : ShearTree.Region := {r5693 with south := ((9/2),(-5/16))}
def p5699 : List ℕ := [12,0]
noncomputable def a5700 := keep p5699 a5695
def r5711 : ShearTree.Region := {r5078 with west := ((19/32),(-3/8))}
def r5712 : ShearTree.Region := {r5711 with hi := (1/64)}
def p5713 : List ℕ := [2,0,10,0,0,0,2,0,1,1]
noncomputable def a5714 := keep p5713 a2968
def r5715 : ShearTree.Region := {r5712 with north := ((9/2),(-3/8))}
def r5716 : ShearTree.Region := {r5715 with east := ((191/320),(-7/16))}
def r5717 : ShearTree.Region := {r5716 with hi := (1/128)}
def p5718 : List ℕ := [1,12,0,6]
noncomputable def a5719 := keep p5718 a5714
def r5720 : ShearTree.Region := {r5717 with north := ((9/2),(-7/16))}
def r5722 : ShearTree.Region := {r5717 with south := ((9/2),(-7/16))}
def r5723 : ShearTree.Region := {r5722 with east := ((381/640),(-13/32))}
def r5724 : ShearTree.Region := {r5723 with hi := (1/256)}
def p5725 : List ℕ := [0,2,0,0,0,8,0]
noncomputable def a5726 := keep p5725 a5719
def r5727 : ShearTree.Region := {r5724 with north := ((9/2),(-13/32))}
def r5729 : ShearTree.Region := {r5724 with south := ((9/2),(-13/32))}
def r5733 : ShearTree.Region := {r5723 with lo := (1/256)}
def p5734 : List ℕ := [0,0,1,0,0,0,8,0]
noncomputable def a5735 := keep p5734 a5719
def r5736 : ShearTree.Region := {r5733 with north := ((9/2),(-13/32))}
def r5738 : ShearTree.Region := {r5733 with south := ((9/2),(-13/32))}
def r5743 : ShearTree.Region := {r5722 with west := ((381/640),(-13/32))}
def p5744 : List ℕ := [5,0,8,0]
noncomputable def a5745 := keep p5744 a5719
def r5746 : ShearTree.Region := {r5743 with hi := (1/256)}
def p5747 : List ℕ := [0,2,0,1,4,0,0,0]
noncomputable def a5748 := keep p5747 a5745
def r5749 : ShearTree.Region := {r5746 with north := ((9/2),(-13/32))}
def r5751 : ShearTree.Region := {r5746 with south := ((9/2),(-13/32))}
def r5755 : ShearTree.Region := {r5743 with lo := (1/256)}
def p5756 : List ℕ := [0,0,1,0,1,4,1,0]
noncomputable def a5757 := keep p5756 a5745
def r5758 : ShearTree.Region := {r5755 with north := ((9/2),(-13/32))}
def r5760 : ShearTree.Region := {r5755 with south := ((9/2),(-13/32))}
def r5769 : ShearTree.Region := {r5716 with lo := (1/128)}
def p5770 : List ℕ := [2,19]
noncomputable def a5771 := keep p5770 a5714
def r5772 : ShearTree.Region := {r5769 with north := ((9/2),(-7/16))}
def r5774 : ShearTree.Region := {r5769 with south := ((9/2),(-7/16))}
def p5775 : List ℕ := [13,0]
noncomputable def a5776 := keep p5775 a5771
def r5777 : ShearTree.Region := {r5774 with east := ((381/640),(-13/32))}
def r5778 : ShearTree.Region := {r5777 with hi := (3/256)}
def p5779 : List ℕ := [3,0,0,9,0]
noncomputable def a5780 := keep p5779 a5776
def r5781 : ShearTree.Region := {r5778 with north := ((9/2),(-13/32))}
def r5783 : ShearTree.Region := {r5778 with south := ((9/2),(-13/32))}
def p5784 : List ℕ := [0,2]
noncomputable def a5785 := keep p5784 a5780
def r5790 : ShearTree.Region := {r5777 with lo := (3/256)}
def p5791 : List ℕ := [4,0,9,0]
noncomputable def a5792 := keep p5791 a5776
def r5793 : ShearTree.Region := {r5790 with north := ((9/2),(-13/32))}
def p5794 : List ℕ := [3]
noncomputable def a5795 := keep p5794 a5792
def r5798 : ShearTree.Region := {r5790 with south := ((9/2),(-13/32))}
def r5803 : ShearTree.Region := {r5774 with west := ((381/640),(-13/32))}
def p5804 : List ℕ := [15,0]
noncomputable def a5805 := keep p5804 a5776
def r5806 : ShearTree.Region := {r5803 with hi := (3/256)}
def p5807 : List ℕ := [3,0,0,0,6,1,0]
noncomputable def a5808 := keep p5807 a5805
def r5809 : ShearTree.Region := {r5806 with north := ((9/2),(-13/32))}
def r5811 : ShearTree.Region := {r5806 with south := ((9/2),(-13/32))}
def p5812 : List ℕ := [0]
noncomputable def a5813 := keep p5812 a5808
def r5818 : ShearTree.Region := {r5803 with lo := (3/256)}
def p5819 : List ℕ := [4,0,7,1,0]
noncomputable def a5820 := keep p5819 a5805
def r5821 : ShearTree.Region := {r5818 with north := ((9/2),(-13/32))}
def p5822 : List ℕ := [3]
noncomputable def a5823 := keep p5822 a5820
def r5826 : ShearTree.Region := {r5818 with south := ((9/2),(-13/32))}
def r5837 : ShearTree.Region := {r5715 with west := ((191/320),(-7/16))}
def r5838 : ShearTree.Region := {r5837 with hi := (1/128)}
def p5839 : List ℕ := [1,4,2,4,0,2,0,2]
noncomputable def a5840 := keep p5839 a5714
def r5841 : ShearTree.Region := {r5838 with north := ((9/2),(-7/16))}
def r5843 : ShearTree.Region := {r5838 with south := ((9/2),(-7/16))}
def p5844 : List ℕ := [5]
noncomputable def a5845 := keep p5844 a5840
def r5846 : ShearTree.Region := {r5843 with east := ((383/640),(-15/32))}
def r5847 : ShearTree.Region := {r5846 with hi := (1/256)}
def p5848 : List ℕ := [0,2,0,0,0,3,0,0,0]
noncomputable def a5849 := keep p5848 a5845
def r5850 : ShearTree.Region := {r5847 with north := ((9/2),(-13/32))}
def r5852 : ShearTree.Region := {r5847 with south := ((9/2),(-13/32))}
def r5856 : ShearTree.Region := {r5846 with lo := (1/256)}
def p5857 : List ℕ := [0,0,1,0,5,0,0,0]
noncomputable def a5858 := keep p5857 a5845
def r5859 : ShearTree.Region := {r5856 with north := ((9/2),(-13/32))}
def r5861 : ShearTree.Region := {r5856 with south := ((9/2),(-13/32))}
def r5866 : ShearTree.Region := {r5843 with west := ((383/640),(-15/32))}
def p5867 : List ℕ := [10,0,0,0]
noncomputable def a5868 := keep p5867 a5845
def r5869 : ShearTree.Region := {r5866 with hi := (1/256)}
def p5870 : List ℕ := [0,2,0,0,0,0]
noncomputable def a5871 := keep p5870 a5868
def r5872 : ShearTree.Region := {r5869 with north := ((9/2),(-13/32))}
def r5874 : ShearTree.Region := {r5869 with south := ((9/2),(-13/32))}
def r5878 : ShearTree.Region := {r5866 with lo := (1/256)}
def p5879 : List ℕ := [0,0,1,0,1]
noncomputable def a5880 := keep p5879 a5868
def r5881 : ShearTree.Region := {r5878 with north := ((9/2),(-13/32))}
def r5883 : ShearTree.Region := {r5878 with south := ((9/2),(-13/32))}
def r5893 : ShearTree.Region := {r5837 with lo := (1/128)}
def p5894 : List ℕ := [2,15,0,2]
noncomputable def a5895 := keep p5894 a5714
def r5896 : ShearTree.Region := {r5893 with north := ((9/2),(-7/16))}
def r5898 : ShearTree.Region := {r5893 with south := ((9/2),(-7/16))}
def p5899 : List ℕ := [13,0]
noncomputable def a5900 := keep p5899 a5895
def r5901 : ShearTree.Region := {r5898 with east := ((383/640),(-15/32))}
def r5902 : ShearTree.Region := {r5901 with hi := (3/256)}
def p5903 : List ℕ := [3,0,0,0,1,4,0,0,0]
noncomputable def a5904 := keep p5903 a5900
def r5905 : ShearTree.Region := {r5902 with north := ((9/2),(-13/32))}
def r5907 : ShearTree.Region := {r5902 with south := ((9/2),(-13/32))}
def p5908 : List ℕ := [0]
noncomputable def a5909 := keep p5908 a5904
def r5914 : ShearTree.Region := {r5901 with lo := (3/256)}
def p5915 : List ℕ := [3,0,0,2,4,0,0,0]
noncomputable def a5916 := keep p5915 a5900
def r5917 : ShearTree.Region := {r5914 with north := ((9/2),(-13/32))}
def r5919 : ShearTree.Region := {r5914 with south := ((9/2),(-13/32))}
def p5920 : List ℕ := [3]
noncomputable def a5921 := keep p5920 a5916
def r5927 : ShearTree.Region := {r5898 with west := ((383/640),(-15/32))}
def p5928 : List ℕ := [8,4,0,0,0]
noncomputable def a5929 := keep p5928 a5900
def r5930 : ShearTree.Region := {r5927 with hi := (3/256)}
def p5931 : List ℕ := [3,0,0,0]
noncomputable def a5932 := keep p5931 a5929
def r5933 : ShearTree.Region := {r5930 with north := ((9/2),(-13/32))}
def p5934 : List ℕ := [4]
noncomputable def a5935 := keep p5934 a5932
def r5938 : ShearTree.Region := {r5930 with south := ((9/2),(-13/32))}
def p5939 : List ℕ := [0]
noncomputable def a5940 := keep p5939 a5932
def r5945 : ShearTree.Region := {r5927 with lo := (3/256)}
def p5946 : List ℕ := [3,0,0,0]
noncomputable def a5947 := keep p5946 a5929
def r5948 : ShearTree.Region := {r5945 with north := ((9/2),(-13/32))}
def r5950 : ShearTree.Region := {r5945 with south := ((9/2),(-13/32))}
def r5962 : ShearTree.Region := {r5712 with south := ((9/2),(-3/8))}
def p5963 : List ℕ := [22]
noncomputable def a5964 := keep p5963 a5714
def r5965 : ShearTree.Region := {r5962 with east := ((191/320),(-7/16))}
def r5966 : ShearTree.Region := {r5965 with hi := (1/128)}
def p5967 : List ℕ := [0,0,5,6,0]
noncomputable def a5968 := keep p5967 a5964
def r5969 : ShearTree.Region := {r5966 with north := ((9/2),(-5/16))}
def r5971 : ShearTree.Region := {r5966 with south := ((9/2),(-5/16))}
def p5972 : List ℕ := [3]
noncomputable def a5973 := keep p5972 a5968
def r5978 : ShearTree.Region := {r5965 with lo := (1/128)}
def p5979 : List ℕ := [2,2,8,0]
noncomputable def a5980 := keep p5979 a5964
def r5981 : ShearTree.Region := {r5978 with north := ((9/2),(-5/16))}
def r5983 : ShearTree.Region := {r5978 with south := ((9/2),(-5/16))}
def p5984 : List ℕ := [0]
noncomputable def a5985 := keep p5984 a5980
def r5991 : ShearTree.Region := {r5962 with west := ((191/320),(-7/16))}
def r5992 : ShearTree.Region := {r5991 with hi := (1/128)}
def p5993 : List ℕ := [0,0,4,0,1,4,0,2,0]
noncomputable def a5994 := keep p5993 a5964
def r5995 : ShearTree.Region := {r5992 with north := ((9/2),(-5/16))}
def r5997 : ShearTree.Region := {r5992 with south := ((9/2),(-5/16))}
def p5998 : List ℕ := [3]
noncomputable def a5999 := keep p5998 a5994
def r6004 : ShearTree.Region := {r5991 with lo := (1/128)}
def p6005 : List ℕ := [2,2,8,0,2,0]
noncomputable def a6006 := keep p6005 a5964
def r6007 : ShearTree.Region := {r6004 with north := ((9/2),(-5/16))}
def r6009 : ShearTree.Region := {r6004 with south := ((9/2),(-5/16))}
def p6010 : List ℕ := [0,4]
noncomputable def a6011 := keep p6010 a6006
def r6021 : ShearTree.Region := {r5711 with lo := (1/64)}
def p6022 : List ℕ := [2,0,0,9,0,0,0,3,1]
noncomputable def a6023 := keep p6022 a2968
def r6024 : ShearTree.Region := {r6021 with north := ((9/2),(-3/8))}
def r6025 : ShearTree.Region := {r6024 with east := ((191/320),(-7/16))}
def r6026 : ShearTree.Region := {r6025 with hi := (3/128)}
def p6027 : List ℕ := [13,2,6]
noncomputable def a6028 := keep p6027 a6023
def r6029 : ShearTree.Region := {r6026 with north := ((9/2),(-7/16))}
def r6031 : ShearTree.Region := {r6026 with south := ((9/2),(-7/16))}
def r6032 : ShearTree.Region := {r6031 with east := ((381/640),(-13/32))}
def r6033 : ShearTree.Region := {r6032 with hi := (5/256)}
def p6034 : List ℕ := [4,0,7,0,2,0]
noncomputable def a6035 := keep p6034 a6028
def r6036 : ShearTree.Region := {r6033 with north := ((9/2),(-13/32))}
def p6037 : List ℕ := [3]
noncomputable def a6038 := keep p6037 a6035
def r6041 : ShearTree.Region := {r6033 with south := ((9/2),(-13/32))}
def r6045 : ShearTree.Region := {r6032 with lo := (5/256)}
def p6046 : List ℕ := [4,8,3,0]
noncomputable def a6047 := keep p6046 a6028
def r6048 : ShearTree.Region := {r6045 with north := ((9/2),(-13/32))}
def p6049 : List ℕ := [4,6]
noncomputable def a6050 := keep p6049 a6047
def r6053 : ShearTree.Region := {r6045 with south := ((9/2),(-13/32))}
def p6054 : List ℕ := [12]
noncomputable def a6055 := keep p6054 a6047
def r6061 : ShearTree.Region := {r6031 with west := ((381/640),(-13/32))}
def r6062 : ShearTree.Region := {r6061 with hi := (5/256)}
def p6063 : List ℕ := [4,0,7,0,2,0,0,0]
noncomputable def a6064 := keep p6063 a6028
def r6065 : ShearTree.Region := {r6062 with north := ((9/2),(-13/32))}
def p6066 : List ℕ := [3]
noncomputable def a6067 := keep p6066 a6064
def r6070 : ShearTree.Region := {r6062 with south := ((9/2),(-13/32))}
def r6074 : ShearTree.Region := {r6061 with lo := (5/256)}
def p6075 : List ℕ := [4,8,3,0,0,0]
noncomputable def a6076 := keep p6075 a6028
def r6077 : ShearTree.Region := {r6074 with north := ((9/2),(-13/32))}
def p6078 : List ℕ := [4,6]
noncomputable def a6079 := keep p6078 a6076
def r6082 : ShearTree.Region := {r6074 with south := ((9/2),(-13/32))}
def p6083 : List ℕ := [12]
noncomputable def a6084 := keep p6083 a6076
def r6093 : ShearTree.Region := {r6025 with lo := (3/128)}
def r6094 : ShearTree.Region := {r6093 with north := ((9/2),(-7/16))}
def p6095 : List ℕ := [11,0]
noncomputable def a6096 := keep p6095 a6023
def r6099 : ShearTree.Region := {r6093 with south := ((9/2),(-7/16))}
def p6100 : List ℕ := [13,2,6]
noncomputable def a6101 := keep p6100 a6023
def r6102 : ShearTree.Region := {r6099 with east := ((381/640),(-13/32))}
def r6103 : ShearTree.Region := {r6102 with hi := (7/256)}
def p6104 : List ℕ := [4,7,4,0]
noncomputable def a6105 := keep p6104 a6101
def r6106 : ShearTree.Region := {r6103 with north := ((9/2),(-13/32))}
def r6108 : ShearTree.Region := {r6103 with south := ((9/2),(-13/32))}
def p6109 : List ℕ := [11,0]
noncomputable def a6110 := keep p6109 a6105
def r6115 : ShearTree.Region := {r6102 with lo := (7/256)}
def p6116 : List ℕ := [4,6,0,4,0]
noncomputable def a6117 := keep p6116 a6101
def r6118 : ShearTree.Region := {r6115 with north := ((9/2),(-13/32))}
def r6120 : ShearTree.Region := {r6115 with south := ((9/2),(-13/32))}
def p6121 : List ℕ := [14]
noncomputable def a6122 := keep p6121 a6117
def r6128 : ShearTree.Region := {r6099 with west := ((381/640),(-13/32))}
def r6129 : ShearTree.Region := {r6128 with hi := (7/256)}
def p6130 : List ℕ := [4,7,4,0,0,0]
noncomputable def a6131 := keep p6130 a6101
def r6132 : ShearTree.Region := {r6129 with north := ((9/2),(-13/32))}
def r6134 : ShearTree.Region := {r6129 with south := ((9/2),(-13/32))}
def p6135 : List ℕ := [11,0]
noncomputable def a6136 := keep p6135 a6131
def r6141 : ShearTree.Region := {r6128 with lo := (7/256)}
def p6142 : List ℕ := [4,6,0,4,0,0,0]
noncomputable def a6143 := keep p6142 a6101
def r6144 : ShearTree.Region := {r6141 with north := ((9/2),(-13/32))}
def r6146 : ShearTree.Region := {r6141 with south := ((9/2),(-13/32))}
def r6155 : ShearTree.Region := {r6024 with west := ((191/320),(-7/16))}
def r6156 : ShearTree.Region := {r6155 with hi := (3/128)}
def p6157 : List ℕ := [13,2,2,0,2]
noncomputable def a6158 := keep p6157 a6023
def r6159 : ShearTree.Region := {r6156 with north := ((9/2),(-7/16))}
def r6161 : ShearTree.Region := {r6156 with south := ((9/2),(-7/16))}
def r6162 : ShearTree.Region := {r6161 with east := ((383/640),(-15/32))}
def r6163 : ShearTree.Region := {r6162 with hi := (5/256)}
def p6164 : List ℕ := [4,0,7,0,0,0,0,0]
noncomputable def a6165 := keep p6164 a6158
def r6166 : ShearTree.Region := {r6163 with north := ((9/2),(-13/32))}
def p6167 : List ℕ := [3]
noncomputable def a6168 := keep p6167 a6165
def r6171 : ShearTree.Region := {r6163 with south := ((9/2),(-13/32))}
def r6175 : ShearTree.Region := {r6162 with lo := (5/256)}
def p6176 : List ℕ := [4,8,1,0,0,0]
noncomputable def a6177 := keep p6176 a6158
def r6178 : ShearTree.Region := {r6175 with north := ((9/2),(-13/32))}
def p6179 : List ℕ := [3,0,6]
noncomputable def a6180 := keep p6179 a6177
def r6183 : ShearTree.Region := {r6175 with south := ((9/2),(-13/32))}
def p6184 : List ℕ := [12]
noncomputable def a6185 := keep p6184 a6177
def r6191 : ShearTree.Region := {r6161 with west := ((383/640),(-15/32))}
def p6192 : List ℕ := [15,1,0]
noncomputable def a6193 := keep p6192 a6158
def r6194 : ShearTree.Region := {r6191 with hi := (5/256)}
def p6195 : List ℕ := [4,0,2,4,0,0]
noncomputable def a6196 := keep p6195 a6193
def r6197 : ShearTree.Region := {r6194 with north := ((9/2),(-13/32))}
def p6198 : List ℕ := [3]
noncomputable def a6199 := keep p6198 a6196
def r6202 : ShearTree.Region := {r6194 with south := ((9/2),(-13/32))}
def r6206 : ShearTree.Region := {r6191 with lo := (5/256)}
def p6207 : List ℕ := [4,8,1]
noncomputable def a6208 := keep p6207 a6193
def r6209 : ShearTree.Region := {r6206 with north := ((9/2),(-13/32))}
def p6210 : List ℕ := [3,0,6]
noncomputable def a6211 := keep p6210 a6208
def r6214 : ShearTree.Region := {r6206 with south := ((9/2),(-13/32))}
def p6215 : List ℕ := [12]
noncomputable def a6216 := keep p6215 a6208
def r6226 : ShearTree.Region := {r6155 with lo := (3/128)}
def p6227 : List ℕ := [19,0]
noncomputable def a6228 := keep p6227 a6023
def r6229 : ShearTree.Region := {r6226 with north := ((9/2),(-7/16))}
def p6230 : List ℕ := [11,0]
noncomputable def a6231 := keep p6230 a6228
def r6234 : ShearTree.Region := {r6226 with south := ((9/2),(-7/16))}
def p6235 : List ℕ := [13,2,4]
noncomputable def a6236 := keep p6235 a6228
def r6237 : ShearTree.Region := {r6234 with east := ((383/640),(-15/32))}
def r6238 : ShearTree.Region := {r6237 with hi := (7/256)}
def p6239 : List ℕ := [4,7,2,1,0]
noncomputable def a6240 := keep p6239 a6236
def r6241 : ShearTree.Region := {r6238 with north := ((9/2),(-13/32))}
def p6242 : List ℕ := [10]
noncomputable def a6243 := keep p6242 a6240
def r6246 : ShearTree.Region := {r6238 with south := ((9/2),(-13/32))}
def p6247 : List ℕ := [11,0]
noncomputable def a6248 := keep p6247 a6240
def r6253 : ShearTree.Region := {r6237 with lo := (7/256)}
def p6254 : List ℕ := [4,6,0,2,1,0]
noncomputable def a6255 := keep p6254 a6236
def r6256 : ShearTree.Region := {r6253 with north := ((9/2),(-13/32))}
def r6258 : ShearTree.Region := {r6253 with south := ((9/2),(-13/32))}
def r6263 : ShearTree.Region := {r6234 with west := ((383/640),(-15/32))}
def p6264 : List ℕ := [17]
noncomputable def a6265 := keep p6264 a6236
def r6266 : ShearTree.Region := {r6263 with hi := (7/256)}
def p6267 : List ℕ := [4,7,2,0,0]
noncomputable def a6268 := keep p6267 a6265
def r6269 : ShearTree.Region := {r6266 with north := ((9/2),(-13/32))}
def p6270 : List ℕ := [10]
noncomputable def a6271 := keep p6270 a6268
def r6274 : ShearTree.Region := {r6266 with south := ((9/2),(-13/32))}
def p6275 : List ℕ := [11,0]
noncomputable def a6276 := keep p6275 a6268
def r6281 : ShearTree.Region := {r6263 with lo := (7/256)}
def p6282 : List ℕ := [4,6,0,2,1]
noncomputable def a6283 := keep p6282 a6265
def r6284 : ShearTree.Region := {r6281 with north := ((9/2),(-13/32))}
def r6286 : ShearTree.Region := {r6281 with south := ((9/2),(-13/32))}
def r6298 : ShearTree.Region := {r6021 with south := ((9/2),(-3/8))}
def p6299 : List ℕ := [13,2,6]
noncomputable def a6300 := keep p6299 a6023
def r6301 : ShearTree.Region := {r6298 with east := ((191/320),(-7/16))}
def r6302 : ShearTree.Region := {r6301 with hi := (3/128)}
def p6303 : List ℕ := [4,8,0]
noncomputable def a6304 := keep p6303 a6300
def r6305 : ShearTree.Region := {r6302 with north := ((9/2),(-5/16))}
def r6307 : ShearTree.Region := {r6302 with south := ((9/2),(-5/16))}
def r6311 : ShearTree.Region := {r6301 with lo := (3/128)}
def p6312 : List ℕ := [4]
noncomputable def a6313 := keep p6312 a6300
def r6314 : ShearTree.Region := {r6311 with north := ((9/2),(-5/16))}
def r6316 : ShearTree.Region := {r6311 with south := ((9/2),(-5/16))}
def p6317 : List ℕ := [12,0]
noncomputable def a6318 := keep p6317 a6313
def r6324 : ShearTree.Region := {r6298 with west := ((191/320),(-7/16))}
def r6325 : ShearTree.Region := {r6324 with hi := (3/128)}
def p6326 : List ℕ := [4,8,0,2,0]
noncomputable def a6327 := keep p6326 a6300
def r6328 : ShearTree.Region := {r6325 with north := ((9/2),(-5/16))}
def r6330 : ShearTree.Region := {r6325 with south := ((9/2),(-5/16))}
def r6334 : ShearTree.Region := {r6324 with lo := (3/128)}
def p6335 : List ℕ := [4,12,0]
noncomputable def a6336 := keep p6335 a6300
def r6337 : ShearTree.Region := {r6334 with north := ((9/2),(-5/16))}
def r6339 : ShearTree.Region := {r6334 with south := ((9/2),(-5/16))}
def p6340 : List ℕ := [12,0]
noncomputable def a6341 := keep p6340 a6336
def r6353 : ShearTree.Region := {r5077 with south := ((9/2),(-1/4))}
def p6354 : List ℕ := [15,1,2,0,1,1]
noncomputable def a6355 := keep p6354 a2968
def r6356 : ShearTree.Region := {r6353 with east := ((19/32),(-3/8))}
def r6357 : ShearTree.Region := {r6356 with hi := (1/64)}
def p6358 : List ℕ := [14,0,2,0,6]
noncomputable def a6359 := keep p6358 a6355
def r6360 : ShearTree.Region := {r6357 with north := ((9/2),(-1/8))}
def r6362 : ShearTree.Region := {r6357 with south := ((9/2),(-1/8))}
def p6363 : List ℕ := [0,6]
noncomputable def a6364 := keep p6363 a6359
def r6369 : ShearTree.Region := {r6356 with lo := (1/64)}
def p6370 : List ℕ := [2,0,0,2,10,0,6]
noncomputable def a6371 := keep p6370 a6355
def r6372 : ShearTree.Region := {r6369 with north := ((9/2),(-1/8))}
def r6374 : ShearTree.Region := {r6369 with south := ((9/2),(-1/8))}
def p6375 : List ℕ := [0,1,2]
noncomputable def a6376 := keep p6375 a6371
def r6382 : ShearTree.Region := {r6353 with west := ((19/32),(-3/8))}
def r6383 : ShearTree.Region := {r6382 with hi := (1/64)}
def p6384 : List ℕ := [2,0,10,0,2,0,6]
noncomputable def a6385 := keep p6384 a6355
def r6386 : ShearTree.Region := {r6383 with north := ((9/2),(-1/8))}
def r6388 : ShearTree.Region := {r6383 with south := ((9/2),(-1/8))}
def p6389 : List ℕ := [0,4,1]
noncomputable def a6390 := keep p6389 a6385
def r6395 : ShearTree.Region := {r6382 with lo := (1/64)}
def p6396 : List ℕ := [2,0,0,2,10,0,6]
noncomputable def a6397 := keep p6396 a6355
def r6398 : ShearTree.Region := {r6395 with north := ((9/2),(-1/8))}
def p6399 : List ℕ := [11]
noncomputable def a6400 := keep p6399 a6397
def r6403 : ShearTree.Region := {r6395 with south := ((9/2),(-1/8))}
def p6404 : List ℕ := [0,1,2]
noncomputable def a6405 := keep p6404 a6397
end V5
end SqPack.T2.Karakus75.R20Canonical.heavy14.B_11_89_3
