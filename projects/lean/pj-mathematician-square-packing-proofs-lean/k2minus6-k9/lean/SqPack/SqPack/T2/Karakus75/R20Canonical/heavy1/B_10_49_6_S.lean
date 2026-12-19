import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy1.B_10_49_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
def seeds : List ℕ := [395,6,2,4,5,11,0,11,3,3,2,1,0,52,31,13,1,17,16,14,5,12,10,9,1,4,21,2,2,10,4,8,0,30,4,13,19,5,24,46,0,2962,21,13,5,0,2,21,3,1,5,2,32,81,4,22,20,5,103,64,11,49,52,74,63,2,0,1,3,0,1,0,1,3,13,4,1,6,0,0,4,1,6,4,1,3,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,24,3,4,12,12,10,3,0,1,4,5,0,3,4,2,1,9,2,15,9,0,24,6,3,11,77,9,8,28,42,18,1,7,16,3,0,9,7,2,3,2,5,11,2,0,0,4,12,0,0,1,2,0,0,0,0,1,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,4,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,2,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,5,1,0,2,4,0,2,6,0,2,0,2,0,2,0,3,2,3,0,2,1,2,2,0,4,1,10,34,9,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 49 .high .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V6
namespace V7
def seeds : List ℕ := [389,5,0,5,2,4,5,11,0,11,3,3,2,1,0,4,47,31,13,1,17,16,14,5,12,10,9,1,4,17,3,2,2,10,4,8,0,30,4,0,12,18,0,5,24,46,0,2984,19,0,2,21,5,8,32,81,4,22,20,5,103,57,6,11,49,52,74,63,2,0,1,3,0,1,0,1,2,0,6,2,3,4,1,1,2,1,0,0,4,1,6,4,1,3,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,24,3,4,12,12,10,3,0,1,4,5,0,3,4,2,1,9,2,15,9,0,24,6,3,11,77,9,8,28,42,18,1,7,16,3,0,9,7,2,3,2,5,11,2,0,0,4,12,0,0,1,2,0,0,0,0,1,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,4,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,2,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,2,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,4,1,6,3,0,8,3,7,0,0,0,0,3,4,0,8,1,0,0,14,1,5,4,5,4,4,14]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 49 .high .middle
def p1 : List ℕ := [1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,10,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,6,1,0,1,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,2,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,1,9,1,2]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((99/40),(0/1))}
def p4 : List ℕ := [6,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a5 := keep p4 a2
def r8 : ShearTree.Region := {r0 with south := ((99/40),(0/1))}
def p9 : List ℕ := [1,3,14,17,0,0,0,0,0,1,1,0,0,0,1,0,5]
noncomputable def a10 := keep p9 a2
def r11 : ShearTree.Region := {r8 with north := ((199/80),(-1/4))}
def p12 : List ℕ := [19,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a13 := keep p12 a10
def r16 : ShearTree.Region := {r8 with south := ((199/80),(-1/4))}
def p17 : List ℕ := [0,34,1,3,2]
noncomputable def a18 := keep p17 a10
def r19 : ShearTree.Region := {r16 with east := ((11/20),(-1/4))}
def r20 : ShearTree.Region := {r19 with north := ((399/160),(-3/8))}
def p21 : List ℕ := [18,0,2,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a22 := keep p21 a18
def r25 : ShearTree.Region := {r19 with south := ((399/160),(-3/8))}
def p26 : List ℕ := [34,1]
noncomputable def a27 := keep p26 a18
def r28 : ShearTree.Region := {r25 with hi := (1/64)}
def p29 : List ℕ := [0,0,0,10,0,1,0,16,0,0,0,0,0,0,0]
noncomputable def a30 := keep p29 a27
def r33 : ShearTree.Region := {r25 with lo := (1/64)}
def p34 : List ℕ := [18,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def a35 := keep p34 a27
def r41 : ShearTree.Region := {r16 with west := ((11/20),(-1/4))}
def p42 : List ℕ := [1,0,13,0]
noncomputable def a43 := keep p42 a18
def r44 : ShearTree.Region := {r41 with north := ((399/160),(-3/8))}
def p45 : List ℕ := [14,0,2,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a46 := keep p45 a43
def r49 : ShearTree.Region := {r41 with south := ((399/160),(-3/8))}
def p50 : List ℕ := [30,1]
noncomputable def a51 := keep p50 a43
def r52 : ShearTree.Region := {r49 with hi := (1/64)}
def p53 : List ℕ := [0,10,0,0,16,0,0,0,0,0,0,0]
noncomputable def a54 := keep p53 a51
def r57 : ShearTree.Region := {r49 with lo := (1/64)}
def p58 : List ℕ := [0,13,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def a59 := keep p58 a51
end V7
namespace V8
def seeds : List ℕ := [228,118,41,5,0,5,2,4,5,1,9,0,11,3,3,2,1,0,4,47,31,13,1,17,16,14,5,12,10,9,1,4,17,3,2,2,10,4,8,0,10,19,4,0,12,18,0,5,24,47,3008,151,4,22,20,5,103,57,6,11,49,52,74,63,2,0,1,3,0,1,0,1,2,0,6,2,3,4,1,1,2,1,0,0,4,1,6,4,1,3,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,24,3,4,12,12,10,3,0,1,4,5,0,3,4,2,1,9,2,15,9,0,24,6,3,11,77,9,8,28,42,18,1,7,16,3,0,9,7,2,3,2,5,11,2,0,0,4,0,11,0,0,1,2,0,0,0,0,1,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,0,0,4,0,1,0,1,2,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,0,0,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,1,4,3,0,6,1,3,1,5,0,0,0,0,1,1,4,0,1,6,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,14,426,13,0,39]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 49 .high .high
def p1 : List ℕ := [2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,6,1,0,1,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,1,0,0,0,0,2,0,1,0,0,0,2,0,3,4]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((5/2),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((11/20),(-1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [3,0,1,2,0,0,0,0,23,4,4,0,2,0,0,2,3,3]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with north := ((5/2),(-3/8))}
def r9 : ShearTree.Region := {r8 with east := ((11/20),(-3/8))}
def r10 : ShearTree.Region := {r9 with hi := (1/128)}
def p11 : List ℕ := [25,1,1,0,1,0,1,1,0,0,3]
noncomputable def a12 := keep p11 a7
def r13 : ShearTree.Region := {r10 with north := ((5/2),(-7/16))}
def r14 : ShearTree.Region := {r13 with east := ((11/20),(-7/16))}
def r15 : ShearTree.Region := {r14 with hi := (1/256)}
def p16 : List ℕ := [22,2,0,0,0,0,2,1]
noncomputable def a17 := keep p16 a12
def r18 : ShearTree.Region := {r15 with north := ((5/2),(-15/32))}
def r20 : ShearTree.Region := {r15 with south := ((5/2),(-15/32))}
def p21 : List ℕ := [23]
noncomputable def a22 := keep p21 a17
def r23 : ShearTree.Region := {r20 with east := ((11/20),(-15/32))}
def r24 : ShearTree.Region := {r23 with hi := (1/512)}
def p25 : List ℕ := [26,3,4]
noncomputable def a26 := keep p25 a22
def r27 : ShearTree.Region := {r24 with north := ((5/2),(-29/64))}
def r29 : ShearTree.Region := {r24 with south := ((5/2),(-29/64))}
def p30 : List ℕ := [25,1]
noncomputable def a31 := keep p30 a26
def r36 : ShearTree.Region := {r23 with lo := (1/512)}
def p37 : List ℕ := [7,3,1,1,0,0,1,0,0,4]
noncomputable def a38 := keep p37 a22
def r39 : ShearTree.Region := {r36 with north := ((5/2),(-29/64))}
def p40 : List ℕ := [6]
noncomputable def a41 := keep p40 a38
def r44 : ShearTree.Region := {r36 with south := ((5/2),(-29/64))}
def r49 : ShearTree.Region := {r20 with west := ((11/20),(-15/32))}
def r50 : ShearTree.Region := {r49 with hi := (1/512)}
def p51 : List ℕ := [26,3,4]
noncomputable def a52 := keep p51 a22
def r53 : ShearTree.Region := {r50 with north := ((5/2),(-29/64))}
def r55 : ShearTree.Region := {r50 with south := ((5/2),(-29/64))}
def p56 : List ℕ := [25,1]
noncomputable def a57 := keep p56 a52
def r62 : ShearTree.Region := {r49 with lo := (1/512)}
def p63 : List ℕ := [7,3,1,1,0,0,1,0,0,4]
noncomputable def a64 := keep p63 a22
def r65 : ShearTree.Region := {r62 with north := ((5/2),(-29/64))}
def p66 : List ℕ := [6]
noncomputable def a67 := keep p66 a64
def r70 : ShearTree.Region := {r62 with south := ((5/2),(-29/64))}
def r79 : ShearTree.Region := {r14 with lo := (1/256)}
def p80 : List ℕ := [6,0,2,0,0,0,0,0,0,0,1,0,0,4,0,0,5]
noncomputable def a81 := keep p80 a12
def r82 : ShearTree.Region := {r79 with north := ((5/2),(-15/32))}
def r84 : ShearTree.Region := {r79 with south := ((5/2),(-15/32))}
def p85 : List ℕ := [9,1,4]
noncomputable def a86 := keep p85 a81
def r87 : ShearTree.Region := {r84 with east := ((11/20),(-15/32))}
def r88 : ShearTree.Region := {r87 with hi := (3/512)}
def p89 : List ℕ := [10,0]
noncomputable def a90 := keep p89 a86
def r91 : ShearTree.Region := {r88 with north := ((5/2),(-29/64))}
def r93 : ShearTree.Region := {r88 with south := ((5/2),(-29/64))}
def r97 : ShearTree.Region := {r87 with lo := (3/512)}
def p98 : List ℕ := [11]
noncomputable def a99 := keep p98 a86
def r100 : ShearTree.Region := {r97 with north := ((5/2),(-29/64))}
def r102 : ShearTree.Region := {r97 with south := ((5/2),(-29/64))}
def r107 : ShearTree.Region := {r84 with west := ((11/20),(-15/32))}
def r108 : ShearTree.Region := {r107 with hi := (3/512)}
def p109 : List ℕ := [10,0]
noncomputable def a110 := keep p109 a86
def r111 : ShearTree.Region := {r108 with north := ((5/2),(-29/64))}
def r113 : ShearTree.Region := {r108 with south := ((5/2),(-29/64))}
def r117 : ShearTree.Region := {r107 with lo := (3/512)}
def p118 : List ℕ := [11]
noncomputable def a119 := keep p118 a86
def r120 : ShearTree.Region := {r117 with north := ((5/2),(-29/64))}
def r122 : ShearTree.Region := {r117 with south := ((5/2),(-29/64))}
def r132 : ShearTree.Region := {r13 with west := ((11/20),(-7/16))}
def r133 : ShearTree.Region := {r132 with hi := (1/256)}
def p134 : List ℕ := [22,2,0,0,0,0,2,1]
noncomputable def a135 := keep p134 a12
def r136 : ShearTree.Region := {r133 with north := ((5/2),(-15/32))}
def r138 : ShearTree.Region := {r133 with south := ((5/2),(-15/32))}
def p139 : List ℕ := [23]
noncomputable def a140 := keep p139 a135
def r141 : ShearTree.Region := {r138 with east := ((11/20),(-13/32))}
def r142 : ShearTree.Region := {r141 with hi := (1/512)}
def p143 : List ℕ := [26,3,4]
noncomputable def a144 := keep p143 a140
def r145 : ShearTree.Region := {r142 with north := ((5/2),(-29/64))}
def r147 : ShearTree.Region := {r142 with south := ((5/2),(-29/64))}
def p148 : List ℕ := [25,1]
noncomputable def a149 := keep p148 a144
def r154 : ShearTree.Region := {r141 with lo := (1/512)}
def p155 : List ℕ := [7,3,1,1,0,0,1,0,0,4]
noncomputable def a156 := keep p155 a140
def r157 : ShearTree.Region := {r154 with north := ((5/2),(-29/64))}
def p158 : List ℕ := [6]
noncomputable def a159 := keep p158 a156
def r162 : ShearTree.Region := {r154 with south := ((5/2),(-29/64))}
def r167 : ShearTree.Region := {r138 with west := ((11/20),(-13/32))}
def r168 : ShearTree.Region := {r167 with hi := (1/512)}
def p169 : List ℕ := [26,3,4]
noncomputable def a170 := keep p169 a140
def r171 : ShearTree.Region := {r168 with north := ((5/2),(-29/64))}
def r173 : ShearTree.Region := {r168 with south := ((5/2),(-29/64))}
def p174 : List ℕ := [25,1]
noncomputable def a175 := keep p174 a170
def r180 : ShearTree.Region := {r167 with lo := (1/512)}
def p181 : List ℕ := [7,3,1,1,0,0,1,0,0,4]
noncomputable def a182 := keep p181 a140
def r183 : ShearTree.Region := {r180 with north := ((5/2),(-29/64))}
def p184 : List ℕ := [6]
noncomputable def a185 := keep p184 a182
def r188 : ShearTree.Region := {r180 with south := ((5/2),(-29/64))}
def r197 : ShearTree.Region := {r132 with lo := (1/256)}
def p198 : List ℕ := [6,0,2,0,0,0,0,0,0,0,1,0,0,4,0,0,5]
noncomputable def a199 := keep p198 a12
def r200 : ShearTree.Region := {r197 with north := ((5/2),(-15/32))}
def r202 : ShearTree.Region := {r197 with south := ((5/2),(-15/32))}
def p203 : List ℕ := [9,1,4]
noncomputable def a204 := keep p203 a199
def r205 : ShearTree.Region := {r202 with east := ((11/20),(-13/32))}
def r206 : ShearTree.Region := {r205 with hi := (3/512)}
def p207 : List ℕ := [10,0]
noncomputable def a208 := keep p207 a204
def r209 : ShearTree.Region := {r206 with north := ((5/2),(-29/64))}
def r211 : ShearTree.Region := {r206 with south := ((5/2),(-29/64))}
def r215 : ShearTree.Region := {r205 with lo := (3/512)}
def p216 : List ℕ := [11]
noncomputable def a217 := keep p216 a204
def r218 : ShearTree.Region := {r215 with north := ((5/2),(-29/64))}
def r220 : ShearTree.Region := {r215 with south := ((5/2),(-29/64))}
def p221 : List ℕ := [10]
noncomputable def a222 := keep p221 a217
def r228 : ShearTree.Region := {r202 with west := ((11/20),(-13/32))}
def r229 : ShearTree.Region := {r228 with hi := (3/512)}
def p230 : List ℕ := [10,0]
noncomputable def a231 := keep p230 a204
def r232 : ShearTree.Region := {r229 with north := ((5/2),(-29/64))}
def r234 : ShearTree.Region := {r229 with south := ((5/2),(-29/64))}
def r238 : ShearTree.Region := {r228 with lo := (3/512)}
def p239 : List ℕ := [10,0]
noncomputable def a240 := keep p239 a204
def r241 : ShearTree.Region := {r238 with north := ((5/2),(-29/64))}
def r243 : ShearTree.Region := {r238 with south := ((5/2),(-29/64))}
def r254 : ShearTree.Region := {r10 with south := ((5/2),(-7/16))}
def p255 : List ℕ := [26]
noncomputable def a256 := keep p255 a12
def r261 : ShearTree.Region := {r9 with lo := (1/128)}
def p262 : List ℕ := [6,0,2,0,0,0,0,0,0,0,0,0,0,0,5,1,0,1,5,0,3]
noncomputable def a263 := keep p262 a7
def r264 : ShearTree.Region := {r261 with north := ((5/2),(-7/16))}
def r265 : ShearTree.Region := {r264 with east := ((11/20),(-7/16))}
def r266 : ShearTree.Region := {r265 with hi := (3/256)}
def p267 : List ℕ := [11,1,0,0,0,0,1,4]
noncomputable def a268 := keep p267 a263
def r269 : ShearTree.Region := {r266 with north := ((5/2),(-15/32))}
def r271 : ShearTree.Region := {r266 with south := ((5/2),(-15/32))}
def p272 : List ℕ := [8,1]
noncomputable def a273 := keep p272 a268
def r274 : ShearTree.Region := {r271 with east := ((11/20),(-15/32))}
def r275 : ShearTree.Region := {r274 with hi := (5/512)}
def p276 : List ℕ := [10,2]
noncomputable def a277 := keep p276 a273
def r278 : ShearTree.Region := {r275 with north := ((5/2),(-29/64))}
def r280 : ShearTree.Region := {r275 with south := ((5/2),(-29/64))}
def r284 : ShearTree.Region := {r274 with lo := (5/512)}
def p285 : List ℕ := [10]
noncomputable def a286 := keep p285 a273
def r287 : ShearTree.Region := {r284 with north := ((5/2),(-29/64))}
def r289 : ShearTree.Region := {r284 with south := ((5/2),(-29/64))}
def r294 : ShearTree.Region := {r271 with west := ((11/20),(-15/32))}
def r295 : ShearTree.Region := {r294 with hi := (5/512)}
def p296 : List ℕ := [10,2]
noncomputable def a297 := keep p296 a273
def r298 : ShearTree.Region := {r295 with north := ((5/2),(-29/64))}
def r300 : ShearTree.Region := {r295 with south := ((5/2),(-29/64))}
def r304 : ShearTree.Region := {r294 with lo := (5/512)}
def p305 : List ℕ := [10]
noncomputable def a306 := keep p305 a273
def r307 : ShearTree.Region := {r304 with north := ((5/2),(-29/64))}
def r309 : ShearTree.Region := {r304 with south := ((5/2),(-29/64))}
def r318 : ShearTree.Region := {r265 with lo := (3/256)}
def p319 : List ℕ := [6,4,1,0,0,1]
noncomputable def a320 := keep p319 a263
def r321 : ShearTree.Region := {r318 with north := ((5/2),(-15/32))}
def r323 : ShearTree.Region := {r318 with south := ((5/2),(-15/32))}
def p324 : List ℕ := [7,1,1,1,4]
noncomputable def a325 := keep p324 a320
def r326 : ShearTree.Region := {r323 with east := ((11/20),(-15/32))}
def r327 : ShearTree.Region := {r326 with hi := (7/512)}
def p328 : List ℕ := [9]
noncomputable def a329 := keep p328 a325
def r330 : ShearTree.Region := {r327 with north := ((5/2),(-29/64))}
def r332 : ShearTree.Region := {r327 with south := ((5/2),(-29/64))}
def r336 : ShearTree.Region := {r326 with lo := (7/512)}
def p337 : List ℕ := [6,2]
noncomputable def a338 := keep p337 a325
def r339 : ShearTree.Region := {r336 with north := ((5/2),(-29/64))}
def r341 : ShearTree.Region := {r336 with south := ((5/2),(-29/64))}
def r346 : ShearTree.Region := {r323 with west := ((11/20),(-15/32))}
def r347 : ShearTree.Region := {r346 with hi := (7/512)}
def p348 : List ℕ := [9]
noncomputable def a349 := keep p348 a325
def r350 : ShearTree.Region := {r347 with north := ((5/2),(-29/64))}
def r352 : ShearTree.Region := {r347 with south := ((5/2),(-29/64))}
def r356 : ShearTree.Region := {r346 with lo := (7/512)}
def p357 : List ℕ := [6,2]
noncomputable def a358 := keep p357 a325
def r359 : ShearTree.Region := {r356 with north := ((5/2),(-29/64))}
def r361 : ShearTree.Region := {r356 with south := ((5/2),(-29/64))}
def r371 : ShearTree.Region := {r264 with west := ((11/20),(-7/16))}
def r372 : ShearTree.Region := {r371 with hi := (3/256)}
def p373 : List ℕ := [11,1,0,0,0,0,1,4]
noncomputable def a374 := keep p373 a263
def r375 : ShearTree.Region := {r372 with north := ((5/2),(-15/32))}
def r377 : ShearTree.Region := {r372 with south := ((5/2),(-15/32))}
def p378 : List ℕ := [8,1]
noncomputable def a379 := keep p378 a374
def r380 : ShearTree.Region := {r377 with east := ((11/20),(-13/32))}
def r381 : ShearTree.Region := {r380 with hi := (5/512)}
def p382 : List ℕ := [10,2]
noncomputable def a383 := keep p382 a379
def r384 : ShearTree.Region := {r381 with north := ((5/2),(-29/64))}
def r386 : ShearTree.Region := {r381 with south := ((5/2),(-29/64))}
def r390 : ShearTree.Region := {r380 with lo := (5/512)}
def p391 : List ℕ := [10]
noncomputable def a392 := keep p391 a379
def r393 : ShearTree.Region := {r390 with north := ((5/2),(-29/64))}
def r395 : ShearTree.Region := {r390 with south := ((5/2),(-29/64))}
def r400 : ShearTree.Region := {r377 with west := ((11/20),(-13/32))}
def r401 : ShearTree.Region := {r400 with hi := (5/512)}
def p402 : List ℕ := [10,2]
noncomputable def a403 := keep p402 a379
def r404 : ShearTree.Region := {r401 with north := ((5/2),(-29/64))}
def r406 : ShearTree.Region := {r401 with south := ((5/2),(-29/64))}
def r410 : ShearTree.Region := {r400 with lo := (5/512)}
def p411 : List ℕ := [10]
noncomputable def a412 := keep p411 a379
def r413 : ShearTree.Region := {r410 with north := ((5/2),(-29/64))}
def r415 : ShearTree.Region := {r410 with south := ((5/2),(-29/64))}
def r424 : ShearTree.Region := {r371 with lo := (3/256)}
def p425 : List ℕ := [6,4,1,0,0,1]
noncomputable def a426 := keep p425 a263
def r427 : ShearTree.Region := {r424 with north := ((5/2),(-15/32))}
def r429 : ShearTree.Region := {r424 with south := ((5/2),(-15/32))}
def p430 : List ℕ := [7,1,1,1,4]
noncomputable def a431 := keep p430 a426
def r432 : ShearTree.Region := {r429 with east := ((11/20),(-13/32))}
def r433 : ShearTree.Region := {r432 with hi := (7/512)}
def p434 : List ℕ := [9]
noncomputable def a435 := keep p434 a431
def r436 : ShearTree.Region := {r433 with north := ((5/2),(-29/64))}
def r438 : ShearTree.Region := {r433 with south := ((5/2),(-29/64))}
def r442 : ShearTree.Region := {r432 with lo := (7/512)}
def p443 : List ℕ := [6,2]
noncomputable def a444 := keep p443 a431
def r445 : ShearTree.Region := {r442 with north := ((5/2),(-29/64))}
def r447 : ShearTree.Region := {r442 with south := ((5/2),(-29/64))}
def r452 : ShearTree.Region := {r429 with west := ((11/20),(-13/32))}
def r453 : ShearTree.Region := {r452 with hi := (7/512)}
def p454 : List ℕ := [9]
noncomputable def a455 := keep p454 a431
def r456 : ShearTree.Region := {r453 with north := ((5/2),(-29/64))}
def r458 : ShearTree.Region := {r453 with south := ((5/2),(-29/64))}
def r462 : ShearTree.Region := {r452 with lo := (7/512)}
def p463 : List ℕ := [6,2]
noncomputable def a464 := keep p463 a431
def r465 : ShearTree.Region := {r462 with north := ((5/2),(-29/64))}
def r467 : ShearTree.Region := {r462 with south := ((5/2),(-29/64))}
def r478 : ShearTree.Region := {r261 with south := ((5/2),(-7/16))}
def p479 : List ℕ := [11,1,1]
noncomputable def a480 := keep p479 a263
def r486 : ShearTree.Region := {r8 with west := ((11/20),(-3/8))}
def r487 : ShearTree.Region := {r486 with hi := (1/128)}
def p488 : List ℕ := [25,1,1,0,1,0,1,1,0,0,3]
noncomputable def a489 := keep p488 a7
def r490 : ShearTree.Region := {r487 with north := ((5/2),(-7/16))}
def r491 : ShearTree.Region := {r490 with east := ((11/20),(-5/16))}
def r492 : ShearTree.Region := {r491 with hi := (1/256)}
def p493 : List ℕ := [22,2,0,0,0,0,2,1]
noncomputable def a494 := keep p493 a489
def r495 : ShearTree.Region := {r492 with north := ((5/2),(-15/32))}
def r497 : ShearTree.Region := {r492 with south := ((5/2),(-15/32))}
def p498 : List ℕ := [23]
noncomputable def a499 := keep p498 a494
def r500 : ShearTree.Region := {r497 with east := ((11/20),(-11/32))}
def r501 : ShearTree.Region := {r500 with hi := (1/512)}
def p502 : List ℕ := [26,3,4]
noncomputable def a503 := keep p502 a499
def r504 : ShearTree.Region := {r501 with north := ((5/2),(-29/64))}
def r506 : ShearTree.Region := {r501 with south := ((5/2),(-29/64))}
def p507 : List ℕ := [25,1]
noncomputable def a508 := keep p507 a503
def r513 : ShearTree.Region := {r500 with lo := (1/512)}
def p514 : List ℕ := [7,3,1,1,0,0,1,0,0,4]
noncomputable def a515 := keep p514 a499
def r516 : ShearTree.Region := {r513 with north := ((5/2),(-29/64))}
def p517 : List ℕ := [6]
noncomputable def a518 := keep p517 a515
def r521 : ShearTree.Region := {r513 with south := ((5/2),(-29/64))}
def r526 : ShearTree.Region := {r497 with west := ((11/20),(-11/32))}
def r527 : ShearTree.Region := {r526 with hi := (1/512)}
def p528 : List ℕ := [26,3,4]
noncomputable def a529 := keep p528 a499
def r530 : ShearTree.Region := {r527 with north := ((5/2),(-29/64))}
def r532 : ShearTree.Region := {r527 with south := ((5/2),(-29/64))}
def p533 : List ℕ := [25,1]
noncomputable def a534 := keep p533 a529
def r539 : ShearTree.Region := {r526 with lo := (1/512)}
def p540 : List ℕ := [7,3,1,1,0,0,1,0,0,4]
noncomputable def a541 := keep p540 a499
def r542 : ShearTree.Region := {r539 with north := ((5/2),(-29/64))}
def p543 : List ℕ := [6]
noncomputable def a544 := keep p543 a541
def r547 : ShearTree.Region := {r539 with south := ((5/2),(-29/64))}
def r556 : ShearTree.Region := {r491 with lo := (1/256)}
def p557 : List ℕ := [6,0,2,0,0,0,0,0,0,0,1,0,0,4,0,0,5]
noncomputable def a558 := keep p557 a489
def r559 : ShearTree.Region := {r556 with north := ((5/2),(-15/32))}
def r561 : ShearTree.Region := {r556 with south := ((5/2),(-15/32))}
def p562 : List ℕ := [9,1,4]
noncomputable def a563 := keep p562 a558
def r564 : ShearTree.Region := {r561 with east := ((11/20),(-11/32))}
def r565 : ShearTree.Region := {r564 with hi := (3/512)}
def p566 : List ℕ := [10,0]
noncomputable def a567 := keep p566 a563
def r568 : ShearTree.Region := {r565 with north := ((5/2),(-29/64))}
def r570 : ShearTree.Region := {r565 with south := ((5/2),(-29/64))}
def r574 : ShearTree.Region := {r564 with lo := (3/512)}
def p575 : List ℕ := [10,0]
noncomputable def a576 := keep p575 a563
def r577 : ShearTree.Region := {r574 with north := ((5/2),(-29/64))}
def r579 : ShearTree.Region := {r574 with south := ((5/2),(-29/64))}
def r584 : ShearTree.Region := {r561 with west := ((11/20),(-11/32))}
def r585 : ShearTree.Region := {r584 with hi := (3/512)}
def p586 : List ℕ := [10,0]
noncomputable def a587 := keep p586 a563
def r588 : ShearTree.Region := {r585 with north := ((5/2),(-29/64))}
def r590 : ShearTree.Region := {r585 with south := ((5/2),(-29/64))}
def r594 : ShearTree.Region := {r584 with lo := (3/512)}
def p595 : List ℕ := [10,0]
noncomputable def a596 := keep p595 a563
def r597 : ShearTree.Region := {r594 with north := ((5/2),(-29/64))}
def r599 : ShearTree.Region := {r594 with south := ((5/2),(-29/64))}
def r609 : ShearTree.Region := {r490 with west := ((11/20),(-5/16))}
def r610 : ShearTree.Region := {r609 with hi := (1/256)}
def p611 : List ℕ := [22,2,0,0,0,0,2,1]
noncomputable def a612 := keep p611 a489
def r613 : ShearTree.Region := {r610 with north := ((5/2),(-15/32))}
def r615 : ShearTree.Region := {r610 with south := ((5/2),(-15/32))}
def p616 : List ℕ := [23]
noncomputable def a617 := keep p616 a612
def r618 : ShearTree.Region := {r615 with east := ((11/20),(-9/32))}
def r619 : ShearTree.Region := {r618 with hi := (1/512)}
def p620 : List ℕ := [26,3,4]
noncomputable def a621 := keep p620 a617
def r622 : ShearTree.Region := {r619 with north := ((5/2),(-29/64))}
def r624 : ShearTree.Region := {r619 with south := ((5/2),(-29/64))}
def p625 : List ℕ := [25,1]
noncomputable def a626 := keep p625 a621
def r631 : ShearTree.Region := {r618 with lo := (1/512)}
def p632 : List ℕ := [7,3,1,1,0,0,1,0,0,4]
noncomputable def a633 := keep p632 a617
def r634 : ShearTree.Region := {r631 with north := ((5/2),(-29/64))}
def p635 : List ℕ := [6]
noncomputable def a636 := keep p635 a633
def r639 : ShearTree.Region := {r631 with south := ((5/2),(-29/64))}
def r644 : ShearTree.Region := {r615 with west := ((11/20),(-9/32))}
def r645 : ShearTree.Region := {r644 with hi := (1/512)}
def p646 : List ℕ := [26,3,4]
noncomputable def a647 := keep p646 a617
def r648 : ShearTree.Region := {r645 with north := ((5/2),(-29/64))}
def r650 : ShearTree.Region := {r645 with south := ((5/2),(-29/64))}
def p651 : List ℕ := [2,22,1]
noncomputable def a652 := keep p651 a647
def r657 : ShearTree.Region := {r644 with lo := (1/512)}
def p658 : List ℕ := [7,3,1,1,0,0,1,0,0,4]
noncomputable def a659 := keep p658 a617
def r660 : ShearTree.Region := {r657 with north := ((5/2),(-29/64))}
def p661 : List ℕ := [6]
noncomputable def a662 := keep p661 a659
def r665 : ShearTree.Region := {r657 with south := ((5/2),(-29/64))}
def r674 : ShearTree.Region := {r609 with lo := (1/256)}
def p675 : List ℕ := [6,0,2,0,0,0,0,0,0,0,1,0,0,4,0,0,5]
noncomputable def a676 := keep p675 a489
def r677 : ShearTree.Region := {r674 with north := ((5/2),(-15/32))}
def r679 : ShearTree.Region := {r674 with south := ((5/2),(-15/32))}
def p680 : List ℕ := [9,1,4]
noncomputable def a681 := keep p680 a676
def r682 : ShearTree.Region := {r679 with east := ((11/20),(-9/32))}
def r683 : ShearTree.Region := {r682 with hi := (3/512)}
def p684 : List ℕ := [10,0]
noncomputable def a685 := keep p684 a681
def r686 : ShearTree.Region := {r683 with north := ((5/2),(-29/64))}
def r688 : ShearTree.Region := {r683 with south := ((5/2),(-29/64))}
def r692 : ShearTree.Region := {r682 with lo := (3/512)}
def p693 : List ℕ := [10,0]
noncomputable def a694 := keep p693 a681
def r695 : ShearTree.Region := {r692 with north := ((5/2),(-29/64))}
def r697 : ShearTree.Region := {r692 with south := ((5/2),(-29/64))}
def r702 : ShearTree.Region := {r679 with west := ((11/20),(-9/32))}
def r703 : ShearTree.Region := {r702 with hi := (3/512)}
def p704 : List ℕ := [10,0]
noncomputable def a705 := keep p704 a681
def r706 : ShearTree.Region := {r703 with north := ((5/2),(-29/64))}
def r708 : ShearTree.Region := {r703 with south := ((5/2),(-29/64))}
def r712 : ShearTree.Region := {r702 with lo := (3/512)}
def p713 : List ℕ := [10,0]
noncomputable def a714 := keep p713 a681
def r715 : ShearTree.Region := {r712 with north := ((5/2),(-29/64))}
def r717 : ShearTree.Region := {r712 with south := ((5/2),(-29/64))}
def r728 : ShearTree.Region := {r487 with south := ((5/2),(-7/16))}
def p729 : List ℕ := [26]
noncomputable def a730 := keep p729 a489
def r735 : ShearTree.Region := {r486 with lo := (1/128)}
def p736 : List ℕ := [6,0,2,0,0,0,0,0,0,0,0,0,0,0,5,1,0,1,5,0,3]
noncomputable def a737 := keep p736 a7
def r738 : ShearTree.Region := {r735 with north := ((5/2),(-7/16))}
def r739 : ShearTree.Region := {r738 with east := ((11/20),(-5/16))}
def r740 : ShearTree.Region := {r739 with hi := (3/256)}
def p741 : List ℕ := [11,1,0,0,0,0,1,4]
noncomputable def a742 := keep p741 a737
def r743 : ShearTree.Region := {r740 with north := ((5/2),(-15/32))}
def r745 : ShearTree.Region := {r740 with south := ((5/2),(-15/32))}
def p746 : List ℕ := [8,1]
noncomputable def a747 := keep p746 a742
def r748 : ShearTree.Region := {r745 with east := ((11/20),(-11/32))}
def r749 : ShearTree.Region := {r748 with hi := (5/512)}
def p750 : List ℕ := [10,2]
noncomputable def a751 := keep p750 a747
def r752 : ShearTree.Region := {r749 with north := ((5/2),(-29/64))}
def r754 : ShearTree.Region := {r749 with south := ((5/2),(-29/64))}
def r758 : ShearTree.Region := {r748 with lo := (5/512)}
def p759 : List ℕ := [10]
noncomputable def a760 := keep p759 a747
def r761 : ShearTree.Region := {r758 with north := ((5/2),(-29/64))}
def r763 : ShearTree.Region := {r758 with south := ((5/2),(-29/64))}
def r768 : ShearTree.Region := {r745 with west := ((11/20),(-11/32))}
def r769 : ShearTree.Region := {r768 with hi := (5/512)}
def p770 : List ℕ := [10,2]
noncomputable def a771 := keep p770 a747
def r772 : ShearTree.Region := {r769 with north := ((5/2),(-29/64))}
def r774 : ShearTree.Region := {r769 with south := ((5/2),(-29/64))}
def r778 : ShearTree.Region := {r768 with lo := (5/512)}
def p779 : List ℕ := [10]
noncomputable def a780 := keep p779 a747
def r781 : ShearTree.Region := {r778 with north := ((5/2),(-29/64))}
def r783 : ShearTree.Region := {r778 with south := ((5/2),(-29/64))}
def r792 : ShearTree.Region := {r739 with lo := (3/256)}
def p793 : List ℕ := [6,4,1,0,0,1]
noncomputable def a794 := keep p793 a737
def r795 : ShearTree.Region := {r792 with north := ((5/2),(-15/32))}
def r797 : ShearTree.Region := {r792 with south := ((5/2),(-15/32))}
def p798 : List ℕ := [7,1,1,1,4]
noncomputable def a799 := keep p798 a794
def r800 : ShearTree.Region := {r797 with east := ((11/20),(-11/32))}
def r801 : ShearTree.Region := {r800 with hi := (7/512)}
def p802 : List ℕ := [9]
noncomputable def a803 := keep p802 a799
def r804 : ShearTree.Region := {r801 with north := ((5/2),(-29/64))}
def r806 : ShearTree.Region := {r801 with south := ((5/2),(-29/64))}
def r810 : ShearTree.Region := {r800 with lo := (7/512)}
def p811 : List ℕ := [6,2]
noncomputable def a812 := keep p811 a799
def r813 : ShearTree.Region := {r810 with north := ((5/2),(-29/64))}
def r815 : ShearTree.Region := {r810 with south := ((5/2),(-29/64))}
def r820 : ShearTree.Region := {r797 with west := ((11/20),(-11/32))}
def r821 : ShearTree.Region := {r820 with hi := (7/512)}
def p822 : List ℕ := [9]
noncomputable def a823 := keep p822 a799
def r824 : ShearTree.Region := {r821 with north := ((5/2),(-29/64))}
def r826 : ShearTree.Region := {r821 with south := ((5/2),(-29/64))}
def r830 : ShearTree.Region := {r820 with lo := (7/512)}
def p831 : List ℕ := [6,2]
noncomputable def a832 := keep p831 a799
def r833 : ShearTree.Region := {r830 with north := ((5/2),(-29/64))}
def r835 : ShearTree.Region := {r830 with south := ((5/2),(-29/64))}
def r845 : ShearTree.Region := {r738 with west := ((11/20),(-5/16))}
def p846 : List ℕ := [15]
noncomputable def a847 := keep p846 a737
def r848 : ShearTree.Region := {r845 with hi := (3/256)}
def p849 : List ℕ := [11,1,0,0,0,1,4]
noncomputable def a850 := keep p849 a847
def r851 : ShearTree.Region := {r848 with north := ((5/2),(-15/32))}
def r853 : ShearTree.Region := {r848 with south := ((5/2),(-15/32))}
def p854 : List ℕ := [8,1]
noncomputable def a855 := keep p854 a850
def r856 : ShearTree.Region := {r853 with east := ((11/20),(-9/32))}
def r857 : ShearTree.Region := {r856 with hi := (5/512)}
def p858 : List ℕ := [10,2]
noncomputable def a859 := keep p858 a855
def r860 : ShearTree.Region := {r857 with north := ((5/2),(-29/64))}
def r862 : ShearTree.Region := {r857 with south := ((5/2),(-29/64))}
def r866 : ShearTree.Region := {r856 with lo := (5/512)}
def p867 : List ℕ := [10]
noncomputable def a868 := keep p867 a855
def r869 : ShearTree.Region := {r866 with north := ((5/2),(-29/64))}
def r871 : ShearTree.Region := {r866 with south := ((5/2),(-29/64))}
def r876 : ShearTree.Region := {r853 with west := ((11/20),(-9/32))}
def r877 : ShearTree.Region := {r876 with hi := (5/512)}
def p878 : List ℕ := [10,2]
noncomputable def a879 := keep p878 a855
def r880 : ShearTree.Region := {r877 with north := ((5/2),(-29/64))}
def r882 : ShearTree.Region := {r877 with south := ((5/2),(-29/64))}
def p883 : List ℕ := [9]
noncomputable def a884 := keep p883 a879
def r889 : ShearTree.Region := {r876 with lo := (5/512)}
def p890 : List ℕ := [10]
noncomputable def a891 := keep p890 a855
def r892 : ShearTree.Region := {r889 with north := ((5/2),(-29/64))}
def r894 : ShearTree.Region := {r889 with south := ((5/2),(-29/64))}
def r903 : ShearTree.Region := {r845 with lo := (3/256)}
def p904 : List ℕ := [6,4,1,0,1]
noncomputable def a905 := keep p904 a847
def r906 : ShearTree.Region := {r903 with north := ((5/2),(-15/32))}
def r908 : ShearTree.Region := {r903 with south := ((5/2),(-15/32))}
def p909 : List ℕ := [7,1,1,1,4]
noncomputable def a910 := keep p909 a905
def r911 : ShearTree.Region := {r908 with east := ((11/20),(-9/32))}
def r912 : ShearTree.Region := {r911 with hi := (7/512)}
def p913 : List ℕ := [9]
noncomputable def a914 := keep p913 a910
def r915 : ShearTree.Region := {r912 with north := ((5/2),(-29/64))}
def r917 : ShearTree.Region := {r912 with south := ((5/2),(-29/64))}
def r921 : ShearTree.Region := {r911 with lo := (7/512)}
def p922 : List ℕ := [6]
noncomputable def a923 := keep p922 a910
def r924 : ShearTree.Region := {r921 with north := ((5/2),(-29/64))}
def r926 : ShearTree.Region := {r921 with south := ((5/2),(-29/64))}
def p927 : List ℕ := [8]
noncomputable def a928 := keep p927 a923
def r934 : ShearTree.Region := {r908 with west := ((11/20),(-9/32))}
def r935 : ShearTree.Region := {r934 with hi := (7/512)}
def p936 : List ℕ := [9]
noncomputable def a937 := keep p936 a910
def r938 : ShearTree.Region := {r935 with north := ((5/2),(-29/64))}
def r940 : ShearTree.Region := {r935 with south := ((5/2),(-29/64))}
def r944 : ShearTree.Region := {r934 with lo := (7/512)}
def p945 : List ℕ := [6]
noncomputable def a946 := keep p945 a910
def r947 : ShearTree.Region := {r944 with north := ((5/2),(-29/64))}
def r949 : ShearTree.Region := {r944 with south := ((5/2),(-29/64))}
def p950 : List ℕ := [8]
noncomputable def a951 := keep p950 a946
def r964 : ShearTree.Region := {r735 with south := ((5/2),(-7/16))}
def p965 : List ℕ := [11,1,0,0]
noncomputable def a966 := keep p965 a737
def r973 : ShearTree.Region := {r5 with south := ((5/2),(-3/8))}
def p974 : List ℕ := [32,6]
noncomputable def a975 := keep p974 a7
def r976 : ShearTree.Region := {r973 with east := ((11/20),(-3/8))}
def r977 : ShearTree.Region := {r976 with hi := (1/128)}
def p978 : List ℕ := [25,1,0,0,0,0,0,0,0,1,0,3]
noncomputable def a979 := keep p978 a975
def r980 : ShearTree.Region := {r977 with north := ((5/2),(-5/16))}
def r981 : ShearTree.Region := {r980 with east := ((11/20),(-7/16))}
def r982 : ShearTree.Region := {r981 with hi := (1/256)}
def p983 : List ℕ := [22,1,0,0,2,1]
noncomputable def a984 := keep p983 a979
def r985 : ShearTree.Region := {r982 with north := ((5/2),(-11/32))}
def r986 : ShearTree.Region := {r985 with east := ((11/20),(-15/32))}
def r987 : ShearTree.Region := {r986 with hi := (1/512)}
def p988 : List ℕ := [23,0,0,0,0,0,1,2,1]
noncomputable def a989 := keep p988 a984
def r990 : ShearTree.Region := {r987 with north := ((5/2),(-23/64))}
def r992 : ShearTree.Region := {r987 with south := ((5/2),(-23/64))}
def p993 : List ℕ := [24]
noncomputable def a994 := keep p993 a989
def r995 : ShearTree.Region := {r992 with east := ((11/20),(-31/64))}
def r996 : ShearTree.Region := {r995 with hi := (1/1024)}
def p997 : List ℕ := [0,0,0,20,0,0]
noncomputable def a998 := keep p997 a994
def r999 : ShearTree.Region := {r996 with north := ((5/2),(-45/128))}
def r1001 : ShearTree.Region := {r996 with south := ((5/2),(-45/128))}
def r1005 : ShearTree.Region := {r995 with lo := (1/1024)}
def p1006 : List ℕ := [13,1,1,1]
noncomputable def a1007 := keep p1006 a994
def r1008 : ShearTree.Region := {r1005 with north := ((5/2),(-45/128))}
def r1010 : ShearTree.Region := {r1005 with south := ((5/2),(-45/128))}
def r1015 : ShearTree.Region := {r992 with west := ((11/20),(-31/64))}
def r1016 : ShearTree.Region := {r1015 with hi := (1/1024)}
def p1017 : List ℕ := [0,0,0,19,0,0,0]
noncomputable def a1018 := keep p1017 a994
def r1019 : ShearTree.Region := {r1016 with north := ((5/2),(-45/128))}
def r1021 : ShearTree.Region := {r1016 with south := ((5/2),(-45/128))}
def r1025 : ShearTree.Region := {r1015 with lo := (1/1024)}
def p1026 : List ℕ := [13,1,1,1]
noncomputable def a1027 := keep p1026 a994
def r1028 : ShearTree.Region := {r1025 with north := ((5/2),(-45/128))}
def r1030 : ShearTree.Region := {r1025 with south := ((5/2),(-45/128))}
def r1039 : ShearTree.Region := {r986 with lo := (1/512)}
def p1040 : List ℕ := [7,3,1,1,1,1,0,0,2,0,0,0]
noncomputable def a1041 := keep p1040 a984
def r1042 : ShearTree.Region := {r1039 with north := ((5/2),(-23/64))}
def r1044 : ShearTree.Region := {r1039 with south := ((5/2),(-23/64))}
def p1045 : List ℕ := [16]
noncomputable def a1046 := keep p1045 a1041
def r1047 : ShearTree.Region := {r1044 with east := ((11/20),(-31/64))}
def r1048 : ShearTree.Region := {r1047 with hi := (3/1024)}
def p1049 : List ℕ := [15]
noncomputable def a1050 := keep p1049 a1046
def r1051 : ShearTree.Region := {r1048 with north := ((5/2),(-45/128))}
def r1053 : ShearTree.Region := {r1048 with south := ((5/2),(-45/128))}
def r1057 : ShearTree.Region := {r1047 with lo := (3/1024)}
def p1058 : List ℕ := [6,3,1,2]
noncomputable def a1059 := keep p1058 a1046
def r1060 : ShearTree.Region := {r1057 with north := ((5/2),(-45/128))}
def r1062 : ShearTree.Region := {r1057 with south := ((5/2),(-45/128))}
def r1067 : ShearTree.Region := {r1044 with west := ((11/20),(-31/64))}
def r1068 : ShearTree.Region := {r1067 with hi := (3/1024)}
def p1069 : List ℕ := [15]
noncomputable def a1070 := keep p1069 a1046
def r1071 : ShearTree.Region := {r1068 with north := ((5/2),(-45/128))}
def r1073 : ShearTree.Region := {r1068 with south := ((5/2),(-45/128))}
def r1077 : ShearTree.Region := {r1067 with lo := (3/1024)}
def p1078 : List ℕ := [6,3,1,2]
noncomputable def a1079 := keep p1078 a1046
def r1080 : ShearTree.Region := {r1077 with north := ((5/2),(-45/128))}
def r1082 : ShearTree.Region := {r1077 with south := ((5/2),(-45/128))}
def r1092 : ShearTree.Region := {r985 with west := ((11/20),(-15/32))}
def r1093 : ShearTree.Region := {r1092 with hi := (1/512)}
def p1094 : List ℕ := [23,0,0,0,0,0,1,2,1]
noncomputable def a1095 := keep p1094 a984
def r1096 : ShearTree.Region := {r1093 with north := ((5/2),(-23/64))}
def r1098 : ShearTree.Region := {r1093 with south := ((5/2),(-23/64))}
def p1099 : List ℕ := [24]
noncomputable def a1100 := keep p1099 a1095
def r1101 : ShearTree.Region := {r1098 with east := ((11/20),(-29/64))}
def r1102 : ShearTree.Region := {r1101 with hi := (1/1024)}
def p1103 : List ℕ := [0,0,0,19,0,0,0]
noncomputable def a1104 := keep p1103 a1100
def r1105 : ShearTree.Region := {r1102 with north := ((5/2),(-45/128))}
def r1107 : ShearTree.Region := {r1102 with south := ((5/2),(-45/128))}
def r1111 : ShearTree.Region := {r1101 with lo := (1/1024)}
def p1112 : List ℕ := [13,1,1,1]
noncomputable def a1113 := keep p1112 a1100
def r1114 : ShearTree.Region := {r1111 with north := ((5/2),(-45/128))}
def r1116 : ShearTree.Region := {r1111 with south := ((5/2),(-45/128))}
def r1121 : ShearTree.Region := {r1098 with west := ((11/20),(-29/64))}
def r1122 : ShearTree.Region := {r1121 with hi := (1/1024)}
def p1123 : List ℕ := [0,0,0,19,0,0,0]
noncomputable def a1124 := keep p1123 a1100
def r1125 : ShearTree.Region := {r1122 with north := ((5/2),(-45/128))}
def r1127 : ShearTree.Region := {r1122 with south := ((5/2),(-45/128))}
def r1131 : ShearTree.Region := {r1121 with lo := (1/1024)}
def p1132 : List ℕ := [13,1,1,1]
noncomputable def a1133 := keep p1132 a1100
def r1134 : ShearTree.Region := {r1131 with north := ((5/2),(-45/128))}
def r1136 : ShearTree.Region := {r1131 with south := ((5/2),(-45/128))}
def r1145 : ShearTree.Region := {r1092 with lo := (1/512)}
def p1146 : List ℕ := [7,3,1,1,1,1,0,0,2,0,0,0]
noncomputable def a1147 := keep p1146 a984
def r1148 : ShearTree.Region := {r1145 with north := ((5/2),(-23/64))}
def r1150 : ShearTree.Region := {r1145 with south := ((5/2),(-23/64))}
def p1151 : List ℕ := [16]
noncomputable def a1152 := keep p1151 a1147
def r1153 : ShearTree.Region := {r1150 with east := ((11/20),(-29/64))}
def r1154 : ShearTree.Region := {r1153 with hi := (3/1024)}
def p1155 : List ℕ := [15]
noncomputable def a1156 := keep p1155 a1152
def r1157 : ShearTree.Region := {r1154 with north := ((5/2),(-45/128))}
def r1159 : ShearTree.Region := {r1154 with south := ((5/2),(-45/128))}
def r1163 : ShearTree.Region := {r1153 with lo := (3/1024)}
def p1164 : List ℕ := [6,3,1,2]
noncomputable def a1165 := keep p1164 a1152
def r1166 : ShearTree.Region := {r1163 with north := ((5/2),(-45/128))}
def r1168 : ShearTree.Region := {r1163 with south := ((5/2),(-45/128))}
def r1173 : ShearTree.Region := {r1150 with west := ((11/20),(-29/64))}
def r1174 : ShearTree.Region := {r1173 with hi := (3/1024)}
def p1175 : List ℕ := [15]
noncomputable def a1176 := keep p1175 a1152
def r1177 : ShearTree.Region := {r1174 with north := ((5/2),(-45/128))}
def r1179 : ShearTree.Region := {r1174 with south := ((5/2),(-45/128))}
def r1183 : ShearTree.Region := {r1173 with lo := (3/1024)}
def p1184 : List ℕ := [6,3,1,2]
noncomputable def a1185 := keep p1184 a1152
def r1186 : ShearTree.Region := {r1183 with north := ((5/2),(-45/128))}
def r1188 : ShearTree.Region := {r1183 with south := ((5/2),(-45/128))}
def r1199 : ShearTree.Region := {r982 with south := ((5/2),(-11/32))}
def r1203 : ShearTree.Region := {r981 with lo := (1/256)}
def p1204 : List ℕ := [6,0,2,0,0,0,0,0,0,0,1,0,0,0,1,1,2,1]
noncomputable def a1205 := keep p1204 a979
def r1206 : ShearTree.Region := {r1203 with north := ((5/2),(-11/32))}
def r1207 : ShearTree.Region := {r1206 with east := ((11/20),(-15/32))}
def r1208 : ShearTree.Region := {r1207 with hi := (3/512)}
def p1209 : List ℕ := [10,2,0,0]
noncomputable def a1210 := keep p1209 a1205
def r1213 : ShearTree.Region := {r1207 with lo := (3/512)}
def p1214 : List ℕ := [10,2,0,0]
noncomputable def a1215 := keep p1214 a1205
def r1219 : ShearTree.Region := {r1206 with west := ((11/20),(-15/32))}
def r1220 : ShearTree.Region := {r1219 with hi := (3/512)}
def p1221 : List ℕ := [10,2,0,0]
noncomputable def a1222 := keep p1221 a1205
def r1225 : ShearTree.Region := {r1219 with lo := (3/512)}
def p1226 : List ℕ := [10,2,0,0]
noncomputable def a1227 := keep p1226 a1205
def r1232 : ShearTree.Region := {r1203 with south := ((5/2),(-11/32))}
def p1233 : List ℕ := [10]
noncomputable def a1234 := keep p1233 a1205
def r1240 : ShearTree.Region := {r980 with west := ((11/20),(-7/16))}
def r1241 : ShearTree.Region := {r1240 with hi := (1/256)}
def p1242 : List ℕ := [22,1,0,0,2,1]
noncomputable def a1243 := keep p1242 a979
def r1244 : ShearTree.Region := {r1241 with north := ((5/2),(-11/32))}
def r1245 : ShearTree.Region := {r1244 with east := ((11/20),(-13/32))}
def r1246 : ShearTree.Region := {r1245 with hi := (1/512)}
def p1247 : List ℕ := [23,0,0,0,0,0,1,2,1]
noncomputable def a1248 := keep p1247 a1243
def r1249 : ShearTree.Region := {r1246 with north := ((5/2),(-23/64))}
def r1251 : ShearTree.Region := {r1246 with south := ((5/2),(-23/64))}
def p1252 : List ℕ := [24]
noncomputable def a1253 := keep p1252 a1248
def r1254 : ShearTree.Region := {r1251 with east := ((11/20),(-27/64))}
def r1255 : ShearTree.Region := {r1254 with hi := (1/1024)}
def p1256 : List ℕ := [0,0,0,19,0,0,0]
noncomputable def a1257 := keep p1256 a1253
def r1258 : ShearTree.Region := {r1255 with north := ((5/2),(-45/128))}
def r1260 : ShearTree.Region := {r1255 with south := ((5/2),(-45/128))}
def r1264 : ShearTree.Region := {r1254 with lo := (1/1024)}
def p1265 : List ℕ := [13,1,1,1]
noncomputable def a1266 := keep p1265 a1253
def r1267 : ShearTree.Region := {r1264 with north := ((5/2),(-45/128))}
def r1269 : ShearTree.Region := {r1264 with south := ((5/2),(-45/128))}
def r1274 : ShearTree.Region := {r1251 with west := ((11/20),(-27/64))}
def r1275 : ShearTree.Region := {r1274 with hi := (1/1024)}
def p1276 : List ℕ := [0,0,0,19,0,0,0]
noncomputable def a1277 := keep p1276 a1253
def r1278 : ShearTree.Region := {r1275 with north := ((5/2),(-45/128))}
def r1280 : ShearTree.Region := {r1275 with south := ((5/2),(-45/128))}
def r1284 : ShearTree.Region := {r1274 with lo := (1/1024)}
def p1285 : List ℕ := [13,1,1,1]
noncomputable def a1286 := keep p1285 a1253
def r1287 : ShearTree.Region := {r1284 with north := ((5/2),(-45/128))}
def r1289 : ShearTree.Region := {r1284 with south := ((5/2),(-45/128))}
def r1298 : ShearTree.Region := {r1245 with lo := (1/512)}
def p1299 : List ℕ := [7,3,1,1,1,1,0,0,2,0,0,0]
noncomputable def a1300 := keep p1299 a1243
def r1301 : ShearTree.Region := {r1298 with north := ((5/2),(-23/64))}
def r1303 : ShearTree.Region := {r1298 with south := ((5/2),(-23/64))}
def p1304 : List ℕ := [16]
noncomputable def a1305 := keep p1304 a1300
def r1306 : ShearTree.Region := {r1303 with east := ((11/20),(-27/64))}
def r1307 : ShearTree.Region := {r1306 with hi := (3/1024)}
def p1308 : List ℕ := [15]
noncomputable def a1309 := keep p1308 a1305
def r1310 : ShearTree.Region := {r1307 with north := ((5/2),(-45/128))}
def r1312 : ShearTree.Region := {r1307 with south := ((5/2),(-45/128))}
def r1316 : ShearTree.Region := {r1306 with lo := (3/1024)}
def p1317 : List ℕ := [6,3,1,2]
noncomputable def a1318 := keep p1317 a1305
def r1322 : ShearTree.Region := {r1303 with west := ((11/20),(-27/64))}
def r1323 : ShearTree.Region := {r1322 with hi := (3/1024)}
def p1324 : List ℕ := [15]
noncomputable def a1325 := keep p1324 a1305
def r1326 : ShearTree.Region := {r1323 with north := ((5/2),(-45/128))}
def r1328 : ShearTree.Region := {r1323 with south := ((5/2),(-45/128))}
def r1332 : ShearTree.Region := {r1322 with lo := (3/1024)}
def p1333 : List ℕ := [6,3,1,2]
noncomputable def a1334 := keep p1333 a1305
def r1343 : ShearTree.Region := {r1244 with west := ((11/20),(-13/32))}
def r1344 : ShearTree.Region := {r1343 with hi := (1/512)}
def p1345 : List ℕ := [23,0,0,0,0,0,1,2,1]
noncomputable def a1346 := keep p1345 a1243
def r1347 : ShearTree.Region := {r1344 with north := ((5/2),(-23/64))}
def r1349 : ShearTree.Region := {r1344 with south := ((5/2),(-23/64))}
def p1350 : List ℕ := [24]
noncomputable def a1351 := keep p1350 a1346
def r1352 : ShearTree.Region := {r1349 with east := ((11/20),(-25/64))}
def r1353 : ShearTree.Region := {r1352 with hi := (1/1024)}
def p1354 : List ℕ := [0,0,0,19,0,0,0]
noncomputable def a1355 := keep p1354 a1351
def r1356 : ShearTree.Region := {r1353 with north := ((5/2),(-45/128))}
def r1358 : ShearTree.Region := {r1353 with south := ((5/2),(-45/128))}
def r1362 : ShearTree.Region := {r1352 with lo := (1/1024)}
def p1363 : List ℕ := [13,1,1,1]
noncomputable def a1364 := keep p1363 a1351
def r1365 : ShearTree.Region := {r1362 with north := ((5/2),(-45/128))}
def r1367 : ShearTree.Region := {r1362 with south := ((5/2),(-45/128))}
def r1372 : ShearTree.Region := {r1349 with west := ((11/20),(-25/64))}
def r1373 : ShearTree.Region := {r1372 with hi := (1/1024)}
def p1374 : List ℕ := [0,0,0,19,0,0,0]
noncomputable def a1375 := keep p1374 a1351
def r1376 : ShearTree.Region := {r1373 with north := ((5/2),(-45/128))}
def r1378 : ShearTree.Region := {r1373 with south := ((5/2),(-45/128))}
def r1382 : ShearTree.Region := {r1372 with lo := (1/1024)}
def p1383 : List ℕ := [13,1,1,1]
noncomputable def a1384 := keep p1383 a1351
def r1385 : ShearTree.Region := {r1382 with north := ((5/2),(-45/128))}
def r1387 : ShearTree.Region := {r1382 with south := ((5/2),(-45/128))}
def p1388 : List ℕ := [2]
noncomputable def a1389 := keep p1388 a1384
def r1399 : ShearTree.Region := {r1343 with lo := (1/512)}
def p1400 : List ℕ := [7,3,1,1,1,1,0,0,2,0,0,0]
noncomputable def a1401 := keep p1400 a1243
def r1402 : ShearTree.Region := {r1399 with north := ((5/2),(-23/64))}
def r1404 : ShearTree.Region := {r1399 with south := ((5/2),(-23/64))}
def p1405 : List ℕ := [16]
noncomputable def a1406 := keep p1405 a1401
def r1407 : ShearTree.Region := {r1404 with east := ((11/20),(-25/64))}
def r1408 : ShearTree.Region := {r1407 with hi := (3/1024)}
def p1409 : List ℕ := [15]
noncomputable def a1410 := keep p1409 a1406
def r1411 : ShearTree.Region := {r1408 with north := ((5/2),(-45/128))}
def r1413 : ShearTree.Region := {r1408 with south := ((5/2),(-45/128))}
def r1417 : ShearTree.Region := {r1407 with lo := (3/1024)}
def p1418 : List ℕ := [6,3,1,2]
noncomputable def a1419 := keep p1418 a1406
def r1423 : ShearTree.Region := {r1404 with west := ((11/20),(-25/64))}
def r1424 : ShearTree.Region := {r1423 with hi := (3/1024)}
def p1425 : List ℕ := [15]
noncomputable def a1426 := keep p1425 a1406
def r1427 : ShearTree.Region := {r1424 with north := ((5/2),(-45/128))}
def r1429 : ShearTree.Region := {r1424 with south := ((5/2),(-45/128))}
def r1433 : ShearTree.Region := {r1423 with lo := (3/1024)}
def p1434 : List ℕ := [6,3,1,2]
noncomputable def a1435 := keep p1434 a1406
def r1445 : ShearTree.Region := {r1241 with south := ((5/2),(-11/32))}
def r1449 : ShearTree.Region := {r1240 with lo := (1/256)}
def p1450 : List ℕ := [6,0,2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,2,1]
noncomputable def a1451 := keep p1450 a979
def r1452 : ShearTree.Region := {r1449 with north := ((5/2),(-11/32))}
def r1454 : ShearTree.Region := {r1449 with south := ((5/2),(-11/32))}
def r1460 : ShearTree.Region := {r977 with south := ((5/2),(-5/16))}
def p1461 : List ℕ := [29,1]
noncomputable def a1462 := keep p1461 a979
def r1467 : ShearTree.Region := {r976 with lo := (1/128)}
def p1468 : List ℕ := [6,0,2,0,0,0,0,0,0,0,1,0,0,3,1,0,0,0,0,0,0,0,1,0,3,1]
noncomputable def a1469 := keep p1468 a975
def r1470 : ShearTree.Region := {r1467 with north := ((5/2),(-5/16))}
def p1471 : List ℕ := [8]
noncomputable def a1472 := keep p1471 a1469
def r1473 : ShearTree.Region := {r1470 with east := ((11/20),(-7/16))}
def r1474 : ShearTree.Region := {r1473 with hi := (3/256)}
def p1475 : List ℕ := [8,1,1,2]
noncomputable def a1476 := keep p1475 a1472
def r1477 : ShearTree.Region := {r1474 with north := ((5/2),(-11/32))}
def r1479 : ShearTree.Region := {r1474 with south := ((5/2),(-11/32))}
def p1480 : List ℕ := [13,0]
noncomputable def a1481 := keep p1480 a1476
def r1486 : ShearTree.Region := {r1473 with lo := (3/256)}
def p1487 : List ℕ := [8,1,1,5]
noncomputable def a1488 := keep p1487 a1472
def r1489 : ShearTree.Region := {r1486 with north := ((5/2),(-11/32))}
def r1491 : ShearTree.Region := {r1486 with south := ((5/2),(-11/32))}
def p1492 : List ℕ := [12,0,0]
noncomputable def a1493 := keep p1492 a1488
def r1499 : ShearTree.Region := {r1470 with west := ((11/20),(-7/16))}
def r1500 : ShearTree.Region := {r1499 with hi := (3/256)}
def p1501 : List ℕ := [8,1,1,2]
noncomputable def a1502 := keep p1501 a1472
def r1503 : ShearTree.Region := {r1500 with north := ((5/2),(-11/32))}
def r1505 : ShearTree.Region := {r1500 with south := ((5/2),(-11/32))}
def p1506 : List ℕ := [13,0]
noncomputable def a1507 := keep p1506 a1502
def r1512 : ShearTree.Region := {r1499 with lo := (3/256)}
def p1513 : List ℕ := [8,1,1,5]
noncomputable def a1514 := keep p1513 a1472
def r1515 : ShearTree.Region := {r1512 with north := ((5/2),(-11/32))}
def r1517 : ShearTree.Region := {r1512 with south := ((5/2),(-11/32))}
def p1518 : List ℕ := [12,0,0]
noncomputable def a1519 := keep p1518 a1514
def r1527 : ShearTree.Region := {r1467 with south := ((5/2),(-5/16))}
def p1528 : List ℕ := [9,1,1]
noncomputable def a1529 := keep p1528 a1469
def r1535 : ShearTree.Region := {r973 with west := ((11/20),(-3/8))}
def r1536 : ShearTree.Region := {r1535 with hi := (1/128)}
def p1537 : List ℕ := [25,1,0,0,0,0,0,0,0,1,0,3]
noncomputable def a1538 := keep p1537 a975
def r1539 : ShearTree.Region := {r1536 with north := ((5/2),(-5/16))}
def r1540 : ShearTree.Region := {r1539 with east := ((11/20),(-5/16))}
def r1541 : ShearTree.Region := {r1540 with hi := (1/256)}
def p1542 : List ℕ := [22,1,0,0,2,1]
noncomputable def a1543 := keep p1542 a1538
def r1544 : ShearTree.Region := {r1541 with north := ((5/2),(-11/32))}
def r1545 : ShearTree.Region := {r1544 with east := ((11/20),(-11/32))}
def r1546 : ShearTree.Region := {r1545 with hi := (1/512)}
def p1547 : List ℕ := [23,0,0,0,0,0,1,2,1]
noncomputable def a1548 := keep p1547 a1543
def r1549 : ShearTree.Region := {r1546 with north := ((5/2),(-23/64))}
def r1551 : ShearTree.Region := {r1546 with south := ((5/2),(-23/64))}
def p1552 : List ℕ := [2,21]
noncomputable def a1553 := keep p1552 a1548
def r1554 : ShearTree.Region := {r1551 with east := ((11/20),(-23/64))}
def r1555 : ShearTree.Region := {r1554 with hi := (1/1024)}
def p1556 : List ℕ := [0,0,19,0,0,0]
noncomputable def a1557 := keep p1556 a1553
def r1558 : ShearTree.Region := {r1555 with north := ((5/2),(-45/128))}
def r1560 : ShearTree.Region := {r1555 with south := ((5/2),(-45/128))}
def r1564 : ShearTree.Region := {r1554 with lo := (1/1024)}
def p1565 : List ℕ := [12,1,1,1]
noncomputable def a1566 := keep p1565 a1553
def r1567 : ShearTree.Region := {r1564 with north := ((5/2),(-45/128))}
def r1569 : ShearTree.Region := {r1564 with south := ((5/2),(-45/128))}
def r1574 : ShearTree.Region := {r1551 with west := ((11/20),(-23/64))}
def r1575 : ShearTree.Region := {r1574 with hi := (1/1024)}
def p1576 : List ℕ := [0,0,19,0,0,0]
noncomputable def a1577 := keep p1576 a1553
def r1578 : ShearTree.Region := {r1575 with north := ((5/2),(-45/128))}
def r1580 : ShearTree.Region := {r1575 with south := ((5/2),(-45/128))}
def r1584 : ShearTree.Region := {r1574 with lo := (1/1024)}
def p1585 : List ℕ := [12,1,1,1]
noncomputable def a1586 := keep p1585 a1553
def r1587 : ShearTree.Region := {r1584 with north := ((5/2),(-45/128))}
def r1589 : ShearTree.Region := {r1584 with south := ((5/2),(-45/128))}
def r1598 : ShearTree.Region := {r1545 with lo := (1/512)}
def p1599 : List ℕ := [7,3,1,1,1,1,0,0,2,0,0,0]
noncomputable def a1600 := keep p1599 a1543
def r1601 : ShearTree.Region := {r1598 with north := ((5/2),(-23/64))}
def r1603 : ShearTree.Region := {r1598 with south := ((5/2),(-23/64))}
def p1604 : List ℕ := [16]
noncomputable def a1605 := keep p1604 a1600
def r1606 : ShearTree.Region := {r1603 with east := ((11/20),(-23/64))}
def r1607 : ShearTree.Region := {r1606 with hi := (3/1024)}
def p1608 : List ℕ := [15]
noncomputable def a1609 := keep p1608 a1605
def r1610 : ShearTree.Region := {r1607 with north := ((5/2),(-45/128))}
def r1612 : ShearTree.Region := {r1607 with south := ((5/2),(-45/128))}
def r1616 : ShearTree.Region := {r1606 with lo := (3/1024)}
def p1617 : List ℕ := [6,3,1,2]
noncomputable def a1618 := keep p1617 a1605
def r1622 : ShearTree.Region := {r1603 with west := ((11/20),(-23/64))}
def r1623 : ShearTree.Region := {r1622 with hi := (3/1024)}
def p1624 : List ℕ := [15]
noncomputable def a1625 := keep p1624 a1605
def r1626 : ShearTree.Region := {r1623 with north := ((5/2),(-45/128))}
def r1628 : ShearTree.Region := {r1623 with south := ((5/2),(-45/128))}
def r1632 : ShearTree.Region := {r1622 with lo := (3/1024)}
def p1633 : List ℕ := [6,3,1,2]
noncomputable def a1634 := keep p1633 a1605
def r1643 : ShearTree.Region := {r1544 with west := ((11/20),(-11/32))}
def r1644 : ShearTree.Region := {r1643 with hi := (1/512)}
def p1645 : List ℕ := [2,20,0,0,0,0,0,1,2,1]
noncomputable def a1646 := keep p1645 a1543
def r1647 : ShearTree.Region := {r1644 with north := ((5/2),(-23/64))}
def r1649 : ShearTree.Region := {r1644 with south := ((5/2),(-23/64))}
def p1650 : List ℕ := [23]
noncomputable def a1651 := keep p1650 a1646
def r1652 : ShearTree.Region := {r1649 with east := ((11/20),(-21/64))}
def r1653 : ShearTree.Region := {r1652 with hi := (1/1024)}
def p1654 : List ℕ := [0,0,19,0,0,0]
noncomputable def a1655 := keep p1654 a1651
def r1656 : ShearTree.Region := {r1653 with north := ((5/2),(-45/128))}
def r1658 : ShearTree.Region := {r1653 with south := ((5/2),(-45/128))}
def r1662 : ShearTree.Region := {r1652 with lo := (1/1024)}
def p1663 : List ℕ := [12,1,1,1]
noncomputable def a1664 := keep p1663 a1651
def r1665 : ShearTree.Region := {r1662 with north := ((5/2),(-45/128))}
def r1667 : ShearTree.Region := {r1662 with south := ((5/2),(-45/128))}
def r1672 : ShearTree.Region := {r1649 with west := ((11/20),(-21/64))}
def r1673 : ShearTree.Region := {r1672 with hi := (1/1024)}
def p1674 : List ℕ := [0,0,19,0,0,0]
noncomputable def a1675 := keep p1674 a1651
def r1676 : ShearTree.Region := {r1673 with north := ((5/2),(-45/128))}
def r1678 : ShearTree.Region := {r1673 with south := ((5/2),(-45/128))}
def r1682 : ShearTree.Region := {r1672 with lo := (1/1024)}
def p1683 : List ℕ := [12,1,1,1]
noncomputable def a1684 := keep p1683 a1651
def r1685 : ShearTree.Region := {r1682 with north := ((5/2),(-45/128))}
def r1687 : ShearTree.Region := {r1682 with south := ((5/2),(-45/128))}
def r1696 : ShearTree.Region := {r1643 with lo := (1/512)}
def p1697 : List ℕ := [7,3,1,1,1,1,0,0,2,0,0,0]
noncomputable def a1698 := keep p1697 a1543
def r1699 : ShearTree.Region := {r1696 with north := ((5/2),(-23/64))}
def r1701 : ShearTree.Region := {r1696 with south := ((5/2),(-23/64))}
def p1702 : List ℕ := [16]
noncomputable def a1703 := keep p1702 a1698
def r1704 : ShearTree.Region := {r1701 with east := ((11/20),(-21/64))}
def r1705 : ShearTree.Region := {r1704 with hi := (3/1024)}
def p1706 : List ℕ := [15]
noncomputable def a1707 := keep p1706 a1703
def r1708 : ShearTree.Region := {r1705 with north := ((5/2),(-45/128))}
def r1710 : ShearTree.Region := {r1705 with south := ((5/2),(-45/128))}
def r1714 : ShearTree.Region := {r1704 with lo := (3/1024)}
def p1715 : List ℕ := [6,3,1,2]
noncomputable def a1716 := keep p1715 a1703
def r1720 : ShearTree.Region := {r1701 with west := ((11/20),(-21/64))}
def r1721 : ShearTree.Region := {r1720 with hi := (3/1024)}
def p1722 : List ℕ := [15]
noncomputable def a1723 := keep p1722 a1703
def r1724 : ShearTree.Region := {r1721 with north := ((5/2),(-45/128))}
def r1726 : ShearTree.Region := {r1721 with south := ((5/2),(-45/128))}
def r1730 : ShearTree.Region := {r1720 with lo := (3/1024)}
def p1731 : List ℕ := [6,3,1,2]
noncomputable def a1732 := keep p1731 a1703
def r1742 : ShearTree.Region := {r1541 with south := ((5/2),(-11/32))}
def r1746 : ShearTree.Region := {r1540 with lo := (1/256)}
def p1747 : List ℕ := [6,0,2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,2,1]
noncomputable def a1748 := keep p1747 a1538
def r1749 : ShearTree.Region := {r1746 with north := ((5/2),(-11/32))}
def r1751 : ShearTree.Region := {r1746 with south := ((5/2),(-11/32))}
def r1756 : ShearTree.Region := {r1539 with west := ((11/20),(-5/16))}
def r1757 : ShearTree.Region := {r1756 with hi := (1/256)}
def p1758 : List ℕ := [22,1,0,0,2,1]
noncomputable def a1759 := keep p1758 a1538
def r1760 : ShearTree.Region := {r1757 with north := ((5/2),(-11/32))}
def r1761 : ShearTree.Region := {r1760 with east := ((11/20),(-9/32))}
def r1762 : ShearTree.Region := {r1761 with hi := (1/512)}
def p1763 : List ℕ := [2,20,0,0,0,0,0,1,2,1]
noncomputable def a1764 := keep p1763 a1759
def r1765 : ShearTree.Region := {r1762 with north := ((5/2),(-23/64))}
def r1767 : ShearTree.Region := {r1762 with south := ((5/2),(-23/64))}
def p1768 : List ℕ := [23]
noncomputable def a1769 := keep p1768 a1764
def r1770 : ShearTree.Region := {r1767 with east := ((11/20),(-19/64))}
def r1771 : ShearTree.Region := {r1770 with hi := (1/1024)}
def p1772 : List ℕ := [0,0,19,0,0,0]
noncomputable def a1773 := keep p1772 a1769
def r1774 : ShearTree.Region := {r1771 with north := ((5/2),(-45/128))}
def r1776 : ShearTree.Region := {r1771 with south := ((5/2),(-45/128))}
def r1780 : ShearTree.Region := {r1770 with lo := (1/1024)}
def p1781 : List ℕ := [12,1,1,1]
noncomputable def a1782 := keep p1781 a1769
def r1783 : ShearTree.Region := {r1780 with north := ((5/2),(-45/128))}
def r1785 : ShearTree.Region := {r1780 with south := ((5/2),(-45/128))}
def r1790 : ShearTree.Region := {r1767 with west := ((11/20),(-19/64))}
def r1791 : ShearTree.Region := {r1790 with hi := (1/1024)}
def p1792 : List ℕ := [0,0,19,0,0,0]
noncomputable def a1793 := keep p1792 a1769
def r1794 : ShearTree.Region := {r1791 with north := ((5/2),(-45/128))}
def r1796 : ShearTree.Region := {r1791 with south := ((5/2),(-45/128))}
def r1800 : ShearTree.Region := {r1790 with lo := (1/1024)}
def p1801 : List ℕ := [12,1,1,1]
noncomputable def a1802 := keep p1801 a1769
def r1803 : ShearTree.Region := {r1800 with north := ((5/2),(-45/128))}
def r1805 : ShearTree.Region := {r1800 with south := ((5/2),(-45/128))}
def r1814 : ShearTree.Region := {r1761 with lo := (1/512)}
def p1815 : List ℕ := [7,3,1,1,1,1,0,0,2,0,0,0]
noncomputable def a1816 := keep p1815 a1759
def r1817 : ShearTree.Region := {r1814 with north := ((5/2),(-23/64))}
def r1819 : ShearTree.Region := {r1814 with south := ((5/2),(-23/64))}
def p1820 : List ℕ := [16]
noncomputable def a1821 := keep p1820 a1816
def r1822 : ShearTree.Region := {r1819 with east := ((11/20),(-19/64))}
def r1823 : ShearTree.Region := {r1822 with hi := (3/1024)}
def p1824 : List ℕ := [15]
noncomputable def a1825 := keep p1824 a1821
def r1826 : ShearTree.Region := {r1823 with north := ((5/2),(-45/128))}
def r1828 : ShearTree.Region := {r1823 with south := ((5/2),(-45/128))}
def r1832 : ShearTree.Region := {r1822 with lo := (3/1024)}
def p1833 : List ℕ := [6,3,1,2]
noncomputable def a1834 := keep p1833 a1821
def r1838 : ShearTree.Region := {r1819 with west := ((11/20),(-19/64))}
def r1839 : ShearTree.Region := {r1838 with hi := (3/1024)}
def p1840 : List ℕ := [15]
noncomputable def a1841 := keep p1840 a1821
def r1842 : ShearTree.Region := {r1839 with north := ((5/2),(-45/128))}
def r1844 : ShearTree.Region := {r1839 with south := ((5/2),(-45/128))}
def r1848 : ShearTree.Region := {r1838 with lo := (3/1024)}
def p1849 : List ℕ := [6,3,1,2]
noncomputable def a1850 := keep p1849 a1821
def r1859 : ShearTree.Region := {r1760 with west := ((11/20),(-9/32))}
def r1860 : ShearTree.Region := {r1859 with hi := (1/512)}
def p1861 : List ℕ := [2,20,0,0,0,0,0,1,2,1]
noncomputable def a1862 := keep p1861 a1759
def r1863 : ShearTree.Region := {r1860 with north := ((5/2),(-23/64))}
def r1865 : ShearTree.Region := {r1860 with south := ((5/2),(-23/64))}
def p1866 : List ℕ := [23]
noncomputable def a1867 := keep p1866 a1862
def r1868 : ShearTree.Region := {r1865 with east := ((11/20),(-17/64))}
def r1869 : ShearTree.Region := {r1868 with hi := (1/1024)}
def p1870 : List ℕ := [0,0,19,0,0,0]
noncomputable def a1871 := keep p1870 a1867
def r1872 : ShearTree.Region := {r1869 with north := ((5/2),(-45/128))}
def r1874 : ShearTree.Region := {r1869 with south := ((5/2),(-45/128))}
def r1878 : ShearTree.Region := {r1868 with lo := (1/1024)}
def p1879 : List ℕ := [12,1,1,1]
noncomputable def a1880 := keep p1879 a1867
def r1881 : ShearTree.Region := {r1878 with north := ((5/2),(-45/128))}
def r1883 : ShearTree.Region := {r1878 with south := ((5/2),(-45/128))}
def r1888 : ShearTree.Region := {r1865 with west := ((11/20),(-17/64))}
def r1889 : ShearTree.Region := {r1888 with hi := (1/1024)}
def p1890 : List ℕ := [0,0,19,0,0,0]
noncomputable def a1891 := keep p1890 a1867
def r1892 : ShearTree.Region := {r1889 with north := ((5/2),(-45/128))}
def r1894 : ShearTree.Region := {r1889 with south := ((5/2),(-45/128))}
def r1898 : ShearTree.Region := {r1888 with lo := (1/1024)}
def p1899 : List ℕ := [12,1,1,1]
noncomputable def a1900 := keep p1899 a1867
def r1901 : ShearTree.Region := {r1898 with north := ((5/2),(-45/128))}
def r1903 : ShearTree.Region := {r1898 with south := ((5/2),(-45/128))}
def r1912 : ShearTree.Region := {r1859 with lo := (1/512)}
def p1913 : List ℕ := [7,3,1,1,1,1,0,0,2,0,0,0]
noncomputable def a1914 := keep p1913 a1759
def r1915 : ShearTree.Region := {r1912 with north := ((5/2),(-23/64))}
def r1917 : ShearTree.Region := {r1912 with south := ((5/2),(-23/64))}
def p1918 : List ℕ := [16]
noncomputable def a1919 := keep p1918 a1914
def r1920 : ShearTree.Region := {r1917 with east := ((11/20),(-17/64))}
def r1921 : ShearTree.Region := {r1920 with hi := (3/1024)}
def p1922 : List ℕ := [15]
noncomputable def a1923 := keep p1922 a1919
def r1924 : ShearTree.Region := {r1921 with north := ((5/2),(-45/128))}
def r1926 : ShearTree.Region := {r1921 with south := ((5/2),(-45/128))}
def r1930 : ShearTree.Region := {r1920 with lo := (3/1024)}
def p1931 : List ℕ := [6,3,1,2]
noncomputable def a1932 := keep p1931 a1919
def r1936 : ShearTree.Region := {r1917 with west := ((11/20),(-17/64))}
def r1937 : ShearTree.Region := {r1936 with hi := (3/1024)}
def p1938 : List ℕ := [15]
noncomputable def a1939 := keep p1938 a1919
def r1940 : ShearTree.Region := {r1937 with north := ((5/2),(-45/128))}
def r1942 : ShearTree.Region := {r1937 with south := ((5/2),(-45/128))}
def r1946 : ShearTree.Region := {r1936 with lo := (3/1024)}
def p1947 : List ℕ := [6,3,1,2]
noncomputable def a1948 := keep p1947 a1919
def r1958 : ShearTree.Region := {r1757 with south := ((5/2),(-11/32))}
def r1962 : ShearTree.Region := {r1756 with lo := (1/256)}
def p1963 : List ℕ := [6,0,2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,2,1]
noncomputable def a1964 := keep p1963 a1538
def r1965 : ShearTree.Region := {r1962 with north := ((5/2),(-11/32))}
def r1967 : ShearTree.Region := {r1962 with south := ((5/2),(-11/32))}
def r1973 : ShearTree.Region := {r1536 with south := ((5/2),(-5/16))}
def p1974 : List ℕ := [29,1]
noncomputable def a1975 := keep p1974 a1538
def r1980 : ShearTree.Region := {r1535 with lo := (1/128)}
def p1981 : List ℕ := [6,0,2,0,0,0,0,0,0,0,1,0,0,3,1,0,0,0,0,0,0,0,1,0,3,1]
noncomputable def a1982 := keep p1981 a975
def r1983 : ShearTree.Region := {r1980 with north := ((5/2),(-5/16))}
def p1984 : List ℕ := [8]
noncomputable def a1985 := keep p1984 a1982
def r1986 : ShearTree.Region := {r1983 with east := ((11/20),(-5/16))}
def r1987 : ShearTree.Region := {r1986 with hi := (3/256)}
def p1988 : List ℕ := [8,1,1,2]
noncomputable def a1989 := keep p1988 a1985
def r1990 : ShearTree.Region := {r1987 with north := ((5/2),(-11/32))}
def r1992 : ShearTree.Region := {r1987 with south := ((5/2),(-11/32))}
def p1993 : List ℕ := [13,0]
noncomputable def a1994 := keep p1993 a1989
def r1999 : ShearTree.Region := {r1986 with lo := (3/256)}
def p2000 : List ℕ := [8,1,1,5]
noncomputable def a2001 := keep p2000 a1985
def r2002 : ShearTree.Region := {r1999 with north := ((5/2),(-11/32))}
def r2004 : ShearTree.Region := {r1999 with south := ((5/2),(-11/32))}
def p2005 : List ℕ := [12,0,0]
noncomputable def a2006 := keep p2005 a2001
def r2012 : ShearTree.Region := {r1983 with west := ((11/20),(-5/16))}
def r2013 : ShearTree.Region := {r2012 with hi := (3/256)}
def p2014 : List ℕ := [8,1,1,2]
noncomputable def a2015 := keep p2014 a1985
def r2016 : ShearTree.Region := {r2013 with north := ((5/2),(-11/32))}
def r2018 : ShearTree.Region := {r2013 with south := ((5/2),(-11/32))}
def p2019 : List ℕ := [9,3,0]
noncomputable def a2020 := keep p2019 a2015
def r2025 : ShearTree.Region := {r2012 with lo := (3/256)}
def p2026 : List ℕ := [8,1,1,5]
noncomputable def a2027 := keep p2026 a1985
def r2028 : ShearTree.Region := {r2025 with north := ((5/2),(-11/32))}
def r2030 : ShearTree.Region := {r2025 with south := ((5/2),(-11/32))}
def p2031 : List ℕ := [12,0,0]
noncomputable def a2032 := keep p2031 a2027
def r2040 : ShearTree.Region := {r1980 with south := ((5/2),(-5/16))}
def p2041 : List ℕ := [9,1,1]
noncomputable def a2042 := keep p2041 a1982
def r2052 : ShearTree.Region := {r4 with lo := (1/64)}
def p2053 : List ℕ := [3,10,0,0,1,0,0,0,0,0,0,0,0,0,0,0,7,9,0,2,0,3,3]
noncomputable def a2054 := keep p2053 a2
def r2055 : ShearTree.Region := {r2052 with north := ((5/2),(-3/8))}
def p2056 : List ℕ := [13]
noncomputable def a2057 := keep p2056 a2054
def r2058 : ShearTree.Region := {r2055 with east := ((11/20),(-3/8))}
def r2059 : ShearTree.Region := {r2058 with hi := (3/128)}
def p2060 : List ℕ := [5,6,5,1,0,2,6,0,3,3]
noncomputable def a2061 := keep p2060 a2057
def r2062 : ShearTree.Region := {r2059 with north := ((5/2),(-7/16))}
def r2063 : ShearTree.Region := {r2062 with east := ((11/20),(-7/16))}
def r2064 : ShearTree.Region := {r2063 with hi := (5/256)}
def p2065 : List ℕ := [8,5,1,1,0,4]
noncomputable def a2066 := keep p2065 a2061
def r2067 : ShearTree.Region := {r2064 with north := ((5/2),(-15/32))}
def r2069 : ShearTree.Region := {r2064 with south := ((5/2),(-15/32))}
def p2070 : List ℕ := [10,1,2,0,6]
noncomputable def a2071 := keep p2070 a2066
def r2072 : ShearTree.Region := {r2069 with east := ((11/20),(-15/32))}
def r2073 : ShearTree.Region := {r2072 with hi := (9/512)}
def p2074 : List ℕ := [3,5,4]
noncomputable def a2075 := keep p2074 a2071
def r2078 : ShearTree.Region := {r2072 with lo := (9/512)}
def p2079 : List ℕ := [14]
noncomputable def a2080 := keep p2079 a2071
def r2084 : ShearTree.Region := {r2069 with west := ((11/20),(-15/32))}
def p2085 : List ℕ := [3,5]
noncomputable def a2086 := keep p2085 a2071
def r2087 : ShearTree.Region := {r2084 with hi := (9/512)}
def p2088 : List ℕ := [12]
noncomputable def a2089 := keep p2088 a2086
def r2092 : ShearTree.Region := {r2084 with lo := (9/512)}
def p2093 : List ℕ := [12]
noncomputable def a2094 := keep p2093 a2086
def r2103 : ShearTree.Region := {r2063 with lo := (5/256)}
def p2104 : List ℕ := [14,1,1,0,4]
noncomputable def a2105 := keep p2104 a2061
def r2106 : ShearTree.Region := {r2103 with north := ((5/2),(-15/32))}
def r2108 : ShearTree.Region := {r2103 with south := ((5/2),(-15/32))}
def p2109 : List ℕ := [11,1,2]
noncomputable def a2110 := keep p2109 a2105
def r2116 : ShearTree.Region := {r2062 with west := ((11/20),(-7/16))}
def r2117 : ShearTree.Region := {r2116 with hi := (5/256)}
def p2118 : List ℕ := [3,4,1,3,1,1,0,4]
noncomputable def a2119 := keep p2118 a2061
def r2120 : ShearTree.Region := {r2117 with north := ((5/2),(-15/32))}
def r2122 : ShearTree.Region := {r2117 with south := ((5/2),(-15/32))}
def p2123 : List ℕ := [8,1,2,0,6]
noncomputable def a2124 := keep p2123 a2119
def r2125 : ShearTree.Region := {r2122 with east := ((11/20),(-13/32))}
def r2126 : ShearTree.Region := {r2125 with hi := (9/512)}
def p2127 : List ℕ := [6,3,1]
noncomputable def a2128 := keep p2127 a2124
def r2129 : ShearTree.Region := {r2126 with north := ((5/2),(-29/64))}
def r2131 : ShearTree.Region := {r2126 with south := ((5/2),(-29/64))}
def p2132 : List ℕ := [9,5]
noncomputable def a2133 := keep p2132 a2128
def r2138 : ShearTree.Region := {r2125 with lo := (9/512)}
def p2139 : List ℕ := [12]
noncomputable def a2140 := keep p2139 a2124
def r2144 : ShearTree.Region := {r2122 with west := ((11/20),(-13/32))}
def r2145 : ShearTree.Region := {r2144 with hi := (9/512)}
def p2146 : List ℕ := [6,0,2,1]
noncomputable def a2147 := keep p2146 a2124
def r2148 : ShearTree.Region := {r2145 with north := ((5/2),(-29/64))}
def r2150 : ShearTree.Region := {r2145 with south := ((5/2),(-29/64))}
def p2151 : List ℕ := [8,5]
noncomputable def a2152 := keep p2151 a2147
def r2157 : ShearTree.Region := {r2144 with lo := (9/512)}
def p2158 : List ℕ := [12]
noncomputable def a2159 := keep p2158 a2124
def r2167 : ShearTree.Region := {r2116 with lo := (5/256)}
def p2168 : List ℕ := [14,1,1,0,4]
noncomputable def a2169 := keep p2168 a2061
def r2170 : ShearTree.Region := {r2167 with north := ((5/2),(-15/32))}
def r2172 : ShearTree.Region := {r2167 with south := ((5/2),(-15/32))}
def p2173 : List ℕ := [11,1,2]
noncomputable def a2174 := keep p2173 a2169
def r2181 : ShearTree.Region := {r2059 with south := ((5/2),(-7/16))}
def p2182 : List ℕ := [14,1,1,0,4]
noncomputable def a2183 := keep p2182 a2061
def r2188 : ShearTree.Region := {r2058 with lo := (3/128)}
def p2189 : List ℕ := [24,6,0,3,3]
noncomputable def a2190 := keep p2189 a2057
def r2191 : ShearTree.Region := {r2188 with north := ((5/2),(-7/16))}
def r2192 : ShearTree.Region := {r2191 with east := ((11/20),(-7/16))}
def r2193 : ShearTree.Region := {r2192 with hi := (7/256)}
def p2194 : List ℕ := [5,6,3,1,0,0,0,1,0,4]
noncomputable def a2195 := keep p2194 a2190
def r2196 : ShearTree.Region := {r2193 with north := ((5/2),(-15/32))}
def p2197 : List ℕ := [5]
noncomputable def a2198 := keep p2197 a2195
def r2201 : ShearTree.Region := {r2193 with south := ((5/2),(-15/32))}
def p2202 : List ℕ := [11,1]
noncomputable def a2203 := keep p2202 a2195
def r2208 : ShearTree.Region := {r2192 with lo := (7/256)}
def p2209 : List ℕ := [6,0,10,1,0,7]
noncomputable def a2210 := keep p2209 a2190
def r2211 : ShearTree.Region := {r2208 with north := ((5/2),(-15/32))}
def r2213 : ShearTree.Region := {r2208 with south := ((5/2),(-15/32))}
def p2214 : List ℕ := [13,0,3,0]
noncomputable def a2215 := keep p2214 a2210
def r2221 : ShearTree.Region := {r2191 with west := ((11/20),(-7/16))}
def p2222 : List ℕ := [5,6]
noncomputable def a2223 := keep p2222 a2190
def r2224 : ShearTree.Region := {r2221 with hi := (7/256)}
def p2225 : List ℕ := [14,1,0,0,0,1,0,4]
noncomputable def a2226 := keep p2225 a2223
def r2227 : ShearTree.Region := {r2224 with north := ((5/2),(-15/32))}
def p2228 : List ℕ := [5]
noncomputable def a2229 := keep p2228 a2226
def r2232 : ShearTree.Region := {r2224 with south := ((5/2),(-15/32))}
def p2233 : List ℕ := [11,1]
noncomputable def a2234 := keep p2233 a2226
def r2239 : ShearTree.Region := {r2221 with lo := (7/256)}
def p2240 : List ℕ := [5,0,9,1,0,7]
noncomputable def a2241 := keep p2240 a2223
def r2242 : ShearTree.Region := {r2239 with north := ((5/2),(-15/32))}
def r2244 : ShearTree.Region := {r2239 with south := ((5/2),(-15/32))}
def p2245 : List ℕ := [11,0,3,0]
noncomputable def a2246 := keep p2245 a2241
def r2254 : ShearTree.Region := {r2188 with south := ((5/2),(-7/16))}
def p2255 : List ℕ := [18,1,0,1,0,4]
noncomputable def a2256 := keep p2255 a2190
def r2262 : ShearTree.Region := {r2055 with west := ((11/20),(-3/8))}
def p2263 : List ℕ := [5,6]
noncomputable def a2264 := keep p2263 a2057
def r2265 : ShearTree.Region := {r2262 with hi := (3/128)}
def p2266 : List ℕ := [3,4,1,5,1,0,2,6,0,3,3]
noncomputable def a2267 := keep p2266 a2264
def r2268 : ShearTree.Region := {r2265 with north := ((5/2),(-7/16))}
def r2269 : ShearTree.Region := {r2268 with east := ((11/20),(-5/16))}
def r2270 : ShearTree.Region := {r2269 with hi := (5/256)}
def p2271 : List ℕ := [11,1,1,0,4]
noncomputable def a2272 := keep p2271 a2267
def r2273 : ShearTree.Region := {r2270 with north := ((5/2),(-15/32))}
def r2275 : ShearTree.Region := {r2270 with south := ((5/2),(-15/32))}
def p2276 : List ℕ := [8,1,2,0,6]
noncomputable def a2277 := keep p2276 a2272
def r2278 : ShearTree.Region := {r2275 with east := ((11/20),(-11/32))}
def r2279 : ShearTree.Region := {r2278 with hi := (9/512)}
def p2280 : List ℕ := [6,0,2,1]
noncomputable def a2281 := keep p2280 a2277
def r2282 : ShearTree.Region := {r2279 with north := ((5/2),(-29/64))}
def r2284 : ShearTree.Region := {r2279 with south := ((5/2),(-29/64))}
def p2285 : List ℕ := [8]
noncomputable def a2286 := keep p2285 a2281
def r2291 : ShearTree.Region := {r2278 with lo := (9/512)}
def p2292 : List ℕ := [12]
noncomputable def a2293 := keep p2292 a2277
def r2294 : ShearTree.Region := {r2291 with north := ((5/2),(-29/64))}
def r2296 : ShearTree.Region := {r2291 with south := ((5/2),(-29/64))}
def p2297 : List ℕ := [10,0,5]
noncomputable def a2298 := keep p2297 a2293
def r2304 : ShearTree.Region := {r2275 with west := ((11/20),(-11/32))}
def p2305 : List ℕ := [6,3]
noncomputable def a2306 := keep p2305 a2277
def r2307 : ShearTree.Region := {r2304 with hi := (9/512)}
def p2308 : List ℕ := [6,3]
noncomputable def a2309 := keep p2308 a2306
def r2310 : ShearTree.Region := {r2307 with north := ((5/2),(-29/64))}
def r2312 : ShearTree.Region := {r2307 with south := ((5/2),(-29/64))}
def p2313 : List ℕ := [8]
noncomputable def a2314 := keep p2313 a2309
def r2319 : ShearTree.Region := {r2304 with lo := (9/512)}
def p2320 : List ℕ := [10]
noncomputable def a2321 := keep p2320 a2306
def r2322 : ShearTree.Region := {r2319 with north := ((5/2),(-29/64))}
def r2324 : ShearTree.Region := {r2319 with south := ((5/2),(-29/64))}
def p2325 : List ℕ := [9,5]
noncomputable def a2326 := keep p2325 a2321
def r2337 : ShearTree.Region := {r2269 with lo := (5/256)}
def p2338 : List ℕ := [11,1,1,0,4]
noncomputable def a2339 := keep p2338 a2267
def r2340 : ShearTree.Region := {r2337 with north := ((5/2),(-15/32))}
def r2342 : ShearTree.Region := {r2337 with south := ((5/2),(-15/32))}
def p2343 : List ℕ := [8,1,2]
noncomputable def a2344 := keep p2343 a2339
def r2345 : ShearTree.Region := {r2342 with east := ((11/20),(-11/32))}
def r2346 : ShearTree.Region := {r2345 with hi := (11/512)}
def p2347 : List ℕ := [11,1,4]
noncomputable def a2348 := keep p2347 a2344
def r2351 : ShearTree.Region := {r2345 with lo := (11/512)}
def p2352 : List ℕ := [11,6]
noncomputable def a2353 := keep p2352 a2344
def r2357 : ShearTree.Region := {r2342 with west := ((11/20),(-11/32))}
def r2358 : ShearTree.Region := {r2357 with hi := (11/512)}
def p2359 : List ℕ := [11,6]
noncomputable def a2360 := keep p2359 a2344
def r2363 : ShearTree.Region := {r2357 with lo := (11/512)}
def p2364 : List ℕ := [11,6]
noncomputable def a2365 := keep p2364 a2344
def r2374 : ShearTree.Region := {r2268 with west := ((11/20),(-5/16))}
def r2375 : ShearTree.Region := {r2374 with hi := (5/256)}
def p2376 : List ℕ := [6,0,3,1,0,0,0,4]
noncomputable def a2377 := keep p2376 a2267
def r2378 : ShearTree.Region := {r2375 with north := ((5/2),(-15/32))}
def r2380 : ShearTree.Region := {r2375 with south := ((5/2),(-15/32))}
def p2381 : List ℕ := [6,1,1,0,6]
noncomputable def a2382 := keep p2381 a2377
def r2383 : ShearTree.Region := {r2380 with east := ((11/20),(-9/32))}
def r2384 : ShearTree.Region := {r2383 with hi := (9/512)}
def p2385 : List ℕ := [9]
noncomputable def a2386 := keep p2385 a2382
def r2387 : ShearTree.Region := {r2384 with north := ((5/2),(-29/64))}
def r2389 : ShearTree.Region := {r2384 with south := ((5/2),(-29/64))}
def p2390 : List ℕ := [8]
noncomputable def a2391 := keep p2390 a2386
def r2396 : ShearTree.Region := {r2383 with lo := (9/512)}
def p2397 : List ℕ := [9]
noncomputable def a2398 := keep p2397 a2382
def r2399 : ShearTree.Region := {r2396 with north := ((5/2),(-29/64))}
def r2401 : ShearTree.Region := {r2396 with south := ((5/2),(-29/64))}
def p2402 : List ℕ := [14]
noncomputable def a2403 := keep p2402 a2398
def r2409 : ShearTree.Region := {r2380 with west := ((11/20),(-9/32))}
def r2410 : ShearTree.Region := {r2409 with hi := (9/512)}
def p2411 : List ℕ := [9]
noncomputable def a2412 := keep p2411 a2382
def r2413 : ShearTree.Region := {r2410 with north := ((5/2),(-29/64))}
def r2415 : ShearTree.Region := {r2410 with south := ((5/2),(-29/64))}
def p2416 : List ℕ := [8]
noncomputable def a2417 := keep p2416 a2412
def r2422 : ShearTree.Region := {r2409 with lo := (9/512)}
def p2423 : List ℕ := [3,5]
noncomputable def a2424 := keep p2423 a2382
def r2425 : ShearTree.Region := {r2422 with north := ((5/2),(-29/64))}
def r2427 : ShearTree.Region := {r2422 with south := ((5/2),(-29/64))}
def p2428 : List ℕ := [13]
noncomputable def a2429 := keep p2428 a2424
def r2439 : ShearTree.Region := {r2374 with lo := (5/256)}
def p2440 : List ℕ := [11,1,1,0,4]
noncomputable def a2441 := keep p2440 a2267
def r2442 : ShearTree.Region := {r2439 with north := ((5/2),(-15/32))}
def r2444 : ShearTree.Region := {r2439 with south := ((5/2),(-15/32))}
def p2445 : List ℕ := [8,1,2]
noncomputable def a2446 := keep p2445 a2441
def r2447 : ShearTree.Region := {r2444 with east := ((11/20),(-9/32))}
def r2448 : ShearTree.Region := {r2447 with hi := (11/512)}
def p2449 : List ℕ := [11,6]
noncomputable def a2450 := keep p2449 a2446
def r2451 : ShearTree.Region := {r2448 with north := ((5/2),(-29/64))}
def p2452 : List ℕ := [3]
noncomputable def a2453 := keep p2452 a2450
def r2456 : ShearTree.Region := {r2448 with south := ((5/2),(-29/64))}
def p2457 : List ℕ := [12,5]
noncomputable def a2458 := keep p2457 a2450
def r2463 : ShearTree.Region := {r2447 with lo := (11/512)}
def p2464 : List ℕ := [3,7,6]
noncomputable def a2465 := keep p2464 a2446
def r2469 : ShearTree.Region := {r2444 with west := ((11/20),(-9/32))}
def p2470 : List ℕ := [3]
noncomputable def a2471 := keep p2470 a2446
def r2472 : ShearTree.Region := {r2469 with hi := (11/512)}
def p2473 : List ℕ := [9,0,6]
noncomputable def a2474 := keep p2473 a2471
def r2475 : ShearTree.Region := {r2472 with north := ((5/2),(-29/64))}
def r2477 : ShearTree.Region := {r2472 with south := ((5/2),(-29/64))}
def p2478 : List ℕ := [10,5]
noncomputable def a2479 := keep p2478 a2474
def r2484 : ShearTree.Region := {r2469 with lo := (11/512)}
def p2485 : List ℕ := [10,6]
noncomputable def a2486 := keep p2485 a2471
def r2487 : ShearTree.Region := {r2484 with north := ((5/2),(-29/64))}
def r2489 : ShearTree.Region := {r2484 with south := ((5/2),(-29/64))}
def p2490 : List ℕ := [11,5]
noncomputable def a2491 := keep p2490 a2486
def r2504 : ShearTree.Region := {r2265 with south := ((5/2),(-7/16))}
def p2505 : List ℕ := [11,1,1,0,4]
noncomputable def a2506 := keep p2505 a2267
def r2511 : ShearTree.Region := {r2262 with lo := (3/128)}
def p2512 : List ℕ := [19,2,6,0,3,3]
noncomputable def a2513 := keep p2512 a2264
def r2514 : ShearTree.Region := {r2511 with north := ((5/2),(-7/16))}
def r2515 : ShearTree.Region := {r2514 with east := ((11/20),(-5/16))}
def r2516 : ShearTree.Region := {r2515 with hi := (7/256)}
def p2517 : List ℕ := [14,1,0,0,1,0,4]
noncomputable def a2518 := keep p2517 a2513
def r2519 : ShearTree.Region := {r2516 with north := ((5/2),(-15/32))}
def p2520 : List ℕ := [5]
noncomputable def a2521 := keep p2520 a2518
def r2524 : ShearTree.Region := {r2516 with south := ((5/2),(-15/32))}
def p2525 : List ℕ := [11,1]
noncomputable def a2526 := keep p2525 a2518
def r2531 : ShearTree.Region := {r2515 with lo := (7/256)}
def p2532 : List ℕ := [5,0,7,1,0,0,2,4]
noncomputable def a2533 := keep p2532 a2513
def r2534 : ShearTree.Region := {r2531 with north := ((5/2),(-15/32))}
def r2536 : ShearTree.Region := {r2531 with south := ((5/2),(-15/32))}
def p2537 : List ℕ := [9,1,2]
noncomputable def a2538 := keep p2537 a2533
def r2544 : ShearTree.Region := {r2514 with west := ((11/20),(-5/16))}
def p2545 : List ℕ := [18]
noncomputable def a2546 := keep p2545 a2513
def r2547 : ShearTree.Region := {r2544 with hi := (7/256)}
def p2548 : List ℕ := [3,0,0,4,3,1,0,1,0,4]
noncomputable def a2549 := keep p2548 a2546
def r2550 : ShearTree.Region := {r2547 with north := ((5/2),(-15/32))}
def r2552 : ShearTree.Region := {r2547 with south := ((5/2),(-15/32))}
def p2553 : List ℕ := [7,1]
noncomputable def a2554 := keep p2553 a2549
def r2559 : ShearTree.Region := {r2544 with lo := (7/256)}
def p2560 : List ℕ := [4,0,0,7,1,0,2,4]
noncomputable def a2561 := keep p2560 a2546
def r2562 : ShearTree.Region := {r2559 with north := ((5/2),(-15/32))}
def r2564 : ShearTree.Region := {r2559 with south := ((5/2),(-15/32))}
def p2565 : List ℕ := [8,1,2]
noncomputable def a2566 := keep p2565 a2561
def r2574 : ShearTree.Region := {r2511 with south := ((5/2),(-7/16))}
def p2575 : List ℕ := [14,1,0,0,1,0,4]
noncomputable def a2576 := keep p2575 a2513
def r2585 : ShearTree.Region := {r2052 with south := ((5/2),(-3/8))}
def p2586 : List ℕ := [19,2,2,6,0,3,3]
noncomputable def a2587 := keep p2586 a2054
def r2588 : ShearTree.Region := {r2585 with east := ((11/20),(-3/8))}
def r2589 : ShearTree.Region := {r2588 with hi := (3/128)}
def p2590 : List ℕ := [5,6,1,1,0,1,0,1,0,0,0,1,0,4]
noncomputable def a2591 := keep p2590 a2587
def r2592 : ShearTree.Region := {r2589 with north := ((5/2),(-5/16))}
def p2593 : List ℕ := [11]
noncomputable def a2594 := keep p2593 a2591
def r2595 : ShearTree.Region := {r2592 with east := ((11/20),(-7/16))}
def r2596 : ShearTree.Region := {r2595 with hi := (5/256)}
def p2597 : List ℕ := [8,5,4,0]
noncomputable def a2598 := keep p2597 a2594
def r2599 : ShearTree.Region := {r2596 with north := ((5/2),(-11/32))}
def r2601 : ShearTree.Region := {r2596 with south := ((5/2),(-11/32))}
def p2602 : List ℕ := [16]
noncomputable def a2603 := keep p2602 a2598
def r2608 : ShearTree.Region := {r2595 with lo := (5/256)}
def p2609 : List ℕ := [14,3,0,0]
noncomputable def a2610 := keep p2609 a2594
def r2614 : ShearTree.Region := {r2592 with west := ((11/20),(-7/16))}
def r2615 : ShearTree.Region := {r2614 with hi := (5/256)}
def p2616 : List ℕ := [3,4,1,3,4,0]
noncomputable def a2617 := keep p2616 a2594
def r2618 : ShearTree.Region := {r2615 with north := ((5/2),(-11/32))}
def r2620 : ShearTree.Region := {r2615 with south := ((5/2),(-11/32))}
def p2621 : List ℕ := [14]
noncomputable def a2622 := keep p2621 a2617
def r2627 : ShearTree.Region := {r2614 with lo := (5/256)}
def p2628 : List ℕ := [14,4,0]
noncomputable def a2629 := keep p2628 a2594
def r2630 : ShearTree.Region := {r2627 with north := ((5/2),(-11/32))}
def r2632 : ShearTree.Region := {r2627 with south := ((5/2),(-11/32))}
def p2633 : List ℕ := [17]
noncomputable def a2634 := keep p2633 a2629
def r2642 : ShearTree.Region := {r2589 with south := ((5/2),(-5/16))}
def p2643 : List ℕ := [15,4,0]
noncomputable def a2644 := keep p2643 a2591
def r2649 : ShearTree.Region := {r2588 with lo := (3/128)}
def p2650 : List ℕ := [13,2,0,2,1,0,0,0,2,4]
noncomputable def a2651 := keep p2650 a2587
def r2655 : ShearTree.Region := {r2585 with west := ((11/20),(-3/8))}
def p2656 : List ℕ := [5,6,7]
noncomputable def a2657 := keep p2656 a2587
def r2658 : ShearTree.Region := {r2655 with hi := (3/128)}
def p2659 : List ℕ := [3,4,1,1,1,0,1,1,0,0,0,1,0,4]
noncomputable def a2660 := keep p2659 a2657
def r2661 : ShearTree.Region := {r2658 with north := ((5/2),(-5/16))}
def p2662 : List ℕ := [8]
noncomputable def a2663 := keep p2662 a2660
def r2664 : ShearTree.Region := {r2661 with east := ((11/20),(-5/16))}
def r2665 : ShearTree.Region := {r2664 with hi := (5/256)}
def p2666 : List ℕ := [10,0,5]
noncomputable def a2667 := keep p2666 a2663
def r2668 : ShearTree.Region := {r2665 with north := ((5/2),(-11/32))}
def r2670 : ShearTree.Region := {r2665 with south := ((5/2),(-11/32))}
def p2671 : List ℕ := [13,0]
noncomputable def a2672 := keep p2671 a2667
def r2677 : ShearTree.Region := {r2664 with lo := (5/256)}
def p2678 : List ℕ := [11,4,0]
noncomputable def a2679 := keep p2678 a2663
def r2680 : ShearTree.Region := {r2677 with north := ((5/2),(-11/32))}
def r2682 : ShearTree.Region := {r2677 with south := ((5/2),(-11/32))}
def p2683 : List ℕ := [14]
noncomputable def a2684 := keep p2683 a2679
def r2690 : ShearTree.Region := {r2661 with west := ((11/20),(-5/16))}
def r2691 : ShearTree.Region := {r2690 with hi := (5/256)}
def p2692 : List ℕ := [6,0,2,0,5]
noncomputable def a2693 := keep p2692 a2663
def r2694 : ShearTree.Region := {r2691 with north := ((5/2),(-11/32))}
def r2696 : ShearTree.Region := {r2691 with south := ((5/2),(-11/32))}
def p2697 : List ℕ := [11,0]
noncomputable def a2698 := keep p2697 a2693
def r2703 : ShearTree.Region := {r2690 with lo := (5/256)}
def p2704 : List ℕ := [11,4,0]
noncomputable def a2705 := keep p2704 a2663
def r2706 : ShearTree.Region := {r2703 with north := ((5/2),(-11/32))}
def r2708 : ShearTree.Region := {r2703 with south := ((5/2),(-11/32))}
def p2709 : List ℕ := [14]
noncomputable def a2710 := keep p2709 a2705
def r2718 : ShearTree.Region := {r2658 with south := ((5/2),(-5/16))}
def p2719 : List ℕ := [12,5]
noncomputable def a2720 := keep p2719 a2660
def r2725 : ShearTree.Region := {r2655 with lo := (3/128)}
def p2726 : List ℕ := [11,0,1,0,1,1,0,0,3,4]
noncomputable def a2727 := keep p2726 a2657
def r2728 : ShearTree.Region := {r2725 with north := ((5/2),(-5/16))}
def r2729 : ShearTree.Region := {r2728 with east := ((11/20),(-5/16))}
def p2730 : List ℕ := [14]
noncomputable def a2731 := keep p2730 a2727
def r2734 : ShearTree.Region := {r2728 with west := ((11/20),(-5/16))}
def r2735 : ShearTree.Region := {r2734 with hi := (7/256)}
def p2736 : List ℕ := [3,6,3,0,0,3,0,0]
noncomputable def a2737 := keep p2736 a2727
def r2740 : ShearTree.Region := {r2734 with lo := (7/256)}
def p2741 : List ℕ := [4,9,0,0,3,0,0]
noncomputable def a2742 := keep p2741 a2727
def r2747 : ShearTree.Region := {r2725 with south := ((5/2),(-5/16))}
def p2748 : List ℕ := [14,0,0,3,0,0]
noncomputable def a2749 := keep p2748 a2727
def r2761 : ShearTree.Region := {r3 with west := ((11/20),(-1/4))}
def p2762 : List ℕ := [4,1,5,0]
noncomputable def a2763 := keep p2762 a2
def r2764 : ShearTree.Region := {r2761 with hi := (1/64)}
def p2765 : List ℕ := [3,3,0,0,23,4,4,0,2,0,0,2,3,3]
noncomputable def a2766 := keep p2765 a2763
def r2767 : ShearTree.Region := {r2764 with north := ((5/2),(-3/8))}
def r2768 : ShearTree.Region := {r2767 with east := ((11/20),(-1/8))}
def r2769 : ShearTree.Region := {r2768 with hi := (1/128)}
def p2770 : List ℕ := [25,1,1,0,1,0,1,1,0,0,3]
noncomputable def a2771 := keep p2770 a2766
def r2772 : ShearTree.Region := {r2769 with north := ((5/2),(-7/16))}
def r2773 : ShearTree.Region := {r2772 with east := ((11/20),(-3/16))}
def r2774 : ShearTree.Region := {r2773 with hi := (1/256)}
def p2775 : List ℕ := [22,2,0,0,0,0,2,1]
noncomputable def a2776 := keep p2775 a2771
def r2777 : ShearTree.Region := {r2774 with north := ((5/2),(-15/32))}
def r2779 : ShearTree.Region := {r2774 with south := ((5/2),(-15/32))}
def p2780 : List ℕ := [23]
noncomputable def a2781 := keep p2780 a2776
def r2782 : ShearTree.Region := {r2779 with east := ((11/20),(-7/32))}
def r2783 : ShearTree.Region := {r2782 with hi := (1/512)}
def p2784 : List ℕ := [2,23,3,4]
noncomputable def a2785 := keep p2784 a2781
def r2786 : ShearTree.Region := {r2783 with north := ((5/2),(-29/64))}
def r2788 : ShearTree.Region := {r2783 with south := ((5/2),(-29/64))}
def p2789 : List ℕ := [24,1]
noncomputable def a2790 := keep p2789 a2785
def r2795 : ShearTree.Region := {r2782 with lo := (1/512)}
def p2796 : List ℕ := [7,3,1,1,0,0,1,0,0,4]
noncomputable def a2797 := keep p2796 a2781
def r2798 : ShearTree.Region := {r2795 with north := ((5/2),(-29/64))}
def p2799 : List ℕ := [6]
noncomputable def a2800 := keep p2799 a2797
def r2803 : ShearTree.Region := {r2795 with south := ((5/2),(-29/64))}
def r2808 : ShearTree.Region := {r2779 with west := ((11/20),(-7/32))}
def r2809 : ShearTree.Region := {r2808 with hi := (1/512)}
def p2810 : List ℕ := [2,23,3,4]
noncomputable def a2811 := keep p2810 a2781
def r2812 : ShearTree.Region := {r2809 with north := ((5/2),(-29/64))}
def r2814 : ShearTree.Region := {r2809 with south := ((5/2),(-29/64))}
def p2815 : List ℕ := [24,1]
noncomputable def a2816 := keep p2815 a2811
def r2821 : ShearTree.Region := {r2808 with lo := (1/512)}
def p2822 : List ℕ := [7,3,1,1,0,0,1,0,0,4]
noncomputable def a2823 := keep p2822 a2781
def r2824 : ShearTree.Region := {r2821 with north := ((5/2),(-29/64))}
def p2825 : List ℕ := [6]
noncomputable def a2826 := keep p2825 a2823
def r2829 : ShearTree.Region := {r2821 with south := ((5/2),(-29/64))}
def r2838 : ShearTree.Region := {r2773 with lo := (1/256)}
def p2839 : List ℕ := [6,0,2,0,0,0,0,0,0,0,1,0,0,4,0,0,5]
noncomputable def a2840 := keep p2839 a2771
def r2841 : ShearTree.Region := {r2838 with north := ((5/2),(-15/32))}
def r2843 : ShearTree.Region := {r2838 with south := ((5/2),(-15/32))}
def p2844 : List ℕ := [9,1,4]
noncomputable def a2845 := keep p2844 a2840
def r2846 : ShearTree.Region := {r2843 with east := ((11/20),(-7/32))}
def r2847 : ShearTree.Region := {r2846 with hi := (3/512)}
def p2848 : List ℕ := [10,0]
noncomputable def a2849 := keep p2848 a2845
def r2850 : ShearTree.Region := {r2847 with north := ((5/2),(-29/64))}
def r2852 : ShearTree.Region := {r2847 with south := ((5/2),(-29/64))}
def r2856 : ShearTree.Region := {r2846 with lo := (3/512)}
def p2857 : List ℕ := [10,0]
noncomputable def a2858 := keep p2857 a2845
def r2859 : ShearTree.Region := {r2856 with north := ((5/2),(-29/64))}
def r2861 : ShearTree.Region := {r2856 with south := ((5/2),(-29/64))}
def r2866 : ShearTree.Region := {r2843 with west := ((11/20),(-7/32))}
def r2867 : ShearTree.Region := {r2866 with hi := (3/512)}
def p2868 : List ℕ := [10,0]
noncomputable def a2869 := keep p2868 a2845
def r2870 : ShearTree.Region := {r2867 with north := ((5/2),(-29/64))}
def r2872 : ShearTree.Region := {r2867 with south := ((5/2),(-29/64))}
def r2876 : ShearTree.Region := {r2866 with lo := (3/512)}
def p2877 : List ℕ := [10,0]
noncomputable def a2878 := keep p2877 a2845
def r2879 : ShearTree.Region := {r2876 with north := ((5/2),(-29/64))}
def r2881 : ShearTree.Region := {r2876 with south := ((5/2),(-29/64))}
def r2891 : ShearTree.Region := {r2772 with west := ((11/20),(-3/16))}
def r2892 : ShearTree.Region := {r2891 with hi := (1/256)}
def p2893 : List ℕ := [22,2,0,0,0,0,2,1]
noncomputable def a2894 := keep p2893 a2771
def r2895 : ShearTree.Region := {r2892 with north := ((5/2),(-15/32))}
def r2897 : ShearTree.Region := {r2892 with south := ((5/2),(-15/32))}
def p2898 : List ℕ := [23]
noncomputable def a2899 := keep p2898 a2894
def r2900 : ShearTree.Region := {r2897 with east := ((11/20),(-5/32))}
def r2901 : ShearTree.Region := {r2900 with hi := (1/512)}
def p2902 : List ℕ := [2,23,3,4]
noncomputable def a2903 := keep p2902 a2899
def r2904 : ShearTree.Region := {r2901 with north := ((5/2),(-29/64))}
def r2906 : ShearTree.Region := {r2901 with south := ((5/2),(-29/64))}
def p2907 : List ℕ := [24,1]
noncomputable def a2908 := keep p2907 a2903
def r2913 : ShearTree.Region := {r2900 with lo := (1/512)}
def p2914 : List ℕ := [7,3,1,1,0,0,1,0,0,4]
noncomputable def a2915 := keep p2914 a2899
def r2916 : ShearTree.Region := {r2913 with north := ((5/2),(-29/64))}
def p2917 : List ℕ := [6]
noncomputable def a2918 := keep p2917 a2915
def r2921 : ShearTree.Region := {r2913 with south := ((5/2),(-29/64))}
def r2926 : ShearTree.Region := {r2897 with west := ((11/20),(-5/32))}
def r2927 : ShearTree.Region := {r2926 with hi := (1/512)}
def p2928 : List ℕ := [2,19,3,3,4]
noncomputable def a2929 := keep p2928 a2899
def r2930 : ShearTree.Region := {r2927 with north := ((5/2),(-29/64))}
def r2932 : ShearTree.Region := {r2927 with south := ((5/2),(-29/64))}
def p2933 : List ℕ := [23,1]
noncomputable def a2934 := keep p2933 a2929
def r2939 : ShearTree.Region := {r2926 with lo := (1/512)}
def p2940 : List ℕ := [7,3,1,1,0,0,1,0,0,4]
noncomputable def a2941 := keep p2940 a2899
def r2942 : ShearTree.Region := {r2939 with north := ((5/2),(-29/64))}
def p2943 : List ℕ := [6]
noncomputable def a2944 := keep p2943 a2941
def r2947 : ShearTree.Region := {r2939 with south := ((5/2),(-29/64))}
def r2956 : ShearTree.Region := {r2891 with lo := (1/256)}
def p2957 : List ℕ := [6,0,2,0,0,0,0,0,0,0,1,0,0,4,0,0,5]
noncomputable def a2958 := keep p2957 a2771
def r2959 : ShearTree.Region := {r2956 with north := ((5/2),(-15/32))}
def r2961 : ShearTree.Region := {r2956 with south := ((5/2),(-15/32))}
def p2962 : List ℕ := [9,1,0,3]
noncomputable def a2963 := keep p2962 a2958
def r2964 : ShearTree.Region := {r2961 with east := ((11/20),(-5/32))}
def r2965 : ShearTree.Region := {r2964 with hi := (3/512)}
def p2966 : List ℕ := [10]
noncomputable def a2967 := keep p2966 a2963
def r2968 : ShearTree.Region := {r2965 with north := ((5/2),(-29/64))}
def r2970 : ShearTree.Region := {r2965 with south := ((5/2),(-29/64))}
def r2974 : ShearTree.Region := {r2964 with lo := (3/512)}
def p2975 : List ℕ := [10]
noncomputable def a2976 := keep p2975 a2963
def r2977 : ShearTree.Region := {r2974 with north := ((5/2),(-29/64))}
def r2979 : ShearTree.Region := {r2974 with south := ((5/2),(-29/64))}
def r2984 : ShearTree.Region := {r2961 with west := ((11/20),(-5/32))}
def r2985 : ShearTree.Region := {r2984 with hi := (3/512)}
def p2986 : List ℕ := [10]
noncomputable def a2987 := keep p2986 a2963
def r2988 : ShearTree.Region := {r2985 with north := ((5/2),(-29/64))}
def r2990 : ShearTree.Region := {r2985 with south := ((5/2),(-29/64))}
def r2994 : ShearTree.Region := {r2984 with lo := (3/512)}
def p2995 : List ℕ := [10]
noncomputable def a2996 := keep p2995 a2963
def r2997 : ShearTree.Region := {r2994 with north := ((5/2),(-29/64))}
def r2999 : ShearTree.Region := {r2994 with south := ((5/2),(-29/64))}
def r3010 : ShearTree.Region := {r2769 with south := ((5/2),(-7/16))}
def p3011 : List ℕ := [26]
noncomputable def a3012 := keep p3011 a2771
def r3017 : ShearTree.Region := {r2768 with lo := (1/128)}
def p3018 : List ℕ := [6,0,2,0,0,0,0,0,0,0,0,0,0,0,3,1,1,0,1,0,4,0,3]
noncomputable def a3019 := keep p3018 a2766
def r3020 : ShearTree.Region := {r3017 with north := ((5/2),(-7/16))}
def r3021 : ShearTree.Region := {r3020 with east := ((11/20),(-3/16))}
def r3022 : ShearTree.Region := {r3021 with hi := (3/256)}
def p3023 : List ℕ := [12,0,0,0,1,4]
noncomputable def a3024 := keep p3023 a3019
def r3025 : ShearTree.Region := {r3022 with north := ((5/2),(-15/32))}
def r3027 : ShearTree.Region := {r3022 with south := ((5/2),(-15/32))}
def p3028 : List ℕ := [8,1]
noncomputable def a3029 := keep p3028 a3024
def r3030 : ShearTree.Region := {r3027 with east := ((11/20),(-7/32))}
def r3031 : ShearTree.Region := {r3030 with hi := (5/512)}
def p3032 : List ℕ := [10,2]
noncomputable def a3033 := keep p3032 a3029
def r3034 : ShearTree.Region := {r3031 with north := ((5/2),(-29/64))}
def r3036 : ShearTree.Region := {r3031 with south := ((5/2),(-29/64))}
def p3037 : List ℕ := [9]
noncomputable def a3038 := keep p3037 a3033
def r3043 : ShearTree.Region := {r3030 with lo := (5/512)}
def p3044 : List ℕ := [10]
noncomputable def a3045 := keep p3044 a3029
def r3046 : ShearTree.Region := {r3043 with north := ((5/2),(-29/64))}
def r3048 : ShearTree.Region := {r3043 with south := ((5/2),(-29/64))}
def r3053 : ShearTree.Region := {r3027 with west := ((11/20),(-7/32))}
def r3054 : ShearTree.Region := {r3053 with hi := (5/512)}
def p3055 : List ℕ := [9,0,2]
noncomputable def a3056 := keep p3055 a3029
def r3057 : ShearTree.Region := {r3054 with north := ((5/2),(-29/64))}
def r3059 : ShearTree.Region := {r3054 with south := ((5/2),(-29/64))}
def r3063 : ShearTree.Region := {r3053 with lo := (5/512)}
def p3064 : List ℕ := [10]
noncomputable def a3065 := keep p3064 a3029
def r3066 : ShearTree.Region := {r3063 with north := ((5/2),(-29/64))}
def r3068 : ShearTree.Region := {r3063 with south := ((5/2),(-29/64))}
def r3077 : ShearTree.Region := {r3021 with lo := (3/256)}
def p3078 : List ℕ := [6,5,0,1]
noncomputable def a3079 := keep p3078 a3019
def r3080 : ShearTree.Region := {r3077 with north := ((5/2),(-15/32))}
def r3082 : ShearTree.Region := {r3077 with south := ((5/2),(-15/32))}
def p3083 : List ℕ := [7,1,1,1,4]
noncomputable def a3084 := keep p3083 a3079
def r3085 : ShearTree.Region := {r3082 with east := ((11/20),(-7/32))}
def r3086 : ShearTree.Region := {r3085 with hi := (7/512)}
def p3087 : List ℕ := [9]
noncomputable def a3088 := keep p3087 a3084
def r3089 : ShearTree.Region := {r3086 with north := ((5/2),(-29/64))}
def r3091 : ShearTree.Region := {r3086 with south := ((5/2),(-29/64))}
def r3095 : ShearTree.Region := {r3085 with lo := (7/512)}
def p3096 : List ℕ := [6]
noncomputable def a3097 := keep p3096 a3084
def r3098 : ShearTree.Region := {r3095 with north := ((5/2),(-29/64))}
def r3100 : ShearTree.Region := {r3095 with south := ((5/2),(-29/64))}
def p3101 : List ℕ := [8]
noncomputable def a3102 := keep p3101 a3097
def r3108 : ShearTree.Region := {r3082 with west := ((11/20),(-7/32))}
def r3109 : ShearTree.Region := {r3108 with hi := (7/512)}
def p3110 : List ℕ := [9]
noncomputable def a3111 := keep p3110 a3084
def r3112 : ShearTree.Region := {r3109 with north := ((5/2),(-29/64))}
def r3114 : ShearTree.Region := {r3109 with south := ((5/2),(-29/64))}
def r3118 : ShearTree.Region := {r3108 with lo := (7/512)}
def p3119 : List ℕ := [3,2]
noncomputable def a3120 := keep p3119 a3084
def r3121 : ShearTree.Region := {r3118 with north := ((5/2),(-29/64))}
def r3123 : ShearTree.Region := {r3118 with south := ((5/2),(-29/64))}
def p3124 : List ℕ := [7]
noncomputable def a3125 := keep p3124 a3120
def r3136 : ShearTree.Region := {r3020 with west := ((11/20),(-3/16))}
def r3137 : ShearTree.Region := {r3136 with hi := (3/256)}
def p3138 : List ℕ := [12,0,0,0,1,4]
noncomputable def a3139 := keep p3138 a3019
def r3140 : ShearTree.Region := {r3137 with north := ((5/2),(-15/32))}
def r3142 : ShearTree.Region := {r3137 with south := ((5/2),(-15/32))}
def p3143 : List ℕ := [8,1]
noncomputable def a3144 := keep p3143 a3139
def r3145 : ShearTree.Region := {r3142 with east := ((11/20),(-5/32))}
def r3146 : ShearTree.Region := {r3145 with hi := (5/512)}
def p3147 : List ℕ := [9,0,2]
noncomputable def a3148 := keep p3147 a3144
def r3149 : ShearTree.Region := {r3146 with north := ((5/2),(-29/64))}
def r3151 : ShearTree.Region := {r3146 with south := ((5/2),(-29/64))}
def r3155 : ShearTree.Region := {r3145 with lo := (5/512)}
def p3156 : List ℕ := [10]
noncomputable def a3157 := keep p3156 a3144
def r3158 : ShearTree.Region := {r3155 with north := ((5/2),(-29/64))}
def r3160 : ShearTree.Region := {r3155 with south := ((5/2),(-29/64))}
def r3165 : ShearTree.Region := {r3142 with west := ((11/20),(-5/32))}
def r3166 : ShearTree.Region := {r3165 with hi := (5/512)}
def p3167 : List ℕ := [9,0,2]
noncomputable def a3168 := keep p3167 a3144
def r3169 : ShearTree.Region := {r3166 with north := ((5/2),(-29/64))}
def r3171 : ShearTree.Region := {r3166 with south := ((5/2),(-29/64))}
def r3175 : ShearTree.Region := {r3165 with lo := (5/512)}
def p3176 : List ℕ := [3,6]
noncomputable def a3177 := keep p3176 a3144
def r3178 : ShearTree.Region := {r3175 with north := ((5/2),(-29/64))}
def r3180 : ShearTree.Region := {r3175 with south := ((5/2),(-29/64))}
def p3181 : List ℕ := [8]
noncomputable def a3182 := keep p3181 a3177
def r3192 : ShearTree.Region := {r3136 with lo := (3/256)}
def p3193 : List ℕ := [6,5,0,1]
noncomputable def a3194 := keep p3193 a3019
def r3195 : ShearTree.Region := {r3192 with north := ((5/2),(-15/32))}
def p3196 : List ℕ := [3]
noncomputable def a3197 := keep p3196 a3194
def r3200 : ShearTree.Region := {r3192 with south := ((5/2),(-15/32))}
def p3201 : List ℕ := [7,1,1,1,4]
noncomputable def a3202 := keep p3201 a3194
def r3203 : ShearTree.Region := {r3200 with east := ((11/20),(-5/32))}
def r3204 : ShearTree.Region := {r3203 with hi := (7/512)}
def p3205 : List ℕ := [3,5]
noncomputable def a3206 := keep p3205 a3202
def r3207 : ShearTree.Region := {r3204 with north := ((5/2),(-29/64))}
def r3209 : ShearTree.Region := {r3204 with south := ((5/2),(-29/64))}
def r3213 : ShearTree.Region := {r3203 with lo := (7/512)}
def p3214 : List ℕ := [3,2]
noncomputable def a3215 := keep p3214 a3202
def r3216 : ShearTree.Region := {r3213 with north := ((5/2),(-29/64))}
def r3218 : ShearTree.Region := {r3213 with south := ((5/2),(-29/64))}
def p3219 : List ℕ := [7]
noncomputable def a3220 := keep p3219 a3215
def r3226 : ShearTree.Region := {r3200 with west := ((11/20),(-5/32))}
def p3227 : List ℕ := [3]
noncomputable def a3228 := keep p3227 a3202
def r3229 : ShearTree.Region := {r3226 with hi := (7/512)}
def p3230 : List ℕ := [8]
noncomputable def a3231 := keep p3230 a3228
def r3232 : ShearTree.Region := {r3229 with north := ((5/2),(-29/64))}
def r3234 : ShearTree.Region := {r3229 with south := ((5/2),(-29/64))}
def r3238 : ShearTree.Region := {r3226 with lo := (7/512)}
def p3239 : List ℕ := [5]
noncomputable def a3240 := keep p3239 a3228
def r3241 : ShearTree.Region := {r3238 with north := ((5/2),(-29/64))}
def r3243 : ShearTree.Region := {r3238 with south := ((5/2),(-29/64))}
def p3244 : List ℕ := [7]
noncomputable def a3245 := keep p3244 a3240
def r3258 : ShearTree.Region := {r3017 with south := ((5/2),(-7/16))}
def p3259 : List ℕ := [12,0]
noncomputable def a3260 := keep p3259 a3019
def r3266 : ShearTree.Region := {r2767 with west := ((11/20),(-1/8))}
def r3267 : ShearTree.Region := {r3266 with hi := (1/128)}
def p3268 : List ℕ := [25,1,1,0,1,0,1,1,0,0,3]
noncomputable def a3269 := keep p3268 a2766
def r3270 : ShearTree.Region := {r3267 with north := ((5/2),(-7/16))}
def r3271 : ShearTree.Region := {r3270 with east := ((11/20),(-1/16))}
def r3272 : ShearTree.Region := {r3271 with hi := (1/256)}
def p3273 : List ℕ := [22,2,0,0,0,0,2,1]
noncomputable def a3274 := keep p3273 a3269
def r3275 : ShearTree.Region := {r3272 with north := ((5/2),(-15/32))}
def r3277 : ShearTree.Region := {r3272 with south := ((5/2),(-15/32))}
def p3278 : List ℕ := [23]
noncomputable def a3279 := keep p3278 a3274
def r3280 : ShearTree.Region := {r3277 with east := ((11/20),(-3/32))}
def r3281 : ShearTree.Region := {r3280 with hi := (1/512)}
def p3282 : List ℕ := [2,19,3,3,4]
noncomputable def a3283 := keep p3282 a3279
def r3284 : ShearTree.Region := {r3281 with north := ((5/2),(-29/64))}
def r3286 : ShearTree.Region := {r3281 with south := ((5/2),(-29/64))}
def p3287 : List ℕ := [23,1]
noncomputable def a3288 := keep p3287 a3283
def r3293 : ShearTree.Region := {r3280 with lo := (1/512)}
def p3294 : List ℕ := [7,3,1,1,0,0,1,0,0,4]
noncomputable def a3295 := keep p3294 a3279
def r3296 : ShearTree.Region := {r3293 with north := ((5/2),(-29/64))}
def p3297 : List ℕ := [6]
noncomputable def a3298 := keep p3297 a3295
def r3301 : ShearTree.Region := {r3293 with south := ((5/2),(-29/64))}
def r3306 : ShearTree.Region := {r3277 with west := ((11/20),(-3/32))}
def r3307 : ShearTree.Region := {r3306 with hi := (1/512)}
def p3308 : List ℕ := [2,19,3,3,4]
noncomputable def a3309 := keep p3308 a3279
def r3310 : ShearTree.Region := {r3307 with north := ((5/2),(-29/64))}
def r3312 : ShearTree.Region := {r3307 with south := ((5/2),(-29/64))}
def p3313 : List ℕ := [23,1]
noncomputable def a3314 := keep p3313 a3309
def r3319 : ShearTree.Region := {r3306 with lo := (1/512)}
def p3320 : List ℕ := [7,3,1,1,0,0,1,0,0,4]
noncomputable def a3321 := keep p3320 a3279
def r3322 : ShearTree.Region := {r3319 with north := ((5/2),(-29/64))}
def p3323 : List ℕ := [6]
noncomputable def a3324 := keep p3323 a3321
def r3327 : ShearTree.Region := {r3319 with south := ((5/2),(-29/64))}
def r3336 : ShearTree.Region := {r3271 with lo := (1/256)}
def p3337 : List ℕ := [6,0,2,0,0,0,0,0,0,0,1,0,0,4,0,0,5]
noncomputable def a3338 := keep p3337 a3269
def r3339 : ShearTree.Region := {r3336 with north := ((5/2),(-15/32))}
def r3341 : ShearTree.Region := {r3336 with south := ((5/2),(-15/32))}
def p3342 : List ℕ := [9,1,0,3]
noncomputable def a3343 := keep p3342 a3338
def r3344 : ShearTree.Region := {r3341 with east := ((11/20),(-3/32))}
def r3345 : ShearTree.Region := {r3344 with hi := (3/512)}
def p3346 : List ℕ := [10]
noncomputable def a3347 := keep p3346 a3343
def r3348 : ShearTree.Region := {r3345 with north := ((5/2),(-29/64))}
def r3350 : ShearTree.Region := {r3345 with south := ((5/2),(-29/64))}
def r3354 : ShearTree.Region := {r3344 with lo := (3/512)}
def p3355 : List ℕ := [10]
noncomputable def a3356 := keep p3355 a3343
def r3357 : ShearTree.Region := {r3354 with north := ((5/2),(-29/64))}
def r3359 : ShearTree.Region := {r3354 with south := ((5/2),(-29/64))}
def r3364 : ShearTree.Region := {r3341 with west := ((11/20),(-3/32))}
def r3365 : ShearTree.Region := {r3364 with hi := (3/512)}
def p3366 : List ℕ := [10]
noncomputable def a3367 := keep p3366 a3343
def r3368 : ShearTree.Region := {r3365 with north := ((5/2),(-29/64))}
def r3370 : ShearTree.Region := {r3365 with south := ((5/2),(-29/64))}
def r3374 : ShearTree.Region := {r3364 with lo := (3/512)}
def p3375 : List ℕ := [10]
noncomputable def a3376 := keep p3375 a3343
def r3377 : ShearTree.Region := {r3374 with north := ((5/2),(-29/64))}
def r3379 : ShearTree.Region := {r3374 with south := ((5/2),(-29/64))}
def r3389 : ShearTree.Region := {r3270 with west := ((11/20),(-1/16))}
def r3390 : ShearTree.Region := {r3389 with hi := (1/256)}
def p3391 : List ℕ := [22,2,0,0,0,0,2,1]
noncomputable def a3392 := keep p3391 a3269
def r3393 : ShearTree.Region := {r3390 with north := ((5/2),(-15/32))}
def r3395 : ShearTree.Region := {r3390 with south := ((5/2),(-15/32))}
def p3396 : List ℕ := [23]
noncomputable def a3397 := keep p3396 a3392
def r3398 : ShearTree.Region := {r3395 with east := ((11/20),(-1/32))}
def r3399 : ShearTree.Region := {r3398 with hi := (1/512)}
def p3400 : List ℕ := [2,19,3,3,4]
noncomputable def a3401 := keep p3400 a3397
def r3402 : ShearTree.Region := {r3399 with north := ((5/2),(-29/64))}
def r3404 : ShearTree.Region := {r3399 with south := ((5/2),(-29/64))}
def p3405 : List ℕ := [23,1]
noncomputable def a3406 := keep p3405 a3401
def r3411 : ShearTree.Region := {r3398 with lo := (1/512)}
def p3412 : List ℕ := [7,3,1,1,0,0,1,0,0,4]
noncomputable def a3413 := keep p3412 a3397
def r3414 : ShearTree.Region := {r3411 with north := ((5/2),(-29/64))}
def p3415 : List ℕ := [6]
noncomputable def a3416 := keep p3415 a3413
def r3419 : ShearTree.Region := {r3411 with south := ((5/2),(-29/64))}
def r3424 : ShearTree.Region := {r3395 with west := ((11/20),(-1/32))}
def p3425 : List ℕ := [22]
noncomputable def a3426 := keep p3425 a3397
def r3427 : ShearTree.Region := {r3424 with hi := (1/512)}
def p3428 : List ℕ := [2,22,3,4]
noncomputable def a3429 := keep p3428 a3426
def r3430 : ShearTree.Region := {r3427 with north := ((5/2),(-29/64))}
def r3432 : ShearTree.Region := {r3427 with south := ((5/2),(-29/64))}
def p3433 : List ℕ := [23,1]
noncomputable def a3434 := keep p3433 a3429
def r3439 : ShearTree.Region := {r3424 with lo := (1/512)}
def p3440 : List ℕ := [7,3,1,1,0,0,1,0,0,3]
noncomputable def a3441 := keep p3440 a3426
def r3442 : ShearTree.Region := {r3439 with north := ((5/2),(-29/64))}
def p3443 : List ℕ := [6]
noncomputable def a3444 := keep p3443 a3441
def r3447 : ShearTree.Region := {r3439 with south := ((5/2),(-29/64))}
def r3457 : ShearTree.Region := {r3389 with lo := (1/256)}
def p3458 : List ℕ := [6,0,2,0,0,0,0,0,0,0,1,0,0,3,0,0,0,5]
noncomputable def a3459 := keep p3458 a3269
def r3460 : ShearTree.Region := {r3457 with north := ((5/2),(-15/32))}
def r3462 : ShearTree.Region := {r3457 with south := ((5/2),(-15/32))}
def p3463 : List ℕ := [9,1,3]
noncomputable def a3464 := keep p3463 a3459
def r3465 : ShearTree.Region := {r3462 with east := ((11/20),(-1/32))}
def r3466 : ShearTree.Region := {r3465 with hi := (3/512)}
def p3467 : List ℕ := [10]
noncomputable def a3468 := keep p3467 a3464
def r3469 : ShearTree.Region := {r3466 with north := ((5/2),(-29/64))}
def r3471 : ShearTree.Region := {r3466 with south := ((5/2),(-29/64))}
def r3475 : ShearTree.Region := {r3465 with lo := (3/512)}
def p3476 : List ℕ := [10]
noncomputable def a3477 := keep p3476 a3464
def r3478 : ShearTree.Region := {r3475 with north := ((5/2),(-29/64))}
def r3480 : ShearTree.Region := {r3475 with south := ((5/2),(-29/64))}
def r3485 : ShearTree.Region := {r3462 with west := ((11/20),(-1/32))}
def r3486 : ShearTree.Region := {r3485 with hi := (3/512)}
def p3487 : List ℕ := [10]
noncomputable def a3488 := keep p3487 a3464
def r3489 : ShearTree.Region := {r3486 with north := ((5/2),(-29/64))}
def r3491 : ShearTree.Region := {r3486 with south := ((5/2),(-29/64))}
def r3495 : ShearTree.Region := {r3485 with lo := (3/512)}
def p3496 : List ℕ := [10]
noncomputable def a3497 := keep p3496 a3464
def r3498 : ShearTree.Region := {r3495 with north := ((5/2),(-29/64))}
def r3500 : ShearTree.Region := {r3495 with south := ((5/2),(-29/64))}
def r3511 : ShearTree.Region := {r3267 with south := ((5/2),(-7/16))}
def p3512 : List ℕ := [26]
noncomputable def a3513 := keep p3512 a3269
def r3518 : ShearTree.Region := {r3266 with lo := (1/128)}
def p3519 : List ℕ := [6,0,2,0,0,0,0,0,0,0,0,0,0,0,3,1,1,0,1,0,4,0,3]
noncomputable def a3520 := keep p3519 a2766
def r3521 : ShearTree.Region := {r3518 with north := ((5/2),(-7/16))}
def r3522 : ShearTree.Region := {r3521 with east := ((11/20),(-1/16))}
def r3523 : ShearTree.Region := {r3522 with hi := (3/256)}
def p3524 : List ℕ := [12,0,0,0,1,4]
noncomputable def a3525 := keep p3524 a3520
def r3526 : ShearTree.Region := {r3523 with north := ((5/2),(-15/32))}
def r3528 : ShearTree.Region := {r3523 with south := ((5/2),(-15/32))}
def p3529 : List ℕ := [8,1]
noncomputable def a3530 := keep p3529 a3525
def r3531 : ShearTree.Region := {r3528 with east := ((11/20),(-3/32))}
def r3532 : ShearTree.Region := {r3531 with hi := (5/512)}
def p3533 : List ℕ := [9,0,2]
noncomputable def a3534 := keep p3533 a3530
def r3535 : ShearTree.Region := {r3532 with north := ((5/2),(-29/64))}
def r3537 : ShearTree.Region := {r3532 with south := ((5/2),(-29/64))}
def r3541 : ShearTree.Region := {r3531 with lo := (5/512)}
def p3542 : List ℕ := [3,5,0]
noncomputable def a3543 := keep p3542 a3530
def r3544 : ShearTree.Region := {r3541 with north := ((5/2),(-29/64))}
def r3546 : ShearTree.Region := {r3541 with south := ((5/2),(-29/64))}
def r3551 : ShearTree.Region := {r3528 with west := ((11/20),(-3/32))}
def r3552 : ShearTree.Region := {r3551 with hi := (5/512)}
def p3553 : List ℕ := [3,5,0,2]
noncomputable def a3554 := keep p3553 a3530
def r3555 : ShearTree.Region := {r3552 with north := ((5/2),(-29/64))}
def r3557 : ShearTree.Region := {r3552 with south := ((5/2),(-29/64))}
def r3561 : ShearTree.Region := {r3551 with lo := (5/512)}
def p3562 : List ℕ := [3,5,0]
noncomputable def a3563 := keep p3562 a3530
def r3564 : ShearTree.Region := {r3561 with north := ((5/2),(-29/64))}
def r3566 : ShearTree.Region := {r3561 with south := ((5/2),(-29/64))}
def r3575 : ShearTree.Region := {r3522 with lo := (3/256)}
def p3576 : List ℕ := [3,2,5,0,1]
noncomputable def a3577 := keep p3576 a3520
def r3578 : ShearTree.Region := {r3575 with north := ((5/2),(-15/32))}
def r3580 : ShearTree.Region := {r3575 with south := ((5/2),(-15/32))}
def p3581 : List ℕ := [6,1,1,1,4]
noncomputable def a3582 := keep p3581 a3577
def r3583 : ShearTree.Region := {r3580 with east := ((11/20),(-3/32))}
def r3584 : ShearTree.Region := {r3583 with hi := (7/512)}
def p3585 : List ℕ := [8]
noncomputable def a3586 := keep p3585 a3582
def r3587 : ShearTree.Region := {r3584 with north := ((5/2),(-29/64))}
def r3589 : ShearTree.Region := {r3584 with south := ((5/2),(-29/64))}
def r3593 : ShearTree.Region := {r3583 with lo := (7/512)}
def p3594 : List ℕ := [5]
noncomputable def a3595 := keep p3594 a3582
def r3599 : ShearTree.Region := {r3580 with west := ((11/20),(-3/32))}
def r3600 : ShearTree.Region := {r3599 with hi := (7/512)}
def p3601 : List ℕ := [8]
noncomputable def a3602 := keep p3601 a3582
def r3603 : ShearTree.Region := {r3600 with north := ((5/2),(-29/64))}
def r3605 : ShearTree.Region := {r3600 with south := ((5/2),(-29/64))}
def p3606 : List ℕ := [7]
noncomputable def a3607 := keep p3606 a3602
def r3612 : ShearTree.Region := {r3599 with lo := (7/512)}
def p3613 : List ℕ := [5]
noncomputable def a3614 := keep p3613 a3582
def r3623 : ShearTree.Region := {r3521 with west := ((11/20),(-1/16))}
def p3624 : List ℕ := [3]
noncomputable def a3625 := keep p3624 a3520
def r3626 : ShearTree.Region := {r3623 with hi := (3/256)}
def p3627 : List ℕ := [11,0,0,0,1,4]
noncomputable def a3628 := keep p3627 a3625
def r3629 : ShearTree.Region := {r3626 with north := ((5/2),(-15/32))}
def r3631 : ShearTree.Region := {r3626 with south := ((5/2),(-15/32))}
def p3632 : List ℕ := [7,1]
noncomputable def a3633 := keep p3632 a3628
def r3634 : ShearTree.Region := {r3631 with east := ((11/20),(-1/32))}
def r3635 : ShearTree.Region := {r3634 with hi := (5/512)}
def p3636 : List ℕ := [8,0,2]
noncomputable def a3637 := keep p3636 a3633
def r3638 : ShearTree.Region := {r3635 with north := ((5/2),(-29/64))}
def r3640 : ShearTree.Region := {r3635 with south := ((5/2),(-29/64))}
def r3644 : ShearTree.Region := {r3634 with lo := (5/512)}
def p3645 : List ℕ := [8,0]
noncomputable def a3646 := keep p3645 a3633
def r3647 : ShearTree.Region := {r3644 with north := ((5/2),(-29/64))}
def r3649 : ShearTree.Region := {r3644 with south := ((5/2),(-29/64))}
def r3654 : ShearTree.Region := {r3631 with west := ((11/20),(-1/32))}
def r3655 : ShearTree.Region := {r3654 with hi := (5/512)}
def p3656 : List ℕ := [8,0,2]
noncomputable def a3657 := keep p3656 a3633
def r3658 : ShearTree.Region := {r3655 with north := ((5/2),(-29/64))}
def r3660 : ShearTree.Region := {r3655 with south := ((5/2),(-29/64))}
def r3664 : ShearTree.Region := {r3654 with lo := (5/512)}
def p3665 : List ℕ := [8,0]
noncomputable def a3666 := keep p3665 a3633
def r3667 : ShearTree.Region := {r3664 with north := ((5/2),(-29/64))}
def r3669 : ShearTree.Region := {r3664 with south := ((5/2),(-29/64))}
def r3678 : ShearTree.Region := {r3623 with lo := (3/256)}
def p3679 : List ℕ := [5,5,0,1]
noncomputable def a3680 := keep p3679 a3625
def r3681 : ShearTree.Region := {r3678 with north := ((5/2),(-15/32))}
def r3683 : ShearTree.Region := {r3678 with south := ((5/2),(-15/32))}
def p3684 : List ℕ := [6,1,1,1,4]
noncomputable def a3685 := keep p3684 a3680
def r3686 : ShearTree.Region := {r3683 with east := ((11/20),(-1/32))}
def r3687 : ShearTree.Region := {r3686 with hi := (7/512)}
def p3688 : List ℕ := [8]
noncomputable def a3689 := keep p3688 a3685
def r3690 : ShearTree.Region := {r3687 with north := ((5/2),(-29/64))}
def r3692 : ShearTree.Region := {r3687 with south := ((5/2),(-29/64))}
def p3693 : List ℕ := [7]
noncomputable def a3694 := keep p3693 a3689
def r3699 : ShearTree.Region := {r3686 with lo := (7/512)}
def p3700 : List ℕ := [5]
noncomputable def a3701 := keep p3700 a3685
def r3705 : ShearTree.Region := {r3683 with west := ((11/20),(-1/32))}
def r3706 : ShearTree.Region := {r3705 with hi := (7/512)}
def p3707 : List ℕ := [7,0]
noncomputable def a3708 := keep p3707 a3685
def r3709 : ShearTree.Region := {r3706 with north := ((5/2),(-29/64))}
def r3711 : ShearTree.Region := {r3706 with south := ((5/2),(-29/64))}
def r3715 : ShearTree.Region := {r3705 with lo := (7/512)}
def p3716 : List ℕ := [5]
noncomputable def a3717 := keep p3716 a3685
def r3728 : ShearTree.Region := {r3518 with south := ((5/2),(-7/16))}
def p3729 : List ℕ := [12,0]
noncomputable def a3730 := keep p3729 a3520
def r3737 : ShearTree.Region := {r2764 with south := ((5/2),(-3/8))}
def p3738 : List ℕ := [29,2,6]
noncomputable def a3739 := keep p3738 a2766
def r3740 : ShearTree.Region := {r3737 with east := ((11/20),(-1/8))}
def r3741 : ShearTree.Region := {r3740 with hi := (1/128)}
def p3742 : List ℕ := [25,1,0,0,0,0,0,0,1,0,3]
noncomputable def a3743 := keep p3742 a3739
def r3744 : ShearTree.Region := {r3741 with north := ((5/2),(-5/16))}
def r3745 : ShearTree.Region := {r3744 with east := ((11/20),(-3/16))}
def r3746 : ShearTree.Region := {r3745 with hi := (1/256)}
def p3747 : List ℕ := [22,1,0,0,2,1]
noncomputable def a3748 := keep p3747 a3743
def r3749 : ShearTree.Region := {r3746 with north := ((5/2),(-11/32))}
def r3750 : ShearTree.Region := {r3749 with east := ((11/20),(-7/32))}
def r3751 : ShearTree.Region := {r3750 with hi := (1/512)}
def p3752 : List ℕ := [2,20,0,0,0,0,0,1,2,1]
noncomputable def a3753 := keep p3752 a3748
def r3754 : ShearTree.Region := {r3751 with north := ((5/2),(-23/64))}
def r3756 : ShearTree.Region := {r3751 with south := ((5/2),(-23/64))}
def p3757 : List ℕ := [23]
noncomputable def a3758 := keep p3757 a3753
def r3759 : ShearTree.Region := {r3756 with east := ((11/20),(-15/64))}
def r3760 : ShearTree.Region := {r3759 with hi := (1/1024)}
def p3761 : List ℕ := [0,0,19,0,0,0]
noncomputable def a3762 := keep p3761 a3758
def r3763 : ShearTree.Region := {r3760 with north := ((5/2),(-45/128))}
def r3765 : ShearTree.Region := {r3760 with south := ((5/2),(-45/128))}
def r3769 : ShearTree.Region := {r3759 with lo := (1/1024)}
def p3770 : List ℕ := [12,1,1,1]
noncomputable def a3771 := keep p3770 a3758
def r3772 : ShearTree.Region := {r3769 with north := ((5/2),(-45/128))}
def r3774 : ShearTree.Region := {r3769 with south := ((5/2),(-45/128))}
def r3779 : ShearTree.Region := {r3756 with west := ((11/20),(-15/64))}
def r3780 : ShearTree.Region := {r3779 with hi := (1/1024)}
def p3781 : List ℕ := [0,0,19,0,0,0]
noncomputable def a3782 := keep p3781 a3758
def r3783 : ShearTree.Region := {r3780 with north := ((5/2),(-45/128))}
def r3785 : ShearTree.Region := {r3780 with south := ((5/2),(-45/128))}
def r3789 : ShearTree.Region := {r3779 with lo := (1/1024)}
def p3790 : List ℕ := [12,1,1,1]
noncomputable def a3791 := keep p3790 a3758
def r3792 : ShearTree.Region := {r3789 with north := ((5/2),(-45/128))}
def r3794 : ShearTree.Region := {r3789 with south := ((5/2),(-45/128))}
def r3803 : ShearTree.Region := {r3750 with lo := (1/512)}
def p3804 : List ℕ := [7,3,1,1,1,1,0,0,2,0,0,0]
noncomputable def a3805 := keep p3804 a3748
def r3806 : ShearTree.Region := {r3803 with north := ((5/2),(-23/64))}
def r3808 : ShearTree.Region := {r3803 with south := ((5/2),(-23/64))}
def p3809 : List ℕ := [16]
noncomputable def a3810 := keep p3809 a3805
def r3811 : ShearTree.Region := {r3808 with east := ((11/20),(-15/64))}
def r3812 : ShearTree.Region := {r3811 with hi := (3/1024)}
def p3813 : List ℕ := [15]
noncomputable def a3814 := keep p3813 a3810
def r3815 : ShearTree.Region := {r3812 with north := ((5/2),(-45/128))}
def r3817 : ShearTree.Region := {r3812 with south := ((5/2),(-45/128))}
def r3821 : ShearTree.Region := {r3811 with lo := (3/1024)}
def p3822 : List ℕ := [6,3,1,2]
noncomputable def a3823 := keep p3822 a3810
def r3827 : ShearTree.Region := {r3808 with west := ((11/20),(-15/64))}
def r3828 : ShearTree.Region := {r3827 with hi := (3/1024)}
def p3829 : List ℕ := [15]
noncomputable def a3830 := keep p3829 a3810
def r3831 : ShearTree.Region := {r3828 with north := ((5/2),(-45/128))}
def r3833 : ShearTree.Region := {r3828 with south := ((5/2),(-45/128))}
def r3837 : ShearTree.Region := {r3827 with lo := (3/1024)}
def p3838 : List ℕ := [6,3,1,2]
noncomputable def a3839 := keep p3838 a3810
def r3848 : ShearTree.Region := {r3749 with west := ((11/20),(-7/32))}
def r3849 : ShearTree.Region := {r3848 with hi := (1/512)}
def p3850 : List ℕ := [2,20,0,0,0,0,0,1,2,1]
noncomputable def a3851 := keep p3850 a3748
def r3852 : ShearTree.Region := {r3849 with north := ((5/2),(-23/64))}
def r3854 : ShearTree.Region := {r3849 with south := ((5/2),(-23/64))}
def p3855 : List ℕ := [23]
noncomputable def a3856 := keep p3855 a3851
def r3857 : ShearTree.Region := {r3854 with east := ((11/20),(-13/64))}
def r3858 : ShearTree.Region := {r3857 with hi := (1/1024)}
def p3859 : List ℕ := [0,0,19,0,0,0]
noncomputable def a3860 := keep p3859 a3856
def r3861 : ShearTree.Region := {r3858 with north := ((5/2),(-45/128))}
def r3863 : ShearTree.Region := {r3858 with south := ((5/2),(-45/128))}
def r3867 : ShearTree.Region := {r3857 with lo := (1/1024)}
def p3868 : List ℕ := [12,1,1,1]
noncomputable def a3869 := keep p3868 a3856
def r3870 : ShearTree.Region := {r3867 with north := ((5/2),(-45/128))}
def r3872 : ShearTree.Region := {r3867 with south := ((5/2),(-45/128))}
def r3877 : ShearTree.Region := {r3854 with west := ((11/20),(-13/64))}
def r3878 : ShearTree.Region := {r3877 with hi := (1/1024)}
def p3879 : List ℕ := [0,0,19,0,0,0]
noncomputable def a3880 := keep p3879 a3856
def r3881 : ShearTree.Region := {r3878 with north := ((5/2),(-45/128))}
def r3883 : ShearTree.Region := {r3878 with south := ((5/2),(-45/128))}
def r3887 : ShearTree.Region := {r3877 with lo := (1/1024)}
def p3888 : List ℕ := [12,1,1,1]
noncomputable def a3889 := keep p3888 a3856
def r3890 : ShearTree.Region := {r3887 with north := ((5/2),(-45/128))}
def r3892 : ShearTree.Region := {r3887 with south := ((5/2),(-45/128))}
def r3901 : ShearTree.Region := {r3848 with lo := (1/512)}
def p3902 : List ℕ := [7,3,1,1,1,1,0,0,2,0,0,0]
noncomputable def a3903 := keep p3902 a3748
def r3904 : ShearTree.Region := {r3901 with north := ((5/2),(-23/64))}
def r3906 : ShearTree.Region := {r3901 with south := ((5/2),(-23/64))}
def p3907 : List ℕ := [16]
noncomputable def a3908 := keep p3907 a3903
def r3909 : ShearTree.Region := {r3906 with east := ((11/20),(-13/64))}
def r3910 : ShearTree.Region := {r3909 with hi := (3/1024)}
def p3911 : List ℕ := [15]
noncomputable def a3912 := keep p3911 a3908
def r3913 : ShearTree.Region := {r3910 with north := ((5/2),(-45/128))}
def r3915 : ShearTree.Region := {r3910 with south := ((5/2),(-45/128))}
def r3919 : ShearTree.Region := {r3909 with lo := (3/1024)}
def p3920 : List ℕ := [6,3,1,2]
noncomputable def a3921 := keep p3920 a3908
def r3925 : ShearTree.Region := {r3906 with west := ((11/20),(-13/64))}
def r3926 : ShearTree.Region := {r3925 with hi := (3/1024)}
def p3927 : List ℕ := [15]
noncomputable def a3928 := keep p3927 a3908
def r3929 : ShearTree.Region := {r3926 with north := ((5/2),(-45/128))}
def r3931 : ShearTree.Region := {r3926 with south := ((5/2),(-45/128))}
def r3935 : ShearTree.Region := {r3925 with lo := (3/1024)}
def p3936 : List ℕ := [6,3,1,2]
noncomputable def a3937 := keep p3936 a3908
def r3947 : ShearTree.Region := {r3746 with south := ((5/2),(-11/32))}
def r3951 : ShearTree.Region := {r3745 with lo := (1/256)}
def p3952 : List ℕ := [6,0,2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,2,1]
noncomputable def a3953 := keep p3952 a3743
def r3954 : ShearTree.Region := {r3951 with north := ((5/2),(-11/32))}
def r3956 : ShearTree.Region := {r3951 with south := ((5/2),(-11/32))}
def r3961 : ShearTree.Region := {r3744 with west := ((11/20),(-3/16))}
def r3962 : ShearTree.Region := {r3961 with hi := (1/256)}
def p3963 : List ℕ := [22,1,0,0,2,1]
noncomputable def a3964 := keep p3963 a3743
def r3965 : ShearTree.Region := {r3962 with north := ((5/2),(-11/32))}
def r3966 : ShearTree.Region := {r3965 with east := ((11/20),(-5/32))}
def r3967 : ShearTree.Region := {r3966 with hi := (1/512)}
def p3968 : List ℕ := [2,20,0,0,0,0,0,1,2,1]
noncomputable def a3969 := keep p3968 a3964
def r3970 : ShearTree.Region := {r3967 with north := ((5/2),(-23/64))}
def r3972 : ShearTree.Region := {r3967 with south := ((5/2),(-23/64))}
def p3973 : List ℕ := [23]
noncomputable def a3974 := keep p3973 a3969
def r3975 : ShearTree.Region := {r3972 with east := ((11/20),(-11/64))}
def r3976 : ShearTree.Region := {r3975 with hi := (1/1024)}
def p3977 : List ℕ := [0,0,19,0,0,0]
noncomputable def a3978 := keep p3977 a3974
def r3979 : ShearTree.Region := {r3976 with north := ((5/2),(-45/128))}
def r3981 : ShearTree.Region := {r3976 with south := ((5/2),(-45/128))}
def r3985 : ShearTree.Region := {r3975 with lo := (1/1024)}
def p3986 : List ℕ := [12,1,1,1]
noncomputable def a3987 := keep p3986 a3974
def r3988 : ShearTree.Region := {r3985 with north := ((5/2),(-45/128))}
def r3990 : ShearTree.Region := {r3985 with south := ((5/2),(-45/128))}
def r3995 : ShearTree.Region := {r3972 with west := ((11/20),(-11/64))}
def p3996 : List ℕ := [21]
noncomputable def a3997 := keep p3996 a3974
def r3998 : ShearTree.Region := {r3995 with hi := (1/1024)}
def p3999 : List ℕ := [0,0,19,0,0]
noncomputable def a4000 := keep p3999 a3997
def r4001 : ShearTree.Region := {r3998 with north := ((5/2),(-45/128))}
def r4003 : ShearTree.Region := {r3998 with south := ((5/2),(-45/128))}
def r4007 : ShearTree.Region := {r3995 with lo := (1/1024)}
def p4008 : List ℕ := [12,1,1,1]
noncomputable def a4009 := keep p4008 a3997
def r4010 : ShearTree.Region := {r4007 with north := ((5/2),(-45/128))}
def r4012 : ShearTree.Region := {r4007 with south := ((5/2),(-45/128))}
def r4022 : ShearTree.Region := {r3966 with lo := (1/512)}
def p4023 : List ℕ := [7,3,1,1,1,1,0,0,2,0,0,0]
noncomputable def a4024 := keep p4023 a3964
def r4025 : ShearTree.Region := {r4022 with north := ((5/2),(-23/64))}
def r4027 : ShearTree.Region := {r4022 with south := ((5/2),(-23/64))}
def p4028 : List ℕ := [16]
noncomputable def a4029 := keep p4028 a4024
def r4030 : ShearTree.Region := {r4027 with east := ((11/20),(-11/64))}
def r4031 : ShearTree.Region := {r4030 with hi := (3/1024)}
def p4032 : List ℕ := [15]
noncomputable def a4033 := keep p4032 a4029
def r4034 : ShearTree.Region := {r4031 with north := ((5/2),(-45/128))}
def r4036 : ShearTree.Region := {r4031 with south := ((5/2),(-45/128))}
def r4040 : ShearTree.Region := {r4030 with lo := (3/1024)}
def p4041 : List ℕ := [6,3,1,2]
noncomputable def a4042 := keep p4041 a4029
def r4046 : ShearTree.Region := {r4027 with west := ((11/20),(-11/64))}
def r4047 : ShearTree.Region := {r4046 with hi := (3/1024)}
def p4048 : List ℕ := [15]
noncomputable def a4049 := keep p4048 a4029
def r4050 : ShearTree.Region := {r4047 with north := ((5/2),(-45/128))}
def r4052 : ShearTree.Region := {r4047 with south := ((5/2),(-45/128))}
def r4056 : ShearTree.Region := {r4046 with lo := (3/1024)}
def p4057 : List ℕ := [6,3,1,2]
noncomputable def a4058 := keep p4057 a4029
def r4067 : ShearTree.Region := {r3965 with west := ((11/20),(-5/32))}
def r4068 : ShearTree.Region := {r4067 with hi := (1/512)}
def p4069 : List ℕ := [2,19,0,0,0,0,0,0,1,2,1]
noncomputable def a4070 := keep p4069 a3964
def r4071 : ShearTree.Region := {r4068 with north := ((5/2),(-23/64))}
def r4073 : ShearTree.Region := {r4068 with south := ((5/2),(-23/64))}
def p4074 : List ℕ := [22]
noncomputable def a4075 := keep p4074 a4070
def r4076 : ShearTree.Region := {r4073 with east := ((11/20),(-9/64))}
def r4077 : ShearTree.Region := {r4076 with hi := (1/1024)}
def p4078 : List ℕ := [0,0,19,0,0]
noncomputable def a4079 := keep p4078 a4075
def r4080 : ShearTree.Region := {r4077 with north := ((5/2),(-45/128))}
def r4082 : ShearTree.Region := {r4077 with south := ((5/2),(-45/128))}
def r4086 : ShearTree.Region := {r4076 with lo := (1/1024)}
def p4087 : List ℕ := [12,1,1,1]
noncomputable def a4088 := keep p4087 a4075
def r4089 : ShearTree.Region := {r4086 with north := ((5/2),(-45/128))}
def r4091 : ShearTree.Region := {r4086 with south := ((5/2),(-45/128))}
def r4096 : ShearTree.Region := {r4073 with west := ((11/20),(-9/64))}
def r4097 : ShearTree.Region := {r4096 with hi := (1/1024)}
def p4098 : List ℕ := [0,0,19,0,0]
noncomputable def a4099 := keep p4098 a4075
def r4100 : ShearTree.Region := {r4097 with north := ((5/2),(-45/128))}
def r4102 : ShearTree.Region := {r4097 with south := ((5/2),(-45/128))}
def r4106 : ShearTree.Region := {r4096 with lo := (1/1024)}
def p4107 : List ℕ := [12,1,1,1]
noncomputable def a4108 := keep p4107 a4075
def r4109 : ShearTree.Region := {r4106 with north := ((5/2),(-45/128))}
def r4111 : ShearTree.Region := {r4106 with south := ((5/2),(-45/128))}
def r4120 : ShearTree.Region := {r4067 with lo := (1/512)}
def p4121 : List ℕ := [7,3,1,1,1,1,0,0,2,0,0,0]
noncomputable def a4122 := keep p4121 a3964
def r4123 : ShearTree.Region := {r4120 with north := ((5/2),(-23/64))}
def r4125 : ShearTree.Region := {r4120 with south := ((5/2),(-23/64))}
def p4126 : List ℕ := [16]
noncomputable def a4127 := keep p4126 a4122
def r4128 : ShearTree.Region := {r4125 with east := ((11/20),(-9/64))}
def r4129 : ShearTree.Region := {r4128 with hi := (3/1024)}
def p4130 : List ℕ := [15]
noncomputable def a4131 := keep p4130 a4127
def r4132 : ShearTree.Region := {r4129 with north := ((5/2),(-45/128))}
def r4134 : ShearTree.Region := {r4129 with south := ((5/2),(-45/128))}
def r4138 : ShearTree.Region := {r4128 with lo := (3/1024)}
def p4139 : List ℕ := [6,3,1,2]
noncomputable def a4140 := keep p4139 a4127
def r4144 : ShearTree.Region := {r4125 with west := ((11/20),(-9/64))}
def r4145 : ShearTree.Region := {r4144 with hi := (3/1024)}
def p4146 : List ℕ := [15]
noncomputable def a4147 := keep p4146 a4127
def r4148 : ShearTree.Region := {r4145 with north := ((5/2),(-45/128))}
def r4150 : ShearTree.Region := {r4145 with south := ((5/2),(-45/128))}
def p4151 : List ℕ := [2]
noncomputable def a4152 := keep p4151 a4147
def r4157 : ShearTree.Region := {r4144 with lo := (3/1024)}
def p4158 : List ℕ := [6,3,1,2]
noncomputable def a4159 := keep p4158 a4127
def r4169 : ShearTree.Region := {r3962 with south := ((5/2),(-11/32))}
def r4173 : ShearTree.Region := {r3961 with lo := (1/256)}
def p4174 : List ℕ := [6,0,2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,2,1]
noncomputable def a4175 := keep p4174 a3743
def r4176 : ShearTree.Region := {r4173 with north := ((5/2),(-11/32))}
def r4178 : ShearTree.Region := {r4173 with south := ((5/2),(-11/32))}
def r4184 : ShearTree.Region := {r3741 with south := ((5/2),(-5/16))}
def p4185 : List ℕ := [29,1]
noncomputable def a4186 := keep p4185 a3743
def r4191 : ShearTree.Region := {r3740 with lo := (1/128)}
def p4192 : List ℕ := [6,0,2,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,1,0,3,1]
noncomputable def a4193 := keep p4192 a3739
def r4194 : ShearTree.Region := {r4191 with north := ((5/2),(-5/16))}
def r4195 : ShearTree.Region := {r4194 with east := ((11/20),(-3/16))}
def r4196 : ShearTree.Region := {r4195 with hi := (3/256)}
def p4197 : List ℕ := [8,1,0,0,2]
noncomputable def a4198 := keep p4197 a4193
def r4199 : ShearTree.Region := {r4196 with north := ((5/2),(-11/32))}
def r4201 : ShearTree.Region := {r4196 with south := ((5/2),(-11/32))}
def p4202 : List ℕ := [12,0]
noncomputable def a4203 := keep p4202 a4198
def r4208 : ShearTree.Region := {r4195 with lo := (3/256)}
def p4209 : List ℕ := [8,1,1,5]
noncomputable def a4210 := keep p4209 a4193
def r4211 : ShearTree.Region := {r4208 with north := ((5/2),(-11/32))}
def r4213 : ShearTree.Region := {r4208 with south := ((5/2),(-11/32))}
def p4214 : List ℕ := [12,0,0]
noncomputable def a4215 := keep p4214 a4210
def r4221 : ShearTree.Region := {r4194 with west := ((11/20),(-3/16))}
def r4222 : ShearTree.Region := {r4221 with hi := (3/256)}
def p4223 : List ℕ := [8,1,0,0,2]
noncomputable def a4224 := keep p4223 a4193
def r4225 : ShearTree.Region := {r4222 with north := ((5/2),(-11/32))}
def r4227 : ShearTree.Region := {r4222 with south := ((5/2),(-11/32))}
def p4228 : List ℕ := [12,0]
noncomputable def a4229 := keep p4228 a4224
def r4234 : ShearTree.Region := {r4221 with lo := (3/256)}
def p4235 : List ℕ := [8,1,1,5]
noncomputable def a4236 := keep p4235 a4193
def r4237 : ShearTree.Region := {r4234 with north := ((5/2),(-11/32))}
def r4239 : ShearTree.Region := {r4234 with south := ((5/2),(-11/32))}
def p4240 : List ℕ := [9,2,0,0]
noncomputable def a4241 := keep p4240 a4236
def r4248 : ShearTree.Region := {r4191 with south := ((5/2),(-5/16))}
def p4249 : List ℕ := [8,1,1]
noncomputable def a4250 := keep p4249 a4193
def r4256 : ShearTree.Region := {r3737 with west := ((11/20),(-1/8))}
def r4257 : ShearTree.Region := {r4256 with hi := (1/128)}
def p4258 : List ℕ := [25,1,0,0,0,0,0,0,1,0,3]
noncomputable def a4259 := keep p4258 a3739
def r4260 : ShearTree.Region := {r4257 with north := ((5/2),(-5/16))}
def r4261 : ShearTree.Region := {r4260 with east := ((11/20),(-1/16))}
def r4262 : ShearTree.Region := {r4261 with hi := (1/256)}
def p4263 : List ℕ := [22,1,0,0,2,1]
noncomputable def a4264 := keep p4263 a4259
def r4265 : ShearTree.Region := {r4262 with north := ((5/2),(-11/32))}
def r4266 : ShearTree.Region := {r4265 with east := ((11/20),(-3/32))}
def r4267 : ShearTree.Region := {r4266 with hi := (1/512)}
def p4268 : List ℕ := [2,19,0,0,0,0,0,0,1,2,1]
noncomputable def a4269 := keep p4268 a4264
def r4270 : ShearTree.Region := {r4267 with north := ((5/2),(-23/64))}
def r4272 : ShearTree.Region := {r4267 with south := ((5/2),(-23/64))}
def p4273 : List ℕ := [22]
noncomputable def a4274 := keep p4273 a4269
def r4275 : ShearTree.Region := {r4272 with east := ((11/20),(-7/64))}
def r4276 : ShearTree.Region := {r4275 with hi := (1/1024)}
def p4277 : List ℕ := [0,0,19,0,0]
noncomputable def a4278 := keep p4277 a4274
def r4279 : ShearTree.Region := {r4276 with north := ((5/2),(-45/128))}
def r4281 : ShearTree.Region := {r4276 with south := ((5/2),(-45/128))}
def r4285 : ShearTree.Region := {r4275 with lo := (1/1024)}
def p4286 : List ℕ := [12,1,1,1]
noncomputable def a4287 := keep p4286 a4274
def r4288 : ShearTree.Region := {r4285 with north := ((5/2),(-45/128))}
def r4290 : ShearTree.Region := {r4285 with south := ((5/2),(-45/128))}
def r4295 : ShearTree.Region := {r4272 with west := ((11/20),(-7/64))}
def r4296 : ShearTree.Region := {r4295 with hi := (1/1024)}
def p4297 : List ℕ := [0,0,19,0,0]
noncomputable def a4298 := keep p4297 a4274
def r4299 : ShearTree.Region := {r4296 with north := ((5/2),(-45/128))}
def r4301 : ShearTree.Region := {r4296 with south := ((5/2),(-45/128))}
def r4305 : ShearTree.Region := {r4295 with lo := (1/1024)}
def p4306 : List ℕ := [12,1,1,1]
noncomputable def a4307 := keep p4306 a4274
def r4308 : ShearTree.Region := {r4305 with north := ((5/2),(-45/128))}
def r4310 : ShearTree.Region := {r4305 with south := ((5/2),(-45/128))}
def r4319 : ShearTree.Region := {r4266 with lo := (1/512)}
def p4320 : List ℕ := [7,3,1,1,1,1,0,0,2,0,0,0]
noncomputable def a4321 := keep p4320 a4264
def r4322 : ShearTree.Region := {r4319 with north := ((5/2),(-23/64))}
def r4324 : ShearTree.Region := {r4319 with south := ((5/2),(-23/64))}
def p4325 : List ℕ := [16]
noncomputable def a4326 := keep p4325 a4321
def r4327 : ShearTree.Region := {r4324 with east := ((11/20),(-7/64))}
def r4328 : ShearTree.Region := {r4327 with hi := (3/1024)}
def p4329 : List ℕ := [2,12]
noncomputable def a4330 := keep p4329 a4326
def r4331 : ShearTree.Region := {r4328 with north := ((5/2),(-45/128))}
def r4333 : ShearTree.Region := {r4328 with south := ((5/2),(-45/128))}
def r4337 : ShearTree.Region := {r4327 with lo := (3/1024)}
def p4338 : List ℕ := [6,3,1,2]
noncomputable def a4339 := keep p4338 a4326
def r4343 : ShearTree.Region := {r4324 with west := ((11/20),(-7/64))}
def r4344 : ShearTree.Region := {r4343 with hi := (3/1024)}
def p4345 : List ℕ := [2,12]
noncomputable def a4346 := keep p4345 a4326
def r4347 : ShearTree.Region := {r4344 with north := ((5/2),(-45/128))}
def r4349 : ShearTree.Region := {r4344 with south := ((5/2),(-45/128))}
def r4353 : ShearTree.Region := {r4343 with lo := (3/1024)}
def p4354 : List ℕ := [6,3,1,2]
noncomputable def a4355 := keep p4354 a4326
def r4364 : ShearTree.Region := {r4265 with west := ((11/20),(-3/32))}
def r4365 : ShearTree.Region := {r4364 with hi := (1/512)}
def p4366 : List ℕ := [2,19,0,0,0,0,0,0,1,2,1]
noncomputable def a4367 := keep p4366 a4264
def r4368 : ShearTree.Region := {r4365 with north := ((5/2),(-23/64))}
def r4370 : ShearTree.Region := {r4365 with south := ((5/2),(-23/64))}
def p4371 : List ℕ := [22]
noncomputable def a4372 := keep p4371 a4367
def r4373 : ShearTree.Region := {r4370 with east := ((11/20),(-5/64))}
def r4374 : ShearTree.Region := {r4373 with hi := (1/1024)}
def p4375 : List ℕ := [0,0,19,0,0]
noncomputable def a4376 := keep p4375 a4372
def r4377 : ShearTree.Region := {r4374 with north := ((5/2),(-45/128))}
def r4379 : ShearTree.Region := {r4374 with south := ((5/2),(-45/128))}
def r4383 : ShearTree.Region := {r4373 with lo := (1/1024)}
def p4384 : List ℕ := [12,1,1,1]
noncomputable def a4385 := keep p4384 a4372
def r4386 : ShearTree.Region := {r4383 with north := ((5/2),(-45/128))}
def r4388 : ShearTree.Region := {r4383 with south := ((5/2),(-45/128))}
def r4393 : ShearTree.Region := {r4370 with west := ((11/20),(-5/64))}
def r4394 : ShearTree.Region := {r4393 with hi := (1/1024)}
def p4395 : List ℕ := [0,0,19,0,0]
noncomputable def a4396 := keep p4395 a4372
def r4397 : ShearTree.Region := {r4394 with north := ((5/2),(-45/128))}
def r4399 : ShearTree.Region := {r4394 with south := ((5/2),(-45/128))}
def r4403 : ShearTree.Region := {r4393 with lo := (1/1024)}
def p4404 : List ℕ := [12,1,1,1]
noncomputable def a4405 := keep p4404 a4372
def r4406 : ShearTree.Region := {r4403 with north := ((5/2),(-45/128))}
def r4408 : ShearTree.Region := {r4403 with south := ((5/2),(-45/128))}
def r4417 : ShearTree.Region := {r4364 with lo := (1/512)}
def p4418 : List ℕ := [7,3,1,1,1,1,0,0,2,0,0,0]
noncomputable def a4419 := keep p4418 a4264
def r4420 : ShearTree.Region := {r4417 with north := ((5/2),(-23/64))}
def r4422 : ShearTree.Region := {r4417 with south := ((5/2),(-23/64))}
def p4423 : List ℕ := [16]
noncomputable def a4424 := keep p4423 a4419
def r4425 : ShearTree.Region := {r4422 with east := ((11/20),(-5/64))}
def r4426 : ShearTree.Region := {r4425 with hi := (3/1024)}
def p4427 : List ℕ := [2,12]
noncomputable def a4428 := keep p4427 a4424
def r4429 : ShearTree.Region := {r4426 with north := ((5/2),(-45/128))}
def r4431 : ShearTree.Region := {r4426 with south := ((5/2),(-45/128))}
def r4435 : ShearTree.Region := {r4425 with lo := (3/1024)}
def p4436 : List ℕ := [6,3,1,2]
noncomputable def a4437 := keep p4436 a4424
def r4441 : ShearTree.Region := {r4422 with west := ((11/20),(-5/64))}
def r4442 : ShearTree.Region := {r4441 with hi := (3/1024)}
def p4443 : List ℕ := [2,11,0]
noncomputable def a4444 := keep p4443 a4424
def r4445 : ShearTree.Region := {r4442 with north := ((5/2),(-45/128))}
def r4447 : ShearTree.Region := {r4442 with south := ((5/2),(-45/128))}
def r4451 : ShearTree.Region := {r4441 with lo := (3/1024)}
def p4452 : List ℕ := [6,3,1,2]
noncomputable def a4453 := keep p4452 a4424
def r4463 : ShearTree.Region := {r4262 with south := ((5/2),(-11/32))}
def r4467 : ShearTree.Region := {r4261 with lo := (1/256)}
def p4468 : List ℕ := [6,0,2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,2,1]
noncomputable def a4469 := keep p4468 a4259
def r4470 : ShearTree.Region := {r4467 with north := ((5/2),(-11/32))}
def r4472 : ShearTree.Region := {r4467 with south := ((5/2),(-11/32))}
def r4477 : ShearTree.Region := {r4260 with west := ((11/20),(-1/16))}
def r4478 : ShearTree.Region := {r4477 with hi := (1/256)}
def p4479 : List ℕ := [22,1,0,0,2,1]
noncomputable def a4480 := keep p4479 a4259
def r4481 : ShearTree.Region := {r4478 with north := ((5/2),(-11/32))}
def r4482 : ShearTree.Region := {r4481 with east := ((11/20),(-1/32))}
def r4483 : ShearTree.Region := {r4482 with hi := (1/512)}
def p4484 : List ℕ := [2,19,0,0,0,0,0,0,1,2,1]
noncomputable def a4485 := keep p4484 a4480
def r4486 : ShearTree.Region := {r4483 with north := ((5/2),(-23/64))}
def r4488 : ShearTree.Region := {r4483 with south := ((5/2),(-23/64))}
def p4489 : List ℕ := [22]
noncomputable def a4490 := keep p4489 a4485
def r4491 : ShearTree.Region := {r4488 with east := ((11/20),(-3/64))}
def r4492 : ShearTree.Region := {r4491 with hi := (1/1024)}
def p4493 : List ℕ := [0,0,19,0,0]
noncomputable def a4494 := keep p4493 a4490
def r4495 : ShearTree.Region := {r4492 with north := ((5/2),(-45/128))}
def r4497 : ShearTree.Region := {r4492 with south := ((5/2),(-45/128))}
def r4501 : ShearTree.Region := {r4491 with lo := (1/1024)}
def p4502 : List ℕ := [12,1,1,1]
noncomputable def a4503 := keep p4502 a4490
def r4504 : ShearTree.Region := {r4501 with north := ((5/2),(-45/128))}
def r4506 : ShearTree.Region := {r4501 with south := ((5/2),(-45/128))}
def r4511 : ShearTree.Region := {r4488 with west := ((11/20),(-3/64))}
def r4512 : ShearTree.Region := {r4511 with hi := (1/1024)}
def p4513 : List ℕ := [0,0,19,0,0]
noncomputable def a4514 := keep p4513 a4490
def r4515 : ShearTree.Region := {r4512 with north := ((5/2),(-45/128))}
def r4517 : ShearTree.Region := {r4512 with south := ((5/2),(-45/128))}
def r4521 : ShearTree.Region := {r4511 with lo := (1/1024)}
def p4522 : List ℕ := [12,1,1,1]
noncomputable def a4523 := keep p4522 a4490
def r4524 : ShearTree.Region := {r4521 with north := ((5/2),(-45/128))}
def r4526 : ShearTree.Region := {r4521 with south := ((5/2),(-45/128))}
def r4535 : ShearTree.Region := {r4482 with lo := (1/512)}
def p4536 : List ℕ := [7,3,1,1,1,1,0,0,2,0,0,0]
noncomputable def a4537 := keep p4536 a4480
def r4538 : ShearTree.Region := {r4535 with north := ((5/2),(-23/64))}
def r4540 : ShearTree.Region := {r4535 with south := ((5/2),(-23/64))}
def p4541 : List ℕ := [16]
noncomputable def a4542 := keep p4541 a4537
def r4543 : ShearTree.Region := {r4540 with east := ((11/20),(-3/64))}
def r4544 : ShearTree.Region := {r4543 with hi := (3/1024)}
def p4545 : List ℕ := [2,11,0]
noncomputable def a4546 := keep p4545 a4542
def r4547 : ShearTree.Region := {r4544 with north := ((5/2),(-45/128))}
def r4549 : ShearTree.Region := {r4544 with south := ((5/2),(-45/128))}
def r4553 : ShearTree.Region := {r4543 with lo := (3/1024)}
def p4554 : List ℕ := [6,3,1,2]
noncomputable def a4555 := keep p4554 a4542
def r4559 : ShearTree.Region := {r4540 with west := ((11/20),(-3/64))}
def r4560 : ShearTree.Region := {r4559 with hi := (3/1024)}
def p4561 : List ℕ := [2,11,0]
noncomputable def a4562 := keep p4561 a4542
def r4563 : ShearTree.Region := {r4560 with north := ((5/2),(-45/128))}
def r4565 : ShearTree.Region := {r4560 with south := ((5/2),(-45/128))}
def r4569 : ShearTree.Region := {r4559 with lo := (3/1024)}
def p4570 : List ℕ := [6,3,1,2]
noncomputable def a4571 := keep p4570 a4542
def r4580 : ShearTree.Region := {r4481 with west := ((11/20),(-1/32))}
def p4581 : List ℕ := [22]
noncomputable def a4582 := keep p4581 a4480
def r4583 : ShearTree.Region := {r4580 with hi := (1/512)}
def p4584 : List ℕ := [2,19,0,0,0,0,0,1,2,1]
noncomputable def a4585 := keep p4584 a4582
def r4586 : ShearTree.Region := {r4583 with north := ((5/2),(-23/64))}
def r4588 : ShearTree.Region := {r4583 with south := ((5/2),(-23/64))}
def p4589 : List ℕ := [22]
noncomputable def a4590 := keep p4589 a4585
def r4591 : ShearTree.Region := {r4588 with east := ((11/20),(-1/64))}
def r4592 : ShearTree.Region := {r4591 with hi := (1/1024)}
def p4593 : List ℕ := [0,0,19,0,0]
noncomputable def a4594 := keep p4593 a4590
def r4595 : ShearTree.Region := {r4592 with north := ((5/2),(-45/128))}
def r4597 : ShearTree.Region := {r4592 with south := ((5/2),(-45/128))}
def r4601 : ShearTree.Region := {r4591 with lo := (1/1024)}
def p4602 : List ℕ := [12,1,1,1]
noncomputable def a4603 := keep p4602 a4590
def r4604 : ShearTree.Region := {r4601 with north := ((5/2),(-45/128))}
def r4606 : ShearTree.Region := {r4601 with south := ((5/2),(-45/128))}
def r4611 : ShearTree.Region := {r4588 with west := ((11/20),(-1/64))}
def r4612 : ShearTree.Region := {r4611 with hi := (1/1024)}
def p4613 : List ℕ := [0,0,19,0,0]
noncomputable def a4614 := keep p4613 a4590
def r4615 : ShearTree.Region := {r4612 with north := ((5/2),(-45/128))}
def r4617 : ShearTree.Region := {r4612 with south := ((5/2),(-45/128))}
def r4621 : ShearTree.Region := {r4611 with lo := (1/1024)}
def p4622 : List ℕ := [12,1,1,1]
noncomputable def a4623 := keep p4622 a4590
def r4624 : ShearTree.Region := {r4621 with north := ((5/2),(-45/128))}
def r4626 : ShearTree.Region := {r4621 with south := ((5/2),(-45/128))}
def r4635 : ShearTree.Region := {r4580 with lo := (1/512)}
def p4636 : List ℕ := [7,3,1,1,1,1,0,0,1,0,0,0]
noncomputable def a4637 := keep p4636 a4582
def r4638 : ShearTree.Region := {r4635 with north := ((5/2),(-23/64))}
def r4640 : ShearTree.Region := {r4635 with south := ((5/2),(-23/64))}
def p4641 : List ℕ := [15]
noncomputable def a4642 := keep p4641 a4637
def r4643 : ShearTree.Region := {r4640 with east := ((11/20),(-1/64))}
def r4644 : ShearTree.Region := {r4643 with hi := (3/1024)}
def p4645 : List ℕ := [2,11]
noncomputable def a4646 := keep p4645 a4642
def r4647 : ShearTree.Region := {r4644 with north := ((5/2),(-45/128))}
def r4649 : ShearTree.Region := {r4644 with south := ((5/2),(-45/128))}
def r4653 : ShearTree.Region := {r4643 with lo := (3/1024)}
def p4654 : List ℕ := [6,3,1,1]
noncomputable def a4655 := keep p4654 a4642
def r4659 : ShearTree.Region := {r4640 with west := ((11/20),(-1/64))}
def r4660 : ShearTree.Region := {r4659 with hi := (3/1024)}
def p4661 : List ℕ := [2,11]
noncomputable def a4662 := keep p4661 a4642
def r4663 : ShearTree.Region := {r4660 with north := ((5/2),(-45/128))}
def r4665 : ShearTree.Region := {r4660 with south := ((5/2),(-45/128))}
def r4669 : ShearTree.Region := {r4659 with lo := (3/1024)}
def p4670 : List ℕ := [6,3,1,1]
noncomputable def a4671 := keep p4670 a4642
def r4682 : ShearTree.Region := {r4478 with south := ((5/2),(-11/32))}
def r4686 : ShearTree.Region := {r4477 with lo := (1/256)}
def p4687 : List ℕ := [6,0,2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,2,1]
noncomputable def a4688 := keep p4687 a4259
def r4689 : ShearTree.Region := {r4686 with north := ((5/2),(-11/32))}
def r4691 : ShearTree.Region := {r4686 with south := ((5/2),(-11/32))}
def r4697 : ShearTree.Region := {r4257 with south := ((5/2),(-5/16))}
def p4698 : List ℕ := [25,3,1]
noncomputable def a4699 := keep p4698 a4259
def r4704 : ShearTree.Region := {r4256 with lo := (1/128)}
def p4705 : List ℕ := [6,0,2,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,1,0,3,1]
noncomputable def a4706 := keep p4705 a3739
def r4707 : ShearTree.Region := {r4704 with north := ((5/2),(-5/16))}
def r4708 : ShearTree.Region := {r4707 with east := ((11/20),(-1/16))}
def r4709 : ShearTree.Region := {r4708 with hi := (3/256)}
def p4710 : List ℕ := [8,1,0,0,2]
noncomputable def a4711 := keep p4710 a4706
def r4712 : ShearTree.Region := {r4709 with north := ((5/2),(-11/32))}
def r4714 : ShearTree.Region := {r4709 with south := ((5/2),(-11/32))}
def p4715 : List ℕ := [12,0]
noncomputable def a4716 := keep p4715 a4711
def r4721 : ShearTree.Region := {r4708 with lo := (3/256)}
def p4722 : List ℕ := [3,4,1,0,0,5]
noncomputable def a4723 := keep p4722 a4706
def r4724 : ShearTree.Region := {r4721 with north := ((5/2),(-11/32))}
def r4726 : ShearTree.Region := {r4721 with south := ((5/2),(-11/32))}
def p4727 : List ℕ := [10,0,0]
noncomputable def a4728 := keep p4727 a4723
def r4734 : ShearTree.Region := {r4707 with west := ((11/20),(-1/16))}
def r4735 : ShearTree.Region := {r4734 with hi := (3/256)}
def p4736 : List ℕ := [3,4,1,0,0,2]
noncomputable def a4737 := keep p4736 a4706
def r4738 : ShearTree.Region := {r4735 with north := ((5/2),(-11/32))}
def r4740 : ShearTree.Region := {r4735 with south := ((5/2),(-11/32))}
def p4741 : List ℕ := [11,0]
noncomputable def a4742 := keep p4741 a4737
def r4747 : ShearTree.Region := {r4734 with lo := (3/256)}
def p4748 : List ℕ := [3,4,1,0,0,5]
noncomputable def a4749 := keep p4748 a4706
def r4750 : ShearTree.Region := {r4747 with north := ((5/2),(-11/32))}
def r4752 : ShearTree.Region := {r4747 with south := ((5/2),(-11/32))}
def p4753 : List ℕ := [10,0,0]
noncomputable def a4754 := keep p4753 a4749
def r4761 : ShearTree.Region := {r4704 with south := ((5/2),(-5/16))}
def p4762 : List ℕ := [8,1,1]
noncomputable def a4763 := keep p4762 a4706
def r4773 : ShearTree.Region := {r2761 with lo := (1/64)}
def p4774 : List ℕ := [3,6,0,0,1,0,0,0,0,0,0,0,0,0,0,0,7,9,0,2,0,3,3]
noncomputable def a4775 := keep p4774 a2763
def r4776 : ShearTree.Region := {r4773 with north := ((5/2),(-3/8))}
def p4777 : List ℕ := [9]
noncomputable def a4778 := keep p4777 a4775
def r4779 : ShearTree.Region := {r4776 with east := ((11/20),(-1/8))}
def r4780 : ShearTree.Region := {r4779 with hi := (3/128)}
def p4781 : List ℕ := [7,6,1,0,2,6,0,3,3]
noncomputable def a4782 := keep p4781 a4778
def r4783 : ShearTree.Region := {r4780 with north := ((5/2),(-7/16))}
def r4784 : ShearTree.Region := {r4783 with east := ((11/20),(-3/16))}
def r4785 : ShearTree.Region := {r4784 with hi := (5/256)}
def p4786 : List ℕ := [6,0,3,1,0,0,0,4]
noncomputable def a4787 := keep p4786 a4782
def r4788 : ShearTree.Region := {r4785 with north := ((5/2),(-15/32))}
def r4790 : ShearTree.Region := {r4785 with south := ((5/2),(-15/32))}
def p4791 : List ℕ := [6,1,1,7]
noncomputable def a4792 := keep p4791 a4787
def r4793 : ShearTree.Region := {r4790 with east := ((11/20),(-7/32))}
def p4794 : List ℕ := [8]
noncomputable def a4795 := keep p4794 a4792
def r4796 : ShearTree.Region := {r4793 with hi := (9/512)}
def p4797 : List ℕ := [3,5]
noncomputable def a4798 := keep p4797 a4795
def r4799 : ShearTree.Region := {r4796 with north := ((5/2),(-29/64))}
def r4801 : ShearTree.Region := {r4796 with south := ((5/2),(-29/64))}
def p4802 : List ℕ := [7]
noncomputable def a4803 := keep p4802 a4798
def r4808 : ShearTree.Region := {r4793 with lo := (9/512)}
def p4809 : List ℕ := [3,5]
noncomputable def a4810 := keep p4809 a4795
def r4811 : ShearTree.Region := {r4808 with north := ((5/2),(-29/64))}
def r4813 : ShearTree.Region := {r4808 with south := ((5/2),(-29/64))}
def r4819 : ShearTree.Region := {r4790 with west := ((11/20),(-7/32))}
def p4820 : List ℕ := [3]
noncomputable def a4821 := keep p4820 a4792
def r4822 : ShearTree.Region := {r4819 with hi := (9/512)}
def p4823 : List ℕ := [7,1]
noncomputable def a4824 := keep p4823 a4821
def r4825 : ShearTree.Region := {r4822 with north := ((5/2),(-29/64))}
def r4827 : ShearTree.Region := {r4822 with south := ((5/2),(-29/64))}
def p4828 : List ℕ := [7]
noncomputable def a4829 := keep p4828 a4824
def r4834 : ShearTree.Region := {r4819 with lo := (9/512)}
def p4835 : List ℕ := [7,1]
noncomputable def a4836 := keep p4835 a4821
def r4837 : ShearTree.Region := {r4834 with north := ((5/2),(-29/64))}
def r4839 : ShearTree.Region := {r4834 with south := ((5/2),(-29/64))}
def r4849 : ShearTree.Region := {r4784 with lo := (5/256)}
def p4850 : List ℕ := [3,7,1,0,0,0,4]
noncomputable def a4851 := keep p4850 a4782
def r4852 : ShearTree.Region := {r4849 with north := ((5/2),(-15/32))}
def r4854 : ShearTree.Region := {r4849 with south := ((5/2),(-15/32))}
def p4855 : List ℕ := [7,1]
noncomputable def a4856 := keep p4855 a4851
def r4857 : ShearTree.Region := {r4854 with east := ((11/20),(-7/32))}
def p4858 : List ℕ := [9]
noncomputable def a4859 := keep p4858 a4856
def r4860 : ShearTree.Region := {r4857 with hi := (11/512)}
def p4861 : List ℕ := [5,3,6]
noncomputable def a4862 := keep p4861 a4859
def r4863 : ShearTree.Region := {r4860 with north := ((5/2),(-29/64))}
def r4865 : ShearTree.Region := {r4860 with south := ((5/2),(-29/64))}
def p4866 : List ℕ := [9,5]
noncomputable def a4867 := keep p4866 a4862
def r4872 : ShearTree.Region := {r4857 with lo := (11/512)}
def p4873 : List ℕ := [9,6]
noncomputable def a4874 := keep p4873 a4859
def r4875 : ShearTree.Region := {r4872 with north := ((5/2),(-29/64))}
def r4877 : ShearTree.Region := {r4872 with south := ((5/2),(-29/64))}
def p4878 : List ℕ := [16]
noncomputable def a4879 := keep p4878 a4874
def r4886 : ShearTree.Region := {r4854 with west := ((11/20),(-7/32))}
def r4887 : ShearTree.Region := {r4886 with hi := (11/512)}
def p4888 : List ℕ := [5,0,2,0,6]
noncomputable def a4889 := keep p4888 a4856
def r4890 : ShearTree.Region := {r4887 with north := ((5/2),(-29/64))}
def r4892 : ShearTree.Region := {r4887 with south := ((5/2),(-29/64))}
def p4893 : List ℕ := [8,5]
noncomputable def a4894 := keep p4893 a4889
def r4899 : ShearTree.Region := {r4886 with lo := (11/512)}
def p4900 : List ℕ := [9,0,6]
noncomputable def a4901 := keep p4900 a4856
def r4902 : ShearTree.Region := {r4899 with north := ((5/2),(-29/64))}
def r4904 : ShearTree.Region := {r4899 with south := ((5/2),(-29/64))}
def p4905 : List ℕ := [16]
noncomputable def a4906 := keep p4905 a4901
def r4917 : ShearTree.Region := {r4783 with west := ((11/20),(-3/16))}
def p4918 : List ℕ := [3,2]
noncomputable def a4919 := keep p4918 a4782
def r4920 : ShearTree.Region := {r4917 with hi := (5/256)}
def p4921 : List ℕ := [5,3,1,0,0,0,4]
noncomputable def a4922 := keep p4921 a4919
def r4923 : ShearTree.Region := {r4920 with north := ((5/2),(-15/32))}
def r4925 : ShearTree.Region := {r4920 with south := ((5/2),(-15/32))}
def p4926 : List ℕ := [5,1,1,7]
noncomputable def a4927 := keep p4926 a4922
def r4928 : ShearTree.Region := {r4925 with east := ((11/20),(-5/32))}
def r4929 : ShearTree.Region := {r4928 with hi := (9/512)}
def p4930 : List ℕ := [7,1]
noncomputable def a4931 := keep p4930 a4927
def r4932 : ShearTree.Region := {r4929 with north := ((5/2),(-29/64))}
def r4934 : ShearTree.Region := {r4929 with south := ((5/2),(-29/64))}
def p4935 : List ℕ := [7]
noncomputable def a4936 := keep p4935 a4931
def r4941 : ShearTree.Region := {r4928 with lo := (9/512)}
def p4942 : List ℕ := [7,1]
noncomputable def a4943 := keep p4942 a4927
def r4944 : ShearTree.Region := {r4941 with north := ((5/2),(-29/64))}
def r4946 : ShearTree.Region := {r4941 with south := ((5/2),(-29/64))}
def r4951 : ShearTree.Region := {r4925 with west := ((11/20),(-5/32))}
def r4952 : ShearTree.Region := {r4951 with hi := (9/512)}
def p4953 : List ℕ := [7,1]
noncomputable def a4954 := keep p4953 a4927
def r4955 : ShearTree.Region := {r4952 with north := ((5/2),(-29/64))}
def r4957 : ShearTree.Region := {r4952 with south := ((5/2),(-29/64))}
def p4958 : List ℕ := [7]
noncomputable def a4959 := keep p4958 a4954
def r4964 : ShearTree.Region := {r4951 with lo := (9/512)}
def p4965 : List ℕ := [7,1]
noncomputable def a4966 := keep p4965 a4927
def r4967 : ShearTree.Region := {r4964 with north := ((5/2),(-29/64))}
def r4969 : ShearTree.Region := {r4964 with south := ((5/2),(-29/64))}
def r4978 : ShearTree.Region := {r4917 with lo := (5/256)}
def p4979 : List ℕ := [9,1,0,0,0,4]
noncomputable def a4980 := keep p4979 a4919
def r4981 : ShearTree.Region := {r4978 with north := ((5/2),(-15/32))}
def r4983 : ShearTree.Region := {r4978 with south := ((5/2),(-15/32))}
def p4984 : List ℕ := [6,1]
noncomputable def a4985 := keep p4984 a4980
def r4986 : ShearTree.Region := {r4983 with east := ((11/20),(-5/32))}
def r4987 : ShearTree.Region := {r4986 with hi := (11/512)}
def p4988 : List ℕ := [5,2,0,6]
noncomputable def a4989 := keep p4988 a4985
def r4990 : ShearTree.Region := {r4987 with north := ((5/2),(-29/64))}
def r4992 : ShearTree.Region := {r4987 with south := ((5/2),(-29/64))}
def p4993 : List ℕ := [8,5]
noncomputable def a4994 := keep p4993 a4989
def r4999 : ShearTree.Region := {r4986 with lo := (11/512)}
def p5000 : List ℕ := [8,0,6]
noncomputable def a5001 := keep p5000 a4985
def r5002 : ShearTree.Region := {r4999 with north := ((5/2),(-29/64))}
def r5004 : ShearTree.Region := {r4999 with south := ((5/2),(-29/64))}
def p5005 : List ℕ := [15]
noncomputable def a5006 := keep p5005 a5001
def r5012 : ShearTree.Region := {r4983 with west := ((11/20),(-5/32))}
def p5013 : List ℕ := [5]
noncomputable def a5014 := keep p5013 a4985
def r5015 : ShearTree.Region := {r5012 with hi := (11/512)}
def p5016 : List ℕ := [7,0,6]
noncomputable def a5017 := keep p5016 a5014
def r5018 : ShearTree.Region := {r5015 with north := ((5/2),(-29/64))}
def r5020 : ShearTree.Region := {r5015 with south := ((5/2),(-29/64))}
def p5021 : List ℕ := [8]
noncomputable def a5022 := keep p5021 a5017
def r5027 : ShearTree.Region := {r5012 with lo := (11/512)}
def p5028 : List ℕ := [7,0,6]
noncomputable def a5029 := keep p5028 a5014
def r5030 : ShearTree.Region := {r5027 with north := ((5/2),(-29/64))}
def r5032 : ShearTree.Region := {r5027 with south := ((5/2),(-29/64))}
def p5033 : List ℕ := [14]
noncomputable def a5034 := keep p5033 a5029
def r5048 : ShearTree.Region := {r4780 with south := ((5/2),(-7/16))}
def p5049 : List ℕ := [11,1,0,0,0,4]
noncomputable def a5050 := keep p5049 a4782
def r5055 : ShearTree.Region := {r4779 with lo := (3/128)}
def p5056 : List ℕ := [3,12,0,2,6,0,3,3]
noncomputable def a5057 := keep p5056 a4778
def r5058 : ShearTree.Region := {r5055 with north := ((5/2),(-7/16))}
def p5059 : List ℕ := [3]
noncomputable def a5060 := keep p5059 a5057
def r5061 : ShearTree.Region := {r5058 with east := ((11/20),(-3/16))}
def r5062 : ShearTree.Region := {r5061 with hi := (7/256)}
def p5063 : List ℕ := [5,4,1,0,2,4]
noncomputable def a5064 := keep p5063 a5060
def r5065 : ShearTree.Region := {r5062 with north := ((5/2),(-15/32))}
def r5067 : ShearTree.Region := {r5062 with south := ((5/2),(-15/32))}
def p5068 : List ℕ := [6,1,2]
noncomputable def a5069 := keep p5068 a5064
def r5070 : ShearTree.Region := {r5067 with east := ((11/20),(-7/32))}
def r5071 : ShearTree.Region := {r5070 with hi := (13/512)}
def p5072 : List ℕ := [9,7]
noncomputable def a5073 := keep p5072 a5069
def r5076 : ShearTree.Region := {r5070 with lo := (13/512)}
def p5077 : List ℕ := [3,5,7]
noncomputable def a5078 := keep p5077 a5069
def r5082 : ShearTree.Region := {r5067 with west := ((11/20),(-7/32))}
def r5083 : ShearTree.Region := {r5082 with hi := (13/512)}
def p5084 : List ℕ := [9,7]
noncomputable def a5085 := keep p5084 a5069
def r5086 : ShearTree.Region := {r5083 with north := ((5/2),(-29/64))}
def r5088 : ShearTree.Region := {r5083 with south := ((5/2),(-29/64))}
def p5089 : List ℕ := [9,7]
noncomputable def a5090 := keep p5089 a5085
def r5095 : ShearTree.Region := {r5082 with lo := (13/512)}
def p5096 : List ℕ := [3,5,7]
noncomputable def a5097 := keep p5096 a5069
def r5105 : ShearTree.Region := {r5061 with lo := (7/256)}
def p5106 : List ℕ := [3,6,1,0,2,4]
noncomputable def a5107 := keep p5106 a5060
def r5108 : ShearTree.Region := {r5105 with north := ((5/2),(-15/32))}
def r5110 : ShearTree.Region := {r5105 with south := ((5/2),(-15/32))}
def p5111 : List ℕ := [6,1,2]
noncomputable def a5112 := keep p5111 a5107
def r5118 : ShearTree.Region := {r5058 with west := ((11/20),(-3/16))}
def r5119 : ShearTree.Region := {r5118 with hi := (7/256)}
def p5120 : List ℕ := [5,4,1,0,2,4]
noncomputable def a5121 := keep p5120 a5060
def r5122 : ShearTree.Region := {r5119 with north := ((5/2),(-15/32))}
def r5124 : ShearTree.Region := {r5119 with south := ((5/2),(-15/32))}
def p5125 : List ℕ := [6,1,2]
noncomputable def a5126 := keep p5125 a5121
def r5127 : ShearTree.Region := {r5124 with east := ((11/20),(-5/32))}
def r5128 : ShearTree.Region := {r5127 with hi := (13/512)}
def p5129 : List ℕ := [8,0,7]
noncomputable def a5130 := keep p5129 a5126
def r5131 : ShearTree.Region := {r5128 with north := ((5/2),(-29/64))}
def r5133 : ShearTree.Region := {r5128 with south := ((5/2),(-29/64))}
def p5134 : List ℕ := [8,7]
noncomputable def a5135 := keep p5134 a5130
def r5140 : ShearTree.Region := {r5127 with lo := (13/512)}
def p5141 : List ℕ := [3,5,7]
noncomputable def a5142 := keep p5141 a5126
def r5143 : ShearTree.Region := {r5140 with north := ((5/2),(-29/64))}
def r5145 : ShearTree.Region := {r5140 with south := ((5/2),(-29/64))}
def p5146 : List ℕ := [16]
noncomputable def a5147 := keep p5146 a5142
def r5153 : ShearTree.Region := {r5124 with west := ((11/20),(-5/32))}
def p5154 : List ℕ := [8]
noncomputable def a5155 := keep p5154 a5126
def r5156 : ShearTree.Region := {r5153 with hi := (13/512)}
def p5157 : List ℕ := [8,7]
noncomputable def a5158 := keep p5157 a5155
def r5159 : ShearTree.Region := {r5156 with north := ((5/2),(-29/64))}
def r5161 : ShearTree.Region := {r5156 with south := ((5/2),(-29/64))}
def p5162 : List ℕ := [8,7]
noncomputable def a5163 := keep p5162 a5158
def r5168 : ShearTree.Region := {r5153 with lo := (13/512)}
def p5169 : List ℕ := [3,4,7]
noncomputable def a5170 := keep p5169 a5155
def r5171 : ShearTree.Region := {r5168 with north := ((5/2),(-29/64))}
def r5173 : ShearTree.Region := {r5168 with south := ((5/2),(-29/64))}
def p5174 : List ℕ := [15]
noncomputable def a5175 := keep p5174 a5170
def r5186 : ShearTree.Region := {r5118 with lo := (7/256)}
def p5187 : List ℕ := [3,6,1,0,2,4]
noncomputable def a5188 := keep p5187 a5060
def r5189 : ShearTree.Region := {r5186 with north := ((5/2),(-15/32))}
def r5191 : ShearTree.Region := {r5186 with south := ((5/2),(-15/32))}
def p5192 : List ℕ := [6,1,2]
noncomputable def a5193 := keep p5192 a5188
def r5194 : ShearTree.Region := {r5191 with east := ((11/20),(-5/32))}
def r5195 : ShearTree.Region := {r5194 with hi := (15/512)}
def p5196 : List ℕ := [4,4,7]
noncomputable def a5197 := keep p5196 a5193
def r5200 : ShearTree.Region := {r5194 with lo := (15/512)}
def p5201 : List ℕ := [9,7]
noncomputable def a5202 := keep p5201 a5193
def r5206 : ShearTree.Region := {r5191 with west := ((11/20),(-5/32))}
def p5207 : List ℕ := [4]
noncomputable def a5208 := keep p5207 a5193
def r5209 : ShearTree.Region := {r5206 with hi := (15/512)}
def p5210 : List ℕ := [8,7]
noncomputable def a5211 := keep p5210 a5208
def r5212 : ShearTree.Region := {r5209 with north := ((5/2),(-29/64))}
def r5214 : ShearTree.Region := {r5209 with south := ((5/2),(-29/64))}
def p5215 : List ℕ := [16]
noncomputable def a5216 := keep p5215 a5211
def r5221 : ShearTree.Region := {r5206 with lo := (15/512)}
def p5222 : List ℕ := [8,7]
noncomputable def a5223 := keep p5222 a5208
def r5235 : ShearTree.Region := {r5055 with south := ((5/2),(-7/16))}
def p5236 : List ℕ := [11,1,0,2,4]
noncomputable def a5237 := keep p5236 a5057
def r5243 : ShearTree.Region := {r4776 with west := ((11/20),(-1/8))}
def p5244 : List ℕ := [3,3]
noncomputable def a5245 := keep p5244 a4778
def r5246 : ShearTree.Region := {r5243 with hi := (3/128)}
def p5247 : List ℕ := [5,0,7,0,2,6,0,3,3]
noncomputable def a5248 := keep p5247 a5245
def r5249 : ShearTree.Region := {r5246 with north := ((5/2),(-7/16))}
def r5250 : ShearTree.Region := {r5249 with east := ((11/20),(-1/16))}
def r5251 : ShearTree.Region := {r5250 with hi := (5/256)}
def p5252 : List ℕ := [8,1,0,0,0,0,4]
noncomputable def a5253 := keep p5252 a5248
def r5254 : ShearTree.Region := {r5251 with north := ((5/2),(-15/32))}
def r5256 : ShearTree.Region := {r5251 with south := ((5/2),(-15/32))}
def p5257 : List ℕ := [5,1,1,7]
noncomputable def a5258 := keep p5257 a5253
def r5259 : ShearTree.Region := {r5256 with east := ((11/20),(-3/32))}
def r5260 : ShearTree.Region := {r5259 with hi := (9/512)}
def p5261 : List ℕ := [7,1]
noncomputable def a5262 := keep p5261 a5258
def r5265 : ShearTree.Region := {r5259 with lo := (9/512)}
def p5266 : List ℕ := [7,1]
noncomputable def a5267 := keep p5266 a5258
def r5271 : ShearTree.Region := {r5256 with west := ((11/20),(-3/32))}
def r5277 : ShearTree.Region := {r5250 with lo := (5/256)}
def p5278 : List ℕ := [8,1,0,0,0,0,4]
noncomputable def a5279 := keep p5278 a5248
def r5280 : ShearTree.Region := {r5277 with north := ((5/2),(-15/32))}
def r5282 : ShearTree.Region := {r5277 with south := ((5/2),(-15/32))}
def p5283 : List ℕ := [5,1]
noncomputable def a5284 := keep p5283 a5279
def r5290 : ShearTree.Region := {r5249 with west := ((11/20),(-1/16))}
def r5291 : ShearTree.Region := {r5290 with hi := (5/256)}
def p5292 : List ℕ := [8,1,0,0,0,0,4]
noncomputable def a5293 := keep p5292 a5248
def r5294 : ShearTree.Region := {r5291 with north := ((5/2),(-15/32))}
def r5296 : ShearTree.Region := {r5291 with south := ((5/2),(-15/32))}
def p5297 : List ℕ := [5,1,1,7]
noncomputable def a5298 := keep p5297 a5293
def r5303 : ShearTree.Region := {r5290 with lo := (5/256)}
def p5304 : List ℕ := [8,1,0,0,0,0,4]
noncomputable def a5305 := keep p5304 a5248
def r5306 : ShearTree.Region := {r5303 with north := ((5/2),(-15/32))}
def r5308 : ShearTree.Region := {r5303 with south := ((5/2),(-15/32))}
def p5309 : List ℕ := [5,1]
noncomputable def a5310 := keep p5309 a5305
def r5317 : ShearTree.Region := {r5246 with south := ((5/2),(-7/16))}
def p5318 : List ℕ := [8,1,0,0,0,0,4]
noncomputable def a5319 := keep p5318 a5248
def r5324 : ShearTree.Region := {r5243 with lo := (3/128)}
def p5325 : List ℕ := [14,0,2,6,0,3,3]
noncomputable def a5326 := keep p5325 a5245
def r5327 : ShearTree.Region := {r5324 with north := ((5/2),(-7/16))}
def p5328 : List ℕ := [3]
noncomputable def a5329 := keep p5328 a5326
def r5330 : ShearTree.Region := {r5327 with east := ((11/20),(-1/16))}
def r5331 : ShearTree.Region := {r5330 with hi := (7/256)}
def p5332 : List ℕ := [9,1,0,0,1,4]
noncomputable def a5333 := keep p5332 a5329
def r5334 : ShearTree.Region := {r5331 with north := ((5/2),(-15/32))}
def r5336 : ShearTree.Region := {r5331 with south := ((5/2),(-15/32))}
def p5337 : List ℕ := [6,1,1]
noncomputable def a5338 := keep p5337 a5333
def r5343 : ShearTree.Region := {r5330 with lo := (7/256)}
def p5344 : List ℕ := [3,5,1,0,2,4]
noncomputable def a5345 := keep p5344 a5329
def r5346 : ShearTree.Region := {r5343 with north := ((5/2),(-15/32))}
def r5348 : ShearTree.Region := {r5343 with south := ((5/2),(-15/32))}
def p5349 : List ℕ := [5,1,2]
noncomputable def a5350 := keep p5349 a5345
def r5356 : ShearTree.Region := {r5327 with west := ((11/20),(-1/16))}
def r5357 : ShearTree.Region := {r5356 with hi := (7/256)}
def p5358 : List ℕ := [4,0,3,1,0,0,1,4]
noncomputable def a5359 := keep p5358 a5329
def r5360 : ShearTree.Region := {r5357 with north := ((5/2),(-15/32))}
def r5362 : ShearTree.Region := {r5357 with south := ((5/2),(-15/32))}
def p5363 : List ℕ := [4,1,1]
noncomputable def a5364 := keep p5363 a5359
def r5369 : ShearTree.Region := {r5356 with lo := (7/256)}
def p5370 : List ℕ := [3,5,1,0,0,1,4]
noncomputable def a5371 := keep p5370 a5329
def r5372 : ShearTree.Region := {r5369 with north := ((5/2),(-15/32))}
def r5374 : ShearTree.Region := {r5369 with south := ((5/2),(-15/32))}
def p5375 : List ℕ := [5,1,1]
noncomputable def a5376 := keep p5375 a5371
def r5384 : ShearTree.Region := {r5324 with south := ((5/2),(-7/16))}
def p5385 : List ℕ := [10,1,0,2,4]
noncomputable def a5386 := keep p5385 a5326
def r5395 : ShearTree.Region := {r4773 with south := ((5/2),(-3/8))}
def p5396 : List ℕ := [17,0,2,6,0,3,3]
noncomputable def a5397 := keep p5396 a4775
def r5398 : ShearTree.Region := {r5395 with east := ((11/20),(-1/8))}
def p5399 : List ℕ := [15]
noncomputable def a5400 := keep p5399 a5397
def r5401 : ShearTree.Region := {r5398 with hi := (3/128)}
def p5402 : List ℕ := [7,2,1,0,1,0,0,0,0,0,1,0,4]
noncomputable def a5403 := keep p5402 a5400
def r5404 : ShearTree.Region := {r5401 with north := ((5/2),(-5/16))}
def p5405 : List ℕ := [8]
noncomputable def a5406 := keep p5405 a5403
def r5407 : ShearTree.Region := {r5404 with east := ((11/20),(-3/16))}
def r5408 : ShearTree.Region := {r5407 with hi := (5/256)}
def p5409 : List ℕ := [6,0,2,5]
noncomputable def a5410 := keep p5409 a5406
def r5411 : ShearTree.Region := {r5408 with north := ((5/2),(-11/32))}
def r5413 : ShearTree.Region := {r5408 with south := ((5/2),(-11/32))}
def p5414 : List ℕ := [11,0]
noncomputable def a5415 := keep p5414 a5410
def r5420 : ShearTree.Region := {r5407 with lo := (5/256)}
def p5421 : List ℕ := [3,6,4,0]
noncomputable def a5422 := keep p5421 a5406
def r5423 : ShearTree.Region := {r5420 with north := ((5/2),(-11/32))}
def r5425 : ShearTree.Region := {r5420 with south := ((5/2),(-11/32))}
def p5426 : List ℕ := [12]
noncomputable def a5427 := keep p5426 a5422
def r5433 : ShearTree.Region := {r5404 with west := ((11/20),(-3/16))}
def p5434 : List ℕ := [3,2,0]
noncomputable def a5435 := keep p5434 a5406
def r5436 : ShearTree.Region := {r5433 with hi := (5/256)}
def p5437 : List ℕ := [7,5]
noncomputable def a5438 := keep p5437 a5435
def r5439 : ShearTree.Region := {r5436 with north := ((5/2),(-11/32))}
def r5441 : ShearTree.Region := {r5436 with south := ((5/2),(-11/32))}
def p5442 : List ℕ := [10,0]
noncomputable def a5443 := keep p5442 a5438
def r5448 : ShearTree.Region := {r5433 with lo := (5/256)}
def p5449 : List ℕ := [7,4,0]
noncomputable def a5450 := keep p5449 a5435
def r5451 : ShearTree.Region := {r5448 with north := ((5/2),(-11/32))}
def r5453 : ShearTree.Region := {r5448 with south := ((5/2),(-11/32))}
def p5454 : List ℕ := [10]
noncomputable def a5455 := keep p5454 a5450
def r5464 : ShearTree.Region := {r5401 with south := ((5/2),(-5/16))}
def p5465 : List ℕ := [11,5]
noncomputable def a5466 := keep p5465 a5403
def r5471 : ShearTree.Region := {r5398 with lo := (3/128)}
def p5472 : List ℕ := [3,5,0,1,0,1,1,0,0,3,4]
noncomputable def a5473 := keep p5472 a5400
def r5474 : ShearTree.Region := {r5471 with north := ((5/2),(-5/16))}
def r5475 : ShearTree.Region := {r5474 with east := ((11/20),(-3/16))}
def r5476 : ShearTree.Region := {r5475 with hi := (7/256)}
def p5477 : List ℕ := [6,4,0,0,3,0,0]
noncomputable def a5478 := keep p5477 a5473
def r5479 : ShearTree.Region := {r5476 with north := ((5/2),(-11/32))}
def r5481 : ShearTree.Region := {r5476 with south := ((5/2),(-11/32))}
def r5485 : ShearTree.Region := {r5475 with lo := (7/256)}
def p5486 : List ℕ := [11,0,0,3,0,0]
noncomputable def a5487 := keep p5486 a5473
def r5491 : ShearTree.Region := {r5474 with west := ((11/20),(-3/16))}
def r5492 : ShearTree.Region := {r5491 with hi := (7/256)}
def p5493 : List ℕ := [6,4,0,0,3,0,0]
noncomputable def a5494 := keep p5493 a5473
def r5495 : ShearTree.Region := {r5492 with north := ((5/2),(-11/32))}
def r5497 : ShearTree.Region := {r5492 with south := ((5/2),(-11/32))}
def r5501 : ShearTree.Region := {r5491 with lo := (7/256)}
def p5502 : List ℕ := [11,0,0,3,0,0]
noncomputable def a5503 := keep p5502 a5473
def r5508 : ShearTree.Region := {r5471 with south := ((5/2),(-5/16))}
def p5509 : List ℕ := [11,0,0,3,0,0]
noncomputable def a5510 := keep p5509 a5473
def r5517 : ShearTree.Region := {r5395 with west := ((11/20),(-1/8))}
def p5518 : List ℕ := [3,3]
noncomputable def a5519 := keep p5518 a5397
def r5520 : ShearTree.Region := {r5517 with hi := (3/128)}
def p5521 : List ℕ := [5,0,1,1,0,1,0,0,0,0,0,0,1,0,4]
noncomputable def a5522 := keep p5521 a5519
def r5523 : ShearTree.Region := {r5520 with north := ((5/2),(-5/16))}
def p5524 : List ℕ := [5]
noncomputable def a5525 := keep p5524 a5522
def r5526 : ShearTree.Region := {r5523 with east := ((11/20),(-1/16))}
def r5527 : ShearTree.Region := {r5526 with hi := (5/256)}
def p5528 : List ℕ := [7,5]
noncomputable def a5529 := keep p5528 a5525
def r5530 : ShearTree.Region := {r5527 with north := ((5/2),(-11/32))}
def r5532 : ShearTree.Region := {r5527 with south := ((5/2),(-11/32))}
def p5533 : List ℕ := [6,3,0]
noncomputable def a5534 := keep p5533 a5529
def r5539 : ShearTree.Region := {r5526 with lo := (5/256)}
def p5540 : List ℕ := [7,4,0]
noncomputable def a5541 := keep p5540 a5525
def r5542 : ShearTree.Region := {r5539 with north := ((5/2),(-11/32))}
def r5544 : ShearTree.Region := {r5539 with south := ((5/2),(-11/32))}
def p5545 : List ℕ := [10]
noncomputable def a5546 := keep p5545 a5541
def r5552 : ShearTree.Region := {r5523 with west := ((11/20),(-1/16))}
def r5553 : ShearTree.Region := {r5552 with hi := (5/256)}
def p5554 : List ℕ := [6,0,5]
noncomputable def a5555 := keep p5554 a5525
def r5556 : ShearTree.Region := {r5553 with north := ((5/2),(-11/32))}
def r5558 : ShearTree.Region := {r5553 with south := ((5/2),(-11/32))}
def p5559 : List ℕ := [9,0]
noncomputable def a5560 := keep p5559 a5555
def r5565 : ShearTree.Region := {r5552 with lo := (5/256)}
def p5566 : List ℕ := [7,5]
noncomputable def a5567 := keep p5566 a5525
def r5568 : ShearTree.Region := {r5565 with north := ((5/2),(-11/32))}
def r5570 : ShearTree.Region := {r5565 with south := ((5/2),(-11/32))}
def p5571 : List ℕ := [10,0]
noncomputable def a5572 := keep p5571 a5567
def r5580 : ShearTree.Region := {r5520 with south := ((5/2),(-5/16))}
def p5581 : List ℕ := [8,5]
noncomputable def a5582 := keep p5581 a5522
def r5587 : ShearTree.Region := {r5517 with lo := (3/128)}
def p5588 : List ℕ := [7,0,1,0,1,0,1,0,0,3,4]
noncomputable def a5589 := keep p5588 a5519
def r5590 : ShearTree.Region := {r5587 with north := ((5/2),(-5/16))}
def r5591 : ShearTree.Region := {r5590 with east := ((11/20),(-1/16))}
def r5592 : ShearTree.Region := {r5591 with hi := (7/256)}
def p5593 : List ℕ := [9,0,0,0,4,0]
noncomputable def a5594 := keep p5593 a5589
def r5595 : ShearTree.Region := {r5592 with north := ((5/2),(-11/32))}
def r5597 : ShearTree.Region := {r5592 with south := ((5/2),(-11/32))}
def p5598 : List ℕ := [12]
noncomputable def a5599 := keep p5598 a5594
def r5604 : ShearTree.Region := {r5591 with lo := (7/256)}
def p5605 : List ℕ := [10,0,0,3,0,0]
noncomputable def a5606 := keep p5605 a5589
def r5607 : ShearTree.Region := {r5604 with north := ((5/2),(-11/32))}
def p5608 : List ℕ := [3,0]
noncomputable def a5609 := keep p5608 a5606
def r5612 : ShearTree.Region := {r5604 with south := ((5/2),(-11/32))}
def r5617 : ShearTree.Region := {r5590 with west := ((11/20),(-1/16))}
def p5618 : List ℕ := [9]
noncomputable def a5619 := keep p5618 a5589
def r5620 : ShearTree.Region := {r5617 with hi := (7/256)}
def p5621 : List ℕ := [5,0,2,0,0,4,0]
noncomputable def a5622 := keep p5621 a5619
def r5623 : ShearTree.Region := {r5620 with north := ((5/2),(-11/32))}
def r5625 : ShearTree.Region := {r5620 with south := ((5/2),(-11/32))}
def p5626 : List ℕ := [10]
noncomputable def a5627 := keep p5626 a5622
def r5632 : ShearTree.Region := {r5617 with lo := (7/256)}
def p5633 : List ℕ := [9,0,0,3,0,0]
noncomputable def a5634 := keep p5633 a5619
def r5635 : ShearTree.Region := {r5632 with north := ((5/2),(-11/32))}
def p5636 : List ℕ := [3,0]
noncomputable def a5637 := keep p5636 a5634
def r5640 : ShearTree.Region := {r5632 with south := ((5/2),(-11/32))}
def r5647 : ShearTree.Region := {r5587 with south := ((5/2),(-5/16))}
def p5648 : List ℕ := [10,0,0,3,0,0]
noncomputable def a5649 := keep p5648 a5589
def r5663 : ShearTree.Region := {r0 with south := ((5/2),(-1/4))}
def p5664 : List ℕ := [3,33,4,4,0,2,0,0,2,3,3]
noncomputable def a5665 := keep p5664 a2
def r5666 : ShearTree.Region := {r5663 with east := ((11/20),(-1/4))}
def r5667 : ShearTree.Region := {r5666 with hi := (1/64)}
def p5668 : List ℕ := [3,1,2,0,0,0,0,19,1,1,0,1,0,1,1,0,0,3]
noncomputable def a5669 := keep p5668 a5665
def r5670 : ShearTree.Region := {r5667 with north := ((5/2),(-1/8))}
def r5671 : ShearTree.Region := {r5670 with east := ((11/20),(-3/8))}
def r5672 : ShearTree.Region := {r5671 with hi := (1/128)}
def p5673 : List ℕ := [22,3,0,0,0,2,1]
noncomputable def a5674 := keep p5673 a5669
def r5675 : ShearTree.Region := {r5672 with north := ((5/2),(-3/16))}
def r5677 : ShearTree.Region := {r5672 with south := ((5/2),(-3/16))}
def p5678 : List ℕ := [23,0]
noncomputable def a5679 := keep p5678 a5674
def r5680 : ShearTree.Region := {r5677 with east := ((11/20),(-7/16))}
def r5681 : ShearTree.Region := {r5680 with hi := (1/256)}
def p5682 : List ℕ := [23,0,0,0,0,0]
noncomputable def a5683 := keep p5682 a5679
def r5684 : ShearTree.Region := {r5681 with north := ((5/2),(-5/32))}
def r5686 : ShearTree.Region := {r5681 with south := ((5/2),(-5/32))}
def p5687 : List ℕ := [25]
noncomputable def a5688 := keep p5687 a5683
def r5693 : ShearTree.Region := {r5680 with lo := (1/256)}
def p5694 : List ℕ := [6,0,3,1,1,0,0,1,0,0,1,0,0,0,0,0]
noncomputable def a5695 := keep p5694 a5679
def r5696 : ShearTree.Region := {r5693 with north := ((5/2),(-5/32))}
def r5698 : ShearTree.Region := {r5693 with south := ((5/2),(-5/32))}
def r5703 : ShearTree.Region := {r5677 with west := ((11/20),(-7/16))}
def r5704 : ShearTree.Region := {r5703 with hi := (1/256)}
def p5705 : List ℕ := [23,0,0,0,0,0]
noncomputable def a5706 := keep p5705 a5679
def r5707 : ShearTree.Region := {r5704 with north := ((5/2),(-5/32))}
def r5709 : ShearTree.Region := {r5704 with south := ((5/2),(-5/32))}
def p5710 : List ℕ := [25]
noncomputable def a5711 := keep p5710 a5706
def r5716 : ShearTree.Region := {r5703 with lo := (1/256)}
def p5717 : List ℕ := [6,0,3,1,1,0,0,1,0,0,1,0,0,0,0,0]
noncomputable def a5718 := keep p5717 a5679
def r5719 : ShearTree.Region := {r5716 with north := ((5/2),(-5/32))}
def r5721 : ShearTree.Region := {r5716 with south := ((5/2),(-5/32))}
def r5730 : ShearTree.Region := {r5671 with lo := (1/128)}
def p5731 : List ℕ := [6,0,2,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,2,0,0,0,0]
noncomputable def a5732 := keep p5731 a5669
def r5736 : ShearTree.Region := {r5670 with west := ((11/20),(-3/8))}
def r5737 : ShearTree.Region := {r5736 with hi := (1/128)}
def p5738 : List ℕ := [22,3,0,0,0,2,1]
noncomputable def a5739 := keep p5738 a5669
def r5740 : ShearTree.Region := {r5737 with north := ((5/2),(-3/16))}
def r5742 : ShearTree.Region := {r5737 with south := ((5/2),(-3/16))}
def p5743 : List ℕ := [23,0]
noncomputable def a5744 := keep p5743 a5739
def r5745 : ShearTree.Region := {r5742 with east := ((11/20),(-5/16))}
def r5746 : ShearTree.Region := {r5745 with hi := (1/256)}
def p5747 : List ℕ := [23,0,0,0,0,0]
noncomputable def a5748 := keep p5747 a5744
def r5749 : ShearTree.Region := {r5746 with north := ((5/2),(-5/32))}
def r5751 : ShearTree.Region := {r5746 with south := ((5/2),(-5/32))}
def p5752 : List ℕ := [25]
noncomputable def a5753 := keep p5752 a5748
def r5758 : ShearTree.Region := {r5745 with lo := (1/256)}
def p5759 : List ℕ := [6,0,3,1,1,0,0,1,0,0,1,0,0,0,0,0]
noncomputable def a5760 := keep p5759 a5744
def r5761 : ShearTree.Region := {r5758 with north := ((5/2),(-5/32))}
def r5763 : ShearTree.Region := {r5758 with south := ((5/2),(-5/32))}
def r5768 : ShearTree.Region := {r5742 with west := ((11/20),(-5/16))}
def r5769 : ShearTree.Region := {r5768 with hi := (1/256)}
def p5770 : List ℕ := [23,0,0,0,0,0]
noncomputable def a5771 := keep p5770 a5744
def r5772 : ShearTree.Region := {r5769 with north := ((5/2),(-5/32))}
def r5774 : ShearTree.Region := {r5769 with south := ((5/2),(-5/32))}
def p5775 : List ℕ := [25]
noncomputable def a5776 := keep p5775 a5771
def r5781 : ShearTree.Region := {r5768 with lo := (1/256)}
def p5782 : List ℕ := [6,0,3,1,1,0,0,1,0,0,1,0,0,0,0,0]
noncomputable def a5783 := keep p5782 a5744
def r5784 : ShearTree.Region := {r5781 with north := ((5/2),(-5/32))}
def r5786 : ShearTree.Region := {r5781 with south := ((5/2),(-5/32))}
def r5795 : ShearTree.Region := {r5736 with lo := (1/128)}
def p5796 : List ℕ := [6,0,2,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,2,0,0,0,0]
noncomputable def a5797 := keep p5796 a5669
def r5802 : ShearTree.Region := {r5667 with south := ((5/2),(-1/8))}
def p5803 : List ℕ := [22,3,0,0,0,2,1]
noncomputable def a5804 := keep p5803 a5669
def r5805 : ShearTree.Region := {r5802 with east := ((11/20),(-3/8))}
def r5806 : ShearTree.Region := {r5805 with hi := (1/128)}
def p5807 : List ℕ := [23,0,3]
noncomputable def a5808 := keep p5807 a5804
def r5809 : ShearTree.Region := {r5806 with north := ((5/2),(-1/16))}
def r5811 : ShearTree.Region := {r5806 with south := ((5/2),(-1/16))}
def p5812 : List ℕ := [23,0,0,0,0,2]
noncomputable def a5813 := keep p5812 a5808
def r5818 : ShearTree.Region := {r5805 with lo := (1/128)}
def p5819 : List ℕ := [6,0,2,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0]
noncomputable def a5820 := keep p5819 a5804
def r5824 : ShearTree.Region := {r5802 with west := ((11/20),(-3/8))}
def r5825 : ShearTree.Region := {r5824 with hi := (1/128)}
def p5826 : List ℕ := [23,0,3]
noncomputable def a5827 := keep p5826 a5804
def r5828 : ShearTree.Region := {r5825 with north := ((5/2),(-1/16))}
def r5830 : ShearTree.Region := {r5825 with south := ((5/2),(-1/16))}
def p5831 : List ℕ := [23,0,0,0,0,2]
noncomputable def a5832 := keep p5831 a5827
def r5837 : ShearTree.Region := {r5824 with lo := (1/128)}
def p5838 : List ℕ := [6,0,2,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0]
noncomputable def a5839 := keep p5838 a5804
def r5847 : ShearTree.Region := {r5666 with lo := (1/64)}
def p5848 : List ℕ := [13,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,1,0,0,0,0,0,0,0,3,1,1]
noncomputable def a5849 := keep p5848 a5665
def r5850 : ShearTree.Region := {r5847 with north := ((5/2),(-1/8))}
def r5851 : ShearTree.Region := {r5850 with east := ((11/20),(-3/8))}
def r5852 : ShearTree.Region := {r5851 with hi := (3/128)}
def p5853 : List ℕ := [5,6,4,2,0,0,0]
noncomputable def a5854 := keep p5853 a5849
def r5857 : ShearTree.Region := {r5851 with lo := (3/128)}
def p5858 : List ℕ := [13,0,4,0,0,0,0]
noncomputable def a5859 := keep p5858 a5849
def r5863 : ShearTree.Region := {r5850 with west := ((11/20),(-3/8))}
def p5864 : List ℕ := [5,6,4]
noncomputable def a5865 := keep p5864 a5849
def r5869 : ShearTree.Region := {r5847 with south := ((5/2),(-1/8))}
def p5870 : List ℕ := [19,0,0,0,0,0]
noncomputable def a5871 := keep p5870 a5849
def r5877 : ShearTree.Region := {r5663 with west := ((11/20),(-1/4))}
def p5878 : List ℕ := [3,1,5,0]
noncomputable def a5879 := keep p5878 a5665
def r5880 : ShearTree.Region := {r5877 with hi := (1/64)}
def p5881 : List ℕ := [6,0,0,19,1,1,0,1,0,1,1,0,0,3]
noncomputable def a5882 := keep p5881 a5879
def r5883 : ShearTree.Region := {r5880 with north := ((5/2),(-1/8))}
def r5884 : ShearTree.Region := {r5883 with east := ((11/20),(-1/8))}
def r5885 : ShearTree.Region := {r5884 with hi := (1/128)}
def p5886 : List ℕ := [22,2,0,0,0,0,2,1]
noncomputable def a5887 := keep p5886 a5882
def r5888 : ShearTree.Region := {r5885 with north := ((5/2),(-3/16))}
def r5890 : ShearTree.Region := {r5885 with south := ((5/2),(-3/16))}
def p5891 : List ℕ := [23]
noncomputable def a5892 := keep p5891 a5887
def r5893 : ShearTree.Region := {r5890 with east := ((11/20),(-3/16))}
def r5894 : ShearTree.Region := {r5893 with hi := (1/256)}
def p5895 : List ℕ := [23,0,0,0,0,0]
noncomputable def a5896 := keep p5895 a5892
def r5897 : ShearTree.Region := {r5894 with north := ((5/2),(-5/32))}
def r5899 : ShearTree.Region := {r5894 with south := ((5/2),(-5/32))}
def p5900 : List ℕ := [25]
noncomputable def a5901 := keep p5900 a5896
def r5906 : ShearTree.Region := {r5893 with lo := (1/256)}
def p5907 : List ℕ := [6,0,3,1,1,0,0,1,0,0,1,0,0,0,0,0]
noncomputable def a5908 := keep p5907 a5892
def r5909 : ShearTree.Region := {r5906 with north := ((5/2),(-5/32))}
def r5911 : ShearTree.Region := {r5906 with south := ((5/2),(-5/32))}
def r5916 : ShearTree.Region := {r5890 with west := ((11/20),(-3/16))}
def r5917 : ShearTree.Region := {r5916 with hi := (1/256)}
def p5918 : List ℕ := [23,0,0,0,0,0]
noncomputable def a5919 := keep p5918 a5892
def r5920 : ShearTree.Region := {r5917 with north := ((5/2),(-5/32))}
def r5922 : ShearTree.Region := {r5917 with south := ((5/2),(-5/32))}
def p5923 : List ℕ := [2,22]
noncomputable def a5924 := keep p5923 a5919
def r5929 : ShearTree.Region := {r5916 with lo := (1/256)}
def p5930 : List ℕ := [6,0,3,1,1,0,0,1,0,0,1,0,0,0,0,0]
noncomputable def a5931 := keep p5930 a5892
def r5932 : ShearTree.Region := {r5929 with north := ((5/2),(-5/32))}
def r5934 : ShearTree.Region := {r5929 with south := ((5/2),(-5/32))}
def r5943 : ShearTree.Region := {r5884 with lo := (1/128)}
def p5944 : List ℕ := [6,0,2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,2,0,0,0,0]
noncomputable def a5945 := keep p5944 a5882
def r5949 : ShearTree.Region := {r5883 with west := ((11/20),(-1/8))}
def r5950 : ShearTree.Region := {r5949 with hi := (1/128)}
def p5951 : List ℕ := [22,2,0,0,0,0,2,1]
noncomputable def a5952 := keep p5951 a5882
def r5953 : ShearTree.Region := {r5950 with north := ((5/2),(-3/16))}
def r5955 : ShearTree.Region := {r5950 with south := ((5/2),(-3/16))}
def p5956 : List ℕ := [23]
noncomputable def a5957 := keep p5956 a5952
def r5958 : ShearTree.Region := {r5955 with east := ((11/20),(-1/16))}
def r5959 : ShearTree.Region := {r5958 with hi := (1/256)}
def p5960 : List ℕ := [2,20,0,0,0,0,0]
noncomputable def a5961 := keep p5960 a5957
def r5962 : ShearTree.Region := {r5959 with north := ((5/2),(-5/32))}
def r5964 : ShearTree.Region := {r5959 with south := ((5/2),(-5/32))}
def p5965 : List ℕ := [24]
noncomputable def a5966 := keep p5965 a5961
def r5971 : ShearTree.Region := {r5958 with lo := (1/256)}
def p5972 : List ℕ := [6,0,3,1,1,0,0,1,0,0,1,0,0,0,0,0]
noncomputable def a5973 := keep p5972 a5957
def r5974 : ShearTree.Region := {r5971 with north := ((5/2),(-5/32))}
def r5976 : ShearTree.Region := {r5971 with south := ((5/2),(-5/32))}
def r5981 : ShearTree.Region := {r5955 with west := ((11/20),(-1/16))}
def r5982 : ShearTree.Region := {r5981 with hi := (1/256)}
def p5983 : List ℕ := [2,20,0,0,0,0,0]
noncomputable def a5984 := keep p5983 a5957
def r5985 : ShearTree.Region := {r5982 with north := ((5/2),(-5/32))}
def r5987 : ShearTree.Region := {r5982 with south := ((5/2),(-5/32))}
def p5988 : List ℕ := [24]
noncomputable def a5989 := keep p5988 a5984
def r5994 : ShearTree.Region := {r5981 with lo := (1/256)}
def p5995 : List ℕ := [6,0,3,1,1,0,0,1,0,0,1,0,0,0,0,0]
noncomputable def a5996 := keep p5995 a5957
def r5997 : ShearTree.Region := {r5994 with north := ((5/2),(-5/32))}
def r5999 : ShearTree.Region := {r5994 with south := ((5/2),(-5/32))}
def r6008 : ShearTree.Region := {r5949 with lo := (1/128)}
def p6009 : List ℕ := [6,0,2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,2,0,0,0,0]
noncomputable def a6010 := keep p6009 a5882
def r6015 : ShearTree.Region := {r5880 with south := ((5/2),(-1/8))}
def p6016 : List ℕ := [22,3,0,0,0,2,1]
noncomputable def a6017 := keep p6016 a5882
def r6018 : ShearTree.Region := {r6015 with east := ((11/20),(-1/8))}
def r6019 : ShearTree.Region := {r6018 with hi := (1/128)}
def p6020 : List ℕ := [23,0,3]
noncomputable def a6021 := keep p6020 a6017
def r6022 : ShearTree.Region := {r6019 with north := ((5/2),(-1/16))}
def r6024 : ShearTree.Region := {r6019 with south := ((5/2),(-1/16))}
def p6025 : List ℕ := [23,0,0,0,0,2]
noncomputable def a6026 := keep p6025 a6021
def r6031 : ShearTree.Region := {r6018 with lo := (1/128)}
def p6032 : List ℕ := [6,0,2,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0]
noncomputable def a6033 := keep p6032 a6017
def r6037 : ShearTree.Region := {r6015 with west := ((11/20),(-1/8))}
def p6038 : List ℕ := [24]
noncomputable def a6039 := keep p6038 a6017
def r6040 : ShearTree.Region := {r6037 with hi := (1/128)}
def p6041 : List ℕ := [23,3]
noncomputable def a6042 := keep p6041 a6039
def r6043 : ShearTree.Region := {r6040 with north := ((5/2),(-1/16))}
def r6045 : ShearTree.Region := {r6040 with south := ((5/2),(-1/16))}
def p6046 : List ℕ := [23,0,0,0,0,2]
noncomputable def a6047 := keep p6046 a6042
def r6052 : ShearTree.Region := {r6037 with lo := (1/128)}
def p6053 : List ℕ := [6,0,2,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0]
noncomputable def a6054 := keep p6053 a6039
def r6063 : ShearTree.Region := {r5877 with lo := (1/64)}
def p6064 : List ℕ := [9,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,3,1,1]
noncomputable def a6065 := keep p6064 a5879
def r6066 : ShearTree.Region := {r6063 with north := ((5/2),(-1/8))}
def r6068 : ShearTree.Region := {r6063 with south := ((5/2),(-1/8))}
def p6069 : List ℕ := [14,0,0,0,0,0]
noncomputable def a6070 := keep p6069 a6065
end V8
end SqPack.T2.Karakus75.R20Canonical.heavy1.B_10_49_6
