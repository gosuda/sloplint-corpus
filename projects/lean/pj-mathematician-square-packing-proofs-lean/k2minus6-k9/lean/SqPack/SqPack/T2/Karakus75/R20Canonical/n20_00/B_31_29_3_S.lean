import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_31_29_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [855,37,6,2,32,3,1,3,1,6,5,23,9,50,20,22,10,9,4,20,0,5,81,9,14,6,0,18,6,2,2,2,7,6,10,6,23,9,9,8,17,16,62,30,28,5,8,5,14,0,74,7,2,91,13,7,5,54,45,8,6,9,6,89,45,2,2,3,9,51,11,1,11,5,20,10,17,44,32,21,2,3,8,23,3,5,9,9,48,4,3,0,6,15,37,11,10,13,20,4,10,3,5,1,0,1,17,6,2,15,0,1,7,1,5,1,8,0,3,0,13,13,8,4,0,8,3,5,0,11,10,0,9,3,0,5,7,8,0,2,24,2,16,9,0,3,0,6,14,0,0,1,0,1,19,8,0,0,6,19,3,30,4,4,2,15,11,5,1,9,9,3,6,6,2,19,0,7,13,13,2,1,20,14,41,59,10,20,0,1,18,38,8,5,0,15,11,60,4,94,4,5,4,15,4,17,8,0,6,0,1,1,0,11,1,8,18,16,6,1,3,6,1,2,6,21,6,56,202]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,3,3,7,7,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,7,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,3,3,3,3,7,3,3,3,3,7,7,7,3,3,7,7,7,7,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,7,3,3,7,3,3,3,3,3,3,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 31 29 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [855,37,6,2,32,3,1,3,1,6,29,9,50,20,22,10,9,4,20,0,5,81,9,14,6,0,18,6,2,2,10,6,10,6,23,9,9,8,17,16,62,30,28,5,8,5,14,0,74,7,2,84,6,7,0,4,7,3,1,54,0,0,15,12,13,0,8,6,9,6,34,54,15,29,2,2,3,9,51,11,1,11,5,20,10,17,44,32,21,2,3,8,23,3,5,9,9,48,4,3,0,6,65,10,13,25,10,3,5,1,0,1,17,6,2,15,0,1,7,1,5,1,8,0,3,0,13,13,8,4,9,3,5,0,11,10,0,9,3,0,5,7,12,24,2,16,9,0,3,0,6,14,0,0,1,0,1,19,8,0,0,6,19,3,30,4,4,2,15,11,5,1,9,13,6,6,2,19,0,7,13,13,2,1,20,3,10,41,59,6,3,8,11,0,1,18,20,17,6,1,5,0,15,6,4,7,52,4,94,4,5,4,15,4,17,8,0,6,0,1,1,0,11,1,8,18,16,6,1,3,6,1,2,6,21,6,259]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,7,3,3,3,3,3,3,3,11,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,3,3,3,3,7,3,3,3,3,7,7,7,3,3,7,7,7,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,7,3,3,7,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,7,7,7,3,3,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 31 29 .middle .middle
def p1 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,2,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,2,2,1,2,1,0,7,0,0,0,0,0,0,1,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,8,0,4,0,4,0,5,0,0,0,1,0,0,0,0,2,0,3,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,4,1,0,1,1,1,1,2,0,0,0,0,0,0,0,1,1,0,0,1,0,0,3,0,3,0,0,0,1,1,0,0,0,1,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((59/40),(0/1))}
def p4 : List ℕ := [0,3,5,20,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,6,3,1,1,6,0]
noncomputable def a5 := keep p4 a2
def r8 : ShearTree.Region := {r0 with south := ((59/40),(0/1))}
def p9 : List ℕ := [1,1,1,0,1,0,1,1,1,0,0,1,1,4,2,0,31,0,1,4,0,0,0,0,0,2,2,3,2]
noncomputable def a10 := keep p9 a2
def r11 : ShearTree.Region := {r8 with east := ((63/40),(0/1))}
def p12 : List ℕ := [61]
noncomputable def a13 := keep p12 a10
def r14 : ShearTree.Region := {r11 with north := ((119/80),(-1/4))}
def p15 : List ℕ := [4,10,1,1,0,0,0,1,0,0,0,0,1,2,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,2,0,1,3]
noncomputable def a16 := keep p15 a13
def r19 : ShearTree.Region := {r11 with south := ((119/80),(-1/4))}
def p20 : List ℕ := [1,1,2,0,0,0,2,0,39,2,2,0]
noncomputable def a21 := keep p20 a13
def r22 : ShearTree.Region := {r19 with east := ((25/16),(1/4))}
def r23 : ShearTree.Region := {r22 with north := ((239/160),(-3/8))}
def p24 : List ℕ := [2,4,1,1,0,0,0,1,0,0,0,0,1,2,0,0,0,0,1,0,0,0,4,5,3]
noncomputable def a25 := keep p24 a21
def r28 : ShearTree.Region := {r22 with south := ((239/160),(-3/8))}
def p29 : List ℕ := [4,0,0,31,5]
noncomputable def a30 := keep p29 a21
def r34 : ShearTree.Region := {r19 with west := ((25/16),(1/4))}
def p35 : List ℕ := [4,0,0,41,0]
noncomputable def a36 := keep p35 a21
def r43 : ShearTree.Region := {r8 with west := ((63/40),(0/1))}
def p44 : List ℕ := [10,0,1,0,41,1,0,0,1]
noncomputable def a45 := keep p44 a10
def r46 : ShearTree.Region := {r43 with north := ((119/80),(-1/4))}
def p47 : List ℕ := [4,6,1,1,0,0,0,1,0,0,0,0,1,2,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,2,0,0]
noncomputable def a48 := keep p47 a45
def r51 : ShearTree.Region := {r43 with south := ((119/80),(-1/4))}
def p52 : List ℕ := [1,1,1,0,0,0,0,0,38]
noncomputable def a53 := keep p52 a45
end V4
namespace V5
def seeds : List ℕ := [893,6,2,32,3,1,3,1,6,29,9,50,20,22,10,9,4,20,0,5,5,75,9,14,6,0,18,9,2,10,6,10,6,23,9,9,8,17,16,62,30,28,5,8,5,14,0,74,7,2,84,1,4,7,0,4,6,0,3,1,4,16,32,0,0,15,7,4,6,3,2,0,8,4,1,9,4,1,30,3,49,4,15,4,2,21,2,2,3,9,48,2,11,1,11,5,20,10,17,43,0,32,21,2,3,8,23,3,5,9,9,53,4,6,65,10,39,10,3,5,1,0,1,24,18,2,7,1,5,1,8,0,3,0,13,22,4,9,3,5,0,11,11,9,3,0,5,0,6,12,24,2,26,0,3,0,6,14,0,0,1,0,1,6,12,8,0,22,4,3,3,26,0,3,4,2,12,2,17,1,9,13,6,6,2,19,0,7,13,13,2,1,20,3,52,59,6,3,6,1,11,0,1,18,18,1,7,9,6,1,0,4,0,10,1,2,6,4,2,3,0,7,44,4,94,4,5,4,15,4,17,8,0,6,0,1,1,0,11,1,8,18,16,6,1,3,6,1,2,6,21,6]
def images : List ℕ := [0,3,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,3,3,7,7,7,7,3,3,3,3,7,3,3,3,3,7,7,3,3,7,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,7,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,7,7,7,7,3,3,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,3,3,3,3,7,7,3,3,7,7,3,3,7,3,3,7,7,7,7,3,3,7,7,3,3,7,7,7,7,3,3,7,7,3,3,3]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 31 29 .middle .high
def p1 : List ℕ := [1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,1,0,0,2,0,0,0,0,0,4,0,0,0,0,2,3,4,0,0,0,0,0,2,0,0,0,2,0,3,2,0,0,0,3,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,5,0,4,0,2,0,4,0,0,0,1,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3,0,0,2,0,1,0,0,0,0,0,1,0,0,1,0,0,1,1,1,1,0,0,0,0,1,1,0,0,1,1,2,0,1,0,2,0,1,1,0,3,1,0,1,0,2,0,0,3,1,0,0,1,1,1,0,0,1,1,1,0,1,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,1]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((63/40),(0/1))}
def p4 : List ℕ := [107]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((25/16),(1/4))}
def r7 : ShearTree.Region := {r6 with north := ((3/2),(-1/4))}
def r8 : ShearTree.Region := {r7 with east := ((249/160),(3/8))}
def p9 : List ℕ := [109]
noncomputable def a10 := keep p9 a5
def r11 : ShearTree.Region := {r8 with hi := (1/64)}
def p12 : List ℕ := [2,1,1,0,1,5,1,0,0,0,0,4,0,3,4,0,0,1,27,6,2,2,1,2,7,9,1,0]
noncomputable def a13 := keep p12 a10
def r14 : ShearTree.Region := {r11 with north := ((3/2),(-3/8))}
def r15 : ShearTree.Region := {r14 with east := ((497/320),(7/16))}
def r16 : ShearTree.Region := {r15 with hi := (1/128)}
def p17 : List ℕ := [0,5,1,2,0,1,0,2,0,0,1,1,1,23,2,0,2,0,2,0,4,3,3,1,7]
noncomputable def a18 := keep p17 a13
def r19 : ShearTree.Region := {r16 with north := ((3/2),(-7/16))}
def r21 : ShearTree.Region := {r16 with south := ((3/2),(-7/16))}
def p22 : List ℕ := [0,8,1,30,4]
noncomputable def a23 := keep p22 a18
def r28 : ShearTree.Region := {r15 with lo := (1/128)}
def p29 : List ℕ := [4,1,1,2,0,2,2,0,0,1,1,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,23]
noncomputable def a30 := keep p29 a13
def r31 : ShearTree.Region := {r28 with north := ((3/2),(-7/16))}
def p32 : List ℕ := [30]
noncomputable def a33 := keep p32 a30
def r36 : ShearTree.Region := {r28 with south := ((3/2),(-7/16))}
def p37 : List ℕ := [9,0,1,9,5,13,3,4]
noncomputable def a38 := keep p37 a30
def r44 : ShearTree.Region := {r14 with west := ((497/320),(7/16))}
def p45 : List ℕ := [77]
noncomputable def a46 := keep p45 a13
def r47 : ShearTree.Region := {r44 with hi := (1/128)}
def p48 : List ℕ := [0,5,1,2,0,1,0,2,0,0,1,1,1,23,2,0,2,0,2,0,4,3,3,8]
noncomputable def a49 := keep p48 a46
def r50 : ShearTree.Region := {r47 with north := ((3/2),(-7/16))}
def r52 : ShearTree.Region := {r47 with south := ((3/2),(-7/16))}
def p53 : List ℕ := [9,1,30,4]
noncomputable def a54 := keep p53 a49
def r59 : ShearTree.Region := {r44 with lo := (1/128)}
def p60 : List ℕ := [4,1,1,2,0,2,2,0,0,1,1,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2]
noncomputable def a61 := keep p60 a46
def r62 : ShearTree.Region := {r59 with north := ((3/2),(-7/16))}
def p63 : List ℕ := [30]
noncomputable def a64 := keep p63 a61
def r67 : ShearTree.Region := {r59 with south := ((3/2),(-7/16))}
def p68 : List ℕ := [9,0,1,9,5,13,3,4]
noncomputable def a69 := keep p68 a61
def r77 : ShearTree.Region := {r11 with south := ((3/2),(-3/8))}
def p78 : List ℕ := [6,1,2,0,2,2,0,0,29,2,4,16,1,7]
noncomputable def a79 := keep p78 a13
def r80 : ShearTree.Region := {r77 with east := ((497/320),(7/16))}
def r81 : ShearTree.Region := {r80 with hi := (1/128)}
def p82 : List ℕ := [0,0,5,0,1,0,1,0,1,1,25,0,1,1,0,0,4,0,2,6,1]
noncomputable def a83 := keep p82 a79
def r86 : ShearTree.Region := {r80 with lo := (1/128)}
def p87 : List ℕ := [4,2,0,1,0,1,0,1,1,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,5,3,0,9,6,1]
noncomputable def a88 := keep p87 a79
def r92 : ShearTree.Region := {r77 with west := ((497/320),(7/16))}
def p93 : List ℕ := [18]
noncomputable def a94 := keep p93 a79
def r95 : ShearTree.Region := {r92 with hi := (1/128)}
def p96 : List ℕ := [0,6,0,1,0,1,0,1,26,0,1,1,0,0,4,0,2,6,1]
noncomputable def a97 := keep p96 a94
def r100 : ShearTree.Region := {r92 with lo := (1/128)}
def p101 : List ℕ := [4,2,0,1,0,1,0,1,4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,5,3,0,9,6,1]
noncomputable def a102 := keep p101 a94
def r111 : ShearTree.Region := {r8 with lo := (1/64)}
def p112 : List ℕ := [8,0,5,2,0,6,4,4,0,0,7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,3,11,19]
noncomputable def a113 := keep p112 a10
def r114 : ShearTree.Region := {r111 with north := ((3/2),(-3/8))}
def p115 : List ℕ := [35,0,18]
noncomputable def a116 := keep p115 a113
def r119 : ShearTree.Region := {r111 with south := ((3/2),(-3/8))}
def p120 : List ℕ := [6,0,1,1,2,0,0,4,0,2,0,0,2,3,2,0,0,0,7,4,6,7]
noncomputable def a121 := keep p120 a113
def r128 : ShearTree.Region := {r7 with west := ((249/160),(3/8))}
def p129 : List ℕ := [9,97]
noncomputable def a130 := keep p129 a5
def r131 : ShearTree.Region := {r128 with hi := (1/64)}
def p132 : List ℕ := [2,1,1,0,6,1,0,0,0,0,4,0,3,4,0,0,1,27,0,5,2,2,1,2,7,7,1,1,1]
noncomputable def a133 := keep p132 a130
def r134 : ShearTree.Region := {r131 with north := ((3/2),(-3/8))}
def r135 : ShearTree.Region := {r134 with east := ((499/320),(5/16))}
def r136 : ShearTree.Region := {r135 with hi := (1/128)}
def p137 : List ℕ := [0,5,1,2,0,1,0,2,0,0,1,1,1,25,0,2,0,2,0,4,3,3,8]
noncomputable def a138 := keep p137 a133
def r139 : ShearTree.Region := {r136 with north := ((3/2),(-7/16))}
def r141 : ShearTree.Region := {r136 with south := ((3/2),(-7/16))}
def p142 : List ℕ := [9,1,27,2,4]
noncomputable def a143 := keep p142 a138
def r148 : ShearTree.Region := {r135 with lo := (1/128)}
def p149 : List ℕ := [4,1,1,2,0,2,2,0,0,1,1,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2]
noncomputable def a150 := keep p149 a133
def r151 : ShearTree.Region := {r148 with north := ((3/2),(-7/16))}
def p152 : List ℕ := [29]
noncomputable def a153 := keep p152 a150
def r156 : ShearTree.Region := {r148 with south := ((3/2),(-7/16))}
def p157 : List ℕ := [9,0,1,8,5,13,3,4]
noncomputable def a158 := keep p157 a150
def r164 : ShearTree.Region := {r134 with west := ((499/320),(5/16))}
def p165 : List ℕ := [26]
noncomputable def a166 := keep p165 a133
def r167 : ShearTree.Region := {r164 with hi := (1/128)}
def p168 : List ℕ := [0,5,1,2,0,1,0,2,0,0,1,1,23,2,0,0,1,0,2,0,4,3,3,8]
noncomputable def a169 := keep p168 a166
def r170 : ShearTree.Region := {r167 with north := ((3/2),(-7/16))}
def r172 : ShearTree.Region := {r167 with south := ((3/2),(-7/16))}
def p173 : List ℕ := [9,1,28,4]
noncomputable def a174 := keep p173 a169
def r179 : ShearTree.Region := {r164 with lo := (1/128)}
def p180 : List ℕ := [4,1,1,2,0,2,2,0,0,1,1,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2]
noncomputable def a181 := keep p180 a166
def r187 : ShearTree.Region := {r131 with south := ((3/2),(-3/8))}
def p188 : List ℕ := [6,1,2,0,2,2,0,0,5,25,4,16,8]
noncomputable def a189 := keep p188 a133
def r190 : ShearTree.Region := {r187 with east := ((499/320),(5/16))}
def r191 : ShearTree.Region := {r190 with hi := (1/128)}
def p192 : List ℕ := [0,6,0,1,0,1,0,1,26,0,1,1,0,0,4,0,2,6,1]
noncomputable def a193 := keep p192 a189
def r196 : ShearTree.Region := {r190 with lo := (1/128)}
def p197 : List ℕ := [4,2,0,1,0,1,0,1,4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,3,3,0,9,6,1]
noncomputable def a198 := keep p197 a189
def r202 : ShearTree.Region := {r187 with west := ((499/320),(5/16))}
def r203 : ShearTree.Region := {r202 with hi := (1/128)}
def p204 : List ℕ := [0,6,0,1,0,1,0,1,23,2,0,1,1,0,0,4,0,2,6,1]
noncomputable def a205 := keep p204 a189
def r208 : ShearTree.Region := {r202 with lo := (1/128)}
def p209 : List ℕ := [4,2,0,1,0,1,0,1,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,3,0,9,6,1]
noncomputable def a210 := keep p209 a189
def r218 : ShearTree.Region := {r128 with lo := (1/64)}
def p219 : List ℕ := [8,5,2,0,6,4,4,0,0,7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,3,11,6,7,5]
noncomputable def a220 := keep p219 a130
def r221 : ShearTree.Region := {r218 with north := ((3/2),(-3/8))}
def p222 : List ℕ := [35,0,17]
noncomputable def a223 := keep p222 a220
def r226 : ShearTree.Region := {r218 with south := ((3/2),(-3/8))}
def p227 : List ℕ := [6,0,1,1,2,0,0,4,0,2,0,0,2,3,2,0,0,7,4]
noncomputable def a228 := keep p227 a220
def r236 : ShearTree.Region := {r6 with south := ((3/2),(-1/4))}
def p237 : List ℕ := [6,0,1,5,1,0,0,0,0,4,0,3,4,0,0,1,27,6,2,2,4,17]
noncomputable def a238 := keep p237 a5
def r239 : ShearTree.Region := {r236 with east := ((249/160),(3/8))}
def p240 : List ℕ := [87]
noncomputable def a241 := keep p240 a238
def r242 : ShearTree.Region := {r239 with hi := (1/64)}
def p243 : List ℕ := [0,1,1,3,1,2,0,1,0,2,0,0,1,1,25,2,0,2,0,2,0,0,7,1,3,1,2,0,5]
noncomputable def a244 := keep p243 a241
def r245 : ShearTree.Region := {r242 with north := ((3/2),(-1/8))}
def r246 : ShearTree.Region := {r245 with east := ((497/320),(7/16))}
def r247 : ShearTree.Region := {r246 with hi := (1/128)}
def p248 : List ℕ := [0,0,4,0,1,1,2,25,1,0,1,2,0,8,0,0,0,0]
noncomputable def a249 := keep p248 a244
def r252 : ShearTree.Region := {r246 with lo := (1/128)}
def p253 : List ℕ := [3,0,0,0,0,0,0,0,0,0,1,3,1,0,0,0,0,0,1,0,0,0,0,1,0,0,4,2,1,11,0,0,0]
noncomputable def a254 := keep p253 a244
def r258 : ShearTree.Region := {r245 with west := ((497/320),(7/16))}
def p259 : List ℕ := [14]
noncomputable def a260 := keep p259 a244
def r261 : ShearTree.Region := {r258 with hi := (1/128)}
def p262 : List ℕ := [1,4,0,1,1,27,1,0,1,2,0,8,0,0,0]
noncomputable def a263 := keep p262 a260
def r266 : ShearTree.Region := {r258 with lo := (1/128)}
def p267 : List ℕ := [3,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,1,0,0,0,0,1,0,0,4,2,1,11,0,0,0]
noncomputable def a268 := keep p267 a260
def r274 : ShearTree.Region := {r242 with south := ((3/2),(-1/8))}
def p275 : List ℕ := [6,0,1,1,28,1,0,1,2,0,8,0,0,0]
noncomputable def a276 := keep p275 a244
def r281 : ShearTree.Region := {r239 with lo := (1/64)}
def p282 : List ℕ := [6,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,0,2,1,4,1,2,5,7,1,1,0]
noncomputable def a283 := keep p282 a241
def r288 : ShearTree.Region := {r236 with west := ((249/160),(3/8))}
def p289 : List ℕ := [52,20,7,3]
noncomputable def a290 := keep p289 a238
def r291 : ShearTree.Region := {r288 with hi := (1/64)}
def p292 : List ℕ := [0,1,1,3,1,2,0,1,0,2,0,0,1,1,1,25,0,2,0,2,0,0,8,3,3,1,4]
noncomputable def a293 := keep p292 a290
def r294 : ShearTree.Region := {r291 with north := ((3/2),(-1/8))}
def r295 : ShearTree.Region := {r294 with east := ((499/320),(5/16))}
def r296 : ShearTree.Region := {r295 with hi := (1/128)}
def p297 : List ℕ := [1,4,0,1,1,27,1,0,1,2,0,8,0,0,0]
noncomputable def a298 := keep p297 a293
def r301 : ShearTree.Region := {r295 with lo := (1/128)}
def p302 : List ℕ := [3,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,1,0,0,0,0,1,0,0,1,2,2,1,11,0,0,0]
noncomputable def a303 := keep p302 a293
def r307 : ShearTree.Region := {r294 with west := ((499/320),(5/16))}
def p308 : List ℕ := [36,2]
noncomputable def a309 := keep p308 a293
def r310 : ShearTree.Region := {r307 with hi := (1/128)}
def p311 : List ℕ := [6,0,1,1,27,0,1,2,0,8,0,0,0]
noncomputable def a312 := keep p311 a309
def r315 : ShearTree.Region := {r307 with lo := (1/128)}
def p316 : List ℕ := [3,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,1,0,0,0,0,1,0,0,5,1,11,0,0,0]
noncomputable def a317 := keep p316 a309
def r323 : ShearTree.Region := {r291 with south := ((3/2),(-1/8))}
def p324 : List ℕ := [6,0,1,1,27,1,0,1,2,0,8,0,0,0]
noncomputable def a325 := keep p324 a293
def r330 : ShearTree.Region := {r288 with lo := (1/64)}
def p331 : List ℕ := [6,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,2,1,4,1,2,15,0]
noncomputable def a332 := keep p331 a290
def r340 : ShearTree.Region := {r3 with west := ((25/16),(1/4))}
def p341 : List ℕ := [9,84,12]
noncomputable def a342 := keep p341 a5
def r343 : ShearTree.Region := {r340 with north := ((3/2),(-1/4))}
def r344 : ShearTree.Region := {r343 with east := ((251/160),(1/8))}
def r345 : ShearTree.Region := {r344 with hi := (1/64)}
def p346 : List ℕ := [4,1,0,4,1,1,0,0,0,0,4,0,3,4,0,0,1,3,23,0,2,2,2,2,1,2,14,1,1]
noncomputable def a347 := keep p346 a342
def r348 : ShearTree.Region := {r345 with north := ((3/2),(-3/8))}
def r349 : ShearTree.Region := {r348 with east := ((501/320),(3/16))}
def p350 : List ℕ := [2,74]
noncomputable def a351 := keep p350 a347
def r352 : ShearTree.Region := {r349 with hi := (1/128)}
def p353 : List ℕ := [0,5,3,0,1,0,2,0,0,1,1,23,2,0,1,0,2,0,4,3,3,8]
noncomputable def a354 := keep p353 a351
def r355 : ShearTree.Region := {r352 with north := ((3/2),(-7/16))}
def r357 : ShearTree.Region := {r352 with south := ((3/2),(-7/16))}
def p358 : List ℕ := [9,1,28,4]
noncomputable def a359 := keep p358 a354
def r364 : ShearTree.Region := {r349 with lo := (1/128)}
def p365 : List ℕ := [4,1,3,0,2,2,0,0,1,1,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3]
noncomputable def a366 := keep p365 a351
def r367 : ShearTree.Region := {r364 with north := ((3/2),(-7/16))}
def p368 : List ℕ := [28]
noncomputable def a369 := keep p368 a366
def r372 : ShearTree.Region := {r364 with south := ((3/2),(-7/16))}
def p373 : List ℕ := [9,0,1,13,13,8]
noncomputable def a374 := keep p373 a366
def r381 : ShearTree.Region := {r348 with west := ((501/320),(3/16))}
def r382 : ShearTree.Region := {r381 with hi := (1/128)}
def p383 : List ℕ := [0,1,4,3,0,1,0,2,0,0,1,1,23,2,0,1,0,2,0,4,3,2,0,4,4]
noncomputable def a384 := keep p383 a347
def r385 : ShearTree.Region := {r382 with north := ((3/2),(-7/16))}
def r387 : ShearTree.Region := {r382 with south := ((3/2),(-7/16))}
def p388 : List ℕ := [9,1,28,4]
noncomputable def a389 := keep p388 a384
def r394 : ShearTree.Region := {r381 with lo := (1/128)}
def p395 : List ℕ := [5,1,3,0,2,2,0,0,1,1,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,24]
noncomputable def a396 := keep p395 a347
def r397 : ShearTree.Region := {r394 with north := ((3/2),(-7/16))}
def p398 : List ℕ := [29]
noncomputable def a399 := keep p398 a396
def r402 : ShearTree.Region := {r394 with south := ((3/2),(-7/16))}
def p403 : List ℕ := [2,7,0,1,13,13,8]
noncomputable def a404 := keep p403 a396
def r411 : ShearTree.Region := {r345 with south := ((3/2),(-3/8))}
def p412 : List ℕ := [2,4,3,0,2,2,0,0,27,6,16,9]
noncomputable def a413 := keep p412 a347
def r414 : ShearTree.Region := {r411 with east := ((501/320),(3/16))}
def p415 : List ℕ := [66]
noncomputable def a416 := keep p415 a413
def r417 : ShearTree.Region := {r414 with hi := (1/128)}
def p418 : List ℕ := [0,6,0,1,0,1,0,1,25,0,1,1,0,0,4,0,2,6,1]
noncomputable def a419 := keep p418 a416
def r422 : ShearTree.Region := {r414 with lo := (1/128)}
def p423 : List ℕ := [4,2,0,1,0,1,0,1,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,3,0,9,6,1]
noncomputable def a424 := keep p423 a416
def r429 : ShearTree.Region := {r411 with west := ((501/320),(3/16))}
def r430 : ShearTree.Region := {r429 with hi := (1/128)}
def p431 : List ℕ := [0,6,0,1,0,1,0,1,25,0,1,1,0,0,4,0,2,2,4,1]
noncomputable def a432 := keep p431 a413
def r435 : ShearTree.Region := {r429 with lo := (1/128)}
def p436 : List ℕ := [4,2,0,1,0,1,0,1,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,3,0,9,2,4]
noncomputable def a437 := keep p436 a413
def r445 : ShearTree.Region := {r344 with lo := (1/64)}
def p446 : List ℕ := [8,5,2,0,6,4,4,0,0,5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,3,11,13,5]
noncomputable def a447 := keep p446 a342
def r448 : ShearTree.Region := {r445 with north := ((3/2),(-3/8))}
def p449 : List ℕ := [34,0,17]
noncomputable def a450 := keep p449 a447
def r453 : ShearTree.Region := {r445 with south := ((3/2),(-3/8))}
def p454 : List ℕ := [6,0,1,1,2,0,0,4,0,2,0,0,2,5,0,0,7,4]
noncomputable def a455 := keep p454 a447
def r461 : ShearTree.Region := {r343 with west := ((251/160),(1/8))}
def r462 : ShearTree.Region := {r461 with hi := (1/64)}
def p463 : List ℕ := [4,1,0,4,1,1,0,0,0,0,4,0,3,4,0,0,1,3,23,0,2,2,2,2,1,2,14,1,1]
noncomputable def a464 := keep p463 a342
def r465 : ShearTree.Region := {r462 with north := ((3/2),(-3/8))}
def r466 : ShearTree.Region := {r465 with east := ((503/320),(1/16))}
def r467 : ShearTree.Region := {r466 with hi := (1/128)}
def p468 : List ℕ := [0,1,4,3,0,1,0,2,0,0,1,1,23,2,0,1,0,2,0,3,0,3,2,10]
noncomputable def a469 := keep p468 a464
def r470 : ShearTree.Region := {r467 with north := ((3/2),(-7/16))}
def r472 : ShearTree.Region := {r467 with south := ((3/2),(-7/16))}
def p473 : List ℕ := [9,1,28,3]
noncomputable def a474 := keep p473 a469
def r479 : ShearTree.Region := {r466 with lo := (1/128)}
def p480 : List ℕ := [5,1,3,0,2,2,0,0,1,1,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,18,5]
noncomputable def a481 := keep p480 a464
def r482 : ShearTree.Region := {r479 with north := ((3/2),(-7/16))}
def p483 : List ℕ := [29]
noncomputable def a484 := keep p483 a481
def r487 : ShearTree.Region := {r479 with south := ((3/2),(-7/16))}
def p488 : List ℕ := [10,0,15,12,8]
noncomputable def a489 := keep p488 a481
def r495 : ShearTree.Region := {r465 with west := ((503/320),(1/16))}
def p496 : List ℕ := [63,7]
noncomputable def a497 := keep p496 a464
def r498 : ShearTree.Region := {r495 with hi := (1/128)}
def p499 : List ℕ := [0,1,4,3,0,1,0,2,0,0,1,1,0,22,2,0,1,0,2,0,3,3,3,8]
noncomputable def a500 := keep p499 a497
def r501 : ShearTree.Region := {r498 with north := ((3/2),(-7/16))}
def r503 : ShearTree.Region := {r498 with south := ((3/2),(-7/16))}
def p504 : List ℕ := [9,1,27,3]
noncomputable def a505 := keep p504 a500
def r510 : ShearTree.Region := {r495 with lo := (1/128)}
def p511 : List ℕ := [5,1,3,0,2,2,0,0,1,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3]
noncomputable def a512 := keep p511 a497
def r518 : ShearTree.Region := {r462 with south := ((3/2),(-3/8))}
def p519 : List ℕ := [7,3,0,2,2,0,0,27,6,15,10]
noncomputable def a520 := keep p519 a464
def r525 : ShearTree.Region := {r461 with lo := (1/64)}
def p526 : List ℕ := [8,3,1,2,0,6,4,4,0,0,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,2,11,13,5]
noncomputable def a527 := keep p526 a342
def r528 : ShearTree.Region := {r525 with north := ((3/2),(-3/8))}
def p529 : List ℕ := [33,16]
noncomputable def a530 := keep p529 a527
def r533 : ShearTree.Region := {r525 with south := ((3/2),(-3/8))}
def p534 : List ℕ := [6,0,1,3,0,0,4,0,2,0,0,2,4,0,1,5,4]
noncomputable def a535 := keep p534 a527
def r542 : ShearTree.Region := {r340 with south := ((3/2),(-1/4))}
def p543 : List ℕ := [6,0,4,1,1,0,0,0,0,4,0,3,4,0,0,1,3,23,0,2,2,2,2,4,14,1]
noncomputable def a544 := keep p543 a342
def r545 : ShearTree.Region := {r542 with east := ((251/160),(1/8))}
def r546 : ShearTree.Region := {r545 with hi := (1/64)}
def p547 : List ℕ := [0,1,1,3,3,0,1,0,2,0,0,1,1,23,2,0,1,0,2,0,0,8,3,3,6]
noncomputable def a548 := keep p547 a544
def r549 : ShearTree.Region := {r546 with north := ((3/2),(-1/8))}
def r550 : ShearTree.Region := {r549 with east := ((501/320),(3/16))}
def p551 : List ℕ := [56]
noncomputable def a552 := keep p551 a548
def r553 : ShearTree.Region := {r550 with hi := (1/128)}
def p554 : List ℕ := [6,0,1,1,27,0,1,2,0,8,0,0,0]
noncomputable def a555 := keep p554 a552
def r558 : ShearTree.Region := {r550 with lo := (1/128)}
def p559 : List ℕ := [3,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,1,0,0,0,0,1,0,0,5,1,11,0,0,0]
noncomputable def a560 := keep p559 a552
def r565 : ShearTree.Region := {r549 with west := ((501/320),(3/16))}
def p566 : List ℕ := [51]
noncomputable def a567 := keep p566 a548
def r568 : ShearTree.Region := {r565 with hi := (1/128)}
def p569 : List ℕ := [6,0,1,1,27,0,1,1,0,0,8,0,0,0]
noncomputable def a570 := keep p569 a567
def r573 : ShearTree.Region := {r565 with lo := (1/128)}
def p574 : List ℕ := [3,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,1,0,0,0,0,1,0,0,5,1,10,1,0]
noncomputable def a575 := keep p574 a567
def r581 : ShearTree.Region := {r546 with south := ((3/2),(-1/8))}
def p582 : List ℕ := [6,0,1,1,27,0,1,2,0,10,1]
noncomputable def a583 := keep p582 a548
def r588 : ShearTree.Region := {r545 with lo := (1/64)}
def p589 : List ℕ := [6,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,3,4,1,2,16]
noncomputable def a590 := keep p589 a544
def r594 : ShearTree.Region := {r542 with west := ((251/160),(1/8))}
def r595 : ShearTree.Region := {r594 with hi := (1/64)}
def p596 : List ℕ := [0,1,1,3,3,0,1,0,2,0,0,1,1,23,2,0,1,0,2,0,0,3,4,2,4,6]
noncomputable def a597 := keep p596 a544
def r598 : ShearTree.Region := {r595 with north := ((3/2),(-1/8))}
def r599 : ShearTree.Region := {r598 with east := ((503/320),(1/16))}
def r600 : ShearTree.Region := {r599 with hi := (1/128)}
def p601 : List ℕ := [6,0,1,1,27,0,1,1,0,10,1]
noncomputable def a602 := keep p601 a597
def r605 : ShearTree.Region := {r599 with lo := (1/128)}
def p606 : List ℕ := [3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,5,1,7,4]
noncomputable def a607 := keep p606 a597
def r611 : ShearTree.Region := {r598 with west := ((503/320),(1/16))}
def p612 : List ℕ := [13]
noncomputable def a613 := keep p612 a597
def r614 : ShearTree.Region := {r611 with hi := (1/128)}
def p615 : List ℕ := [6,0,1,1,26,0,1,1,0,5,4,1]
noncomputable def a616 := keep p615 a613
def r619 : ShearTree.Region := {r611 with lo := (1/128)}
def p620 : List ℕ := [3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,5,1,9]
noncomputable def a621 := keep p620 a613
def r627 : ShearTree.Region := {r595 with south := ((3/2),(-1/8))}
def p628 : List ℕ := [6,0,1,1,27,0,1,2,10,1]
noncomputable def a629 := keep p628 a597
def r634 : ShearTree.Region := {r594 with lo := (1/64)}
def p635 : List ℕ := [6,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,3,4,1,2,9,6]
noncomputable def a636 := keep p635 a544
def r646 : ShearTree.Region := {r0 with west := ((63/40),(0/1))}
def p647 : List ℕ := [9,84,13]
noncomputable def a648 := keep p647 a2
def r649 : ShearTree.Region := {r646 with east := ((127/80),(-1/4))}
def r650 : ShearTree.Region := {r649 with north := ((3/2),(-1/4))}
def r651 : ShearTree.Region := {r650 with east := ((253/160),(-1/8))}
def r652 : ShearTree.Region := {r651 with hi := (1/64)}
def p653 : List ℕ := [4,1,0,4,1,1,0,0,0,0,4,0,3,4,0,0,1,3,23,0,2,2,2,2,1,2,3,2,4,1,0,1,1]
noncomputable def a654 := keep p653 a648
def r655 : ShearTree.Region := {r652 with north := ((3/2),(-3/8))}
def r656 : ShearTree.Region := {r655 with east := ((101/64),(-1/16))}
def p657 : List ℕ := [72]
noncomputable def a658 := keep p657 a654
def r659 : ShearTree.Region := {r656 with hi := (1/128)}
def p660 : List ℕ := [0,6,3,0,1,0,2,0,0,1,1,0,22,2,0,1,0,2,0,3,2,1,9]
noncomputable def a661 := keep p660 a658
def r662 : ShearTree.Region := {r659 with north := ((3/2),(-7/16))}
def r664 : ShearTree.Region := {r659 with south := ((3/2),(-7/16))}
def p665 : List ℕ := [10,1,27,3]
noncomputable def a666 := keep p665 a661
def r671 : ShearTree.Region := {r656 with lo := (1/128)}
def p672 : List ℕ := [5,1,3,0,2,2,0,0,1,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3]
noncomputable def a673 := keep p672 a658
def r678 : ShearTree.Region := {r655 with west := ((101/64),(-1/16))}
def p679 : List ℕ := [67]
noncomputable def a680 := keep p679 a654
def r681 : ShearTree.Region := {r678 with hi := (1/128)}
def p682 : List ℕ := [0,6,3,0,1,0,2,0,0,1,1,0,22,2,0,1,0,2,0,3,2,0,10]
noncomputable def a683 := keep p682 a680
def r684 : ShearTree.Region := {r681 with north := ((3/2),(-7/16))}
def r686 : ShearTree.Region := {r681 with south := ((3/2),(-7/16))}
def p687 : List ℕ := [10,1,27,3,2]
noncomputable def a688 := keep p687 a683
def r693 : ShearTree.Region := {r678 with lo := (1/128)}
def p694 : List ℕ := [5,1,3,0,2,2,0,0,1,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,18]
noncomputable def a695 := keep p694 a680
def r701 : ShearTree.Region := {r652 with south := ((3/2),(-3/8))}
def p702 : List ℕ := [7,3,0,2,2,0,0,27,6,23]
noncomputable def a703 := keep p702 a654
def r708 : ShearTree.Region := {r651 with lo := (1/64)}
def p709 : List ℕ := [8,3,1,2,0,6,4,4,0,0,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,2,11,8,4,4]
noncomputable def a710 := keep p709 a648
def r711 : ShearTree.Region := {r708 with north := ((3/2),(-3/8))}
def p712 : List ℕ := [33,16]
noncomputable def a713 := keep p712 a710
def r716 : ShearTree.Region := {r708 with south := ((3/2),(-3/8))}
def p717 : List ℕ := [6,0,1,3,0,0,4,0,2,0,0,2,2,1,0,1,5,4,9]
noncomputable def a718 := keep p717 a710
def r724 : ShearTree.Region := {r650 with west := ((253/160),(-1/8))}
def p725 : List ℕ := [68,23,2,1,2]
noncomputable def a726 := keep p725 a648
def r727 : ShearTree.Region := {r724 with hi := (1/64)}
def p728 : List ℕ := [4,1,0,4,1,1,0,0,0,0,4,0,3,4,0,0,1,3,23,2,2,2,2,4,3,4,1,1,1]
noncomputable def a729 := keep p728 a726
def r730 : ShearTree.Region := {r727 with north := ((3/2),(-3/8))}
def r731 : ShearTree.Region := {r730 with east := ((507/320),(-3/16))}
def p732 : List ℕ := [58]
noncomputable def a733 := keep p732 a729
def r734 : ShearTree.Region := {r731 with hi := (1/128)}
def p735 : List ℕ := [0,6,3,0,1,0,2,0,0,1,1,0,22,2,0,0,0,0,2,0,3,2,1,8]
noncomputable def a736 := keep p735 a733
def r737 : ShearTree.Region := {r734 with north := ((3/2),(-7/16))}
def r739 : ShearTree.Region := {r734 with south := ((3/2),(-7/16))}
def p740 : List ℕ := [10,1,26,3]
noncomputable def a741 := keep p740 a736
def r746 : ShearTree.Region := {r731 with lo := (1/128)}
def p747 : List ℕ := [5,1,3,0,2,2,0,0,1,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,6,9]
noncomputable def a748 := keep p747 a733
def r753 : ShearTree.Region := {r730 with west := ((507/320),(-3/16))}
def p754 : List ℕ := [4,48]
noncomputable def a755 := keep p754 a729
def r756 : ShearTree.Region := {r753 with hi := (1/128)}
def p757 : List ℕ := [0,5,3,0,1,0,2,0,0,1,1,0,22,2,0,0,0,2,0,0,6,1,8]
noncomputable def a758 := keep p757 a755
def r759 : ShearTree.Region := {r756 with north := ((3/2),(-7/16))}
def r761 : ShearTree.Region := {r756 with south := ((3/2),(-7/16))}
def p762 : List ℕ := [9,1,26,3,0]
noncomputable def a763 := keep p762 a758
def r768 : ShearTree.Region := {r753 with lo := (1/128)}
def p769 : List ℕ := [4,1,3,0,2,2,0,0,1,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,4,2]
noncomputable def a770 := keep p769 a755
def r776 : ShearTree.Region := {r727 with south := ((3/2),(-3/8))}
def p777 : List ℕ := [7,3,0,2,2,0,0,27,3,0,1,2,19]
noncomputable def a778 := keep p777 a729
def r783 : ShearTree.Region := {r724 with lo := (1/64)}
def p784 : List ℕ := [8,3,1,2,0,6,4,4,0,0,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,2,11,14]
noncomputable def a785 := keep p784 a726
def r786 : ShearTree.Region := {r783 with north := ((3/2),(-3/8))}
def p787 : List ℕ := [33,16]
noncomputable def a788 := keep p787 a785
def r791 : ShearTree.Region := {r783 with south := ((3/2),(-3/8))}
def p792 : List ℕ := [6,0,1,3,0,0,4,0,2,0,0,2,2,1,0,1,5,4,2]
noncomputable def a793 := keep p792 a785
def r801 : ShearTree.Region := {r649 with south := ((3/2),(-1/4))}
def p802 : List ℕ := [6,0,4,1,1,0,0,0,0,4,0,3,4,0,0,1,3,23,0,2,2,2,2,4,3,7,2,1]
noncomputable def a803 := keep p802 a648
def r804 : ShearTree.Region := {r801 with east := ((253/160),(-1/8))}
def r805 : ShearTree.Region := {r804 with hi := (1/64)}
def p806 : List ℕ := [4,3,3,0,1,0,2,0,0,1,1,0,22,2,0,1,0,2,0,0,5,1,1,1,2,7]
noncomputable def a807 := keep p806 a803
def r808 : ShearTree.Region := {r805 with north := ((3/2),(-1/8))}
def r809 : ShearTree.Region := {r808 with east := ((101/64),(-1/16))}
def p810 : List ℕ := [52]
noncomputable def a811 := keep p810 a807
def r812 : ShearTree.Region := {r809 with hi := (1/128)}
def p813 : List ℕ := [0,1,5,0,1,1,26,0,1,1,0,3,3,1]
noncomputable def a814 := keep p813 a811
def r817 : ShearTree.Region := {r809 with lo := (1/128)}
def p818 : List ℕ := [2,2,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,5,1,6]
noncomputable def a819 := keep p818 a811
def r824 : ShearTree.Region := {r808 with west := ((101/64),(-1/16))}
def p825 : List ℕ := [48]
noncomputable def a826 := keep p825 a807
def r827 : ShearTree.Region := {r824 with hi := (1/128)}
def p828 : List ℕ := [0,7,0,1,1,26,0,1,1,0,2,4,1]
noncomputable def a829 := keep p828 a826
def r832 : ShearTree.Region := {r824 with lo := (1/128)}
def p833 : List ℕ := [5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,5,1,5,1]
noncomputable def a834 := keep p833 a826
def r840 : ShearTree.Region := {r805 with south := ((3/2),(-1/8))}
def p841 : List ℕ := [0,7,0,1,1,26,0,1,2,3,4,1]
noncomputable def a842 := keep p841 a807
def r847 : ShearTree.Region := {r804 with lo := (1/64)}
def p848 : List ℕ := [6,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,3,4,1,2,3,2,3,2]
noncomputable def a849 := keep p848 a803
def r853 : ShearTree.Region := {r801 with west := ((253/160),(-1/8))}
def p854 : List ℕ := [67,2]
noncomputable def a855 := keep p854 a803
def r856 : ShearTree.Region := {r853 with hi := (1/64)}
def p857 : List ℕ := [4,3,3,0,1,0,2,0,0,1,1,0,22,2,0,0,0,0,2,0,0,6,0,1,0,1,7]
noncomputable def a858 := keep p857 a855
def r859 : ShearTree.Region := {r856 with north := ((3/2),(-1/8))}
def r860 : ShearTree.Region := {r859 with east := ((507/320),(-3/16))}
def r861 : ShearTree.Region := {r860 with hi := (1/128)}
def p862 : List ℕ := [0,7,0,1,1,25,0,1,1,0,6,1]
noncomputable def a863 := keep p862 a858
def r866 : ShearTree.Region := {r860 with lo := (1/128)}
def p867 : List ℕ := [5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,4,1,6]
noncomputable def a868 := keep p867 a858
def r872 : ShearTree.Region := {r859 with west := ((507/320),(-3/16))}
def p873 : List ℕ := [4]
noncomputable def a874 := keep p873 a858
def r878 : ShearTree.Region := {r856 with south := ((3/2),(-1/8))}
def p879 : List ℕ := [0,7,0,1,1,25,0,1,2,8]
noncomputable def a880 := keep p879 a858
def r885 : ShearTree.Region := {r853 with lo := (1/64)}
def p886 : List ℕ := [6,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,3,4,1,2,8,2]
noncomputable def a887 := keep p886 a855
def r895 : ShearTree.Region := {r646 with west := ((127/80),(-1/4))}
def p896 : List ℕ := [68,20,2,2,1,1,0]
noncomputable def a897 := keep p896 a648
def r898 : ShearTree.Region := {r895 with north := ((3/2),(-1/4))}
def r899 : ShearTree.Region := {r898 with east := ((51/32),(-3/8))}
def r900 : ShearTree.Region := {r899 with hi := (1/64)}
def p901 : List ℕ := [4,0,0,0,4,1,1,0,0,0,0,4,0,3,4,0,0,1,3,22,0,2,2,0,1,2,4,7,2,1]
noncomputable def a902 := keep p901 a897
def r903 : ShearTree.Region := {r900 with north := ((3/2),(-3/8))}
def r904 : ShearTree.Region := {r903 with east := ((509/320),(-5/16))}
def r905 : ShearTree.Region := {r904 with hi := (1/128)}
def p906 : List ℕ := [0,5,3,0,1,0,2,0,0,1,1,0,24,0,0,0,2,0,0,5,0,1,8]
noncomputable def a907 := keep p906 a902
def r908 : ShearTree.Region := {r905 with north := ((3/2),(-7/16))}
def r910 : ShearTree.Region := {r905 with south := ((3/2),(-7/16))}
def p911 : List ℕ := [9,1,26,4]
noncomputable def a912 := keep p911 a907
def r917 : ShearTree.Region := {r904 with lo := (1/128)}
def p918 : List ℕ := [4,1,3,0,2,2,0,0,1,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,7,7]
noncomputable def a919 := keep p918 a902
def r923 : ShearTree.Region := {r903 with west := ((509/320),(-5/16))}
def p924 : List ℕ := [63]
noncomputable def a925 := keep p924 a902
def r926 : ShearTree.Region := {r923 with hi := (1/128)}
def p927 : List ℕ := [0,5,3,0,1,0,2,0,0,1,1,0,24,0,0,0,2,0,0,5,1]
noncomputable def a928 := keep p927 a925
def r931 : ShearTree.Region := {r923 with lo := (1/128)}
def p932 : List ℕ := [4,1,3,0,2,2,0,0,1,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,7,6]
noncomputable def a933 := keep p932 a925
def r939 : ShearTree.Region := {r900 with south := ((3/2),(-3/8))}
def p940 : List ℕ := [6,3,0,2,2,0,0,30,1,2,10]
noncomputable def a941 := keep p940 a902
def r946 : ShearTree.Region := {r899 with lo := (1/64)}
def p947 : List ℕ := [5,2,3,1,2,7,4,4,0,0,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,2,11]
noncomputable def a948 := keep p947 a897
def r949 : ShearTree.Region := {r946 with north := ((3/2),(-3/8))}
def p950 : List ℕ := [33,16]
noncomputable def a951 := keep p950 a948
def r954 : ShearTree.Region := {r946 with south := ((3/2),(-3/8))}
def p955 : List ℕ := [5,0,1,3,0,0,0,4,0,2,0,0,2,2,1,0,1,5,4]
noncomputable def a956 := keep p955 a948
def r962 : ShearTree.Region := {r898 with west := ((51/32),(-3/8))}
def p963 : List ℕ := [5]
noncomputable def a964 := keep p963 a897
def r965 : ShearTree.Region := {r962 with hi := (1/64)}
def p966 : List ℕ := [4,0,0,4,1,1,0,0,0,0,4,0,3,4,0,0,1,3,22,0,2,2,0,1,2,4,5,1,2,1]
noncomputable def a967 := keep p966 a964
def r968 : ShearTree.Region := {r965 with north := ((3/2),(-3/8))}
def r969 : ShearTree.Region := {r968 with east := ((511/320),(-7/16))}
def r970 : ShearTree.Region := {r969 with hi := (1/128)}
def p971 : List ℕ := [0,5,3,0,1,0,2,0,0,1,1,0,24,0,0,0,2,0,0,5,1]
noncomputable def a972 := keep p971 a967
def r975 : ShearTree.Region := {r969 with lo := (1/128)}
def p976 : List ℕ := [4,1,3,0,2,2,0,0,1,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,7,6]
noncomputable def a977 := keep p976 a967
def r981 : ShearTree.Region := {r968 with west := ((511/320),(-7/16))}
def p982 : List ℕ := [65]
noncomputable def a983 := keep p982 a967
def r984 : ShearTree.Region := {r981 with hi := (1/128)}
def p985 : List ℕ := [0,5,3,0,1,0,2,0,0,1,1,0,24,0,0,0,2,0,0,5]
noncomputable def a986 := keep p985 a983
def r989 : ShearTree.Region := {r981 with lo := (1/128)}
def p990 : List ℕ := [4,1,3,0,2,2,0,0,1,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,7]
noncomputable def a991 := keep p990 a983
def r997 : ShearTree.Region := {r965 with south := ((3/2),(-3/8))}
def p998 : List ℕ := [6,3,0,2,2,0,0,30,1,2,9]
noncomputable def a999 := keep p998 a967
def r1004 : ShearTree.Region := {r962 with lo := (1/64)}
def p1005 : List ℕ := [7,3,1,2,7,4,4,0,0,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,2,11]
noncomputable def a1006 := keep p1005 a964
def r1007 : ShearTree.Region := {r1004 with north := ((3/2),(-3/8))}
def p1008 : List ℕ := [33,16]
noncomputable def a1009 := keep p1008 a1006
def r1012 : ShearTree.Region := {r1004 with south := ((3/2),(-3/8))}
def p1013 : List ℕ := [5,0,1,3,0,0,0,4,0,2,0,0,2,2,1,0,1,0,4,4]
noncomputable def a1014 := keep p1013 a1006
def r1022 : ShearTree.Region := {r895 with south := ((3/2),(-1/4))}
def p1023 : List ℕ := [6,0,4,1,1,0,0,0,0,4,0,3,4,0,0,1,3,23,2,2,2,2,4,7,2]
noncomputable def a1024 := keep p1023 a897
def r1025 : ShearTree.Region := {r1022 with east := ((51/32),(-3/8))}
def r1026 : ShearTree.Region := {r1025 with hi := (1/64)}
def p1027 : List ℕ := [4,0,2,3,0,1,0,2,0,0,1,1,0,22,2,0,0,0,0,2,0,0,6,1,1]
noncomputable def a1028 := keep p1027 a1024
def r1031 : ShearTree.Region := {r1025 with lo := (1/64)}
def p1032 : List ℕ := [5,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,3,4,1,2,6]
noncomputable def a1033 := keep p1032 a1024
def r1037 : ShearTree.Region := {r1022 with west := ((51/32),(-3/8))}
def p1038 : List ℕ := [5,43,4]
noncomputable def a1039 := keep p1038 a1024
def r1040 : ShearTree.Region := {r1037 with hi := (1/64)}
def p1041 : List ℕ := [4,2,3,0,1,0,2,0,0,1,1,0,24,0,0,0,2,0,0,5,0,1,1]
noncomputable def a1042 := keep p1041 a1039
def r1045 : ShearTree.Region := {r1037 with lo := (1/64)}
def p1046 : List ℕ := [5,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,4,3,1,2,6]
noncomputable def a1047 := keep p1046 a1039
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_31_29_3
