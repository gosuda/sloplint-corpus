import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy13.B_11_69_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [69,0,2,1,1,1,8,3,1,8,1,2,3,0,0,1,44,16,0,0,8,14,0,4,11,1,3,0,3,4,0,1,8,0,1,0,0,0,1,0,0,1,0,0,0,3,1,3,0,0,0,0,1,2,6,0,12,1,16,14,1,1,0,2,4,5,0,28,19,5050,19,4,9,1,4,7,11,1,5,1,8,10,1,3,6,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,9,3,0,26,0,1,3,1,5,2,0,4,2,2,2,51,13,5,3,10,23,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,0,0,4,2,0,2,0,0,0,3,0,1,0,0,0,1,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,2,1,0,0,0,1,0,4,0,2,1,9,3,1,1,0,0,0,0,2,0,0,0,3,2,2,1,0,3,0,2,1,2,1,1,5,0,8,1,0,1,0,0,2,0,7,0,0,6,0,0,0,2,0,2,0,1,0,0,1,0,0,0,1,0,0,3,1,0,0,0,0,0,0,0,0,1,6,1,1,10,12,4,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,1,1,0,0,0,1,0,0,1,0,0,0,0,2,0,0,1,0,1,1,0,0,2,3,8,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 11 69 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [69,0,2,1,1,1,8,0,2,1,6,1,1,2,3,0,0,1,44,16,0,0,8,14,0,4,11,1,3,0,3,3,0,0,1,8,0,1,0,0,0,1,0,0,1,0,0,0,3,1,3,0,0,0,0,1,2,6,0,12,1,16,14,1,1,0,2,4,5,0,28,19,5070,16,4,7,13,7,8,10,1,10,0,1,4,0,1,0,0,4,1,0,2,2,2,1,0,0,0,1,3,0,0,1,9,3,0,26,0,1,3,1,5,2,0,4,2,2,2,51,13,5,3,10,23,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,0,0,4,2,0,2,0,0,0,3,0,1,0,0,0,1,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,2,1,0,0,0,1,0,4,0,2,1,9,3,1,1,0,0,0,0,2,0,0,0,3,2,2,1,0,3,0,2,1,2,1,1,5,0,8,1,0,1,0,0,2,0,7,0,0,6,0,0,0,2,0,2,0,1,0,0,1,0,0,0,1,0,0,3,1,0,0,0,0,0,0,0,0,1,6,1,1,10,12,4,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,2,0,0,0,0,0,1,1,0,0,1,0,0,2,2,4,0,6,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 11 69 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,18,15,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,2,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((139/40),(0/1))}
def p4 : List ℕ := [2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a5 := keep p4 a2
def r8 : ShearTree.Region := {r0 with south := ((139/40),(0/1))}
def p9 : List ℕ := [0,0,1,39,0,0,0,0,0,0,0,0]
noncomputable def a10 := keep p9 a2
end V4
namespace V5
def seeds : List ℕ := [68,0,0,2,1,1,1,8,0,1,0,0,0,3,2,1,0,0,0,0,0,0,0,1,0,0,1,44,16,0,0,8,14,0,4,11,1,3,0,3,3,0,0,1,8,0,1,0,0,0,1,0,0,1,0,0,0,3,0,0,2,0,0,0,0,0,1,1,0,2,3,0,12,1,16,9,0,3,1,1,0,2,4,5,0,48,5168,7,2,2,14,0,1,9,3,0,26,0,1,3,1,5,2,0,4,2,2,2,51,13,5,3,10,23,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,0,0,4,2,0,2,0,0,0,2,0,0,0,0,0,0,0,1,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,1,0,1,0,0,0,1,0,4,0,1,0,1,9,3,1,1,0,0,0,0,2,0,0,0,3,2,2,1,0,3,0,2,1,2,1,1,5,0,8,1,0,1,0,0,2,0,7,0,0,6,0,0,0,2,0,2,0,1,0,0,1,0,0,0,1,0,0,3,1,0,0,0,0,0,0,0,0,1,6,1,1,10,12,4,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 11 69 .middle .high
def p1 : List ℕ := [1,0,0,0,0,0,0,0,1,1,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0,1,0,0,1,6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,1,0,2,3,3]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((23/40),(0/1))}
def r4 : ShearTree.Region := {r3 with east := ((9/16),(1/4))}
def r5 : ShearTree.Region := {r4 with north := ((7/2),(-1/4))}
def r6 : ShearTree.Region := {r5 with east := ((89/160),(3/8))}
def r7 : ShearTree.Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [1,34,0,0,0,0,1,0,1]
noncomputable def a9 := keep p8 a2
def r10 : ShearTree.Region := {r7 with north := ((7/2),(-3/8))}
def r11 : ShearTree.Region := {r10 with east := ((177/320),(7/16))}
def r12 : ShearTree.Region := {r11 with hi := (1/128)}
def p13 : List ℕ := [1,19,8,2,0,0]
noncomputable def a14 := keep p13 a9
def r15 : ShearTree.Region := {r12 with north := ((7/2),(-7/16))}
def r16 : ShearTree.Region := {r15 with east := ((353/640),(15/32))}
def r17 : ShearTree.Region := {r16 with hi := (1/256)}
def p18 : List ℕ := [1,1,26,0,0]
noncomputable def a19 := keep p18 a14
def r20 : ShearTree.Region := {r17 with north := ((7/2),(-15/32))}
def r22 : ShearTree.Region := {r17 with south := ((7/2),(-15/32))}
def r23 : ShearTree.Region := {r22 with east := ((141/256),(31/64))}
def r24 : ShearTree.Region := {r23 with hi := (1/512)}
def p25 : List ℕ := [1,24,2]
noncomputable def a26 := keep p25 a19
def r27 : ShearTree.Region := {r24 with north := ((7/2),(-29/64))}
def r29 : ShearTree.Region := {r24 with south := ((7/2),(-29/64))}
def r33 : ShearTree.Region := {r23 with lo := (1/512)}
def p34 : List ℕ := [1,1,5,5,1,3,0,0,2,2]
noncomputable def a35 := keep p34 a19
def r36 : ShearTree.Region := {r33 with north := ((7/2),(-29/64))}
def r38 : ShearTree.Region := {r33 with south := ((7/2),(-29/64))}
def r43 : ShearTree.Region := {r22 with west := ((141/256),(31/64))}
def p44 : List ℕ := [1]
noncomputable def a45 := keep p44 a19
def r46 : ShearTree.Region := {r43 with hi := (1/512)}
def p47 : List ℕ := [4,20,2]
noncomputable def a48 := keep p47 a45
def r49 : ShearTree.Region := {r46 with north := ((7/2),(-29/64))}
def r51 : ShearTree.Region := {r46 with south := ((7/2),(-29/64))}
def r55 : ShearTree.Region := {r43 with lo := (1/512)}
def p56 : List ℕ := [2,1,3,5,1,3,0,0,2,2]
noncomputable def a57 := keep p56 a45
def r58 : ShearTree.Region := {r55 with north := ((7/2),(-29/64))}
def r60 : ShearTree.Region := {r55 with south := ((7/2),(-29/64))}
def r69 : ShearTree.Region := {r16 with lo := (1/256)}
def p70 : List ℕ := [1,1,1,3,1,5,0,0,3,0,0,0,3,0]
noncomputable def a71 := keep p70 a14
def r72 : ShearTree.Region := {r69 with north := ((7/2),(-15/32))}
def r74 : ShearTree.Region := {r69 with south := ((7/2),(-15/32))}
def r75 : ShearTree.Region := {r74 with east := ((141/256),(31/64))}
def r76 : ShearTree.Region := {r75 with hi := (3/512)}
def p77 : List ℕ := [1,14,1,1]
noncomputable def a78 := keep p77 a71
def r79 : ShearTree.Region := {r76 with north := ((7/2),(-29/64))}
def r81 : ShearTree.Region := {r76 with south := ((7/2),(-29/64))}
def r85 : ShearTree.Region := {r75 with lo := (3/512)}
def p86 : List ℕ := [1,14,3]
noncomputable def a87 := keep p86 a71
def r88 : ShearTree.Region := {r85 with north := ((7/2),(-29/64))}
def r90 : ShearTree.Region := {r85 with south := ((7/2),(-29/64))}
def p91 : List ℕ := [16]
noncomputable def a92 := keep p91 a87
def r98 : ShearTree.Region := {r74 with west := ((141/256),(31/64))}
def p99 : List ℕ := [1]
noncomputable def a100 := keep p99 a71
def r101 : ShearTree.Region := {r98 with hi := (3/512)}
def p102 : List ℕ := [3,11,1,1]
noncomputable def a103 := keep p102 a100
def r104 : ShearTree.Region := {r101 with north := ((7/2),(-29/64))}
def r106 : ShearTree.Region := {r101 with south := ((7/2),(-29/64))}
def r110 : ShearTree.Region := {r98 with lo := (3/512)}
def p111 : List ℕ := [3,11,3]
noncomputable def a112 := keep p111 a100
def r113 : ShearTree.Region := {r110 with north := ((7/2),(-29/64))}
def r115 : ShearTree.Region := {r110 with south := ((7/2),(-29/64))}
def p116 : List ℕ := [15]
noncomputable def a117 := keep p116 a112
def r128 : ShearTree.Region := {r15 with west := ((353/640),(15/32))}
def r129 : ShearTree.Region := {r128 with hi := (1/256)}
def p130 : List ℕ := [1,0,0,3,22,0,0]
noncomputable def a131 := keep p130 a14
def r132 : ShearTree.Region := {r129 with north := ((7/2),(-15/32))}
def r134 : ShearTree.Region := {r129 with south := ((7/2),(-15/32))}
def r135 : ShearTree.Region := {r134 with east := ((707/1280),(29/64))}
def r136 : ShearTree.Region := {r135 with hi := (1/512)}
def p137 : List ℕ := [24,2]
noncomputable def a138 := keep p137 a131
def r139 : ShearTree.Region := {r136 with north := ((7/2),(-29/64))}
def r141 : ShearTree.Region := {r136 with south := ((7/2),(-29/64))}
def r145 : ShearTree.Region := {r135 with lo := (1/512)}
def p146 : List ℕ := [2,2,1,5,1,3,0,0,2,2]
noncomputable def a147 := keep p146 a131
def r148 : ShearTree.Region := {r145 with north := ((7/2),(-29/64))}
def r150 : ShearTree.Region := {r145 with south := ((7/2),(-29/64))}
def r155 : ShearTree.Region := {r134 with west := ((707/1280),(29/64))}
def p156 : List ℕ := [5]
noncomputable def a157 := keep p156 a131
def r158 : ShearTree.Region := {r155 with hi := (1/512)}
def p159 : List ℕ := [23,2]
noncomputable def a160 := keep p159 a157
def r161 : ShearTree.Region := {r158 with north := ((7/2),(-29/64))}
def r163 : ShearTree.Region := {r158 with south := ((7/2),(-29/64))}
def r167 : ShearTree.Region := {r155 with lo := (1/512)}
def p168 : List ℕ := [2,2,0,5,1,3,0,0,2,2]
noncomputable def a169 := keep p168 a157
def r170 : ShearTree.Region := {r167 with north := ((7/2),(-29/64))}
def r172 : ShearTree.Region := {r167 with south := ((7/2),(-29/64))}
def r181 : ShearTree.Region := {r128 with lo := (1/256)}
def p182 : List ℕ := [1,0,0,1,3,1,5,0,0,3,0,0,0,3,0]
noncomputable def a183 := keep p182 a14
def r184 : ShearTree.Region := {r181 with north := ((7/2),(-15/32))}
def r186 : ShearTree.Region := {r181 with south := ((7/2),(-15/32))}
def r187 : ShearTree.Region := {r186 with east := ((707/1280),(29/64))}
def r188 : ShearTree.Region := {r187 with hi := (3/512)}
def p189 : List ℕ := [3,1,9,1,1]
noncomputable def a190 := keep p189 a183
def r191 : ShearTree.Region := {r188 with north := ((7/2),(-29/64))}
def r193 : ShearTree.Region := {r188 with south := ((7/2),(-29/64))}
def r197 : ShearTree.Region := {r187 with lo := (3/512)}
def p198 : List ℕ := [3,1,9,3]
noncomputable def a199 := keep p198 a183
def r200 : ShearTree.Region := {r197 with north := ((7/2),(-29/64))}
def r202 : ShearTree.Region := {r197 with south := ((7/2),(-29/64))}
def p203 : List ℕ := [14]
noncomputable def a204 := keep p203 a199
def r210 : ShearTree.Region := {r186 with west := ((707/1280),(29/64))}
def p211 : List ℕ := [3,1]
noncomputable def a212 := keep p211 a183
def r213 : ShearTree.Region := {r210 with hi := (3/512)}
def p214 : List ℕ := [13,1,1]
noncomputable def a215 := keep p214 a212
def r216 : ShearTree.Region := {r213 with north := ((7/2),(-29/64))}
def r218 : ShearTree.Region := {r213 with south := ((7/2),(-29/64))}
def r222 : ShearTree.Region := {r210 with lo := (3/512)}
def p223 : List ℕ := [13,3]
noncomputable def a224 := keep p223 a212
def r234 : ShearTree.Region := {r12 with south := ((7/2),(-7/16))}
def p235 : List ℕ := [31]
noncomputable def a236 := keep p235 a14
def r241 : ShearTree.Region := {r11 with lo := (1/128)}
def p242 : List ℕ := [1,4,3,1,5,0,0,0,3,0,0,0,1,2,0,0]
noncomputable def a243 := keep p242 a9
def r244 : ShearTree.Region := {r241 with north := ((7/2),(-7/16))}
def r245 : ShearTree.Region := {r244 with east := ((353/640),(15/32))}
def r246 : ShearTree.Region := {r245 with hi := (3/256)}
def p247 : List ℕ := [1,1,17]
noncomputable def a248 := keep p247 a243
def r249 : ShearTree.Region := {r246 with north := ((7/2),(-15/32))}
def r251 : ShearTree.Region := {r246 with south := ((7/2),(-15/32))}
def r252 : ShearTree.Region := {r251 with east := ((141/256),(31/64))}
def r253 : ShearTree.Region := {r252 with hi := (5/512)}
def p254 : List ℕ := [1,14,1,2]
noncomputable def a255 := keep p254 a248
def r256 : ShearTree.Region := {r253 with north := ((7/2),(-29/64))}
def p257 : List ℕ := [10]
noncomputable def a258 := keep p257 a255
def r261 : ShearTree.Region := {r253 with south := ((7/2),(-29/64))}
def r265 : ShearTree.Region := {r252 with lo := (5/512)}
def p266 : List ℕ := [1,4,4,4,1,2]
noncomputable def a267 := keep p266 a248
def r271 : ShearTree.Region := {r251 with west := ((141/256),(31/64))}
def p272 : List ℕ := [1,4]
noncomputable def a273 := keep p272 a248
def r279 : ShearTree.Region := {r245 with lo := (3/256)}
def p280 : List ℕ := [1,1,4,4,7]
noncomputable def a281 := keep p280 a243
def r285 : ShearTree.Region := {r244 with west := ((353/640),(15/32))}
def r286 : ShearTree.Region := {r285 with hi := (3/256)}
def p287 : List ℕ := [1,0,0,4,12]
noncomputable def a288 := keep p287 a243
def r289 : ShearTree.Region := {r286 with north := ((7/2),(-15/32))}
def r291 : ShearTree.Region := {r286 with south := ((7/2),(-15/32))}
def r295 : ShearTree.Region := {r285 with lo := (3/256)}
def p296 : List ℕ := [1,0,0,4,4,7]
noncomputable def a297 := keep p296 a243
def r302 : ShearTree.Region := {r241 with south := ((7/2),(-7/16))}
def r307 : ShearTree.Region := {r10 with west := ((177/320),(7/16))}
def p308 : List ℕ := [10,10]
noncomputable def a309 := keep p308 a9
def r310 : ShearTree.Region := {r307 with hi := (1/128)}
def p311 : List ℕ := [1,26,2,0,0]
noncomputable def a312 := keep p311 a309
def r313 : ShearTree.Region := {r310 with north := ((7/2),(-7/16))}
def r314 : ShearTree.Region := {r313 with east := ((71/128),(13/32))}
def r315 : ShearTree.Region := {r314 with hi := (1/256)}
def p316 : List ℕ := [1,0,0,3,1,19,0,0]
noncomputable def a317 := keep p316 a312
def r318 : ShearTree.Region := {r315 with north := ((7/2),(-15/32))}
def r320 : ShearTree.Region := {r315 with south := ((7/2),(-15/32))}
def r321 : ShearTree.Region := {r320 with east := ((709/1280),(27/64))}
def r322 : ShearTree.Region := {r321 with hi := (1/512)}
def p323 : List ℕ := [22,2]
noncomputable def a324 := keep p323 a317
def r325 : ShearTree.Region := {r322 with north := ((7/2),(-29/64))}
def r327 : ShearTree.Region := {r322 with south := ((7/2),(-29/64))}
def r331 : ShearTree.Region := {r321 with lo := (1/512)}
def p332 : List ℕ := [2,2,5,1,3,0,0,2,2]
noncomputable def a333 := keep p332 a317
def r334 : ShearTree.Region := {r331 with north := ((7/2),(-29/64))}
def r336 : ShearTree.Region := {r331 with south := ((7/2),(-29/64))}
def r337 : ShearTree.Region := {r336 with east := ((1417/2560),(55/128))}
def r339 : ShearTree.Region := {r336 with west := ((1417/2560),(55/128))}
def r340 : ShearTree.Region := {r339 with hi := (3/1024)}
def p341 : List ℕ := [16]
noncomputable def a342 := keep p341 a333
def r345 : ShearTree.Region := {r339 with lo := (3/1024)}
def p346 : List ℕ := [9,3,2]
noncomputable def a347 := keep p346 a333
def r355 : ShearTree.Region := {r320 with west := ((709/1280),(27/64))}
def r356 : ShearTree.Region := {r355 with hi := (1/512)}
def p357 : List ℕ := [22,2]
noncomputable def a358 := keep p357 a317
def r359 : ShearTree.Region := {r356 with north := ((7/2),(-29/64))}
def r361 : ShearTree.Region := {r356 with south := ((7/2),(-29/64))}
def r362 : ShearTree.Region := {r361 with east := ((1419/2560),(53/128))}
def r363 : ShearTree.Region := {r362 with hi := (1/1024)}
def p364 : List ℕ := [0,22]
noncomputable def a365 := keep p364 a358
def r368 : ShearTree.Region := {r362 with lo := (1/1024)}
def p369 : List ℕ := [23]
noncomputable def a370 := keep p369 a358
def r371 : ShearTree.Region := {r368 with north := ((7/2),(-57/128))}
def r373 : ShearTree.Region := {r368 with south := ((7/2),(-57/128))}
def r378 : ShearTree.Region := {r361 with west := ((1419/2560),(53/128))}
def r379 : ShearTree.Region := {r378 with hi := (1/1024)}
def p380 : List ℕ := [0,22]
noncomputable def a381 := keep p380 a358
def r382 : ShearTree.Region := {r379 with north := ((7/2),(-57/128))}
def r384 : ShearTree.Region := {r379 with south := ((7/2),(-57/128))}
def r388 : ShearTree.Region := {r378 with lo := (1/1024)}
def p389 : List ℕ := [23]
noncomputable def a390 := keep p389 a358
def r391 : ShearTree.Region := {r388 with north := ((7/2),(-57/128))}
def r393 : ShearTree.Region := {r388 with south := ((7/2),(-57/128))}
def r401 : ShearTree.Region := {r355 with lo := (1/512)}
def p402 : List ℕ := [2,2,5,1,3,0,0,2,2]
noncomputable def a403 := keep p402 a317
def r404 : ShearTree.Region := {r401 with north := ((7/2),(-29/64))}
def r406 : ShearTree.Region := {r401 with south := ((7/2),(-29/64))}
def r407 : ShearTree.Region := {r406 with east := ((1419/2560),(53/128))}
def r408 : ShearTree.Region := {r407 with hi := (3/1024)}
def p409 : List ℕ := [16]
noncomputable def a410 := keep p409 a403
def r411 : ShearTree.Region := {r408 with north := ((7/2),(-57/128))}
def r413 : ShearTree.Region := {r408 with south := ((7/2),(-57/128))}
def r417 : ShearTree.Region := {r407 with lo := (3/1024)}
def p418 : List ℕ := [9,3,2]
noncomputable def a419 := keep p418 a403
def r420 : ShearTree.Region := {r417 with north := ((7/2),(-57/128))}
def r422 : ShearTree.Region := {r417 with south := ((7/2),(-57/128))}
def r427 : ShearTree.Region := {r406 with west := ((1419/2560),(53/128))}
def r428 : ShearTree.Region := {r427 with hi := (3/1024)}
def p429 : List ℕ := [16]
noncomputable def a430 := keep p429 a403
def r431 : ShearTree.Region := {r428 with north := ((7/2),(-57/128))}
def r433 : ShearTree.Region := {r428 with south := ((7/2),(-57/128))}
def r437 : ShearTree.Region := {r427 with lo := (3/1024)}
def p438 : List ℕ := [9,3,2]
noncomputable def a439 := keep p438 a403
def r440 : ShearTree.Region := {r437 with north := ((7/2),(-57/128))}
def r442 : ShearTree.Region := {r437 with south := ((7/2),(-57/128))}
def r454 : ShearTree.Region := {r314 with lo := (1/256)}
def p455 : List ℕ := [1,0,0,1,1,1,0,5,0,0,3,0,0,0,3,0]
noncomputable def a456 := keep p455 a312
def r457 : ShearTree.Region := {r454 with north := ((7/2),(-15/32))}
def r459 : ShearTree.Region := {r454 with south := ((7/2),(-15/32))}
def r460 : ShearTree.Region := {r459 with east := ((709/1280),(27/64))}
def r461 : ShearTree.Region := {r460 with hi := (3/512)}
def p462 : List ℕ := [13,1,1]
noncomputable def a463 := keep p462 a456
def r464 : ShearTree.Region := {r461 with north := ((7/2),(-29/64))}
def r466 : ShearTree.Region := {r461 with south := ((7/2),(-29/64))}
def r467 : ShearTree.Region := {r466 with east := ((1417/2560),(55/128))}
def r469 : ShearTree.Region := {r466 with west := ((1417/2560),(55/128))}
def r470 : ShearTree.Region := {r469 with hi := (5/1024)}
def p471 : List ℕ := [14]
noncomputable def a472 := keep p471 a463
def r473 : ShearTree.Region := {r470 with north := ((7/2),(-57/128))}
def r475 : ShearTree.Region := {r470 with south := ((7/2),(-57/128))}
def r479 : ShearTree.Region := {r469 with lo := (5/1024)}
def p480 : List ℕ := [14]
noncomputable def a481 := keep p480 a463
def r488 : ShearTree.Region := {r460 with lo := (3/512)}
def p489 : List ℕ := [13,3]
noncomputable def a490 := keep p489 a456
def r494 : ShearTree.Region := {r459 with west := ((709/1280),(27/64))}
def r495 : ShearTree.Region := {r494 with hi := (3/512)}
def p496 : List ℕ := [13,1,1]
noncomputable def a497 := keep p496 a456
def r500 : ShearTree.Region := {r494 with lo := (3/512)}
def p501 : List ℕ := [13,3]
noncomputable def a502 := keep p501 a456
def r510 : ShearTree.Region := {r313 with west := ((71/128),(13/32))}
def p511 : List ℕ := [7,1]
noncomputable def a512 := keep p511 a312
def r513 : ShearTree.Region := {r510 with hi := (1/256)}
def p514 : List ℕ := [1,0,0,23,0,0]
noncomputable def a515 := keep p514 a512
def r516 : ShearTree.Region := {r513 with north := ((7/2),(-15/32))}
def r518 : ShearTree.Region := {r513 with south := ((7/2),(-15/32))}
def r519 : ShearTree.Region := {r518 with east := ((711/1280),(25/64))}
def r520 : ShearTree.Region := {r519 with hi := (1/512)}
def p521 : List ℕ := [22,2]
noncomputable def a522 := keep p521 a515
def r523 : ShearTree.Region := {r520 with north := ((7/2),(-29/64))}
def r525 : ShearTree.Region := {r520 with south := ((7/2),(-29/64))}
def r526 : ShearTree.Region := {r525 with east := ((1421/2560),(51/128))}
def r527 : ShearTree.Region := {r526 with hi := (1/1024)}
def p528 : List ℕ := [0,22]
noncomputable def a529 := keep p528 a522
def r530 : ShearTree.Region := {r527 with north := ((7/2),(-57/128))}
def r532 : ShearTree.Region := {r527 with south := ((7/2),(-57/128))}
def r536 : ShearTree.Region := {r526 with lo := (1/1024)}
def p537 : List ℕ := [23]
noncomputable def a538 := keep p537 a522
def r539 : ShearTree.Region := {r536 with north := ((7/2),(-57/128))}
def r541 : ShearTree.Region := {r536 with south := ((7/2),(-57/128))}
def r546 : ShearTree.Region := {r525 with west := ((1421/2560),(51/128))}
def r547 : ShearTree.Region := {r546 with hi := (1/1024)}
def p548 : List ℕ := [0,22]
noncomputable def a549 := keep p548 a522
def r550 : ShearTree.Region := {r547 with north := ((7/2),(-57/128))}
def r552 : ShearTree.Region := {r547 with south := ((7/2),(-57/128))}
def r556 : ShearTree.Region := {r546 with lo := (1/1024)}
def p557 : List ℕ := [23]
noncomputable def a558 := keep p557 a522
def r559 : ShearTree.Region := {r556 with north := ((7/2),(-57/128))}
def r561 : ShearTree.Region := {r556 with south := ((7/2),(-57/128))}
def r569 : ShearTree.Region := {r519 with lo := (1/512)}
def p570 : List ℕ := [2,2,5,1,3,0,0,2,2]
noncomputable def a571 := keep p570 a515
def r572 : ShearTree.Region := {r569 with north := ((7/2),(-29/64))}
def r574 : ShearTree.Region := {r569 with south := ((7/2),(-29/64))}
def r579 : ShearTree.Region := {r518 with west := ((711/1280),(25/64))}
def r580 : ShearTree.Region := {r579 with hi := (1/512)}
def p581 : List ℕ := [22,2]
noncomputable def a582 := keep p581 a515
def r583 : ShearTree.Region := {r580 with north := ((7/2),(-29/64))}
def r585 : ShearTree.Region := {r580 with south := ((7/2),(-29/64))}
def r586 : ShearTree.Region := {r585 with east := ((1423/2560),(49/128))}
def r587 : ShearTree.Region := {r586 with hi := (1/1024)}
def p588 : List ℕ := [0,22]
noncomputable def a589 := keep p588 a582
def r590 : ShearTree.Region := {r587 with north := ((7/2),(-57/128))}
def r592 : ShearTree.Region := {r587 with south := ((7/2),(-57/128))}
def r596 : ShearTree.Region := {r586 with lo := (1/1024)}
def p597 : List ℕ := [23]
noncomputable def a598 := keep p597 a582
def r602 : ShearTree.Region := {r585 with west := ((1423/2560),(49/128))}
def r607 : ShearTree.Region := {r579 with lo := (1/512)}
def p608 : List ℕ := [2,2,5,1,3,0,0,2,2]
noncomputable def a609 := keep p608 a515
def r610 : ShearTree.Region := {r607 with north := ((7/2),(-29/64))}
def r612 : ShearTree.Region := {r607 with south := ((7/2),(-29/64))}
def r620 : ShearTree.Region := {r510 with lo := (1/256)}
def p621 : List ℕ := [1,0,0,1,2,5,0,0,3,0,0,0,3,0]
noncomputable def a622 := keep p621 a512
def r623 : ShearTree.Region := {r620 with north := ((7/2),(-15/32))}
def r625 : ShearTree.Region := {r620 with south := ((7/2),(-15/32))}
def r632 : ShearTree.Region := {r310 with south := ((7/2),(-7/16))}
def p633 : List ℕ := [30]
noncomputable def a634 := keep p633 a312
def r639 : ShearTree.Region := {r307 with lo := (1/128)}
def p640 : List ℕ := [1,4,3,0,5,0,0,3,0,0,0,1,2,0,0]
noncomputable def a641 := keep p640 a309
def r642 : ShearTree.Region := {r639 with north := ((7/2),(-7/16))}
def r644 : ShearTree.Region := {r639 with south := ((7/2),(-7/16))}
def p645 : List ℕ := [1,1]
noncomputable def a646 := keep p645 a641
def r654 : ShearTree.Region := {r7 with south := ((7/2),(-3/8))}
def p655 : List ℕ := [34,0]
noncomputable def a656 := keep p655 a9
def r657 : ShearTree.Region := {r654 with east := ((177/320),(7/16))}
def r658 : ShearTree.Region := {r657 with hi := (1/128)}
def p659 : List ℕ := [1,19,8,2,0,0]
noncomputable def a660 := keep p659 a656
def r661 : ShearTree.Region := {r658 with north := ((7/2),(-5/16))}
def r662 : ShearTree.Region := {r661 with east := ((353/640),(15/32))}
def r663 : ShearTree.Region := {r662 with hi := (1/256)}
def p664 : List ℕ := [1,1,24,1]
noncomputable def a665 := keep p664 a660
def r666 : ShearTree.Region := {r663 with north := ((7/2),(-11/32))}
def r668 : ShearTree.Region := {r663 with south := ((7/2),(-11/32))}
def r672 : ShearTree.Region := {r662 with lo := (1/256)}
def p673 : List ℕ := [1,0,0,1,3,1,5,0,0,3,0,0,0,1,1]
noncomputable def a674 := keep p673 a660
def r675 : ShearTree.Region := {r672 with north := ((7/2),(-11/32))}
def r677 : ShearTree.Region := {r672 with south := ((7/2),(-11/32))}
def p678 : List ℕ := [17]
noncomputable def a679 := keep p678 a674
def r685 : ShearTree.Region := {r661 with west := ((353/640),(15/32))}
def p686 : List ℕ := [1,1]
noncomputable def a687 := keep p686 a660
def r688 : ShearTree.Region := {r685 with hi := (1/256)}
def p689 : List ℕ := [1,3,20,1]
noncomputable def a690 := keep p689 a687
def r691 : ShearTree.Region := {r688 with north := ((7/2),(-11/32))}
def r693 : ShearTree.Region := {r688 with south := ((7/2),(-11/32))}
def r697 : ShearTree.Region := {r685 with lo := (1/256)}
def p698 : List ℕ := [1,1,1,1,1,5,0,0,3,0,0,0,1,1]
noncomputable def a699 := keep p698 a687
def r700 : ShearTree.Region := {r697 with north := ((7/2),(-11/32))}
def r702 : ShearTree.Region := {r697 with south := ((7/2),(-11/32))}
def p703 : List ℕ := [16]
noncomputable def a704 := keep p703 a699
def r712 : ShearTree.Region := {r658 with south := ((7/2),(-5/16))}
def p713 : List ℕ := [1,1]
noncomputable def a714 := keep p713 a660
def r719 : ShearTree.Region := {r657 with lo := (1/128)}
def p720 : List ℕ := [1,0,1,1,3,1,5,0,0,0,3,0,0,0,1,2,1]
noncomputable def a721 := keep p720 a656
def r722 : ShearTree.Region := {r719 with north := ((7/2),(-5/16))}
def r723 : ShearTree.Region := {r722 with east := ((353/640),(15/32))}
def r724 : ShearTree.Region := {r723 with hi := (3/256)}
def p725 : List ℕ := [1,14,1,2]
noncomputable def a726 := keep p725 a721
def r727 : ShearTree.Region := {r724 with north := ((7/2),(-11/32))}
def r729 : ShearTree.Region := {r724 with south := ((7/2),(-11/32))}
def p730 : List ℕ := [16,0]
noncomputable def a731 := keep p730 a726
def r736 : ShearTree.Region := {r723 with lo := (3/256)}
def p737 : List ℕ := [1,4,9,1,1,0]
noncomputable def a738 := keep p737 a721
def r739 : ShearTree.Region := {r736 with north := ((7/2),(-11/32))}
def r741 : ShearTree.Region := {r736 with south := ((7/2),(-11/32))}
def r746 : ShearTree.Region := {r722 with west := ((353/640),(15/32))}
def p747 : List ℕ := [1]
noncomputable def a748 := keep p747 a721
def r749 : ShearTree.Region := {r746 with hi := (3/256)}
def p750 : List ℕ := [5,9,1,2]
noncomputable def a751 := keep p750 a748
def r752 : ShearTree.Region := {r749 with north := ((7/2),(-11/32))}
def r754 : ShearTree.Region := {r749 with south := ((7/2),(-11/32))}
def p755 : List ℕ := [3,11,0]
noncomputable def a756 := keep p755 a751
def r761 : ShearTree.Region := {r746 with lo := (3/256)}
def p762 : List ℕ := [5,9,1,1,0]
noncomputable def a763 := keep p762 a748
def r764 : ShearTree.Region := {r761 with north := ((7/2),(-11/32))}
def r766 : ShearTree.Region := {r761 with south := ((7/2),(-11/32))}
def r773 : ShearTree.Region := {r719 with south := ((7/2),(-5/16))}
def p774 : List ℕ := [1,14,1]
noncomputable def a775 := keep p774 a721
def r781 : ShearTree.Region := {r654 with west := ((177/320),(7/16))}
def p782 : List ℕ := [10,10]
noncomputable def a783 := keep p782 a656
def r784 : ShearTree.Region := {r781 with hi := (1/128)}
def p785 : List ℕ := [1,0,1,23,2,0,0]
noncomputable def a786 := keep p785 a783
def r787 : ShearTree.Region := {r784 with north := ((7/2),(-5/16))}
def r788 : ShearTree.Region := {r787 with east := ((71/128),(13/32))}
def r789 : ShearTree.Region := {r788 with hi := (1/256)}
def p790 : List ℕ := [1,3,1,17,1]
noncomputable def a791 := keep p790 a786
def r792 : ShearTree.Region := {r789 with north := ((7/2),(-11/32))}
def r794 : ShearTree.Region := {r789 with south := ((7/2),(-11/32))}
def r798 : ShearTree.Region := {r788 with lo := (1/256)}
def p799 : List ℕ := [1,1,1,1,0,5,0,0,3,0,0,0,1,1]
noncomputable def a800 := keep p799 a786
def r801 : ShearTree.Region := {r798 with north := ((7/2),(-11/32))}
def r803 : ShearTree.Region := {r798 with south := ((7/2),(-11/32))}
def p804 : List ℕ := [15]
noncomputable def a805 := keep p804 a800
def r811 : ShearTree.Region := {r787 with west := ((71/128),(13/32))}
def p812 : List ℕ := [5,1]
noncomputable def a813 := keep p812 a786
def r814 : ShearTree.Region := {r811 with hi := (1/256)}
def p815 : List ℕ := [1,21,1]
noncomputable def a816 := keep p815 a813
def r817 : ShearTree.Region := {r814 with north := ((7/2),(-11/32))}
def r819 : ShearTree.Region := {r814 with south := ((7/2),(-11/32))}
def r823 : ShearTree.Region := {r811 with lo := (1/256)}
def p824 : List ℕ := [1,1,2,5,0,0,3,0,0,0,1,1]
noncomputable def a825 := keep p824 a813
def r826 : ShearTree.Region := {r823 with north := ((7/2),(-11/32))}
def r828 : ShearTree.Region := {r823 with south := ((7/2),(-11/32))}
def p829 : List ℕ := [15]
noncomputable def a830 := keep p829 a825
def r838 : ShearTree.Region := {r784 with south := ((7/2),(-5/16))}
def p839 : List ℕ := [1]
noncomputable def a840 := keep p839 a786
def r845 : ShearTree.Region := {r781 with lo := (1/128)}
def p846 : List ℕ := [1,0,0,0,1,3,0,5,0,0,3,0,0,0,1,2,1]
noncomputable def a847 := keep p846 a783
def r848 : ShearTree.Region := {r845 with north := ((7/2),(-5/16))}
def r849 : ShearTree.Region := {r848 with east := ((71/128),(13/32))}
def r850 : ShearTree.Region := {r849 with hi := (3/256)}
def p851 : List ℕ := [3,10,1,2]
noncomputable def a852 := keep p851 a847
def r853 : ShearTree.Region := {r850 with north := ((7/2),(-11/32))}
def r855 : ShearTree.Region := {r850 with south := ((7/2),(-11/32))}
def p856 : List ℕ := [14,0]
noncomputable def a857 := keep p856 a852
def r862 : ShearTree.Region := {r849 with lo := (3/256)}
def p863 : List ℕ := [3,10,1,2]
noncomputable def a864 := keep p863 a847
def r865 : ShearTree.Region := {r862 with north := ((7/2),(-11/32))}
def r867 : ShearTree.Region := {r862 with south := ((7/2),(-11/32))}
def p868 : List ℕ := [15]
noncomputable def a869 := keep p868 a864
def r875 : ShearTree.Region := {r848 with west := ((71/128),(13/32))}
def p876 : List ℕ := [3]
noncomputable def a877 := keep p876 a847
def r878 : ShearTree.Region := {r875 with hi := (3/256)}
def p879 : List ℕ := [13,1,2]
noncomputable def a880 := keep p879 a877
def r881 : ShearTree.Region := {r878 with north := ((7/2),(-11/32))}
def r883 : ShearTree.Region := {r878 with south := ((7/2),(-11/32))}
def p884 : List ℕ := [14,0]
noncomputable def a885 := keep p884 a880
def r890 : ShearTree.Region := {r875 with lo := (3/256)}
def p891 : List ℕ := [13,1,2]
noncomputable def a892 := keep p891 a877
def r893 : ShearTree.Region := {r890 with north := ((7/2),(-11/32))}
def r895 : ShearTree.Region := {r890 with south := ((7/2),(-11/32))}
def p896 : List ℕ := [15]
noncomputable def a897 := keep p896 a892
def r905 : ShearTree.Region := {r845 with south := ((7/2),(-5/16))}
def p906 : List ℕ := [14,1]
noncomputable def a907 := keep p906 a847
def r918 : ShearTree.Region := {r6 with lo := (1/64)}
def p919 : List ℕ := [1,5,3,1,5,0,0,4,0,0,0,6,0,0,0,2,2]
noncomputable def a920 := keep p919 a2
def r921 : ShearTree.Region := {r918 with north := ((7/2),(-3/8))}
def r922 : ShearTree.Region := {r921 with east := ((177/320),(7/16))}
def r923 : ShearTree.Region := {r922 with hi := (3/128)}
def p924 : List ℕ := [1,7,5,4,2,1,0]
noncomputable def a925 := keep p924 a920
def r926 : ShearTree.Region := {r923 with north := ((7/2),(-7/16))}
def r928 : ShearTree.Region := {r923 with south := ((7/2),(-7/16))}
def p929 : List ℕ := [1,1,15]
noncomputable def a930 := keep p929 a925
def r935 : ShearTree.Region := {r922 with lo := (3/128)}
def p936 : List ℕ := [1,4,2,0,3,0,4,4,0]
noncomputable def a937 := keep p936 a920
def r938 : ShearTree.Region := {r935 with north := ((7/2),(-7/16))}
def p939 : List ℕ := [7,1]
noncomputable def a940 := keep p939 a937
def r943 : ShearTree.Region := {r935 with south := ((7/2),(-7/16))}
def p944 : List ℕ := [1,1,12]
noncomputable def a945 := keep p944 a937
def r951 : ShearTree.Region := {r921 with west := ((177/320),(7/16))}
def p952 : List ℕ := [9,5]
noncomputable def a953 := keep p952 a920
def r954 : ShearTree.Region := {r951 with hi := (3/128)}
def p955 : List ℕ := [1,16,2,1,0]
noncomputable def a956 := keep p955 a953
def r957 : ShearTree.Region := {r954 with north := ((7/2),(-7/16))}
def r959 : ShearTree.Region := {r954 with south := ((7/2),(-7/16))}
def p960 : List ℕ := [1,1,15]
noncomputable def a961 := keep p960 a956
def r966 : ShearTree.Region := {r951 with lo := (3/128)}
def p967 : List ℕ := [1,4,2,3,4,4,0]
noncomputable def a968 := keep p967 a953
def r969 : ShearTree.Region := {r966 with north := ((7/2),(-7/16))}
def p970 : List ℕ := [7,1]
noncomputable def a971 := keep p970 a968
def r974 : ShearTree.Region := {r966 with south := ((7/2),(-7/16))}
def p975 : List ℕ := [1,0,0,12]
noncomputable def a976 := keep p975 a968
def r984 : ShearTree.Region := {r918 with south := ((7/2),(-3/8))}
def p985 : List ℕ := [1,18,2,1,0]
noncomputable def a986 := keep p985 a920
def r987 : ShearTree.Region := {r984 with east := ((177/320),(7/16))}
def r988 : ShearTree.Region := {r987 with hi := (3/128)}
def p989 : List ℕ := [1,1,4,5,6,0,1]
noncomputable def a990 := keep p989 a986
def r991 : ShearTree.Region := {r988 with north := ((7/2),(-5/16))}
def r992 : ShearTree.Region := {r991 with east := ((353/640),(15/32))}
def r993 : ShearTree.Region := {r992 with hi := (5/256)}
def p994 : List ℕ := [1,13,1,1,0]
noncomputable def a995 := keep p994 a990
def r996 : ShearTree.Region := {r993 with north := ((7/2),(-11/32))}
def r998 : ShearTree.Region := {r993 with south := ((7/2),(-11/32))}
def r1002 : ShearTree.Region := {r992 with lo := (5/256)}
def p1003 : List ℕ := [1,13,1,1,0]
noncomputable def a1004 := keep p1003 a990
def r1005 : ShearTree.Region := {r1002 with north := ((7/2),(-11/32))}
def r1007 : ShearTree.Region := {r1002 with south := ((7/2),(-11/32))}
def r1012 : ShearTree.Region := {r991 with west := ((353/640),(15/32))}
def p1013 : List ℕ := [1]
noncomputable def a1014 := keep p1013 a990
def r1015 : ShearTree.Region := {r1012 with hi := (5/256)}
def p1016 : List ℕ := [14,1,1,0]
noncomputable def a1017 := keep p1016 a1014
def r1018 : ShearTree.Region := {r1015 with north := ((7/2),(-11/32))}
def r1020 : ShearTree.Region := {r1015 with south := ((7/2),(-11/32))}
def r1024 : ShearTree.Region := {r1012 with lo := (5/256)}
def p1025 : List ℕ := [2,11,1,1,0]
noncomputable def a1026 := keep p1025 a1014
def r1027 : ShearTree.Region := {r1024 with north := ((7/2),(-11/32))}
def r1029 : ShearTree.Region := {r1024 with south := ((7/2),(-11/32))}
def r1036 : ShearTree.Region := {r988 with south := ((7/2),(-5/16))}
def p1037 : List ℕ := [1,13,1,1,0]
noncomputable def a1038 := keep p1037 a990
def r1043 : ShearTree.Region := {r987 with lo := (3/128)}
def p1044 : List ℕ := [1,0,0,1,2,5,4,1,2]
noncomputable def a1045 := keep p1044 a986
def r1046 : ShearTree.Region := {r1043 with north := ((7/2),(-5/16))}
def r1047 : ShearTree.Region := {r1046 with east := ((353/640),(15/32))}
def r1048 : ShearTree.Region := {r1047 with hi := (7/256)}
def p1049 : List ℕ := [14,0,1,0]
noncomputable def a1050 := keep p1049 a1045
def r1051 : ShearTree.Region := {r1048 with north := ((7/2),(-11/32))}
def p1052 : List ℕ := [4,3]
noncomputable def a1053 := keep p1052 a1050
def r1056 : ShearTree.Region := {r1048 with south := ((7/2),(-11/32))}
def r1060 : ShearTree.Region := {r1047 with lo := (7/256)}
def p1061 : List ℕ := [4,12,0]
noncomputable def a1062 := keep p1061 a1045
def r1066 : ShearTree.Region := {r1046 with west := ((353/640),(15/32))}
def p1067 : List ℕ := [4]
noncomputable def a1068 := keep p1067 a1045
def r1069 : ShearTree.Region := {r1066 with hi := (7/256)}
def p1070 : List ℕ := [14,1,0]
noncomputable def a1071 := keep p1070 a1068
def r1072 : ShearTree.Region := {r1069 with north := ((7/2),(-11/32))}
def p1073 : List ℕ := [7]
noncomputable def a1074 := keep p1073 a1071
def r1077 : ShearTree.Region := {r1069 with south := ((7/2),(-11/32))}
def p1078 : List ℕ := [13]
noncomputable def a1079 := keep p1078 a1071
def r1084 : ShearTree.Region := {r1066 with lo := (7/256)}
def p1085 : List ℕ := [16,0]
noncomputable def a1086 := keep p1085 a1068
def r1092 : ShearTree.Region := {r1043 with south := ((7/2),(-5/16))}
def p1093 : List ℕ := [14,0,1,0]
noncomputable def a1094 := keep p1093 a1045
def r1100 : ShearTree.Region := {r984 with west := ((177/320),(7/16))}
def p1101 : List ℕ := [8,5]
noncomputable def a1102 := keep p1101 a986
def r1103 : ShearTree.Region := {r1100 with hi := (3/128)}
def p1104 : List ℕ := [1,0,0,15,0,1]
noncomputable def a1105 := keep p1104 a1102
def r1106 : ShearTree.Region := {r1103 with north := ((7/2),(-5/16))}
def r1107 : ShearTree.Region := {r1106 with east := ((71/128),(13/32))}
def r1108 : ShearTree.Region := {r1107 with hi := (5/256)}
def p1109 : List ℕ := [3,10,1,1,0]
noncomputable def a1110 := keep p1109 a1105
def r1111 : ShearTree.Region := {r1108 with north := ((7/2),(-11/32))}
def r1113 : ShearTree.Region := {r1108 with south := ((7/2),(-11/32))}
def r1117 : ShearTree.Region := {r1107 with lo := (5/256)}
def p1118 : List ℕ := [2,0,10,1,1,0]
noncomputable def a1119 := keep p1118 a1105
def r1120 : ShearTree.Region := {r1117 with north := ((7/2),(-11/32))}
def r1122 : ShearTree.Region := {r1117 with south := ((7/2),(-11/32))}
def r1127 : ShearTree.Region := {r1106 with west := ((71/128),(13/32))}
def p1128 : List ℕ := [2]
noncomputable def a1129 := keep p1128 a1105
def r1130 : ShearTree.Region := {r1127 with hi := (5/256)}
def p1131 : List ℕ := [2,10,1,1,0]
noncomputable def a1132 := keep p1131 a1129
def r1133 : ShearTree.Region := {r1130 with north := ((7/2),(-11/32))}
def r1135 : ShearTree.Region := {r1130 with south := ((7/2),(-11/32))}
def r1139 : ShearTree.Region := {r1127 with lo := (5/256)}
def p1140 : List ℕ := [2,10,1,1,0]
noncomputable def a1141 := keep p1140 a1129
def r1142 : ShearTree.Region := {r1139 with north := ((7/2),(-11/32))}
def r1144 : ShearTree.Region := {r1139 with south := ((7/2),(-11/32))}
def r1151 : ShearTree.Region := {r1103 with south := ((7/2),(-5/16))}
def p1152 : List ℕ := [14,1,1,0]
noncomputable def a1153 := keep p1152 a1105
def r1158 : ShearTree.Region := {r1100 with lo := (3/128)}
def p1159 : List ℕ := [1,0,0,1,11,1,2]
noncomputable def a1160 := keep p1159 a1102
def r1161 : ShearTree.Region := {r1158 with north := ((7/2),(-5/16))}
def p1162 : List ℕ := [4]
noncomputable def a1163 := keep p1162 a1160
def r1164 : ShearTree.Region := {r1161 with east := ((71/128),(13/32))}
def r1165 : ShearTree.Region := {r1164 with hi := (7/256)}
def p1166 : List ℕ := [2,11,1,0]
noncomputable def a1167 := keep p1166 a1163
def r1168 : ShearTree.Region := {r1165 with north := ((7/2),(-11/32))}
def p1169 : List ℕ := [6]
noncomputable def a1170 := keep p1169 a1167
def r1173 : ShearTree.Region := {r1165 with south := ((7/2),(-11/32))}
def p1174 : List ℕ := [12]
noncomputable def a1175 := keep p1174 a1167
def r1180 : ShearTree.Region := {r1164 with lo := (7/256)}
def p1181 : List ℕ := [2,13,0]
noncomputable def a1182 := keep p1181 a1163
def r1186 : ShearTree.Region := {r1161 with west := ((71/128),(13/32))}
def r1187 : ShearTree.Region := {r1186 with hi := (7/256)}
def p1188 : List ℕ := [2,11,1,0]
noncomputable def a1189 := keep p1188 a1163
def r1190 : ShearTree.Region := {r1187 with north := ((7/2),(-11/32))}
def p1191 : List ℕ := [6]
noncomputable def a1192 := keep p1191 a1189
def r1195 : ShearTree.Region := {r1187 with south := ((7/2),(-11/32))}
def p1196 : List ℕ := [12]
noncomputable def a1197 := keep p1196 a1189
def r1202 : ShearTree.Region := {r1186 with lo := (7/256)}
def p1203 : List ℕ := [2,13,0]
noncomputable def a1204 := keep p1203 a1163
def r1210 : ShearTree.Region := {r1158 with south := ((7/2),(-5/16))}
def p1211 : List ℕ := [14,0,1,0]
noncomputable def a1212 := keep p1211 a1160
def r1224 : ShearTree.Region := {r5 with west := ((89/160),(3/8))}
def p1225 : List ℕ := [11]
noncomputable def a1226 := keep p1225 a2
def r1227 : ShearTree.Region := {r1224 with hi := (1/64)}
def p1228 : List ℕ := [1,9,9,13,0,0,0,0,1,0,1]
noncomputable def a1229 := keep p1228 a1226
def r1230 : ShearTree.Region := {r1227 with north := ((7/2),(-3/8))}
def r1231 : ShearTree.Region := {r1230 with east := ((179/320),(5/16))}
def r1232 : ShearTree.Region := {r1231 with hi := (1/128)}
def p1233 : List ℕ := [1,6,18,2,0,0]
noncomputable def a1234 := keep p1233 a1229
def r1235 : ShearTree.Region := {r1232 with north := ((7/2),(-7/16))}
def r1236 : ShearTree.Region := {r1235 with east := ((357/640),(11/32))}
def r1237 : ShearTree.Region := {r1236 with hi := (1/256)}
def p1238 : List ℕ := [1,0,0,23,0,0]
noncomputable def a1239 := keep p1238 a1234
def r1240 : ShearTree.Region := {r1237 with north := ((7/2),(-15/32))}
def r1242 : ShearTree.Region := {r1237 with south := ((7/2),(-15/32))}
def r1243 : ShearTree.Region := {r1242 with east := ((713/1280),(23/64))}
def r1244 : ShearTree.Region := {r1243 with hi := (1/512)}
def p1245 : List ℕ := [22,2]
noncomputable def a1246 := keep p1245 a1239
def r1247 : ShearTree.Region := {r1244 with north := ((7/2),(-29/64))}
def r1249 : ShearTree.Region := {r1244 with south := ((7/2),(-29/64))}
def r1253 : ShearTree.Region := {r1243 with lo := (1/512)}
def p1254 : List ℕ := [2,2,5,1,3,0,0,2,2]
noncomputable def a1255 := keep p1254 a1239
def r1259 : ShearTree.Region := {r1242 with west := ((713/1280),(23/64))}
def r1260 : ShearTree.Region := {r1259 with hi := (1/512)}
def p1261 : List ℕ := [22,2]
noncomputable def a1262 := keep p1261 a1239
def r1263 : ShearTree.Region := {r1260 with north := ((7/2),(-29/64))}
def r1265 : ShearTree.Region := {r1260 with south := ((7/2),(-29/64))}
def r1269 : ShearTree.Region := {r1259 with lo := (1/512)}
def p1270 : List ℕ := [2,2,5,1,3,0,0,2,2]
noncomputable def a1271 := keep p1270 a1239
def r1278 : ShearTree.Region := {r1236 with lo := (1/256)}
def p1279 : List ℕ := [1,0,0,1,2,5,0,0,3,0,0,0,3,0]
noncomputable def a1280 := keep p1279 a1234
def r1284 : ShearTree.Region := {r1235 with west := ((357/640),(11/32))}
def r1285 : ShearTree.Region := {r1284 with hi := (1/256)}
def p1286 : List ℕ := [1,0,0,23,0,0]
noncomputable def a1287 := keep p1286 a1234
def r1290 : ShearTree.Region := {r1284 with lo := (1/256)}
def p1291 : List ℕ := [1,0,0,1,2,5,0,0,3,0,0,0,3,0]
noncomputable def a1292 := keep p1291 a1234
def r1297 : ShearTree.Region := {r1232 with south := ((7/2),(-7/16))}
def p1298 : List ℕ := [1,1,24]
noncomputable def a1299 := keep p1298 a1234
def r1304 : ShearTree.Region := {r1231 with lo := (1/128)}
def p1305 : List ℕ := [1,4,1,1,5,0,0,3,0,0,0,1,2,0,0]
noncomputable def a1306 := keep p1305 a1229
def r1307 : ShearTree.Region := {r1304 with north := ((7/2),(-7/16))}
def r1309 : ShearTree.Region := {r1304 with south := ((7/2),(-7/16))}
def p1310 : List ℕ := [1,1]
noncomputable def a1311 := keep p1310 a1306
def r1317 : ShearTree.Region := {r1230 with west := ((179/320),(5/16))}
def p1318 : List ℕ := [8]
noncomputable def a1319 := keep p1318 a1229
def r1320 : ShearTree.Region := {r1317 with hi := (1/128)}
def p1321 : List ℕ := [1,24,2,0,0]
noncomputable def a1322 := keep p1321 a1319
def r1323 : ShearTree.Region := {r1320 with north := ((7/2),(-7/16))}
def r1325 : ShearTree.Region := {r1320 with south := ((7/2),(-7/16))}
def p1326 : List ℕ := [1,1,24]
noncomputable def a1327 := keep p1326 a1322
def r1332 : ShearTree.Region := {r1317 with lo := (1/128)}
def p1333 : List ℕ := [1,4,0,1,5,0,0,3,0,0,0,1,2,0,0]
noncomputable def a1334 := keep p1333 a1319
def r1335 : ShearTree.Region := {r1332 with north := ((7/2),(-7/16))}
def r1337 : ShearTree.Region := {r1332 with south := ((7/2),(-7/16))}
def p1338 : List ℕ := [1,0,0]
noncomputable def a1339 := keep p1338 a1334
def r1347 : ShearTree.Region := {r1227 with south := ((7/2),(-3/8))}
def p1348 : List ℕ := [1,29,0]
noncomputable def a1349 := keep p1348 a1229
def r1350 : ShearTree.Region := {r1347 with east := ((179/320),(5/16))}
def r1351 : ShearTree.Region := {r1350 with hi := (1/128)}
def p1352 : List ℕ := [1,1,3,18,2,0,0]
noncomputable def a1353 := keep p1352 a1349
def r1354 : ShearTree.Region := {r1351 with north := ((7/2),(-5/16))}
def r1355 : ShearTree.Region := {r1354 with east := ((357/640),(11/32))}
def r1356 : ShearTree.Region := {r1355 with hi := (1/256)}
def p1357 : List ℕ := [1,21,1]
noncomputable def a1358 := keep p1357 a1353
def r1359 : ShearTree.Region := {r1356 with north := ((7/2),(-11/32))}
def r1361 : ShearTree.Region := {r1356 with south := ((7/2),(-11/32))}
def r1365 : ShearTree.Region := {r1355 with lo := (1/256)}
def p1366 : List ℕ := [1,1,2,5,0,0,3,0,0,0,1,1]
noncomputable def a1367 := keep p1366 a1353
def r1368 : ShearTree.Region := {r1365 with north := ((7/2),(-11/32))}
def r1370 : ShearTree.Region := {r1365 with south := ((7/2),(-11/32))}
def p1371 : List ℕ := [15]
noncomputable def a1372 := keep p1371 a1367
def r1378 : ShearTree.Region := {r1354 with west := ((357/640),(11/32))}
def p1379 : List ℕ := [1]
noncomputable def a1380 := keep p1379 a1353
def r1381 : ShearTree.Region := {r1378 with hi := (1/256)}
def p1382 : List ℕ := [22,1]
noncomputable def a1383 := keep p1382 a1380
def r1384 : ShearTree.Region := {r1381 with north := ((7/2),(-11/32))}
def r1386 : ShearTree.Region := {r1381 with south := ((7/2),(-11/32))}
def r1390 : ShearTree.Region := {r1378 with lo := (1/256)}
def p1391 : List ℕ := [2,2,5,0,0,3,0,0,0,1,1]
noncomputable def a1392 := keep p1391 a1380
def r1393 : ShearTree.Region := {r1390 with north := ((7/2),(-11/32))}
def r1395 : ShearTree.Region := {r1390 with south := ((7/2),(-11/32))}
def p1396 : List ℕ := [15]
noncomputable def a1397 := keep p1396 a1392
def r1405 : ShearTree.Region := {r1351 with south := ((7/2),(-5/16))}
def p1406 : List ℕ := [1]
noncomputable def a1407 := keep p1406 a1353
def r1412 : ShearTree.Region := {r1350 with lo := (1/128)}
def p1413 : List ℕ := [1,0,0,1,1,1,5,0,0,3,0,0,0,1,2,1]
noncomputable def a1414 := keep p1413 a1349
def r1415 : ShearTree.Region := {r1412 with north := ((7/2),(-5/16))}
def r1416 : ShearTree.Region := {r1415 with east := ((357/640),(11/32))}
def r1417 : ShearTree.Region := {r1416 with hi := (3/256)}
def p1418 : List ℕ := [13,1,2]
noncomputable def a1419 := keep p1418 a1414
def r1420 : ShearTree.Region := {r1417 with north := ((7/2),(-11/32))}
def r1422 : ShearTree.Region := {r1417 with south := ((7/2),(-11/32))}
def p1423 : List ℕ := [15]
noncomputable def a1424 := keep p1423 a1419
def r1429 : ShearTree.Region := {r1416 with lo := (3/256)}
def p1430 : List ℕ := [13,1,2]
noncomputable def a1431 := keep p1430 a1414
def r1432 : ShearTree.Region := {r1429 with north := ((7/2),(-11/32))}
def r1434 : ShearTree.Region := {r1429 with south := ((7/2),(-11/32))}
def p1435 : List ℕ := [15]
noncomputable def a1436 := keep p1435 a1431
def r1442 : ShearTree.Region := {r1415 with west := ((357/640),(11/32))}
def r1443 : ShearTree.Region := {r1442 with hi := (3/256)}
def p1444 : List ℕ := [13,1,2]
noncomputable def a1445 := keep p1444 a1414
def r1446 : ShearTree.Region := {r1443 with north := ((7/2),(-11/32))}
def r1448 : ShearTree.Region := {r1443 with south := ((7/2),(-11/32))}
def p1449 : List ℕ := [15]
noncomputable def a1450 := keep p1449 a1445
def r1455 : ShearTree.Region := {r1442 with lo := (3/256)}
def p1456 : List ℕ := [2,10,1,2]
noncomputable def a1457 := keep p1456 a1414
def r1458 : ShearTree.Region := {r1455 with north := ((7/2),(-11/32))}
def r1460 : ShearTree.Region := {r1455 with south := ((7/2),(-11/32))}
def p1461 : List ℕ := [14]
noncomputable def a1462 := keep p1461 a1457
def r1469 : ShearTree.Region := {r1412 with south := ((7/2),(-5/16))}
def p1470 : List ℕ := [13,1]
noncomputable def a1471 := keep p1470 a1414
def r1477 : ShearTree.Region := {r1347 with west := ((179/320),(5/16))}
def p1478 : List ℕ := [7,18]
noncomputable def a1479 := keep p1478 a1349
def r1480 : ShearTree.Region := {r1477 with hi := (1/128)}
def p1481 : List ℕ := [1,0,0,23,0,0]
noncomputable def a1482 := keep p1481 a1479
def r1483 : ShearTree.Region := {r1480 with north := ((7/2),(-5/16))}
def r1484 : ShearTree.Region := {r1483 with east := ((359/640),(9/32))}
def r1485 : ShearTree.Region := {r1484 with hi := (1/256)}
def p1486 : List ℕ := [22,1]
noncomputable def a1487 := keep p1486 a1482
def r1488 : ShearTree.Region := {r1485 with north := ((7/2),(-11/32))}
def r1490 : ShearTree.Region := {r1485 with south := ((7/2),(-11/32))}
def r1494 : ShearTree.Region := {r1484 with lo := (1/256)}
def p1495 : List ℕ := [2,2,5,0,0,3,0,0,0,1,1]
noncomputable def a1496 := keep p1495 a1482
def r1497 : ShearTree.Region := {r1494 with north := ((7/2),(-11/32))}
def r1499 : ShearTree.Region := {r1494 with south := ((7/2),(-11/32))}
def p1500 : List ℕ := [15]
noncomputable def a1501 := keep p1500 a1496
def r1507 : ShearTree.Region := {r1483 with west := ((359/640),(9/32))}
def r1508 : ShearTree.Region := {r1507 with hi := (1/256)}
def p1509 : List ℕ := [22,1]
noncomputable def a1510 := keep p1509 a1482
def r1511 : ShearTree.Region := {r1508 with north := ((7/2),(-11/32))}
def r1513 : ShearTree.Region := {r1508 with south := ((7/2),(-11/32))}
def r1517 : ShearTree.Region := {r1507 with lo := (1/256)}
def p1518 : List ℕ := [2,0,1,5,0,0,3,0,0,0,1,1]
noncomputable def a1519 := keep p1518 a1482
def r1520 : ShearTree.Region := {r1517 with north := ((7/2),(-11/32))}
def r1522 : ShearTree.Region := {r1517 with south := ((7/2),(-11/32))}
def p1523 : List ℕ := [14]
noncomputable def a1524 := keep p1523 a1519
def r1531 : ShearTree.Region := {r1480 with south := ((7/2),(-5/16))}
def r1535 : ShearTree.Region := {r1477 with lo := (1/128)}
def p1536 : List ℕ := [1,0,0,1,0,1,5,0,0,3,0,0,0,3,1]
noncomputable def a1537 := keep p1536 a1479
def r1538 : ShearTree.Region := {r1535 with north := ((7/2),(-5/16))}
def r1539 : ShearTree.Region := {r1538 with east := ((359/640),(9/32))}
def r1540 : ShearTree.Region := {r1539 with hi := (3/256)}
def p1541 : List ℕ := [12,1,2]
noncomputable def a1542 := keep p1541 a1537
def r1543 : ShearTree.Region := {r1540 with north := ((7/2),(-11/32))}
def r1545 : ShearTree.Region := {r1540 with south := ((7/2),(-11/32))}
def p1546 : List ℕ := [14]
noncomputable def a1547 := keep p1546 a1542
def r1552 : ShearTree.Region := {r1539 with lo := (3/256)}
def p1553 : List ℕ := [12,1,2]
noncomputable def a1554 := keep p1553 a1537
def r1555 : ShearTree.Region := {r1552 with north := ((7/2),(-11/32))}
def r1557 : ShearTree.Region := {r1552 with south := ((7/2),(-11/32))}
def p1558 : List ℕ := [14]
noncomputable def a1559 := keep p1558 a1554
def r1565 : ShearTree.Region := {r1538 with west := ((359/640),(9/32))}
def r1566 : ShearTree.Region := {r1565 with hi := (3/256)}
def p1567 : List ℕ := [12,1,2]
noncomputable def a1568 := keep p1567 a1537
def r1569 : ShearTree.Region := {r1566 with north := ((7/2),(-11/32))}
def r1571 : ShearTree.Region := {r1566 with south := ((7/2),(-11/32))}
def p1572 : List ℕ := [14]
noncomputable def a1573 := keep p1572 a1568
def r1578 : ShearTree.Region := {r1565 with lo := (3/256)}
def p1579 : List ℕ := [12,1,2]
noncomputable def a1580 := keep p1579 a1537
def r1581 : ShearTree.Region := {r1578 with north := ((7/2),(-11/32))}
def r1583 : ShearTree.Region := {r1578 with south := ((7/2),(-11/32))}
def p1584 : List ℕ := [14]
noncomputable def a1585 := keep p1584 a1580
def r1592 : ShearTree.Region := {r1535 with south := ((7/2),(-5/16))}
def p1593 : List ℕ := [12,1]
noncomputable def a1594 := keep p1593 a1537
def r1605 : ShearTree.Region := {r1224 with lo := (1/64)}
def p1606 : List ℕ := [1,5,0,2,0,5,0,0,0,3,0,0,0,6,0,0,0,2,2]
noncomputable def a1607 := keep p1606 a1226
def r1608 : ShearTree.Region := {r1605 with north := ((7/2),(-3/8))}
def r1609 : ShearTree.Region := {r1608 with east := ((179/320),(5/16))}
def r1610 : ShearTree.Region := {r1609 with hi := (3/128)}
def p1611 : List ℕ := [1,4,10,2,1,0]
noncomputable def a1612 := keep p1611 a1607
def r1613 : ShearTree.Region := {r1610 with north := ((7/2),(-7/16))}
def r1615 : ShearTree.Region := {r1610 with south := ((7/2),(-7/16))}
def p1616 : List ℕ := [1,0,0,13]
noncomputable def a1617 := keep p1616 a1612
def r1622 : ShearTree.Region := {r1609 with lo := (3/128)}
def p1623 : List ℕ := [1,6,3,4,4,0]
noncomputable def a1624 := keep p1623 a1607
def r1625 : ShearTree.Region := {r1622 with north := ((7/2),(-7/16))}
def p1626 : List ℕ := [7,1]
noncomputable def a1627 := keep p1626 a1624
def r1630 : ShearTree.Region := {r1622 with south := ((7/2),(-7/16))}
def p1631 : List ℕ := [1,0,0,12]
noncomputable def a1632 := keep p1631 a1624
def r1638 : ShearTree.Region := {r1608 with west := ((179/320),(5/16))}
def p1639 : List ℕ := [8]
noncomputable def a1640 := keep p1639 a1607
def r1641 : ShearTree.Region := {r1638 with hi := (3/128)}
def p1642 : List ℕ := [1,4,9,2,1,0]
noncomputable def a1643 := keep p1642 a1640
def r1644 : ShearTree.Region := {r1641 with north := ((7/2),(-7/16))}
def p1645 : List ℕ := [9]
noncomputable def a1646 := keep p1645 a1643
def r1649 : ShearTree.Region := {r1641 with south := ((7/2),(-7/16))}
def p1650 : List ℕ := [1,0,0,12]
noncomputable def a1651 := keep p1650 a1643
def r1656 : ShearTree.Region := {r1638 with lo := (3/128)}
def p1657 : List ℕ := [1,4,4,4,4,0]
noncomputable def a1658 := keep p1657 a1640
def r1659 : ShearTree.Region := {r1656 with north := ((7/2),(-7/16))}
def p1660 : List ℕ := [6,1]
noncomputable def a1661 := keep p1660 a1658
def r1664 : ShearTree.Region := {r1656 with south := ((7/2),(-7/16))}
def p1665 : List ℕ := [1,0,0,11]
noncomputable def a1666 := keep p1665 a1658
def r1674 : ShearTree.Region := {r1605 with south := ((7/2),(-3/8))}
def p1675 : List ℕ := [1,15,2,1,0]
noncomputable def a1676 := keep p1675 a1607
def r1677 : ShearTree.Region := {r1674 with east := ((179/320),(5/16))}
def r1678 : ShearTree.Region := {r1677 with hi := (3/128)}
def p1679 : List ℕ := [1,0,0,1,12,0,1]
noncomputable def a1680 := keep p1679 a1676
def r1681 : ShearTree.Region := {r1678 with north := ((7/2),(-5/16))}
def r1682 : ShearTree.Region := {r1681 with east := ((357/640),(11/32))}
def r1683 : ShearTree.Region := {r1682 with hi := (5/256)}
def p1684 : List ℕ := [12,1,1,0]
noncomputable def a1685 := keep p1684 a1680
def r1686 : ShearTree.Region := {r1683 with north := ((7/2),(-11/32))}
def r1688 : ShearTree.Region := {r1683 with south := ((7/2),(-11/32))}
def r1692 : ShearTree.Region := {r1682 with lo := (5/256)}
def p1693 : List ℕ := [3,8,1,1,0]
noncomputable def a1694 := keep p1693 a1680
def r1695 : ShearTree.Region := {r1692 with north := ((7/2),(-11/32))}
def r1697 : ShearTree.Region := {r1692 with south := ((7/2),(-11/32))}
def r1702 : ShearTree.Region := {r1681 with west := ((357/640),(11/32))}
def r1703 : ShearTree.Region := {r1702 with hi := (5/256)}
def p1704 : List ℕ := [12,1,1,0]
noncomputable def a1705 := keep p1704 a1680
def r1706 : ShearTree.Region := {r1703 with north := ((7/2),(-11/32))}
def r1708 : ShearTree.Region := {r1703 with south := ((7/2),(-11/32))}
def r1712 : ShearTree.Region := {r1702 with lo := (5/256)}
def p1713 : List ℕ := [3,8,1,1,0]
noncomputable def a1714 := keep p1713 a1680
def r1715 : ShearTree.Region := {r1712 with north := ((7/2),(-11/32))}
def r1717 : ShearTree.Region := {r1712 with south := ((7/2),(-11/32))}
def r1723 : ShearTree.Region := {r1678 with south := ((7/2),(-5/16))}
def p1724 : List ℕ := [12,1,1,0]
noncomputable def a1725 := keep p1724 a1680
def r1730 : ShearTree.Region := {r1677 with lo := (3/128)}
def p1731 : List ℕ := [1,0,0,1,1,8,1,2]
noncomputable def a1732 := keep p1731 a1676
def r1733 : ShearTree.Region := {r1730 with north := ((7/2),(-5/16))}
def r1734 : ShearTree.Region := {r1733 with east := ((357/640),(11/32))}
def r1735 : ShearTree.Region := {r1734 with hi := (7/256)}
def p1736 : List ℕ := [13,1,0]
noncomputable def a1737 := keep p1736 a1732
def r1738 : ShearTree.Region := {r1735 with north := ((7/2),(-11/32))}
def p1739 : List ℕ := [6]
noncomputable def a1740 := keep p1739 a1737
def r1743 : ShearTree.Region := {r1735 with south := ((7/2),(-11/32))}
def p1744 : List ℕ := [12]
noncomputable def a1745 := keep p1744 a1737
def r1750 : ShearTree.Region := {r1734 with lo := (7/256)}
def p1751 : List ℕ := [15,0]
noncomputable def a1752 := keep p1751 a1732
def r1756 : ShearTree.Region := {r1733 with west := ((357/640),(11/32))}
def r1759 : ShearTree.Region := {r1730 with south := ((7/2),(-5/16))}
def p1760 : List ℕ := [12,0,1,0]
noncomputable def a1761 := keep p1760 a1732
def r1767 : ShearTree.Region := {r1674 with west := ((179/320),(5/16))}
def r1768 : ShearTree.Region := {r1767 with hi := (3/128)}
def p1769 : List ℕ := [1,0,0,1,12,0,1]
noncomputable def a1770 := keep p1769 a1676
def r1771 : ShearTree.Region := {r1768 with north := ((7/2),(-5/16))}
def r1772 : ShearTree.Region := {r1771 with east := ((359/640),(9/32))}
def r1773 : ShearTree.Region := {r1772 with hi := (5/256)}
def p1774 : List ℕ := [12,1,1,0]
noncomputable def a1775 := keep p1774 a1770
def r1776 : ShearTree.Region := {r1773 with north := ((7/2),(-11/32))}
def p1777 : List ℕ := [3]
noncomputable def a1778 := keep p1777 a1775
def r1781 : ShearTree.Region := {r1773 with south := ((7/2),(-11/32))}
def r1785 : ShearTree.Region := {r1772 with lo := (5/256)}
def p1786 : List ℕ := [3,8,1,1,0]
noncomputable def a1787 := keep p1786 a1770
def r1788 : ShearTree.Region := {r1785 with north := ((7/2),(-11/32))}
def r1790 : ShearTree.Region := {r1785 with south := ((7/2),(-11/32))}
def r1795 : ShearTree.Region := {r1771 with west := ((359/640),(9/32))}
def p1796 : List ℕ := [3]
noncomputable def a1797 := keep p1796 a1770
def r1798 : ShearTree.Region := {r1795 with hi := (5/256)}
def p1799 : List ℕ := [11,1,1,0]
noncomputable def a1800 := keep p1799 a1797
def r1801 : ShearTree.Region := {r1798 with north := ((7/2),(-11/32))}
def r1803 : ShearTree.Region := {r1798 with south := ((7/2),(-11/32))}
def r1807 : ShearTree.Region := {r1795 with lo := (5/256)}
def p1808 : List ℕ := [11,1,1,0]
noncomputable def a1809 := keep p1808 a1797
def r1810 : ShearTree.Region := {r1807 with north := ((7/2),(-11/32))}
def p1811 : List ℕ := [6]
noncomputable def a1812 := keep p1811 a1809
def r1815 : ShearTree.Region := {r1807 with south := ((7/2),(-11/32))}
def r1822 : ShearTree.Region := {r1768 with south := ((7/2),(-5/16))}
def p1823 : List ℕ := [12,1,1,0]
noncomputable def a1824 := keep p1823 a1770
def r1829 : ShearTree.Region := {r1767 with lo := (3/128)}
def p1830 : List ℕ := [1,0,0,1,1,8,1,2]
noncomputable def a1831 := keep p1830 a1676
def r1832 : ShearTree.Region := {r1829 with north := ((7/2),(-5/16))}
def r1834 : ShearTree.Region := {r1829 with south := ((7/2),(-5/16))}
def p1835 : List ℕ := [12,0,1,0]
noncomputable def a1836 := keep p1835 a1831
def r1849 : ShearTree.Region := {r4 with south := ((7/2),(-1/4))}
def p1850 : List ℕ := [1,34,0,0,0,0,1,0,1]
noncomputable def a1851 := keep p1850 a2
def r1852 : ShearTree.Region := {r1849 with east := ((89/160),(3/8))}
def r1853 : ShearTree.Region := {r1852 with hi := (1/64)}
def p1854 : List ℕ := [1,28,2,0,0]
noncomputable def a1855 := keep p1854 a1851
def r1856 : ShearTree.Region := {r1853 with north := ((7/2),(-1/8))}
def r1857 : ShearTree.Region := {r1856 with east := ((177/320),(7/16))}
def r1858 : ShearTree.Region := {r1857 with hi := (1/128)}
def p1859 : List ℕ := [1,1,16,10,0,0]
noncomputable def a1860 := keep p1859 a1855
def r1861 : ShearTree.Region := {r1858 with north := ((7/2),(-3/16))}
def r1863 : ShearTree.Region := {r1858 with south := ((7/2),(-3/16))}
def p1864 : List ℕ := [26]
noncomputable def a1865 := keep p1864 a1860
def r1866 : ShearTree.Region := {r1863 with east := ((353/640),(15/32))}
def r1867 : ShearTree.Region := {r1866 with hi := (1/256)}
def p1868 : List ℕ := [1,26]
noncomputable def a1869 := keep p1868 a1865
def r1870 : ShearTree.Region := {r1867 with north := ((7/2),(-5/32))}
def r1872 : ShearTree.Region := {r1867 with south := ((7/2),(-5/32))}
def p1873 : List ℕ := [26]
noncomputable def a1874 := keep p1873 a1869
def r1879 : ShearTree.Region := {r1866 with lo := (1/256)}
def p1880 : List ℕ := [1,1,3,1,5,0,4,0,0,0,2,0]
noncomputable def a1881 := keep p1880 a1865
def r1885 : ShearTree.Region := {r1863 with west := ((353/640),(15/32))}
def p1886 : List ℕ := [1]
noncomputable def a1887 := keep p1886 a1865
def r1894 : ShearTree.Region := {r1857 with lo := (1/128)}
def p1895 : List ℕ := [1,0,0,1,3,1,5,0,0,0,3,0,0,0,1,1,0,0,0,0]
noncomputable def a1896 := keep p1895 a1855
def r1900 : ShearTree.Region := {r1856 with west := ((177/320),(7/16))}
def p1901 : List ℕ := [9,10]
noncomputable def a1902 := keep p1901 a1855
def r1906 : ShearTree.Region := {r1853 with south := ((7/2),(-1/8))}
def p1907 : List ℕ := [1,1,27,0,0]
noncomputable def a1908 := keep p1907 a1855
def r1913 : ShearTree.Region := {r1852 with lo := (1/64)}
def p1914 : List ℕ := [1,0,0,0,1,3,1,5,0,5,0,0,0,1,0,1,0,0,0,0,2]
noncomputable def a1915 := keep p1914 a1851
def r1916 : ShearTree.Region := {r1913 with north := ((7/2),(-1/8))}
def p1917 : List ℕ := [11]
noncomputable def a1918 := keep p1917 a1915
def r1921 : ShearTree.Region := {r1913 with south := ((7/2),(-1/8))}
def p1922 : List ℕ := [12,5,0]
noncomputable def a1923 := keep p1922 a1915
def r1929 : ShearTree.Region := {r1849 with west := ((89/160),(3/8))}
def p1930 : List ℕ := [10]
noncomputable def a1931 := keep p1930 a1851
def r1932 : ShearTree.Region := {r1929 with hi := (1/64)}
def p1933 : List ℕ := [1,8,9,8,2,0,0]
noncomputable def a1934 := keep p1933 a1931
def r1935 : ShearTree.Region := {r1932 with north := ((7/2),(-1/8))}
def r1937 : ShearTree.Region := {r1932 with south := ((7/2),(-1/8))}
def p1938 : List ℕ := [1,0,0,24,0,0]
noncomputable def a1939 := keep p1938 a1934
def r1944 : ShearTree.Region := {r1929 with lo := (1/64)}
def p1945 : List ℕ := [1,0,0,0,1,0,2,0,5,0,1,3,0,0,0,1,0,1,0,0,1,2]
noncomputable def a1946 := keep p1945 a1931
def r1947 : ShearTree.Region := {r1944 with north := ((7/2),(-1/8))}
def p1948 : List ℕ := [9]
noncomputable def a1949 := keep p1948 a1946
def r1952 : ShearTree.Region := {r1944 with south := ((7/2),(-1/8))}
def p1953 : List ℕ := [15,0,0]
noncomputable def a1954 := keep p1953 a1946
def r1964 : ShearTree.Region := {r3 with west := ((9/16),(1/4))}
def p1965 : List ℕ := [1,6,2,0,9]
noncomputable def a1966 := keep p1965 a2
def r1967 : ShearTree.Region := {r1964 with north := ((7/2),(-1/4))}
def r1968 : ShearTree.Region := {r1967 with east := ((91/160),(1/8))}
def r1969 : ShearTree.Region := {r1968 with hi := (1/64)}
def p1970 : List ℕ := [7,23,0,0,0,0,1,0,1]
noncomputable def a1971 := keep p1970 a1966
def r1972 : ShearTree.Region := {r1969 with north := ((7/2),(-3/8))}
def r1973 : ShearTree.Region := {r1972 with east := ((181/320),(3/16))}
def r1974 : ShearTree.Region := {r1973 with hi := (1/128)}
def p1975 : List ℕ := [1,0,1,20,2,0,0]
noncomputable def a1976 := keep p1975 a1971
def r1977 : ShearTree.Region := {r1974 with north := ((7/2),(-7/16))}
def r1979 : ShearTree.Region := {r1974 with south := ((7/2),(-7/16))}
def p1980 : List ℕ := [1,23]
noncomputable def a1981 := keep p1980 a1976
def r1986 : ShearTree.Region := {r1973 with lo := (1/128)}
def p1987 : List ℕ := [1,2,1,1,5,0,0,3,0,0,0,1,2,0,0]
noncomputable def a1988 := keep p1987 a1971
def r1989 : ShearTree.Region := {r1986 with north := ((7/2),(-7/16))}
def r1991 : ShearTree.Region := {r1986 with south := ((7/2),(-7/16))}
def p1992 : List ℕ := [1,0]
noncomputable def a1993 := keep p1992 a1988
def r1999 : ShearTree.Region := {r1972 with west := ((181/320),(3/16))}
def r2000 : ShearTree.Region := {r1999 with hi := (1/128)}
def p2001 : List ℕ := [1,0,1,20,2,0,0]
noncomputable def a2002 := keep p2001 a1971
def r2003 : ShearTree.Region := {r2000 with north := ((7/2),(-7/16))}
def r2005 : ShearTree.Region := {r2000 with south := ((7/2),(-7/16))}
def p2006 : List ℕ := [1,23]
noncomputable def a2007 := keep p2006 a2002
def r2008 : ShearTree.Region := {r2005 with east := ((363/640),(5/32))}
def r2010 : ShearTree.Region := {r2005 with west := ((363/640),(5/32))}
def r2011 : ShearTree.Region := {r2010 with hi := (1/256)}
def p2012 : List ℕ := [23,0]
noncomputable def a2013 := keep p2012 a2007
def r2014 : ShearTree.Region := {r2011 with north := ((7/2),(-13/32))}
def r2015 : ShearTree.Region := {r2014 with east := ((727/1280),(9/64))}
def r2017 : ShearTree.Region := {r2014 with west := ((727/1280),(9/64))}
def r2018 : ShearTree.Region := {r2017 with hi := (1/512)}
def p2019 : List ℕ := [21,2]
noncomputable def a2020 := keep p2019 a2013
def r2021 : ShearTree.Region := {r2018 with north := ((7/2),(-27/64))}
def r2023 : ShearTree.Region := {r2018 with south := ((7/2),(-27/64))}
def r2027 : ShearTree.Region := {r2017 with lo := (1/512)}
def p2028 : List ℕ := [2,1,5,1,3,1,2,2]
noncomputable def a2029 := keep p2028 a2013
def r2034 : ShearTree.Region := {r2011 with south := ((7/2),(-13/32))}
def r2038 : ShearTree.Region := {r2010 with lo := (1/256)}
def p2039 : List ℕ := [2,1,0,4,0,0,3,0,0,0,3]
noncomputable def a2040 := keep p2039 a2007
def r2041 : ShearTree.Region := {r2038 with north := ((7/2),(-13/32))}
def r2043 : ShearTree.Region := {r2038 with south := ((7/2),(-13/32))}
def r2052 : ShearTree.Region := {r1999 with lo := (1/128)}
def p2053 : List ℕ := [1,0,1,1,1,0,4,0,0,3,0,0,0,1,2,0,0]
noncomputable def a2054 := keep p2053 a1971
def r2055 : ShearTree.Region := {r2052 with north := ((7/2),(-7/16))}
def r2057 : ShearTree.Region := {r2052 with south := ((7/2),(-7/16))}
def p2058 : List ℕ := [1]
noncomputable def a2059 := keep p2058 a2054
def r2066 : ShearTree.Region := {r1969 with south := ((7/2),(-3/8))}
def p2067 : List ℕ := [1,23,3,0]
noncomputable def a2068 := keep p2067 a1971
def r2069 : ShearTree.Region := {r2066 with east := ((181/320),(3/16))}
def r2070 : ShearTree.Region := {r2069 with hi := (1/128)}
def p2071 : List ℕ := [1,0,0,22,0,0]
noncomputable def a2072 := keep p2071 a2068
def r2073 : ShearTree.Region := {r2070 with north := ((7/2),(-5/16))}
def r2074 : ShearTree.Region := {r2073 with east := ((361/640),(7/32))}
def r2075 : ShearTree.Region := {r2074 with hi := (1/256)}
def p2076 : List ℕ := [21,1]
noncomputable def a2077 := keep p2076 a2072
def r2078 : ShearTree.Region := {r2075 with north := ((7/2),(-11/32))}
def r2080 : ShearTree.Region := {r2075 with south := ((7/2),(-11/32))}
def r2084 : ShearTree.Region := {r2074 with lo := (1/256)}
def p2085 : List ℕ := [2,1,5,0,0,3,0,0,0,1,1]
noncomputable def a2086 := keep p2085 a2072
def r2087 : ShearTree.Region := {r2084 with north := ((7/2),(-11/32))}
def r2089 : ShearTree.Region := {r2084 with south := ((7/2),(-11/32))}
def p2090 : List ℕ := [14]
noncomputable def a2091 := keep p2090 a2086
def r2097 : ShearTree.Region := {r2073 with west := ((361/640),(7/32))}
def r2098 : ShearTree.Region := {r2097 with hi := (1/256)}
def p2099 : List ℕ := [21,1]
noncomputable def a2100 := keep p2099 a2072
def r2101 : ShearTree.Region := {r2098 with north := ((7/2),(-11/32))}
def r2103 : ShearTree.Region := {r2098 with south := ((7/2),(-11/32))}
def r2104 : ShearTree.Region := {r2103 with east := ((723/1280),(13/64))}
def r2105 : ShearTree.Region := {r2104 with hi := (1/512)}
def p2106 : List ℕ := [23]
noncomputable def a2107 := keep p2106 a2100
def r2108 : ShearTree.Region := {r2105 with north := ((7/2),(-21/64))}
def r2110 : ShearTree.Region := {r2105 with south := ((7/2),(-21/64))}
def p2111 : List ℕ := [22]
noncomputable def a2112 := keep p2111 a2107
def r2117 : ShearTree.Region := {r2104 with lo := (1/512)}
def p2118 : List ℕ := [2,1,11,1,3,0]
noncomputable def a2119 := keep p2118 a2100
def r2123 : ShearTree.Region := {r2103 with west := ((723/1280),(13/64))}
def r2124 : ShearTree.Region := {r2123 with hi := (1/512)}
def p2125 : List ℕ := [23]
noncomputable def a2126 := keep p2125 a2100
def r2127 : ShearTree.Region := {r2124 with north := ((7/2),(-21/64))}
def r2129 : ShearTree.Region := {r2124 with south := ((7/2),(-21/64))}
def p2130 : List ℕ := [22]
noncomputable def a2131 := keep p2130 a2126
def r2136 : ShearTree.Region := {r2123 with lo := (1/512)}
def p2137 : List ℕ := [2,1,11,1,3,0]
noncomputable def a2138 := keep p2137 a2100
def r2139 : ShearTree.Region := {r2136 with north := ((7/2),(-21/64))}
def r2141 : ShearTree.Region := {r2136 with south := ((7/2),(-21/64))}
def r2149 : ShearTree.Region := {r2097 with lo := (1/256)}
def p2150 : List ℕ := [2,1,5,0,0,3,0,0,0,1,1]
noncomputable def a2151 := keep p2150 a2072
def r2152 : ShearTree.Region := {r2149 with north := ((7/2),(-11/32))}
def r2154 : ShearTree.Region := {r2149 with south := ((7/2),(-11/32))}
def p2155 : List ℕ := [14]
noncomputable def a2156 := keep p2155 a2151
def r2163 : ShearTree.Region := {r2070 with south := ((7/2),(-5/16))}
def r2167 : ShearTree.Region := {r2069 with lo := (1/128)}
def p2168 : List ℕ := [1,0,0,1,1,5,0,0,3,0,0,0,3,1]
noncomputable def a2169 := keep p2168 a2068
def r2170 : ShearTree.Region := {r2167 with north := ((7/2),(-5/16))}
def r2171 : ShearTree.Region := {r2170 with east := ((361/640),(7/32))}
def r2172 : ShearTree.Region := {r2171 with hi := (3/256)}
def p2173 : List ℕ := [12,1,2]
noncomputable def a2174 := keep p2173 a2169
def r2175 : ShearTree.Region := {r2172 with north := ((7/2),(-11/32))}
def r2177 : ShearTree.Region := {r2172 with south := ((7/2),(-11/32))}
def p2178 : List ℕ := [14]
noncomputable def a2179 := keep p2178 a2174
def r2184 : ShearTree.Region := {r2171 with lo := (3/256)}
def p2185 : List ℕ := [12,1,2]
noncomputable def a2186 := keep p2185 a2169
def r2187 : ShearTree.Region := {r2184 with north := ((7/2),(-11/32))}
def p2188 : List ℕ := [3]
noncomputable def a2189 := keep p2188 a2186
def r2192 : ShearTree.Region := {r2184 with south := ((7/2),(-11/32))}
def p2193 : List ℕ := [14]
noncomputable def a2194 := keep p2193 a2186
def r2200 : ShearTree.Region := {r2170 with west := ((361/640),(7/32))}
def r2201 : ShearTree.Region := {r2200 with hi := (3/256)}
def p2202 : List ℕ := [12,1,2]
noncomputable def a2203 := keep p2202 a2169
def r2204 : ShearTree.Region := {r2201 with north := ((7/2),(-11/32))}
def r2206 : ShearTree.Region := {r2201 with south := ((7/2),(-11/32))}
def p2207 : List ℕ := [14]
noncomputable def a2208 := keep p2207 a2203
def r2213 : ShearTree.Region := {r2200 with lo := (3/256)}
def p2214 : List ℕ := [3,8,1,2]
noncomputable def a2215 := keep p2214 a2169
def r2216 : ShearTree.Region := {r2213 with north := ((7/2),(-11/32))}
def r2218 : ShearTree.Region := {r2213 with south := ((7/2),(-11/32))}
def p2219 : List ℕ := [13]
noncomputable def a2220 := keep p2219 a2215
def r2227 : ShearTree.Region := {r2167 with south := ((7/2),(-5/16))}
def p2228 : List ℕ := [14]
noncomputable def a2229 := keep p2228 a2169
def r2235 : ShearTree.Region := {r2066 with west := ((181/320),(3/16))}
def r2236 : ShearTree.Region := {r2235 with hi := (1/128)}
def p2237 : List ℕ := [1,0,0,22,0,0]
noncomputable def a2238 := keep p2237 a2068
def r2239 : ShearTree.Region := {r2236 with north := ((7/2),(-5/16))}
def r2240 : ShearTree.Region := {r2239 with east := ((363/640),(5/32))}
def r2241 : ShearTree.Region := {r2240 with hi := (1/256)}
def p2242 : List ℕ := [21,1]
noncomputable def a2243 := keep p2242 a2238
def r2244 : ShearTree.Region := {r2241 with north := ((7/2),(-11/32))}
def r2246 : ShearTree.Region := {r2241 with south := ((7/2),(-11/32))}
def r2247 : ShearTree.Region := {r2246 with east := ((145/256),(11/64))}
def r2248 : ShearTree.Region := {r2247 with hi := (1/512)}
def p2249 : List ℕ := [23]
noncomputable def a2250 := keep p2249 a2243
def r2251 : ShearTree.Region := {r2248 with north := ((7/2),(-21/64))}
def r2253 : ShearTree.Region := {r2248 with south := ((7/2),(-21/64))}
def p2254 : List ℕ := [22]
noncomputable def a2255 := keep p2254 a2250
def r2260 : ShearTree.Region := {r2247 with lo := (1/512)}
def p2261 : List ℕ := [2,1,11,1,3,0]
noncomputable def a2262 := keep p2261 a2243
def r2263 : ShearTree.Region := {r2260 with north := ((7/2),(-21/64))}
def r2265 : ShearTree.Region := {r2260 with south := ((7/2),(-21/64))}
def r2270 : ShearTree.Region := {r2246 with west := ((145/256),(11/64))}
def r2271 : ShearTree.Region := {r2270 with hi := (1/512)}
def p2272 : List ℕ := [23]
noncomputable def a2273 := keep p2272 a2243
def r2274 : ShearTree.Region := {r2271 with north := ((7/2),(-21/64))}
def r2276 : ShearTree.Region := {r2271 with south := ((7/2),(-21/64))}
def p2277 : List ℕ := [22]
noncomputable def a2278 := keep p2277 a2273
def r2283 : ShearTree.Region := {r2270 with lo := (1/512)}
def p2284 : List ℕ := [2,1,11,1,3,0]
noncomputable def a2285 := keep p2284 a2243
def r2286 : ShearTree.Region := {r2283 with north := ((7/2),(-21/64))}
def r2288 : ShearTree.Region := {r2283 with south := ((7/2),(-21/64))}
def r2296 : ShearTree.Region := {r2240 with lo := (1/256)}
def p2297 : List ℕ := [2,1,5,0,0,3,0,0,0,1,1]
noncomputable def a2298 := keep p2297 a2238
def r2299 : ShearTree.Region := {r2296 with north := ((7/2),(-11/32))}
def r2301 : ShearTree.Region := {r2296 with south := ((7/2),(-11/32))}
def p2302 : List ℕ := [14]
noncomputable def a2303 := keep p2302 a2298
def r2304 : ShearTree.Region := {r2301 with east := ((145/256),(11/64))}
def r2305 : ShearTree.Region := {r2304 with hi := (3/512)}
def p2306 : List ℕ := [13]
noncomputable def a2307 := keep p2306 a2303
def r2308 : ShearTree.Region := {r2305 with north := ((7/2),(-21/64))}
def r2310 : ShearTree.Region := {r2305 with south := ((7/2),(-21/64))}
def r2314 : ShearTree.Region := {r2304 with lo := (3/512)}
def p2315 : List ℕ := [13]
noncomputable def a2316 := keep p2315 a2303
def r2320 : ShearTree.Region := {r2301 with west := ((145/256),(11/64))}
def r2321 : ShearTree.Region := {r2320 with hi := (3/512)}
def p2322 : List ℕ := [13]
noncomputable def a2323 := keep p2322 a2303
def r2324 : ShearTree.Region := {r2321 with north := ((7/2),(-21/64))}
def r2326 : ShearTree.Region := {r2321 with south := ((7/2),(-21/64))}
def r2330 : ShearTree.Region := {r2320 with lo := (3/512)}
def p2331 : List ℕ := [13]
noncomputable def a2332 := keep p2331 a2303
def r2333 : ShearTree.Region := {r2330 with north := ((7/2),(-21/64))}
def p2334 : List ℕ := [3]
noncomputable def a2335 := keep p2334 a2332
def r2338 : ShearTree.Region := {r2330 with south := ((7/2),(-21/64))}
def r2348 : ShearTree.Region := {r2239 with west := ((363/640),(5/32))}
def r2349 : ShearTree.Region := {r2348 with hi := (1/256)}
def p2350 : List ℕ := [21,1]
noncomputable def a2351 := keep p2350 a2238
def r2352 : ShearTree.Region := {r2349 with north := ((7/2),(-11/32))}
def r2354 : ShearTree.Region := {r2349 with south := ((7/2),(-11/32))}
def r2355 : ShearTree.Region := {r2354 with east := ((727/1280),(9/64))}
def r2356 : ShearTree.Region := {r2355 with hi := (1/512)}
def p2357 : List ℕ := [23]
noncomputable def a2358 := keep p2357 a2351
def r2359 : ShearTree.Region := {r2356 with north := ((7/2),(-21/64))}
def r2361 : ShearTree.Region := {r2356 with south := ((7/2),(-21/64))}
def p2362 : List ℕ := [22]
noncomputable def a2363 := keep p2362 a2358
def r2368 : ShearTree.Region := {r2355 with lo := (1/512)}
def p2369 : List ℕ := [2,1,11,1,3,0]
noncomputable def a2370 := keep p2369 a2351
def r2371 : ShearTree.Region := {r2368 with north := ((7/2),(-21/64))}
def r2373 : ShearTree.Region := {r2368 with south := ((7/2),(-21/64))}
def r2378 : ShearTree.Region := {r2354 with west := ((727/1280),(9/64))}
def r2379 : ShearTree.Region := {r2378 with hi := (1/512)}
def p2380 : List ℕ := [23]
noncomputable def a2381 := keep p2380 a2351
def r2382 : ShearTree.Region := {r2379 with north := ((7/2),(-21/64))}
def r2384 : ShearTree.Region := {r2379 with south := ((7/2),(-21/64))}
def p2385 : List ℕ := [22]
noncomputable def a2386 := keep p2385 a2381
def r2391 : ShearTree.Region := {r2378 with lo := (1/512)}
def p2392 : List ℕ := [2,1,11,1,3,0]
noncomputable def a2393 := keep p2392 a2351
def r2394 : ShearTree.Region := {r2391 with north := ((7/2),(-21/64))}
def r2396 : ShearTree.Region := {r2391 with south := ((7/2),(-21/64))}
def r2404 : ShearTree.Region := {r2348 with lo := (1/256)}
def p2405 : List ℕ := [2,1,5,0,0,3,0,0,0,1,1]
noncomputable def a2406 := keep p2405 a2238
def r2407 : ShearTree.Region := {r2404 with north := ((7/2),(-11/32))}
def r2409 : ShearTree.Region := {r2404 with south := ((7/2),(-11/32))}
def p2410 : List ℕ := [14]
noncomputable def a2411 := keep p2410 a2406
def r2412 : ShearTree.Region := {r2409 with east := ((727/1280),(9/64))}
def r2413 : ShearTree.Region := {r2412 with hi := (3/512)}
def p2414 : List ℕ := [13]
noncomputable def a2415 := keep p2414 a2411
def r2416 : ShearTree.Region := {r2413 with north := ((7/2),(-21/64))}
def r2418 : ShearTree.Region := {r2413 with south := ((7/2),(-21/64))}
def r2422 : ShearTree.Region := {r2412 with lo := (3/512)}
def p2423 : List ℕ := [3,9]
noncomputable def a2424 := keep p2423 a2411
def r2425 : ShearTree.Region := {r2422 with north := ((7/2),(-21/64))}
def r2427 : ShearTree.Region := {r2422 with south := ((7/2),(-21/64))}
def r2432 : ShearTree.Region := {r2409 with west := ((727/1280),(9/64))}
def p2433 : List ℕ := [3]
noncomputable def a2434 := keep p2433 a2411
def r2435 : ShearTree.Region := {r2432 with hi := (3/512)}
def p2436 : List ℕ := [12]
noncomputable def a2437 := keep p2436 a2434
def r2438 : ShearTree.Region := {r2435 with north := ((7/2),(-21/64))}
def r2440 : ShearTree.Region := {r2435 with south := ((7/2),(-21/64))}
def r2444 : ShearTree.Region := {r2432 with lo := (3/512)}
def p2445 : List ℕ := [12]
noncomputable def a2446 := keep p2445 a2434
def r2447 : ShearTree.Region := {r2444 with north := ((7/2),(-21/64))}
def r2449 : ShearTree.Region := {r2444 with south := ((7/2),(-21/64))}
def r2461 : ShearTree.Region := {r2236 with south := ((7/2),(-5/16))}
def r2465 : ShearTree.Region := {r2235 with lo := (1/128)}
def p2466 : List ℕ := [1,0,0,1,1,5,0,0,3,0,0,0,3,1]
noncomputable def a2467 := keep p2466 a2068
def r2468 : ShearTree.Region := {r2465 with north := ((7/2),(-5/16))}
def p2469 : List ℕ := [3]
noncomputable def a2470 := keep p2469 a2467
def r2471 : ShearTree.Region := {r2468 with east := ((363/640),(5/32))}
def r2472 : ShearTree.Region := {r2471 with hi := (3/256)}
def p2473 : List ℕ := [11,1,2]
noncomputable def a2474 := keep p2473 a2470
def r2475 : ShearTree.Region := {r2472 with north := ((7/2),(-11/32))}
def r2477 : ShearTree.Region := {r2472 with south := ((7/2),(-11/32))}
def p2478 : List ℕ := [13]
noncomputable def a2479 := keep p2478 a2474
def r2484 : ShearTree.Region := {r2471 with lo := (3/256)}
def p2485 : List ℕ := [11,1,2]
noncomputable def a2486 := keep p2485 a2470
def r2487 : ShearTree.Region := {r2484 with north := ((7/2),(-11/32))}
def r2489 : ShearTree.Region := {r2484 with south := ((7/2),(-11/32))}
def p2490 : List ℕ := [13]
noncomputable def a2491 := keep p2490 a2486
def r2497 : ShearTree.Region := {r2468 with west := ((363/640),(5/32))}
def r2498 : ShearTree.Region := {r2497 with hi := (3/256)}
def p2499 : List ℕ := [11,1,2]
noncomputable def a2500 := keep p2499 a2470
def r2501 : ShearTree.Region := {r2498 with north := ((7/2),(-11/32))}
def r2503 : ShearTree.Region := {r2498 with south := ((7/2),(-11/32))}
def p2504 : List ℕ := [13]
noncomputable def a2505 := keep p2504 a2500
def r2506 : ShearTree.Region := {r2503 with east := ((727/1280),(9/64))}
def r2508 : ShearTree.Region := {r2503 with west := ((727/1280),(9/64))}
def r2509 : ShearTree.Region := {r2508 with hi := (5/512)}
def p2510 : List ℕ := [1,10]
noncomputable def a2511 := keep p2510 a2505
def r2512 : ShearTree.Region := {r2509 with north := ((7/2),(-21/64))}
def r2514 : ShearTree.Region := {r2509 with south := ((7/2),(-21/64))}
def r2518 : ShearTree.Region := {r2508 with lo := (5/512)}
def p2519 : List ℕ := [1,10]
noncomputable def a2520 := keep p2519 a2505
def r2528 : ShearTree.Region := {r2497 with lo := (3/256)}
def p2529 : List ℕ := [11,1,2]
noncomputable def a2530 := keep p2529 a2470
def r2531 : ShearTree.Region := {r2528 with north := ((7/2),(-11/32))}
def r2533 : ShearTree.Region := {r2528 with south := ((7/2),(-11/32))}
def p2534 : List ℕ := [13]
noncomputable def a2535 := keep p2534 a2530
def r2543 : ShearTree.Region := {r2465 with south := ((7/2),(-5/16))}
def p2544 : List ℕ := [14]
noncomputable def a2545 := keep p2544 a2467
def r2555 : ShearTree.Region := {r1968 with lo := (1/64)}
def p2556 : List ℕ := [6,0,1,0,4,0,0,3,0,0,0,6,0,0,0,2,2]
noncomputable def a2557 := keep p2556 a1966
def r2558 : ShearTree.Region := {r2555 with north := ((7/2),(-3/8))}
def r2559 : ShearTree.Region := {r2558 with east := ((181/320),(3/16))}
def r2560 : ShearTree.Region := {r2559 with hi := (3/128)}
def p2561 : List ℕ := [1,13,2,1,0]
noncomputable def a2562 := keep p2561 a2557
def r2563 : ShearTree.Region := {r2560 with north := ((7/2),(-7/16))}
def p2564 : List ℕ := [9]
noncomputable def a2565 := keep p2564 a2562
def r2568 : ShearTree.Region := {r2560 with south := ((7/2),(-7/16))}
def p2569 : List ℕ := [1,0,0,12]
noncomputable def a2570 := keep p2569 a2562
def r2575 : ShearTree.Region := {r2559 with lo := (3/128)}
def p2576 : List ℕ := [1,8,2,1,4,0]
noncomputable def a2577 := keep p2576 a2557
def r2578 : ShearTree.Region := {r2575 with north := ((7/2),(-7/16))}
def p2579 : List ℕ := [6,1]
noncomputable def a2580 := keep p2579 a2577
def r2583 : ShearTree.Region := {r2575 with south := ((7/2),(-7/16))}
def p2584 : List ℕ := [1,0,0,1,8]
noncomputable def a2585 := keep p2584 a2577
def r2591 : ShearTree.Region := {r2558 with west := ((181/320),(3/16))}
def r2592 : ShearTree.Region := {r2591 with hi := (3/128)}
def p2593 : List ℕ := [1,13,2,1,0]
noncomputable def a2594 := keep p2593 a2557
def r2595 : ShearTree.Region := {r2592 with north := ((7/2),(-7/16))}
def p2596 : List ℕ := [9]
noncomputable def a2597 := keep p2596 a2594
def r2600 : ShearTree.Region := {r2592 with south := ((7/2),(-7/16))}
def p2601 : List ℕ := [1,0,0,12]
noncomputable def a2602 := keep p2601 a2594
def r2607 : ShearTree.Region := {r2591 with lo := (3/128)}
def p2608 : List ℕ := [1,4,3,2,1,4,0]
noncomputable def a2609 := keep p2608 a2557
def r2610 : ShearTree.Region := {r2607 with north := ((7/2),(-7/16))}
def p2611 : List ℕ := [5,1]
noncomputable def a2612 := keep p2611 a2609
def r2615 : ShearTree.Region := {r2607 with south := ((7/2),(-7/16))}
def p2616 : List ℕ := [1,0,0,9]
noncomputable def a2617 := keep p2616 a2609
def r2624 : ShearTree.Region := {r2555 with south := ((7/2),(-3/8))}
def p2625 : List ℕ := [1,13,2,1,0]
noncomputable def a2626 := keep p2625 a2557
def r2627 : ShearTree.Region := {r2624 with east := ((181/320),(3/16))}
def r2628 : ShearTree.Region := {r2627 with hi := (3/128)}
def p2629 : List ℕ := [1,0,0,12,0,1]
noncomputable def a2630 := keep p2629 a2626
def r2631 : ShearTree.Region := {r2628 with north := ((7/2),(-5/16))}
def r2632 : ShearTree.Region := {r2631 with east := ((361/640),(7/32))}
def r2633 : ShearTree.Region := {r2632 with hi := (5/256)}
def p2634 : List ℕ := [11,1,1,0]
noncomputable def a2635 := keep p2634 a2630
def r2636 : ShearTree.Region := {r2633 with north := ((7/2),(-11/32))}
def r2638 : ShearTree.Region := {r2633 with south := ((7/2),(-11/32))}
def r2642 : ShearTree.Region := {r2632 with lo := (5/256)}
def p2643 : List ℕ := [11,1,1,0]
noncomputable def a2644 := keep p2643 a2630
def r2645 : ShearTree.Region := {r2642 with north := ((7/2),(-11/32))}
def p2646 : List ℕ := [6]
noncomputable def a2647 := keep p2646 a2644
def r2650 : ShearTree.Region := {r2642 with south := ((7/2),(-11/32))}
def r2655 : ShearTree.Region := {r2631 with west := ((361/640),(7/32))}
def r2656 : ShearTree.Region := {r2655 with hi := (5/256)}
def p2657 : List ℕ := [11,1,1,0]
noncomputable def a2658 := keep p2657 a2630
def r2659 : ShearTree.Region := {r2656 with north := ((7/2),(-11/32))}
def r2661 : ShearTree.Region := {r2656 with south := ((7/2),(-11/32))}
def r2665 : ShearTree.Region := {r2655 with lo := (5/256)}
def p2666 : List ℕ := [9,1,1,1,0]
noncomputable def a2667 := keep p2666 a2630
def r2672 : ShearTree.Region := {r2628 with south := ((7/2),(-5/16))}
def p2673 : List ℕ := [11,1,1,0]
noncomputable def a2674 := keep p2673 a2630
def r2679 : ShearTree.Region := {r2627 with lo := (3/128)}
def p2680 : List ℕ := [1,0,0,1,6,3,2]
noncomputable def a2681 := keep p2680 a2626
def r2682 : ShearTree.Region := {r2679 with north := ((7/2),(-5/16))}
def r2684 : ShearTree.Region := {r2679 with south := ((7/2),(-5/16))}
def p2685 : List ℕ := [9,1,0,1,0]
noncomputable def a2686 := keep p2685 a2681
def r2692 : ShearTree.Region := {r2624 with west := ((181/320),(3/16))}
def r2693 : ShearTree.Region := {r2692 with hi := (3/128)}
def p2694 : List ℕ := [1,0,0,12,0,1]
noncomputable def a2695 := keep p2694 a2626
def r2696 : ShearTree.Region := {r2693 with north := ((7/2),(-5/16))}
def r2697 : ShearTree.Region := {r2696 with east := ((363/640),(5/32))}
def r2698 : ShearTree.Region := {r2697 with hi := (5/256)}
def p2699 : List ℕ := [11,1,1,0]
noncomputable def a2700 := keep p2699 a2695
def r2701 : ShearTree.Region := {r2698 with north := ((7/2),(-11/32))}
def r2703 : ShearTree.Region := {r2698 with south := ((7/2),(-11/32))}
def p2704 : List ℕ := [1]
noncomputable def a2705 := keep p2704 a2700
def r2710 : ShearTree.Region := {r2697 with lo := (5/256)}
def p2711 : List ℕ := [9,1,1,1,0]
noncomputable def a2712 := keep p2711 a2695
def r2716 : ShearTree.Region := {r2696 with west := ((363/640),(5/32))}
def p2717 : List ℕ := [9]
noncomputable def a2718 := keep p2717 a2695
def r2719 : ShearTree.Region := {r2716 with hi := (5/256)}
def p2720 : List ℕ := [10,1,1,0]
noncomputable def a2721 := keep p2720 a2718
def r2724 : ShearTree.Region := {r2716 with lo := (5/256)}
def p2725 : List ℕ := [2,7,1,1,0]
noncomputable def a2726 := keep p2725 a2718
def r2732 : ShearTree.Region := {r2693 with south := ((7/2),(-5/16))}
def p2733 : List ℕ := [11,1,1,0]
noncomputable def a2734 := keep p2733 a2695
def r2739 : ShearTree.Region := {r2692 with lo := (3/128)}
def p2740 : List ℕ := [1,0,0,1,6,3,2]
noncomputable def a2741 := keep p2740 a2626
def r2742 : ShearTree.Region := {r2739 with north := ((7/2),(-5/16))}
def r2744 : ShearTree.Region := {r2739 with south := ((7/2),(-5/16))}
def p2745 : List ℕ := [9,1,0,1,0]
noncomputable def a2746 := keep p2745 a2741
def r2757 : ShearTree.Region := {r1967 with west := ((91/160),(1/8))}
def p2758 : List ℕ := [7]
noncomputable def a2759 := keep p2758 a1966
def r2760 : ShearTree.Region := {r2757 with hi := (1/64)}
def p2761 : List ℕ := [30,0,0,0,0,1,0,1]
noncomputable def a2762 := keep p2761 a2759
def r2763 : ShearTree.Region := {r2760 with north := ((7/2),(-3/8))}
def r2764 : ShearTree.Region := {r2763 with east := ((183/320),(1/16))}
def r2765 : ShearTree.Region := {r2764 with hi := (1/128)}
def p2766 : List ℕ := [1,0,0,0,20,2,0,0]
noncomputable def a2767 := keep p2766 a2762
def r2768 : ShearTree.Region := {r2765 with north := ((7/2),(-7/16))}
def r2770 : ShearTree.Region := {r2765 with south := ((7/2),(-7/16))}
def p2771 : List ℕ := [24]
noncomputable def a2772 := keep p2771 a2767
def r2773 : ShearTree.Region := {r2770 with east := ((73/128),(3/32))}
def r2774 : ShearTree.Region := {r2773 with hi := (1/256)}
def p2775 : List ℕ := [23,0]
noncomputable def a2776 := keep p2775 a2772
def r2777 : ShearTree.Region := {r2774 with north := ((7/2),(-13/32))}
def r2778 : ShearTree.Region := {r2777 with east := ((729/1280),(7/64))}
def r2779 : ShearTree.Region := {r2778 with hi := (1/512)}
def p2780 : List ℕ := [21,2]
noncomputable def a2781 := keep p2780 a2776
def r2782 : ShearTree.Region := {r2779 with north := ((7/2),(-27/64))}
def r2784 : ShearTree.Region := {r2779 with south := ((7/2),(-27/64))}
def r2788 : ShearTree.Region := {r2778 with lo := (1/512)}
def p2789 : List ℕ := [2,1,0,4,1,3,1,2,2]
noncomputable def a2790 := keep p2789 a2776
def r2794 : ShearTree.Region := {r2777 with west := ((729/1280),(7/64))}
def p2795 : List ℕ := [5]
noncomputable def a2796 := keep p2795 a2776
def r2797 : ShearTree.Region := {r2794 with hi := (1/512)}
def p2798 : List ℕ := [20,2]
noncomputable def a2799 := keep p2798 a2796
def r2800 : ShearTree.Region := {r2797 with north := ((7/2),(-27/64))}
def r2802 : ShearTree.Region := {r2797 with south := ((7/2),(-27/64))}
def r2806 : ShearTree.Region := {r2794 with lo := (1/512)}
def p2807 : List ℕ := [2,1,4,1,3,1,2,2]
noncomputable def a2808 := keep p2807 a2796
def r2809 : ShearTree.Region := {r2806 with north := ((7/2),(-27/64))}
def p2810 : List ℕ := [11]
noncomputable def a2811 := keep p2810 a2808
def r2814 : ShearTree.Region := {r2806 with south := ((7/2),(-27/64))}
def r2821 : ShearTree.Region := {r2774 with south := ((7/2),(-13/32))}
def r2825 : ShearTree.Region := {r2773 with lo := (1/256)}
def p2826 : List ℕ := [2,1,0,4,0,0,3,0,0,0,3]
noncomputable def a2827 := keep p2826 a2772
def r2828 : ShearTree.Region := {r2825 with north := ((7/2),(-13/32))}
def r2829 : ShearTree.Region := {r2828 with east := ((729/1280),(7/64))}
def r2831 : ShearTree.Region := {r2828 with west := ((729/1280),(7/64))}
def r2832 : ShearTree.Region := {r2831 with hi := (3/512)}
def p2833 : List ℕ := [11,1,1]
noncomputable def a2834 := keep p2833 a2827
def r2835 : ShearTree.Region := {r2832 with north := ((7/2),(-27/64))}
def r2837 : ShearTree.Region := {r2832 with south := ((7/2),(-27/64))}
def r2841 : ShearTree.Region := {r2831 with lo := (3/512)}
def p2842 : List ℕ := [11,1,1]
noncomputable def a2843 := keep p2842 a2827
def r2848 : ShearTree.Region := {r2825 with south := ((7/2),(-13/32))}
def r2853 : ShearTree.Region := {r2770 with west := ((73/128),(3/32))}
def p2854 : List ℕ := [5]
noncomputable def a2855 := keep p2854 a2772
def r2856 : ShearTree.Region := {r2853 with hi := (1/256)}
def p2857 : List ℕ := [22,0]
noncomputable def a2858 := keep p2857 a2855
def r2859 : ShearTree.Region := {r2856 with north := ((7/2),(-13/32))}
def r2860 : ShearTree.Region := {r2859 with east := ((731/1280),(5/64))}
def r2861 : ShearTree.Region := {r2860 with hi := (1/512)}
def p2862 : List ℕ := [20,2]
noncomputable def a2863 := keep p2862 a2858
def r2864 : ShearTree.Region := {r2861 with north := ((7/2),(-27/64))}
def r2866 : ShearTree.Region := {r2861 with south := ((7/2),(-27/64))}
def r2870 : ShearTree.Region := {r2860 with lo := (1/512)}
def p2871 : List ℕ := [2,1,4,1,3,1,2,2]
noncomputable def a2872 := keep p2871 a2858
def r2873 : ShearTree.Region := {r2870 with north := ((7/2),(-27/64))}
def p2874 : List ℕ := [11]
noncomputable def a2875 := keep p2874 a2872
def r2878 : ShearTree.Region := {r2870 with south := ((7/2),(-27/64))}
def r2883 : ShearTree.Region := {r2859 with west := ((731/1280),(5/64))}
def r2884 : ShearTree.Region := {r2883 with hi := (1/512)}
def p2885 : List ℕ := [20,2]
noncomputable def a2886 := keep p2885 a2858
def r2887 : ShearTree.Region := {r2884 with north := ((7/2),(-27/64))}
def r2888 : ShearTree.Region := {r2887 with east := ((1463/2560),(9/128))}
def r2889 : ShearTree.Region := {r2888 with hi := (1/1024)}
def p2890 : List ℕ := [0,20]
noncomputable def a2891 := keep p2890 a2886
def r2892 : ShearTree.Region := {r2889 with north := ((7/2),(-55/128))}
def r2894 : ShearTree.Region := {r2889 with south := ((7/2),(-55/128))}
def r2898 : ShearTree.Region := {r2888 with lo := (1/1024)}
def p2899 : List ℕ := [21]
noncomputable def a2900 := keep p2899 a2886
def r2904 : ShearTree.Region := {r2887 with west := ((1463/2560),(9/128))}
def r2905 : ShearTree.Region := {r2904 with hi := (1/1024)}
def p2906 : List ℕ := [0,20]
noncomputable def a2907 := keep p2906 a2886
def r2908 : ShearTree.Region := {r2905 with north := ((7/2),(-55/128))}
def r2910 : ShearTree.Region := {r2905 with south := ((7/2),(-55/128))}
def r2914 : ShearTree.Region := {r2904 with lo := (1/1024)}
def p2915 : List ℕ := [21]
noncomputable def a2916 := keep p2915 a2886
def r2921 : ShearTree.Region := {r2884 with south := ((7/2),(-27/64))}
def r2925 : ShearTree.Region := {r2883 with lo := (1/512)}
def p2926 : List ℕ := [2,1,4,1,3,1,2,2]
noncomputable def a2927 := keep p2926 a2858
def r2928 : ShearTree.Region := {r2925 with north := ((7/2),(-27/64))}
def p2929 : List ℕ := [11]
noncomputable def a2930 := keep p2929 a2927
def r2933 : ShearTree.Region := {r2925 with south := ((7/2),(-27/64))}
def r2939 : ShearTree.Region := {r2856 with south := ((7/2),(-13/32))}
def r2943 : ShearTree.Region := {r2853 with lo := (1/256)}
def p2944 : List ℕ := [2,1,4,0,0,3,0,0,0,3]
noncomputable def a2945 := keep p2944 a2855
def r2946 : ShearTree.Region := {r2943 with north := ((7/2),(-13/32))}
def r2947 : ShearTree.Region := {r2946 with east := ((731/1280),(5/64))}
def r2948 : ShearTree.Region := {r2947 with hi := (3/512)}
def p2949 : List ℕ := [11,1,1]
noncomputable def a2950 := keep p2949 a2945
def r2951 : ShearTree.Region := {r2948 with north := ((7/2),(-27/64))}
def r2953 : ShearTree.Region := {r2948 with south := ((7/2),(-27/64))}
def r2957 : ShearTree.Region := {r2947 with lo := (3/512)}
def p2958 : List ℕ := [11,1,1]
noncomputable def a2959 := keep p2958 a2945
def r2963 : ShearTree.Region := {r2946 with west := ((731/1280),(5/64))}
def r2964 : ShearTree.Region := {r2963 with hi := (3/512)}
def p2965 : List ℕ := [11,1,1]
noncomputable def a2966 := keep p2965 a2945
def r2967 : ShearTree.Region := {r2964 with north := ((7/2),(-27/64))}
def r2969 : ShearTree.Region := {r2964 with south := ((7/2),(-27/64))}
def r2973 : ShearTree.Region := {r2963 with lo := (3/512)}
def p2974 : List ℕ := [9,1,1,1]
noncomputable def a2975 := keep p2974 a2945
def r2980 : ShearTree.Region := {r2943 with south := ((7/2),(-13/32))}
def r2990 : ShearTree.Region := {r2764 with lo := (1/128)}
def p2991 : List ℕ := [1,0,1,1,1,0,4,0,0,3,0,0,0,1,2,0,0]
noncomputable def a2992 := keep p2991 a2762
def r2993 : ShearTree.Region := {r2990 with north := ((7/2),(-7/16))}
def r2995 : ShearTree.Region := {r2990 with south := ((7/2),(-7/16))}
def p2996 : List ℕ := [1]
noncomputable def a2997 := keep p2996 a2992
def r2998 : ShearTree.Region := {r2995 with east := ((73/128),(3/32))}
def r2999 : ShearTree.Region := {r2998 with hi := (3/256)}
def p3000 : List ℕ := [13,0]
noncomputable def a3001 := keep p3000 a2997
def r3002 : ShearTree.Region := {r2999 with north := ((7/2),(-13/32))}
def r3004 : ShearTree.Region := {r2999 with south := ((7/2),(-13/32))}
def p3005 : List ℕ := [11]
noncomputable def a3006 := keep p3005 a3001
def r3011 : ShearTree.Region := {r2998 with lo := (3/256)}
def p3012 : List ℕ := [9,4]
noncomputable def a3013 := keep p3012 a2997
def r3017 : ShearTree.Region := {r2995 with west := ((73/128),(3/32))}
def p3018 : List ℕ := [9]
noncomputable def a3019 := keep p3018 a2997
def r3020 : ShearTree.Region := {r3017 with hi := (3/256)}
def p3021 : List ℕ := [12,0]
noncomputable def a3022 := keep p3021 a3019
def r3023 : ShearTree.Region := {r3020 with north := ((7/2),(-13/32))}
def r3025 : ShearTree.Region := {r3020 with south := ((7/2),(-13/32))}
def p3026 : List ℕ := [10]
noncomputable def a3027 := keep p3026 a3022
def r3032 : ShearTree.Region := {r3017 with lo := (3/256)}
def p3033 : List ℕ := [13]
noncomputable def a3034 := keep p3033 a3019
def r3035 : ShearTree.Region := {r3032 with north := ((7/2),(-13/32))}
def p3036 : List ℕ := [6]
noncomputable def a3037 := keep p3036 a3034
def r3040 : ShearTree.Region := {r3032 with south := ((7/2),(-13/32))}
def p3041 : List ℕ := [10,1]
noncomputable def a3042 := keep p3041 a3034
def r3054 : ShearTree.Region := {r2763 with west := ((183/320),(1/16))}
def p3055 : List ℕ := [9]
noncomputable def a3056 := keep p3055 a2762
def r3057 : ShearTree.Region := {r3054 with hi := (1/128)}
def p3058 : List ℕ := [1,0,0,0,19,2,0,0]
noncomputable def a3059 := keep p3058 a3056
def r3060 : ShearTree.Region := {r3057 with north := ((7/2),(-7/16))}
def r3062 : ShearTree.Region := {r3057 with south := ((7/2),(-7/16))}
def p3063 : List ℕ := [23]
noncomputable def a3064 := keep p3063 a3059
def r3065 : ShearTree.Region := {r3062 with east := ((367/640),(1/32))}
def r3066 : ShearTree.Region := {r3065 with hi := (1/256)}
def p3067 : List ℕ := [22,0]
noncomputable def a3068 := keep p3067 a3064
def r3069 : ShearTree.Region := {r3066 with north := ((7/2),(-13/32))}
def r3070 : ShearTree.Region := {r3069 with east := ((733/1280),(3/64))}
def r3071 : ShearTree.Region := {r3070 with hi := (1/512)}
def p3072 : List ℕ := [20,2]
noncomputable def a3073 := keep p3072 a3068
def r3074 : ShearTree.Region := {r3071 with north := ((7/2),(-27/64))}
def r3076 : ShearTree.Region := {r3071 with south := ((7/2),(-27/64))}
def r3080 : ShearTree.Region := {r3070 with lo := (1/512)}
def p3081 : List ℕ := [2,1,4,1,2,0,1,2,2]
noncomputable def a3082 := keep p3081 a3068
def r3083 : ShearTree.Region := {r3080 with north := ((7/2),(-27/64))}
def p3084 : List ℕ := [10]
noncomputable def a3085 := keep p3084 a3082
def r3088 : ShearTree.Region := {r3080 with south := ((7/2),(-27/64))}
def r3093 : ShearTree.Region := {r3069 with west := ((733/1280),(3/64))}
def p3094 : List ℕ := [14]
noncomputable def a3095 := keep p3094 a3068
def r3096 : ShearTree.Region := {r3093 with hi := (1/512)}
def p3097 : List ℕ := [19,2]
noncomputable def a3098 := keep p3097 a3095
def r3099 : ShearTree.Region := {r3096 with north := ((7/2),(-27/64))}
def r3101 : ShearTree.Region := {r3096 with south := ((7/2),(-27/64))}
def r3105 : ShearTree.Region := {r3093 with lo := (1/512)}
def p3106 : List ℕ := [2,1,4,1,2,1,2,2]
noncomputable def a3107 := keep p3106 a3095
def r3108 : ShearTree.Region := {r3105 with north := ((7/2),(-27/64))}
def p3109 : List ℕ := [10]
noncomputable def a3110 := keep p3109 a3107
def r3113 : ShearTree.Region := {r3105 with south := ((7/2),(-27/64))}
def r3120 : ShearTree.Region := {r3066 with south := ((7/2),(-13/32))}
def r3124 : ShearTree.Region := {r3065 with lo := (1/256)}
def p3125 : List ℕ := [2,1,4,0,0,2,0,0,0,0,3]
noncomputable def a3126 := keep p3125 a3064
def r3127 : ShearTree.Region := {r3124 with north := ((7/2),(-13/32))}
def r3128 : ShearTree.Region := {r3127 with east := ((733/1280),(3/64))}
def r3129 : ShearTree.Region := {r3128 with hi := (3/512)}
def p3130 : List ℕ := [10,1,1]
noncomputable def a3131 := keep p3130 a3126
def r3132 : ShearTree.Region := {r3129 with north := ((7/2),(-27/64))}
def r3134 : ShearTree.Region := {r3129 with south := ((7/2),(-27/64))}
def r3138 : ShearTree.Region := {r3128 with lo := (3/512)}
def p3139 : List ℕ := [10,1,1]
noncomputable def a3140 := keep p3139 a3126
def r3141 : ShearTree.Region := {r3138 with north := ((7/2),(-27/64))}
def r3143 : ShearTree.Region := {r3138 with south := ((7/2),(-27/64))}
def r3148 : ShearTree.Region := {r3127 with west := ((733/1280),(3/64))}
def r3149 : ShearTree.Region := {r3148 with hi := (3/512)}
def p3150 : List ℕ := [10,1,1]
noncomputable def a3151 := keep p3150 a3126
def r3152 : ShearTree.Region := {r3149 with north := ((7/2),(-27/64))}
def r3154 : ShearTree.Region := {r3149 with south := ((7/2),(-27/64))}
def r3158 : ShearTree.Region := {r3148 with lo := (3/512)}
def p3159 : List ℕ := [10,1,1]
noncomputable def a3160 := keep p3159 a3126
def r3161 : ShearTree.Region := {r3158 with north := ((7/2),(-27/64))}
def r3163 : ShearTree.Region := {r3158 with south := ((7/2),(-27/64))}
def r3169 : ShearTree.Region := {r3124 with south := ((7/2),(-13/32))}
def r3174 : ShearTree.Region := {r3062 with west := ((367/640),(1/32))}
def p3175 : List ℕ := [14]
noncomputable def a3176 := keep p3175 a3064
def r3177 : ShearTree.Region := {r3174 with hi := (1/256)}
def p3178 : List ℕ := [21,0]
noncomputable def a3179 := keep p3178 a3176
def r3180 : ShearTree.Region := {r3177 with north := ((7/2),(-13/32))}
def r3181 : ShearTree.Region := {r3180 with east := ((147/256),(1/64))}
def r3182 : ShearTree.Region := {r3181 with hi := (1/512)}
def p3183 : List ℕ := [19,2]
noncomputable def a3184 := keep p3183 a3179
def r3185 : ShearTree.Region := {r3182 with north := ((7/2),(-27/64))}
def r3187 : ShearTree.Region := {r3182 with south := ((7/2),(-27/64))}
def r3191 : ShearTree.Region := {r3181 with lo := (1/512)}
def p3192 : List ℕ := [2,1,4,1,2,1,2,2]
noncomputable def a3193 := keep p3192 a3179
def r3194 : ShearTree.Region := {r3191 with north := ((7/2),(-27/64))}
def p3195 : List ℕ := [10]
noncomputable def a3196 := keep p3195 a3193
def r3199 : ShearTree.Region := {r3191 with south := ((7/2),(-27/64))}
def r3204 : ShearTree.Region := {r3180 with west := ((147/256),(1/64))}
def r3205 : ShearTree.Region := {r3204 with hi := (1/512)}
def p3206 : List ℕ := [19,2]
noncomputable def a3207 := keep p3206 a3179
def r3208 : ShearTree.Region := {r3205 with north := ((7/2),(-27/64))}
def r3210 : ShearTree.Region := {r3205 with south := ((7/2),(-27/64))}
def r3214 : ShearTree.Region := {r3204 with lo := (1/512)}
def p3215 : List ℕ := [2,1,4,1,2,0,0,2,2]
noncomputable def a3216 := keep p3215 a3179
def r3217 : ShearTree.Region := {r3214 with north := ((7/2),(-27/64))}
def r3219 : ShearTree.Region := {r3214 with south := ((7/2),(-27/64))}
def r3225 : ShearTree.Region := {r3177 with south := ((7/2),(-13/32))}
def r3229 : ShearTree.Region := {r3174 with lo := (1/256)}
def p3230 : List ℕ := [2,1,4,0,0,2,0,0,0,3]
noncomputable def a3231 := keep p3230 a3176
def r3232 : ShearTree.Region := {r3229 with north := ((7/2),(-13/32))}
def r3233 : ShearTree.Region := {r3232 with east := ((147/256),(1/64))}
def r3234 : ShearTree.Region := {r3233 with hi := (3/512)}
def p3235 : List ℕ := [10,1,1]
noncomputable def a3236 := keep p3235 a3231
def r3237 : ShearTree.Region := {r3234 with north := ((7/2),(-27/64))}
def r3239 : ShearTree.Region := {r3234 with south := ((7/2),(-27/64))}
def r3243 : ShearTree.Region := {r3233 with lo := (3/512)}
def p3244 : List ℕ := [10,1,1]
noncomputable def a3245 := keep p3244 a3231
def r3246 : ShearTree.Region := {r3243 with north := ((7/2),(-27/64))}
def r3248 : ShearTree.Region := {r3243 with south := ((7/2),(-27/64))}
def r3253 : ShearTree.Region := {r3232 with west := ((147/256),(1/64))}
def r3254 : ShearTree.Region := {r3253 with hi := (3/512)}
def p3255 : List ℕ := [10,1,1]
noncomputable def a3256 := keep p3255 a3231
def r3257 : ShearTree.Region := {r3254 with north := ((7/2),(-27/64))}
def r3259 : ShearTree.Region := {r3254 with south := ((7/2),(-27/64))}
def r3263 : ShearTree.Region := {r3253 with lo := (3/512)}
def p3264 : List ℕ := [10,1,1]
noncomputable def a3265 := keep p3264 a3231
def r3266 : ShearTree.Region := {r3263 with north := ((7/2),(-27/64))}
def r3268 : ShearTree.Region := {r3263 with south := ((7/2),(-27/64))}
def r3274 : ShearTree.Region := {r3229 with south := ((7/2),(-13/32))}
def r3284 : ShearTree.Region := {r3054 with lo := (1/128)}
def p3285 : List ℕ := [1,0,0,0,1,1,4,0,0,2,0,0,0,0,1,2,0,0]
noncomputable def a3286 := keep p3285 a3056
def r3287 : ShearTree.Region := {r3284 with north := ((7/2),(-7/16))}
def r3289 : ShearTree.Region := {r3284 with south := ((7/2),(-7/16))}
def r3290 : ShearTree.Region := {r3289 with east := ((367/640),(1/32))}
def r3291 : ShearTree.Region := {r3290 with hi := (3/256)}
def p3292 : List ℕ := [12,0]
noncomputable def a3293 := keep p3292 a3286
def r3294 : ShearTree.Region := {r3291 with north := ((7/2),(-13/32))}
def r3295 : ShearTree.Region := {r3294 with east := ((733/1280),(3/64))}
def r3297 : ShearTree.Region := {r3294 with west := ((733/1280),(3/64))}
def r3298 : ShearTree.Region := {r3297 with hi := (5/512)}
def p3299 : List ℕ := [10,3]
noncomputable def a3300 := keep p3299 a3293
def r3303 : ShearTree.Region := {r3297 with lo := (5/512)}
def p3304 : List ℕ := [6,3,3]
noncomputable def a3305 := keep p3304 a3293
def r3310 : ShearTree.Region := {r3291 with south := ((7/2),(-13/32))}
def p3311 : List ℕ := [10]
noncomputable def a3312 := keep p3311 a3293
def r3317 : ShearTree.Region := {r3290 with lo := (3/256)}
def p3318 : List ℕ := [13]
noncomputable def a3319 := keep p3318 a3286
def r3320 : ShearTree.Region := {r3317 with north := ((7/2),(-13/32))}
def p3321 : List ℕ := [6]
noncomputable def a3322 := keep p3321 a3319
def r3325 : ShearTree.Region := {r3317 with south := ((7/2),(-13/32))}
def p3326 : List ℕ := [10,1]
noncomputable def a3327 := keep p3326 a3319
def r3333 : ShearTree.Region := {r3289 with west := ((367/640),(1/32))}
def r3334 : ShearTree.Region := {r3333 with hi := (3/256)}
def p3335 : List ℕ := [12,0]
noncomputable def a3336 := keep p3335 a3286
def r3337 : ShearTree.Region := {r3334 with north := ((7/2),(-13/32))}
def r3338 : ShearTree.Region := {r3337 with east := ((147/256),(1/64))}
def r3339 : ShearTree.Region := {r3338 with hi := (5/512)}
def p3340 : List ℕ := [10,3]
noncomputable def a3341 := keep p3340 a3336
def r3342 : ShearTree.Region := {r3339 with north := ((7/2),(-27/64))}
def p3343 : List ℕ := [6]
noncomputable def a3344 := keep p3343 a3341
def r3347 : ShearTree.Region := {r3339 with south := ((7/2),(-27/64))}
def r3351 : ShearTree.Region := {r3338 with lo := (5/512)}
def p3352 : List ℕ := [6,3,3]
noncomputable def a3353 := keep p3352 a3336
def r3357 : ShearTree.Region := {r3337 with west := ((147/256),(1/64))}
def r3358 : ShearTree.Region := {r3357 with hi := (5/512)}
def p3359 : List ℕ := [10,3]
noncomputable def a3360 := keep p3359 a3336
def r3361 : ShearTree.Region := {r3358 with north := ((7/2),(-27/64))}
def p3362 : List ℕ := [6]
noncomputable def a3363 := keep p3362 a3360
def r3366 : ShearTree.Region := {r3358 with south := ((7/2),(-27/64))}
def r3370 : ShearTree.Region := {r3357 with lo := (5/512)}
def p3371 : List ℕ := [2,3,3,3]
noncomputable def a3372 := keep p3371 a3336
def r3373 : ShearTree.Region := {r3370 with north := ((7/2),(-27/64))}
def p3374 : List ℕ := [2]
noncomputable def a3375 := keep p3374 a3372
def r3378 : ShearTree.Region := {r3370 with south := ((7/2),(-27/64))}
def r3384 : ShearTree.Region := {r3334 with south := ((7/2),(-13/32))}
def p3385 : List ℕ := [10]
noncomputable def a3386 := keep p3385 a3336
def r3391 : ShearTree.Region := {r3333 with lo := (3/256)}
def p3392 : List ℕ := [2,10]
noncomputable def a3393 := keep p3392 a3286
def r3394 : ShearTree.Region := {r3391 with north := ((7/2),(-13/32))}
def p3395 : List ℕ := [5]
noncomputable def a3396 := keep p3395 a3393
def r3397 : ShearTree.Region := {r3394 with east := ((147/256),(1/64))}
def r3399 : ShearTree.Region := {r3394 with west := ((147/256),(1/64))}
def r3400 : ShearTree.Region := {r3399 with hi := (7/512)}
def p3401 : List ℕ := [2,5,1,2]
noncomputable def a3402 := keep p3401 a3396
def r3405 : ShearTree.Region := {r3399 with lo := (7/512)}
def p3406 : List ℕ := [2,5,1,2]
noncomputable def a3407 := keep p3406 a3396
def r3413 : ShearTree.Region := {r3391 with south := ((7/2),(-13/32))}
def p3414 : List ℕ := [9,1]
noncomputable def a3415 := keep p3414 a3393
def r3427 : ShearTree.Region := {r2760 with south := ((7/2),(-3/8))}
def p3428 : List ℕ := [1,23,3,0]
noncomputable def a3429 := keep p3428 a2762
def r3430 : ShearTree.Region := {r3427 with east := ((183/320),(1/16))}
def r3431 : ShearTree.Region := {r3430 with hi := (1/128)}
def p3432 : List ℕ := [1,0,0,22,0,0]
noncomputable def a3433 := keep p3432 a3429
def r3434 : ShearTree.Region := {r3431 with north := ((7/2),(-5/16))}
def r3435 : ShearTree.Region := {r3434 with east := ((73/128),(3/32))}
def r3436 : ShearTree.Region := {r3435 with hi := (1/256)}
def p3437 : List ℕ := [21,1]
noncomputable def a3438 := keep p3437 a3433
def r3439 : ShearTree.Region := {r3436 with north := ((7/2),(-11/32))}
def r3441 : ShearTree.Region := {r3436 with south := ((7/2),(-11/32))}
def r3442 : ShearTree.Region := {r3441 with east := ((729/1280),(7/64))}
def r3443 : ShearTree.Region := {r3442 with hi := (1/512)}
def p3444 : List ℕ := [23]
noncomputable def a3445 := keep p3444 a3438
def r3446 : ShearTree.Region := {r3443 with north := ((7/2),(-21/64))}
def r3448 : ShearTree.Region := {r3443 with south := ((7/2),(-21/64))}
def p3449 : List ℕ := [22]
noncomputable def a3450 := keep p3449 a3445
def r3455 : ShearTree.Region := {r3442 with lo := (1/512)}
def p3456 : List ℕ := [2,1,0,10,1,3,0]
noncomputable def a3457 := keep p3456 a3438
def r3458 : ShearTree.Region := {r3455 with north := ((7/2),(-21/64))}
def r3460 : ShearTree.Region := {r3455 with south := ((7/2),(-21/64))}
def r3465 : ShearTree.Region := {r3441 with west := ((729/1280),(7/64))}
def p3466 : List ℕ := [5]
noncomputable def a3467 := keep p3466 a3438
def r3468 : ShearTree.Region := {r3465 with hi := (1/512)}
def p3469 : List ℕ := [22]
noncomputable def a3470 := keep p3469 a3467
def r3471 : ShearTree.Region := {r3468 with north := ((7/2),(-21/64))}
def r3473 : ShearTree.Region := {r3468 with south := ((7/2),(-21/64))}
def p3474 : List ℕ := [21]
noncomputable def a3475 := keep p3474 a3470
def r3480 : ShearTree.Region := {r3465 with lo := (1/512)}
def p3481 : List ℕ := [2,1,10,1,3,0]
noncomputable def a3482 := keep p3481 a3467
def r3483 : ShearTree.Region := {r3480 with north := ((7/2),(-21/64))}
def r3485 : ShearTree.Region := {r3480 with south := ((7/2),(-21/64))}
def r3494 : ShearTree.Region := {r3435 with lo := (1/256)}
def p3495 : List ℕ := [2,1,0,4,0,0,3,0,0,0,1,1]
noncomputable def a3496 := keep p3495 a3433
def r3497 : ShearTree.Region := {r3494 with north := ((7/2),(-11/32))}
def r3499 : ShearTree.Region := {r3494 with south := ((7/2),(-11/32))}
def p3500 : List ℕ := [13]
noncomputable def a3501 := keep p3500 a3496
def r3502 : ShearTree.Region := {r3499 with east := ((729/1280),(7/64))}
def r3503 : ShearTree.Region := {r3502 with hi := (3/512)}
def p3504 : List ℕ := [12]
noncomputable def a3505 := keep p3504 a3501
def r3506 : ShearTree.Region := {r3503 with north := ((7/2),(-21/64))}
def r3508 : ShearTree.Region := {r3503 with south := ((7/2),(-21/64))}
def r3512 : ShearTree.Region := {r3502 with lo := (3/512)}
def p3513 : List ℕ := [12]
noncomputable def a3514 := keep p3513 a3501
def r3515 : ShearTree.Region := {r3512 with north := ((7/2),(-21/64))}
def r3517 : ShearTree.Region := {r3512 with south := ((7/2),(-21/64))}
def p3518 : List ℕ := [1]
noncomputable def a3519 := keep p3518 a3514
def r3525 : ShearTree.Region := {r3499 with west := ((729/1280),(7/64))}
def r3526 : ShearTree.Region := {r3525 with hi := (3/512)}
def p3527 : List ℕ := [12]
noncomputable def a3528 := keep p3527 a3501
def r3529 : ShearTree.Region := {r3526 with north := ((7/2),(-21/64))}
def r3531 : ShearTree.Region := {r3526 with south := ((7/2),(-21/64))}
def r3535 : ShearTree.Region := {r3525 with lo := (3/512)}
def p3536 : List ℕ := [12]
noncomputable def a3537 := keep p3536 a3501
def r3538 : ShearTree.Region := {r3535 with north := ((7/2),(-21/64))}
def r3540 : ShearTree.Region := {r3535 with south := ((7/2),(-21/64))}
def p3541 : List ℕ := [1]
noncomputable def a3542 := keep p3541 a3537
def r3553 : ShearTree.Region := {r3434 with west := ((73/128),(3/32))}
def p3554 : List ℕ := [5]
noncomputable def a3555 := keep p3554 a3433
def r3556 : ShearTree.Region := {r3553 with hi := (1/256)}
def p3557 : List ℕ := [20,1]
noncomputable def a3558 := keep p3557 a3555
def r3559 : ShearTree.Region := {r3556 with north := ((7/2),(-11/32))}
def r3561 : ShearTree.Region := {r3556 with south := ((7/2),(-11/32))}
def r3562 : ShearTree.Region := {r3561 with east := ((731/1280),(5/64))}
def r3563 : ShearTree.Region := {r3562 with hi := (1/512)}
def p3564 : List ℕ := [22]
noncomputable def a3565 := keep p3564 a3558
def r3566 : ShearTree.Region := {r3563 with north := ((7/2),(-21/64))}
def r3568 : ShearTree.Region := {r3563 with south := ((7/2),(-21/64))}
def p3569 : List ℕ := [21]
noncomputable def a3570 := keep p3569 a3565
def r3575 : ShearTree.Region := {r3562 with lo := (1/512)}
def p3576 : List ℕ := [2,1,10,1,3,0]
noncomputable def a3577 := keep p3576 a3558
def r3578 : ShearTree.Region := {r3575 with north := ((7/2),(-21/64))}
def r3580 : ShearTree.Region := {r3575 with south := ((7/2),(-21/64))}
def r3585 : ShearTree.Region := {r3561 with west := ((731/1280),(5/64))}
def r3586 : ShearTree.Region := {r3585 with hi := (1/512)}
def p3587 : List ℕ := [22]
noncomputable def a3588 := keep p3587 a3558
def r3589 : ShearTree.Region := {r3586 with north := ((7/2),(-21/64))}
def r3591 : ShearTree.Region := {r3586 with south := ((7/2),(-21/64))}
def p3592 : List ℕ := [21]
noncomputable def a3593 := keep p3592 a3588
def r3598 : ShearTree.Region := {r3585 with lo := (1/512)}
def p3599 : List ℕ := [2,1,10,1,3,0]
noncomputable def a3600 := keep p3599 a3558
def r3601 : ShearTree.Region := {r3598 with north := ((7/2),(-21/64))}
def r3603 : ShearTree.Region := {r3598 with south := ((7/2),(-21/64))}
def r3611 : ShearTree.Region := {r3553 with lo := (1/256)}
def p3612 : List ℕ := [2,1,4,0,0,3,0,0,0,1,1]
noncomputable def a3613 := keep p3612 a3555
def r3614 : ShearTree.Region := {r3611 with north := ((7/2),(-11/32))}
def r3616 : ShearTree.Region := {r3611 with south := ((7/2),(-11/32))}
def p3617 : List ℕ := [13]
noncomputable def a3618 := keep p3617 a3613
def r3619 : ShearTree.Region := {r3616 with east := ((731/1280),(5/64))}
def r3620 : ShearTree.Region := {r3619 with hi := (3/512)}
def p3621 : List ℕ := [12]
noncomputable def a3622 := keep p3621 a3618
def r3623 : ShearTree.Region := {r3620 with north := ((7/2),(-21/64))}
def r3625 : ShearTree.Region := {r3620 with south := ((7/2),(-21/64))}
def r3629 : ShearTree.Region := {r3619 with lo := (3/512)}
def p3630 : List ℕ := [1,10]
noncomputable def a3631 := keep p3630 a3618
def r3632 : ShearTree.Region := {r3629 with north := ((7/2),(-21/64))}
def r3634 : ShearTree.Region := {r3629 with south := ((7/2),(-21/64))}
def r3639 : ShearTree.Region := {r3616 with west := ((731/1280),(5/64))}
def r3640 : ShearTree.Region := {r3639 with hi := (3/512)}
def p3641 : List ℕ := [12]
noncomputable def a3642 := keep p3641 a3618
def r3643 : ShearTree.Region := {r3640 with north := ((7/2),(-21/64))}
def r3645 : ShearTree.Region := {r3640 with south := ((7/2),(-21/64))}
def r3649 : ShearTree.Region := {r3639 with lo := (3/512)}
def p3650 : List ℕ := [1,7,2]
noncomputable def a3651 := keep p3650 a3618
def r3652 : ShearTree.Region := {r3649 with north := ((7/2),(-21/64))}
def r3654 : ShearTree.Region := {r3649 with south := ((7/2),(-21/64))}
def r3666 : ShearTree.Region := {r3431 with south := ((7/2),(-5/16))}
def r3670 : ShearTree.Region := {r3430 with lo := (1/128)}
def p3671 : List ℕ := [1,0,0,1,1,0,4,0,0,3,0,0,0,3,1]
noncomputable def a3672 := keep p3671 a3429
def r3673 : ShearTree.Region := {r3670 with north := ((7/2),(-5/16))}
def r3674 : ShearTree.Region := {r3673 with east := ((73/128),(3/32))}
def r3675 : ShearTree.Region := {r3674 with hi := (3/256)}
def p3676 : List ℕ := [11,1,2]
noncomputable def a3677 := keep p3676 a3672
def r3678 : ShearTree.Region := {r3675 with north := ((7/2),(-11/32))}
def r3680 : ShearTree.Region := {r3675 with south := ((7/2),(-11/32))}
def r3681 : ShearTree.Region := {r3680 with east := ((729/1280),(7/64))}
def p3682 : List ℕ := [13]
noncomputable def a3683 := keep p3682 a3677
def r3684 : ShearTree.Region := {r3681 with hi := (5/512)}
def p3685 : List ℕ := [1,10]
noncomputable def a3686 := keep p3685 a3683
def r3687 : ShearTree.Region := {r3684 with north := ((7/2),(-21/64))}
def r3689 : ShearTree.Region := {r3684 with south := ((7/2),(-21/64))}
def r3693 : ShearTree.Region := {r3681 with lo := (5/512)}
def p3694 : List ℕ := [1,10]
noncomputable def a3695 := keep p3694 a3683
def r3696 : ShearTree.Region := {r3693 with north := ((7/2),(-21/64))}
def r3698 : ShearTree.Region := {r3693 with south := ((7/2),(-21/64))}
def r3704 : ShearTree.Region := {r3680 with west := ((729/1280),(7/64))}
def r3705 : ShearTree.Region := {r3704 with hi := (5/512)}
def p3706 : List ℕ := [1,10,0]
noncomputable def a3707 := keep p3706 a3677
def r3708 : ShearTree.Region := {r3705 with north := ((7/2),(-21/64))}
def r3710 : ShearTree.Region := {r3705 with south := ((7/2),(-21/64))}
def r3714 : ShearTree.Region := {r3704 with lo := (5/512)}
def p3715 : List ℕ := [1,7,2,0]
noncomputable def a3716 := keep p3715 a3677
def r3717 : ShearTree.Region := {r3714 with north := ((7/2),(-21/64))}
def r3719 : ShearTree.Region := {r3714 with south := ((7/2),(-21/64))}
def r3727 : ShearTree.Region := {r3674 with lo := (3/256)}
def p3728 : List ℕ := [9,1,1,2]
noncomputable def a3729 := keep p3728 a3672
def r3730 : ShearTree.Region := {r3727 with north := ((7/2),(-11/32))}
def r3732 : ShearTree.Region := {r3727 with south := ((7/2),(-11/32))}
def p3733 : List ℕ := [12]
noncomputable def a3734 := keep p3733 a3729
def r3740 : ShearTree.Region := {r3673 with west := ((73/128),(3/32))}
def p3741 : List ℕ := [9]
noncomputable def a3742 := keep p3741 a3672
def r3743 : ShearTree.Region := {r3740 with hi := (3/256)}
def p3744 : List ℕ := [10,1,2]
noncomputable def a3745 := keep p3744 a3742
def r3746 : ShearTree.Region := {r3743 with north := ((7/2),(-11/32))}
def r3748 : ShearTree.Region := {r3743 with south := ((7/2),(-11/32))}
def r3749 : ShearTree.Region := {r3748 with east := ((731/1280),(5/64))}
def r3750 : ShearTree.Region := {r3749 with hi := (5/512)}
def p3751 : List ℕ := [1,9,0]
noncomputable def a3752 := keep p3751 a3745
def r3753 : ShearTree.Region := {r3750 with north := ((7/2),(-21/64))}
def r3755 : ShearTree.Region := {r3750 with south := ((7/2),(-21/64))}
def r3759 : ShearTree.Region := {r3749 with lo := (5/512)}
def p3760 : List ℕ := [1,9,0]
noncomputable def a3761 := keep p3760 a3745
def r3762 : ShearTree.Region := {r3759 with north := ((7/2),(-21/64))}
def r3764 : ShearTree.Region := {r3759 with south := ((7/2),(-21/64))}
def r3769 : ShearTree.Region := {r3748 with west := ((731/1280),(5/64))}
def r3770 : ShearTree.Region := {r3769 with hi := (5/512)}
def p3771 : List ℕ := [1,9,0]
noncomputable def a3772 := keep p3771 a3745
def r3773 : ShearTree.Region := {r3770 with north := ((7/2),(-21/64))}
def r3775 : ShearTree.Region := {r3770 with south := ((7/2),(-21/64))}
def r3779 : ShearTree.Region := {r3769 with lo := (5/512)}
def p3780 : List ℕ := [1,9,0]
noncomputable def a3781 := keep p3780 a3745
def r3782 : ShearTree.Region := {r3779 with north := ((7/2),(-21/64))}
def r3784 : ShearTree.Region := {r3779 with south := ((7/2),(-21/64))}
def r3792 : ShearTree.Region := {r3740 with lo := (3/256)}
def p3793 : List ℕ := [10,1,2]
noncomputable def a3794 := keep p3793 a3742
def r3795 : ShearTree.Region := {r3792 with north := ((7/2),(-11/32))}
def r3797 : ShearTree.Region := {r3792 with south := ((7/2),(-11/32))}
def p3798 : List ℕ := [1,10]
noncomputable def a3799 := keep p3798 a3794
def r3800 : ShearTree.Region := {r3797 with east := ((731/1280),(5/64))}
def r3801 : ShearTree.Region := {r3800 with hi := (7/512)}
def p3802 : List ℕ := [10]
noncomputable def a3803 := keep p3802 a3799
def r3806 : ShearTree.Region := {r3800 with lo := (7/512)}
def p3807 : List ℕ := [10]
noncomputable def a3808 := keep p3807 a3799
def r3812 : ShearTree.Region := {r3797 with west := ((731/1280),(5/64))}
def r3821 : ShearTree.Region := {r3670 with south := ((7/2),(-5/16))}
def p3822 : List ℕ := [13]
noncomputable def a3823 := keep p3822 a3672
def r3829 : ShearTree.Region := {r3427 with west := ((183/320),(1/16))}
def p3830 : List ℕ := [8]
noncomputable def a3831 := keep p3830 a3429
def r3832 : ShearTree.Region := {r3829 with hi := (1/128)}
def p3833 : List ℕ := [1,0,0,21,0,0]
noncomputable def a3834 := keep p3833 a3831
def r3835 : ShearTree.Region := {r3832 with north := ((7/2),(-5/16))}
def r3836 : ShearTree.Region := {r3835 with east := ((367/640),(1/32))}
def r3837 : ShearTree.Region := {r3836 with hi := (1/256)}
def p3838 : List ℕ := [20,1]
noncomputable def a3839 := keep p3838 a3834
def r3840 : ShearTree.Region := {r3837 with north := ((7/2),(-11/32))}
def r3842 : ShearTree.Region := {r3837 with south := ((7/2),(-11/32))}
def r3843 : ShearTree.Region := {r3842 with east := ((733/1280),(3/64))}
def r3844 : ShearTree.Region := {r3843 with hi := (1/512)}
def p3845 : List ℕ := [22]
noncomputable def a3846 := keep p3845 a3839
def r3847 : ShearTree.Region := {r3844 with north := ((7/2),(-21/64))}
def r3849 : ShearTree.Region := {r3844 with south := ((7/2),(-21/64))}
def p3850 : List ℕ := [21]
noncomputable def a3851 := keep p3850 a3846
def r3856 : ShearTree.Region := {r3843 with lo := (1/512)}
def p3857 : List ℕ := [2,1,9,0,1,3,0]
noncomputable def a3858 := keep p3857 a3839
def r3859 : ShearTree.Region := {r3856 with north := ((7/2),(-21/64))}
def r3861 : ShearTree.Region := {r3856 with south := ((7/2),(-21/64))}
def r3866 : ShearTree.Region := {r3842 with west := ((733/1280),(3/64))}
def p3867 : List ℕ := [14]
noncomputable def a3868 := keep p3867 a3839
def r3869 : ShearTree.Region := {r3866 with hi := (1/512)}
def p3870 : List ℕ := [21]
noncomputable def a3871 := keep p3870 a3868
def r3872 : ShearTree.Region := {r3869 with north := ((7/2),(-21/64))}
def r3874 : ShearTree.Region := {r3869 with south := ((7/2),(-21/64))}
def p3875 : List ℕ := [20]
noncomputable def a3876 := keep p3875 a3871
def r3881 : ShearTree.Region := {r3866 with lo := (1/512)}
def p3882 : List ℕ := [2,1,9,1,3,0]
noncomputable def a3883 := keep p3882 a3868
def r3884 : ShearTree.Region := {r3881 with north := ((7/2),(-21/64))}
def r3886 : ShearTree.Region := {r3881 with south := ((7/2),(-21/64))}
def r3895 : ShearTree.Region := {r3836 with lo := (1/256)}
def p3896 : List ℕ := [2,1,4,0,0,2,0,0,0,0,1,1]
noncomputable def a3897 := keep p3896 a3834
def r3898 : ShearTree.Region := {r3895 with north := ((7/2),(-11/32))}
def r3900 : ShearTree.Region := {r3895 with south := ((7/2),(-11/32))}
def p3901 : List ℕ := [12]
noncomputable def a3902 := keep p3901 a3897
def r3903 : ShearTree.Region := {r3900 with east := ((733/1280),(3/64))}
def r3904 : ShearTree.Region := {r3903 with hi := (3/512)}
def p3905 : List ℕ := [11]
noncomputable def a3906 := keep p3905 a3902
def r3907 : ShearTree.Region := {r3904 with north := ((7/2),(-21/64))}
def r3909 : ShearTree.Region := {r3904 with south := ((7/2),(-21/64))}
def p3910 : List ℕ := [1]
noncomputable def a3911 := keep p3910 a3906
def r3916 : ShearTree.Region := {r3903 with lo := (3/512)}
def p3917 : List ℕ := [1,9]
noncomputable def a3918 := keep p3917 a3902
def r3919 : ShearTree.Region := {r3916 with north := ((7/2),(-21/64))}
def r3921 : ShearTree.Region := {r3916 with south := ((7/2),(-21/64))}
def r3926 : ShearTree.Region := {r3900 with west := ((733/1280),(3/64))}
def r3927 : ShearTree.Region := {r3926 with hi := (3/512)}
def p3928 : List ℕ := [1,9]
noncomputable def a3929 := keep p3928 a3902
def r3930 : ShearTree.Region := {r3927 with north := ((7/2),(-21/64))}
def r3932 : ShearTree.Region := {r3927 with south := ((7/2),(-21/64))}
def r3936 : ShearTree.Region := {r3926 with lo := (3/512)}
def p3937 : List ℕ := [1,9]
noncomputable def a3938 := keep p3937 a3902
def r3939 : ShearTree.Region := {r3936 with north := ((7/2),(-21/64))}
def r3941 : ShearTree.Region := {r3936 with south := ((7/2),(-21/64))}
def r3951 : ShearTree.Region := {r3835 with west := ((367/640),(1/32))}
def p3952 : List ℕ := [14]
noncomputable def a3953 := keep p3952 a3834
def r3954 : ShearTree.Region := {r3951 with hi := (1/256)}
def p3955 : List ℕ := [19,1]
noncomputable def a3956 := keep p3955 a3953
def r3957 : ShearTree.Region := {r3954 with north := ((7/2),(-11/32))}
def r3959 : ShearTree.Region := {r3954 with south := ((7/2),(-11/32))}
def r3960 : ShearTree.Region := {r3959 with east := ((147/256),(1/64))}
def r3961 : ShearTree.Region := {r3960 with hi := (1/512)}
def p3962 : List ℕ := [21]
noncomputable def a3963 := keep p3962 a3956
def r3964 : ShearTree.Region := {r3961 with north := ((7/2),(-21/64))}
def r3966 : ShearTree.Region := {r3961 with south := ((7/2),(-21/64))}
def p3967 : List ℕ := [20]
noncomputable def a3968 := keep p3967 a3963
def r3973 : ShearTree.Region := {r3960 with lo := (1/512)}
def p3974 : List ℕ := [2,1,9,1,3,0]
noncomputable def a3975 := keep p3974 a3956
def r3976 : ShearTree.Region := {r3973 with north := ((7/2),(-21/64))}
def r3978 : ShearTree.Region := {r3973 with south := ((7/2),(-21/64))}
def r3983 : ShearTree.Region := {r3959 with west := ((147/256),(1/64))}
def r3984 : ShearTree.Region := {r3983 with hi := (1/512)}
def p3985 : List ℕ := [21]
noncomputable def a3986 := keep p3985 a3956
def r3987 : ShearTree.Region := {r3984 with north := ((7/2),(-21/64))}
def r3989 : ShearTree.Region := {r3984 with south := ((7/2),(-21/64))}
def p3990 : List ℕ := [20]
noncomputable def a3991 := keep p3990 a3986
def r3996 : ShearTree.Region := {r3983 with lo := (1/512)}
def p3997 : List ℕ := [2,1,9,1,3,0]
noncomputable def a3998 := keep p3997 a3956
def r3999 : ShearTree.Region := {r3996 with north := ((7/2),(-21/64))}
def r4001 : ShearTree.Region := {r3996 with south := ((7/2),(-21/64))}
def p4002 : List ℕ := [1]
noncomputable def a4003 := keep p4002 a3998
def r4012 : ShearTree.Region := {r3951 with lo := (1/256)}
def p4013 : List ℕ := [2,1,4,0,0,2,0,0,0,1,1]
noncomputable def a4014 := keep p4013 a3953
def r4015 : ShearTree.Region := {r4012 with north := ((7/2),(-11/32))}
def r4017 : ShearTree.Region := {r4012 with south := ((7/2),(-11/32))}
def p4018 : List ℕ := [12]
noncomputable def a4019 := keep p4018 a4014
def r4020 : ShearTree.Region := {r4017 with east := ((147/256),(1/64))}
def r4021 : ShearTree.Region := {r4020 with hi := (3/512)}
def p4022 : List ℕ := [1,9]
noncomputable def a4023 := keep p4022 a4019
def r4024 : ShearTree.Region := {r4021 with north := ((7/2),(-21/64))}
def r4026 : ShearTree.Region := {r4021 with south := ((7/2),(-21/64))}
def r4030 : ShearTree.Region := {r4020 with lo := (3/512)}
def p4031 : List ℕ := [1,9]
noncomputable def a4032 := keep p4031 a4019
def r4033 : ShearTree.Region := {r4030 with north := ((7/2),(-21/64))}
def r4035 : ShearTree.Region := {r4030 with south := ((7/2),(-21/64))}
def r4040 : ShearTree.Region := {r4017 with west := ((147/256),(1/64))}
def r4041 : ShearTree.Region := {r4040 with hi := (3/512)}
def p4042 : List ℕ := [1,9]
noncomputable def a4043 := keep p4042 a4019
def r4044 : ShearTree.Region := {r4041 with north := ((7/2),(-21/64))}
def r4046 : ShearTree.Region := {r4041 with south := ((7/2),(-21/64))}
def r4050 : ShearTree.Region := {r4040 with lo := (3/512)}
def p4051 : List ℕ := [1,9]
noncomputable def a4052 := keep p4051 a4019
def r4053 : ShearTree.Region := {r4050 with north := ((7/2),(-21/64))}
def r4055 : ShearTree.Region := {r4050 with south := ((7/2),(-21/64))}
def r4067 : ShearTree.Region := {r3832 with south := ((7/2),(-5/16))}
def r4071 : ShearTree.Region := {r3829 with lo := (1/128)}
def p4072 : List ℕ := [1,0,0,1,1,4,0,0,2,0,0,0,0,3,1]
noncomputable def a4073 := keep p4072 a3831
def r4074 : ShearTree.Region := {r4071 with north := ((7/2),(-5/16))}
def r4075 : ShearTree.Region := {r4074 with east := ((367/640),(1/32))}
def r4076 : ShearTree.Region := {r4075 with hi := (3/256)}
def p4077 : List ℕ := [10,1,2]
noncomputable def a4078 := keep p4077 a4073
def r4079 : ShearTree.Region := {r4076 with north := ((7/2),(-11/32))}
def r4081 : ShearTree.Region := {r4076 with south := ((7/2),(-11/32))}
def r4082 : ShearTree.Region := {r4081 with east := ((733/1280),(3/64))}
def r4083 : ShearTree.Region := {r4082 with hi := (5/512)}
def p4084 : List ℕ := [1,9,0]
noncomputable def a4085 := keep p4084 a4078
def r4086 : ShearTree.Region := {r4083 with north := ((7/2),(-21/64))}
def r4088 : ShearTree.Region := {r4083 with south := ((7/2),(-21/64))}
def r4092 : ShearTree.Region := {r4082 with lo := (5/512)}
def p4093 : List ℕ := [1,9,0]
noncomputable def a4094 := keep p4093 a4078
def r4095 : ShearTree.Region := {r4092 with north := ((7/2),(-21/64))}
def r4097 : ShearTree.Region := {r4092 with south := ((7/2),(-21/64))}
def r4102 : ShearTree.Region := {r4081 with west := ((733/1280),(3/64))}
def r4103 : ShearTree.Region := {r4102 with hi := (5/512)}
def p4104 : List ℕ := [1,9,0]
noncomputable def a4105 := keep p4104 a4078
def r4106 : ShearTree.Region := {r4103 with north := ((7/2),(-21/64))}
def r4108 : ShearTree.Region := {r4103 with south := ((7/2),(-21/64))}
def r4112 : ShearTree.Region := {r4102 with lo := (5/512)}
def p4113 : List ℕ := [1,9,0]
noncomputable def a4114 := keep p4113 a4078
def r4121 : ShearTree.Region := {r4075 with lo := (3/256)}
def p4122 : List ℕ := [10,1,2]
noncomputable def a4123 := keep p4122 a4073
def r4127 : ShearTree.Region := {r4074 with west := ((367/640),(1/32))}
def r4128 : ShearTree.Region := {r4127 with hi := (3/256)}
def p4129 : List ℕ := [10,1,2]
noncomputable def a4130 := keep p4129 a4073
def r4131 : ShearTree.Region := {r4128 with north := ((7/2),(-11/32))}
def r4133 : ShearTree.Region := {r4128 with south := ((7/2),(-11/32))}
def r4134 : ShearTree.Region := {r4133 with east := ((147/256),(1/64))}
def r4135 : ShearTree.Region := {r4134 with hi := (5/512)}
def p4136 : List ℕ := [1,9,0]
noncomputable def a4137 := keep p4136 a4130
def r4140 : ShearTree.Region := {r4134 with lo := (5/512)}
def p4141 : List ℕ := [1,9,0]
noncomputable def a4142 := keep p4141 a4130
def r4146 : ShearTree.Region := {r4133 with west := ((147/256),(1/64))}
def r4151 : ShearTree.Region := {r4127 with lo := (3/256)}
def p4152 : List ℕ := [2,7,1,2]
noncomputable def a4153 := keep p4152 a4073
def r4158 : ShearTree.Region := {r4071 with south := ((7/2),(-5/16))}
def p4159 : List ℕ := [12]
noncomputable def a4160 := keep p4159 a4073
def r4171 : ShearTree.Region := {r2757 with lo := (1/64)}
def p4172 : List ℕ := [6,1,0,4,0,0,2,0,0,0,0,6,0,0,0,2,2]
noncomputable def a4173 := keep p4172 a2759
def r4174 : ShearTree.Region := {r4171 with north := ((7/2),(-3/8))}
def r4175 : ShearTree.Region := {r4174 with east := ((183/320),(1/16))}
def r4176 : ShearTree.Region := {r4175 with hi := (3/128)}
def p4177 : List ℕ := [1,0,1,9,4,0]
noncomputable def a4178 := keep p4177 a4173
def r4179 : ShearTree.Region := {r4176 with north := ((7/2),(-7/16))}
def p4180 : List ℕ := [7]
noncomputable def a4181 := keep p4180 a4178
def r4184 : ShearTree.Region := {r4176 with south := ((7/2),(-7/16))}
def p4185 : List ℕ := [1,11,0]
noncomputable def a4186 := keep p4185 a4178
def r4191 : ShearTree.Region := {r4175 with lo := (3/128)}
def p4192 : List ℕ := [1,4,3,3,4,0]
noncomputable def a4193 := keep p4192 a4173
def r4194 : ShearTree.Region := {r4191 with north := ((7/2),(-7/16))}
def p4195 : List ℕ := [5,1]
noncomputable def a4196 := keep p4195 a4193
def r4199 : ShearTree.Region := {r4191 with south := ((7/2),(-7/16))}
def p4200 : List ℕ := [1,0,0,9]
noncomputable def a4201 := keep p4200 a4193
def r4207 : ShearTree.Region := {r4174 with west := ((183/320),(1/16))}
def p4208 : List ℕ := [6]
noncomputable def a4209 := keep p4208 a4173
def r4210 : ShearTree.Region := {r4207 with hi := (3/128)}
def p4211 : List ℕ := [1,0,1,8,4,0]
noncomputable def a4212 := keep p4211 a4209
def r4213 : ShearTree.Region := {r4210 with north := ((7/2),(-7/16))}
def p4214 : List ℕ := [6]
noncomputable def a4215 := keep p4214 a4212
def r4218 : ShearTree.Region := {r4210 with south := ((7/2),(-7/16))}
def p4219 : List ℕ := [1,10,0]
noncomputable def a4220 := keep p4219 a4212
def r4221 : ShearTree.Region := {r4218 with east := ((367/640),(1/32))}
def r4222 : ShearTree.Region := {r4221 with hi := (5/256)}
def p4223 : List ℕ := [5,5,1]
noncomputable def a4224 := keep p4223 a4220
def r4225 : ShearTree.Region := {r4222 with north := ((7/2),(-13/32))}
def r4227 : ShearTree.Region := {r4222 with south := ((7/2),(-13/32))}
def p4228 : List ℕ := [8]
noncomputable def a4229 := keep p4228 a4224
def r4234 : ShearTree.Region := {r4221 with lo := (5/256)}
def p4235 : List ℕ := [5,7]
noncomputable def a4236 := keep p4235 a4220
def r4240 : ShearTree.Region := {r4218 with west := ((367/640),(1/32))}
def r4241 : ShearTree.Region := {r4240 with hi := (5/256)}
def p4242 : List ℕ := [5,5,1]
noncomputable def a4243 := keep p4242 a4220
def r4244 : ShearTree.Region := {r4241 with north := ((7/2),(-13/32))}
def p4245 : List ℕ := [2]
noncomputable def a4246 := keep p4245 a4243
def r4249 : ShearTree.Region := {r4241 with south := ((7/2),(-13/32))}
def p4250 : List ℕ := [8]
noncomputable def a4251 := keep p4250 a4243
def r4256 : ShearTree.Region := {r4240 with lo := (5/256)}
def p4257 : List ℕ := [5,7]
noncomputable def a4258 := keep p4257 a4220
def r4259 : ShearTree.Region := {r4256 with north := ((7/2),(-13/32))}
def p4260 : List ℕ := [2,1]
noncomputable def a4261 := keep p4260 a4258
def r4264 : ShearTree.Region := {r4256 with south := ((7/2),(-13/32))}
def p4265 : List ℕ := [8,1,3]
noncomputable def a4266 := keep p4265 a4258
def r4276 : ShearTree.Region := {r4207 with lo := (3/128)}
def p4277 : List ℕ := [1,7,3,4,0]
noncomputable def a4278 := keep p4277 a4209
def r4279 : ShearTree.Region := {r4276 with north := ((7/2),(-7/16))}
def p4280 : List ℕ := [5,1]
noncomputable def a4281 := keep p4280 a4278
def r4284 : ShearTree.Region := {r4276 with south := ((7/2),(-7/16))}
def p4285 : List ℕ := [1,0,0,9]
noncomputable def a4286 := keep p4285 a4278
def r4294 : ShearTree.Region := {r4171 with south := ((7/2),(-3/8))}
def p4295 : List ℕ := [1,0,1,9,4,0]
noncomputable def a4296 := keep p4295 a4173
def r4297 : ShearTree.Region := {r4294 with east := ((183/320),(1/16))}
def r4298 : ShearTree.Region := {r4297 with hi := (3/128)}
def p4299 : List ℕ := [1,11,0,0,1]
noncomputable def a4300 := keep p4299 a4296
def r4301 : ShearTree.Region := {r4298 with north := ((7/2),(-5/16))}
def r4303 : ShearTree.Region := {r4298 with south := ((7/2),(-5/16))}
def p4304 : List ℕ := [10,1,1,0]
noncomputable def a4305 := keep p4304 a4300
def r4310 : ShearTree.Region := {r4297 with lo := (3/128)}
def p4311 : List ℕ := [1,1,9,0,2]
noncomputable def a4312 := keep p4311 a4296
def r4313 : ShearTree.Region := {r4310 with north := ((7/2),(-5/16))}
def r4315 : ShearTree.Region := {r4310 with south := ((7/2),(-5/16))}
def p4316 : List ℕ := [1,7,1,0,1,0]
noncomputable def a4317 := keep p4316 a4312
def r4323 : ShearTree.Region := {r4294 with west := ((183/320),(1/16))}
def p4324 : List ℕ := [3]
noncomputable def a4325 := keep p4324 a4296
def r4326 : ShearTree.Region := {r4323 with hi := (3/128)}
def p4327 : List ℕ := [1,10,0,0,1]
noncomputable def a4328 := keep p4327 a4325
def r4329 : ShearTree.Region := {r4326 with north := ((7/2),(-5/16))}
def r4331 : ShearTree.Region := {r4326 with south := ((7/2),(-5/16))}
def p4332 : List ℕ := [9,1,1,0]
noncomputable def a4333 := keep p4332 a4328
def r4338 : ShearTree.Region := {r4323 with lo := (3/128)}
def p4339 : List ℕ := [1,10,0,2]
noncomputable def a4340 := keep p4339 a4325
def r4341 : ShearTree.Region := {r4338 with north := ((7/2),(-5/16))}
def r4343 : ShearTree.Region := {r4338 with south := ((7/2),(-5/16))}
def p4344 : List ℕ := [1,7,1,0,1,0]
noncomputable def a4345 := keep p4344 a4340
def r4359 : ShearTree.Region := {r1964 with south := ((7/2),(-1/4))}
def p4360 : List ℕ := [31,0,0,0,0,1,0,1]
noncomputable def a4361 := keep p4360 a1966
def r4362 : ShearTree.Region := {r4359 with east := ((91/160),(1/8))}
def r4363 : ShearTree.Region := {r4362 with hi := (1/64)}
def p4364 : List ℕ := [1,0,1,2,18,2,0,0]
noncomputable def a4365 := keep p4364 a4361
def r4366 : ShearTree.Region := {r4363 with north := ((7/2),(-1/8))}
def r4368 : ShearTree.Region := {r4363 with south := ((7/2),(-1/8))}
def p4369 : List ℕ := [1,22,0,0]
noncomputable def a4370 := keep p4369 a4365
def r4375 : ShearTree.Region := {r4362 with lo := (1/64)}
def p4376 : List ℕ := [1,0,0,0,1,0,1,5,0,4,0,0,0,1,0,1,0,0,1,2]
noncomputable def a4377 := keep p4376 a4361
def r4378 : ShearTree.Region := {r4375 with north := ((7/2),(-1/8))}
def p4379 : List ℕ := [8]
noncomputable def a4380 := keep p4379 a4377
def r4383 : ShearTree.Region := {r4375 with south := ((7/2),(-1/8))}
def p4384 : List ℕ := [1,12,0,0]
noncomputable def a4385 := keep p4384 a4377
def r4391 : ShearTree.Region := {r4359 with west := ((91/160),(1/8))}
def p4392 : List ℕ := [7]
noncomputable def a4393 := keep p4392 a4361
def r4394 : ShearTree.Region := {r4391 with hi := (1/64)}
def p4395 : List ℕ := [1,0,0,0,20,2,0,0]
noncomputable def a4396 := keep p4395 a4393
def r4397 : ShearTree.Region := {r4394 with north := ((7/2),(-1/8))}
def r4399 : ShearTree.Region := {r4394 with south := ((7/2),(-1/8))}
def p4400 : List ℕ := [23,0,0]
noncomputable def a4401 := keep p4400 a4396
def r4406 : ShearTree.Region := {r4391 with lo := (1/64)}
def p4407 : List ℕ := [1,0,0,0,1,1,0,4,0,3,0,0,0,0,1,0,1,0,0,1,2]
noncomputable def a4408 := keep p4407 a4393
def r4409 : ShearTree.Region := {r4406 with north := ((7/2),(-1/8))}
def p4410 : List ℕ := [7]
noncomputable def a4411 := keep p4410 a4408
def r4414 : ShearTree.Region := {r4406 with south := ((7/2),(-1/8))}
def p4415 : List ℕ := [1,10,0,0]
noncomputable def a4416 := keep p4415 a4408
def r4428 : ShearTree.Region := {r0 with west := ((23/40),(0/1))}
def p4429 : List ℕ := [1,6,0,1,0,1,7,2]
noncomputable def a4430 := keep p4429 a2
def r4431 : ShearTree.Region := {r4428 with east := ((47/80),(-1/4))}
def r4432 : ShearTree.Region := {r4431 with north := ((7/2),(-1/4))}
def r4433 : ShearTree.Region := {r4432 with east := ((93/160),(-1/8))}
def r4434 : ShearTree.Region := {r4433 with hi := (1/64)}
def p4435 : List ℕ := [1,26,0,0,0,0,1,0,1]
noncomputable def a4436 := keep p4435 a4430
def r4437 : ShearTree.Region := {r4434 with north := ((7/2),(-3/8))}
def r4438 : ShearTree.Region := {r4437 with east := ((37/64),(-1/16))}
def r4439 : ShearTree.Region := {r4438 with hi := (1/128)}
def p4440 : List ℕ := [1,0,0,18,2,0,0]
noncomputable def a4441 := keep p4440 a4436
def r4442 : ShearTree.Region := {r4439 with north := ((7/2),(-7/16))}
def r4444 : ShearTree.Region := {r4439 with south := ((7/2),(-7/16))}
def p4445 : List ℕ := [22]
noncomputable def a4446 := keep p4445 a4441
def r4447 : ShearTree.Region := {r4444 with east := ((369/640),(-1/32))}
def r4448 : ShearTree.Region := {r4447 with hi := (1/256)}
def p4449 : List ℕ := [21,0]
noncomputable def a4450 := keep p4449 a4446
def r4451 : ShearTree.Region := {r4448 with north := ((7/2),(-13/32))}
def r4452 : ShearTree.Region := {r4451 with east := ((737/1280),(-1/64))}
def r4453 : ShearTree.Region := {r4452 with hi := (1/512)}
def p4454 : List ℕ := [19,2]
noncomputable def a4455 := keep p4454 a4450
def r4456 : ShearTree.Region := {r4453 with north := ((7/2),(-27/64))}
def r4458 : ShearTree.Region := {r4453 with south := ((7/2),(-27/64))}
def r4462 : ShearTree.Region := {r4452 with lo := (1/512)}
def p4463 : List ℕ := [2,1,4,1,2,0,0,2,2]
noncomputable def a4464 := keep p4463 a4450
def r4465 : ShearTree.Region := {r4462 with north := ((7/2),(-27/64))}
def r4467 : ShearTree.Region := {r4462 with south := ((7/2),(-27/64))}
def r4472 : ShearTree.Region := {r4451 with west := ((737/1280),(-1/64))}
def r4473 : ShearTree.Region := {r4472 with hi := (1/512)}
def p4474 : List ℕ := [19,2]
noncomputable def a4475 := keep p4474 a4450
def r4476 : ShearTree.Region := {r4473 with north := ((7/2),(-27/64))}
def r4478 : ShearTree.Region := {r4473 with south := ((7/2),(-27/64))}
def r4482 : ShearTree.Region := {r4472 with lo := (1/512)}
def p4483 : List ℕ := [2,1,4,1,2,0,0,2,2]
noncomputable def a4484 := keep p4483 a4450
def r4485 : ShearTree.Region := {r4482 with north := ((7/2),(-27/64))}
def r4487 : ShearTree.Region := {r4482 with south := ((7/2),(-27/64))}
def r4493 : ShearTree.Region := {r4448 with south := ((7/2),(-13/32))}
def r4497 : ShearTree.Region := {r4447 with lo := (1/256)}
def p4498 : List ℕ := [2,1,4,0,0,2,0,0,0,3]
noncomputable def a4499 := keep p4498 a4446
def r4500 : ShearTree.Region := {r4497 with north := ((7/2),(-13/32))}
def r4501 : ShearTree.Region := {r4500 with east := ((737/1280),(-1/64))}
def r4502 : ShearTree.Region := {r4501 with hi := (3/512)}
def p4503 : List ℕ := [10,1,1]
noncomputable def a4504 := keep p4503 a4499
def r4505 : ShearTree.Region := {r4502 with north := ((7/2),(-27/64))}
def r4507 : ShearTree.Region := {r4502 with south := ((7/2),(-27/64))}
def r4511 : ShearTree.Region := {r4501 with lo := (3/512)}
def p4512 : List ℕ := [10,1,1]
noncomputable def a4513 := keep p4512 a4499
def r4514 : ShearTree.Region := {r4511 with north := ((7/2),(-27/64))}
def r4516 : ShearTree.Region := {r4511 with south := ((7/2),(-27/64))}
def r4521 : ShearTree.Region := {r4500 with west := ((737/1280),(-1/64))}
def r4522 : ShearTree.Region := {r4521 with hi := (3/512)}
def p4523 : List ℕ := [10,1,1]
noncomputable def a4524 := keep p4523 a4499
def r4525 : ShearTree.Region := {r4522 with north := ((7/2),(-27/64))}
def r4527 : ShearTree.Region := {r4522 with south := ((7/2),(-27/64))}
def r4531 : ShearTree.Region := {r4521 with lo := (3/512)}
def p4532 : List ℕ := [10,1,1]
noncomputable def a4533 := keep p4532 a4499
def r4534 : ShearTree.Region := {r4531 with north := ((7/2),(-27/64))}
def r4536 : ShearTree.Region := {r4531 with south := ((7/2),(-27/64))}
def r4542 : ShearTree.Region := {r4497 with south := ((7/2),(-13/32))}
def r4547 : ShearTree.Region := {r4444 with west := ((369/640),(-1/32))}
def r4548 : ShearTree.Region := {r4547 with hi := (1/256)}
def p4549 : List ℕ := [21,0]
noncomputable def a4550 := keep p4549 a4446
def r4551 : ShearTree.Region := {r4548 with north := ((7/2),(-13/32))}
def r4552 : ShearTree.Region := {r4551 with east := ((739/1280),(-3/64))}
def r4553 : ShearTree.Region := {r4552 with hi := (1/512)}
def p4554 : List ℕ := [19,2]
noncomputable def a4555 := keep p4554 a4550
def r4556 : ShearTree.Region := {r4553 with north := ((7/2),(-27/64))}
def r4558 : ShearTree.Region := {r4553 with south := ((7/2),(-27/64))}
def r4562 : ShearTree.Region := {r4552 with lo := (1/512)}
def p4563 : List ℕ := [2,1,4,1,2,0,0,2,2]
noncomputable def a4564 := keep p4563 a4550
def r4565 : ShearTree.Region := {r4562 with north := ((7/2),(-27/64))}
def r4567 : ShearTree.Region := {r4562 with south := ((7/2),(-27/64))}
def r4572 : ShearTree.Region := {r4551 with west := ((739/1280),(-3/64))}
def r4573 : ShearTree.Region := {r4572 with hi := (1/512)}
def p4574 : List ℕ := [19,2]
noncomputable def a4575 := keep p4574 a4550
def r4576 : ShearTree.Region := {r4573 with north := ((7/2),(-27/64))}
def r4578 : ShearTree.Region := {r4573 with south := ((7/2),(-27/64))}
def r4582 : ShearTree.Region := {r4572 with lo := (1/512)}
def p4583 : List ℕ := [2,1,4,1,2,0,0,2,2]
noncomputable def a4584 := keep p4583 a4550
def r4585 : ShearTree.Region := {r4582 with north := ((7/2),(-27/64))}
def r4587 : ShearTree.Region := {r4582 with south := ((7/2),(-27/64))}
def r4593 : ShearTree.Region := {r4548 with south := ((7/2),(-13/32))}
def r4597 : ShearTree.Region := {r4547 with lo := (1/256)}
def p4598 : List ℕ := [2,1,4,0,0,2,0,0,0,3]
noncomputable def a4599 := keep p4598 a4446
def r4600 : ShearTree.Region := {r4597 with north := ((7/2),(-13/32))}
def r4601 : ShearTree.Region := {r4600 with east := ((739/1280),(-3/64))}
def r4602 : ShearTree.Region := {r4601 with hi := (3/512)}
def p4603 : List ℕ := [10,1,1]
noncomputable def a4604 := keep p4603 a4599
def r4605 : ShearTree.Region := {r4602 with north := ((7/2),(-27/64))}
def r4607 : ShearTree.Region := {r4602 with south := ((7/2),(-27/64))}
def r4611 : ShearTree.Region := {r4601 with lo := (3/512)}
def p4612 : List ℕ := [2,7,1,1]
noncomputable def a4613 := keep p4612 a4599
def r4614 : ShearTree.Region := {r4611 with north := ((7/2),(-27/64))}
def r4616 : ShearTree.Region := {r4611 with south := ((7/2),(-27/64))}
def r4621 : ShearTree.Region := {r4600 with west := ((739/1280),(-3/64))}
def p4622 : List ℕ := [2]
noncomputable def a4623 := keep p4622 a4599
def r4624 : ShearTree.Region := {r4621 with hi := (3/512)}
def p4625 : List ℕ := [9,1,1]
noncomputable def a4626 := keep p4625 a4623
def r4627 : ShearTree.Region := {r4624 with north := ((7/2),(-27/64))}
def r4629 : ShearTree.Region := {r4624 with south := ((7/2),(-27/64))}
def p4630 : List ℕ := [1]
noncomputable def a4631 := keep p4630 a4626
def r4636 : ShearTree.Region := {r4621 with lo := (3/512)}
def p4637 : List ℕ := [9,1,1]
noncomputable def a4638 := keep p4637 a4623
def r4639 : ShearTree.Region := {r4636 with north := ((7/2),(-27/64))}
def r4641 : ShearTree.Region := {r4636 with south := ((7/2),(-27/64))}
def p4642 : List ℕ := [1]
noncomputable def a4643 := keep p4642 a4638
def r4651 : ShearTree.Region := {r4597 with south := ((7/2),(-13/32))}
def r4660 : ShearTree.Region := {r4438 with lo := (1/128)}
def p4661 : List ℕ := [1,0,0,1,0,0,4,0,0,2,0,0,0,1,2,0,0]
noncomputable def a4662 := keep p4661 a4436
def r4663 : ShearTree.Region := {r4660 with north := ((7/2),(-7/16))}
def r4665 : ShearTree.Region := {r4660 with south := ((7/2),(-7/16))}
def r4666 : ShearTree.Region := {r4665 with east := ((369/640),(-1/32))}
def r4667 : ShearTree.Region := {r4666 with hi := (3/256)}
def p4668 : List ℕ := [11,0]
noncomputable def a4669 := keep p4668 a4662
def r4670 : ShearTree.Region := {r4667 with north := ((7/2),(-13/32))}
def r4671 : ShearTree.Region := {r4670 with east := ((737/1280),(-1/64))}
def r4672 : ShearTree.Region := {r4671 with hi := (5/512)}
def p4673 : List ℕ := [9,3]
noncomputable def a4674 := keep p4673 a4669
def r4675 : ShearTree.Region := {r4672 with north := ((7/2),(-27/64))}
def p4676 : List ℕ := [5]
noncomputable def a4677 := keep p4676 a4674
def r4680 : ShearTree.Region := {r4672 with south := ((7/2),(-27/64))}
def r4684 : ShearTree.Region := {r4671 with lo := (5/512)}
def p4685 : List ℕ := [5,3,3]
noncomputable def a4686 := keep p4685 a4669
def r4687 : ShearTree.Region := {r4684 with north := ((7/2),(-27/64))}
def p4688 : List ℕ := [2]
noncomputable def a4689 := keep p4688 a4686
def r4692 : ShearTree.Region := {r4684 with south := ((7/2),(-27/64))}
def r4697 : ShearTree.Region := {r4670 with west := ((737/1280),(-1/64))}
def r4698 : ShearTree.Region := {r4697 with hi := (5/512)}
def p4699 : List ℕ := [9,3]
noncomputable def a4700 := keep p4699 a4669
def r4701 : ShearTree.Region := {r4698 with north := ((7/2),(-27/64))}
def p4702 : List ℕ := [5]
noncomputable def a4703 := keep p4702 a4700
def r4706 : ShearTree.Region := {r4698 with south := ((7/2),(-27/64))}
def r4710 : ShearTree.Region := {r4697 with lo := (5/512)}
def p4711 : List ℕ := [5,3,3]
noncomputable def a4712 := keep p4711 a4669
def r4713 : ShearTree.Region := {r4710 with north := ((7/2),(-27/64))}
def p4714 : List ℕ := [2]
noncomputable def a4715 := keep p4714 a4712
def r4718 : ShearTree.Region := {r4710 with south := ((7/2),(-27/64))}
def r4724 : ShearTree.Region := {r4667 with south := ((7/2),(-13/32))}
def p4725 : List ℕ := [9]
noncomputable def a4726 := keep p4725 a4669
def r4731 : ShearTree.Region := {r4666 with lo := (3/256)}
def p4732 : List ℕ := [12]
noncomputable def a4733 := keep p4732 a4662
def r4734 : ShearTree.Region := {r4731 with north := ((7/2),(-13/32))}
def p4735 : List ℕ := [5]
noncomputable def a4736 := keep p4735 a4733
def r4737 : ShearTree.Region := {r4734 with east := ((737/1280),(-1/64))}
def r4738 : ShearTree.Region := {r4737 with hi := (7/512)}
def p4739 : List ℕ := [2,5,1,2]
noncomputable def a4740 := keep p4739 a4736
def r4741 : ShearTree.Region := {r4738 with north := ((7/2),(-27/64))}
def r4743 : ShearTree.Region := {r4738 with south := ((7/2),(-27/64))}
def r4747 : ShearTree.Region := {r4737 with lo := (7/512)}
def p4748 : List ℕ := [2,5,1,2]
noncomputable def a4749 := keep p4748 a4736
def r4753 : ShearTree.Region := {r4734 with west := ((737/1280),(-1/64))}
def r4754 : ShearTree.Region := {r4753 with hi := (7/512)}
def p4755 : List ℕ := [2,5,1,2]
noncomputable def a4756 := keep p4755 a4736
def r4757 : ShearTree.Region := {r4754 with north := ((7/2),(-27/64))}
def r4759 : ShearTree.Region := {r4754 with south := ((7/2),(-27/64))}
def p4760 : List ℕ := [1]
noncomputable def a4761 := keep p4760 a4756
def r4766 : ShearTree.Region := {r4753 with lo := (7/512)}
def p4767 : List ℕ := [2,5,1,2]
noncomputable def a4768 := keep p4767 a4736
def r4769 : ShearTree.Region := {r4766 with north := ((7/2),(-27/64))}
def p4770 : List ℕ := [2]
noncomputable def a4771 := keep p4770 a4768
def r4774 : ShearTree.Region := {r4766 with south := ((7/2),(-27/64))}
def p4775 : List ℕ := [1]
noncomputable def a4776 := keep p4775 a4768
def r4784 : ShearTree.Region := {r4731 with south := ((7/2),(-13/32))}
def p4785 : List ℕ := [9,1]
noncomputable def a4786 := keep p4785 a4733
def r4792 : ShearTree.Region := {r4665 with west := ((369/640),(-1/32))}
def r4793 : ShearTree.Region := {r4792 with hi := (3/256)}
def p4794 : List ℕ := [11,0]
noncomputable def a4795 := keep p4794 a4662
def r4796 : ShearTree.Region := {r4793 with north := ((7/2),(-13/32))}
def r4797 : ShearTree.Region := {r4796 with east := ((739/1280),(-3/64))}
def r4798 : ShearTree.Region := {r4797 with hi := (5/512)}
def p4799 : List ℕ := [9,3]
noncomputable def a4800 := keep p4799 a4795
def r4801 : ShearTree.Region := {r4798 with north := ((7/2),(-27/64))}
def p4802 : List ℕ := [5]
noncomputable def a4803 := keep p4802 a4800
def r4806 : ShearTree.Region := {r4798 with south := ((7/2),(-27/64))}
def p4807 : List ℕ := [1]
noncomputable def a4808 := keep p4807 a4800
def r4813 : ShearTree.Region := {r4797 with lo := (5/512)}
def p4814 : List ℕ := [5,3,3]
noncomputable def a4815 := keep p4814 a4795
def r4816 : ShearTree.Region := {r4813 with north := ((7/2),(-27/64))}
def p4817 : List ℕ := [2]
noncomputable def a4818 := keep p4817 a4815
def r4821 : ShearTree.Region := {r4813 with south := ((7/2),(-27/64))}
def p4822 : List ℕ := [1]
noncomputable def a4823 := keep p4822 a4815
def r4829 : ShearTree.Region := {r4796 with west := ((739/1280),(-3/64))}
def r4830 : ShearTree.Region := {r4829 with hi := (5/512)}
def p4831 : List ℕ := [9,3]
noncomputable def a4832 := keep p4831 a4795
def r4833 : ShearTree.Region := {r4830 with north := ((7/2),(-27/64))}
def p4834 : List ℕ := [5]
noncomputable def a4835 := keep p4834 a4832
def r4838 : ShearTree.Region := {r4830 with south := ((7/2),(-27/64))}
def p4839 : List ℕ := [1]
noncomputable def a4840 := keep p4839 a4832
def r4845 : ShearTree.Region := {r4829 with lo := (5/512)}
def p4846 : List ℕ := [5,3,3]
noncomputable def a4847 := keep p4846 a4795
def r4848 : ShearTree.Region := {r4845 with north := ((7/2),(-27/64))}
def p4849 : List ℕ := [2]
noncomputable def a4850 := keep p4849 a4847
def r4853 : ShearTree.Region := {r4845 with south := ((7/2),(-27/64))}
def p4854 : List ℕ := [1]
noncomputable def a4855 := keep p4854 a4847
def r4862 : ShearTree.Region := {r4793 with south := ((7/2),(-13/32))}
def p4863 : List ℕ := [9]
noncomputable def a4864 := keep p4863 a4795
def r4869 : ShearTree.Region := {r4792 with lo := (3/256)}
def p4870 : List ℕ := [12]
noncomputable def a4871 := keep p4870 a4662
def r4872 : ShearTree.Region := {r4869 with north := ((7/2),(-13/32))}
def p4873 : List ℕ := [5]
noncomputable def a4874 := keep p4873 a4871
def r4875 : ShearTree.Region := {r4872 with east := ((739/1280),(-3/64))}
def r4876 : ShearTree.Region := {r4875 with hi := (7/512)}
def p4877 : List ℕ := [2,5,1,2]
noncomputable def a4878 := keep p4877 a4874
def r4879 : ShearTree.Region := {r4876 with north := ((7/2),(-27/64))}
def r4881 : ShearTree.Region := {r4876 with south := ((7/2),(-27/64))}
def p4882 : List ℕ := [1]
noncomputable def a4883 := keep p4882 a4878
def r4888 : ShearTree.Region := {r4875 with lo := (7/512)}
def p4889 : List ℕ := [2,5,1,2]
noncomputable def a4890 := keep p4889 a4874
def r4891 : ShearTree.Region := {r4888 with north := ((7/2),(-27/64))}
def p4892 : List ℕ := [2]
noncomputable def a4893 := keep p4892 a4890
def r4896 : ShearTree.Region := {r4888 with south := ((7/2),(-27/64))}
def p4897 : List ℕ := [1]
noncomputable def a4898 := keep p4897 a4890
def r4904 : ShearTree.Region := {r4872 with west := ((739/1280),(-3/64))}
def r4905 : ShearTree.Region := {r4904 with hi := (7/512)}
def p4906 : List ℕ := [2,5,1,2]
noncomputable def a4907 := keep p4906 a4874
def r4908 : ShearTree.Region := {r4905 with north := ((7/2),(-27/64))}
def r4910 : ShearTree.Region := {r4905 with south := ((7/2),(-27/64))}
def p4911 : List ℕ := [1]
noncomputable def a4912 := keep p4911 a4907
def r4917 : ShearTree.Region := {r4904 with lo := (7/512)}
def p4918 : List ℕ := [2,2,2,1,2]
noncomputable def a4919 := keep p4918 a4874
def r4920 : ShearTree.Region := {r4917 with north := ((7/2),(-27/64))}
def p4921 : List ℕ := [2]
noncomputable def a4922 := keep p4921 a4919
def r4925 : ShearTree.Region := {r4917 with south := ((7/2),(-27/64))}
def p4926 : List ℕ := [1]
noncomputable def a4927 := keep p4926 a4919
def r4935 : ShearTree.Region := {r4869 with south := ((7/2),(-13/32))}
def p4936 : List ℕ := [9,1]
noncomputable def a4937 := keep p4936 a4871
def r4947 : ShearTree.Region := {r4437 with west := ((37/64),(-1/16))}
def r4948 : ShearTree.Region := {r4947 with hi := (1/128)}
def p4949 : List ℕ := [1,0,0,18,2,0,0]
noncomputable def a4950 := keep p4949 a4436
def r4951 : ShearTree.Region := {r4948 with north := ((7/2),(-7/16))}
def r4953 : ShearTree.Region := {r4948 with south := ((7/2),(-7/16))}
def p4954 : List ℕ := [22]
noncomputable def a4955 := keep p4954 a4950
def r4956 : ShearTree.Region := {r4953 with east := ((371/640),(-3/32))}
def r4957 : ShearTree.Region := {r4956 with hi := (1/256)}
def p4958 : List ℕ := [21,0]
noncomputable def a4959 := keep p4958 a4955
def r4960 : ShearTree.Region := {r4957 with north := ((7/2),(-13/32))}
def r4961 : ShearTree.Region := {r4960 with east := ((741/1280),(-5/64))}
def r4962 : ShearTree.Region := {r4961 with hi := (1/512)}
def p4963 : List ℕ := [19,2]
noncomputable def a4964 := keep p4963 a4959
def r4965 : ShearTree.Region := {r4962 with north := ((7/2),(-27/64))}
def r4967 : ShearTree.Region := {r4962 with south := ((7/2),(-27/64))}
def r4971 : ShearTree.Region := {r4961 with lo := (1/512)}
def p4972 : List ℕ := [2,0,0,4,1,2,0,0,2,2]
noncomputable def a4973 := keep p4972 a4959
def r4974 : ShearTree.Region := {r4971 with north := ((7/2),(-27/64))}
def r4976 : ShearTree.Region := {r4971 with south := ((7/2),(-27/64))}
def p4977 : List ℕ := [1]
noncomputable def a4978 := keep p4977 a4973
def r4984 : ShearTree.Region := {r4960 with west := ((741/1280),(-5/64))}
def p4985 : List ℕ := [3]
noncomputable def a4986 := keep p4985 a4959
def r4987 : ShearTree.Region := {r4984 with hi := (1/512)}
def p4988 : List ℕ := [1,16,2]
noncomputable def a4989 := keep p4988 a4986
def r4990 : ShearTree.Region := {r4987 with north := ((7/2),(-27/64))}
def r4992 : ShearTree.Region := {r4987 with south := ((7/2),(-27/64))}
def r4996 : ShearTree.Region := {r4984 with lo := (1/512)}
def p4997 : List ℕ := [1,0,0,4,1,2,0,0,2,2]
noncomputable def a4998 := keep p4997 a4986
def r4999 : ShearTree.Region := {r4996 with north := ((7/2),(-27/64))}
def r5001 : ShearTree.Region := {r4996 with south := ((7/2),(-27/64))}
def r5008 : ShearTree.Region := {r4957 with south := ((7/2),(-13/32))}
def r5012 : ShearTree.Region := {r4956 with lo := (1/256)}
def p5013 : List ℕ := [2,0,0,4,0,0,2,0,0,0,3]
noncomputable def a5014 := keep p5013 a4955
def r5015 : ShearTree.Region := {r5012 with north := ((7/2),(-13/32))}
def r5016 : ShearTree.Region := {r5015 with east := ((741/1280),(-5/64))}
def r5017 : ShearTree.Region := {r5016 with hi := (3/512)}
def p5018 : List ℕ := [9,1,1]
noncomputable def a5019 := keep p5018 a5014
def r5020 : ShearTree.Region := {r5017 with north := ((7/2),(-27/64))}
def r5022 : ShearTree.Region := {r5017 with south := ((7/2),(-27/64))}
def p5023 : List ℕ := [1]
noncomputable def a5024 := keep p5023 a5019
def r5029 : ShearTree.Region := {r5016 with lo := (3/512)}
def p5030 : List ℕ := [9,1,1]
noncomputable def a5031 := keep p5030 a5014
def r5032 : ShearTree.Region := {r5029 with north := ((7/2),(-27/64))}
def r5034 : ShearTree.Region := {r5029 with south := ((7/2),(-27/64))}
def p5035 : List ℕ := [1]
noncomputable def a5036 := keep p5035 a5031
def r5042 : ShearTree.Region := {r5015 with west := ((741/1280),(-5/64))}
def r5043 : ShearTree.Region := {r5042 with hi := (3/512)}
def p5044 : List ℕ := [1,7,1,1]
noncomputable def a5045 := keep p5044 a5014
def r5046 : ShearTree.Region := {r5043 with north := ((7/2),(-27/64))}
def r5048 : ShearTree.Region := {r5043 with south := ((7/2),(-27/64))}
def r5052 : ShearTree.Region := {r5042 with lo := (3/512)}
def p5053 : List ℕ := [1,7,1,1]
noncomputable def a5054 := keep p5053 a5014
def r5055 : ShearTree.Region := {r5052 with north := ((7/2),(-27/64))}
def r5057 : ShearTree.Region := {r5052 with south := ((7/2),(-27/64))}
def r5063 : ShearTree.Region := {r5012 with south := ((7/2),(-13/32))}
def r5068 : ShearTree.Region := {r4953 with west := ((371/640),(-3/32))}
def p5069 : List ℕ := [3]
noncomputable def a5070 := keep p5069 a4955
def r5071 : ShearTree.Region := {r5068 with hi := (1/256)}
def p5072 : List ℕ := [20,0]
noncomputable def a5073 := keep p5072 a5070
def r5074 : ShearTree.Region := {r5071 with north := ((7/2),(-13/32))}
def r5075 : ShearTree.Region := {r5074 with east := ((743/1280),(-7/64))}
def r5076 : ShearTree.Region := {r5075 with hi := (1/512)}
def p5077 : List ℕ := [1,16,2]
noncomputable def a5078 := keep p5077 a5073
def r5079 : ShearTree.Region := {r5076 with north := ((7/2),(-27/64))}
def r5081 : ShearTree.Region := {r5076 with south := ((7/2),(-27/64))}
def r5085 : ShearTree.Region := {r5075 with lo := (1/512)}
def p5086 : List ℕ := [1,0,0,4,1,2,0,0,2,2]
noncomputable def a5087 := keep p5086 a5073
def r5088 : ShearTree.Region := {r5085 with north := ((7/2),(-27/64))}
def r5090 : ShearTree.Region := {r5085 with south := ((7/2),(-27/64))}
def r5095 : ShearTree.Region := {r5074 with west := ((743/1280),(-7/64))}
def r5096 : ShearTree.Region := {r5095 with hi := (1/512)}
def p5097 : List ℕ := [1,9,6,2]
noncomputable def a5098 := keep p5097 a5073
def r5099 : ShearTree.Region := {r5096 with north := ((7/2),(-27/64))}
def r5101 : ShearTree.Region := {r5096 with south := ((7/2),(-27/64))}
def r5105 : ShearTree.Region := {r5095 with lo := (1/512)}
def p5106 : List ℕ := [1,0,0,4,1,0,1,0,0,2,2]
noncomputable def a5107 := keep p5106 a5073
def r5108 : ShearTree.Region := {r5105 with north := ((7/2),(-27/64))}
def r5110 : ShearTree.Region := {r5105 with south := ((7/2),(-27/64))}
def r5116 : ShearTree.Region := {r5071 with south := ((7/2),(-13/32))}
def r5120 : ShearTree.Region := {r5068 with lo := (1/256)}
def p5121 : List ℕ := [2,0,4,0,0,2,0,0,0,3]
noncomputable def a5122 := keep p5121 a5070
def r5123 : ShearTree.Region := {r5120 with north := ((7/2),(-13/32))}
def r5124 : ShearTree.Region := {r5123 with east := ((743/1280),(-7/64))}
def r5125 : ShearTree.Region := {r5124 with hi := (3/512)}
def p5126 : List ℕ := [1,4,2,1,1]
noncomputable def a5127 := keep p5126 a5122
def r5128 : ShearTree.Region := {r5125 with north := ((7/2),(-27/64))}
def r5130 : ShearTree.Region := {r5125 with south := ((7/2),(-27/64))}
def r5134 : ShearTree.Region := {r5124 with lo := (3/512)}
def p5135 : List ℕ := [1,4,2,3]
noncomputable def a5136 := keep p5135 a5122
def r5137 : ShearTree.Region := {r5134 with north := ((7/2),(-27/64))}
def r5139 : ShearTree.Region := {r5134 with south := ((7/2),(-27/64))}
def p5140 : List ℕ := [8]
noncomputable def a5141 := keep p5140 a5136
def r5147 : ShearTree.Region := {r5123 with west := ((743/1280),(-7/64))}
def p5148 : List ℕ := [6]
noncomputable def a5149 := keep p5148 a5122
def r5150 : ShearTree.Region := {r5147 with hi := (3/512)}
def p5151 : List ℕ := [1,6,1,1]
noncomputable def a5152 := keep p5151 a5149
def r5153 : ShearTree.Region := {r5150 with north := ((7/2),(-27/64))}
def r5155 : ShearTree.Region := {r5150 with south := ((7/2),(-27/64))}
def r5159 : ShearTree.Region := {r5147 with lo := (3/512)}
def p5160 : List ℕ := [1,6,3]
noncomputable def a5161 := keep p5160 a5149
def r5162 : ShearTree.Region := {r5159 with north := ((7/2),(-27/64))}
def r5164 : ShearTree.Region := {r5159 with south := ((7/2),(-27/64))}
def p5165 : List ℕ := [8]
noncomputable def a5166 := keep p5165 a5161
def r5174 : ShearTree.Region := {r5120 with south := ((7/2),(-13/32))}
def r5184 : ShearTree.Region := {r4947 with lo := (1/128)}
def p5185 : List ℕ := [1,0,0,1,0,0,4,0,0,2,0,0,0,1,2,0,0]
noncomputable def a5186 := keep p5185 a4436
def r5187 : ShearTree.Region := {r5184 with north := ((7/2),(-7/16))}
def r5189 : ShearTree.Region := {r5184 with south := ((7/2),(-7/16))}
def r5190 : ShearTree.Region := {r5189 with east := ((371/640),(-3/32))}
def r5191 : ShearTree.Region := {r5190 with hi := (3/256)}
def p5192 : List ℕ := [11,0]
noncomputable def a5193 := keep p5192 a5186
def r5194 : ShearTree.Region := {r5191 with north := ((7/2),(-13/32))}
def r5195 : ShearTree.Region := {r5194 with east := ((741/1280),(-5/64))}
def r5196 : ShearTree.Region := {r5195 with hi := (5/512)}
def p5197 : List ℕ := [9,3]
noncomputable def a5198 := keep p5197 a5193
def r5199 : ShearTree.Region := {r5196 with north := ((7/2),(-27/64))}
def p5200 : List ℕ := [5]
noncomputable def a5201 := keep p5200 a5198
def r5204 : ShearTree.Region := {r5196 with south := ((7/2),(-27/64))}
def p5205 : List ℕ := [1]
noncomputable def a5206 := keep p5205 a5198
def r5211 : ShearTree.Region := {r5195 with lo := (5/512)}
def p5212 : List ℕ := [5,3,3]
noncomputable def a5213 := keep p5212 a5193
def r5214 : ShearTree.Region := {r5211 with north := ((7/2),(-27/64))}
def p5215 : List ℕ := [2]
noncomputable def a5216 := keep p5215 a5213
def r5219 : ShearTree.Region := {r5211 with south := ((7/2),(-27/64))}
def p5220 : List ℕ := [1]
noncomputable def a5221 := keep p5220 a5213
def r5227 : ShearTree.Region := {r5194 with west := ((741/1280),(-5/64))}
def r5228 : ShearTree.Region := {r5227 with hi := (5/512)}
def p5229 : List ℕ := [1,4,2,3]
noncomputable def a5230 := keep p5229 a5193
def r5231 : ShearTree.Region := {r5228 with north := ((7/2),(-27/64))}
def p5232 : List ℕ := [4]
noncomputable def a5233 := keep p5232 a5230
def r5236 : ShearTree.Region := {r5228 with south := ((7/2),(-27/64))}
def r5240 : ShearTree.Region := {r5227 with lo := (5/512)}
def p5241 : List ℕ := [1,3,0,2,3]
noncomputable def a5242 := keep p5241 a5193
def r5243 : ShearTree.Region := {r5240 with north := ((7/2),(-27/64))}
def p5244 : List ℕ := [1]
noncomputable def a5245 := keep p5244 a5242
def r5248 : ShearTree.Region := {r5240 with south := ((7/2),(-27/64))}
def r5254 : ShearTree.Region := {r5191 with south := ((7/2),(-13/32))}
def p5255 : List ℕ := [9]
noncomputable def a5256 := keep p5255 a5193
def r5261 : ShearTree.Region := {r5190 with lo := (3/256)}
def p5262 : List ℕ := [6,5]
noncomputable def a5263 := keep p5262 a5186
def r5264 : ShearTree.Region := {r5261 with north := ((7/2),(-13/32))}
def p5265 : List ℕ := [5]
noncomputable def a5266 := keep p5265 a5263
def r5267 : ShearTree.Region := {r5264 with east := ((741/1280),(-5/64))}
def r5268 : ShearTree.Region := {r5267 with hi := (7/512)}
def p5269 : List ℕ := [2,4,1,2]
noncomputable def a5270 := keep p5269 a5266
def r5271 : ShearTree.Region := {r5268 with north := ((7/2),(-27/64))}
def r5273 : ShearTree.Region := {r5268 with south := ((7/2),(-27/64))}
def p5274 : List ℕ := [1]
noncomputable def a5275 := keep p5274 a5270
def r5280 : ShearTree.Region := {r5267 with lo := (7/512)}
def p5281 : List ℕ := [2,4,1,2]
noncomputable def a5282 := keep p5281 a5266
def r5283 : ShearTree.Region := {r5280 with north := ((7/2),(-27/64))}
def p5284 : List ℕ := [2]
noncomputable def a5285 := keep p5284 a5282
def r5288 : ShearTree.Region := {r5280 with south := ((7/2),(-27/64))}
def p5289 : List ℕ := [1]
noncomputable def a5290 := keep p5289 a5282
def r5296 : ShearTree.Region := {r5264 with west := ((741/1280),(-5/64))}
def r5297 : ShearTree.Region := {r5296 with hi := (7/512)}
def p5298 : List ℕ := [1,0,4,1,2]
noncomputable def a5299 := keep p5298 a5266
def r5300 : ShearTree.Region := {r5297 with north := ((7/2),(-27/64))}
def r5302 : ShearTree.Region := {r5297 with south := ((7/2),(-27/64))}
def r5306 : ShearTree.Region := {r5296 with lo := (7/512)}
def p5307 : List ℕ := [1,0,4,1,2]
noncomputable def a5308 := keep p5307 a5266
def r5309 : ShearTree.Region := {r5306 with north := ((7/2),(-27/64))}
def p5310 : List ℕ := [1]
noncomputable def a5311 := keep p5310 a5308
def r5314 : ShearTree.Region := {r5306 with south := ((7/2),(-27/64))}
def r5321 : ShearTree.Region := {r5261 with south := ((7/2),(-13/32))}
def p5322 : List ℕ := [8,1]
noncomputable def a5323 := keep p5322 a5263
def r5329 : ShearTree.Region := {r5189 with west := ((371/640),(-3/32))}
def p5330 : List ℕ := [6]
noncomputable def a5331 := keep p5330 a5186
def r5332 : ShearTree.Region := {r5329 with hi := (3/256)}
def p5333 : List ℕ := [10,0]
noncomputable def a5334 := keep p5333 a5331
def r5335 : ShearTree.Region := {r5332 with north := ((7/2),(-13/32))}
def r5336 : ShearTree.Region := {r5335 with east := ((743/1280),(-7/64))}
def r5337 : ShearTree.Region := {r5336 with hi := (5/512)}
def p5338 : List ℕ := [1,6,3]
noncomputable def a5339 := keep p5338 a5334
def r5340 : ShearTree.Region := {r5337 with north := ((7/2),(-27/64))}
def p5341 : List ℕ := [4]
noncomputable def a5342 := keep p5341 a5339
def r5345 : ShearTree.Region := {r5337 with south := ((7/2),(-27/64))}
def r5349 : ShearTree.Region := {r5336 with lo := (5/512)}
def p5350 : List ℕ := [1,3,2,3]
noncomputable def a5351 := keep p5350 a5334
def r5352 : ShearTree.Region := {r5349 with north := ((7/2),(-27/64))}
def p5353 : List ℕ := [1]
noncomputable def a5354 := keep p5353 a5351
def r5357 : ShearTree.Region := {r5349 with south := ((7/2),(-27/64))}
def r5362 : ShearTree.Region := {r5335 with west := ((743/1280),(-7/64))}
def r5363 : ShearTree.Region := {r5362 with hi := (5/512)}
def p5364 : List ℕ := [1,6,3]
noncomputable def a5365 := keep p5364 a5334
def r5366 : ShearTree.Region := {r5363 with north := ((7/2),(-27/64))}
def p5367 : List ℕ := [4]
noncomputable def a5368 := keep p5367 a5365
def r5371 : ShearTree.Region := {r5363 with south := ((7/2),(-27/64))}
def r5375 : ShearTree.Region := {r5362 with lo := (5/512)}
def p5376 : List ℕ := [1,3,2,3]
noncomputable def a5377 := keep p5376 a5334
def r5378 : ShearTree.Region := {r5375 with north := ((7/2),(-27/64))}
def p5379 : List ℕ := [1]
noncomputable def a5380 := keep p5379 a5377
def r5383 : ShearTree.Region := {r5375 with south := ((7/2),(-27/64))}
def r5389 : ShearTree.Region := {r5332 with south := ((7/2),(-13/32))}
def p5390 : List ℕ := [8]
noncomputable def a5391 := keep p5390 a5334
def r5396 : ShearTree.Region := {r5329 with lo := (3/256)}
def p5397 : List ℕ := [11]
noncomputable def a5398 := keep p5397 a5331
def r5399 : ShearTree.Region := {r5396 with north := ((7/2),(-13/32))}
def p5400 : List ℕ := [5]
noncomputable def a5401 := keep p5400 a5398
def r5402 : ShearTree.Region := {r5399 with east := ((743/1280),(-7/64))}
def r5403 : ShearTree.Region := {r5402 with hi := (7/512)}
def p5404 : List ℕ := [1,0,4,1,2]
noncomputable def a5405 := keep p5404 a5401
def r5406 : ShearTree.Region := {r5403 with north := ((7/2),(-27/64))}
def r5408 : ShearTree.Region := {r5403 with south := ((7/2),(-27/64))}
def r5412 : ShearTree.Region := {r5402 with lo := (7/512)}
def p5413 : List ℕ := [1,0,4,1,2]
noncomputable def a5414 := keep p5413 a5401
def r5415 : ShearTree.Region := {r5412 with north := ((7/2),(-27/64))}
def p5416 : List ℕ := [1]
noncomputable def a5417 := keep p5416 a5414
def r5420 : ShearTree.Region := {r5412 with south := ((7/2),(-27/64))}
def r5425 : ShearTree.Region := {r5399 with west := ((743/1280),(-7/64))}
def r5426 : ShearTree.Region := {r5425 with hi := (7/512)}
def p5427 : List ℕ := [1,0,4,1,2]
noncomputable def a5428 := keep p5427 a5401
def r5429 : ShearTree.Region := {r5426 with north := ((7/2),(-27/64))}
def r5431 : ShearTree.Region := {r5426 with south := ((7/2),(-27/64))}
def r5435 : ShearTree.Region := {r5425 with lo := (7/512)}
def p5436 : List ℕ := [1,0,4,1,2]
noncomputable def a5437 := keep p5436 a5401
def r5438 : ShearTree.Region := {r5435 with north := ((7/2),(-27/64))}
def p5439 : List ℕ := [1]
noncomputable def a5440 := keep p5439 a5437
def r5443 : ShearTree.Region := {r5435 with south := ((7/2),(-27/64))}
def r5450 : ShearTree.Region := {r5396 with south := ((7/2),(-13/32))}
def p5451 : List ℕ := [8,1]
noncomputable def a5452 := keep p5451 a5398
def r5464 : ShearTree.Region := {r4434 with south := ((7/2),(-3/8))}
def p5465 : List ℕ := [22,3,0]
noncomputable def a5466 := keep p5465 a4436
def r5467 : ShearTree.Region := {r5464 with east := ((37/64),(-1/16))}
def r5468 : ShearTree.Region := {r5467 with hi := (1/128)}
def p5469 : List ℕ := [1,0,0,20,0,0]
noncomputable def a5470 := keep p5469 a5466
def r5471 : ShearTree.Region := {r5468 with north := ((7/2),(-5/16))}
def r5472 : ShearTree.Region := {r5471 with east := ((369/640),(-1/32))}
def r5473 : ShearTree.Region := {r5472 with hi := (1/256)}
def p5474 : List ℕ := [19,1]
noncomputable def a5475 := keep p5474 a5470
def r5476 : ShearTree.Region := {r5473 with north := ((7/2),(-11/32))}
def r5478 : ShearTree.Region := {r5473 with south := ((7/2),(-11/32))}
def r5479 : ShearTree.Region := {r5478 with east := ((737/1280),(-1/64))}
def r5480 : ShearTree.Region := {r5479 with hi := (1/512)}
def p5481 : List ℕ := [21]
noncomputable def a5482 := keep p5481 a5475
def r5483 : ShearTree.Region := {r5480 with north := ((7/2),(-21/64))}
def r5485 : ShearTree.Region := {r5480 with south := ((7/2),(-21/64))}
def p5486 : List ℕ := [20]
noncomputable def a5487 := keep p5486 a5482
def r5492 : ShearTree.Region := {r5479 with lo := (1/512)}
def p5493 : List ℕ := [1,0,1,9,1,3,0]
noncomputable def a5494 := keep p5493 a5475
def r5495 : ShearTree.Region := {r5492 with north := ((7/2),(-21/64))}
def r5497 : ShearTree.Region := {r5492 with south := ((7/2),(-21/64))}
def r5502 : ShearTree.Region := {r5478 with west := ((737/1280),(-1/64))}
def r5503 : ShearTree.Region := {r5502 with hi := (1/512)}
def p5504 : List ℕ := [21]
noncomputable def a5505 := keep p5504 a5475
def r5506 : ShearTree.Region := {r5503 with north := ((7/2),(-21/64))}
def r5508 : ShearTree.Region := {r5503 with south := ((7/2),(-21/64))}
def p5509 : List ℕ := [20]
noncomputable def a5510 := keep p5509 a5505
def r5515 : ShearTree.Region := {r5502 with lo := (1/512)}
def p5516 : List ℕ := [1,0,1,9,1,3,0]
noncomputable def a5517 := keep p5516 a5475
def r5518 : ShearTree.Region := {r5515 with north := ((7/2),(-21/64))}
def r5520 : ShearTree.Region := {r5515 with south := ((7/2),(-21/64))}
def r5528 : ShearTree.Region := {r5472 with lo := (1/256)}
def p5529 : List ℕ := [2,1,4,0,0,2,0,0,0,1,1]
noncomputable def a5530 := keep p5529 a5470
def r5531 : ShearTree.Region := {r5528 with north := ((7/2),(-11/32))}
def r5533 : ShearTree.Region := {r5528 with south := ((7/2),(-11/32))}
def p5534 : List ℕ := [12]
noncomputable def a5535 := keep p5534 a5530
def r5536 : ShearTree.Region := {r5533 with east := ((737/1280),(-1/64))}
def r5537 : ShearTree.Region := {r5536 with hi := (3/512)}
def p5538 : List ℕ := [1,9]
noncomputable def a5539 := keep p5538 a5535
def r5540 : ShearTree.Region := {r5537 with north := ((7/2),(-21/64))}
def r5542 : ShearTree.Region := {r5537 with south := ((7/2),(-21/64))}
def r5546 : ShearTree.Region := {r5536 with lo := (3/512)}
def p5547 : List ℕ := [1,9]
noncomputable def a5548 := keep p5547 a5535
def r5552 : ShearTree.Region := {r5533 with west := ((737/1280),(-1/64))}
def r5553 : ShearTree.Region := {r5552 with hi := (3/512)}
def p5554 : List ℕ := [1,9]
noncomputable def a5555 := keep p5554 a5535
def r5556 : ShearTree.Region := {r5553 with north := ((7/2),(-21/64))}
def r5558 : ShearTree.Region := {r5553 with south := ((7/2),(-21/64))}
def r5562 : ShearTree.Region := {r5552 with lo := (3/512)}
def p5563 : List ℕ := [1,9]
noncomputable def a5564 := keep p5563 a5535
def r5573 : ShearTree.Region := {r5471 with west := ((369/640),(-1/32))}
def r5574 : ShearTree.Region := {r5573 with hi := (1/256)}
def p5575 : List ℕ := [19,1]
noncomputable def a5576 := keep p5575 a5470
def r5577 : ShearTree.Region := {r5574 with north := ((7/2),(-11/32))}
def r5579 : ShearTree.Region := {r5574 with south := ((7/2),(-11/32))}
def r5580 : ShearTree.Region := {r5579 with east := ((739/1280),(-3/64))}
def r5581 : ShearTree.Region := {r5580 with hi := (1/512)}
def p5582 : List ℕ := [21]
noncomputable def a5583 := keep p5582 a5576
def r5584 : ShearTree.Region := {r5581 with north := ((7/2),(-21/64))}
def r5586 : ShearTree.Region := {r5581 with south := ((7/2),(-21/64))}
def p5587 : List ℕ := [1,18]
noncomputable def a5588 := keep p5587 a5583
def r5593 : ShearTree.Region := {r5580 with lo := (1/512)}
def p5594 : List ℕ := [1,0,1,9,1,3,0]
noncomputable def a5595 := keep p5594 a5576
def r5596 : ShearTree.Region := {r5593 with north := ((7/2),(-21/64))}
def r5598 : ShearTree.Region := {r5593 with south := ((7/2),(-21/64))}
def r5603 : ShearTree.Region := {r5579 with west := ((739/1280),(-3/64))}
def r5604 : ShearTree.Region := {r5603 with hi := (1/512)}
def p5605 : List ℕ := [1,19]
noncomputable def a5606 := keep p5605 a5576
def r5607 : ShearTree.Region := {r5604 with north := ((7/2),(-21/64))}
def r5609 : ShearTree.Region := {r5604 with south := ((7/2),(-21/64))}
def p5610 : List ℕ := [19]
noncomputable def a5611 := keep p5610 a5606
def r5616 : ShearTree.Region := {r5603 with lo := (1/512)}
def p5617 : List ℕ := [1,0,1,9,1,3,0]
noncomputable def a5618 := keep p5617 a5576
def r5625 : ShearTree.Region := {r5573 with lo := (1/256)}
def p5626 : List ℕ := [2,1,4,0,0,2,0,0,0,1,1]
noncomputable def a5627 := keep p5626 a5470
def r5632 : ShearTree.Region := {r5468 with south := ((7/2),(-5/16))}
def r5636 : ShearTree.Region := {r5467 with lo := (1/128)}
def p5637 : List ℕ := [1,0,0,1,0,0,4,0,0,2,0,0,0,3,1]
noncomputable def a5638 := keep p5637 a5466
def r5639 : ShearTree.Region := {r5636 with north := ((7/2),(-5/16))}
def r5641 : ShearTree.Region := {r5636 with south := ((7/2),(-5/16))}
def p5642 : List ℕ := [11]
noncomputable def a5643 := keep p5642 a5638
def r5649 : ShearTree.Region := {r5464 with west := ((37/64),(-1/16))}
def r5650 : ShearTree.Region := {r5649 with hi := (1/128)}
def p5651 : List ℕ := [1,0,0,20,0,0]
noncomputable def a5652 := keep p5651 a5466
def r5653 : ShearTree.Region := {r5650 with north := ((7/2),(-5/16))}
def r5654 : ShearTree.Region := {r5653 with east := ((371/640),(-3/32))}
def r5655 : ShearTree.Region := {r5654 with hi := (1/256)}
def p5656 : List ℕ := [19,1]
noncomputable def a5657 := keep p5656 a5652
def r5658 : ShearTree.Region := {r5655 with north := ((7/2),(-11/32))}
def r5660 : ShearTree.Region := {r5655 with south := ((7/2),(-11/32))}
def r5661 : ShearTree.Region := {r5660 with east := ((741/1280),(-5/64))}
def r5662 : ShearTree.Region := {r5661 with hi := (1/512)}
def p5663 : List ℕ := [1,19]
noncomputable def a5664 := keep p5663 a5657
def r5665 : ShearTree.Region := {r5662 with north := ((7/2),(-21/64))}
def r5667 : ShearTree.Region := {r5662 with south := ((7/2),(-21/64))}
def p5668 : List ℕ := [19]
noncomputable def a5669 := keep p5668 a5664
def r5674 : ShearTree.Region := {r5661 with lo := (1/512)}
def p5675 : List ℕ := [1,0,0,0,9,1,3,0]
noncomputable def a5676 := keep p5675 a5657
def r5680 : ShearTree.Region := {r5660 with west := ((741/1280),(-5/64))}
def p5681 : List ℕ := [3]
noncomputable def a5682 := keep p5681 a5657
def r5688 : ShearTree.Region := {r5654 with lo := (1/256)}
def p5689 : List ℕ := [2,0,0,4,0,0,2,0,0,0,1,1]
noncomputable def a5690 := keep p5689 a5652
def r5694 : ShearTree.Region := {r5653 with west := ((371/640),(-3/32))}
def p5695 : List ℕ := [3]
noncomputable def a5696 := keep p5695 a5652
def r5700 : ShearTree.Region := {r5650 with south := ((7/2),(-5/16))}
def r5704 : ShearTree.Region := {r5649 with lo := (1/128)}
def p5705 : List ℕ := [1,0,0,1,0,0,4,0,0,2,0,0,0,3,1]
noncomputable def a5706 := keep p5705 a5466
def r5707 : ShearTree.Region := {r5704 with north := ((7/2),(-5/16))}
def r5709 : ShearTree.Region := {r5704 with south := ((7/2),(-5/16))}
def p5710 : List ℕ := [11]
noncomputable def a5711 := keep p5710 a5706
def r5721 : ShearTree.Region := {r4433 with lo := (1/64)}
def p5722 : List ℕ := [6,0,0,4,0,0,2,0,0,0,6,0,0,0,2,2]
noncomputable def a5723 := keep p5722 a4430
def r5724 : ShearTree.Region := {r5721 with north := ((7/2),(-3/8))}
def r5725 : ShearTree.Region := {r5724 with east := ((37/64),(-1/16))}
def r5726 : ShearTree.Region := {r5725 with hi := (3/128)}
def p5727 : List ℕ := [1,0,1,8,4,0]
noncomputable def a5728 := keep p5727 a5723
def r5729 : ShearTree.Region := {r5726 with north := ((7/2),(-7/16))}
def p5730 : List ℕ := [6]
noncomputable def a5731 := keep p5730 a5728
def r5734 : ShearTree.Region := {r5726 with south := ((7/2),(-7/16))}
def p5735 : List ℕ := [1,10,0]
noncomputable def a5736 := keep p5735 a5728
def r5737 : ShearTree.Region := {r5734 with east := ((369/640),(-1/32))}
def r5738 : ShearTree.Region := {r5737 with hi := (5/256)}
def p5739 : List ℕ := [5,5,1]
noncomputable def a5740 := keep p5739 a5736
def r5741 : ShearTree.Region := {r5738 with north := ((7/2),(-13/32))}
def p5742 : List ℕ := [2]
noncomputable def a5743 := keep p5742 a5740
def r5744 : ShearTree.Region := {r5741 with east := ((737/1280),(-1/64))}
def r5746 : ShearTree.Region := {r5741 with west := ((737/1280),(-1/64))}
def r5747 : ShearTree.Region := {r5746 with hi := (9/512)}
def p5748 : List ℕ := [2,0,3,1,2]
noncomputable def a5749 := keep p5748 a5743
def r5752 : ShearTree.Region := {r5746 with lo := (9/512)}
def p5753 : List ℕ := [2,0,3,4]
noncomputable def a5754 := keep p5753 a5743
def r5760 : ShearTree.Region := {r5738 with south := ((7/2),(-13/32))}
def p5761 : List ℕ := [8]
noncomputable def a5762 := keep p5761 a5740
def r5767 : ShearTree.Region := {r5737 with lo := (5/256)}
def p5768 : List ℕ := [4,0,7]
noncomputable def a5769 := keep p5768 a5736
def r5770 : ShearTree.Region := {r5767 with north := ((7/2),(-13/32))}
def p5771 : List ℕ := [2]
noncomputable def a5772 := keep p5771 a5769
def r5775 : ShearTree.Region := {r5767 with south := ((7/2),(-13/32))}
def p5776 : List ℕ := [7,1,3]
noncomputable def a5777 := keep p5776 a5769
def r5783 : ShearTree.Region := {r5734 with west := ((369/640),(-1/32))}
def r5784 : ShearTree.Region := {r5783 with hi := (5/256)}
def p5785 : List ℕ := [5,5,1]
noncomputable def a5786 := keep p5785 a5736
def r5787 : ShearTree.Region := {r5784 with north := ((7/2),(-13/32))}
def p5788 : List ℕ := [2]
noncomputable def a5789 := keep p5788 a5786
def r5790 : ShearTree.Region := {r5787 with east := ((739/1280),(-3/64))}
def r5791 : ShearTree.Region := {r5790 with hi := (9/512)}
def p5792 : List ℕ := [2,0,3,4]
noncomputable def a5793 := keep p5792 a5789
def r5794 : ShearTree.Region := {r5791 with north := ((7/2),(-27/64))}
def r5796 : ShearTree.Region := {r5791 with south := ((7/2),(-27/64))}
def p5797 : List ℕ := [1,4]
noncomputable def a5798 := keep p5797 a5793
def r5803 : ShearTree.Region := {r5790 with lo := (9/512)}
def p5804 : List ℕ := [2,0,0,2,4]
noncomputable def a5805 := keep p5804 a5789
def r5809 : ShearTree.Region := {r5787 with west := ((739/1280),(-3/64))}
def p5810 : List ℕ := [4]
noncomputable def a5811 := keep p5810 a5789
def r5812 : ShearTree.Region := {r5809 with hi := (9/512)}
def p5813 : List ℕ := [2,0,2,4]
noncomputable def a5814 := keep p5813 a5811
def r5815 : ShearTree.Region := {r5812 with north := ((7/2),(-27/64))}
def r5817 : ShearTree.Region := {r5812 with south := ((7/2),(-27/64))}
def p5818 : List ℕ := [1,3]
noncomputable def a5819 := keep p5818 a5814
def r5824 : ShearTree.Region := {r5809 with lo := (9/512)}
def p5825 : List ℕ := [2,0,2,4]
noncomputable def a5826 := keep p5825 a5811
def r5833 : ShearTree.Region := {r5784 with south := ((7/2),(-13/32))}
def p5834 : List ℕ := [8]
noncomputable def a5835 := keep p5834 a5786
def r5840 : ShearTree.Region := {r5783 with lo := (5/256)}
def p5841 : List ℕ := [4,0,0,6]
noncomputable def a5842 := keep p5841 a5736
def r5843 : ShearTree.Region := {r5840 with north := ((7/2),(-13/32))}
def p5844 : List ℕ := [2]
noncomputable def a5845 := keep p5844 a5842
def r5848 : ShearTree.Region := {r5840 with south := ((7/2),(-13/32))}
def p5849 : List ℕ := [6,1]
noncomputable def a5850 := keep p5849 a5842
def r5860 : ShearTree.Region := {r5725 with lo := (3/128)}
def p5861 : List ℕ := [1,0,1,4,0,2,4,0]
noncomputable def a5862 := keep p5861 a5723
def r5863 : ShearTree.Region := {r5860 with north := ((7/2),(-7/16))}
def p5864 : List ℕ := [3,1]
noncomputable def a5865 := keep p5864 a5862
def r5868 : ShearTree.Region := {r5860 with south := ((7/2),(-7/16))}
def p5869 : List ℕ := [1,8]
noncomputable def a5870 := keep p5869 a5862
def r5871 : ShearTree.Region := {r5868 with east := ((369/640),(-1/32))}
def r5872 : ShearTree.Region := {r5871 with hi := (7/256)}
def p5873 : List ℕ := [2,1,7]
noncomputable def a5874 := keep p5873 a5870
def r5875 : ShearTree.Region := {r5872 with north := ((7/2),(-13/32))}
def p5876 : List ℕ := [2]
noncomputable def a5877 := keep p5876 a5874
def r5880 : ShearTree.Region := {r5872 with south := ((7/2),(-13/32))}
def p5881 : List ℕ := [5,1,4]
noncomputable def a5882 := keep p5881 a5874
def r5887 : ShearTree.Region := {r5871 with lo := (7/256)}
def p5888 : List ℕ := [2,1,7]
noncomputable def a5889 := keep p5888 a5870
def r5893 : ShearTree.Region := {r5868 with west := ((369/640),(-1/32))}
def p5894 : List ℕ := [4]
noncomputable def a5895 := keep p5894 a5870
def r5896 : ShearTree.Region := {r5893 with hi := (7/256)}
def p5897 : List ℕ := [2,8]
noncomputable def a5898 := keep p5897 a5895
def r5899 : ShearTree.Region := {r5896 with north := ((7/2),(-13/32))}
def p5900 : List ℕ := [2]
noncomputable def a5901 := keep p5900 a5898
def r5904 : ShearTree.Region := {r5896 with south := ((7/2),(-13/32))}
def p5905 : List ℕ := [5,1,4]
noncomputable def a5906 := keep p5905 a5898
def r5911 : ShearTree.Region := {r5893 with lo := (7/256)}
def p5912 : List ℕ := [2,8]
noncomputable def a5913 := keep p5912 a5895
def r5923 : ShearTree.Region := {r5724 with west := ((37/64),(-1/16))}
def r5924 : ShearTree.Region := {r5923 with hi := (3/128)}
def p5925 : List ℕ := [1,0,0,0,5,2,4,0]
noncomputable def a5926 := keep p5925 a5723
def r5927 : ShearTree.Region := {r5924 with north := ((7/2),(-7/16))}
def p5928 : List ℕ := [5]
noncomputable def a5929 := keep p5928 a5926
def r5932 : ShearTree.Region := {r5924 with south := ((7/2),(-7/16))}
def p5933 : List ℕ := [10,0]
noncomputable def a5934 := keep p5933 a5926
def r5935 : ShearTree.Region := {r5932 with east := ((371/640),(-3/32))}
def r5936 : ShearTree.Region := {r5935 with hi := (5/256)}
def p5937 : List ℕ := [5,4,1]
noncomputable def a5938 := keep p5937 a5934
def r5939 : ShearTree.Region := {r5936 with north := ((7/2),(-13/32))}
def p5940 : List ℕ := [2]
noncomputable def a5941 := keep p5940 a5938
def r5942 : ShearTree.Region := {r5939 with east := ((741/1280),(-5/64))}
def r5943 : ShearTree.Region := {r5942 with hi := (9/512)}
def p5944 : List ℕ := [2,0,2,4]
noncomputable def a5945 := keep p5944 a5941
def r5946 : ShearTree.Region := {r5943 with north := ((7/2),(-27/64))}
def r5948 : ShearTree.Region := {r5943 with south := ((7/2),(-27/64))}
def p5949 : List ℕ := [1,3]
noncomputable def a5950 := keep p5949 a5945
def r5955 : ShearTree.Region := {r5942 with lo := (9/512)}
def p5956 : List ℕ := [2,0,2,4]
noncomputable def a5957 := keep p5956 a5941
def r5958 : ShearTree.Region := {r5955 with north := ((7/2),(-27/64))}
def r5960 : ShearTree.Region := {r5955 with south := ((7/2),(-27/64))}
def p5961 : List ℕ := [1,3]
noncomputable def a5962 := keep p5961 a5957
def r5968 : ShearTree.Region := {r5939 with west := ((741/1280),(-5/64))}
def r5969 : ShearTree.Region := {r5968 with hi := (9/512)}
def p5970 : List ℕ := [1,0,0,2,4]
noncomputable def a5971 := keep p5970 a5941
def r5972 : ShearTree.Region := {r5969 with north := ((7/2),(-27/64))}
def r5974 : ShearTree.Region := {r5969 with south := ((7/2),(-27/64))}
def p5975 : List ℕ := [4]
noncomputable def a5976 := keep p5975 a5971
def r5981 : ShearTree.Region := {r5968 with lo := (9/512)}
def p5982 : List ℕ := [1,0,0,2,4]
noncomputable def a5983 := keep p5982 a5941
def r5984 : ShearTree.Region := {r5981 with north := ((7/2),(-27/64))}
def r5986 : ShearTree.Region := {r5981 with south := ((7/2),(-27/64))}
def p5987 : List ℕ := [4]
noncomputable def a5988 := keep p5987 a5983
def r5996 : ShearTree.Region := {r5936 with south := ((7/2),(-13/32))}
def p5997 : List ℕ := [7]
noncomputable def a5998 := keep p5997 a5938
def r6003 : ShearTree.Region := {r5935 with lo := (5/256)}
def p6004 : List ℕ := [4,0,6]
noncomputable def a6005 := keep p6004 a5934
def r6006 : ShearTree.Region := {r6003 with north := ((7/2),(-13/32))}
def p6007 : List ℕ := [2]
noncomputable def a6008 := keep p6007 a6005
def r6009 : ShearTree.Region := {r6006 with east := ((741/1280),(-5/64))}
def r6010 : ShearTree.Region := {r6009 with hi := (11/512)}
def p6011 : List ℕ := [2,2,1,3]
noncomputable def a6012 := keep p6011 a6008
def r6015 : ShearTree.Region := {r6009 with lo := (11/512)}
def p6016 : List ℕ := [2,2,5]
noncomputable def a6017 := keep p6016 a6008
def r6021 : ShearTree.Region := {r6006 with west := ((741/1280),(-5/64))}
def r6022 : ShearTree.Region := {r6021 with hi := (11/512)}
def p6023 : List ℕ := [1,0,2,1,3]
noncomputable def a6024 := keep p6023 a6008
def r6025 : ShearTree.Region := {r6022 with north := ((7/2),(-27/64))}
def r6027 : ShearTree.Region := {r6022 with south := ((7/2),(-27/64))}
def r6031 : ShearTree.Region := {r6021 with lo := (11/512)}
def p6032 : List ℕ := [1,0,2,5]
noncomputable def a6033 := keep p6032 a6008
def r6039 : ShearTree.Region := {r6003 with south := ((7/2),(-13/32))}
def p6040 : List ℕ := [6,1]
noncomputable def a6041 := keep p6040 a6005
def r6047 : ShearTree.Region := {r5932 with west := ((371/640),(-3/32))}
def r6048 : ShearTree.Region := {r6047 with hi := (5/256)}
def p6049 : List ℕ := [5,4,1]
noncomputable def a6050 := keep p6049 a5934
def r6051 : ShearTree.Region := {r6048 with north := ((7/2),(-13/32))}
def p6052 : List ℕ := [2]
noncomputable def a6053 := keep p6052 a6050
def r6054 : ShearTree.Region := {r6051 with east := ((743/1280),(-7/64))}
def r6055 : ShearTree.Region := {r6054 with hi := (9/512)}
def p6056 : List ℕ := [1,0,0,2,4]
noncomputable def a6057 := keep p6056 a6053
def r6058 : ShearTree.Region := {r6055 with north := ((7/2),(-27/64))}
def r6060 : ShearTree.Region := {r6055 with south := ((7/2),(-27/64))}
def p6061 : List ℕ := [4]
noncomputable def a6062 := keep p6061 a6057
def r6067 : ShearTree.Region := {r6054 with lo := (9/512)}
def p6068 : List ℕ := [1,0,0,2,4]
noncomputable def a6069 := keep p6068 a6053
def r6070 : ShearTree.Region := {r6067 with north := ((7/2),(-27/64))}
def r6072 : ShearTree.Region := {r6067 with south := ((7/2),(-27/64))}
def p6073 : List ℕ := [4]
noncomputable def a6074 := keep p6073 a6069
def r6080 : ShearTree.Region := {r6051 with west := ((743/1280),(-7/64))}
def r6081 : ShearTree.Region := {r6080 with hi := (9/512)}
def p6082 : List ℕ := [1,0,0,2,4]
noncomputable def a6083 := keep p6082 a6053
def r6084 : ShearTree.Region := {r6081 with north := ((7/2),(-27/64))}
def r6086 : ShearTree.Region := {r6081 with south := ((7/2),(-27/64))}
def p6087 : List ℕ := [4]
noncomputable def a6088 := keep p6087 a6083
def r6093 : ShearTree.Region := {r6080 with lo := (9/512)}
def p6094 : List ℕ := [1,0,0,2,4]
noncomputable def a6095 := keep p6094 a6053
def r6096 : ShearTree.Region := {r6093 with north := ((7/2),(-27/64))}
def r6098 : ShearTree.Region := {r6093 with south := ((7/2),(-27/64))}
def r6105 : ShearTree.Region := {r6048 with south := ((7/2),(-13/32))}
def p6106 : List ℕ := [7]
noncomputable def a6107 := keep p6106 a6050
def r6112 : ShearTree.Region := {r6047 with lo := (5/256)}
def p6113 : List ℕ := [4,0,6]
noncomputable def a6114 := keep p6113 a5934
def r6115 : ShearTree.Region := {r6112 with north := ((7/2),(-13/32))}
def p6116 : List ℕ := [2]
noncomputable def a6117 := keep p6116 a6114
def r6118 : ShearTree.Region := {r6115 with east := ((743/1280),(-7/64))}
def r6119 : ShearTree.Region := {r6118 with hi := (11/512)}
def p6120 : List ℕ := [1,0,2,1,3]
noncomputable def a6121 := keep p6120 a6117
def r6122 : ShearTree.Region := {r6119 with north := ((7/2),(-27/64))}
def r6124 : ShearTree.Region := {r6119 with south := ((7/2),(-27/64))}
def r6128 : ShearTree.Region := {r6118 with lo := (11/512)}
def p6129 : List ℕ := [1,0,2,5]
noncomputable def a6130 := keep p6129 a6117
def r6134 : ShearTree.Region := {r6115 with west := ((743/1280),(-7/64))}
def r6135 : ShearTree.Region := {r6134 with hi := (11/512)}
def p6136 : List ℕ := [1,0,2,1,3]
noncomputable def a6137 := keep p6136 a6117
def r6138 : ShearTree.Region := {r6135 with north := ((7/2),(-27/64))}
def r6140 : ShearTree.Region := {r6135 with south := ((7/2),(-27/64))}
def r6144 : ShearTree.Region := {r6134 with lo := (11/512)}
def p6145 : List ℕ := [1,0,2,5]
noncomputable def a6146 := keep p6145 a6117
def r6147 : ShearTree.Region := {r6144 with north := ((7/2),(-27/64))}
def r6149 : ShearTree.Region := {r6144 with south := ((7/2),(-27/64))}
def p6150 : List ℕ := [4]
noncomputable def a6151 := keep p6150 a6146
def r6159 : ShearTree.Region := {r6112 with south := ((7/2),(-13/32))}
def p6160 : List ℕ := [6,1]
noncomputable def a6161 := keep p6160 a6114
def r6171 : ShearTree.Region := {r5923 with lo := (3/128)}
def p6172 : List ℕ := [1,0,1,3,0,0,2,4,0]
noncomputable def a6173 := keep p6172 a5723
def r6174 : ShearTree.Region := {r6171 with north := ((7/2),(-7/16))}
def p6175 : List ℕ := [3]
noncomputable def a6176 := keep p6175 a6173
def r6179 : ShearTree.Region := {r6171 with south := ((7/2),(-7/16))}
def p6180 : List ℕ := [1,7]
noncomputable def a6181 := keep p6180 a6173
def r6182 : ShearTree.Region := {r6179 with east := ((371/640),(-3/32))}
def r6183 : ShearTree.Region := {r6182 with hi := (7/256)}
def p6184 : List ℕ := [2,8]
noncomputable def a6185 := keep p6184 a6181
def r6186 : ShearTree.Region := {r6183 with north := ((7/2),(-13/32))}
def p6187 : List ℕ := [2]
noncomputable def a6188 := keep p6187 a6185
def r6191 : ShearTree.Region := {r6183 with south := ((7/2),(-13/32))}
def p6192 : List ℕ := [5,1,4]
noncomputable def a6193 := keep p6192 a6185
def r6198 : ShearTree.Region := {r6182 with lo := (7/256)}
def p6199 : List ℕ := [2,8]
noncomputable def a6200 := keep p6199 a6181
def r6204 : ShearTree.Region := {r6179 with west := ((371/640),(-3/32))}
def r6205 : ShearTree.Region := {r6204 with hi := (7/256)}
def p6206 : List ℕ := [2,8]
noncomputable def a6207 := keep p6206 a6181
def r6208 : ShearTree.Region := {r6205 with north := ((7/2),(-13/32))}
def p6209 : List ℕ := [2]
noncomputable def a6210 := keep p6209 a6207
def r6211 : ShearTree.Region := {r6208 with east := ((743/1280),(-7/64))}
def r6213 : ShearTree.Region := {r6208 with west := ((743/1280),(-7/64))}
def r6214 : ShearTree.Region := {r6213 with hi := (13/512)}
def p6215 : List ℕ := [1,2,1,4]
noncomputable def a6216 := keep p6215 a6210
def r6219 : ShearTree.Region := {r6213 with lo := (13/512)}
def p6220 : List ℕ := [1,2,1,4]
noncomputable def a6221 := keep p6220 a6210
def r6227 : ShearTree.Region := {r6205 with south := ((7/2),(-13/32))}
def p6228 : List ℕ := [1,3,1,4]
noncomputable def a6229 := keep p6228 a6207
def r6234 : ShearTree.Region := {r6204 with lo := (7/256)}
def p6235 : List ℕ := [2,8]
noncomputable def a6236 := keep p6235 a6181
def r6237 : ShearTree.Region := {r6234 with north := ((7/2),(-13/32))}
def p6238 : List ℕ := [2]
noncomputable def a6239 := keep p6238 a6236
def r6242 : ShearTree.Region := {r6234 with south := ((7/2),(-13/32))}
def p6243 : List ℕ := [1,3,6]
noncomputable def a6244 := keep p6243 a6236
def r6256 : ShearTree.Region := {r5721 with south := ((7/2),(-3/8))}
def p6257 : List ℕ := [1,0,1,8,4,0]
noncomputable def a6258 := keep p6257 a5723
def r6259 : ShearTree.Region := {r6256 with east := ((37/64),(-1/16))}
def r6260 : ShearTree.Region := {r6259 with hi := (3/128)}
def p6261 : List ℕ := [1,10,0,0,1]
noncomputable def a6262 := keep p6261 a6258
def r6263 : ShearTree.Region := {r6260 with north := ((7/2),(-5/16))}
def r6265 : ShearTree.Region := {r6260 with south := ((7/2),(-5/16))}
def p6266 : List ℕ := [1,7,1,1,0]
noncomputable def a6267 := keep p6266 a6262
def r6272 : ShearTree.Region := {r6259 with lo := (3/128)}
def p6273 : List ℕ := [1,5,4,0,2]
noncomputable def a6274 := keep p6273 a6258
def r6275 : ShearTree.Region := {r6272 with north := ((7/2),(-5/16))}
def r6277 : ShearTree.Region := {r6272 with south := ((7/2),(-5/16))}
def p6278 : List ℕ := [1,6,1,0,1,0]
noncomputable def a6279 := keep p6278 a6274
def r6285 : ShearTree.Region := {r6256 with west := ((37/64),(-1/16))}
def p6286 : List ℕ := [1,5]
noncomputable def a6287 := keep p6286 a6258
def r6288 : ShearTree.Region := {r6285 with hi := (3/128)}
def p6289 : List ℕ := [10,0,0,1]
noncomputable def a6290 := keep p6289 a6287
def r6291 : ShearTree.Region := {r6288 with north := ((7/2),(-5/16))}
def r6293 : ShearTree.Region := {r6288 with south := ((7/2),(-5/16))}
def p6294 : List ℕ := [1,6,1,2]
noncomputable def a6295 := keep p6294 a6290
def r6300 : ShearTree.Region := {r6285 with lo := (3/128)}
def p6301 : List ℕ := [10,0,2]
noncomputable def a6302 := keep p6301 a6287
def r6303 : ShearTree.Region := {r6300 with north := ((7/2),(-5/16))}
def r6305 : ShearTree.Region := {r6300 with south := ((7/2),(-5/16))}
def p6306 : List ℕ := [1,6,1,0,1,0]
noncomputable def a6307 := keep p6306 a6302
def r6319 : ShearTree.Region := {r4432 with west := ((93/160),(-1/8))}
def r6320 : ShearTree.Region := {r6319 with hi := (1/64)}
def p6321 : List ℕ := [1,5,15,4,0,0,0,0,1,0,1]
noncomputable def a6322 := keep p6321 a4430
def r6323 : ShearTree.Region := {r6320 with north := ((7/2),(-3/8))}
def r6324 : ShearTree.Region := {r6323 with east := ((187/320),(-3/16))}
def r6325 : ShearTree.Region := {r6324 with hi := (1/128)}
def p6326 : List ℕ := [1,0,0,10,8,0,0]
noncomputable def a6327 := keep p6326 a6322
def r6328 : ShearTree.Region := {r6325 with north := ((7/2),(-7/16))}
def r6330 : ShearTree.Region := {r6325 with south := ((7/2),(-7/16))}
def p6331 : List ℕ := [20]
noncomputable def a6332 := keep p6331 a6327
def r6333 : ShearTree.Region := {r6330 with east := ((373/640),(-5/32))}
def r6334 : ShearTree.Region := {r6333 with hi := (1/256)}
def p6335 : List ℕ := [19,0]
noncomputable def a6336 := keep p6335 a6332
def r6337 : ShearTree.Region := {r6334 with north := ((7/2),(-13/32))}
def r6338 : ShearTree.Region := {r6337 with east := ((149/256),(-9/64))}
def r6339 : ShearTree.Region := {r6338 with hi := (1/512)}
def p6340 : List ℕ := [1,15,2]
noncomputable def a6341 := keep p6340 a6336
def r6342 : ShearTree.Region := {r6339 with north := ((7/2),(-27/64))}
def r6344 : ShearTree.Region := {r6339 with south := ((7/2),(-27/64))}
def r6348 : ShearTree.Region := {r6338 with lo := (1/512)}
def p6349 : List ℕ := [1,0,0,4,1,1,0,0,2,2]
noncomputable def a6350 := keep p6349 a6336
def r6351 : ShearTree.Region := {r6348 with north := ((7/2),(-27/64))}
def r6353 : ShearTree.Region := {r6348 with south := ((7/2),(-27/64))}
def r6358 : ShearTree.Region := {r6337 with west := ((149/256),(-9/64))}
def r6359 : ShearTree.Region := {r6358 with hi := (1/512)}
def p6360 : List ℕ := [1,15,2]
noncomputable def a6361 := keep p6360 a6336
def r6362 : ShearTree.Region := {r6359 with north := ((7/2),(-27/64))}
def r6364 : ShearTree.Region := {r6359 with south := ((7/2),(-27/64))}
def r6368 : ShearTree.Region := {r6358 with lo := (1/512)}
def p6369 : List ℕ := [1,0,0,4,1,1,0,0,2,2]
noncomputable def a6370 := keep p6369 a6336
def r6371 : ShearTree.Region := {r6368 with north := ((7/2),(-27/64))}
def r6373 : ShearTree.Region := {r6368 with south := ((7/2),(-27/64))}
def r6379 : ShearTree.Region := {r6334 with south := ((7/2),(-13/32))}
def r6383 : ShearTree.Region := {r6333 with lo := (1/256)}
def p6384 : List ℕ := [2,0,4,0,0,1,0,0,0,3]
noncomputable def a6385 := keep p6384 a6332
def r6386 : ShearTree.Region := {r6383 with north := ((7/2),(-13/32))}
def r6387 : ShearTree.Region := {r6386 with east := ((149/256),(-9/64))}
def r6388 : ShearTree.Region := {r6387 with hi := (3/512)}
def p6389 : List ℕ := [1,6,1,1]
noncomputable def a6390 := keep p6389 a6385
def r6391 : ShearTree.Region := {r6388 with north := ((7/2),(-27/64))}
def r6393 : ShearTree.Region := {r6388 with south := ((7/2),(-27/64))}
def r6397 : ShearTree.Region := {r6387 with lo := (3/512)}
def p6398 : List ℕ := [1,6,3]
noncomputable def a6399 := keep p6398 a6385
def r6400 : ShearTree.Region := {r6397 with north := ((7/2),(-27/64))}
def r6402 : ShearTree.Region := {r6397 with south := ((7/2),(-27/64))}
def p6403 : List ℕ := [8]
noncomputable def a6404 := keep p6403 a6399
def r6410 : ShearTree.Region := {r6386 with west := ((149/256),(-9/64))}
def r6411 : ShearTree.Region := {r6410 with hi := (3/512)}
def p6412 : List ℕ := [1,6,1,1]
noncomputable def a6413 := keep p6412 a6385
def r6414 : ShearTree.Region := {r6411 with north := ((7/2),(-27/64))}
def r6416 : ShearTree.Region := {r6411 with south := ((7/2),(-27/64))}
def r6420 : ShearTree.Region := {r6410 with lo := (3/512)}
def p6421 : List ℕ := [1,6,3]
noncomputable def a6422 := keep p6421 a6385
def r6423 : ShearTree.Region := {r6420 with north := ((7/2),(-27/64))}
def r6425 : ShearTree.Region := {r6420 with south := ((7/2),(-27/64))}
def p6426 : List ℕ := [8]
noncomputable def a6427 := keep p6426 a6422
def r6434 : ShearTree.Region := {r6383 with south := ((7/2),(-13/32))}
def r6439 : ShearTree.Region := {r6330 with west := ((373/640),(-5/32))}
def r6440 : ShearTree.Region := {r6439 with hi := (1/256)}
def p6441 : List ℕ := [19,0]
noncomputable def a6442 := keep p6441 a6332
def r6443 : ShearTree.Region := {r6440 with north := ((7/2),(-13/32))}
def r6444 : ShearTree.Region := {r6443 with east := ((747/1280),(-11/64))}
def r6445 : ShearTree.Region := {r6444 with hi := (1/512)}
def p6446 : List ℕ := [1,15,2]
noncomputable def a6447 := keep p6446 a6442
def r6448 : ShearTree.Region := {r6445 with north := ((7/2),(-27/64))}
def r6450 : ShearTree.Region := {r6445 with south := ((7/2),(-27/64))}
def r6454 : ShearTree.Region := {r6444 with lo := (1/512)}
def p6455 : List ℕ := [1,0,0,4,1,1,0,0,2,2]
noncomputable def a6456 := keep p6455 a6442
def r6457 : ShearTree.Region := {r6454 with north := ((7/2),(-27/64))}
def r6459 : ShearTree.Region := {r6454 with south := ((7/2),(-27/64))}
def r6464 : ShearTree.Region := {r6443 with west := ((747/1280),(-11/64))}
def r6465 : ShearTree.Region := {r6464 with hi := (1/512)}
def p6466 : List ℕ := [1,15,2]
noncomputable def a6467 := keep p6466 a6442
def r6468 : ShearTree.Region := {r6465 with north := ((7/2),(-27/64))}
def r6470 : ShearTree.Region := {r6465 with south := ((7/2),(-27/64))}
def r6474 : ShearTree.Region := {r6464 with lo := (1/512)}
def p6475 : List ℕ := [1,0,0,4,1,1,0,0,2,2]
noncomputable def a6476 := keep p6475 a6442
def r6477 : ShearTree.Region := {r6474 with north := ((7/2),(-27/64))}
def r6479 : ShearTree.Region := {r6474 with south := ((7/2),(-27/64))}
def r6485 : ShearTree.Region := {r6440 with south := ((7/2),(-13/32))}
def r6489 : ShearTree.Region := {r6439 with lo := (1/256)}
def p6490 : List ℕ := [2,0,4,0,0,1,0,0,0,3]
noncomputable def a6491 := keep p6490 a6332
def r6492 : ShearTree.Region := {r6489 with north := ((7/2),(-13/32))}
def r6493 : ShearTree.Region := {r6492 with east := ((747/1280),(-11/64))}
def r6494 : ShearTree.Region := {r6493 with hi := (3/512)}
def p6495 : List ℕ := [1,6,1,1]
noncomputable def a6496 := keep p6495 a6491
def r6497 : ShearTree.Region := {r6494 with north := ((7/2),(-27/64))}
def r6499 : ShearTree.Region := {r6494 with south := ((7/2),(-27/64))}
def r6503 : ShearTree.Region := {r6493 with lo := (3/512)}
def p6504 : List ℕ := [1,6,3]
noncomputable def a6505 := keep p6504 a6491
def r6506 : ShearTree.Region := {r6503 with north := ((7/2),(-27/64))}
def r6508 : ShearTree.Region := {r6503 with south := ((7/2),(-27/64))}
def p6509 : List ℕ := [8]
noncomputable def a6510 := keep p6509 a6505
def r6516 : ShearTree.Region := {r6492 with west := ((747/1280),(-11/64))}
def r6517 : ShearTree.Region := {r6516 with hi := (3/512)}
def p6518 : List ℕ := [1,6,1,1]
noncomputable def a6519 := keep p6518 a6491
def r6520 : ShearTree.Region := {r6517 with north := ((7/2),(-27/64))}
def r6522 : ShearTree.Region := {r6517 with south := ((7/2),(-27/64))}
def r6526 : ShearTree.Region := {r6516 with lo := (3/512)}
def p6527 : List ℕ := [1,6,3]
noncomputable def a6528 := keep p6527 a6491
def r6533 : ShearTree.Region := {r6489 with south := ((7/2),(-13/32))}
def r6542 : ShearTree.Region := {r6324 with lo := (1/128)}
def p6543 : List ℕ := [1,0,0,1,0,4,0,0,0,1,0,0,0,3,0,0]
noncomputable def a6544 := keep p6543 a6322
def r6545 : ShearTree.Region := {r6542 with north := ((7/2),(-7/16))}
def r6547 : ShearTree.Region := {r6542 with south := ((7/2),(-7/16))}
def r6548 : ShearTree.Region := {r6547 with east := ((373/640),(-5/32))}
def r6549 : ShearTree.Region := {r6548 with hi := (3/256)}
def p6550 : List ℕ := [10,0]
noncomputable def a6551 := keep p6550 a6544
def r6552 : ShearTree.Region := {r6549 with north := ((7/2),(-13/32))}
def r6553 : ShearTree.Region := {r6552 with east := ((149/256),(-9/64))}
def r6554 : ShearTree.Region := {r6553 with hi := (5/512)}
def p6555 : List ℕ := [1,6,3]
noncomputable def a6556 := keep p6555 a6551
def r6557 : ShearTree.Region := {r6554 with north := ((7/2),(-27/64))}
def p6558 : List ℕ := [4]
noncomputable def a6559 := keep p6558 a6556
def r6562 : ShearTree.Region := {r6554 with south := ((7/2),(-27/64))}
def r6566 : ShearTree.Region := {r6553 with lo := (5/512)}
def p6567 : List ℕ := [1,3,2,3]
noncomputable def a6568 := keep p6567 a6551
def r6572 : ShearTree.Region := {r6552 with west := ((149/256),(-9/64))}
def r6573 : ShearTree.Region := {r6572 with hi := (5/512)}
def p6574 : List ℕ := [1,6,3]
noncomputable def a6575 := keep p6574 a6551
def r6578 : ShearTree.Region := {r6572 with lo := (5/512)}
def p6579 : List ℕ := [1,3,2,3]
noncomputable def a6580 := keep p6579 a6551
def r6585 : ShearTree.Region := {r6549 with south := ((7/2),(-13/32))}
def p6586 : List ℕ := [8]
noncomputable def a6587 := keep p6586 a6551
def r6592 : ShearTree.Region := {r6548 with lo := (3/256)}
def p6593 : List ℕ := [11]
noncomputable def a6594 := keep p6593 a6544
def r6595 : ShearTree.Region := {r6592 with north := ((7/2),(-13/32))}
def p6596 : List ℕ := [5]
noncomputable def a6597 := keep p6596 a6594
def r6600 : ShearTree.Region := {r6592 with south := ((7/2),(-13/32))}
def p6601 : List ℕ := [8,1]
noncomputable def a6602 := keep p6601 a6594
def r6608 : ShearTree.Region := {r6547 with west := ((373/640),(-5/32))}
def r6609 : ShearTree.Region := {r6608 with hi := (3/256)}
def p6610 : List ℕ := [10,0]
noncomputable def a6611 := keep p6610 a6544
def r6612 : ShearTree.Region := {r6609 with north := ((7/2),(-13/32))}
def r6614 : ShearTree.Region := {r6609 with south := ((7/2),(-13/32))}
def p6615 : List ℕ := [8]
noncomputable def a6616 := keep p6615 a6611
def r6621 : ShearTree.Region := {r6608 with lo := (3/256)}
def p6622 : List ℕ := [11]
noncomputable def a6623 := keep p6622 a6544
def r6624 : ShearTree.Region := {r6621 with north := ((7/2),(-13/32))}
def p6625 : List ℕ := [5]
noncomputable def a6626 := keep p6625 a6623
def r6629 : ShearTree.Region := {r6621 with south := ((7/2),(-13/32))}
def p6630 : List ℕ := [8,1]
noncomputable def a6631 := keep p6630 a6623
def r6641 : ShearTree.Region := {r6323 with west := ((187/320),(-3/16))}
def p6642 : List ℕ := [14]
noncomputable def a6643 := keep p6642 a6322
def r6644 : ShearTree.Region := {r6641 with hi := (1/128)}
def p6645 : List ℕ := [1,0,0,18,0,0]
noncomputable def a6646 := keep p6645 a6643
def r6647 : ShearTree.Region := {r6644 with north := ((7/2),(-7/16))}
def r6649 : ShearTree.Region := {r6644 with south := ((7/2),(-7/16))}
def p6650 : List ℕ := [20]
noncomputable def a6651 := keep p6650 a6646
def r6652 : ShearTree.Region := {r6649 with east := ((75/128),(-7/32))}
def r6653 : ShearTree.Region := {r6652 with hi := (1/256)}
def p6654 : List ℕ := [19,0]
noncomputable def a6655 := keep p6654 a6651
def r6656 : ShearTree.Region := {r6653 with north := ((7/2),(-13/32))}
def r6657 : ShearTree.Region := {r6656 with east := ((749/1280),(-13/64))}
def r6658 : ShearTree.Region := {r6657 with hi := (1/512)}
def p6659 : List ℕ := [1,15,2]
noncomputable def a6660 := keep p6659 a6655
def r6661 : ShearTree.Region := {r6658 with north := ((7/2),(-27/64))}
def r6663 : ShearTree.Region := {r6658 with south := ((7/2),(-27/64))}
def r6667 : ShearTree.Region := {r6657 with lo := (1/512)}
def p6668 : List ℕ := [1,0,0,4,1,1,0,0,2,2]
noncomputable def a6669 := keep p6668 a6655
def r6670 : ShearTree.Region := {r6667 with north := ((7/2),(-27/64))}
def r6672 : ShearTree.Region := {r6667 with south := ((7/2),(-27/64))}
def r6677 : ShearTree.Region := {r6656 with west := ((749/1280),(-13/64))}
def r6678 : ShearTree.Region := {r6677 with hi := (1/512)}
def p6679 : List ℕ := [1,15,2]
noncomputable def a6680 := keep p6679 a6655
def r6681 : ShearTree.Region := {r6678 with north := ((7/2),(-27/64))}
def r6683 : ShearTree.Region := {r6678 with south := ((7/2),(-27/64))}
def r6687 : ShearTree.Region := {r6677 with lo := (1/512)}
def p6688 : List ℕ := [1,0,0,4,1,1,0,0,2,2]
noncomputable def a6689 := keep p6688 a6655
def r6694 : ShearTree.Region := {r6653 with south := ((7/2),(-13/32))}
def r6698 : ShearTree.Region := {r6652 with lo := (1/256)}
def p6699 : List ℕ := [2,0,4,0,0,1,0,0,0,3]
noncomputable def a6700 := keep p6699 a6651
def r6701 : ShearTree.Region := {r6698 with north := ((7/2),(-13/32))}
def r6702 : ShearTree.Region := {r6701 with east := ((749/1280),(-13/64))}
def r6703 : ShearTree.Region := {r6702 with hi := (3/512)}
def p6704 : List ℕ := [1,6,1,1]
noncomputable def a6705 := keep p6704 a6700
def r6708 : ShearTree.Region := {r6702 with lo := (3/512)}
def p6709 : List ℕ := [1,6,3]
noncomputable def a6710 := keep p6709 a6700
def r6714 : ShearTree.Region := {r6701 with west := ((749/1280),(-13/64))}
def r6717 : ShearTree.Region := {r6698 with south := ((7/2),(-13/32))}
def r6722 : ShearTree.Region := {r6649 with west := ((75/128),(-7/32))}
def r6723 : ShearTree.Region := {r6722 with hi := (1/256)}
def p6724 : List ℕ := [19,0]
noncomputable def a6725 := keep p6724 a6651
def r6726 : ShearTree.Region := {r6723 with north := ((7/2),(-13/32))}
def r6728 : ShearTree.Region := {r6723 with south := ((7/2),(-13/32))}
def r6732 : ShearTree.Region := {r6722 with lo := (1/256)}
def p6733 : List ℕ := [2,0,4,0,0,1,0,0,0,3]
noncomputable def a6734 := keep p6733 a6651
def r6735 : ShearTree.Region := {r6732 with north := ((7/2),(-13/32))}
def r6737 : ShearTree.Region := {r6732 with south := ((7/2),(-13/32))}
def p6738 : List ℕ := [1]
noncomputable def a6739 := keep p6738 a6734
def r6749 : ShearTree.Region := {r6641 with lo := (1/128)}
def p6750 : List ℕ := [1,0,0,1,0,4,0,0,1,0,0,0,3,0,0]
noncomputable def a6751 := keep p6750 a6643
def r6752 : ShearTree.Region := {r6749 with north := ((7/2),(-7/16))}
def r6754 : ShearTree.Region := {r6749 with south := ((7/2),(-7/16))}
def r6755 : ShearTree.Region := {r6754 with east := ((75/128),(-7/32))}
def r6756 : ShearTree.Region := {r6755 with hi := (3/256)}
def p6757 : List ℕ := [10,0]
noncomputable def a6758 := keep p6757 a6751
def r6759 : ShearTree.Region := {r6756 with north := ((7/2),(-13/32))}
def r6761 : ShearTree.Region := {r6756 with south := ((7/2),(-13/32))}
def r6765 : ShearTree.Region := {r6755 with lo := (3/256)}
def p6766 : List ℕ := [11]
noncomputable def a6767 := keep p6766 a6751
def r6768 : ShearTree.Region := {r6765 with north := ((7/2),(-13/32))}
def p6769 : List ℕ := [5]
noncomputable def a6770 := keep p6769 a6767
def r6773 : ShearTree.Region := {r6765 with south := ((7/2),(-13/32))}
def p6774 : List ℕ := [1,6,1]
noncomputable def a6775 := keep p6774 a6767
def r6781 : ShearTree.Region := {r6754 with west := ((75/128),(-7/32))}
def r6782 : ShearTree.Region := {r6781 with hi := (3/256)}
def p6783 : List ℕ := [10,0]
noncomputable def a6784 := keep p6783 a6751
def r6785 : ShearTree.Region := {r6782 with north := ((7/2),(-13/32))}
def r6787 : ShearTree.Region := {r6782 with south := ((7/2),(-13/32))}
def p6788 : List ℕ := [1]
noncomputable def a6789 := keep p6788 a6784
def r6794 : ShearTree.Region := {r6781 with lo := (3/256)}
def p6795 : List ℕ := [11]
noncomputable def a6796 := keep p6795 a6751
def r6797 : ShearTree.Region := {r6794 with north := ((7/2),(-13/32))}
def p6798 : List ℕ := [5]
noncomputable def a6799 := keep p6798 a6796
def r6802 : ShearTree.Region := {r6794 with south := ((7/2),(-13/32))}
def p6803 : List ℕ := [1,6,1]
noncomputable def a6804 := keep p6803 a6796
def r6816 : ShearTree.Region := {r6320 with south := ((7/2),(-3/8))}
def p6817 : List ℕ := [24,0]
noncomputable def a6818 := keep p6817 a6322
def r6819 : ShearTree.Region := {r6816 with east := ((187/320),(-3/16))}
def r6820 : ShearTree.Region := {r6819 with hi := (1/128)}
def p6821 : List ℕ := [1,0,0,10,8,0,0]
noncomputable def a6822 := keep p6821 a6818
def r6823 : ShearTree.Region := {r6820 with north := ((7/2),(-5/16))}
def r6825 : ShearTree.Region := {r6820 with south := ((7/2),(-5/16))}
def r6829 : ShearTree.Region := {r6819 with lo := (1/128)}
def p6830 : List ℕ := [1,0,0,1,0,4,0,0,0,1,0,0,0,3,1]
noncomputable def a6831 := keep p6830 a6818
def r6832 : ShearTree.Region := {r6829 with north := ((7/2),(-5/16))}
def r6834 : ShearTree.Region := {r6829 with south := ((7/2),(-5/16))}
def p6835 : List ℕ := [10]
noncomputable def a6836 := keep p6835 a6831
def r6842 : ShearTree.Region := {r6816 with west := ((187/320),(-3/16))}
def p6843 : List ℕ := [1,1,10]
noncomputable def a6844 := keep p6843 a6818
def r6845 : ShearTree.Region := {r6842 with hi := (1/128)}
def p6846 : List ℕ := [1,18,0,0]
noncomputable def a6847 := keep p6846 a6844
def r6848 : ShearTree.Region := {r6845 with north := ((7/2),(-5/16))}
def r6850 : ShearTree.Region := {r6845 with south := ((7/2),(-5/16))}
def r6854 : ShearTree.Region := {r6842 with lo := (1/128)}
def p6855 : List ℕ := [1,1,0,4,0,0,1,0,0,0,3,1]
noncomputable def a6856 := keep p6855 a6844
def r6857 : ShearTree.Region := {r6854 with north := ((7/2),(-5/16))}
def r6859 : ShearTree.Region := {r6854 with south := ((7/2),(-5/16))}
def p6860 : List ℕ := [10]
noncomputable def a6861 := keep p6860 a6856
def r6872 : ShearTree.Region := {r6319 with lo := (1/64)}
def p6873 : List ℕ := [6,0,0,4,0,0,0,1,0,0,0,6,0,0,0,2,2]
noncomputable def a6874 := keep p6873 a4430
def r6875 : ShearTree.Region := {r6872 with north := ((7/2),(-3/8))}
def r6876 : ShearTree.Region := {r6875 with east := ((187/320),(-3/16))}
def r6877 : ShearTree.Region := {r6876 with hi := (3/128)}
def p6878 : List ℕ := [1,0,0,0,7,4,0]
noncomputable def a6879 := keep p6878 a6874
def r6880 : ShearTree.Region := {r6877 with north := ((7/2),(-7/16))}
def p6881 : List ℕ := [5]
noncomputable def a6882 := keep p6881 a6879
def r6885 : ShearTree.Region := {r6877 with south := ((7/2),(-7/16))}
def p6886 : List ℕ := [10]
noncomputable def a6887 := keep p6886 a6879
def r6888 : ShearTree.Region := {r6885 with east := ((373/640),(-5/32))}
def p6889 : List ℕ := [10]
noncomputable def a6890 := keep p6889 a6887
def r6891 : ShearTree.Region := {r6888 with hi := (5/256)}
def p6892 : List ℕ := [5,4,1]
noncomputable def a6893 := keep p6892 a6890
def r6894 : ShearTree.Region := {r6891 with north := ((7/2),(-13/32))}
def p6895 : List ℕ := [2]
noncomputable def a6896 := keep p6895 a6893
def r6899 : ShearTree.Region := {r6891 with south := ((7/2),(-13/32))}
def p6900 : List ℕ := [7]
noncomputable def a6901 := keep p6900 a6893
def r6906 : ShearTree.Region := {r6888 with lo := (5/256)}
def p6907 : List ℕ := [4,0,6]
noncomputable def a6908 := keep p6907 a6890
def r6909 : ShearTree.Region := {r6906 with north := ((7/2),(-13/32))}
def p6910 : List ℕ := [2]
noncomputable def a6911 := keep p6910 a6908
def r6914 : ShearTree.Region := {r6906 with south := ((7/2),(-13/32))}
def p6915 : List ℕ := [1,4,1]
noncomputable def a6916 := keep p6915 a6908
def r6923 : ShearTree.Region := {r6885 with west := ((373/640),(-5/32))}
def r6924 : ShearTree.Region := {r6923 with hi := (5/256)}
def p6925 : List ℕ := [5,4,0,1]
noncomputable def a6926 := keep p6925 a6887
def r6927 : ShearTree.Region := {r6924 with north := ((7/2),(-13/32))}
def p6928 : List ℕ := [2]
noncomputable def a6929 := keep p6928 a6926
def r6932 : ShearTree.Region := {r6924 with south := ((7/2),(-13/32))}
def p6933 : List ℕ := [1,5]
noncomputable def a6934 := keep p6933 a6926
def r6939 : ShearTree.Region := {r6923 with lo := (5/256)}
def p6940 : List ℕ := [2,1,0,4,2]
noncomputable def a6941 := keep p6940 a6887
def r6942 : ShearTree.Region := {r6939 with north := ((7/2),(-13/32))}
def r6944 : ShearTree.Region := {r6939 with south := ((7/2),(-13/32))}
def p6945 : List ℕ := [1,3,1]
noncomputable def a6946 := keep p6945 a6941
def r6956 : ShearTree.Region := {r6876 with lo := (3/128)}
def p6957 : List ℕ := [1,0,1,3,0,2,4,0]
noncomputable def a6958 := keep p6957 a6874
def r6959 : ShearTree.Region := {r6956 with north := ((7/2),(-7/16))}
def p6960 : List ℕ := [3]
noncomputable def a6961 := keep p6960 a6958
def r6964 : ShearTree.Region := {r6956 with south := ((7/2),(-7/16))}
def p6965 : List ℕ := [1,7]
noncomputable def a6966 := keep p6965 a6958
def r6967 : ShearTree.Region := {r6964 with east := ((373/640),(-5/32))}
def r6968 : ShearTree.Region := {r6967 with hi := (7/256)}
def p6969 : List ℕ := [2,8]
noncomputable def a6970 := keep p6969 a6966
def r6971 : ShearTree.Region := {r6968 with north := ((7/2),(-13/32))}
def p6972 : List ℕ := [2]
noncomputable def a6973 := keep p6972 a6970
def r6976 : ShearTree.Region := {r6968 with south := ((7/2),(-13/32))}
def p6977 : List ℕ := [1,3,1,4]
noncomputable def a6978 := keep p6977 a6970
def r6983 : ShearTree.Region := {r6967 with lo := (7/256)}
def p6984 : List ℕ := [2,8]
noncomputable def a6985 := keep p6984 a6966
def r6986 : ShearTree.Region := {r6983 with north := ((7/2),(-13/32))}
def p6987 : List ℕ := [2]
noncomputable def a6988 := keep p6987 a6985
def r6991 : ShearTree.Region := {r6983 with south := ((7/2),(-13/32))}
def p6992 : List ℕ := [1,3,6]
noncomputable def a6993 := keep p6992 a6985
def r6999 : ShearTree.Region := {r6964 with west := ((373/640),(-5/32))}
def r7000 : ShearTree.Region := {r6999 with hi := (7/256)}
def p7001 : List ℕ := [2,8]
noncomputable def a7002 := keep p7001 a6966
def r7003 : ShearTree.Region := {r7000 with north := ((7/2),(-13/32))}
def p7004 : List ℕ := [2]
noncomputable def a7005 := keep p7004 a7002
def r7008 : ShearTree.Region := {r7000 with south := ((7/2),(-13/32))}
def p7009 : List ℕ := [1,3,1,4]
noncomputable def a7010 := keep p7009 a7002
def r7015 : ShearTree.Region := {r6999 with lo := (7/256)}
def p7016 : List ℕ := [2,8]
noncomputable def a7017 := keep p7016 a6966
def r7018 : ShearTree.Region := {r7015 with north := ((7/2),(-13/32))}
def p7019 : List ℕ := [2]
noncomputable def a7020 := keep p7019 a7017
def r7023 : ShearTree.Region := {r7015 with south := ((7/2),(-13/32))}
def p7024 : List ℕ := [1,3,6]
noncomputable def a7025 := keep p7024 a7017
def r7036 : ShearTree.Region := {r6875 with west := ((187/320),(-3/16))}
def r7037 : ShearTree.Region := {r7036 with hi := (3/128)}
def p7038 : List ℕ := [1,0,0,0,7,4,0]
noncomputable def a7039 := keep p7038 a6874
def r7040 : ShearTree.Region := {r7037 with north := ((7/2),(-7/16))}
def p7041 : List ℕ := [5]
noncomputable def a7042 := keep p7041 a7039
def r7045 : ShearTree.Region := {r7037 with south := ((7/2),(-7/16))}
def p7046 : List ℕ := [10]
noncomputable def a7047 := keep p7046 a7039
def r7048 : ShearTree.Region := {r7045 with east := ((75/128),(-7/32))}
def r7049 : ShearTree.Region := {r7048 with hi := (5/256)}
def p7050 : List ℕ := [5,4,0,1]
noncomputable def a7051 := keep p7050 a7047
def r7052 : ShearTree.Region := {r7049 with north := ((7/2),(-13/32))}
def p7053 : List ℕ := [2]
noncomputable def a7054 := keep p7053 a7051
def r7057 : ShearTree.Region := {r7049 with south := ((7/2),(-13/32))}
def p7058 : List ℕ := [1,5]
noncomputable def a7059 := keep p7058 a7051
def r7064 : ShearTree.Region := {r7048 with lo := (5/256)}
def p7065 : List ℕ := [2,1,0,4,2]
noncomputable def a7066 := keep p7065 a7047
def r7067 : ShearTree.Region := {r7064 with north := ((7/2),(-13/32))}
def p7068 : List ℕ := [2]
noncomputable def a7069 := keep p7068 a7066
def r7072 : ShearTree.Region := {r7064 with south := ((7/2),(-13/32))}
def p7073 : List ℕ := [1,3,1]
noncomputable def a7074 := keep p7073 a7066
def r7080 : ShearTree.Region := {r7045 with west := ((75/128),(-7/32))}
def r7081 : ShearTree.Region := {r7080 with hi := (5/256)}
def p7082 : List ℕ := [5,4,0,1]
noncomputable def a7083 := keep p7082 a7047
def r7084 : ShearTree.Region := {r7081 with north := ((7/2),(-13/32))}
def p7085 : List ℕ := [2]
noncomputable def a7086 := keep p7085 a7083
def r7089 : ShearTree.Region := {r7081 with south := ((7/2),(-13/32))}
def p7090 : List ℕ := [1,5]
noncomputable def a7091 := keep p7090 a7083
def r7096 : ShearTree.Region := {r7080 with lo := (5/256)}
def p7097 : List ℕ := [2,1,0,4,2]
noncomputable def a7098 := keep p7097 a7047
def r7099 : ShearTree.Region := {r7096 with north := ((7/2),(-13/32))}
def p7100 : List ℕ := [2]
noncomputable def a7101 := keep p7100 a7098
def r7104 : ShearTree.Region := {r7096 with south := ((7/2),(-13/32))}
def p7105 : List ℕ := [1,3,1]
noncomputable def a7106 := keep p7105 a7098
def r7116 : ShearTree.Region := {r7036 with lo := (3/128)}
def p7117 : List ℕ := [1,0,1,3,0,2,4,0]
noncomputable def a7118 := keep p7117 a6874
def r7119 : ShearTree.Region := {r7116 with north := ((7/2),(-7/16))}
def p7120 : List ℕ := [3]
noncomputable def a7121 := keep p7120 a7118
def r7124 : ShearTree.Region := {r7116 with south := ((7/2),(-7/16))}
def p7125 : List ℕ := [1,7]
noncomputable def a7126 := keep p7125 a7118
def r7127 : ShearTree.Region := {r7124 with east := ((75/128),(-7/32))}
def r7128 : ShearTree.Region := {r7127 with hi := (7/256)}
def p7129 : List ℕ := [2,8]
noncomputable def a7130 := keep p7129 a7126
def r7131 : ShearTree.Region := {r7128 with north := ((7/2),(-13/32))}
def p7132 : List ℕ := [2]
noncomputable def a7133 := keep p7132 a7130
def r7136 : ShearTree.Region := {r7128 with south := ((7/2),(-13/32))}
def p7137 : List ℕ := [1,3,1,4]
noncomputable def a7138 := keep p7137 a7130
def r7143 : ShearTree.Region := {r7127 with lo := (7/256)}
def p7144 : List ℕ := [2,8]
noncomputable def a7145 := keep p7144 a7126
def r7146 : ShearTree.Region := {r7143 with north := ((7/2),(-13/32))}
def p7147 : List ℕ := [2]
noncomputable def a7148 := keep p7147 a7145
def r7151 : ShearTree.Region := {r7143 with south := ((7/2),(-13/32))}
def p7152 : List ℕ := [1,3,6]
noncomputable def a7153 := keep p7152 a7145
def r7159 : ShearTree.Region := {r7124 with west := ((75/128),(-7/32))}
def r7160 : ShearTree.Region := {r7159 with hi := (7/256)}
def p7161 : List ℕ := [2,8]
noncomputable def a7162 := keep p7161 a7126
def r7163 : ShearTree.Region := {r7160 with north := ((7/2),(-13/32))}
def p7164 : List ℕ := [2]
noncomputable def a7165 := keep p7164 a7162
def r7168 : ShearTree.Region := {r7160 with south := ((7/2),(-13/32))}
def p7169 : List ℕ := [1,3,1]
noncomputable def a7170 := keep p7169 a7162
def r7175 : ShearTree.Region := {r7159 with lo := (7/256)}
def p7176 : List ℕ := [2,0,7]
noncomputable def a7177 := keep p7176 a7126
def r7178 : ShearTree.Region := {r7175 with north := ((7/2),(-13/32))}
def r7180 : ShearTree.Region := {r7175 with south := ((7/2),(-13/32))}
def p7181 : List ℕ := [1,2,6]
noncomputable def a7182 := keep p7181 a7177
def r7194 : ShearTree.Region := {r6872 with south := ((7/2),(-3/8))}
def p7195 : List ℕ := [1,0,0,0,7,4,0]
noncomputable def a7196 := keep p7195 a6874
def r7197 : ShearTree.Region := {r7194 with east := ((187/320),(-3/16))}
def r7198 : ShearTree.Region := {r7197 with hi := (3/128)}
def p7199 : List ℕ := [10,0,0,1]
noncomputable def a7200 := keep p7199 a7196
def r7201 : ShearTree.Region := {r7198 with north := ((7/2),(-5/16))}
def r7203 : ShearTree.Region := {r7198 with south := ((7/2),(-5/16))}
def p7204 : List ℕ := [1,6,1,2]
noncomputable def a7205 := keep p7204 a7200
def r7210 : ShearTree.Region := {r7197 with lo := (3/128)}
def p7211 : List ℕ := [10,0,2]
noncomputable def a7212 := keep p7211 a7196
def r7213 : ShearTree.Region := {r7210 with north := ((7/2),(-5/16))}
def r7215 : ShearTree.Region := {r7210 with south := ((7/2),(-5/16))}
def p7216 : List ℕ := [1,6,1,0,1,0]
noncomputable def a7217 := keep p7216 a7212
def r7223 : ShearTree.Region := {r7194 with west := ((187/320),(-3/16))}
def r7224 : ShearTree.Region := {r7223 with hi := (3/128)}
def p7225 : List ℕ := [10,0,0,1]
noncomputable def a7226 := keep p7225 a7196
def r7227 : ShearTree.Region := {r7224 with north := ((7/2),(-5/16))}
def r7229 : ShearTree.Region := {r7224 with south := ((7/2),(-5/16))}
def p7230 : List ℕ := [1,6,1,2]
noncomputable def a7231 := keep p7230 a7226
def r7236 : ShearTree.Region := {r7223 with lo := (3/128)}
def p7237 : List ℕ := [10,0,2]
noncomputable def a7238 := keep p7237 a7196
def r7239 : ShearTree.Region := {r7236 with north := ((7/2),(-5/16))}
def r7241 : ShearTree.Region := {r7236 with south := ((7/2),(-5/16))}
def p7242 : List ℕ := [1,6,1,0,1,0]
noncomputable def a7243 := keep p7242 a7238
def r7255 : ShearTree.Region := {r4431 with south := ((7/2),(-1/4))}
def p7256 : List ℕ := [1,26,0,0,0,0,1,0,1]
noncomputable def a7257 := keep p7256 a4430
def r7258 : ShearTree.Region := {r7255 with east := ((93/160),(-1/8))}
def r7259 : ShearTree.Region := {r7258 with hi := (1/64)}
def p7260 : List ℕ := [1,0,0,18,2,0,0]
noncomputable def a7261 := keep p7260 a7257
def r7262 : ShearTree.Region := {r7259 with north := ((7/2),(-1/8))}
def r7264 : ShearTree.Region := {r7259 with south := ((7/2),(-1/8))}
def p7265 : List ℕ := [21,0,0]
noncomputable def a7266 := keep p7265 a7261
def r7271 : ShearTree.Region := {r7258 with lo := (1/64)}
def p7272 : List ℕ := [1,0,0,1,0,0,4,0,3,0,0,0,1,0,1,0,0,1]
noncomputable def a7273 := keep p7272 a7257
def r7274 : ShearTree.Region := {r7271 with north := ((7/2),(-1/8))}
def p7275 : List ℕ := [6]
noncomputable def a7276 := keep p7275 a7273
def r7279 : ShearTree.Region := {r7271 with south := ((7/2),(-1/8))}
def p7280 : List ℕ := [1,9,0,0,0]
noncomputable def a7281 := keep p7280 a7273
def r7287 : ShearTree.Region := {r7255 with west := ((93/160),(-1/8))}
def r7288 : ShearTree.Region := {r7287 with hi := (1/64)}
def p7289 : List ℕ := [1,0,0,2,15,2,0,0]
noncomputable def a7290 := keep p7289 a7257
def r7291 : ShearTree.Region := {r7288 with north := ((7/2),(-1/8))}
def r7293 : ShearTree.Region := {r7288 with south := ((7/2),(-1/8))}
def p7294 : List ℕ := [20,0,0]
noncomputable def a7295 := keep p7294 a7290
def r7300 : ShearTree.Region := {r7287 with lo := (1/64)}
def p7301 : List ℕ := [1,0,0,1,0,0,4,0,1,1,0,0,0,1,0,1,0,0,1]
noncomputable def a7302 := keep p7301 a7257
def r7303 : ShearTree.Region := {r7300 with north := ((7/2),(-1/8))}
def p7304 : List ℕ := [6]
noncomputable def a7305 := keep p7304 a7302
def r7308 : ShearTree.Region := {r7300 with south := ((7/2),(-1/8))}
def p7309 : List ℕ := [1,8,0,0,0]
noncomputable def a7310 := keep p7309 a7302
def r7319 : ShearTree.Region := {r4428 with west := ((47/80),(-1/4))}
def p7320 : List ℕ := [7]
noncomputable def a7321 := keep p7320 a4430
def r7322 : ShearTree.Region := {r7319 with north := ((7/2),(-1/4))}
def r7323 : ShearTree.Region := {r7322 with east := ((19/32),(-3/8))}
def r7324 : ShearTree.Region := {r7323 with hi := (1/64)}
def p7325 : List ℕ := [1,13,6,4,0,0,0,0,1,0,1]
noncomputable def a7326 := keep p7325 a7321
def r7327 : ShearTree.Region := {r7324 with north := ((7/2),(-3/8))}
def r7328 : ShearTree.Region := {r7327 with east := ((189/320),(-5/16))}
def r7329 : ShearTree.Region := {r7328 with hi := (1/128)}
def p7330 : List ℕ := [1,0,0,18,0,0]
noncomputable def a7331 := keep p7330 a7326
def r7332 : ShearTree.Region := {r7329 with north := ((7/2),(-7/16))}
def r7334 : ShearTree.Region := {r7329 with south := ((7/2),(-7/16))}
def p7335 : List ℕ := [20]
noncomputable def a7336 := keep p7335 a7331
def r7337 : ShearTree.Region := {r7334 with east := ((377/640),(-9/32))}
def r7338 : ShearTree.Region := {r7337 with hi := (1/256)}
def p7339 : List ℕ := [19,0]
noncomputable def a7340 := keep p7339 a7336
def r7341 : ShearTree.Region := {r7338 with north := ((7/2),(-13/32))}
def r7343 : ShearTree.Region := {r7338 with south := ((7/2),(-13/32))}
def p7344 : List ℕ := [1]
noncomputable def a7345 := keep p7344 a7340
def r7350 : ShearTree.Region := {r7337 with lo := (1/256)}
def p7351 : List ℕ := [2,0,4,0,0,1,0,0,0,3]
noncomputable def a7352 := keep p7351 a7336
def r7353 : ShearTree.Region := {r7350 with north := ((7/2),(-13/32))}
def r7355 : ShearTree.Region := {r7350 with south := ((7/2),(-13/32))}
def p7356 : List ℕ := [1]
noncomputable def a7357 := keep p7356 a7352
def r7363 : ShearTree.Region := {r7334 with west := ((377/640),(-9/32))}
def r7364 : ShearTree.Region := {r7363 with hi := (1/256)}
def p7365 : List ℕ := [1,17,0]
noncomputable def a7366 := keep p7365 a7336
def r7367 : ShearTree.Region := {r7364 with north := ((7/2),(-13/32))}
def r7369 : ShearTree.Region := {r7364 with south := ((7/2),(-13/32))}
def r7373 : ShearTree.Region := {r7363 with lo := (1/256)}
def p7374 : List ℕ := [1,0,0,4,0,0,1,0,0,0,3]
noncomputable def a7375 := keep p7374 a7336
def r7376 : ShearTree.Region := {r7373 with north := ((7/2),(-13/32))}
def r7378 : ShearTree.Region := {r7373 with south := ((7/2),(-13/32))}
def r7387 : ShearTree.Region := {r7328 with lo := (1/128)}
def p7388 : List ℕ := [1,0,0,1,0,4,0,0,1,0,0,0,3,0,0]
noncomputable def a7389 := keep p7388 a7326
def r7390 : ShearTree.Region := {r7387 with north := ((7/2),(-7/16))}
def r7392 : ShearTree.Region := {r7387 with south := ((7/2),(-7/16))}
def r7393 : ShearTree.Region := {r7392 with east := ((377/640),(-9/32))}
def r7394 : ShearTree.Region := {r7393 with hi := (3/256)}
def p7395 : List ℕ := [10,0]
noncomputable def a7396 := keep p7395 a7389
def r7397 : ShearTree.Region := {r7394 with north := ((7/2),(-13/32))}
def r7399 : ShearTree.Region := {r7394 with south := ((7/2),(-13/32))}
def p7400 : List ℕ := [1]
noncomputable def a7401 := keep p7400 a7396
def r7406 : ShearTree.Region := {r7393 with lo := (3/256)}
def p7407 : List ℕ := [11]
noncomputable def a7408 := keep p7407 a7389
def r7409 : ShearTree.Region := {r7406 with north := ((7/2),(-13/32))}
def p7410 : List ℕ := [5]
noncomputable def a7411 := keep p7410 a7408
def r7414 : ShearTree.Region := {r7406 with south := ((7/2),(-13/32))}
def p7415 : List ℕ := [1,6,1]
noncomputable def a7416 := keep p7415 a7408
def r7422 : ShearTree.Region := {r7392 with west := ((377/640),(-9/32))}
def r7423 : ShearTree.Region := {r7422 with hi := (3/256)}
def p7424 : List ℕ := [10,0]
noncomputable def a7425 := keep p7424 a7389
def r7426 : ShearTree.Region := {r7423 with north := ((7/2),(-13/32))}
def r7428 : ShearTree.Region := {r7423 with south := ((7/2),(-13/32))}
def p7429 : List ℕ := [1]
noncomputable def a7430 := keep p7429 a7425
def r7435 : ShearTree.Region := {r7422 with lo := (3/256)}
def p7436 : List ℕ := [11]
noncomputable def a7437 := keep p7436 a7389
def r7438 : ShearTree.Region := {r7435 with north := ((7/2),(-13/32))}
def p7439 : List ℕ := [5]
noncomputable def a7440 := keep p7439 a7437
def r7443 : ShearTree.Region := {r7435 with south := ((7/2),(-13/32))}
def p7444 : List ℕ := [1,6,1]
noncomputable def a7445 := keep p7444 a7437
def r7455 : ShearTree.Region := {r7327 with west := ((189/320),(-5/16))}
def r7456 : ShearTree.Region := {r7455 with hi := (1/128)}
def p7457 : List ℕ := [1,0,0,18,0,0]
noncomputable def a7458 := keep p7457 a7326
def r7459 : ShearTree.Region := {r7456 with north := ((7/2),(-7/16))}
def r7461 : ShearTree.Region := {r7456 with south := ((7/2),(-7/16))}
def p7462 : List ℕ := [20]
noncomputable def a7463 := keep p7462 a7458
def r7464 : ShearTree.Region := {r7461 with east := ((379/640),(-11/32))}
def r7465 : ShearTree.Region := {r7464 with hi := (1/256)}
def p7466 : List ℕ := [1,17,0]
noncomputable def a7467 := keep p7466 a7463
def r7468 : ShearTree.Region := {r7465 with north := ((7/2),(-13/32))}
def r7470 : ShearTree.Region := {r7465 with south := ((7/2),(-13/32))}
def r7474 : ShearTree.Region := {r7464 with lo := (1/256)}
def p7475 : List ℕ := [1,0,0,4,0,0,1,0,0,0,3]
noncomputable def a7476 := keep p7475 a7463
def r7477 : ShearTree.Region := {r7474 with north := ((7/2),(-13/32))}
def r7479 : ShearTree.Region := {r7474 with south := ((7/2),(-13/32))}
def r7484 : ShearTree.Region := {r7461 with west := ((379/640),(-11/32))}
def r7485 : ShearTree.Region := {r7484 with hi := (1/256)}
def p7486 : List ℕ := [1,17,0]
noncomputable def a7487 := keep p7486 a7463
def r7488 : ShearTree.Region := {r7485 with north := ((7/2),(-13/32))}
def r7490 : ShearTree.Region := {r7485 with south := ((7/2),(-13/32))}
def r7494 : ShearTree.Region := {r7484 with lo := (1/256)}
def p7495 : List ℕ := [1,0,0,4,0,0,1,0,0,0,3]
noncomputable def a7496 := keep p7495 a7463
def r7497 : ShearTree.Region := {r7494 with north := ((7/2),(-13/32))}
def r7499 : ShearTree.Region := {r7494 with south := ((7/2),(-13/32))}
def r7508 : ShearTree.Region := {r7455 with lo := (1/128)}
def p7509 : List ℕ := [1,0,0,1,0,4,0,0,1,0,0,0,3,0,0]
noncomputable def a7510 := keep p7509 a7326
def r7511 : ShearTree.Region := {r7508 with north := ((7/2),(-7/16))}
def r7513 : ShearTree.Region := {r7508 with south := ((7/2),(-7/16))}
def r7514 : ShearTree.Region := {r7513 with east := ((379/640),(-11/32))}
def r7515 : ShearTree.Region := {r7514 with hi := (3/256)}
def p7516 : List ℕ := [1,8,0]
noncomputable def a7517 := keep p7516 a7510
def r7518 : ShearTree.Region := {r7515 with north := ((7/2),(-13/32))}
def r7520 : ShearTree.Region := {r7515 with south := ((7/2),(-13/32))}
def r7524 : ShearTree.Region := {r7514 with lo := (3/256)}
def p7525 : List ℕ := [11]
noncomputable def a7526 := keep p7525 a7510
def r7527 : ShearTree.Region := {r7524 with north := ((7/2),(-13/32))}
def p7528 : List ℕ := [5]
noncomputable def a7529 := keep p7528 a7526
def r7532 : ShearTree.Region := {r7524 with south := ((7/2),(-13/32))}
def p7533 : List ℕ := [1,6,1]
noncomputable def a7534 := keep p7533 a7526
def r7540 : ShearTree.Region := {r7513 with west := ((379/640),(-11/32))}
def r7541 : ShearTree.Region := {r7540 with hi := (3/256)}
def p7542 : List ℕ := [1,8,0]
noncomputable def a7543 := keep p7542 a7510
def r7544 : ShearTree.Region := {r7541 with north := ((7/2),(-13/32))}
def r7546 : ShearTree.Region := {r7541 with south := ((7/2),(-13/32))}
def r7550 : ShearTree.Region := {r7540 with lo := (3/256)}
def p7551 : List ℕ := [1,9]
noncomputable def a7552 := keep p7551 a7510
def r7553 : ShearTree.Region := {r7550 with north := ((7/2),(-13/32))}
def p7554 : List ℕ := [4]
noncomputable def a7555 := keep p7554 a7552
def r7558 : ShearTree.Region := {r7550 with south := ((7/2),(-13/32))}
def p7559 : List ℕ := [7]
noncomputable def a7560 := keep p7559 a7552
def r7571 : ShearTree.Region := {r7324 with south := ((7/2),(-3/8))}
def p7572 : List ℕ := [1,1,19,0]
noncomputable def a7573 := keep p7572 a7326
def r7574 : ShearTree.Region := {r7571 with east := ((189/320),(-5/16))}
def r7575 : ShearTree.Region := {r7574 with hi := (1/128)}
def p7576 : List ℕ := [1,18,0,0]
noncomputable def a7577 := keep p7576 a7573
def r7578 : ShearTree.Region := {r7575 with north := ((7/2),(-5/16))}
def r7580 : ShearTree.Region := {r7575 with south := ((7/2),(-5/16))}
def r7584 : ShearTree.Region := {r7574 with lo := (1/128)}
def p7585 : List ℕ := [1,1,0,4,0,0,1,0,0,0,3,1]
noncomputable def a7586 := keep p7585 a7573
def r7587 : ShearTree.Region := {r7584 with north := ((7/2),(-5/16))}
def r7589 : ShearTree.Region := {r7584 with south := ((7/2),(-5/16))}
def p7590 : List ℕ := [10]
noncomputable def a7591 := keep p7590 a7586
def r7597 : ShearTree.Region := {r7571 with west := ((189/320),(-5/16))}
def r7598 : ShearTree.Region := {r7597 with hi := (1/128)}
def p7599 : List ℕ := [1,18,0,0]
noncomputable def a7600 := keep p7599 a7573
def r7601 : ShearTree.Region := {r7598 with north := ((7/2),(-5/16))}
def r7603 : ShearTree.Region := {r7598 with south := ((7/2),(-5/16))}
def r7607 : ShearTree.Region := {r7597 with lo := (1/128)}
def p7608 : List ℕ := [1,1,0,4,0,0,1,0,0,0,3,1]
noncomputable def a7609 := keep p7608 a7573
def r7610 : ShearTree.Region := {r7607 with north := ((7/2),(-5/16))}
def r7612 : ShearTree.Region := {r7607 with south := ((7/2),(-5/16))}
def p7613 : List ℕ := [1,8]
noncomputable def a7614 := keep p7613 a7609
def r7624 : ShearTree.Region := {r7323 with lo := (1/64)}
def p7625 : List ℕ := [6,0,4,0,0,0,1,0,0,0,6,0,0,0,2,2]
noncomputable def a7626 := keep p7625 a7321
def r7627 : ShearTree.Region := {r7624 with north := ((7/2),(-3/8))}
def r7628 : ShearTree.Region := {r7627 with east := ((189/320),(-5/16))}
def r7629 : ShearTree.Region := {r7628 with hi := (3/128)}
def p7630 : List ℕ := [1,0,0,0,7,4,0]
noncomputable def a7631 := keep p7630 a7626
def r7632 : ShearTree.Region := {r7629 with north := ((7/2),(-7/16))}
def p7633 : List ℕ := [5]
noncomputable def a7634 := keep p7633 a7631
def r7637 : ShearTree.Region := {r7629 with south := ((7/2),(-7/16))}
def p7638 : List ℕ := [10]
noncomputable def a7639 := keep p7638 a7631
def r7640 : ShearTree.Region := {r7637 with east := ((377/640),(-9/32))}
def r7641 : ShearTree.Region := {r7640 with hi := (5/256)}
def p7642 : List ℕ := [5,4,0,1]
noncomputable def a7643 := keep p7642 a7639
def r7644 : ShearTree.Region := {r7641 with north := ((7/2),(-13/32))}
def p7645 : List ℕ := [2]
noncomputable def a7646 := keep p7645 a7643
def r7649 : ShearTree.Region := {r7641 with south := ((7/2),(-13/32))}
def p7650 : List ℕ := [1,5]
noncomputable def a7651 := keep p7650 a7643
def r7656 : ShearTree.Region := {r7640 with lo := (5/256)}
def p7657 : List ℕ := [2,1,0,4,2]
noncomputable def a7658 := keep p7657 a7639
def r7659 : ShearTree.Region := {r7656 with north := ((7/2),(-13/32))}
def p7660 : List ℕ := [2]
noncomputable def a7661 := keep p7660 a7658
def r7664 : ShearTree.Region := {r7656 with south := ((7/2),(-13/32))}
def p7665 : List ℕ := [1,3,1]
noncomputable def a7666 := keep p7665 a7658
def r7672 : ShearTree.Region := {r7637 with west := ((377/640),(-9/32))}
def r7673 : ShearTree.Region := {r7672 with hi := (5/256)}
def p7674 : List ℕ := [5,4,0,1]
noncomputable def a7675 := keep p7674 a7639
def r7676 : ShearTree.Region := {r7673 with north := ((7/2),(-13/32))}
def p7677 : List ℕ := [2]
noncomputable def a7678 := keep p7677 a7675
def r7681 : ShearTree.Region := {r7673 with south := ((7/2),(-13/32))}
def p7682 : List ℕ := [1,5]
noncomputable def a7683 := keep p7682 a7675
def r7688 : ShearTree.Region := {r7672 with lo := (5/256)}
def p7689 : List ℕ := [2,1,0,4,2]
noncomputable def a7690 := keep p7689 a7639
def r7691 : ShearTree.Region := {r7688 with north := ((7/2),(-13/32))}
def p7692 : List ℕ := [2]
noncomputable def a7693 := keep p7692 a7690
def r7696 : ShearTree.Region := {r7688 with south := ((7/2),(-13/32))}
def p7697 : List ℕ := [1,3,1]
noncomputable def a7698 := keep p7697 a7690
def r7708 : ShearTree.Region := {r7628 with lo := (3/128)}
def p7709 : List ℕ := [1,0,1,3,0,2,4,0]
noncomputable def a7710 := keep p7709 a7626
def r7711 : ShearTree.Region := {r7708 with north := ((7/2),(-7/16))}
def p7712 : List ℕ := [3]
noncomputable def a7713 := keep p7712 a7710
def r7716 : ShearTree.Region := {r7708 with south := ((7/2),(-7/16))}
def p7717 : List ℕ := [1,7]
noncomputable def a7718 := keep p7717 a7710
def r7719 : ShearTree.Region := {r7716 with east := ((377/640),(-9/32))}
def r7720 : ShearTree.Region := {r7719 with hi := (7/256)}
def p7721 : List ℕ := [2,8]
noncomputable def a7722 := keep p7721 a7718
def r7723 : ShearTree.Region := {r7720 with north := ((7/2),(-13/32))}
def p7724 : List ℕ := [2]
noncomputable def a7725 := keep p7724 a7722
def r7728 : ShearTree.Region := {r7720 with south := ((7/2),(-13/32))}
def p7729 : List ℕ := [1,3,1]
noncomputable def a7730 := keep p7729 a7722
def r7735 : ShearTree.Region := {r7719 with lo := (7/256)}
def p7736 : List ℕ := [2,0,7]
noncomputable def a7737 := keep p7736 a7718
def r7738 : ShearTree.Region := {r7735 with north := ((7/2),(-13/32))}
def r7740 : ShearTree.Region := {r7735 with south := ((7/2),(-13/32))}
def p7741 : List ℕ := [1,2,6]
noncomputable def a7742 := keep p7741 a7737
def r7748 : ShearTree.Region := {r7716 with west := ((377/640),(-9/32))}
def r7749 : ShearTree.Region := {r7748 with hi := (7/256)}
def p7750 : List ℕ := [2,8]
noncomputable def a7751 := keep p7750 a7718
def r7752 : ShearTree.Region := {r7749 with north := ((7/2),(-13/32))}
def p7753 : List ℕ := [2]
noncomputable def a7754 := keep p7753 a7751
def r7757 : ShearTree.Region := {r7749 with south := ((7/2),(-13/32))}
def p7758 : List ℕ := [1,3,1]
noncomputable def a7759 := keep p7758 a7751
def r7764 : ShearTree.Region := {r7748 with lo := (7/256)}
def p7765 : List ℕ := [2,0,7]
noncomputable def a7766 := keep p7765 a7718
def r7767 : ShearTree.Region := {r7764 with north := ((7/2),(-13/32))}
def r7769 : ShearTree.Region := {r7764 with south := ((7/2),(-13/32))}
def p7770 : List ℕ := [1,2,6]
noncomputable def a7771 := keep p7770 a7766
def r7782 : ShearTree.Region := {r7627 with west := ((189/320),(-5/16))}
def r7783 : ShearTree.Region := {r7782 with hi := (3/128)}
def p7784 : List ℕ := [1,0,0,0,7,4,0]
noncomputable def a7785 := keep p7784 a7626
def r7786 : ShearTree.Region := {r7783 with north := ((7/2),(-7/16))}
def p7787 : List ℕ := [5]
noncomputable def a7788 := keep p7787 a7785
def r7791 : ShearTree.Region := {r7783 with south := ((7/2),(-7/16))}
def p7792 : List ℕ := [10]
noncomputable def a7793 := keep p7792 a7785
def r7794 : ShearTree.Region := {r7791 with east := ((379/640),(-11/32))}
def r7795 : ShearTree.Region := {r7794 with hi := (5/256)}
def p7796 : List ℕ := [5,4,0,1]
noncomputable def a7797 := keep p7796 a7793
def r7798 : ShearTree.Region := {r7795 with north := ((7/2),(-13/32))}
def p7799 : List ℕ := [2]
noncomputable def a7800 := keep p7799 a7797
def r7803 : ShearTree.Region := {r7795 with south := ((7/2),(-13/32))}
def p7804 : List ℕ := [1,5]
noncomputable def a7805 := keep p7804 a7797
def r7810 : ShearTree.Region := {r7794 with lo := (5/256)}
def p7811 : List ℕ := [2,1,0,4,2]
noncomputable def a7812 := keep p7811 a7793
def r7813 : ShearTree.Region := {r7810 with north := ((7/2),(-13/32))}
def p7814 : List ℕ := [2]
noncomputable def a7815 := keep p7814 a7812
def r7818 : ShearTree.Region := {r7810 with south := ((7/2),(-13/32))}
def p7819 : List ℕ := [1,3,1]
noncomputable def a7820 := keep p7819 a7812
def r7826 : ShearTree.Region := {r7791 with west := ((379/640),(-11/32))}
def r7827 : ShearTree.Region := {r7826 with hi := (5/256)}
def p7828 : List ℕ := [5,4,0,1]
noncomputable def a7829 := keep p7828 a7793
def r7830 : ShearTree.Region := {r7827 with north := ((7/2),(-13/32))}
def p7831 : List ℕ := [2]
noncomputable def a7832 := keep p7831 a7829
def r7835 : ShearTree.Region := {r7827 with south := ((7/2),(-13/32))}
def p7836 : List ℕ := [1,5]
noncomputable def a7837 := keep p7836 a7829
def r7842 : ShearTree.Region := {r7826 with lo := (5/256)}
def p7843 : List ℕ := [2,1,0,4,2]
noncomputable def a7844 := keep p7843 a7793
def r7845 : ShearTree.Region := {r7842 with north := ((7/2),(-13/32))}
def p7846 : List ℕ := [2]
noncomputable def a7847 := keep p7846 a7844
def r7850 : ShearTree.Region := {r7842 with south := ((7/2),(-13/32))}
def p7851 : List ℕ := [1,3,1]
noncomputable def a7852 := keep p7851 a7844
def r7862 : ShearTree.Region := {r7782 with lo := (3/128)}
def p7863 : List ℕ := [1,0,0,0,3,0,2,4,0]
noncomputable def a7864 := keep p7863 a7626
def r7865 : ShearTree.Region := {r7862 with north := ((7/2),(-7/16))}
def p7866 : List ℕ := [2,0]
noncomputable def a7867 := keep p7866 a7864
def r7870 : ShearTree.Region := {r7862 with south := ((7/2),(-7/16))}
def p7871 : List ℕ := [8]
noncomputable def a7872 := keep p7871 a7864
def r7873 : ShearTree.Region := {r7870 with east := ((379/640),(-11/32))}
def r7874 : ShearTree.Region := {r7873 with hi := (7/256)}
def p7875 : List ℕ := [2,8]
noncomputable def a7876 := keep p7875 a7872
def r7877 : ShearTree.Region := {r7874 with north := ((7/2),(-13/32))}
def p7878 : List ℕ := [2]
noncomputable def a7879 := keep p7878 a7876
def r7882 : ShearTree.Region := {r7874 with south := ((7/2),(-13/32))}
def p7883 : List ℕ := [1,3,1]
noncomputable def a7884 := keep p7883 a7876
def r7889 : ShearTree.Region := {r7873 with lo := (7/256)}
def p7890 : List ℕ := [2,0,7]
noncomputable def a7891 := keep p7890 a7872
def r7892 : ShearTree.Region := {r7889 with north := ((7/2),(-13/32))}
def r7894 : ShearTree.Region := {r7889 with south := ((7/2),(-13/32))}
def p7895 : List ℕ := [1,2,6]
noncomputable def a7896 := keep p7895 a7891
def r7902 : ShearTree.Region := {r7870 with west := ((379/640),(-11/32))}
def r7903 : ShearTree.Region := {r7902 with hi := (7/256)}
def p7904 : List ℕ := [2,8]
noncomputable def a7905 := keep p7904 a7872
def r7906 : ShearTree.Region := {r7903 with north := ((7/2),(-13/32))}
def p7907 : List ℕ := [2]
noncomputable def a7908 := keep p7907 a7905
def r7911 : ShearTree.Region := {r7903 with south := ((7/2),(-13/32))}
def p7912 : List ℕ := [1,3,1]
noncomputable def a7913 := keep p7912 a7905
def r7918 : ShearTree.Region := {r7902 with lo := (7/256)}
def p7919 : List ℕ := [2,0,7]
noncomputable def a7920 := keep p7919 a7872
def r7921 : ShearTree.Region := {r7918 with north := ((7/2),(-13/32))}
def r7923 : ShearTree.Region := {r7918 with south := ((7/2),(-13/32))}
def p7924 : List ℕ := [1,2,6]
noncomputable def a7925 := keep p7924 a7920
def r7937 : ShearTree.Region := {r7624 with south := ((7/2),(-3/8))}
def p7938 : List ℕ := [1,0,0,0,7,4,0]
noncomputable def a7939 := keep p7938 a7626
def r7940 : ShearTree.Region := {r7937 with east := ((189/320),(-5/16))}
def r7941 : ShearTree.Region := {r7940 with hi := (3/128)}
def p7942 : List ℕ := [10,0,0,1]
noncomputable def a7943 := keep p7942 a7939
def r7944 : ShearTree.Region := {r7941 with north := ((7/2),(-5/16))}
def r7946 : ShearTree.Region := {r7941 with south := ((7/2),(-5/16))}
def p7947 : List ℕ := [1,6,1,2]
noncomputable def a7948 := keep p7947 a7943
def r7953 : ShearTree.Region := {r7940 with lo := (3/128)}
def p7954 : List ℕ := [10,0,2]
noncomputable def a7955 := keep p7954 a7939
def r7956 : ShearTree.Region := {r7953 with north := ((7/2),(-5/16))}
def r7958 : ShearTree.Region := {r7953 with south := ((7/2),(-5/16))}
def p7959 : List ℕ := [1,6,2,1,0]
noncomputable def a7960 := keep p7959 a7955
def r7966 : ShearTree.Region := {r7937 with west := ((189/320),(-5/16))}
def r7967 : ShearTree.Region := {r7966 with hi := (3/128)}
def p7968 : List ℕ := [10,0,0,1]
noncomputable def a7969 := keep p7968 a7939
def r7970 : ShearTree.Region := {r7967 with north := ((7/2),(-5/16))}
def r7972 : ShearTree.Region := {r7967 with south := ((7/2),(-5/16))}
def p7973 : List ℕ := [1,6,1,2]
noncomputable def a7974 := keep p7973 a7969
def r7979 : ShearTree.Region := {r7966 with lo := (3/128)}
def p7980 : List ℕ := [10,3]
noncomputable def a7981 := keep p7980 a7939
def r7982 : ShearTree.Region := {r7979 with north := ((7/2),(-5/16))}
def r7984 : ShearTree.Region := {r7979 with south := ((7/2),(-5/16))}
def p7985 : List ℕ := [1,6,1,1,1,0]
noncomputable def a7986 := keep p7985 a7981
def r7997 : ShearTree.Region := {r7322 with west := ((19/32),(-3/8))}
def p7998 : List ℕ := [15]
noncomputable def a7999 := keep p7998 a7321
def r8000 : ShearTree.Region := {r7997 with hi := (1/64)}
def p8001 : List ℕ := [1,19,4,0,0,0,0,1,0,1]
noncomputable def a8002 := keep p8001 a7999
def r8003 : ShearTree.Region := {r8000 with north := ((7/2),(-3/8))}
def r8004 : ShearTree.Region := {r8003 with east := ((191/320),(-7/16))}
def r8005 : ShearTree.Region := {r8004 with hi := (1/128)}
def p8006 : List ℕ := [1,0,0,18,0,0]
noncomputable def a8007 := keep p8006 a8002
def r8008 : ShearTree.Region := {r8005 with north := ((7/2),(-7/16))}
def r8010 : ShearTree.Region := {r8005 with south := ((7/2),(-7/16))}
def p8011 : List ℕ := [20]
noncomputable def a8012 := keep p8011 a8007
def r8013 : ShearTree.Region := {r8010 with east := ((381/640),(-13/32))}
def r8014 : ShearTree.Region := {r8013 with hi := (1/256)}
def p8015 : List ℕ := [1,17,0]
noncomputable def a8016 := keep p8015 a8012
def r8017 : ShearTree.Region := {r8014 with north := ((7/2),(-13/32))}
def r8019 : ShearTree.Region := {r8014 with south := ((7/2),(-13/32))}
def r8023 : ShearTree.Region := {r8013 with lo := (1/256)}
def p8024 : List ℕ := [1,0,0,4,0,0,1,0,0,0,3]
noncomputable def a8025 := keep p8024 a8012
def r8026 : ShearTree.Region := {r8023 with north := ((7/2),(-13/32))}
def r8028 : ShearTree.Region := {r8023 with south := ((7/2),(-13/32))}
def r8033 : ShearTree.Region := {r8010 with west := ((381/640),(-13/32))}
def r8034 : ShearTree.Region := {r8033 with hi := (1/256)}
def p8035 : List ℕ := [1,17,0]
noncomputable def a8036 := keep p8035 a8012
def r8037 : ShearTree.Region := {r8034 with north := ((7/2),(-13/32))}
def r8039 : ShearTree.Region := {r8034 with south := ((7/2),(-13/32))}
def r8043 : ShearTree.Region := {r8033 with lo := (1/256)}
def p8044 : List ℕ := [1,0,0,4,0,0,1,0,0,0,3]
noncomputable def a8045 := keep p8044 a8012
def r8046 : ShearTree.Region := {r8043 with north := ((7/2),(-13/32))}
def r8048 : ShearTree.Region := {r8043 with south := ((7/2),(-13/32))}
def r8057 : ShearTree.Region := {r8004 with lo := (1/128)}
def p8058 : List ℕ := [1,0,0,1,0,4,0,0,1,0,0,0,3,0,0]
noncomputable def a8059 := keep p8058 a8002
def r8060 : ShearTree.Region := {r8057 with north := ((7/2),(-7/16))}
def r8062 : ShearTree.Region := {r8057 with south := ((7/2),(-7/16))}
def r8063 : ShearTree.Region := {r8062 with east := ((381/640),(-13/32))}
def r8064 : ShearTree.Region := {r8063 with hi := (3/256)}
def p8065 : List ℕ := [1,8,0]
noncomputable def a8066 := keep p8065 a8059
def r8067 : ShearTree.Region := {r8064 with north := ((7/2),(-13/32))}
def r8069 : ShearTree.Region := {r8064 with south := ((7/2),(-13/32))}
def r8073 : ShearTree.Region := {r8063 with lo := (3/256)}
def p8074 : List ℕ := [1,9]
noncomputable def a8075 := keep p8074 a8059
def r8076 : ShearTree.Region := {r8073 with north := ((7/2),(-13/32))}
def p8077 : List ℕ := [4]
noncomputable def a8078 := keep p8077 a8075
def r8081 : ShearTree.Region := {r8073 with south := ((7/2),(-13/32))}
def r8086 : ShearTree.Region := {r8062 with west := ((381/640),(-13/32))}
def r8087 : ShearTree.Region := {r8086 with hi := (3/256)}
def p8088 : List ℕ := [1,8,0]
noncomputable def a8089 := keep p8088 a8059
def r8090 : ShearTree.Region := {r8087 with north := ((7/2),(-13/32))}
def r8092 : ShearTree.Region := {r8087 with south := ((7/2),(-13/32))}
def r8096 : ShearTree.Region := {r8086 with lo := (3/256)}
def p8097 : List ℕ := [1,9]
noncomputable def a8098 := keep p8097 a8059
def r8099 : ShearTree.Region := {r8096 with north := ((7/2),(-13/32))}
def p8100 : List ℕ := [4]
noncomputable def a8101 := keep p8100 a8098
def r8104 : ShearTree.Region := {r8096 with south := ((7/2),(-13/32))}
def r8113 : ShearTree.Region := {r8003 with west := ((191/320),(-7/16))}
def r8114 : ShearTree.Region := {r8113 with hi := (1/128)}
def p8115 : List ℕ := [1,0,0,18,0,0]
noncomputable def a8116 := keep p8115 a8002
def r8117 : ShearTree.Region := {r8114 with north := ((7/2),(-7/16))}
def r8119 : ShearTree.Region := {r8114 with south := ((7/2),(-7/16))}
def p8120 : List ℕ := [20]
noncomputable def a8121 := keep p8120 a8116
def r8122 : ShearTree.Region := {r8119 with east := ((383/640),(-15/32))}
def r8123 : ShearTree.Region := {r8122 with hi := (1/256)}
def p8124 : List ℕ := [1,9,7,0]
noncomputable def a8125 := keep p8124 a8121
def r8126 : ShearTree.Region := {r8123 with north := ((7/2),(-13/32))}
def r8128 : ShearTree.Region := {r8123 with south := ((7/2),(-13/32))}
def r8132 : ShearTree.Region := {r8122 with lo := (1/256)}
def p8133 : List ℕ := [1,0,0,4,0,0,0,0,0,0,0,3]
noncomputable def a8134 := keep p8133 a8121
def r8135 : ShearTree.Region := {r8132 with north := ((7/2),(-13/32))}
def r8137 : ShearTree.Region := {r8132 with south := ((7/2),(-13/32))}
def r8142 : ShearTree.Region := {r8119 with west := ((383/640),(-15/32))}
def p8143 : List ℕ := [11]
noncomputable def a8144 := keep p8143 a8121
def r8145 : ShearTree.Region := {r8142 with hi := (1/256)}
def p8146 : List ℕ := [1,16,0]
noncomputable def a8147 := keep p8146 a8144
def r8148 : ShearTree.Region := {r8145 with north := ((7/2),(-13/32))}
def r8150 : ShearTree.Region := {r8145 with south := ((7/2),(-13/32))}
def r8154 : ShearTree.Region := {r8142 with lo := (1/256)}
def p8155 : List ℕ := [1,0,0,4,0,0,0,0,0,0,3]
noncomputable def a8156 := keep p8155 a8144
def r8157 : ShearTree.Region := {r8154 with north := ((7/2),(-13/32))}
def r8159 : ShearTree.Region := {r8154 with south := ((7/2),(-13/32))}
def r8169 : ShearTree.Region := {r8113 with lo := (1/128)}
def p8170 : List ℕ := [1,0,0,1,0,4,0,0,1,0,0,0,3,0,0]
noncomputable def a8171 := keep p8170 a8002
def r8172 : ShearTree.Region := {r8169 with north := ((7/2),(-7/16))}
def r8174 : ShearTree.Region := {r8169 with south := ((7/2),(-7/16))}
def r8175 : ShearTree.Region := {r8174 with east := ((383/640),(-15/32))}
def r8176 : ShearTree.Region := {r8175 with hi := (3/256)}
def p8177 : List ℕ := [1,4,3,0]
noncomputable def a8178 := keep p8177 a8171
def r8179 : ShearTree.Region := {r8176 with north := ((7/2),(-13/32))}
def r8181 : ShearTree.Region := {r8176 with south := ((7/2),(-13/32))}
def r8185 : ShearTree.Region := {r8175 with lo := (3/256)}
def p8186 : List ℕ := [1,9]
noncomputable def a8187 := keep p8186 a8171
def r8188 : ShearTree.Region := {r8185 with north := ((7/2),(-13/32))}
def p8189 : List ℕ := [4]
noncomputable def a8190 := keep p8189 a8187
def r8193 : ShearTree.Region := {r8185 with south := ((7/2),(-13/32))}
def r8198 : ShearTree.Region := {r8174 with west := ((383/640),(-15/32))}
def r8199 : ShearTree.Region := {r8198 with hi := (3/256)}
def p8200 : List ℕ := [1,4,3,0]
noncomputable def a8201 := keep p8200 a8171
def r8202 : ShearTree.Region := {r8199 with north := ((7/2),(-13/32))}
def r8204 : ShearTree.Region := {r8199 with south := ((7/2),(-13/32))}
def r8208 : ShearTree.Region := {r8198 with lo := (3/256)}
def p8209 : List ℕ := [1,4,4]
noncomputable def a8210 := keep p8209 a8171
def r8211 : ShearTree.Region := {r8208 with north := ((7/2),(-13/32))}
def p8212 : List ℕ := [4]
noncomputable def a8213 := keep p8212 a8210
def r8216 : ShearTree.Region := {r8208 with south := ((7/2),(-13/32))}
def r8226 : ShearTree.Region := {r8000 with south := ((7/2),(-3/8))}
def p8227 : List ℕ := [1,0,0,19,0]
noncomputable def a8228 := keep p8227 a8002
def r8229 : ShearTree.Region := {r8226 with east := ((191/320),(-7/16))}
def r8230 : ShearTree.Region := {r8229 with hi := (1/128)}
def p8231 : List ℕ := [19,0,0]
noncomputable def a8232 := keep p8231 a8228
def r8233 : ShearTree.Region := {r8230 with north := ((7/2),(-5/16))}
def r8235 : ShearTree.Region := {r8230 with south := ((7/2),(-5/16))}
def r8239 : ShearTree.Region := {r8229 with lo := (1/128)}
def p8240 : List ℕ := [2,0,4,0,0,1,0,0,0,3,1]
noncomputable def a8241 := keep p8240 a8228
def r8242 : ShearTree.Region := {r8239 with north := ((7/2),(-5/16))}
def r8244 : ShearTree.Region := {r8239 with south := ((7/2),(-5/16))}
def p8245 : List ℕ := [1,8]
noncomputable def a8246 := keep p8245 a8241
def r8252 : ShearTree.Region := {r8226 with west := ((191/320),(-7/16))}
def r8253 : ShearTree.Region := {r8252 with hi := (1/128)}
def p8254 : List ℕ := [19,0,0]
noncomputable def a8255 := keep p8254 a8228
def r8256 : ShearTree.Region := {r8253 with north := ((7/2),(-5/16))}
def r8258 : ShearTree.Region := {r8253 with south := ((7/2),(-5/16))}
def r8259 : ShearTree.Region := {r8258 with east := ((383/640),(-15/32))}
def r8260 : ShearTree.Region := {r8259 with hi := (1/256)}
def p8261 : List ℕ := [1,9,5,1]
noncomputable def a8262 := keep p8261 a8255
def r8263 : ShearTree.Region := {r8260 with north := ((7/2),(-9/32))}
def r8264 : ShearTree.Region := {r8263 with east := ((153/256),(-29/64))}
def r8266 : ShearTree.Region := {r8263 with west := ((153/256),(-29/64))}
def r8267 : ShearTree.Region := {r8266 with hi := (1/512)}
def p8268 : List ℕ := [16,0]
noncomputable def a8269 := keep p8268 a8262
def r8272 : ShearTree.Region := {r8266 with lo := (1/512)}
def p8273 : List ℕ := [1,0,7,1,3,0]
noncomputable def a8274 := keep p8273 a8262
def r8279 : ShearTree.Region := {r8260 with south := ((7/2),(-9/32))}
def p8280 : List ℕ := [17]
noncomputable def a8281 := keep p8280 a8262
def r8286 : ShearTree.Region := {r8259 with lo := (1/256)}
def p8287 : List ℕ := [1,0,0,4,0,0,0,0,0,0,0,1,1,1]
noncomputable def a8288 := keep p8287 a8255
def r8292 : ShearTree.Region := {r8258 with west := ((383/640),(-15/32))}
def p8293 : List ℕ := [1,9]
noncomputable def a8294 := keep p8293 a8255
def r8295 : ShearTree.Region := {r8292 with hi := (1/256)}
def p8296 : List ℕ := [15,1]
noncomputable def a8297 := keep p8296 a8294
def r8298 : ShearTree.Region := {r8295 with north := ((7/2),(-9/32))}
def r8299 : ShearTree.Region := {r8298 with east := ((767/1280),(-31/64))}
def r8300 : ShearTree.Region := {r8299 with hi := (1/512)}
def p8301 : List ℕ := [16,0]
noncomputable def a8302 := keep p8301 a8297
def r8303 : ShearTree.Region := {r8300 with north := ((7/2),(-19/64))}
def r8305 : ShearTree.Region := {r8300 with south := ((7/2),(-19/64))}
def r8309 : ShearTree.Region := {r8299 with lo := (1/512)}
def p8310 : List ℕ := [1,0,7,1,3,0]
noncomputable def a8311 := keep p8310 a8297
def r8315 : ShearTree.Region := {r8298 with west := ((767/1280),(-31/64))}
def r8316 : ShearTree.Region := {r8315 with hi := (1/512)}
def p8317 : List ℕ := [16,0]
noncomputable def a8318 := keep p8317 a8297
def r8319 : ShearTree.Region := {r8316 with north := ((7/2),(-19/64))}
def r8321 : ShearTree.Region := {r8316 with south := ((7/2),(-19/64))}
def r8325 : ShearTree.Region := {r8315 with lo := (1/512)}
def p8326 : List ℕ := [1,0,7,1,3,0]
noncomputable def a8327 := keep p8326 a8297
def r8332 : ShearTree.Region := {r8295 with south := ((7/2),(-9/32))}
def p8333 : List ℕ := [17]
noncomputable def a8334 := keep p8333 a8297
def r8339 : ShearTree.Region := {r8292 with lo := (1/256)}
def p8340 : List ℕ := [1,0,4,0,0,0,0,0,0,1,1,1]
noncomputable def a8341 := keep p8340 a8294
def r8349 : ShearTree.Region := {r8252 with lo := (1/128)}
def p8350 : List ℕ := [2,0,4,0,0,1,0,0,0,3,1]
noncomputable def a8351 := keep p8350 a8228
def r8352 : ShearTree.Region := {r8349 with north := ((7/2),(-5/16))}
def r8354 : ShearTree.Region := {r8349 with south := ((7/2),(-5/16))}
def p8355 : List ℕ := [1,8]
noncomputable def a8356 := keep p8355 a8351
def r8366 : ShearTree.Region := {r7997 with lo := (1/64)}
def p8367 : List ℕ := [1,4,0,4,0,0,1,0,0,0,6,0,0,0,2,2]
noncomputable def a8368 := keep p8367 a7999
def r8369 : ShearTree.Region := {r8366 with north := ((7/2),(-3/8))}
def r8370 : ShearTree.Region := {r8369 with east := ((191/320),(-7/16))}
def r8371 : ShearTree.Region := {r8370 with hi := (3/128)}
def p8372 : List ℕ := [1,0,0,7,4,0]
noncomputable def a8373 := keep p8372 a8368
def r8374 : ShearTree.Region := {r8371 with north := ((7/2),(-7/16))}
def p8375 : List ℕ := [5]
noncomputable def a8376 := keep p8375 a8373
def r8379 : ShearTree.Region := {r8371 with south := ((7/2),(-7/16))}
def p8380 : List ℕ := [10]
noncomputable def a8381 := keep p8380 a8373
def r8382 : ShearTree.Region := {r8379 with east := ((381/640),(-13/32))}
def r8383 : ShearTree.Region := {r8382 with hi := (5/256)}
def p8384 : List ℕ := [1,3,4,0,1]
noncomputable def a8385 := keep p8384 a8381
def r8386 : ShearTree.Region := {r8383 with north := ((7/2),(-13/32))}
def p8387 : List ℕ := [1]
noncomputable def a8388 := keep p8387 a8385
def r8391 : ShearTree.Region := {r8383 with south := ((7/2),(-13/32))}
def p8392 : List ℕ := [6]
noncomputable def a8393 := keep p8392 a8385
def r8398 : ShearTree.Region := {r8382 with lo := (5/256)}
def p8399 : List ℕ := [2,1,0,4,2]
noncomputable def a8400 := keep p8399 a8381
def r8401 : ShearTree.Region := {r8398 with north := ((7/2),(-13/32))}
def p8402 : List ℕ := [2]
noncomputable def a8403 := keep p8402 a8400
def r8406 : ShearTree.Region := {r8398 with south := ((7/2),(-13/32))}
def p8407 : List ℕ := [1,3,1]
noncomputable def a8408 := keep p8407 a8400
def r8414 : ShearTree.Region := {r8379 with west := ((381/640),(-13/32))}
def r8415 : ShearTree.Region := {r8414 with hi := (5/256)}
def p8416 : List ℕ := [1,3,4,0,1]
noncomputable def a8417 := keep p8416 a8381
def r8418 : ShearTree.Region := {r8415 with north := ((7/2),(-13/32))}
def p8419 : List ℕ := [1]
noncomputable def a8420 := keep p8419 a8417
def r8423 : ShearTree.Region := {r8415 with south := ((7/2),(-13/32))}
def p8424 : List ℕ := [6]
noncomputable def a8425 := keep p8424 a8417
def r8430 : ShearTree.Region := {r8414 with lo := (5/256)}
def p8431 : List ℕ := [1,0,1,0,4,2]
noncomputable def a8432 := keep p8431 a8381
def r8433 : ShearTree.Region := {r8430 with north := ((7/2),(-13/32))}
def p8434 : List ℕ := [1]
noncomputable def a8435 := keep p8434 a8432
def r8438 : ShearTree.Region := {r8430 with south := ((7/2),(-13/32))}
def p8439 : List ℕ := [4,1]
noncomputable def a8440 := keep p8439 a8432
def r8450 : ShearTree.Region := {r8370 with lo := (3/128)}
def p8451 : List ℕ := [1,0,0,3,0,2,4,0]
noncomputable def a8452 := keep p8451 a8368
def r8453 : ShearTree.Region := {r8450 with north := ((7/2),(-7/16))}
def p8454 : List ℕ := [2,0]
noncomputable def a8455 := keep p8454 a8452
def r8458 : ShearTree.Region := {r8450 with south := ((7/2),(-7/16))}
def p8459 : List ℕ := [8]
noncomputable def a8460 := keep p8459 a8452
def r8461 : ShearTree.Region := {r8458 with east := ((381/640),(-13/32))}
def r8462 : ShearTree.Region := {r8461 with hi := (7/256)}
def p8463 : List ℕ := [2,8]
noncomputable def a8464 := keep p8463 a8460
def r8465 : ShearTree.Region := {r8462 with north := ((7/2),(-13/32))}
def p8466 : List ℕ := [2]
noncomputable def a8467 := keep p8466 a8464
def r8470 : ShearTree.Region := {r8462 with south := ((7/2),(-13/32))}
def p8471 : List ℕ := [1,3,1]
noncomputable def a8472 := keep p8471 a8464
def r8477 : ShearTree.Region := {r8461 with lo := (7/256)}
def p8478 : List ℕ := [2,0,7]
noncomputable def a8479 := keep p8478 a8460
def r8480 : ShearTree.Region := {r8477 with north := ((7/2),(-13/32))}
def r8482 : ShearTree.Region := {r8477 with south := ((7/2),(-13/32))}
def p8483 : List ℕ := [1,2,6]
noncomputable def a8484 := keep p8483 a8479
def r8490 : ShearTree.Region := {r8458 with west := ((381/640),(-13/32))}
def r8491 : ShearTree.Region := {r8490 with hi := (7/256)}
def p8492 : List ℕ := [2,8]
noncomputable def a8493 := keep p8492 a8460
def r8494 : ShearTree.Region := {r8491 with north := ((7/2),(-13/32))}
def p8495 : List ℕ := [2]
noncomputable def a8496 := keep p8495 a8493
def r8499 : ShearTree.Region := {r8491 with south := ((7/2),(-13/32))}
def p8500 : List ℕ := [1,3,1]
noncomputable def a8501 := keep p8500 a8493
def r8506 : ShearTree.Region := {r8490 with lo := (7/256)}
def p8507 : List ℕ := [2,0,7]
noncomputable def a8508 := keep p8507 a8460
def r8509 : ShearTree.Region := {r8506 with north := ((7/2),(-13/32))}
def r8511 : ShearTree.Region := {r8506 with south := ((7/2),(-13/32))}
def p8512 : List ℕ := [1,2]
noncomputable def a8513 := keep p8512 a8508
def r8524 : ShearTree.Region := {r8369 with west := ((191/320),(-7/16))}
def r8525 : ShearTree.Region := {r8524 with hi := (3/128)}
def p8526 : List ℕ := [1,0,0,7,4,0]
noncomputable def a8527 := keep p8526 a8368
def r8528 : ShearTree.Region := {r8525 with north := ((7/2),(-7/16))}
def p8529 : List ℕ := [5]
noncomputable def a8530 := keep p8529 a8527
def r8533 : ShearTree.Region := {r8525 with south := ((7/2),(-7/16))}
def p8534 : List ℕ := [10]
noncomputable def a8535 := keep p8534 a8527
def r8536 : ShearTree.Region := {r8533 with east := ((383/640),(-15/32))}
def r8537 : ShearTree.Region := {r8536 with hi := (5/256)}
def p8538 : List ℕ := [1,3,4,0,1]
noncomputable def a8539 := keep p8538 a8535
def r8540 : ShearTree.Region := {r8537 with north := ((7/2),(-13/32))}
def p8541 : List ℕ := [1,1]
noncomputable def a8542 := keep p8541 a8539
def r8545 : ShearTree.Region := {r8537 with south := ((7/2),(-13/32))}
def p8546 : List ℕ := [6]
noncomputable def a8547 := keep p8546 a8539
def r8552 : ShearTree.Region := {r8536 with lo := (5/256)}
def p8553 : List ℕ := [1,0,1,0,4,2]
noncomputable def a8554 := keep p8553 a8535
def r8555 : ShearTree.Region := {r8552 with north := ((7/2),(-13/32))}
def p8556 : List ℕ := [1]
noncomputable def a8557 := keep p8556 a8554
def r8560 : ShearTree.Region := {r8552 with south := ((7/2),(-13/32))}
def p8561 : List ℕ := [4,1]
noncomputable def a8562 := keep p8561 a8554
def r8568 : ShearTree.Region := {r8533 with west := ((383/640),(-15/32))}
def r8569 : ShearTree.Region := {r8568 with hi := (5/256)}
def p8570 : List ℕ := [1,3,0,3,0,1]
noncomputable def a8571 := keep p8570 a8535
def r8572 : ShearTree.Region := {r8569 with north := ((7/2),(-13/32))}
def p8573 : List ℕ := [1,1]
noncomputable def a8574 := keep p8573 a8571
def r8577 : ShearTree.Region := {r8569 with south := ((7/2),(-13/32))}
def p8578 : List ℕ := [5]
noncomputable def a8579 := keep p8578 a8571
def r8584 : ShearTree.Region := {r8568 with lo := (5/256)}
def p8585 : List ℕ := [1,0,1,0,4,2]
noncomputable def a8586 := keep p8585 a8535
def r8587 : ShearTree.Region := {r8584 with north := ((7/2),(-13/32))}
def p8588 : List ℕ := [1]
noncomputable def a8589 := keep p8588 a8586
def r8592 : ShearTree.Region := {r8584 with south := ((7/2),(-13/32))}
def p8593 : List ℕ := [4,1]
noncomputable def a8594 := keep p8593 a8586
def r8604 : ShearTree.Region := {r8524 with lo := (3/128)}
def p8605 : List ℕ := [1,0,0,3,0,2,4,0]
noncomputable def a8606 := keep p8605 a8368
def r8607 : ShearTree.Region := {r8604 with north := ((7/2),(-7/16))}
def p8608 : List ℕ := [2,0]
noncomputable def a8609 := keep p8608 a8606
def r8612 : ShearTree.Region := {r8604 with south := ((7/2),(-7/16))}
def p8613 : List ℕ := [8]
noncomputable def a8614 := keep p8613 a8606
def r8615 : ShearTree.Region := {r8612 with east := ((383/640),(-15/32))}
def r8616 : ShearTree.Region := {r8615 with hi := (7/256)}
def p8617 : List ℕ := [2,8]
noncomputable def a8618 := keep p8617 a8614
def r8619 : ShearTree.Region := {r8616 with north := ((7/2),(-13/32))}
def p8620 : List ℕ := [2]
noncomputable def a8621 := keep p8620 a8618
def r8624 : ShearTree.Region := {r8616 with south := ((7/2),(-13/32))}
def p8625 : List ℕ := [1,3,1]
noncomputable def a8626 := keep p8625 a8618
def r8631 : ShearTree.Region := {r8615 with lo := (7/256)}
def p8632 : List ℕ := [2,0,7]
noncomputable def a8633 := keep p8632 a8614
def r8634 : ShearTree.Region := {r8631 with north := ((7/2),(-13/32))}
def r8636 : ShearTree.Region := {r8631 with south := ((7/2),(-13/32))}
def p8637 : List ℕ := [1,2]
noncomputable def a8638 := keep p8637 a8633
def r8644 : ShearTree.Region := {r8612 with west := ((383/640),(-15/32))}
def r8645 : ShearTree.Region := {r8644 with hi := (7/256)}
def p8646 : List ℕ := [1,0,8]
noncomputable def a8647 := keep p8646 a8614
def r8648 : ShearTree.Region := {r8645 with north := ((7/2),(-13/32))}
def p8649 : List ℕ := [1]
noncomputable def a8650 := keep p8649 a8647
def r8653 : ShearTree.Region := {r8645 with south := ((7/2),(-13/32))}
def p8654 : List ℕ := [4,1]
noncomputable def a8655 := keep p8654 a8647
def r8660 : ShearTree.Region := {r8644 with lo := (7/256)}
def p8661 : List ℕ := [2,0,7]
noncomputable def a8662 := keep p8661 a8614
def r8663 : ShearTree.Region := {r8660 with north := ((7/2),(-13/32))}
def r8665 : ShearTree.Region := {r8660 with south := ((7/2),(-13/32))}
def p8666 : List ℕ := [1,2]
noncomputable def a8667 := keep p8666 a8662
def r8679 : ShearTree.Region := {r8366 with south := ((7/2),(-3/8))}
def p8680 : List ℕ := [1,0,0,7,4,0]
noncomputable def a8681 := keep p8680 a8368
def r8682 : ShearTree.Region := {r8679 with east := ((191/320),(-7/16))}
def r8683 : ShearTree.Region := {r8682 with hi := (3/128)}
def p8684 : List ℕ := [10,0,0,1]
noncomputable def a8685 := keep p8684 a8681
def r8686 : ShearTree.Region := {r8683 with north := ((7/2),(-5/16))}
def r8688 : ShearTree.Region := {r8683 with south := ((7/2),(-5/16))}
def p8689 : List ℕ := [1,6,1,2]
noncomputable def a8690 := keep p8689 a8685
def r8695 : ShearTree.Region := {r8682 with lo := (3/128)}
def p8696 : List ℕ := [10,3]
noncomputable def a8697 := keep p8696 a8681
def r8698 : ShearTree.Region := {r8695 with north := ((7/2),(-5/16))}
def r8700 : ShearTree.Region := {r8695 with south := ((7/2),(-5/16))}
def p8701 : List ℕ := [1,6,1,1,1,0]
noncomputable def a8702 := keep p8701 a8697
def r8708 : ShearTree.Region := {r8679 with west := ((191/320),(-7/16))}
def r8709 : ShearTree.Region := {r8708 with hi := (3/128)}
def p8710 : List ℕ := [10,0,0,1]
noncomputable def a8711 := keep p8710 a8681
def r8712 : ShearTree.Region := {r8709 with north := ((7/2),(-5/16))}
def r8714 : ShearTree.Region := {r8709 with south := ((7/2),(-5/16))}
def p8715 : List ℕ := [1,6,1,2]
noncomputable def a8716 := keep p8715 a8711
def r8721 : ShearTree.Region := {r8708 with lo := (3/128)}
def p8722 : List ℕ := [1,8,3]
noncomputable def a8723 := keep p8722 a8681
def r8724 : ShearTree.Region := {r8721 with north := ((7/2),(-5/16))}
def r8726 : ShearTree.Region := {r8721 with south := ((7/2),(-5/16))}
def p8727 : List ℕ := [7,1,1,1,0]
noncomputable def a8728 := keep p8727 a8723
def r8741 : ShearTree.Region := {r7319 with south := ((7/2),(-1/4))}
def p8742 : List ℕ := [1,20,4,0,0,0,0,1,0,1]
noncomputable def a8743 := keep p8742 a7321
def r8744 : ShearTree.Region := {r8741 with east := ((19/32),(-3/8))}
def r8745 : ShearTree.Region := {r8744 with hi := (1/64)}
def p8746 : List ℕ := [1,0,0,10,8,0,0]
noncomputable def a8747 := keep p8746 a8743
def r8748 : ShearTree.Region := {r8745 with north := ((7/2),(-1/8))}
def r8750 : ShearTree.Region := {r8745 with south := ((7/2),(-1/8))}
def p8751 : List ℕ := [19,0,0]
noncomputable def a8752 := keep p8751 a8747
def r8757 : ShearTree.Region := {r8744 with lo := (1/64)}
def p8758 : List ℕ := [1,0,0,0,0,0,4,0,1,1,0,0,0,1,1,0,0,1]
noncomputable def a8759 := keep p8758 a8743
def r8760 : ShearTree.Region := {r8757 with north := ((7/2),(-1/8))}
def p8761 : List ℕ := [5]
noncomputable def a8762 := keep p8761 a8759
def r8765 : ShearTree.Region := {r8757 with south := ((7/2),(-1/8))}
def p8766 : List ℕ := [7,1,0,0,0]
noncomputable def a8767 := keep p8766 a8759
def r8773 : ShearTree.Region := {r8741 with west := ((19/32),(-3/8))}
def p8774 : List ℕ := [14]
noncomputable def a8775 := keep p8774 a8743
def r8776 : ShearTree.Region := {r8773 with hi := (1/64)}
def p8777 : List ℕ := [1,0,0,18,0,0]
noncomputable def a8778 := keep p8777 a8775
def r8779 : ShearTree.Region := {r8776 with north := ((7/2),(-1/8))}
def r8781 : ShearTree.Region := {r8776 with south := ((7/2),(-1/8))}
def p8782 : List ℕ := [19,0,0]
noncomputable def a8783 := keep p8782 a8778
def r8788 : ShearTree.Region := {r8773 with lo := (1/64)}
def p8789 : List ℕ := [1,0,0,0,0,0,4,0,2,0,0,0,1,1,0,0,1]
noncomputable def a8790 := keep p8789 a8775
def r8791 : ShearTree.Region := {r8788 with north := ((7/2),(-1/8))}
def p8792 : List ℕ := [5]
noncomputable def a8793 := keep p8792 a8790
def r8796 : ShearTree.Region := {r8788 with south := ((7/2),(-1/8))}
def p8797 : List ℕ := [7,0,0,0,0,0]
noncomputable def a8798 := keep p8797 a8790
end V5
end SqPack.T2.Karakus75.R20Canonical.heavy13.B_11_69_3
