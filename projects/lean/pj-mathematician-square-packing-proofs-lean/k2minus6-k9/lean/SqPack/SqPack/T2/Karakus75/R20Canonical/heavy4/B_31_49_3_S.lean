import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy4.B_31_49_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [596,12,1,10,9,5,0,33,169,5,2,40,2,37,13,6,48,3,1,19,29,6,22,10,8,0,4,9,8,1,0,3,1,5,7,18,4,12,10,0,23,4,22,49,6,0,0,1,4,1,24,10,6,39,22,11,1,5,0,10,1,12,11,4,0,8,0,2,29,3,10,3,2,24,21,17,14,102,1,12,12,4,6,16,33,0,15,7,1,2,6,3,2,14,16,32,3,49,25,2,24,6,31,26,32,4,90,13,20,6,5,6,12,16,0,0,9,0,0,2,14,3,1,3,35,2,6,3,1,2,0,3,19,5,0,0,1,1,0,0,1,4,1,0,3,0,2,2,0,20,5,6,19,5,21,2,0,1,9,5,4,3,4,3,11,8,20,5,9,20,1,1,1,5,3,28,8,0,19,4,37,10,8,2,1,17,4,5,8,3,1,9,1,2,0,7,4,5,4,6,5,2,3,0,1,0,0,3,9,0,2,5,2,4,6,1,11,0,0,0,0,5,1,12,10,0,7,5,5,0,0,5,2,5,1,1,0,1,7,7,7,2,2,10,2,2,1,7,15,0,6,5,0,0,4,4,0,1,0,5,7,9,1,7,7,1,2,4,1,7,1,12,4,1,6,5,4,0,0,3,1,2,1,0,0,1,0,14,2,6,0,2,7,1,6,0,0,4,0,2,3,2,0,0,0,4,0,8,1,1,2,0,5,3,3,0,2,0,6,0,5,10,11,5,15,1,0,1,4,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,10,11,12,23,17,7,7,5,2,0,1,11,7,2,0,2,5,2,2,3,0,1,1,4,1,4,0,0,1,0,0,4,1,1,0,7,1,0,3,1,0,0,3,0,3,2,10,7,1,0,3,2,0,1,2,0,0,1,0,2,6,5,3,0,3,0,2,2,2,18,2,4,0,3,3,5,0,12,1,1,4,27,10,4,5,2,1,5,10,4,4,12,10,24,20,50,0,20,87,37,65,5,4,48,4,5,18,0,1,0,17,1,33,7,28,36,23,40,26,4,5,24,4,6,10,0,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,3,3,3,3,3,3,7,3,7,3,7,3,3,3,3,7,3,3,3,3,3,3,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 31 49 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [596,3,3,4,0,0,10,9,4,0,0,33,17,8,142,5,1,0,1,41,37,1,9,8,48,3,1,19,29,6,22,10,8,0,4,9,8,1,0,3,1,5,7,18,1,2,12,10,0,23,27,49,6,0,0,1,4,26,7,2,6,5,5,27,6,7,7,6,4,1,5,0,10,1,2,9,1,9,4,0,8,0,2,5,23,3,10,3,2,24,8,12,17,14,102,1,12,12,11,16,34,15,7,1,2,10,17,16,32,3,49,25,2,24,6,25,5,6,19,24,7,4,9,1,27,14,3,9,16,4,11,0,0,6,10,2,6,5,6,11,0,10,3,1,0,0,9,0,0,2,14,3,0,0,3,7,27,0,1,0,5,3,1,1,0,0,3,19,1,3,0,0,1,1,0,0,1,4,1,0,3,0,2,2,0,11,4,3,5,1,4,19,5,6,14,2,0,1,9,2,2,4,3,4,3,7,3,8,20,5,9,9,10,1,1,1,2,0,1,3,19,2,5,8,0,19,4,37,10,8,2,1,3,13,4,5,8,5,9,1,1,0,0,7,4,5,4,6,5,2,3,2,0,0,3,9,0,2,5,2,4,6,13,0,0,0,0,5,1,12,10,0,7,5,5,0,0,5,2,5,1,1,0,1,7,7,7,2,13,2,2,1,7,15,0,6,5,0,0,4,4,0,1,0,5,7,9,1,7,7,1,2,4,1,7,1,12,4,1,6,5,4,0,0,3,1,2,1,0,0,1,0,14,2,6,0,2,7,1,6,0,0,4,0,2,3,2,0,0,0,4,0,8,1,1,2,0,5,3,3,0,2,0,6,0,5,10,11,5,15,1,0,1,4,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,10,11,12,23,17,7,7,5,2,0,1,9,1,7,2,0,1,0,5,2,2,3,0,1,1,4,1,4,0,0,1,0,0,4,1,1,0,7,1,0,3,1,0,0,3,0,3,2,10,7,1,0,0,2,2,0,1,2,0,0,1,0,2,6,5,3,0,3,0,2,0,1,2,18,2,1,2,0,0,2,2,0,5,0,2,2,1,0,3,1,1,1,0,1,3,4,1,1,1,12,4,5,4,0,4,2,1,5,10,4,1,2,12,10,24,7,12,50,0,20,20,4,9,42,8,37,27,37,5,4,5,14,14,3,7,0,4,0,4,7,4,1,3,0,0,0,0,6,2,3,3,1,4,0,19,7,5,1,9,2,8,6,6,0,7,1,12,1,0,2,23,6,0,0,11,3,2,5,6,8,6,0,4,0,3,4,2,2,6,2,0,1,2,0,0,6,4,6,4,5,0,1,4,5,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,3,7,3,7,3,7,3,3,3,3,3,3,3,3,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 31 49 .middle .middle
def p1 : List ℕ := [0,2,1,0,0,1,0,0,2,0,1,1,0,3,0,0,0,0,3,2,0,2,1,0,0,1,0,0,0,0,2,0,0,1,0,1,0,2,2,1,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,23,3,1,1,0,7,2,2,0,0,0,1,2,0,0,0,0,0,0,0,0,1,0,1,1,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0,2,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,1,2,0,0,0,0,2,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,1,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,1,0,0,4,0,0,2,5,1,0,1,0,0,0,0,0,1,0,0,0,1,0,0,0,4,0,1,0,0,5,0,1,3,0,1,0,3,0,3,1,3,7,0,7,5,0,1,7,0,0,1,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((99/40),(0/1))}
def p4 : List ℕ := [10,0,0,0,0,0,0,0,0,1,0,0,10,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,35,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0]
noncomputable def a5 := keep p4 a2
def r8 : ShearTree.Region := {r0 with south := ((99/40),(0/1))}
def p9 : List ℕ := [0,1,3,0,11,50,1,3,4,2,2,0,2,34,0,4,2,10,1,1,1,0,0,3,6,1,1,5,2,8,1,1,4,0,2]
noncomputable def a10 := keep p9 a2
def r11 : ShearTree.Region := {r8 with east := ((63/40),(0/1))}
def p12 : List ℕ := [0,1,136,4,2,0,11,3]
noncomputable def a13 := keep p12 a10
def r14 : ShearTree.Region := {r11 with north := ((199/80),(-1/4))}
def p15 : List ℕ := [3,0,0,0,0,0,0,1,0,0,67,0,0,0,0,5,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a16 := keep p15 a13
def r19 : ShearTree.Region := {r11 with south := ((199/80),(-1/4))}
def p20 : List ℕ := [127,0,0,4,0,8]
noncomputable def a21 := keep p20 a13
def r22 : ShearTree.Region := {r19 with east := ((25/16),(1/4))}
def r23 : ShearTree.Region := {r22 with north := ((399/160),(-3/8))}
def p24 : List ℕ := [4,0,1,0,0,1,70,2,10,0,0,1,0,0,0,1,1,0]
noncomputable def a25 := keep p24 a21
def r28 : ShearTree.Region := {r22 with south := ((399/160),(-3/8))}
def p29 : List ℕ := [119,10,19]
noncomputable def a30 := keep p29 a21
def r31 : ShearTree.Region := {r28 with east := ((249/160),(3/8))}
def r32 : ShearTree.Region := {r31 with hi := (1/64)}
def p33 : List ℕ := [55,6,1,4,0,1,40,4,1,1,1,0,0,2,3,0,0,7,0,0,0]
noncomputable def a34 := keep p33 a30
def r35 : ShearTree.Region := {r32 with north := ((799/320),(-7/16))}
def p36 : List ℕ := [5,1,1,1,67,11,0,1,0,0,0,1,1,0]
noncomputable def a37 := keep p36 a34
def r40 : ShearTree.Region := {r32 with south := ((799/320),(-7/16))}
def p41 : List ℕ := [1,103,0,1,1,2,1,7,1]
noncomputable def a42 := keep p41 a34
def r43 : ShearTree.Region := {r40 with east := ((497/320),(7/16))}
def p44 : List ℕ := [111,7]
noncomputable def a45 := keep p44 a42
def r46 : ShearTree.Region := {r43 with hi := (1/128)}
def p47 : List ℕ := [0,15,36,14,0,34,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a48 := keep p47 a45
def r51 : ShearTree.Region := {r43 with lo := (1/128)}
def p52 : List ℕ := [1,0,0,0,1,0,0,1,5,36,0,10,1,0,0,8,10,0,0,1,0,0,0,1,1,0,2,0,0,0,0,1,0,0,2]
noncomputable def a53 := keep p52 a45
def r58 : ShearTree.Region := {r40 with west := ((497/320),(7/16))}
def p59 : List ℕ := [16,37,10,1,0]
noncomputable def a60 := keep p59 a42
def r61 : ShearTree.Region := {r58 with hi := (1/128)}
def p62 : List ℕ := [0,51,11,3,30,0,0,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def a63 := keep p62 a60
def r66 : ShearTree.Region := {r58 with lo := (1/128)}
def p67 : List ℕ := [1,1,0,1,0,0,1,41,0,10,3,4,10,0,0,1,0,0,0,1,1,0,2,0,0,0,0,1,1,0,2]
noncomputable def a68 := keep p67 a60
def r77 : ShearTree.Region := {r31 with lo := (1/64)}
def p78 : List ℕ := [3,0,0,1,0,0,1,8,3,30,0,0,4,1,4,0,0,0,1,2,3,0,1,0,9,0,0,0,1,0,0,0,1,1,0,0,0,2,1,2,1,1,1,0,0,6,0,0,8,1]
noncomputable def a79 := keep p78 a30
def r83 : ShearTree.Region := {r28 with west := ((249/160),(3/8))}
def p84 : List ℕ := [55,0,5,1,4,0,0,0,1]
noncomputable def a85 := keep p84 a30
def r86 : ShearTree.Region := {r83 with hi := (1/64)}
def p87 : List ℕ := [17,36,11,0,3,32,4,1,1,1,0,0,2,3,0,0,7,0,0,0]
noncomputable def a88 := keep p87 a85
def r89 : ShearTree.Region := {r86 with north := ((799/320),(-7/16))}
def p90 : List ℕ := [5,1,1,1,59,11,0,1,0,0,0,1,1,0]
noncomputable def a91 := keep p90 a88
def r94 : ShearTree.Region := {r86 with south := ((799/320),(-7/16))}
def p95 : List ℕ := [1,95,0,1,1,2,1,7,1]
noncomputable def a96 := keep p95 a88
def r97 : ShearTree.Region := {r94 with east := ((499/320),(5/16))}
def r98 : ShearTree.Region := {r97 with hi := (1/128)}
def p99 : List ℕ := [0,95,0,0,0,0,0,0,1,0,0,0,0,0,1]
noncomputable def a100 := keep p99 a96
def r103 : ShearTree.Region := {r97 with lo := (1/128)}
def p104 : List ℕ := [3,0,1,0,0,1,7,1,1,0,28,10,6,10,0,0,1,0,0,0,1,1,0,2,0,0,0,0,1,1,0,2]
noncomputable def a105 := keep p104 a96
def r109 : ShearTree.Region := {r94 with west := ((499/320),(5/16))}
def p110 : List ℕ := [20,1,0,28,10]
noncomputable def a111 := keep p110 a96
def r112 : ShearTree.Region := {r109 with hi := (1/128)}
def p113 : List ℕ := [0,53,36,0,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def a114 := keep p113 a111
def r117 : ShearTree.Region := {r109 with lo := (1/128)}
def p118 : List ℕ := [3,0,1,0,0,1,7,12,17,4,10,10,0,0,1,0,0,0,1,1,0,2,0,0,0,0,1,1,0,2]
noncomputable def a119 := keep p118 a111
def r128 : ShearTree.Region := {r83 with lo := (1/64)}
def p129 : List ℕ := [3,0,0,1,0,0,1,5,2,1,1,29,0,10,0,0,3,0,1,0,9,0,0,0,1,0,0,0,1,0,0,0,0,0,2,1,2,1,1,1,0,0,6,0,0,8,1]
noncomputable def a130 := keep p129 a85
def r138 : ShearTree.Region := {r19 with west := ((25/16),(1/4))}
def p139 : List ℕ := [17,2,1,1,30,0,0,4,1,4,0,0,0,1,0,0,0]
noncomputable def a140 := keep p139 a21
def r141 : ShearTree.Region := {r138 with north := ((399/160),(-3/8))}
def p142 : List ℕ := [4,0,1,0,0,1,53,2,10,0,0,1,0,0,0,1,1,0]
noncomputable def a143 := keep p142 a140
def r146 : ShearTree.Region := {r138 with south := ((399/160),(-3/8))}
def p147 : List ℕ := [50,12,38,10,19]
noncomputable def a148 := keep p147 a140
def r149 : ShearTree.Region := {r146 with east := ((251/160),(1/8))}
def r150 : ShearTree.Region := {r149 with hi := (1/64)}
def p151 : List ℕ := [21,28,4,38,4,1,1,1,0,0,2,3,0,0,7,0,0,0]
noncomputable def a152 := keep p151 a148
def r153 : ShearTree.Region := {r150 with north := ((799/320),(-7/16))}
def p154 : List ℕ := [5,1,1,1,51,11,0,1,0,0,0,1,1,0]
noncomputable def a155 := keep p154 a152
def r158 : ShearTree.Region := {r150 with south := ((799/320),(-7/16))}
def p159 : List ℕ := [1,87,0,1,1,2,1,7,1]
noncomputable def a160 := keep p159 a152
def r165 : ShearTree.Region := {r149 with lo := (1/64)}
def p166 : List ℕ := [3,0,0,1,0,0,1,5,3,10,17,6,4,0,1,0,9,0,0,0,1,0,0,0,1,0,0,0,0,0,2,1,2,1,1,1,0,0,6,0,0,8,1]
noncomputable def a167 := keep p166 a148
def r171 : ShearTree.Region := {r146 with west := ((251/160),(1/8))}
def p172 : List ℕ := [17,3,28,4,1]
noncomputable def a173 := keep p172 a148
def r174 : ShearTree.Region := {r171 with hi := (1/64)}
def p175 : List ℕ := [47,5,35,4,1,1,1,0,0,2,3,0,0,7,0,0,0]
noncomputable def a176 := keep p175 a173
def r177 : ShearTree.Region := {r174 with north := ((799/320),(-7/16))}
def p178 : List ℕ := [5,1,1,1,18,28,11,0,1,0,0,0,1,1,0]
noncomputable def a179 := keep p178 a176
def r182 : ShearTree.Region := {r174 with south := ((799/320),(-7/16))}
def p183 : List ℕ := [1,83,0,1,1,2,1,7,1]
noncomputable def a184 := keep p183 a176
def r189 : ShearTree.Region := {r171 with lo := (1/64)}
def p190 : List ℕ := [3,0,0,1,0,0,1,18,18,0,2,3,0,1,0,9,0,0,0,1,0,0,0,1,0,0,0,0,0,2,1,2,1,1,1,0,0,6,0,0,8,1]
noncomputable def a191 := keep p190 a173
def r204 : ShearTree.Region := {r8 with west := ((63/40),(0/1))}
def p205 : List ℕ := [19,0,1,1,1,0,26,1,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,1,0,0,0,2]
noncomputable def a206 := keep p205 a10
def r207 : ShearTree.Region := {r204 with north := ((199/80),(-1/4))}
def p208 : List ℕ := [6,0,0,0,0,0,1,0,0,16,22,0,0,0,0,5,2,1,0,0,0,0,0,0,0,0,1,2]
noncomputable def a209 := keep p208 a206
def r212 : ShearTree.Region := {r204 with south := ((199/80),(-1/4))}
def p213 : List ℕ := [101,0,0,4,13]
noncomputable def a214 := keep p213 a206
def r215 : ShearTree.Region := {r212 with east := ((127/80),(-1/4))}
def p216 : List ℕ := [2,102,1,8,10,3]
noncomputable def a217 := keep p216 a214
def r218 : ShearTree.Region := {r215 with north := ((399/160),(-3/8))}
def p219 : List ℕ := [5,0,1,0,0,1,18,23,2,10,0,0,1,0,0,0,3,1]
noncomputable def a220 := keep p219 a217
def r223 : ShearTree.Region := {r215 with south := ((399/160),(-3/8))}
def p224 : List ℕ := [92,10,21]
noncomputable def a225 := keep p224 a217
def r226 : ShearTree.Region := {r223 with east := ((253/160),(-1/8))}
def p227 : List ℕ := [0,106,2]
noncomputable def a228 := keep p227 a225
def r229 : ShearTree.Region := {r226 with hi := (1/64)}
def p230 : List ℕ := [30,15,38,4,1,1,1,0,0,2,3,0,0,7,0,0,0]
noncomputable def a231 := keep p230 a228
def r234 : ShearTree.Region := {r226 with lo := (1/64)}
def p235 : List ℕ := [4,0,1,0,0,1,18,22,0,1,0,9,0,0,0,1,0,0,0,1,0,0,0,0,0,2,4,1,1,1,0,0,6,0,0,8,1]
noncomputable def a236 := keep p235 a228
def r241 : ShearTree.Region := {r223 with west := ((253/160),(-1/8))}
def p242 : List ℕ := [47]
noncomputable def a243 := keep p242 a225
def r244 : ShearTree.Region := {r241 with hi := (1/64)}
def p245 : List ℕ := [18,0,11,15,37,4,1,1,1,0,0,2,3,1,0,0,7,0,0,0]
noncomputable def a246 := keep p245 a243
def r249 : ShearTree.Region := {r241 with lo := (1/64)}
def p250 : List ℕ := [0,4,0,1,0,0,1,5,0,11,21,0,1,0,9,0,0,0,1,0,0,0,1,0,0,1,0,2,4,1,1,1,0,0,6,0,0,0,0,8,1]
noncomputable def a251 := keep p250 a243
def r260 : ShearTree.Region := {r212 with west := ((127/80),(-1/4))}
def p261 : List ℕ := [19,0,27,0]
noncomputable def a262 := keep p261 a214
def r263 : ShearTree.Region := {r260 with north := ((399/160),(-3/8))}
def p264 : List ℕ := [6,0,1,0,0,1,16,21,2,10,0,0,1,0,0,0,5]
noncomputable def a265 := keep p264 a262
def r268 : ShearTree.Region := {r260 with south := ((399/160),(-3/8))}
def p269 : List ℕ := [89,10,0,24]
noncomputable def a270 := keep p269 a262
def r271 : ShearTree.Region := {r268 with east := ((51/32),(-3/8))}
def p272 : List ℕ := [100,8]
noncomputable def a273 := keep p272 a270
def r274 : ShearTree.Region := {r271 with hi := (1/64)}
def p275 : List ℕ := [30,16,0,34,4,1,1,1,0,0,2,3,1,0,8,0,0,0,0,1]
noncomputable def a276 := keep p275 a273
def r279 : ShearTree.Region := {r271 with lo := (1/64)}
def p280 : List ℕ := [2,3,0,1,0,0,1,16,15,0,0,2,0,1,0,9,0,0,0,1,0,0,0,2,0,1,0,2,4,1,1,1,0,0,6,1,0,9,1,2]
noncomputable def a281 := keep p280 a273
def r286 : ShearTree.Region := {r268 with west := ((51/32),(-3/8))}
def r287 : ShearTree.Region := {r286 with hi := (1/64)}
def p288 : List ℕ := [18,0,10,14,0,0,0,34,4,1,1,1,0,0,2,4,1,0,1,7,0,0,0,0,1]
noncomputable def a289 := keep p288 a270
def r292 : ShearTree.Region := {r286 with lo := (1/64)}
def p293 : List ℕ := [2,3,0,1,0,0,1,16,15,0,0,2,0,1,0,9,0,0,0,1,0,0,0,2,2,0,2,4,1,1,1,0,0,3,3,1,0,1,8,1,2]
noncomputable def a294 := keep p293 a270
end V4
namespace V5
def seeds : List ℕ := [420,42,132,3,3,4,0,0,10,4,4,4,0,0,23,9,17,8,126,15,1,3,1,0,1,41,6,30,1,9,8,48,3,1,19,29,6,22,10,8,0,4,9,8,1,0,3,1,5,7,18,1,2,12,10,0,23,27,56,0,0,6,26,7,2,6,5,5,27,3,2,7,7,6,4,1,5,0,10,1,2,9,1,9,4,0,8,0,2,5,23,3,10,3,2,19,4,8,12,17,14,102,117,164,57,5,6,19,24,7,4,9,1,27,14,3,9,16,4,11,0,0,6,10,2,6,5,6,11,0,10,3,1,0,0,9,0,0,2,5,8,3,0,0,3,7,27,0,1,0,5,3,1,1,0,0,3,19,1,3,0,0,1,1,0,0,1,4,1,0,3,0,2,2,0,11,4,3,5,1,4,19,5,6,14,2,0,1,9,2,2,4,3,4,3,7,3,8,20,5,9,9,10,1,1,1,2,0,1,3,19,2,5,8,0,19,4,33,3,10,8,2,1,3,18,5,0,7,15,1,1,0,0,7,4,5,4,6,5,2,3,2,0,0,3,9,0,2,5,2,4,6,13,0,0,0,0,5,1,12,10,8,5,5,0,0,14,1,1,0,1,23,2,13,5,9,15,0,6,5,0,0,4,4,0,1,0,5,7,11,7,7,1,2,4,1,7,1,12,4,1,6,5,4,0,0,3,1,2,1,0,0,1,0,14,2,6,0,2,7,1,6,0,0,4,0,2,3,2,0,0,0,4,0,8,1,1,2,0,5,3,3,0,2,0,6,0,5,10,11,5,15,1,0,1,4,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,10,11,12,23,17,7,7,5,2,0,1,2,6,1,7,2,0,1,0,5,2,2,3,0,1,1,4,1,4,0,0,1,0,0,4,1,1,0,7,1,0,3,1,0,0,3,0,3,2,10,7,1,0,0,2,2,0,1,2,0,0,1,0,2,6,5,3,0,3,0,1,0,0,1,2,1,16,2,1,1,0,0,0,1,0,2,0,5,0,2,0,0,0,1,0,3,1,0,0,1,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,10,4,1,2,12,10,24,7,12,45,4,0,20,20,4,9,42,8,37,27,37,5,3,0,5,11,2,14,3,7,0,4,0,4,7,4,1,3,0,0,0,0,6,2,3,0,2,1,4,0,19,7,3,1,1,2,6,2,8,6,6,0,5,1,1,12,1,0,2,23,2,3,0,0,11,3,2,2,2,6,8,6,0,4,0,3,4,2,2,6,2,0,1,2,0,0,6,2,1,6,4,5,0,1,3,0,5,3,23]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 31 49 .middle .high
def p1 : List ℕ := [2,0,1,0,0,0,1,1,0,1,3,1,0,0,0,0,1,3,0,0,0,0,3,2,0,2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,2,3,1,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,2,1,1,1,0,1,5,2,0,1,0,0,0,0,0,2,0,0,0,0,0,0,1,0,1,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,1,1,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,2,0,2,0,0,0,0,3,2,0,1,0,1,2,1,2,3,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,1,1,0,0,0,0,0,0,0,3,0,1,1,1,0,2,1,5,2,0,1,0,6,2,1,0,0,1,0,3,0,0,0,1,0,1,0,0,2]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((63/40),(0/1))}
def p4 : List ℕ := [2,3,112,7,3,0,12,3]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((25/16),(1/4))}
def r7 : ShearTree.Region := {r6 with north := ((5/2),(-1/4))}
def r8 : ShearTree.Region := {r7 with east := ((249/160),(3/8))}
def r9 : ShearTree.Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [3,1,39,1,5,1,33,1,4,0,1,1,1,3,0,0,3,0,0,0,2,3,0,1,0,2,1,2,0,0,0,0,0]
noncomputable def a11 := keep p10 a5
def r12 : ShearTree.Region := {r9 with north := ((5/2),(-3/8))}
def r13 : ShearTree.Region := {r12 with east := ((497/320),(7/16))}
def p14 : List ℕ := [101,9]
noncomputable def a15 := keep p14 a11
def r16 : ShearTree.Region := {r13 with hi := (1/128)}
def p17 : List ℕ := [3,0,0,14,15,15,0,3,24,2,1,2,0,0,0,4,0,3,0,1,0,0,0]
noncomputable def a18 := keep p17 a15
def r19 : ShearTree.Region := {r16 with north := ((5/2),(-7/16))}
def r21 : ShearTree.Region := {r16 with south := ((5/2),(-7/16))}
def p22 : List ℕ := [2,73,2,2,4]
noncomputable def a23 := keep p22 a18
def r28 : ShearTree.Region := {r13 with lo := (1/128)}
def p29 : List ℕ := [7,1,0,1,0,0,1,3,15,0,11,1,0,0,3,3,4,0,1,0,0,0,2,1,0,3,2,1,2,0,6,4,0,1]
noncomputable def a30 := keep p29 a15
def r31 : ShearTree.Region := {r28 with north := ((5/2),(-7/16))}
def r33 : ShearTree.Region := {r28 with south := ((5/2),(-7/16))}
def p34 : List ℕ := [4,0,53,2,0,0,2]
noncomputable def a35 := keep p34 a30
def r42 : ShearTree.Region := {r12 with west := ((497/320),(7/16))}
def p43 : List ℕ := [20,15,0,11,1,0,0]
noncomputable def a44 := keep p43 a11
def r45 : ShearTree.Region := {r42 with hi := (1/128)}
def p46 : List ℕ := [3,0,0,44,24,2,1,2,0,0,0,4,0,1,2,0,1,0,0,1]
noncomputable def a47 := keep p46 a44
def r48 : ShearTree.Region := {r45 with north := ((5/2),(-7/16))}
def r50 : ShearTree.Region := {r45 with south := ((5/2),(-7/16))}
def p51 : List ℕ := [73,2,2,5]
noncomputable def a52 := keep p51 a47
def r57 : ShearTree.Region := {r42 with lo := (1/128)}
def p58 : List ℕ := [7,1,0,1,0,0,1,18,14,3,4,0,1,0,0,0,2,1,0,3,2,1,2,0,6,5,0,1]
noncomputable def a59 := keep p58 a44
def r60 : ShearTree.Region := {r57 with north := ((5/2),(-7/16))}
def r62 : ShearTree.Region := {r57 with south := ((5/2),(-7/16))}
def p63 : List ℕ := [4,0,52,2,0,0,2]
noncomputable def a64 := keep p63 a59
def r72 : ShearTree.Region := {r9 with south := ((5/2),(-3/8))}
def p73 : List ℕ := [52,32,4,7,5,0,1]
noncomputable def a74 := keep p73 a11
def r75 : ShearTree.Region := {r72 with east := ((497/320),(7/16))}
def p76 : List ℕ := [97,6]
noncomputable def a77 := keep p76 a74
def r78 : ShearTree.Region := {r75 with hi := (1/128)}
def p79 : List ℕ := [2,0,0,0,14,15,15,3,24,2,0,2,0,0,0,2,0,4,0,0,0]
noncomputable def a80 := keep p79 a77
def r81 : ShearTree.Region := {r78 with north := ((5/2),(-5/16))}
def r82 : ShearTree.Region := {r81 with east := ((993/640),(15/32))}
def p83 : List ℕ := [0,0]
noncomputable def a84 := keep p83 a80
def r87 : ShearTree.Region := {r81 with west := ((993/640),(15/32))}
def p88 : List ℕ := [31,11]
noncomputable def a89 := keep p88 a80
def r93 : ShearTree.Region := {r78 with south := ((5/2),(-5/16))}
def p94 : List ℕ := [72,3,4]
noncomputable def a95 := keep p94 a80
def r100 : ShearTree.Region := {r75 with lo := (1/128)}
def p101 : List ℕ := [3,0,0,1,1,0,1,1,1,3,15,0,11,1,0,3,8,0,1,0,0,0,2,1,0,3,2,0,2,0,0,0,2,5,2]
noncomputable def a102 := keep p101 a77
def r107 : ShearTree.Region := {r72 with west := ((497/320),(7/16))}
def p108 : List ℕ := [20,15,0,11,1,0,3]
noncomputable def a109 := keep p108 a74
def r110 : ShearTree.Region := {r107 with hi := (1/128)}
def p111 : List ℕ := [2,0,0,0,68,2,0,2,0,0,0,2,0,1,3,0,1,0]
noncomputable def a112 := keep p111 a109
def r115 : ShearTree.Region := {r107 with lo := (1/128)}
def p116 : List ℕ := [3,0,0,3,0,1,1,1,18,22,0,1,0,0,0,2,1,0,3,2,0,2,0,0,0,2,6,3]
noncomputable def a117 := keep p116 a109
def r126 : ShearTree.Region := {r8 with lo := (1/64)}
def p127 : List ℕ := [5,5,0,1,0,0,1,7,3,8,0,4,1,5,0,0,1,3,5,3,0,0,1,0,0,0,2,1,0,4,6,2,1,5,0,0,3,2,6,0,1,10,1]
noncomputable def a128 := keep p127 a5
def r129 : ShearTree.Region := {r126 with north := ((5/2),(-3/8))}
def p130 : List ℕ := [9,37]
noncomputable def a131 := keep p130 a128
def r132 : ShearTree.Region := {r129 with east := ((497/320),(7/16))}
def p133 : List ℕ := [94]
noncomputable def a134 := keep p133 a131
def r135 : ShearTree.Region := {r132 with hi := (3/128)}
def p136 : List ℕ := [7,0,5,13,11,0,2,12,1,1,1,0,2,0,6,0,1,0,4,1,4,0,0]
noncomputable def a137 := keep p136 a134
def r138 : ShearTree.Region := {r135 with north := ((5/2),(-7/16))}
def p139 : List ℕ := [44,1,0]
noncomputable def a140 := keep p139 a137
def r143 : ShearTree.Region := {r135 with south := ((5/2),(-7/16))}
def p144 : List ℕ := [3,1,0,45,2,0,12]
noncomputable def a145 := keep p144 a137
def r150 : ShearTree.Region := {r132 with lo := (3/128)}
def p151 : List ℕ := [8,1,3,4,8,11,0,2,0,0,0,1,0,0,1,0,0,1,1,1,1,0,2,0,6,3,11,0,0]
noncomputable def a152 := keep p151 a134
def r153 : ShearTree.Region := {r150 with north := ((5/2),(-7/16))}
def p154 : List ℕ := [9,0,9,16]
noncomputable def a155 := keep p154 a152
def r158 : ShearTree.Region := {r150 with south := ((5/2),(-7/16))}
def p159 : List ℕ := [5,0,35,2,0,6,6]
noncomputable def a160 := keep p159 a152
def r167 : ShearTree.Region := {r129 with west := ((497/320),(7/16))}
def p168 : List ℕ := [40]
noncomputable def a169 := keep p168 a131
def r170 : ShearTree.Region := {r167 with hi := (3/128)}
def p171 : List ℕ := [7,0,5,4,2,5,11,2,12,1,1,1,0,2,0,6,0,1,0,4,1,4,0,0,0]
noncomputable def a172 := keep p171 a169
def r173 : ShearTree.Region := {r170 with north := ((5/2),(-7/16))}
def p174 : List ℕ := [42,1,0]
noncomputable def a175 := keep p174 a172
def r178 : ShearTree.Region := {r170 with south := ((5/2),(-7/16))}
def p179 : List ℕ := [3,1,0,43,2,0,12]
noncomputable def a180 := keep p179 a172
def r185 : ShearTree.Region := {r167 with lo := (3/128)}
def p186 : List ℕ := [10,3,4,2,1,3,0,7,2,2,0,0,0,1,0,0,1,0,0,1,1,1,1,0,2,0,6,3,11,0,0,0]
noncomputable def a187 := keep p186 a169
def r188 : ShearTree.Region := {r185 with north := ((5/2),(-7/16))}
def p189 : List ℕ := [8,0,0,0,22]
noncomputable def a190 := keep p189 a187
def r193 : ShearTree.Region := {r185 with south := ((5/2),(-7/16))}
def p194 : List ℕ := [6,32,2,0,6,6]
noncomputable def a195 := keep p194 a187
def r204 : ShearTree.Region := {r126 with south := ((5/2),(-3/8))}
def p205 : List ℕ := [41,17,1,1,1,0,2,0,6,0,1,0,4,1,4,0,0,0]
noncomputable def a206 := keep p205 a128
def r212 : ShearTree.Region := {r7 with west := ((249/160),(3/8))}
def p213 : List ℕ := [39,5,1,5,0,0,1]
noncomputable def a214 := keep p213 a5
def r215 : ShearTree.Region := {r212 with hi := (1/64)}
def p216 : List ℕ := [3,1,16,15,12,0,3,25,1,4,0,1,1,1,3,0,0,3,0,0,0,2,3,0,1,0,2,1,2,0,0,0,0,0]
noncomputable def a217 := keep p216 a214
def r218 : ShearTree.Region := {r215 with north := ((5/2),(-3/8))}
def r219 : ShearTree.Region := {r218 with east := ((499/320),(5/16))}
def r220 : ShearTree.Region := {r219 with hi := (1/128)}
def p221 : List ℕ := [3,0,0,68,2,1,2,0,0,0,4,0,4,0,1,0,0,1]
noncomputable def a222 := keep p221 a217
def r223 : ShearTree.Region := {r220 with north := ((5/2),(-7/16))}
def r225 : ShearTree.Region := {r220 with south := ((5/2),(-7/16))}
def p226 : List ℕ := [73,2,2,6]
noncomputable def a227 := keep p226 a222
def r232 : ShearTree.Region := {r219 with lo := (1/128)}
def p233 : List ℕ := [9,0,1,0,0,1,6,1,1,1,5,12,4,4,0,1,0,0,0,2,1,0,3,2,1,2,0,6,5,0,1]
noncomputable def a234 := keep p233 a217
def r235 : ShearTree.Region := {r232 with north := ((5/2),(-7/16))}
def r237 : ShearTree.Region := {r232 with south := ((5/2),(-7/16))}
def p238 : List ℕ := [4,0,48,2,0,0,2]
noncomputable def a239 := keep p238 a234
def r245 : ShearTree.Region := {r218 with west := ((499/320),(5/16))}
def p246 : List ℕ := [25,1,1,5,12]
noncomputable def a247 := keep p246 a217
def r248 : ShearTree.Region := {r245 with hi := (1/128)}
def p249 : List ℕ := [3,0,0,31,31,2,1,2,0,0,0,4,0,4,0,1,0,0]
noncomputable def a250 := keep p249 a247
def r251 : ShearTree.Region := {r248 with north := ((5/2),(-7/16))}
def r253 : ShearTree.Region := {r248 with south := ((5/2),(-7/16))}
def p254 : List ℕ := [67,2,2,7]
noncomputable def a255 := keep p254 a250
def r260 : ShearTree.Region := {r245 with lo := (1/128)}
def p261 : List ℕ := [9,0,1,0,0,1,6,8,4,10,4,0,1,0,0,0,2,1,0,3,2,1,2,0,6,5,0,1]
noncomputable def a262 := keep p261 a247
def r263 : ShearTree.Region := {r260 with north := ((5/2),(-7/16))}
def r265 : ShearTree.Region := {r260 with south := ((5/2),(-7/16))}
def p266 : List ℕ := [4,0,46,2,0,0,2]
noncomputable def a267 := keep p266 a262
def r275 : ShearTree.Region := {r215 with south := ((5/2),(-3/8))}
def p276 : List ℕ := [77,4,7,5,0,1]
noncomputable def a277 := keep p276 a217
def r278 : ShearTree.Region := {r275 with east := ((499/320),(5/16))}
def r279 : ShearTree.Region := {r278 with hi := (1/128)}
def p280 : List ℕ := [2,0,0,0,68,2,0,2,0,0,0,2,0,5,0,1,0]
noncomputable def a281 := keep p280 a277
def r284 : ShearTree.Region := {r278 with lo := (1/128)}
def p285 : List ℕ := [3,0,0,3,0,1,1,1,6,1,1,1,5,12,9,0,1,0,0,0,2,1,0,3,2,0,2,0,0,0,2,6,3]
noncomputable def a286 := keep p285 a277
def r290 : ShearTree.Region := {r275 with west := ((499/320),(5/16))}
def p291 : List ℕ := [25,1,1,5,12]
noncomputable def a292 := keep p291 a277
def r293 : ShearTree.Region := {r290 with hi := (1/128)}
def p294 : List ℕ := [2,0,0,0,31,31,2,0,2,0,0,0,2,0,5,0,2]
noncomputable def a295 := keep p294 a292
def r298 : ShearTree.Region := {r290 with lo := (1/128)}
def p299 : List ℕ := [3,0,0,3,0,1,1,1,6,8,4,15,0,1,0,0,0,2,1,0,3,2,0,2,0,0,0,2,6,3]
noncomputable def a300 := keep p299 a292
def r309 : ShearTree.Region := {r212 with lo := (1/64)}
def p310 : List ℕ := [5,5,0,1,0,0,1,3,3,1,1,7,0,11,0,1,1,3,3,0,0,1,0,0,0,2,1,0,4,6,2,1,5,0,0,3,2,6,0,1,10,1]
noncomputable def a311 := keep p310 a214
def r312 : ShearTree.Region := {r309 with north := ((5/2),(-3/8))}
def p313 : List ℕ := [9,31]
noncomputable def a314 := keep p313 a311
def r315 : ShearTree.Region := {r312 with east := ((499/320),(5/16))}
def r316 : ShearTree.Region := {r315 with hi := (3/128)}
def p317 : List ℕ := [20,5,24,1,1,1,0,2,0,6,0,1,0,4,1,4,0,0,0]
noncomputable def a318 := keep p317 a314
def r319 : ShearTree.Region := {r316 with north := ((5/2),(-7/16))}
def p320 : List ℕ := [7,13,21,1,0]
noncomputable def a321 := keep p320 a318
def r324 : ShearTree.Region := {r316 with south := ((5/2),(-7/16))}
def p325 : List ℕ := [3,1,0,22,21,2,0,12]
noncomputable def a326 := keep p325 a318
def r331 : ShearTree.Region := {r315 with lo := (3/128)}
def p332 : List ℕ := [10,3,5,1,3,7,4,0,0,1,0,0,1,0,0,1,1,1,1,0,2,0,6,3,11,0,0,0]
noncomputable def a333 := keep p332 a314
def r334 : ShearTree.Region := {r331 with north := ((5/2),(-7/16))}
def p335 : List ℕ := [8,0,0,0,21]
noncomputable def a336 := keep p335 a333
def r339 : ShearTree.Region := {r331 with south := ((5/2),(-7/16))}
def p340 : List ℕ := [6,31,2,0,6,6]
noncomputable def a341 := keep p340 a333
def r347 : ShearTree.Region := {r312 with west := ((499/320),(5/16))}
def p348 : List ℕ := [20,5,7]
noncomputable def a349 := keep p348 a314
def r350 : ShearTree.Region := {r347 with hi := (3/128)}
def p351 : List ℕ := [21,7,18,1,1,1,0,2,0,6,0,1,0,4,1,4,0,0,0]
noncomputable def a352 := keep p351 a349
def r353 : ShearTree.Region := {r350 with north := ((5/2),(-7/16))}
def p354 : List ℕ := [40,1,0]
noncomputable def a355 := keep p354 a352
def r358 : ShearTree.Region := {r350 with south := ((5/2),(-7/16))}
def p359 : List ℕ := [3,1,0,41,2,0,12]
noncomputable def a360 := keep p359 a352
def r365 : ShearTree.Region := {r347 with lo := (3/128)}
def p366 : List ℕ := [10,3,6,7,6,0,0,1,0,0,1,0,0,1,1,1,1,0,2,0,6,3,11,0,0]
noncomputable def a367 := keep p366 a349
def r368 : ShearTree.Region := {r365 with north := ((5/2),(-7/16))}
def p369 : List ℕ := [9,0,0,20]
noncomputable def a370 := keep p369 a367
def r373 : ShearTree.Region := {r365 with south := ((5/2),(-7/16))}
def p374 : List ℕ := [6,30,2,0,6,6,4]
noncomputable def a375 := keep p374 a367
def r384 : ShearTree.Region := {r309 with south := ((5/2),(-3/8))}
def p385 : List ℕ := [21,31,1,1,1,0,2,0,6,0,1,0,4,1,4,0,0,0]
noncomputable def a386 := keep p385 a311
def r394 : ShearTree.Region := {r6 with south := ((5/2),(-1/4))}
def p395 : List ℕ := [3,1,39,1,5,35,1,4,0,1,1,1,3,0,0,3,0,0,0,2,3,0,1,0,2,1,2,0,0,0,0,0]
noncomputable def a396 := keep p395 a5
def r397 : ShearTree.Region := {r394 with east := ((249/160),(3/8))}
def r398 : ShearTree.Region := {r397 with hi := (1/64)}
def p399 : List ℕ := [3,0,0,44,2,29,2,1,2,0,0,0,4,0,4,0,1,0,0]
noncomputable def a400 := keep p399 a396
def r401 : ShearTree.Region := {r398 with north := ((5/2),(-1/8))}
def r403 : ShearTree.Region := {r398 with south := ((5/2),(-1/8))}
def p404 : List ℕ := [2,67,6,0,1,1,0,0,0,0,0,1,0,3]
noncomputable def a405 := keep p404 a400
def r410 : ShearTree.Region := {r397 with lo := (1/64)}
def p411 : List ℕ := [4,0,3,0,1,0,0,1,7,3,8,0,10,0,1,0,2,10,0,1,0,0,2,0,1,0,3,0,0,0,0,0,0,1,0,0,0,0,2,0,5,0,0,0,0,3]
noncomputable def a412 := keep p411 a396
def r416 : ShearTree.Region := {r394 with west := ((249/160),(3/8))}
def p417 : List ℕ := [37,11,0,1,0]
noncomputable def a418 := keep p417 a396
def r419 : ShearTree.Region := {r416 with hi := (1/64)}
def p420 : List ℕ := [3,0,0,14,15,12,3,24,2,1,2,0,0,0,4,0,4,0,1,0,0]
noncomputable def a421 := keep p420 a418
def r422 : ShearTree.Region := {r419 with north := ((5/2),(-1/8))}
def r424 : ShearTree.Region := {r419 with south := ((5/2),(-1/8))}
def p425 : List ℕ := [2,60,6,0,1,1,0,0,0,0,0,1,0,3]
noncomputable def a426 := keep p425 a421
def r431 : ShearTree.Region := {r416 with lo := (1/64)}
def p432 : List ℕ := [4,0,3,0,1,0,0,1,3,3,1,1,1,5,0,11,1,1,8,0,1,0,0,2,0,1,0,3,0,0,0,0,0,0,1,0,0,0,0,2,0,5,0,0,0,0,3]
noncomputable def a433 := keep p432 a418
def r441 : ShearTree.Region := {r3 with west := ((25/16),(1/4))}
def p442 : List ℕ := [22,3,1,1,7,0,0,4,1,5,0,0,1,0,0,1,1]
noncomputable def a443 := keep p442 a5
def r444 : ShearTree.Region := {r441 with north := ((5/2),(-1/4))}
def r445 : ShearTree.Region := {r444 with east := ((251/160),(1/8))}
def r446 : ShearTree.Region := {r445 with hi := (1/64)}
def p447 : List ℕ := [3,1,22,5,4,32,1,4,0,1,1,1,3,0,0,3,0,0,0,2,3,0,1,0,2,1,2,0,0,0,0,0]
noncomputable def a448 := keep p447 a443
def r449 : ShearTree.Region := {r446 with north := ((5/2),(-3/8))}
def r450 : ShearTree.Region := {r449 with east := ((501/320),(3/16))}
def r451 : ShearTree.Region := {r450 with hi := (1/128)}
def p452 : List ℕ := [3,0,0,60,2,1,2,0,0,0,4,0,4,0,1,0,0]
noncomputable def a453 := keep p452 a448
def r454 : ShearTree.Region := {r451 with north := ((5/2),(-7/16))}
def r456 : ShearTree.Region := {r451 with south := ((5/2),(-7/16))}
def p457 : List ℕ := [65,2,2,7]
noncomputable def a458 := keep p457 a453
def r463 : ShearTree.Region := {r450 with lo := (1/128)}
def p464 : List ℕ := [9,0,1,0,0,1,10,17,4,0,1,0,0,0,2,1,0,3,2,1,2,0,6,5,0,1]
noncomputable def a465 := keep p464 a448
def r466 : ShearTree.Region := {r463 with north := ((5/2),(-7/16))}
def r468 : ShearTree.Region := {r463 with south := ((5/2),(-7/16))}
def p469 : List ℕ := [4,0,45,2,0,0,2]
noncomputable def a470 := keep p469 a465
def r476 : ShearTree.Region := {r449 with west := ((501/320),(3/16))}
def r477 : ShearTree.Region := {r476 with hi := (1/128)}
def p478 : List ℕ := [3,0,0,21,2,35,2,1,2,0,0,0,4,0,4,0,1,0,0]
noncomputable def a479 := keep p478 a448
def r480 : ShearTree.Region := {r477 with north := ((5/2),(-7/16))}
def r482 : ShearTree.Region := {r477 with south := ((5/2),(-7/16))}
def p483 : List ℕ := [63,2,2,7]
noncomputable def a484 := keep p483 a479
def r489 : ShearTree.Region := {r476 with lo := (1/128)}
def p490 : List ℕ := [9,0,1,0,0,1,3,6,2,6,7,4,0,1,0,0,0,2,1,0,3,2,1,2,0,6,5,0,1]
noncomputable def a491 := keep p490 a448
def r492 : ShearTree.Region := {r489 with north := ((5/2),(-7/16))}
def r494 : ShearTree.Region := {r489 with south := ((5/2),(-7/16))}
def p495 : List ℕ := [4,0,42,2,0,0,2]
noncomputable def a496 := keep p495 a491
def r503 : ShearTree.Region := {r446 with south := ((5/2),(-3/8))}
def p504 : List ℕ := [66,2,4,7,5,0,1]
noncomputable def a505 := keep p504 a448
def r506 : ShearTree.Region := {r503 with east := ((501/320),(3/16))}
def r507 : ShearTree.Region := {r506 with hi := (1/128)}
def p508 : List ℕ := [2,0,0,0,62,0,2,0,0,0,2,0,5,0,2]
noncomputable def a509 := keep p508 a505
def r512 : ShearTree.Region := {r506 with lo := (1/128)}
def p513 : List ℕ := [3,0,0,3,0,1,0,0,1,33,0,1,0,0,0,2,1,0,5,0,2,0,0,0,2,6,3]
noncomputable def a514 := keep p513 a505
def r518 : ShearTree.Region := {r503 with west := ((501/320),(3/16))}
def r519 : ShearTree.Region := {r518 with hi := (1/128)}
def p520 : List ℕ := [2,0,0,0,21,2,37,0,2,0,0,0,2,0,5,0,2]
noncomputable def a521 := keep p520 a505
def r524 : ShearTree.Region := {r518 with lo := (1/128)}
def p525 : List ℕ := [3,0,0,3,0,1,0,0,1,3,6,2,6,12,0,1,0,0,0,2,1,0,5,0,2,0,0,0,2,6,3]
noncomputable def a526 := keep p525 a505
def r534 : ShearTree.Region := {r445 with lo := (1/64)}
def p535 : List ℕ := [5,5,0,1,0,0,1,3,5,5,4,2,7,3,0,0,1,0,0,0,2,1,0,4,6,2,1,5,0,0,3,2,6,0,1,10,1]
noncomputable def a536 := keep p535 a443
def r537 : ShearTree.Region := {r534 with north := ((5/2),(-3/8))}
def p538 : List ℕ := [9,26]
noncomputable def a539 := keep p538 a536
def r540 : ShearTree.Region := {r537 with east := ((501/320),(3/16))}
def r541 : ShearTree.Region := {r540 with hi := (3/128)}
def p542 : List ℕ := [20,25,1,1,1,0,2,0,6,0,1,0,4,1,4,0,0,0]
noncomputable def a543 := keep p542 a539
def r544 : ShearTree.Region := {r541 with north := ((5/2),(-7/16))}
def p545 : List ℕ := [39,1,0]
noncomputable def a546 := keep p545 a543
def r549 : ShearTree.Region := {r541 with south := ((5/2),(-7/16))}
def p550 : List ℕ := [3,1,0,40,2,0,12]
noncomputable def a551 := keep p550 a543
def r556 : ShearTree.Region := {r540 with lo := (3/128)}
def p557 : List ℕ := [10,9,5,7,0,0,1,0,0,1,0,0,1,1,1,1,0,2,0,6,3,11,0,0]
noncomputable def a558 := keep p557 a539
def r559 : ShearTree.Region := {r556 with north := ((5/2),(-7/16))}
def p560 : List ℕ := [9,0,0,19]
noncomputable def a561 := keep p560 a558
def r564 : ShearTree.Region := {r556 with south := ((5/2),(-7/16))}
def p565 : List ℕ := [6,29,2,0,6,6,4]
noncomputable def a566 := keep p565 a558
def r572 : ShearTree.Region := {r537 with west := ((501/320),(3/16))}
def p573 : List ℕ := [26]
noncomputable def a574 := keep p573 a539
def r575 : ShearTree.Region := {r572 with hi := (3/128)}
def p576 : List ℕ := [20,8,15,1,1,1,0,2,0,6,0,1,0,4,1,4,0,0,0]
noncomputable def a577 := keep p576 a574
def r578 : ShearTree.Region := {r575 with north := ((5/2),(-7/16))}
def p579 : List ℕ := [37,1,0]
noncomputable def a580 := keep p579 a577
def r583 : ShearTree.Region := {r575 with south := ((5/2),(-7/16))}
def p584 : List ℕ := [3,1,0,38,2,0,12]
noncomputable def a585 := keep p584 a577
def r590 : ShearTree.Region := {r572 with lo := (3/128)}
def p591 : List ℕ := [10,9,4,3,3,0,0,1,0,0,1,0,0,1,1,1,1,0,2,0,6,3,11,0,0]
noncomputable def a592 := keep p591 a574
def r593 : ShearTree.Region := {r590 with north := ((5/2),(-7/16))}
def p594 : List ℕ := [9,0,0,17]
noncomputable def a595 := keep p594 a592
def r598 : ShearTree.Region := {r590 with south := ((5/2),(-7/16))}
def p599 : List ℕ := [6,27,2,7,6,4]
noncomputable def a600 := keep p599 a592
def r609 : ShearTree.Region := {r534 with south := ((5/2),(-3/8))}
def p610 : List ℕ := [48,1,1,1,0,2,0,6,0,1,0,4,1,4,0,0,0]
noncomputable def a611 := keep p610 a536
def r617 : ShearTree.Region := {r444 with west := ((251/160),(1/8))}
def p618 : List ℕ := [22,5,5,4,2]
noncomputable def a619 := keep p618 a443
def r620 : ShearTree.Region := {r617 with hi := (1/64)}
def p621 : List ℕ := [3,1,25,6,28,1,4,0,1,1,1,3,0,0,3,0,0,0,2,3,0,1,0,2,1,2,0,0,0,0,0]
noncomputable def a622 := keep p621 a619
def r623 : ShearTree.Region := {r620 with north := ((5/2),(-3/8))}
def r624 : ShearTree.Region := {r623 with east := ((503/320),(1/16))}
def r625 : ShearTree.Region := {r624 with hi := (1/128)}
def p626 : List ℕ := [3,0,0,20,35,2,1,2,0,0,0,4,0,4,0,1,0,0]
noncomputable def a627 := keep p626 a622
def r628 : ShearTree.Region := {r625 with north := ((5/2),(-7/16))}
def r630 : ShearTree.Region := {r625 with south := ((5/2),(-7/16))}
def p631 : List ℕ := [60,2,2,7]
noncomputable def a632 := keep p631 a627
def r637 : ShearTree.Region := {r624 with lo := (1/128)}
def p638 : List ℕ := [9,0,1,0,0,1,9,4,9,4,0,1,0,0,0,2,1,0,3,2,1,2,0,6,5,0,1]
noncomputable def a639 := keep p638 a622
def r640 : ShearTree.Region := {r637 with north := ((5/2),(-7/16))}
def r642 : ShearTree.Region := {r637 with south := ((5/2),(-7/16))}
def p643 : List ℕ := [4,0,40,2,0,0,2]
noncomputable def a644 := keep p643 a639
def r650 : ShearTree.Region := {r623 with west := ((503/320),(1/16))}
def p651 : List ℕ := [31]
noncomputable def a652 := keep p651 a622
def r653 : ShearTree.Region := {r650 with hi := (1/128)}
def p654 : List ℕ := [3,0,0,20,34,2,1,2,0,0,0,4,0,4,0,1,0,0]
noncomputable def a655 := keep p654 a652
def r656 : ShearTree.Region := {r653 with north := ((5/2),(-7/16))}
def r658 : ShearTree.Region := {r653 with south := ((5/2),(-7/16))}
def p659 : List ℕ := [59,2,2,7]
noncomputable def a660 := keep p659 a655
def r665 : ShearTree.Region := {r650 with lo := (1/128)}
def p666 : List ℕ := [9,0,1,0,0,1,9,3,9,4,0,1,0,0,0,2,1,0,3,2,1,2,0,6,5,0,1]
noncomputable def a667 := keep p666 a652
def r668 : ShearTree.Region := {r665 with north := ((5/2),(-7/16))}
def r670 : ShearTree.Region := {r665 with south := ((5/2),(-7/16))}
def p671 : List ℕ := [4,0,39,2,0,0,2]
noncomputable def a672 := keep p671 a667
def r680 : ShearTree.Region := {r620 with south := ((5/2),(-3/8))}
def p681 : List ℕ := [62,2,4,7,5,0,1]
noncomputable def a682 := keep p681 a622
def r683 : ShearTree.Region := {r680 with east := ((503/320),(1/16))}
def r684 : ShearTree.Region := {r683 with hi := (1/128)}
def p685 : List ℕ := [2,0,0,0,20,37,0,2,0,0,0,2,0,5,0,2]
noncomputable def a686 := keep p685 a682
def r689 : ShearTree.Region := {r683 with lo := (1/128)}
def p690 : List ℕ := [3,0,0,3,0,1,0,0,1,9,4,14,0,1,0,0,0,2,1,0,5,0,2,0,0,0,2,6,3]
noncomputable def a691 := keep p690 a682
def r695 : ShearTree.Region := {r680 with west := ((503/320),(1/16))}
def p696 : List ℕ := [31]
noncomputable def a697 := keep p696 a682
def r698 : ShearTree.Region := {r695 with hi := (1/128)}
def p699 : List ℕ := [2,0,0,0,20,36,0,2,0,0,0,2,0,5,0,2]
noncomputable def a700 := keep p699 a697
def r703 : ShearTree.Region := {r695 with lo := (1/128)}
def p704 : List ℕ := [3,0,0,3,0,1,0,0,1,9,3,14,0,1,0,0,0,2,1,6,0,2,0,0,0,2,6,3]
noncomputable def a705 := keep p704 a697
def r714 : ShearTree.Region := {r617 with lo := (1/64)}
def p715 : List ℕ := [5,5,0,1,0,0,1,14,0,3,6,3,0,0,1,0,0,0,2,1,0,4,6,2,1,5,0,0,3,2,6,0,1,10,1]
noncomputable def a716 := keep p715 a619
def r717 : ShearTree.Region := {r714 with north := ((5/2),(-3/8))}
def p718 : List ℕ := [33]
noncomputable def a719 := keep p718 a716
def r720 : ShearTree.Region := {r717 with east := ((503/320),(1/16))}
def r721 : ShearTree.Region := {r720 with hi := (3/128)}
def p722 : List ℕ := [21,22,1,1,1,0,2,0,6,0,1,0,4,1,4,0,0,0]
noncomputable def a723 := keep p722 a719
def r724 : ShearTree.Region := {r721 with north := ((5/2),(-7/16))}
def p725 : List ℕ := [9,21,5,1,0]
noncomputable def a726 := keep p725 a723
def r729 : ShearTree.Region := {r721 with south := ((5/2),(-7/16))}
def p730 : List ℕ := [3,1,0,16,21,2,0,12]
noncomputable def a731 := keep p730 a723
def r736 : ShearTree.Region := {r720 with lo := (3/128)}
def p737 : List ℕ := [9,1,9,1,8,0,0,1,0,0,1,0,0,1,1,1,1,0,2,0,6,3,11,0,0]
noncomputable def a738 := keep p737 a719
def r739 : ShearTree.Region := {r736 with north := ((5/2),(-7/16))}
def p740 : List ℕ := [9,0,0,16]
noncomputable def a741 := keep p740 a738
def r744 : ShearTree.Region := {r736 with south := ((5/2),(-7/16))}
def p745 : List ℕ := [6,26,2,7,6,4]
noncomputable def a746 := keep p745 a738
def r752 : ShearTree.Region := {r717 with west := ((503/320),(1/16))}
def p753 : List ℕ := [21,1]
noncomputable def a754 := keep p753 a719
def r755 : ShearTree.Region := {r752 with hi := (3/128)}
def p756 : List ℕ := [22,19,1,1,1,0,2,0,6,0,2,4,1,4,0,0,0]
noncomputable def a757 := keep p756 a754
def r758 : ShearTree.Region := {r755 with north := ((5/2),(-7/16))}
def p759 : List ℕ := [9,19,5,1,0]
noncomputable def a760 := keep p759 a757
def r763 : ShearTree.Region := {r755 with south := ((5/2),(-7/16))}
def p764 : List ℕ := [3,1,0,36,2,0,5,7]
noncomputable def a765 := keep p764 a757
def r770 : ShearTree.Region := {r752 with lo := (3/128)}
def p771 : List ℕ := [9,1,18,0,0,1,0,0,1,0,0,1,1,1,1,0,2,0,6,3,11,0,0]
noncomputable def a772 := keep p771 a754
def r773 : ShearTree.Region := {r770 with north := ((5/2),(-7/16))}
def p774 : List ℕ := [9,0,0,16]
noncomputable def a775 := keep p774 a772
def r778 : ShearTree.Region := {r770 with south := ((5/2),(-7/16))}
def p779 : List ℕ := [6,26,2,7,6,4]
noncomputable def a780 := keep p779 a772
def r789 : ShearTree.Region := {r714 with south := ((5/2),(-3/8))}
def p790 : List ℕ := [45,1,1,1,0,2,0,6,0,2,4,1,4,0,0,0]
noncomputable def a791 := keep p790 a716
def r799 : ShearTree.Region := {r441 with south := ((5/2),(-1/4))}
def p800 : List ℕ := [3,1,22,5,37,1,4,0,1,1,1,3,0,0,3,0,0,0,2,3,0,1,0,2,1,2,0,0,0,0,0]
noncomputable def a801 := keep p800 a443
def r802 : ShearTree.Region := {r799 with east := ((251/160),(1/8))}
def r803 : ShearTree.Region := {r802 with hi := (1/64)}
def p804 : List ℕ := [3,0,0,29,31,2,1,2,0,0,0,4,0,4,0,1,0,0]
noncomputable def a805 := keep p804 a801
def r808 : ShearTree.Region := {r802 with lo := (1/64)}
def p809 : List ℕ := [4,0,3,0,1,0,0,1,3,14,2,12,0,1,0,0,2,0,1,4,0,0,0,0,0,0,1,0,0,0,0,2,0,5,0,0,0,0,3]
noncomputable def a810 := keep p809 a801
def r814 : ShearTree.Region := {r799 with west := ((251/160),(1/8))}
def p815 : List ℕ := [20,14,2,0]
noncomputable def a816 := keep p815 a801
def r817 : ShearTree.Region := {r814 with hi := (1/64)}
def p818 : List ℕ := [3,0,0,23,33,2,1,2,0,0,0,4,0,4,0,1,0,0]
noncomputable def a819 := keep p818 a816
def r822 : ShearTree.Region := {r814 with lo := (1/64)}
def p823 : List ℕ := [4,0,3,0,1,0,0,1,14,0,14,0,1,0,0,2,0,1,4,0,0,0,0,0,0,1,0,0,0,0,2,0,5,0,0,0,0,3]
noncomputable def a824 := keep p823 a816
def r835 : ShearTree.Region := {r0 with west := ((63/40),(0/1))}
def p836 : List ℕ := [24,0,2,1,1,1,3,1,0,0,0,1,0,0,1,0,2,0,0,0,0,1,0,0,1,1]
noncomputable def a837 := keep p836 a2
def r838 : ShearTree.Region := {r835 with east := ((127/80),(-1/4))}
def p839 : List ℕ := [6,86,12,12,3]
noncomputable def a840 := keep p839 a837
def r841 : ShearTree.Region := {r838 with north := ((5/2),(-1/4))}
def r842 : ShearTree.Region := {r841 with east := ((253/160),(-1/8))}
def p843 : List ℕ := [2,96,3]
noncomputable def a844 := keep p843 a840
def r845 : ShearTree.Region := {r842 with hi := (1/64)}
def p846 : List ℕ := [3,1,22,1,32,1,4,0,1,1,1,3,0,0,3,0,0,0,2,3,0,1,0,2,1,2,0,0,0,0,0]
noncomputable def a847 := keep p846 a844
def r848 : ShearTree.Region := {r845 with north := ((5/2),(-3/8))}
def r849 : ShearTree.Region := {r848 with east := ((101/64),(-1/16))}
def r850 : ShearTree.Region := {r849 with hi := (1/128)}
def p851 : List ℕ := [3,0,0,52,2,1,2,0,0,0,4,0,4,0,1,0,0]
noncomputable def a852 := keep p851 a847
def r853 : ShearTree.Region := {r850 with north := ((5/2),(-7/16))}
def r855 : ShearTree.Region := {r850 with south := ((5/2),(-7/16))}
def p856 : List ℕ := [57,2,2,7]
noncomputable def a857 := keep p856 a852
def r862 : ShearTree.Region := {r849 with lo := (1/128)}
def p863 : List ℕ := [9,0,1,0,0,1,20,4,0,1,0,0,0,2,1,4,2,1,2,0,6,5,0,1]
noncomputable def a864 := keep p863 a847
def r865 : ShearTree.Region := {r862 with north := ((5/2),(-7/16))}
def r867 : ShearTree.Region := {r862 with south := ((5/2),(-7/16))}
def p868 : List ℕ := [4,0,39,2,0,0,2]
noncomputable def a869 := keep p868 a864
def r875 : ShearTree.Region := {r848 with west := ((101/64),(-1/16))}
def r876 : ShearTree.Region := {r875 with hi := (1/128)}
def p877 : List ℕ := [3,0,0,52,2,1,2,0,0,0,4,0,4,0,1,0,0]
noncomputable def a878 := keep p877 a847
def r879 : ShearTree.Region := {r876 with north := ((5/2),(-7/16))}
def r881 : ShearTree.Region := {r876 with south := ((5/2),(-7/16))}
def p882 : List ℕ := [57,2,2,7]
noncomputable def a883 := keep p882 a878
def r888 : ShearTree.Region := {r875 with lo := (1/128)}
def p889 : List ℕ := [9,0,1,0,0,1,20,4,0,1,0,0,0,2,1,4,2,1,2,0,6,5,0,1]
noncomputable def a890 := keep p889 a847
def r891 : ShearTree.Region := {r888 with north := ((5/2),(-7/16))}
def r893 : ShearTree.Region := {r888 with south := ((5/2),(-7/16))}
def p894 : List ℕ := [4,0,39,2,0,0]
noncomputable def a895 := keep p894 a890
def r902 : ShearTree.Region := {r845 with south := ((5/2),(-3/8))}
def p903 : List ℕ := [58,2,4,7,5,0,1]
noncomputable def a904 := keep p903 a847
def r905 : ShearTree.Region := {r902 with east := ((101/64),(-1/16))}
def r906 : ShearTree.Region := {r905 with hi := (1/128)}
def p907 : List ℕ := [2,0,0,0,54,0,2,0,0,0,2,0,5,0,2]
noncomputable def a908 := keep p907 a904
def r911 : ShearTree.Region := {r905 with lo := (1/128)}
def p912 : List ℕ := [3,0,0,3,0,1,0,0,1,25,0,1,0,0,0,2,1,6,0,2,0,0,0,2,6,3]
noncomputable def a913 := keep p912 a904
def r917 : ShearTree.Region := {r902 with west := ((101/64),(-1/16))}
def r918 : ShearTree.Region := {r917 with hi := (1/128)}
def p919 : List ℕ := [2,0,0,0,54,0,2,0,0,0,2,0,5,0,2]
noncomputable def a920 := keep p919 a904
def r923 : ShearTree.Region := {r917 with lo := (1/128)}
def p924 : List ℕ := [3,0,0,3,0,1,0,0,1,4,20,0,1,0,0,0,2,1,6,0,2,0,0,0,2,6,3]
noncomputable def a925 := keep p924 a904
def r933 : ShearTree.Region := {r842 with lo := (1/64)}
def p934 : List ℕ := [5,5,0,1,0,0,1,22,3,0,0,1,0,0,0,2,1,5,6,2,1,5,0,0,3,2,6,0,1,10,1]
noncomputable def a935 := keep p934 a844
def r936 : ShearTree.Region := {r933 with north := ((5/2),(-3/8))}
def p937 : List ℕ := [21,10]
noncomputable def a938 := keep p937 a935
def r939 : ShearTree.Region := {r936 with east := ((101/64),(-1/16))}
def p940 : List ℕ := [39]
noncomputable def a941 := keep p940 a938
def r942 : ShearTree.Region := {r939 with hi := (3/128)}
def p943 : List ℕ := [22,19,1,1,1,0,2,0,6,0,2,4,1,4,0,0,0]
noncomputable def a944 := keep p943 a941
def r945 : ShearTree.Region := {r942 with north := ((5/2),(-7/16))}
def p946 : List ℕ := [29,5,1,0]
noncomputable def a947 := keep p946 a944
def r950 : ShearTree.Region := {r942 with south := ((5/2),(-7/16))}
def p951 : List ℕ := [3,1,0,36,2,0,5,7]
noncomputable def a952 := keep p951 a944
def r957 : ShearTree.Region := {r939 with lo := (3/128)}
def p958 : List ℕ := [9,1,4,0,12,0,0,1,0,0,1,0,0,1,1,1,1,0,2,0,6,3,11,0,0]
noncomputable def a959 := keep p958 a941
def r960 : ShearTree.Region := {r957 with north := ((5/2),(-7/16))}
def p961 : List ℕ := [9,0,0,14]
noncomputable def a962 := keep p961 a959
def r965 : ShearTree.Region := {r957 with south := ((5/2),(-7/16))}
def p966 : List ℕ := [6,11,12,2,7,6,4]
noncomputable def a967 := keep p966 a959
def r974 : ShearTree.Region := {r936 with west := ((101/64),(-1/16))}
def p975 : List ℕ := [16,0,4]
noncomputable def a976 := keep p975 a938
def r977 : ShearTree.Region := {r974 with hi := (3/128)}
def p978 : List ℕ := [37,2,1,1,1,0,2,0,6,0,2,4,1,4,0,0,0]
noncomputable def a979 := keep p978 a976
def r980 : ShearTree.Region := {r977 with north := ((5/2),(-7/16))}
def p981 : List ℕ := [27,5,1]
noncomputable def a982 := keep p981 a979
def r985 : ShearTree.Region := {r977 with south := ((5/2),(-7/16))}
def p986 : List ℕ := [3,1,0,37,0,5,7]
noncomputable def a987 := keep p986 a979
def r992 : ShearTree.Region := {r974 with lo := (3/128)}
def p993 : List ℕ := [9,1,15,0,0,1,0,0,1,0,0,0,1,1,1,1,0,2,0,6,3,11,0,0]
noncomputable def a994 := keep p993 a976
def r995 : ShearTree.Region := {r992 with north := ((5/2),(-7/16))}
def p996 : List ℕ := [9,0,0,13]
noncomputable def a997 := keep p996 a994
def r1000 : ShearTree.Region := {r992 with south := ((5/2),(-7/16))}
def p1001 : List ℕ := [30,2,7,6,4]
noncomputable def a1002 := keep p1001 a994
def r1011 : ShearTree.Region := {r933 with south := ((5/2),(-3/8))}
def p1012 : List ℕ := [23,21,1,1,1,0,2,0,6,0,2,4,1,4,0,0,0]
noncomputable def a1013 := keep p1012 a935
def r1020 : ShearTree.Region := {r841 with west := ((253/160),(-1/8))}
def p1021 : List ℕ := [31]
noncomputable def a1022 := keep p1021 a840
def r1023 : ShearTree.Region := {r1020 with hi := (1/64)}
def p1024 : List ℕ := [4,1,17,0,3,1,31,1,4,0,1,1,1,3,0,0,3,0,0,0,2,3,1,1,0,0,2,1,2,0,0,0,0,0]
noncomputable def a1025 := keep p1024 a1022
def r1026 : ShearTree.Region := {r1023 with north := ((5/2),(-3/8))}
def r1027 : ShearTree.Region := {r1026 with east := ((507/320),(-3/16))}
def p1028 : List ℕ := [2]
noncomputable def a1029 := keep p1028 a1025
def r1030 : ShearTree.Region := {r1027 with hi := (1/128)}
def p1031 : List ℕ := [3,0,0,49,2,1,2,0,0,0,4,0,5,0,1,0,0]
noncomputable def a1032 := keep p1031 a1029
def r1033 : ShearTree.Region := {r1030 with north := ((5/2),(-7/16))}
def r1035 : ShearTree.Region := {r1030 with south := ((5/2),(-7/16))}
def p1036 : List ℕ := [54,2,2,8]
noncomputable def a1037 := keep p1036 a1032
def r1042 : ShearTree.Region := {r1027 with lo := (1/128)}
def p1043 : List ℕ := [9,0,1,0,0,1,17,4,0,1,0,0,0,2,1,4,2,1,2,0,6,3,2,0,1]
noncomputable def a1044 := keep p1043 a1029
def r1045 : ShearTree.Region := {r1042 with north := ((5/2),(-7/16))}
def r1047 : ShearTree.Region := {r1042 with south := ((5/2),(-7/16))}
def p1048 : List ℕ := [4,0,36,2,1]
noncomputable def a1049 := keep p1048 a1044
def r1056 : ShearTree.Region := {r1026 with west := ((507/320),(-3/16))}
def p1057 : List ℕ := [56]
noncomputable def a1058 := keep p1057 a1025
def r1059 : ShearTree.Region := {r1056 with hi := (1/128)}
def p1060 : List ℕ := [2,1,0,0,21,1,27,1,2,0,0,0,4,0,5,0,1,0,0]
noncomputable def a1061 := keep p1060 a1058
def r1062 : ShearTree.Region := {r1059 with north := ((5/2),(-7/16))}
def r1064 : ShearTree.Region := {r1059 with south := ((5/2),(-7/16))}
def p1065 : List ℕ := [52,2,2,8]
noncomputable def a1066 := keep p1065 a1061
def r1071 : ShearTree.Region := {r1056 with lo := (1/128)}
def p1072 : List ℕ := [2,7,0,1,0,0,1,8,1,0,5,4,0,1,0,0,0,2,1,6,1,2,0,6,6,0,1]
noncomputable def a1073 := keep p1072 a1058
def r1074 : ShearTree.Region := {r1071 with north := ((5/2),(-7/16))}
def r1076 : ShearTree.Region := {r1071 with south := ((5/2),(-7/16))}
def p1077 : List ℕ := [4,0,36,1]
noncomputable def a1078 := keep p1077 a1073
def r1086 : ShearTree.Region := {r1023 with south := ((5/2),(-3/8))}
def p1087 : List ℕ := [56,2,4,7,6,0,1]
noncomputable def a1088 := keep p1087 a1025
def r1089 : ShearTree.Region := {r1086 with east := ((507/320),(-3/16))}
def p1090 : List ℕ := [2]
noncomputable def a1091 := keep p1090 a1088
def r1092 : ShearTree.Region := {r1089 with hi := (1/128)}
def p1093 : List ℕ := [2,0,0,0,51,0,2,0,0,0,2,0,6,0,2]
noncomputable def a1094 := keep p1093 a1091
def r1097 : ShearTree.Region := {r1089 with lo := (1/128)}
def p1098 : List ℕ := [3,0,0,3,0,1,0,0,1,22,0,1,0,0,0,2,1,6,0,2,0,0,0,2,3,3,3]
noncomputable def a1099 := keep p1098 a1091
def r1104 : ShearTree.Region := {r1086 with west := ((507/320),(-3/16))}
def r1105 : ShearTree.Region := {r1104 with hi := (1/128)}
def p1106 : List ℕ := [2,0,0,0,0,21,1,27,0,2,0,0,0,2,0,6,0,2]
noncomputable def a1107 := keep p1106 a1088
def r1110 : ShearTree.Region := {r1104 with lo := (1/128)}
def p1111 : List ℕ := [2,1,0,0,3,0,1,0,0,1,8,1,0,10,0,1,0,0,0,2,1,6,0,2,0,0,0,2,7,3]
noncomputable def a1112 := keep p1111 a1088
def r1120 : ShearTree.Region := {r1020 with lo := (1/64)}
def p1121 : List ℕ := [2,3,5,0,1,0,0,1,4,0,15,3,0,0,1,0,0,0,2,1,5,6,2,1,5,0,0,3,2,6,0,0,1,0,10,1]
noncomputable def a1122 := keep p1121 a1022
def r1123 : ShearTree.Region := {r1120 with north := ((5/2),(-3/8))}
def p1124 : List ℕ := [19,9]
noncomputable def a1125 := keep p1124 a1122
def r1126 : ShearTree.Region := {r1123 with east := ((507/320),(-3/16))}
def r1127 : ShearTree.Region := {r1126 with hi := (3/128)}
def p1128 : List ℕ := [37,2,1,1,1,0,2,0,6,0,2,4,1,4,0,0,0]
noncomputable def a1129 := keep p1128 a1125
def r1130 : ShearTree.Region := {r1127 with north := ((5/2),(-7/16))}
def p1131 : List ℕ := [27,5,1]
noncomputable def a1132 := keep p1131 a1129
def r1135 : ShearTree.Region := {r1127 with south := ((5/2),(-7/16))}
def p1136 : List ℕ := [3,2,37,0,5,7]
noncomputable def a1137 := keep p1136 a1129
def r1142 : ShearTree.Region := {r1126 with lo := (3/128)}
def p1143 : List ℕ := [9,1,9,1,0,2,0,0,1,0,0,1,0,0,0,1,1,1,1,0,2,0,6,3,11,0,0]
noncomputable def a1144 := keep p1143 a1125
def r1148 : ShearTree.Region := {r1123 with west := ((507/320),(-3/16))}
def r1149 : ShearTree.Region := {r1148 with hi := (3/128)}
def p1150 : List ℕ := [20,0,1,0,12,2,1,1,1,0,2,0,6,0,2,4,1,4,0,0,0]
noncomputable def a1151 := keep p1150 a1125
def r1152 : ShearTree.Region := {r1149 with north := ((5/2),(-7/16))}
def p1153 : List ℕ := [23,5,1]
noncomputable def a1154 := keep p1153 a1151
def r1157 : ShearTree.Region := {r1149 with south := ((5/2),(-7/16))}
def p1158 : List ℕ := [3,2,33,0,5,7]
noncomputable def a1159 := keep p1158 a1151
def r1164 : ShearTree.Region := {r1148 with lo := (3/128)}
def p1165 : List ℕ := [9,1,9,1,0,2,0,0,1,0,0,1,1,0,1,1,1,1,0,2,0,6,3,11,0,0]
noncomputable def a1166 := keep p1165 a1125
def r1172 : ShearTree.Region := {r1120 with south := ((5/2),(-3/8))}
def p1173 : List ℕ := [42,1,1,1,0,2,0,6,0,2,4,1,4,0,0,0]
noncomputable def a1174 := keep p1173 a1122
def r1182 : ShearTree.Region := {r838 with south := ((5/2),(-1/4))}
def p1183 : List ℕ := [4,1,24,32,1,4,0,1,1,1,3,0,0,3,0,0,0,2,3,1,1,1,2,1,2,0,0,0,0,0]
noncomputable def a1184 := keep p1183 a840
def r1185 : ShearTree.Region := {r1182 with east := ((253/160),(-1/8))}
def p1186 : List ℕ := [2,77,1]
noncomputable def a1187 := keep p1186 a1184
def r1188 : ShearTree.Region := {r1185 with hi := (1/64)}
def p1189 : List ℕ := [3,0,0,20,32,2,1,2,0,0,0,4,0,4,0,1,0,0]
noncomputable def a1190 := keep p1189 a1187
def r1193 : ShearTree.Region := {r1185 with lo := (1/64)}
def p1194 : List ℕ := [4,0,3,0,1,0,0,1,26,0,1,0,0,2,0,1,4,0,0,0,0,0,0,1,0,0,0,0,2,0,5,0,0,0,0,3]
noncomputable def a1195 := keep p1194 a1187
def r1200 : ShearTree.Region := {r1182 with west := ((253/160),(-1/8))}
def r1201 : ShearTree.Region := {r1200 with hi := (1/64)}
def p1202 : List ℕ := [4,0,0,15,0,3,1,30,2,1,2,0,0,0,4,5,1,0,1,0,0]
noncomputable def a1203 := keep p1202 a1184
def r1206 : ShearTree.Region := {r1200 with lo := (1/64)}
def p1207 : List ℕ := [2,2,0,3,0,1,0,0,1,4,0,20,0,1,0,0,2,0,1,4,0,0,0,0,0,0,1,0,0,0,0,2,0,3,1,1,0,0,0,0,3]
noncomputable def a1208 := keep p1207 a1184
def r1216 : ShearTree.Region := {r835 with west := ((127/80),(-1/4))}
def p1217 : List ℕ := [25,0,5,0]
noncomputable def a1218 := keep p1217 a837
def r1219 : ShearTree.Region := {r1216 with north := ((5/2),(-1/4))}
def r1220 : ShearTree.Region := {r1219 with east := ((51/32),(-3/8))}
def p1221 : List ℕ := [89,12]
noncomputable def a1222 := keep p1221 a1218
def r1223 : ShearTree.Region := {r1220 with hi := (1/64)}
def p1224 : List ℕ := [4,2,20,3,0,26,0,1,4,0,1,1,1,3,0,0,3,0,0,0,2,3,1,1,1,2,1,2,0,0,0,0,0,0,1]
noncomputable def a1225 := keep p1224 a1222
def r1226 : ShearTree.Region := {r1223 with north := ((5/2),(-3/8))}
def r1227 : ShearTree.Region := {r1226 with east := ((509/320),(-5/16))}
def p1228 : List ℕ := [76]
noncomputable def a1229 := keep p1228 a1225
def r1230 : ShearTree.Region := {r1227 with hi := (1/128)}
def p1231 : List ℕ := [4,1,0,15,3,1,27,1,2,0,0,0,4,0,5,0,1,0,0]
noncomputable def a1232 := keep p1231 a1229
def r1233 : ShearTree.Region := {r1230 with north := ((5/2),(-7/16))}
def r1235 : ShearTree.Region := {r1230 with south := ((5/2),(-7/16))}
def p1236 : List ℕ := [51,2,2,8]
noncomputable def a1237 := keep p1236 a1232
def r1242 : ShearTree.Region := {r1227 with lo := (1/128)}
def p1243 : List ℕ := [5,5,0,1,0,0,1,8,6,4,0,1,0,0,0,2,1,6,1,2,0,6,6,0,1]
noncomputable def a1244 := keep p1243 a1229
def r1249 : ShearTree.Region := {r1226 with west := ((509/320),(-5/16))}
def p1250 : List ℕ := [23,3,1]
noncomputable def a1251 := keep p1250 a1225
def r1252 : ShearTree.Region := {r1249 with hi := (1/128)}
def p1253 : List ℕ := [4,1,0,13,3,28,1,2,0,0,0,4,0,4,1,0,1,0,0]
noncomputable def a1254 := keep p1253 a1251
def r1255 : ShearTree.Region := {r1252 with north := ((5/2),(-7/16))}
def r1257 : ShearTree.Region := {r1252 with south := ((5/2),(-7/16))}
def p1258 : List ℕ := [49,2,2,8]
noncomputable def a1259 := keep p1258 a1254
def r1264 : ShearTree.Region := {r1249 with lo := (1/128)}
def p1265 : List ℕ := [5,5,0,1,0,0,1,6,5,4,0,1,0,0,0,2,1,6,1,2,0,6,5,1,0,1]
noncomputable def a1266 := keep p1265 a1251
def r1272 : ShearTree.Region := {r1223 with south := ((5/2),(-3/8))}
def p1273 : List ℕ := [57,4,7,7,0,1]
noncomputable def a1274 := keep p1273 a1225
def r1275 : ShearTree.Region := {r1272 with east := ((509/320),(-5/16))}
def p1276 : List ℕ := [73]
noncomputable def a1277 := keep p1276 a1274
def r1278 : ShearTree.Region := {r1275 with hi := (1/128)}
def p1279 : List ℕ := [3,0,1,0,15,3,1,27,0,2,0,0,0,2,0,6,0,2]
noncomputable def a1280 := keep p1279 a1277
def r1283 : ShearTree.Region := {r1275 with lo := (1/128)}
def p1284 : List ℕ := [4,0,0,0,3,0,1,0,0,1,8,11,0,1,0,0,0,2,1,6,0,2,0,0,0,2,7,3]
noncomputable def a1285 := keep p1284 a1277
def r1290 : ShearTree.Region := {r1272 with west := ((509/320),(-5/16))}
def p1291 : List ℕ := [23,3,1]
noncomputable def a1292 := keep p1291 a1274
def r1299 : ShearTree.Region := {r1220 with lo := (1/64)}
def p1300 : List ℕ := [6,0,5,0,1,0,0,1,9,1,0,5,3,0,0,1,0,0,0,4,5,6,2,1,5,0,0,3,2,6,1,1,11,1,0,2]
noncomputable def a1301 := keep p1300 a1222
def r1302 : ShearTree.Region := {r1299 with north := ((5/2),(-3/8))}
def p1303 : List ℕ := [20,5]
noncomputable def a1304 := keep p1303 a1301
def r1305 : ShearTree.Region := {r1302 with east := ((509/320),(-5/16))}
def p1306 : List ℕ := [32,33]
noncomputable def a1307 := keep p1306 a1304
def r1308 : ShearTree.Region := {r1305 with hi := (3/128)}
def p1309 : List ℕ := [2,31,2,1,1,1,0,2,0,6,0,2,5,1,4,0,0,0]
noncomputable def a1310 := keep p1309 a1307
def r1311 : ShearTree.Region := {r1308 with north := ((5/2),(-7/16))}
def p1312 : List ℕ := [12,10,0,4,1]
noncomputable def a1313 := keep p1312 a1310
def r1316 : ShearTree.Region := {r1308 with south := ((5/2),(-7/16))}
def p1317 : List ℕ := [3,2,33,0,5,8]
noncomputable def a1318 := keep p1317 a1310
def r1323 : ShearTree.Region := {r1305 with lo := (3/128)}
def p1324 : List ℕ := [2,7,1,11,0,0,1,0,0,1,1,0,1,1,1,1,0,2,0,6,3,3,8,0,0]
noncomputable def a1325 := keep p1324 a1307
def r1330 : ShearTree.Region := {r1302 with west := ((509/320),(-5/16))}
def p1331 : List ℕ := [35]
noncomputable def a1332 := keep p1331 a1304
def r1333 : ShearTree.Region := {r1330 with hi := (3/128)}
def p1334 : List ℕ := [32,4,1,1,1,0,2,0,6,0,2,5,0,1,4,0,0,0]
noncomputable def a1335 := keep p1334 a1332
def r1336 : ShearTree.Region := {r1333 with north := ((5/2),(-7/16))}
def p1337 : List ℕ := [13,10,0,4,1]
noncomputable def a1338 := keep p1337 a1335
def r1341 : ShearTree.Region := {r1333 with south := ((5/2),(-7/16))}
def p1342 : List ℕ := [4,2,33,0,5,8]
noncomputable def a1343 := keep p1342 a1335
def r1348 : ShearTree.Region := {r1330 with lo := (3/128)}
def p1349 : List ℕ := [2,7,1,11,0,0,1,0,0,1,0,1,1,1,1,1,0,2,0,6,3,3,1,7,0,0]
noncomputable def a1350 := keep p1349 a1332
def r1357 : ShearTree.Region := {r1299 with south := ((5/2),(-3/8))}
def p1358 : List ℕ := [40,1,1,1,0,2,0,6,0,2,6,1,4,0,0,0]
noncomputable def a1359 := keep p1358 a1301
def r1366 : ShearTree.Region := {r1219 with west := ((51/32),(-3/8))}
def r1367 : ShearTree.Region := {r1366 with hi := (1/64)}
def p1368 : List ℕ := [4,2,15,1,2,0,0,1,0,0,25,0,1,4,0,1,1,1,3,0,0,3,0,0,0,3,3,1,1,1,0,2,1,2,0,0,0,0,0,0,1]
noncomputable def a1369 := keep p1368 a1218
def r1370 : ShearTree.Region := {r1367 with north := ((5/2),(-3/8))}
def r1371 : ShearTree.Region := {r1370 with east := ((511/320),(-7/16))}
def p1372 : List ℕ := [64]
noncomputable def a1373 := keep p1372 a1369
def r1374 : ShearTree.Region := {r1371 with hi := (1/128)}
def p1375 : List ℕ := [4,1,0,13,1,0,0,26,1,2,0,0,0,4,0,4,1,0,1,0,0]
noncomputable def a1376 := keep p1375 a1373
def r1377 : ShearTree.Region := {r1374 with north := ((5/2),(-7/16))}
def r1379 : ShearTree.Region := {r1374 with south := ((5/2),(-7/16))}
def p1380 : List ℕ := [45,2,2,8]
noncomputable def a1381 := keep p1380 a1376
def r1386 : ShearTree.Region := {r1371 with lo := (1/128)}
def p1387 : List ℕ := [5,5,0,1,0,0,1,10,4,0,1,0,0,0,4,6,1,2,0,6,5,1,0,1]
noncomputable def a1388 := keep p1387 a1373
def r1393 : ShearTree.Region := {r1370 with west := ((511/320),(-7/16))}
def r1394 : ShearTree.Region := {r1393 with hi := (1/128)}
def p1395 : List ℕ := [4,1,0,13,0,0,0,0,26,1,2,0,0,0,3,1,0,6,0,1,0,0]
noncomputable def a1396 := keep p1395 a1369
def r1397 : ShearTree.Region := {r1394 with north := ((5/2),(-7/16))}
def r1399 : ShearTree.Region := {r1394 with south := ((5/2),(-7/16))}
def p1400 : List ℕ := [44,2,2,9]
noncomputable def a1401 := keep p1400 a1396
def r1406 : ShearTree.Region := {r1393 with lo := (1/128)}
def p1407 : List ℕ := [11,0,1,0,0,1,10,4,0,1,0,0,0,11,1,2,0,5,1,7,0,1]
noncomputable def a1408 := keep p1407 a1369
def r1413 : ShearTree.Region := {r1367 with south := ((5/2),(-3/8))}
def p1414 : List ℕ := [52,4,8,7,0,1]
noncomputable def a1415 := keep p1414 a1369
def r1420 : ShearTree.Region := {r1366 with lo := (1/64)}
def p1421 : List ℕ := [6,0,5,0,1,0,0,1,9,1,0,5,3,0,0,1,0,0,0,10,6,2,1,5,0,0,3,2,0,6,1,1,1,10,1,0,2]
noncomputable def a1422 := keep p1421 a1218
def r1423 : ShearTree.Region := {r1420 with north := ((5/2),(-3/8))}
def p1424 : List ℕ := [20,5,11]
noncomputable def a1425 := keep p1424 a1422
def r1426 : ShearTree.Region := {r1423 with east := ((511/320),(-7/16))}
def r1427 : ShearTree.Region := {r1426 with hi := (3/128)}
def p1428 : List ℕ := [34,3,1,1,1,0,2,0,6,0,2,5,0,1,4,0,0,0]
noncomputable def a1429 := keep p1428 a1425
def r1430 : ShearTree.Region := {r1427 with north := ((5/2),(-7/16))}
def p1431 : List ℕ := [13,10,0,4,2]
noncomputable def a1432 := keep p1431 a1429
def r1435 : ShearTree.Region := {r1427 with south := ((5/2),(-7/16))}
def p1436 : List ℕ := [4,2,34,0,5,8]
noncomputable def a1437 := keep p1436 a1429
def r1442 : ShearTree.Region := {r1426 with lo := (3/128)}
def p1443 : List ℕ := [10,1,0,10,0,0,1,0,0,1,0,0,1,1,1,1,1,0,2,0,6,3,3,1,7,0,0]
noncomputable def a1444 := keep p1443 a1425
def r1448 : ShearTree.Region := {r1423 with west := ((511/320),(-7/16))}
def r1449 : ShearTree.Region := {r1448 with hi := (3/128)}
def p1450 : List ℕ := [15,1,2,12,4,1,1,1,0,2,0,6,0,2,6,1,4,0,0,0]
noncomputable def a1451 := keep p1450 a1425
def r1452 : ShearTree.Region := {r1449 with north := ((5/2),(-7/16))}
def p1453 : List ℕ := [13,7,0,4,2]
noncomputable def a1454 := keep p1453 a1451
def r1457 : ShearTree.Region := {r1449 with south := ((5/2),(-7/16))}
def p1458 : List ℕ := [4,2,31,0,5,9]
noncomputable def a1459 := keep p1458 a1451
def r1464 : ShearTree.Region := {r1448 with lo := (3/128)}
def p1465 : List ℕ := [10,1,0,10,0,0,1,0,0,2,0,1,1,1,1,1,0,2,0,6,3,13,1]
noncomputable def a1466 := keep p1465 a1425
def r1472 : ShearTree.Region := {r1420 with south := ((5/2),(-3/8))}
def p1473 : List ℕ := [41,1,1,1,0,2,0,6,0,2,6,1,4,0,0,0]
noncomputable def a1474 := keep p1473 a1422
def r1481 : ShearTree.Region := {r1216 with south := ((5/2),(-1/4))}
def p1482 : List ℕ := [4,2,53,1,4,0,1,1,1,3,0,0,3,0,0,0,3,3,1,1,2,2,1,2,0,0,0,1,0]
noncomputable def a1483 := keep p1482 a1218
def r1484 : ShearTree.Region := {r1481 with east := ((51/32),(-3/8))}
def p1485 : List ℕ := [73,8]
noncomputable def a1486 := keep p1485 a1483
def r1487 : ShearTree.Region := {r1484 with hi := (1/64)}
def p1488 : List ℕ := [4,1,0,18,3,0,0,25,2,1,2,0,0,0,4,7,0,1,0,0,0,0]
noncomputable def a1489 := keep p1488 a1486
def r1492 : ShearTree.Region := {r1484 with lo := (1/64)}
def p1493 : List ℕ := [5,0,0,3,0,1,0,0,1,9,1,0,10,0,1,0,0,2,2,4,0,1,0,0,0,1,0,0,0,0,2,0,7,0,1,0,0,0,3]
noncomputable def a1494 := keep p1493 a1486
def r1499 : ShearTree.Region := {r1481 with west := ((51/32),(-3/8))}
def p1500 : List ℕ := [58]
noncomputable def a1501 := keep p1500 a1483
def r1502 : ShearTree.Region := {r1499 with hi := (1/64)}
def p1503 : List ℕ := [4,1,0,13,1,2,0,0,1,0,0,27,1,2,0,0,0,5,6,1,0,1,0,0,0,0]
noncomputable def a1504 := keep p1503 a1501
def r1507 : ShearTree.Region := {r1499 with lo := (1/64)}
def p1508 : List ℕ := [5,0,0,3,0,1,0,0,1,9,1,0,10,0,1,0,0,2,7,1,0,0,2,0,0,0,0,2,0,0,6,1,0,1,0,0,0,3]
noncomputable def a1509 := keep p1508 a1501
end V5
end SqPack.T2.Karakus75.R20Canonical.heavy4.B_31_49_3
