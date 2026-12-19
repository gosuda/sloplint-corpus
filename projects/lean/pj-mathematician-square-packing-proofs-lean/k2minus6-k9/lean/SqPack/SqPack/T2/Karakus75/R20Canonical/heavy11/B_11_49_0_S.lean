import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy11.B_11_49_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [395,6,2,4,5,11,0,11,3,3,2,1,0,52,31,13,1,17,16,14,5,12,10,9,1,4,17,3,2,2,10,4,8,0,10,19,4,0,12,18,0,5,24,46,0,2962,21,13,5,0,2,21,3,1,5,2,32,81,4,22,20,5,103,64,11,49,52,74,63,2,0,1,3,0,1,0,1,2,0,9,3,4,1,1,2,1,0,0,4,1,6,4,1,3,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,24,3,4,12,12,10,3,0,1,4,5,0,3,4,2,1,9,2,15,9,0,24,6,3,11,77,9,8,28,42,18,1,7,16,3,0,9,7,2,3,2,5,11,2,0,0,4,12,0,0,1,2,0,0,0,0,1,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,4,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,2,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,5,1,0,2,4,0,2,6,0,2,0,2,0,2,0,3,2,3,0,2,1,2,2,0,4,1,10,34,9,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 11 49 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V0
namespace V1
def seeds : List ℕ := [389,5,0,5,2,4,5,11,0,11,3,3,2,1,0,4,47,31,13,1,17,16,14,5,12,10,9,1,4,17,3,2,2,10,4,8,0,10,19,4,0,12,18,0,5,24,46,0,2984,19,0,2,21,5,8,32,81,4,22,20,5,103,57,6,11,49,52,74,63,2,0,1,3,0,1,0,1,2,0,6,2,3,4,1,1,2,1,0,0,4,1,6,4,1,3,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,24,3,4,12,12,10,3,0,1,4,5,0,3,4,2,1,9,2,15,9,0,24,6,3,11,77,9,8,28,42,18,1,7,16,3,0,9,7,2,3,2,5,11,2,0,0,4,12,0,0,1,2,0,0,0,0,1,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,4,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,2,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,2,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,4,1,6,3,0,8,3,7,0,0,0,0,3,4,0,8,1,0,0,14,1,5,4,5,4,4,14]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 11 49 .low .middle
def p1 : List ℕ := [1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,10,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,6,1,0,1,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,2,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,1,9,1,2]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((99/40),(0/1))}
def p4 : List ℕ := [4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a5 := keep p4 a2
def r8 : ShearTree.Region := {r0 with south := ((99/40),(0/1))}
def p9 : List ℕ := [1,30,0,0,0,0,0,1,1,0,0,0,1,0,5]
noncomputable def a10 := keep p9 a2
def r11 : ShearTree.Region := {r8 with north := ((199/80),(-1/4))}
def p12 : List ℕ := [15,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a13 := keep p12 a10
def r16 : ShearTree.Region := {r8 with south := ((199/80),(-1/4))}
def p17 : List ℕ := [0,12,17,1,3,2]
noncomputable def a18 := keep p17 a10
def r19 : ShearTree.Region := {r16 with east := ((11/20),(1/4))}
def r20 : ShearTree.Region := {r19 with north := ((399/160),(-3/8))}
def p21 : List ℕ := [13,0,2,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a22 := keep p21 a18
def r25 : ShearTree.Region := {r19 with south := ((399/160),(-3/8))}
def p26 : List ℕ := [29,1]
noncomputable def a27 := keep p26 a18
def r28 : ShearTree.Region := {r25 with hi := (1/64)}
def p29 : List ℕ := [0,11,16,0,0,0,0,0,0,0]
noncomputable def a30 := keep p29 a27
def r33 : ShearTree.Region := {r25 with lo := (1/64)}
def p34 : List ℕ := [0,0,11,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def a35 := keep p34 a27
def r41 : ShearTree.Region := {r16 with west := ((11/20),(1/4))}
def r42 : ShearTree.Region := {r41 with north := ((399/160),(-3/8))}
def p43 : List ℕ := [13,0,2,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a44 := keep p43 a18
def r47 : ShearTree.Region := {r41 with south := ((399/160),(-3/8))}
def p48 : List ℕ := [29,1]
noncomputable def a49 := keep p48 a18
def r50 : ShearTree.Region := {r47 with hi := (1/64)}
def p51 : List ℕ := [0,11,16,0,0,0,0,0,0,0]
noncomputable def a52 := keep p51 a49
def r55 : ShearTree.Region := {r47 with lo := (1/64)}
def p56 : List ℕ := [0,0,10,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def a57 := keep p56 a49
end V1
namespace V2
def seeds : List ℕ := [228,118,41,5,0,5,2,4,5,1,9,0,11,3,3,2,1,0,4,47,31,13,1,17,16,14,5,12,10,9,1,4,17,3,2,2,10,4,8,0,10,19,4,0,12,18,0,5,24,47,3008,151,4,22,20,5,103,57,6,11,49,52,74,63,2,0,1,3,0,1,0,1,2,0,6,2,3,4,1,1,2,1,0,0,4,1,6,4,1,3,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,24,3,4,12,12,10,3,0,1,4,5,0,3,4,2,1,9,2,15,9,0,24,6,3,11,77,9,8,28,42,18,1,7,16,3,0,9,7,2,3,2,5,11,2,0,0,4,0,11,0,0,1,2,0,0,0,0,1,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,0,0,4,0,1,0,1,2,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,0,0,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,1,4,3,0,6,1,3,1,5,0,0,0,0,1,1,4,0,1,6,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,14,426,13,0,39]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 11 49 .low .high
def p1 : List ℕ := [2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,6,1,0,1,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,1,0,0,0,0,2,0,1,0,0,0,2,0,3,4]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((5/2),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((11/20),(1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [29,4,4,0,2,0,0,2,3,3]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with north := ((5/2),(-3/8))}
def r9 : ShearTree.Region := {r8 with east := ((11/20),(1/8))}
def r10 : ShearTree.Region := {r9 with hi := (1/128)}
def p11 : List ℕ := [25,1,1,0,1,0,1,1,0,0,3]
noncomputable def a12 := keep p11 a7
def r13 : ShearTree.Region := {r10 with north := ((5/2),(-7/16))}
def r14 : ShearTree.Region := {r13 with east := ((11/20),(1/16))}
def r15 : ShearTree.Region := {r14 with hi := (1/256)}
def p16 : List ℕ := [22,0,1,0,0,0,0,2,1]
noncomputable def a17 := keep p16 a12
def r18 : ShearTree.Region := {r15 with north := ((5/2),(-15/32))}
def r20 : ShearTree.Region := {r15 with south := ((5/2),(-15/32))}
def p21 : List ℕ := [22]
noncomputable def a22 := keep p21 a17
def r23 : ShearTree.Region := {r20 with east := ((11/20),(1/32))}
def r24 : ShearTree.Region := {r23 with hi := (1/512)}
def p25 : List ℕ := [2,22,3,4]
noncomputable def a26 := keep p25 a22
def r27 : ShearTree.Region := {r24 with north := ((5/2),(-29/64))}
def r29 : ShearTree.Region := {r24 with south := ((5/2),(-29/64))}
def p30 : List ℕ := [23,1]
noncomputable def a31 := keep p30 a26
def r36 : ShearTree.Region := {r23 with lo := (1/512)}
def p37 : List ℕ := [7,3,1,1,0,0,1,0,0,3]
noncomputable def a38 := keep p37 a22
def r39 : ShearTree.Region := {r36 with north := ((5/2),(-29/64))}
def p40 : List ℕ := [6]
noncomputable def a41 := keep p40 a38
def r44 : ShearTree.Region := {r36 with south := ((5/2),(-29/64))}
def r49 : ShearTree.Region := {r20 with west := ((11/20),(1/32))}
def r50 : ShearTree.Region := {r49 with hi := (1/512)}
def p51 : List ℕ := [2,22,3,4]
noncomputable def a52 := keep p51 a22
def r53 : ShearTree.Region := {r50 with north := ((5/2),(-29/64))}
def r55 : ShearTree.Region := {r50 with south := ((5/2),(-29/64))}
def p56 : List ℕ := [23,1]
noncomputable def a57 := keep p56 a52
def r62 : ShearTree.Region := {r49 with lo := (1/512)}
def p63 : List ℕ := [7,3,1,1,0,0,1,0,0,3]
noncomputable def a64 := keep p63 a22
def r65 : ShearTree.Region := {r62 with north := ((5/2),(-29/64))}
def p66 : List ℕ := [6]
noncomputable def a67 := keep p66 a64
def r70 : ShearTree.Region := {r62 with south := ((5/2),(-29/64))}
def r79 : ShearTree.Region := {r14 with lo := (1/256)}
def p80 : List ℕ := [6,0,2,0,0,0,0,0,0,0,1,0,0,3,0,0,0,5]
noncomputable def a81 := keep p80 a12
def r82 : ShearTree.Region := {r79 with north := ((5/2),(-15/32))}
def r84 : ShearTree.Region := {r79 with south := ((5/2),(-15/32))}
def p85 : List ℕ := [9,1,3]
noncomputable def a86 := keep p85 a81
def r87 : ShearTree.Region := {r84 with east := ((11/20),(1/32))}
def r88 : ShearTree.Region := {r87 with hi := (3/512)}
def p89 : List ℕ := [10]
noncomputable def a90 := keep p89 a86
def r91 : ShearTree.Region := {r88 with north := ((5/2),(-29/64))}
def r93 : ShearTree.Region := {r88 with south := ((5/2),(-29/64))}
def r97 : ShearTree.Region := {r87 with lo := (3/512)}
def p98 : List ℕ := [3,6]
noncomputable def a99 := keep p98 a86
def r100 : ShearTree.Region := {r97 with north := ((5/2),(-29/64))}
def r102 : ShearTree.Region := {r97 with south := ((5/2),(-29/64))}
def r107 : ShearTree.Region := {r84 with west := ((11/20),(1/32))}
def r108 : ShearTree.Region := {r107 with hi := (3/512)}
def p109 : List ℕ := [9,0]
noncomputable def a110 := keep p109 a86
def r111 : ShearTree.Region := {r108 with north := ((5/2),(-29/64))}
def r113 : ShearTree.Region := {r108 with south := ((5/2),(-29/64))}
def r117 : ShearTree.Region := {r107 with lo := (3/512)}
def p118 : List ℕ := [3,6]
noncomputable def a119 := keep p118 a86
def r120 : ShearTree.Region := {r117 with north := ((5/2),(-29/64))}
def r122 : ShearTree.Region := {r117 with south := ((5/2),(-29/64))}
def r132 : ShearTree.Region := {r13 with west := ((11/20),(1/16))}
def r133 : ShearTree.Region := {r132 with hi := (1/256)}
def p134 : List ℕ := [22,0,1,0,0,0,0,2,1]
noncomputable def a135 := keep p134 a12
def r136 : ShearTree.Region := {r133 with north := ((5/2),(-15/32))}
def r138 : ShearTree.Region := {r133 with south := ((5/2),(-15/32))}
def p139 : List ℕ := [22]
noncomputable def a140 := keep p139 a135
def r141 : ShearTree.Region := {r138 with east := ((11/20),(3/32))}
def r142 : ShearTree.Region := {r141 with hi := (1/512)}
def p143 : List ℕ := [2,22,3,4]
noncomputable def a144 := keep p143 a140
def r145 : ShearTree.Region := {r142 with north := ((5/2),(-29/64))}
def r147 : ShearTree.Region := {r142 with south := ((5/2),(-29/64))}
def p148 : List ℕ := [23,1]
noncomputable def a149 := keep p148 a144
def r154 : ShearTree.Region := {r141 with lo := (1/512)}
def p155 : List ℕ := [7,3,1,1,0,0,1,0,0,3]
noncomputable def a156 := keep p155 a140
def r157 : ShearTree.Region := {r154 with north := ((5/2),(-29/64))}
def p158 : List ℕ := [6]
noncomputable def a159 := keep p158 a156
def r162 : ShearTree.Region := {r154 with south := ((5/2),(-29/64))}
def r167 : ShearTree.Region := {r138 with west := ((11/20),(3/32))}
def r168 : ShearTree.Region := {r167 with hi := (1/512)}
def p169 : List ℕ := [2,22,3,4]
noncomputable def a170 := keep p169 a140
def r171 : ShearTree.Region := {r168 with north := ((5/2),(-29/64))}
def r173 : ShearTree.Region := {r168 with south := ((5/2),(-29/64))}
def p174 : List ℕ := [23,1]
noncomputable def a175 := keep p174 a170
def r180 : ShearTree.Region := {r167 with lo := (1/512)}
def p181 : List ℕ := [7,3,1,1,0,0,1,0,0,3]
noncomputable def a182 := keep p181 a140
def r183 : ShearTree.Region := {r180 with north := ((5/2),(-29/64))}
def p184 : List ℕ := [6]
noncomputable def a185 := keep p184 a182
def r188 : ShearTree.Region := {r180 with south := ((5/2),(-29/64))}
def r197 : ShearTree.Region := {r132 with lo := (1/256)}
def p198 : List ℕ := [6,0,2,0,0,0,0,0,0,0,1,0,0,3,0,0,0,5]
noncomputable def a199 := keep p198 a12
def r200 : ShearTree.Region := {r197 with north := ((5/2),(-15/32))}
def r202 : ShearTree.Region := {r197 with south := ((5/2),(-15/32))}
def p203 : List ℕ := [9,1,3]
noncomputable def a204 := keep p203 a199
def r205 : ShearTree.Region := {r202 with east := ((11/20),(3/32))}
def r206 : ShearTree.Region := {r205 with hi := (3/512)}
def p207 : List ℕ := [9,0]
noncomputable def a208 := keep p207 a204
def r209 : ShearTree.Region := {r206 with north := ((5/2),(-29/64))}
def r211 : ShearTree.Region := {r206 with south := ((5/2),(-29/64))}
def r215 : ShearTree.Region := {r205 with lo := (3/512)}
def p216 : List ℕ := [3,5,0]
noncomputable def a217 := keep p216 a204
def r218 : ShearTree.Region := {r215 with north := ((5/2),(-29/64))}
def r220 : ShearTree.Region := {r215 with south := ((5/2),(-29/64))}
def r225 : ShearTree.Region := {r202 with west := ((11/20),(3/32))}
def p226 : List ℕ := [9]
noncomputable def a227 := keep p226 a204
def r228 : ShearTree.Region := {r225 with hi := (3/512)}
def p229 : List ℕ := [9]
noncomputable def a230 := keep p229 a227
def r231 : ShearTree.Region := {r228 with north := ((5/2),(-29/64))}
def r233 : ShearTree.Region := {r228 with south := ((5/2),(-29/64))}
def r237 : ShearTree.Region := {r225 with lo := (3/512)}
def p238 : List ℕ := [3,5]
noncomputable def a239 := keep p238 a227
def r240 : ShearTree.Region := {r237 with north := ((5/2),(-29/64))}
def r242 : ShearTree.Region := {r237 with south := ((5/2),(-29/64))}
def r254 : ShearTree.Region := {r10 with south := ((5/2),(-7/16))}
def p255 : List ℕ := [26]
noncomputable def a256 := keep p255 a12
def r261 : ShearTree.Region := {r9 with lo := (1/128)}
def p262 : List ℕ := [3,2,0,2,0,0,0,0,0,0,0,0,0,0,0,3,1,1,0,1,0,4,0,3]
noncomputable def a263 := keep p262 a7
def r264 : ShearTree.Region := {r261 with north := ((5/2),(-7/16))}
def r265 : ShearTree.Region := {r264 with east := ((11/20),(1/16))}
def r266 : ShearTree.Region := {r265 with hi := (3/256)}
def p267 : List ℕ := [11,0,0,0,1,4]
noncomputable def a268 := keep p267 a263
def r269 : ShearTree.Region := {r266 with north := ((5/2),(-15/32))}
def r271 : ShearTree.Region := {r266 with south := ((5/2),(-15/32))}
def p272 : List ℕ := [7,1]
noncomputable def a273 := keep p272 a268
def r274 : ShearTree.Region := {r271 with east := ((11/20),(1/32))}
def r275 : ShearTree.Region := {r274 with hi := (5/512)}
def p276 : List ℕ := [8,0,2]
noncomputable def a277 := keep p276 a273
def r278 : ShearTree.Region := {r275 with north := ((5/2),(-29/64))}
def r280 : ShearTree.Region := {r275 with south := ((5/2),(-29/64))}
def r284 : ShearTree.Region := {r274 with lo := (5/512)}
def p285 : List ℕ := [8,0]
noncomputable def a286 := keep p285 a273
def r287 : ShearTree.Region := {r284 with north := ((5/2),(-29/64))}
def r289 : ShearTree.Region := {r284 with south := ((5/2),(-29/64))}
def r294 : ShearTree.Region := {r271 with west := ((11/20),(1/32))}
def p295 : List ℕ := [8]
noncomputable def a296 := keep p295 a273
def r297 : ShearTree.Region := {r294 with hi := (5/512)}
def p298 : List ℕ := [8,2]
noncomputable def a299 := keep p298 a296
def r300 : ShearTree.Region := {r297 with north := ((5/2),(-29/64))}
def r302 : ShearTree.Region := {r297 with south := ((5/2),(-29/64))}
def r306 : ShearTree.Region := {r294 with lo := (5/512)}
def p307 : List ℕ := [8]
noncomputable def a308 := keep p307 a296
def r309 : ShearTree.Region := {r306 with north := ((5/2),(-29/64))}
def r311 : ShearTree.Region := {r306 with south := ((5/2),(-29/64))}
def r321 : ShearTree.Region := {r265 with lo := (3/256)}
def p322 : List ℕ := [5,5,0,1]
noncomputable def a323 := keep p322 a263
def r324 : ShearTree.Region := {r321 with north := ((5/2),(-15/32))}
def r326 : ShearTree.Region := {r321 with south := ((5/2),(-15/32))}
def p327 : List ℕ := [6,1,1,1,4]
noncomputable def a328 := keep p327 a323
def r329 : ShearTree.Region := {r326 with east := ((11/20),(1/32))}
def r330 : ShearTree.Region := {r329 with hi := (7/512)}
def p331 : List ℕ := [7,0]
noncomputable def a332 := keep p331 a328
def r333 : ShearTree.Region := {r330 with north := ((5/2),(-29/64))}
def r335 : ShearTree.Region := {r330 with south := ((5/2),(-29/64))}
def r339 : ShearTree.Region := {r329 with lo := (7/512)}
def p340 : List ℕ := [5]
noncomputable def a341 := keep p340 a328
def r345 : ShearTree.Region := {r326 with west := ((11/20),(1/32))}
def r346 : ShearTree.Region := {r345 with hi := (7/512)}
def p347 : List ℕ := [7,0]
noncomputable def a348 := keep p347 a328
def r349 : ShearTree.Region := {r346 with north := ((5/2),(-29/64))}
def r351 : ShearTree.Region := {r346 with south := ((5/2),(-29/64))}
def r355 : ShearTree.Region := {r345 with lo := (7/512)}
def p356 : List ℕ := [5,1]
noncomputable def a357 := keep p356 a328
def r366 : ShearTree.Region := {r264 with west := ((11/20),(1/16))}
def r367 : ShearTree.Region := {r366 with hi := (3/256)}
def p368 : List ℕ := [11,0,0,0,1,4]
noncomputable def a369 := keep p368 a263
def r370 : ShearTree.Region := {r367 with north := ((5/2),(-15/32))}
def r372 : ShearTree.Region := {r367 with south := ((5/2),(-15/32))}
def p373 : List ℕ := [7,1,0]
noncomputable def a374 := keep p373 a369
def r375 : ShearTree.Region := {r372 with east := ((11/20),(3/32))}
def r376 : ShearTree.Region := {r375 with hi := (5/512)}
def p377 : List ℕ := [8,2]
noncomputable def a378 := keep p377 a374
def r379 : ShearTree.Region := {r376 with north := ((5/2),(-29/64))}
def r381 : ShearTree.Region := {r376 with south := ((5/2),(-29/64))}
def r385 : ShearTree.Region := {r375 with lo := (5/512)}
def p386 : List ℕ := [8]
noncomputable def a387 := keep p386 a374
def r388 : ShearTree.Region := {r385 with north := ((5/2),(-29/64))}
def r390 : ShearTree.Region := {r385 with south := ((5/2),(-29/64))}
def r395 : ShearTree.Region := {r372 with west := ((11/20),(3/32))}
def r396 : ShearTree.Region := {r395 with hi := (5/512)}
def p397 : List ℕ := [7,0,2]
noncomputable def a398 := keep p397 a374
def r399 : ShearTree.Region := {r396 with north := ((5/2),(-29/64))}
def r401 : ShearTree.Region := {r396 with south := ((5/2),(-29/64))}
def r405 : ShearTree.Region := {r395 with lo := (5/512)}
def p406 : List ℕ := [7,0]
noncomputable def a407 := keep p406 a374
def r408 : ShearTree.Region := {r405 with north := ((5/2),(-29/64))}
def r410 : ShearTree.Region := {r405 with south := ((5/2),(-29/64))}
def r419 : ShearTree.Region := {r366 with lo := (3/256)}
def p420 : List ℕ := [5,5,0,1]
noncomputable def a421 := keep p420 a263
def r422 : ShearTree.Region := {r419 with north := ((5/2),(-15/32))}
def r424 : ShearTree.Region := {r419 with south := ((5/2),(-15/32))}
def p425 : List ℕ := [6,1,1,1,4]
noncomputable def a426 := keep p425 a421
def r427 : ShearTree.Region := {r424 with east := ((11/20),(3/32))}
def r428 : ShearTree.Region := {r427 with hi := (7/512)}
def p429 : List ℕ := [7,0]
noncomputable def a430 := keep p429 a426
def r431 : ShearTree.Region := {r428 with north := ((5/2),(-29/64))}
def r433 : ShearTree.Region := {r428 with south := ((5/2),(-29/64))}
def r437 : ShearTree.Region := {r427 with lo := (7/512)}
def p438 : List ℕ := [5,1]
noncomputable def a439 := keep p438 a426
def r443 : ShearTree.Region := {r424 with west := ((11/20),(3/32))}
def r444 : ShearTree.Region := {r443 with hi := (7/512)}
def p445 : List ℕ := [6,0,0]
noncomputable def a446 := keep p445 a426
def r447 : ShearTree.Region := {r444 with north := ((5/2),(-29/64))}
def r449 : ShearTree.Region := {r444 with south := ((5/2),(-29/64))}
def r453 : ShearTree.Region := {r443 with lo := (7/512)}
def p454 : List ℕ := [5,0,0]
noncomputable def a455 := keep p454 a426
def r465 : ShearTree.Region := {r261 with south := ((5/2),(-7/16))}
def p466 : List ℕ := [11,0]
noncomputable def a467 := keep p466 a263
def r473 : ShearTree.Region := {r8 with west := ((11/20),(1/8))}
def r474 : ShearTree.Region := {r473 with hi := (1/128)}
def p475 : List ℕ := [25,1,1,0,1,0,1,1,0,0,3]
noncomputable def a476 := keep p475 a7
def r477 : ShearTree.Region := {r474 with north := ((5/2),(-7/16))}
def r478 : ShearTree.Region := {r477 with east := ((11/20),(3/16))}
def r479 : ShearTree.Region := {r478 with hi := (1/256)}
def p480 : List ℕ := [22,0,1,0,0,0,0,2,1]
noncomputable def a481 := keep p480 a476
def r482 : ShearTree.Region := {r479 with north := ((5/2),(-15/32))}
def r484 : ShearTree.Region := {r479 with south := ((5/2),(-15/32))}
def p485 : List ℕ := [22]
noncomputable def a486 := keep p485 a481
def r487 : ShearTree.Region := {r484 with east := ((11/20),(5/32))}
def r488 : ShearTree.Region := {r487 with hi := (1/512)}
def p489 : List ℕ := [2,22,3,4]
noncomputable def a490 := keep p489 a486
def r491 : ShearTree.Region := {r488 with north := ((5/2),(-29/64))}
def r493 : ShearTree.Region := {r488 with south := ((5/2),(-29/64))}
def p494 : List ℕ := [23,1]
noncomputable def a495 := keep p494 a490
def r500 : ShearTree.Region := {r487 with lo := (1/512)}
def p501 : List ℕ := [7,3,1,1,0,0,1,0,0,3]
noncomputable def a502 := keep p501 a486
def r503 : ShearTree.Region := {r500 with north := ((5/2),(-29/64))}
def p504 : List ℕ := [6]
noncomputable def a505 := keep p504 a502
def r508 : ShearTree.Region := {r500 with south := ((5/2),(-29/64))}
def r513 : ShearTree.Region := {r484 with west := ((11/20),(5/32))}
def r514 : ShearTree.Region := {r513 with hi := (1/512)}
def p515 : List ℕ := [2,22,3,4]
noncomputable def a516 := keep p515 a486
def r517 : ShearTree.Region := {r514 with north := ((5/2),(-29/64))}
def r519 : ShearTree.Region := {r514 with south := ((5/2),(-29/64))}
def p520 : List ℕ := [23,1]
noncomputable def a521 := keep p520 a516
def r526 : ShearTree.Region := {r513 with lo := (1/512)}
def p527 : List ℕ := [7,3,1,1,0,0,1,0,0,3]
noncomputable def a528 := keep p527 a486
def r529 : ShearTree.Region := {r526 with north := ((5/2),(-29/64))}
def p530 : List ℕ := [6]
noncomputable def a531 := keep p530 a528
def r534 : ShearTree.Region := {r526 with south := ((5/2),(-29/64))}
def r543 : ShearTree.Region := {r478 with lo := (1/256)}
def p544 : List ℕ := [6,0,2,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,5]
noncomputable def a545 := keep p544 a476
def r546 : ShearTree.Region := {r543 with north := ((5/2),(-15/32))}
def r548 : ShearTree.Region := {r543 with south := ((5/2),(-15/32))}
def p549 : List ℕ := [9,0,3]
noncomputable def a550 := keep p549 a545
def r551 : ShearTree.Region := {r548 with east := ((11/20),(5/32))}
def r552 : ShearTree.Region := {r551 with hi := (3/512)}
def p553 : List ℕ := [9]
noncomputable def a554 := keep p553 a550
def r555 : ShearTree.Region := {r552 with north := ((5/2),(-29/64))}
def r557 : ShearTree.Region := {r552 with south := ((5/2),(-29/64))}
def r561 : ShearTree.Region := {r551 with lo := (3/512)}
def p562 : List ℕ := [3,5]
noncomputable def a563 := keep p562 a550
def r564 : ShearTree.Region := {r561 with north := ((5/2),(-29/64))}
def r566 : ShearTree.Region := {r561 with south := ((5/2),(-29/64))}
def r571 : ShearTree.Region := {r548 with west := ((11/20),(5/32))}
def r572 : ShearTree.Region := {r571 with hi := (3/512)}
def p573 : List ℕ := [9]
noncomputable def a574 := keep p573 a550
def r575 : ShearTree.Region := {r572 with north := ((5/2),(-29/64))}
def r577 : ShearTree.Region := {r572 with south := ((5/2),(-29/64))}
def r581 : ShearTree.Region := {r571 with lo := (3/512)}
def p582 : List ℕ := [3,5]
noncomputable def a583 := keep p582 a550
def r584 : ShearTree.Region := {r581 with north := ((5/2),(-29/64))}
def r586 : ShearTree.Region := {r581 with south := ((5/2),(-29/64))}
def r596 : ShearTree.Region := {r477 with west := ((11/20),(3/16))}
def r597 : ShearTree.Region := {r596 with hi := (1/256)}
def p598 : List ℕ := [22,0,1,0,0,0,0,2,1]
noncomputable def a599 := keep p598 a476
def r600 : ShearTree.Region := {r597 with north := ((5/2),(-15/32))}
def r602 : ShearTree.Region := {r597 with south := ((5/2),(-15/32))}
def p603 : List ℕ := [22]
noncomputable def a604 := keep p603 a599
def r605 : ShearTree.Region := {r602 with east := ((11/20),(7/32))}
def r606 : ShearTree.Region := {r605 with hi := (1/512)}
def p607 : List ℕ := [2,22,3,4]
noncomputable def a608 := keep p607 a604
def r609 : ShearTree.Region := {r606 with north := ((5/2),(-29/64))}
def r611 : ShearTree.Region := {r606 with south := ((5/2),(-29/64))}
def p612 : List ℕ := [23,1]
noncomputable def a613 := keep p612 a608
def r618 : ShearTree.Region := {r605 with lo := (1/512)}
def p619 : List ℕ := [7,3,1,1,0,0,1,0,0,3]
noncomputable def a620 := keep p619 a604
def r621 : ShearTree.Region := {r618 with north := ((5/2),(-29/64))}
def p622 : List ℕ := [6]
noncomputable def a623 := keep p622 a620
def r626 : ShearTree.Region := {r618 with south := ((5/2),(-29/64))}
def p627 : List ℕ := [2]
noncomputable def a628 := keep p627 a620
def r634 : ShearTree.Region := {r602 with west := ((11/20),(7/32))}
def r635 : ShearTree.Region := {r634 with hi := (1/512)}
def p636 : List ℕ := [2,22,3,4]
noncomputable def a637 := keep p636 a604
def r638 : ShearTree.Region := {r635 with north := ((5/2),(-29/64))}
def r640 : ShearTree.Region := {r635 with south := ((5/2),(-29/64))}
def p641 : List ℕ := [23,1]
noncomputable def a642 := keep p641 a637
def r647 : ShearTree.Region := {r634 with lo := (1/512)}
def p648 : List ℕ := [2,4,3,1,1,0,0,1,0,0,3]
noncomputable def a649 := keep p648 a604
def r650 : ShearTree.Region := {r647 with north := ((5/2),(-29/64))}
def p651 : List ℕ := [5]
noncomputable def a652 := keep p651 a649
def r655 : ShearTree.Region := {r647 with south := ((5/2),(-29/64))}
def r664 : ShearTree.Region := {r596 with lo := (1/256)}
def p665 : List ℕ := [6,0,2,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,5]
noncomputable def a666 := keep p665 a476
def r667 : ShearTree.Region := {r664 with north := ((5/2),(-15/32))}
def r669 : ShearTree.Region := {r664 with south := ((5/2),(-15/32))}
def p670 : List ℕ := [9,0,3]
noncomputable def a671 := keep p670 a666
def r672 : ShearTree.Region := {r669 with east := ((11/20),(7/32))}
def r673 : ShearTree.Region := {r672 with hi := (3/512)}
def p674 : List ℕ := [9]
noncomputable def a675 := keep p674 a671
def r676 : ShearTree.Region := {r673 with north := ((5/2),(-29/64))}
def r678 : ShearTree.Region := {r673 with south := ((5/2),(-29/64))}
def r682 : ShearTree.Region := {r672 with lo := (3/512)}
def p683 : List ℕ := [3,5]
noncomputable def a684 := keep p683 a671
def r685 : ShearTree.Region := {r682 with north := ((5/2),(-29/64))}
def r687 : ShearTree.Region := {r682 with south := ((5/2),(-29/64))}
def r692 : ShearTree.Region := {r669 with west := ((11/20),(7/32))}
def r693 : ShearTree.Region := {r692 with hi := (3/512)}
def p694 : List ℕ := [9]
noncomputable def a695 := keep p694 a671
def r696 : ShearTree.Region := {r693 with north := ((5/2),(-29/64))}
def r698 : ShearTree.Region := {r693 with south := ((5/2),(-29/64))}
def r702 : ShearTree.Region := {r692 with lo := (3/512)}
def p703 : List ℕ := [3,5]
noncomputable def a704 := keep p703 a671
def r705 : ShearTree.Region := {r702 with north := ((5/2),(-29/64))}
def r707 : ShearTree.Region := {r702 with south := ((5/2),(-29/64))}
def r718 : ShearTree.Region := {r474 with south := ((5/2),(-7/16))}
def p719 : List ℕ := [26]
noncomputable def a720 := keep p719 a476
def r725 : ShearTree.Region := {r473 with lo := (1/128)}
def p726 : List ℕ := [3,2,0,2,0,0,0,0,0,0,0,0,0,0,0,3,1,1,0,1,0,4,0,3]
noncomputable def a727 := keep p726 a7
def r728 : ShearTree.Region := {r725 with north := ((5/2),(-7/16))}
def r729 : ShearTree.Region := {r728 with east := ((11/20),(3/16))}
def r730 : ShearTree.Region := {r729 with hi := (3/256)}
def p731 : List ℕ := [8,2,0,0,0,1,4]
noncomputable def a732 := keep p731 a727
def r733 : ShearTree.Region := {r730 with north := ((5/2),(-15/32))}
def r735 : ShearTree.Region := {r730 with south := ((5/2),(-15/32))}
def p736 : List ℕ := [7,0,0]
noncomputable def a737 := keep p736 a732
def r738 : ShearTree.Region := {r735 with east := ((11/20),(5/32))}
def r739 : ShearTree.Region := {r738 with hi := (5/512)}
def p740 : List ℕ := [7,2]
noncomputable def a741 := keep p740 a737
def r742 : ShearTree.Region := {r739 with north := ((5/2),(-29/64))}
def r744 : ShearTree.Region := {r739 with south := ((5/2),(-29/64))}
def r748 : ShearTree.Region := {r738 with lo := (5/512)}
def p749 : List ℕ := [7]
noncomputable def a750 := keep p749 a737
def r751 : ShearTree.Region := {r748 with north := ((5/2),(-29/64))}
def r753 : ShearTree.Region := {r748 with south := ((5/2),(-29/64))}
def r758 : ShearTree.Region := {r735 with west := ((11/20),(5/32))}
def r759 : ShearTree.Region := {r758 with hi := (5/512)}
def p760 : List ℕ := [7,2]
noncomputable def a761 := keep p760 a737
def r762 : ShearTree.Region := {r759 with north := ((5/2),(-29/64))}
def r764 : ShearTree.Region := {r759 with south := ((5/2),(-29/64))}
def r768 : ShearTree.Region := {r758 with lo := (5/512)}
def p769 : List ℕ := [7]
noncomputable def a770 := keep p769 a737
def r771 : ShearTree.Region := {r768 with north := ((5/2),(-29/64))}
def r773 : ShearTree.Region := {r768 with south := ((5/2),(-29/64))}
def r782 : ShearTree.Region := {r729 with lo := (3/256)}
def p783 : List ℕ := [5,2,2,0,1]
noncomputable def a784 := keep p783 a727
def r785 : ShearTree.Region := {r782 with north := ((5/2),(-15/32))}
def r787 : ShearTree.Region := {r782 with south := ((5/2),(-15/32))}
def p788 : List ℕ := [6,0,1,1,4]
noncomputable def a789 := keep p788 a784
def r790 : ShearTree.Region := {r787 with east := ((11/20),(5/32))}
def r791 : ShearTree.Region := {r790 with hi := (7/512)}
def p792 : List ℕ := [6,0]
noncomputable def a793 := keep p792 a789
def r794 : ShearTree.Region := {r791 with north := ((5/2),(-29/64))}
def r796 : ShearTree.Region := {r791 with south := ((5/2),(-29/64))}
def r800 : ShearTree.Region := {r790 with lo := (7/512)}
def p801 : List ℕ := [5,0]
noncomputable def a802 := keep p801 a789
def r806 : ShearTree.Region := {r787 with west := ((11/20),(5/32))}
def r813 : ShearTree.Region := {r728 with west := ((11/20),(3/16))}
def p814 : List ℕ := [8]
noncomputable def a815 := keep p814 a727
def r816 : ShearTree.Region := {r813 with hi := (3/256)}
def p817 : List ℕ := [9,0,0,0,0,1,4]
noncomputable def a818 := keep p817 a815
def r819 : ShearTree.Region := {r816 with north := ((5/2),(-15/32))}
def r821 : ShearTree.Region := {r816 with south := ((5/2),(-15/32))}
def p822 : List ℕ := [7,0]
noncomputable def a823 := keep p822 a818
def r824 : ShearTree.Region := {r821 with east := ((11/20),(7/32))}
def r825 : ShearTree.Region := {r824 with hi := (5/512)}
def p826 : List ℕ := [7,2]
noncomputable def a827 := keep p826 a823
def r828 : ShearTree.Region := {r825 with north := ((5/2),(-29/64))}
def r830 : ShearTree.Region := {r825 with south := ((5/2),(-29/64))}
def r834 : ShearTree.Region := {r824 with lo := (5/512)}
def p835 : List ℕ := [7]
noncomputable def a836 := keep p835 a823
def r837 : ShearTree.Region := {r834 with north := ((5/2),(-29/64))}
def r839 : ShearTree.Region := {r834 with south := ((5/2),(-29/64))}
def r844 : ShearTree.Region := {r821 with west := ((11/20),(7/32))}
def r845 : ShearTree.Region := {r844 with hi := (5/512)}
def p846 : List ℕ := [7,2]
noncomputable def a847 := keep p846 a823
def r848 : ShearTree.Region := {r845 with north := ((5/2),(-29/64))}
def r850 : ShearTree.Region := {r845 with south := ((5/2),(-29/64))}
def r854 : ShearTree.Region := {r844 with lo := (5/512)}
def p855 : List ℕ := [7]
noncomputable def a856 := keep p855 a823
def r857 : ShearTree.Region := {r854 with north := ((5/2),(-29/64))}
def r859 : ShearTree.Region := {r854 with south := ((5/2),(-29/64))}
def r868 : ShearTree.Region := {r813 with lo := (3/256)}
def p869 : List ℕ := [5,4,0,1]
noncomputable def a870 := keep p869 a815
def r871 : ShearTree.Region := {r868 with north := ((5/2),(-15/32))}
def r873 : ShearTree.Region := {r868 with south := ((5/2),(-15/32))}
def p874 : List ℕ := [6,0,0,0,1,4]
noncomputable def a875 := keep p874 a870
def r883 : ShearTree.Region := {r725 with south := ((5/2),(-7/16))}
def p884 : List ℕ := [11,0]
noncomputable def a885 := keep p884 a727
def r892 : ShearTree.Region := {r5 with south := ((5/2),(-3/8))}
def p893 : List ℕ := [29,2,6]
noncomputable def a894 := keep p893 a7
def r895 : ShearTree.Region := {r892 with east := ((11/20),(1/8))}
def r896 : ShearTree.Region := {r895 with hi := (1/128)}
def p897 : List ℕ := [25,1,0,0,0,0,0,0,1,0,3]
noncomputable def a898 := keep p897 a894
def r899 : ShearTree.Region := {r896 with north := ((5/2),(-5/16))}
def r900 : ShearTree.Region := {r899 with east := ((11/20),(1/16))}
def r901 : ShearTree.Region := {r900 with hi := (1/256)}
def p902 : List ℕ := [22,0,0,0,0,2,1]
noncomputable def a903 := keep p902 a898
def r904 : ShearTree.Region := {r901 with north := ((5/2),(-11/32))}
def r905 : ShearTree.Region := {r904 with east := ((11/20),(1/32))}
def r906 : ShearTree.Region := {r905 with hi := (1/512)}
def p907 : List ℕ := [2,19,0,0,0,0,0,1,2,1]
noncomputable def a908 := keep p907 a903
def r909 : ShearTree.Region := {r906 with north := ((5/2),(-23/64))}
def r911 : ShearTree.Region := {r906 with south := ((5/2),(-23/64))}
def p912 : List ℕ := [22]
noncomputable def a913 := keep p912 a908
def r914 : ShearTree.Region := {r911 with east := ((11/20),(1/64))}
def r915 : ShearTree.Region := {r914 with hi := (1/1024)}
def p916 : List ℕ := [0,0,19,0,0]
noncomputable def a917 := keep p916 a913
def r918 : ShearTree.Region := {r915 with north := ((5/2),(-45/128))}
def r920 : ShearTree.Region := {r915 with south := ((5/2),(-45/128))}
def r924 : ShearTree.Region := {r914 with lo := (1/1024)}
def p925 : List ℕ := [12,1,1,1]
noncomputable def a926 := keep p925 a913
def r927 : ShearTree.Region := {r924 with north := ((5/2),(-45/128))}
def r929 : ShearTree.Region := {r924 with south := ((5/2),(-45/128))}
def r934 : ShearTree.Region := {r911 with west := ((11/20),(1/64))}
def r935 : ShearTree.Region := {r934 with hi := (1/1024)}
def p936 : List ℕ := [0,0,19,0,0]
noncomputable def a937 := keep p936 a913
def r938 : ShearTree.Region := {r935 with north := ((5/2),(-45/128))}
def r940 : ShearTree.Region := {r935 with south := ((5/2),(-45/128))}
def r944 : ShearTree.Region := {r934 with lo := (1/1024)}
def p945 : List ℕ := [12,1,1,1]
noncomputable def a946 := keep p945 a913
def r947 : ShearTree.Region := {r944 with north := ((5/2),(-45/128))}
def r949 : ShearTree.Region := {r944 with south := ((5/2),(-45/128))}
def r958 : ShearTree.Region := {r905 with lo := (1/512)}
def p959 : List ℕ := [7,3,1,1,1,1,0,0,1,0,0,0]
noncomputable def a960 := keep p959 a903
def r961 : ShearTree.Region := {r958 with north := ((5/2),(-23/64))}
def r963 : ShearTree.Region := {r958 with south := ((5/2),(-23/64))}
def p964 : List ℕ := [2,12]
noncomputable def a965 := keep p964 a960
def r966 : ShearTree.Region := {r963 with east := ((11/20),(1/64))}
def r967 : ShearTree.Region := {r966 with hi := (3/1024)}
def p968 : List ℕ := [13]
noncomputable def a969 := keep p968 a965
def r970 : ShearTree.Region := {r967 with north := ((5/2),(-45/128))}
def r972 : ShearTree.Region := {r967 with south := ((5/2),(-45/128))}
def r976 : ShearTree.Region := {r966 with lo := (3/1024)}
def p977 : List ℕ := [5,3,1,1]
noncomputable def a978 := keep p977 a965
def r982 : ShearTree.Region := {r963 with west := ((11/20),(1/64))}
def r983 : ShearTree.Region := {r982 with hi := (3/1024)}
def p984 : List ℕ := [13]
noncomputable def a985 := keep p984 a965
def r986 : ShearTree.Region := {r983 with north := ((5/2),(-45/128))}
def r988 : ShearTree.Region := {r983 with south := ((5/2),(-45/128))}
def r992 : ShearTree.Region := {r982 with lo := (3/1024)}
def p993 : List ℕ := [5,3,1,1]
noncomputable def a994 := keep p993 a965
def r1003 : ShearTree.Region := {r904 with west := ((11/20),(1/32))}
def r1004 : ShearTree.Region := {r1003 with hi := (1/512)}
def p1005 : List ℕ := [2,19,0,0,0,0,0,1,2,1]
noncomputable def a1006 := keep p1005 a903
def r1007 : ShearTree.Region := {r1004 with north := ((5/2),(-23/64))}
def r1009 : ShearTree.Region := {r1004 with south := ((5/2),(-23/64))}
def p1010 : List ℕ := [22]
noncomputable def a1011 := keep p1010 a1006
def r1012 : ShearTree.Region := {r1009 with east := ((11/20),(3/64))}
def r1013 : ShearTree.Region := {r1012 with hi := (1/1024)}
def p1014 : List ℕ := [0,0,19,0,0]
noncomputable def a1015 := keep p1014 a1011
def r1016 : ShearTree.Region := {r1013 with north := ((5/2),(-45/128))}
def r1018 : ShearTree.Region := {r1013 with south := ((5/2),(-45/128))}
def r1022 : ShearTree.Region := {r1012 with lo := (1/1024)}
def p1023 : List ℕ := [12,1,1,1]
noncomputable def a1024 := keep p1023 a1011
def r1025 : ShearTree.Region := {r1022 with north := ((5/2),(-45/128))}
def r1027 : ShearTree.Region := {r1022 with south := ((5/2),(-45/128))}
def r1032 : ShearTree.Region := {r1009 with west := ((11/20),(3/64))}
def r1033 : ShearTree.Region := {r1032 with hi := (1/1024)}
def p1034 : List ℕ := [0,0,19,0,0]
noncomputable def a1035 := keep p1034 a1011
def r1036 : ShearTree.Region := {r1033 with north := ((5/2),(-45/128))}
def r1038 : ShearTree.Region := {r1033 with south := ((5/2),(-45/128))}
def r1042 : ShearTree.Region := {r1032 with lo := (1/1024)}
def p1043 : List ℕ := [12,1,1,1]
noncomputable def a1044 := keep p1043 a1011
def r1045 : ShearTree.Region := {r1042 with north := ((5/2),(-45/128))}
def r1047 : ShearTree.Region := {r1042 with south := ((5/2),(-45/128))}
def r1056 : ShearTree.Region := {r1003 with lo := (1/512)}
def p1057 : List ℕ := [2,4,3,1,1,1,1,0,0,1,0,0,0]
noncomputable def a1058 := keep p1057 a903
def r1059 : ShearTree.Region := {r1056 with north := ((5/2),(-23/64))}
def r1061 : ShearTree.Region := {r1056 with south := ((5/2),(-23/64))}
def p1062 : List ℕ := [14]
noncomputable def a1063 := keep p1062 a1058
def r1064 : ShearTree.Region := {r1061 with east := ((11/20),(3/64))}
def r1065 : ShearTree.Region := {r1064 with hi := (3/1024)}
def p1066 : List ℕ := [13]
noncomputable def a1067 := keep p1066 a1063
def r1068 : ShearTree.Region := {r1065 with north := ((5/2),(-45/128))}
def r1070 : ShearTree.Region := {r1065 with south := ((5/2),(-45/128))}
def r1074 : ShearTree.Region := {r1064 with lo := (3/1024)}
def p1075 : List ℕ := [5,3,1,1]
noncomputable def a1076 := keep p1075 a1063
def r1080 : ShearTree.Region := {r1061 with west := ((11/20),(3/64))}
def r1081 : ShearTree.Region := {r1080 with hi := (3/1024)}
def p1082 : List ℕ := [13]
noncomputable def a1083 := keep p1082 a1063
def r1084 : ShearTree.Region := {r1081 with north := ((5/2),(-45/128))}
def r1086 : ShearTree.Region := {r1081 with south := ((5/2),(-45/128))}
def r1090 : ShearTree.Region := {r1080 with lo := (3/1024)}
def p1091 : List ℕ := [5,3,1,1]
noncomputable def a1092 := keep p1091 a1063
def r1102 : ShearTree.Region := {r901 with south := ((5/2),(-11/32))}
def p1103 : List ℕ := [2]
noncomputable def a1104 := keep p1103 a903
def r1109 : ShearTree.Region := {r900 with lo := (1/256)}
def p1110 : List ℕ := [6,0,2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,2,1]
noncomputable def a1111 := keep p1110 a898
def r1112 : ShearTree.Region := {r1109 with north := ((5/2),(-11/32))}
def r1114 : ShearTree.Region := {r1109 with south := ((5/2),(-11/32))}
def r1119 : ShearTree.Region := {r899 with west := ((11/20),(1/16))}
def r1120 : ShearTree.Region := {r1119 with hi := (1/256)}
def p1121 : List ℕ := [22,0,0,0,0,2,1]
noncomputable def a1122 := keep p1121 a898
def r1123 : ShearTree.Region := {r1120 with north := ((5/2),(-11/32))}
def r1124 : ShearTree.Region := {r1123 with east := ((11/20),(3/32))}
def r1125 : ShearTree.Region := {r1124 with hi := (1/512)}
def p1126 : List ℕ := [2,19,0,0,0,0,0,1,2,1]
noncomputable def a1127 := keep p1126 a1122
def r1128 : ShearTree.Region := {r1125 with north := ((5/2),(-23/64))}
def r1130 : ShearTree.Region := {r1125 with south := ((5/2),(-23/64))}
def p1131 : List ℕ := [22]
noncomputable def a1132 := keep p1131 a1127
def r1133 : ShearTree.Region := {r1130 with east := ((11/20),(5/64))}
def r1134 : ShearTree.Region := {r1133 with hi := (1/1024)}
def p1135 : List ℕ := [0,0,19,0,0]
noncomputable def a1136 := keep p1135 a1132
def r1137 : ShearTree.Region := {r1134 with north := ((5/2),(-45/128))}
def r1139 : ShearTree.Region := {r1134 with south := ((5/2),(-45/128))}
def r1143 : ShearTree.Region := {r1133 with lo := (1/1024)}
def p1144 : List ℕ := [12,1,1,1]
noncomputable def a1145 := keep p1144 a1132
def r1146 : ShearTree.Region := {r1143 with north := ((5/2),(-45/128))}
def r1148 : ShearTree.Region := {r1143 with south := ((5/2),(-45/128))}
def r1153 : ShearTree.Region := {r1130 with west := ((11/20),(5/64))}
def r1154 : ShearTree.Region := {r1153 with hi := (1/1024)}
def p1155 : List ℕ := [0,0,19,0,0]
noncomputable def a1156 := keep p1155 a1132
def r1157 : ShearTree.Region := {r1154 with north := ((5/2),(-45/128))}
def r1159 : ShearTree.Region := {r1154 with south := ((5/2),(-45/128))}
def r1163 : ShearTree.Region := {r1153 with lo := (1/1024)}
def p1164 : List ℕ := [12,1,1,1]
noncomputable def a1165 := keep p1164 a1132
def r1166 : ShearTree.Region := {r1163 with north := ((5/2),(-45/128))}
def r1168 : ShearTree.Region := {r1163 with south := ((5/2),(-45/128))}
def r1177 : ShearTree.Region := {r1124 with lo := (1/512)}
def p1178 : List ℕ := [2,4,3,1,1,1,1,0,0,1,0,0,0]
noncomputable def a1179 := keep p1178 a1122
def r1180 : ShearTree.Region := {r1177 with north := ((5/2),(-23/64))}
def r1182 : ShearTree.Region := {r1177 with south := ((5/2),(-23/64))}
def p1183 : List ℕ := [14]
noncomputable def a1184 := keep p1183 a1179
def r1185 : ShearTree.Region := {r1182 with east := ((11/20),(5/64))}
def r1186 : ShearTree.Region := {r1185 with hi := (3/1024)}
def p1187 : List ℕ := [13]
noncomputable def a1188 := keep p1187 a1184
def r1189 : ShearTree.Region := {r1186 with north := ((5/2),(-45/128))}
def r1191 : ShearTree.Region := {r1186 with south := ((5/2),(-45/128))}
def r1195 : ShearTree.Region := {r1185 with lo := (3/1024)}
def p1196 : List ℕ := [5,3,1,1]
noncomputable def a1197 := keep p1196 a1184
def r1201 : ShearTree.Region := {r1182 with west := ((11/20),(5/64))}
def r1202 : ShearTree.Region := {r1201 with hi := (3/1024)}
def p1203 : List ℕ := [13]
noncomputable def a1204 := keep p1203 a1184
def r1205 : ShearTree.Region := {r1202 with north := ((5/2),(-45/128))}
def r1207 : ShearTree.Region := {r1202 with south := ((5/2),(-45/128))}
def r1211 : ShearTree.Region := {r1201 with lo := (3/1024)}
def p1212 : List ℕ := [5,3,1,1]
noncomputable def a1213 := keep p1212 a1184
def r1222 : ShearTree.Region := {r1123 with west := ((11/20),(3/32))}
def r1223 : ShearTree.Region := {r1222 with hi := (1/512)}
def p1224 : List ℕ := [2,19,0,0,0,0,0,1,2,1]
noncomputable def a1225 := keep p1224 a1122
def r1226 : ShearTree.Region := {r1223 with north := ((5/2),(-23/64))}
def r1228 : ShearTree.Region := {r1223 with south := ((5/2),(-23/64))}
def p1229 : List ℕ := [22]
noncomputable def a1230 := keep p1229 a1225
def r1231 : ShearTree.Region := {r1228 with east := ((11/20),(7/64))}
def r1232 : ShearTree.Region := {r1231 with hi := (1/1024)}
def p1233 : List ℕ := [0,0,19,0,0]
noncomputable def a1234 := keep p1233 a1230
def r1235 : ShearTree.Region := {r1232 with north := ((5/2),(-45/128))}
def r1237 : ShearTree.Region := {r1232 with south := ((5/2),(-45/128))}
def r1241 : ShearTree.Region := {r1231 with lo := (1/1024)}
def p1242 : List ℕ := [12,1,1,1]
noncomputable def a1243 := keep p1242 a1230
def r1244 : ShearTree.Region := {r1241 with north := ((5/2),(-45/128))}
def r1246 : ShearTree.Region := {r1241 with south := ((5/2),(-45/128))}
def r1251 : ShearTree.Region := {r1228 with west := ((11/20),(7/64))}
def r1252 : ShearTree.Region := {r1251 with hi := (1/1024)}
def p1253 : List ℕ := [0,0,19,0,0]
noncomputable def a1254 := keep p1253 a1230
def r1255 : ShearTree.Region := {r1252 with north := ((5/2),(-45/128))}
def r1257 : ShearTree.Region := {r1252 with south := ((5/2),(-45/128))}
def r1261 : ShearTree.Region := {r1251 with lo := (1/1024)}
def p1262 : List ℕ := [12,1,1,1]
noncomputable def a1263 := keep p1262 a1230
def r1264 : ShearTree.Region := {r1261 with north := ((5/2),(-45/128))}
def r1266 : ShearTree.Region := {r1261 with south := ((5/2),(-45/128))}
def r1275 : ShearTree.Region := {r1222 with lo := (1/512)}
def p1276 : List ℕ := [2,4,3,1,1,1,1,0,0,1,0,0,0]
noncomputable def a1277 := keep p1276 a1122
def r1278 : ShearTree.Region := {r1275 with north := ((5/2),(-23/64))}
def r1280 : ShearTree.Region := {r1275 with south := ((5/2),(-23/64))}
def p1281 : List ℕ := [14]
noncomputable def a1282 := keep p1281 a1277
def r1283 : ShearTree.Region := {r1280 with east := ((11/20),(7/64))}
def r1284 : ShearTree.Region := {r1283 with hi := (3/1024)}
def p1285 : List ℕ := [13]
noncomputable def a1286 := keep p1285 a1282
def r1287 : ShearTree.Region := {r1284 with north := ((5/2),(-45/128))}
def r1289 : ShearTree.Region := {r1284 with south := ((5/2),(-45/128))}
def r1293 : ShearTree.Region := {r1283 with lo := (3/1024)}
def p1294 : List ℕ := [5,3,1,1]
noncomputable def a1295 := keep p1294 a1282
def r1299 : ShearTree.Region := {r1280 with west := ((11/20),(7/64))}
def r1300 : ShearTree.Region := {r1299 with hi := (3/1024)}
def p1301 : List ℕ := [13]
noncomputable def a1302 := keep p1301 a1282
def r1303 : ShearTree.Region := {r1300 with north := ((5/2),(-45/128))}
def r1305 : ShearTree.Region := {r1300 with south := ((5/2),(-45/128))}
def r1309 : ShearTree.Region := {r1299 with lo := (3/1024)}
def p1310 : List ℕ := [5,3,1,1]
noncomputable def a1311 := keep p1310 a1282
def r1321 : ShearTree.Region := {r1120 with south := ((5/2),(-11/32))}
def p1322 : List ℕ := [2]
noncomputable def a1323 := keep p1322 a1122
def r1328 : ShearTree.Region := {r1119 with lo := (1/256)}
def p1329 : List ℕ := [6,0,2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,2,1]
noncomputable def a1330 := keep p1329 a898
def r1331 : ShearTree.Region := {r1328 with north := ((5/2),(-11/32))}
def r1333 : ShearTree.Region := {r1328 with south := ((5/2),(-11/32))}
def r1339 : ShearTree.Region := {r896 with south := ((5/2),(-5/16))}
def p1340 : List ℕ := [25,3,1]
noncomputable def a1341 := keep p1340 a898
def r1346 : ShearTree.Region := {r895 with lo := (1/128)}
def p1347 : List ℕ := [3,2,0,2,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,1,0,3,1]
noncomputable def a1348 := keep p1347 a894
def r1349 : ShearTree.Region := {r1346 with north := ((5/2),(-5/16))}
def r1350 : ShearTree.Region := {r1349 with east := ((11/20),(1/16))}
def r1351 : ShearTree.Region := {r1350 with hi := (3/256)}
def p1352 : List ℕ := [7,1,0,0,2]
noncomputable def a1353 := keep p1352 a1348
def r1354 : ShearTree.Region := {r1351 with north := ((5/2),(-11/32))}
def r1356 : ShearTree.Region := {r1351 with south := ((5/2),(-11/32))}
def p1357 : List ℕ := [11,0]
noncomputable def a1358 := keep p1357 a1353
def r1363 : ShearTree.Region := {r1350 with lo := (3/256)}
def p1364 : List ℕ := [7,1,0,0,5]
noncomputable def a1365 := keep p1364 a1348
def r1366 : ShearTree.Region := {r1363 with north := ((5/2),(-11/32))}
def r1368 : ShearTree.Region := {r1363 with south := ((5/2),(-11/32))}
def p1369 : List ℕ := [10,0,0]
noncomputable def a1370 := keep p1369 a1365
def r1376 : ShearTree.Region := {r1349 with west := ((11/20),(1/16))}
def r1377 : ShearTree.Region := {r1376 with hi := (3/256)}
def p1378 : List ℕ := [7,1,0,0,2]
noncomputable def a1379 := keep p1378 a1348
def r1380 : ShearTree.Region := {r1377 with north := ((5/2),(-11/32))}
def r1382 : ShearTree.Region := {r1377 with south := ((5/2),(-11/32))}
def p1383 : List ℕ := [11,0]
noncomputable def a1384 := keep p1383 a1379
def r1389 : ShearTree.Region := {r1376 with lo := (3/256)}
def p1390 : List ℕ := [7,1,0,0,5]
noncomputable def a1391 := keep p1390 a1348
def r1392 : ShearTree.Region := {r1389 with north := ((5/2),(-11/32))}
def r1394 : ShearTree.Region := {r1389 with south := ((5/2),(-11/32))}
def p1395 : List ℕ := [10,0,0]
noncomputable def a1396 := keep p1395 a1391
def r1403 : ShearTree.Region := {r1346 with south := ((5/2),(-5/16))}
def p1404 : List ℕ := [7,1,0,0]
noncomputable def a1405 := keep p1404 a1348
def r1411 : ShearTree.Region := {r892 with west := ((11/20),(1/8))}
def r1412 : ShearTree.Region := {r1411 with hi := (1/128)}
def p1413 : List ℕ := [25,1,0,0,0,0,0,0,1,0,3]
noncomputable def a1414 := keep p1413 a894
def r1415 : ShearTree.Region := {r1412 with north := ((5/2),(-5/16))}
def r1416 : ShearTree.Region := {r1415 with east := ((11/20),(3/16))}
def r1417 : ShearTree.Region := {r1416 with hi := (1/256)}
def p1418 : List ℕ := [22,0,0,0,0,2,1]
noncomputable def a1419 := keep p1418 a1414
def r1420 : ShearTree.Region := {r1417 with north := ((5/2),(-11/32))}
def r1421 : ShearTree.Region := {r1420 with east := ((11/20),(5/32))}
def r1422 : ShearTree.Region := {r1421 with hi := (1/512)}
def p1423 : List ℕ := [2,19,0,0,0,0,0,1,2,1]
noncomputable def a1424 := keep p1423 a1419
def r1425 : ShearTree.Region := {r1422 with north := ((5/2),(-23/64))}
def r1427 : ShearTree.Region := {r1422 with south := ((5/2),(-23/64))}
def p1428 : List ℕ := [22]
noncomputable def a1429 := keep p1428 a1424
def r1430 : ShearTree.Region := {r1427 with east := ((11/20),(9/64))}
def r1431 : ShearTree.Region := {r1430 with hi := (1/1024)}
def p1432 : List ℕ := [0,0,19,0,0]
noncomputable def a1433 := keep p1432 a1429
def r1434 : ShearTree.Region := {r1431 with north := ((5/2),(-45/128))}
def r1436 : ShearTree.Region := {r1431 with south := ((5/2),(-45/128))}
def r1440 : ShearTree.Region := {r1430 with lo := (1/1024)}
def p1441 : List ℕ := [12,1,1,1]
noncomputable def a1442 := keep p1441 a1429
def r1443 : ShearTree.Region := {r1440 with north := ((5/2),(-45/128))}
def r1445 : ShearTree.Region := {r1440 with south := ((5/2),(-45/128))}
def r1450 : ShearTree.Region := {r1427 with west := ((11/20),(9/64))}
def r1451 : ShearTree.Region := {r1450 with hi := (1/1024)}
def p1452 : List ℕ := [0,0,19,0,0]
noncomputable def a1453 := keep p1452 a1429
def r1454 : ShearTree.Region := {r1451 with north := ((5/2),(-45/128))}
def r1456 : ShearTree.Region := {r1451 with south := ((5/2),(-45/128))}
def r1460 : ShearTree.Region := {r1450 with lo := (1/1024)}
def p1461 : List ℕ := [12,1,1,1]
noncomputable def a1462 := keep p1461 a1429
def r1463 : ShearTree.Region := {r1460 with north := ((5/2),(-45/128))}
def r1465 : ShearTree.Region := {r1460 with south := ((5/2),(-45/128))}
def r1474 : ShearTree.Region := {r1421 with lo := (1/512)}
def p1475 : List ℕ := [2,4,3,1,1,1,1,0,0,1,0,0,0]
noncomputable def a1476 := keep p1475 a1419
def r1477 : ShearTree.Region := {r1474 with north := ((5/2),(-23/64))}
def r1479 : ShearTree.Region := {r1474 with south := ((5/2),(-23/64))}
def p1480 : List ℕ := [14]
noncomputable def a1481 := keep p1480 a1476
def r1482 : ShearTree.Region := {r1479 with east := ((11/20),(9/64))}
def r1483 : ShearTree.Region := {r1482 with hi := (3/1024)}
def p1484 : List ℕ := [13]
noncomputable def a1485 := keep p1484 a1481
def r1486 : ShearTree.Region := {r1483 with north := ((5/2),(-45/128))}
def r1488 : ShearTree.Region := {r1483 with south := ((5/2),(-45/128))}
def r1492 : ShearTree.Region := {r1482 with lo := (3/1024)}
def p1493 : List ℕ := [5,3,1,1]
noncomputable def a1494 := keep p1493 a1481
def r1498 : ShearTree.Region := {r1479 with west := ((11/20),(9/64))}
def r1499 : ShearTree.Region := {r1498 with hi := (3/1024)}
def p1500 : List ℕ := [13]
noncomputable def a1501 := keep p1500 a1481
def r1502 : ShearTree.Region := {r1499 with north := ((5/2),(-45/128))}
def r1504 : ShearTree.Region := {r1499 with south := ((5/2),(-45/128))}
def r1508 : ShearTree.Region := {r1498 with lo := (3/1024)}
def p1509 : List ℕ := [5,3,1,1]
noncomputable def a1510 := keep p1509 a1481
def r1519 : ShearTree.Region := {r1420 with west := ((11/20),(5/32))}
def r1520 : ShearTree.Region := {r1519 with hi := (1/512)}
def p1521 : List ℕ := [2,19,0,0,0,0,0,1,2,1]
noncomputable def a1522 := keep p1521 a1419
def r1523 : ShearTree.Region := {r1520 with north := ((5/2),(-23/64))}
def r1525 : ShearTree.Region := {r1520 with south := ((5/2),(-23/64))}
def p1526 : List ℕ := [22]
noncomputable def a1527 := keep p1526 a1522
def r1528 : ShearTree.Region := {r1525 with east := ((11/20),(11/64))}
def r1529 : ShearTree.Region := {r1528 with hi := (1/1024)}
def p1530 : List ℕ := [0,0,19,0,0]
noncomputable def a1531 := keep p1530 a1527
def r1532 : ShearTree.Region := {r1529 with north := ((5/2),(-45/128))}
def r1534 : ShearTree.Region := {r1529 with south := ((5/2),(-45/128))}
def r1538 : ShearTree.Region := {r1528 with lo := (1/1024)}
def p1539 : List ℕ := [12,1,1,1]
noncomputable def a1540 := keep p1539 a1527
def r1541 : ShearTree.Region := {r1538 with north := ((5/2),(-45/128))}
def r1543 : ShearTree.Region := {r1538 with south := ((5/2),(-45/128))}
def r1548 : ShearTree.Region := {r1525 with west := ((11/20),(11/64))}
def r1549 : ShearTree.Region := {r1548 with hi := (1/1024)}
def p1550 : List ℕ := [0,0,19,0,0]
noncomputable def a1551 := keep p1550 a1527
def r1552 : ShearTree.Region := {r1549 with north := ((5/2),(-45/128))}
def r1554 : ShearTree.Region := {r1549 with south := ((5/2),(-45/128))}
def r1558 : ShearTree.Region := {r1548 with lo := (1/1024)}
def p1559 : List ℕ := [12,1,1,1]
noncomputable def a1560 := keep p1559 a1527
def r1561 : ShearTree.Region := {r1558 with north := ((5/2),(-45/128))}
def r1563 : ShearTree.Region := {r1558 with south := ((5/2),(-45/128))}
def r1572 : ShearTree.Region := {r1519 with lo := (1/512)}
def p1573 : List ℕ := [2,4,3,1,1,1,1,0,0,1,0,0,0]
noncomputable def a1574 := keep p1573 a1419
def r1575 : ShearTree.Region := {r1572 with north := ((5/2),(-23/64))}
def r1577 : ShearTree.Region := {r1572 with south := ((5/2),(-23/64))}
def p1578 : List ℕ := [14]
noncomputable def a1579 := keep p1578 a1574
def r1580 : ShearTree.Region := {r1577 with east := ((11/20),(11/64))}
def r1581 : ShearTree.Region := {r1580 with hi := (3/1024)}
def p1582 : List ℕ := [13]
noncomputable def a1583 := keep p1582 a1579
def r1584 : ShearTree.Region := {r1581 with north := ((5/2),(-45/128))}
def r1586 : ShearTree.Region := {r1581 with south := ((5/2),(-45/128))}
def r1590 : ShearTree.Region := {r1580 with lo := (3/1024)}
def p1591 : List ℕ := [5,3,1,1]
noncomputable def a1592 := keep p1591 a1579
def r1596 : ShearTree.Region := {r1577 with west := ((11/20),(11/64))}
def r1604 : ShearTree.Region := {r1417 with south := ((5/2),(-11/32))}
def p1605 : List ℕ := [2]
noncomputable def a1606 := keep p1605 a1419
def r1611 : ShearTree.Region := {r1416 with lo := (1/256)}
def p1612 : List ℕ := [6,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,1]
noncomputable def a1613 := keep p1612 a1414
def r1614 : ShearTree.Region := {r1611 with north := ((5/2),(-11/32))}
def r1616 : ShearTree.Region := {r1611 with south := ((5/2),(-11/32))}
def r1621 : ShearTree.Region := {r1415 with west := ((11/20),(3/16))}
def r1622 : ShearTree.Region := {r1621 with hi := (1/256)}
def p1623 : List ℕ := [22,0,0,0,0,2,1]
noncomputable def a1624 := keep p1623 a1414
def r1625 : ShearTree.Region := {r1622 with north := ((5/2),(-11/32))}
def r1626 : ShearTree.Region := {r1625 with east := ((11/20),(7/32))}
def r1627 : ShearTree.Region := {r1626 with hi := (1/512)}
def p1628 : List ℕ := [2,19,0,0,0,0,0,1,2,1]
noncomputable def a1629 := keep p1628 a1624
def r1630 : ShearTree.Region := {r1627 with north := ((5/2),(-23/64))}
def r1632 : ShearTree.Region := {r1627 with south := ((5/2),(-23/64))}
def p1633 : List ℕ := [22]
noncomputable def a1634 := keep p1633 a1629
def r1635 : ShearTree.Region := {r1632 with east := ((11/20),(13/64))}
def r1636 : ShearTree.Region := {r1635 with hi := (1/1024)}
def p1637 : List ℕ := [0,0,19,0,0]
noncomputable def a1638 := keep p1637 a1634
def r1639 : ShearTree.Region := {r1636 with north := ((5/2),(-45/128))}
def r1641 : ShearTree.Region := {r1636 with south := ((5/2),(-45/128))}
def r1645 : ShearTree.Region := {r1635 with lo := (1/1024)}
def p1646 : List ℕ := [12,1,1,1]
noncomputable def a1647 := keep p1646 a1634
def r1648 : ShearTree.Region := {r1645 with north := ((5/2),(-45/128))}
def r1650 : ShearTree.Region := {r1645 with south := ((5/2),(-45/128))}
def r1655 : ShearTree.Region := {r1632 with west := ((11/20),(13/64))}
def r1656 : ShearTree.Region := {r1655 with hi := (1/1024)}
def p1657 : List ℕ := [0,0,19,0,0]
noncomputable def a1658 := keep p1657 a1634
def r1659 : ShearTree.Region := {r1656 with north := ((5/2),(-45/128))}
def r1661 : ShearTree.Region := {r1656 with south := ((5/2),(-45/128))}
def r1665 : ShearTree.Region := {r1655 with lo := (1/1024)}
def p1666 : List ℕ := [12,1,1,1]
noncomputable def a1667 := keep p1666 a1634
def r1668 : ShearTree.Region := {r1665 with north := ((5/2),(-45/128))}
def r1670 : ShearTree.Region := {r1665 with south := ((5/2),(-45/128))}
def r1679 : ShearTree.Region := {r1626 with lo := (1/512)}
def p1680 : List ℕ := [2,4,3,1,1,1,1,0,0,1,0,0,0]
noncomputable def a1681 := keep p1680 a1624
def r1682 : ShearTree.Region := {r1679 with north := ((5/2),(-23/64))}
def r1684 : ShearTree.Region := {r1679 with south := ((5/2),(-23/64))}
def p1685 : List ℕ := [14]
noncomputable def a1686 := keep p1685 a1681
def r1692 : ShearTree.Region := {r1625 with west := ((11/20),(7/32))}
def r1693 : ShearTree.Region := {r1692 with hi := (1/512)}
def p1694 : List ℕ := [2,19,0,0,0,0,0,1,2,1]
noncomputable def a1695 := keep p1694 a1624
def r1696 : ShearTree.Region := {r1693 with north := ((5/2),(-23/64))}
def r1698 : ShearTree.Region := {r1693 with south := ((5/2),(-23/64))}
def p1699 : List ℕ := [22]
noncomputable def a1700 := keep p1699 a1695
def r1701 : ShearTree.Region := {r1698 with east := ((11/20),(15/64))}
def r1702 : ShearTree.Region := {r1701 with hi := (1/1024)}
def p1703 : List ℕ := [0,0,19,0,0]
noncomputable def a1704 := keep p1703 a1700
def r1705 : ShearTree.Region := {r1702 with north := ((5/2),(-45/128))}
def r1707 : ShearTree.Region := {r1702 with south := ((5/2),(-45/128))}
def r1711 : ShearTree.Region := {r1701 with lo := (1/1024)}
def p1712 : List ℕ := [12,1,1,1]
noncomputable def a1713 := keep p1712 a1700
def r1714 : ShearTree.Region := {r1711 with north := ((5/2),(-45/128))}
def r1716 : ShearTree.Region := {r1711 with south := ((5/2),(-45/128))}
def r1721 : ShearTree.Region := {r1698 with west := ((11/20),(15/64))}
def r1722 : ShearTree.Region := {r1721 with hi := (1/1024)}
def p1723 : List ℕ := [0,0,19,0,0]
noncomputable def a1724 := keep p1723 a1700
def r1725 : ShearTree.Region := {r1722 with north := ((5/2),(-45/128))}
def r1727 : ShearTree.Region := {r1722 with south := ((5/2),(-45/128))}
def r1731 : ShearTree.Region := {r1721 with lo := (1/1024)}
def p1732 : List ℕ := [12,1,1,1]
noncomputable def a1733 := keep p1732 a1700
def r1734 : ShearTree.Region := {r1731 with north := ((5/2),(-45/128))}
def r1736 : ShearTree.Region := {r1731 with south := ((5/2),(-45/128))}
def r1745 : ShearTree.Region := {r1692 with lo := (1/512)}
def p1746 : List ℕ := [2,4,3,1,1,1,1,0,0,1,0,0,0]
noncomputable def a1747 := keep p1746 a1624
def r1748 : ShearTree.Region := {r1745 with north := ((5/2),(-23/64))}
def r1750 : ShearTree.Region := {r1745 with south := ((5/2),(-23/64))}
def p1751 : List ℕ := [14]
noncomputable def a1752 := keep p1751 a1747
def r1759 : ShearTree.Region := {r1622 with south := ((5/2),(-11/32))}
def p1760 : List ℕ := [2]
noncomputable def a1761 := keep p1760 a1624
def r1766 : ShearTree.Region := {r1621 with lo := (1/256)}
def p1767 : List ℕ := [6,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,1]
noncomputable def a1768 := keep p1767 a1414
def r1769 : ShearTree.Region := {r1766 with north := ((5/2),(-11/32))}
def r1771 : ShearTree.Region := {r1766 with south := ((5/2),(-11/32))}
def r1777 : ShearTree.Region := {r1412 with south := ((5/2),(-5/16))}
def p1778 : List ℕ := [25,3,1]
noncomputable def a1779 := keep p1778 a1414
def r1784 : ShearTree.Region := {r1411 with lo := (1/128)}
def p1785 : List ℕ := [3,2,0,2,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,1,0,3,1]
noncomputable def a1786 := keep p1785 a894
def r1787 : ShearTree.Region := {r1784 with north := ((5/2),(-5/16))}
def r1788 : ShearTree.Region := {r1787 with east := ((11/20),(3/16))}
def r1789 : ShearTree.Region := {r1788 with hi := (3/256)}
def p1790 : List ℕ := [7,0,0,0,0,2]
noncomputable def a1791 := keep p1790 a1786
def r1792 : ShearTree.Region := {r1789 with north := ((5/2),(-11/32))}
def r1794 : ShearTree.Region := {r1789 with south := ((5/2),(-11/32))}
def p1795 : List ℕ := [10,0]
noncomputable def a1796 := keep p1795 a1791
def r1801 : ShearTree.Region := {r1788 with lo := (3/256)}
def p1802 : List ℕ := [7,0,0,0,0,5]
noncomputable def a1803 := keep p1802 a1786
def r1804 : ShearTree.Region := {r1801 with north := ((5/2),(-11/32))}
def r1806 : ShearTree.Region := {r1801 with south := ((5/2),(-11/32))}
def p1807 : List ℕ := [9,0,0]
noncomputable def a1808 := keep p1807 a1803
def r1814 : ShearTree.Region := {r1787 with west := ((11/20),(3/16))}
def p1815 : List ℕ := [8,1]
noncomputable def a1816 := keep p1815 a1786
def r1817 : ShearTree.Region := {r1814 with hi := (3/256)}
def p1818 : List ℕ := [7,0,0,2]
noncomputable def a1819 := keep p1818 a1816
def r1820 : ShearTree.Region := {r1817 with north := ((5/2),(-11/32))}
def r1822 : ShearTree.Region := {r1817 with south := ((5/2),(-11/32))}
def p1823 : List ℕ := [10,0]
noncomputable def a1824 := keep p1823 a1819
def r1829 : ShearTree.Region := {r1814 with lo := (3/256)}
def p1830 : List ℕ := [7,0,0,5]
noncomputable def a1831 := keep p1830 a1816
def r1832 : ShearTree.Region := {r1829 with north := ((5/2),(-11/32))}
def r1834 : ShearTree.Region := {r1829 with south := ((5/2),(-11/32))}
def p1835 : List ℕ := [9,0,0]
noncomputable def a1836 := keep p1835 a1831
def r1844 : ShearTree.Region := {r1784 with south := ((5/2),(-5/16))}
def p1845 : List ℕ := [7,1,0,0]
noncomputable def a1846 := keep p1845 a1786
def r1856 : ShearTree.Region := {r4 with lo := (1/64)}
def p1857 : List ℕ := [3,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,7,9,0,2,0,3,3]
noncomputable def a1858 := keep p1857 a2
def r1859 : ShearTree.Region := {r1856 with north := ((5/2),(-3/8))}
def p1860 : List ℕ := [5]
noncomputable def a1861 := keep p1860 a1858
def r1862 : ShearTree.Region := {r1859 with east := ((11/20),(1/8))}
def r1863 : ShearTree.Region := {r1862 with hi := (3/128)}
def p1864 : List ℕ := [12,0,2,0,5,0,3,3]
noncomputable def a1865 := keep p1864 a1861
def r1866 : ShearTree.Region := {r1863 with north := ((5/2),(-7/16))}
def r1867 : ShearTree.Region := {r1866 with east := ((11/20),(1/16))}
def r1868 : ShearTree.Region := {r1867 with hi := (5/256)}
def p1869 : List ℕ := [8,1,0,0,0,4]
noncomputable def a1870 := keep p1869 a1865
def r1871 : ShearTree.Region := {r1868 with north := ((5/2),(-15/32))}
def r1873 : ShearTree.Region := {r1868 with south := ((5/2),(-15/32))}
def p1874 : List ℕ := [5,1,1,7]
noncomputable def a1875 := keep p1874 a1870
def r1880 : ShearTree.Region := {r1867 with lo := (5/256)}
def p1881 : List ℕ := [8,1,0,0,0,4]
noncomputable def a1882 := keep p1881 a1865
def r1883 : ShearTree.Region := {r1880 with north := ((5/2),(-15/32))}
def r1885 : ShearTree.Region := {r1880 with south := ((5/2),(-15/32))}
def p1886 : List ℕ := [5,1]
noncomputable def a1887 := keep p1886 a1882
def r1893 : ShearTree.Region := {r1866 with west := ((11/20),(1/16))}
def p1894 : List ℕ := [8]
noncomputable def a1895 := keep p1894 a1865
def r1896 : ShearTree.Region := {r1893 with hi := (5/256)}
def p1897 : List ℕ := [9,0,0,0,4]
noncomputable def a1898 := keep p1897 a1895
def r1899 : ShearTree.Region := {r1896 with north := ((5/2),(-15/32))}
def r1901 : ShearTree.Region := {r1896 with south := ((5/2),(-15/32))}
def p1902 : List ℕ := [5,1,1]
noncomputable def a1903 := keep p1902 a1898
def r1908 : ShearTree.Region := {r1893 with lo := (5/256)}
def p1909 : List ℕ := [9,0,0,0,4]
noncomputable def a1910 := keep p1909 a1895
def r1911 : ShearTree.Region := {r1908 with north := ((5/2),(-15/32))}
def r1913 : ShearTree.Region := {r1908 with south := ((5/2),(-15/32))}
def p1914 : List ℕ := [5,1]
noncomputable def a1915 := keep p1914 a1910
def r1923 : ShearTree.Region := {r1863 with south := ((5/2),(-7/16))}
def p1924 : List ℕ := [8,1,0,0,0,4]
noncomputable def a1925 := keep p1924 a1865
def r1930 : ShearTree.Region := {r1862 with lo := (3/128)}
def p1931 : List ℕ := [12,0,2,6,0,3,3]
noncomputable def a1932 := keep p1931 a1861
def r1933 : ShearTree.Region := {r1930 with north := ((5/2),(-7/16))}
def p1934 : List ℕ := [3]
noncomputable def a1935 := keep p1934 a1932
def r1936 : ShearTree.Region := {r1933 with east := ((11/20),(1/16))}
def r1937 : ShearTree.Region := {r1936 with hi := (7/256)}
def p1938 : List ℕ := [7,1,0,0,1,4]
noncomputable def a1939 := keep p1938 a1935
def r1940 : ShearTree.Region := {r1937 with north := ((5/2),(-15/32))}
def r1942 : ShearTree.Region := {r1937 with south := ((5/2),(-15/32))}
def p1943 : List ℕ := [4,1,1]
noncomputable def a1944 := keep p1943 a1939
def r1949 : ShearTree.Region := {r1936 with lo := (7/256)}
def p1950 : List ℕ := [3,3,1,0,0,1,4]
noncomputable def a1951 := keep p1950 a1935
def r1955 : ShearTree.Region := {r1933 with west := ((11/20),(1/16))}
def r1959 : ShearTree.Region := {r1930 with south := ((5/2),(-7/16))}
def p1960 : List ℕ := [8,1,0,0,1,4]
noncomputable def a1961 := keep p1960 a1932
def r1967 : ShearTree.Region := {r1859 with west := ((11/20),(1/8))}
def r1968 : ShearTree.Region := {r1967 with hi := (3/128)}
def p1969 : List ℕ := [8,3,0,2,0,5,0,3,3]
noncomputable def a1970 := keep p1969 a1861
def r1971 : ShearTree.Region := {r1968 with north := ((5/2),(-7/16))}
def r1972 : ShearTree.Region := {r1971 with east := ((11/20),(3/16))}
def r1973 : ShearTree.Region := {r1972 with hi := (5/256)}
def p1974 : List ℕ := [6,2,0,0,0,4]
noncomputable def a1975 := keep p1974 a1970
def r1976 : ShearTree.Region := {r1973 with north := ((5/2),(-15/32))}
def r1978 : ShearTree.Region := {r1973 with south := ((5/2),(-15/32))}
def p1979 : List ℕ := [5,0,1]
noncomputable def a1980 := keep p1979 a1975
def r1985 : ShearTree.Region := {r1972 with lo := (5/256)}
def p1986 : List ℕ := [6,2,0,0,0,4]
noncomputable def a1987 := keep p1986 a1970
def r1991 : ShearTree.Region := {r1971 with west := ((11/20),(3/16))}
def p1992 : List ℕ := [6]
noncomputable def a1993 := keep p1992 a1970
def r1994 : ShearTree.Region := {r1991 with hi := (5/256)}
def p1995 : List ℕ := [8,0,0,0,4]
noncomputable def a1996 := keep p1995 a1993
def r1997 : ShearTree.Region := {r1994 with north := ((5/2),(-15/32))}
def r1999 : ShearTree.Region := {r1994 with south := ((5/2),(-15/32))}
def p2000 : List ℕ := [5,0,1]
noncomputable def a2001 := keep p2000 a1996
def r2006 : ShearTree.Region := {r1991 with lo := (5/256)}
def p2007 : List ℕ := [8,0,0,0,4]
noncomputable def a2008 := keep p2007 a1993
def r2014 : ShearTree.Region := {r1968 with south := ((5/2),(-7/16))}
def p2015 : List ℕ := [9,0,0,0,4]
noncomputable def a2016 := keep p2015 a1970
def r2021 : ShearTree.Region := {r1967 with lo := (3/128)}
def p2022 : List ℕ := [12,0,2,6,0,3,3]
noncomputable def a2023 := keep p2022 a1861
def r2024 : ShearTree.Region := {r2021 with north := ((5/2),(-7/16))}
def p2025 : List ℕ := [3]
noncomputable def a2026 := keep p2025 a2023
def r2029 : ShearTree.Region := {r2021 with south := ((5/2),(-7/16))}
def p2030 : List ℕ := [8,1,0,0,1,4]
noncomputable def a2031 := keep p2030 a2023
def r2039 : ShearTree.Region := {r1856 with south := ((5/2),(-3/8))}
def p2040 : List ℕ := [13,0,2,0,5,0,3,3]
noncomputable def a2041 := keep p2040 a1858
def r2042 : ShearTree.Region := {r2039 with east := ((11/20),(1/8))}
def r2043 : ShearTree.Region := {r2042 with hi := (3/128)}
def p2044 : List ℕ := [6,1,0,1,0,0,0,0,0,2,4]
noncomputable def a2045 := keep p2044 a2041
def r2046 : ShearTree.Region := {r2043 with north := ((5/2),(-5/16))}
def p2047 : List ℕ := [5]
noncomputable def a2048 := keep p2047 a2045
def r2049 : ShearTree.Region := {r2046 with east := ((11/20),(1/16))}
def p2050 : List ℕ := [8]
noncomputable def a2051 := keep p2050 a2048
def r2052 : ShearTree.Region := {r2049 with hi := (5/256)}
def p2053 : List ℕ := [6,0,5]
noncomputable def a2054 := keep p2053 a2051
def r2055 : ShearTree.Region := {r2052 with north := ((5/2),(-11/32))}
def r2057 : ShearTree.Region := {r2052 with south := ((5/2),(-11/32))}
def p2058 : List ℕ := [9,0]
noncomputable def a2059 := keep p2058 a2054
def r2064 : ShearTree.Region := {r2049 with lo := (5/256)}
def p2065 : List ℕ := [6,0,5]
noncomputable def a2066 := keep p2065 a2051
def r2067 : ShearTree.Region := {r2064 with north := ((5/2),(-11/32))}
def r2069 : ShearTree.Region := {r2064 with south := ((5/2),(-11/32))}
def p2070 : List ℕ := [9,0]
noncomputable def a2071 := keep p2070 a2066
def r2078 : ShearTree.Region := {r2046 with west := ((11/20),(1/16))}
def r2079 : ShearTree.Region := {r2078 with hi := (5/256)}
def p2080 : List ℕ := [6,0,0,5]
noncomputable def a2081 := keep p2080 a2048
def r2082 : ShearTree.Region := {r2079 with north := ((5/2),(-11/32))}
def r2084 : ShearTree.Region := {r2079 with south := ((5/2),(-11/32))}
def p2085 : List ℕ := [9,0]
noncomputable def a2086 := keep p2085 a2081
def r2091 : ShearTree.Region := {r2078 with lo := (5/256)}
def p2092 : List ℕ := [6,0,0,5]
noncomputable def a2093 := keep p2092 a2048
def r2094 : ShearTree.Region := {r2091 with north := ((5/2),(-11/32))}
def r2096 : ShearTree.Region := {r2091 with south := ((5/2),(-11/32))}
def p2097 : List ℕ := [9,0]
noncomputable def a2098 := keep p2097 a2093
def r2106 : ShearTree.Region := {r2043 with south := ((5/2),(-5/16))}
def p2107 : List ℕ := [7,0,0,5]
noncomputable def a2108 := keep p2107 a2045
def r2113 : ShearTree.Region := {r2042 with lo := (3/128)}
def p2114 : List ℕ := [5,0,1,0,1,0,0,0,0,3,4]
noncomputable def a2115 := keep p2114 a2041
def r2116 : ShearTree.Region := {r2113 with north := ((5/2),(-5/16))}
def r2117 : ShearTree.Region := {r2116 with east := ((11/20),(1/16))}
def r2118 : ShearTree.Region := {r2117 with hi := (7/256)}
def p2119 : List ℕ := [7,0,0,4,0]
noncomputable def a2120 := keep p2119 a2115
def r2121 : ShearTree.Region := {r2118 with north := ((5/2),(-11/32))}
def r2123 : ShearTree.Region := {r2118 with south := ((5/2),(-11/32))}
def p2124 : List ℕ := [10]
noncomputable def a2125 := keep p2124 a2120
def r2130 : ShearTree.Region := {r2117 with lo := (7/256)}
def p2131 : List ℕ := [7,0,0,3,0,0]
noncomputable def a2132 := keep p2131 a2115
def r2133 : ShearTree.Region := {r2130 with north := ((5/2),(-11/32))}
def p2134 : List ℕ := [3,0]
noncomputable def a2135 := keep p2134 a2132
def r2138 : ShearTree.Region := {r2130 with south := ((5/2),(-11/32))}
def r2143 : ShearTree.Region := {r2116 with west := ((11/20),(1/16))}
def r2144 : ShearTree.Region := {r2143 with hi := (7/256)}
def p2145 : List ℕ := [6,0,0,0,4,0]
noncomputable def a2146 := keep p2145 a2115
def r2147 : ShearTree.Region := {r2144 with north := ((5/2),(-11/32))}
def r2149 : ShearTree.Region := {r2144 with south := ((5/2),(-11/32))}
def p2150 : List ℕ := [9]
noncomputable def a2151 := keep p2150 a2146
def r2156 : ShearTree.Region := {r2143 with lo := (7/256)}
def p2157 : List ℕ := [7,0,0,4,0]
noncomputable def a2158 := keep p2157 a2115
def r2159 : ShearTree.Region := {r2156 with north := ((5/2),(-11/32))}
def p2160 : List ℕ := [3,0]
noncomputable def a2161 := keep p2160 a2158
def r2164 : ShearTree.Region := {r2156 with south := ((5/2),(-11/32))}
def p2165 : List ℕ := [10]
noncomputable def a2166 := keep p2165 a2158
def r2173 : ShearTree.Region := {r2113 with south := ((5/2),(-5/16))}
def p2174 : List ℕ := [7,0,0,3,0,0]
noncomputable def a2175 := keep p2174 a2115
def r2181 : ShearTree.Region := {r2039 with west := ((11/20),(1/8))}
def p2182 : List ℕ := [9]
noncomputable def a2183 := keep p2182 a2041
def r2184 : ShearTree.Region := {r2181 with hi := (3/128)}
def p2185 : List ℕ := [6,1,1,0,0,0,0,0,2,4]
noncomputable def a2186 := keep p2185 a2183
def r2187 : ShearTree.Region := {r2184 with north := ((5/2),(-5/16))}
def p2188 : List ℕ := [5]
noncomputable def a2189 := keep p2188 a2186
def r2190 : ShearTree.Region := {r2187 with east := ((11/20),(3/16))}
def r2191 : ShearTree.Region := {r2190 with hi := (5/256)}
def p2192 : List ℕ := [5,0,0,0,5]
noncomputable def a2193 := keep p2192 a2189
def r2194 : ShearTree.Region := {r2191 with north := ((5/2),(-11/32))}
def r2196 : ShearTree.Region := {r2191 with south := ((5/2),(-11/32))}
def p2197 : List ℕ := [8,0]
noncomputable def a2198 := keep p2197 a2193
def r2203 : ShearTree.Region := {r2190 with lo := (5/256)}
def p2204 : List ℕ := [5,0,0,0,5]
noncomputable def a2205 := keep p2204 a2189
def r2206 : ShearTree.Region := {r2203 with north := ((5/2),(-11/32))}
def r2208 : ShearTree.Region := {r2203 with south := ((5/2),(-11/32))}
def p2209 : List ℕ := [8,0]
noncomputable def a2210 := keep p2209 a2205
def r2216 : ShearTree.Region := {r2187 with west := ((11/20),(3/16))}
def p2217 : List ℕ := [5,0]
noncomputable def a2218 := keep p2217 a2189
def r2219 : ShearTree.Region := {r2216 with hi := (5/256)}
def p2220 : List ℕ := [5,0,5]
noncomputable def a2221 := keep p2220 a2218
def r2222 : ShearTree.Region := {r2219 with north := ((5/2),(-11/32))}
def r2224 : ShearTree.Region := {r2219 with south := ((5/2),(-11/32))}
def p2225 : List ℕ := [8,0]
noncomputable def a2226 := keep p2225 a2221
def r2231 : ShearTree.Region := {r2216 with lo := (5/256)}
def p2232 : List ℕ := [5,0,5]
noncomputable def a2233 := keep p2232 a2218
def r2234 : ShearTree.Region := {r2231 with north := ((5/2),(-11/32))}
def r2236 : ShearTree.Region := {r2231 with south := ((5/2),(-11/32))}
def p2237 : List ℕ := [8,0]
noncomputable def a2238 := keep p2237 a2233
def r2247 : ShearTree.Region := {r2184 with south := ((5/2),(-5/16))}
def p2248 : List ℕ := [7,0,0,5]
noncomputable def a2249 := keep p2248 a2186
def r2254 : ShearTree.Region := {r2181 with lo := (3/128)}
def p2255 : List ℕ := [5,0,1,1,0,0,0,0,3,4]
noncomputable def a2256 := keep p2255 a2183
def r2257 : ShearTree.Region := {r2254 with north := ((5/2),(-5/16))}
def r2258 : ShearTree.Region := {r2257 with east := ((11/20),(3/16))}
def r2259 : ShearTree.Region := {r2258 with hi := (7/256)}
def p2260 : List ℕ := [5,0,0,0,0,5]
noncomputable def a2261 := keep p2260 a2256
def r2262 : ShearTree.Region := {r2259 with north := ((5/2),(-11/32))}
def r2264 : ShearTree.Region := {r2259 with south := ((5/2),(-11/32))}
def p2265 : List ℕ := [8,0]
noncomputable def a2266 := keep p2265 a2261
def r2271 : ShearTree.Region := {r2258 with lo := (7/256)}
def p2272 : List ℕ := [5,0,0,0,0,4,0]
noncomputable def a2273 := keep p2272 a2256
def r2274 : ShearTree.Region := {r2271 with north := ((5/2),(-11/32))}
def p2275 : List ℕ := [3,0]
noncomputable def a2276 := keep p2275 a2273
def r2279 : ShearTree.Region := {r2271 with south := ((5/2),(-11/32))}
def p2280 : List ℕ := [8]
noncomputable def a2281 := keep p2280 a2273
def r2287 : ShearTree.Region := {r2257 with west := ((11/20),(3/16))}
def p2288 : List ℕ := [5,0]
noncomputable def a2289 := keep p2288 a2256
def r2290 : ShearTree.Region := {r2287 with hi := (7/256)}
def p2291 : List ℕ := [5,0,0,5]
noncomputable def a2292 := keep p2291 a2289
def r2293 : ShearTree.Region := {r2290 with north := ((5/2),(-11/32))}
def r2295 : ShearTree.Region := {r2290 with south := ((5/2),(-11/32))}
def p2296 : List ℕ := [8,0]
noncomputable def a2297 := keep p2296 a2292
def r2302 : ShearTree.Region := {r2287 with lo := (7/256)}
def p2303 : List ℕ := [5,0,0,5]
noncomputable def a2304 := keep p2303 a2289
def r2305 : ShearTree.Region := {r2302 with north := ((5/2),(-11/32))}
def p2306 : List ℕ := [3,0]
noncomputable def a2307 := keep p2306 a2304
def r2310 : ShearTree.Region := {r2302 with south := ((5/2),(-11/32))}
def p2311 : List ℕ := [8,0]
noncomputable def a2312 := keep p2311 a2304
def r2320 : ShearTree.Region := {r2254 with south := ((5/2),(-5/16))}
def p2321 : List ℕ := [6,0,0,0,3,0,0]
noncomputable def a2322 := keep p2321 a2256
def r2334 : ShearTree.Region := {r3 with west := ((11/20),(1/4))}
def r2335 : ShearTree.Region := {r2334 with hi := (1/64)}
def p2336 : List ℕ := [29,4,4,0,2,0,0,2,3,3]
noncomputable def a2337 := keep p2336 a2
def r2338 : ShearTree.Region := {r2335 with north := ((5/2),(-3/8))}
def r2339 : ShearTree.Region := {r2338 with east := ((11/20),(3/8))}
def r2340 : ShearTree.Region := {r2339 with hi := (1/128)}
def p2341 : List ℕ := [25,1,1,0,1,0,1,1,0,0,3]
noncomputable def a2342 := keep p2341 a2337
def r2343 : ShearTree.Region := {r2340 with north := ((5/2),(-7/16))}
def r2344 : ShearTree.Region := {r2343 with east := ((11/20),(5/16))}
def r2345 : ShearTree.Region := {r2344 with hi := (1/256)}
def p2346 : List ℕ := [22,0,1,0,0,0,0,2,1]
noncomputable def a2347 := keep p2346 a2342
def r2348 : ShearTree.Region := {r2345 with north := ((5/2),(-15/32))}
def r2350 : ShearTree.Region := {r2345 with south := ((5/2),(-15/32))}
def p2351 : List ℕ := [22]
noncomputable def a2352 := keep p2351 a2347
def r2353 : ShearTree.Region := {r2350 with east := ((11/20),(9/32))}
def r2354 : ShearTree.Region := {r2353 with hi := (1/512)}
def p2355 : List ℕ := [2,22,3,4]
noncomputable def a2356 := keep p2355 a2352
def r2357 : ShearTree.Region := {r2354 with north := ((5/2),(-29/64))}
def r2359 : ShearTree.Region := {r2354 with south := ((5/2),(-29/64))}
def p2360 : List ℕ := [23,1]
noncomputable def a2361 := keep p2360 a2356
def r2366 : ShearTree.Region := {r2353 with lo := (1/512)}
def p2367 : List ℕ := [2,4,3,1,1,0,0,1,0,0,3]
noncomputable def a2368 := keep p2367 a2352
def r2369 : ShearTree.Region := {r2366 with north := ((5/2),(-29/64))}
def p2370 : List ℕ := [5]
noncomputable def a2371 := keep p2370 a2368
def r2374 : ShearTree.Region := {r2366 with south := ((5/2),(-29/64))}
def r2379 : ShearTree.Region := {r2350 with west := ((11/20),(9/32))}
def r2380 : ShearTree.Region := {r2379 with hi := (1/512)}
def p2381 : List ℕ := [2,22,3,4]
noncomputable def a2382 := keep p2381 a2352
def r2383 : ShearTree.Region := {r2380 with north := ((5/2),(-29/64))}
def r2385 : ShearTree.Region := {r2380 with south := ((5/2),(-29/64))}
def p2386 : List ℕ := [23,1]
noncomputable def a2387 := keep p2386 a2382
def r2392 : ShearTree.Region := {r2379 with lo := (1/512)}
def p2393 : List ℕ := [2,3,0,3,1,1,0,0,1,0,0,3]
noncomputable def a2394 := keep p2393 a2352
def r2395 : ShearTree.Region := {r2392 with north := ((5/2),(-29/64))}
def r2397 : ShearTree.Region := {r2392 with south := ((5/2),(-29/64))}
def r2406 : ShearTree.Region := {r2344 with lo := (1/256)}
def p2407 : List ℕ := [3,2,0,2,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,5]
noncomputable def a2408 := keep p2407 a2342
def r2409 : ShearTree.Region := {r2406 with north := ((5/2),(-15/32))}
def r2411 : ShearTree.Region := {r2406 with south := ((5/2),(-15/32))}
def p2412 : List ℕ := [8,0,3]
noncomputable def a2413 := keep p2412 a2408
def r2414 : ShearTree.Region := {r2411 with east := ((11/20),(9/32))}
def r2415 : ShearTree.Region := {r2414 with hi := (3/512)}
def p2416 : List ℕ := [8]
noncomputable def a2417 := keep p2416 a2413
def r2418 : ShearTree.Region := {r2415 with north := ((5/2),(-29/64))}
def r2420 : ShearTree.Region := {r2415 with south := ((5/2),(-29/64))}
def r2424 : ShearTree.Region := {r2414 with lo := (3/512)}
def p2425 : List ℕ := [8]
noncomputable def a2426 := keep p2425 a2413
def r2427 : ShearTree.Region := {r2424 with north := ((5/2),(-29/64))}
def r2429 : ShearTree.Region := {r2424 with south := ((5/2),(-29/64))}
def r2434 : ShearTree.Region := {r2411 with west := ((11/20),(9/32))}
def r2435 : ShearTree.Region := {r2434 with hi := (3/512)}
def p2436 : List ℕ := [8]
noncomputable def a2437 := keep p2436 a2413
def r2438 : ShearTree.Region := {r2435 with north := ((5/2),(-29/64))}
def r2440 : ShearTree.Region := {r2435 with south := ((5/2),(-29/64))}
def r2444 : ShearTree.Region := {r2434 with lo := (3/512)}
def p2445 : List ℕ := [8]
noncomputable def a2446 := keep p2445 a2413
def r2447 : ShearTree.Region := {r2444 with north := ((5/2),(-29/64))}
def r2449 : ShearTree.Region := {r2444 with south := ((5/2),(-29/64))}
def r2459 : ShearTree.Region := {r2343 with west := ((11/20),(5/16))}
def r2460 : ShearTree.Region := {r2459 with hi := (1/256)}
def p2461 : List ℕ := [22,0,1,0,0,0,0,2,1]
noncomputable def a2462 := keep p2461 a2342
def r2463 : ShearTree.Region := {r2460 with north := ((5/2),(-15/32))}
def r2465 : ShearTree.Region := {r2460 with south := ((5/2),(-15/32))}
def p2466 : List ℕ := [22]
noncomputable def a2467 := keep p2466 a2462
def r2468 : ShearTree.Region := {r2465 with east := ((11/20),(11/32))}
def r2469 : ShearTree.Region := {r2468 with hi := (1/512)}
def p2470 : List ℕ := [2,22,3,4]
noncomputable def a2471 := keep p2470 a2467
def r2472 : ShearTree.Region := {r2469 with north := ((5/2),(-29/64))}
def r2474 : ShearTree.Region := {r2469 with south := ((5/2),(-29/64))}
def p2475 : List ℕ := [23,1]
noncomputable def a2476 := keep p2475 a2471
def r2481 : ShearTree.Region := {r2468 with lo := (1/512)}
def p2482 : List ℕ := [2,3,0,3,1,1,0,0,1,0,0,3]
noncomputable def a2483 := keep p2482 a2467
def r2484 : ShearTree.Region := {r2481 with north := ((5/2),(-29/64))}
def r2486 : ShearTree.Region := {r2481 with south := ((5/2),(-29/64))}
def r2491 : ShearTree.Region := {r2465 with west := ((11/20),(11/32))}
def r2492 : ShearTree.Region := {r2491 with hi := (1/512)}
def p2493 : List ℕ := [2,22,3,4]
noncomputable def a2494 := keep p2493 a2467
def r2495 : ShearTree.Region := {r2492 with north := ((5/2),(-29/64))}
def r2497 : ShearTree.Region := {r2492 with south := ((5/2),(-29/64))}
def p2498 : List ℕ := [23,1]
noncomputable def a2499 := keep p2498 a2494
def r2504 : ShearTree.Region := {r2491 with lo := (1/512)}
def p2505 : List ℕ := [2,3,0,3,1,1,0,0,1,0,0,3]
noncomputable def a2506 := keep p2505 a2467
def r2507 : ShearTree.Region := {r2504 with north := ((5/2),(-29/64))}
def r2509 : ShearTree.Region := {r2504 with south := ((5/2),(-29/64))}
def r2518 : ShearTree.Region := {r2459 with lo := (1/256)}
def p2519 : List ℕ := [3,2,0,2,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,5]
noncomputable def a2520 := keep p2519 a2342
def r2521 : ShearTree.Region := {r2518 with north := ((5/2),(-15/32))}
def r2523 : ShearTree.Region := {r2518 with south := ((5/2),(-15/32))}
def p2524 : List ℕ := [8,0,3]
noncomputable def a2525 := keep p2524 a2520
def r2526 : ShearTree.Region := {r2523 with east := ((11/20),(11/32))}
def r2527 : ShearTree.Region := {r2526 with hi := (3/512)}
def p2528 : List ℕ := [8]
noncomputable def a2529 := keep p2528 a2525
def r2530 : ShearTree.Region := {r2527 with north := ((5/2),(-29/64))}
def r2532 : ShearTree.Region := {r2527 with south := ((5/2),(-29/64))}
def p2533 : List ℕ := [2]
noncomputable def a2534 := keep p2533 a2529
def r2539 : ShearTree.Region := {r2526 with lo := (3/512)}
def p2540 : List ℕ := [8]
noncomputable def a2541 := keep p2540 a2525
def r2542 : ShearTree.Region := {r2539 with north := ((5/2),(-29/64))}
def r2544 : ShearTree.Region := {r2539 with south := ((5/2),(-29/64))}
def r2549 : ShearTree.Region := {r2523 with west := ((11/20),(11/32))}
def r2550 : ShearTree.Region := {r2549 with hi := (3/512)}
def p2551 : List ℕ := [2,5]
noncomputable def a2552 := keep p2551 a2525
def r2553 : ShearTree.Region := {r2550 with north := ((5/2),(-29/64))}
def r2555 : ShearTree.Region := {r2550 with south := ((5/2),(-29/64))}
def r2559 : ShearTree.Region := {r2549 with lo := (3/512)}
def p2560 : List ℕ := [8]
noncomputable def a2561 := keep p2560 a2525
def r2562 : ShearTree.Region := {r2559 with north := ((5/2),(-29/64))}
def r2564 : ShearTree.Region := {r2559 with south := ((5/2),(-29/64))}
def r2575 : ShearTree.Region := {r2340 with south := ((5/2),(-7/16))}
def p2576 : List ℕ := [26]
noncomputable def a2577 := keep p2576 a2342
def r2582 : ShearTree.Region := {r2339 with lo := (1/128)}
def p2583 : List ℕ := [3,2,0,2,0,0,0,0,0,0,0,0,0,0,0,1,1,1,1,0,1,0,4,0,3]
noncomputable def a2584 := keep p2583 a2337
def r2585 : ShearTree.Region := {r2582 with north := ((5/2),(-7/16))}
def r2586 : ShearTree.Region := {r2585 with east := ((11/20),(5/16))}
def r2587 : ShearTree.Region := {r2586 with hi := (3/256)}
def p2588 : List ℕ := [9,0,0,0,0,1,4]
noncomputable def a2589 := keep p2588 a2584
def r2590 : ShearTree.Region := {r2587 with north := ((5/2),(-15/32))}
def r2592 : ShearTree.Region := {r2587 with south := ((5/2),(-15/32))}
def p2593 : List ℕ := [7,0]
noncomputable def a2594 := keep p2593 a2589
def r2595 : ShearTree.Region := {r2592 with east := ((11/20),(9/32))}
def r2596 : ShearTree.Region := {r2595 with hi := (5/512)}
def p2597 : List ℕ := [7]
noncomputable def a2598 := keep p2597 a2594
def r2599 : ShearTree.Region := {r2596 with north := ((5/2),(-29/64))}
def r2601 : ShearTree.Region := {r2596 with south := ((5/2),(-29/64))}
def p2602 : List ℕ := [9]
noncomputable def a2603 := keep p2602 a2598
def r2608 : ShearTree.Region := {r2595 with lo := (5/512)}
def p2609 : List ℕ := [7]
noncomputable def a2610 := keep p2609 a2594
def r2611 : ShearTree.Region := {r2608 with north := ((5/2),(-29/64))}
def r2613 : ShearTree.Region := {r2608 with south := ((5/2),(-29/64))}
def r2618 : ShearTree.Region := {r2592 with west := ((11/20),(9/32))}
def r2619 : ShearTree.Region := {r2618 with hi := (5/512)}
def p2620 : List ℕ := [7]
noncomputable def a2621 := keep p2620 a2594
def r2622 : ShearTree.Region := {r2619 with north := ((5/2),(-29/64))}
def r2624 : ShearTree.Region := {r2619 with south := ((5/2),(-29/64))}
def p2625 : List ℕ := [9]
noncomputable def a2626 := keep p2625 a2621
def r2631 : ShearTree.Region := {r2618 with lo := (5/512)}
def p2632 : List ℕ := [7]
noncomputable def a2633 := keep p2632 a2594
def r2641 : ShearTree.Region := {r2586 with lo := (3/256)}
def p2642 : List ℕ := [5,4,0,1]
noncomputable def a2643 := keep p2642 a2584
def r2644 : ShearTree.Region := {r2641 with north := ((5/2),(-15/32))}
def r2646 : ShearTree.Region := {r2641 with south := ((5/2),(-15/32))}
def p2647 : List ℕ := [6,0,0,0,1,4]
noncomputable def a2648 := keep p2647 a2643
def r2654 : ShearTree.Region := {r2585 with west := ((11/20),(5/16))}
def r2655 : ShearTree.Region := {r2654 with hi := (3/256)}
def p2656 : List ℕ := [9,0,0,0,0,1,4]
noncomputable def a2657 := keep p2656 a2584
def r2658 : ShearTree.Region := {r2655 with north := ((5/2),(-15/32))}
def r2660 : ShearTree.Region := {r2655 with south := ((5/2),(-15/32))}
def p2661 : List ℕ := [7,0]
noncomputable def a2662 := keep p2661 a2657
def r2663 : ShearTree.Region := {r2660 with east := ((11/20),(11/32))}
def r2664 : ShearTree.Region := {r2663 with hi := (5/512)}
def p2665 : List ℕ := [7]
noncomputable def a2666 := keep p2665 a2662
def r2667 : ShearTree.Region := {r2664 with north := ((5/2),(-29/64))}
def r2669 : ShearTree.Region := {r2664 with south := ((5/2),(-29/64))}
def p2670 : List ℕ := [9]
noncomputable def a2671 := keep p2670 a2666
def r2676 : ShearTree.Region := {r2663 with lo := (5/512)}
def p2677 : List ℕ := [7]
noncomputable def a2678 := keep p2677 a2662
def r2682 : ShearTree.Region := {r2660 with west := ((11/20),(11/32))}
def r2683 : ShearTree.Region := {r2682 with hi := (5/512)}
def p2684 : List ℕ := [7]
noncomputable def a2685 := keep p2684 a2662
def r2686 : ShearTree.Region := {r2683 with north := ((5/2),(-29/64))}
def r2688 : ShearTree.Region := {r2683 with south := ((5/2),(-29/64))}
def p2689 : List ℕ := [9]
noncomputable def a2690 := keep p2689 a2685
def r2695 : ShearTree.Region := {r2682 with lo := (5/512)}
def p2696 : List ℕ := [7]
noncomputable def a2697 := keep p2696 a2662
def r2705 : ShearTree.Region := {r2654 with lo := (3/256)}
def p2706 : List ℕ := [5,3,0,0,1]
noncomputable def a2707 := keep p2706 a2584
def r2708 : ShearTree.Region := {r2705 with north := ((5/2),(-15/32))}
def r2710 : ShearTree.Region := {r2705 with south := ((5/2),(-15/32))}
def p2711 : List ℕ := [6,0,0,1,4]
noncomputable def a2712 := keep p2711 a2707
def r2719 : ShearTree.Region := {r2582 with south := ((5/2),(-7/16))}
def p2720 : List ℕ := [10,0]
noncomputable def a2721 := keep p2720 a2584
def r2727 : ShearTree.Region := {r2338 with west := ((11/20),(3/8))}
def r2728 : ShearTree.Region := {r2727 with hi := (1/128)}
def p2729 : List ℕ := [25,1,1,0,1,0,1,1,0,0,3]
noncomputable def a2730 := keep p2729 a2337
def r2731 : ShearTree.Region := {r2728 with north := ((5/2),(-7/16))}
def r2732 : ShearTree.Region := {r2731 with east := ((11/20),(7/16))}
def r2733 : ShearTree.Region := {r2732 with hi := (1/256)}
def p2734 : List ℕ := [22,0,1,0,0,0,0,2,1]
noncomputable def a2735 := keep p2734 a2730
def r2736 : ShearTree.Region := {r2733 with north := ((5/2),(-15/32))}
def r2738 : ShearTree.Region := {r2733 with south := ((5/2),(-15/32))}
def p2739 : List ℕ := [22]
noncomputable def a2740 := keep p2739 a2735
def r2741 : ShearTree.Region := {r2738 with east := ((11/20),(13/32))}
def r2742 : ShearTree.Region := {r2741 with hi := (1/512)}
def p2743 : List ℕ := [2,22,3,4]
noncomputable def a2744 := keep p2743 a2740
def r2745 : ShearTree.Region := {r2742 with north := ((5/2),(-29/64))}
def r2747 : ShearTree.Region := {r2742 with south := ((5/2),(-29/64))}
def p2748 : List ℕ := [23,1]
noncomputable def a2749 := keep p2748 a2744
def r2754 : ShearTree.Region := {r2741 with lo := (1/512)}
def p2755 : List ℕ := [2,3,0,3,1,1,0,0,1,0,0,3]
noncomputable def a2756 := keep p2755 a2740
def r2757 : ShearTree.Region := {r2754 with north := ((5/2),(-29/64))}
def r2759 : ShearTree.Region := {r2754 with south := ((5/2),(-29/64))}
def r2764 : ShearTree.Region := {r2738 with west := ((11/20),(13/32))}
def r2765 : ShearTree.Region := {r2764 with hi := (1/512)}
def p2766 : List ℕ := [2,22,3,4]
noncomputable def a2767 := keep p2766 a2740
def r2768 : ShearTree.Region := {r2765 with north := ((5/2),(-29/64))}
def r2770 : ShearTree.Region := {r2765 with south := ((5/2),(-29/64))}
def p2771 : List ℕ := [23,1]
noncomputable def a2772 := keep p2771 a2767
def r2777 : ShearTree.Region := {r2764 with lo := (1/512)}
def p2778 : List ℕ := [2,3,0,3,1,1,0,0,1,0,0,3]
noncomputable def a2779 := keep p2778 a2740
def r2780 : ShearTree.Region := {r2777 with north := ((5/2),(-29/64))}
def r2782 : ShearTree.Region := {r2777 with south := ((5/2),(-29/64))}
def r2791 : ShearTree.Region := {r2732 with lo := (1/256)}
def p2792 : List ℕ := [3,2,0,2,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,5]
noncomputable def a2793 := keep p2792 a2730
def r2794 : ShearTree.Region := {r2791 with north := ((5/2),(-15/32))}
def r2796 : ShearTree.Region := {r2791 with south := ((5/2),(-15/32))}
def p2797 : List ℕ := [8,0,3]
noncomputable def a2798 := keep p2797 a2793
def r2799 : ShearTree.Region := {r2796 with east := ((11/20),(13/32))}
def r2800 : ShearTree.Region := {r2799 with hi := (3/512)}
def p2801 : List ℕ := [2,5]
noncomputable def a2802 := keep p2801 a2798
def r2803 : ShearTree.Region := {r2800 with north := ((5/2),(-29/64))}
def r2805 : ShearTree.Region := {r2800 with south := ((5/2),(-29/64))}
def r2809 : ShearTree.Region := {r2799 with lo := (3/512)}
def p2810 : List ℕ := [8]
noncomputable def a2811 := keep p2810 a2798
def r2812 : ShearTree.Region := {r2809 with north := ((5/2),(-29/64))}
def r2814 : ShearTree.Region := {r2809 with south := ((5/2),(-29/64))}
def p2815 : List ℕ := [2]
noncomputable def a2816 := keep p2815 a2811
def r2822 : ShearTree.Region := {r2796 with west := ((11/20),(13/32))}
def r2823 : ShearTree.Region := {r2822 with hi := (3/512)}
def p2824 : List ℕ := [2,5]
noncomputable def a2825 := keep p2824 a2798
def r2826 : ShearTree.Region := {r2823 with north := ((5/2),(-29/64))}
def r2828 : ShearTree.Region := {r2823 with south := ((5/2),(-29/64))}
def r2832 : ShearTree.Region := {r2822 with lo := (3/512)}
def p2833 : List ℕ := [2,5]
noncomputable def a2834 := keep p2833 a2798
def r2835 : ShearTree.Region := {r2832 with north := ((5/2),(-29/64))}
def r2837 : ShearTree.Region := {r2832 with south := ((5/2),(-29/64))}
def r2847 : ShearTree.Region := {r2731 with west := ((11/20),(7/16))}
def r2848 : ShearTree.Region := {r2847 with hi := (1/256)}
def p2849 : List ℕ := [22,0,1,0,0,0,0,2,1]
noncomputable def a2850 := keep p2849 a2730
def r2851 : ShearTree.Region := {r2848 with north := ((5/2),(-15/32))}
def r2853 : ShearTree.Region := {r2848 with south := ((5/2),(-15/32))}
def p2854 : List ℕ := [22]
noncomputable def a2855 := keep p2854 a2850
def r2856 : ShearTree.Region := {r2853 with east := ((11/20),(15/32))}
def r2857 : ShearTree.Region := {r2856 with hi := (1/512)}
def p2858 : List ℕ := [2,22,3,4]
noncomputable def a2859 := keep p2858 a2855
def r2860 : ShearTree.Region := {r2857 with north := ((5/2),(-29/64))}
def r2862 : ShearTree.Region := {r2857 with south := ((5/2),(-29/64))}
def p2863 : List ℕ := [23,1]
noncomputable def a2864 := keep p2863 a2859
def r2869 : ShearTree.Region := {r2856 with lo := (1/512)}
def p2870 : List ℕ := [2,3,0,3,1,1,0,0,1,0,0,3]
noncomputable def a2871 := keep p2870 a2855
def r2872 : ShearTree.Region := {r2869 with north := ((5/2),(-29/64))}
def r2874 : ShearTree.Region := {r2869 with south := ((5/2),(-29/64))}
def r2879 : ShearTree.Region := {r2853 with west := ((11/20),(15/32))}
def r2880 : ShearTree.Region := {r2879 with hi := (1/512)}
def p2881 : List ℕ := [2,22,3,4]
noncomputable def a2882 := keep p2881 a2855
def r2883 : ShearTree.Region := {r2880 with north := ((5/2),(-29/64))}
def r2885 : ShearTree.Region := {r2880 with south := ((5/2),(-29/64))}
def p2886 : List ℕ := [23,1]
noncomputable def a2887 := keep p2886 a2882
def r2892 : ShearTree.Region := {r2879 with lo := (1/512)}
def p2893 : List ℕ := [2,3,0,3,1,1,0,0,1,0,0,3]
noncomputable def a2894 := keep p2893 a2855
def r2895 : ShearTree.Region := {r2892 with north := ((5/2),(-29/64))}
def r2897 : ShearTree.Region := {r2892 with south := ((5/2),(-29/64))}
def r2906 : ShearTree.Region := {r2847 with lo := (1/256)}
def p2907 : List ℕ := [3,2,0,2,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,5]
noncomputable def a2908 := keep p2907 a2730
def r2909 : ShearTree.Region := {r2906 with north := ((5/2),(-15/32))}
def r2911 : ShearTree.Region := {r2906 with south := ((5/2),(-15/32))}
def p2912 : List ℕ := [8,0,3]
noncomputable def a2913 := keep p2912 a2908
def r2914 : ShearTree.Region := {r2911 with east := ((11/20),(15/32))}
def r2915 : ShearTree.Region := {r2914 with hi := (3/512)}
def p2916 : List ℕ := [2,5]
noncomputable def a2917 := keep p2916 a2913
def r2918 : ShearTree.Region := {r2915 with north := ((5/2),(-29/64))}
def r2920 : ShearTree.Region := {r2915 with south := ((5/2),(-29/64))}
def r2924 : ShearTree.Region := {r2914 with lo := (3/512)}
def p2925 : List ℕ := [2,5]
noncomputable def a2926 := keep p2925 a2913
def r2927 : ShearTree.Region := {r2924 with north := ((5/2),(-29/64))}
def r2929 : ShearTree.Region := {r2924 with south := ((5/2),(-29/64))}
def r2934 : ShearTree.Region := {r2911 with west := ((11/20),(15/32))}
def r2935 : ShearTree.Region := {r2934 with hi := (3/512)}
def p2936 : List ℕ := [2,5]
noncomputable def a2937 := keep p2936 a2913
def r2938 : ShearTree.Region := {r2935 with north := ((5/2),(-29/64))}
def r2940 : ShearTree.Region := {r2935 with south := ((5/2),(-29/64))}
def r2944 : ShearTree.Region := {r2934 with lo := (3/512)}
def p2945 : List ℕ := [2,5]
noncomputable def a2946 := keep p2945 a2913
def r2947 : ShearTree.Region := {r2944 with north := ((5/2),(-29/64))}
def r2949 : ShearTree.Region := {r2944 with south := ((5/2),(-29/64))}
def r2960 : ShearTree.Region := {r2728 with south := ((5/2),(-7/16))}
def p2961 : List ℕ := [26]
noncomputable def a2962 := keep p2961 a2730
def r2967 : ShearTree.Region := {r2727 with lo := (1/128)}
def p2968 : List ℕ := [3,2,0,2,0,0,0,0,0,0,0,0,0,0,0,1,1,1,1,0,1,0,4,0,3]
noncomputable def a2969 := keep p2968 a2337
def r2970 : ShearTree.Region := {r2967 with north := ((5/2),(-7/16))}
def r2971 : ShearTree.Region := {r2970 with east := ((11/20),(7/16))}
def r2972 : ShearTree.Region := {r2971 with hi := (3/256)}
def p2973 : List ℕ := [9,0,0,0,0,1,4]
noncomputable def a2974 := keep p2973 a2969
def r2975 : ShearTree.Region := {r2972 with north := ((5/2),(-15/32))}
def r2977 : ShearTree.Region := {r2972 with south := ((5/2),(-15/32))}
def p2978 : List ℕ := [7,0]
noncomputable def a2979 := keep p2978 a2974
def r2980 : ShearTree.Region := {r2977 with east := ((11/20),(13/32))}
def r2981 : ShearTree.Region := {r2980 with hi := (5/512)}
def p2982 : List ℕ := [7]
noncomputable def a2983 := keep p2982 a2979
def r2984 : ShearTree.Region := {r2981 with north := ((5/2),(-29/64))}
def r2986 : ShearTree.Region := {r2981 with south := ((5/2),(-29/64))}
def p2987 : List ℕ := [9]
noncomputable def a2988 := keep p2987 a2983
def r2993 : ShearTree.Region := {r2980 with lo := (5/512)}
def p2994 : List ℕ := [7]
noncomputable def a2995 := keep p2994 a2979
def r2999 : ShearTree.Region := {r2977 with west := ((11/20),(13/32))}
def r3000 : ShearTree.Region := {r2999 with hi := (5/512)}
def p3001 : List ℕ := [2,4]
noncomputable def a3002 := keep p3001 a2979
def r3003 : ShearTree.Region := {r3000 with north := ((5/2),(-29/64))}
def r3005 : ShearTree.Region := {r3000 with south := ((5/2),(-29/64))}
def p3006 : List ℕ := [8]
noncomputable def a3007 := keep p3006 a3002
def r3012 : ShearTree.Region := {r2999 with lo := (5/512)}
def p3013 : List ℕ := [7]
noncomputable def a3014 := keep p3013 a2979
def r3022 : ShearTree.Region := {r2971 with lo := (3/256)}
def p3023 : List ℕ := [5,3,0,0]
noncomputable def a3024 := keep p3023 a2969
def r3025 : ShearTree.Region := {r3022 with north := ((5/2),(-15/32))}
def r3027 : ShearTree.Region := {r3022 with south := ((5/2),(-15/32))}
def p3028 : List ℕ := [6,0,0,0,1,4]
noncomputable def a3029 := keep p3028 a3024
def r3035 : ShearTree.Region := {r2970 with west := ((11/20),(7/16))}
def r3036 : ShearTree.Region := {r3035 with hi := (3/256)}
def p3037 : List ℕ := [9,0,0,0,0,1,4]
noncomputable def a3038 := keep p3037 a2969
def r3039 : ShearTree.Region := {r3036 with north := ((5/2),(-15/32))}
def r3041 : ShearTree.Region := {r3036 with south := ((5/2),(-15/32))}
def p3042 : List ℕ := [7,0]
noncomputable def a3043 := keep p3042 a3038
def r3044 : ShearTree.Region := {r3041 with east := ((11/20),(15/32))}
def r3045 : ShearTree.Region := {r3044 with hi := (5/512)}
def p3046 : List ℕ := [2,4]
noncomputable def a3047 := keep p3046 a3043
def r3048 : ShearTree.Region := {r3045 with north := ((5/2),(-29/64))}
def r3050 : ShearTree.Region := {r3045 with south := ((5/2),(-29/64))}
def p3051 : List ℕ := [8]
noncomputable def a3052 := keep p3051 a3047
def r3057 : ShearTree.Region := {r3044 with lo := (5/512)}
def p3058 : List ℕ := [2,4]
noncomputable def a3059 := keep p3058 a3043
def r3063 : ShearTree.Region := {r3041 with west := ((11/20),(15/32))}
def r3064 : ShearTree.Region := {r3063 with hi := (5/512)}
def p3065 : List ℕ := [2,4]
noncomputable def a3066 := keep p3065 a3043
def r3067 : ShearTree.Region := {r3064 with north := ((5/2),(-29/64))}
def r3069 : ShearTree.Region := {r3064 with south := ((5/2),(-29/64))}
def p3070 : List ℕ := [8]
noncomputable def a3071 := keep p3070 a3066
def r3076 : ShearTree.Region := {r3063 with lo := (5/512)}
def p3077 : List ℕ := [2,4]
noncomputable def a3078 := keep p3077 a3043
def r3086 : ShearTree.Region := {r3035 with lo := (3/256)}
def p3087 : List ℕ := [5,3,0,0]
noncomputable def a3088 := keep p3087 a2969
def r3093 : ShearTree.Region := {r2967 with south := ((5/2),(-7/16))}
def p3094 : List ℕ := [10,0]
noncomputable def a3095 := keep p3094 a2969
def r3102 : ShearTree.Region := {r2335 with south := ((5/2),(-3/8))}
def p3103 : List ℕ := [29,2,6]
noncomputable def a3104 := keep p3103 a2337
def r3105 : ShearTree.Region := {r3102 with east := ((11/20),(3/8))}
def r3106 : ShearTree.Region := {r3105 with hi := (1/128)}
def p3107 : List ℕ := [25,1,0,0,0,0,0,0,1,0,3]
noncomputable def a3108 := keep p3107 a3104
def r3109 : ShearTree.Region := {r3106 with north := ((5/2),(-5/16))}
def r3110 : ShearTree.Region := {r3109 with east := ((11/20),(5/16))}
def r3111 : ShearTree.Region := {r3110 with hi := (1/256)}
def p3112 : List ℕ := [22,0,0,0,0,2,1]
noncomputable def a3113 := keep p3112 a3108
def r3114 : ShearTree.Region := {r3111 with north := ((5/2),(-11/32))}
def r3115 : ShearTree.Region := {r3114 with east := ((11/20),(9/32))}
def r3116 : ShearTree.Region := {r3115 with hi := (1/512)}
def p3117 : List ℕ := [2,19,0,0,0,0,0,1,2,1]
noncomputable def a3118 := keep p3117 a3113
def r3119 : ShearTree.Region := {r3116 with north := ((5/2),(-23/64))}
def r3121 : ShearTree.Region := {r3116 with south := ((5/2),(-23/64))}
def p3122 : List ℕ := [22]
noncomputable def a3123 := keep p3122 a3118
def r3124 : ShearTree.Region := {r3121 with east := ((11/20),(17/64))}
def r3125 : ShearTree.Region := {r3124 with hi := (1/1024)}
def p3126 : List ℕ := [0,0,19,0,0]
noncomputable def a3127 := keep p3126 a3123
def r3128 : ShearTree.Region := {r3125 with north := ((5/2),(-45/128))}
def r3130 : ShearTree.Region := {r3125 with south := ((5/2),(-45/128))}
def r3134 : ShearTree.Region := {r3124 with lo := (1/1024)}
def p3135 : List ℕ := [12,1,1,1]
noncomputable def a3136 := keep p3135 a3123
def r3137 : ShearTree.Region := {r3134 with north := ((5/2),(-45/128))}
def r3139 : ShearTree.Region := {r3134 with south := ((5/2),(-45/128))}
def r3144 : ShearTree.Region := {r3121 with west := ((11/20),(17/64))}
def r3145 : ShearTree.Region := {r3144 with hi := (1/1024)}
def p3146 : List ℕ := [0,0,19,0,0]
noncomputable def a3147 := keep p3146 a3123
def r3148 : ShearTree.Region := {r3145 with north := ((5/2),(-45/128))}
def r3150 : ShearTree.Region := {r3145 with south := ((5/2),(-45/128))}
def r3154 : ShearTree.Region := {r3144 with lo := (1/1024)}
def p3155 : List ℕ := [12,1,1,1]
noncomputable def a3156 := keep p3155 a3123
def r3157 : ShearTree.Region := {r3154 with north := ((5/2),(-45/128))}
def r3159 : ShearTree.Region := {r3154 with south := ((5/2),(-45/128))}
def r3168 : ShearTree.Region := {r3115 with lo := (1/512)}
def p3169 : List ℕ := [2,4,3,1,1,1,1,0,0,1,0,0,0]
noncomputable def a3170 := keep p3169 a3113
def r3171 : ShearTree.Region := {r3168 with north := ((5/2),(-23/64))}
def r3173 : ShearTree.Region := {r3168 with south := ((5/2),(-23/64))}
def p3174 : List ℕ := [14]
noncomputable def a3175 := keep p3174 a3170
def r3181 : ShearTree.Region := {r3114 with west := ((11/20),(9/32))}
def r3182 : ShearTree.Region := {r3181 with hi := (1/512)}
def p3183 : List ℕ := [2,19,0,0,0,0,0,1,2,1]
noncomputable def a3184 := keep p3183 a3113
def r3185 : ShearTree.Region := {r3182 with north := ((5/2),(-23/64))}
def r3187 : ShearTree.Region := {r3182 with south := ((5/2),(-23/64))}
def p3188 : List ℕ := [22]
noncomputable def a3189 := keep p3188 a3184
def r3190 : ShearTree.Region := {r3187 with east := ((11/20),(19/64))}
def r3191 : ShearTree.Region := {r3190 with hi := (1/1024)}
def p3192 : List ℕ := [0,0,19,0,0]
noncomputable def a3193 := keep p3192 a3189
def r3194 : ShearTree.Region := {r3191 with north := ((5/2),(-45/128))}
def r3196 : ShearTree.Region := {r3191 with south := ((5/2),(-45/128))}
def r3200 : ShearTree.Region := {r3190 with lo := (1/1024)}
def p3201 : List ℕ := [12,1,1,1]
noncomputable def a3202 := keep p3201 a3189
def r3203 : ShearTree.Region := {r3200 with north := ((5/2),(-45/128))}
def r3205 : ShearTree.Region := {r3200 with south := ((5/2),(-45/128))}
def r3210 : ShearTree.Region := {r3187 with west := ((11/20),(19/64))}
def r3211 : ShearTree.Region := {r3210 with hi := (1/1024)}
def p3212 : List ℕ := [0,0,19,0,0]
noncomputable def a3213 := keep p3212 a3189
def r3214 : ShearTree.Region := {r3211 with north := ((5/2),(-45/128))}
def r3216 : ShearTree.Region := {r3211 with south := ((5/2),(-45/128))}
def r3220 : ShearTree.Region := {r3210 with lo := (1/1024)}
def p3221 : List ℕ := [12,1,1,1]
noncomputable def a3222 := keep p3221 a3189
def r3223 : ShearTree.Region := {r3220 with north := ((5/2),(-45/128))}
def r3225 : ShearTree.Region := {r3220 with south := ((5/2),(-45/128))}
def r3234 : ShearTree.Region := {r3181 with lo := (1/512)}
def p3235 : List ℕ := [2,4,3,1,1,1,1,0,0,1,0,0,0]
noncomputable def a3236 := keep p3235 a3113
def r3241 : ShearTree.Region := {r3111 with south := ((5/2),(-11/32))}
def p3242 : List ℕ := [2]
noncomputable def a3243 := keep p3242 a3113
def r3248 : ShearTree.Region := {r3110 with lo := (1/256)}
def p3249 : List ℕ := [3,2,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,1]
noncomputable def a3250 := keep p3249 a3108
def r3251 : ShearTree.Region := {r3248 with north := ((5/2),(-11/32))}
def r3253 : ShearTree.Region := {r3248 with south := ((5/2),(-11/32))}
def r3258 : ShearTree.Region := {r3109 with west := ((11/20),(5/16))}
def r3259 : ShearTree.Region := {r3258 with hi := (1/256)}
def p3260 : List ℕ := [22,0,0,0,0,2,1]
noncomputable def a3261 := keep p3260 a3108
def r3262 : ShearTree.Region := {r3259 with north := ((5/2),(-11/32))}
def r3263 : ShearTree.Region := {r3262 with east := ((11/20),(11/32))}
def r3264 : ShearTree.Region := {r3263 with hi := (1/512)}
def p3265 : List ℕ := [2,19,0,0,0,0,0,1,2,1]
noncomputable def a3266 := keep p3265 a3261
def r3267 : ShearTree.Region := {r3264 with north := ((5/2),(-23/64))}
def r3269 : ShearTree.Region := {r3264 with south := ((5/2),(-23/64))}
def p3270 : List ℕ := [22]
noncomputable def a3271 := keep p3270 a3266
def r3272 : ShearTree.Region := {r3269 with east := ((11/20),(21/64))}
def r3273 : ShearTree.Region := {r3272 with hi := (1/1024)}
def p3274 : List ℕ := [0,0,19,0,0]
noncomputable def a3275 := keep p3274 a3271
def r3276 : ShearTree.Region := {r3273 with north := ((5/2),(-45/128))}
def r3278 : ShearTree.Region := {r3273 with south := ((5/2),(-45/128))}
def r3282 : ShearTree.Region := {r3272 with lo := (1/1024)}
def p3283 : List ℕ := [12,1,1,1]
noncomputable def a3284 := keep p3283 a3271
def r3285 : ShearTree.Region := {r3282 with north := ((5/2),(-45/128))}
def r3287 : ShearTree.Region := {r3282 with south := ((5/2),(-45/128))}
def r3292 : ShearTree.Region := {r3269 with west := ((11/20),(21/64))}
def r3293 : ShearTree.Region := {r3292 with hi := (1/1024)}
def p3294 : List ℕ := [0,0,19,0,0]
noncomputable def a3295 := keep p3294 a3271
def r3296 : ShearTree.Region := {r3293 with north := ((5/2),(-45/128))}
def r3298 : ShearTree.Region := {r3293 with south := ((5/2),(-45/128))}
def r3302 : ShearTree.Region := {r3292 with lo := (1/1024)}
def p3303 : List ℕ := [12,1,1,1]
noncomputable def a3304 := keep p3303 a3271
def r3305 : ShearTree.Region := {r3302 with north := ((5/2),(-45/128))}
def r3307 : ShearTree.Region := {r3302 with south := ((5/2),(-45/128))}
def r3316 : ShearTree.Region := {r3263 with lo := (1/512)}
def p3317 : List ℕ := [2,4,3,1,1,1,1,0,0,1,0,0,0]
noncomputable def a3318 := keep p3317 a3261
def r3322 : ShearTree.Region := {r3262 with west := ((11/20),(11/32))}
def r3323 : ShearTree.Region := {r3322 with hi := (1/512)}
def p3324 : List ℕ := [2,19,0,0,0,0,0,1,2,1]
noncomputable def a3325 := keep p3324 a3261
def r3326 : ShearTree.Region := {r3323 with north := ((5/2),(-23/64))}
def r3328 : ShearTree.Region := {r3323 with south := ((5/2),(-23/64))}
def p3329 : List ℕ := [22]
noncomputable def a3330 := keep p3329 a3325
def r3331 : ShearTree.Region := {r3328 with east := ((11/20),(23/64))}
def r3332 : ShearTree.Region := {r3331 with hi := (1/1024)}
def p3333 : List ℕ := [0,0,19,0,0]
noncomputable def a3334 := keep p3333 a3330
def r3335 : ShearTree.Region := {r3332 with north := ((5/2),(-45/128))}
def r3337 : ShearTree.Region := {r3332 with south := ((5/2),(-45/128))}
def r3341 : ShearTree.Region := {r3331 with lo := (1/1024)}
def p3342 : List ℕ := [12,1,1,1]
noncomputable def a3343 := keep p3342 a3330
def r3344 : ShearTree.Region := {r3341 with north := ((5/2),(-45/128))}
def r3346 : ShearTree.Region := {r3341 with south := ((5/2),(-45/128))}
def r3351 : ShearTree.Region := {r3328 with west := ((11/20),(23/64))}
def r3352 : ShearTree.Region := {r3351 with hi := (1/1024)}
def p3353 : List ℕ := [0,0,19,0,0]
noncomputable def a3354 := keep p3353 a3330
def r3355 : ShearTree.Region := {r3352 with north := ((5/2),(-45/128))}
def r3357 : ShearTree.Region := {r3352 with south := ((5/2),(-45/128))}
def r3361 : ShearTree.Region := {r3351 with lo := (1/1024)}
def p3362 : List ℕ := [12,1,1,1]
noncomputable def a3363 := keep p3362 a3330
def r3364 : ShearTree.Region := {r3361 with north := ((5/2),(-45/128))}
def r3366 : ShearTree.Region := {r3361 with south := ((5/2),(-45/128))}
def r3375 : ShearTree.Region := {r3322 with lo := (1/512)}
def p3376 : List ℕ := [2,4,3,1,1,1,1,0,0,1,0,0,0]
noncomputable def a3377 := keep p3376 a3261
def r3382 : ShearTree.Region := {r3259 with south := ((5/2),(-11/32))}
def p3383 : List ℕ := [2]
noncomputable def a3384 := keep p3383 a3261
def r3389 : ShearTree.Region := {r3258 with lo := (1/256)}
def p3390 : List ℕ := [3,2,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,1]
noncomputable def a3391 := keep p3390 a3108
def r3392 : ShearTree.Region := {r3389 with north := ((5/2),(-11/32))}
def r3394 : ShearTree.Region := {r3389 with south := ((5/2),(-11/32))}
def r3400 : ShearTree.Region := {r3106 with south := ((5/2),(-5/16))}
def p3401 : List ℕ := [25,3,1]
noncomputable def a3402 := keep p3401 a3108
def r3407 : ShearTree.Region := {r3105 with lo := (1/128)}
def p3408 : List ℕ := [3,2,0,2,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,3,1]
noncomputable def a3409 := keep p3408 a3104
def r3410 : ShearTree.Region := {r3407 with north := ((5/2),(-5/16))}
def r3411 : ShearTree.Region := {r3410 with east := ((11/20),(5/16))}
def r3412 : ShearTree.Region := {r3411 with hi := (3/256)}
def p3413 : List ℕ := [7,0,0,2]
noncomputable def a3414 := keep p3413 a3409
def r3415 : ShearTree.Region := {r3412 with north := ((5/2),(-11/32))}
def r3417 : ShearTree.Region := {r3412 with south := ((5/2),(-11/32))}
def p3418 : List ℕ := [10,0]
noncomputable def a3419 := keep p3418 a3414
def r3424 : ShearTree.Region := {r3411 with lo := (3/256)}
def p3425 : List ℕ := [7,0,0,5]
noncomputable def a3426 := keep p3425 a3409
def r3427 : ShearTree.Region := {r3424 with north := ((5/2),(-11/32))}
def r3429 : ShearTree.Region := {r3424 with south := ((5/2),(-11/32))}
def p3430 : List ℕ := [9,0,0]
noncomputable def a3431 := keep p3430 a3426
def r3437 : ShearTree.Region := {r3410 with west := ((11/20),(5/16))}
def r3438 : ShearTree.Region := {r3437 with hi := (3/256)}
def p3439 : List ℕ := [7,0,0,2]
noncomputable def a3440 := keep p3439 a3409
def r3441 : ShearTree.Region := {r3438 with north := ((5/2),(-11/32))}
def r3443 : ShearTree.Region := {r3438 with south := ((5/2),(-11/32))}
def p3444 : List ℕ := [10,0]
noncomputable def a3445 := keep p3444 a3440
def r3450 : ShearTree.Region := {r3437 with lo := (3/256)}
def p3451 : List ℕ := [7,0,0,5]
noncomputable def a3452 := keep p3451 a3409
def r3453 : ShearTree.Region := {r3450 with north := ((5/2),(-11/32))}
def r3455 : ShearTree.Region := {r3450 with south := ((5/2),(-11/32))}
def p3456 : List ℕ := [9,0,0]
noncomputable def a3457 := keep p3456 a3452
def r3464 : ShearTree.Region := {r3407 with south := ((5/2),(-5/16))}
def p3465 : List ℕ := [7,0,0]
noncomputable def a3466 := keep p3465 a3409
def r3472 : ShearTree.Region := {r3102 with west := ((11/20),(3/8))}
def r3473 : ShearTree.Region := {r3472 with hi := (1/128)}
def p3474 : List ℕ := [25,1,0,0,0,0,0,0,1,0,3]
noncomputable def a3475 := keep p3474 a3104
def r3476 : ShearTree.Region := {r3473 with north := ((5/2),(-5/16))}
def r3477 : ShearTree.Region := {r3476 with east := ((11/20),(7/16))}
def r3478 : ShearTree.Region := {r3477 with hi := (1/256)}
def p3479 : List ℕ := [22,0,0,0,0,2,1]
noncomputable def a3480 := keep p3479 a3475
def r3481 : ShearTree.Region := {r3478 with north := ((5/2),(-11/32))}
def r3482 : ShearTree.Region := {r3481 with east := ((11/20),(13/32))}
def r3483 : ShearTree.Region := {r3482 with hi := (1/512)}
def p3484 : List ℕ := [2,19,0,0,0,0,0,1,2,1]
noncomputable def a3485 := keep p3484 a3480
def r3486 : ShearTree.Region := {r3483 with north := ((5/2),(-23/64))}
def r3488 : ShearTree.Region := {r3483 with south := ((5/2),(-23/64))}
def p3489 : List ℕ := [22]
noncomputable def a3490 := keep p3489 a3485
def r3491 : ShearTree.Region := {r3488 with east := ((11/20),(25/64))}
def r3492 : ShearTree.Region := {r3491 with hi := (1/1024)}
def p3493 : List ℕ := [0,0,19,0,0]
noncomputable def a3494 := keep p3493 a3490
def r3495 : ShearTree.Region := {r3492 with north := ((5/2),(-45/128))}
def r3497 : ShearTree.Region := {r3492 with south := ((5/2),(-45/128))}
def r3501 : ShearTree.Region := {r3491 with lo := (1/1024)}
def p3502 : List ℕ := [12,1,1,1]
noncomputable def a3503 := keep p3502 a3490
def r3504 : ShearTree.Region := {r3501 with north := ((5/2),(-45/128))}
def r3506 : ShearTree.Region := {r3501 with south := ((5/2),(-45/128))}
def r3511 : ShearTree.Region := {r3488 with west := ((11/20),(25/64))}
def r3512 : ShearTree.Region := {r3511 with hi := (1/1024)}
def p3513 : List ℕ := [0,0,19,0,0]
noncomputable def a3514 := keep p3513 a3490
def r3515 : ShearTree.Region := {r3512 with north := ((5/2),(-45/128))}
def r3517 : ShearTree.Region := {r3512 with south := ((5/2),(-45/128))}
def r3521 : ShearTree.Region := {r3511 with lo := (1/1024)}
def p3522 : List ℕ := [12,1,1,1]
noncomputable def a3523 := keep p3522 a3490
def r3524 : ShearTree.Region := {r3521 with north := ((5/2),(-45/128))}
def r3526 : ShearTree.Region := {r3521 with south := ((5/2),(-45/128))}
def r3535 : ShearTree.Region := {r3482 with lo := (1/512)}
def p3536 : List ℕ := [2,4,3,1,1,1,1,0,0,1,0,0,0]
noncomputable def a3537 := keep p3536 a3480
def r3541 : ShearTree.Region := {r3481 with west := ((11/20),(13/32))}
def r3542 : ShearTree.Region := {r3541 with hi := (1/512)}
def p3543 : List ℕ := [2,19,0,0,0,0,0,1,2,1]
noncomputable def a3544 := keep p3543 a3480
def r3545 : ShearTree.Region := {r3542 with north := ((5/2),(-23/64))}
def r3547 : ShearTree.Region := {r3542 with south := ((5/2),(-23/64))}
def p3548 : List ℕ := [22]
noncomputable def a3549 := keep p3548 a3544
def r3550 : ShearTree.Region := {r3547 with east := ((11/20),(27/64))}
def r3551 : ShearTree.Region := {r3550 with hi := (1/1024)}
def p3552 : List ℕ := [0,0,19,0,0]
noncomputable def a3553 := keep p3552 a3549
def r3554 : ShearTree.Region := {r3551 with north := ((5/2),(-45/128))}
def r3556 : ShearTree.Region := {r3551 with south := ((5/2),(-45/128))}
def r3560 : ShearTree.Region := {r3550 with lo := (1/1024)}
def p3561 : List ℕ := [12,1,1,1]
noncomputable def a3562 := keep p3561 a3549
def r3563 : ShearTree.Region := {r3560 with north := ((5/2),(-45/128))}
def r3565 : ShearTree.Region := {r3560 with south := ((5/2),(-45/128))}
def r3570 : ShearTree.Region := {r3547 with west := ((11/20),(27/64))}
def r3571 : ShearTree.Region := {r3570 with hi := (1/1024)}
def p3572 : List ℕ := [0,0,19,0,0]
noncomputable def a3573 := keep p3572 a3549
def r3574 : ShearTree.Region := {r3571 with north := ((5/2),(-45/128))}
def r3576 : ShearTree.Region := {r3571 with south := ((5/2),(-45/128))}
def r3580 : ShearTree.Region := {r3570 with lo := (1/1024)}
def p3581 : List ℕ := [12,1,1,1]
noncomputable def a3582 := keep p3581 a3549
def r3583 : ShearTree.Region := {r3580 with north := ((5/2),(-45/128))}
def r3585 : ShearTree.Region := {r3580 with south := ((5/2),(-45/128))}
def r3594 : ShearTree.Region := {r3541 with lo := (1/512)}
def p3595 : List ℕ := [2,4,3,1,1,1,1,0,0,1,0,0,0]
noncomputable def a3596 := keep p3595 a3480
def r3601 : ShearTree.Region := {r3478 with south := ((5/2),(-11/32))}
def p3602 : List ℕ := [2]
noncomputable def a3603 := keep p3602 a3480
def r3608 : ShearTree.Region := {r3477 with lo := (1/256)}
def p3609 : List ℕ := [3,2,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,1]
noncomputable def a3610 := keep p3609 a3475
def r3611 : ShearTree.Region := {r3608 with north := ((5/2),(-11/32))}
def r3613 : ShearTree.Region := {r3608 with south := ((5/2),(-11/32))}
def p3614 : List ℕ := [2]
noncomputable def a3615 := keep p3614 a3610
def r3621 : ShearTree.Region := {r3476 with west := ((11/20),(7/16))}
def r3622 : ShearTree.Region := {r3621 with hi := (1/256)}
def p3623 : List ℕ := [22,0,0,0,0,2,1]
noncomputable def a3624 := keep p3623 a3475
def r3625 : ShearTree.Region := {r3622 with north := ((5/2),(-11/32))}
def r3626 : ShearTree.Region := {r3625 with east := ((11/20),(15/32))}
def r3627 : ShearTree.Region := {r3626 with hi := (1/512)}
def p3628 : List ℕ := [2,19,0,0,0,0,0,1,2,1]
noncomputable def a3629 := keep p3628 a3624
def r3630 : ShearTree.Region := {r3627 with north := ((5/2),(-23/64))}
def r3632 : ShearTree.Region := {r3627 with south := ((5/2),(-23/64))}
def p3633 : List ℕ := [22]
noncomputable def a3634 := keep p3633 a3629
def r3635 : ShearTree.Region := {r3632 with east := ((11/20),(29/64))}
def r3636 : ShearTree.Region := {r3635 with hi := (1/1024)}
def p3637 : List ℕ := [0,0,19,0,0]
noncomputable def a3638 := keep p3637 a3634
def r3639 : ShearTree.Region := {r3636 with north := ((5/2),(-45/128))}
def r3641 : ShearTree.Region := {r3636 with south := ((5/2),(-45/128))}
def r3645 : ShearTree.Region := {r3635 with lo := (1/1024)}
def p3646 : List ℕ := [12,1,1,1]
noncomputable def a3647 := keep p3646 a3634
def r3648 : ShearTree.Region := {r3645 with north := ((5/2),(-45/128))}
def r3650 : ShearTree.Region := {r3645 with south := ((5/2),(-45/128))}
def r3655 : ShearTree.Region := {r3632 with west := ((11/20),(29/64))}
def r3656 : ShearTree.Region := {r3655 with hi := (1/1024)}
def p3657 : List ℕ := [0,0,19,0,0]
noncomputable def a3658 := keep p3657 a3634
def r3659 : ShearTree.Region := {r3656 with north := ((5/2),(-45/128))}
def r3661 : ShearTree.Region := {r3656 with south := ((5/2),(-45/128))}
def r3665 : ShearTree.Region := {r3655 with lo := (1/1024)}
def p3666 : List ℕ := [12,1,1,1]
noncomputable def a3667 := keep p3666 a3634
def r3668 : ShearTree.Region := {r3665 with north := ((5/2),(-45/128))}
def r3670 : ShearTree.Region := {r3665 with south := ((5/2),(-45/128))}
def r3679 : ShearTree.Region := {r3626 with lo := (1/512)}
def p3680 : List ℕ := [2,4,3,1,1,1,1,0,0,1,0,0,0]
noncomputable def a3681 := keep p3680 a3624
def r3685 : ShearTree.Region := {r3625 with west := ((11/20),(15/32))}
def r3686 : ShearTree.Region := {r3685 with hi := (1/512)}
def p3687 : List ℕ := [2,19,0,0,0,0,0,1,2,1]
noncomputable def a3688 := keep p3687 a3624
def r3689 : ShearTree.Region := {r3686 with north := ((5/2),(-23/64))}
def r3691 : ShearTree.Region := {r3686 with south := ((5/2),(-23/64))}
def p3692 : List ℕ := [22]
noncomputable def a3693 := keep p3692 a3688
def r3694 : ShearTree.Region := {r3691 with east := ((11/20),(31/64))}
def r3695 : ShearTree.Region := {r3694 with hi := (1/1024)}
def p3696 : List ℕ := [0,0,19,0,0]
noncomputable def a3697 := keep p3696 a3693
def r3698 : ShearTree.Region := {r3695 with north := ((5/2),(-45/128))}
def r3700 : ShearTree.Region := {r3695 with south := ((5/2),(-45/128))}
def r3704 : ShearTree.Region := {r3694 with lo := (1/1024)}
def p3705 : List ℕ := [12,1,1,1]
noncomputable def a3706 := keep p3705 a3693
def r3707 : ShearTree.Region := {r3704 with north := ((5/2),(-45/128))}
def r3709 : ShearTree.Region := {r3704 with south := ((5/2),(-45/128))}
def r3714 : ShearTree.Region := {r3691 with west := ((11/20),(31/64))}
def r3715 : ShearTree.Region := {r3714 with hi := (1/1024)}
def p3716 : List ℕ := [0,0,19,0,0]
noncomputable def a3717 := keep p3716 a3693
def r3718 : ShearTree.Region := {r3715 with north := ((5/2),(-45/128))}
def r3720 : ShearTree.Region := {r3715 with south := ((5/2),(-45/128))}
def r3724 : ShearTree.Region := {r3714 with lo := (1/1024)}
def p3725 : List ℕ := [12,1,1,1]
noncomputable def a3726 := keep p3725 a3693
def r3727 : ShearTree.Region := {r3724 with north := ((5/2),(-45/128))}
def r3729 : ShearTree.Region := {r3724 with south := ((5/2),(-45/128))}
def r3738 : ShearTree.Region := {r3685 with lo := (1/512)}
def p3739 : List ℕ := [2,4,3,1,1,1,1,0,0,1,0,0,0]
noncomputable def a3740 := keep p3739 a3624
def r3745 : ShearTree.Region := {r3622 with south := ((5/2),(-11/32))}
def p3746 : List ℕ := [2]
noncomputable def a3747 := keep p3746 a3624
def r3752 : ShearTree.Region := {r3621 with lo := (1/256)}
def p3753 : List ℕ := [2,0,2,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,1]
noncomputable def a3754 := keep p3753 a3475
def r3755 : ShearTree.Region := {r3752 with north := ((5/2),(-11/32))}
def r3757 : ShearTree.Region := {r3752 with south := ((5/2),(-11/32))}
def r3763 : ShearTree.Region := {r3473 with south := ((5/2),(-5/16))}
def p3764 : List ℕ := [25,3,1]
noncomputable def a3765 := keep p3764 a3475
def r3770 : ShearTree.Region := {r3472 with lo := (1/128)}
def p3771 : List ℕ := [3,2,0,2,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,3,1]
noncomputable def a3772 := keep p3771 a3104
def r3773 : ShearTree.Region := {r3770 with north := ((5/2),(-5/16))}
def r3774 : ShearTree.Region := {r3773 with east := ((11/20),(7/16))}
def r3775 : ShearTree.Region := {r3774 with hi := (3/256)}
def p3776 : List ℕ := [7,0,0,2]
noncomputable def a3777 := keep p3776 a3772
def r3778 : ShearTree.Region := {r3775 with north := ((5/2),(-11/32))}
def r3780 : ShearTree.Region := {r3775 with south := ((5/2),(-11/32))}
def p3781 : List ℕ := [2,7,0]
noncomputable def a3782 := keep p3781 a3777
def r3787 : ShearTree.Region := {r3774 with lo := (3/256)}
def p3788 : List ℕ := [7,0,0,5]
noncomputable def a3789 := keep p3788 a3772
def r3790 : ShearTree.Region := {r3787 with north := ((5/2),(-11/32))}
def r3792 : ShearTree.Region := {r3787 with south := ((5/2),(-11/32))}
def p3793 : List ℕ := [2,6,0,0]
noncomputable def a3794 := keep p3793 a3789
def r3800 : ShearTree.Region := {r3773 with west := ((11/20),(7/16))}
def r3801 : ShearTree.Region := {r3800 with hi := (3/256)}
def p3802 : List ℕ := [2,4,0,0,2]
noncomputable def a3803 := keep p3802 a3772
def r3804 : ShearTree.Region := {r3801 with north := ((5/2),(-11/32))}
def r3806 : ShearTree.Region := {r3801 with south := ((5/2),(-11/32))}
def p3807 : List ℕ := [9,0]
noncomputable def a3808 := keep p3807 a3803
def r3813 : ShearTree.Region := {r3800 with lo := (3/256)}
def p3814 : List ℕ := [2,4,0,0,5]
noncomputable def a3815 := keep p3814 a3772
def r3816 : ShearTree.Region := {r3813 with north := ((5/2),(-11/32))}
def r3818 : ShearTree.Region := {r3813 with south := ((5/2),(-11/32))}
def p3819 : List ℕ := [8,0,0]
noncomputable def a3820 := keep p3819 a3815
def r3827 : ShearTree.Region := {r3770 with south := ((5/2),(-5/16))}
def p3828 : List ℕ := [7,0,0]
noncomputable def a3829 := keep p3828 a3772
def r3839 : ShearTree.Region := {r2334 with lo := (1/64)}
def p3840 : List ℕ := [3,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,7,9,0,2,0,3,3]
noncomputable def a3841 := keep p3840 a2
def r3842 : ShearTree.Region := {r3839 with north := ((5/2),(-3/8))}
def p3843 : List ℕ := [5]
noncomputable def a3844 := keep p3843 a3841
def r3845 : ShearTree.Region := {r3842 with east := ((11/20),(3/8))}
def r3846 : ShearTree.Region := {r3845 with hi := (3/128)}
def p3847 : List ℕ := [6,1,3,0,2,0,5,0,3,3]
noncomputable def a3848 := keep p3847 a3844
def r3849 : ShearTree.Region := {r3846 with north := ((5/2),(-7/16))}
def r3851 : ShearTree.Region := {r3846 with south := ((5/2),(-7/16))}
def p3852 : List ℕ := [8,0,0,0,4]
noncomputable def a3853 := keep p3852 a3848
def r3858 : ShearTree.Region := {r3845 with lo := (3/128)}
def p3859 : List ℕ := [6,1,3,0,2,0,5,0,3,3]
noncomputable def a3860 := keep p3859 a3844
def r3861 : ShearTree.Region := {r3858 with north := ((5/2),(-7/16))}
def p3862 : List ℕ := [3]
noncomputable def a3863 := keep p3862 a3860
def r3866 : ShearTree.Region := {r3858 with south := ((5/2),(-7/16))}
def p3867 : List ℕ := [8,0,0,5]
noncomputable def a3868 := keep p3867 a3860
def r3874 : ShearTree.Region := {r3842 with west := ((11/20),(3/8))}
def r3875 : ShearTree.Region := {r3874 with hi := (3/128)}
def p3876 : List ℕ := [6,1,3,0,2,0,5,0,3,3]
noncomputable def a3877 := keep p3876 a3844
def r3878 : ShearTree.Region := {r3875 with north := ((5/2),(-7/16))}
def r3880 : ShearTree.Region := {r3875 with south := ((5/2),(-7/16))}
def p3881 : List ℕ := [8,0,0,0,4]
noncomputable def a3882 := keep p3881 a3877
def r3887 : ShearTree.Region := {r3874 with lo := (3/128)}
def p3888 : List ℕ := [6,1,3,3,0,5,0,3,3]
noncomputable def a3889 := keep p3888 a3844
def r3890 : ShearTree.Region := {r3887 with north := ((5/2),(-7/16))}
def p3891 : List ℕ := [3]
noncomputable def a3892 := keep p3891 a3889
def r3895 : ShearTree.Region := {r3887 with south := ((5/2),(-7/16))}
def p3896 : List ℕ := [8,0,0,0,5]
noncomputable def a3897 := keep p3896 a3889
def r3905 : ShearTree.Region := {r3839 with south := ((5/2),(-3/8))}
def p3906 : List ℕ := [7,1,3,0,2,0,5,0,3,3]
noncomputable def a3907 := keep p3906 a3841
def r3908 : ShearTree.Region := {r3905 with east := ((11/20),(3/8))}
def r3909 : ShearTree.Region := {r3908 with hi := (3/128)}
def p3910 : List ℕ := [6,0,0,0,0,0,0,0,0,2,4]
noncomputable def a3911 := keep p3910 a3907
def r3912 : ShearTree.Region := {r3909 with north := ((5/2),(-5/16))}
def p3913 : List ℕ := [5]
noncomputable def a3914 := keep p3913 a3911
def r3915 : ShearTree.Region := {r3912 with east := ((11/20),(5/16))}
def r3916 : ShearTree.Region := {r3915 with hi := (5/256)}
def p3917 : List ℕ := [5,0,5]
noncomputable def a3918 := keep p3917 a3914
def r3919 : ShearTree.Region := {r3916 with north := ((5/2),(-11/32))}
def r3921 : ShearTree.Region := {r3916 with south := ((5/2),(-11/32))}
def p3922 : List ℕ := [8,0]
noncomputable def a3923 := keep p3922 a3918
def r3928 : ShearTree.Region := {r3915 with lo := (5/256)}
def p3929 : List ℕ := [5,0,5]
noncomputable def a3930 := keep p3929 a3914
def r3931 : ShearTree.Region := {r3928 with north := ((5/2),(-11/32))}
def r3933 : ShearTree.Region := {r3928 with south := ((5/2),(-11/32))}
def p3934 : List ℕ := [8,0]
noncomputable def a3935 := keep p3934 a3930
def r3941 : ShearTree.Region := {r3912 with west := ((11/20),(5/16))}
def r3942 : ShearTree.Region := {r3941 with hi := (5/256)}
def p3943 : List ℕ := [5,0,5]
noncomputable def a3944 := keep p3943 a3914
def r3945 : ShearTree.Region := {r3942 with north := ((5/2),(-11/32))}
def r3947 : ShearTree.Region := {r3942 with south := ((5/2),(-11/32))}
def p3948 : List ℕ := [8,0]
noncomputable def a3949 := keep p3948 a3944
def r3954 : ShearTree.Region := {r3941 with lo := (5/256)}
def p3955 : List ℕ := [5,0,5]
noncomputable def a3956 := keep p3955 a3914
def r3957 : ShearTree.Region := {r3954 with north := ((5/2),(-11/32))}
def r3959 : ShearTree.Region := {r3954 with south := ((5/2),(-11/32))}
def p3960 : List ℕ := [8,0]
noncomputable def a3961 := keep p3960 a3956
def r3969 : ShearTree.Region := {r3909 with south := ((5/2),(-5/16))}
def p3970 : List ℕ := [6,0,5]
noncomputable def a3971 := keep p3970 a3911
def r3976 : ShearTree.Region := {r3908 with lo := (3/128)}
def p3977 : List ℕ := [5,0,0,0,0,0,0,0,0,3,4]
noncomputable def a3978 := keep p3977 a3907
def r3979 : ShearTree.Region := {r3976 with north := ((5/2),(-5/16))}
def r3980 : ShearTree.Region := {r3979 with east := ((11/20),(5/16))}
def r3981 : ShearTree.Region := {r3980 with hi := (7/256)}
def p3982 : List ℕ := [5,0,0,5]
noncomputable def a3983 := keep p3982 a3978
def r3984 : ShearTree.Region := {r3981 with north := ((5/2),(-11/32))}
def r3986 : ShearTree.Region := {r3981 with south := ((5/2),(-11/32))}
def p3987 : List ℕ := [8,0]
noncomputable def a3988 := keep p3987 a3983
def r3993 : ShearTree.Region := {r3980 with lo := (7/256)}
def p3994 : List ℕ := [3,1,0,0,5]
noncomputable def a3995 := keep p3994 a3978
def r3996 : ShearTree.Region := {r3993 with north := ((5/2),(-11/32))}
def p3997 : List ℕ := [3]
noncomputable def a3998 := keep p3997 a3995
def r4001 : ShearTree.Region := {r3993 with south := ((5/2),(-11/32))}
def p4002 : List ℕ := [7,0]
noncomputable def a4003 := keep p4002 a3995
def r4009 : ShearTree.Region := {r3979 with west := ((11/20),(5/16))}
def r4010 : ShearTree.Region := {r4009 with hi := (7/256)}
def p4011 : List ℕ := [5,0,0,5]
noncomputable def a4012 := keep p4011 a3978
def r4013 : ShearTree.Region := {r4010 with north := ((5/2),(-11/32))}
def r4015 : ShearTree.Region := {r4010 with south := ((5/2),(-11/32))}
def p4016 : List ℕ := [8,0]
noncomputable def a4017 := keep p4016 a4012
def r4022 : ShearTree.Region := {r4009 with lo := (7/256)}
def p4023 : List ℕ := [3,1,0,0,5]
noncomputable def a4024 := keep p4023 a3978
def r4025 : ShearTree.Region := {r4022 with north := ((5/2),(-11/32))}
def p4026 : List ℕ := [3]
noncomputable def a4027 := keep p4026 a4024
def r4030 : ShearTree.Region := {r4022 with south := ((5/2),(-11/32))}
def p4031 : List ℕ := [7,0]
noncomputable def a4032 := keep p4031 a4024
def r4039 : ShearTree.Region := {r3976 with south := ((5/2),(-5/16))}
def p4040 : List ℕ := [5,0,0,3,0,0]
noncomputable def a4041 := keep p4040 a3978
def r4047 : ShearTree.Region := {r3905 with west := ((11/20),(3/8))}
def r4048 : ShearTree.Region := {r4047 with hi := (3/128)}
def p4049 : List ℕ := [6,0,0,0,0,0,0,0,0,2,4]
noncomputable def a4050 := keep p4049 a3907
def r4051 : ShearTree.Region := {r4048 with north := ((5/2),(-5/16))}
def p4052 : List ℕ := [5]
noncomputable def a4053 := keep p4052 a4050
def r4054 : ShearTree.Region := {r4051 with east := ((11/20),(7/16))}
def r4055 : ShearTree.Region := {r4054 with hi := (5/256)}
def p4056 : List ℕ := [5,0,5]
noncomputable def a4057 := keep p4056 a4053
def r4058 : ShearTree.Region := {r4055 with north := ((5/2),(-11/32))}
def r4060 : ShearTree.Region := {r4055 with south := ((5/2),(-11/32))}
def p4061 : List ℕ := [2,5,0]
noncomputable def a4062 := keep p4061 a4057
def r4067 : ShearTree.Region := {r4054 with lo := (5/256)}
def p4068 : List ℕ := [5,0,5]
noncomputable def a4069 := keep p4068 a4053
def r4070 : ShearTree.Region := {r4067 with north := ((5/2),(-11/32))}
def r4072 : ShearTree.Region := {r4067 with south := ((5/2),(-11/32))}
def p4073 : List ℕ := [2,5,0]
noncomputable def a4074 := keep p4073 a4069
def r4080 : ShearTree.Region := {r4051 with west := ((11/20),(7/16))}
def r4081 : ShearTree.Region := {r4080 with hi := (5/256)}
def p4082 : List ℕ := [2,2,0,5]
noncomputable def a4083 := keep p4082 a4053
def r4084 : ShearTree.Region := {r4081 with north := ((5/2),(-11/32))}
def r4086 : ShearTree.Region := {r4081 with south := ((5/2),(-11/32))}
def p4087 : List ℕ := [7,0]
noncomputable def a4088 := keep p4087 a4083
def r4093 : ShearTree.Region := {r4080 with lo := (5/256)}
def p4094 : List ℕ := [2,2,0,5]
noncomputable def a4095 := keep p4094 a4053
def r4096 : ShearTree.Region := {r4093 with north := ((5/2),(-11/32))}
def r4098 : ShearTree.Region := {r4093 with south := ((5/2),(-11/32))}
def p4099 : List ℕ := [7,0]
noncomputable def a4100 := keep p4099 a4095
def r4108 : ShearTree.Region := {r4048 with south := ((5/2),(-5/16))}
def p4109 : List ℕ := [6,0,5]
noncomputable def a4110 := keep p4109 a4050
def r4115 : ShearTree.Region := {r4047 with lo := (3/128)}
def p4116 : List ℕ := [5,0,0,0,0,0,0,0,0,3,4]
noncomputable def a4117 := keep p4116 a3907
def r4118 : ShearTree.Region := {r4115 with north := ((5/2),(-5/16))}
def r4119 : ShearTree.Region := {r4118 with east := ((11/20),(7/16))}
def r4120 : ShearTree.Region := {r4119 with hi := (7/256)}
def p4121 : List ℕ := [5,0,0,5]
noncomputable def a4122 := keep p4121 a4117
def r4123 : ShearTree.Region := {r4120 with north := ((5/2),(-11/32))}
def r4125 : ShearTree.Region := {r4120 with south := ((5/2),(-11/32))}
def p4126 : List ℕ := [2,5,0]
noncomputable def a4127 := keep p4126 a4122
def r4132 : ShearTree.Region := {r4119 with lo := (7/256)}
def p4133 : List ℕ := [3,1,0,0,5]
noncomputable def a4134 := keep p4133 a4117
def r4135 : ShearTree.Region := {r4132 with north := ((5/2),(-11/32))}
def p4136 : List ℕ := [3]
noncomputable def a4137 := keep p4136 a4134
def r4140 : ShearTree.Region := {r4132 with south := ((5/2),(-11/32))}
def p4141 : List ℕ := [2,4,0]
noncomputable def a4142 := keep p4141 a4134
def r4148 : ShearTree.Region := {r4118 with west := ((11/20),(7/16))}
def r4149 : ShearTree.Region := {r4148 with hi := (7/256)}
def p4150 : List ℕ := [2,2,0,0,5]
noncomputable def a4151 := keep p4150 a4117
def r4152 : ShearTree.Region := {r4149 with north := ((5/2),(-11/32))}
def r4154 : ShearTree.Region := {r4149 with south := ((5/2),(-11/32))}
def p4155 : List ℕ := [7,0]
noncomputable def a4156 := keep p4155 a4151
def r4161 : ShearTree.Region := {r4148 with lo := (7/256)}
def p4162 : List ℕ := [2,0,1,0,0,5]
noncomputable def a4163 := keep p4162 a4117
def r4164 : ShearTree.Region := {r4161 with north := ((5/2),(-11/32))}
def p4165 : List ℕ := [2]
noncomputable def a4166 := keep p4165 a4163
def r4169 : ShearTree.Region := {r4161 with south := ((5/2),(-11/32))}
def p4170 : List ℕ := [6,0]
noncomputable def a4171 := keep p4170 a4163
def r4178 : ShearTree.Region := {r4115 with south := ((5/2),(-5/16))}
def p4179 : List ℕ := [5,0,0,3,0,0]
noncomputable def a4180 := keep p4179 a4117
def r4192 : ShearTree.Region := {r0 with south := ((5/2),(-1/4))}
def p4193 : List ℕ := [29,4,4,0,2,0,0,2,3,3]
noncomputable def a4194 := keep p4193 a2
def r4195 : ShearTree.Region := {r4192 with east := ((11/20),(1/4))}
def r4196 : ShearTree.Region := {r4195 with hi := (1/64)}
def p4197 : List ℕ := [25,1,1,0,1,0,1,1,0,0,3]
noncomputable def a4198 := keep p4197 a4194
def r4199 : ShearTree.Region := {r4196 with north := ((5/2),(-1/8))}
def r4200 : ShearTree.Region := {r4199 with east := ((11/20),(1/8))}
def r4201 : ShearTree.Region := {r4200 with hi := (1/128)}
def p4202 : List ℕ := [22,2,0,0,0,0,2,1]
noncomputable def a4203 := keep p4202 a4198
def r4204 : ShearTree.Region := {r4201 with north := ((5/2),(-3/16))}
def r4206 : ShearTree.Region := {r4201 with south := ((5/2),(-3/16))}
def p4207 : List ℕ := [23]
noncomputable def a4208 := keep p4207 a4203
def r4209 : ShearTree.Region := {r4206 with east := ((11/20),(1/16))}
def r4210 : ShearTree.Region := {r4209 with hi := (1/256)}
def p4211 : List ℕ := [2,19,0,0,0,0,0,0]
noncomputable def a4212 := keep p4211 a4208
def r4213 : ShearTree.Region := {r4210 with north := ((5/2),(-5/32))}
def r4215 : ShearTree.Region := {r4210 with south := ((5/2),(-5/32))}
def p4216 : List ℕ := [23]
noncomputable def a4217 := keep p4216 a4212
def r4222 : ShearTree.Region := {r4209 with lo := (1/256)}
def p4223 : List ℕ := [6,0,3,1,1,0,0,1,0,0,1,0,0,0,0,0]
noncomputable def a4224 := keep p4223 a4208
def r4225 : ShearTree.Region := {r4222 with north := ((5/2),(-5/32))}
def r4227 : ShearTree.Region := {r4222 with south := ((5/2),(-5/32))}
def p4228 : List ℕ := [2]
noncomputable def a4229 := keep p4228 a4224
def r4235 : ShearTree.Region := {r4206 with west := ((11/20),(1/16))}
def r4236 : ShearTree.Region := {r4235 with hi := (1/256)}
def p4237 : List ℕ := [2,19,0,0,0,0,0,0]
noncomputable def a4238 := keep p4237 a4208
def r4239 : ShearTree.Region := {r4236 with north := ((5/2),(-5/32))}
def r4241 : ShearTree.Region := {r4236 with south := ((5/2),(-5/32))}
def p4242 : List ℕ := [23]
noncomputable def a4243 := keep p4242 a4238
def r4248 : ShearTree.Region := {r4235 with lo := (1/256)}
def p4249 : List ℕ := [2,3,0,3,1,1,0,0,1,0,0,1,0,0,0,0,0]
noncomputable def a4250 := keep p4249 a4208
def r4251 : ShearTree.Region := {r4248 with north := ((5/2),(-5/32))}
def r4253 : ShearTree.Region := {r4248 with south := ((5/2),(-5/32))}
def r4262 : ShearTree.Region := {r4200 with lo := (1/128)}
def p4263 : List ℕ := [3,2,0,2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,2,0,0,0,0]
noncomputable def a4264 := keep p4263 a4198
def r4268 : ShearTree.Region := {r4199 with west := ((11/20),(1/8))}
def r4269 : ShearTree.Region := {r4268 with hi := (1/128)}
def p4270 : List ℕ := [22,2,0,0,0,0,2,1]
noncomputable def a4271 := keep p4270 a4198
def r4272 : ShearTree.Region := {r4269 with north := ((5/2),(-3/16))}
def r4274 : ShearTree.Region := {r4269 with south := ((5/2),(-3/16))}
def p4275 : List ℕ := [23]
noncomputable def a4276 := keep p4275 a4271
def r4277 : ShearTree.Region := {r4274 with east := ((11/20),(3/16))}
def r4278 : ShearTree.Region := {r4277 with hi := (1/256)}
def p4279 : List ℕ := [2,19,0,0,0,0,0,0]
noncomputable def a4280 := keep p4279 a4276
def r4281 : ShearTree.Region := {r4278 with north := ((5/2),(-5/32))}
def r4283 : ShearTree.Region := {r4278 with south := ((5/2),(-5/32))}
def p4284 : List ℕ := [23]
noncomputable def a4285 := keep p4284 a4280
def r4290 : ShearTree.Region := {r4277 with lo := (1/256)}
def p4291 : List ℕ := [2,3,0,3,1,1,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a4292 := keep p4291 a4276
def r4293 : ShearTree.Region := {r4290 with north := ((5/2),(-5/32))}
def r4295 : ShearTree.Region := {r4290 with south := ((5/2),(-5/32))}
def r4300 : ShearTree.Region := {r4274 with west := ((11/20),(3/16))}
def r4301 : ShearTree.Region := {r4300 with hi := (1/256)}
def p4302 : List ℕ := [2,19,0,0,0,0,0,0]
noncomputable def a4303 := keep p4302 a4276
def r4304 : ShearTree.Region := {r4301 with north := ((5/2),(-5/32))}
def r4306 : ShearTree.Region := {r4301 with south := ((5/2),(-5/32))}
def p4307 : List ℕ := [23]
noncomputable def a4308 := keep p4307 a4303
def r4313 : ShearTree.Region := {r4300 with lo := (1/256)}
def p4314 : List ℕ := [2,3,0,3,1,1,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a4315 := keep p4314 a4276
def r4316 : ShearTree.Region := {r4313 with north := ((5/2),(-5/32))}
def r4318 : ShearTree.Region := {r4313 with south := ((5/2),(-5/32))}
def r4327 : ShearTree.Region := {r4268 with lo := (1/128)}
def p4328 : List ℕ := [3,2,0,2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,2,0,0,0,0]
noncomputable def a4329 := keep p4328 a4198
def r4334 : ShearTree.Region := {r4196 with south := ((5/2),(-1/8))}
def p4335 : List ℕ := [22,2,0,0,0,0,2,1]
noncomputable def a4336 := keep p4335 a4198
def r4337 : ShearTree.Region := {r4334 with east := ((11/20),(1/8))}
def r4338 : ShearTree.Region := {r4337 with hi := (1/128)}
def p4339 : List ℕ := [2,20,3]
noncomputable def a4340 := keep p4339 a4336
def r4341 : ShearTree.Region := {r4338 with north := ((5/2),(-1/16))}
def r4343 : ShearTree.Region := {r4338 with south := ((5/2),(-1/16))}
def p4344 : List ℕ := [22,0,0,0,0,2]
noncomputable def a4345 := keep p4344 a4340
def r4350 : ShearTree.Region := {r4337 with lo := (1/128)}
def p4351 : List ℕ := [3,2,0,2,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0]
noncomputable def a4352 := keep p4351 a4336
def r4356 : ShearTree.Region := {r4334 with west := ((11/20),(1/8))}
def r4357 : ShearTree.Region := {r4356 with hi := (1/128)}
def p4358 : List ℕ := [2,20,3]
noncomputable def a4359 := keep p4358 a4336
def r4360 : ShearTree.Region := {r4357 with north := ((5/2),(-1/16))}
def r4362 : ShearTree.Region := {r4357 with south := ((5/2),(-1/16))}
def p4363 : List ℕ := [22,0,0,0,0,2]
noncomputable def a4364 := keep p4363 a4359
def r4369 : ShearTree.Region := {r4356 with lo := (1/128)}
def p4370 : List ℕ := [2,0,2,0,2,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0]
noncomputable def a4371 := keep p4370 a4336
def r4379 : ShearTree.Region := {r4195 with lo := (1/64)}
def p4380 : List ℕ := [3,2,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,3,1]
noncomputable def a4381 := keep p4380 a4194
def r4382 : ShearTree.Region := {r4379 with north := ((5/2),(-1/8))}
def r4384 : ShearTree.Region := {r4379 with south := ((5/2),(-1/8))}
def p4385 : List ℕ := [9,0,0,0,0,0,0]
noncomputable def a4386 := keep p4385 a4381
def r4392 : ShearTree.Region := {r4192 with west := ((11/20),(1/4))}
def r4393 : ShearTree.Region := {r4392 with hi := (1/64)}
def p4394 : List ℕ := [25,1,1,0,1,0,1,1,0,0,3]
noncomputable def a4395 := keep p4394 a4194
def r4396 : ShearTree.Region := {r4393 with north := ((5/2),(-1/8))}
def r4397 : ShearTree.Region := {r4396 with east := ((11/20),(3/8))}
def r4398 : ShearTree.Region := {r4397 with hi := (1/128)}
def p4399 : List ℕ := [22,2,0,0,0,0,2,1]
noncomputable def a4400 := keep p4399 a4395
def r4401 : ShearTree.Region := {r4398 with north := ((5/2),(-3/16))}
def r4403 : ShearTree.Region := {r4398 with south := ((5/2),(-3/16))}
def p4404 : List ℕ := [23]
noncomputable def a4405 := keep p4404 a4400
def r4406 : ShearTree.Region := {r4403 with east := ((11/20),(5/16))}
def r4407 : ShearTree.Region := {r4406 with hi := (1/256)}
def p4408 : List ℕ := [2,19,0,0,0,0,0,0]
noncomputable def a4409 := keep p4408 a4405
def r4410 : ShearTree.Region := {r4407 with north := ((5/2),(-5/32))}
def r4412 : ShearTree.Region := {r4407 with south := ((5/2),(-5/32))}
def p4413 : List ℕ := [23]
noncomputable def a4414 := keep p4413 a4409
def r4419 : ShearTree.Region := {r4406 with lo := (1/256)}
def p4420 : List ℕ := [2,3,0,3,1,1,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a4421 := keep p4420 a4405
def r4422 : ShearTree.Region := {r4419 with north := ((5/2),(-5/32))}
def r4424 : ShearTree.Region := {r4419 with south := ((5/2),(-5/32))}
def r4429 : ShearTree.Region := {r4403 with west := ((11/20),(5/16))}
def r4430 : ShearTree.Region := {r4429 with hi := (1/256)}
def p4431 : List ℕ := [2,19,0,0,0,0,0,0]
noncomputable def a4432 := keep p4431 a4405
def r4433 : ShearTree.Region := {r4430 with north := ((5/2),(-5/32))}
def r4435 : ShearTree.Region := {r4430 with south := ((5/2),(-5/32))}
def p4436 : List ℕ := [23]
noncomputable def a4437 := keep p4436 a4432
def r4442 : ShearTree.Region := {r4429 with lo := (1/256)}
def p4443 : List ℕ := [2,0,2,0,3,1,1,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a4444 := keep p4443 a4405
def r4452 : ShearTree.Region := {r4397 with lo := (1/128)}
def p4453 : List ℕ := [3,2,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0]
noncomputable def a4454 := keep p4453 a4395
def r4458 : ShearTree.Region := {r4396 with west := ((11/20),(3/8))}
def r4459 : ShearTree.Region := {r4458 with hi := (1/128)}
def p4460 : List ℕ := [22,2,0,0,0,0,2,1]
noncomputable def a4461 := keep p4460 a4395
def r4462 : ShearTree.Region := {r4459 with north := ((5/2),(-3/16))}
def r4464 : ShearTree.Region := {r4459 with south := ((5/2),(-3/16))}
def p4465 : List ℕ := [23]
noncomputable def a4466 := keep p4465 a4461
def r4467 : ShearTree.Region := {r4464 with east := ((11/20),(7/16))}
def r4468 : ShearTree.Region := {r4467 with hi := (1/256)}
def p4469 : List ℕ := [2,19,0,0,0,0,0,0]
noncomputable def a4470 := keep p4469 a4466
def r4471 : ShearTree.Region := {r4468 with north := ((5/2),(-5/32))}
def r4473 : ShearTree.Region := {r4468 with south := ((5/2),(-5/32))}
def p4474 : List ℕ := [23]
noncomputable def a4475 := keep p4474 a4470
def r4480 : ShearTree.Region := {r4467 with lo := (1/256)}
def p4481 : List ℕ := [2,0,2,0,3,1,1,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a4482 := keep p4481 a4466
def r4486 : ShearTree.Region := {r4464 with west := ((11/20),(7/16))}
def r4487 : ShearTree.Region := {r4486 with hi := (1/256)}
def p4488 : List ℕ := [2,19,0,0,0,0,0,0]
noncomputable def a4489 := keep p4488 a4466
def r4490 : ShearTree.Region := {r4487 with north := ((5/2),(-5/32))}
def r4492 : ShearTree.Region := {r4487 with south := ((5/2),(-5/32))}
def p4493 : List ℕ := [23]
noncomputable def a4494 := keep p4493 a4489
def r4499 : ShearTree.Region := {r4486 with lo := (1/256)}
def p4500 : List ℕ := [2,0,2,0,3,1,1,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a4501 := keep p4500 a4466
def r4509 : ShearTree.Region := {r4458 with lo := (1/128)}
def p4510 : List ℕ := [2,0,2,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,1,0,0]
noncomputable def a4511 := keep p4510 a4395
def r4516 : ShearTree.Region := {r4393 with south := ((5/2),(-1/8))}
def p4517 : List ℕ := [22,2,0,0,0,0,2,1]
noncomputable def a4518 := keep p4517 a4395
def r4519 : ShearTree.Region := {r4516 with east := ((11/20),(3/8))}
def r4520 : ShearTree.Region := {r4519 with hi := (1/128)}
def p4521 : List ℕ := [2,20,3]
noncomputable def a4522 := keep p4521 a4518
def r4523 : ShearTree.Region := {r4520 with north := ((5/2),(-1/16))}
def r4525 : ShearTree.Region := {r4520 with south := ((5/2),(-1/16))}
def p4526 : List ℕ := [22,0,0,0,0,2]
noncomputable def a4527 := keep p4526 a4522
def r4532 : ShearTree.Region := {r4519 with lo := (1/128)}
def p4533 : List ℕ := [2,0,2,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def a4534 := keep p4533 a4518
def r4538 : ShearTree.Region := {r4516 with west := ((11/20),(3/8))}
def r4539 : ShearTree.Region := {r4538 with hi := (1/128)}
def p4540 : List ℕ := [2,20,3]
noncomputable def a4541 := keep p4540 a4518
def r4542 : ShearTree.Region := {r4539 with north := ((5/2),(-1/16))}
def r4544 : ShearTree.Region := {r4539 with south := ((5/2),(-1/16))}
def p4545 : List ℕ := [22,0,0,0,0,2]
noncomputable def a4546 := keep p4545 a4541
def r4551 : ShearTree.Region := {r4538 with lo := (1/128)}
def p4552 : List ℕ := [2,0,2,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def a4553 := keep p4552 a4518
def r4561 : ShearTree.Region := {r4392 with lo := (1/64)}
def p4562 : List ℕ := [3,2,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,3,1]
noncomputable def a4563 := keep p4562 a4194
def r4564 : ShearTree.Region := {r4561 with north := ((5/2),(-1/8))}
def r4566 : ShearTree.Region := {r4561 with south := ((5/2),(-1/8))}
def p4567 : List ℕ := [2,4,0,0,0,0,0,0,0]
noncomputable def a4568 := keep p4567 a4563
end V2
end SqPack.T2.Karakus75.R20Canonical.heavy11.B_11_49_0
