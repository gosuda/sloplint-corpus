import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_h0.B_29_29_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [1046,204,6,19,6,5,2,7,48,9,9,8,97,30,28,5,8,5,14,0,82,2,174,45,8,6,16,89,45,5,13,51,11,1,11,5,20,10,17,44,32,21,2,3,8,23,3,5,9,9,48,4,3,0,6,15,37,11,10,13,20,4,10,3,5,1,0,1,17,6,2,15,0,1,7,1,5,1,8,0,3,0,13,13,8,4,0,8,3,5,0,11,10,0,9,3,0,5,7,8,0,2,24,2,16,9,0,3,7,14,0,3,21,8,0,0,6,83,11,7,19,103,14,112,359,46]
def images : List ℕ := [0,7,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,3,3,3,3,7,3,3,3,3,3,3,7,7,3,3,7,7,7,7,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,7,3,3,7,3,3,7,7,7,7,3,3]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 29 29 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [893,48,5,97,90,88,9,14,6,19,6,2,2,10,6,10,6,23,9,9,8,17,16,62,30,28,5,8,5,14,0,74,7,2,91,13,7,3,23,32,0,40,2,0,8,6,16,84,4,15,29,5,13,51,11,1,11,5,20,10,17,44,32,21,2,3,8,23,3,5,9,9,48,4,3,0,6,65,10,13,25,10,3,5,1,0,1,17,6,2,15,0,1,7,1,5,1,8,0,3,0,13,13,8,4,9,3,5,0,11,10,0,9,3,0,5,7,12,24,2,16,9,0,3,0,6,14,0,0,1,0,1,19,8,0,0,6,19,34,4,4,2,15,11,7,9,27,2,19,8,13,18,20,14,112,125,160,10,20,4,26,7,0,1,44,77]
def images : List ℕ := [0,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 29 29 .middle .middle
def p1 : List ℕ := [5,7,0,0,0,0,0,4,0,0,0,6,0,0,0,0,0,0,0,4,0,0,0,0,0,2,0,0,0,0,0,0,0,2,0,0,0,10,0,6,0,0,0,0,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,14,0,8,0,8,0,10,0,0,0,2,0,0,0,0,0,4,0,6,0,0,0,2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,2,0,0,0,0,0,4,0,2,0,18,0,2,0,34,0,2]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((59/40),(0/1))}
def p4 : List ℕ := [13,13,22,1,1,2,1,1,1,2,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,10,1,1,1,11,15,1,1]
noncomputable def a5 := keep p4 a2
def r8 : ShearTree.Region := {r0 with south := ((59/40),(0/1))}
def p9 : List ℕ := [8,1,3,5,1,1,3,81,3,3,9,1,1,1,1,9,21,6]
noncomputable def a10 := keep p9 a2
def r11 : ShearTree.Region := {r8 with east := ((59/40),(0/1))}
def p12 : List ℕ := [10,9,23,1,1,0,1,1,1,1,0,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,7,1,1,1,6,14,1,1]
noncomputable def a13 := keep p12 a10
def r16 : ShearTree.Region := {r8 with west := ((59/40),(0/1))}
def p17 : List ℕ := [5,2,0,2,4,0,0,2,0,0,0,0,14,0,62,2,8,0,0,0,0,8,20]
noncomputable def a18 := keep p17 a10
def r19 : ShearTree.Region := {r16 with north := ((119/80),(-1/4))}
def p20 : List ℕ := [14,14,3,2,1,1,1,2,1,1,1,1,3,5,1,1,1,1,3,1,1,1,1,1,7,1,1,1,1,13,1,1]
noncomputable def a21 := keep p20 a18
def r24 : ShearTree.Region := {r16 with south := ((119/80),(-1/4))}
def p25 : List ℕ := [92,15,3]
noncomputable def a26 := keep p25 a18
def r27 : ShearTree.Region := {r24 with east := ((119/80),(-1/4))}
def p28 : List ℕ := [13,16,3,0,1,1,1,1,0,1,1,1,1,1,3,5,1,1,1,1,3,1,1,1,1,1,6,1,1,1,1,11,1,1]
noncomputable def a29 := keep p28 a26
def r32 : ShearTree.Region := {r24 with west := ((119/80),(-1/4))}
def p33 : List ℕ := [4,101,2,18]
noncomputable def a34 := keep p33 a26
def r35 : ShearTree.Region := {r32 with north := ((239/160),(-3/8))}
def p36 : List ℕ := [13,14,3,2,1,1,1,2,1,1,1,1,3,5,1,1,1,1,3,1,1,1,10,17]
noncomputable def a37 := keep p36 a34
def r40 : ShearTree.Region := {r32 with south := ((239/160),(-3/8))}
def p41 : List ℕ := [122]
noncomputable def a42 := keep p41 a34
def r43 : ShearTree.Region := {r40 with east := ((239/160),(-3/8))}
def p44 : List ℕ := [29,3,2,1,1,1,2,1,1,1,1,3,5,1,1,1,1,3,1,1,1,10,17]
noncomputable def a45 := keep p44 a42
def r48 : ShearTree.Region := {r40 with west := ((239/160),(-3/8))}
def p49 : List ℕ := [1]
noncomputable def a50 := keep p49 a42
def r51 : ShearTree.Region := {r48 with hi := (1/64)}
def p52 : List ℕ := [2,4,0,4,0,0,0,2,0,2,0,64,12,0,1,0,0,8,0,2,0,1]
noncomputable def a53 := keep p52 a50
def r54 : ShearTree.Region := {r51 with north := ((479/320),(-7/16))}
def p55 : List ℕ := [9,15,3,2,1,1,1,1,3,5,1,1,3,3,1,1,1]
noncomputable def a56 := keep p55 a53
def r59 : ShearTree.Region := {r51 with south := ((479/320),(-7/16))}
def p60 : List ℕ := [0,1,97,0]
noncomputable def a61 := keep p60 a53
def r62 : ShearTree.Region := {r59 with east := ((479/320),(-7/16))}
def p63 : List ℕ := [24,3,2,1,1,1,1,3,5,1,1,3,3,1,1,1]
noncomputable def a64 := keep p63 a61
def r67 : ShearTree.Region := {r59 with west := ((479/320),(-7/16))}
def p68 : List ℕ := [1,86,6]
noncomputable def a69 := keep p68 a61
def r70 : ShearTree.Region := {r67 with hi := (1/128)}
def p71 : List ℕ := [0,2,0,2,0,0,0,0,0,60,0,10,0,6,0,0,0,0]
noncomputable def a72 := keep p71 a69
def r75 : ShearTree.Region := {r67 with lo := (1/128)}
def p76 : List ℕ := [0,2,0,1,1,1,0,0,1,3,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,6,0,10,1,0]
noncomputable def a77 := keep p76 a69
def r86 : ShearTree.Region := {r48 with lo := (1/64)}
def p87 : List ℕ := [8,3,14,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,2,6,0,0,0,0,2,10,0,1,0]
noncomputable def a88 := keep p87 a50
end V4
namespace V5
def seeds : List ℕ := [893,6,2,32,3,1,3,1,6,29,60,43,20,25,6,81,9,14,6,0,18,6,2,2,10,6,10,6,23,9,9,8,17,16,62,30,28,5,8,5,14,0,74,7,2,86,4,7,0,4,7,3,1,4,16,32,0,24,11,3,2,0,8,4,1,9,6,30,53,4,15,4,24,2,2,3,9,51,11,1,11,5,20,10,17,44,32,21,2,3,8,23,3,5,9,9,48,4,3,0,6,65,10,13,25,10,3,5,1,0,1,17,6,2,15,0,1,7,1,5,1,8,0,3,0,13,13,8,4,9,3,5,0,11,10,0,9,3,0,5,7,12,24,2,16,9,0,3,0,6,14,0,0,1,0,1,19,8,0,0,6,19,3,30,4,4,2,15,11,5,1,9,13,6,6,2,19,0,7,13,13,2,1,20,14,41,59,10,20,0,59,31,11,65,94,4,5,4,15,4,17,8,0,6,0,1,1,0,11,1,8,18,16,6,5,6,1,2,28,6]
def images : List ℕ := [0,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,7,7,3,3,7,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,7,3,3,7,3,3,7,3,3,7,3,3,7,3,3,7,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,7,7,7,3,3,3,3,7,3,3,7,7,7,7,3,3,3,3]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 29 29 .middle .high
def p1 : List ℕ := [17,6,1,1,0,0,0,1,0,1,1,0,0,0,4,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,16,0,10,0,0,0,1,0,2,0,4,0,4,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,12,0,8,0,5,0,9,0,0,0,2,0,0,0,0,0,3,0,6,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,1,1,0,0,1,0,0,7,3,1,1,1,0,0,3,0,8,1,5,28,1,5,0,0,8,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((59/40),(0/1))}
def p4 : List ℕ := [12,13,1,6,42,0,0,0,1,1,1,1,0,1,1,1,1,1,0,0,0,0,1,1,1,1,1,0,1,1,1,1,0,0,0,6,1,0,0,7,23,0,2]
noncomputable def a5 := keep p4 a2
def r8 : ShearTree.Region := {r0 with west := ((59/40),(0/1))}
def p9 : List ℕ := [17,5,0,2,4,0,0,2,1,0,2,0,26,0,56,1,6,2,0,0,0,11,4,28]
noncomputable def a10 := keep p9 a2
def r11 : ShearTree.Region := {r8 with east := ((119/80),(-1/4))}
def p12 : List ℕ := [12,11,3,35,1,0,1,1,1,1,0,1,1,1,1,1,1,3,1,1,1,1,2,1,1,1,0,0,5,1,0,0,2,21,0,2]
noncomputable def a13 := keep p12 a10
def r16 : ShearTree.Region := {r8 with west := ((119/80),(-1/4))}
def p17 : List ℕ := [13,120,36]
noncomputable def a18 := keep p17 a10
def r19 : ShearTree.Region := {r16 with north := ((3/2),(-1/4))}
def r20 : ShearTree.Region := {r19 with east := ((239/160),(-3/8))}
def p21 : List ℕ := [63,1,2,1,1,1,2,1,1,1,1,1,3,1,1,1,1,2,1,1,1,7,27]
noncomputable def a22 := keep p21 a18
def r25 : ShearTree.Region := {r19 with west := ((239/160),(-3/8))}
def p26 : List ℕ := [1]
noncomputable def a27 := keep p26 a18
def r28 : ShearTree.Region := {r25 with hi := (1/64)}
def p29 : List ℕ := [0,7,2,5,4,0,0,6,0,0,0,5,0,6,0,5,56,0,12,3,0,3,4,0,13,1,0,2,1,1,0]
noncomputable def a30 := keep p29 a27
def r31 : ShearTree.Region := {r28 with north := ((3/2),(-3/8))}
def r32 : ShearTree.Region := {r31 with east := ((479/320),(-7/16))}
def p33 : List ℕ := [53,3,2,1,1,1,1,1,3,1,1,3,2,1,1,1]
noncomputable def a34 := keep p33 a30
def r37 : ShearTree.Region := {r31 with west := ((479/320),(-7/16))}
def p38 : List ℕ := [14,13,84,16]
noncomputable def a39 := keep p38 a30
def r40 : ShearTree.Region := {r37 with hi := (1/128)}
def p41 : List ℕ := [1,3,11,8,2,1,0,5,1,2,49,7,2,0,1,4,1,7,2,3,3,0,5,2,1,3,1]
noncomputable def a42 := keep p41 a39
def r43 : ShearTree.Region := {r40 with north := ((3/2),(-7/16))}
def r44 : ShearTree.Region := {r43 with east := ((959/640),(-15/32))}
def p45 : List ℕ := [45,4,3,1,1,7,3,4,1,1]
noncomputable def a46 := keep p45 a42
def r49 : ShearTree.Region := {r43 with west := ((959/640),(-15/32))}
def p50 : List ℕ := [5,17,5,0,61,24,1]
noncomputable def a51 := keep p50 a42
def r55 : ShearTree.Region := {r40 with south := ((3/2),(-7/16))}
def p56 : List ℕ := [95,9]
noncomputable def a57 := keep p56 a42
def r62 : ShearTree.Region := {r37 with lo := (1/128)}
def p63 : List ℕ := [5,11,1,9,2,5,1,2,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,11,10,23,2,7]
noncomputable def a64 := keep p63 a39
def r70 : ShearTree.Region := {r28 with south := ((3/2),(-3/8))}
def p71 : List ℕ := [109,37,7]
noncomputable def a72 := keep p71 a30
def r73 : ShearTree.Region := {r70 with east := ((479/320),(-7/16))}
def p74 : List ℕ := [53,3,2,1,1,1,1,1,3,1,1,3,2,1,1,1]
noncomputable def a75 := keep p74 a72
def r76 : ShearTree.Region := {r73 with hi := (1/128)}
def p77 : List ℕ := [1,3,8,3,9,2,8,1,2,33,7,2,4,0,1,1,7,0,1,1,2,2,1,5,0,2,3]
noncomputable def a78 := keep p77 a75
def r81 : ShearTree.Region := {r73 with lo := (1/128)}
def p82 : List ℕ := [5,13,0,19,4,0,1,2,0,0,0,0,1,0,0,0,0,3,0,0,0,0,0,1,0,0,0,5,1,3,7,2,1,1,0,0,3,2,1,5,1,5,0,2,3]
noncomputable def a83 := keep p82 a75
def r88 : ShearTree.Region := {r70 with west := ((479/320),(-7/16))}
def p89 : List ℕ := [14,13,83,16]
noncomputable def a90 := keep p89 a72
def r91 : ShearTree.Region := {r88 with hi := (1/128)}
def p92 : List ℕ := [1,3,11,7,0,2,1,0,5,1,2,49,7,2,0,3,1,1,7,0,1,3,2,0,0,5,0,2,3]
noncomputable def a93 := keep p92 a90
def r94 : ShearTree.Region := {r91 with north := ((3/2),(-5/16))}
def r95 : ShearTree.Region := {r94 with east := ((959/640),(-15/32))}
def p96 : List ℕ := [44,4,3,1,1,7,3,4,1,1]
noncomputable def a97 := keep p96 a93
def r100 : ShearTree.Region := {r94 with west := ((959/640),(-15/32))}
def p101 : List ℕ := [5,16,4,0,0,61,21,0]
noncomputable def a102 := keep p101 a93
def r103 : ShearTree.Region := {r100 with hi := (1/256)}
def p104 : List ℕ := [0,0,0,0,0,0,0,0,0,1,1,6,0,0,0,0,0,0,1,55,1,0,0,0,0,3,2,0,0,1,0,4,0,0,1,0]
noncomputable def a105 := keep p104 a102
def r108 : ShearTree.Region := {r100 with lo := (1/256)}
def p109 : List ℕ := [12,2,1,4,11,0,2,0,1,0,0,0,1,0,0,0,0,1,2,0,0,0,0,0,2,0,2,0,0,0,0,0,0,9,2,1,4,6,5,1]
noncomputable def a110 := keep p109 a102
def r116 : ShearTree.Region := {r91 with south := ((3/2),(-5/16))}
def p117 : List ℕ := [11,80,6,12]
noncomputable def a118 := keep p117 a93
def r119 : ShearTree.Region := {r116 with east := ((959/640),(-15/32))}
def p120 : List ℕ := [43,4,3,1,1,7,3,4,1,1]
noncomputable def a121 := keep p120 a118
def r124 : ShearTree.Region := {r116 with west := ((959/640),(-15/32))}
def p125 : List ℕ := [5,15,4,0,0,61,18,0]
noncomputable def a126 := keep p125 a118
def r127 : ShearTree.Region := {r124 with hi := (1/256)}
def p128 : List ℕ := [0,0,0,0,0,0,0,0,0,2,4,0,0,0,0,0,0,0,0,1,55,1,0,0,0,5,0,0,1,0,4,0,1,0]
noncomputable def a129 := keep p128 a126
def r132 : ShearTree.Region := {r124 with lo := (1/256)}
def p133 : List ℕ := [11,2,0,0,0,3,3,7,0,2,0,1,0,0,0,1,1,0,0,1,2,0,0,0,1,2,0,2,0,0,0,0,0,0,9,3,4,5,1,0,0,2]
noncomputable def a134 := keep p133 a126
def r143 : ShearTree.Region := {r88 with lo := (1/128)}
def p144 : List ℕ := [5,11,1,5,3,2,5,1,2,0,1,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,7,3,3,1,1,1,1,3,2,6,1,5,0,2,3]
noncomputable def a145 := keep p144 a90
def r154 : ShearTree.Region := {r25 with lo := (1/64)}
def p155 : List ℕ := [22,0,3,34,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,6,0,0,0,1,11,10,0,0]
noncomputable def a156 := keep p155 a27
def r162 : ShearTree.Region := {r16 with south := ((3/2),(-1/4))}
def p163 : List ℕ := [9,2,10,1,6,0,79,13,4,9,16,7]
noncomputable def a164 := keep p163 a18
def r165 : ShearTree.Region := {r162 with east := ((239/160),(-3/8))}
def p166 : List ℕ := [57,1,2,1,1,1,2,1,1,1,1,1,3,1,1,1,1,2,1,1,1,6,24]
noncomputable def a167 := keep p166 a164
def r170 : ShearTree.Region := {r162 with west := ((239/160),(-3/8))}
def p171 : List ℕ := [1]
noncomputable def a172 := keep p171 a164
def r173 : ShearTree.Region := {r170 with hi := (1/64)}
def p174 : List ℕ := [0,5,8,4,6,0,5,0,6,0,5,5,50,7,2,2,1,3,1,1,0,7,2,2,1,2,1,1,2,5,2,1,3,1]
noncomputable def a175 := keep p174 a172
def r176 : ShearTree.Region := {r173 with north := ((3/2),(-1/8))}
def r177 : ShearTree.Region := {r176 with east := ((479/320),(-7/16))}
def p178 : List ℕ := [51,3,2,1,1,1,1,1,3,1,1,3,2,1,1,1]
noncomputable def a179 := keep p178 a175
def r182 : ShearTree.Region := {r176 with west := ((479/320),(-7/16))}
def p183 : List ℕ := [13,13,2,10,66,12]
noncomputable def a184 := keep p183 a175
def r185 : ShearTree.Region := {r182 with hi := (1/128)}
def p186 : List ℕ := [1,8,1,3,7,0,3,0,2,2,52,9,1,1,5,3,1,2,2,0,3,1,2]
noncomputable def a187 := keep p186 a184
def r188 : ShearTree.Region := {r185 with north := ((3/2),(-3/16))}
def r189 : ShearTree.Region := {r188 with east := ((959/640),(-15/32))}
def p190 : List ℕ := [41,4,3,1,1,7,3,4,1,1]
noncomputable def a191 := keep p190 a187
def r194 : ShearTree.Region := {r188 with west := ((959/640),(-15/32))}
def p195 : List ℕ := [5,14,4,0,61,17,0]
noncomputable def a196 := keep p195 a187
def r197 : ShearTree.Region := {r194 with hi := (1/256)}
def p198 : List ℕ := [0,0,0,0,0,0,0,0,2,4,0,0,0,0,0,0,0,0,1,55,1,0,0,0,3,1,0,1,0,3,0,1,0]
noncomputable def a199 := keep p198 a196
def r202 : ShearTree.Region := {r194 with lo := (1/256)}
def p203 : List ℕ := [8,0,0,2,0,0,0,3,3,7,0,2,0,1,0,1,1,1,0,0,1,2,0,0,0,1,2,0,2,0,0,0,0,0,0,9,3,4,4,1,0,0,0]
noncomputable def a204 := keep p203 a196
def r210 : ShearTree.Region := {r185 with south := ((3/2),(-3/16))}
def p211 : List ℕ := [2,8,88,7]
noncomputable def a212 := keep p211 a187
def r213 : ShearTree.Region := {r210 with east := ((959/640),(-15/32))}
def p214 : List ℕ := [39,4,3,1,1,7,3,4,1,1]
noncomputable def a215 := keep p214 a212
def r218 : ShearTree.Region := {r210 with west := ((959/640),(-15/32))}
def p219 : List ℕ := [4,11,0,0,4,0,61,16,0]
noncomputable def a220 := keep p219 a212
def r221 : ShearTree.Region := {r218 with hi := (1/256)}
def p222 : List ℕ := [0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,55,1,0,0,0,3,1,0,0,0,1,0,0,0,0,0]
noncomputable def a223 := keep p222 a220
def r226 : ShearTree.Region := {r218 with lo := (1/256)}
def p227 : List ℕ := [7,0,2,0,0,0,1,3,7,0,2,0,1,0,1,1,1,0,0,1,2,0,0,0,1,2,0,2,0,0,0,0,0,0,9,3,4,5,0,0,0]
noncomputable def a228 := keep p227 a220
def r237 : ShearTree.Region := {r182 with lo := (1/128)}
def p238 : List ℕ := [14,1,1,1,3,5,5,1,1,1,2,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,3,9,3,3,1,0,2,3,2,0,1,0,1,1,2]
noncomputable def a239 := keep p238 a184
def r245 : ShearTree.Region := {r173 with south := ((3/2),(-1/8))}
def p246 : List ℕ := [1,103,1,6,3,8,4,1,2]
noncomputable def a247 := keep p246 a175
def r248 : ShearTree.Region := {r245 with east := ((479/320),(-7/16))}
def p249 : List ℕ := [50,3,2,1,1,1,1,1,3,1,1,3,2,1,1,1]
noncomputable def a250 := keep p249 a247
def r253 : ShearTree.Region := {r245 with west := ((479/320),(-7/16))}
def p254 : List ℕ := [12,13,2,10,64,10]
noncomputable def a255 := keep p254 a247
def r256 : ShearTree.Region := {r253 with hi := (1/128)}
def p257 : List ℕ := [0,1,6,1,1,1,3,3,0,3,0,2,1,0,52,9,7,3,1,0,0,1,2,2]
noncomputable def a258 := keep p257 a255
def r261 : ShearTree.Region := {r253 with lo := (1/128)}
def p262 : List ℕ := [10,1,0,1,1,1,3,5,5,1,1,1,2,0,0,1,0,0,1,0,1,1,1,0,0,1,2,0,0,0,1,1,0,0,2,0,0,0,0,0,0,3,9,5,1,5,2,1,0,0]
noncomputable def a263 := keep p262 a255
def r272 : ShearTree.Region := {r170 with lo := (1/64)}
def p273 : List ℕ := [6,13,2,29,1,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,6,1,1,7,3,3,4,0,7,5,4,1,7,0,1,1]
noncomputable def a274 := keep p273 a172
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_h0.B_29_29_3
