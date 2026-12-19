import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_h0.B_10_52_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [228,47,67,2,10,0,29,5,0,5,2,4,5,11,0,11,3,3,2,1,0,4,47,31,13,1,17,16,14,5,12,10,9,1,4,24,13,45,18,18,0,5,3392,64,11,49,52,74,67,1,4,1,0,1,3,13,4,6,1,1,6,6,4,5,3,0,1,9,3,1,1,0,1,4,0,1,2,1,3,6,4,4,1,4,3,5,7,0,28,4,0,1,13,3,2,1,8,2,21,0,6,10,3,1,3,24,3,4,12,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,5,11,2,0,0,4,12,0,0,1,2,0,0,0,0,1,2,0,2,8,0,1,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,1,2,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,1,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,6,3,0,6,1,3,7,0,0,0,0,1,1,4,0,1,6,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,2,3,1,8,0,7,2,122,0,26,6,6,1,0,7,3,11,6,20,0,47,5,94,13,0,39]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 52 .middle .low
def p1 : List ℕ := [0,2,2,0,0,0,0,0,0,0,0,1,2,0,1,0,0,1,0,0,0,0,1,0,0,0,1,3,1,1,3,3,1,2,0,0,0,1,3,1,5,2,0,0,0,5,0,0,3,0,1,0,0,1,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,1,0,0,0,0,1,0,1,1,1,0,0,1,0,0,0,0,0,1,3,0,0,0,0,3,0,2,0,0,0,0,0,0,0,1,0,0,0,4,2,0,1,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,1,1,0,0,0,1,0,0,0,0,0,0,1,1,0,0,1,0,0,0,1,0,0,0,0,0,0,1,8,1,1,1,6,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((21/40),(0/1))}
def r4 : ShearTree.Region := {r3 with east := ((41/80),(1/4))}
def r5 : ShearTree.Region := {r4 with north := ((13/5),(1/4))}
def p6 : List ℕ := [9,12]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with east := ((81/160),(3/8))}
def r9 : ShearTree.Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [1,0,2,20,5,26,5,0,6,4,4,4,1,0,2,5]
noncomputable def a11 := keep p10 a7
def r12 : ShearTree.Region := {r9 with north := ((13/5),(1/8))}
def p13 : List ℕ := [14,13]
noncomputable def a14 := keep p13 a11
def r15 : ShearTree.Region := {r12 with east := ((161/320),(7/16))}
def r16 : ShearTree.Region := {r15 with hi := (1/128)}
def p17 : List ℕ := [26,14,1,3,2,1,3,2,2,6,1,1,0,3,6,1,0]
noncomputable def a18 := keep p17 a14
def r21 : ShearTree.Region := {r15 with lo := (1/128)}
def p22 : List ℕ := [2,2,4,0,2,0,0,2,0,1,1,0,0,0,0,1,0,2,1,0,1,0,0,1,0,0,1,2,1,0,0,1,1,0,0,1,1,4,1,1,0,3,1,4,1]
noncomputable def a23 := keep p22 a14
def r27 : ShearTree.Region := {r12 with west := ((161/320),(7/16))}
def p28 : List ℕ := [2,8,2,0,9,0,0,13,1,0,2,2,1,0,0,1,2,0,1,1,4,1,1,0,3,1,4,1]
noncomputable def a29 := keep p28 a14
def r34 : ShearTree.Region := {r9 with south := ((13/5),(1/8))}
def r35 : ShearTree.Region := {r34 with east := ((161/320),(7/16))}
def r36 : ShearTree.Region := {r35 with hi := (1/128)}
def p37 : List ℕ := [14,12,0,14,1,3,2,1,3,2,2,6,1,1,0,3,6,1,0]
noncomputable def a38 := keep p37 a11
def r41 : ShearTree.Region := {r35 with lo := (1/128)}
def p42 : List ℕ := [2,2,4,0,2,0,0,3,0,1,1,0,0,0,0,0,1,0,2,1,0,1,0,0,1,0,0,1,2,1,0,0,1,1,0,0,1,1,4,1,1,0,3,1,4,1]
noncomputable def a43 := keep p42 a11
def r47 : ShearTree.Region := {r34 with west := ((161/320),(7/16))}
def p48 : List ℕ := [2,8,2,0,0,10,0,0,13,1,0,2,2,1,0,0,1,2,0,1,1,4,1,1,0,3,1,4,1]
noncomputable def a49 := keep p48 a11
def r55 : ShearTree.Region := {r8 with lo := (1/64)}
def p56 : List ℕ := [1,0,1,0,2,4,0,2,0,0,3,0,1,0,0,2,0,0,0,0,1,0,4,0,2,0,1,0,0,1,2,1,0,0,0,1,0,0,1,0,0,1,0,1,2,4,0,1,0,0,1,0,2,0,1,2]
noncomputable def a57 := keep p56 a7
def r61 : ShearTree.Region := {r5 with west := ((81/160),(3/8))}
def p62 : List ℕ := [1,2,0,8,3,0,4,1,0,3,0,0,0,0,1,0,4,0,3,1,3,2,1,0,0,0,2,0,1,0,2,0,4,4,2,0,0,1,0,2,2]
noncomputable def a63 := keep p62 a7
def r68 : ShearTree.Region := {r4 with south := ((13/5),(1/4))}
def r69 : ShearTree.Region := {r68 with east := ((81/160),(3/8))}
def r70 : ShearTree.Region := {r69 with hi := (1/64)}
def p71 : List ℕ := [1,0,2,3,12,38,5,0,6,4,4,4,1,0,2,5]
noncomputable def a72 := keep p71 a2
def r73 : ShearTree.Region := {r70 with north := ((13/5),(3/8))}
def p74 : List ℕ := [23,5]
noncomputable def a75 := keep p74 a72
def r76 : ShearTree.Region := {r73 with east := ((161/320),(7/16))}
def r77 : ShearTree.Region := {r76 with hi := (1/128)}
def p78 : List ℕ := [27,0,14,1,3,2,1,3,2,2,6,1,1,0,3,6,1,0]
noncomputable def a79 := keep p78 a75
def r82 : ShearTree.Region := {r76 with lo := (1/128)}
def p83 : List ℕ := [2,2,4,0,2,0,0,4,1,2,0,0,0,0,1,0,2,1,0,1,0,0,1,0,0,1,2,1,0,0,1,1,0,0,1,1,4,1,1,0,3,1,4,1,0]
noncomputable def a84 := keep p83 a75
def r88 : ShearTree.Region := {r73 with west := ((161/320),(7/16))}
def p89 : List ℕ := [2,11,0,0,10,0,0,13,1,0,2,2,1,0,0,1,2,0,1,1,4,1,1,0,3,1,4,1]
noncomputable def a90 := keep p89 a75
def r95 : ShearTree.Region := {r70 with south := ((13/5),(3/8))}
def r96 : ShearTree.Region := {r95 with east := ((161/320),(7/16))}
def r97 : ShearTree.Region := {r96 with hi := (1/128)}
def p98 : List ℕ := [23,4,0,15,1,3,2,1,3,2,2,6,1,1,0,3,6,1,0]
noncomputable def a99 := keep p98 a72
def r102 : ShearTree.Region := {r96 with lo := (1/128)}
def p103 : List ℕ := [2,2,4,0,2,0,0,4,1,0,2,0,0,0,0,0,1,0,2,1,0,1,0,0,1,0,0,1,2,1,0,0,1,1,0,0,1,1,4,1,1,0,3,1,4,1,0]
noncomputable def a104 := keep p103 a72
def r108 : ShearTree.Region := {r95 with west := ((161/320),(7/16))}
def p109 : List ℕ := [2,12,0,6,4,0,0,0,13,1,0,2,2,1,0,0,1,2,0,1,1,4,1,1,0,3,1,4,1]
noncomputable def a110 := keep p109 a72
def r116 : ShearTree.Region := {r69 with lo := (1/64)}
def p117 : List ℕ := [1,0,1,0,2,0,4,0,3,0,4,0,1,4,0,0,0,0,1,0,2,2,2,0,1,0,0,1,2,1,0,0,0,1,0,0,1,0,0,1,0,1,2,4,0,1,0,0,1,0,2,0,1,2]
noncomputable def a118 := keep p117 a2
def r122 : ShearTree.Region := {r68 with west := ((81/160),(3/8))}
def p123 : List ℕ := [1,2,0,3,9,0,5,1,4,0,0,0,13,1,3,2,1,0,0,0,2,0,1,0,2,0,4,4,2,0,0,1,0,2,2]
noncomputable def a124 := keep p123 a2
def r129 : ShearTree.Region := {r3 with west := ((41/80),(1/4))}
def p130 : List ℕ := [1,0,0,0,0,0,1,0,0,3,0,3,0,4,0,0,0,4,0,0,0,0,1,0,2,0,1,1,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1]
noncomputable def a131 := keep p130 a2
def r135 : ShearTree.Region := {r0 with west := ((21/40),(0/1))}
def p136 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,1,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a137 := keep p136 a2
end V3
namespace V4
def seeds : List ℕ := [228,47,47,19,2,10,0,29,5,0,5,2,4,5,11,0,11,3,3,2,1,0,4,47,31,13,1,17,16,14,5,12,10,9,1,4,24,13,45,18,18,0,5,3392,64,11,49,195,1,4,1,2,3,13,4,6,1,1,6,6,4,5,3,0,1,9,3,1,1,2,4,0,1,2,1,3,6,4,4,1,4,3,5,8,28,4,2,13,3,2,1,8,2,21,0,6,10,5,3,24,3,4,12,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,5,11,2,0,0,4,12,0,0,1,2,0,0,0,0,1,2,0,2,8,0,1,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,1,2,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,1,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,1,4,3,0,6,1,3,7,0,0,0,0,1,1,4,0,1,6,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,2,3,1,8,0,4,2,2,122,0,2,7,2,2,9,6,6,1,0,7,3,7,1,1,4,1,10,0,4,3,0,21,25,5,13,80,13,0,39]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 52 .middle .middle
def p1 : List ℕ := [0,3,2,0,0,0,0,0,0,0,0,1,2,0,1,0,0,1,0,0,0,0,1,0,0,0,1,5,3,4,7,3,1,4,3,0,5,0,0,2,0,1,0,0,1,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,1,0,0,0,0,1,0,1,1,1,0,0,1,0,0,0,0,0,1,3,0,0,0,0,3,0,2,0,0,0,0,0,0,0,1,0,0,0,4,2,0,1,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,1,1,0,0,0,1,0,0,0,0,0,0,1,1,0,0,1,0,0,0,1,0,0,0,0,0,0,1,9,5,1,1,13,0,1,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((21/8),(0/1))}
def p4 : List ℕ := [15,2,3,3,0,1,11,0]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((21/40),(0/1))}
def r7 : ShearTree.Region := {r6 with north := ((209/80),(1/4))}
def p8 : List ℕ := [45]
noncomputable def a9 := keep p8 a5
def r10 : ShearTree.Region := {r7 with east := ((41/80),(1/4))}
def r11 : ShearTree.Region := {r10 with north := ((417/160),(3/8))}
def p12 : List ℕ := [23]
noncomputable def a13 := keep p12 a9
def r14 : ShearTree.Region := {r11 with east := ((81/160),(3/8))}
def r15 : ShearTree.Region := {r14 with hi := (1/64)}
def p16 : List ℕ := [2,0,2,48,5,0,6,4,5,4,1,0,2,10]
noncomputable def a17 := keep p16 a13
def r18 : ShearTree.Region := {r15 with north := ((833/320),(7/16))}
def p19 : List ℕ := [7]
noncomputable def a20 := keep p19 a17
def r21 : ShearTree.Region := {r18 with east := ((161/320),(7/16))}
def r22 : ShearTree.Region := {r21 with hi := (1/128)}
def p23 : List ℕ := [16,5,3,0,12,1,3,2,1,3,2,2,7,1,1,0,3,13,5,0]
noncomputable def a24 := keep p23 a20
def r27 : ShearTree.Region := {r21 with lo := (1/128)}
def p28 : List ℕ := [3,2,4,0,0,0,0,4,1,0,1,0,0,0,0,0,1,1,1,0,0,0,0,1,0,0,1,2,1,0,0,1,1,0,0,1,1,5,1,1,0,3,2,10,5,0]
noncomputable def a29 := keep p28 a20
def r33 : ShearTree.Region := {r18 with west := ((161/320),(7/16))}
def p34 : List ℕ := [3,10,0,6,3,0,0,0,10,1,0,2,2,1,0,0,1,2,0,1,1,5,1,1,0,3,2,10,5]
noncomputable def a35 := keep p34 a20
def r40 : ShearTree.Region := {r15 with south := ((833/320),(7/16))}
def p41 : List ℕ := [100]
noncomputable def a42 := keep p41 a17
def r43 : ShearTree.Region := {r40 with east := ((161/320),(7/16))}
def r44 : ShearTree.Region := {r43 with hi := (1/128)}
def p45 : List ℕ := [7,19,13,1,3,2,1,3,2,2,7,1,1,0,3,13,5]
noncomputable def a46 := keep p45 a42
def r47 : ShearTree.Region := {r44 with north := ((1667/640),(13/32))}
def p48 : List ℕ := [16]
noncomputable def a49 := keep p48 a46
def r50 : ShearTree.Region := {r47 with east := ((321/640),(15/32))}
def r51 : ShearTree.Region := {r50 with hi := (1/256)}
def p52 : List ℕ := [3,17,3,10,8,0,3,2,6,4,0,0,6]
noncomputable def a53 := keep p52 a49
def r56 : ShearTree.Region := {r50 with lo := (1/256)}
def p57 : List ℕ := [2,0,0,8,0,0,5,2,0,0,0,8,2,0,3,0,0,3,2,6,4,0,0,4,1]
noncomputable def a58 := keep p57 a49
def r62 : ShearTree.Region := {r47 with west := ((321/640),(15/32))}
def p63 : List ℕ := [3,10,6,3,0,9,2,0,3,0,0,3,2,6,4,0,0,6]
noncomputable def a64 := keep p63 a49
def r69 : ShearTree.Region := {r44 with south := ((1667/640),(13/32))}
def r70 : ShearTree.Region := {r69 with east := ((321/640),(15/32))}
def r71 : ShearTree.Region := {r70 with hi := (1/256)}
def p72 : List ℕ := [3,12,20,8,0,3,2,6,4,0,0,6]
noncomputable def a73 := keep p72 a46
def r76 : ShearTree.Region := {r70 with lo := (1/256)}
def p77 : List ℕ := [2,0,0,8,0,0,6,2,0,0,0,8,2,0,3,0,0,3,2,6,4,0,0,4,1]
noncomputable def a78 := keep p77 a46
def r82 : ShearTree.Region := {r69 with west := ((321/640),(15/32))}
def p83 : List ℕ := [3,10,7,3,10,2,0,3,0,0,3,2,6,4,0,0,6]
noncomputable def a84 := keep p83 a46
def r90 : ShearTree.Region := {r43 with lo := (1/128)}
def p91 : List ℕ := [3,2,0,4,0,1,0,4,1,0,2,0,0,0,2,1,2,0,0,0,1,0,0,1,2,0,0,0,0,1,1,0,0,1,1,5,1,0,0,0,3,2,10,5]
noncomputable def a92 := keep p91 a42
def r96 : ShearTree.Region := {r40 with west := ((161/320),(7/16))}
def p97 : List ℕ := [3,3,7,0,6,3,0,0,0,10,1,0,2,2,1,0,0,1,2,0,1,1,5,1,1,0,3,2,10,5]
noncomputable def a98 := keep p97 a42
def r105 : ShearTree.Region := {r14 with lo := (1/64)}
def p106 : List ℕ := [2,0,1,0,2,0,4,0,1,0,3,0,1,3,0,0,0,0,1,0,0,2,1,0,1,0,0,1,2,1,0,0,0,1,0,0,1,0,0,1,0,1,2,5,0,1,0,0,1,0,2,0,2,6,11]
noncomputable def a107 := keep p106 a13
def r111 : ShearTree.Region := {r11 with west := ((81/160),(3/8))}
def p112 : List ℕ := [2,2,0,3,7,0,4,1,3,0,0,0,10,1,3,2,1,0,0,0,2,0,1,0,2,0,4,5,2,0,0,1,0,2,3]
noncomputable def a113 := keep p112 a13
def r118 : ShearTree.Region := {r10 with south := ((417/160),(3/8))}
def p119 : List ℕ := [115]
noncomputable def a120 := keep p119 a9
def r121 : ShearTree.Region := {r118 with east := ((81/160),(3/8))}
def r122 : ShearTree.Region := {r121 with hi := (1/64)}
def p123 : List ℕ := [2,0,2,16,32,5,0,6,4,5,4,1,0,2,10]
noncomputable def a124 := keep p123 a120
def r125 : ShearTree.Region := {r122 with north := ((167/64),(5/16))}
def r126 : ShearTree.Region := {r125 with east := ((161/320),(7/16))}
def r127 : ShearTree.Region := {r126 with hi := (1/128)}
def p128 : List ℕ := [27,13,1,3,2,1,3,2,2,7,1,1,0,3,13,5]
noncomputable def a129 := keep p128 a124
def r130 : ShearTree.Region := {r127 with north := ((1669/640),(11/32))}
def r131 : ShearTree.Region := {r130 with east := ((321/640),(15/32))}
def r132 : ShearTree.Region := {r131 with hi := (1/256)}
def p133 : List ℕ := [3,3,30,8,0,3,2,6,4,0,0,6]
noncomputable def a134 := keep p133 a129
def r137 : ShearTree.Region := {r131 with lo := (1/256)}
def p138 : List ℕ := [2,0,0,2,7,0,6,3,0,0,8,2,0,3,0,0,3,2,6,4,0,0,4,1]
noncomputable def a139 := keep p138 a129
def r143 : ShearTree.Region := {r130 with west := ((321/640),(15/32))}
def p144 : List ℕ := [3,3,7,7,3,10,2,0,3,0,0,3,2,6,4,0,0,6]
noncomputable def a145 := keep p144 a129
def r149 : ShearTree.Region := {r127 with south := ((1669/640),(11/32))}
def r150 : ShearTree.Region := {r149 with east := ((321/640),(15/32))}
def r151 : ShearTree.Region := {r150 with hi := (1/256)}
def p152 : List ℕ := [3,34,8,0,3,2,6,4,0,0,6]
noncomputable def a153 := keep p152 a129
def r156 : ShearTree.Region := {r150 with lo := (1/256)}
def p157 : List ℕ := [2,0,0,2,7,0,6,3,0,0,8,2,0,3,0,0,3,2,6,4,0,0,4,1]
noncomputable def a158 := keep p157 a129
def r162 : ShearTree.Region := {r149 with west := ((321/640),(15/32))}
def p163 : List ℕ := [3,3,7,7,14,2,0,3,0,0,3,2,6,4,0,0,6]
noncomputable def a164 := keep p163 a129
def r170 : ShearTree.Region := {r126 with lo := (1/128)}
def p171 : List ℕ := [3,2,0,4,2,0,4,1,0,2,0,0,0,2,1,3,0,0,1,0,0,1,2,0,0,0,0,1,1,0,0,1,1,5,1,0,0,0,3,2,10,5]
noncomputable def a172 := keep p171 a124
def r176 : ShearTree.Region := {r125 with west := ((161/320),(7/16))}
def p177 : List ℕ := [3,3,7,0,6,3,0,1,10,1,0,2,2,1,0,0,1,2,0,1,1,5,1,1,0,3,2,10,5]
noncomputable def a178 := keep p177 a124
def r182 : ShearTree.Region := {r122 with south := ((167/64),(5/16))}
def r183 : ShearTree.Region := {r182 with east := ((161/320),(7/16))}
def r184 : ShearTree.Region := {r183 with hi := (1/128)}
def p185 : List ℕ := [27,13,1,3,2,1,3,2,2,7,1,1,0,3,13,5]
noncomputable def a186 := keep p185 a124
def r187 : ShearTree.Region := {r184 with north := ((1671/640),(9/32))}
def r188 : ShearTree.Region := {r187 with east := ((321/640),(15/32))}
def r189 : ShearTree.Region := {r188 with hi := (1/256)}
def p190 : List ℕ := [3,34,2,5,0,3,2,6,4,0,0,6]
noncomputable def a191 := keep p190 a186
def r194 : ShearTree.Region := {r188 with lo := (1/256)}
def p195 : List ℕ := [2,0,0,2,7,0,6,3,1,8,2,0,3,0,0,3,2,6,4,0,0,4,1,3]
noncomputable def a196 := keep p195 a186
def r200 : ShearTree.Region := {r187 with west := ((321/640),(15/32))}
def p201 : List ℕ := [3,3,7,22,2,0,3,0,0,3,2,6,4,0,0,6]
noncomputable def a202 := keep p201 a186
def r206 : ShearTree.Region := {r184 with south := ((1671/640),(9/32))}
def r207 : ShearTree.Region := {r206 with east := ((321/640),(15/32))}
def r208 : ShearTree.Region := {r207 with hi := (1/256)}
def p209 : List ℕ := [3,34,2,4,0,0,3,2,6,4,0,0,6]
noncomputable def a210 := keep p209 a186
def r213 : ShearTree.Region := {r207 with lo := (1/256)}
def p214 : List ℕ := [2,0,0,2,7,0,6,3,1,8,2,0,3,0,0,3,2,6,4,0,0,4,1,3]
noncomputable def a215 := keep p214 a186
def r219 : ShearTree.Region := {r206 with west := ((321/640),(15/32))}
def p220 : List ℕ := [3,3,30,2,0,3,0,0,3,2,6,4,0,0,6]
noncomputable def a221 := keep p220 a186
def r227 : ShearTree.Region := {r183 with lo := (1/128)}
def p228 : List ℕ := [3,2,0,4,2,0,4,1,0,2,0,0,0,2,1,3,1,1,0,0,1,2,0,0,0,0,1,1,0,0,1,1,5,1,0,0,0,3,2,10,5]
noncomputable def a229 := keep p228 a124
def r233 : ShearTree.Region := {r182 with west := ((161/320),(7/16))}
def p234 : List ℕ := [3,3,7,0,6,3,13,1,0,2,2,1,0,0,1,2,0,1,1,5,1,1,0,3,2,10,5]
noncomputable def a235 := keep p234 a124
def r241 : ShearTree.Region := {r121 with lo := (1/64)}
def p242 : List ℕ := [2,0,1,0,2,0,4,0,1,0,4,0,1,3,0,0,0,0,1,0,0,2,1,0,1,0,0,1,2,1,0,0,0,1,0,0,1,0,0,1,0,1,2,5,0,1,0,0,1,0,2,0,2,6]
noncomputable def a243 := keep p242 a120
def r247 : ShearTree.Region := {r118 with west := ((81/160),(3/8))}
def p248 : List ℕ := [2,2,0,3,7,0,7,3,0,0,0,10,1,3,2,1,0,0,0,1,0,0,1,0,2,0,4,5,2,0,0,1,0,2,3,6]
noncomputable def a249 := keep p248 a120
def r250 : ShearTree.Region := {r247 with hi := (1/64)}
def p251 : List ℕ := [2,0,0,12,1,8,0,2,2,0,3,2,0,0,0,0,1,2,1,0,0,2,1,0,4,0,0,2,1,3]
noncomputable def a252 := keep p251 a249
def r255 : ShearTree.Region := {r247 with lo := (1/64)}
def p256 : List ℕ := [2,0,0,1,0,3,0,4,0,0,0,1,1,1,0,0,0,1,0,0,1,0,0,0,1,2,0,0,0,0,1,2,1,0,0,2,1,0,4,0,0,2,2,2]
noncomputable def a257 := keep p256 a249
def r265 : ShearTree.Region := {r7 with west := ((41/80),(1/4))}
def p266 : List ℕ := [2,0,0,0,0,0,1,0,0,3,0,1,0,3,1,0,0,3,0,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0,2,0,1,0,0,4,0,0,0,2,5]
noncomputable def a267 := keep p266 a9
def r272 : ShearTree.Region := {r6 with south := ((209/80),(1/4))}
def p273 : List ℕ := [116]
noncomputable def a274 := keep p273 a5
def r275 : ShearTree.Region := {r272 with east := ((41/80),(1/4))}
def r276 : ShearTree.Region := {r275 with north := ((419/160),(1/8))}
def r277 : ShearTree.Region := {r276 with east := ((81/160),(3/8))}
def r278 : ShearTree.Region := {r277 with hi := (1/64)}
def p279 : List ℕ := [2,0,2,16,21,11,5,0,6,4,5,4,1,0,2,10]
noncomputable def a280 := keep p279 a274
def r281 : ShearTree.Region := {r278 with north := ((837/320),(3/16))}
def r282 : ShearTree.Region := {r281 with east := ((161/320),(7/16))}
def r283 : ShearTree.Region := {r282 with hi := (1/128)}
def p284 : List ℕ := [27,13,1,3,2,1,3,2,2,7,1,1,0,3,13,5]
noncomputable def a285 := keep p284 a280
def r286 : ShearTree.Region := {r283 with north := ((1673/640),(7/32))}
def r287 : ShearTree.Region := {r286 with east := ((321/640),(15/32))}
def r288 : ShearTree.Region := {r287 with hi := (1/256)}
def p289 : List ℕ := [3,34,2,4,0,0,3,2,6,4,0,0,6,3]
noncomputable def a290 := keep p289 a285
def r293 : ShearTree.Region := {r287 with lo := (1/256)}
def p294 : List ℕ := [2,0,0,2,7,0,6,3,1,8,2,0,3,0,0,3,0,1,6,4,0,0,4,1,3]
noncomputable def a295 := keep p294 a285
def r299 : ShearTree.Region := {r286 with west := ((321/640),(15/32))}
def p300 : List ℕ := [3,34,2,0,3,0,0,3,2,6,4,0,0,6]
noncomputable def a301 := keep p300 a285
def r305 : ShearTree.Region := {r283 with south := ((1673/640),(7/32))}
def r306 : ShearTree.Region := {r305 with east := ((321/640),(15/32))}
def r307 : ShearTree.Region := {r306 with hi := (1/256)}
def p308 : List ℕ := [3,34,2,4,0,0,3,2,6,4,0,0,6,3]
noncomputable def a309 := keep p308 a285
def r312 : ShearTree.Region := {r306 with lo := (1/256)}
def p313 : List ℕ := [2,0,0,2,7,0,12,8,2,0,3,0,0,3,0,1,6,4,0,0,4,1,3,0]
noncomputable def a314 := keep p313 a285
def r318 : ShearTree.Region := {r305 with west := ((321/640),(15/32))}
def p319 : List ℕ := [3,34,2,0,3,0,0,3,2,6,4,0,0,6]
noncomputable def a320 := keep p319 a285
def r326 : ShearTree.Region := {r282 with lo := (1/128)}
def p327 : List ℕ := [3,2,0,7,0,4,1,3,0,0,0,2,1,3,1,1,0,0,1,2,0,0,0,0,1,1,0,0,1,1,5,1,0,0,0,3,2,10,5]
noncomputable def a328 := keep p327 a280
def r332 : ShearTree.Region := {r281 with west := ((161/320),(7/16))}
def p333 : List ℕ := [3,3,7,0,10,13,1,0,2,2,1,0,0,1,2,0,1,1,5,1,1,0,3,2,10,5]
noncomputable def a334 := keep p333 a280
def r338 : ShearTree.Region := {r278 with south := ((837/320),(3/16))}
def r339 : ShearTree.Region := {r338 with east := ((161/320),(7/16))}
def r340 : ShearTree.Region := {r339 with hi := (1/128)}
def p341 : List ℕ := [27,13,1,3,2,1,3,2,2,7,1,1,0,3,13,5]
noncomputable def a342 := keep p341 a280
def r343 : ShearTree.Region := {r340 with north := ((335/128),(5/32))}
def r344 : ShearTree.Region := {r343 with east := ((321/640),(15/32))}
def r345 : ShearTree.Region := {r344 with hi := (1/256)}
def p346 : List ℕ := [3,34,2,4,0,0,3,2,6,4,0,0,6,3,0]
noncomputable def a347 := keep p346 a342
def r350 : ShearTree.Region := {r344 with lo := (1/256)}
def p351 : List ℕ := [2,0,0,2,7,0,12,8,2,0,3,0,0,3,0,1,0,5,1,2,0,0,4,1,3,0]
noncomputable def a352 := keep p351 a342
def r356 : ShearTree.Region := {r343 with west := ((321/640),(15/32))}
def p357 : List ℕ := [3,0,33,2,0,3,0,0,3,2,6,4,0,0,6,3,0]
noncomputable def a358 := keep p357 a342
def r362 : ShearTree.Region := {r340 with south := ((335/128),(5/32))}
def r363 : ShearTree.Region := {r362 with east := ((321/640),(15/32))}
def r364 : ShearTree.Region := {r363 with hi := (1/256)}
def p365 : List ℕ := [3,34,2,4,0,0,3,2,6,4,0,0,6,3,0]
noncomputable def a366 := keep p365 a342
def r369 : ShearTree.Region := {r363 with lo := (1/256)}
def p370 : List ℕ := [2,0,0,10,0,12,5,2,2,0,3,0,0,3,0,1,0,1,3,1,2,0,0,4,1,3,0]
noncomputable def a371 := keep p370 a342
def r375 : ShearTree.Region := {r362 with west := ((321/640),(15/32))}
def p376 : List ℕ := [3,0,33,2,0,3,0,0,3,2,6,4,0,0,6,3,0]
noncomputable def a377 := keep p376 a342
def r383 : ShearTree.Region := {r339 with lo := (1/128)}
def p384 : List ℕ := [3,2,0,7,0,4,1,3,0,0,0,4,3,1,1,0,0,1,2,0,0,0,0,1,1,0,0,1,1,5,1,0,0,0,3,2,0,9,5]
noncomputable def a385 := keep p384 a280
def r389 : ShearTree.Region := {r338 with west := ((161/320),(7/16))}
def p390 : List ℕ := [3,11,0,10,11,1,1,0,0,1,2,1,0,0,1,2,0,1,1,5,1,1,0,3,2,10,5]
noncomputable def a391 := keep p390 a280
def r397 : ShearTree.Region := {r277 with lo := (1/64)}
def p398 : List ℕ := [2,0,1,0,2,0,4,0,1,0,4,0,1,3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0,1,2,1,0,0,0,1,0,0,1,0,0,1,0,1,2,5,0,1,0,0,1,0,2,0,2,6]
noncomputable def a399 := keep p398 a274
def r403 : ShearTree.Region := {r276 with west := ((81/160),(3/8))}
def p404 : List ℕ := [2,2,0,3,7,0,7,3,0,1,10,0,1,0,2,2,1,0,0,0,1,0,0,1,0,2,0,4,5,2,0,0,1,0,2,3,6]
noncomputable def a405 := keep p404 a274
def r406 : ShearTree.Region := {r403 with hi := (1/64)}
def p407 : List ℕ := [2,0,0,12,6,5,2,2,3,2,0,0,0,0,1,2,1,0,0,0,1,1,0,4,0,0,2,1,3]
noncomputable def a408 := keep p407 a405
def r411 : ShearTree.Region := {r403 with lo := (1/64)}
def p412 : List ℕ := [1,0,0,0,1,0,3,0,5,0,0,3,0,1,0,0,0,1,0,0,1,0,0,1,2,0,0,0,0,1,2,1,0,0,2,1,0,4,0,0,2,2,2,0]
noncomputable def a413 := keep p412 a405
def r419 : ShearTree.Region := {r275 with south := ((419/160),(1/8))}
def r420 : ShearTree.Region := {r419 with east := ((81/160),(3/8))}
def r421 : ShearTree.Region := {r420 with hi := (1/64)}
def p422 : List ℕ := [2,0,2,16,24,8,5,0,6,4,5,4,1,0,2,10]
noncomputable def a423 := keep p422 a274
def r424 : ShearTree.Region := {r421 with north := ((839/320),(1/16))}
def r425 : ShearTree.Region := {r424 with east := ((161/320),(7/16))}
def r426 : ShearTree.Region := {r425 with hi := (1/128)}
def p427 : List ℕ := [27,14,4,2,1,3,2,2,7,1,1,0,3,13,5]
noncomputable def a428 := keep p427 a423
def r429 : ShearTree.Region := {r426 with north := ((1677/640),(3/32))}
def p430 : List ℕ := [40]
noncomputable def a431 := keep p430 a428
def r432 : ShearTree.Region := {r429 with east := ((321/640),(15/32))}
def r433 : ShearTree.Region := {r432 with hi := (1/256)}
def p434 : List ℕ := [2,0,34,2,4,0,0,3,2,6,1,2,0,0,6,3,0]
noncomputable def a435 := keep p434 a431
def r438 : ShearTree.Region := {r432 with lo := (1/256)}
def p439 : List ℕ := [2,0,0,10,0,12,5,2,2,0,3,0,0,3,0,1,0,1,3,1,2,0,0,4,1,3,0]
noncomputable def a440 := keep p439 a431
def r444 : ShearTree.Region := {r429 with west := ((321/640),(15/32))}
def p445 : List ℕ := [3,0,33,2,0,3,0,0,3,2,6,4,0,0,6,3,0]
noncomputable def a446 := keep p445 a431
def r451 : ShearTree.Region := {r426 with south := ((1677/640),(3/32))}
def r452 : ShearTree.Region := {r451 with east := ((321/640),(15/32))}
def r453 : ShearTree.Region := {r452 with hi := (1/256)}
def p454 : List ℕ := [2,0,34,3,4,0,0,3,2,6,1,2,0,0,6,3,0]
noncomputable def a455 := keep p454 a428
def r458 : ShearTree.Region := {r452 with lo := (1/256)}
def p459 : List ℕ := [1,0,0,0,10,0,18,2,1,1,0,3,0,0,3,0,1,0,1,3,1,2,0,0,4,1,3,0]
noncomputable def a460 := keep p459 a428
def r464 : ShearTree.Region := {r451 with west := ((321/640),(15/32))}
def p465 : List ℕ := [3,0,33,1,1,0,3,0,0,3,2,6,1,2,0,0,6,3,0]
noncomputable def a466 := keep p465 a428
def r472 : ShearTree.Region := {r425 with lo := (1/128)}
def p473 : List ℕ := [1,1,2,0,7,0,4,1,3,0,1,4,3,1,0,1,0,1,2,0,0,0,0,1,1,0,0,1,1,5,1,0,0,0,3,2,0,9,5]
noncomputable def a474 := keep p473 a423
def r478 : ShearTree.Region := {r424 with west := ((161/320),(7/16))}
def p479 : List ℕ := [3,11,0,10,11,1,0,1,0,1,2,1,0,0,1,2,0,1,1,5,1,1,0,3,2,10,5]
noncomputable def a480 := keep p479 a423
def r484 : ShearTree.Region := {r421 with south := ((839/320),(1/16))}
def r485 : ShearTree.Region := {r484 with east := ((161/320),(7/16))}
def r486 : ShearTree.Region := {r485 with hi := (1/128)}
def p487 : List ℕ := [27,14,4,2,1,3,2,2,7,1,1,0,3,13,5]
noncomputable def a488 := keep p487 a423
def r489 : ShearTree.Region := {r486 with north := ((1679/640),(1/32))}
def r490 : ShearTree.Region := {r489 with east := ((321/640),(15/32))}
def r491 : ShearTree.Region := {r490 with hi := (1/256)}
def p492 : List ℕ := [2,0,34,3,4,0,0,3,2,6,1,2,0,0,6,1,1,0]
noncomputable def a493 := keep p492 a488
def r496 : ShearTree.Region := {r490 with lo := (1/256)}
def p497 : List ℕ := [1,0,0,0,10,0,18,2,1,1,0,3,0,0,3,0,1,0,1,3,1,2,0,0,4,1,3,0]
noncomputable def a498 := keep p497 a488
def r502 : ShearTree.Region := {r489 with west := ((321/640),(15/32))}
def p503 : List ℕ := [3,0,33,1,1,0,3,0,0,3,2,6,1,2,0,0,6,3,0]
noncomputable def a504 := keep p503 a488
def r508 : ShearTree.Region := {r486 with south := ((1679/640),(1/32))}
def p509 : List ℕ := [1,77]
noncomputable def a510 := keep p509 a488
def r511 : ShearTree.Region := {r508 with east := ((321/640),(15/32))}
def r512 : ShearTree.Region := {r511 with hi := (1/256)}
def p513 : List ℕ := [1,0,34,3,4,0,0,3,2,6,1,2,0,0,6,2,0]
noncomputable def a514 := keep p513 a510
def r517 : ShearTree.Region := {r511 with lo := (1/256)}
def p518 : List ℕ := [1,0,0,10,0,18,2,1,1,0,3,0,0,3,0,1,0,1,3,1,2,0,0,4,1,2,0]
noncomputable def a519 := keep p518 a510
def r523 : ShearTree.Region := {r508 with west := ((321/640),(15/32))}
def p524 : List ℕ := [2,0,33,1,1,0,3,0,0,3,2,6,1,2,0,0,6,2,0]
noncomputable def a525 := keep p524 a510
def r532 : ShearTree.Region := {r485 with lo := (1/128)}
def p533 : List ℕ := [1,1,0,1,0,7,0,4,1,3,0,1,4,3,1,0,1,0,1,2,0,0,0,0,1,1,0,0,1,1,5,1,0,0,0,3,2,0,9,5]
noncomputable def a534 := keep p533 a423
def r538 : ShearTree.Region := {r484 with west := ((161/320),(7/16))}
def p539 : List ℕ := [3,11,0,10,11,1,0,1,0,1,2,1,0,0,1,2,0,1,1,5,1,1,0,3,2,10,5]
noncomputable def a540 := keep p539 a423
def r546 : ShearTree.Region := {r420 with lo := (1/64)}
def p547 : List ℕ := [2,0,1,0,2,0,4,0,1,0,4,0,1,3,0,0,0,0,1,0,0,2,0,0,0,0,1,0,0,1,2,1,0,0,0,1,0,0,1,0,0,1,0,1,2,5,0,1,0,0,1,0,2,0,2,6,4,5,0]
noncomputable def a548 := keep p547 a274
def r552 : ShearTree.Region := {r419 with west := ((81/160),(3/8))}
def p553 : List ℕ := [2,2,0,3,7,0,7,3,0,1,10,0,1,0,2,2,1,0,0,0,1,0,0,1,0,2,0,4,5,2,0,0,1,0,2,3,6]
noncomputable def a554 := keep p553 a274
def r555 : ShearTree.Region := {r552 with hi := (1/64)}
def p556 : List ℕ := [2,0,0,12,12,2,2,3,2,0,0,0,0,1,2,1,0,0,0,1,1,0,4,0,0,2,1,0,2]
noncomputable def a557 := keep p556 a554
def r560 : ShearTree.Region := {r552 with lo := (1/64)}
def p561 : List ℕ := [1,0,0,0,1,0,3,0,5,0,0,3,0,1,0,0,0,1,0,0,1,0,0,1,2,0,0,0,0,1,2,1,0,0,2,1,0,4,0,0,2,1,0,1,0,0]
noncomputable def a562 := keep p561 a554
def r569 : ShearTree.Region := {r272 with west := ((41/80),(1/4))}
def p570 : List ℕ := [2,0,0,0,0,0,1,0,0,3,0,1,0,5,0,0,3,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0,2,0,1,0,0,4,0,0,0,2,5]
noncomputable def a571 := keep p570 a274
def r577 : ShearTree.Region := {r3 with west := ((21/40),(0/1))}
def p578 : List ℕ := [0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,2,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,4,0,0,0,2,1,3]
noncomputable def a579 := keep p578 a5
def r584 : ShearTree.Region := {r0 with south := ((21/8),(0/1))}
def p585 : List ℕ := [124]
noncomputable def a586 := keep p585 a2
def r587 : ShearTree.Region := {r584 with east := ((21/40),(0/1))}
def r588 : ShearTree.Region := {r587 with north := ((211/80),(-1/4))}
def p589 : List ℕ := [22,3,0,1]
noncomputable def a590 := keep p589 a586
def r591 : ShearTree.Region := {r588 with east := ((41/80),(1/4))}
def r592 : ShearTree.Region := {r591 with north := ((421/160),(-1/8))}
def p593 : List ℕ := [15,2,18]
noncomputable def a594 := keep p593 a590
def r595 : ShearTree.Region := {r592 with east := ((81/160),(3/8))}
def r596 : ShearTree.Region := {r595 with hi := (1/64)}
def p597 : List ℕ := [2,0,2,42,8,5,0,6,4,5,4,1,0,2,10]
noncomputable def a598 := keep p597 a594
def r599 : ShearTree.Region := {r596 with north := ((841/320),(-1/16))}
def p600 : List ℕ := [32]
noncomputable def a601 := keep p600 a598
def r602 : ShearTree.Region := {r599 with east := ((161/320),(7/16))}
def r603 : ShearTree.Region := {r602 with hi := (1/128)}
def p604 : List ℕ := [1,18,7,14,4,2,1,3,2,2,7,1,1,0,3,12,0,5]
noncomputable def a605 := keep p604 a601
def r606 : ShearTree.Region := {r603 with north := ((1681/640),(-1/32))}
def r607 : ShearTree.Region := {r606 with east := ((321/640),(15/32))}
def r608 : ShearTree.Region := {r607 with hi := (1/256)}
def p609 : List ℕ := [1,0,34,3,4,0,0,3,2,6,1,2,0,0,6,2,0]
noncomputable def a610 := keep p609 a605
def r613 : ShearTree.Region := {r607 with lo := (1/256)}
def p614 : List ℕ := [1,0,0,10,0,18,2,1,1,0,3,0,0,3,0,1,0,1,3,1,2,0,0,4,1,2,0,2]
noncomputable def a615 := keep p614 a605
def r619 : ShearTree.Region := {r606 with west := ((321/640),(15/32))}
def p620 : List ℕ := [2,0,33,1,1,0,3,0,0,3,2,6,1,2,0,0,6,2,0,2]
noncomputable def a621 := keep p620 a605
def r625 : ShearTree.Region := {r603 with south := ((1681/640),(-1/32))}
def r626 : ShearTree.Region := {r625 with east := ((321/640),(15/32))}
def r627 : ShearTree.Region := {r626 with hi := (1/256)}
def p628 : List ℕ := [1,0,34,3,4,0,0,3,2,6,1,2,0,0,6,2,0,2]
noncomputable def a629 := keep p628 a605
def r632 : ShearTree.Region := {r626 with lo := (1/256)}
def p633 : List ℕ := [1,0,0,10,0,18,2,1,1,0,3,0,0,3,0,1,0,1,3,1,2,0,0,4,1,2,0,2]
noncomputable def a634 := keep p633 a605
def r638 : ShearTree.Region := {r625 with west := ((321/640),(15/32))}
def p639 : List ℕ := [2,0,33,1,1,0,3,0,0,3,2,6,1,2,0,0,6,2,0,2]
noncomputable def a640 := keep p639 a605
def r646 : ShearTree.Region := {r602 with lo := (1/128)}
def p647 : List ℕ := [1,1,0,1,0,7,0,5,5,2,4,3,1,0,1,0,1,2,0,0,0,0,1,1,0,0,1,1,5,1,0,0,0,3,2,0,9,5,0]
noncomputable def a648 := keep p647 a601
def r652 : ShearTree.Region := {r599 with west := ((161/320),(7/16))}
def p653 : List ℕ := [1,1,11,0,11,11,1,0,1,0,1,2,1,0,0,1,2,0,1,1,5,1,1,0,3,2,10,5,0]
noncomputable def a654 := keep p653 a601
def r659 : ShearTree.Region := {r596 with south := ((841/320),(-1/16))}
def p660 : List ℕ := [94,7]
noncomputable def a661 := keep p660 a598
def r662 : ShearTree.Region := {r659 with east := ((161/320),(7/16))}
def r663 : ShearTree.Region := {r662 with hi := (1/128)}
def p664 : List ℕ := [1,26,15,4,2,1,3,2,2,7,1,1,0,3,12,5]
noncomputable def a665 := keep p664 a661
def r666 : ShearTree.Region := {r663 with north := ((1683/640),(-3/32))}
def p667 : List ℕ := [19,10]
noncomputable def a668 := keep p667 a665
def r669 : ShearTree.Region := {r666 with east := ((321/640),(15/32))}
def r670 : ShearTree.Region := {r669 with hi := (1/256)}
def p671 : List ℕ := [1,0,34,3,4,0,0,3,2,6,1,2,0,0,6,2,0]
noncomputable def a672 := keep p671 a668
def r675 : ShearTree.Region := {r669 with lo := (1/256)}
def p676 : List ℕ := [1,0,0,10,0,18,2,1,1,0,3,0,0,3,0,1,0,1,3,1,2,0,0,4,1,2,0]
noncomputable def a677 := keep p676 a668
def r681 : ShearTree.Region := {r666 with west := ((321/640),(15/32))}
def p682 : List ℕ := [2,0,33,1,1,0,3,0,0,3,2,6,1,2,0,0,6,2,0]
noncomputable def a683 := keep p682 a668
def r688 : ShearTree.Region := {r663 with south := ((1683/640),(-3/32))}
def r689 : ShearTree.Region := {r688 with east := ((321/640),(15/32))}
def r690 : ShearTree.Region := {r689 with hi := (1/256)}
def p691 : List ℕ := [1,0,16,19,3,4,0,0,3,2,6,1,2,0,0,6,2,0]
noncomputable def a692 := keep p691 a665
def r695 : ShearTree.Region := {r689 with lo := (1/256)}
def p696 : List ℕ := [0,0,0,0,10,0,14,5,2,1,1,0,3,0,0,3,0,1,0,1,3,1,2,0,0,4,1,2,0,1]
noncomputable def a697 := keep p696 a665
def r701 : ShearTree.Region := {r688 with west := ((321/640),(15/32))}
def p702 : List ℕ := [2,0,26,8,1,1,0,3,0,0,3,2,6,1,2,0,0,6,2,0]
noncomputable def a703 := keep p702 a665
def r709 : ShearTree.Region := {r662 with lo := (1/128)}
def p710 : List ℕ := [1,1,0,1,8,0,5,5,2,0,8,1,0,1,0,1,2,0,0,0,0,1,1,0,0,1,1,5,1,0,0,0,3,2,0,8,1,2,0]
noncomputable def a711 := keep p710 a661
def r715 : ShearTree.Region := {r659 with west := ((161/320),(7/16))}
def p716 : List ℕ := [1,1,12,11,3,8,1,0,1,0,1,2,1,0,0,1,2,0,1,1,5,1,1,0,3,2,9,5]
noncomputable def a717 := keep p716 a661
def r724 : ShearTree.Region := {r595 with lo := (1/64)}
def p725 : List ℕ := [2,0,1,0,2,0,4,0,1,0,5,1,3,0,0,0,0,2,1,2,0,0,0,0,1,0,0,1,2,1,0,0,0,1,0,0,1,0,0,1,0,1,2,5,0,1,0,0,1,0,2,0,2,6,4,0,4,0]
noncomputable def a726 := keep p725 a594
def r730 : ShearTree.Region := {r592 with west := ((81/160),(3/8))}
def p731 : List ℕ := [2,2,0,11,0,11,2,0,10,0,1,0,2,2,1,0,0,0,1,0,0,1,0,2,0,4,5,2,0,0,1,0,2,3,6,11]
noncomputable def a732 := keep p731 a594
def r733 : ShearTree.Region := {r730 with hi := (1/64)}
def p734 : List ℕ := [0,0,0,0,0,28,2,2,3,2,0,0,0,0,1,2,1,0,0,0,1,1,0,1,2,0,0,2,1,0,1,0]
noncomputable def a735 := keep p734 a732
def r738 : ShearTree.Region := {r730 with lo := (1/64)}
def p739 : List ℕ := [1,0,0,0,1,0,0,3,0,6,0,0,3,0,0,1,0,0,0,1,0,0,1,0,0,1,2,0,0,0,0,1,2,1,0,0,0,1,1,0,4,0,0,2,0,0,0,1,0,0]
noncomputable def a740 := keep p739 a732
def r747 : ShearTree.Region := {r591 with south := ((421/160),(-1/8))}
def p748 : List ℕ := [120]
noncomputable def a749 := keep p748 a590
def r750 : ShearTree.Region := {r747 with east := ((81/160),(3/8))}
def r751 : ShearTree.Region := {r750 with hi := (1/64)}
def p752 : List ℕ := [2,0,2,11,33,8,5,0,6,4,5,4,1,0,2,10,3]
noncomputable def a753 := keep p752 a749
def r754 : ShearTree.Region := {r751 with north := ((843/320),(-3/16))}
def p755 : List ℕ := [33]
noncomputable def a756 := keep p755 a753
def r757 : ShearTree.Region := {r754 with east := ((161/320),(7/16))}
def r758 : ShearTree.Region := {r757 with hi := (1/128)}
def p759 : List ℕ := [1,27,15,4,2,1,3,2,2,7,1,1,0,3,12,1,3]
noncomputable def a760 := keep p759 a756
def r761 : ShearTree.Region := {r758 with north := ((337/128),(-5/32))}
def p762 : List ℕ := [11]
noncomputable def a763 := keep p762 a760
def r764 : ShearTree.Region := {r761 with east := ((321/640),(15/32))}
def r765 : ShearTree.Region := {r764 with hi := (1/256)}
def p766 : List ℕ := [0,0,0,36,3,4,0,0,3,2,6,1,2,0,0,6,2]
noncomputable def a767 := keep p766 a763
def r770 : ShearTree.Region := {r764 with lo := (1/256)}
def p771 : List ℕ := [0,0,0,0,10,0,14,5,2,1,1,0,3,0,0,3,0,1,0,1,3,1,2,0,0,4,1,2,1]
noncomputable def a772 := keep p771 a763
def r776 : ShearTree.Region := {r761 with west := ((321/640),(15/32))}
def p777 : List ℕ := [2,0,26,8,1,1,0,3,0,0,3,2,6,1,2,0,0,6,2,1]
noncomputable def a778 := keep p777 a763
def r783 : ShearTree.Region := {r758 with south := ((337/128),(-5/32))}
def p784 : List ℕ := [84]
noncomputable def a785 := keep p784 a760
def r786 : ShearTree.Region := {r783 with east := ((321/640),(15/32))}
def r787 : ShearTree.Region := {r786 with hi := (1/256)}
def p788 : List ℕ := [0,0,0,37,3,4,0,0,3,2,6,1,2,0,0,6,2]
noncomputable def a789 := keep p788 a785
def r792 : ShearTree.Region := {r786 with lo := (1/256)}
def p793 : List ℕ := [0,0,0,0,7,3,0,14,8,1,1,0,3,0,0,3,0,1,0,1,3,1,2,0,0,1,2,1,1,0]
noncomputable def a794 := keep p793 a785
def r798 : ShearTree.Region := {r783 with west := ((321/640),(15/32))}
def p799 : List ℕ := [2,0,7,28,1,1,0,3,0,0,3,2,6,1,2,0,0,6,2]
noncomputable def a800 := keep p799 a785
def r807 : ShearTree.Region := {r757 with lo := (1/128)}
def p808 : List ℕ := [1,1,0,1,5,3,0,11,2,0,8,1,0,1,0,1,2,0,0,0,0,1,1,0,0,1,1,5,1,0,0,0,3,2,0,8,0,0,0,1,0]
noncomputable def a809 := keep p808 a756
def r813 : ShearTree.Region := {r754 with west := ((161/320),(7/16))}
def p814 : List ℕ := [1,1,8,4,11,12,1,0,1,0,1,2,1,0,0,1,2,0,1,1,5,1,1,0,3,2,9,5]
noncomputable def a815 := keep p814 a756
def r820 : ShearTree.Region := {r751 with south := ((843/320),(-3/16))}
def r821 : ShearTree.Region := {r820 with east := ((161/320),(7/16))}
def r822 : ShearTree.Region := {r821 with hi := (1/128)}
def p823 : List ℕ := [1,27,16,4,2,1,3,2,2,7,1,1,0,3,12,0,0,2,0]
noncomputable def a824 := keep p823 a753
def r825 : ShearTree.Region := {r822 with north := ((1687/640),(-7/32))}
def r826 : ShearTree.Region := {r825 with east := ((321/640),(15/32))}
def r827 : ShearTree.Region := {r826 with hi := (1/256)}
def p828 : List ℕ := [0,0,0,38,3,4,0,0,3,2,6,1,2,0,0,1,4,1]
noncomputable def a829 := keep p828 a824
def r832 : ShearTree.Region := {r826 with lo := (1/256)}
def p833 : List ℕ := [0,0,0,0,11,0,14,0,8,1,1,0,3,0,0,3,0,0,0,0,1,3,1,2,0,0,1,2,1,1]
noncomputable def a834 := keep p833 a824
def r838 : ShearTree.Region := {r825 with west := ((321/640),(15/32))}
def p839 : List ℕ := [0,1,0,27,9,1,1,0,3,0,0,3,2,6,1,2,0,0,6,1]
noncomputable def a840 := keep p839 a824
def r844 : ShearTree.Region := {r822 with south := ((1687/640),(-7/32))}
def r845 : ShearTree.Region := {r844 with east := ((321/640),(15/32))}
def r846 : ShearTree.Region := {r845 with hi := (1/256)}
def p847 : List ℕ := [0,0,0,38,3,4,0,0,3,2,6,1,2,0,0,1,4,1]
noncomputable def a848 := keep p847 a824
def r851 : ShearTree.Region := {r845 with lo := (1/256)}
def p852 : List ℕ := [0,0,0,0,12,14,9,1,1,0,3,0,0,3,0,0,0,0,1,3,1,2,0,0,1,2,1,1]
noncomputable def a853 := keep p852 a824
def r857 : ShearTree.Region := {r844 with west := ((321/640),(15/32))}
def p858 : List ℕ := [0,0,0,0,27,9,3,0,3,0,0,3,2,6,1,2,0,0,6,1]
noncomputable def a859 := keep p858 a824
def r865 : ShearTree.Region := {r821 with lo := (1/128)}
def p866 : List ℕ := [1,1,0,1,5,3,0,11,2,0,0,8,1,0,1,0,1,2,0,0,0,0,1,1,0,0,1,1,5,1,0,0,0,3,2,0,8,0,0,0,1,0]
noncomputable def a867 := keep p866 a753
def r871 : ShearTree.Region := {r820 with west := ((161/320),(7/16))}
def p872 : List ℕ := [1,1,13,11,3,9,1,0,1,0,1,2,1,0,0,1,2,0,1,1,5,1,1,0,3,2,9,5]
noncomputable def a873 := keep p872 a753
def r879 : ShearTree.Region := {r750 with lo := (1/64)}
def p880 : List ℕ := [2,0,1,0,2,0,4,0,1,1,0,5,1,3,0,0,0,0,0,4,3,0,0,0,1,0,0,1,2,1,0,0,0,1,0,0,1,0,0,1,0,1,2,5,0,1,0,0,1,0,2,0,2,6,4,0,4]
noncomputable def a881 := keep p880 a749
def r885 : ShearTree.Region := {r747 with west := ((81/160),(3/8))}
def p886 : List ℕ := [2,2,0,8,4,0,11,2,0,11,0,1,0,2,2,1,0,0,0,1,0,0,1,0,2,0,4,5,2,0,0,1,0,2,3,6]
noncomputable def a887 := keep p886 a749
def r888 : ShearTree.Region := {r885 with hi := (1/64)}
def p889 : List ℕ := [0,0,0,0,0,9,20,2,2,1,1,2,0,0,0,0,1,2,1,0,0,0,1,1,0,1,2,0,0,1,0,1,0,1,0]
noncomputable def a890 := keep p889 a887
def r893 : ShearTree.Region := {r885 with lo := (1/64)}
def p894 : List ℕ := [1,0,0,0,1,0,0,3,0,0,6,0,0,3,0,0,0,2,0,0,1,0,0,1,0,0,1,2,0,0,0,0,1,2,1,0,0,0,1,1,0,4,0,0,2,0,0,0,1,0,0]
noncomputable def a895 := keep p894 a887
def r903 : ShearTree.Region := {r588 with west := ((41/80),(1/4))}
def p904 : List ℕ := [1,0,0,0,0,0,0,1,0,0,3,0,3,0,5,0,0,3,0,0,0,0,5,0,2,1,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,2,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,4,0,0,0,2,1,0,1,0,0,0]
noncomputable def a905 := keep p904 a590
def r910 : ShearTree.Region := {r587 with south := ((211/80),(-1/4))}
def p911 : List ℕ := [124]
noncomputable def a912 := keep p911 a586
def r913 : ShearTree.Region := {r910 with east := ((41/80),(1/4))}
def r914 : ShearTree.Region := {r913 with north := ((423/160),(-3/8))}
def p915 : List ℕ := [26,0]
noncomputable def a916 := keep p915 a912
def r917 : ShearTree.Region := {r914 with east := ((81/160),(3/8))}
def r918 : ShearTree.Region := {r917 with hi := (1/64)}
def p919 : List ℕ := [2,0,2,47,8,0,4,0,6,4,5,4,1,0,2,0,9,3,1]
noncomputable def a920 := keep p919 a916
def r921 : ShearTree.Region := {r918 with north := ((169/64),(-5/16))}
def p922 : List ℕ := [15]
noncomputable def a923 := keep p922 a920
def r924 : ShearTree.Region := {r921 with east := ((161/320),(7/16))}
def r925 : ShearTree.Region := {r924 with hi := (1/128)}
def p926 : List ℕ := [1,29,16,4,2,4,2,2,7,1,1,0,15,0,2,0]
noncomputable def a927 := keep p926 a923
def r928 : ShearTree.Region := {r925 with north := ((1689/640),(-9/32))}
def r929 : ShearTree.Region := {r928 with east := ((321/640),(15/32))}
def r930 : ShearTree.Region := {r929 with hi := (1/256)}
def p931 : List ℕ := [0,0,0,40,3,4,0,0,3,2,6,1,2,0,0,1,4,1,1]
noncomputable def a932 := keep p931 a927
def r935 : ShearTree.Region := {r929 with lo := (1/256)}
def p936 : List ℕ := [0,0,0,0,12,0,4,10,9,1,1,0,3,0,0,3,0,0,0,0,1,3,1,2,0,0,1,2,1,1,1]
noncomputable def a937 := keep p936 a927
def r941 : ShearTree.Region := {r928 with west := ((321/640),(15/32))}
def p942 : List ℕ := [0,0,0,0,13,4,10,9,3,0,3,0,0,3,2,6,1,2,0,0,1,4,1,1]
noncomputable def a943 := keep p942 a927
def r947 : ShearTree.Region := {r925 with south := ((1689/640),(-9/32))}
def p948 : List ℕ := [70]
noncomputable def a949 := keep p948 a927
def r950 : ShearTree.Region := {r947 with east := ((321/640),(15/32))}
def r951 : ShearTree.Region := {r950 with hi := (1/256)}
def p952 : List ℕ := [0,0,0,40,3,4,0,0,3,2,6,3,0,0,1,4,1,1]
noncomputable def a953 := keep p952 a949
def r956 : ShearTree.Region := {r950 with lo := (1/256)}
def p957 : List ℕ := [0,0,0,0,12,0,4,10,9,1,1,0,3,0,0,3,0,0,0,0,1,3,3,0,0,1,2,1,1,0,0]
noncomputable def a958 := keep p957 a949
def r962 : ShearTree.Region := {r947 with west := ((321/640),(15/32))}
def p963 : List ℕ := [0,0,0,0,13,4,10,9,3,0,3,0,0,3,2,6,3,0,0,1,4,1,1]
noncomputable def a964 := keep p963 a949
def r971 : ShearTree.Region := {r924 with lo := (1/128)}
def p972 : List ℕ := [1,1,0,1,9,0,0,4,7,2,0,9,1,0,1,0,1,2,0,0,0,1,1,0,0,1,1,5,1,0,0,0,1,3,0,8,0,0,1,0]
noncomputable def a973 := keep p972 a923
def r977 : ShearTree.Region := {r921 with west := ((161/320),(7/16))}
def p978 : List ℕ := [1,1,13,0,4,7,3,9,1,0,1,0,1,2,1,0,1,2,0,1,1,5,1,1,0,5,9,4]
noncomputable def a979 := keep p978 a923
def r984 : ShearTree.Region := {r918 with south := ((169/64),(-5/16))}
def r985 : ShearTree.Region := {r984 with east := ((161/320),(7/16))}
def r986 : ShearTree.Region := {r985 with hi := (1/128)}
def p987 : List ℕ := [1,13,16,16,4,2,4,2,2,7,1,1,0,1,13,0,2,0]
noncomputable def a988 := keep p987 a920
def r989 : ShearTree.Region := {r986 with north := ((1691/640),(-11/32))}
def r990 : ShearTree.Region := {r989 with east := ((321/640),(15/32))}
def r991 : ShearTree.Region := {r990 with hi := (1/256)}
def p992 : List ℕ := [0,0,0,40,3,4,0,0,3,2,6,3,0,0,1,0,3,1,0,0]
noncomputable def a993 := keep p992 a988
def r996 : ShearTree.Region := {r990 with lo := (1/256)}
def p997 : List ℕ := [0,0,0,0,12,0,4,10,9,1,1,0,3,0,0,3,0,0,0,0,1,3,0,2,0,0,1,0,1,1,1,0,0]
noncomputable def a998 := keep p997 a988
def r1002 : ShearTree.Region := {r989 with west := ((321/640),(15/32))}
def p1003 : List ℕ := [0,0,0,0,13,4,10,9,3,0,3,0,0,3,2,6,3,0,0,1,4,1,1]
noncomputable def a1004 := keep p1003 a988
def r1008 : ShearTree.Region := {r986 with south := ((1691/640),(-11/32))}
def p1009 : List ℕ := [77]
noncomputable def a1010 := keep p1009 a988
def r1011 : ShearTree.Region := {r1008 with east := ((321/640),(15/32))}
def r1012 : ShearTree.Region := {r1011 with hi := (1/256)}
def p1013 : List ℕ := [0,0,0,40,3,4,0,0,3,2,6,3,0,0,1,3,1,0,0]
noncomputable def a1014 := keep p1013 a1010
def r1017 : ShearTree.Region := {r1011 with lo := (1/256)}
def p1018 : List ℕ := [0,0,0,0,12,0,4,10,9,1,1,0,3,0,0,3,0,0,0,0,1,3,0,2,0,0,1,1,1,1,0,0]
noncomputable def a1019 := keep p1018 a1010
def r1023 : ShearTree.Region := {r1008 with west := ((321/640),(15/32))}
def p1024 : List ℕ := [0,0,0,0,29,9,3,0,3,0,0,3,2,6,3,0,0,1,3,1,0,0]
noncomputable def a1025 := keep p1024 a1010
def r1032 : ShearTree.Region := {r985 with lo := (1/128)}
def p1033 : List ℕ := [1,1,0,1,8,1,0,0,4,7,2,0,9,1,0,1,0,1,2,0,0,0,1,1,0,0,1,1,5,1,0,0,0,1,3,0,2,5,0,0,1,0]
noncomputable def a1034 := keep p1033 a920
def r1038 : ShearTree.Region := {r984 with west := ((161/320),(7/16))}
def p1039 : List ℕ := [1,1,14,0,4,7,3,9,1,0,1,0,1,2,1,0,1,2,0,1,1,5,1,1,0,5,9,0,2,0]
noncomputable def a1040 := keep p1039 a920
def r1046 : ShearTree.Region := {r917 with lo := (1/64)}
def p1047 : List ℕ := [2,0,1,0,2,0,4,0,3,0,0,4,1,1,3,0,0,0,0,0,4,3,1,0,1,0,0,1,2,1,0,0,0,1,0,0,1,0,0,1,0,1,2,5,0,1,0,0,1,0,2,0,2,6,4,0,4]
noncomputable def a1048 := keep p1047 a916
def r1052 : ShearTree.Region := {r914 with west := ((81/160),(3/8))}
def p1053 : List ℕ := [2,2,0,13,0,0,4,7,3,11,0,1,0,2,2,1,0,0,0,1,0,0,1,0,2,0,4,5,2,0,0,1,0,2,3,6]
noncomputable def a1054 := keep p1053 a916
def r1055 : ShearTree.Region := {r1052 with hi := (1/64)}
def p1056 : List ℕ := [0,0,0,0,0,18,16,2,1,1,2,0,0,0,0,1,2,1,0,0,0,1,1,0,1,2,0,0,1,0,0,0,0,1,0,0]
noncomputable def a1057 := keep p1056 a1054
def r1060 : ShearTree.Region := {r1052 with lo := (1/64)}
def p1061 : List ℕ := [1,0,0,0,1,0,0,3,0,8,0,0,3,0,0,0,0,2,0,0,1,0,0,1,0,0,1,2,0,0,0,0,1,2,1,0,0,0,1,1,0,4,0,0,2,0,0,0,1,0,0]
noncomputable def a1062 := keep p1061 a1054
def r1069 : ShearTree.Region := {r913 with south := ((423/160),(-3/8))}
def p1070 : List ℕ := [116]
noncomputable def a1071 := keep p1070 a912
def r1072 : ShearTree.Region := {r1069 with east := ((81/160),(3/8))}
def r1073 : ShearTree.Region := {r1072 with hi := (1/64)}
def p1074 : List ℕ := [2,0,2,49,8,0,4,0,6,4,5,4,1,0,2,0,9,4]
noncomputable def a1075 := keep p1074 a1071
def r1076 : ShearTree.Region := {r1073 with north := ((847/320),(-7/16))}
def r1077 : ShearTree.Region := {r1076 with east := ((161/320),(7/16))}
def r1078 : ShearTree.Region := {r1077 with hi := (1/128)}
def p1079 : List ℕ := [1,32,16,4,2,4,2,2,7,1,1,0,1,7,5,0,2,0]
noncomputable def a1080 := keep p1079 a1075
def r1081 : ShearTree.Region := {r1078 with north := ((1693/640),(-13/32))}
def p1082 : List ℕ := [14,7,0]
noncomputable def a1083 := keep p1082 a1080
def r1084 : ShearTree.Region := {r1081 with east := ((321/640),(15/32))}
def r1085 : ShearTree.Region := {r1084 with hi := (1/256)}
def p1086 : List ℕ := [0,0,0,40,3,4,0,0,3,2,6,3,0,0,1,3,1,0,0]
noncomputable def a1087 := keep p1086 a1083
def r1090 : ShearTree.Region := {r1084 with lo := (1/256)}
def p1091 : List ℕ := [0,0,0,0,12,0,4,10,9,1,1,0,3,0,0,3,0,0,0,0,1,3,0,2,0,0,1,1,1,1,0,0]
noncomputable def a1092 := keep p1091 a1083
def r1096 : ShearTree.Region := {r1081 with west := ((321/640),(15/32))}
def p1097 : List ℕ := [0,0,0,0,29,9,3,0,3,0,0,3,2,6,3,0,0,1,1,1,1,0,0]
noncomputable def a1098 := keep p1097 a1083
def r1103 : ShearTree.Region := {r1078 with south := ((1693/640),(-13/32))}
def r1104 : ShearTree.Region := {r1103 with east := ((321/640),(15/32))}
def r1105 : ShearTree.Region := {r1104 with hi := (1/256)}
def p1106 : List ℕ := [0,0,0,11,7,23,3,4,0,0,3,2,6,3,0,0,1,3,1,0,0]
noncomputable def a1107 := keep p1106 a1080
def r1110 : ShearTree.Region := {r1104 with lo := (1/256)}
def p1111 : List ℕ := [0,0,0,0,10,2,0,3,0,1,10,9,1,1,0,3,0,0,3,0,0,0,0,1,3,0,2,0,0,1,1,0,0,1,0,0]
noncomputable def a1112 := keep p1111 a1080
def r1116 : ShearTree.Region := {r1103 with west := ((321/640),(15/32))}
def p1117 : List ℕ := [0,0,0,0,19,12,9,3,0,3,0,0,3,2,6,3,0,0,1,1,1,1,0,0]
noncomputable def a1118 := keep p1117 a1080
def r1124 : ShearTree.Region := {r1077 with lo := (1/128)}
def p1125 : List ℕ := [1,1,0,1,10,0,0,3,0,1,7,2,0,9,1,0,1,0,1,2,0,0,0,1,1,0,0,1,1,5,1,0,0,0,1,3,0,2,3,1,0,0,1,0]
noncomputable def a1126 := keep p1125 a1075
def r1130 : ShearTree.Region := {r1076 with west := ((161/320),(7/16))}
def p1131 : List ℕ := [1,1,14,0,4,1,7,3,9,1,0,1,0,1,2,1,0,1,2,0,1,1,5,1,1,0,5,9,0,2,0]
noncomputable def a1132 := keep p1131 a1075
def r1136 : ShearTree.Region := {r1073 with south := ((847/320),(-7/16))}
def p1137 : List ℕ := [67]
noncomputable def a1138 := keep p1137 a1075
def r1139 : ShearTree.Region := {r1136 with east := ((161/320),(7/16))}
def r1140 : ShearTree.Region := {r1139 with hi := (1/128)}
def p1141 : List ℕ := [1,32,16,4,2,4,4,7,1,1,0,1,7,5,0,2,0]
noncomputable def a1142 := keep p1141 a1138
def r1143 : ShearTree.Region := {r1140 with north := ((339/128),(-15/32))}
def r1144 : ShearTree.Region := {r1143 with east := ((321/640),(15/32))}
def r1145 : ShearTree.Region := {r1144 with hi := (1/256)}
def p1146 : List ℕ := [0,0,0,43,3,4,0,0,3,2,6,3,0,0,1,3,1,0,0]
noncomputable def a1147 := keep p1146 a1142
def r1150 : ShearTree.Region := {r1144 with lo := (1/256)}
def p1151 : List ℕ := [0,0,0,0,13,0,3,0,1,10,9,1,1,0,3,0,0,3,0,0,0,0,1,3,0,2,0,0,1,1,0,0,1,0,0]
noncomputable def a1152 := keep p1151 a1142
def r1156 : ShearTree.Region := {r1143 with west := ((321/640),(15/32))}
def p1157 : List ℕ := [0,0,0,0,19,12,9,3,0,3,0,0,3,2,6,3,0,0,1,1,1,1,0,0]
noncomputable def a1158 := keep p1157 a1142
def r1162 : ShearTree.Region := {r1140 with south := ((339/128),(-15/32))}
def p1163 : List ℕ := [77]
noncomputable def a1164 := keep p1163 a1142
def r1165 : ShearTree.Region := {r1162 with east := ((321/640),(15/32))}
def r1166 : ShearTree.Region := {r1165 with hi := (1/256)}
def p1167 : List ℕ := [0,0,0,43,3,4,0,0,3,2,6,3,0,1,3,1,0,0]
noncomputable def a1168 := keep p1167 a1164
def r1171 : ShearTree.Region := {r1165 with lo := (1/256)}
def p1172 : List ℕ := [0,0,0,0,13,4,0,12,9,1,1,0,3,0,0,3,0,0,0,0,1,3,0,2,0,1,1,0,0,1,0,0]
noncomputable def a1173 := keep p1172 a1164
def r1177 : ShearTree.Region := {r1162 with west := ((321/640),(15/32))}
def p1178 : List ℕ := [0,0,0,0,19,12,9,3,0,3,0,0,3,2,6,3,0,1,1,1,1,0,0]
noncomputable def a1179 := keep p1178 a1164
def r1186 : ShearTree.Region := {r1139 with lo := (1/128)}
def p1187 : List ℕ := [1,1,0,1,10,0,0,3,0,1,7,3,9,1,0,1,0,1,2,0,0,0,1,1,0,1,1,5,1,0,0,0,1,3,0,2,3,1,0,0,1,0]
noncomputable def a1188 := keep p1187 a1138
def r1192 : ShearTree.Region := {r1136 with west := ((161/320),(7/16))}
def p1193 : List ℕ := [1,1,14,5,9,3,9,1,0,1,0,1,2,1,0,1,2,1,1,5,1,1,0,5,3,5,0,2,0]
noncomputable def a1194 := keep p1193 a1138
def r1201 : ShearTree.Region := {r1072 with lo := (1/64)}
def p1202 : List ℕ := [2,0,1,0,2,0,9,0,0,3,0,1,1,1,3,0,1,0,5,3,1,0,1,0,0,1,2,1,0,0,0,1,0,0,1,0,0,1,0,1,2,5,0,1,0,0,1,0,2,0,2,6,3,0,4]
noncomputable def a1203 := keep p1202 a1071
def r1207 : ShearTree.Region := {r1069 with west := ((81/160),(3/8))}
def p1208 : List ℕ := [2,2,0,13,0,0,4,1,7,3,11,0,1,0,2,2,1,0,0,0,1,0,0,1,0,2,0,4,5,2,0,0,1,0,2,3,6]
noncomputable def a1209 := keep p1208 a1071
def r1210 : ShearTree.Region := {r1207 with hi := (1/64)}
def p1211 : List ℕ := [0,0,0,0,0,19,16,2,1,1,2,0,0,0,0,1,2,1,0,0,0,1,1,0,1,2,0,0,1,0,0,0,1,0,0]
noncomputable def a1212 := keep p1211 a1209
def r1215 : ShearTree.Region := {r1207 with lo := (1/64)}
def p1216 : List ℕ := [1,0,0,0,1,0,0,3,0,6,2,0,0,3,0,0,5,0,1,0,0,1,0,0,1,2,0,0,0,0,1,2,1,0,0,0,1,1,0,2,1,0,0,1,0,0,0,0,0,0,0]
noncomputable def a1217 := keep p1216 a1209
def r1225 : ShearTree.Region := {r910 with west := ((41/80),(1/4))}
def p1226 : List ℕ := [1,0,0,0,0,0,0,1,1,8,0,0,4,1,1,0,4,3,5,0,2,1,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,4,0,0,0,2,1,0,1,0,0]
noncomputable def a1227 := keep p1226 a912
def r1233 : ShearTree.Region := {r584 with west := ((21/40),(0/1))}
def p1234 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,2,1,1,1,0,0,3,1,1,1,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,1,0,0,0]
noncomputable def a1235 := keep p1234 a586
end V4
namespace V5
def seeds : List ℕ := [228,47,47,14,4,2,10,0,29,5,0,5,2,4,5,11,0,11,3,3,2,1,0,4,47,31,13,1,17,16,14,5,12,10,9,1,4,24,13,45,18,18,0,5,3392,64,259,4,1,2,17,11,1,1,13,10,3,0,1,9,5,9,0,1,2,1,3,6,4,4,1,14,8,28,4,2,13,3,2,10,2,21,0,6,10,5,3,24,3,4,12,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,5,11,2,0,0,4,12,0,0,1,2,0,0,0,0,1,2,0,2,8,0,1,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,1,2,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,1,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,1,4,3,0,6,1,3,7,0,0,0,0,1,1,4,0,1,6,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,1,8,0,4,2,2,122,0,2,7,2,2,9,6,6,1,0,7,3,7,1,1,4,1,10,0,4,3,0,21,25,5,13,16,63,13,0,39]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 10 52 .middle .high
def p1 : List ℕ := [0,4,2,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,1,0,0,0,0,1,0,0,0,1,5,0,3,4,3,0,2,3,0,3,0,0,2,0,0,0,0,1,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,1,0,0,0,0,1,0,1,1,1,0,0,1,0,0,0,0,0,1,3,0,0,0,0,3,0,2,0,0,0,0,0,0,0,1,0,0,0,4,2,0,1,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,1,1,0,0,0,1,0,0,0,0,0,0,1,1,0,0,1,0,0,0,1,0,0,0,0,0,0,1,10,5,1,1,3,1,5,0,0,0,2,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((21/40),(0/1))}
def r4 : ShearTree.Region := {r3 with east := ((41/80),(1/4))}
def r5 : ShearTree.Region := {r4 with north := ((53/20),(-1/4))}
def r6 : ShearTree.Region := {r5 with east := ((81/160),(3/8))}
def r7 : ShearTree.Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [3,0,38,8,0,4,0,2,3,4,5,4,1,1,2,0,9]
noncomputable def a9 := keep p8 a2
def r10 : ShearTree.Region := {r7 with north := ((53/20),(-3/8))}
def r11 : ShearTree.Region := {r10 with east := ((161/320),(7/16))}
def r12 : ShearTree.Region := {r11 with hi := (1/128)}
def p13 : List ℕ := [1,23,13,4,2,4,4,7,1,1,0,2,4,2,5,0,2,0]
noncomputable def a14 := keep p13 a9
def r15 : ShearTree.Region := {r12 with north := ((53/20),(-7/16))}
def r16 : ShearTree.Region := {r15 with east := ((321/640),(15/32))}
def r17 : ShearTree.Region := {r16 with hi := (1/256)}
def p18 : List ℕ := [0,1,0,30,3,4,0,0,3,2,6,1,2,0,1,3,1,0,0,0]
noncomputable def a19 := keep p18 a14
def r22 : ShearTree.Region := {r16 with lo := (1/256)}
def p23 : List ℕ := [0,1,0,0,10,2,0,7,6,1,1,0,3,0,0,3,0,0,0,0,1,3,0,3,0,1,1,0,0,1,0,0,0]
noncomputable def a24 := keep p23 a14
def r28 : ShearTree.Region := {r15 with west := ((321/640),(15/32))}
def p29 : List ℕ := [0,1,0,0,14,7,6,3,0,3,0,0,3,2,6,4,0,1,1,1,1,0,0]
noncomputable def a30 := keep p29 a14
def r34 : ShearTree.Region := {r12 with south := ((53/20),(-7/16))}
def r35 : ShearTree.Region := {r34 with east := ((321/640),(15/32))}
def r36 : ShearTree.Region := {r35 with hi := (1/256)}
def p37 : List ℕ := [0,1,0,30,3,4,0,0,3,2,6,1,2,0,1,3,1,0,0,0]
noncomputable def a38 := keep p37 a14
def r41 : ShearTree.Region := {r35 with lo := (1/256)}
def p42 : List ℕ := [0,1,0,0,10,2,0,7,6,1,1,0,3,0,0,3,0,0,0,0,1,3,0,3,0,1,1,0,0,1,0,0,0]
noncomputable def a43 := keep p42 a14
def r47 : ShearTree.Region := {r34 with west := ((321/640),(15/32))}
def p48 : List ℕ := [0,1,0,0,14,7,6,3,0,3,0,0,3,2,6,4,0,1,1,1,1,0,0]
noncomputable def a49 := keep p48 a14
def r55 : ShearTree.Region := {r11 with lo := (1/128)}
def p56 : List ℕ := [1,2,0,1,7,0,0,1,0,0,3,3,6,1,0,1,0,1,2,0,0,0,1,1,0,1,1,5,1,0,0,0,2,3,0,2,3,1,0,0,1,0]
noncomputable def a57 := keep p56 a9
def r61 : ShearTree.Region := {r10 with west := ((161/320),(7/16))}
def p62 : List ℕ := [1,2,11,3,4,3,6,1,0,1,0,1,2,1,0,1,2,1,1,5,1,1,0,2,3,3,5,0,2,0]
noncomputable def a63 := keep p62 a9
def r67 : ShearTree.Region := {r7 with south := ((53/20),(-3/8))}
def r68 : ShearTree.Region := {r67 with east := ((161/320),(7/16))}
def r69 : ShearTree.Region := {r68 with hi := (1/128)}
def p70 : List ℕ := [1,23,13,4,2,4,4,7,1,1,0,2,4,2,5,0,2,0]
noncomputable def a71 := keep p70 a9
def r72 : ShearTree.Region := {r69 with north := ((53/20),(-5/16))}
def r73 : ShearTree.Region := {r72 with east := ((321/640),(15/32))}
def r74 : ShearTree.Region := {r73 with hi := (1/256)}
def p75 : List ℕ := [0,1,0,30,3,4,0,0,3,2,6,1,2,0,1,3,1,0,0,0]
noncomputable def a76 := keep p75 a71
def r79 : ShearTree.Region := {r73 with lo := (1/256)}
def p80 : List ℕ := [0,1,0,0,10,3,7,6,1,1,0,3,0,0,3,0,0,0,0,1,3,0,3,0,1,1,0,0,1,0,0,0]
noncomputable def a81 := keep p80 a71
def r85 : ShearTree.Region := {r72 with west := ((321/640),(15/32))}
def p86 : List ℕ := [0,1,0,0,14,7,6,3,0,3,0,0,3,2,6,4,0,1,1,1,1,0,0]
noncomputable def a87 := keep p86 a71
def r91 : ShearTree.Region := {r69 with south := ((53/20),(-5/16))}
def p92 : List ℕ := [0]
noncomputable def a93 := keep p92 a71
def r94 : ShearTree.Region := {r91 with east := ((321/640),(15/32))}
def r95 : ShearTree.Region := {r94 with hi := (1/256)}
def p96 : List ℕ := [1,0,30,3,4,0,0,3,2,6,1,2,0,1,3,1,0,0,0]
noncomputable def a97 := keep p96 a93
def r100 : ShearTree.Region := {r94 with lo := (1/256)}
def p101 : List ℕ := [1,0,0,10,3,7,6,1,1,0,3,0,0,3,0,0,0,0,1,3,0,0,2,0,1,1,0,0,1,0,0,0]
noncomputable def a102 := keep p101 a93
def r106 : ShearTree.Region := {r91 with west := ((321/640),(15/32))}
def p107 : List ℕ := [1,0,0,14,7,6,3,0,3,0,0,3,2,6,4,0,1,1,1,1,0,0]
noncomputable def a108 := keep p107 a93
def r115 : ShearTree.Region := {r68 with lo := (1/128)}
def p116 : List ℕ := [0,0,2,0,1,7,0,0,1,0,0,3,3,6,1,0,1,0,1,2,0,0,0,1,1,0,1,1,5,1,0,0,0,2,3,0,2,3,1,0,0,1,0,1]
noncomputable def a117 := keep p116 a9
def r121 : ShearTree.Region := {r67 with west := ((161/320),(7/16))}
def p122 : List ℕ := [1,2,11,3,4,3,6,1,0,1,0,1,2,1,0,1,2,1,1,5,1,1,0,2,3,3,5,0,2,0]
noncomputable def a123 := keep p122 a9
def r129 : ShearTree.Region := {r6 with lo := (1/64)}
def p130 : List ℕ := [3,0,1,2,0,6,0,0,1,0,0,0,2,2,0,3,2,1,0,1,0,0,1,2,1,0,0,0,1,0,0,1,0,0,1,0,1,2,5,0,1,0,0,1,1,2,0,2,6,3,4]
noncomputable def a131 := keep p130 a2
def r132 : ShearTree.Region := {r129 with north := ((53/20),(-3/8))}
def r133 : ShearTree.Region := {r132 with east := ((161/320),(7/16))}
def r134 : ShearTree.Region := {r133 with hi := (3/128)}
def p135 : List ℕ := [1,2,15,4,1,2,0,0,1,2,1,0,1,2,0,2,1,0,0,1,0,0,0,0]
noncomputable def a136 := keep p135 a131
def r139 : ShearTree.Region := {r133 with lo := (3/128)}
def p140 : List ℕ := [1,1,0,1,3,0,1,0,0,0,0,0,0,0,0,0,1,0,1,2,0,0,1,2,1,0,1,2,0,2,1,0,0,1,0,0,0,0]
noncomputable def a141 := keep p140 a131
def r145 : ShearTree.Region := {r132 with west := ((161/320),(7/16))}
def p146 : List ℕ := [1,2,9,0,0,3,4,1,2,1,1,2,1,11,1,2]
noncomputable def a147 := keep p146 a131
def r151 : ShearTree.Region := {r129 with south := ((53/20),(-3/8))}
def r156 : ShearTree.Region := {r5 with west := ((81/160),(3/8))}
def p157 : List ℕ := [3,2,10,0,0,2,0,3,3,8,0,1,0,2,2,1,0,0,0,1,0,0,1,0,2,0,4,5,2,0,0,1,1,2,3,6]
noncomputable def a158 := keep p157 a2
def r159 : ShearTree.Region := {r156 with hi := (1/64)}
def p160 : List ℕ := [0,0,1,0,0,12,10,2,1,1,2,0,0,0,0,1,2,1,0,0,1,1,1,0,1,0,1,0,0,1,0,0,0,0,0,0]
noncomputable def a161 := keep p160 a158
def r164 : ShearTree.Region := {r156 with lo := (1/64)}
def p165 : List ℕ := [0,0,1,0,0,1,0,0,6,0,0,0,1,0,3,0,1,0,1,0,0,1,2,0,0,0,0,1,2,1,0,0,1,1,1,0,2,1,0,0,1,0,0,0,0,0,0]
noncomputable def a166 := keep p165 a158
def r172 : ShearTree.Region := {r4 with south := ((53/20),(-1/4))}
def p173 : List ℕ := [58,23]
noncomputable def a174 := keep p173 a2
def r175 : ShearTree.Region := {r172 with east := ((81/160),(3/8))}
def r176 : ShearTree.Region := {r175 with hi := (1/64)}
def p177 : List ℕ := [3,0,38,8,0,4,2,3,4,5,5,1,2,0,9,3]
noncomputable def a178 := keep p177 a174
def r179 : ShearTree.Region := {r176 with north := ((53/20),(-1/8))}
def r180 : ShearTree.Region := {r179 with east := ((161/320),(7/16))}
def r181 : ShearTree.Region := {r180 with hi := (1/128)}
def p182 : List ℕ := [0,0,23,13,4,2,4,4,7,1,1,0,1,0,4,2,5,2,0,1]
noncomputable def a183 := keep p182 a178
def r184 : ShearTree.Region := {r181 with north := ((53/20),(-3/16))}
def r185 : ShearTree.Region := {r184 with east := ((321/640),(15/32))}
def r186 : ShearTree.Region := {r185 with hi := (1/256)}
def p187 : List ℕ := [1,0,30,3,4,0,0,3,2,6,3,0,1,3,1,0,0]
noncomputable def a188 := keep p187 a183
def r191 : ShearTree.Region := {r185 with lo := (1/256)}
def p192 : List ℕ := [1,0,0,10,3,7,6,1,1,0,3,0,0,3,0,0,0,0,1,3,0,2,0,1,1,0,0,1,0,0]
noncomputable def a193 := keep p192 a183
def r197 : ShearTree.Region := {r184 with west := ((321/640),(15/32))}
def p198 : List ℕ := [1,0,0,14,7,6,3,0,3,0,0,3,2,6,3,0,1,1,1,1,0,0]
noncomputable def a199 := keep p198 a183
def r203 : ShearTree.Region := {r181 with south := ((53/20),(-3/16))}
def r204 : ShearTree.Region := {r203 with east := ((321/640),(15/32))}
def r205 : ShearTree.Region := {r204 with hi := (1/256)}
def p206 : List ℕ := [1,0,30,3,4,0,0,3,2,6,3,0,1,3,1,0,0]
noncomputable def a207 := keep p206 a183
def r210 : ShearTree.Region := {r204 with lo := (1/256)}
def p211 : List ℕ := [1,0,0,10,3,7,6,1,1,0,3,0,0,3,0,0,0,0,1,3,0,2,0,1,1,0,0,1,0,0]
noncomputable def a212 := keep p211 a183
def r216 : ShearTree.Region := {r203 with west := ((321/640),(15/32))}
def p217 : List ℕ := [1,0,0,14,7,6,3,0,3,0,0,3,2,6,3,0,1,1,1,1,0,0]
noncomputable def a218 := keep p217 a183
def r224 : ShearTree.Region := {r180 with lo := (1/128)}
def p225 : List ℕ := [0,0,2,0,1,7,0,0,1,0,0,3,3,6,1,0,1,0,1,2,0,0,0,1,1,0,1,1,5,1,0,0,0,2,3,0,2,3,1,0,1,0,1]
noncomputable def a226 := keep p225 a178
def r230 : ShearTree.Region := {r179 with west := ((161/320),(7/16))}
def p231 : List ℕ := [1,2,11,3,4,3,6,1,0,1,0,1,2,1,0,1,2,1,1,5,1,1,0,2,3,3,5,2,0]
noncomputable def a232 := keep p231 a178
def r236 : ShearTree.Region := {r176 with south := ((53/20),(-1/8))}
def p237 : List ℕ := [72,20]
noncomputable def a238 := keep p237 a178
def r239 : ShearTree.Region := {r236 with east := ((161/320),(7/16))}
def r240 : ShearTree.Region := {r239 with hi := (1/128)}
def p241 : List ℕ := [0,0,23,13,4,2,4,4,7,1,1,0,1,4,2,5,2,0]
noncomputable def a242 := keep p241 a238
def r243 : ShearTree.Region := {r240 with north := ((53/20),(-1/16))}
def r244 : ShearTree.Region := {r243 with east := ((321/640),(15/32))}
def r245 : ShearTree.Region := {r244 with hi := (1/256)}
def p246 : List ℕ := [1,0,30,3,4,0,0,3,2,6,3,0,1,3,1,0,0]
noncomputable def a247 := keep p246 a242
def r250 : ShearTree.Region := {r244 with lo := (1/256)}
def p251 : List ℕ := [1,0,0,10,3,7,6,1,1,0,3,0,0,3,0,0,0,0,1,3,0,2,0,1,1,0,0,1,0,0]
noncomputable def a252 := keep p251 a242
def r256 : ShearTree.Region := {r243 with west := ((321/640),(15/32))}
def p257 : List ℕ := [1,0,0,14,7,6,3,0,3,0,0,3,2,6,3,0,1,1,1,1,0,0]
noncomputable def a258 := keep p257 a242
def r262 : ShearTree.Region := {r240 with south := ((53/20),(-1/16))}
def r263 : ShearTree.Region := {r262 with east := ((321/640),(15/32))}
def r264 : ShearTree.Region := {r263 with hi := (1/256)}
def p265 : List ℕ := [1,0,30,3,4,0,0,3,2,6,3,0,1,3,1,0,0]
noncomputable def a266 := keep p265 a242
def r269 : ShearTree.Region := {r263 with lo := (1/256)}
def p270 : List ℕ := [1,0,0,10,3,7,6,1,1,0,3,0,0,3,0,0,0,0,1,3,0,2,0,1,1,0,0,1,0,0]
noncomputable def a271 := keep p270 a242
def r275 : ShearTree.Region := {r262 with west := ((321/640),(15/32))}
def p276 : List ℕ := [1,0,0,14,7,6,3,0,3,0,0,3,2,6,3,0,1,1,1,1,0,0]
noncomputable def a277 := keep p276 a242
def r283 : ShearTree.Region := {r239 with lo := (1/128)}
def p284 : List ℕ := [0,0,2,0,1,7,0,0,2,0,3,3,6,1,0,1,0,1,2,0,0,0,1,1,0,0,0,1,5,1,0,0,0,1,3,0,1,0,3,1,0,1,0]
noncomputable def a285 := keep p284 a238
def r289 : ShearTree.Region := {r236 with west := ((161/320),(7/16))}
def p290 : List ℕ := [1,2,11,3,4,3,6,1,0,1,0,1,2,1,0,1,2,1,1,5,1,1,0,1,3,3,5,2,0]
noncomputable def a291 := keep p290 a238
def r298 : ShearTree.Region := {r175 with lo := (1/64)}
def p299 : List ℕ := [3,0,1,2,7,0,0,1,0,0,0,2,3,3,2,1,0,1,0,0,1,2,1,0,0,0,1,0,1,0,0,1,0,1,2,5,0,1,0,1,1,2,0,2,6,3,4,1]
noncomputable def a300 := keep p299 a174
def r301 : ShearTree.Region := {r298 with north := ((53/20),(-1/8))}
def r302 : ShearTree.Region := {r301 with east := ((161/320),(7/16))}
def r303 : ShearTree.Region := {r302 with hi := (3/128)}
def p304 : List ℕ := [0,0,1,0,17,4,1,2,0,0,1,2,1,0,1,2,0,1,0,1,0,0,1,0,0,0,0]
noncomputable def a305 := keep p304 a300
def r308 : ShearTree.Region := {r302 with lo := (3/128)}
def p309 : List ℕ := [0,0,1,0,1,0,6,0,0,0,0,3,0,0,1,0,1,2,0,0,1,2,1,0,1,2,0,1,0,1,0,0,1,0,0,0,0]
noncomputable def a310 := keep p309 a300
def r314 : ShearTree.Region := {r301 with west := ((161/320),(7/16))}
def p315 : List ℕ := [1,2,1,7,0,6,4,1,2,0,0,1,2,1,11,1,2,1]
noncomputable def a316 := keep p315 a300
def r320 : ShearTree.Region := {r298 with south := ((53/20),(-1/8))}
def p321 : List ℕ := [2,26,13]
noncomputable def a322 := keep p321 a300
def r328 : ShearTree.Region := {r172 with west := ((81/160),(3/8))}
def p329 : List ℕ := [3,0,1,10,0,0,2,0,3,3,8,0,1,0,0,1,2,1,0,0,0,1,0,1,0,0,1,0,1,2,5,2,0,1,1,2,3,6]
noncomputable def a330 := keep p329 a174
def r331 : ShearTree.Region := {r328 with hi := (1/64)}
def p332 : List ℕ := [0,0,1,0,12,10,3,1,2,0,0,1,2,1,0,0,1,1,1,0,1,0,1,0,0,1,0,0,0,0,0,0]
noncomputable def a333 := keep p332 a330
def r336 : ShearTree.Region := {r328 with lo := (1/64)}
def p337 : List ℕ := [0,0,1,0,1,0,0,6,0,0,0,1,4,0,1,0,1,0,1,2,0,0,0,0,2,1,0,0,1,1,1,0,1,0,1,0,0,1,0,0,0,0,0,0,0]
noncomputable def a338 := keep p337 a330
def r346 : ShearTree.Region := {r3 with west := ((41/80),(1/4))}
def p347 : List ℕ := [0,0,1,0,0,0,0,1,1,5,0,0,2,0,0,0,1,3,3,0,1,1,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,1,0,1,0,1,0,0,1,2,0,0,0,1,0,0,1,0,0]
noncomputable def a348 := keep p347 a2
def r352 : ShearTree.Region := {r0 with west := ((21/40),(0/1))}
def p353 : List ℕ := [0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def a354 := keep p353 a2
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_h0.B_10_52_3
