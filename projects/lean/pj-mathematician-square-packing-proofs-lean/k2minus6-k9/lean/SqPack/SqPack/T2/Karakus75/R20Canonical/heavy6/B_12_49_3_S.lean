import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy6.B_12_49_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [395,6,2,4,5,1,9,0,11,3,3,2,1,0,52,31,13,1,17,16,14,5,12,10,9,1,4,17,3,2,2,10,4,5,2,0,10,19,4,0,12,18,0,5,24,46,0,2881,80,21,13,5,0,2,21,3,1,5,2,32,81,4,22,20,5,103,57,6,11,49,52,74,63,2,0,1,3,0,1,0,1,2,0,6,2,3,4,1,1,2,1,0,0,4,1,3,2,4,1,3,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,24,3,4,12,12,10,3,0,1,4,5,0,3,4,2,1,9,2,15,9,0,24,6,3,11,77,9,8,28,42,18,1,7,16,3,0,9,7,2,3,2,5,11,2,0,0,4,12,0,0,1,2,0,0,0,0,1,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,4,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,2,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,5,1,0,1,0,4,0,2,6,0,2,0,2,0,2,0,3,2,3,0,2,1,2,2,0,4,1,10,34,9,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 12 49 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [395,0,5,2,4,5,1,9,0,11,3,3,2,1,0,4,47,31,13,1,17,16,14,5,12,10,9,1,4,17,3,2,2,9,0,4,5,2,0,10,19,4,0,12,18,0,5,24,46,0,2882,101,19,0,2,21,5,8,32,81,4,22,20,5,103,57,6,11,49,52,74,40,22,2,0,1,3,0,1,0,1,2,0,6,2,3,4,1,1,2,1,0,0,4,1,3,2,4,1,0,2,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,14,6,0,6,10,3,1,3,24,3,4,12,12,10,3,0,1,4,5,0,3,4,2,1,9,2,15,9,0,24,6,3,11,77,9,8,28,42,18,1,7,16,3,0,9,7,2,3,2,5,11,2,0,0,4,12,0,0,1,2,0,0,0,0,1,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,4,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,2,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,2,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,4,1,6,3,9,3,7,0,0,0,0,8,9,2,0,16,10]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 12 49 .middle .middle
def p1 : List ℕ := [0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,11,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,6,1,0,1,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,1,7,0,1]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((99/40),(0/1))}
def p4 : List ℕ := [3,0,1,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a5 := keep p4 a2
def r8 : ShearTree.Region := {r0 with south := ((99/40),(0/1))}
def p9 : List ℕ := [0,0,31,0,0,0,0,1,0,0,0,0,1,0,1]
noncomputable def a10 := keep p9 a2
def r11 : ShearTree.Region := {r8 with east := ((5/8),(0/1))}
def r12 : ShearTree.Region := {r11 with north := ((199/80),(-1/4))}
def p13 : List ℕ := [1,12,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a14 := keep p13 a10
def r17 : ShearTree.Region := {r11 with south := ((199/80),(-1/4))}
def p18 : List ℕ := [31,0,0,0]
noncomputable def a19 := keep p18 a10
def r23 : ShearTree.Region := {r8 with west := ((5/8),(0/1))}
def p24 : List ℕ := [0,2,8,0,1]
noncomputable def a25 := keep p24 a10
end V4
namespace V5
def seeds : List ℕ := [389,5,0,5,2,4,5,1,9,0,11,3,3,2,1,0,4,47,31,13,1,17,16,12,1,5,12,10,9,1,4,17,1,1,2,2,9,0,4,5,2,0,10,19,4,0,12,18,0,5,24,47,2882,277,4,22,20,5,103,57,6,11,49,52,74,40,22,2,0,1,3,0,1,0,1,2,0,6,2,3,4,1,1,2,1,0,0,4,1,3,2,4,1,0,2,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,14,6,0,6,10,3,1,3,24,3,4,12,12,10,3,0,1,4,5,0,3,4,2,1,9,2,15,9,0,24,6,3,11,77,9,8,28,42,18,1,7,16,3,0,9,7,2,3,2,0,4,11,2,0,0,4,0,11,0,0,1,2,0,0,0,0,1,2,0,2,2,5,0,1,0,2,3,5,3,1,1,0,0,3,0,0,0,0,4,0,1,0,1,2,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,0,0,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,0,1,0,3,0,1,1,4,3,0,1,4,1,3,1,5,0,0,0,0,1,1,4,0,1,6,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,17,440,40]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 12 49 .middle .high
def p1 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,6,1,0,1,0,0,0,2,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,2,0,1,0,0,0,0,2,0,1,0,0,0,2,0,3,4]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((5/8),(0/1))}
def p4 : List ℕ := [0]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((49/80),(1/4))}
def r7 : ShearTree.Region := {r6 with north := ((5/2),(-1/4))}
def r8 : ShearTree.Region := {r7 with east := ((97/160),(3/8))}
def r9 : ShearTree.Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [2,24,1,0,3,5,0,3,0,2,0,0,2,3,3]
noncomputable def a11 := keep p10 a5
def r12 : ShearTree.Region := {r9 with north := ((5/2),(-3/8))}
def r13 : ShearTree.Region := {r12 with east := ((193/320),(7/16))}
def r14 : ShearTree.Region := {r13 with hi := (1/128)}
def p15 : List ℕ := [27,2,1,1,1,1,0,0,3]
noncomputable def a16 := keep p15 a11
def r17 : ShearTree.Region := {r14 with north := ((5/2),(-7/16))}
def r19 : ShearTree.Region := {r14 with south := ((5/2),(-7/16))}
def p20 : List ℕ := [27]
noncomputable def a21 := keep p20 a16
def r22 : ShearTree.Region := {r19 with east := ((77/128),(15/32))}
def r23 : ShearTree.Region := {r22 with hi := (1/256)}
def p24 : List ℕ := [23,0,1,2,0,0,2,1]
noncomputable def a25 := keep p24 a21
def r26 : ShearTree.Region := {r23 with north := ((5/2),(-13/32))}
def r28 : ShearTree.Region := {r23 with south := ((5/2),(-13/32))}
def r29 : ShearTree.Region := {r28 with east := ((769/1280),(31/64))}
def r30 : ShearTree.Region := {r29 with hi := (1/512)}
def p31 : List ℕ := [22,4,0,0,1,2]
noncomputable def a32 := keep p31 a25
def r35 : ShearTree.Region := {r29 with lo := (1/512)}
def p36 : List ℕ := [7,3,1,1,1,1,0,0,0,6]
noncomputable def a37 := keep p36 a25
def r38 : ShearTree.Region := {r35 with north := ((5/2),(-25/64))}
def p39 : List ℕ := [12]
noncomputable def a40 := keep p39 a37
def r43 : ShearTree.Region := {r35 with south := ((5/2),(-25/64))}
def p44 : List ℕ := [19,0]
noncomputable def a45 := keep p44 a37
def r51 : ShearTree.Region := {r28 with west := ((769/1280),(31/64))}
def r52 : ShearTree.Region := {r51 with hi := (1/512)}
def p53 : List ℕ := [22,4,0,0,1,2]
noncomputable def a54 := keep p53 a25
def r55 : ShearTree.Region := {r52 with north := ((5/2),(-25/64))}
def r57 : ShearTree.Region := {r52 with south := ((5/2),(-25/64))}
def p58 : List ℕ := [25]
noncomputable def a59 := keep p58 a54
def r64 : ShearTree.Region := {r51 with lo := (1/512)}
def p65 : List ℕ := [7,3,1,1,1,1,0,0,0,6]
noncomputable def a66 := keep p65 a25
def r67 : ShearTree.Region := {r64 with north := ((5/2),(-25/64))}
def p68 : List ℕ := [12]
noncomputable def a69 := keep p68 a66
def r72 : ShearTree.Region := {r64 with south := ((5/2),(-25/64))}
def p73 : List ℕ := [19,0]
noncomputable def a74 := keep p73 a66
def r83 : ShearTree.Region := {r22 with lo := (1/256)}
def p84 : List ℕ := [4,1,0,2,0,0,0,0,0,0,0,1,0,0,1,0,1,2,0,3,1]
noncomputable def a85 := keep p84 a21
def r86 : ShearTree.Region := {r83 with north := ((5/2),(-13/32))}
def r88 : ShearTree.Region := {r83 with south := ((5/2),(-13/32))}
def p89 : List ℕ := [12]
noncomputable def a90 := keep p89 a85
def r96 : ShearTree.Region := {r19 with west := ((77/128),(15/32))}
def p97 : List ℕ := [24]
noncomputable def a98 := keep p97 a21
def r99 : ShearTree.Region := {r96 with hi := (1/256)}
def p100 : List ℕ := [23,1,2,0,0,2,1]
noncomputable def a101 := keep p100 a98
def r102 : ShearTree.Region := {r99 with north := ((5/2),(-13/32))}
def r104 : ShearTree.Region := {r99 with south := ((5/2),(-13/32))}
def r105 : ShearTree.Region := {r104 with east := ((771/1280),(29/64))}
def r106 : ShearTree.Region := {r105 with hi := (1/512)}
def p107 : List ℕ := [22,4,0,0,1,2]
noncomputable def a108 := keep p107 a101
def r109 : ShearTree.Region := {r106 with north := ((5/2),(-25/64))}
def r111 : ShearTree.Region := {r106 with south := ((5/2),(-25/64))}
def p112 : List ℕ := [25]
noncomputable def a113 := keep p112 a108
def r118 : ShearTree.Region := {r105 with lo := (1/512)}
def p119 : List ℕ := [4,2,3,1,1,1,1,0,0,0,6]
noncomputable def a120 := keep p119 a101
def r121 : ShearTree.Region := {r118 with north := ((5/2),(-25/64))}
def p122 : List ℕ := [11]
noncomputable def a123 := keep p122 a120
def r126 : ShearTree.Region := {r118 with south := ((5/2),(-25/64))}
def p127 : List ℕ := [18]
noncomputable def a128 := keep p127 a120
def r134 : ShearTree.Region := {r104 with west := ((771/1280),(29/64))}
def p135 : List ℕ := [22]
noncomputable def a136 := keep p135 a101
def r137 : ShearTree.Region := {r134 with hi := (1/512)}
def p138 : List ℕ := [26,0,0,1,2]
noncomputable def a139 := keep p138 a136
def r140 : ShearTree.Region := {r137 with north := ((5/2),(-25/64))}
def r142 : ShearTree.Region := {r137 with south := ((5/2),(-25/64))}
def p143 : List ℕ := [25]
noncomputable def a144 := keep p143 a139
def r149 : ShearTree.Region := {r134 with lo := (1/512)}
def p150 : List ℕ := [4,2,3,1,1,1,1,0,0,6]
noncomputable def a151 := keep p150 a136
def r152 : ShearTree.Region := {r149 with north := ((5/2),(-25/64))}
def p153 : List ℕ := [11]
noncomputable def a154 := keep p153 a151
def r157 : ShearTree.Region := {r149 with south := ((5/2),(-25/64))}
def p158 : List ℕ := [14,3]
noncomputable def a159 := keep p158 a151
def r169 : ShearTree.Region := {r96 with lo := (1/256)}
def p170 : List ℕ := [4,1,0,2,0,0,0,0,0,0,0,1,0,0,0,0,1,2,0,3,1]
noncomputable def a171 := keep p170 a98
def r172 : ShearTree.Region := {r169 with north := ((5/2),(-13/32))}
def r174 : ShearTree.Region := {r169 with south := ((5/2),(-13/32))}
def p175 : List ℕ := [11]
noncomputable def a176 := keep p175 a171
def r187 : ShearTree.Region := {r13 with lo := (1/128)}
def p188 : List ℕ := [4,1,0,2,0,0,0,0,0,0,0,0,0,0,0,8,1,1,5,3]
noncomputable def a189 := keep p188 a11
def r190 : ShearTree.Region := {r187 with north := ((5/2),(-7/16))}
def r192 : ShearTree.Region := {r187 with south := ((5/2),(-7/16))}
def p193 : List ℕ := [9,2,0,2,4]
noncomputable def a194 := keep p193 a189
def r195 : ShearTree.Region := {r192 with east := ((77/128),(15/32))}
def r196 : ShearTree.Region := {r195 with hi := (3/256)}
def p197 : List ℕ := [8,1,2,0,1,4]
noncomputable def a198 := keep p197 a194
def r199 : ShearTree.Region := {r196 with north := ((5/2),(-13/32))}
def r201 : ShearTree.Region := {r196 with south := ((5/2),(-13/32))}
def p202 : List ℕ := [7]
noncomputable def a203 := keep p202 a198
def r208 : ShearTree.Region := {r195 with lo := (3/256)}
def p209 : List ℕ := [5,2,1,2,0,1,4]
noncomputable def a210 := keep p209 a194
def r211 : ShearTree.Region := {r208 with north := ((5/2),(-13/32))}
def r213 : ShearTree.Region := {r208 with south := ((5/2),(-13/32))}
def p214 : List ℕ := [6]
noncomputable def a215 := keep p214 a210
def r221 : ShearTree.Region := {r192 with west := ((77/128),(15/32))}
def r222 : ShearTree.Region := {r221 with hi := (3/256)}
def p223 : List ℕ := [7,0,1,2,0,1,4]
noncomputable def a224 := keep p223 a194
def r225 : ShearTree.Region := {r222 with north := ((5/2),(-13/32))}
def r227 : ShearTree.Region := {r222 with south := ((5/2),(-13/32))}
def r231 : ShearTree.Region := {r221 with lo := (3/256)}
def p232 : List ℕ := [5,1,0,1,2,0,1,4]
noncomputable def a233 := keep p232 a194
def r234 : ShearTree.Region := {r231 with north := ((5/2),(-13/32))}
def r236 : ShearTree.Region := {r231 with south := ((5/2),(-13/32))}
def r237 : ShearTree.Region := {r236 with east := ((771/1280),(29/64))}
def r239 : ShearTree.Region := {r236 with west := ((771/1280),(29/64))}
def p240 : List ℕ := [7]
noncomputable def a241 := keep p240 a233
def r242 : ShearTree.Region := {r239 with hi := (7/512)}
def p243 : List ℕ := [8]
noncomputable def a244 := keep p243 a241
def r247 : ShearTree.Region := {r239 with lo := (7/512)}
def p248 : List ℕ := [4,0,2]
noncomputable def a249 := keep p248 a241
def r263 : ShearTree.Region := {r12 with west := ((193/320),(7/16))}
def p264 : List ℕ := [4]
noncomputable def a265 := keep p264 a11
def r266 : ShearTree.Region := {r263 with hi := (1/128)}
def p267 : List ℕ := [26,2,1,1,1,1,0,0,3]
noncomputable def a268 := keep p267 a265
def r269 : ShearTree.Region := {r266 with north := ((5/2),(-7/16))}
def r271 : ShearTree.Region := {r266 with south := ((5/2),(-7/16))}
def p272 : List ℕ := [23,2]
noncomputable def a273 := keep p272 a268
def r274 : ShearTree.Region := {r271 with east := ((387/640),(13/32))}
def r275 : ShearTree.Region := {r274 with hi := (1/256)}
def p276 : List ℕ := [21,0,1,2,0,0,2,1]
noncomputable def a277 := keep p276 a273
def r278 : ShearTree.Region := {r275 with north := ((5/2),(-13/32))}
def r280 : ShearTree.Region := {r275 with south := ((5/2),(-13/32))}
def r281 : ShearTree.Region := {r280 with east := ((773/1280),(27/64))}
def r282 : ShearTree.Region := {r281 with hi := (1/512)}
def p283 : List ℕ := [25,0,0,1,2]
noncomputable def a284 := keep p283 a277
def r285 : ShearTree.Region := {r282 with north := ((5/2),(-25/64))}
def r287 : ShearTree.Region := {r282 with south := ((5/2),(-25/64))}
def p288 : List ℕ := [24]
noncomputable def a289 := keep p288 a284
def r294 : ShearTree.Region := {r281 with lo := (1/512)}
def p295 : List ℕ := [6,3,1,1,1,1,0,0,1,4]
noncomputable def a296 := keep p295 a277
def r297 : ShearTree.Region := {r294 with north := ((5/2),(-25/64))}
def p298 : List ℕ := [11]
noncomputable def a299 := keep p298 a296
def r302 : ShearTree.Region := {r294 with south := ((5/2),(-25/64))}
def p303 : List ℕ := [17]
noncomputable def a304 := keep p303 a296
def r310 : ShearTree.Region := {r280 with west := ((773/1280),(27/64))}
def r311 : ShearTree.Region := {r310 with hi := (1/512)}
def p312 : List ℕ := [25,0,0,1,2]
noncomputable def a313 := keep p312 a277
def r314 : ShearTree.Region := {r311 with north := ((5/2),(-25/64))}
def r316 : ShearTree.Region := {r311 with south := ((5/2),(-25/64))}
def p317 : List ℕ := [24]
noncomputable def a318 := keep p317 a313
def r323 : ShearTree.Region := {r310 with lo := (1/512)}
def p324 : List ℕ := [6,3,1,1,1,1,0,0,1,4]
noncomputable def a325 := keep p324 a277
def r326 : ShearTree.Region := {r323 with north := ((5/2),(-25/64))}
def p327 : List ℕ := [11]
noncomputable def a328 := keep p327 a325
def r331 : ShearTree.Region := {r323 with south := ((5/2),(-25/64))}
def p332 : List ℕ := [17]
noncomputable def a333 := keep p332 a325
def r342 : ShearTree.Region := {r274 with lo := (1/256)}
def p343 : List ℕ := [5,0,2,0,0,0,0,0,0,0,1,0,0,0,0,1,2,0,3,1]
noncomputable def a344 := keep p343 a273
def r345 : ShearTree.Region := {r342 with north := ((5/2),(-13/32))}
def r347 : ShearTree.Region := {r342 with south := ((5/2),(-13/32))}
def p348 : List ℕ := [11]
noncomputable def a349 := keep p348 a344
def r355 : ShearTree.Region := {r271 with west := ((387/640),(13/32))}
def r356 : ShearTree.Region := {r355 with hi := (1/256)}
def p357 : List ℕ := [21,0,1,2,0,0,2,1]
noncomputable def a358 := keep p357 a273
def r359 : ShearTree.Region := {r356 with north := ((5/2),(-13/32))}
def r361 : ShearTree.Region := {r356 with south := ((5/2),(-13/32))}
def r362 : ShearTree.Region := {r361 with east := ((155/256),(25/64))}
def r363 : ShearTree.Region := {r362 with hi := (1/512)}
def p364 : List ℕ := [22,2,0,0,1,2]
noncomputable def a365 := keep p364 a358
def r366 : ShearTree.Region := {r363 with north := ((5/2),(-25/64))}
def r368 : ShearTree.Region := {r363 with south := ((5/2),(-25/64))}
def p369 : List ℕ := [23]
noncomputable def a370 := keep p369 a365
def r375 : ShearTree.Region := {r362 with lo := (1/512)}
def p376 : List ℕ := [6,3,1,1,0,0,1,0,0,1,4]
noncomputable def a377 := keep p376 a358
def r378 : ShearTree.Region := {r375 with north := ((5/2),(-25/64))}
def r380 : ShearTree.Region := {r375 with south := ((5/2),(-25/64))}
def p381 : List ℕ := [16]
noncomputable def a382 := keep p381 a377
def r388 : ShearTree.Region := {r361 with west := ((155/256),(25/64))}
def r389 : ShearTree.Region := {r388 with hi := (1/512)}
def p390 : List ℕ := [22,2,0,0,1,2]
noncomputable def a391 := keep p390 a358
def r392 : ShearTree.Region := {r389 with north := ((5/2),(-25/64))}
def r394 : ShearTree.Region := {r389 with south := ((5/2),(-25/64))}
def p395 : List ℕ := [23]
noncomputable def a396 := keep p395 a391
def r401 : ShearTree.Region := {r388 with lo := (1/512)}
def p402 : List ℕ := [6,3,1,1,0,0,1,0,0,1,4]
noncomputable def a403 := keep p402 a358
def r404 : ShearTree.Region := {r401 with north := ((5/2),(-25/64))}
def r406 : ShearTree.Region := {r401 with south := ((5/2),(-25/64))}
def p407 : List ℕ := [16]
noncomputable def a408 := keep p407 a403
def r417 : ShearTree.Region := {r355 with lo := (1/256)}
def p418 : List ℕ := [5,0,2,0,0,0,0,0,0,0,1,0,0,0,0,1,2,0,3,1]
noncomputable def a419 := keep p418 a273
def r420 : ShearTree.Region := {r417 with north := ((5/2),(-13/32))}
def r422 : ShearTree.Region := {r417 with south := ((5/2),(-13/32))}
def p423 : List ℕ := [11]
noncomputable def a424 := keep p423 a419
def r425 : ShearTree.Region := {r422 with east := ((155/256),(25/64))}
def r426 : ShearTree.Region := {r425 with hi := (3/512)}
def p427 : List ℕ := [9,4]
noncomputable def a428 := keep p427 a424
def r429 : ShearTree.Region := {r426 with north := ((5/2),(-25/64))}
def r431 : ShearTree.Region := {r426 with south := ((5/2),(-25/64))}
def p432 : List ℕ := [13]
noncomputable def a433 := keep p432 a428
def r438 : ShearTree.Region := {r425 with lo := (3/512)}
def p439 : List ℕ := [9]
noncomputable def a440 := keep p439 a424
def r441 : ShearTree.Region := {r438 with north := ((5/2),(-25/64))}
def r443 : ShearTree.Region := {r438 with south := ((5/2),(-25/64))}
def p444 : List ℕ := [14]
noncomputable def a445 := keep p444 a440
def r451 : ShearTree.Region := {r422 with west := ((155/256),(25/64))}
def r452 : ShearTree.Region := {r451 with hi := (3/512)}
def p453 : List ℕ := [9,4]
noncomputable def a454 := keep p453 a424
def r455 : ShearTree.Region := {r452 with north := ((5/2),(-25/64))}
def r457 : ShearTree.Region := {r452 with south := ((5/2),(-25/64))}
def p458 : List ℕ := [13]
noncomputable def a459 := keep p458 a454
def r464 : ShearTree.Region := {r451 with lo := (3/512)}
def p465 : List ℕ := [9]
noncomputable def a466 := keep p465 a424
def r467 : ShearTree.Region := {r464 with north := ((5/2),(-25/64))}
def r469 : ShearTree.Region := {r464 with south := ((5/2),(-25/64))}
def p470 : List ℕ := [14]
noncomputable def a471 := keep p470 a466
def r486 : ShearTree.Region := {r263 with lo := (1/128)}
def p487 : List ℕ := [5,0,2,0,0,0,0,0,0,0,0,0,0,0,8,1,1,5,3]
noncomputable def a488 := keep p487 a265
def r489 : ShearTree.Region := {r486 with north := ((5/2),(-7/16))}
def r491 : ShearTree.Region := {r486 with south := ((5/2),(-7/16))}
def p492 : List ℕ := [9,2,0,2,4]
noncomputable def a493 := keep p492 a488
def r494 : ShearTree.Region := {r491 with east := ((387/640),(13/32))}
def r495 : ShearTree.Region := {r494 with hi := (3/256)}
def p496 : List ℕ := [7,0,1,2,0,1,4]
noncomputable def a497 := keep p496 a493
def r498 : ShearTree.Region := {r495 with north := ((5/2),(-13/32))}
def r500 : ShearTree.Region := {r495 with south := ((5/2),(-13/32))}
def r501 : ShearTree.Region := {r500 with east := ((773/1280),(27/64))}
def r502 : ShearTree.Region := {r501 with hi := (5/512)}
def p503 : List ℕ := [8,1,2]
noncomputable def a504 := keep p503 a497
def r507 : ShearTree.Region := {r501 with lo := (5/512)}
def p508 : List ℕ := [8,1]
noncomputable def a509 := keep p508 a497
def r510 : ShearTree.Region := {r507 with north := ((5/2),(-25/64))}
def r512 : ShearTree.Region := {r507 with south := ((5/2),(-25/64))}
def p513 : List ℕ := [14]
noncomputable def a514 := keep p513 a509
def r520 : ShearTree.Region := {r500 with west := ((773/1280),(27/64))}
def r521 : ShearTree.Region := {r520 with hi := (5/512)}
def p522 : List ℕ := [8,1,2]
noncomputable def a523 := keep p522 a497
def r524 : ShearTree.Region := {r521 with north := ((5/2),(-25/64))}
def r526 : ShearTree.Region := {r521 with south := ((5/2),(-25/64))}
def p527 : List ℕ := [13]
noncomputable def a528 := keep p527 a523
def r533 : ShearTree.Region := {r520 with lo := (5/512)}
def p534 : List ℕ := [8,1]
noncomputable def a535 := keep p534 a497
def r536 : ShearTree.Region := {r533 with north := ((5/2),(-25/64))}
def r538 : ShearTree.Region := {r533 with south := ((5/2),(-25/64))}
def p539 : List ℕ := [14]
noncomputable def a540 := keep p539 a535
def r549 : ShearTree.Region := {r494 with lo := (3/256)}
def p550 : List ℕ := [4,0,1,0,1,2,0,1,4]
noncomputable def a551 := keep p550 a493
def r552 : ShearTree.Region := {r549 with north := ((5/2),(-13/32))}
def r554 : ShearTree.Region := {r549 with south := ((5/2),(-13/32))}
def p555 : List ℕ := [6]
noncomputable def a556 := keep p555 a551
def r557 : ShearTree.Region := {r554 with east := ((773/1280),(27/64))}
def r558 : ShearTree.Region := {r557 with hi := (7/512)}
def p559 : List ℕ := [7]
noncomputable def a560 := keep p559 a556
def r561 : ShearTree.Region := {r558 with north := ((5/2),(-25/64))}
def r563 : ShearTree.Region := {r558 with south := ((5/2),(-25/64))}
def p564 : List ℕ := [12]
noncomputable def a565 := keep p564 a560
def r570 : ShearTree.Region := {r557 with lo := (7/512)}
def p571 : List ℕ := [4,2]
noncomputable def a572 := keep p571 a556
def r576 : ShearTree.Region := {r554 with west := ((773/1280),(27/64))}
def r577 : ShearTree.Region := {r576 with hi := (7/512)}
def p578 : List ℕ := [7]
noncomputable def a579 := keep p578 a556
def r580 : ShearTree.Region := {r577 with north := ((5/2),(-25/64))}
def r582 : ShearTree.Region := {r577 with south := ((5/2),(-25/64))}
def p583 : List ℕ := [12]
noncomputable def a584 := keep p583 a579
def r589 : ShearTree.Region := {r576 with lo := (7/512)}
def p590 : List ℕ := [4,2]
noncomputable def a591 := keep p590 a556
def r592 : ShearTree.Region := {r589 with north := ((5/2),(-25/64))}
def r594 : ShearTree.Region := {r589 with south := ((5/2),(-25/64))}
def p595 : List ℕ := [5,5]
noncomputable def a596 := keep p595 a591
def r607 : ShearTree.Region := {r491 with west := ((387/640),(13/32))}
def r608 : ShearTree.Region := {r607 with hi := (3/256)}
def p609 : List ℕ := [7,0,1,2,0,1,4]
noncomputable def a610 := keep p609 a493
def r611 : ShearTree.Region := {r608 with north := ((5/2),(-13/32))}
def r613 : ShearTree.Region := {r608 with south := ((5/2),(-13/32))}
def r614 : ShearTree.Region := {r613 with east := ((155/256),(25/64))}
def r615 : ShearTree.Region := {r614 with hi := (5/512)}
def p616 : List ℕ := [8,1,2]
noncomputable def a617 := keep p616 a610
def r618 : ShearTree.Region := {r615 with north := ((5/2),(-25/64))}
def r620 : ShearTree.Region := {r615 with south := ((5/2),(-25/64))}
def p621 : List ℕ := [13]
noncomputable def a622 := keep p621 a617
def r627 : ShearTree.Region := {r614 with lo := (5/512)}
def p628 : List ℕ := [8,1]
noncomputable def a629 := keep p628 a610
def r630 : ShearTree.Region := {r627 with north := ((5/2),(-25/64))}
def r632 : ShearTree.Region := {r627 with south := ((5/2),(-25/64))}
def p633 : List ℕ := [14]
noncomputable def a634 := keep p633 a629
def r640 : ShearTree.Region := {r613 with west := ((155/256),(25/64))}
def r641 : ShearTree.Region := {r640 with hi := (5/512)}
def p642 : List ℕ := [8,1,2]
noncomputable def a643 := keep p642 a610
def r644 : ShearTree.Region := {r641 with north := ((5/2),(-25/64))}
def r646 : ShearTree.Region := {r641 with south := ((5/2),(-25/64))}
def p647 : List ℕ := [13]
noncomputable def a648 := keep p647 a643
def r653 : ShearTree.Region := {r640 with lo := (5/512)}
def p654 : List ℕ := [4,3,1]
noncomputable def a655 := keep p654 a610
def r656 : ShearTree.Region := {r653 with north := ((5/2),(-25/64))}
def r658 : ShearTree.Region := {r653 with south := ((5/2),(-25/64))}
def p659 : List ℕ := [13]
noncomputable def a660 := keep p659 a655
def r669 : ShearTree.Region := {r607 with lo := (3/256)}
def p670 : List ℕ := [4,0,1,0,1,2,0,1,4]
noncomputable def a671 := keep p670 a493
def r672 : ShearTree.Region := {r669 with north := ((5/2),(-13/32))}
def r674 : ShearTree.Region := {r669 with south := ((5/2),(-13/32))}
def p675 : List ℕ := [6]
noncomputable def a676 := keep p675 a671
def r677 : ShearTree.Region := {r674 with east := ((155/256),(25/64))}
def r678 : ShearTree.Region := {r677 with hi := (7/512)}
def p679 : List ℕ := [7]
noncomputable def a680 := keep p679 a676
def r681 : ShearTree.Region := {r678 with north := ((5/2),(-25/64))}
def r683 : ShearTree.Region := {r678 with south := ((5/2),(-25/64))}
def p684 : List ℕ := [12]
noncomputable def a685 := keep p684 a680
def r690 : ShearTree.Region := {r677 with lo := (7/512)}
def p691 : List ℕ := [4,2]
noncomputable def a692 := keep p691 a676
def r693 : ShearTree.Region := {r690 with north := ((5/2),(-25/64))}
def r695 : ShearTree.Region := {r690 with south := ((5/2),(-25/64))}
def p696 : List ℕ := [5,5]
noncomputable def a697 := keep p696 a692
def r703 : ShearTree.Region := {r674 with west := ((155/256),(25/64))}
def r704 : ShearTree.Region := {r703 with hi := (7/512)}
def p705 : List ℕ := [7]
noncomputable def a706 := keep p705 a676
def r707 : ShearTree.Region := {r704 with north := ((5/2),(-25/64))}
def r709 : ShearTree.Region := {r704 with south := ((5/2),(-25/64))}
def p710 : List ℕ := [6,5]
noncomputable def a711 := keep p710 a706
def r716 : ShearTree.Region := {r703 with lo := (7/512)}
def p717 : List ℕ := [4,2]
noncomputable def a718 := keep p717 a676
def r734 : ShearTree.Region := {r9 with south := ((5/2),(-3/8))}
def p735 : List ℕ := [30,3,5]
noncomputable def a736 := keep p735 a11
def r737 : ShearTree.Region := {r734 with east := ((193/320),(7/16))}
def r738 : ShearTree.Region := {r737 with hi := (1/128)}
def p739 : List ℕ := [24,2,0,2,0,0,0,1,0,3]
noncomputable def a740 := keep p739 a736
def r741 : ShearTree.Region := {r738 with north := ((5/2),(-5/16))}
def r743 : ShearTree.Region := {r738 with south := ((5/2),(-5/16))}
def p744 : List ℕ := [31,1]
noncomputable def a745 := keep p744 a740
def r746 : ShearTree.Region := {r743 with east := ((77/128),(15/32))}
def r747 : ShearTree.Region := {r746 with hi := (1/256)}
def p748 : List ℕ := [23,1,2]
noncomputable def a749 := keep p748 a745
def r750 : ShearTree.Region := {r747 with north := ((5/2),(-9/32))}
def r751 : ShearTree.Region := {r750 with east := ((769/1280),(31/64))}
def r752 : ShearTree.Region := {r751 with hi := (1/512)}
def p753 : List ℕ := [22,3,0,0,0,0,0,0,0,0]
noncomputable def a754 := keep p753 a749
def r755 : ShearTree.Region := {r752 with north := ((5/2),(-19/64))}
def r757 : ShearTree.Region := {r752 with south := ((5/2),(-19/64))}
def r761 : ShearTree.Region := {r751 with lo := (1/512)}
def p762 : List ℕ := [7,3,1,1,1,1,0,0,0,1,1,0,0,0,0,0]
noncomputable def a763 := keep p762 a749
def r764 : ShearTree.Region := {r761 with north := ((5/2),(-19/64))}
def r766 : ShearTree.Region := {r761 with south := ((5/2),(-19/64))}
def r771 : ShearTree.Region := {r750 with west := ((769/1280),(31/64))}
def p772 : List ℕ := [22]
noncomputable def a773 := keep p772 a749
def r774 : ShearTree.Region := {r771 with hi := (1/512)}
def p775 : List ℕ := [25,0,0,0,0,0,0,0,0]
noncomputable def a776 := keep p775 a773
def r777 : ShearTree.Region := {r774 with north := ((5/2),(-19/64))}
def r779 : ShearTree.Region := {r774 with south := ((5/2),(-19/64))}
def r783 : ShearTree.Region := {r771 with lo := (1/512)}
def p784 : List ℕ := [7,3,1,1,1,1,0,0,1,1,0,0,0,0,0]
noncomputable def a785 := keep p784 a773
def r786 : ShearTree.Region := {r783 with north := ((5/2),(-19/64))}
def r788 : ShearTree.Region := {r783 with south := ((5/2),(-19/64))}
def r795 : ShearTree.Region := {r747 with south := ((5/2),(-9/32))}
def p796 : List ℕ := [29]
noncomputable def a797 := keep p796 a749
def r802 : ShearTree.Region := {r746 with lo := (1/256)}
def p803 : List ℕ := [4,1,0,3,0,0,0,0,0,0,1,0,0,0,0,1,2]
noncomputable def a804 := keep p803 a745
def r805 : ShearTree.Region := {r802 with north := ((5/2),(-9/32))}
def p806 : List ℕ := [7]
noncomputable def a807 := keep p806 a804
def r808 : ShearTree.Region := {r805 with east := ((769/1280),(31/64))}
def r809 : ShearTree.Region := {r808 with hi := (3/512)}
def p810 : List ℕ := [9,2,0,0,0]
noncomputable def a811 := keep p810 a807
def r812 : ShearTree.Region := {r809 with north := ((5/2),(-19/64))}
def r814 : ShearTree.Region := {r809 with south := ((5/2),(-19/64))}
def p815 : List ℕ := [10]
noncomputable def a816 := keep p815 a811
def r821 : ShearTree.Region := {r808 with lo := (3/512)}
def p822 : List ℕ := [9,2,0,0,0]
noncomputable def a823 := keep p822 a807
def r824 : ShearTree.Region := {r821 with north := ((5/2),(-19/64))}
def r826 : ShearTree.Region := {r821 with south := ((5/2),(-19/64))}
def r831 : ShearTree.Region := {r805 with west := ((769/1280),(31/64))}
def r832 : ShearTree.Region := {r831 with hi := (3/512)}
def p833 : List ℕ := [9,2,0,0,0]
noncomputable def a834 := keep p833 a807
def r835 : ShearTree.Region := {r832 with north := ((5/2),(-19/64))}
def r837 : ShearTree.Region := {r832 with south := ((5/2),(-19/64))}
def p838 : List ℕ := [10]
noncomputable def a839 := keep p838 a834
def r844 : ShearTree.Region := {r831 with lo := (3/512)}
def p845 : List ℕ := [9,2,0,0,0]
noncomputable def a846 := keep p845 a807
def r847 : ShearTree.Region := {r844 with north := ((5/2),(-19/64))}
def r849 : ShearTree.Region := {r844 with south := ((5/2),(-19/64))}
def r856 : ShearTree.Region := {r802 with south := ((5/2),(-9/32))}
def p857 : List ℕ := [10,3,0,0]
noncomputable def a858 := keep p857 a804
def r864 : ShearTree.Region := {r743 with west := ((77/128),(15/32))}
def r865 : ShearTree.Region := {r864 with hi := (1/256)}
def p866 : List ℕ := [22,0,1,2]
noncomputable def a867 := keep p866 a745
def r868 : ShearTree.Region := {r865 with north := ((5/2),(-9/32))}
def r869 : ShearTree.Region := {r868 with east := ((771/1280),(29/64))}
def r870 : ShearTree.Region := {r869 with hi := (1/512)}
def p871 : List ℕ := [25,0,0,0,0,0,1,0]
noncomputable def a872 := keep p871 a867
def r873 : ShearTree.Region := {r870 with north := ((5/2),(-19/64))}
def r875 : ShearTree.Region := {r870 with south := ((5/2),(-19/64))}
def p876 : List ℕ := [25]
noncomputable def a877 := keep p876 a872
def r882 : ShearTree.Region := {r869 with lo := (1/512)}
def p883 : List ℕ := [4,2,3,1,1,1,1,0,0,1,1,0,0,0,0,0]
noncomputable def a884 := keep p883 a867
def r885 : ShearTree.Region := {r882 with north := ((5/2),(-19/64))}
def r887 : ShearTree.Region := {r882 with south := ((5/2),(-19/64))}
def r892 : ShearTree.Region := {r868 with west := ((771/1280),(29/64))}
def r893 : ShearTree.Region := {r892 with hi := (1/512)}
def p894 : List ℕ := [25,0,0,0,0,0,1,0]
noncomputable def a895 := keep p894 a867
def r896 : ShearTree.Region := {r893 with north := ((5/2),(-19/64))}
def r898 : ShearTree.Region := {r893 with south := ((5/2),(-19/64))}
def p899 : List ℕ := [23,1]
noncomputable def a900 := keep p899 a895
def r905 : ShearTree.Region := {r892 with lo := (1/512)}
def p906 : List ℕ := [4,2,3,1,1,1,1,0,0,1,1,0,0,0,0,0]
noncomputable def a907 := keep p906 a867
def r908 : ShearTree.Region := {r905 with north := ((5/2),(-19/64))}
def r910 : ShearTree.Region := {r905 with south := ((5/2),(-19/64))}
def r916 : ShearTree.Region := {r865 with south := ((5/2),(-9/32))}
def p917 : List ℕ := [28]
noncomputable def a918 := keep p917 a867
def r923 : ShearTree.Region := {r864 with lo := (1/256)}
def p924 : List ℕ := [4,1,0,3,0,0,0,0,0,0,1,0,0,0,0,1,0,1]
noncomputable def a925 := keep p924 a745
def r926 : ShearTree.Region := {r923 with north := ((5/2),(-9/32))}
def p927 : List ℕ := [7]
noncomputable def a928 := keep p927 a925
def r929 : ShearTree.Region := {r926 with east := ((771/1280),(29/64))}
def r930 : ShearTree.Region := {r929 with hi := (3/512)}
def p931 : List ℕ := [11,0,0,0]
noncomputable def a932 := keep p931 a928
def r933 : ShearTree.Region := {r930 with north := ((5/2),(-19/64))}
def r935 : ShearTree.Region := {r930 with south := ((5/2),(-19/64))}
def p936 : List ℕ := [10]
noncomputable def a937 := keep p936 a932
def r942 : ShearTree.Region := {r929 with lo := (3/512)}
def p943 : List ℕ := [11,0,0,0]
noncomputable def a944 := keep p943 a928
def r945 : ShearTree.Region := {r942 with north := ((5/2),(-19/64))}
def r947 : ShearTree.Region := {r942 with south := ((5/2),(-19/64))}
def r952 : ShearTree.Region := {r926 with west := ((771/1280),(29/64))}
def r953 : ShearTree.Region := {r952 with hi := (3/512)}
def p954 : List ℕ := [11,0,0,0]
noncomputable def a955 := keep p954 a928
def r956 : ShearTree.Region := {r953 with north := ((5/2),(-19/64))}
def r958 : ShearTree.Region := {r953 with south := ((5/2),(-19/64))}
def p959 : List ℕ := [10]
noncomputable def a960 := keep p959 a955
def r965 : ShearTree.Region := {r952 with lo := (3/512)}
def p966 : List ℕ := [11,0,0,0]
noncomputable def a967 := keep p966 a928
def r973 : ShearTree.Region := {r923 with south := ((5/2),(-9/32))}
def p974 : List ℕ := [13,0,0]
noncomputable def a975 := keep p974 a925
def r985 : ShearTree.Region := {r737 with lo := (1/128)}
def p986 : List ℕ := [4,1,0,2,0,0,0,0,0,0,0,0,0,0,0,2,2,0,2,0,1,1,0,3]
noncomputable def a987 := keep p986 a736
def r988 : ShearTree.Region := {r985 with north := ((5/2),(-5/16))}
def r990 : ShearTree.Region := {r985 with south := ((5/2),(-5/16))}
def p991 : List ℕ := [7,0,1,2,5]
noncomputable def a992 := keep p991 a987
def r993 : ShearTree.Region := {r990 with east := ((77/128),(15/32))}
def r994 : ShearTree.Region := {r993 with hi := (3/256)}
def p995 : List ℕ := [8,1,2,1,0]
noncomputable def a996 := keep p995 a992
def r997 : ShearTree.Region := {r994 with north := ((5/2),(-9/32))}
def r999 : ShearTree.Region := {r994 with south := ((5/2),(-9/32))}
def p1000 : List ℕ := [11]
noncomputable def a1001 := keep p1000 a996
def r1006 : ShearTree.Region := {r993 with lo := (3/256)}
def p1007 : List ℕ := [8,0,0,4,0]
noncomputable def a1008 := keep p1007 a992
def r1009 : ShearTree.Region := {r1006 with north := ((5/2),(-9/32))}
def r1011 : ShearTree.Region := {r1006 with south := ((5/2),(-9/32))}
def p1012 : List ℕ := [7,2,0]
noncomputable def a1013 := keep p1012 a1008
def r1019 : ShearTree.Region := {r990 with west := ((77/128),(15/32))}
def r1020 : ShearTree.Region := {r1019 with hi := (3/256)}
def p1021 : List ℕ := [8,1,2,1,0]
noncomputable def a1022 := keep p1021 a992
def r1023 : ShearTree.Region := {r1020 with north := ((5/2),(-9/32))}
def r1025 : ShearTree.Region := {r1020 with south := ((5/2),(-9/32))}
def p1026 : List ℕ := [11]
noncomputable def a1027 := keep p1026 a1022
def r1032 : ShearTree.Region := {r1019 with lo := (3/256)}
def p1033 : List ℕ := [8,0,0,4,0]
noncomputable def a1034 := keep p1033 a992
def r1035 : ShearTree.Region := {r1032 with north := ((5/2),(-9/32))}
def r1037 : ShearTree.Region := {r1032 with south := ((5/2),(-9/32))}
def p1038 : List ℕ := [7,2,0]
noncomputable def a1039 := keep p1038 a1034
def r1050 : ShearTree.Region := {r734 with west := ((193/320),(7/16))}
def p1051 : List ℕ := [4]
noncomputable def a1052 := keep p1051 a736
def r1053 : ShearTree.Region := {r1050 with hi := (1/128)}
def p1054 : List ℕ := [23,2,0,2,0,0,0,1,0,3]
noncomputable def a1055 := keep p1054 a1052
def r1056 : ShearTree.Region := {r1053 with north := ((5/2),(-5/16))}
def r1058 : ShearTree.Region := {r1053 with south := ((5/2),(-5/16))}
def p1059 : List ℕ := [30,1]
noncomputable def a1060 := keep p1059 a1055
def r1061 : ShearTree.Region := {r1058 with east := ((387/640),(13/32))}
def r1062 : ShearTree.Region := {r1061 with hi := (1/256)}
def p1063 : List ℕ := [21,0,1,2]
noncomputable def a1064 := keep p1063 a1060
def r1065 : ShearTree.Region := {r1062 with north := ((5/2),(-9/32))}
def r1066 : ShearTree.Region := {r1065 with east := ((773/1280),(27/64))}
def r1067 : ShearTree.Region := {r1066 with hi := (1/512)}
def p1068 : List ℕ := [22,1,0,0,0,0,0,1,0]
noncomputable def a1069 := keep p1068 a1064
def r1070 : ShearTree.Region := {r1067 with north := ((5/2),(-19/64))}
def r1072 : ShearTree.Region := {r1067 with south := ((5/2),(-19/64))}
def p1073 : List ℕ := [23]
noncomputable def a1074 := keep p1073 a1069
def r1079 : ShearTree.Region := {r1066 with lo := (1/512)}
def p1080 : List ℕ := [6,3,1,1,1,1,0,0,1,1,0,0,0,0,0]
noncomputable def a1081 := keep p1080 a1064
def r1082 : ShearTree.Region := {r1079 with north := ((5/2),(-19/64))}
def r1084 : ShearTree.Region := {r1079 with south := ((5/2),(-19/64))}
def r1089 : ShearTree.Region := {r1065 with west := ((773/1280),(27/64))}
def r1090 : ShearTree.Region := {r1089 with hi := (1/512)}
def p1091 : List ℕ := [22,1,0,0,0,0,0,1,0]
noncomputable def a1092 := keep p1091 a1064
def r1093 : ShearTree.Region := {r1090 with north := ((5/2),(-19/64))}
def r1095 : ShearTree.Region := {r1090 with south := ((5/2),(-19/64))}
def p1096 : List ℕ := [23]
noncomputable def a1097 := keep p1096 a1092
def r1102 : ShearTree.Region := {r1089 with lo := (1/512)}
def p1103 : List ℕ := [6,3,1,1,1,1,0,0,1,1,0,0,0,0,0]
noncomputable def a1104 := keep p1103 a1064
def r1105 : ShearTree.Region := {r1102 with north := ((5/2),(-19/64))}
def r1107 : ShearTree.Region := {r1102 with south := ((5/2),(-19/64))}
def r1113 : ShearTree.Region := {r1062 with south := ((5/2),(-9/32))}
def p1114 : List ℕ := [27]
noncomputable def a1115 := keep p1114 a1064
def r1120 : ShearTree.Region := {r1061 with lo := (1/256)}
def p1121 : List ℕ := [5,0,3,0,0,0,0,0,0,1,0,0,0,0,1,0,1]
noncomputable def a1122 := keep p1121 a1060
def r1123 : ShearTree.Region := {r1120 with north := ((5/2),(-9/32))}
def p1124 : List ℕ := [7]
noncomputable def a1125 := keep p1124 a1122
def r1126 : ShearTree.Region := {r1123 with east := ((773/1280),(27/64))}
def r1127 : ShearTree.Region := {r1126 with hi := (3/512)}
def p1128 : List ℕ := [11,0,0,0]
noncomputable def a1129 := keep p1128 a1125
def r1130 : ShearTree.Region := {r1127 with north := ((5/2),(-19/64))}
def r1132 : ShearTree.Region := {r1127 with south := ((5/2),(-19/64))}
def p1133 : List ℕ := [10]
noncomputable def a1134 := keep p1133 a1129
def r1139 : ShearTree.Region := {r1126 with lo := (3/512)}
def p1140 : List ℕ := [11,0,0,0]
noncomputable def a1141 := keep p1140 a1125
def r1145 : ShearTree.Region := {r1123 with west := ((773/1280),(27/64))}
def r1146 : ShearTree.Region := {r1145 with hi := (3/512)}
def p1147 : List ℕ := [11,0,0,0]
noncomputable def a1148 := keep p1147 a1125
def r1151 : ShearTree.Region := {r1145 with lo := (3/512)}
def p1152 : List ℕ := [11,0,0,0]
noncomputable def a1153 := keep p1152 a1125
def r1159 : ShearTree.Region := {r1120 with south := ((5/2),(-9/32))}
def p1160 : List ℕ := [14,0]
noncomputable def a1161 := keep p1160 a1122
def r1167 : ShearTree.Region := {r1058 with west := ((387/640),(13/32))}
def p1168 : List ℕ := [21]
noncomputable def a1169 := keep p1168 a1060
def r1170 : ShearTree.Region := {r1167 with hi := (1/256)}
def p1171 : List ℕ := [21,1,2]
noncomputable def a1172 := keep p1171 a1169
def r1173 : ShearTree.Region := {r1170 with north := ((5/2),(-9/32))}
def r1174 : ShearTree.Region := {r1173 with east := ((155/256),(25/64))}
def r1175 : ShearTree.Region := {r1174 with hi := (1/512)}
def p1176 : List ℕ := [22,1,0,0,0,0,0,1,0]
noncomputable def a1177 := keep p1176 a1172
def r1178 : ShearTree.Region := {r1175 with north := ((5/2),(-19/64))}
def r1180 : ShearTree.Region := {r1175 with south := ((5/2),(-19/64))}
def p1181 : List ℕ := [23]
noncomputable def a1182 := keep p1181 a1177
def r1187 : ShearTree.Region := {r1174 with lo := (1/512)}
def p1188 : List ℕ := [6,3,1,1,1,1,0,0,1,1,0,0,0,0,0]
noncomputable def a1189 := keep p1188 a1172
def r1190 : ShearTree.Region := {r1187 with north := ((5/2),(-19/64))}
def r1192 : ShearTree.Region := {r1187 with south := ((5/2),(-19/64))}
def r1197 : ShearTree.Region := {r1173 with west := ((155/256),(25/64))}
def r1198 : ShearTree.Region := {r1197 with hi := (1/512)}
def p1199 : List ℕ := [22,1,0,0,0,0,0,1,0]
noncomputable def a1200 := keep p1199 a1172
def r1201 : ShearTree.Region := {r1198 with north := ((5/2),(-19/64))}
def r1203 : ShearTree.Region := {r1198 with south := ((5/2),(-19/64))}
def p1204 : List ℕ := [23]
noncomputable def a1205 := keep p1204 a1200
def r1210 : ShearTree.Region := {r1197 with lo := (1/512)}
def p1211 : List ℕ := [6,3,1,1,1,1,0,0,1,1,0,0,0,0,0]
noncomputable def a1212 := keep p1211 a1172
def r1213 : ShearTree.Region := {r1210 with north := ((5/2),(-19/64))}
def r1215 : ShearTree.Region := {r1210 with south := ((5/2),(-19/64))}
def r1221 : ShearTree.Region := {r1170 with south := ((5/2),(-9/32))}
def p1222 : List ℕ := [27]
noncomputable def a1223 := keep p1222 a1172
def r1228 : ShearTree.Region := {r1167 with lo := (1/256)}
def p1229 : List ℕ := [5,0,3,0,0,0,0,0,0,1,0,0,0,1,0,1]
noncomputable def a1230 := keep p1229 a1169
def r1231 : ShearTree.Region := {r1228 with north := ((5/2),(-9/32))}
def p1232 : List ℕ := [7]
noncomputable def a1233 := keep p1232 a1230
def r1236 : ShearTree.Region := {r1228 with south := ((5/2),(-9/32))}
def p1237 : List ℕ := [14,0]
noncomputable def a1238 := keep p1237 a1230
def r1249 : ShearTree.Region := {r1050 with lo := (1/128)}
def p1250 : List ℕ := [5,0,2,0,0,0,0,0,0,0,0,0,0,0,2,2,0,2,0,1,1,0,3]
noncomputable def a1251 := keep p1250 a1052
def r1252 : ShearTree.Region := {r1249 with north := ((5/2),(-5/16))}
def r1254 : ShearTree.Region := {r1249 with south := ((5/2),(-5/16))}
def p1255 : List ℕ := [7,0,1,2,5]
noncomputable def a1256 := keep p1255 a1251
def r1257 : ShearTree.Region := {r1254 with east := ((387/640),(13/32))}
def r1258 : ShearTree.Region := {r1257 with hi := (3/256)}
def p1259 : List ℕ := [8,1,2,1,0]
noncomputable def a1260 := keep p1259 a1256
def r1261 : ShearTree.Region := {r1258 with north := ((5/2),(-9/32))}
def r1263 : ShearTree.Region := {r1258 with south := ((5/2),(-9/32))}
def p1264 : List ℕ := [8,2]
noncomputable def a1265 := keep p1264 a1260
def r1270 : ShearTree.Region := {r1257 with lo := (3/256)}
def p1271 : List ℕ := [4,3,0,0,4,0]
noncomputable def a1272 := keep p1271 a1256
def r1273 : ShearTree.Region := {r1270 with north := ((5/2),(-9/32))}
def r1275 : ShearTree.Region := {r1270 with south := ((5/2),(-9/32))}
def p1276 : List ℕ := [6,2,0]
noncomputable def a1277 := keep p1276 a1272
def r1283 : ShearTree.Region := {r1254 with west := ((387/640),(13/32))}
def r1284 : ShearTree.Region := {r1283 with hi := (3/256)}
def p1285 : List ℕ := [8,1,2,1,0]
noncomputable def a1286 := keep p1285 a1256
def r1287 : ShearTree.Region := {r1284 with north := ((5/2),(-9/32))}
def r1289 : ShearTree.Region := {r1284 with south := ((5/2),(-9/32))}
def p1290 : List ℕ := [8,2]
noncomputable def a1291 := keep p1290 a1286
def r1296 : ShearTree.Region := {r1283 with lo := (3/256)}
def p1297 : List ℕ := [4,2,0,0,0,4,0]
noncomputable def a1298 := keep p1297 a1256
def r1299 : ShearTree.Region := {r1296 with north := ((5/2),(-9/32))}
def r1301 : ShearTree.Region := {r1296 with south := ((5/2),(-9/32))}
def p1302 : List ℕ := [8,0]
noncomputable def a1303 := keep p1302 a1298
def r1319 : ShearTree.Region := {r8 with lo := (1/64)}
def p1320 : List ℕ := [2,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,2,3,6,3,0,3,3,3]
noncomputable def a1321 := keep p1320 a5
def r1322 : ShearTree.Region := {r1319 with north := ((5/2),(-3/8))}
def r1323 : ShearTree.Region := {r1322 with east := ((193/320),(7/16))}
def r1324 : ShearTree.Region := {r1323 with hi := (3/128)}
def p1325 : List ℕ := [9,3,4,5,0,0,7]
noncomputable def a1326 := keep p1325 a1321
def r1327 : ShearTree.Region := {r1324 with north := ((5/2),(-7/16))}
def r1329 : ShearTree.Region := {r1324 with south := ((5/2),(-7/16))}
def p1330 : List ℕ := [6,2,0,2,0,9]
noncomputable def a1331 := keep p1330 a1326
def r1332 : ShearTree.Region := {r1329 with east := ((77/128),(15/32))}
def r1333 : ShearTree.Region := {r1332 with hi := (5/256)}
def p1334 : List ℕ := [4,0,1,2,4]
noncomputable def a1335 := keep p1334 a1331
def r1336 : ShearTree.Region := {r1333 with north := ((5/2),(-13/32))}
def r1338 : ShearTree.Region := {r1333 with south := ((5/2),(-13/32))}
def p1339 : List ℕ := [5,1,0,6]
noncomputable def a1340 := keep p1339 a1335
def r1345 : ShearTree.Region := {r1332 with lo := (5/256)}
def p1346 : List ℕ := [4,0,1,2,4]
noncomputable def a1347 := keep p1346 a1331
def r1348 : ShearTree.Region := {r1345 with north := ((5/2),(-13/32))}
def r1350 : ShearTree.Region := {r1345 with south := ((5/2),(-13/32))}
def p1351 : List ℕ := [5,1,7]
noncomputable def a1352 := keep p1351 a1347
def r1358 : ShearTree.Region := {r1329 with west := ((77/128),(15/32))}
def r1359 : ShearTree.Region := {r1358 with hi := (5/256)}
def p1360 : List ℕ := [4,0,1,2,4]
noncomputable def a1361 := keep p1360 a1331
def r1362 : ShearTree.Region := {r1359 with north := ((5/2),(-13/32))}
def r1364 : ShearTree.Region := {r1359 with south := ((5/2),(-13/32))}
def p1365 : List ℕ := [5,1,0,6]
noncomputable def a1366 := keep p1365 a1361
def r1367 : ShearTree.Region := {r1364 with east := ((771/1280),(29/64))}
def r1369 : ShearTree.Region := {r1364 with west := ((771/1280),(29/64))}
def r1370 : ShearTree.Region := {r1369 with hi := (9/512)}
def p1371 : List ℕ := [7]
noncomputable def a1372 := keep p1371 a1366
def r1375 : ShearTree.Region := {r1369 with lo := (9/512)}
def p1376 : List ℕ := [5,1]
noncomputable def a1377 := keep p1376 a1366
def r1385 : ShearTree.Region := {r1358 with lo := (5/256)}
def p1386 : List ℕ := [4,0,1,2,4]
noncomputable def a1387 := keep p1386 a1331
def r1388 : ShearTree.Region := {r1385 with north := ((5/2),(-13/32))}
def r1390 : ShearTree.Region := {r1385 with south := ((5/2),(-13/32))}
def p1391 : List ℕ := [5,1,7]
noncomputable def a1392 := keep p1391 a1387
def r1402 : ShearTree.Region := {r1323 with lo := (3/128)}
def p1403 : List ℕ := [2,6,3,10]
noncomputable def a1404 := keep p1403 a1321
def r1405 : ShearTree.Region := {r1402 with north := ((5/2),(-7/16))}
def r1407 : ShearTree.Region := {r1402 with south := ((5/2),(-7/16))}
def p1408 : List ℕ := [5,2,0,2,0,1,5,0,3,3]
noncomputable def a1409 := keep p1408 a1404
def r1415 : ShearTree.Region := {r1322 with west := ((193/320),(7/16))}
def r1416 : ShearTree.Region := {r1415 with hi := (3/128)}
def p1417 : List ℕ := [9,3,4,5,0,0,7]
noncomputable def a1418 := keep p1417 a1321
def r1419 : ShearTree.Region := {r1416 with north := ((5/2),(-7/16))}
def r1421 : ShearTree.Region := {r1416 with south := ((5/2),(-7/16))}
def p1422 : List ℕ := [6,2,0,2,0,9]
noncomputable def a1423 := keep p1422 a1418
def r1424 : ShearTree.Region := {r1421 with east := ((387/640),(13/32))}
def r1425 : ShearTree.Region := {r1424 with hi := (5/256)}
def p1426 : List ℕ := [4,0,1,2,4]
noncomputable def a1427 := keep p1426 a1423
def r1428 : ShearTree.Region := {r1425 with north := ((5/2),(-13/32))}
def r1430 : ShearTree.Region := {r1425 with south := ((5/2),(-13/32))}
def p1431 : List ℕ := [5,1,0,6]
noncomputable def a1432 := keep p1431 a1427
def r1437 : ShearTree.Region := {r1424 with lo := (5/256)}
def p1438 : List ℕ := [4,0,1,2,4]
noncomputable def a1439 := keep p1438 a1423
def r1443 : ShearTree.Region := {r1421 with west := ((387/640),(13/32))}
def r1444 : ShearTree.Region := {r1443 with hi := (5/256)}
def p1445 : List ℕ := [4,0,1,2,4]
noncomputable def a1446 := keep p1445 a1423
def r1447 : ShearTree.Region := {r1444 with north := ((5/2),(-13/32))}
def r1449 : ShearTree.Region := {r1444 with south := ((5/2),(-13/32))}
def p1450 : List ℕ := [5,1,0,6]
noncomputable def a1451 := keep p1450 a1446
def r1456 : ShearTree.Region := {r1443 with lo := (5/256)}
def p1457 : List ℕ := [4,0,1,0,1,4]
noncomputable def a1458 := keep p1457 a1423
def r1466 : ShearTree.Region := {r1415 with lo := (3/128)}
def p1467 : List ℕ := [2,6,3,10]
noncomputable def a1468 := keep p1467 a1321
def r1473 : ShearTree.Region := {r1319 with south := ((5/2),(-3/8))}
def p1474 : List ℕ := [9,3,4,5,0,0,7]
noncomputable def a1475 := keep p1474 a1321
def r1476 : ShearTree.Region := {r1473 with east := ((193/320),(7/16))}
def r1477 : ShearTree.Region := {r1476 with hi := (3/128)}
def p1478 : List ℕ := [5,0,1,0,0,2,0,0,4,3]
noncomputable def a1479 := keep p1478 a1475
def r1480 : ShearTree.Region := {r1477 with north := ((5/2),(-5/16))}
def r1482 : ShearTree.Region := {r1477 with south := ((5/2),(-5/16))}
def p1483 : List ℕ := [4,1,1,0,1,4]
noncomputable def a1484 := keep p1483 a1479
def r1485 : ShearTree.Region := {r1482 with east := ((77/128),(15/32))}
def r1486 : ShearTree.Region := {r1485 with hi := (5/256)}
def p1487 : List ℕ := [4,0,0,3,0,0]
noncomputable def a1488 := keep p1487 a1484
def r1489 : ShearTree.Region := {r1486 with north := ((5/2),(-9/32))}
def r1491 : ShearTree.Region := {r1486 with south := ((5/2),(-9/32))}
def r1495 : ShearTree.Region := {r1485 with lo := (5/256)}
def p1496 : List ℕ := [4,0,0,3,0,0]
noncomputable def a1497 := keep p1496 a1484
def r1498 : ShearTree.Region := {r1495 with north := ((5/2),(-9/32))}
def r1500 : ShearTree.Region := {r1495 with south := ((5/2),(-9/32))}
def r1505 : ShearTree.Region := {r1482 with west := ((77/128),(15/32))}
def r1506 : ShearTree.Region := {r1505 with hi := (5/256)}
def p1507 : List ℕ := [4,0,0,3,0,0]
noncomputable def a1508 := keep p1507 a1484
def r1509 : ShearTree.Region := {r1506 with north := ((5/2),(-9/32))}
def r1511 : ShearTree.Region := {r1506 with south := ((5/2),(-9/32))}
def r1515 : ShearTree.Region := {r1505 with lo := (5/256)}
def p1516 : List ℕ := [4,0,0,3,0,0]
noncomputable def a1517 := keep p1516 a1484
def r1518 : ShearTree.Region := {r1515 with north := ((5/2),(-9/32))}
def r1520 : ShearTree.Region := {r1515 with south := ((5/2),(-9/32))}
def r1529 : ShearTree.Region := {r1476 with lo := (3/128)}
def p1530 : List ℕ := [4,0,0,1,0,0,0,1,0,0,4,3]
noncomputable def a1531 := keep p1530 a1475
def r1532 : ShearTree.Region := {r1529 with north := ((5/2),(-5/16))}
def r1534 : ShearTree.Region := {r1529 with south := ((5/2),(-5/16))}
def p1535 : List ℕ := [4,0,0,0,6,1]
noncomputable def a1536 := keep p1535 a1531
def r1537 : ShearTree.Region := {r1534 with east := ((77/128),(15/32))}
def r1538 : ShearTree.Region := {r1537 with hi := (7/256)}
def p1539 : List ℕ := [4,0,3,0]
noncomputable def a1540 := keep p1539 a1536
def r1543 : ShearTree.Region := {r1537 with lo := (7/256)}
def p1544 : List ℕ := [4,0,3,0]
noncomputable def a1545 := keep p1544 a1536
def r1549 : ShearTree.Region := {r1534 with west := ((77/128),(15/32))}
def r1550 : ShearTree.Region := {r1549 with hi := (7/256)}
def p1551 : List ℕ := [4,0,3,0]
noncomputable def a1552 := keep p1551 a1536
def r1553 : ShearTree.Region := {r1550 with north := ((5/2),(-9/32))}
def r1555 : ShearTree.Region := {r1550 with south := ((5/2),(-9/32))}
def r1559 : ShearTree.Region := {r1549 with lo := (7/256)}
def p1560 : List ℕ := [3,0,0,3,0]
noncomputable def a1561 := keep p1560 a1536
def r1570 : ShearTree.Region := {r1473 with west := ((193/320),(7/16))}
def r1571 : ShearTree.Region := {r1570 with hi := (3/128)}
def p1572 : List ℕ := [4,0,0,1,0,0,2,0,0,4,3]
noncomputable def a1573 := keep p1572 a1475
def r1574 : ShearTree.Region := {r1571 with north := ((5/2),(-5/16))}
def r1576 : ShearTree.Region := {r1571 with south := ((5/2),(-5/16))}
def p1577 : List ℕ := [5,1,0,1,4]
noncomputable def a1578 := keep p1577 a1573
def r1579 : ShearTree.Region := {r1576 with east := ((387/640),(13/32))}
def r1580 : ShearTree.Region := {r1579 with hi := (5/256)}
def p1581 : List ℕ := [4,0,0,4,0]
noncomputable def a1582 := keep p1581 a1578
def r1583 : ShearTree.Region := {r1580 with north := ((5/2),(-9/32))}
def r1585 : ShearTree.Region := {r1580 with south := ((5/2),(-9/32))}
def p1586 : List ℕ := [7]
noncomputable def a1587 := keep p1586 a1582
def r1592 : ShearTree.Region := {r1579 with lo := (5/256)}
def p1593 : List ℕ := [4,0,0,3,0,0]
noncomputable def a1594 := keep p1593 a1578
def r1595 : ShearTree.Region := {r1592 with north := ((5/2),(-9/32))}
def r1597 : ShearTree.Region := {r1592 with south := ((5/2),(-9/32))}
def r1602 : ShearTree.Region := {r1576 with west := ((387/640),(13/32))}
def r1603 : ShearTree.Region := {r1602 with hi := (5/256)}
def p1604 : List ℕ := [4,0,0,4,0]
noncomputable def a1605 := keep p1604 a1578
def r1606 : ShearTree.Region := {r1603 with north := ((5/2),(-9/32))}
def r1608 : ShearTree.Region := {r1603 with south := ((5/2),(-9/32))}
def p1609 : List ℕ := [7]
noncomputable def a1610 := keep p1609 a1605
def r1615 : ShearTree.Region := {r1602 with lo := (5/256)}
def p1616 : List ℕ := [4,0,0,3,0,0]
noncomputable def a1617 := keep p1616 a1578
def r1618 : ShearTree.Region := {r1615 with north := ((5/2),(-9/32))}
def r1620 : ShearTree.Region := {r1615 with south := ((5/2),(-9/32))}
def r1629 : ShearTree.Region := {r1570 with lo := (3/128)}
def p1630 : List ℕ := [4,0,0,1,0,0,0,1,0,0,4,3]
noncomputable def a1631 := keep p1630 a1475
def r1632 : ShearTree.Region := {r1629 with north := ((5/2),(-5/16))}
def r1634 : ShearTree.Region := {r1629 with south := ((5/2),(-5/16))}
def p1635 : List ℕ := [4,0,0,0,6,1]
noncomputable def a1636 := keep p1635 a1631
def r1637 : ShearTree.Region := {r1634 with east := ((387/640),(13/32))}
def r1638 : ShearTree.Region := {r1637 with hi := (7/256)}
def p1639 : List ℕ := [4,0,3,0]
noncomputable def a1640 := keep p1639 a1636
def r1641 : ShearTree.Region := {r1638 with north := ((5/2),(-9/32))}
def r1643 : ShearTree.Region := {r1638 with south := ((5/2),(-9/32))}
def r1647 : ShearTree.Region := {r1637 with lo := (7/256)}
def p1648 : List ℕ := [3,0,0,3,0]
noncomputable def a1649 := keep p1648 a1636
def r1650 : ShearTree.Region := {r1647 with north := ((5/2),(-9/32))}
def p1651 : List ℕ := [2]
noncomputable def a1652 := keep p1651 a1649
def r1655 : ShearTree.Region := {r1647 with south := ((5/2),(-9/32))}
def r1660 : ShearTree.Region := {r1634 with west := ((387/640),(13/32))}
def r1661 : ShearTree.Region := {r1660 with hi := (7/256)}
def p1662 : List ℕ := [4,0,3,0]
noncomputable def a1663 := keep p1662 a1636
def r1664 : ShearTree.Region := {r1661 with north := ((5/2),(-9/32))}
def r1666 : ShearTree.Region := {r1661 with south := ((5/2),(-9/32))}
def r1670 : ShearTree.Region := {r1660 with lo := (7/256)}
def p1671 : List ℕ := [3,0,0,3,0]
noncomputable def a1672 := keep p1671 a1636
def r1673 : ShearTree.Region := {r1670 with north := ((5/2),(-9/32))}
def p1674 : List ℕ := [2]
noncomputable def a1675 := keep p1674 a1672
def r1678 : ShearTree.Region := {r1670 with south := ((5/2),(-9/32))}
def r1693 : ShearTree.Region := {r7 with west := ((97/160),(3/8))}
def p1694 : List ℕ := [2,2]
noncomputable def a1695 := keep p1694 a5
def r1696 : ShearTree.Region := {r1693 with hi := (1/64)}
def p1697 : List ℕ := [25,1,0,3,5,0,3,0,2,0,0,2,3,3]
noncomputable def a1698 := keep p1697 a1695
def r1699 : ShearTree.Region := {r1696 with north := ((5/2),(-3/8))}
def r1700 : ShearTree.Region := {r1699 with east := ((39/64),(5/16))}
def r1701 : ShearTree.Region := {r1700 with hi := (1/128)}
def p1702 : List ℕ := [23,2,2,1,1,1,1,0,0,3]
noncomputable def a1703 := keep p1702 a1698
def r1704 : ShearTree.Region := {r1701 with north := ((5/2),(-7/16))}
def r1706 : ShearTree.Region := {r1701 with south := ((5/2),(-7/16))}
def p1707 : List ℕ := [25]
noncomputable def a1708 := keep p1707 a1703
def r1709 : ShearTree.Region := {r1706 with east := ((389/640),(11/32))}
def r1710 : ShearTree.Region := {r1709 with hi := (1/256)}
def p1711 : List ℕ := [21,0,1,2,0,0,2,1]
noncomputable def a1712 := keep p1711 a1708
def r1713 : ShearTree.Region := {r1710 with north := ((5/2),(-13/32))}
def r1715 : ShearTree.Region := {r1710 with south := ((5/2),(-13/32))}
def r1716 : ShearTree.Region := {r1715 with east := ((777/1280),(23/64))}
def r1717 : ShearTree.Region := {r1716 with hi := (1/512)}
def p1718 : List ℕ := [22,2,0,0,1,2]
noncomputable def a1719 := keep p1718 a1712
def r1720 : ShearTree.Region := {r1717 with north := ((5/2),(-25/64))}
def r1722 : ShearTree.Region := {r1717 with south := ((5/2),(-25/64))}
def p1723 : List ℕ := [23]
noncomputable def a1724 := keep p1723 a1719
def r1729 : ShearTree.Region := {r1716 with lo := (1/512)}
def p1730 : List ℕ := [6,3,1,1,0,0,1,0,0,1,4]
noncomputable def a1731 := keep p1730 a1712
def r1732 : ShearTree.Region := {r1729 with north := ((5/2),(-25/64))}
def r1734 : ShearTree.Region := {r1729 with south := ((5/2),(-25/64))}
def p1735 : List ℕ := [16]
noncomputable def a1736 := keep p1735 a1731
def r1742 : ShearTree.Region := {r1715 with west := ((777/1280),(23/64))}
def r1743 : ShearTree.Region := {r1742 with hi := (1/512)}
def p1744 : List ℕ := [22,2,0,0,1,2]
noncomputable def a1745 := keep p1744 a1712
def r1746 : ShearTree.Region := {r1743 with north := ((5/2),(-25/64))}
def r1748 : ShearTree.Region := {r1743 with south := ((5/2),(-25/64))}
def p1749 : List ℕ := [23]
noncomputable def a1750 := keep p1749 a1745
def r1755 : ShearTree.Region := {r1742 with lo := (1/512)}
def p1756 : List ℕ := [6,3,1,1,0,0,1,0,0,1,4]
noncomputable def a1757 := keep p1756 a1712
def r1758 : ShearTree.Region := {r1755 with north := ((5/2),(-25/64))}
def r1760 : ShearTree.Region := {r1755 with south := ((5/2),(-25/64))}
def p1761 : List ℕ := [16]
noncomputable def a1762 := keep p1761 a1757
def r1771 : ShearTree.Region := {r1709 with lo := (1/256)}
def p1772 : List ℕ := [5,0,2,0,0,0,0,0,0,0,1,0,0,0,0,1,2,0,3,1]
noncomputable def a1773 := keep p1772 a1708
def r1774 : ShearTree.Region := {r1771 with north := ((5/2),(-13/32))}
def r1776 : ShearTree.Region := {r1771 with south := ((5/2),(-13/32))}
def p1777 : List ℕ := [11]
noncomputable def a1778 := keep p1777 a1773
def r1779 : ShearTree.Region := {r1776 with east := ((777/1280),(23/64))}
def r1780 : ShearTree.Region := {r1779 with hi := (3/512)}
def p1781 : List ℕ := [9,4]
noncomputable def a1782 := keep p1781 a1778
def r1783 : ShearTree.Region := {r1780 with north := ((5/2),(-25/64))}
def r1785 : ShearTree.Region := {r1780 with south := ((5/2),(-25/64))}
def r1789 : ShearTree.Region := {r1779 with lo := (3/512)}
def p1790 : List ℕ := [9]
noncomputable def a1791 := keep p1790 a1778
def r1792 : ShearTree.Region := {r1789 with north := ((5/2),(-25/64))}
def r1794 : ShearTree.Region := {r1789 with south := ((5/2),(-25/64))}
def p1795 : List ℕ := [14]
noncomputable def a1796 := keep p1795 a1791
def r1802 : ShearTree.Region := {r1776 with west := ((777/1280),(23/64))}
def r1803 : ShearTree.Region := {r1802 with hi := (3/512)}
def p1804 : List ℕ := [9,4]
noncomputable def a1805 := keep p1804 a1778
def r1806 : ShearTree.Region := {r1803 with north := ((5/2),(-25/64))}
def r1808 : ShearTree.Region := {r1803 with south := ((5/2),(-25/64))}
def r1812 : ShearTree.Region := {r1802 with lo := (3/512)}
def p1813 : List ℕ := [9]
noncomputable def a1814 := keep p1813 a1778
def r1815 : ShearTree.Region := {r1812 with north := ((5/2),(-25/64))}
def r1817 : ShearTree.Region := {r1812 with south := ((5/2),(-25/64))}
def r1827 : ShearTree.Region := {r1706 with west := ((389/640),(11/32))}
def p1828 : List ℕ := [21]
noncomputable def a1829 := keep p1828 a1708
def r1830 : ShearTree.Region := {r1827 with hi := (1/256)}
def p1831 : List ℕ := [21,1,2,0,0,2,1]
noncomputable def a1832 := keep p1831 a1829
def r1833 : ShearTree.Region := {r1830 with north := ((5/2),(-13/32))}
def r1835 : ShearTree.Region := {r1830 with south := ((5/2),(-13/32))}
def r1836 : ShearTree.Region := {r1835 with east := ((779/1280),(21/64))}
def r1837 : ShearTree.Region := {r1836 with hi := (1/512)}
def p1838 : List ℕ := [22,2,0,0,1,2]
noncomputable def a1839 := keep p1838 a1832
def r1840 : ShearTree.Region := {r1837 with north := ((5/2),(-25/64))}
def r1842 : ShearTree.Region := {r1837 with south := ((5/2),(-25/64))}
def p1843 : List ℕ := [23]
noncomputable def a1844 := keep p1843 a1839
def r1849 : ShearTree.Region := {r1836 with lo := (1/512)}
def p1850 : List ℕ := [6,3,1,1,0,0,1,0,0,1,4]
noncomputable def a1851 := keep p1850 a1832
def r1852 : ShearTree.Region := {r1849 with north := ((5/2),(-25/64))}
def r1854 : ShearTree.Region := {r1849 with south := ((5/2),(-25/64))}
def p1855 : List ℕ := [16]
noncomputable def a1856 := keep p1855 a1851
def r1862 : ShearTree.Region := {r1835 with west := ((779/1280),(21/64))}
def r1863 : ShearTree.Region := {r1862 with hi := (1/512)}
def p1864 : List ℕ := [22,2,0,0,1,2]
noncomputable def a1865 := keep p1864 a1832
def r1866 : ShearTree.Region := {r1863 with north := ((5/2),(-25/64))}
def r1868 : ShearTree.Region := {r1863 with south := ((5/2),(-25/64))}
def p1869 : List ℕ := [23]
noncomputable def a1870 := keep p1869 a1865
def r1875 : ShearTree.Region := {r1862 with lo := (1/512)}
def p1876 : List ℕ := [6,3,1,1,0,0,1,0,0,1,4]
noncomputable def a1877 := keep p1876 a1832
def r1878 : ShearTree.Region := {r1875 with north := ((5/2),(-25/64))}
def r1880 : ShearTree.Region := {r1875 with south := ((5/2),(-25/64))}
def p1881 : List ℕ := [16]
noncomputable def a1882 := keep p1881 a1877
def r1891 : ShearTree.Region := {r1827 with lo := (1/256)}
def p1892 : List ℕ := [5,0,2,0,0,0,0,0,0,0,1,0,0,0,1,2,0,3,1]
noncomputable def a1893 := keep p1892 a1829
def r1894 : ShearTree.Region := {r1891 with north := ((5/2),(-13/32))}
def r1896 : ShearTree.Region := {r1891 with south := ((5/2),(-13/32))}
def p1897 : List ℕ := [11]
noncomputable def a1898 := keep p1897 a1893
def r1899 : ShearTree.Region := {r1896 with east := ((779/1280),(21/64))}
def r1900 : ShearTree.Region := {r1899 with hi := (3/512)}
def p1901 : List ℕ := [9,4]
noncomputable def a1902 := keep p1901 a1898
def r1903 : ShearTree.Region := {r1900 with north := ((5/2),(-25/64))}
def r1905 : ShearTree.Region := {r1900 with south := ((5/2),(-25/64))}
def r1909 : ShearTree.Region := {r1899 with lo := (3/512)}
def p1910 : List ℕ := [9]
noncomputable def a1911 := keep p1910 a1898
def r1912 : ShearTree.Region := {r1909 with north := ((5/2),(-25/64))}
def r1914 : ShearTree.Region := {r1909 with south := ((5/2),(-25/64))}
def r1919 : ShearTree.Region := {r1896 with west := ((779/1280),(21/64))}
def r1920 : ShearTree.Region := {r1919 with hi := (3/512)}
def p1921 : List ℕ := [9,4]
noncomputable def a1922 := keep p1921 a1898
def r1923 : ShearTree.Region := {r1920 with north := ((5/2),(-25/64))}
def r1925 : ShearTree.Region := {r1920 with south := ((5/2),(-25/64))}
def r1929 : ShearTree.Region := {r1919 with lo := (3/512)}
def p1930 : List ℕ := [9]
noncomputable def a1931 := keep p1930 a1898
def r1932 : ShearTree.Region := {r1929 with north := ((5/2),(-25/64))}
def r1934 : ShearTree.Region := {r1929 with south := ((5/2),(-25/64))}
def r1949 : ShearTree.Region := {r1700 with lo := (1/128)}
def p1950 : List ℕ := [5,0,2,0,0,0,0,0,0,0,0,0,0,0,8,1,1,5,3]
noncomputable def a1951 := keep p1950 a1698
def r1952 : ShearTree.Region := {r1949 with north := ((5/2),(-7/16))}
def r1954 : ShearTree.Region := {r1949 with south := ((5/2),(-7/16))}
def p1955 : List ℕ := [9,2,0,2,4]
noncomputable def a1956 := keep p1955 a1951
def r1957 : ShearTree.Region := {r1954 with east := ((389/640),(11/32))}
def r1958 : ShearTree.Region := {r1957 with hi := (3/256)}
def p1959 : List ℕ := [7,0,1,2,0,1,4]
noncomputable def a1960 := keep p1959 a1956
def r1961 : ShearTree.Region := {r1958 with north := ((5/2),(-13/32))}
def r1963 : ShearTree.Region := {r1958 with south := ((5/2),(-13/32))}
def p1964 : List ℕ := [8]
noncomputable def a1965 := keep p1964 a1960
def r1966 : ShearTree.Region := {r1963 with east := ((777/1280),(23/64))}
def r1967 : ShearTree.Region := {r1966 with hi := (5/512)}
def p1968 : List ℕ := [9,2]
noncomputable def a1969 := keep p1968 a1965
def r1970 : ShearTree.Region := {r1967 with north := ((5/2),(-25/64))}
def r1972 : ShearTree.Region := {r1967 with south := ((5/2),(-25/64))}
def p1973 : List ℕ := [13]
noncomputable def a1974 := keep p1973 a1969
def r1979 : ShearTree.Region := {r1966 with lo := (5/512)}
def p1980 : List ℕ := [4,4]
noncomputable def a1981 := keep p1980 a1965
def r1982 : ShearTree.Region := {r1979 with north := ((5/2),(-25/64))}
def r1984 : ShearTree.Region := {r1979 with south := ((5/2),(-25/64))}
def p1985 : List ℕ := [13]
noncomputable def a1986 := keep p1985 a1981
def r1992 : ShearTree.Region := {r1963 with west := ((777/1280),(23/64))}
def r1993 : ShearTree.Region := {r1992 with hi := (5/512)}
def p1994 : List ℕ := [9,2]
noncomputable def a1995 := keep p1994 a1965
def r1996 : ShearTree.Region := {r1993 with north := ((5/2),(-25/64))}
def r1998 : ShearTree.Region := {r1993 with south := ((5/2),(-25/64))}
def p1999 : List ℕ := [13]
noncomputable def a2000 := keep p1999 a1995
def r2005 : ShearTree.Region := {r1992 with lo := (5/512)}
def p2006 : List ℕ := [4,4]
noncomputable def a2007 := keep p2006 a1965
def r2008 : ShearTree.Region := {r2005 with north := ((5/2),(-25/64))}
def r2010 : ShearTree.Region := {r2005 with south := ((5/2),(-25/64))}
def p2011 : List ℕ := [13]
noncomputable def a2012 := keep p2011 a2007
def r2022 : ShearTree.Region := {r1957 with lo := (3/256)}
def p2023 : List ℕ := [4,0,1,0,1,2,0,1,4]
noncomputable def a2024 := keep p2023 a1956
def r2025 : ShearTree.Region := {r2022 with north := ((5/2),(-13/32))}
def r2027 : ShearTree.Region := {r2022 with south := ((5/2),(-13/32))}
def p2028 : List ℕ := [6]
noncomputable def a2029 := keep p2028 a2024
def r2035 : ShearTree.Region := {r1954 with west := ((389/640),(11/32))}
def p2036 : List ℕ := [4,2]
noncomputable def a2037 := keep p2036 a1956
def r2038 : ShearTree.Region := {r2035 with hi := (3/256)}
def p2039 : List ℕ := [6,1,2,0,1,4]
noncomputable def a2040 := keep p2039 a2037
def r2041 : ShearTree.Region := {r2038 with north := ((5/2),(-13/32))}
def r2043 : ShearTree.Region := {r2038 with south := ((5/2),(-13/32))}
def p2044 : List ℕ := [7]
noncomputable def a2045 := keep p2044 a2040
def r2046 : ShearTree.Region := {r2043 with east := ((779/1280),(21/64))}
def r2047 : ShearTree.Region := {r2046 with hi := (5/512)}
def p2048 : List ℕ := [8,2]
noncomputable def a2049 := keep p2048 a2045
def r2050 : ShearTree.Region := {r2047 with north := ((5/2),(-25/64))}
def r2052 : ShearTree.Region := {r2047 with south := ((5/2),(-25/64))}
def r2056 : ShearTree.Region := {r2046 with lo := (5/512)}
def p2057 : List ℕ := [8]
noncomputable def a2058 := keep p2057 a2045
def r2062 : ShearTree.Region := {r2043 with west := ((779/1280),(21/64))}
def r2068 : ShearTree.Region := {r2035 with lo := (3/256)}
def p2069 : List ℕ := [4,1,1,2,0,1]
noncomputable def a2070 := keep p2069 a2037
def r2071 : ShearTree.Region := {r2068 with north := ((5/2),(-13/32))}
def r2073 : ShearTree.Region := {r2068 with south := ((5/2),(-13/32))}
def p2074 : List ℕ := [6,6]
noncomputable def a2075 := keep p2074 a2070
def r2087 : ShearTree.Region := {r1699 with west := ((39/64),(5/16))}
def r2088 : ShearTree.Region := {r2087 with hi := (1/128)}
def p2089 : List ℕ := [21,1,2,2,1,1,1,1,0,0,3]
noncomputable def a2090 := keep p2089 a1698
def r2091 : ShearTree.Region := {r2088 with north := ((5/2),(-7/16))}
def r2093 : ShearTree.Region := {r2088 with south := ((5/2),(-7/16))}
def p2094 : List ℕ := [24]
noncomputable def a2095 := keep p2094 a2090
def r2096 : ShearTree.Region := {r2093 with east := ((391/640),(9/32))}
def r2097 : ShearTree.Region := {r2096 with hi := (1/256)}
def p2098 : List ℕ := [21,1,2,0,0,2,1]
noncomputable def a2099 := keep p2098 a2095
def r2100 : ShearTree.Region := {r2097 with north := ((5/2),(-13/32))}
def r2102 : ShearTree.Region := {r2097 with south := ((5/2),(-13/32))}
def r2103 : ShearTree.Region := {r2102 with east := ((781/1280),(19/64))}
def r2104 : ShearTree.Region := {r2103 with hi := (1/512)}
def p2105 : List ℕ := [22,2,0,0,1,2]
noncomputable def a2106 := keep p2105 a2099
def r2107 : ShearTree.Region := {r2104 with north := ((5/2),(-25/64))}
def r2109 : ShearTree.Region := {r2104 with south := ((5/2),(-25/64))}
def p2110 : List ℕ := [23]
noncomputable def a2111 := keep p2110 a2106
def r2116 : ShearTree.Region := {r2103 with lo := (1/512)}
def p2117 : List ℕ := [6,3,1,1,0,0,1,0,0,1,4]
noncomputable def a2118 := keep p2117 a2099
def r2119 : ShearTree.Region := {r2116 with north := ((5/2),(-25/64))}
def r2121 : ShearTree.Region := {r2116 with south := ((5/2),(-25/64))}
def p2122 : List ℕ := [16]
noncomputable def a2123 := keep p2122 a2118
def r2129 : ShearTree.Region := {r2102 with west := ((781/1280),(19/64))}
def r2130 : ShearTree.Region := {r2129 with hi := (1/512)}
def p2131 : List ℕ := [22,2,0,0,1,2]
noncomputable def a2132 := keep p2131 a2099
def r2133 : ShearTree.Region := {r2130 with north := ((5/2),(-25/64))}
def r2135 : ShearTree.Region := {r2130 with south := ((5/2),(-25/64))}
def p2136 : List ℕ := [23]
noncomputable def a2137 := keep p2136 a2132
def r2142 : ShearTree.Region := {r2129 with lo := (1/512)}
def p2143 : List ℕ := [6,3,1,1,0,0,1,0,0,1,4]
noncomputable def a2144 := keep p2143 a2099
def r2145 : ShearTree.Region := {r2142 with north := ((5/2),(-25/64))}
def r2147 : ShearTree.Region := {r2142 with south := ((5/2),(-25/64))}
def p2148 : List ℕ := [16]
noncomputable def a2149 := keep p2148 a2144
def r2158 : ShearTree.Region := {r2096 with lo := (1/256)}
def p2159 : List ℕ := [5,0,2,0,0,0,0,0,0,0,1,0,0,0,1,2,0,3,1]
noncomputable def a2160 := keep p2159 a2095
def r2161 : ShearTree.Region := {r2158 with north := ((5/2),(-13/32))}
def r2163 : ShearTree.Region := {r2158 with south := ((5/2),(-13/32))}
def p2164 : List ℕ := [11]
noncomputable def a2165 := keep p2164 a2160
def r2166 : ShearTree.Region := {r2163 with east := ((781/1280),(19/64))}
def r2167 : ShearTree.Region := {r2166 with hi := (3/512)}
def p2168 : List ℕ := [9]
noncomputable def a2169 := keep p2168 a2165
def r2170 : ShearTree.Region := {r2167 with north := ((5/2),(-25/64))}
def r2172 : ShearTree.Region := {r2167 with south := ((5/2),(-25/64))}
def p2173 : List ℕ := [13]
noncomputable def a2174 := keep p2173 a2169
def r2179 : ShearTree.Region := {r2166 with lo := (3/512)}
def p2180 : List ℕ := [4,4]
noncomputable def a2181 := keep p2180 a2165
def r2185 : ShearTree.Region := {r2163 with west := ((781/1280),(19/64))}
def p2186 : List ℕ := [9]
noncomputable def a2187 := keep p2186 a2165
def r2188 : ShearTree.Region := {r2185 with hi := (3/512)}
def r2189 : ShearTree.Region := {r2188 with north := ((5/2),(-25/64))}
def r2191 : ShearTree.Region := {r2188 with south := ((5/2),(-25/64))}
def p2192 : List ℕ := [13]
noncomputable def a2193 := keep p2192 a2187
def r2197 : ShearTree.Region := {r2185 with lo := (3/512)}
def p2198 : List ℕ := [4]
noncomputable def a2199 := keep p2198 a2187
def r2209 : ShearTree.Region := {r2093 with west := ((391/640),(9/32))}
def r2210 : ShearTree.Region := {r2209 with hi := (1/256)}
def p2211 : List ℕ := [21,1,2,0,0,2,1]
noncomputable def a2212 := keep p2211 a2095
def r2213 : ShearTree.Region := {r2210 with north := ((5/2),(-13/32))}
def r2215 : ShearTree.Region := {r2210 with south := ((5/2),(-13/32))}
def r2216 : ShearTree.Region := {r2215 with east := ((783/1280),(17/64))}
def r2217 : ShearTree.Region := {r2216 with hi := (1/512)}
def p2218 : List ℕ := [22,2,0,0,1,2]
noncomputable def a2219 := keep p2218 a2212
def r2220 : ShearTree.Region := {r2217 with north := ((5/2),(-25/64))}
def r2222 : ShearTree.Region := {r2217 with south := ((5/2),(-25/64))}
def p2223 : List ℕ := [23]
noncomputable def a2224 := keep p2223 a2219
def r2229 : ShearTree.Region := {r2216 with lo := (1/512)}
def p2230 : List ℕ := [6,3,1,1,0,0,1,0,0,1,4]
noncomputable def a2231 := keep p2230 a2212
def r2232 : ShearTree.Region := {r2229 with north := ((5/2),(-25/64))}
def r2234 : ShearTree.Region := {r2229 with south := ((5/2),(-25/64))}
def p2235 : List ℕ := [16]
noncomputable def a2236 := keep p2235 a2231
def r2242 : ShearTree.Region := {r2215 with west := ((783/1280),(17/64))}
def r2243 : ShearTree.Region := {r2242 with hi := (1/512)}
def p2244 : List ℕ := [22,2,0,0,1,2]
noncomputable def a2245 := keep p2244 a2212
def r2246 : ShearTree.Region := {r2243 with north := ((5/2),(-25/64))}
def r2248 : ShearTree.Region := {r2243 with south := ((5/2),(-25/64))}
def p2249 : List ℕ := [23]
noncomputable def a2250 := keep p2249 a2245
def r2255 : ShearTree.Region := {r2242 with lo := (1/512)}
def p2256 : List ℕ := [6,3,1,1,0,0,1,0,0,1,4]
noncomputable def a2257 := keep p2256 a2212
def r2258 : ShearTree.Region := {r2255 with north := ((5/2),(-25/64))}
def r2260 : ShearTree.Region := {r2255 with south := ((5/2),(-25/64))}
def p2261 : List ℕ := [16]
noncomputable def a2262 := keep p2261 a2257
def r2271 : ShearTree.Region := {r2209 with lo := (1/256)}
def p2272 : List ℕ := [5,0,2,0,0,0,0,0,0,0,1,0,0,0,1,2,0,3,1]
noncomputable def a2273 := keep p2272 a2095
def r2274 : ShearTree.Region := {r2271 with north := ((5/2),(-13/32))}
def r2276 : ShearTree.Region := {r2271 with south := ((5/2),(-13/32))}
def p2277 : List ℕ := [9,1]
noncomputable def a2278 := keep p2277 a2273
def r2288 : ShearTree.Region := {r2087 with lo := (1/128)}
def p2289 : List ℕ := [4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,2,5,1,1,5,3]
noncomputable def a2290 := keep p2289 a1698
def r2291 : ShearTree.Region := {r2288 with north := ((5/2),(-7/16))}
def r2293 : ShearTree.Region := {r2288 with south := ((5/2),(-7/16))}
def p2294 : List ℕ := [6,3,0,2,4]
noncomputable def a2295 := keep p2294 a2290
def r2296 : ShearTree.Region := {r2293 with east := ((391/640),(9/32))}
def r2297 : ShearTree.Region := {r2296 with hi := (3/256)}
def p2298 : List ℕ := [6,1,2,0,1,4]
noncomputable def a2299 := keep p2298 a2295
def r2300 : ShearTree.Region := {r2297 with north := ((5/2),(-13/32))}
def r2302 : ShearTree.Region := {r2297 with south := ((5/2),(-13/32))}
def p2303 : List ℕ := [7]
noncomputable def a2304 := keep p2303 a2299
def r2309 : ShearTree.Region := {r2296 with lo := (3/256)}
def p2310 : List ℕ := [4,1,1,0,1,0,1]
noncomputable def a2311 := keep p2310 a2295
def r2315 : ShearTree.Region := {r2293 with west := ((391/640),(9/32))}
def r2316 : ShearTree.Region := {r2315 with hi := (3/256)}
def p2317 : List ℕ := [6,1,0,1,0,1,4]
noncomputable def a2318 := keep p2317 a2295
def r2319 : ShearTree.Region := {r2316 with north := ((5/2),(-13/32))}
def r2321 : ShearTree.Region := {r2316 with south := ((5/2),(-13/32))}
def r2325 : ShearTree.Region := {r2315 with lo := (3/256)}
def p2326 : List ℕ := [4,1,1,0,1,0,1]
noncomputable def a2327 := keep p2326 a2295
def r2337 : ShearTree.Region := {r1696 with south := ((5/2),(-3/8))}
def p2338 : List ℕ := [29,3,5]
noncomputable def a2339 := keep p2338 a1698
def r2340 : ShearTree.Region := {r2337 with east := ((39/64),(5/16))}
def r2341 : ShearTree.Region := {r2340 with hi := (1/128)}
def p2342 : List ℕ := [21,1,2,0,2,0,0,0,1,0,3]
noncomputable def a2343 := keep p2342 a2339
def r2344 : ShearTree.Region := {r2341 with north := ((5/2),(-5/16))}
def r2346 : ShearTree.Region := {r2341 with south := ((5/2),(-5/16))}
def p2347 : List ℕ := [29,1]
noncomputable def a2348 := keep p2347 a2343
def r2349 : ShearTree.Region := {r2346 with east := ((389/640),(11/32))}
def r2350 : ShearTree.Region := {r2349 with hi := (1/256)}
def p2351 : List ℕ := [21,1,2]
noncomputable def a2352 := keep p2351 a2348
def r2353 : ShearTree.Region := {r2350 with north := ((5/2),(-9/32))}
def r2354 : ShearTree.Region := {r2353 with east := ((777/1280),(23/64))}
def r2355 : ShearTree.Region := {r2354 with hi := (1/512)}
def p2356 : List ℕ := [22,1,0,0,0,0,0,1,0]
noncomputable def a2357 := keep p2356 a2352
def r2358 : ShearTree.Region := {r2355 with north := ((5/2),(-19/64))}
def r2360 : ShearTree.Region := {r2355 with south := ((5/2),(-19/64))}
def p2361 : List ℕ := [23]
noncomputable def a2362 := keep p2361 a2357
def r2367 : ShearTree.Region := {r2354 with lo := (1/512)}
def p2368 : List ℕ := [6,3,1,1,1,1,0,0,1,1,0,0,0,0,0]
noncomputable def a2369 := keep p2368 a2352
def r2370 : ShearTree.Region := {r2367 with north := ((5/2),(-19/64))}
def r2372 : ShearTree.Region := {r2367 with south := ((5/2),(-19/64))}
def r2377 : ShearTree.Region := {r2353 with west := ((777/1280),(23/64))}
def r2378 : ShearTree.Region := {r2377 with hi := (1/512)}
def p2379 : List ℕ := [22,1,0,0,0,0,0,1,0]
noncomputable def a2380 := keep p2379 a2352
def r2381 : ShearTree.Region := {r2378 with north := ((5/2),(-19/64))}
def r2383 : ShearTree.Region := {r2378 with south := ((5/2),(-19/64))}
def p2384 : List ℕ := [23]
noncomputable def a2385 := keep p2384 a2380
def r2390 : ShearTree.Region := {r2377 with lo := (1/512)}
def p2391 : List ℕ := [6,3,1,1,1,1,0,0,1,1,0,0,0,0,0]
noncomputable def a2392 := keep p2391 a2352
def r2393 : ShearTree.Region := {r2390 with north := ((5/2),(-19/64))}
def r2395 : ShearTree.Region := {r2390 with south := ((5/2),(-19/64))}
def r2401 : ShearTree.Region := {r2350 with south := ((5/2),(-9/32))}
def p2402 : List ℕ := [27]
noncomputable def a2403 := keep p2402 a2352
def r2408 : ShearTree.Region := {r2349 with lo := (1/256)}
def p2409 : List ℕ := [5,0,3,0,0,0,0,0,0,1,0,0,0,1,0,1]
noncomputable def a2410 := keep p2409 a2348
def r2411 : ShearTree.Region := {r2408 with north := ((5/2),(-9/32))}
def p2412 : List ℕ := [7]
noncomputable def a2413 := keep p2412 a2410
def r2416 : ShearTree.Region := {r2408 with south := ((5/2),(-9/32))}
def p2417 : List ℕ := [14,0]
noncomputable def a2418 := keep p2417 a2410
def r2424 : ShearTree.Region := {r2346 with west := ((389/640),(11/32))}
def r2425 : ShearTree.Region := {r2424 with hi := (1/256)}
def p2426 : List ℕ := [21,1,2]
noncomputable def a2427 := keep p2426 a2348
def r2428 : ShearTree.Region := {r2425 with north := ((5/2),(-9/32))}
def r2429 : ShearTree.Region := {r2428 with east := ((779/1280),(21/64))}
def r2430 : ShearTree.Region := {r2429 with hi := (1/512)}
def p2431 : List ℕ := [22,1,0,0,0,0,0,1,0]
noncomputable def a2432 := keep p2431 a2427
def r2433 : ShearTree.Region := {r2430 with north := ((5/2),(-19/64))}
def r2435 : ShearTree.Region := {r2430 with south := ((5/2),(-19/64))}
def p2436 : List ℕ := [23]
noncomputable def a2437 := keep p2436 a2432
def r2442 : ShearTree.Region := {r2429 with lo := (1/512)}
def p2443 : List ℕ := [6,3,1,1,1,1,0,0,1,1,0,0,0,0,0]
noncomputable def a2444 := keep p2443 a2427
def r2448 : ShearTree.Region := {r2428 with west := ((779/1280),(21/64))}
def r2449 : ShearTree.Region := {r2448 with hi := (1/512)}
def p2450 : List ℕ := [22,1,0,0,0,0,0,1,0]
noncomputable def a2451 := keep p2450 a2427
def r2452 : ShearTree.Region := {r2449 with north := ((5/2),(-19/64))}
def r2454 : ShearTree.Region := {r2449 with south := ((5/2),(-19/64))}
def p2455 : List ℕ := [23]
noncomputable def a2456 := keep p2455 a2451
def r2461 : ShearTree.Region := {r2448 with lo := (1/512)}
def p2462 : List ℕ := [6,3,1,1,1,1,0,0,1,1,0,0,0,0,0]
noncomputable def a2463 := keep p2462 a2427
def r2468 : ShearTree.Region := {r2425 with south := ((5/2),(-9/32))}
def p2469 : List ℕ := [22,4]
noncomputable def a2470 := keep p2469 a2427
def r2475 : ShearTree.Region := {r2424 with lo := (1/256)}
def p2476 : List ℕ := [5,0,3,0,0,0,0,0,0,1,0,0,0,1,0,1]
noncomputable def a2477 := keep p2476 a2348
def r2478 : ShearTree.Region := {r2475 with north := ((5/2),(-9/32))}
def p2479 : List ℕ := [7]
noncomputable def a2480 := keep p2479 a2477
def r2483 : ShearTree.Region := {r2475 with south := ((5/2),(-9/32))}
def p2484 : List ℕ := [14,0]
noncomputable def a2485 := keep p2484 a2477
def r2495 : ShearTree.Region := {r2340 with lo := (1/128)}
def p2496 : List ℕ := [5,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,2,0,1,1,0,3]
noncomputable def a2497 := keep p2496 a2339
def r2498 : ShearTree.Region := {r2495 with north := ((5/2),(-5/16))}
def r2500 : ShearTree.Region := {r2495 with south := ((5/2),(-5/16))}
def p2501 : List ℕ := [7,1,2,5]
noncomputable def a2502 := keep p2501 a2497
def r2503 : ShearTree.Region := {r2500 with east := ((389/640),(11/32))}
def r2504 : ShearTree.Region := {r2503 with hi := (3/256)}
def p2505 : List ℕ := [8,1,2,1,0]
noncomputable def a2506 := keep p2505 a2502
def r2507 : ShearTree.Region := {r2504 with north := ((5/2),(-9/32))}
def r2509 : ShearTree.Region := {r2504 with south := ((5/2),(-9/32))}
def p2510 : List ℕ := [8,2]
noncomputable def a2511 := keep p2510 a2506
def r2516 : ShearTree.Region := {r2503 with lo := (3/256)}
def p2517 : List ℕ := [4,2,0,0,0,4,0]
noncomputable def a2518 := keep p2517 a2502
def r2519 : ShearTree.Region := {r2516 with north := ((5/2),(-9/32))}
def r2521 : ShearTree.Region := {r2516 with south := ((5/2),(-9/32))}
def p2522 : List ℕ := [8,0]
noncomputable def a2523 := keep p2522 a2518
def r2529 : ShearTree.Region := {r2500 with west := ((389/640),(11/32))}
def p2530 : List ℕ := [4,3]
noncomputable def a2531 := keep p2530 a2502
def r2532 : ShearTree.Region := {r2529 with hi := (3/256)}
def p2533 : List ℕ := [7,0,2,2]
noncomputable def a2534 := keep p2533 a2531
def r2535 : ShearTree.Region := {r2532 with north := ((5/2),(-9/32))}
def r2537 : ShearTree.Region := {r2532 with south := ((5/2),(-9/32))}
def p2538 : List ℕ := [6,2,0]
noncomputable def a2539 := keep p2538 a2534
def r2544 : ShearTree.Region := {r2529 with lo := (3/256)}
def p2545 : List ℕ := [6,0,0,4,0]
noncomputable def a2546 := keep p2545 a2531
def r2547 : ShearTree.Region := {r2544 with north := ((5/2),(-9/32))}
def r2549 : ShearTree.Region := {r2544 with south := ((5/2),(-9/32))}
def p2550 : List ℕ := [8,0]
noncomputable def a2551 := keep p2550 a2546
def r2563 : ShearTree.Region := {r2337 with west := ((39/64),(5/16))}
def r2564 : ShearTree.Region := {r2563 with hi := (1/128)}
def p2565 : List ℕ := [21,1,2,0,2,0,0,0,1,0,3]
noncomputable def a2566 := keep p2565 a2339
def r2567 : ShearTree.Region := {r2564 with north := ((5/2),(-5/16))}
def r2569 : ShearTree.Region := {r2564 with south := ((5/2),(-5/16))}
def p2570 : List ℕ := [29,1]
noncomputable def a2571 := keep p2570 a2566
def r2572 : ShearTree.Region := {r2569 with east := ((391/640),(9/32))}
def r2573 : ShearTree.Region := {r2572 with hi := (1/256)}
def p2574 : List ℕ := [21,1,0,1]
noncomputable def a2575 := keep p2574 a2571
def r2576 : ShearTree.Region := {r2573 with north := ((5/2),(-9/32))}
def r2577 : ShearTree.Region := {r2576 with east := ((781/1280),(19/64))}
def r2578 : ShearTree.Region := {r2577 with hi := (1/512)}
def p2579 : List ℕ := [23,0,0,0,0,0,1,0]
noncomputable def a2580 := keep p2579 a2575
def r2581 : ShearTree.Region := {r2578 with north := ((5/2),(-19/64))}
def r2583 : ShearTree.Region := {r2578 with south := ((5/2),(-19/64))}
def p2584 : List ℕ := [23]
noncomputable def a2585 := keep p2584 a2580
def r2590 : ShearTree.Region := {r2577 with lo := (1/512)}
def p2591 : List ℕ := [6,3,1,1,1,1,0,0,2,0,0,0,0,0]
noncomputable def a2592 := keep p2591 a2575
def r2596 : ShearTree.Region := {r2576 with west := ((781/1280),(19/64))}
def r2597 : ShearTree.Region := {r2596 with hi := (1/512)}
def p2598 : List ℕ := [23,0,0,0,0,0,1,0]
noncomputable def a2599 := keep p2598 a2575
def r2602 : ShearTree.Region := {r2596 with lo := (1/512)}
def p2603 : List ℕ := [6,3,1,1,1,1,0,0,2,0,0,0,0,0]
noncomputable def a2604 := keep p2603 a2575
def r2609 : ShearTree.Region := {r2573 with south := ((5/2),(-9/32))}
def p2610 : List ℕ := [26]
noncomputable def a2611 := keep p2610 a2575
def r2616 : ShearTree.Region := {r2572 with lo := (1/256)}
def p2617 : List ℕ := [5,0,3,0,0,0,0,0,0,1,0,0,0,1,0,1]
noncomputable def a2618 := keep p2617 a2571
def r2619 : ShearTree.Region := {r2616 with north := ((5/2),(-9/32))}
def p2620 : List ℕ := [7]
noncomputable def a2621 := keep p2620 a2618
def r2624 : ShearTree.Region := {r2616 with south := ((5/2),(-9/32))}
def p2625 : List ℕ := [14,0]
noncomputable def a2626 := keep p2625 a2618
def r2632 : ShearTree.Region := {r2569 with west := ((391/640),(9/32))}
def r2633 : ShearTree.Region := {r2632 with hi := (1/256)}
def p2634 : List ℕ := [21,1,0,1]
noncomputable def a2635 := keep p2634 a2571
def r2636 : ShearTree.Region := {r2633 with north := ((5/2),(-9/32))}
def r2638 : ShearTree.Region := {r2633 with south := ((5/2),(-9/32))}
def p2639 : List ℕ := [26]
noncomputable def a2640 := keep p2639 a2635
def r2645 : ShearTree.Region := {r2632 with lo := (1/256)}
def p2646 : List ℕ := [5,0,3,0,0,0,0,0,0,1,0,0,0,1,0,1]
noncomputable def a2647 := keep p2646 a2571
def r2648 : ShearTree.Region := {r2645 with north := ((5/2),(-9/32))}
def p2649 : List ℕ := [7]
noncomputable def a2650 := keep p2649 a2647
def r2653 : ShearTree.Region := {r2645 with south := ((5/2),(-9/32))}
def p2654 : List ℕ := [14,0]
noncomputable def a2655 := keep p2654 a2647
def r2665 : ShearTree.Region := {r2563 with lo := (1/128)}
def p2666 : List ℕ := [4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,2,0,1,1,0,3]
noncomputable def a2667 := keep p2666 a2339
def r2668 : ShearTree.Region := {r2665 with north := ((5/2),(-5/16))}
def r2670 : ShearTree.Region := {r2665 with south := ((5/2),(-5/16))}
def p2671 : List ℕ := [6,1,0,1,5]
noncomputable def a2672 := keep p2671 a2667
def r2673 : ShearTree.Region := {r2670 with east := ((391/640),(9/32))}
def r2674 : ShearTree.Region := {r2673 with hi := (3/256)}
def p2675 : List ℕ := [7,0,2,2]
noncomputable def a2676 := keep p2675 a2672
def r2677 : ShearTree.Region := {r2674 with north := ((5/2),(-9/32))}
def r2679 : ShearTree.Region := {r2674 with south := ((5/2),(-9/32))}
def p2680 : List ℕ := [6,2,0]
noncomputable def a2681 := keep p2680 a2676
def r2686 : ShearTree.Region := {r2673 with lo := (3/256)}
def p2687 : List ℕ := [6,0,0,4,0]
noncomputable def a2688 := keep p2687 a2672
def r2689 : ShearTree.Region := {r2686 with north := ((5/2),(-9/32))}
def r2691 : ShearTree.Region := {r2686 with south := ((5/2),(-9/32))}
def p2692 : List ℕ := [8,0]
noncomputable def a2693 := keep p2692 a2688
def r2699 : ShearTree.Region := {r2670 with west := ((391/640),(9/32))}
def r2700 : ShearTree.Region := {r2699 with hi := (3/256)}
def p2701 : List ℕ := [7,0,2,2]
noncomputable def a2702 := keep p2701 a2672
def r2703 : ShearTree.Region := {r2700 with north := ((5/2),(-9/32))}
def r2705 : ShearTree.Region := {r2700 with south := ((5/2),(-9/32))}
def p2706 : List ℕ := [6,2,0]
noncomputable def a2707 := keep p2706 a2702
def r2712 : ShearTree.Region := {r2699 with lo := (3/256)}
def p2713 : List ℕ := [6,0,0,4,0]
noncomputable def a2714 := keep p2713 a2672
def r2715 : ShearTree.Region := {r2712 with north := ((5/2),(-9/32))}
def r2717 : ShearTree.Region := {r2712 with south := ((5/2),(-9/32))}
def p2718 : List ℕ := [8,0]
noncomputable def a2719 := keep p2718 a2714
def r2734 : ShearTree.Region := {r1693 with lo := (1/64)}
def p2735 : List ℕ := [4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,2,3,6,3,0,3,3,3]
noncomputable def a2736 := keep p2735 a1695
def r2737 : ShearTree.Region := {r2734 with north := ((5/2),(-3/8))}
def r2738 : ShearTree.Region := {r2737 with east := ((39/64),(5/16))}
def r2739 : ShearTree.Region := {r2738 with hi := (3/128)}
def p2740 : List ℕ := [9,3,4,5,0,0,7]
noncomputable def a2741 := keep p2740 a2736
def r2742 : ShearTree.Region := {r2739 with north := ((5/2),(-7/16))}
def r2744 : ShearTree.Region := {r2739 with south := ((5/2),(-7/16))}
def p2745 : List ℕ := [6,2,0,2,0,9]
noncomputable def a2746 := keep p2745 a2741
def r2747 : ShearTree.Region := {r2744 with east := ((389/640),(11/32))}
def r2748 : ShearTree.Region := {r2747 with hi := (5/256)}
def p2749 : List ℕ := [4,0,1,2,4]
noncomputable def a2750 := keep p2749 a2746
def r2753 : ShearTree.Region := {r2747 with lo := (5/256)}
def p2754 : List ℕ := [4,0,1,0,1,4]
noncomputable def a2755 := keep p2754 a2746
def r2759 : ShearTree.Region := {r2744 with west := ((389/640),(11/32))}
def p2760 : List ℕ := [4]
noncomputable def a2761 := keep p2760 a2746
def r2768 : ShearTree.Region := {r2738 with lo := (3/128)}
def p2769 : List ℕ := [2,0,5,3,10]
noncomputable def a2770 := keep p2769 a2736
def r2774 : ShearTree.Region := {r2737 with west := ((39/64),(5/16))}
def r2775 : ShearTree.Region := {r2774 with hi := (3/128)}
def p2776 : List ℕ := [9,3,4,5,0,0,7]
noncomputable def a2777 := keep p2776 a2736
def r2780 : ShearTree.Region := {r2774 with lo := (3/128)}
def p2781 : List ℕ := [2,0,5,3,10]
noncomputable def a2782 := keep p2781 a2736
def r2787 : ShearTree.Region := {r2734 with south := ((5/2),(-3/8))}
def p2788 : List ℕ := [9,3,4,5,0,0,7]
noncomputable def a2789 := keep p2788 a2736
def r2790 : ShearTree.Region := {r2787 with east := ((39/64),(5/16))}
def r2791 : ShearTree.Region := {r2790 with hi := (3/128)}
def p2792 : List ℕ := [4,0,0,1,0,0,2,0,0,4,3]
noncomputable def a2793 := keep p2792 a2789
def r2794 : ShearTree.Region := {r2791 with north := ((5/2),(-5/16))}
def r2796 : ShearTree.Region := {r2791 with south := ((5/2),(-5/16))}
def p2797 : List ℕ := [5,1,0,1,4]
noncomputable def a2798 := keep p2797 a2793
def r2799 : ShearTree.Region := {r2796 with east := ((389/640),(11/32))}
def r2800 : ShearTree.Region := {r2799 with hi := (5/256)}
def p2801 : List ℕ := [4,0,0,4,0]
noncomputable def a2802 := keep p2801 a2798
def r2803 : ShearTree.Region := {r2800 with north := ((5/2),(-9/32))}
def r2805 : ShearTree.Region := {r2800 with south := ((5/2),(-9/32))}
def p2806 : List ℕ := [7]
noncomputable def a2807 := keep p2806 a2802
def r2812 : ShearTree.Region := {r2799 with lo := (5/256)}
def p2813 : List ℕ := [4,0,0,3,0,0]
noncomputable def a2814 := keep p2813 a2798
def r2815 : ShearTree.Region := {r2812 with north := ((5/2),(-9/32))}
def r2817 : ShearTree.Region := {r2812 with south := ((5/2),(-9/32))}
def r2822 : ShearTree.Region := {r2796 with west := ((389/640),(11/32))}
def p2823 : List ℕ := [5]
noncomputable def a2824 := keep p2823 a2798
def r2825 : ShearTree.Region := {r2822 with hi := (5/256)}
def p2826 : List ℕ := [4,0,4,0]
noncomputable def a2827 := keep p2826 a2824
def r2828 : ShearTree.Region := {r2825 with north := ((5/2),(-9/32))}
def r2830 : ShearTree.Region := {r2825 with south := ((5/2),(-9/32))}
def p2831 : List ℕ := [7]
noncomputable def a2832 := keep p2831 a2827
def r2837 : ShearTree.Region := {r2822 with lo := (5/256)}
def p2838 : List ℕ := [4,0,3,0,0]
noncomputable def a2839 := keep p2838 a2824
def r2840 : ShearTree.Region := {r2837 with north := ((5/2),(-9/32))}
def r2842 : ShearTree.Region := {r2837 with south := ((5/2),(-9/32))}
def r2852 : ShearTree.Region := {r2790 with lo := (3/128)}
def p2853 : List ℕ := [3,0,0,0,1,0,0,0,1,0,0,4,3]
noncomputable def a2854 := keep p2853 a2789
def r2855 : ShearTree.Region := {r2852 with north := ((5/2),(-5/16))}
def r2857 : ShearTree.Region := {r2852 with south := ((5/2),(-5/16))}
def p2858 : List ℕ := [3,0,0,0,6,1]
noncomputable def a2859 := keep p2858 a2854
def r2860 : ShearTree.Region := {r2857 with east := ((389/640),(11/32))}
def r2861 : ShearTree.Region := {r2860 with hi := (7/256)}
def p2862 : List ℕ := [3,0,3,0]
noncomputable def a2863 := keep p2862 a2859
def r2864 : ShearTree.Region := {r2861 with north := ((5/2),(-9/32))}
def r2866 : ShearTree.Region := {r2861 with south := ((5/2),(-9/32))}
def r2870 : ShearTree.Region := {r2860 with lo := (7/256)}
def p2871 : List ℕ := [3,0,3,0]
noncomputable def a2872 := keep p2871 a2859
def r2873 : ShearTree.Region := {r2870 with north := ((5/2),(-9/32))}
def p2874 : List ℕ := [2]
noncomputable def a2875 := keep p2874 a2872
def r2878 : ShearTree.Region := {r2870 with south := ((5/2),(-9/32))}
def r2883 : ShearTree.Region := {r2857 with west := ((389/640),(11/32))}
def r2884 : ShearTree.Region := {r2883 with hi := (7/256)}
def p2885 : List ℕ := [3,0,3,0]
noncomputable def a2886 := keep p2885 a2859
def r2887 : ShearTree.Region := {r2884 with north := ((5/2),(-9/32))}
def r2889 : ShearTree.Region := {r2884 with south := ((5/2),(-9/32))}
def r2893 : ShearTree.Region := {r2883 with lo := (7/256)}
def p2894 : List ℕ := [3,0,3,0]
noncomputable def a2895 := keep p2894 a2859
def r2896 : ShearTree.Region := {r2893 with north := ((5/2),(-9/32))}
def p2897 : List ℕ := [2]
noncomputable def a2898 := keep p2897 a2895
def r2901 : ShearTree.Region := {r2893 with south := ((5/2),(-9/32))}
def r2911 : ShearTree.Region := {r2787 with west := ((39/64),(5/16))}
def r2912 : ShearTree.Region := {r2911 with hi := (3/128)}
def p2913 : List ℕ := [4,0,0,1,0,0,2,0,0,4,3]
noncomputable def a2914 := keep p2913 a2789
def r2915 : ShearTree.Region := {r2912 with north := ((5/2),(-5/16))}
def r2917 : ShearTree.Region := {r2912 with south := ((5/2),(-5/16))}
def p2918 : List ℕ := [5,0,0,0,1,4]
noncomputable def a2919 := keep p2918 a2914
def r2920 : ShearTree.Region := {r2917 with east := ((391/640),(9/32))}
def r2921 : ShearTree.Region := {r2920 with hi := (5/256)}
def p2922 : List ℕ := [4,0,4,0]
noncomputable def a2923 := keep p2922 a2919
def r2924 : ShearTree.Region := {r2921 with north := ((5/2),(-9/32))}
def r2926 : ShearTree.Region := {r2921 with south := ((5/2),(-9/32))}
def p2927 : List ℕ := [7]
noncomputable def a2928 := keep p2927 a2923
def r2933 : ShearTree.Region := {r2920 with lo := (5/256)}
def p2934 : List ℕ := [3,0,0,4,0]
noncomputable def a2935 := keep p2934 a2919
def r2936 : ShearTree.Region := {r2933 with north := ((5/2),(-9/32))}
def r2938 : ShearTree.Region := {r2933 with south := ((5/2),(-9/32))}
def p2939 : List ℕ := [6]
noncomputable def a2940 := keep p2939 a2935
def r2946 : ShearTree.Region := {r2917 with west := ((391/640),(9/32))}
def r2947 : ShearTree.Region := {r2946 with hi := (5/256)}
def p2948 : List ℕ := [3,0,0,4,0]
noncomputable def a2949 := keep p2948 a2919
def r2950 : ShearTree.Region := {r2947 with north := ((5/2),(-9/32))}
def r2952 : ShearTree.Region := {r2947 with south := ((5/2),(-9/32))}
def p2953 : List ℕ := [6]
noncomputable def a2954 := keep p2953 a2949
def r2959 : ShearTree.Region := {r2946 with lo := (5/256)}
def p2960 : List ℕ := [3,0,0,4,0]
noncomputable def a2961 := keep p2960 a2919
def r2962 : ShearTree.Region := {r2959 with north := ((5/2),(-9/32))}
def r2964 : ShearTree.Region := {r2959 with south := ((5/2),(-9/32))}
def p2965 : List ℕ := [6]
noncomputable def a2966 := keep p2965 a2961
def r2976 : ShearTree.Region := {r2911 with lo := (3/128)}
def p2977 : List ℕ := [3,0,0,0,1,0,0,0,1,0,0,4,3]
noncomputable def a2978 := keep p2977 a2789
def r2979 : ShearTree.Region := {r2976 with north := ((5/2),(-5/16))}
def r2981 : ShearTree.Region := {r2976 with south := ((5/2),(-5/16))}
def p2982 : List ℕ := [3,0,0,0,6,1]
noncomputable def a2983 := keep p2982 a2978
def r2984 : ShearTree.Region := {r2981 with east := ((391/640),(9/32))}
def r2985 : ShearTree.Region := {r2984 with hi := (7/256)}
def p2986 : List ℕ := [3,0,3,0]
noncomputable def a2987 := keep p2986 a2983
def r2988 : ShearTree.Region := {r2985 with north := ((5/2),(-9/32))}
def r2990 : ShearTree.Region := {r2985 with south := ((5/2),(-9/32))}
def r2994 : ShearTree.Region := {r2984 with lo := (7/256)}
def p2995 : List ℕ := [3,0,3,0]
noncomputable def a2996 := keep p2995 a2983
def r2997 : ShearTree.Region := {r2994 with north := ((5/2),(-9/32))}
def p2998 : List ℕ := [2]
noncomputable def a2999 := keep p2998 a2996
def r3002 : ShearTree.Region := {r2994 with south := ((5/2),(-9/32))}
def r3007 : ShearTree.Region := {r2981 with west := ((391/640),(9/32))}
def r3008 : ShearTree.Region := {r3007 with hi := (7/256)}
def p3009 : List ℕ := [3,0,3,0]
noncomputable def a3010 := keep p3009 a2983
def r3011 : ShearTree.Region := {r3008 with north := ((5/2),(-9/32))}
def r3013 : ShearTree.Region := {r3008 with south := ((5/2),(-9/32))}
def r3017 : ShearTree.Region := {r3007 with lo := (7/256)}
def p3018 : List ℕ := [2,0,0,3,0]
noncomputable def a3019 := keep p3018 a2983
def r3020 : ShearTree.Region := {r3017 with north := ((5/2),(-9/32))}
def r3022 : ShearTree.Region := {r3017 with south := ((5/2),(-9/32))}
def r3039 : ShearTree.Region := {r6 with south := ((5/2),(-1/4))}
def p3040 : List ℕ := [27,1,0,3,5,0,3,0,2,0,0,2,3,3]
noncomputable def a3041 := keep p3040 a5
def r3042 : ShearTree.Region := {r3039 with east := ((97/160),(3/8))}
def r3043 : ShearTree.Region := {r3042 with hi := (1/64)}
def p3044 : List ℕ := [2,25,2,1,1,1,1,0,0,3]
noncomputable def a3045 := keep p3044 a3041
def r3046 : ShearTree.Region := {r3043 with north := ((5/2),(-1/8))}
def r3048 : ShearTree.Region := {r3043 with south := ((5/2),(-1/8))}
def p3049 : List ℕ := [23,0,2,2,0,0,2,1]
noncomputable def a3050 := keep p3049 a3045
def r3051 : ShearTree.Region := {r3048 with east := ((193/320),(7/16))}
def r3052 : ShearTree.Region := {r3051 with hi := (1/128)}
def p3053 : List ℕ := [22,1,5]
noncomputable def a3054 := keep p3053 a3050
def r3055 : ShearTree.Region := {r3052 with north := ((5/2),(-1/16))}
def r3056 : ShearTree.Region := {r3055 with east := ((77/128),(15/32))}
def r3058 : ShearTree.Region := {r3055 with west := ((77/128),(15/32))}
def r3059 : ShearTree.Region := {r3058 with hi := (1/256)}
def p3060 : List ℕ := [23,1,0,0,0,0,0]
noncomputable def a3061 := keep p3060 a3054
def r3064 : ShearTree.Region := {r3058 with lo := (1/256)}
def p3065 : List ℕ := [4,1,0,3,1,1,0,0,1,0,0,1,0,0,0,0,0,0]
noncomputable def a3066 := keep p3065 a3054
def r3071 : ShearTree.Region := {r3052 with south := ((5/2),(-1/16))}
def p3072 : List ℕ := [25,0,0,0,0]
noncomputable def a3073 := keep p3072 a3054
def r3078 : ShearTree.Region := {r3051 with lo := (1/128)}
def p3079 : List ℕ := [4,1,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3080 := keep p3079 a3050
def r3084 : ShearTree.Region := {r3048 with west := ((193/320),(7/16))}
def p3085 : List ℕ := [4,17]
noncomputable def a3086 := keep p3085 a3050
def r3087 : ShearTree.Region := {r3084 with hi := (1/128)}
def p3088 : List ℕ := [22,5]
noncomputable def a3089 := keep p3088 a3086
def r3090 : ShearTree.Region := {r3087 with north := ((5/2),(-1/16))}
def r3091 : ShearTree.Region := {r3090 with east := ((387/640),(13/32))}
def r3092 : ShearTree.Region := {r3091 with hi := (1/256)}
def p3093 : List ℕ := [22,1,0,0,0,0,0]
noncomputable def a3094 := keep p3093 a3089
def r3097 : ShearTree.Region := {r3091 with lo := (1/256)}
def p3098 : List ℕ := [5,0,3,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3099 := keep p3098 a3089
def r3103 : ShearTree.Region := {r3090 with west := ((387/640),(13/32))}
def r3104 : ShearTree.Region := {r3103 with hi := (1/256)}
def p3105 : List ℕ := [22,1,0,0,0,0,0]
noncomputable def a3106 := keep p3105 a3089
def r3109 : ShearTree.Region := {r3103 with lo := (1/256)}
def p3110 : List ℕ := [5,0,3,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3111 := keep p3110 a3089
def r3116 : ShearTree.Region := {r3087 with south := ((5/2),(-1/16))}
def p3117 : List ℕ := [22,1,0,0,0,0]
noncomputable def a3118 := keep p3117 a3089
def r3123 : ShearTree.Region := {r3084 with lo := (1/128)}
def p3124 : List ℕ := [5,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3125 := keep p3124 a3086
def r3134 : ShearTree.Region := {r3042 with lo := (1/64)}
def p3135 : List ℕ := [2,2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,2,0,3,1]
noncomputable def a3136 := keep p3135 a3041
def r3137 : ShearTree.Region := {r3134 with north := ((5/2),(-1/8))}
def r3139 : ShearTree.Region := {r3134 with south := ((5/2),(-1/8))}
def p3140 : List ℕ := [6,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3141 := keep p3140 a3136
def r3147 : ShearTree.Region := {r3039 with west := ((97/160),(3/8))}
def p3148 : List ℕ := [2,2]
noncomputable def a3149 := keep p3148 a3041
def r3150 : ShearTree.Region := {r3147 with hi := (1/64)}
def p3151 : List ℕ := [23,2,2,1,1,1,1,0,0,3]
noncomputable def a3152 := keep p3151 a3149
def r3153 : ShearTree.Region := {r3150 with north := ((5/2),(-1/8))}
def r3155 : ShearTree.Region := {r3150 with south := ((5/2),(-1/8))}
def p3156 : List ℕ := [21,0,2,2,0,0,2,1]
noncomputable def a3157 := keep p3156 a3152
def r3158 : ShearTree.Region := {r3155 with east := ((39/64),(5/16))}
def r3159 : ShearTree.Region := {r3158 with hi := (1/128)}
def p3160 : List ℕ := [22,0,4]
noncomputable def a3161 := keep p3160 a3157
def r3162 : ShearTree.Region := {r3159 with north := ((5/2),(-1/16))}
def r3163 : ShearTree.Region := {r3162 with east := ((389/640),(11/32))}
def r3164 : ShearTree.Region := {r3163 with hi := (1/256)}
def p3165 : List ℕ := [23,0,0,0,0,0]
noncomputable def a3166 := keep p3165 a3161
def r3169 : ShearTree.Region := {r3163 with lo := (1/256)}
def p3170 : List ℕ := [5,0,3,1,1,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a3171 := keep p3170 a3161
def r3175 : ShearTree.Region := {r3162 with west := ((389/640),(11/32))}
def r3176 : ShearTree.Region := {r3175 with hi := (1/256)}
def p3177 : List ℕ := [23,0,0,0,0]
noncomputable def a3178 := keep p3177 a3161
def r3181 : ShearTree.Region := {r3175 with lo := (1/256)}
def p3182 : List ℕ := [5,0,3,1,1,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a3183 := keep p3182 a3161
def r3188 : ShearTree.Region := {r3159 with south := ((5/2),(-1/16))}
def p3189 : List ℕ := [23,0,0,0,0]
noncomputable def a3190 := keep p3189 a3161
def r3195 : ShearTree.Region := {r3158 with lo := (1/128)}
def p3196 : List ℕ := [5,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3197 := keep p3196 a3157
def r3201 : ShearTree.Region := {r3155 with west := ((39/64),(5/16))}
def r3202 : ShearTree.Region := {r3201 with hi := (1/128)}
def p3203 : List ℕ := [22,0,4]
noncomputable def a3204 := keep p3203 a3157
def r3205 : ShearTree.Region := {r3202 with north := ((5/2),(-1/16))}
def r3207 : ShearTree.Region := {r3202 with south := ((5/2),(-1/16))}
def p3208 : List ℕ := [23,0,0,0,0]
noncomputable def a3209 := keep p3208 a3204
def r3214 : ShearTree.Region := {r3201 with lo := (1/128)}
def p3215 : List ℕ := [4,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3216 := keep p3215 a3157
def r3224 : ShearTree.Region := {r3147 with lo := (1/64)}
def p3225 : List ℕ := [4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,2,0,3,1]
noncomputable def a3226 := keep p3225 a3149
def r3227 : ShearTree.Region := {r3224 with north := ((5/2),(-1/8))}
def r3229 : ShearTree.Region := {r3224 with south := ((5/2),(-1/8))}
def p3230 : List ℕ := [6,0,0,0,0,0,0,0,0,0,0]
noncomputable def a3231 := keep p3230 a3226
def r3241 : ShearTree.Region := {r3 with west := ((49/80),(1/4))}
def p3242 : List ℕ := [2,2]
noncomputable def a3243 := keep p3242 a5
def r3244 : ShearTree.Region := {r3241 with north := ((5/2),(-1/4))}
def r3245 : ShearTree.Region := {r3244 with east := ((99/160),(1/8))}
def r3246 : ShearTree.Region := {r3245 with hi := (1/64)}
def p3247 : List ℕ := [25,1,0,3,5,0,3,0,2,0,0,2,3,3]
noncomputable def a3248 := keep p3247 a3243
def r3249 : ShearTree.Region := {r3246 with north := ((5/2),(-3/8))}
def r3250 : ShearTree.Region := {r3249 with east := ((197/320),(3/16))}
def r3251 : ShearTree.Region := {r3250 with hi := (1/128)}
def p3252 : List ℕ := [21,1,2,2,1,1,1,1,0,0,3]
noncomputable def a3253 := keep p3252 a3248
def r3254 : ShearTree.Region := {r3251 with north := ((5/2),(-7/16))}
def r3256 : ShearTree.Region := {r3251 with south := ((5/2),(-7/16))}
def p3257 : List ℕ := [24]
noncomputable def a3258 := keep p3257 a3253
def r3259 : ShearTree.Region := {r3256 with east := ((393/640),(7/32))}
def r3260 : ShearTree.Region := {r3259 with hi := (1/256)}
def p3261 : List ℕ := [21,1,2,0,0,2,1]
noncomputable def a3262 := keep p3261 a3258
def r3263 : ShearTree.Region := {r3260 with north := ((5/2),(-13/32))}
def r3265 : ShearTree.Region := {r3260 with south := ((5/2),(-13/32))}
def p3266 : List ℕ := [22]
noncomputable def a3267 := keep p3266 a3262
def r3268 : ShearTree.Region := {r3265 with east := ((157/256),(15/64))}
def r3269 : ShearTree.Region := {r3268 with hi := (1/512)}
def p3270 : List ℕ := [24,0,0,1,2]
noncomputable def a3271 := keep p3270 a3267
def r3272 : ShearTree.Region := {r3269 with north := ((5/2),(-25/64))}
def r3274 : ShearTree.Region := {r3269 with south := ((5/2),(-25/64))}
def p3275 : List ℕ := [23]
noncomputable def a3276 := keep p3275 a3271
def r3281 : ShearTree.Region := {r3268 with lo := (1/512)}
def p3282 : List ℕ := [6,3,1,1,0,0,1,0,0,5]
noncomputable def a3283 := keep p3282 a3267
def r3284 : ShearTree.Region := {r3281 with north := ((5/2),(-25/64))}
def r3286 : ShearTree.Region := {r3281 with south := ((5/2),(-25/64))}
def p3287 : List ℕ := [16]
noncomputable def a3288 := keep p3287 a3283
def r3294 : ShearTree.Region := {r3265 with west := ((157/256),(15/64))}
def r3295 : ShearTree.Region := {r3294 with hi := (1/512)}
def p3296 : List ℕ := [24,0,0,1,2]
noncomputable def a3297 := keep p3296 a3267
def r3298 : ShearTree.Region := {r3295 with north := ((5/2),(-25/64))}
def r3300 : ShearTree.Region := {r3295 with south := ((5/2),(-25/64))}
def p3301 : List ℕ := [23]
noncomputable def a3302 := keep p3301 a3297
def r3307 : ShearTree.Region := {r3294 with lo := (1/512)}
def p3308 : List ℕ := [4,1,3,1,1,0,0,1,0,0,5]
noncomputable def a3309 := keep p3308 a3267
def r3317 : ShearTree.Region := {r3259 with lo := (1/256)}
def p3318 : List ℕ := [4,0,0,2,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,3,1]
noncomputable def a3319 := keep p3318 a3258
def r3320 : ShearTree.Region := {r3317 with north := ((5/2),(-13/32))}
def r3322 : ShearTree.Region := {r3317 with south := ((5/2),(-13/32))}
def p3323 : List ℕ := [9]
noncomputable def a3324 := keep p3323 a3319
def r3330 : ShearTree.Region := {r3256 with west := ((393/640),(7/32))}
def p3331 : List ℕ := [4]
noncomputable def a3332 := keep p3331 a3258
def r3333 : ShearTree.Region := {r3330 with hi := (1/256)}
def p3334 : List ℕ := [20,1,0,1,0,0,2,1]
noncomputable def a3335 := keep p3334 a3332
def r3336 : ShearTree.Region := {r3333 with north := ((5/2),(-13/32))}
def r3338 : ShearTree.Region := {r3333 with south := ((5/2),(-13/32))}
def r3339 : ShearTree.Region := {r3338 with east := ((787/1280),(13/64))}
def r3340 : ShearTree.Region := {r3339 with hi := (1/512)}
def p3341 : List ℕ := [23,0,0,1,2]
noncomputable def a3342 := keep p3341 a3335
def r3343 : ShearTree.Region := {r3340 with north := ((5/2),(-25/64))}
def r3345 : ShearTree.Region := {r3340 with south := ((5/2),(-25/64))}
def p3346 : List ℕ := [22]
noncomputable def a3347 := keep p3346 a3342
def r3352 : ShearTree.Region := {r3339 with lo := (1/512)}
def p3353 : List ℕ := [5,3,1,1,0,0,1,0,0,5]
noncomputable def a3354 := keep p3353 a3335
def r3358 : ShearTree.Region := {r3338 with west := ((787/1280),(13/64))}
def r3359 : ShearTree.Region := {r3358 with hi := (1/512)}
def p3360 : List ℕ := [23,0,0,1,2]
noncomputable def a3361 := keep p3360 a3335
def r3362 : ShearTree.Region := {r3359 with north := ((5/2),(-25/64))}
def r3364 : ShearTree.Region := {r3359 with south := ((5/2),(-25/64))}
def p3365 : List ℕ := [22]
noncomputable def a3366 := keep p3365 a3361
def r3371 : ShearTree.Region := {r3358 with lo := (1/512)}
def p3372 : List ℕ := [5,3,1,1,0,0,1,0,0,5]
noncomputable def a3373 := keep p3372 a3335
def r3380 : ShearTree.Region := {r3330 with lo := (1/256)}
def p3381 : List ℕ := [4,0,2,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,3,1]
noncomputable def a3382 := keep p3381 a3332
def r3391 : ShearTree.Region := {r3250 with lo := (1/128)}
def p3392 : List ℕ := [4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,5,1,1,5,3]
noncomputable def a3393 := keep p3392 a3248
def r3394 : ShearTree.Region := {r3391 with north := ((5/2),(-7/16))}
def r3396 : ShearTree.Region := {r3391 with south := ((5/2),(-7/16))}
def p3397 : List ℕ := [9,0,2,4]
noncomputable def a3398 := keep p3397 a3393
def r3399 : ShearTree.Region := {r3396 with east := ((393/640),(7/32))}
def r3400 : ShearTree.Region := {r3399 with hi := (3/256)}
def p3401 : List ℕ := [6,1,0,1,0,1,4]
noncomputable def a3402 := keep p3401 a3398
def r3405 : ShearTree.Region := {r3399 with lo := (3/256)}
def p3406 : List ℕ := [4,1,1,0,1,0,1]
noncomputable def a3407 := keep p3406 a3398
def r3411 : ShearTree.Region := {r3396 with west := ((393/640),(7/32))}
def r3418 : ShearTree.Region := {r3249 with west := ((197/320),(3/16))}
def p3419 : List ℕ := [4]
noncomputable def a3420 := keep p3419 a3248
def r3421 : ShearTree.Region := {r3418 with hi := (1/128)}
def p3422 : List ℕ := [20,1,2,2,1,1,1,1,0,0,3]
noncomputable def a3423 := keep p3422 a3420
def r3424 : ShearTree.Region := {r3421 with north := ((5/2),(-7/16))}
def r3426 : ShearTree.Region := {r3421 with south := ((5/2),(-7/16))}
def p3427 : List ℕ := [23]
noncomputable def a3428 := keep p3427 a3423
def r3429 : ShearTree.Region := {r3426 with east := ((79/128),(5/32))}
def r3430 : ShearTree.Region := {r3429 with hi := (1/256)}
def p3431 : List ℕ := [20,1,0,1,0,0,2,1]
noncomputable def a3432 := keep p3431 a3428
def r3433 : ShearTree.Region := {r3430 with north := ((5/2),(-13/32))}
def r3435 : ShearTree.Region := {r3430 with south := ((5/2),(-13/32))}
def r3436 : ShearTree.Region := {r3435 with east := ((789/1280),(11/64))}
def r3437 : ShearTree.Region := {r3436 with hi := (1/512)}
def p3438 : List ℕ := [23,0,0,1,2]
noncomputable def a3439 := keep p3438 a3432
def r3442 : ShearTree.Region := {r3436 with lo := (1/512)}
def p3443 : List ℕ := [5,3,1,1,0,0,1,0,0,1,3]
noncomputable def a3444 := keep p3443 a3432
def r3448 : ShearTree.Region := {r3435 with west := ((789/1280),(11/64))}
def r3449 : ShearTree.Region := {r3448 with hi := (1/512)}
def p3450 : List ℕ := [0,22,0,0,1,2]
noncomputable def a3451 := keep p3450 a3432
def r3454 : ShearTree.Region := {r3448 with lo := (1/512)}
def p3455 : List ℕ := [5,3,1,1,0,0,1,0,0,1,3]
noncomputable def a3456 := keep p3455 a3432
def r3463 : ShearTree.Region := {r3429 with lo := (1/256)}
def p3464 : List ℕ := [4,0,2,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,3,1]
noncomputable def a3465 := keep p3464 a3428
def r3469 : ShearTree.Region := {r3426 with west := ((79/128),(5/32))}
def r3470 : ShearTree.Region := {r3469 with hi := (1/256)}
def p3471 : List ℕ := [20,1,0,1,0,0,2,1]
noncomputable def a3472 := keep p3471 a3428
def r3473 : ShearTree.Region := {r3470 with north := ((5/2),(-13/32))}
def r3475 : ShearTree.Region := {r3470 with south := ((5/2),(-13/32))}
def p3476 : List ℕ := [0]
noncomputable def a3477 := keep p3476 a3472
def r3482 : ShearTree.Region := {r3469 with lo := (1/256)}
def p3483 : List ℕ := [3,0,0,2,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,3,1]
noncomputable def a3484 := keep p3483 a3428
def r3492 : ShearTree.Region := {r3418 with lo := (1/128)}
def p3493 : List ℕ := [3,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,5,3,5,3]
noncomputable def a3494 := keep p3493 a3420
def r3500 : ShearTree.Region := {r3246 with south := ((5/2),(-3/8))}
def p3501 : List ℕ := [29,3,5]
noncomputable def a3502 := keep p3501 a3248
def r3503 : ShearTree.Region := {r3500 with east := ((197/320),(3/16))}
def r3504 : ShearTree.Region := {r3503 with hi := (1/128)}
def p3505 : List ℕ := [21,1,2,0,2,0,0,0,1,0,3]
noncomputable def a3506 := keep p3505 a3502
def r3507 : ShearTree.Region := {r3504 with north := ((5/2),(-5/16))}
def r3509 : ShearTree.Region := {r3504 with south := ((5/2),(-5/16))}
def p3510 : List ℕ := [29,1]
noncomputable def a3511 := keep p3510 a3506
def r3512 : ShearTree.Region := {r3509 with east := ((393/640),(7/32))}
def r3513 : ShearTree.Region := {r3512 with hi := (1/256)}
def p3514 : List ℕ := [21,1,0,1]
noncomputable def a3515 := keep p3514 a3511
def r3516 : ShearTree.Region := {r3513 with north := ((5/2),(-9/32))}
def r3518 : ShearTree.Region := {r3513 with south := ((5/2),(-9/32))}
def p3519 : List ℕ := [26]
noncomputable def a3520 := keep p3519 a3515
def r3525 : ShearTree.Region := {r3512 with lo := (1/256)}
def p3526 : List ℕ := [4,0,0,3,0,0,0,0,0,0,1,0,0,0,1,0,1]
noncomputable def a3527 := keep p3526 a3511
def r3528 : ShearTree.Region := {r3525 with north := ((5/2),(-9/32))}
def p3529 : List ℕ := [6]
noncomputable def a3530 := keep p3529 a3527
def r3533 : ShearTree.Region := {r3525 with south := ((5/2),(-9/32))}
def p3534 : List ℕ := [9,3,0]
noncomputable def a3535 := keep p3534 a3527
def r3541 : ShearTree.Region := {r3509 with west := ((393/640),(7/32))}
def p3542 : List ℕ := [4]
noncomputable def a3543 := keep p3542 a3511
def r3544 : ShearTree.Region := {r3541 with hi := (1/256)}
def p3545 : List ℕ := [20,1,0,1]
noncomputable def a3546 := keep p3545 a3543
def r3547 : ShearTree.Region := {r3544 with north := ((5/2),(-9/32))}
def r3549 : ShearTree.Region := {r3544 with south := ((5/2),(-9/32))}
def p3550 : List ℕ := [25]
noncomputable def a3551 := keep p3550 a3546
def r3556 : ShearTree.Region := {r3541 with lo := (1/256)}
def p3557 : List ℕ := [4,0,3,0,0,0,0,0,0,1,0,0,0,1,0,1]
noncomputable def a3558 := keep p3557 a3543
def r3559 : ShearTree.Region := {r3556 with north := ((5/2),(-9/32))}
def p3560 : List ℕ := [6]
noncomputable def a3561 := keep p3560 a3558
def r3564 : ShearTree.Region := {r3556 with south := ((5/2),(-9/32))}
def p3565 : List ℕ := [9,3,0]
noncomputable def a3566 := keep p3565 a3558
def r3577 : ShearTree.Region := {r3503 with lo := (1/128)}
def p3578 : List ℕ := [4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,2,0,1,1,0,3]
noncomputable def a3579 := keep p3578 a3502
def r3580 : ShearTree.Region := {r3577 with north := ((5/2),(-5/16))}
def r3582 : ShearTree.Region := {r3577 with south := ((5/2),(-5/16))}
def p3583 : List ℕ := [6,1,0,1,5]
noncomputable def a3584 := keep p3583 a3579
def r3585 : ShearTree.Region := {r3582 with east := ((393/640),(7/32))}
def r3586 : ShearTree.Region := {r3585 with hi := (3/256)}
def p3587 : List ℕ := [6,0,0,2,2]
noncomputable def a3588 := keep p3587 a3584
def r3589 : ShearTree.Region := {r3586 with north := ((5/2),(-9/32))}
def r3591 : ShearTree.Region := {r3586 with south := ((5/2),(-9/32))}
def p3592 : List ℕ := [8,0]
noncomputable def a3593 := keep p3592 a3588
def r3598 : ShearTree.Region := {r3585 with lo := (3/256)}
def p3599 : List ℕ := [6,0,0,4,0]
noncomputable def a3600 := keep p3599 a3584
def r3601 : ShearTree.Region := {r3598 with north := ((5/2),(-9/32))}
def r3603 : ShearTree.Region := {r3598 with south := ((5/2),(-9/32))}
def p3604 : List ℕ := [8,0]
noncomputable def a3605 := keep p3604 a3600
def r3611 : ShearTree.Region := {r3582 with west := ((393/640),(7/32))}
def r3612 : ShearTree.Region := {r3611 with hi := (3/256)}
def p3613 : List ℕ := [6,0,0,2,2]
noncomputable def a3614 := keep p3613 a3584
def r3615 : ShearTree.Region := {r3612 with north := ((5/2),(-9/32))}
def r3617 : ShearTree.Region := {r3612 with south := ((5/2),(-9/32))}
def p3618 : List ℕ := [8,0]
noncomputable def a3619 := keep p3618 a3614
def r3624 : ShearTree.Region := {r3611 with lo := (3/256)}
def p3625 : List ℕ := [3,2,0,0,4,0]
noncomputable def a3626 := keep p3625 a3584
def r3627 : ShearTree.Region := {r3624 with north := ((5/2),(-9/32))}
def r3629 : ShearTree.Region := {r3624 with south := ((5/2),(-9/32))}
def p3630 : List ℕ := [7,0]
noncomputable def a3631 := keep p3630 a3626
def r3642 : ShearTree.Region := {r3500 with west := ((197/320),(3/16))}
def p3643 : List ℕ := [4,16]
noncomputable def a3644 := keep p3643 a3502
def r3645 : ShearTree.Region := {r3642 with hi := (1/128)}
def p3646 : List ℕ := [21,2,0,2,0,0,0,1,0,3]
noncomputable def a3647 := keep p3646 a3644
def r3648 : ShearTree.Region := {r3645 with north := ((5/2),(-5/16))}
def r3650 : ShearTree.Region := {r3645 with south := ((5/2),(-5/16))}
def p3651 : List ℕ := [28,1]
noncomputable def a3652 := keep p3651 a3647
def r3653 : ShearTree.Region := {r3650 with east := ((79/128),(5/32))}
def r3654 : ShearTree.Region := {r3653 with hi := (1/256)}
def p3655 : List ℕ := [20,1,0,1]
noncomputable def a3656 := keep p3655 a3652
def r3657 : ShearTree.Region := {r3654 with north := ((5/2),(-9/32))}
def r3659 : ShearTree.Region := {r3654 with south := ((5/2),(-9/32))}
def p3660 : List ℕ := [25]
noncomputable def a3661 := keep p3660 a3656
def r3666 : ShearTree.Region := {r3653 with lo := (1/256)}
def p3667 : List ℕ := [4,0,3,0,0,0,0,0,0,1,0,0,0,1,0,0,0]
noncomputable def a3668 := keep p3667 a3652
def r3669 : ShearTree.Region := {r3666 with north := ((5/2),(-9/32))}
def p3670 : List ℕ := [6]
noncomputable def a3671 := keep p3670 a3668
def r3674 : ShearTree.Region := {r3666 with south := ((5/2),(-9/32))}
def p3675 : List ℕ := [12,0]
noncomputable def a3676 := keep p3675 a3668
def r3682 : ShearTree.Region := {r3650 with west := ((79/128),(5/32))}
def r3683 : ShearTree.Region := {r3682 with hi := (1/256)}
def p3684 : List ℕ := [0,19,1,0,1]
noncomputable def a3685 := keep p3684 a3652
def r3686 : ShearTree.Region := {r3683 with north := ((5/2),(-9/32))}
def r3688 : ShearTree.Region := {r3683 with south := ((5/2),(-9/32))}
def p3689 : List ℕ := [24]
noncomputable def a3690 := keep p3689 a3685
def r3695 : ShearTree.Region := {r3682 with lo := (1/256)}
def p3696 : List ℕ := [3,0,0,3,0,0,0,0,0,0,1,0,0,0,1,0,0,0]
noncomputable def a3697 := keep p3696 a3652
def r3698 : ShearTree.Region := {r3695 with north := ((5/2),(-9/32))}
def p3699 : List ℕ := [5]
noncomputable def a3700 := keep p3699 a3697
def r3703 : ShearTree.Region := {r3695 with south := ((5/2),(-9/32))}
def p3704 : List ℕ := [7,3,0]
noncomputable def a3705 := keep p3704 a3697
def r3715 : ShearTree.Region := {r3642 with lo := (1/128)}
def p3716 : List ℕ := [3,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,2,0,2,0,1,1,0,3]
noncomputable def a3717 := keep p3716 a3644
def r3718 : ShearTree.Region := {r3715 with north := ((5/2),(-5/16))}
def r3720 : ShearTree.Region := {r3715 with south := ((5/2),(-5/16))}
def p3721 : List ℕ := [5,1,0,1,5]
noncomputable def a3722 := keep p3721 a3717
def r3723 : ShearTree.Region := {r3720 with east := ((79/128),(5/32))}
def r3724 : ShearTree.Region := {r3723 with hi := (3/256)}
def p3725 : List ℕ := [5,0,0,2,2]
noncomputable def a3726 := keep p3725 a3722
def r3727 : ShearTree.Region := {r3724 with north := ((5/2),(-9/32))}
def r3729 : ShearTree.Region := {r3724 with south := ((5/2),(-9/32))}
def p3730 : List ℕ := [7,0]
noncomputable def a3731 := keep p3730 a3726
def r3736 : ShearTree.Region := {r3723 with lo := (3/256)}
def p3737 : List ℕ := [5,0,0,5]
noncomputable def a3738 := keep p3737 a3722
def r3739 : ShearTree.Region := {r3736 with north := ((5/2),(-9/32))}
def r3741 : ShearTree.Region := {r3736 with south := ((5/2),(-9/32))}
def p3742 : List ℕ := [7,0,0]
noncomputable def a3743 := keep p3742 a3738
def r3749 : ShearTree.Region := {r3720 with west := ((79/128),(5/32))}
def r3750 : ShearTree.Region := {r3749 with hi := (3/256)}
def p3751 : List ℕ := [5,0,0,2,2]
noncomputable def a3752 := keep p3751 a3722
def r3753 : ShearTree.Region := {r3750 with north := ((5/2),(-9/32))}
def r3755 : ShearTree.Region := {r3750 with south := ((5/2),(-9/32))}
def p3756 : List ℕ := [7,0]
noncomputable def a3757 := keep p3756 a3752
def r3762 : ShearTree.Region := {r3749 with lo := (3/256)}
def p3763 : List ℕ := [5,0,0,5]
noncomputable def a3764 := keep p3763 a3722
def r3765 : ShearTree.Region := {r3762 with north := ((5/2),(-9/32))}
def r3767 : ShearTree.Region := {r3762 with south := ((5/2),(-9/32))}
def p3768 : List ℕ := [7,0,0]
noncomputable def a3769 := keep p3768 a3764
def r3785 : ShearTree.Region := {r3245 with lo := (1/64)}
def p3786 : List ℕ := [3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,2,3,6,3,0,3,3,3]
noncomputable def a3787 := keep p3786 a3243
def r3788 : ShearTree.Region := {r3785 with north := ((5/2),(-3/8))}
def r3790 : ShearTree.Region := {r3785 with south := ((5/2),(-3/8))}
def p3791 : List ℕ := [3,1,2,3,4,5,0,0,7]
noncomputable def a3792 := keep p3791 a3787
def r3793 : ShearTree.Region := {r3790 with east := ((197/320),(3/16))}
def r3794 : ShearTree.Region := {r3793 with hi := (3/128)}
def p3795 : List ℕ := [3,1,0,0,0,1,0,0,4,3]
noncomputable def a3796 := keep p3795 a3792
def r3797 : ShearTree.Region := {r3794 with north := ((5/2),(-5/16))}
def r3799 : ShearTree.Region := {r3794 with south := ((5/2),(-5/16))}
def p3800 : List ℕ := [3,0,0,0,1,4]
noncomputable def a3801 := keep p3800 a3796
def r3802 : ShearTree.Region := {r3799 with east := ((393/640),(7/32))}
def r3803 : ShearTree.Region := {r3802 with hi := (5/256)}
def p3804 : List ℕ := [3,4,0]
noncomputable def a3805 := keep p3804 a3801
def r3806 : ShearTree.Region := {r3803 with north := ((5/2),(-9/32))}
def r3808 : ShearTree.Region := {r3803 with south := ((5/2),(-9/32))}
def p3809 : List ℕ := [6]
noncomputable def a3810 := keep p3809 a3805
def r3815 : ShearTree.Region := {r3802 with lo := (5/256)}
def p3816 : List ℕ := [3,4,0]
noncomputable def a3817 := keep p3816 a3801
def r3818 : ShearTree.Region := {r3815 with north := ((5/2),(-9/32))}
def r3820 : ShearTree.Region := {r3815 with south := ((5/2),(-9/32))}
def p3821 : List ℕ := [6]
noncomputable def a3822 := keep p3821 a3817
def r3828 : ShearTree.Region := {r3799 with west := ((393/640),(7/32))}
def r3829 : ShearTree.Region := {r3828 with hi := (5/256)}
def p3830 : List ℕ := [3,4,0]
noncomputable def a3831 := keep p3830 a3801
def r3832 : ShearTree.Region := {r3829 with north := ((5/2),(-9/32))}
def r3834 : ShearTree.Region := {r3829 with south := ((5/2),(-9/32))}
def p3835 : List ℕ := [6]
noncomputable def a3836 := keep p3835 a3831
def r3841 : ShearTree.Region := {r3828 with lo := (5/256)}
def p3842 : List ℕ := [3,4,0]
noncomputable def a3843 := keep p3842 a3801
def r3844 : ShearTree.Region := {r3841 with north := ((5/2),(-9/32))}
def r3846 : ShearTree.Region := {r3841 with south := ((5/2),(-9/32))}
def p3847 : List ℕ := [6]
noncomputable def a3848 := keep p3847 a3843
def r3858 : ShearTree.Region := {r3793 with lo := (3/128)}
def p3859 : List ℕ := [3,1,0,0,0,1,0,0,4,3]
noncomputable def a3860 := keep p3859 a3792
def r3861 : ShearTree.Region := {r3858 with north := ((5/2),(-5/16))}
def r3863 : ShearTree.Region := {r3858 with south := ((5/2),(-5/16))}
def p3864 : List ℕ := [3,0,0,0,6,1]
noncomputable def a3865 := keep p3864 a3860
def r3866 : ShearTree.Region := {r3863 with east := ((393/640),(7/32))}
def r3867 : ShearTree.Region := {r3866 with hi := (7/256)}
def p3868 : List ℕ := [3,0,3,0]
noncomputable def a3869 := keep p3868 a3865
def r3870 : ShearTree.Region := {r3867 with north := ((5/2),(-9/32))}
def r3872 : ShearTree.Region := {r3867 with south := ((5/2),(-9/32))}
def r3876 : ShearTree.Region := {r3866 with lo := (7/256)}
def p3877 : List ℕ := [2,0,0,3,0]
noncomputable def a3878 := keep p3877 a3865
def r3879 : ShearTree.Region := {r3876 with north := ((5/2),(-9/32))}
def r3881 : ShearTree.Region := {r3876 with south := ((5/2),(-9/32))}
def r3886 : ShearTree.Region := {r3863 with west := ((393/640),(7/32))}
def r3887 : ShearTree.Region := {r3886 with hi := (7/256)}
def p3888 : List ℕ := [3,0,3,0]
noncomputable def a3889 := keep p3888 a3865
def r3890 : ShearTree.Region := {r3887 with north := ((5/2),(-9/32))}
def r3892 : ShearTree.Region := {r3887 with south := ((5/2),(-9/32))}
def r3896 : ShearTree.Region := {r3886 with lo := (7/256)}
def p3897 : List ℕ := [2,0,0,3,0]
noncomputable def a3898 := keep p3897 a3865
def r3899 : ShearTree.Region := {r3896 with north := ((5/2),(-9/32))}
def r3901 : ShearTree.Region := {r3896 with south := ((5/2),(-9/32))}
def r3911 : ShearTree.Region := {r3790 with west := ((197/320),(3/16))}
def r3912 : ShearTree.Region := {r3911 with hi := (3/128)}
def p3913 : List ℕ := [3,1,0,0,0,1,0,0,4,3]
noncomputable def a3914 := keep p3913 a3792
def r3915 : ShearTree.Region := {r3912 with north := ((5/2),(-5/16))}
def r3917 : ShearTree.Region := {r3912 with south := ((5/2),(-5/16))}
def p3918 : List ℕ := [3,0,0,0,1,4]
noncomputable def a3919 := keep p3918 a3914
def r3920 : ShearTree.Region := {r3917 with east := ((79/128),(5/32))}
def r3921 : ShearTree.Region := {r3920 with hi := (5/256)}
def p3922 : List ℕ := [3,4,0]
noncomputable def a3923 := keep p3922 a3919
def r3924 : ShearTree.Region := {r3921 with north := ((5/2),(-9/32))}
def r3926 : ShearTree.Region := {r3921 with south := ((5/2),(-9/32))}
def p3927 : List ℕ := [6]
noncomputable def a3928 := keep p3927 a3923
def r3933 : ShearTree.Region := {r3920 with lo := (5/256)}
def p3934 : List ℕ := [3,4,0]
noncomputable def a3935 := keep p3934 a3919
def r3936 : ShearTree.Region := {r3933 with north := ((5/2),(-9/32))}
def r3938 : ShearTree.Region := {r3933 with south := ((5/2),(-9/32))}
def p3939 : List ℕ := [6]
noncomputable def a3940 := keep p3939 a3935
def r3946 : ShearTree.Region := {r3917 with west := ((79/128),(5/32))}
def r3947 : ShearTree.Region := {r3946 with hi := (5/256)}
def p3948 : List ℕ := [3,4,0]
noncomputable def a3949 := keep p3948 a3919
def r3950 : ShearTree.Region := {r3947 with north := ((5/2),(-9/32))}
def r3952 : ShearTree.Region := {r3947 with south := ((5/2),(-9/32))}
def p3953 : List ℕ := [6]
noncomputable def a3954 := keep p3953 a3949
def r3959 : ShearTree.Region := {r3946 with lo := (5/256)}
def p3960 : List ℕ := [3,4,0]
noncomputable def a3961 := keep p3960 a3919
def r3962 : ShearTree.Region := {r3959 with north := ((5/2),(-9/32))}
def r3964 : ShearTree.Region := {r3959 with south := ((5/2),(-9/32))}
def p3965 : List ℕ := [6]
noncomputable def a3966 := keep p3965 a3961
def r3976 : ShearTree.Region := {r3911 with lo := (3/128)}
def p3977 : List ℕ := [3,1,0,0,0,1,0,0,4,3]
noncomputable def a3978 := keep p3977 a3792
def r3979 : ShearTree.Region := {r3976 with north := ((5/2),(-5/16))}
def r3981 : ShearTree.Region := {r3976 with south := ((5/2),(-5/16))}
def p3982 : List ℕ := [3,0,0,0,6,1]
noncomputable def a3983 := keep p3982 a3978
def r3984 : ShearTree.Region := {r3981 with east := ((79/128),(5/32))}
def r3985 : ShearTree.Region := {r3984 with hi := (7/256)}
def p3986 : List ℕ := [3,0,4]
noncomputable def a3987 := keep p3986 a3983
def r3988 : ShearTree.Region := {r3985 with north := ((5/2),(-9/32))}
def r3990 : ShearTree.Region := {r3985 with south := ((5/2),(-9/32))}
def p3991 : List ℕ := [6]
noncomputable def a3992 := keep p3991 a3987
def r3997 : ShearTree.Region := {r3984 with lo := (7/256)}
def p3998 : List ℕ := [2,0,0,3,0]
noncomputable def a3999 := keep p3998 a3983
def r4000 : ShearTree.Region := {r3997 with north := ((5/2),(-9/32))}
def r4002 : ShearTree.Region := {r3997 with south := ((5/2),(-9/32))}
def r4007 : ShearTree.Region := {r3981 with west := ((79/128),(5/32))}
def r4008 : ShearTree.Region := {r4007 with hi := (7/256)}
def p4009 : List ℕ := [3,0,4]
noncomputable def a4010 := keep p4009 a3983
def r4011 : ShearTree.Region := {r4008 with north := ((5/2),(-9/32))}
def r4013 : ShearTree.Region := {r4008 with south := ((5/2),(-9/32))}
def p4014 : List ℕ := [6]
noncomputable def a4015 := keep p4014 a4010
def r4020 : ShearTree.Region := {r4007 with lo := (7/256)}
def p4021 : List ℕ := [2,0,0,3,0]
noncomputable def a4022 := keep p4021 a3983
def r4036 : ShearTree.Region := {r3244 with west := ((99/160),(1/8))}
def p4037 : List ℕ := [3,0]
noncomputable def a4038 := keep p4037 a3243
def r4039 : ShearTree.Region := {r4036 with hi := (1/64)}
def p4040 : List ℕ := [23,1,0,3,5,0,3,0,2,0,0,2,3,3]
noncomputable def a4041 := keep p4040 a4038
def r4042 : ShearTree.Region := {r4039 with north := ((5/2),(-3/8))}
def r4043 : ShearTree.Region := {r4042 with east := ((199/320),(1/16))}
def r4044 : ShearTree.Region := {r4043 with hi := (1/128)}
def p4045 : List ℕ := [19,1,2,2,1,1,1,1,0,0,3]
noncomputable def a4046 := keep p4045 a4041
def r4047 : ShearTree.Region := {r4044 with north := ((5/2),(-7/16))}
def r4049 : ShearTree.Region := {r4044 with south := ((5/2),(-7/16))}
def p4050 : List ℕ := [22]
noncomputable def a4051 := keep p4050 a4046
def r4056 : ShearTree.Region := {r4043 with lo := (1/128)}
def p4057 : List ℕ := [3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,5,3,5,3]
noncomputable def a4058 := keep p4057 a4041
def r4062 : ShearTree.Region := {r4042 with west := ((199/320),(1/16))}
def p4063 : List ℕ := [19]
noncomputable def a4064 := keep p4063 a4041
def r4068 : ShearTree.Region := {r4039 with south := ((5/2),(-3/8))}
def p4069 : List ℕ := [19,7,3,5]
noncomputable def a4070 := keep p4069 a4041
def r4071 : ShearTree.Region := {r4068 with east := ((199/320),(1/16))}
def r4072 : ShearTree.Region := {r4071 with hi := (1/128)}
def p4073 : List ℕ := [0,19,2,0,2,0,0,0,1,0,3]
noncomputable def a4074 := keep p4073 a4070
def r4075 : ShearTree.Region := {r4072 with north := ((5/2),(-5/16))}
def r4077 : ShearTree.Region := {r4072 with south := ((5/2),(-5/16))}
def p4078 : List ℕ := [26,1]
noncomputable def a4079 := keep p4078 a4074
def r4080 : ShearTree.Region := {r4077 with east := ((397/640),(3/32))}
def r4081 : ShearTree.Region := {r4080 with hi := (1/256)}
def p4082 : List ℕ := [18,1,0,1]
noncomputable def a4083 := keep p4082 a4079
def r4084 : ShearTree.Region := {r4081 with north := ((5/2),(-9/32))}
def r4086 : ShearTree.Region := {r4081 with south := ((5/2),(-9/32))}
def p4087 : List ℕ := [23]
noncomputable def a4088 := keep p4087 a4083
def r4093 : ShearTree.Region := {r4080 with lo := (1/256)}
def p4094 : List ℕ := [2,0,3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def a4095 := keep p4094 a4079
def r4096 : ShearTree.Region := {r4093 with north := ((5/2),(-9/32))}
def p4097 : List ℕ := [4]
noncomputable def a4098 := keep p4097 a4095
def r4101 : ShearTree.Region := {r4093 with south := ((5/2),(-9/32))}
def p4102 : List ℕ := [9,0]
noncomputable def a4103 := keep p4102 a4095
def r4109 : ShearTree.Region := {r4077 with west := ((397/640),(3/32))}
def r4110 : ShearTree.Region := {r4109 with hi := (1/256)}
def p4111 : List ℕ := [18,1,0,1]
noncomputable def a4112 := keep p4111 a4079
def r4113 : ShearTree.Region := {r4110 with north := ((5/2),(-9/32))}
def r4115 : ShearTree.Region := {r4110 with south := ((5/2),(-9/32))}
def p4116 : List ℕ := [19,3]
noncomputable def a4117 := keep p4116 a4112
def r4122 : ShearTree.Region := {r4109 with lo := (1/256)}
def p4123 : List ℕ := [2,0,3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def a4124 := keep p4123 a4079
def r4125 : ShearTree.Region := {r4122 with north := ((5/2),(-9/32))}
def p4126 : List ℕ := [4]
noncomputable def a4127 := keep p4126 a4124
def r4130 : ShearTree.Region := {r4122 with south := ((5/2),(-9/32))}
def p4131 : List ℕ := [9,0]
noncomputable def a4132 := keep p4131 a4124
def r4142 : ShearTree.Region := {r4071 with lo := (1/128)}
def p4143 : List ℕ := [3,0,2,0,0,0,0,0,0,0,0,0,0,0,1,2,0,2,0,1,1,0,3]
noncomputable def a4144 := keep p4143 a4070
def r4145 : ShearTree.Region := {r4142 with north := ((5/2),(-5/16))}
def r4147 : ShearTree.Region := {r4142 with south := ((5/2),(-5/16))}
def p4148 : List ℕ := [5,1,0,1,5]
noncomputable def a4149 := keep p4148 a4144
def r4150 : ShearTree.Region := {r4147 with east := ((397/640),(3/32))}
def r4151 : ShearTree.Region := {r4150 with hi := (3/256)}
def p4152 : List ℕ := [0,4,0,0,2,2]
noncomputable def a4153 := keep p4152 a4149
def r4154 : ShearTree.Region := {r4151 with north := ((5/2),(-9/32))}
def r4156 : ShearTree.Region := {r4151 with south := ((5/2),(-9/32))}
def p4157 : List ℕ := [6,0]
noncomputable def a4158 := keep p4157 a4153
def r4163 : ShearTree.Region := {r4150 with lo := (3/256)}
def p4164 : List ℕ := [5,0,0,5]
noncomputable def a4165 := keep p4164 a4149
def r4166 : ShearTree.Region := {r4163 with north := ((5/2),(-9/32))}
def r4168 : ShearTree.Region := {r4163 with south := ((5/2),(-9/32))}
def p4169 : List ℕ := [0,6,0,0]
noncomputable def a4170 := keep p4169 a4165
def r4176 : ShearTree.Region := {r4147 with west := ((397/640),(3/32))}
def p4177 : List ℕ := [0]
noncomputable def a4178 := keep p4177 a4149
def r4179 : ShearTree.Region := {r4176 with hi := (3/256)}
def p4180 : List ℕ := [4,0,0,2,2]
noncomputable def a4181 := keep p4180 a4178
def r4182 : ShearTree.Region := {r4179 with north := ((5/2),(-9/32))}
def r4184 : ShearTree.Region := {r4179 with south := ((5/2),(-9/32))}
def p4185 : List ℕ := [6,0]
noncomputable def a4186 := keep p4185 a4181
def r4191 : ShearTree.Region := {r4176 with lo := (3/256)}
def p4192 : List ℕ := [4,0,0,5]
noncomputable def a4193 := keep p4192 a4178
def r4194 : ShearTree.Region := {r4191 with north := ((5/2),(-9/32))}
def r4196 : ShearTree.Region := {r4191 with south := ((5/2),(-9/32))}
def p4197 : List ℕ := [6,0,0]
noncomputable def a4198 := keep p4197 a4193
def r4210 : ShearTree.Region := {r4068 with west := ((199/320),(1/16))}
def p4211 : List ℕ := [0]
noncomputable def a4212 := keep p4211 a4070
def r4213 : ShearTree.Region := {r4210 with hi := (1/128)}
def p4214 : List ℕ := [19,2,0,2,0,0,0,1,0,3]
noncomputable def a4215 := keep p4214 a4212
def r4216 : ShearTree.Region := {r4213 with north := ((5/2),(-5/16))}
def r4218 : ShearTree.Region := {r4213 with south := ((5/2),(-5/16))}
def p4219 : List ℕ := [21,4,1]
noncomputable def a4220 := keep p4219 a4215
def r4221 : ShearTree.Region := {r4218 with east := ((399/640),(1/32))}
def r4222 : ShearTree.Region := {r4221 with hi := (1/256)}
def p4223 : List ℕ := [18,1,0,0]
noncomputable def a4224 := keep p4223 a4220
def r4225 : ShearTree.Region := {r4222 with north := ((5/2),(-9/32))}
def r4227 : ShearTree.Region := {r4222 with south := ((5/2),(-9/32))}
def p4228 : List ℕ := [22]
noncomputable def a4229 := keep p4228 a4224
def r4234 : ShearTree.Region := {r4221 with lo := (1/256)}
def p4235 : List ℕ := [2,0,3,0,0,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def a4236 := keep p4235 a4220
def r4237 : ShearTree.Region := {r4234 with north := ((5/2),(-9/32))}
def p4238 : List ℕ := [4]
noncomputable def a4239 := keep p4238 a4236
def r4242 : ShearTree.Region := {r4234 with south := ((5/2),(-9/32))}
def p4243 : List ℕ := [9,0]
noncomputable def a4244 := keep p4243 a4236
def r4250 : ShearTree.Region := {r4218 with west := ((399/640),(1/32))}
def r4251 : ShearTree.Region := {r4250 with hi := (1/256)}
def p4252 : List ℕ := [18,1,0,0]
noncomputable def a4253 := keep p4252 a4220
def r4254 : ShearTree.Region := {r4251 with north := ((5/2),(-9/32))}
def r4256 : ShearTree.Region := {r4251 with south := ((5/2),(-9/32))}
def p4257 : List ℕ := [18,3]
noncomputable def a4258 := keep p4257 a4253
def r4263 : ShearTree.Region := {r4250 with lo := (1/256)}
def p4264 : List ℕ := [2,0,3,0,0,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def a4265 := keep p4264 a4220
def r4266 : ShearTree.Region := {r4263 with north := ((5/2),(-9/32))}
def p4267 : List ℕ := [4]
noncomputable def a4268 := keep p4267 a4265
def r4271 : ShearTree.Region := {r4263 with south := ((5/2),(-9/32))}
def p4272 : List ℕ := [9,0]
noncomputable def a4273 := keep p4272 a4265
def r4283 : ShearTree.Region := {r4210 with lo := (1/128)}
def p4284 : List ℕ := [2,0,2,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,1,0,1,1,0,3]
noncomputable def a4285 := keep p4284 a4212
def r4286 : ShearTree.Region := {r4283 with north := ((5/2),(-5/16))}
def r4288 : ShearTree.Region := {r4283 with south := ((5/2),(-5/16))}
def p4289 : List ℕ := [4,1,1,5]
noncomputable def a4290 := keep p4289 a4285
def r4291 : ShearTree.Region := {r4288 with east := ((399/640),(1/32))}
def r4292 : ShearTree.Region := {r4291 with hi := (3/256)}
def p4293 : List ℕ := [4,0,0,2,2]
noncomputable def a4294 := keep p4293 a4290
def r4295 : ShearTree.Region := {r4292 with north := ((5/2),(-9/32))}
def r4297 : ShearTree.Region := {r4292 with south := ((5/2),(-9/32))}
def p4298 : List ℕ := [6,0]
noncomputable def a4299 := keep p4298 a4294
def r4304 : ShearTree.Region := {r4291 with lo := (3/256)}
def p4305 : List ℕ := [4,0,0,5]
noncomputable def a4306 := keep p4305 a4290
def r4307 : ShearTree.Region := {r4304 with north := ((5/2),(-9/32))}
def r4309 : ShearTree.Region := {r4304 with south := ((5/2),(-9/32))}
def p4310 : List ℕ := [6,0,0]
noncomputable def a4311 := keep p4310 a4306
def r4317 : ShearTree.Region := {r4288 with west := ((399/640),(1/32))}
def p4318 : List ℕ := [5]
noncomputable def a4319 := keep p4318 a4290
def r4320 : ShearTree.Region := {r4317 with hi := (3/256)}
def p4321 : List ℕ := [4,0,2,2]
noncomputable def a4322 := keep p4321 a4319
def r4323 : ShearTree.Region := {r4320 with north := ((5/2),(-9/32))}
def r4325 : ShearTree.Region := {r4320 with south := ((5/2),(-9/32))}
def p4326 : List ℕ := [6,0]
noncomputable def a4327 := keep p4326 a4322
def r4332 : ShearTree.Region := {r4317 with lo := (3/256)}
def p4333 : List ℕ := [4,0,5]
noncomputable def a4334 := keep p4333 a4319
def r4335 : ShearTree.Region := {r4332 with north := ((5/2),(-9/32))}
def r4337 : ShearTree.Region := {r4332 with south := ((5/2),(-9/32))}
def p4338 : List ℕ := [6,0,0]
noncomputable def a4339 := keep p4338 a4334
def r4356 : ShearTree.Region := {r4036 with lo := (1/64)}
def p4357 : List ℕ := [3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,2,3,6,3,0,3,3,3]
noncomputable def a4358 := keep p4357 a4038
def r4359 : ShearTree.Region := {r4356 with north := ((5/2),(-3/8))}
def r4361 : ShearTree.Region := {r4356 with south := ((5/2),(-3/8))}
def p4362 : List ℕ := [3,1,2,3,4,5,0,0,7]
noncomputable def a4363 := keep p4362 a4358
def r4364 : ShearTree.Region := {r4361 with east := ((199/320),(1/16))}
def r4365 : ShearTree.Region := {r4364 with hi := (3/128)}
def p4366 : List ℕ := [3,1,0,0,0,1,0,0,4,3]
noncomputable def a4367 := keep p4366 a4363
def r4368 : ShearTree.Region := {r4365 with north := ((5/2),(-5/16))}
def r4370 : ShearTree.Region := {r4365 with south := ((5/2),(-5/16))}
def p4371 : List ℕ := [3,0,0,0,1,4]
noncomputable def a4372 := keep p4371 a4367
def r4373 : ShearTree.Region := {r4370 with east := ((397/640),(3/32))}
def r4374 : ShearTree.Region := {r4373 with hi := (5/256)}
def p4375 : List ℕ := [3,4,0]
noncomputable def a4376 := keep p4375 a4372
def r4377 : ShearTree.Region := {r4374 with north := ((5/2),(-9/32))}
def r4379 : ShearTree.Region := {r4374 with south := ((5/2),(-9/32))}
def p4380 : List ℕ := [6]
noncomputable def a4381 := keep p4380 a4376
def r4386 : ShearTree.Region := {r4373 with lo := (5/256)}
def p4387 : List ℕ := [3,4,0]
noncomputable def a4388 := keep p4387 a4372
def r4389 : ShearTree.Region := {r4386 with north := ((5/2),(-9/32))}
def r4391 : ShearTree.Region := {r4386 with south := ((5/2),(-9/32))}
def p4392 : List ℕ := [6]
noncomputable def a4393 := keep p4392 a4388
def r4399 : ShearTree.Region := {r4370 with west := ((397/640),(3/32))}
def r4400 : ShearTree.Region := {r4399 with hi := (5/256)}
def p4401 : List ℕ := [3,5]
noncomputable def a4402 := keep p4401 a4372
def r4403 : ShearTree.Region := {r4400 with north := ((5/2),(-9/32))}
def r4405 : ShearTree.Region := {r4400 with south := ((5/2),(-9/32))}
def p4406 : List ℕ := [0,5,0]
noncomputable def a4407 := keep p4406 a4402
def r4412 : ShearTree.Region := {r4399 with lo := (5/256)}
def p4413 : List ℕ := [3,4,0]
noncomputable def a4414 := keep p4413 a4372
def r4415 : ShearTree.Region := {r4412 with north := ((5/2),(-9/32))}
def r4417 : ShearTree.Region := {r4412 with south := ((5/2),(-9/32))}
def p4418 : List ℕ := [6]
noncomputable def a4419 := keep p4418 a4414
def r4429 : ShearTree.Region := {r4364 with lo := (3/128)}
def p4430 : List ℕ := [3,1,0,0,0,1,0,0,4,3]
noncomputable def a4431 := keep p4430 a4363
def r4432 : ShearTree.Region := {r4429 with north := ((5/2),(-5/16))}
def r4434 : ShearTree.Region := {r4429 with south := ((5/2),(-5/16))}
def p4435 : List ℕ := [3,0,0,0,6]
noncomputable def a4436 := keep p4435 a4431
def r4437 : ShearTree.Region := {r4434 with east := ((397/640),(3/32))}
def p4438 : List ℕ := [10]
noncomputable def a4439 := keep p4438 a4436
def r4440 : ShearTree.Region := {r4437 with hi := (7/256)}
def p4441 : List ℕ := [3,0,4]
noncomputable def a4442 := keep p4441 a4439
def r4443 : ShearTree.Region := {r4440 with north := ((5/2),(-9/32))}
def r4445 : ShearTree.Region := {r4440 with south := ((5/2),(-9/32))}
def p4446 : List ℕ := [6]
noncomputable def a4447 := keep p4446 a4442
def r4452 : ShearTree.Region := {r4437 with lo := (7/256)}
def p4453 : List ℕ := [2,0,0,3,0]
noncomputable def a4454 := keep p4453 a4439
def r4459 : ShearTree.Region := {r4434 with west := ((397/640),(3/32))}
def r4460 : ShearTree.Region := {r4459 with hi := (7/256)}
def p4461 : List ℕ := [3,0,4,0]
noncomputable def a4462 := keep p4461 a4436
def r4463 : ShearTree.Region := {r4460 with north := ((5/2),(-9/32))}
def r4465 : ShearTree.Region := {r4460 with south := ((5/2),(-9/32))}
def p4466 : List ℕ := [6]
noncomputable def a4467 := keep p4466 a4462
def r4472 : ShearTree.Region := {r4459 with lo := (7/256)}
def p4473 : List ℕ := [2,0,0,3,0,0]
noncomputable def a4474 := keep p4473 a4436
def r4483 : ShearTree.Region := {r4361 with west := ((199/320),(1/16))}
def r4484 : ShearTree.Region := {r4483 with hi := (3/128)}
def p4485 : List ℕ := [3,1,0,0,0,1,0,0,4,3]
noncomputable def a4486 := keep p4485 a4363
def r4487 : ShearTree.Region := {r4484 with north := ((5/2),(-5/16))}
def r4489 : ShearTree.Region := {r4484 with south := ((5/2),(-5/16))}
def p4490 : List ℕ := [3,0,0,0,1,4]
noncomputable def a4491 := keep p4490 a4486
def r4492 : ShearTree.Region := {r4489 with east := ((399/640),(1/32))}
def r4493 : ShearTree.Region := {r4492 with hi := (5/256)}
def p4494 : List ℕ := [0,2,5]
noncomputable def a4495 := keep p4494 a4491
def r4496 : ShearTree.Region := {r4493 with north := ((5/2),(-9/32))}
def r4498 : ShearTree.Region := {r4493 with south := ((5/2),(-9/32))}
def p4499 : List ℕ := [5,0]
noncomputable def a4500 := keep p4499 a4495
def r4505 : ShearTree.Region := {r4492 with lo := (5/256)}
def p4506 : List ℕ := [3,4,0]
noncomputable def a4507 := keep p4506 a4491
def r4508 : ShearTree.Region := {r4505 with north := ((5/2),(-9/32))}
def r4510 : ShearTree.Region := {r4505 with south := ((5/2),(-9/32))}
def p4511 : List ℕ := [0,5]
noncomputable def a4512 := keep p4511 a4507
def r4518 : ShearTree.Region := {r4489 with west := ((399/640),(1/32))}
def p4519 : List ℕ := [0]
noncomputable def a4520 := keep p4519 a4491
def r4521 : ShearTree.Region := {r4518 with hi := (5/256)}
def p4522 : List ℕ := [2,5]
noncomputable def a4523 := keep p4522 a4520
def r4524 : ShearTree.Region := {r4521 with north := ((5/2),(-9/32))}
def r4526 : ShearTree.Region := {r4521 with south := ((5/2),(-9/32))}
def p4527 : List ℕ := [5,0]
noncomputable def a4528 := keep p4527 a4523
def r4533 : ShearTree.Region := {r4518 with lo := (5/256)}
def p4534 : List ℕ := [2,5]
noncomputable def a4535 := keep p4534 a4520
def r4536 : ShearTree.Region := {r4533 with north := ((5/2),(-9/32))}
def r4538 : ShearTree.Region := {r4533 with south := ((5/2),(-9/32))}
def p4539 : List ℕ := [5,0]
noncomputable def a4540 := keep p4539 a4535
def r4551 : ShearTree.Region := {r4483 with lo := (3/128)}
def p4552 : List ℕ := [3,1,0,0,0,0,0,0,0,4,3]
noncomputable def a4553 := keep p4552 a4363
def r4554 : ShearTree.Region := {r4551 with north := ((5/2),(-5/16))}
def r4556 : ShearTree.Region := {r4551 with south := ((5/2),(-5/16))}
def p4557 : List ℕ := [3,0,0,6]
noncomputable def a4558 := keep p4557 a4553
def r4559 : ShearTree.Region := {r4556 with east := ((399/640),(1/32))}
def r4560 : ShearTree.Region := {r4559 with hi := (7/256)}
def p4561 : List ℕ := [3,0,4,0]
noncomputable def a4562 := keep p4561 a4558
def r4563 : ShearTree.Region := {r4560 with north := ((5/2),(-9/32))}
def r4565 : ShearTree.Region := {r4560 with south := ((5/2),(-9/32))}
def p4566 : List ℕ := [6]
noncomputable def a4567 := keep p4566 a4562
def r4572 : ShearTree.Region := {r4559 with lo := (7/256)}
def p4573 : List ℕ := [2,0,0,4,0]
noncomputable def a4574 := keep p4573 a4558
def r4578 : ShearTree.Region := {r4556 with west := ((399/640),(1/32))}
def r4579 : ShearTree.Region := {r4578 with hi := (7/256)}
def p4580 : List ℕ := [3,0,4,0]
noncomputable def a4581 := keep p4580 a4558
def r4584 : ShearTree.Region := {r4578 with lo := (7/256)}
def p4585 : List ℕ := [2,0,0,4,0]
noncomputable def a4586 := keep p4585 a4558
def r4602 : ShearTree.Region := {r3241 with south := ((5/2),(-1/4))}
def p4603 : List ℕ := [25,1,0,3,5,0,3,0,2,0,0,2,3,3]
noncomputable def a4604 := keep p4603 a3243
def r4605 : ShearTree.Region := {r4602 with east := ((99/160),(1/8))}
def r4606 : ShearTree.Region := {r4605 with hi := (1/64)}
def p4607 : List ℕ := [21,1,2,2,1,1,1,1,0,0,3]
noncomputable def a4608 := keep p4607 a4604
def r4609 : ShearTree.Region := {r4606 with north := ((5/2),(-1/8))}
def r4611 : ShearTree.Region := {r4606 with south := ((5/2),(-1/8))}
def p4612 : List ℕ := [21,2,2,0,0,2,1]
noncomputable def a4613 := keep p4612 a4608
def r4614 : ShearTree.Region := {r4611 with east := ((197/320),(3/16))}
def r4615 : ShearTree.Region := {r4614 with hi := (1/128)}
def p4616 : List ℕ := [22,0,4]
noncomputable def a4617 := keep p4616 a4613
def r4618 : ShearTree.Region := {r4615 with north := ((5/2),(-1/16))}
def r4620 : ShearTree.Region := {r4615 with south := ((5/2),(-1/16))}
def p4621 : List ℕ := [23,0,0,0,0]
noncomputable def a4622 := keep p4621 a4617
def r4627 : ShearTree.Region := {r4614 with lo := (1/128)}
def p4628 : List ℕ := [4,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a4629 := keep p4628 a4613
def r4633 : ShearTree.Region := {r4611 with west := ((197/320),(3/16))}
def p4634 : List ℕ := [4]
noncomputable def a4635 := keep p4634 a4613
def r4636 : ShearTree.Region := {r4633 with hi := (1/128)}
def p4637 : List ℕ := [21,0,4]
noncomputable def a4638 := keep p4637 a4635
def r4639 : ShearTree.Region := {r4636 with north := ((5/2),(-1/16))}
def r4641 : ShearTree.Region := {r4636 with south := ((5/2),(-1/16))}
def p4642 : List ℕ := [21,0,0,0,0,0]
noncomputable def a4643 := keep p4642 a4638
def r4648 : ShearTree.Region := {r4633 with lo := (1/128)}
def p4649 : List ℕ := [3,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a4650 := keep p4649 a4635
def r4659 : ShearTree.Region := {r4605 with lo := (1/64)}
def p4660 : List ℕ := [3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,2,0,3,1]
noncomputable def a4661 := keep p4660 a4604
def r4662 : ShearTree.Region := {r4659 with north := ((5/2),(-1/8))}
def r4664 : ShearTree.Region := {r4659 with south := ((5/2),(-1/8))}
def p4665 : List ℕ := [5,0,0,0,0,0,0,0,0,0,0]
noncomputable def a4666 := keep p4665 a4661
def r4672 : ShearTree.Region := {r4602 with west := ((99/160),(1/8))}
def p4673 : List ℕ := [3,0]
noncomputable def a4674 := keep p4673 a4604
def r4675 : ShearTree.Region := {r4672 with hi := (1/64)}
def p4676 : List ℕ := [19,1,2,2,1,1,1,1,0,0,3]
noncomputable def a4677 := keep p4676 a4674
def r4678 : ShearTree.Region := {r4675 with north := ((5/2),(-1/8))}
def r4680 : ShearTree.Region := {r4675 with south := ((5/2),(-1/8))}
def p4681 : List ℕ := [0,18,2,0,1,0,0,2,1]
noncomputable def a4682 := keep p4681 a4677
def r4683 : ShearTree.Region := {r4680 with east := ((199/320),(1/16))}
def r4684 : ShearTree.Region := {r4683 with hi := (1/128)}
def p4685 : List ℕ := [19,0,3]
noncomputable def a4686 := keep p4685 a4682
def r4687 : ShearTree.Region := {r4684 with north := ((5/2),(-1/16))}
def r4689 : ShearTree.Region := {r4684 with south := ((5/2),(-1/16))}
def p4690 : List ℕ := [18,0,0,0,0,0]
noncomputable def a4691 := keep p4690 a4686
def r4696 : ShearTree.Region := {r4683 with lo := (1/128)}
def p4697 : List ℕ := [2,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a4698 := keep p4697 a4682
def r4702 : ShearTree.Region := {r4680 with west := ((199/320),(1/16))}
def r4703 : ShearTree.Region := {r4702 with hi := (1/128)}
def p4704 : List ℕ := [19,0,3]
noncomputable def a4705 := keep p4704 a4682
def r4706 : ShearTree.Region := {r4703 with north := ((5/2),(-1/16))}
def r4708 : ShearTree.Region := {r4703 with south := ((5/2),(-1/16))}
def p4709 : List ℕ := [18,0,0,0,0,0]
noncomputable def a4710 := keep p4709 a4705
def r4715 : ShearTree.Region := {r4702 with lo := (1/128)}
def p4716 : List ℕ := [2,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a4717 := keep p4716 a4682
def r4725 : ShearTree.Region := {r4672 with lo := (1/64)}
def p4726 : List ℕ := [3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,3,1]
noncomputable def a4727 := keep p4726 a4674
def r4728 : ShearTree.Region := {r4725 with north := ((5/2),(-1/8))}
def r4730 : ShearTree.Region := {r4725 with south := ((5/2),(-1/8))}
def p4731 : List ℕ := [0,4,0,0,0,0,0,0,0,0]
noncomputable def a4732 := keep p4731 a4727
def r4745 : ShearTree.Region := {r0 with west := ((5/8),(0/1))}
def p4746 : List ℕ := [3,1,0,0]
noncomputable def a4747 := keep p4746 a2
def r4748 : ShearTree.Region := {r4745 with east := ((51/80),(-1/4))}
def p4749 : List ℕ := [0]
noncomputable def a4750 := keep p4749 a4747
def r4751 : ShearTree.Region := {r4748 with north := ((5/2),(-1/4))}
def r4752 : ShearTree.Region := {r4751 with east := ((101/160),(-1/8))}
def r4753 : ShearTree.Region := {r4752 with hi := (1/64)}
def p4754 : List ℕ := [0,18,3,1,0,3,5,0,3,0,2,0,0,2,3,3]
noncomputable def a4755 := keep p4754 a4750
def r4756 : ShearTree.Region := {r4753 with north := ((5/2),(-3/8))}
def r4758 : ShearTree.Region := {r4753 with south := ((5/2),(-3/8))}
def p4759 : List ℕ := [25,3,5]
noncomputable def a4760 := keep p4759 a4755
def r4761 : ShearTree.Region := {r4758 with east := ((201/320),(-1/16))}
def r4762 : ShearTree.Region := {r4761 with hi := (1/128)}
def p4763 : List ℕ := [19,2,0,2,0,0,0,1,0,3]
noncomputable def a4764 := keep p4763 a4760
def r4765 : ShearTree.Region := {r4762 with north := ((5/2),(-5/16))}
def r4767 : ShearTree.Region := {r4762 with south := ((5/2),(-5/16))}
def p4768 : List ℕ := [21,4,1]
noncomputable def a4769 := keep p4768 a4764
def r4770 : ShearTree.Region := {r4767 with east := ((401/640),(-1/32))}
def r4771 : ShearTree.Region := {r4770 with hi := (1/256)}
def p4772 : List ℕ := [18,0,0,0,0]
noncomputable def a4773 := keep p4772 a4769
def r4774 : ShearTree.Region := {r4771 with north := ((5/2),(-9/32))}
def r4776 : ShearTree.Region := {r4771 with south := ((5/2),(-9/32))}
def p4777 : List ℕ := [21]
noncomputable def a4778 := keep p4777 a4773
def r4783 : ShearTree.Region := {r4770 with lo := (1/256)}
def p4784 : List ℕ := [2,0,3,0,0,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def a4785 := keep p4784 a4769
def r4786 : ShearTree.Region := {r4783 with north := ((5/2),(-9/32))}
def p4787 : List ℕ := [4]
noncomputable def a4788 := keep p4787 a4785
def r4791 : ShearTree.Region := {r4783 with south := ((5/2),(-9/32))}
def p4792 : List ℕ := [9,0]
noncomputable def a4793 := keep p4792 a4785
def r4799 : ShearTree.Region := {r4767 with west := ((401/640),(-1/32))}
def r4800 : ShearTree.Region := {r4799 with hi := (1/256)}
def p4801 : List ℕ := [18,0,0,0,0]
noncomputable def a4802 := keep p4801 a4769
def r4803 : ShearTree.Region := {r4800 with north := ((5/2),(-9/32))}
def r4805 : ShearTree.Region := {r4800 with south := ((5/2),(-9/32))}
def p4806 : List ℕ := [21]
noncomputable def a4807 := keep p4806 a4802
def r4812 : ShearTree.Region := {r4799 with lo := (1/256)}
def p4813 : List ℕ := [2,0,3,0,0,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def a4814 := keep p4813 a4769
def r4815 : ShearTree.Region := {r4812 with north := ((5/2),(-9/32))}
def p4816 : List ℕ := [4]
noncomputable def a4817 := keep p4816 a4814
def r4820 : ShearTree.Region := {r4812 with south := ((5/2),(-9/32))}
def p4821 : List ℕ := [9,0]
noncomputable def a4822 := keep p4821 a4814
def r4832 : ShearTree.Region := {r4761 with lo := (1/128)}
def p4833 : List ℕ := [2,0,2,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,1,0,1,1,0,3]
noncomputable def a4834 := keep p4833 a4760
def r4835 : ShearTree.Region := {r4832 with north := ((5/2),(-5/16))}
def r4837 : ShearTree.Region := {r4832 with south := ((5/2),(-5/16))}
def p4838 : List ℕ := [4,1,0,0,5]
noncomputable def a4839 := keep p4838 a4834
def r4840 : ShearTree.Region := {r4837 with east := ((401/640),(-1/32))}
def r4841 : ShearTree.Region := {r4840 with hi := (3/256)}
def p4842 : List ℕ := [4,0,2,2]
noncomputable def a4843 := keep p4842 a4839
def r4844 : ShearTree.Region := {r4841 with north := ((5/2),(-9/32))}
def r4846 : ShearTree.Region := {r4841 with south := ((5/2),(-9/32))}
def p4847 : List ℕ := [6,0]
noncomputable def a4848 := keep p4847 a4843
def r4853 : ShearTree.Region := {r4840 with lo := (3/256)}
def p4854 : List ℕ := [4,0,5]
noncomputable def a4855 := keep p4854 a4839
def r4856 : ShearTree.Region := {r4853 with north := ((5/2),(-9/32))}
def r4858 : ShearTree.Region := {r4853 with south := ((5/2),(-9/32))}
def p4859 : List ℕ := [6,0,0]
noncomputable def a4860 := keep p4859 a4855
def r4866 : ShearTree.Region := {r4837 with west := ((401/640),(-1/32))}
def p4867 : List ℕ := [4]
noncomputable def a4868 := keep p4867 a4839
def r4869 : ShearTree.Region := {r4866 with hi := (3/256)}
def p4870 : List ℕ := [4,2,2]
noncomputable def a4871 := keep p4870 a4868
def r4872 : ShearTree.Region := {r4869 with north := ((5/2),(-9/32))}
def r4874 : ShearTree.Region := {r4869 with south := ((5/2),(-9/32))}
def p4875 : List ℕ := [6,0]
noncomputable def a4876 := keep p4875 a4871
def r4881 : ShearTree.Region := {r4866 with lo := (3/256)}
def p4882 : List ℕ := [4,5]
noncomputable def a4883 := keep p4882 a4868
def r4884 : ShearTree.Region := {r4881 with north := ((5/2),(-9/32))}
def r4886 : ShearTree.Region := {r4881 with south := ((5/2),(-9/32))}
def p4887 : List ℕ := [6,0,0]
noncomputable def a4888 := keep p4887 a4883
def r4900 : ShearTree.Region := {r4758 with west := ((201/320),(-1/16))}
def r4901 : ShearTree.Region := {r4900 with hi := (1/128)}
def p4902 : List ℕ := [19,2,0,0,1,0,0,0,1,0,3]
noncomputable def a4903 := keep p4902 a4760
def r4904 : ShearTree.Region := {r4901 with north := ((5/2),(-5/16))}
def r4906 : ShearTree.Region := {r4901 with south := ((5/2),(-5/16))}
def p4907 : List ℕ := [25,1]
noncomputable def a4908 := keep p4907 a4903
def r4909 : ShearTree.Region := {r4906 with east := ((403/640),(-3/32))}
def r4910 : ShearTree.Region := {r4909 with hi := (1/256)}
def p4911 : List ℕ := [18,0,0,0,0]
noncomputable def a4912 := keep p4911 a4908
def r4913 : ShearTree.Region := {r4910 with north := ((5/2),(-9/32))}
def r4915 : ShearTree.Region := {r4910 with south := ((5/2),(-9/32))}
def p4916 : List ℕ := [21]
noncomputable def a4917 := keep p4916 a4912
def r4918 : ShearTree.Region := {r4915 with east := ((161/256),(-5/64))}
def r4920 : ShearTree.Region := {r4915 with west := ((161/256),(-5/64))}
def r4921 : ShearTree.Region := {r4920 with hi := (1/512)}
def p4922 : List ℕ := [18,0,0,0,0,0,0]
noncomputable def a4923 := keep p4922 a4917
def r4926 : ShearTree.Region := {r4920 with lo := (1/512)}
def p4927 : List ℕ := [3,3,1,1,1,1,0,0,0,0,0,0,0]
noncomputable def a4928 := keep p4927 a4917
def r4936 : ShearTree.Region := {r4909 with lo := (1/256)}
def p4937 : List ℕ := [2,0,3,0,0,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def a4938 := keep p4937 a4908
def r4939 : ShearTree.Region := {r4936 with north := ((5/2),(-9/32))}
def p4940 : List ℕ := [4]
noncomputable def a4941 := keep p4940 a4938
def r4944 : ShearTree.Region := {r4936 with south := ((5/2),(-9/32))}
def p4945 : List ℕ := [9,0]
noncomputable def a4946 := keep p4945 a4938
def r4952 : ShearTree.Region := {r4906 with west := ((403/640),(-3/32))}
def r4953 : ShearTree.Region := {r4952 with hi := (1/256)}
def p4954 : List ℕ := [18,0,0,0,0]
noncomputable def a4955 := keep p4954 a4908
def r4956 : ShearTree.Region := {r4953 with north := ((5/2),(-9/32))}
def r4958 : ShearTree.Region := {r4953 with south := ((5/2),(-9/32))}
def p4959 : List ℕ := [21]
noncomputable def a4960 := keep p4959 a4955
def r4961 : ShearTree.Region := {r4958 with east := ((807/1280),(-7/64))}
def r4962 : ShearTree.Region := {r4961 with hi := (1/512)}
def p4963 : List ℕ := [18,0,0,0,0,0,0]
noncomputable def a4964 := keep p4963 a4960
def r4967 : ShearTree.Region := {r4961 with lo := (1/512)}
def p4968 : List ℕ := [3,3,1,1,1,1,0,0,0,0,0,0,0]
noncomputable def a4969 := keep p4968 a4960
def r4973 : ShearTree.Region := {r4958 with west := ((807/1280),(-7/64))}
def r4974 : ShearTree.Region := {r4973 with hi := (1/512)}
def p4975 : List ℕ := [18,0,0,0,0,0,0]
noncomputable def a4976 := keep p4975 a4960
def r4977 : ShearTree.Region := {r4974 with north := ((5/2),(-17/64))}
def r4979 : ShearTree.Region := {r4974 with south := ((5/2),(-17/64))}
def r4983 : ShearTree.Region := {r4973 with lo := (1/512)}
def p4984 : List ℕ := [3,3,1,1,1,1,0,0,0,0,0,0,0]
noncomputable def a4985 := keep p4984 a4960
def r4993 : ShearTree.Region := {r4952 with lo := (1/256)}
def p4994 : List ℕ := [2,0,3,0,0,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def a4995 := keep p4994 a4908
def r4996 : ShearTree.Region := {r4993 with north := ((5/2),(-9/32))}
def p4997 : List ℕ := [4]
noncomputable def a4998 := keep p4997 a4995
def r5001 : ShearTree.Region := {r4993 with south := ((5/2),(-9/32))}
def p5002 : List ℕ := [9,0]
noncomputable def a5003 := keep p5002 a4995
def r5013 : ShearTree.Region := {r4900 with lo := (1/128)}
def p5014 : List ℕ := [2,0,2,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,1,0,1,1,0,3]
noncomputable def a5015 := keep p5014 a4760
def r5016 : ShearTree.Region := {r5013 with north := ((5/2),(-5/16))}
def r5018 : ShearTree.Region := {r5013 with south := ((5/2),(-5/16))}
def p5019 : List ℕ := [4,0,0,0,0,5]
noncomputable def a5020 := keep p5019 a5015
def r5021 : ShearTree.Region := {r5018 with east := ((403/640),(-3/32))}
def r5022 : ShearTree.Region := {r5021 with hi := (3/256)}
def p5023 : List ℕ := [4,2,2]
noncomputable def a5024 := keep p5023 a5020
def r5025 : ShearTree.Region := {r5022 with north := ((5/2),(-9/32))}
def r5027 : ShearTree.Region := {r5022 with south := ((5/2),(-9/32))}
def p5028 : List ℕ := [6,0]
noncomputable def a5029 := keep p5028 a5024
def r5034 : ShearTree.Region := {r5021 with lo := (3/256)}
def p5035 : List ℕ := [4,5]
noncomputable def a5036 := keep p5035 a5020
def r5037 : ShearTree.Region := {r5034 with north := ((5/2),(-9/32))}
def r5039 : ShearTree.Region := {r5034 with south := ((5/2),(-9/32))}
def p5040 : List ℕ := [6,0,0]
noncomputable def a5041 := keep p5040 a5036
def r5047 : ShearTree.Region := {r5018 with west := ((403/640),(-3/32))}
def r5048 : ShearTree.Region := {r5047 with hi := (3/256)}
def p5049 : List ℕ := [4,2,2]
noncomputable def a5050 := keep p5049 a5020
def r5051 : ShearTree.Region := {r5048 with north := ((5/2),(-9/32))}
def r5053 : ShearTree.Region := {r5048 with south := ((5/2),(-9/32))}
def p5054 : List ℕ := [6,0]
noncomputable def a5055 := keep p5054 a5050
def r5060 : ShearTree.Region := {r5047 with lo := (3/256)}
def p5061 : List ℕ := [4,5]
noncomputable def a5062 := keep p5061 a5020
def r5063 : ShearTree.Region := {r5060 with north := ((5/2),(-9/32))}
def r5065 : ShearTree.Region := {r5060 with south := ((5/2),(-9/32))}
def p5066 : List ℕ := [6,0,0]
noncomputable def a5067 := keep p5066 a5062
def r5082 : ShearTree.Region := {r4752 with lo := (1/64)}
def p5083 : List ℕ := [3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,2,14,0,3,3,3]
noncomputable def a5084 := keep p5083 a4750
def r5085 : ShearTree.Region := {r5082 with north := ((5/2),(-3/8))}
def r5087 : ShearTree.Region := {r5082 with south := ((5/2),(-3/8))}
def p5088 : List ℕ := [3,1,2,3,0,4,0,5,0,0,7]
noncomputable def a5089 := keep p5088 a5084
def r5090 : ShearTree.Region := {r5087 with east := ((201/320),(-1/16))}
def r5091 : ShearTree.Region := {r5090 with hi := (3/128)}
def p5092 : List ℕ := [0,2,1,0,0,0,1,0,0,4,3]
noncomputable def a5093 := keep p5092 a5089
def r5094 : ShearTree.Region := {r5091 with north := ((5/2),(-5/16))}
def r5096 : ShearTree.Region := {r5091 with south := ((5/2),(-5/16))}
def p5097 : List ℕ := [2,0,0,0,1,4]
noncomputable def a5098 := keep p5097 a5093
def r5099 : ShearTree.Region := {r5096 with east := ((401/640),(-1/32))}
def r5100 : ShearTree.Region := {r5099 with hi := (5/256)}
def p5101 : List ℕ := [2,5]
noncomputable def a5102 := keep p5101 a5098
def r5103 : ShearTree.Region := {r5100 with north := ((5/2),(-9/32))}
def r5105 : ShearTree.Region := {r5100 with south := ((5/2),(-9/32))}
def p5106 : List ℕ := [5,0]
noncomputable def a5107 := keep p5106 a5102
def r5112 : ShearTree.Region := {r5099 with lo := (5/256)}
def p5113 : List ℕ := [2,5]
noncomputable def a5114 := keep p5113 a5098
def r5115 : ShearTree.Region := {r5112 with north := ((5/2),(-9/32))}
def r5117 : ShearTree.Region := {r5112 with south := ((5/2),(-9/32))}
def p5118 : List ℕ := [5,0]
noncomputable def a5119 := keep p5118 a5114
def r5125 : ShearTree.Region := {r5096 with west := ((401/640),(-1/32))}
def r5126 : ShearTree.Region := {r5125 with hi := (5/256)}
def p5127 : List ℕ := [2,5]
noncomputable def a5128 := keep p5127 a5098
def r5129 : ShearTree.Region := {r5126 with north := ((5/2),(-9/32))}
def r5131 : ShearTree.Region := {r5126 with south := ((5/2),(-9/32))}
def p5132 : List ℕ := [5,0]
noncomputable def a5133 := keep p5132 a5128
def r5138 : ShearTree.Region := {r5125 with lo := (5/256)}
def p5139 : List ℕ := [2,5]
noncomputable def a5140 := keep p5139 a5098
def r5148 : ShearTree.Region := {r5090 with lo := (3/128)}
def p5149 : List ℕ := [3,1,0,0,0,0,0,0,0,4,3]
noncomputable def a5150 := keep p5149 a5089
def r5151 : ShearTree.Region := {r5148 with north := ((5/2),(-5/16))}
def r5153 : ShearTree.Region := {r5148 with south := ((5/2),(-5/16))}
def p5154 : List ℕ := [3,0,0,6]
noncomputable def a5155 := keep p5154 a5150
def r5161 : ShearTree.Region := {r5087 with west := ((201/320),(-1/16))}
def r5162 : ShearTree.Region := {r5161 with hi := (3/128)}
def p5163 : List ℕ := [0,2,1,0,0,0,1,0,0,4,3]
noncomputable def a5164 := keep p5163 a5089
def r5165 : ShearTree.Region := {r5162 with north := ((5/2),(-5/16))}
def r5167 : ShearTree.Region := {r5162 with south := ((5/2),(-5/16))}
def p5168 : List ℕ := [2,0,0,0,1,4]
noncomputable def a5169 := keep p5168 a5164
def r5170 : ShearTree.Region := {r5167 with east := ((403/640),(-3/32))}
def r5171 : ShearTree.Region := {r5170 with hi := (5/256)}
def p5172 : List ℕ := [2,5]
noncomputable def a5173 := keep p5172 a5169
def r5174 : ShearTree.Region := {r5171 with north := ((5/2),(-9/32))}
def r5176 : ShearTree.Region := {r5171 with south := ((5/2),(-9/32))}
def p5177 : List ℕ := [5,0]
noncomputable def a5178 := keep p5177 a5173
def r5183 : ShearTree.Region := {r5170 with lo := (5/256)}
def p5184 : List ℕ := [2,5]
noncomputable def a5185 := keep p5184 a5169
def r5189 : ShearTree.Region := {r5167 with west := ((403/640),(-3/32))}
def r5195 : ShearTree.Region := {r5161 with lo := (3/128)}
def p5196 : List ℕ := [3,0,0,0,0,0,0,0,0,0,4,3]
noncomputable def a5197 := keep p5196 a5089
def r5206 : ShearTree.Region := {r4751 with west := ((101/160),(-1/8))}
def r5207 : ShearTree.Region := {r5206 with hi := (1/64)}
def p5208 : List ℕ := [0,18,3,1,0,3,5,0,3,0,2,0,0,2,3,3]
noncomputable def a5209 := keep p5208 a4750
def r5210 : ShearTree.Region := {r5207 with north := ((5/2),(-3/8))}
def r5212 : ShearTree.Region := {r5207 with south := ((5/2),(-3/8))}
def p5213 : List ℕ := [25,3,5]
noncomputable def a5214 := keep p5213 a5209
def r5215 : ShearTree.Region := {r5212 with east := ((203/320),(-3/16))}
def r5216 : ShearTree.Region := {r5215 with hi := (1/128)}
def p5217 : List ℕ := [19,2,0,0,1,0,0,0,1,0,3]
noncomputable def a5218 := keep p5217 a5214
def r5219 : ShearTree.Region := {r5216 with north := ((5/2),(-5/16))}
def r5220 : ShearTree.Region := {r5219 with east := ((81/128),(-5/32))}
def r5222 : ShearTree.Region := {r5219 with west := ((81/128),(-5/32))}
def r5223 : ShearTree.Region := {r5222 with hi := (1/256)}
def p5224 : List ℕ := [18,0,0,0,0,2,1]
noncomputable def a5225 := keep p5224 a5218
def r5226 : ShearTree.Region := {r5223 with north := ((5/2),(-11/32))}
def r5228 : ShearTree.Region := {r5223 with south := ((5/2),(-11/32))}
def r5232 : ShearTree.Region := {r5222 with lo := (1/256)}
def p5233 : List ℕ := [2,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,1]
noncomputable def a5234 := keep p5233 a5218
def r5239 : ShearTree.Region := {r5216 with south := ((5/2),(-5/16))}
def p5240 : List ℕ := [25,1]
noncomputable def a5241 := keep p5240 a5218
def r5242 : ShearTree.Region := {r5239 with east := ((81/128),(-5/32))}
def r5243 : ShearTree.Region := {r5242 with hi := (1/256)}
def p5244 : List ℕ := [18,0,0,0,0]
noncomputable def a5245 := keep p5244 a5241
def r5246 : ShearTree.Region := {r5243 with north := ((5/2),(-9/32))}
def r5248 : ShearTree.Region := {r5243 with south := ((5/2),(-9/32))}
def p5249 : List ℕ := [21]
noncomputable def a5250 := keep p5249 a5245
def r5251 : ShearTree.Region := {r5248 with east := ((809/1280),(-9/64))}
def r5252 : ShearTree.Region := {r5251 with hi := (1/512)}
def p5253 : List ℕ := [18,0,0,0,0,0,0]
noncomputable def a5254 := keep p5253 a5250
def r5255 : ShearTree.Region := {r5252 with north := ((5/2),(-17/64))}
def r5257 : ShearTree.Region := {r5252 with south := ((5/2),(-17/64))}
def r5261 : ShearTree.Region := {r5251 with lo := (1/512)}
def p5262 : List ℕ := [3,3,1,1,1,1,0,0,0,0,0,0,0]
noncomputable def a5263 := keep p5262 a5250
def r5267 : ShearTree.Region := {r5248 with west := ((809/1280),(-9/64))}
def r5268 : ShearTree.Region := {r5267 with hi := (1/512)}
def p5269 : List ℕ := [18,0,0,0,0,0,0]
noncomputable def a5270 := keep p5269 a5250
def r5271 : ShearTree.Region := {r5268 with north := ((5/2),(-17/64))}
def r5273 : ShearTree.Region := {r5268 with south := ((5/2),(-17/64))}
def r5277 : ShearTree.Region := {r5267 with lo := (1/512)}
def p5278 : List ℕ := [3,3,1,1,1,1,0,0,0,0,0,0,0]
noncomputable def a5279 := keep p5278 a5250
def r5280 : ShearTree.Region := {r5277 with north := ((5/2),(-17/64))}
def r5282 : ShearTree.Region := {r5277 with south := ((5/2),(-17/64))}
def r5291 : ShearTree.Region := {r5242 with lo := (1/256)}
def p5292 : List ℕ := [2,0,3,0,0,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def a5293 := keep p5292 a5241
def r5294 : ShearTree.Region := {r5291 with north := ((5/2),(-9/32))}
def p5295 : List ℕ := [4]
noncomputable def a5296 := keep p5295 a5293
def r5299 : ShearTree.Region := {r5291 with south := ((5/2),(-9/32))}
def p5300 : List ℕ := [9]
noncomputable def a5301 := keep p5300 a5293
def r5307 : ShearTree.Region := {r5239 with west := ((81/128),(-5/32))}
def r5308 : ShearTree.Region := {r5307 with hi := (1/256)}
def p5309 : List ℕ := [18,0,0,0,0]
noncomputable def a5310 := keep p5309 a5241
def r5311 : ShearTree.Region := {r5308 with north := ((5/2),(-9/32))}
def r5313 : ShearTree.Region := {r5308 with south := ((5/2),(-9/32))}
def p5314 : List ℕ := [21]
noncomputable def a5315 := keep p5314 a5310
def r5316 : ShearTree.Region := {r5313 with east := ((811/1280),(-11/64))}
def r5317 : ShearTree.Region := {r5316 with hi := (1/512)}
def p5318 : List ℕ := [18,0,0,0,0,0,0]
noncomputable def a5319 := keep p5318 a5315
def r5320 : ShearTree.Region := {r5317 with north := ((5/2),(-17/64))}
def r5322 : ShearTree.Region := {r5317 with south := ((5/2),(-17/64))}
def r5326 : ShearTree.Region := {r5316 with lo := (1/512)}
def p5327 : List ℕ := [3,3,1,1,1,1,0,0,0,0,0,0,0]
noncomputable def a5328 := keep p5327 a5315
def r5329 : ShearTree.Region := {r5326 with north := ((5/2),(-17/64))}
def r5331 : ShearTree.Region := {r5326 with south := ((5/2),(-17/64))}
def r5336 : ShearTree.Region := {r5313 with west := ((811/1280),(-11/64))}
def r5337 : ShearTree.Region := {r5336 with hi := (1/512)}
def p5338 : List ℕ := [18,0,0,0,0,1]
noncomputable def a5339 := keep p5338 a5315
def r5340 : ShearTree.Region := {r5337 with north := ((5/2),(-17/64))}
def r5342 : ShearTree.Region := {r5337 with south := ((5/2),(-17/64))}
def p5343 : List ℕ := [18]
noncomputable def a5344 := keep p5343 a5339
def r5349 : ShearTree.Region := {r5336 with lo := (1/512)}
def p5350 : List ℕ := [3,3,1,1,1,1,0,0,0,0,0,0,0]
noncomputable def a5351 := keep p5350 a5315
def r5352 : ShearTree.Region := {r5349 with north := ((5/2),(-17/64))}
def r5354 : ShearTree.Region := {r5349 with south := ((5/2),(-17/64))}
def r5363 : ShearTree.Region := {r5307 with lo := (1/256)}
def p5364 : List ℕ := [2,0,3,0,0,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def a5365 := keep p5364 a5241
def r5366 : ShearTree.Region := {r5363 with north := ((5/2),(-9/32))}
def p5367 : List ℕ := [4]
noncomputable def a5368 := keep p5367 a5365
def r5371 : ShearTree.Region := {r5363 with south := ((5/2),(-9/32))}
def p5372 : List ℕ := [9]
noncomputable def a5373 := keep p5372 a5365
def r5383 : ShearTree.Region := {r5215 with lo := (1/128)}
def p5384 : List ℕ := [2,0,2,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,1,0,1,1,0,3]
noncomputable def a5385 := keep p5384 a5214
def r5386 : ShearTree.Region := {r5383 with north := ((5/2),(-5/16))}
def r5388 : ShearTree.Region := {r5383 with south := ((5/2),(-5/16))}
def p5389 : List ℕ := [4,0,0,0,0,5]
noncomputable def a5390 := keep p5389 a5385
def r5391 : ShearTree.Region := {r5388 with east := ((81/128),(-5/32))}
def r5392 : ShearTree.Region := {r5391 with hi := (3/256)}
def p5393 : List ℕ := [4,2]
noncomputable def a5394 := keep p5393 a5390
def r5395 : ShearTree.Region := {r5392 with north := ((5/2),(-9/32))}
def r5397 : ShearTree.Region := {r5392 with south := ((5/2),(-9/32))}
def p5398 : List ℕ := [6,0,0]
noncomputable def a5399 := keep p5398 a5394
def r5404 : ShearTree.Region := {r5391 with lo := (3/256)}
def p5405 : List ℕ := [4,5]
noncomputable def a5406 := keep p5405 a5390
def r5407 : ShearTree.Region := {r5404 with north := ((5/2),(-9/32))}
def r5409 : ShearTree.Region := {r5404 with south := ((5/2),(-9/32))}
def p5410 : List ℕ := [6,0,0]
noncomputable def a5411 := keep p5410 a5406
def r5417 : ShearTree.Region := {r5388 with west := ((81/128),(-5/32))}
def r5418 : ShearTree.Region := {r5417 with hi := (3/256)}
def p5419 : List ℕ := [4,2]
noncomputable def a5420 := keep p5419 a5390
def r5421 : ShearTree.Region := {r5418 with north := ((5/2),(-9/32))}
def r5423 : ShearTree.Region := {r5418 with south := ((5/2),(-9/32))}
def p5424 : List ℕ := [6,0,0]
noncomputable def a5425 := keep p5424 a5420
def r5430 : ShearTree.Region := {r5417 with lo := (3/256)}
def p5431 : List ℕ := [4,5]
noncomputable def a5432 := keep p5431 a5390
def r5441 : ShearTree.Region := {r5212 with west := ((203/320),(-3/16))}
def r5442 : ShearTree.Region := {r5441 with hi := (1/128)}
def p5443 : List ℕ := [19,2,0,0,1,0,0,0,1,0,3]
noncomputable def a5444 := keep p5443 a5214
def r5445 : ShearTree.Region := {r5442 with north := ((5/2),(-5/16))}
def r5446 : ShearTree.Region := {r5445 with east := ((407/640),(-7/32))}
def r5447 : ShearTree.Region := {r5446 with hi := (1/256)}
def p5448 : List ℕ := [18,0,0,0,0,2,1]
noncomputable def a5449 := keep p5448 a5444
def r5450 : ShearTree.Region := {r5447 with north := ((5/2),(-11/32))}
def r5452 : ShearTree.Region := {r5447 with south := ((5/2),(-11/32))}
def r5456 : ShearTree.Region := {r5446 with lo := (1/256)}
def p5457 : List ℕ := [2,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,1]
noncomputable def a5458 := keep p5457 a5444
def r5462 : ShearTree.Region := {r5445 with west := ((407/640),(-7/32))}
def r5463 : ShearTree.Region := {r5462 with hi := (1/256)}
def p5464 : List ℕ := [18,0,0,0,0,2,1]
noncomputable def a5465 := keep p5464 a5444
def r5466 : ShearTree.Region := {r5463 with north := ((5/2),(-11/32))}
def r5467 : ShearTree.Region := {r5466 with east := ((163/256),(-15/64))}
def r5469 : ShearTree.Region := {r5466 with west := ((163/256),(-15/64))}
def r5470 : ShearTree.Region := {r5469 with hi := (1/512)}
def p5471 : List ℕ := [18,0,0,0,0,0]
noncomputable def a5472 := keep p5471 a5465
def r5475 : ShearTree.Region := {r5469 with lo := (1/512)}
def p5476 : List ℕ := [3,3,1,1,1,1,0,0,2,0]
noncomputable def a5477 := keep p5476 a5465
def r5482 : ShearTree.Region := {r5463 with south := ((5/2),(-11/32))}
def r5486 : ShearTree.Region := {r5462 with lo := (1/256)}
def p5487 : List ℕ := [2,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,1]
noncomputable def a5488 := keep p5487 a5444
def r5493 : ShearTree.Region := {r5442 with south := ((5/2),(-5/16))}
def p5494 : List ℕ := [25,1]
noncomputable def a5495 := keep p5494 a5444
def r5496 : ShearTree.Region := {r5493 with east := ((407/640),(-7/32))}
def r5497 : ShearTree.Region := {r5496 with hi := (1/256)}
def p5498 : List ℕ := [18,0,0,0,0]
noncomputable def a5499 := keep p5498 a5495
def r5500 : ShearTree.Region := {r5497 with north := ((5/2),(-9/32))}
def r5502 : ShearTree.Region := {r5497 with south := ((5/2),(-9/32))}
def p5503 : List ℕ := [21]
noncomputable def a5504 := keep p5503 a5499
def r5505 : ShearTree.Region := {r5502 with east := ((813/1280),(-13/64))}
def r5506 : ShearTree.Region := {r5505 with hi := (1/512)}
def p5507 : List ℕ := [18,0,0,0,0,1]
noncomputable def a5508 := keep p5507 a5504
def r5509 : ShearTree.Region := {r5506 with north := ((5/2),(-17/64))}
def r5511 : ShearTree.Region := {r5506 with south := ((5/2),(-17/64))}
def p5512 : List ℕ := [18]
noncomputable def a5513 := keep p5512 a5508
def r5518 : ShearTree.Region := {r5505 with lo := (1/512)}
def p5519 : List ℕ := [3,3,1,1,1,1,0,0,0,0,0,0,0]
noncomputable def a5520 := keep p5519 a5504
def r5521 : ShearTree.Region := {r5518 with north := ((5/2),(-17/64))}
def r5523 : ShearTree.Region := {r5518 with south := ((5/2),(-17/64))}
def r5528 : ShearTree.Region := {r5502 with west := ((813/1280),(-13/64))}
def r5529 : ShearTree.Region := {r5528 with hi := (1/512)}
def p5530 : List ℕ := [18,0,0,0,0,1]
noncomputable def a5531 := keep p5530 a5504
def r5532 : ShearTree.Region := {r5529 with north := ((5/2),(-17/64))}
def r5534 : ShearTree.Region := {r5529 with south := ((5/2),(-17/64))}
def p5535 : List ℕ := [18]
noncomputable def a5536 := keep p5535 a5531
def r5541 : ShearTree.Region := {r5528 with lo := (1/512)}
def p5542 : List ℕ := [3,3,1,1,1,1,0,0,0,0,0,0,0]
noncomputable def a5543 := keep p5542 a5504
def r5544 : ShearTree.Region := {r5541 with north := ((5/2),(-17/64))}
def r5546 : ShearTree.Region := {r5541 with south := ((5/2),(-17/64))}
def r5555 : ShearTree.Region := {r5496 with lo := (1/256)}
def p5556 : List ℕ := [2,0,3,0,0,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def a5557 := keep p5556 a5495
def r5558 : ShearTree.Region := {r5555 with north := ((5/2),(-9/32))}
def p5559 : List ℕ := [4]
noncomputable def a5560 := keep p5559 a5557
def r5563 : ShearTree.Region := {r5555 with south := ((5/2),(-9/32))}
def p5564 : List ℕ := [9]
noncomputable def a5565 := keep p5564 a5557
def r5566 : ShearTree.Region := {r5563 with east := ((813/1280),(-13/64))}
def r5567 : ShearTree.Region := {r5566 with hi := (3/512)}
def p5568 : List ℕ := [6,0,0,0]
noncomputable def a5569 := keep p5568 a5565
def r5572 : ShearTree.Region := {r5566 with lo := (3/512)}
def p5573 : List ℕ := [4,2,0,0]
noncomputable def a5574 := keep p5573 a5565
def r5578 : ShearTree.Region := {r5563 with west := ((813/1280),(-13/64))}
def r5579 : ShearTree.Region := {r5578 with hi := (3/512)}
def p5580 : List ℕ := [6,0,0,0]
noncomputable def a5581 := keep p5580 a5565
def r5584 : ShearTree.Region := {r5578 with lo := (3/512)}
def p5585 : List ℕ := [4,2,0,0]
noncomputable def a5586 := keep p5585 a5565
def r5595 : ShearTree.Region := {r5493 with west := ((407/640),(-7/32))}
def p5596 : List ℕ := [21]
noncomputable def a5597 := keep p5596 a5495
def r5598 : ShearTree.Region := {r5595 with hi := (1/256)}
def p5599 : List ℕ := [18,0,0,0]
noncomputable def a5600 := keep p5599 a5597
def r5601 : ShearTree.Region := {r5598 with north := ((5/2),(-9/32))}
def r5603 : ShearTree.Region := {r5598 with south := ((5/2),(-9/32))}
def p5604 : List ℕ := [21]
noncomputable def a5605 := keep p5604 a5600
def r5606 : ShearTree.Region := {r5603 with east := ((163/256),(-15/64))}
def r5607 : ShearTree.Region := {r5606 with hi := (1/512)}
def p5608 : List ℕ := [18,0,0,0,0,1]
noncomputable def a5609 := keep p5608 a5605
def r5610 : ShearTree.Region := {r5607 with north := ((5/2),(-17/64))}
def r5612 : ShearTree.Region := {r5607 with south := ((5/2),(-17/64))}
def p5613 : List ℕ := [18]
noncomputable def a5614 := keep p5613 a5609
def r5619 : ShearTree.Region := {r5606 with lo := (1/512)}
def p5620 : List ℕ := [3,3,1,1,1,1,0,0,0,0,0,0,0]
noncomputable def a5621 := keep p5620 a5605
def r5622 : ShearTree.Region := {r5619 with north := ((5/2),(-17/64))}
def r5624 : ShearTree.Region := {r5619 with south := ((5/2),(-17/64))}
def r5629 : ShearTree.Region := {r5603 with west := ((163/256),(-15/64))}
def r5630 : ShearTree.Region := {r5629 with hi := (1/512)}
def p5631 : List ℕ := [18,0,0,0,0,1]
noncomputable def a5632 := keep p5631 a5605
def r5633 : ShearTree.Region := {r5630 with north := ((5/2),(-17/64))}
def r5635 : ShearTree.Region := {r5630 with south := ((5/2),(-17/64))}
def p5636 : List ℕ := [18]
noncomputable def a5637 := keep p5636 a5632
def r5642 : ShearTree.Region := {r5629 with lo := (1/512)}
def p5643 : List ℕ := [3,3,1,1,1,1,0,0,0,0,0,0,0]
noncomputable def a5644 := keep p5643 a5605
def r5652 : ShearTree.Region := {r5595 with lo := (1/256)}
def p5653 : List ℕ := [2,0,3,0,0,0,0,0,0,1,0,0,0,0,0,0]
noncomputable def a5654 := keep p5653 a5597
def r5655 : ShearTree.Region := {r5652 with north := ((5/2),(-9/32))}
def p5656 : List ℕ := [4]
noncomputable def a5657 := keep p5656 a5654
def r5660 : ShearTree.Region := {r5652 with south := ((5/2),(-9/32))}
def p5661 : List ℕ := [9]
noncomputable def a5662 := keep p5661 a5654
def r5673 : ShearTree.Region := {r5441 with lo := (1/128)}
def p5674 : List ℕ := [2,0,2,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,1,0,1,1,0,3]
noncomputable def a5675 := keep p5674 a5214
def r5676 : ShearTree.Region := {r5673 with north := ((5/2),(-5/16))}
def r5678 : ShearTree.Region := {r5673 with south := ((5/2),(-5/16))}
def p5679 : List ℕ := [4,0,0,0,0,5]
noncomputable def a5680 := keep p5679 a5675
def r5690 : ShearTree.Region := {r5206 with lo := (1/64)}
def p5691 : List ℕ := [3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,2,14,0,3,3,3]
noncomputable def a5692 := keep p5691 a4750
def r5693 : ShearTree.Region := {r5690 with north := ((5/2),(-3/8))}
def r5695 : ShearTree.Region := {r5690 with south := ((5/2),(-3/8))}
def p5696 : List ℕ := [3,1,2,3,0,4,0,5,0,0,7]
noncomputable def a5697 := keep p5696 a5692
def r5698 : ShearTree.Region := {r5695 with east := ((203/320),(-3/16))}
def r5699 : ShearTree.Region := {r5698 with hi := (3/128)}
def p5700 : List ℕ := [0,2,1,0,0,0,0,0,0,0,4,3]
noncomputable def a5701 := keep p5700 a5697
def r5704 : ShearTree.Region := {r5698 with lo := (3/128)}
def p5705 : List ℕ := [3,0,0,0,0,0,0,0,0,5,3]
noncomputable def a5706 := keep p5705 a5697
def r5710 : ShearTree.Region := {r5695 with west := ((203/320),(-3/16))}
def p5711 : List ℕ := [0]
noncomputable def a5712 := keep p5711 a5697
def r5721 : ShearTree.Region := {r4748 with south := ((5/2),(-1/4))}
def p5722 : List ℕ := [0,18,3,1,0,3,5,0,3,0,2,0,0,2,3,3]
noncomputable def a5723 := keep p5722 a4750
def r5724 : ShearTree.Region := {r5721 with east := ((101/160),(-1/8))}
def r5725 : ShearTree.Region := {r5724 with hi := (1/64)}
def p5726 : List ℕ := [19,2,2,1,1,1,1,0,0,3]
noncomputable def a5727 := keep p5726 a5723
def r5728 : ShearTree.Region := {r5725 with north := ((5/2),(-1/8))}
def r5730 : ShearTree.Region := {r5725 with south := ((5/2),(-1/8))}
def p5731 : List ℕ := [18,2,0,1,0,0,2,1]
noncomputable def a5732 := keep p5731 a5727
def r5733 : ShearTree.Region := {r5730 with east := ((201/320),(-1/16))}
def r5734 : ShearTree.Region := {r5733 with hi := (1/128)}
def p5735 : List ℕ := [18,0,0,3]
noncomputable def a5736 := keep p5735 a5732
def r5737 : ShearTree.Region := {r5734 with north := ((5/2),(-1/16))}
def r5739 : ShearTree.Region := {r5734 with south := ((5/2),(-1/16))}
def p5740 : List ℕ := [18,0,0,0,0]
noncomputable def a5741 := keep p5740 a5736
def r5746 : ShearTree.Region := {r5733 with lo := (1/128)}
def p5747 : List ℕ := [2,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a5748 := keep p5747 a5732
def r5752 : ShearTree.Region := {r5730 with west := ((201/320),(-1/16))}
def r5753 : ShearTree.Region := {r5752 with hi := (1/128)}
def p5754 : List ℕ := [18,0,0,3]
noncomputable def a5755 := keep p5754 a5732
def r5756 : ShearTree.Region := {r5753 with north := ((5/2),(-1/16))}
def r5758 : ShearTree.Region := {r5753 with south := ((5/2),(-1/16))}
def p5759 : List ℕ := [18,0,0,0,0]
noncomputable def a5760 := keep p5759 a5755
def r5765 : ShearTree.Region := {r5752 with lo := (1/128)}
def p5766 : List ℕ := [2,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a5767 := keep p5766 a5732
def r5775 : ShearTree.Region := {r5724 with lo := (1/64)}
def p5776 : List ℕ := [2,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,3,1]
noncomputable def a5777 := keep p5776 a5723
def r5778 : ShearTree.Region := {r5775 with north := ((5/2),(-1/8))}
def r5780 : ShearTree.Region := {r5775 with south := ((5/2),(-1/8))}
def p5781 : List ℕ := [4,0,0,0,0,0,0,0,0]
noncomputable def a5782 := keep p5781 a5777
def r5788 : ShearTree.Region := {r5721 with west := ((101/160),(-1/8))}
def r5789 : ShearTree.Region := {r5788 with hi := (1/64)}
def p5790 : List ℕ := [19,2,2,1,1,1,1,0,0,3]
noncomputable def a5791 := keep p5790 a5723
def r5792 : ShearTree.Region := {r5789 with north := ((5/2),(-1/8))}
def r5794 : ShearTree.Region := {r5789 with south := ((5/2),(-1/8))}
def p5795 : List ℕ := [18,2,0,0,0,0,0,2,1]
noncomputable def a5796 := keep p5795 a5791
def r5797 : ShearTree.Region := {r5794 with east := ((203/320),(-3/16))}
def r5798 : ShearTree.Region := {r5797 with hi := (1/128)}
def p5799 : List ℕ := [18,0,3]
noncomputable def a5800 := keep p5799 a5796
def r5801 : ShearTree.Region := {r5798 with north := ((5/2),(-1/16))}
def r5803 : ShearTree.Region := {r5798 with south := ((5/2),(-1/16))}
def p5804 : List ℕ := [18,0,0,0,0]
noncomputable def a5805 := keep p5804 a5800
def r5810 : ShearTree.Region := {r5797 with lo := (1/128)}
def p5811 : List ℕ := [2,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def a5812 := keep p5811 a5796
def r5816 : ShearTree.Region := {r5794 with west := ((203/320),(-3/16))}
def r5817 : ShearTree.Region := {r5816 with hi := (1/128)}
def p5818 : List ℕ := [18,0,3]
noncomputable def a5819 := keep p5818 a5796
def r5820 : ShearTree.Region := {r5817 with north := ((5/2),(-1/16))}
def r5822 : ShearTree.Region := {r5817 with south := ((5/2),(-1/16))}
def p5823 : List ℕ := [18,0,0,0,0]
noncomputable def a5824 := keep p5823 a5819
def r5829 : ShearTree.Region := {r5816 with lo := (1/128)}
def p5830 : List ℕ := [2,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def a5831 := keep p5830 a5796
def r5839 : ShearTree.Region := {r5788 with lo := (1/64)}
def p5840 : List ℕ := [2,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,3,1]
noncomputable def a5841 := keep p5840 a5723
def r5842 : ShearTree.Region := {r5839 with north := ((5/2),(-1/8))}
def r5844 : ShearTree.Region := {r5839 with south := ((5/2),(-1/8))}
def p5845 : List ℕ := [4,0,0,0,0,0,0,0,0]
noncomputable def a5846 := keep p5845 a5841
def r5856 : ShearTree.Region := {r4745 with west := ((51/80),(-1/4))}
def r5857 : ShearTree.Region := {r5856 with north := ((5/2),(-1/4))}
def r5858 : ShearTree.Region := {r5857 with east := ((103/160),(-3/8))}
def r5859 : ShearTree.Region := {r5858 with hi := (1/64)}
def p5860 : List ℕ := [0,0,18,3,1,0,3,5,0,3,0,2,0,0,2,3,3]
noncomputable def a5861 := keep p5860 a4747
def r5862 : ShearTree.Region := {r5859 with north := ((5/2),(-3/8))}
def r5864 : ShearTree.Region := {r5859 with south := ((5/2),(-3/8))}
def p5865 : List ℕ := [25,3,5]
noncomputable def a5866 := keep p5865 a5861
def r5867 : ShearTree.Region := {r5864 with east := ((41/64),(-5/16))}
def r5868 : ShearTree.Region := {r5867 with hi := (1/128)}
def p5869 : List ℕ := [19,2,0,0,1,0,0,0,1,0,3]
noncomputable def a5870 := keep p5869 a5866
def r5871 : ShearTree.Region := {r5868 with north := ((5/2),(-5/16))}
def r5872 : ShearTree.Region := {r5871 with east := ((409/640),(-9/32))}
def r5873 : ShearTree.Region := {r5872 with hi := (1/256)}
def p5874 : List ℕ := [18,0,0,0,0,2,1]
noncomputable def a5875 := keep p5874 a5870
def r5876 : ShearTree.Region := {r5873 with north := ((5/2),(-11/32))}
def r5877 : ShearTree.Region := {r5876 with east := ((817/1280),(-17/64))}
def r5878 : ShearTree.Region := {r5877 with hi := (1/512)}
def p5879 : List ℕ := [18,0,0,0,0,0]
noncomputable def a5880 := keep p5879 a5875
def r5883 : ShearTree.Region := {r5877 with lo := (1/512)}
def p5884 : List ℕ := [3,3,1,1,1,1,0,0,2,0]
noncomputable def a5885 := keep p5884 a5875
def r5889 : ShearTree.Region := {r5876 with west := ((817/1280),(-17/64))}
def r5890 : ShearTree.Region := {r5889 with hi := (1/512)}
def p5891 : List ℕ := [18,0,0,0,0,0]
noncomputable def a5892 := keep p5891 a5875
def r5895 : ShearTree.Region := {r5889 with lo := (1/512)}
def p5896 : List ℕ := [3,3,1,1,1,1,0,0,2,0]
noncomputable def a5897 := keep p5896 a5875
def r5902 : ShearTree.Region := {r5873 with south := ((5/2),(-11/32))}
def r5906 : ShearTree.Region := {r5872 with lo := (1/256)}
def p5907 : List ℕ := [2,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,1]
noncomputable def a5908 := keep p5907 a5870
def r5909 : ShearTree.Region := {r5906 with north := ((5/2),(-11/32))}
def r5911 : ShearTree.Region := {r5906 with south := ((5/2),(-11/32))}
def r5916 : ShearTree.Region := {r5871 with west := ((409/640),(-9/32))}
def r5917 : ShearTree.Region := {r5916 with hi := (1/256)}
def p5918 : List ℕ := [18,0,0,0,0,2,1]
noncomputable def a5919 := keep p5918 a5870
def r5920 : ShearTree.Region := {r5917 with north := ((5/2),(-11/32))}
def r5921 : ShearTree.Region := {r5920 with east := ((819/1280),(-19/64))}
def r5922 : ShearTree.Region := {r5921 with hi := (1/512)}
def p5923 : List ℕ := [18,0,0,0,0,0]
noncomputable def a5924 := keep p5923 a5919
def r5925 : ShearTree.Region := {r5922 with north := ((5/2),(-23/64))}
def r5927 : ShearTree.Region := {r5922 with south := ((5/2),(-23/64))}
def r5931 : ShearTree.Region := {r5921 with lo := (1/512)}
def p5932 : List ℕ := [3,3,1,1,1,1,0,0,2,0]
noncomputable def a5933 := keep p5932 a5919
def r5937 : ShearTree.Region := {r5920 with west := ((819/1280),(-19/64))}
def r5938 : ShearTree.Region := {r5937 with hi := (1/512)}
def p5939 : List ℕ := [18,0,0,0,0,0]
noncomputable def a5940 := keep p5939 a5919
def r5941 : ShearTree.Region := {r5938 with north := ((5/2),(-23/64))}
def r5943 : ShearTree.Region := {r5938 with south := ((5/2),(-23/64))}
def r5947 : ShearTree.Region := {r5937 with lo := (1/512)}
def p5948 : List ℕ := [3,3,1,1,1,1,0,0,2,0]
noncomputable def a5949 := keep p5948 a5919
def r5950 : ShearTree.Region := {r5947 with north := ((5/2),(-23/64))}
def r5952 : ShearTree.Region := {r5947 with south := ((5/2),(-23/64))}
def p5953 : List ℕ := [12]
noncomputable def a5954 := keep p5953 a5949
def r5961 : ShearTree.Region := {r5917 with south := ((5/2),(-11/32))}
def r5965 : ShearTree.Region := {r5916 with lo := (1/256)}
def p5966 : List ℕ := [2,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,1]
noncomputable def a5967 := keep p5966 a5870
def r5968 : ShearTree.Region := {r5965 with north := ((5/2),(-11/32))}
def r5970 : ShearTree.Region := {r5965 with south := ((5/2),(-11/32))}
def r5976 : ShearTree.Region := {r5868 with south := ((5/2),(-5/16))}
def p5977 : List ℕ := [21,3,1]
noncomputable def a5978 := keep p5977 a5870
def r5979 : ShearTree.Region := {r5976 with east := ((409/640),(-9/32))}
def r5980 : ShearTree.Region := {r5979 with hi := (1/256)}
def p5981 : List ℕ := [18,0,0,0]
noncomputable def a5982 := keep p5981 a5978
def r5983 : ShearTree.Region := {r5980 with north := ((5/2),(-9/32))}
def r5985 : ShearTree.Region := {r5980 with south := ((5/2),(-9/32))}
def p5986 : List ℕ := [21]
noncomputable def a5987 := keep p5986 a5982
def r5988 : ShearTree.Region := {r5985 with east := ((817/1280),(-17/64))}
def r5989 : ShearTree.Region := {r5988 with hi := (1/512)}
def p5990 : List ℕ := [18,0,0,0,0,1]
noncomputable def a5991 := keep p5990 a5987
def r5992 : ShearTree.Region := {r5989 with north := ((5/2),(-17/64))}
def r5994 : ShearTree.Region := {r5989 with south := ((5/2),(-17/64))}
def p5995 : List ℕ := [18]
noncomputable def a5996 := keep p5995 a5991
def r6001 : ShearTree.Region := {r5988 with lo := (1/512)}
def p6002 : List ℕ := [3,3,1,1,1,1,0,0,0,0,0,0,0]
noncomputable def a6003 := keep p6002 a5987
def r6007 : ShearTree.Region := {r5985 with west := ((817/1280),(-17/64))}
def r6008 : ShearTree.Region := {r6007 with hi := (1/512)}
def p6009 : List ℕ := [18,0,0,0,0,1]
noncomputable def a6010 := keep p6009 a5987
def r6013 : ShearTree.Region := {r6007 with lo := (1/512)}
def p6014 : List ℕ := [3,3,1,1,1,1,0,0,0,0,0,0,0]
noncomputable def a6015 := keep p6014 a5987
def r6023 : ShearTree.Region := {r5979 with lo := (1/256)}
def p6024 : List ℕ := [2,0,3,0,0,0,0,0,0,1,0,0,0,0,0,0]
noncomputable def a6025 := keep p6024 a5978
def r6029 : ShearTree.Region := {r5976 with west := ((409/640),(-9/32))}
def p6030 : List ℕ := [19]
noncomputable def a6031 := keep p6030 a5978
def r6038 : ShearTree.Region := {r5867 with lo := (1/128)}
def p6039 : List ℕ := [2,0,2,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,1,1,0,3]
noncomputable def a6040 := keep p6039 a5866
def r6041 : ShearTree.Region := {r6038 with north := ((5/2),(-5/16))}
def r6043 : ShearTree.Region := {r6038 with south := ((5/2),(-5/16))}
def p6044 : List ℕ := [4,0,0,0,5]
noncomputable def a6045 := keep p6044 a6040
def r6051 : ShearTree.Region := {r5864 with west := ((41/64),(-5/16))}
def r6052 : ShearTree.Region := {r6051 with hi := (1/128)}
def p6053 : List ℕ := [19,2,0,0,0,0,0,0,0,1,0,3]
noncomputable def a6054 := keep p6053 a5866
def r6055 : ShearTree.Region := {r6052 with north := ((5/2),(-5/16))}
def r6056 : ShearTree.Region := {r6055 with east := ((411/640),(-11/32))}
def r6057 : ShearTree.Region := {r6056 with hi := (1/256)}
def p6058 : List ℕ := [18,0,0,0,2,1]
noncomputable def a6059 := keep p6058 a6054
def r6060 : ShearTree.Region := {r6057 with north := ((5/2),(-11/32))}
def r6061 : ShearTree.Region := {r6060 with east := ((821/1280),(-21/64))}
def r6062 : ShearTree.Region := {r6061 with hi := (1/512)}
def p6063 : List ℕ := [18,0,0,0,0,0]
noncomputable def a6064 := keep p6063 a6059
def r6065 : ShearTree.Region := {r6062 with north := ((5/2),(-23/64))}
def r6067 : ShearTree.Region := {r6062 with south := ((5/2),(-23/64))}
def r6071 : ShearTree.Region := {r6061 with lo := (1/512)}
def p6072 : List ℕ := [3,3,1,1,1,1,0,0,2,0]
noncomputable def a6073 := keep p6072 a6059
def r6074 : ShearTree.Region := {r6071 with north := ((5/2),(-23/64))}
def r6076 : ShearTree.Region := {r6071 with south := ((5/2),(-23/64))}
def p6077 : List ℕ := [12]
noncomputable def a6078 := keep p6077 a6073
def r6084 : ShearTree.Region := {r6060 with west := ((821/1280),(-21/64))}
def r6085 : ShearTree.Region := {r6084 with hi := (1/512)}
def p6086 : List ℕ := [18,0,0,0,0,0]
noncomputable def a6087 := keep p6086 a6059
def r6088 : ShearTree.Region := {r6085 with north := ((5/2),(-23/64))}
def r6090 : ShearTree.Region := {r6085 with south := ((5/2),(-23/64))}
def r6094 : ShearTree.Region := {r6084 with lo := (1/512)}
def p6095 : List ℕ := [3,3,1,1,1,1,0,0,2,0]
noncomputable def a6096 := keep p6095 a6059
def r6097 : ShearTree.Region := {r6094 with north := ((5/2),(-23/64))}
def r6099 : ShearTree.Region := {r6094 with south := ((5/2),(-23/64))}
def p6100 : List ℕ := [12]
noncomputable def a6101 := keep p6100 a6096
def r6108 : ShearTree.Region := {r6057 with south := ((5/2),(-11/32))}
def r6112 : ShearTree.Region := {r6056 with lo := (1/256)}
def p6113 : List ℕ := [2,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,1]
noncomputable def a6114 := keep p6113 a6054
def r6115 : ShearTree.Region := {r6112 with north := ((5/2),(-11/32))}
def r6117 : ShearTree.Region := {r6112 with south := ((5/2),(-11/32))}
def r6122 : ShearTree.Region := {r6055 with west := ((411/640),(-11/32))}
def r6123 : ShearTree.Region := {r6122 with hi := (1/256)}
def p6124 : List ℕ := [18,0,0,0,2,1]
noncomputable def a6125 := keep p6124 a6054
def r6126 : ShearTree.Region := {r6123 with north := ((5/2),(-11/32))}
def r6127 : ShearTree.Region := {r6126 with east := ((823/1280),(-23/64))}
def r6128 : ShearTree.Region := {r6127 with hi := (1/512)}
def p6129 : List ℕ := [18,0,0,0,0,0]
noncomputable def a6130 := keep p6129 a6125
def r6131 : ShearTree.Region := {r6128 with north := ((5/2),(-23/64))}
def r6133 : ShearTree.Region := {r6128 with south := ((5/2),(-23/64))}
def r6137 : ShearTree.Region := {r6127 with lo := (1/512)}
def p6138 : List ℕ := [3,3,1,1,1,1,0,0,2,0]
noncomputable def a6139 := keep p6138 a6125
def r6140 : ShearTree.Region := {r6137 with north := ((5/2),(-23/64))}
def r6142 : ShearTree.Region := {r6137 with south := ((5/2),(-23/64))}
def p6143 : List ℕ := [12]
noncomputable def a6144 := keep p6143 a6139
def r6150 : ShearTree.Region := {r6126 with west := ((823/1280),(-23/64))}
def r6151 : ShearTree.Region := {r6150 with hi := (1/512)}
def p6152 : List ℕ := [18,0,0,0,0,0]
noncomputable def a6153 := keep p6152 a6125
def r6154 : ShearTree.Region := {r6151 with north := ((5/2),(-23/64))}
def r6156 : ShearTree.Region := {r6151 with south := ((5/2),(-23/64))}
def r6160 : ShearTree.Region := {r6150 with lo := (1/512)}
def p6161 : List ℕ := [3,3,1,1,1,1,0,0,2,0]
noncomputable def a6162 := keep p6161 a6125
def r6163 : ShearTree.Region := {r6160 with north := ((5/2),(-23/64))}
def r6165 : ShearTree.Region := {r6160 with south := ((5/2),(-23/64))}
def p6166 : List ℕ := [12]
noncomputable def a6167 := keep p6166 a6162
def r6174 : ShearTree.Region := {r6123 with south := ((5/2),(-11/32))}
def r6178 : ShearTree.Region := {r6122 with lo := (1/256)}
def p6179 : List ℕ := [2,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,1]
noncomputable def a6180 := keep p6179 a6054
def r6181 : ShearTree.Region := {r6178 with north := ((5/2),(-11/32))}
def r6183 : ShearTree.Region := {r6178 with south := ((5/2),(-11/32))}
def r6189 : ShearTree.Region := {r6052 with south := ((5/2),(-5/16))}
def p6190 : List ℕ := [19,4,1]
noncomputable def a6191 := keep p6190 a6054
def r6196 : ShearTree.Region := {r6051 with lo := (1/128)}
def p6197 : List ℕ := [2,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,1,0,3]
noncomputable def a6198 := keep p6197 a5866
def r6199 : ShearTree.Region := {r6196 with north := ((5/2),(-5/16))}
def r6200 : ShearTree.Region := {r6199 with east := ((411/640),(-11/32))}
def r6201 : ShearTree.Region := {r6200 with hi := (3/256)}
def p6202 : List ℕ := [4,0,0,5]
noncomputable def a6203 := keep p6202 a6198
def r6204 : ShearTree.Region := {r6201 with north := ((5/2),(-11/32))}
def r6206 : ShearTree.Region := {r6201 with south := ((5/2),(-11/32))}
def p6207 : List ℕ := [4]
noncomputable def a6208 := keep p6207 a6203
def r6213 : ShearTree.Region := {r6200 with lo := (3/256)}
def p6214 : List ℕ := [4,0,0,5]
noncomputable def a6215 := keep p6214 a6198
def r6219 : ShearTree.Region := {r6199 with west := ((411/640),(-11/32))}
def r6220 : ShearTree.Region := {r6219 with hi := (3/256)}
def p6221 : List ℕ := [4,0,0,5]
noncomputable def a6222 := keep p6221 a6198
def r6223 : ShearTree.Region := {r6220 with north := ((5/2),(-11/32))}
def r6225 : ShearTree.Region := {r6220 with south := ((5/2),(-11/32))}
def p6226 : List ℕ := [4]
noncomputable def a6227 := keep p6226 a6222
def r6232 : ShearTree.Region := {r6219 with lo := (3/256)}
def p6233 : List ℕ := [4,0,0,5]
noncomputable def a6234 := keep p6233 a6198
def r6239 : ShearTree.Region := {r6196 with south := ((5/2),(-5/16))}
def p6240 : List ℕ := [4,0,0,5]
noncomputable def a6241 := keep p6240 a6198
def r6251 : ShearTree.Region := {r5858 with lo := (1/64)}
def p6252 : List ℕ := [0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,2,14,0,3,3,3]
noncomputable def a6253 := keep p6252 a4747
def r6254 : ShearTree.Region := {r6251 with north := ((5/2),(-3/8))}
def r6256 : ShearTree.Region := {r6251 with south := ((5/2),(-3/8))}
def p6257 : List ℕ := [0,3,2,3,0,4,0,5,0,0,7]
noncomputable def a6258 := keep p6257 a6253
def r6259 : ShearTree.Region := {r6256 with east := ((41/64),(-5/16))}
def r6261 : ShearTree.Region := {r6256 with west := ((41/64),(-5/16))}
def r6262 : ShearTree.Region := {r6261 with hi := (3/128)}
def p6263 : List ℕ := [2,0,0,0,0,0,0,0,0,0,4,3]
noncomputable def a6264 := keep p6263 a6258
def r6267 : ShearTree.Region := {r6261 with lo := (3/128)}
def p6268 : List ℕ := [2,0,0,0,0,0,0,0,0,5,3]
noncomputable def a6269 := keep p6268 a6258
def r6278 : ShearTree.Region := {r5857 with west := ((103/160),(-3/8))}
def p6279 : List ℕ := [1]
noncomputable def a6280 := keep p6279 a4747
def r6281 : ShearTree.Region := {r6278 with hi := (1/64)}
def p6282 : List ℕ := [0,18,3,1,0,3,5,0,3,0,2,0,0,2,3,3]
noncomputable def a6283 := keep p6282 a6280
def r6284 : ShearTree.Region := {r6281 with north := ((5/2),(-3/8))}
def r6286 : ShearTree.Region := {r6281 with south := ((5/2),(-3/8))}
def p6287 : List ℕ := [25,3,5]
noncomputable def a6288 := keep p6287 a6283
def r6289 : ShearTree.Region := {r6286 with east := ((207/320),(-7/16))}
def r6290 : ShearTree.Region := {r6289 with hi := (1/128)}
def p6291 : List ℕ := [19,2,0,0,0,0,0,0,0,1,0,3]
noncomputable def a6292 := keep p6291 a6288
def r6293 : ShearTree.Region := {r6290 with north := ((5/2),(-5/16))}
def r6294 : ShearTree.Region := {r6293 with east := ((413/640),(-13/32))}
def r6295 : ShearTree.Region := {r6294 with hi := (1/256)}
def p6296 : List ℕ := [18,0,0,0,2,1]
noncomputable def a6297 := keep p6296 a6292
def r6298 : ShearTree.Region := {r6295 with north := ((5/2),(-11/32))}
def r6300 : ShearTree.Region := {r6295 with south := ((5/2),(-11/32))}
def r6304 : ShearTree.Region := {r6294 with lo := (1/256)}
def p6305 : List ℕ := [2,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,1]
noncomputable def a6306 := keep p6305 a6292
def r6307 : ShearTree.Region := {r6304 with north := ((5/2),(-11/32))}
def r6308 : ShearTree.Region := {r6307 with east := ((165/256),(-25/64))}
def r6309 : ShearTree.Region := {r6308 with hi := (3/512)}
def p6310 : List ℕ := [8]
noncomputable def a6311 := keep p6310 a6306
def r6312 : ShearTree.Region := {r6309 with north := ((5/2),(-23/64))}
def r6314 : ShearTree.Region := {r6309 with south := ((5/2),(-23/64))}
def p6315 : List ℕ := [8]
noncomputable def a6316 := keep p6315 a6311
def r6321 : ShearTree.Region := {r6308 with lo := (3/512)}
def r6324 : ShearTree.Region := {r6307 with west := ((165/256),(-25/64))}
def r6327 : ShearTree.Region := {r6304 with south := ((5/2),(-11/32))}
def r6332 : ShearTree.Region := {r6293 with west := ((413/640),(-13/32))}
def p6333 : List ℕ := [19]
noncomputable def a6334 := keep p6333 a6292
def r6335 : ShearTree.Region := {r6332 with hi := (1/256)}
def p6336 : List ℕ := [18,0,0,2,1]
noncomputable def a6337 := keep p6336 a6334
def r6338 : ShearTree.Region := {r6335 with north := ((5/2),(-11/32))}
def r6340 : ShearTree.Region := {r6335 with south := ((5/2),(-11/32))}
def r6344 : ShearTree.Region := {r6332 with lo := (1/256)}
def p6345 : List ℕ := [2,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,2,1]
noncomputable def a6346 := keep p6345 a6334
def r6347 : ShearTree.Region := {r6344 with north := ((5/2),(-11/32))}
def r6349 : ShearTree.Region := {r6344 with south := ((5/2),(-11/32))}
def r6356 : ShearTree.Region := {r6290 with south := ((5/2),(-5/16))}
def p6357 : List ℕ := [19,4,1]
noncomputable def a6358 := keep p6357 a6292
def r6363 : ShearTree.Region := {r6289 with lo := (1/128)}
def p6364 : List ℕ := [2,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,1,0,3]
noncomputable def a6365 := keep p6364 a6288
def r6366 : ShearTree.Region := {r6363 with north := ((5/2),(-5/16))}
def r6367 : ShearTree.Region := {r6366 with east := ((413/640),(-13/32))}
def r6368 : ShearTree.Region := {r6367 with hi := (3/256)}
def p6369 : List ℕ := [4,0,0,5]
noncomputable def a6370 := keep p6369 a6365
def r6371 : ShearTree.Region := {r6368 with north := ((5/2),(-11/32))}
def r6373 : ShearTree.Region := {r6368 with south := ((5/2),(-11/32))}
def p6374 : List ℕ := [4]
noncomputable def a6375 := keep p6374 a6370
def r6380 : ShearTree.Region := {r6367 with lo := (3/256)}
def p6381 : List ℕ := [4,0,0,5]
noncomputable def a6382 := keep p6381 a6365
def r6383 : ShearTree.Region := {r6380 with north := ((5/2),(-11/32))}
def p6384 : List ℕ := [2]
noncomputable def a6385 := keep p6384 a6382
def r6388 : ShearTree.Region := {r6380 with south := ((5/2),(-11/32))}
def p6389 : List ℕ := [4]
noncomputable def a6390 := keep p6389 a6382
def r6396 : ShearTree.Region := {r6366 with west := ((413/640),(-13/32))}
def r6397 : ShearTree.Region := {r6396 with hi := (3/256)}
def p6398 : List ℕ := [4,0,0,5]
noncomputable def a6399 := keep p6398 a6365
def r6400 : ShearTree.Region := {r6397 with north := ((5/2),(-11/32))}
def r6401 : ShearTree.Region := {r6400 with east := ((827/1280),(-27/64))}
def r6403 : ShearTree.Region := {r6400 with west := ((827/1280),(-27/64))}
def r6406 : ShearTree.Region := {r6397 with south := ((5/2),(-11/32))}
def p6407 : List ℕ := [4]
noncomputable def a6408 := keep p6407 a6399
def r6413 : ShearTree.Region := {r6396 with lo := (3/256)}
def p6414 : List ℕ := [4,0,0,5]
noncomputable def a6415 := keep p6414 a6365
def r6416 : ShearTree.Region := {r6413 with north := ((5/2),(-11/32))}
def p6417 : List ℕ := [2]
noncomputable def a6418 := keep p6417 a6415
def r6421 : ShearTree.Region := {r6413 with south := ((5/2),(-11/32))}
def p6422 : List ℕ := [4]
noncomputable def a6423 := keep p6422 a6415
def r6430 : ShearTree.Region := {r6363 with south := ((5/2),(-5/16))}
def p6431 : List ℕ := [4,0,0,5]
noncomputable def a6432 := keep p6431 a6365
def r6438 : ShearTree.Region := {r6286 with west := ((207/320),(-7/16))}
def r6439 : ShearTree.Region := {r6438 with hi := (1/128)}
def p6440 : List ℕ := [19,0,1,0,0,0,0,0,0,0,1,0,3]
noncomputable def a6441 := keep p6440 a6288
def r6442 : ShearTree.Region := {r6439 with north := ((5/2),(-5/16))}
def r6443 : ShearTree.Region := {r6442 with east := ((83/128),(-15/32))}
def r6444 : ShearTree.Region := {r6443 with hi := (1/256)}
def p6445 : List ℕ := [0,17,0,0,2,1]
noncomputable def a6446 := keep p6445 a6441
def r6447 : ShearTree.Region := {r6444 with north := ((5/2),(-11/32))}
def r6449 : ShearTree.Region := {r6444 with south := ((5/2),(-11/32))}
def r6453 : ShearTree.Region := {r6443 with lo := (1/256)}
def p6454 : List ℕ := [2,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,2,1]
noncomputable def a6455 := keep p6454 a6441
def r6456 : ShearTree.Region := {r6453 with north := ((5/2),(-11/32))}
def r6458 : ShearTree.Region := {r6453 with south := ((5/2),(-11/32))}
def r6463 : ShearTree.Region := {r6442 with west := ((83/128),(-15/32))}
def p6464 : List ℕ := [0]
noncomputable def a6465 := keep p6464 a6441
def r6466 : ShearTree.Region := {r6463 with hi := (1/256)}
def p6467 : List ℕ := [17,0,0,2,1]
noncomputable def a6468 := keep p6467 a6465
def r6469 : ShearTree.Region := {r6466 with north := ((5/2),(-11/32))}
def r6471 : ShearTree.Region := {r6466 with south := ((5/2),(-11/32))}
def r6475 : ShearTree.Region := {r6463 with lo := (1/256)}
def p6476 : List ℕ := [1,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,2,1]
noncomputable def a6477 := keep p6476 a6465
def r6478 : ShearTree.Region := {r6475 with north := ((5/2),(-11/32))}
def r6480 : ShearTree.Region := {r6475 with south := ((5/2),(-11/32))}
def r6487 : ShearTree.Region := {r6439 with south := ((5/2),(-5/16))}
def p6488 : List ℕ := [23,1]
noncomputable def a6489 := keep p6488 a6441
def r6494 : ShearTree.Region := {r6438 with lo := (1/128)}
def p6495 : List ℕ := [2,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,1,0,3]
noncomputable def a6496 := keep p6495 a6288
def r6497 : ShearTree.Region := {r6494 with north := ((5/2),(-5/16))}
def r6498 : ShearTree.Region := {r6497 with east := ((83/128),(-15/32))}
def r6499 : ShearTree.Region := {r6498 with hi := (3/256)}
def p6500 : List ℕ := [4,0,0,5]
noncomputable def a6501 := keep p6500 a6496
def r6502 : ShearTree.Region := {r6499 with north := ((5/2),(-11/32))}
def r6504 : ShearTree.Region := {r6499 with south := ((5/2),(-11/32))}
def p6505 : List ℕ := [4]
noncomputable def a6506 := keep p6505 a6501
def r6511 : ShearTree.Region := {r6498 with lo := (3/256)}
def p6512 : List ℕ := [4,0,0,5]
noncomputable def a6513 := keep p6512 a6496
def r6514 : ShearTree.Region := {r6511 with north := ((5/2),(-11/32))}
def p6515 : List ℕ := [2]
noncomputable def a6516 := keep p6515 a6513
def r6519 : ShearTree.Region := {r6511 with south := ((5/2),(-11/32))}
def p6520 : List ℕ := [4]
noncomputable def a6521 := keep p6520 a6513
def r6527 : ShearTree.Region := {r6497 with west := ((83/128),(-15/32))}
def r6528 : ShearTree.Region := {r6527 with hi := (3/256)}
def p6529 : List ℕ := [4,0,0,5]
noncomputable def a6530 := keep p6529 a6496
def r6531 : ShearTree.Region := {r6528 with north := ((5/2),(-11/32))}
def r6533 : ShearTree.Region := {r6528 with south := ((5/2),(-11/32))}
def p6534 : List ℕ := [4]
noncomputable def a6535 := keep p6534 a6530
def r6540 : ShearTree.Region := {r6527 with lo := (3/256)}
def p6541 : List ℕ := [4,0,0,5]
noncomputable def a6542 := keep p6541 a6496
def r6543 : ShearTree.Region := {r6540 with north := ((5/2),(-11/32))}
def p6544 : List ℕ := [2]
noncomputable def a6545 := keep p6544 a6542
def r6548 : ShearTree.Region := {r6540 with south := ((5/2),(-11/32))}
def p6549 : List ℕ := [4]
noncomputable def a6550 := keep p6549 a6542
def r6557 : ShearTree.Region := {r6494 with south := ((5/2),(-5/16))}
def p6558 : List ℕ := [4,0,0,5]
noncomputable def a6559 := keep p6558 a6496
def r6569 : ShearTree.Region := {r6278 with lo := (1/64)}
def p6570 : List ℕ := [3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,2,14,0,3,3,3]
noncomputable def a6571 := keep p6570 a6280
def r6572 : ShearTree.Region := {r6569 with north := ((5/2),(-3/8))}
def r6574 : ShearTree.Region := {r6569 with south := ((5/2),(-3/8))}
def p6575 : List ℕ := [0,3,2,3,0,4,0,5,0,0,7]
noncomputable def a6576 := keep p6575 a6571
def r6577 : ShearTree.Region := {r6574 with east := ((207/320),(-7/16))}
def r6578 : ShearTree.Region := {r6577 with hi := (3/128)}
def p6579 : List ℕ := [2,0,0,0,0,0,0,0,0,0,4,3]
noncomputable def a6580 := keep p6579 a6576
def r6581 : ShearTree.Region := {r6578 with north := ((5/2),(-5/16))}
def r6583 : ShearTree.Region := {r6578 with south := ((5/2),(-5/16))}
def p6584 : List ℕ := [2,0,1,4]
noncomputable def a6585 := keep p6584 a6580
def r6590 : ShearTree.Region := {r6577 with lo := (3/128)}
def p6591 : List ℕ := [2,0,0,0,0,0,0,0,0,5,3]
noncomputable def a6592 := keep p6591 a6576
def r6596 : ShearTree.Region := {r6574 with west := ((207/320),(-7/16))}
def r6597 : ShearTree.Region := {r6596 with hi := (3/128)}
def p6598 : List ℕ := [2,0,0,0,0,0,0,0,0,0,4,3]
noncomputable def a6599 := keep p6598 a6576
def r6600 : ShearTree.Region := {r6597 with north := ((5/2),(-5/16))}
def r6602 : ShearTree.Region := {r6597 with south := ((5/2),(-5/16))}
def p6603 : List ℕ := [2,0,1,4]
noncomputable def a6604 := keep p6603 a6599
def r6609 : ShearTree.Region := {r6596 with lo := (3/128)}
def p6610 : List ℕ := [2,0,0,0,0,0,0,0,0,5,3]
noncomputable def a6611 := keep p6610 a6576
def r6622 : ShearTree.Region := {r5856 with south := ((5/2),(-1/4))}
def p6623 : List ℕ := [0,0,18,3,1,0,3,5,0,3,0,2,0,0,2,3,3]
noncomputable def a6624 := keep p6623 a4747
def r6625 : ShearTree.Region := {r6622 with east := ((103/160),(-3/8))}
def r6626 : ShearTree.Region := {r6625 with hi := (1/64)}
def p6627 : List ℕ := [19,2,2,1,1,1,1,0,0,3]
noncomputable def a6628 := keep p6627 a6624
def r6629 : ShearTree.Region := {r6626 with north := ((5/2),(-1/8))}
def r6631 : ShearTree.Region := {r6626 with south := ((5/2),(-1/8))}
def p6632 : List ℕ := [18,0,1,0,0,0,0,0,2,1]
noncomputable def a6633 := keep p6632 a6628
def r6634 : ShearTree.Region := {r6631 with east := ((41/64),(-5/16))}
def r6635 : ShearTree.Region := {r6634 with hi := (1/128)}
def p6636 : List ℕ := [18,3]
noncomputable def a6637 := keep p6636 a6633
def r6638 : ShearTree.Region := {r6635 with north := ((5/2),(-1/16))}
def r6640 : ShearTree.Region := {r6635 with south := ((5/2),(-1/16))}
def p6641 : List ℕ := [18,0,0,0,0]
noncomputable def a6642 := keep p6641 a6637
def r6647 : ShearTree.Region := {r6634 with lo := (1/128)}
def p6648 : List ℕ := [2,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a6649 := keep p6648 a6633
def r6650 : ShearTree.Region := {r6647 with north := ((5/2),(-1/16))}
def r6652 : ShearTree.Region := {r6647 with south := ((5/2),(-1/16))}
def r6657 : ShearTree.Region := {r6631 with west := ((41/64),(-5/16))}
def r6658 : ShearTree.Region := {r6657 with hi := (1/128)}
def p6659 : List ℕ := [18,3]
noncomputable def a6660 := keep p6659 a6633
def r6661 : ShearTree.Region := {r6658 with north := ((5/2),(-1/16))}
def r6663 : ShearTree.Region := {r6658 with south := ((5/2),(-1/16))}
def p6664 : List ℕ := [18,0,0,0,0]
noncomputable def a6665 := keep p6664 a6660
def r6670 : ShearTree.Region := {r6657 with lo := (1/128)}
def p6671 : List ℕ := [2,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a6672 := keep p6671 a6633
def r6673 : ShearTree.Region := {r6670 with north := ((5/2),(-1/16))}
def r6675 : ShearTree.Region := {r6670 with south := ((5/2),(-1/16))}
def r6684 : ShearTree.Region := {r6625 with lo := (1/64)}
def p6685 : List ℕ := [2,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,3]
noncomputable def a6686 := keep p6685 a6624
def r6687 : ShearTree.Region := {r6684 with north := ((5/2),(-1/8))}
def r6689 : ShearTree.Region := {r6684 with south := ((5/2),(-1/8))}
def p6690 : List ℕ := [4,0,0,0,0,0,0,0,0,0]
noncomputable def a6691 := keep p6690 a6686
def r6697 : ShearTree.Region := {r6622 with west := ((103/160),(-3/8))}
def r6698 : ShearTree.Region := {r6697 with hi := (1/64)}
def p6699 : List ℕ := [19,2,1,0,1,1,1,1,0,0,3]
noncomputable def a6700 := keep p6699 a6624
def r6701 : ShearTree.Region := {r6698 with north := ((5/2),(-1/8))}
def r6703 : ShearTree.Region := {r6698 with south := ((5/2),(-1/8))}
def p6704 : List ℕ := [18,0,1,0,0,0,0,2,1]
noncomputable def a6705 := keep p6704 a6700
def r6706 : ShearTree.Region := {r6703 with east := ((207/320),(-7/16))}
def r6707 : ShearTree.Region := {r6706 with hi := (1/128)}
def p6708 : List ℕ := [18,3]
noncomputable def a6709 := keep p6708 a6705
def r6710 : ShearTree.Region := {r6707 with north := ((5/2),(-1/16))}
def r6712 : ShearTree.Region := {r6707 with south := ((5/2),(-1/16))}
def p6713 : List ℕ := [18,0,0,0,0]
noncomputable def a6714 := keep p6713 a6709
def r6719 : ShearTree.Region := {r6706 with lo := (1/128)}
def p6720 : List ℕ := [2,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a6721 := keep p6720 a6705
def r6725 : ShearTree.Region := {r6703 with west := ((207/320),(-7/16))}
def r6726 : ShearTree.Region := {r6725 with hi := (1/128)}
def p6727 : List ℕ := [18,3]
noncomputable def a6728 := keep p6727 a6705
def r6729 : ShearTree.Region := {r6726 with north := ((5/2),(-1/16))}
def r6731 : ShearTree.Region := {r6726 with south := ((5/2),(-1/16))}
def p6732 : List ℕ := [18,0,0,0,0]
noncomputable def a6733 := keep p6732 a6728
def r6738 : ShearTree.Region := {r6725 with lo := (1/128)}
def p6739 : List ℕ := [2,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a6740 := keep p6739 a6705
def r6748 : ShearTree.Region := {r6697 with lo := (1/64)}
def p6749 : List ℕ := [2,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,3]
noncomputable def a6750 := keep p6749 a6624
def r6751 : ShearTree.Region := {r6748 with north := ((5/2),(-1/8))}
def r6753 : ShearTree.Region := {r6748 with south := ((5/2),(-1/8))}
def p6754 : List ℕ := [4,0,0,0,0,0,0,0,0,0]
noncomputable def a6755 := keep p6754 a6750
end V5
end SqPack.T2.Karakus75.R20Canonical.heavy6.B_12_49_3
