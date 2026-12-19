import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_16_49_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [395,6,2,4,5,1,9,0,11,3,3,2,1,0,4,47,31,13,1,17,16,14,5,12,10,9,1,4,17,1,1,2,2,9,0,4,5,2,0,10,19,4,0,12,18,0,5,24,46,0,36,6,2,42,8,29,9,71,2335,60,4,110,64,64,3,11,6,4,0,22,17,38,19,15,5,0,24,3,1,5,2,114,4,22,20,5,103,57,6,11,49,52,74,40,22,2,0,1,3,0,1,0,1,2,0,6,2,3,4,1,1,2,1,0,0,4,1,3,2,4,1,0,2,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,2,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,10,2,3,2,1,8,2,14,6,0,6,10,3,1,3,24,3,4,12,12,10,3,7,5,0,26,15,9,0,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,5,11,2,0,0,4,12,0,0,1,2,0,0,0,0,1,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,4,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,2,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,5,1,0,2,4,3,6,0,2,0,2,0,2,0,3,2,3,0,2,1,2,2,0,4,12,34,9,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 16 49 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [395,6,2,4,5,1,9,0,11,3,3,2,1,0,4,47,31,13,1,17,16,14,5,12,10,9,1,4,17,1,1,2,2,9,0,4,5,2,0,10,19,4,0,12,18,0,5,24,2930,99,177,4,22,20,5,103,57,6,11,49,52,74,40,22,2,0,1,3,0,1,0,1,2,0,6,2,3,4,1,1,2,1,0,0,4,1,3,2,4,1,0,2,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,2,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,10,2,3,2,1,8,2,14,6,0,6,10,3,1,3,24,3,4,12,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,5,11,2,0,0,4,12,0,0,1,2,0,0,0,0,1,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,4,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,2,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,5,1,0,2,4,3,6,0,2,0,2,0,2,0,3,2,3,0,2,1,2,2,0,4,12,34,9,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 16 49 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V4
namespace V5
def seeds : List ℕ := [389,5,0,5,2,4,5,1,0,0,7,0,11,2,0,3,2,1,0,4,2,44,31,13,1,17,16,4,3,3,1,2,2,12,10,9,1,4,17,1,1,2,2,9,0,4,5,2,0,10,19,4,0,12,18,0,5,24,2930,99,177,4,22,20,5,103,57,6,11,49,52,74,40,5,16,2,0,1,3,0,1,0,1,0,1,0,6,2,3,0,3,1,1,2,1,0,0,4,1,3,2,4,1,0,2,3,0,1,4,0,3,2,0,0,0,1,0,1,3,0,0,1,2,1,3,3,0,1,0,3,0,3,1,0,2,0,3,2,2,7,0,1,4,1,5,4,7,0,4,0,0,0,3,6,2,3,2,0,0,6,0,0,2,0,5,0,6,5,0,0,1,4,10,3,1,1,1,0,23,3,4,12,12,10,3,7,5,0,8,17,15,9,0,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,0,4,11,2,0,0,4,0,11,0,0,1,2,0,0,0,0,1,1,0,0,2,2,5,0,1,0,0,1,3,3,1,3,1,1,0,0,3,0,0,0,0,4,0,1,0,1,2,0,0,0,2,0,2,2,1,0,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,0,0,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,0,1,0,3,0,1,1,4,3,0,1,4,1,3,1,5,0,0,0,0,1,1,4,0,1,6,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 16 49 .middle .high
def p1 : List ℕ := [1,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,1,0,0,6,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,2,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,2,0,1,0,0,0,0,2,0,1,1,0,2,0,3,4]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((33/40),(0/1))}
def r4 : ShearTree.Region := {r3 with east := ((13/16),(1/4))}
def r5 : ShearTree.Region := {r4 with north := ((5/2),(-1/4))}
def r7 : ShearTree.Region := {r4 with south := ((5/2),(-1/4))}
def p8 : List ℕ := [9,6,0,15,2,2,0,3,5,0,0,3,0,2,0,0,2,3,3]
noncomputable def a9 := keep p8 a2
def r10 : ShearTree.Region := {r7 with east := ((129/160),(3/8))}
def r11 : ShearTree.Region := {r10 with hi := (1/64)}
def p12 : List ℕ := [0,28,4,1,0,0,0,1,1,1,0,0,3]
noncomputable def a13 := keep p12 a9
def r14 : ShearTree.Region := {r11 with north := ((5/2),(-1/8))}
def r15 : ShearTree.Region := {r14 with east := ((257/320),(7/16))}
def r16 : ShearTree.Region := {r15 with hi := (1/128)}
def p17 : List ℕ := [14,4,6,0,1,2,0,0,0,2,1]
noncomputable def a18 := keep p17 a13
def r19 : ShearTree.Region := {r16 with north := ((5/2),(-3/16))}
def r21 : ShearTree.Region := {r16 with south := ((5/2),(-3/16))}
def p22 : List ℕ := [0,24]
noncomputable def a23 := keep p22 a18
def r28 : ShearTree.Region := {r15 with lo := (1/128)}
def p29 : List ℕ := [1,3,5,1,0,4,0,0,0,0,0,0,0,0,1,0,1,0,0,5]
noncomputable def a30 := keep p29 a13
def r31 : ShearTree.Region := {r28 with north := ((5/2),(-3/16))}
def r33 : ShearTree.Region := {r28 with south := ((5/2),(-3/16))}
def p34 : List ℕ := [0,0,14]
noncomputable def a35 := keep p34 a30
def r41 : ShearTree.Region := {r14 with west := ((257/320),(7/16))}
def p42 : List ℕ := [14]
noncomputable def a43 := keep p42 a13
def r44 : ShearTree.Region := {r41 with hi := (1/128)}
def p45 : List ℕ := [18,6,0,1,2,0,0,0,2,1]
noncomputable def a46 := keep p45 a43
def r47 : ShearTree.Region := {r44 with north := ((5/2),(-3/16))}
def r49 : ShearTree.Region := {r44 with south := ((5/2),(-3/16))}
def p50 : List ℕ := [0,24]
noncomputable def a51 := keep p50 a46
def r56 : ShearTree.Region := {r41 with lo := (1/128)}
def p57 : List ℕ := [1,3,4,0,1,4,0,0,0,1,0,0,0,1,0,1,0,0,5]
noncomputable def a58 := keep p57 a43
def r59 : ShearTree.Region := {r56 with north := ((5/2),(-3/16))}
def r61 : ShearTree.Region := {r56 with south := ((5/2),(-3/16))}
def p62 : List ℕ := [0,0,14]
noncomputable def a63 := keep p62 a58
def r71 : ShearTree.Region := {r11 with south := ((5/2),(-1/8))}
def p72 : List ℕ := [19,6,0,1,2,0,0,0,2,1]
noncomputable def a73 := keep p72 a13
def r78 : ShearTree.Region := {r10 with lo := (1/64)}
def p79 : List ℕ := [2,8,0,1,3,1,0,0,0,1,0,0,0,0,2,2,0,0,1,7,3]
noncomputable def a80 := keep p79 a9
def r81 : ShearTree.Region := {r78 with north := ((5/2),(-1/8))}
def r82 : ShearTree.Region := {r81 with east := ((257/320),(7/16))}
def r83 : ShearTree.Region := {r82 with hi := (3/128)}
def p84 : List ℕ := [2,2,5,5,0,0,0,0,0,4]
noncomputable def a85 := keep p84 a80
def r86 : ShearTree.Region := {r83 with north := ((5/2),(-3/16))}
def r88 : ShearTree.Region := {r83 with south := ((5/2),(-3/16))}
def p89 : List ℕ := [1,0,4,6,0,1,4]
noncomputable def a90 := keep p89 a85
def r95 : ShearTree.Region := {r82 with lo := (3/128)}
def p96 : List ℕ := [2,0,1,3,1,5,0,0,0,0,5]
noncomputable def a97 := keep p96 a80
def r98 : ShearTree.Region := {r95 with north := ((5/2),(-3/16))}
def r100 : ShearTree.Region := {r95 with south := ((5/2),(-3/16))}
def p101 : List ℕ := [1,6,2,0,0,7]
noncomputable def a102 := keep p101 a97
def r108 : ShearTree.Region := {r81 with west := ((257/320),(7/16))}
def p109 : List ℕ := [5,5]
noncomputable def a110 := keep p109 a80
def r111 : ShearTree.Region := {r108 with hi := (3/128)}
def p112 : List ℕ := [2,12,0,0,0,0,0,4]
noncomputable def a113 := keep p112 a110
def r114 : ShearTree.Region := {r111 with north := ((5/2),(-3/16))}
def r116 : ShearTree.Region := {r111 with south := ((5/2),(-3/16))}
def p117 : List ℕ := [1,0,4,6,0,1,4]
noncomputable def a118 := keep p117 a113
def r123 : ShearTree.Region := {r108 with lo := (3/128)}
def p124 : List ℕ := [2,0,4,6,0,0,0,0,5]
noncomputable def a125 := keep p124 a110
def r126 : ShearTree.Region := {r123 with north := ((5/2),(-3/16))}
def r128 : ShearTree.Region := {r123 with south := ((5/2),(-3/16))}
def p129 : List ℕ := [1,6,2,0,0,7]
noncomputable def a130 := keep p129 a125
def r138 : ShearTree.Region := {r78 with south := ((5/2),(-1/8))}
def p139 : List ℕ := [1,0,0,5,7,0,0,0,0,0,0,0,1,0,4]
noncomputable def a140 := keep p139 a80
def r146 : ShearTree.Region := {r7 with west := ((129/160),(3/8))}
def p147 : List ℕ := [11]
noncomputable def a148 := keep p147 a9
def r149 : ShearTree.Region := {r146 with hi := (1/64)}
def p150 : List ℕ := [0,13,13,4,1,0,0,0,1,1,1,0,0,3]
noncomputable def a151 := keep p150 a148
def r152 : ShearTree.Region := {r149 with north := ((5/2),(-1/8))}
def r153 : ShearTree.Region := {r152 with east := ((259/320),(5/16))}
def r154 : ShearTree.Region := {r153 with hi := (1/128)}
def p155 : List ℕ := [5,11,6,0,1,2,0,0,0,2,1]
noncomputable def a156 := keep p155 a151
def r157 : ShearTree.Region := {r154 with north := ((5/2),(-3/16))}
def r159 : ShearTree.Region := {r154 with south := ((5/2),(-3/16))}
def p160 : List ℕ := [0,22]
noncomputable def a161 := keep p160 a156
def r166 : ShearTree.Region := {r153 with lo := (1/128)}
def p167 : List ℕ := [1,3,4,1,4,0,0,0,1,0,0,0,1,0,1,0,0,5]
noncomputable def a168 := keep p167 a151
def r169 : ShearTree.Region := {r166 with north := ((5/2),(-3/16))}
def r171 : ShearTree.Region := {r166 with south := ((5/2),(-3/16))}
def p172 : List ℕ := [0,0,13,0]
noncomputable def a173 := keep p172 a168
def r179 : ShearTree.Region := {r152 with west := ((259/320),(5/16))}
def r180 : ShearTree.Region := {r179 with hi := (1/128)}
def p181 : List ℕ := [5,11,6,0,1,2,0,0,0,2,1]
noncomputable def a182 := keep p181 a151
def r183 : ShearTree.Region := {r180 with north := ((5/2),(-3/16))}
def r185 : ShearTree.Region := {r180 with south := ((5/2),(-3/16))}
def p186 : List ℕ := [0,0,21]
noncomputable def a187 := keep p186 a182
def r192 : ShearTree.Region := {r179 with lo := (1/128)}
def p193 : List ℕ := [1,3,4,1,2,1,0,0,0,1,0,0,0,1,0,1,0,0]
noncomputable def a194 := keep p193 a151
def r195 : ShearTree.Region := {r192 with north := ((5/2),(-3/16))}
def r197 : ShearTree.Region := {r192 with south := ((5/2),(-3/16))}
def p198 : List ℕ := [0,0,12,0,4]
noncomputable def a199 := keep p198 a194
def r206 : ShearTree.Region := {r149 with south := ((5/2),(-1/8))}
def p207 : List ℕ := [5,11,6,0,1,2,0,0,0,2,1]
noncomputable def a208 := keep p207 a151
def r213 : ShearTree.Region := {r146 with lo := (1/64)}
def p214 : List ℕ := [2,3,4,1,0,2,1,0,0,0,1,0,0,0,0,2,2,0,0,1,7,3]
noncomputable def a215 := keep p214 a148
def r216 : ShearTree.Region := {r213 with north := ((5/2),(-1/8))}
def r217 : ShearTree.Region := {r216 with east := ((259/320),(5/16))}
def r218 : ShearTree.Region := {r217 with hi := (3/128)}
def p219 : List ℕ := [2,12,0,0,0,0,0,4]
noncomputable def a220 := keep p219 a215
def r221 : ShearTree.Region := {r218 with north := ((5/2),(-3/16))}
def r223 : ShearTree.Region := {r218 with south := ((5/2),(-3/16))}
def p224 : List ℕ := [1,0,4,6,0,1,4]
noncomputable def a225 := keep p224 a220
def r230 : ShearTree.Region := {r217 with lo := (3/128)}
def p231 : List ℕ := [2,0,4,6,0,0,0,0,5]
noncomputable def a232 := keep p231 a215
def r233 : ShearTree.Region := {r230 with north := ((5/2),(-3/16))}
def r235 : ShearTree.Region := {r230 with south := ((5/2),(-3/16))}
def p236 : List ℕ := [1,6,2,0,0,7]
noncomputable def a237 := keep p236 a232
def r243 : ShearTree.Region := {r216 with west := ((259/320),(5/16))}
def r244 : ShearTree.Region := {r243 with hi := (3/128)}
def p245 : List ℕ := [2,5,6,0,0,0,0,0,4]
noncomputable def a246 := keep p245 a215
def r247 : ShearTree.Region := {r244 with north := ((5/2),(-3/16))}
def r249 : ShearTree.Region := {r244 with south := ((5/2),(-3/16))}
def p250 : List ℕ := [1,0,10,0,1,4]
noncomputable def a251 := keep p250 a246
def r256 : ShearTree.Region := {r243 with lo := (3/128)}
def p257 : List ℕ := [2,0,4,6,0,0,0,0,5]
noncomputable def a258 := keep p257 a215
def r259 : ShearTree.Region := {r256 with north := ((5/2),(-3/16))}
def r261 : ShearTree.Region := {r256 with south := ((5/2),(-3/16))}
def p262 : List ℕ := [1,6,2,0,0,7]
noncomputable def a263 := keep p262 a258
def r270 : ShearTree.Region := {r213 with south := ((5/2),(-1/8))}
def p271 : List ℕ := [1,0,0,4,6,0,0,0,0,0,0,0,1,0,4]
noncomputable def a272 := keep p271 a215
def r282 : ShearTree.Region := {r3 with west := ((13/16),(1/4))}
def p283 : List ℕ := [18]
noncomputable def a284 := keep p283 a2
def r285 : ShearTree.Region := {r282 with north := ((5/2),(-1/4))}
def r287 : ShearTree.Region := {r282 with south := ((5/2),(-1/4))}
def p288 : List ℕ := [9,2,3,0,14,2,2,0,3,5,0,0,3,0,2,0,0,2,3,3]
noncomputable def a289 := keep p288 a284
def r290 : ShearTree.Region := {r287 with east := ((131/160),(1/8))}
def r291 : ShearTree.Region := {r290 with hi := (1/64)}
def p292 : List ℕ := [0,5,20,4,1,0,0,0,1,1,1,0,0,3]
noncomputable def a293 := keep p292 a289
def r294 : ShearTree.Region := {r291 with north := ((5/2),(-1/8))}
def r295 : ShearTree.Region := {r294 with east := ((261/320),(3/16))}
def r296 : ShearTree.Region := {r295 with hi := (1/128)}
def p297 : List ℕ := [1,14,6,0,1,2,0,0,0,2,1]
noncomputable def a298 := keep p297 a293
def r299 : ShearTree.Region := {r296 with north := ((5/2),(-3/16))}
def r301 : ShearTree.Region := {r296 with south := ((5/2),(-3/16))}
def p302 : List ℕ := [0,21]
noncomputable def a303 := keep p302 a298
def r308 : ShearTree.Region := {r295 with lo := (1/128)}
def p309 : List ℕ := [1,0,6,1,2,1,0,0,0,1,0,0,0,1,0,1,0,0]
noncomputable def a310 := keep p309 a293
def r311 : ShearTree.Region := {r308 with north := ((5/2),(-3/16))}
def r313 : ShearTree.Region := {r308 with south := ((5/2),(-3/16))}
def p314 : List ℕ := [0,12,0,4]
noncomputable def a315 := keep p314 a310
def r321 : ShearTree.Region := {r294 with west := ((261/320),(3/16))}
def r322 : ShearTree.Region := {r321 with hi := (1/128)}
def p323 : List ℕ := [1,14,6,0,1,2,0,0,0,2,1]
noncomputable def a324 := keep p323 a293
def r325 : ShearTree.Region := {r322 with north := ((5/2),(-3/16))}
def r327 : ShearTree.Region := {r322 with south := ((5/2),(-3/16))}
def p328 : List ℕ := [0,21]
noncomputable def a329 := keep p328 a324
def r334 : ShearTree.Region := {r321 with lo := (1/128)}
def p335 : List ℕ := [1,0,6,1,2,1,0,0,0,1,0,0,0,1,0,1,0,0]
noncomputable def a336 := keep p335 a293
def r337 : ShearTree.Region := {r334 with north := ((5/2),(-3/16))}
def r339 : ShearTree.Region := {r334 with south := ((5/2),(-3/16))}
def p340 : List ℕ := [0,12,5]
noncomputable def a341 := keep p340 a336
def r348 : ShearTree.Region := {r291 with south := ((5/2),(-1/8))}
def p349 : List ℕ := [1,14,6,0,1,2,0,0,0,2,1]
noncomputable def a350 := keep p349 a293
def r355 : ShearTree.Region := {r290 with lo := (1/64)}
def p356 : List ℕ := [2,3,4,1,2,1,0,0,0,1,0,0,0,0,2,2,0,0,1,7,3]
noncomputable def a357 := keep p356 a289
def r358 : ShearTree.Region := {r355 with north := ((5/2),(-1/8))}
def r359 : ShearTree.Region := {r358 with east := ((261/320),(3/16))}
def r360 : ShearTree.Region := {r359 with hi := (3/128)}
def p361 : List ℕ := [2,5,6,0,0,0,0,0,4]
noncomputable def a362 := keep p361 a357
def r363 : ShearTree.Region := {r360 with north := ((5/2),(-3/16))}
def r365 : ShearTree.Region := {r360 with south := ((5/2),(-3/16))}
def p366 : List ℕ := [1,0,2,7,0,1,4]
noncomputable def a367 := keep p366 a362
def r372 : ShearTree.Region := {r359 with lo := (3/128)}
def p373 : List ℕ := [2,0,4,6,0,0,0,0,5]
noncomputable def a374 := keep p373 a357
def r375 : ShearTree.Region := {r372 with north := ((5/2),(-3/16))}
def r377 : ShearTree.Region := {r372 with south := ((5/2),(-3/16))}
def p378 : List ℕ := [1,6,2,0,0,7]
noncomputable def a379 := keep p378 a374
def r385 : ShearTree.Region := {r358 with west := ((261/320),(3/16))}
def r386 : ShearTree.Region := {r385 with hi := (3/128)}
def p387 : List ℕ := [2,3,1,6,0,0,0,0,0,4]
noncomputable def a388 := keep p387 a357
def r389 : ShearTree.Region := {r386 with north := ((5/2),(-3/16))}
def r391 : ShearTree.Region := {r386 with south := ((5/2),(-3/16))}
def p392 : List ℕ := [1,0,9,0,1,4]
noncomputable def a393 := keep p392 a388
def r398 : ShearTree.Region := {r385 with lo := (3/128)}
def p399 : List ℕ := [2,0,4,6,0,0,0,0,5]
noncomputable def a400 := keep p399 a357
def r405 : ShearTree.Region := {r355 with south := ((5/2),(-1/8))}
def p406 : List ℕ := [1,0,0,4,6,0,0,0,0,0,0,0,1,0,4]
noncomputable def a407 := keep p406 a357
def r413 : ShearTree.Region := {r287 with west := ((131/160),(1/8))}
def r414 : ShearTree.Region := {r413 with hi := (1/64)}
def p415 : List ℕ := [0,5,20,4,1,0,0,0,1,1,1,0,0,3]
noncomputable def a416 := keep p415 a289
def r417 : ShearTree.Region := {r414 with north := ((5/2),(-1/8))}
def r418 : ShearTree.Region := {r417 with east := ((263/320),(1/16))}
def r419 : ShearTree.Region := {r418 with hi := (1/128)}
def p420 : List ℕ := [1,14,6,0,1,2,0,0,0,2,1]
noncomputable def a421 := keep p420 a416
def r422 : ShearTree.Region := {r419 with north := ((5/2),(-3/16))}
def r424 : ShearTree.Region := {r419 with south := ((5/2),(-3/16))}
def p425 : List ℕ := [0,21]
noncomputable def a426 := keep p425 a421
def r431 : ShearTree.Region := {r418 with lo := (1/128)}
def p432 : List ℕ := [1,4,2,1,2,1,0,0,0,1,0,0,0,1,0,0,0,0,0]
noncomputable def a433 := keep p432 a416
def r434 : ShearTree.Region := {r431 with north := ((5/2),(-3/16))}
def r436 : ShearTree.Region := {r431 with south := ((5/2),(-3/16))}
def p437 : List ℕ := [0,0,4,11]
noncomputable def a438 := keep p437 a433
def r444 : ShearTree.Region := {r417 with west := ((263/320),(1/16))}
def r445 : ShearTree.Region := {r444 with hi := (1/128)}
def p446 : List ℕ := [1,14,6,0,1,2,0,0,0,2,1]
noncomputable def a447 := keep p446 a416
def r448 : ShearTree.Region := {r445 with north := ((5/2),(-3/16))}
def r450 : ShearTree.Region := {r445 with south := ((5/2),(-3/16))}
def p451 : List ℕ := [0,21]
noncomputable def a452 := keep p451 a447
def r457 : ShearTree.Region := {r444 with lo := (1/128)}
def p458 : List ℕ := [1,4,2,1,2,1,0,0,0,1,0,0,0,1,0,0,0,0,0]
noncomputable def a459 := keep p458 a416
def r464 : ShearTree.Region := {r414 with south := ((5/2),(-1/8))}
def p465 : List ℕ := [1,14,6,0,1,2,0,0,0,2,1]
noncomputable def a466 := keep p465 a416
def r471 : ShearTree.Region := {r413 with lo := (1/64)}
def p472 : List ℕ := [2,3,1,2,1,2,1,0,0,0,1,0,0,0,0,2,2,0,0,1,7,3]
noncomputable def a473 := keep p472 a289
def r474 : ShearTree.Region := {r471 with north := ((5/2),(-1/8))}
def r476 : ShearTree.Region := {r471 with south := ((5/2),(-1/8))}
def p477 : List ℕ := [1,0,0,3,2,3,0,0,0,0,0,0,0,1,0,4]
noncomputable def a478 := keep p477 a473
def r489 : ShearTree.Region := {r0 with west := ((33/40),(0/1))}
def p490 : List ℕ := [8,9]
noncomputable def a491 := keep p490 a2
def r492 : ShearTree.Region := {r489 with east := ((67/80),(-1/4))}
def r493 : ShearTree.Region := {r492 with north := ((5/2),(-1/4))}
def r495 : ShearTree.Region := {r492 with south := ((5/2),(-1/4))}
def p496 : List ℕ := [6,1,2,3,0,14,2,2,0,3,5,0,0,3,0,2,0,0,2,3]
noncomputable def a497 := keep p496 a491
def r498 : ShearTree.Region := {r495 with east := ((133/160),(-1/8))}
def p499 : List ℕ := [51]
noncomputable def a500 := keep p499 a497
def r501 : ShearTree.Region := {r498 with hi := (1/64)}
def p502 : List ℕ := [25,4,1,0,0,0,1,1,1,0,0,3]
noncomputable def a503 := keep p502 a500
def r504 : ShearTree.Region := {r501 with north := ((5/2),(-1/8))}
def r505 : ShearTree.Region := {r504 with east := ((53/64),(-1/16))}
def p506 : List ℕ := [0]
noncomputable def a507 := keep p506 a503
def r508 : ShearTree.Region := {r505 with hi := (1/128)}
def p509 : List ℕ := [1,13,6,0,1,2,0,0,0,2,1]
noncomputable def a510 := keep p509 a507
def r513 : ShearTree.Region := {r505 with lo := (1/128)}
def p514 : List ℕ := [1,6,1,2,1,0,0,0,1,0,0,0,1,0,0,0,0,0]
noncomputable def a515 := keep p514 a507
def r520 : ShearTree.Region := {r504 with west := ((53/64),(-1/16))}
def r523 : ShearTree.Region := {r501 with south := ((5/2),(-1/8))}
def p524 : List ℕ := [0,1,13,6,0,1,2,0,0,0,4]
noncomputable def a525 := keep p524 a503
def r526 : ShearTree.Region := {r523 with east := ((53/64),(-1/16))}
def r527 : ShearTree.Region := {r526 with hi := (1/128)}
def p528 : List ℕ := [0,0,7,3,7,0,2,1]
noncomputable def a529 := keep p528 a525
def r530 : ShearTree.Region := {r527 with north := ((5/2),(-1/16))}
def r532 : ShearTree.Region := {r527 with south := ((5/2),(-1/16))}
def p533 : List ℕ := [5,3,0,6,0,0,0,0]
noncomputable def a534 := keep p533 a529
def r539 : ShearTree.Region := {r526 with lo := (1/128)}
def p540 : List ℕ := [0,0,0,3,0,1,2,1,0,0,1,0,1,0,2,1,0]
noncomputable def a541 := keep p540 a525
def r545 : ShearTree.Region := {r523 with west := ((53/64),(-1/16))}
def r546 : ShearTree.Region := {r545 with hi := (1/128)}
def p547 : List ℕ := [0,0,6,0,3,7,0,2,1]
noncomputable def a548 := keep p547 a525
def r549 : ShearTree.Region := {r546 with north := ((5/2),(-1/16))}
def r551 : ShearTree.Region := {r546 with south := ((5/2),(-1/16))}
def p552 : List ℕ := [5,2,0,6,0,0,0,0]
noncomputable def a553 := keep p552 a548
def r558 : ShearTree.Region := {r545 with lo := (1/128)}
def p559 : List ℕ := [0,0,0,3,0,0,0,2,1,0,0,1,0,1,0,4,0]
noncomputable def a560 := keep p559 a525
def r568 : ShearTree.Region := {r498 with lo := (1/64)}
def p569 : List ℕ := [2,6,1,2,1,0,0,0,1,0,0,0,0,2,0,1,0,0,9,3]
noncomputable def a570 := keep p569 a500
def r571 : ShearTree.Region := {r568 with north := ((5/2),(-1/8))}
def r573 : ShearTree.Region := {r568 with south := ((5/2),(-1/8))}
def p574 : List ℕ := [1,0,0,3,2,3,0,0,0,0,0,0,0,1,0,4]
noncomputable def a575 := keep p574 a570
def r582 : ShearTree.Region := {r495 with west := ((133/160),(-1/8))}
def p583 : List ℕ := [10]
noncomputable def a584 := keep p583 a497
def r585 : ShearTree.Region := {r582 with hi := (1/64)}
def p586 : List ℕ := [7,6,9,4,1,0,0,0,1,1,1,0,0,3,3]
noncomputable def a587 := keep p586 a584
def r588 : ShearTree.Region := {r585 with north := ((5/2),(-1/8))}
def r590 : ShearTree.Region := {r585 with south := ((5/2),(-1/8))}
def p591 : List ℕ := [0,1,10,6,0,1,2,0,0,0,4]
noncomputable def a592 := keep p591 a587
def r593 : ShearTree.Region := {r590 with east := ((267/320),(-3/16))}
def r594 : ShearTree.Region := {r593 with hi := (1/128)}
def p595 : List ℕ := [0,0,5,10,0,2,1]
noncomputable def a596 := keep p595 a592
def r597 : ShearTree.Region := {r594 with north := ((5/2),(-1/16))}
def r599 : ShearTree.Region := {r594 with south := ((5/2),(-1/16))}
def p600 : List ℕ := [3,0,2,0,6,0,0,0,0]
noncomputable def a601 := keep p600 a596
def r606 : ShearTree.Region := {r593 with lo := (1/128)}
def p607 : List ℕ := [0,0,0,2,0,0,2,0,0,0,1,0,1,0,5]
noncomputable def a608 := keep p607 a592
def r612 : ShearTree.Region := {r590 with west := ((267/320),(-3/16))}
def r613 : ShearTree.Region := {r612 with hi := (1/128)}
def p614 : List ℕ := [0,0,2,2,10,0,2,1]
noncomputable def a615 := keep p614 a592
def r616 : ShearTree.Region := {r613 with north := ((5/2),(-1/16))}
def r618 : ShearTree.Region := {r613 with south := ((5/2),(-1/16))}
def p619 : List ℕ := [2,0,2,0,6,0,0,0,0]
noncomputable def a620 := keep p619 a615
def r625 : ShearTree.Region := {r612 with lo := (1/128)}
def p626 : List ℕ := [0,0,0,2,0,0,2,0,0,0,1,0,1,0,5]
noncomputable def a627 := keep p626 a592
def r628 : ShearTree.Region := {r625 with north := ((5/2),(-1/16))}
def r630 : ShearTree.Region := {r625 with south := ((5/2),(-1/16))}
def p631 : List ℕ := [3,2,0,0,0,0]
noncomputable def a632 := keep p631 a627
def r642 : ShearTree.Region := {r582 with lo := (1/64)}
def p643 : List ℕ := [2,6,0,2,1,0,0,0,1,0,0,0,0,2,0,1,0,0,9,3,3]
noncomputable def a644 := keep p643 a584
def r645 : ShearTree.Region := {r642 with north := ((5/2),(-1/8))}
def r647 : ShearTree.Region := {r642 with south := ((5/2),(-1/8))}
def p648 : List ℕ := [1,0,0,3,1,3,0,0,0,0,0,0,0,1,0,4]
noncomputable def a649 := keep p648 a644
def r659 : ShearTree.Region := {r489 with west := ((67/80),(-1/4))}
def r660 : ShearTree.Region := {r659 with north := ((5/2),(-1/4))}
def r662 : ShearTree.Region := {r659 with south := ((5/2),(-1/4))}
def p663 : List ℕ := [6,1,2,1,1,0,14,2,2,0,3,5,0,0,3,0,2,0,0,2,3]
noncomputable def a664 := keep p663 a491
def r665 : ShearTree.Region := {r662 with east := ((27/32),(-3/8))}
def r666 : ShearTree.Region := {r665 with hi := (1/64)}
def p667 : List ℕ := [2,4,6,9,4,1,0,0,0,1,1,1,0,0,3,3]
noncomputable def a668 := keep p667 a664
def r669 : ShearTree.Region := {r666 with north := ((5/2),(-1/8))}
def r671 : ShearTree.Region := {r666 with south := ((5/2),(-1/8))}
def p672 : List ℕ := [0,11,6,0,1,2,0,0,0,4]
noncomputable def a673 := keep p672 a668
def r674 : ShearTree.Region := {r671 with east := ((269/320),(-5/16))}
def r675 : ShearTree.Region := {r674 with hi := (1/128)}
def p676 : List ℕ := [0,0,2,0,1,10,0,2,1]
noncomputable def a677 := keep p676 a673
def r678 : ShearTree.Region := {r675 with north := ((5/2),(-1/16))}
def r680 : ShearTree.Region := {r675 with south := ((5/2),(-1/16))}
def p681 : List ℕ := [0,1,2,0,6,0,0,0,0]
noncomputable def a682 := keep p681 a677
def r687 : ShearTree.Region := {r674 with lo := (1/128)}
def p688 : List ℕ := [0,0,0,2,0,0,2,0,0,0,1,0,1,0,5]
noncomputable def a689 := keep p688 a673
def r690 : ShearTree.Region := {r687 with north := ((5/2),(-1/16))}
def r692 : ShearTree.Region := {r687 with south := ((5/2),(-1/16))}
def p693 : List ℕ := [3,3,0,0,0]
noncomputable def a694 := keep p693 a689
def r700 : ShearTree.Region := {r671 with west := ((269/320),(-5/16))}
def p701 : List ℕ := [4]
noncomputable def a702 := keep p701 a673
def r703 : ShearTree.Region := {r700 with hi := (1/128)}
def p704 : List ℕ := [0,0,1,0,1,10,0,2,1]
noncomputable def a705 := keep p704 a702
def r706 : ShearTree.Region := {r703 with north := ((5/2),(-1/16))}
def r708 : ShearTree.Region := {r703 with south := ((5/2),(-1/16))}
def p709 : List ℕ := [0,0,2,0,6,0,0,0,0]
noncomputable def a710 := keep p709 a705
def r715 : ShearTree.Region := {r700 with lo := (1/128)}
def p716 : List ℕ := [0,0,0,1,0,0,1,0,0,0,0,1,0,1,0,5]
noncomputable def a717 := keep p716 a702
def r718 : ShearTree.Region := {r715 with north := ((5/2),(-1/16))}
def r720 : ShearTree.Region := {r715 with south := ((5/2),(-1/16))}
def p721 : List ℕ := [5,0,0,0]
noncomputable def a722 := keep p721 a717
def r733 : ShearTree.Region := {r665 with lo := (1/64)}
def p734 : List ℕ := [2,4,1,0,2,1,0,0,0,1,0,0,0,0,2,0,1,0,0,9,3]
noncomputable def a735 := keep p734 a664
def r736 : ShearTree.Region := {r733 with north := ((5/2),(-1/8))}
def r738 : ShearTree.Region := {r733 with south := ((5/2),(-1/8))}
def p739 : List ℕ := [1,0,0,2,1,3,0,0,0,0,0,0,0,1,0,4,1]
noncomputable def a740 := keep p739 a735
def r741 : ShearTree.Region := {r738 with east := ((269/320),(-5/16))}
def r743 : ShearTree.Region := {r738 with west := ((269/320),(-5/16))}
def r744 : ShearTree.Region := {r743 with hi := (3/128)}
def p745 : List ℕ := [3,0,2,5]
noncomputable def a746 := keep p745 a740
def r747 : ShearTree.Region := {r744 with north := ((5/2),(-1/16))}
def r749 : ShearTree.Region := {r744 with south := ((5/2),(-1/16))}
def p750 : List ℕ := [4,1,1,0]
noncomputable def a751 := keep p750 a746
def r756 : ShearTree.Region := {r743 with lo := (3/128)}
def p757 : List ℕ := [6,0,5]
noncomputable def a758 := keep p757 a740
def r767 : ShearTree.Region := {r662 with west := ((27/32),(-3/8))}
def r768 : ShearTree.Region := {r767 with hi := (1/64)}
def p769 : List ℕ := [2,3,0,6,9,4,1,0,0,0,1,1,1,0,0,3,3]
noncomputable def a770 := keep p769 a664
def r771 : ShearTree.Region := {r768 with north := ((5/2),(-1/8))}
def r773 : ShearTree.Region := {r768 with south := ((5/2),(-1/8))}
def p774 : List ℕ := [11,6,0,1,2,0,0,0,4]
noncomputable def a775 := keep p774 a770
def r776 : ShearTree.Region := {r773 with east := ((271/320),(-7/16))}
def p777 : List ℕ := [0]
noncomputable def a778 := keep p777 a775
def r779 : ShearTree.Region := {r776 with hi := (1/128)}
def p780 : List ℕ := [0,0,0,0,0,1,10,0,2,1]
noncomputable def a781 := keep p780 a778
def r782 : ShearTree.Region := {r779 with north := ((5/2),(-1/16))}
def r784 : ShearTree.Region := {r779 with south := ((5/2),(-1/16))}
def p785 : List ℕ := [0,2,0,6,0,0,0,0]
noncomputable def a786 := keep p785 a781
def r791 : ShearTree.Region := {r776 with lo := (1/128)}
def p792 : List ℕ := [0,0,0,1,0,0,1,0,0,0,0,1,0,1,0,5]
noncomputable def a793 := keep p792 a778
def r798 : ShearTree.Region := {r773 with west := ((271/320),(-7/16))}
def p799 : List ℕ := [4]
noncomputable def a800 := keep p799 a775
def r807 : ShearTree.Region := {r767 with lo := (1/64)}
def p808 : List ℕ := [2,4,0,0,0,2,1,0,0,0,1,0,0,0,0,2,0,1,0,0,9,3]
noncomputable def a809 := keep p808 a664
def r810 : ShearTree.Region := {r807 with north := ((5/2),(-1/8))}
def r812 : ShearTree.Region := {r807 with south := ((5/2),(-1/8))}
def p813 : List ℕ := [1,0,0,3,3,0,0,0,0,0,0,0,1,0,4,1]
noncomputable def a814 := keep p813 a809
def r815 : ShearTree.Region := {r812 with east := ((271/320),(-7/16))}
def r816 : ShearTree.Region := {r815 with hi := (3/128)}
def p817 : List ℕ := [3,0,2,5]
noncomputable def a818 := keep p817 a814
def r819 : ShearTree.Region := {r816 with north := ((5/2),(-1/16))}
def r821 : ShearTree.Region := {r816 with south := ((5/2),(-1/16))}
def p822 : List ℕ := [4,1,1,0]
noncomputable def a823 := keep p822 a818
def r828 : ShearTree.Region := {r815 with lo := (3/128)}
def p829 : List ℕ := [3,2,0,5]
noncomputable def a830 := keep p829 a814
def r834 : ShearTree.Region := {r812 with west := ((271/320),(-7/16))}
def r835 : ShearTree.Region := {r834 with hi := (3/128)}
def p836 : List ℕ := [2,0,0,2,5]
noncomputable def a837 := keep p836 a814
def r840 : ShearTree.Region := {r834 with lo := (3/128)}
def p841 : List ℕ := [3,2,0,5]
noncomputable def a842 := keep p841 a814
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_16_49_3
