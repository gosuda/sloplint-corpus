import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy0.B_49_52_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [843,7,0,1,41,23,13,34,34,24,11,22,0,0,2,3,2,1,2,3,1,0,2,4,8,0,1,8,22,1,2,3,2,5,6,8,4,12,0,7,2,3,21,4,1,3,2,0,0,6,0,1,3,0,1,0,4,7,4,6,6,1,17,0,6,10,10,5,2,1,0,1,2,1,10,5,4,3,18,3,2,4,2,4,2,0,5,3,0,3,1,0,2,2,6,3,0,2,2,3,1,4,4,5,5,3,4,3,3,9,9,1,1,11,2,5,1,0,0,0,0,3,3,2,0,2,7,1,3,2,3,1,2,1,5,3,2,1,1,0,1,1,0,0,1,1,5,2,1,1,0,4,0,2,1,0,1,9,1,0,0,1,0,1,2,0,0,1,1,1,1,1,1,0,3,1,1,0,6,4,6,0,1,0,8,5,21,5,0,6,3,11,4,1,3,4,0,0,0,0,5,8,0,5,0,1,4,1,0,2,11,3,4,0,1,9,3,0,1,1,3,0,5,2,20,5,5,5,11,3,0,1,4,0,3,14,2,3,13,10,12,1,1,2,9,4,8,0,0,0,0,3,1,0,3,0,0,3,3,3,1,0,0,0,1,8,2,0,3,1,1,3,1,1,0,1,0,1,10,0,1,0,2,0,0,0,1,1,1,1,0,1,0,0,0,2,1,0,0,3,0,0,0,1,4,0,2,0,0,0,1,0,0,0,1,0,2,0,1,2,2,2,0,2,0,0,0,0,1,0,0,3,0,1,0,1,0,1,0,0,2,3,2,0,0,3,0,0,0,1,2,0,1,0,1,0,0,0,0,0,2,2,2,1,0,3,1,0,2,3,1,0,0,3,2,0,0,1,4,3,5,1,0,4,0,7,0,1,1,1,5,0,4,1,0,1,4,8,3,0,0,0,13,11,3,3,2,2,1,5,1,1,3,11,7,3,7,4,4,4,1,4,4,1,4,2,12,0,3,14,2,8,4,1,3,7,4,3,5,0,0,1,1,0,7,0,1,17,5,9,1,0,6,3,1,8,4,0,0,4,1,0,16,2,5,9,29,13,9,4,6,15,0,8,1,9,6,5,0,0,5,0,9,0,8,4,1,21,2,7,13,5,4,28,22,1,1,2,3,3,1,3,7,3,2,0,1,10,5,2,2,1,2,4,0,11,0,0,2,0,1,2,2,0,2,4,12,0,10,9,2,4,0,5,0,2,6,3,0,0,2,0,4,4,0,10,0,3,9,0,4,1,14,5,3,26,0,4,0,1,21,6,2,5,3,21,0,40,6,10,0,1,2,7,4,0,20,1,6,4,0,12,7,7,26,9,6,62,20,66,2,16,6,18,14,3,0,4,15,3,1,0,0,22,2,4,2,0,2,3,4,1,1,0,2,6,5,3,0,3,0,2,2,2,1,16,7,0,3,3,6,3,0,0,6,3,1,0,20,8,4,43,1,26,96]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,3,3,7,7,7,7,3,3,7,7,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3,3,3,3,7,7,3,3,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,3,3,7,3,3,7,7,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,7,7,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,7,7,7,7,7,7,7,3,3,3,3,3,3,7,7,7,3,3,7,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,7,7,7,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,7,7,3,3,7,7,7,3,3,7,3,3,3,3,3,3,7,3,3,7,3,3,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,3,3,3,3,3,3,7,7,7,7,7,7,7,3,3,7,7,7,3,3,3,3,7,3,3,7,3,3,7,3,3,7,7,7,7,3,3,3,3,7,3,3,3,3,7,7,7,7,7,3,3,7,7,7,7,7,3,3,3,3,7,7,3,3,7,7,7,7,3,3,7,7,7,3,3,3,3,7,7,3,3,7,3,3,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 49 52 .middle .low
def p1 : List ℕ := [5,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,2,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,2,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,1,1,0,0,0,1,1,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,3,2,3,1,1,0,0,1,3,3,1,8,0,0,1,10,1,0,6,0,0,6,2,0,0,2,0,2,1,2,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,1,1,0,1,0,1,1,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1,1,1,0,1,0,1,0,1,1,1,0,0,1,1,0,1,1,0,0,0,1,1,0,2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,1,0,0,0,2,0,0,0,0,1,2,0,1,1,0,0,0,1,0,0,0,0,2,0,0,2,0,1,0,1,0,0,0,1,10,2,10,8,8,1]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((99/40),(0/1))}
def p4 : List ℕ := [0,0,0,0,0,0,0,2,3,3,2,3,0,122,0,3,4,0,1,0,1,20,8,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a5 := keep p4 a2
def r8 : ShearTree.Region := {r0 with west := ((99/40),(0/1))}
def p9 : List ℕ := [10,0,7,14,1,0,1,3,1,0,0,1,7,2,2,6,10,3,4,2,1,3,0,1,0,8,1,3,8,1,0,3,0,6,1,5,0,2,8,4,0,1,1,2,0,0,0,1,0,3,0,1,1]
noncomputable def a10 := keep p9 a2
def r11 : ShearTree.Region := {r8 with east := ((199/80),(-1/4))}
def p12 : List ℕ := [0,1,2,0,2,7,3,0,90,0,1,3,2,1,10,8,0,1,0,2,2,0,0,0,0,0,1,1,0,0,1,1,0,1,1,3,0,1,0,0,2,0,1,1,0]
noncomputable def a13 := keep p12 a10
def r14 : ShearTree.Region := {r11 with north := ((13/5),(1/4))}
def p15 : List ℕ := [4,3,1,2,97,9]
noncomputable def a16 := keep p15 a13
def r17 : ShearTree.Region := {r14 with east := ((397/160),(-1/8))}
def p18 : List ℕ := [1,3,99,15,3,1,1,0,0,3,0,0,0,1,5]
noncomputable def a19 := keep p18 a16
def r22 : ShearTree.Region := {r14 with west := ((397/160),(-1/8))}
def p23 : List ℕ := [16,26,2,25,0,12,0,0]
noncomputable def a24 := keep p23 a16
def r25 : ShearTree.Region := {r22 with hi := (1/64)}
def p26 : List ℕ := [3,0,0,1,1,3,8,22,6,8,7,7,14,4,1,17,1,1,0,0,4,0,0]
noncomputable def a27 := keep p26 a24
def r30 : ShearTree.Region := {r22 with lo := (1/64)}
def p31 : List ℕ := [0,0,3,7,2,1,1,14,16,6,3,5,0,9,3,1,5,4,1,4,6,1,5,1,0,0,4,0,0,1,0,0]
noncomputable def a32 := keep p31 a24
def r39 : ShearTree.Region := {r11 with south := ((13/5),(1/4))}
def r40 : ShearTree.Region := {r39 with east := ((397/160),(-1/8))}
def p41 : List ℕ := [1,4,3,98,1,15,3,1,1,0,0,3,0,0,0,1,5]
noncomputable def a42 := keep p41 a13
def r45 : ShearTree.Region := {r39 with west := ((397/160),(-1/8))}
def p46 : List ℕ := [20,26,2,25,0,12,0,0]
noncomputable def a47 := keep p46 a13
def r48 : ShearTree.Region := {r45 with hi := (1/64)}
def p49 : List ℕ := [3,0,1,1,1,1,0,3,8,22,6,8,7,22,4,1,0,8,9,1,1,0,0,4,0,0]
noncomputable def a50 := keep p49 a47
def r53 : ShearTree.Region := {r45 with lo := (1/64)}
def p54 : List ℕ := [0,0,6,1,6,2,1,1,14,16,6,3,5,0,9,3,1,5,4,1,0,4,7,1,0,0,3,1,0,0,4,0,2,0,0,3]
noncomputable def a55 := keep p54 a47
def r63 : ShearTree.Region := {r8 with west := ((199/80),(-1/4))}
def p64 : List ℕ := [25,2,4,1,19,2,8,8,7,0,0,11,0,0,11,13]
noncomputable def a65 := keep p64 a10
def r66 : ShearTree.Region := {r63 with north := ((13/5),(1/4))}
def p67 : List ℕ := [8,4,5,99]
noncomputable def a68 := keep p67 a65
def r69 : ShearTree.Region := {r66 with east := ((399/160),(-3/8))}
def p70 : List ℕ := [5,0,1,9,0,75,0,1,3,2,1,8,9,1,7,0,7,0,1,1,0,1,1,6,1,2,4,0]
noncomputable def a71 := keep p70 a68
def r72 : ShearTree.Region := {r69 with hi := (1/64)}
def p73 : List ℕ := [2,3,2,1,0,0,5,2,0,3,0,7,8,0,4,2,7,5,0,0,4,1,0,5,3,7,1,1,0,4,6,1,2,2,0,5,10]
noncomputable def a74 := keep p73 a71
def r75 : ShearTree.Region := {r72 with north := ((13/5),(1/8))}
def r76 : ShearTree.Region := {r75 with east := ((797/320),(-5/16))}
def p77 : List ℕ := [4,2,61,19,1,1,4,1,0,3]
noncomputable def a78 := keep p77 a74
def r81 : ShearTree.Region := {r75 with west := ((797/320),(-5/16))}
def p82 : List ℕ := [14,6,1,4,14,10,2,1,5,11]
noncomputable def a83 := keep p82 a74
def r87 : ShearTree.Region := {r72 with south := ((13/5),(1/8))}
def r88 : ShearTree.Region := {r87 with east := ((797/320),(-5/16))}
def p89 : List ℕ := [4,2,61,19,1,1,4,1,0,3]
noncomputable def a90 := keep p89 a74
def r93 : ShearTree.Region := {r87 with west := ((797/320),(-5/16))}
def p94 : List ℕ := [14,6,1,4,14,10,2,1,5,11]
noncomputable def a95 := keep p94 a74
def r101 : ShearTree.Region := {r69 with lo := (1/64)}
def p102 : List ℕ := [0,1,9,6,1,0,0,3,0,3,1,1,14,6,0,2,5,1,3,1,1,3,1,3,0,8,2,6,4,1,2,2,0,0,0,1,1,7,0,1,1,0,1]
noncomputable def a103 := keep p102 a71
def r108 : ShearTree.Region := {r66 with west := ((399/160),(-3/8))}
def p109 : List ℕ := [24,2,0,3,0,7,25,5,15,22]
noncomputable def a110 := keep p109 a68
def r111 : ShearTree.Region := {r108 with hi := (1/64)}
def p112 : List ℕ := [9,2,1,1,8,6,1,3,0,2,1,0,4,0,1,3,0,7,0,2,0,0,0,0,0,1,1,1,2,0,2,3,6,0,1,4,0,0]
noncomputable def a113 := keep p112 a110
def r114 : ShearTree.Region := {r111 with north := ((13/5),(1/8))}
def r115 : ShearTree.Region := {r114 with east := ((799/320),(-7/16))}
def p116 : List ℕ := [5,0,1,5,0,40,0,0,5,1,4,6,1,7,9,3,4,6,1,7]
noncomputable def a117 := keep p116 a113
def r118 : ShearTree.Region := {r115 with hi := (1/128)}
def p119 : List ℕ := [2,2,6,0,0,3,1,1,5,5,0,0,0,0,0,1,3,3,5,0,3,5,1,7]
noncomputable def a120 := keep p119 a117
def r123 : ShearTree.Region := {r115 with lo := (1/128)}
def p124 : List ℕ := [2,6,3,0,1,1,17,1,0,0,0,3,2,0,0,2,1,0,4,4,1,2,2,0,0,5,0,1,1,1,4,0,1,2,4]
noncomputable def a125 := keep p124 a117
def r130 : ShearTree.Region := {r114 with west := ((799/320),(-7/16))}
def p131 : List ℕ := [18,0,3,1,1,13,1,0,5,3,8]
noncomputable def a132 := keep p131 a113
def r133 : ShearTree.Region := {r130 with hi := (1/128)}
def p134 : List ℕ := [7,8,0,0,0,0,0,0,0,0,0,1,0,2,0,1,0,0,0,0,0,2,0,0,0,13,43]
noncomputable def a135 := keep p134 a132
def r136 : ShearTree.Region := {r133 with north := ((13/5),(1/16))}
def r137 : ShearTree.Region := {r136 with east := ((1599/640),(-15/32))}
def p138 : List ℕ := [23,4,5,6,28,15]
noncomputable def a139 := keep p138 a135
def r142 : ShearTree.Region := {r136 with west := ((1599/640),(-15/32))}
def p143 : List ℕ := [9,2,2,0,0,0,0,0,3,0,5,0,0,8]
noncomputable def a144 := keep p143 a135
def r148 : ShearTree.Region := {r133 with south := ((13/5),(1/16))}
def r149 : ShearTree.Region := {r148 with east := ((1599/640),(-15/32))}
def p150 : List ℕ := [23,4,5,6,28,15]
noncomputable def a151 := keep p150 a135
def r154 : ShearTree.Region := {r148 with west := ((1599/640),(-15/32))}
def p155 : List ℕ := [9,2,2,0,0,0,0,0,3,0,5,0,0,8]
noncomputable def a156 := keep p155 a135
def r162 : ShearTree.Region := {r130 with lo := (1/128)}
def p163 : List ℕ := [5,0,1,5,0,0,0,0,0,0,0,0,0,0,0,1,8,0,0,0,2,0,0,0,0,0,0,2,1,1,4,0,5,1,7,0,7,0,3,0,3,6,1,2,4]
noncomputable def a164 := keep p163 a132
def r170 : ShearTree.Region := {r111 with south := ((13/5),(1/8))}
def r171 : ShearTree.Region := {r170 with east := ((799/320),(-7/16))}
def p172 : List ℕ := [5,0,1,5,0,40,0,0,5,1,4,6,1,7,9,3,4,6,1,7]
noncomputable def a173 := keep p172 a113
def r174 : ShearTree.Region := {r171 with hi := (1/128)}
def p175 : List ℕ := [2,2,6,0,0,3,1,1,5,5,0,0,0,0,0,1,3,3,5,0,3,5,1,7]
noncomputable def a176 := keep p175 a173
def r179 : ShearTree.Region := {r171 with lo := (1/128)}
def p180 : List ℕ := [2,2,3,3,0,1,1,17,1,0,0,0,3,2,0,0,2,1,0,4,4,1,2,2,0,0,5,0,1,1,1,4,0,1,2,4]
noncomputable def a181 := keep p180 a173
def r186 : ShearTree.Region := {r170 with west := ((799/320),(-7/16))}
def p187 : List ℕ := [18,0,3,1,1,13,1,0,5,3,8]
noncomputable def a188 := keep p187 a113
def r189 : ShearTree.Region := {r186 with hi := (1/128)}
def p190 : List ℕ := [7,8,0,0,0,0,0,0,0,0,0,1,0,2,0,1,0,0,0,0,0,2,0,0,0,13,43]
noncomputable def a191 := keep p190 a188
def r192 : ShearTree.Region := {r189 with north := ((13/5),(3/16))}
def r193 : ShearTree.Region := {r192 with east := ((1599/640),(-15/32))}
def p194 : List ℕ := [23,4,5,6,28,15]
noncomputable def a195 := keep p194 a191
def r198 : ShearTree.Region := {r192 with west := ((1599/640),(-15/32))}
def p199 : List ℕ := [9,2,2,0,0,0,0,0,3,0,5,0,0,8]
noncomputable def a200 := keep p199 a191
def r204 : ShearTree.Region := {r189 with south := ((13/5),(3/16))}
def r205 : ShearTree.Region := {r204 with east := ((1599/640),(-15/32))}
def p206 : List ℕ := [23,4,5,6,28,15]
noncomputable def a207 := keep p206 a191
def r210 : ShearTree.Region := {r204 with west := ((1599/640),(-15/32))}
def p211 : List ℕ := [9,2,2,0,0,0,0,0,3,0,5,0,0,8]
noncomputable def a212 := keep p211 a191
def r218 : ShearTree.Region := {r186 with lo := (1/128)}
def p219 : List ℕ := [5,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0,1,8,0,0,0,2,0,0,0,0,0,0,2,1,1,4,0,5,1,7,0,7,0,3,0,3,6,1,2,4]
noncomputable def a220 := keep p219 a188
def r228 : ShearTree.Region := {r108 with lo := (1/64)}
def p229 : List ℕ := [2,2,0,1,5,0,2,0,5,6,1,15,5,0,0,7,0,3,1,1,3,2,1,0,0,0,1,2,0,1,0,1,0,0,5,3,5,1,3,3,0,0,3,2,0,1,1,0,1,1,4,1,0,0,2,4,0]
noncomputable def a230 := keep p229 a110
def r237 : ShearTree.Region := {r63 with south := ((13/5),(1/4))}
def r238 : ShearTree.Region := {r237 with east := ((399/160),(-3/8))}
def p239 : List ℕ := [5,0,2,11,0,75,0,1,3,2,1,9,9,1,7,0,7,0,1,1,0,1,1,6,1,2,4,0]
noncomputable def a240 := keep p239 a65
def r241 : ShearTree.Region := {r238 with hi := (1/64)}
def p242 : List ℕ := [2,3,3,2,0,0,0,5,2,0,3,0,7,8,0,4,2,7,5,0,0,6,0,5,3,9,1,0,3,1,6,1,2,2,0,5,10]
noncomputable def a243 := keep p242 a240
def r244 : ShearTree.Region := {r241 with north := ((13/5),(3/8))}
def p245 : List ℕ := [5,2,48]
noncomputable def a246 := keep p245 a243
def r247 : ShearTree.Region := {r244 with east := ((797/320),(-5/16))}
def p248 : List ℕ := [4,2,61,1,18,1,1,4,1,0,3]
noncomputable def a249 := keep p248 a246
def r252 : ShearTree.Region := {r244 with west := ((797/320),(-5/16))}
def p253 : List ℕ := [14,6,1,4,14,10,2,1,5,12]
noncomputable def a254 := keep p253 a246
def r259 : ShearTree.Region := {r241 with south := ((13/5),(3/8))}
def r260 : ShearTree.Region := {r259 with east := ((797/320),(-5/16))}
def p261 : List ℕ := [4,4,62,1,18,1,1,4,1,0,3]
noncomputable def a262 := keep p261 a243
def r265 : ShearTree.Region := {r259 with west := ((797/320),(-5/16))}
def p266 : List ℕ := [16,6,1,4,14,10,3,1,5,12]
noncomputable def a267 := keep p266 a243
def r273 : ShearTree.Region := {r238 with lo := (1/64)}
def p274 : List ℕ := [0,1,7,3,7,1,0,0,3,0,3,1,1,14,6,0,2,5,1,3,1,1,3,1,3,0,8,2,5,1,2,0,0,1,2,2,0,0,0,1,1,7,0,1,1,0,1]
noncomputable def a275 := keep p274 a240
def r280 : ShearTree.Region := {r237 with west := ((399/160),(-3/8))}
def p281 : List ℕ := [27,2,0,3,0,7,25,5,15,22]
noncomputable def a282 := keep p281 a65
def r283 : ShearTree.Region := {r280 with hi := (1/64)}
def p284 : List ℕ := [8,4,2,1,0,8,6,1,3,0,2,1,0,4,0,1,3,0,7,0,2,0,1,0,0,1,1,1,2,0,2,3,6,0,1,3,1,0,0]
noncomputable def a285 := keep p284 a282
def r286 : ShearTree.Region := {r283 with north := ((13/5),(3/8))}
def p287 : List ℕ := [9,2,40]
noncomputable def a288 := keep p287 a285
def r289 : ShearTree.Region := {r286 with east := ((799/320),(-7/16))}
def p290 : List ℕ := [5,0,1,5,0,40,0,0,5,1,4,6,1,7,9,3,4,6,1,7]
noncomputable def a291 := keep p290 a288
def r292 : ShearTree.Region := {r289 with hi := (1/128)}
def p293 : List ℕ := [2,2,6,0,0,3,1,1,5,5,0,0,0,0,0,1,3,3,5,0,3,5,1,7]
noncomputable def a294 := keep p293 a291
def r297 : ShearTree.Region := {r289 with lo := (1/128)}
def p298 : List ℕ := [2,2,3,3,0,1,1,17,1,0,0,0,3,2,0,0,2,1,0,4,4,1,2,2,0,0,5,0,1,1,1,4,0,1,2,4]
noncomputable def a299 := keep p298 a291
def r304 : ShearTree.Region := {r286 with west := ((799/320),(-7/16))}
def p305 : List ℕ := [18,0,3,1,1,13,1,0,5,3,8]
noncomputable def a306 := keep p305 a288
def r307 : ShearTree.Region := {r304 with hi := (1/128)}
def p308 : List ℕ := [7,8,0,0,0,0,0,0,0,0,0,1,0,2,0,1,0,0,0,0,0,2,0,0,0,13,43]
noncomputable def a309 := keep p308 a306
def r310 : ShearTree.Region := {r307 with north := ((13/5),(5/16))}
def r311 : ShearTree.Region := {r310 with east := ((1599/640),(-15/32))}
def p312 : List ℕ := [23,4,5,6,28,15]
noncomputable def a313 := keep p312 a309
def r316 : ShearTree.Region := {r310 with west := ((1599/640),(-15/32))}
def p317 : List ℕ := [9,2,2,0,0,0,0,0,3,0,5,0,0,8]
noncomputable def a318 := keep p317 a309
def r322 : ShearTree.Region := {r307 with south := ((13/5),(5/16))}
def r323 : ShearTree.Region := {r322 with east := ((1599/640),(-15/32))}
def p324 : List ℕ := [23,4,5,6,28,15]
noncomputable def a325 := keep p324 a309
def r328 : ShearTree.Region := {r322 with west := ((1599/640),(-15/32))}
def p329 : List ℕ := [9,2,2,0,0,0,0,0,3,0,5,0,0,8]
noncomputable def a330 := keep p329 a309
def r336 : ShearTree.Region := {r304 with lo := (1/128)}
def p337 : List ℕ := [5,0,0,0,5,0,0,0,0,0,0,0,0,0,0,0,1,8,0,0,0,2,0,0,0,0,0,0,2,1,1,4,0,5,1,7,0,7,0,3,0,3,6,1,2,4]
noncomputable def a338 := keep p337 a306
def r345 : ShearTree.Region := {r283 with south := ((13/5),(3/8))}
def r346 : ShearTree.Region := {r345 with east := ((799/320),(-7/16))}
def p347 : List ℕ := [5,0,1,7,0,41,0,0,5,1,4,6,1,7,9,3,4,6,1,7]
noncomputable def a348 := keep p347 a285
def r349 : ShearTree.Region := {r346 with hi := (1/128)}
def p350 : List ℕ := [2,2,0,2,4,0,0,3,1,1,5,5,0,0,0,0,0,1,3,0,3,5,4,5,1,7]
noncomputable def a351 := keep p350 a348
def r354 : ShearTree.Region := {r346 with lo := (1/128)}
def p355 : List ℕ := [2,2,5,3,0,1,1,17,1,0,0,0,3,3,0,0,2,1,5,4,1,2,2,0,0,5,0,1,1,1,4,0,1,2,4]
noncomputable def a356 := keep p355 a348
def r361 : ShearTree.Region := {r345 with west := ((799/320),(-7/16))}
def p362 : List ℕ := [20,0,3,1,1,13,1,0,5,4,8]
noncomputable def a363 := keep p362 a285
def r364 : ShearTree.Region := {r361 with hi := (1/128)}
def p365 : List ℕ := [7,1,2,5,0,0,0,0,0,0,0,0,0,1,0,2,0,1,0,0,0,0,0,2,0,0,0,0,13,43]
noncomputable def a366 := keep p365 a363
def r367 : ShearTree.Region := {r364 with north := ((13/5),(7/16))}
def r368 : ShearTree.Region := {r367 with east := ((1599/640),(-15/32))}
def p369 : List ℕ := [23,4,5,6,28,15]
noncomputable def a370 := keep p369 a366
def r373 : ShearTree.Region := {r367 with west := ((1599/640),(-15/32))}
def p374 : List ℕ := [9,2,2,0,0,0,0,0,3,0,5,0,0,8]
noncomputable def a375 := keep p374 a366
def r379 : ShearTree.Region := {r364 with south := ((13/5),(7/16))}
def r380 : ShearTree.Region := {r379 with east := ((1599/640),(-15/32))}
def p381 : List ℕ := [23,4,5,6,28,15]
noncomputable def a382 := keep p381 a366
def r385 : ShearTree.Region := {r379 with west := ((1599/640),(-15/32))}
def p386 : List ℕ := [9,2,2,0,0,0,0,0,3,0,5,0,0,8]
noncomputable def a387 := keep p386 a366
def r393 : ShearTree.Region := {r361 with lo := (1/128)}
def p394 : List ℕ := [5,0,0,0,7,0,0,0,0,0,0,0,0,0,0,0,1,8,0,0,0,3,0,0,0,0,0,0,2,1,1,4,0,5,1,7,0,7,0,3,0,3,6,1,2,4]
noncomputable def a395 := keep p394 a363
def r403 : ShearTree.Region := {r280 with lo := (1/64)}
def p404 : List ℕ := [2,2,0,1,0,3,2,0,0,2,0,5,6,1,15,5,0,0,7,0,3,1,1,3,2,1,0,0,0,0,0,2,0,1,0,1,0,0,6,1,1,2,0,1,1,3,3,0,4,2,0,1,1,0,1,1,4,1,0,0,2,4,0]
noncomputable def a405 := keep p404 a282
end V3
namespace V4
def seeds : List ℕ := [819,12,5,4,7,0,1,29,11,23,13,12,21,6,27,24,11,3,18,0,0,2,3,2,1,2,3,1,0,2,4,2,5,0,1,8,22,1,2,3,2,5,6,8,4,12,0,7,2,3,21,4,1,3,2,0,0,6,0,1,3,0,1,0,4,7,4,6,6,1,17,0,6,10,10,5,2,1,0,1,2,1,10,5,4,3,18,3,2,4,2,4,2,0,5,3,0,3,1,0,2,2,6,3,0,2,2,3,1,4,4,5,3,1,3,4,3,3,9,9,1,1,11,2,5,1,0,0,0,0,3,3,2,0,2,7,1,3,2,3,1,2,1,5,3,2,1,1,0,1,1,0,0,1,1,5,2,1,1,0,4,0,2,1,0,1,9,1,0,0,1,0,1,2,0,0,1,1,1,1,1,1,0,3,1,1,0,6,4,6,0,1,0,8,5,21,5,0,6,3,11,4,1,3,4,0,0,0,0,5,8,0,5,0,1,4,1,0,2,11,3,4,0,1,9,3,0,1,1,3,0,5,2,20,5,5,5,11,3,0,1,4,0,3,14,2,3,13,10,12,1,1,2,9,4,1,6,0,0,0,0,3,1,0,3,0,0,3,3,3,1,0,0,0,1,8,2,0,3,1,1,3,0,0,1,0,1,0,1,10,0,1,0,2,0,0,0,1,1,1,1,0,1,0,0,0,2,1,0,0,3,0,0,0,1,4,0,2,0,0,0,1,0,0,0,1,0,2,0,1,2,2,2,0,2,0,0,0,0,1,0,0,3,0,1,0,1,0,1,0,0,2,3,2,0,0,3,0,0,0,1,2,0,1,0,1,0,0,0,0,0,2,2,2,1,0,3,1,0,2,3,1,0,0,3,2,0,0,1,4,3,5,1,0,4,0,7,0,1,1,1,5,0,4,1,0,1,4,8,3,0,0,0,13,11,3,3,2,2,1,5,0,0,1,3,11,7,3,5,1,4,4,4,1,4,4,1,4,2,12,0,3,14,2,8,4,1,3,7,4,3,5,0,0,1,1,0,7,0,1,17,5,9,1,0,6,3,1,8,4,0,0,4,1,0,16,2,5,9,29,9,3,9,4,6,15,0,8,1,1,7,6,5,0,0,5,0,9,0,8,4,1,21,2,7,13,4,0,4,28,22,1,1,2,3,3,1,3,7,3,2,0,1,10,5,0,1,2,1,2,4,0,11,0,0,2,0,1,2,2,0,2,4,7,4,0,10,9,2,4,0,5,0,2,6,3,0,0,2,0,4,4,0,10,0,3,9,0,4,1,4,9,5,3,26,0,4,0,1,16,4,6,2,5,3,21,0,14,12,12,6,10,0,1,2,7,4,0,16,3,1,6,4,0,12,7,6,0,26,5,3,6,5,12,43,14,5,34,27,3,2,16,6,18,14,3,0,4,15,3,1,0,0,22,2,4,2,0,2,3,4,1,2,2,1,4,5,3,0,3,0,2,2,2,1,16,7,0,3,3,6,3,0,0,6,3,1,0,20,8,4,43,1,5,5,14,42,53]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,3,3,7,7,7,7,3,3,7,7,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3,3,3,3,7,7,3,3,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,3,3,7,7,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,7,3,3,7,7,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,7,7,7,7,7,7,7,3,3,3,3,3,3,7,7,7,3,3,7,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,7,7,7,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,7,7,3,3,7,7,7,3,3,7,3,3,3,3,3,3,7,3,3,7,3,3,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,3,3,3,3,3,3,7,7,7,7,7,7,7,3,3,7,7,7,3,3,3,3,7,3,3,7,3,3,7,3,3,7,7,7,7,3,3,3,3,7,3,3,3,3,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,3,3,7,7,3,3,7,7,7,7,7,3,3,7,7,7,3,3,3,3,7,7,3,3,7,3,3,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 49 52 .middle .middle
def p1 : List ℕ := [9,2,2,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,2,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,2,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,2,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,1,1,0,0,0,1,1,0,0,0,0,0,1,1,1,1,0,0,0,0,0,3,2,3,1,1,0,0,1,3,3,1,8,0,0,1,10,1,0,6,0,0,6,2,0,0,2,0,2,1,2,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,1,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,1,1,0,1,0,1,1,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,1,1,0,1,0,0,0,1,0,2,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1,1,2,0,1,0,1,0,1,1,1,1,1,1,0,2,1,0,0,0,1,1,0,2,0,0,0,1,0,0,0,0,1,0,0,0,1,0,0,1,0,0,1,0,0,0,2,0,0,1,0,1,2,0,2,1,0,0,0,3,0,0,0,0,2,1,0,2,0,1,1,2,0,2,1,3,10,2,10,8,8,1]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((21/8),(0/1))}
def p4 : List ℕ := [38,107,32]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((99/40),(0/1))}
def p7 : List ℕ := [3,0,0,0,1,0,2,4,3,3,2,4,0,126,0,4,4,0,1,3,25,10,2,3,0,2,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1]
noncomputable def a8 := keep p7 a5
def r11 : ShearTree.Region := {r3 with west := ((99/40),(0/1))}
def p12 : List ℕ := [19,7,17,0,1,4,1,0,0,1,7,2,2,6,10,3,4,2,1,3,0,1,0,9,1,4,8,1,0,3,0,6,1,7,0,2,9,5,0,2,1,3,0,1,0,1,0,4,0,1,2]
noncomputable def a13 := keep p12 a5
def r14 : ShearTree.Region := {r11 with north := ((209/80),(1/4))}
def p15 : List ℕ := [47]
noncomputable def a16 := keep p15 a13
def r17 : ShearTree.Region := {r14 with east := ((199/80),(-1/4))}
def p18 : List ℕ := [3,1,3,2,4,8,4,0,94,0,2,3,2,2,15,13,0,2,6,2,2,0,0,0,0,0,1,1,0,0,1,0,0,2,1,3,0,1,0,0,2,0,1,1,0]
noncomputable def a19 := keep p18 a16
def r20 : ShearTree.Region := {r17 with north := ((417/160),(3/8))}
def p21 : List ℕ := [137]
noncomputable def a22 := keep p21 a19
def r23 : ShearTree.Region := {r20 with east := ((397/160),(-1/8))}
def p24 : List ℕ := [4,10,3,104,26,11,1,1,0,0,3,0,0,0,1,8]
noncomputable def a25 := keep p24 a22
def r28 : ShearTree.Region := {r20 with west := ((397/160),(-1/8))}
def p29 : List ℕ := [30,27,2,26,0,13,0,0]
noncomputable def a30 := keep p29 a22
def r31 : ShearTree.Region := {r28 with hi := (1/64)}
def p32 : List ℕ := [10,1,0,1,3,1,0,4,4,4,22,6,8,8,23,6,1,2,11,21,1,1,0,0,4,0,0]
noncomputable def a33 := keep p32 a30
def r36 : ShearTree.Region := {r28 with lo := (1/64)}
def p37 : List ℕ := [3,0,5,2,5,7,2,2,1,14,16,6,3,6,0,10,3,1,5,2,3,1,2,1,3,8,2,3,0,0,3,0,6,1,0,0,0,3,0,2,0,0,6]
noncomputable def a38 := keep p37 a30
def r45 : ShearTree.Region := {r17 with south := ((417/160),(3/8))}
def p46 : List ℕ := [148,10,28]
noncomputable def a47 := keep p46 a19
def r48 : ShearTree.Region := {r45 with east := ((397/160),(-1/8))}
def p49 : List ℕ := [4,5,4,3,104,26,10,1,1,0,0,3,0,0,0,1]
noncomputable def a50 := keep p49 a47
def r53 : ShearTree.Region := {r45 with west := ((397/160),(-1/8))}
def p54 : List ℕ := [30,27,2,26,0,13,0,0,39]
noncomputable def a55 := keep p54 a47
def r56 : ShearTree.Region := {r53 with hi := (1/64)}
def p57 : List ℕ := [2,7,4,3,1,0,4,4,4,22,6,8,8,23,2,3,4,4,2,4,18,1,1,0,0,4,0,0]
noncomputable def a58 := keep p57 a55
def r61 : ShearTree.Region := {r53 with lo := (1/64)}
def p62 : List ℕ := [3,0,4,0,0,7,7,2,2,1,14,16,6,3,6,0,10,3,1,5,2,3,4,1,3,7,6,0,0,0,2,6,1,0,0,0,3,0,2,0,0]
noncomputable def a63 := keep p62 a55
def r72 : ShearTree.Region := {r14 with west := ((199/80),(-1/4))}
def p73 : List ℕ := [35,2,5,1,19,2,8,8,8,0,0,12,0,0,11,17,7]
noncomputable def a74 := keep p73 a16
def r75 : ShearTree.Region := {r72 with north := ((417/160),(3/8))}
def r76 : ShearTree.Region := {r75 with east := ((399/160),(-3/8))}
def p77 : List ℕ := [9,2,4,13,0,79,0,2,3,2,2,13,14,2,13,0,7,0,1,0,0,2,1,6,1,2,4,0]
noncomputable def a78 := keep p77 a74
def r79 : ShearTree.Region := {r76 with hi := (1/64)}
def p80 : List ℕ := [5,8,0,6,0,0,0,6,1,1,0,3,0,7,8,0,4,2,7,6,1,0,6,0,5,3,13,2,0,5,2,10,8,2,2,0,5,10]
noncomputable def a81 := keep p80 a78
def r82 : ShearTree.Region := {r79 with north := ((833/320),(7/16))}
def r83 : ShearTree.Region := {r82 with east := ((797/320),(-5/16))}
def p84 : List ℕ := [11,6,67,1,35,1,1,4,1,0,3]
noncomputable def a85 := keep p84 a81
def r88 : ShearTree.Region := {r82 with west := ((797/320),(-5/16))}
def p89 : List ℕ := [26,6,1,4,14,12,3,1,7,18]
noncomputable def a90 := keep p89 a81
def r94 : ShearTree.Region := {r79 with south := ((833/320),(7/16))}
def p95 : List ℕ := [11,70,16,3]
noncomputable def a96 := keep p95 a81
def r97 : ShearTree.Region := {r94 with east := ((797/320),(-5/16))}
def p98 : List ℕ := [17,66,1,33,1,1,4,1,0,3]
noncomputable def a99 := keep p98 a96
def r102 : ShearTree.Region := {r94 with west := ((797/320),(-5/16))}
def p103 : List ℕ := [25,6,1,3,0,14,12,3,1,24]
noncomputable def a104 := keep p103 a96
def r111 : ShearTree.Region := {r76 with lo := (1/64)}
def p112 : List ℕ := [3,1,6,2,7,8,2,0,0,3,0,3,1,1,14,6,0,2,6,2,3,1,1,3,1,3,0,2,9,3,6,1,2,4,0,1,2,0,4,2,2,0,0,0,1,1,1,5,0,1,1,0,1,7]
noncomputable def a113 := keep p112 a78
def r118 : ShearTree.Region := {r75 with west := ((399/160),(-3/8))}
def p119 : List ℕ := [37,3,0,3,0,7,25,6,16,27]
noncomputable def a120 := keep p119 a74
def r121 : ShearTree.Region := {r118 with hi := (1/64)}
def p122 : List ℕ := [16,1,6,1,0,9,0,6,1,3,0,2,1,0,4,0,1,3,0,9,0,2,0,1,0,0,1,1,1,2,0,4,3,8,0,2,5,1,1,0]
noncomputable def a123 := keep p122 a120
def r124 : ShearTree.Region := {r121 with north := ((833/320),(7/16))}
def r125 : ShearTree.Region := {r124 with east := ((799/320),(-7/16))}
def p126 : List ℕ := [9,2,3,9,0,44,0,1,5,2,8,11,2,13,9,2,5,6,1,7]
noncomputable def a127 := keep p126 a123
def r128 : ShearTree.Region := {r125 with hi := (1/128)}
def p129 : List ℕ := [5,6,1,2,0,5,0,0,3,1,1,5,5,0,0,0,0,0,1,5,0,3,7,8,11,8,7]
noncomputable def a130 := keep p129 a127
def r133 : ShearTree.Region := {r125 with lo := (1/128)}
def p134 : List ℕ := [5,6,4,2,4,0,1,1,17,1,0,0,0,5,3,0,0,4,1,12,4,2,8,2,2,0,0,5,0,1,0,2,5,1,2,4]
noncomputable def a135 := keep p134 a127
def r140 : ShearTree.Region := {r124 with west := ((799/320),(-7/16))}
def p141 : List ℕ := [30,0,3,1,1,13,1,0,7,4,10]
noncomputable def a142 := keep p141 a123
def r143 : ShearTree.Region := {r140 with hi := (1/128)}
def p144 : List ℕ := [14,2,2,0,6,0,0,0,0,0,0,0,0,0,1,0,2,0,1,0,0,0,0,0,4,0,0,0,0,19,56]
noncomputable def a145 := keep p144 a142
def r146 : ShearTree.Region := {r143 with north := ((333/128),(15/32))}
def r147 : ShearTree.Region := {r146 with east := ((1599/640),(-15/32))}
def p148 : List ℕ := [36,4,10,11,35,15]
noncomputable def a149 := keep p148 a145
def r152 : ShearTree.Region := {r146 with west := ((1599/640),(-15/32))}
def p153 : List ℕ := [17,3,2,0,0,0,1,1,5,0,8,0,1,14]
noncomputable def a154 := keep p153 a145
def r158 : ShearTree.Region := {r143 with south := ((333/128),(15/32))}
def p159 : List ℕ := [55]
noncomputable def a160 := keep p159 a145
def r161 : ShearTree.Region := {r158 with east := ((1599/640),(-15/32))}
def p162 : List ℕ := [36,4,10,10,35,15]
noncomputable def a163 := keep p162 a160
def r166 : ShearTree.Region := {r158 with west := ((1599/640),(-15/32))}
def p167 : List ℕ := [17,3,2,0,0,0,1,1,5,0,8,0,1,13]
noncomputable def a168 := keep p167 a160
def r175 : ShearTree.Region := {r140 with lo := (1/128)}
def p176 : List ℕ := [9,2,1,1,3,5,0,0,0,0,0,0,0,0,0,0,0,1,8,0,0,0,5,0,0,0,1,0,1,2,1,2,8,2,4,3,2,13,0,7,0,2,0,4,6,1,2,4]
noncomputable def a177 := keep p176 a142
def r183 : ShearTree.Region := {r121 with south := ((833/320),(7/16))}
def p184 : List ℕ := [14,81]
noncomputable def a185 := keep p184 a123
def r186 : ShearTree.Region := {r183 with east := ((799/320),(-7/16))}
def p187 : List ℕ := [9,2,2,9,0,44,0,1,5,2,8,10,2,13,9,2,5,6,1,7]
noncomputable def a188 := keep p187 a185
def r189 : ShearTree.Region := {r186 with hi := (1/128)}
def p190 : List ℕ := [2,2,7,3,5,0,0,3,1,1,5,5,0,0,0,0,0,1,5,0,3,7,8,10,8,7]
noncomputable def a191 := keep p190 a188
def r194 : ShearTree.Region := {r186 with lo := (1/128)}
def p195 : List ℕ := [2,2,10,2,4,0,1,1,17,1,0,0,0,5,3,0,0,4,1,16,0,1,3,4,2,2,0,0,5,0,1,0,2,5,1,2,4]
noncomputable def a196 := keep p195 a188
def r201 : ShearTree.Region := {r183 with west := ((799/320),(-7/16))}
def p202 : List ℕ := [29,0,3,1,1,13,1,0,7,4,10]
noncomputable def a203 := keep p202 a185
def r204 : ShearTree.Region := {r201 with hi := (1/128)}
def p205 : List ℕ := [16,3,6,0,0,0,0,0,0,0,0,0,1,0,2,0,1,0,0,0,0,0,4,0,0,0,0,19,55]
noncomputable def a206 := keep p205 a203
def r207 : ShearTree.Region := {r204 with north := ((1667/640),(13/32))}
def p208 : List ℕ := [18]
noncomputable def a209 := keep p208 a206
def r210 : ShearTree.Region := {r207 with east := ((1599/640),(-15/32))}
def p211 : List ℕ := [2,33,4,10,10,35,15]
noncomputable def a212 := keep p211 a209
def r215 : ShearTree.Region := {r207 with west := ((1599/640),(-15/32))}
def p216 : List ℕ := [17,3,2,0,0,0,1,1,5,0,8,0,1,0,12]
noncomputable def a217 := keep p216 a209
def r222 : ShearTree.Region := {r204 with south := ((1667/640),(13/32))}
def p223 : List ℕ := [52,16]
noncomputable def a224 := keep p223 a206
def r225 : ShearTree.Region := {r222 with east := ((1599/640),(-15/32))}
def p226 : List ℕ := [2,34,4,9,10,34,15]
noncomputable def a227 := keep p226 a224
def r230 : ShearTree.Region := {r222 with west := ((1599/640),(-15/32))}
def p231 : List ℕ := [17,4,2,0,0,0,1,1,5,0,8,0,1,12]
noncomputable def a232 := keep p231 a224
def r239 : ShearTree.Region := {r201 with lo := (1/128)}
def p240 : List ℕ := [2,6,2,2,3,5,0,0,0,0,0,0,0,0,0,0,0,1,0,7,0,0,0,5,0,0,0,1,0,1,2,1,2,8,6,0,2,2,1,11,0,7,0,2,0,4,6,1,2,4]
noncomputable def a241 := keep p240 a203
def r250 : ShearTree.Region := {r118 with lo := (1/64)}
def p251 : List ℕ := [5,3,2,1,2,0,6,0,0,3,0,6,6,1,15,5,0,0,9,0,3,1,1,3,2,1,0,1,0,1,0,2,0,1,0,2,1,0,9,0,1,2,4,0,2,2,0,0,7,3,0,4,2,0,1,0,0,0,1,1,4,1,0,0,2,4,0]
noncomputable def a252 := keep p251 a120
def r258 : ShearTree.Region := {r72 with south := ((417/160),(3/8))}
def p259 : List ℕ := [115,27,2]
noncomputable def a260 := keep p259 a74
def r261 : ShearTree.Region := {r258 with east := ((399/160),(-3/8))}
def p262 : List ℕ := [9,2,4,13,0,79,0,1,3,2,2,13,12,2,13,0,7,0,1,0,0,2,1,6,1,2,4,0]
noncomputable def a263 := keep p262 a260
def r264 : ShearTree.Region := {r261 with hi := (1/64)}
def p265 : List ℕ := [2,2,6,9,0,0,0,6,1,1,0,3,0,7,8,0,4,2,7,6,1,0,6,0,5,3,12,2,0,5,0,1,8,3,4,2,2,0,5,10]
noncomputable def a266 := keep p265 a263
def r267 : ShearTree.Region := {r264 with north := ((167/64),(5/16))}
def p268 : List ℕ := [12]
noncomputable def a269 := keep p268 a266
def r270 : ShearTree.Region := {r267 with east := ((797/320),(-5/16))}
def p271 : List ℕ := [17,66,33,1,1,4,1,0,3]
noncomputable def a272 := keep p271 a269
def r275 : ShearTree.Region := {r267 with west := ((797/320),(-5/16))}
def p276 : List ℕ := [25,6,1,3,0,14,12,3,1]
noncomputable def a277 := keep p276 a269
def r282 : ShearTree.Region := {r264 with south := ((167/64),(5/16))}
def p283 : List ℕ := [104,0]
noncomputable def a284 := keep p283 a266
def r285 : ShearTree.Region := {r282 with east := ((797/320),(-5/16))}
def p286 : List ℕ := [18,66,31,1,1,4,1,0,3,9]
noncomputable def a287 := keep p286 a284
def r290 : ShearTree.Region := {r282 with west := ((797/320),(-5/16))}
def p291 : List ℕ := [26,6,1,3,0,14,12,3,1]
noncomputable def a292 := keep p291 a284
def r299 : ShearTree.Region := {r261 with lo := (1/64)}
def p300 : List ℕ := [3,1,5,0,0,9,0,7,2,0,0,3,0,3,1,1,14,6,0,2,6,2,3,1,1,3,1,3,0,11,3,6,7,0,0,0,2,0,4,2,2,0,0,0,1,1,1,6,1,1,0,1,7]
noncomputable def a301 := keep p300 a263
def r306 : ShearTree.Region := {r258 with west := ((399/160),(-3/8))}
def p307 : List ℕ := [27,9,3,0,3,0,7,25,6,16,26,7]
noncomputable def a308 := keep p307 a260
def r309 : ShearTree.Region := {r306 with hi := (1/64)}
def p310 : List ℕ := [14,10,1,9,0,6,1,3,0,2,1,0,4,0,1,3,0,9,0,2,0,1,0,0,1,1,1,2,0,7,8,0,2,5,2,14]
noncomputable def a311 := keep p310 a308
def r312 : ShearTree.Region := {r309 with north := ((167/64),(5/16))}
def p313 : List ℕ := [17]
noncomputable def a314 := keep p313 a311
def r315 : ShearTree.Region := {r312 with east := ((799/320),(-7/16))}
def p316 : List ℕ := [2,6,2,3,9,0,44,0,1,5,2,8,10,2,12,9,2,5,6,1,7]
noncomputable def a317 := keep p316 a314
def r318 : ShearTree.Region := {r315 with hi := (1/128)}
def p319 : List ℕ := [4,7,10,0,0,3,1,1,5,5,0,0,0,0,0,1,5,4,7,8,10,7,7]
noncomputable def a320 := keep p319 a317
def r323 : ShearTree.Region := {r315 with lo := (1/128)}
def p324 : List ℕ := [4,7,6,4,0,1,1,3,13,1,0,0,0,5,3,0,0,4,1,16,0,1,2,4,2,2,0,0,5,0,1,0,0,1,5,1,2,4]
noncomputable def a325 := keep p324 a317
def r330 : ShearTree.Region := {r312 with west := ((799/320),(-7/16))}
def p331 : List ℕ := [30,0,3,1,1,13,1,0,7,4,10]
noncomputable def a332 := keep p331 a314
def r333 : ShearTree.Region := {r330 with hi := (1/128)}
def p334 : List ℕ := [15,12,0,0,0,0,0,0,0,0,0,1,0,2,0,1,0,0,0,0,0,5,0,0,0,15,2,0,0,53]
noncomputable def a335 := keep p334 a332
def r336 : ShearTree.Region := {r333 with north := ((1669/640),(11/32))}
def p337 : List ℕ := [16,3]
noncomputable def a338 := keep p337 a335
def r339 : ShearTree.Region := {r336 with east := ((1599/640),(-15/32))}
def p340 : List ℕ := [2,35,4,7,10,34,15]
noncomputable def a341 := keep p340 a338
def r344 : ShearTree.Region := {r336 with west := ((1599/640),(-15/32))}
def p345 : List ℕ := [17,4,2,0,0,0,0,0,1,6,0,8,13]
noncomputable def a346 := keep p345 a338
def r351 : ShearTree.Region := {r333 with south := ((1669/640),(11/32))}
def p352 : List ℕ := [60]
noncomputable def a353 := keep p352 a335
def r354 : ShearTree.Region := {r351 with east := ((1599/640),(-15/32))}
def p355 : List ℕ := [2,37,4,7,9,34,15]
noncomputable def a356 := keep p355 a353
def r359 : ShearTree.Region := {r351 with west := ((1599/640),(-15/32))}
def p360 : List ℕ := [18,4,0,2,0,0,0,0,0,1,4,1,0,8,2,9]
noncomputable def a361 := keep p360 a353
def r368 : ShearTree.Region := {r330 with lo := (1/128)}
def p369 : List ℕ := [2,6,2,2,0,9,0,0,0,0,0,0,0,0,0,0,0,1,0,7,0,0,0,5,0,0,0,1,0,1,2,1,2,7,0,6,0,2,2,0,11,0,7,0,2,0,0,3,6,1,2,4]
noncomputable def a370 := keep p369 a332
def r377 : ShearTree.Region := {r309 with south := ((167/64),(5/16))}
def p378 : List ℕ := [101,0]
noncomputable def a379 := keep p378 a311
def r380 : ShearTree.Region := {r377 with east := ((799/320),(-7/16))}
def p381 : List ℕ := [2,6,2,3,10,0,44,0,1,5,2,8,8,2,12,9,2,5,6,1,7]
noncomputable def a382 := keep p381 a379
def r383 : ShearTree.Region := {r380 with hi := (1/128)}
def p384 : List ℕ := [4,4,3,10,0,0,3,1,1,5,5,0,0,0,0,0,1,5,4,7,8,0,7,7,7]
noncomputable def a385 := keep p384 a382
def r388 : ShearTree.Region := {r380 with lo := (1/128)}
def p389 : List ℕ := [4,4,3,6,4,0,1,1,3,13,1,0,0,0,5,3,0,0,4,1,9,7,2,4,2,2,0,0,5,0,1,0,0,1,5,1,2,4,6]
noncomputable def a390 := keep p389 a382
def r395 : ShearTree.Region := {r377 with west := ((799/320),(-7/16))}
def p396 : List ℕ := [31,0,3,1,1,5,7,1,0,7,4,10,11]
noncomputable def a397 := keep p396 a379
def r398 : ShearTree.Region := {r395 with hi := (1/128)}
def p399 : List ℕ := [11,5,11,0,0,0,0,0,0,0,0,0,1,2,0,1,0,0,0,0,0,5,0,0,0,15,2,0,1,49]
noncomputable def a400 := keep p399 a397
def r403 : ShearTree.Region := {r395 with lo := (1/128)}
def p404 : List ℕ := [2,6,1,0,3,0,9,0,0,0,0,0,0,0,0,0,0,0,1,7,0,0,0,5,0,0,0,1,0,1,2,1,2,7,0,7,2,0,11,0,7,0,2,1,3,6,1,2,4]
noncomputable def a405 := keep p404 a397
def r414 : ShearTree.Region := {r306 with lo := (1/64)}
def p415 : List ℕ := [5,3,2,0,0,0,1,7,4,0,6,6,1,15,5,0,0,9,0,2,0,1,1,3,2,1,0,1,0,1,2,0,1,0,2,1,0,9,7,0,0,1,2,0,0,7,3,0,4,2,0,1,0,0,0,1,1,4,1,0,0,2,4,0]
noncomputable def a416 := keep p415 a308
def r427 : ShearTree.Region := {r11 with south := ((209/80),(1/4))}
def p428 : List ℕ := [14,144,1,2,4,0,6,0,26]
noncomputable def a429 := keep p428 a13
def r430 : ShearTree.Region := {r427 with east := ((199/80),(-1/4))}
def p431 : List ℕ := [3,1,3,2,3,8,4,0,95,0,2,3,2,2,15,8,0,2,4,2,2,0,0,0,0,0,1,1,0,0,1,0,0,1,1,3,0,1,0,0,2,0,1,1,0,6]
noncomputable def a432 := keep p431 a429
def r433 : ShearTree.Region := {r430 with north := ((419/160),(1/8))}
def p434 : List ℕ := [38]
noncomputable def a435 := keep p434 a432
def r436 : ShearTree.Region := {r433 with east := ((397/160),(-1/8))}
def p437 : List ℕ := [4,13,104,24,7,1,1,0,0,2,0,0,0,1]
noncomputable def a438 := keep p437 a435
def r441 : ShearTree.Region := {r433 with west := ((397/160),(-1/8))}
def p442 : List ℕ := [29,27,2,26,0,13,0,0,14]
noncomputable def a443 := keep p442 a435
def r444 : ShearTree.Region := {r441 with hi := (1/64)}
def p445 : List ℕ := [2,5,9,1,5,4,4,22,6,8,8,23,5,4,4,2,4,14,1,1,0,0,3,0,0]
noncomputable def a446 := keep p445 a443
def r449 : ShearTree.Region := {r441 with lo := (1/64)}
def p450 : List ℕ := [2,0,0,4,0,7,1,5,2,2,1,14,16,6,3,6,0,2,7,3,1,5,5,4,1,3,13,0,1,3,2,1,0,0,3,0,2,0,0]
noncomputable def a451 := keep p450 a443
def r458 : ShearTree.Region := {r430 with south := ((419/160),(1/8))}
def p459 : List ℕ := [2,5,0,0,139]
noncomputable def a460 := keep p459 a432
def r461 : ShearTree.Region := {r458 with east := ((397/160),(-1/8))}
def p462 : List ℕ := [3,10,105,24,6,1,1,0,0,2,0,0,0,1]
noncomputable def a463 := keep p462 a460
def r466 : ShearTree.Region := {r458 with west := ((397/160),(-1/8))}
def p467 : List ℕ := [16,8,28,2,26,0,13,0,0,14]
noncomputable def a468 := keep p467 a460
def r469 : ShearTree.Region := {r466 with hi := (1/64)}
def p470 : List ℕ := [0,13,6,9,23,6,8,8,23,5,4,4,2,3,2,13,1,0,0,3,0,0]
noncomputable def a471 := keep p470 a468
def r474 : ShearTree.Region := {r466 with lo := (1/64)}
def p475 : List ℕ := [0,1,0,0,9,6,2,2,1,2,12,16,6,3,6,0,2,7,3,1,5,5,4,1,3,5,7,1,3,2,1,0,0,3,0,2,0,0,2]
noncomputable def a476 := keep p475 a468
def r485 : ShearTree.Region := {r427 with west := ((199/80),(-1/4))}
def p486 : List ℕ := [26,7,2,5,1,20,2,8,8,8,0,0,12,0,0,11,4,12]
noncomputable def a487 := keep p486 a429
def r488 : ShearTree.Region := {r485 with north := ((419/160),(1/8))}
def r489 : ShearTree.Region := {r488 with east := ((399/160),(-3/8))}
def p490 : List ℕ := [9,2,3,12,0,80,0,1,3,2,2,14,9,2,11,0,7,0,1,0,0,1,1,8,2,4,0]
noncomputable def a491 := keep p490 a487
def r492 : ShearTree.Region := {r489 with hi := (1/64)}
def p493 : List ℕ := [2,2,4,10,0,7,1,1,0,0,3,0,7,8,0,4,2,7,6,1,0,6,0,5,3,12,2,0,1,4,1,6,6,2,2,0,5,9,0]
noncomputable def a494 := keep p493 a491
def r495 : ShearTree.Region := {r492 with north := ((837/320),(3/16))}
def p496 : List ℕ := [18]
noncomputable def a497 := keep p496 a494
def r500 : ShearTree.Region := {r492 with south := ((837/320),(3/16))}
def p501 : List ℕ := [97]
noncomputable def a502 := keep p501 a494
def r507 : ShearTree.Region := {r489 with lo := (1/64)}
def p508 : List ℕ := [2,0,1,5,0,9,7,2,0,0,0,3,0,3,1,1,14,6,0,2,6,2,3,1,1,3,1,3,0,11,3,14,0,1,3,0,2,2,0,0,0,1,1,7,1,0,1,0,1,7]
noncomputable def a509 := keep p508 a491
def r514 : ShearTree.Region := {r488 with west := ((399/160),(-3/8))}
def p515 : List ℕ := [35,3,0,4,0,7,25,6,16,26]
noncomputable def a516 := keep p515 a487
def r517 : ShearTree.Region := {r514 with hi := (1/64)}
def p518 : List ℕ := [11,12,11,0,0,6,1,3,0,2,1,0,4,0,1,3,0,9,0,2,0,1,0,0,1,1,1,2,0,7,8,0,2,1,3,0,2]
noncomputable def a519 := keep p518 a516
def r520 : ShearTree.Region := {r517 with north := ((837/320),(3/16))}
def p521 : List ℕ := [24]
noncomputable def a522 := keep p521 a519
def r523 : ShearTree.Region := {r520 with east := ((799/320),(-7/16))}
def p524 : List ℕ := [2,6,1,3,10,0,44,0,1,5,2,7,8,2,11,9,2,4,6,1,7]
noncomputable def a525 := keep p524 a522
def r526 : ShearTree.Region := {r523 with hi := (1/128)}
def p527 : List ℕ := [4,18,0,0,3,1,1,5,5,0,0,0,0,0,1,5,4,7,8,0,6,6,7]
noncomputable def a528 := keep p527 a525
def r531 : ShearTree.Region := {r523 with lo := (1/128)}
def p532 : List ℕ := [4,4,0,8,4,0,1,1,3,13,1,0,0,0,5,3,0,0,4,1,9,5,0,6,2,2,0,0,5,0,1,0,1,5,1,2,4,6]
noncomputable def a533 := keep p532 a525
def r538 : ShearTree.Region := {r520 with west := ((799/320),(-7/16))}
def p539 : List ℕ := [30,0,3,1,1,5,7,1,0,7,4,10,12]
noncomputable def a540 := keep p539 a522
def r541 : ShearTree.Region := {r538 with hi := (1/128)}
def p542 : List ℕ := [28,0,0,0,0,0,0,0,0,0,1,2,0,1,0,0,0,0,0,5,0,0,0,15,2,0,48]
noncomputable def a543 := keep p542 a540
def r546 : ShearTree.Region := {r538 with lo := (1/128)}
def p547 : List ℕ := [2,6,1,0,0,1,10,0,0,0,0,0,0,0,0,0,0,0,1,7,0,0,0,5,0,0,0,1,0,1,2,1,2,7,5,1,2,11,0,7,0,2,4,6,1,2,4]
noncomputable def a548 := keep p547 a540
def r555 : ShearTree.Region := {r517 with south := ((837/320),(3/16))}
def p556 : List ℕ := [94]
noncomputable def a557 := keep p556 a519
def r558 : ShearTree.Region := {r555 with east := ((799/320),(-7/16))}
def p559 : List ℕ := [2,6,1,3,11,0,44,0,1,5,2,7,7,2,21,2,4,6,1,7]
noncomputable def a560 := keep p559 a557
def r561 : ShearTree.Region := {r558 with hi := (1/128)}
def p562 : List ℕ := [4,15,3,0,0,3,1,1,5,5,0,0,0,0,0,1,5,4,7,8,6,6,6,1]
noncomputable def a563 := keep p562 a560
def r566 : ShearTree.Region := {r558 with lo := (1/128)}
def p567 : List ℕ := [4,4,0,8,5,0,1,1,3,13,1,0,0,0,5,3,0,0,4,1,14,0,6,2,2,0,0,0,5,0,1,0,1,5,1,2,4]
noncomputable def a568 := keep p567 a560
def r573 : ShearTree.Region := {r555 with west := ((799/320),(-7/16))}
def p574 : List ℕ := [31,0,3,1,1,5,7,1,0,7,4,10]
noncomputable def a575 := keep p574 a557
def r576 : ShearTree.Region := {r573 with hi := (1/128)}
def p577 : List ℕ := [24,4,0,0,0,0,0,0,0,0,0,1,2,0,1,0,0,0,0,0,5,0,0,0,15,2,0,48]
noncomputable def a578 := keep p577 a575
def r581 : ShearTree.Region := {r573 with lo := (1/128)}
def p582 : List ℕ := [2,6,1,0,0,1,11,0,0,0,0,0,0,0,0,0,0,0,1,7,0,0,0,5,0,0,0,1,0,1,2,1,2,7,5,1,2,11,0,7,0,2,4,6,1,2,4]
noncomputable def a583 := keep p582 a575
def r592 : ShearTree.Region := {r514 with lo := (1/64)}
def p593 : List ℕ := [2,2,3,2,0,0,1,7,4,0,6,0,6,1,15,5,0,0,9,0,2,0,1,0,0,3,2,1,0,1,0,1,2,0,1,0,2,1,0,8,1,7,1,1,0,3,7,0,4,2,0,1,0,0,1,1,4,1,0,0,2,4,0]
noncomputable def a594 := keep p593 a516
def r600 : ShearTree.Region := {r485 with south := ((419/160),(1/8))}
def p601 : List ℕ := [11,1,0,122,9]
noncomputable def a602 := keep p601 a487
def r603 : ShearTree.Region := {r600 with east := ((399/160),(-3/8))}
def p604 : List ℕ := [2,6,1,1,12,0,80,0,1,3,2,2,13,8,2,11,0,7,0,1,0,0,1,1,8,2,4,0]
noncomputable def a605 := keep p604 a602
def r606 : ShearTree.Region := {r603 with hi := (1/64)}
def p607 : List ℕ := [0,3,12,0,7,1,1,0,4,0,7,8,0,4,2,7,6,1,0,6,0,5,3,12,2,0,1,4,0,5,6,2,2,0,5,9,0]
noncomputable def a608 := keep p607 a605
def r611 : ShearTree.Region := {r603 with lo := (1/64)}
def p612 : List ℕ := [2,1,13,7,2,0,0,0,3,0,3,1,1,14,6,0,2,6,2,3,1,1,3,1,3,0,11,3,13,1,3,0,2,2,0,0,0,1,1,7,1,0,1,0,1,3,3]
noncomputable def a613 := keep p612 a605
def r618 : ShearTree.Region := {r600 with west := ((399/160),(-3/8))}
def p619 : List ℕ := [32,3,0,4,0,7,25,6,16,26]
noncomputable def a620 := keep p619 a602
def r621 : ShearTree.Region := {r618 with hi := (1/64)}
def p622 : List ℕ := [21,11,0,7,1,3,0,2,1,0,4,0,1,3,0,9,0,2,0,1,0,0,1,1,1,2,0,7,8,0,2,1,5,0]
noncomputable def a623 := keep p622 a620
def r624 : ShearTree.Region := {r621 with north := ((839/320),(1/16))}
def r625 : ShearTree.Region := {r624 with east := ((799/320),(-7/16))}
def p626 : List ℕ := [2,6,1,1,11,0,45,0,1,5,2,8,6,2,21,2,4,6,1,7]
noncomputable def a627 := keep p626 a623
def r628 : ShearTree.Region := {r625 with hi := (1/128)}
def p629 : List ℕ := [0,3,13,3,0,0,4,1,1,5,5,0,0,0,0,0,1,5,4,7,8,0,5,6,6,1]
noncomputable def a630 := keep p629 a627
def r633 : ShearTree.Region := {r625 with lo := (1/128)}
def p634 : List ℕ := [0,3,12,5,0,1,0,1,3,13,1,0,0,0,5,3,0,0,4,1,15,1,3,0,2,2,0,0,0,5,0,1,0,1,5,1,2,4]
noncomputable def a635 := keep p634 a627
def r640 : ShearTree.Region := {r624 with west := ((799/320),(-7/16))}
def p641 : List ℕ := [29,0,4,1,1,5,7,1,0,7,4,10]
noncomputable def a642 := keep p641 a623
def r643 : ShearTree.Region := {r640 with hi := (1/128)}
def p644 : List ℕ := [22,4,0,0,1,0,0,0,0,0,0,1,2,0,1,0,0,0,0,0,5,0,0,0,15,2,0,0,47]
noncomputable def a645 := keep p644 a642
def r648 : ShearTree.Region := {r640 with lo := (1/128)}
def p649 : List ℕ := [0,1,6,1,1,11,0,0,0,0,0,0,0,0,0,0,0,0,1,7,0,0,0,5,0,0,0,1,0,1,2,1,2,8,6,1,0,3,7,0,7,0,2,4,6,1,2,4]
noncomputable def a650 := keep p649 a642
def r656 : ShearTree.Region := {r621 with south := ((839/320),(1/16))}
def p657 : List ℕ := [107]
noncomputable def a658 := keep p657 a623
def r659 : ShearTree.Region := {r656 with east := ((799/320),(-7/16))}
def p660 : List ℕ := [0,1,6,1,1,11,0,45,0,1,5,2,8,6,2,20,2,4,6,1,7]
noncomputable def a661 := keep p660 a658
def r662 : ShearTree.Region := {r659 with hi := (1/128)}
def p663 : List ℕ := [3,17,0,0,4,1,1,5,5,0,0,0,0,0,1,5,4,7,8,0,5,5,6,1]
noncomputable def a664 := keep p663 a661
def r667 : ShearTree.Region := {r659 with lo := (1/128)}
def p668 : List ℕ := [3,12,5,0,1,0,1,3,13,1,0,0,0,5,3,0,0,4,1,15,1,3,2,2,0,0,0,5,0,1,0,1,5,1,2,4]
noncomputable def a669 := keep p668 a661
def r674 : ShearTree.Region := {r656 with west := ((799/320),(-7/16))}
def p675 : List ℕ := [29,0,4,1,1,5,7,1,0,7,4,10]
noncomputable def a676 := keep p675 a658
def r677 : ShearTree.Region := {r674 with hi := (1/128)}
def p678 : List ℕ := [23,3,0,0,1,0,0,0,0,0,0,1,2,0,1,0,0,0,0,0,0,4,0,0,0,3,11,2,0,0,46]
noncomputable def a679 := keep p678 a676
def r682 : ShearTree.Region := {r674 with lo := (1/128)}
def p683 : List ℕ := [0,1,6,1,1,11,0,0,0,0,0,0,0,0,0,0,0,0,1,7,0,0,0,5,0,0,0,1,0,1,2,1,2,8,6,1,0,10,0,7,0,2,4,6,1,2,4]
noncomputable def a684 := keep p683 a676
def r693 : ShearTree.Region := {r618 with lo := (1/64)}
def p694 : List ℕ := [2,2,3,1,1,7,4,0,6,0,6,1,15,5,0,0,9,0,2,0,1,0,0,3,2,1,0,1,0,1,2,0,1,0,2,1,0,9,8,1,0,3,7,0,4,2,0,1,0,0,1,1,4,1,0,0,2,4,0,2]
noncomputable def a695 := keep p694 a620
def r710 : ShearTree.Region := {r0 with south := ((21/8),(0/1))}
def p711 : List ℕ := [11,1,0,0,3,104,42,13,11,3,0,1,0,2,4,5,2,4,0,0,3,1,0,3,22]
noncomputable def a712 := keep p711 a2
def r713 : ShearTree.Region := {r710 with east := ((99/40),(0/1))}
def p714 : List ℕ := [0,1,0,0,0,0,1,0,1,1,6,2,4,0,127,0,3,4,0,1,3,19,7,2,0,0,1,3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,1]
noncomputable def a715 := keep p714 a712
def r718 : ShearTree.Region := {r710 with west := ((99/40),(0/1))}
def p719 : List ℕ := [22,1,8,7,0,1,4,1,0,0,1,7,2,2,6,10,3,4,2,1,3,0,1,0,10,4,8,1,0,4,0,6,1,7,2,15,0,2,6,1,2,0,0,1]
noncomputable def a720 := keep p719 a712
def r721 : ShearTree.Region := {r718 with north := ((211/80),(-1/4))}
def p722 : List ℕ := [111]
noncomputable def a723 := keep p722 a720
def r724 : ShearTree.Region := {r721 with east := ((199/80),(-1/4))}
def p725 : List ℕ := [0,1,0,1,3,1,1,8,3,0,95,0,2,3,2,3,14,7,0,1,3,2,2,0,0,0,0,0,1,1,0,0,1,0,0,1,1,4,1,0,0,2,0,1,1,0]
noncomputable def a726 := keep p725 a723
def r727 : ShearTree.Region := {r724 with north := ((421/160),(-1/8))}
def p728 : List ℕ := [121,50]
noncomputable def a729 := keep p728 a726
def r730 : ShearTree.Region := {r727 with east := ((397/160),(-1/8))}
def p731 : List ℕ := [2,10,104,23,4,1,1,0,0,2,0,0,0,0,1]
noncomputable def a732 := keep p731 a729
def r735 : ShearTree.Region := {r727 with west := ((397/160),(-1/8))}
def p736 : List ℕ := [23,28,2,26,0,13,0,0,14]
noncomputable def a737 := keep p736 a729
def r742 : ShearTree.Region := {r724 with south := ((421/160),(-1/8))}
def r743 : ShearTree.Region := {r742 with east := ((397/160),(-1/8))}
def p744 : List ℕ := [2,10,104,24,6,1,0,0,2,0,0,0,0,1,8]
noncomputable def a745 := keep p744 a726
def r748 : ShearTree.Region := {r742 with west := ((397/160),(-1/8))}
def p749 : List ℕ := [23,28,2,26,0,13,0,0,14]
noncomputable def a750 := keep p749 a726
def r751 : ShearTree.Region := {r748 with hi := (1/64)}
def p752 : List ℕ := [3,9,6,9,23,6,8,8,23,5,5,4,7,0,13,0,0,3,1,0,6,3]
noncomputable def a753 := keep p752 a750
def r756 : ShearTree.Region := {r748 with lo := (1/64)}
def p757 : List ℕ := [1,0,0,9,6,2,2,1,15,16,6,3,6,0,2,7,3,1,5,5,2,2,1,3,12,6,2,0,3,0,0,2,0,0,2,0,2]
noncomputable def a758 := keep p757 a750
def r766 : ShearTree.Region := {r721 with west := ((199/80),(-1/4))}
def p767 : List ℕ := [30,2,5,1,20,2,8,8,8,0,0,12,0,0,11,4,13]
noncomputable def a768 := keep p767 a723
def r769 : ShearTree.Region := {r766 with north := ((421/160),(-1/8))}
def p770 : List ℕ := [120]
noncomputable def a771 := keep p770 a768
def r772 : ShearTree.Region := {r769 with east := ((399/160),(-3/8))}
def p773 : List ℕ := [0,1,6,1,1,12,0,80,0,1,3,2,2,13,8,1,10,0,7,0,1,0,0,1,1,8,2,4,0]
noncomputable def a774 := keep p773 a771
def r775 : ShearTree.Region := {r772 with hi := (1/64)}
def p776 : List ℕ := [3,12,8,3,0,4,0,7,8,0,4,2,7,6,1,0,6,0,5,3,12,2,0,6,0,5,4,2,2,0,5,9,0]
noncomputable def a777 := keep p776 a774
def r780 : ShearTree.Region := {r772 with lo := (1/64)}
def p781 : List ℕ := [1,1,1,11,7,2,0,0,0,3,0,3,1,1,14,6,0,2,6,2,3,1,1,3,1,3,0,11,3,13,4,2,2,0,1,1,1,7,1,0,1,0,1,3,0]
noncomputable def a782 := keep p781 a774
def r787 : ShearTree.Region := {r769 with west := ((399/160),(-3/8))}
def p788 : List ℕ := [32,3,0,4,0,7,25,6,16,26,8]
noncomputable def a789 := keep p788 a771
def r790 : ShearTree.Region := {r787 with hi := (1/64)}
def p791 : List ℕ := [21,12,7,1,3,0,2,1,0,4,0,1,3,0,9,0,2,0,1,0,0,1,1,1,2,0,7,8,0,2,7]
noncomputable def a792 := keep p791 a789
def r793 : ShearTree.Region := {r790 with north := ((841/320),(-1/16))}
def p794 : List ℕ := [90]
noncomputable def a795 := keep p794 a792
def r796 : ShearTree.Region := {r793 with east := ((799/320),(-7/16))}
def p797 : List ℕ := [0,1,6,1,1,11,0,46,0,1,5,2,8,6,1,20,2,4,6,1,7]
noncomputable def a798 := keep p797 a795
def r799 : ShearTree.Region := {r796 with hi := (1/128)}
def p800 : List ℕ := [3,17,0,0,1,3,1,1,5,5,0,0,0,0,0,1,5,4,7,8,6,4,6,1]
noncomputable def a801 := keep p800 a798
def r804 : ShearTree.Region := {r796 with lo := (1/128)}
def p805 : List ℕ := [3,1,10,5,0,3,1,3,13,1,0,0,0,5,3,0,0,4,1,15,4,2,2,0,0,0,5,0,1,0,1,5,1,2,4,2]
noncomputable def a806 := keep p805 a798
def r811 : ShearTree.Region := {r793 with west := ((799/320),(-7/16))}
def p812 : List ℕ := [29,0,5,1,1,5,7,1,0,7,4,10]
noncomputable def a813 := keep p812 a795
def r814 : ShearTree.Region := {r811 with hi := (1/128)}
def p815 : List ℕ := [23,3,0,0,0,1,0,0,0,0,0,0,1,2,0,1,0,0,0,0,0,0,4,0,0,0,3,11,2,0,46]
noncomputable def a816 := keep p815 a813
def r819 : ShearTree.Region := {r811 with lo := (1/128)}
def p820 : List ℕ := [0,1,4,1,1,1,11,0,0,0,0,2,0,0,0,0,0,0,1,7,0,0,0,5,0,0,0,1,0,1,2,1,2,8,6,1,10,0,7,0,2,4,6,1,2,4,3]
noncomputable def a821 := keep p820 a813
def r828 : ShearTree.Region := {r790 with south := ((841/320),(-1/16))}
def r829 : ShearTree.Region := {r828 with east := ((799/320),(-7/16))}
def p830 : List ℕ := [0,1,6,1,1,11,0,46,0,1,5,2,9,6,1,20,2,4,6,1,7]
noncomputable def a831 := keep p830 a792
def r832 : ShearTree.Region := {r829 with hi := (1/128)}
def p833 : List ℕ := [3,1,15,0,0,5,1,1,5,5,0,0,0,0,0,1,5,4,7,6,2,11,6,1]
noncomputable def a834 := keep p833 a831
def r837 : ShearTree.Region := {r829 with lo := (1/128)}
def p838 : List ℕ := [3,1,10,5,0,3,1,3,13,1,0,0,0,5,3,0,0,4,1,16,4,2,2,0,0,0,5,0,1,0,1,5,1,2,4,2]
noncomputable def a839 := keep p838 a831
def r844 : ShearTree.Region := {r828 with west := ((799/320),(-7/16))}
def p845 : List ℕ := [29,0,5,1,1,5,7,1,0,7,4,10]
noncomputable def a846 := keep p845 a792
def r847 : ShearTree.Region := {r844 with hi := (1/128)}
def p848 : List ℕ := [7,15,3,0,0,2,0,0,0,0,0,0,1,2,0,1,0,0,0,0,0,0,4,0,0,0,3,7,3,1,1,0,46]
noncomputable def a849 := keep p848 a846
def r852 : ShearTree.Region := {r844 with lo := (1/128)}
def p853 : List ℕ := [0,1,4,1,1,1,11,0,0,0,0,2,0,0,0,0,0,0,1,7,0,0,0,5,0,0,0,1,0,1,2,1,2,9,6,1,10,0,7,0,2,4,6,1,2,4,3]
noncomputable def a854 := keep p853 a846
def r862 : ShearTree.Region := {r787 with lo := (1/64)}
def p863 : List ℕ := [0,1,4,1,1,1,7,4,0,6,0,6,1,10,4,5,0,0,9,0,2,0,1,0,0,3,2,1,0,1,0,1,2,0,1,0,2,1,0,9,7,1,10,0,4,2,0,1,0,0,1,1,4,1,0,0,2,4,0,2,0]
noncomputable def a864 := keep p863 a789
def r871 : ShearTree.Region := {r766 with south := ((421/160),(-1/8))}
def r872 : ShearTree.Region := {r871 with east := ((399/160),(-3/8))}
def p873 : List ℕ := [0,1,6,1,1,12,0,80,0,1,3,2,3,13,8,1,10,0,7,0,1,0,0,1,1,8,2,4,0]
noncomputable def a874 := keep p873 a768
def r875 : ShearTree.Region := {r872 with hi := (1/64)}
def p876 : List ℕ := [3,1,10,8,3,0,4,0,7,8,0,4,2,7,6,1,0,6,0,5,3,13,2,0,6,0,5,4,2,2,0,15,0,8]
noncomputable def a877 := keep p876 a874
def r878 : ShearTree.Region := {r875 with north := ((843/320),(-3/16))}
def p879 : List ℕ := [87]
noncomputable def a880 := keep p879 a877
def r883 : ShearTree.Region := {r875 with south := ((843/320),(-3/16))}
def r884 : ShearTree.Region := {r883 with east := ((797/320),(-5/16))}
def p885 : List ℕ := [13,0,69,28,1,1,0,3,1,0,3,8]
noncomputable def a886 := keep p885 a877
def r889 : ShearTree.Region := {r883 with west := ((797/320),(-5/16))}
def p890 : List ℕ := [24,7,1,3,0,14,12,3,1]
noncomputable def a891 := keep p890 a877
def r897 : ShearTree.Region := {r872 with lo := (1/64)}
def p898 : List ℕ := [1,1,1,10,0,7,2,0,0,4,0,3,1,1,14,6,0,2,6,2,3,1,1,3,1,3,0,8,3,3,13,4,2,2,0,1,1,1,7,1,0,1,0,5,0]
noncomputable def a899 := keep p898 a874
def r904 : ShearTree.Region := {r871 with west := ((399/160),(-3/8))}
def p905 : List ℕ := [32,3,0,4,0,7,9,15,6,16,27,8]
noncomputable def a906 := keep p905 a768
def r907 : ShearTree.Region := {r904 with hi := (1/64)}
def p908 : List ℕ := [7,13,12,7,1,3,0,2,1,4,0,1,3,0,9,0,2,0,1,0,0,1,1,1,2,0,7,9,0,2,7,58]
noncomputable def a909 := keep p908 a906
def r910 : ShearTree.Region := {r907 with north := ((843/320),(-3/16))}
def p911 : List ℕ := [83]
noncomputable def a912 := keep p911 a909
def r913 : ShearTree.Region := {r910 with east := ((799/320),(-7/16))}
def p914 : List ℕ := [0,1,5,1,1,11,0,46,0,1,5,2,9,6,1,20,2,4,6,1,7]
noncomputable def a915 := keep p914 a912
def r916 : ShearTree.Region := {r913 with hi := (1/128)}
def p917 : List ℕ := [3,16,0,0,5,1,1,5,5,0,0,0,0,0,1,5,4,7,1,7,9,1,6,1]
noncomputable def a918 := keep p917 a915
def r921 : ShearTree.Region := {r913 with lo := (1/128)}
def p922 : List ℕ := [3,11,5,0,3,1,3,13,1,0,0,0,5,3,0,0,4,1,16,4,2,2,0,0,0,5,0,1,0,1,5,1,2,4,2]
noncomputable def a923 := keep p922 a915
def r928 : ShearTree.Region := {r910 with west := ((799/320),(-7/16))}
def p929 : List ℕ := [28,0,5,1,1,5,7,1,0,7,4,10]
noncomputable def a930 := keep p929 a912
def r931 : ShearTree.Region := {r928 with hi := (1/128)}
def p932 : List ℕ := [22,3,0,0,2,0,0,0,0,0,0,1,2,0,1,0,0,0,0,0,0,4,0,0,0,3,7,1,1,3,0,12,33]
noncomputable def a933 := keep p932 a930
def r936 : ShearTree.Region := {r928 with lo := (1/128)}
def p937 : List ℕ := [0,1,5,1,1,11,0,0,0,0,2,0,0,0,0,0,0,1,7,0,0,0,5,0,0,0,1,0,1,2,1,2,9,6,1,10,0,7,0,2,4,6,1,2,4,3]
noncomputable def a938 := keep p937 a930
def r945 : ShearTree.Region := {r907 with south := ((843/320),(-3/16))}
def r946 : ShearTree.Region := {r945 with east := ((799/320),(-7/16))}
def p947 : List ℕ := [0,1,5,1,1,11,47,0,1,5,3,9,6,1,20,2,4,6,1,7]
noncomputable def a948 := keep p947 a909
def r949 : ShearTree.Region := {r946 with hi := (1/128)}
def p950 : List ℕ := [3,15,1,0,0,5,1,1,5,5,0,0,0,0,0,1,5,4,7,2,2,3,0,9,1,6,1,30]
noncomputable def a951 := keep p950 a948
def r954 : ShearTree.Region := {r946 with lo := (1/128)}
def p955 : List ℕ := [3,11,3,2,0,3,1,3,13,1,0,0,0,5,3,0,0,4,1,1,15,1,2,2,2,0,0,0,5,0,1,0,1,5,1,2,4,2]
noncomputable def a956 := keep p955 a948
def r961 : ShearTree.Region := {r945 with west := ((799/320),(-7/16))}
def p962 : List ℕ := [28,0,5,1,1,5,7,1,0,7,4,10,3]
noncomputable def a963 := keep p962 a909
def r964 : ShearTree.Region := {r961 with hi := (1/128)}
def p965 : List ℕ := [22,3,0,0,2,0,0,0,0,0,0,1,2,0,1,0,0,0,0,0,0,1,2,0,0,0,3,9,0,0,2,0,0,12,33,13]
noncomputable def a966 := keep p965 a963
def r969 : ShearTree.Region := {r961 with lo := (1/128)}
def p970 : List ℕ := [0,1,5,1,1,11,0,0,0,0,2,0,0,0,0,0,0,1,7,0,0,0,5,0,0,0,1,0,1,2,1,1,0,9,6,1,0,9,0,7,0,2,4,6,1,2,4,3]
noncomputable def a971 := keep p970 a963
def r979 : ShearTree.Region := {r904 with lo := (1/64)}
def p980 : List ℕ := [0,1,4,1,1,1,7,4,0,6,7,1,14,5,0,0,9,0,2,0,1,0,0,3,2,1,0,1,0,1,2,0,1,0,1,1,1,0,9,7,1,10,0,4,2,0,1,0,0,1,1,4,1,0,0,2,4,0,2,0]
noncomputable def a981 := keep p980 a906
def r991 : ShearTree.Region := {r718 with south := ((211/80),(-1/4))}
def p992 : List ℕ := [7,207]
noncomputable def a993 := keep p992 a720
def r994 : ShearTree.Region := {r991 with east := ((199/80),(-1/4))}
def p995 : List ℕ := [0,1,0,1,2,1,1,8,3,0,96,0,2,3,2,3,14,7,0,1,3,2,2,0,0,0,1,1,1,0,0,1,0,0,1,1,4,1,0,0,2,0,3,0]
noncomputable def a996 := keep p995 a993
def r997 : ShearTree.Region := {r994 with north := ((423/160),(-3/8))}
def r998 : ShearTree.Region := {r997 with east := ((397/160),(-1/8))}
def p999 : List ℕ := [2,9,105,24,6,1,0,0,0,2,0,0,0,0,1,1,6]
noncomputable def a1000 := keep p999 a996
def r1003 : ShearTree.Region := {r997 with west := ((397/160),(-1/8))}
def p1004 : List ℕ := [22,28,2,26,0,13,0,0,15]
noncomputable def a1005 := keep p1004 a996
def r1006 : ShearTree.Region := {r1003 with hi := (1/64)}
def p1007 : List ℕ := [12,6,9,23,6,8,8,24,5,5,4,7,0,6,6,0,0,0,3,1,0,3,3,2]
noncomputable def a1008 := keep p1007 a1005
def r1011 : ShearTree.Region := {r1003 with lo := (1/64)}
def p1012 : List ℕ := [1,0,9,6,2,2,1,15,16,6,3,6,0,2,7,1,2,1,5,5,2,2,1,3,12,1,4,1,1,0,3,0,0,2,0,0,0,2,2]
noncomputable def a1013 := keep p1012 a1005
def r1019 : ShearTree.Region := {r994 with south := ((423/160),(-3/8))}
def p1020 : List ℕ := [170]
noncomputable def a1021 := keep p1020 a996
def r1022 : ShearTree.Region := {r1019 with east := ((397/160),(-1/8))}
def p1023 : List ℕ := [2,9,105,24,6,1,0,0,0,2,0,0,0,0,1,1,5]
noncomputable def a1024 := keep p1023 a1021
def r1027 : ShearTree.Region := {r1019 with west := ((397/160),(-1/8))}
def p1028 : List ℕ := [22,28,2,26,0,13,0,0,15]
noncomputable def a1029 := keep p1028 a1021
def r1030 : ShearTree.Region := {r1027 with hi := (1/64)}
def p1031 : List ℕ := [12,6,9,23,6,8,8,24,5,5,4,7,0,6,0,5,0,0,0,3,1,0,3,4,0]
noncomputable def a1032 := keep p1031 a1029
def r1035 : ShearTree.Region := {r1027 with lo := (1/64)}
def p1036 : List ℕ := [1,0,9,6,2,2,1,15,16,6,3,6,0,2,7,1,2,1,5,5,2,2,5,10,1,1,4,1,1,4,0,0,2,0,0,0,4]
noncomputable def a1037 := keep p1036 a1029
def r1046 : ShearTree.Region := {r991 with west := ((199/80),(-1/4))}
def p1047 : List ℕ := [29,2,5,1,20,2,8,8,8,0,0,12,0,0,12,4,13]
noncomputable def a1048 := keep p1047 a993
def r1049 : ShearTree.Region := {r1046 with north := ((423/160),(-3/8))}
def r1050 : ShearTree.Region := {r1049 with east := ((399/160),(-3/8))}
def p1051 : List ℕ := [0,1,5,1,1,12,0,81,0,1,3,2,3,13,8,1,10,0,7,0,1,0,0,1,1,8,2,4]
noncomputable def a1052 := keep p1051 a1048
def r1053 : ShearTree.Region := {r1050 with hi := (1/64)}
def p1054 : List ℕ := [3,11,8,3,0,4,0,7,8,0,4,2,7,6,1,0,6,0,6,3,13,2,0,6,0,5,1,2,2,2,0,15,0,6,2]
noncomputable def a1055 := keep p1054 a1052
def r1056 : ShearTree.Region := {r1053 with north := ((169/64),(-5/16))}
def r1057 : ShearTree.Region := {r1056 with east := ((797/320),(-5/16))}
def p1058 : List ℕ := [13,0,56,13,27,1,1,0,3,1,0,11]
noncomputable def a1059 := keep p1058 a1055
def r1062 : ShearTree.Region := {r1056 with west := ((797/320),(-5/16))}
def p1063 : List ℕ := [24,7,1,3,0,14,12,4,1]
noncomputable def a1064 := keep p1063 a1055
def r1068 : ShearTree.Region := {r1053 with south := ((169/64),(-5/16))}
def p1069 : List ℕ := [106,29]
noncomputable def a1070 := keep p1069 a1055
def r1075 : ShearTree.Region := {r1050 with lo := (1/64)}
def p1076 : List ℕ := [1,1,11,0,7,2,0,0,4,0,3,1,1,14,6,0,2,6,2,3,1,1,1,2,1,3,0,8,3,3,13,1,2,2,2,0,1,1,1,7,1,0,1,0,3,2]
noncomputable def a1077 := keep p1076 a1052
def r1082 : ShearTree.Region := {r1049 with west := ((399/160),(-3/8))}
def p1083 : List ℕ := [31,3,0,4,0,7,9,15,6,17,27,8]
noncomputable def a1084 := keep p1083 a1048
def r1085 : ShearTree.Region := {r1082 with hi := (1/64)}
def p1086 : List ℕ := [20,12,7,1,3,0,2,1,4,0,1,3,0,9,0,2,0,1,0,0,2,1,1,2,0,7,6,2,0,2,7,9,48]
noncomputable def a1087 := keep p1086 a1084
def r1088 : ShearTree.Region := {r1085 with north := ((169/64),(-5/16))}
def r1089 : ShearTree.Region := {r1088 with east := ((799/320),(-7/16))}
def p1090 : List ℕ := [0,1,5,1,1,11,48,0,1,5,2,9,6,1,19,2,4,6,1,7]
noncomputable def a1091 := keep p1090 a1087
def r1092 : ShearTree.Region := {r1089 with hi := (1/128)}
def p1093 : List ℕ := [3,15,1,0,0,5,1,1,5,5,0,0,0,0,0,1,5,5,7,3,0,2,0,0,8,1,6,1,31]
noncomputable def a1094 := keep p1093 a1091
def r1097 : ShearTree.Region := {r1089 with lo := (1/128)}
def p1098 : List ℕ := [3,11,3,2,0,3,1,3,13,1,0,0,0,5,2,1,0,0,4,1,1,14,3,2,2,0,0,0,5,0,1,0,1,5,1,2,4]
noncomputable def a1099 := keep p1098 a1091
def r1104 : ShearTree.Region := {r1088 with west := ((799/320),(-7/16))}
def p1105 : List ℕ := [28,0,5,1,1,5,7,1,0,7,5,10]
noncomputable def a1106 := keep p1105 a1087
def r1107 : ShearTree.Region := {r1104 with hi := (1/128)}
def p1108 : List ℕ := [22,3,0,0,2,0,0,0,0,0,0,1,2,0,1,0,0,0,0,0,0,1,2,1,0,0,3,9,0,0,2,0,0,11,33,14]
noncomputable def a1109 := keep p1108 a1106
def r1112 : ShearTree.Region := {r1104 with lo := (1/128)}
def p1113 : List ℕ := [0,1,5,1,1,11,0,0,0,0,2,0,0,0,0,0,0,1,7,0,0,0,5,0,0,0,0,1,0,1,2,1,1,0,9,6,1,9,0,7,0,2,4,6,1,2,4]
noncomputable def a1114 := keep p1113 a1106
def r1120 : ShearTree.Region := {r1085 with south := ((169/64),(-5/16))}
def p1121 : List ℕ := [105,48]
noncomputable def a1122 := keep p1121 a1087
def r1123 : ShearTree.Region := {r1120 with east := ((799/320),(-7/16))}
def p1124 : List ℕ := [0,1,5,1,1,11,48,0,1,5,2,9,6,1,18,2,4,6,1,7]
noncomputable def a1125 := keep p1124 a1122
def r1126 : ShearTree.Region := {r1123 with hi := (1/128)}
def p1127 : List ℕ := [0,2,15,1,0,0,5,1,1,5,5,0,0,0,0,0,1,5,5,7,3,0,2,0,0,1,7,6,1]
noncomputable def a1128 := keep p1127 a1125
def r1131 : ShearTree.Region := {r1123 with lo := (1/128)}
def p1132 : List ℕ := [3,11,3,2,0,3,1,3,13,1,0,0,0,5,2,1,0,0,4,1,13,2,2,2,2,0,0,0,5,0,1,0,1,5,1,2,4]
noncomputable def a1133 := keep p1132 a1125
def r1138 : ShearTree.Region := {r1120 with west := ((799/320),(-7/16))}
def p1139 : List ℕ := [28,0,5,1,1,5,7,1,0,7,5,10,5,3]
noncomputable def a1140 := keep p1139 a1122
def r1141 : ShearTree.Region := {r1138 with hi := (1/128)}
def p1142 : List ℕ := [1,20,3,0,0,2,0,0,0,0,0,0,1,2,0,1,0,0,0,0,0,0,1,2,1,0,0,3,9,0,2,0,2,41]
noncomputable def a1143 := keep p1142 a1140
def r1146 : ShearTree.Region := {r1138 with lo := (1/128)}
def p1147 : List ℕ := [0,1,5,1,1,11,0,0,0,0,2,0,0,0,0,0,0,1,7,0,0,0,5,0,0,0,0,1,0,1,2,1,2,7,2,3,1,8,0,7,0,2,4,6,1,2,4]
noncomputable def a1148 := keep p1147 a1140
def r1157 : ShearTree.Region := {r1082 with lo := (1/64)}
def p1158 : List ℕ := [0,1,5,1,1,7,4,0,6,7,1,7,6,2,2,0,0,9,0,2,0,1,0,0,1,2,2,1,0,1,0,1,2,0,1,0,1,1,1,0,9,7,1,0,9,0,4,2,0,1,0,0,1,1,4,1,0,0,2,4,0,2]
noncomputable def a1159 := keep p1158 a1084
def r1165 : ShearTree.Region := {r1046 with south := ((423/160),(-3/8))}
def p1166 : List ℕ := [138,58]
noncomputable def a1167 := keep p1166 a1048
def r1168 : ShearTree.Region := {r1165 with east := ((399/160),(-3/8))}
def p1169 : List ℕ := [0,1,5,1,1,12,0,81,0,1,3,2,3,13,7,1,11,7,0,2,0,1,1,8,2,4]
noncomputable def a1170 := keep p1169 a1167
def r1171 : ShearTree.Region := {r1168 with hi := (1/64)}
def p1172 : List ℕ := [3,11,8,3,0,4,0,7,8,0,4,2,7,6,1,0,6,0,6,3,10,5,0,6,5,1,0,1,2,3,0,7,8,0,6,3]
noncomputable def a1173 := keep p1172 a1170
def r1174 : ShearTree.Region := {r1171 with north := ((847/320),(-7/16))}
def r1175 : ShearTree.Region := {r1174 with east := ((797/320),(-5/16))}
def p1176 : List ℕ := [13,0,70,25,1,1,1,4,1,0,10]
noncomputable def a1177 := keep p1176 a1173
def r1180 : ShearTree.Region := {r1174 with west := ((797/320),(-5/16))}
def p1181 : List ℕ := [24,7,1,3,0,14,12,4,1]
noncomputable def a1182 := keep p1181 a1173
def r1186 : ShearTree.Region := {r1171 with south := ((847/320),(-7/16))}
def p1187 : List ℕ := [0,99,1]
noncomputable def a1188 := keep p1187 a1173
def r1189 : ShearTree.Region := {r1186 with east := ((797/320),(-5/16))}
def p1190 : List ℕ := [13,70,23,1,1,1,4,1,0,10]
noncomputable def a1191 := keep p1190 a1188
def r1194 : ShearTree.Region := {r1186 with west := ((797/320),(-5/16))}
def p1195 : List ℕ := [23,7,1,3,0,14,12,4,1,17,3]
noncomputable def a1196 := keep p1195 a1188
def r1203 : ShearTree.Region := {r1168 with lo := (1/64)}
def p1204 : List ℕ := [1,1,11,0,7,2,0,0,4,0,3,1,1,14,6,0,2,6,2,3,1,1,1,2,1,3,0,8,7,9,2,1,2,2,2,0,0,1,1,3,6,1,0,1,4]
noncomputable def a1205 := keep p1204 a1170
def r1210 : ShearTree.Region := {r1165 with west := ((399/160),(-3/8))}
def p1211 : List ℕ := [31,3,0,4,0,7,9,15,6,17,27,7]
noncomputable def a1212 := keep p1211 a1167
def r1213 : ShearTree.Region := {r1210 with hi := (1/64)}
def p1214 : List ℕ := [20,12,7,1,3,0,2,1,4,0,1,3,0,9,0,2,0,1,0,0,2,1,1,2,0,7,6,2,1,1,2,13,0,48]
noncomputable def a1215 := keep p1214 a1212
def r1216 : ShearTree.Region := {r1213 with north := ((847/320),(-7/16))}
def r1217 : ShearTree.Region := {r1216 with east := ((799/320),(-7/16))}
def p1218 : List ℕ := [0,1,5,1,1,11,48,0,1,5,2,8,6,1,18,2,4,6,1,7]
noncomputable def a1219 := keep p1218 a1215
def r1220 : ShearTree.Region := {r1217 with hi := (1/128)}
def p1221 : List ℕ := [0,2,2,12,1,0,0,5,1,1,5,5,0,0,0,0,0,1,5,5,7,3,0,2,0,1,1,5,6,1]
noncomputable def a1222 := keep p1221 a1219
def r1225 : ShearTree.Region := {r1217 with lo := (1/128)}
def p1226 : List ℕ := [3,11,3,2,0,3,1,3,13,1,0,0,0,5,2,1,0,0,4,1,3,8,2,2,2,2,0,0,0,5,0,1,0,1,5,1,2,4]
noncomputable def a1227 := keep p1226 a1219
def r1232 : ShearTree.Region := {r1216 with west := ((799/320),(-7/16))}
def p1233 : List ℕ := [28,0,5,1,1,5,7,1,0,7,5,10]
noncomputable def a1234 := keep p1233 a1215
def r1235 : ShearTree.Region := {r1232 with hi := (1/128)}
def p1236 : List ℕ := [1,20,3,0,0,2,0,0,0,0,0,0,1,2,0,1,0,0,0,0,0,0,1,2,1,0,0,0,2,9,0,0,2,0,2,1,39]
noncomputable def a1237 := keep p1236 a1234
def r1240 : ShearTree.Region := {r1232 with lo := (1/128)}
def p1241 : List ℕ := [0,1,5,1,1,11,0,0,0,0,2,0,0,0,0,0,0,1,7,0,0,0,5,0,0,0,0,1,0,1,2,1,2,1,6,2,3,1,8,0,7,0,2,4,6,1,2,4]
noncomputable def a1242 := keep p1241 a1234
def r1248 : ShearTree.Region := {r1213 with south := ((847/320),(-7/16))}
def p1249 : List ℕ := [1,93,1]
noncomputable def a1250 := keep p1249 a1215
def r1251 : ShearTree.Region := {r1248 with east := ((799/320),(-7/16))}
def p1252 : List ℕ := [0,0,5,1,1,11,48,0,1,5,2,8,4,1,18,2,4,6,1,7]
noncomputable def a1253 := keep p1252 a1250
def r1254 : ShearTree.Region := {r1251 with hi := (1/128)}
def p1255 : List ℕ := [2,2,12,1,0,0,5,1,1,5,5,0,0,0,0,0,1,5,5,7,3,0,2,0,2,3,0,6,1]
noncomputable def a1256 := keep p1255 a1253
def r1259 : ShearTree.Region := {r1251 with lo := (1/128)}
def p1260 : List ℕ := [2,11,3,2,0,3,1,3,13,1,0,0,0,5,4,0,0,4,1,3,7,1,2,2,2,0,0,0,5,0,1,0,1,5,1,2,4]
noncomputable def a1261 := keep p1260 a1253
def r1266 : ShearTree.Region := {r1248 with west := ((799/320),(-7/16))}
def p1267 : List ℕ := [27,0,5,1,1,5,7,1,0,7,5,10,10]
noncomputable def a1268 := keep p1267 a1250
def r1269 : ShearTree.Region := {r1266 with hi := (1/128)}
def p1270 : List ℕ := [8,12,3,0,0,2,0,0,0,0,0,0,1,2,0,1,0,0,0,0,0,0,1,2,1,0,0,0,2,9,0,0,2,3,5,32]
noncomputable def a1271 := keep p1270 a1268
def r1274 : ShearTree.Region := {r1266 with lo := (1/128)}
def p1275 : List ℕ := [0,0,5,1,1,11,0,0,0,0,2,0,0,0,0,0,0,1,7,0,0,0,5,1,0,0,1,0,1,2,1,2,1,5,1,2,1,8,0,7,0,2,4,6,1,2,4]
noncomputable def a1276 := keep p1275 a1268
def r1285 : ShearTree.Region := {r1210 with lo := (1/64)}
def p1286 : List ℕ := [0,1,5,1,1,7,4,0,6,7,1,7,6,2,2,0,0,9,0,2,0,1,0,0,1,0,1,2,1,0,1,0,1,2,0,1,0,1,1,1,10,2,3,1,0,9,0,4,2,0,1,0,0,1,1,4,1,0,0,2,4,0]
noncomputable def a1287 := keep p1286 a1212
end V4
namespace V5
def seeds : List ℕ := [796,22,12,5,4,7,0,1,29,11,23,13,12,17,3,6,27,24,11,3,18,0,0,2,3,2,1,2,3,1,0,2,4,2,5,0,1,8,22,1,2,3,2,5,6,8,4,12,0,7,2,3,21,4,1,3,2,0,0,6,0,1,3,0,1,0,4,7,4,6,6,1,17,7,10,10,5,2,1,0,1,2,1,10,5,4,3,18,3,2,4,2,4,2,0,5,3,0,3,1,0,2,2,6,3,0,2,2,3,1,4,4,5,3,1,3,4,3,3,9,9,1,1,11,2,5,1,0,0,0,0,3,3,2,0,2,7,1,3,2,3,1,2,1,5,3,2,1,1,0,1,1,0,0,1,1,5,2,1,1,0,4,0,2,1,0,1,9,1,0,0,1,0,1,2,0,0,1,1,1,1,1,1,0,3,1,1,0,6,4,6,0,1,0,8,5,21,5,0,6,3,11,4,1,3,4,0,0,0,0,5,8,0,5,0,1,4,1,0,2,11,3,4,2,9,3,0,1,1,3,0,5,2,20,5,5,5,11,3,0,1,4,0,3,14,2,3,13,10,12,1,1,2,9,4,1,6,0,0,0,0,3,1,0,3,0,0,3,3,3,1,0,0,0,1,8,2,0,3,1,1,3,0,0,1,0,1,0,1,10,0,1,0,2,0,0,0,1,1,1,1,0,1,0,0,0,2,1,0,0,3,0,0,0,1,4,0,2,0,0,0,1,0,0,0,1,0,2,0,1,2,2,2,0,2,0,0,0,0,1,0,0,3,0,1,0,1,0,1,0,0,2,3,2,0,0,3,0,0,0,1,2,0,1,0,1,0,0,0,0,0,2,2,2,1,0,3,1,0,2,3,1,0,0,3,2,0,0,1,4,3,5,1,0,4,0,7,0,1,1,1,5,0,4,1,0,1,4,7,0,3,0,0,0,13,11,3,3,2,2,1,5,0,0,1,3,11,7,3,5,1,4,4,4,1,4,4,1,4,2,12,0,3,14,2,8,4,1,3,7,4,3,5,0,0,1,1,0,7,0,1,17,5,9,1,0,6,3,1,8,4,0,0,6,0,16,2,5,9,29,9,3,9,4,6,15,0,8,1,1,7,6,5,0,0,5,0,9,0,8,4,1,21,2,7,13,4,0,4,28,22,1,1,2,3,3,1,3,7,3,2,0,1,10,5,0,1,2,1,2,4,0,11,0,0,2,0,1,2,2,0,2,4,7,4,0,10,9,2,4,0,5,0,2,6,3,0,0,2,0,4,4,0,10,0,3,9,0,4,1,4,9,5,3,26,0,4,0,1,16,4,6,2,5,3,21,0,14,12,12,6,10,0,1,2,7,4,0,2,13,3,1,6,4,0,12,7,6,0,26,0,4,3,6,5,12,43,14,5,28,5,27,3,2,16,6,18,14,4,4,15,3,1,0,0,22,2,4,2,0,2,3,4,1,2,2,1,4,9,0,3,0,2,2,2,1,16,7,0,3,3,10,0,0,6,3,1,0,20,8,4,43,1,5,5,14,42,53]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3,3,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,7,3,3,7,7,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,7,7,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,7,7,7,7,7,7,7,3,3,3,3,3,3,7,7,7,3,3,7,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,7,7,7,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,7,7,3,3,7,7,7,3,3,7,3,3,3,3,3,3,7,7,3,3,7,3,3,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,3,3,3,3,3,3,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,3,3,7,3,3,7,7,7,7,3,3,3,3,7,3,3,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,3,3,7,7,7,3,3,3,3,7,7,3,3,7,3,3,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 49 52 .middle .high
def p1 : List ℕ := [8,1,3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,1,1,0,0,0,1,1,0,0,0,0,0,0,1,1,1,0,0,0,0,0,3,2,3,1,1,0,0,1,3,3,1,7,0,0,1,8,1,0,5,0,0,6,2,0,0,2,0,2,1,2,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,1,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,2,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1,1,2,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,2,0,0,1,0,0,0,0,1,0,1,0,1,0,0,0,3,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,2,0,0,0,0,0,1,2,1,9,2,9,0,7,7,1,7,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((99/40),(0/1))}
def p4 : List ℕ := [1,1,0,0,0,0,0,0,2,0,0,1,2,0,120,0,3,2,0,1,1,16,6,2,1,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def a5 := keep p4 a2
def r8 : ShearTree.Region := {r0 with west := ((99/40),(0/1))}
def p9 : List ℕ := [17,6,6,0,1,3,1,0,0,1,7,2,2,5,8,3,3,2,1,3,0,1,0,10,3,7,1,0,4,0,6,1,8,2,11,0,2,4,1,1,0,0]
noncomputable def a10 := keep p9 a2
def r11 : ShearTree.Region := {r8 with east := ((199/80),(-1/4))}
def p12 : List ℕ := [1,1,0,1,2,2,0,2,1,0,89,0,2,1,2,1,11,8,0,0,4,2,1,0,0,0,1,1,1,0,0,1,0,0,0,1,4,1,0,0,1,0,3,0]
noncomputable def a13 := keep p12 a10
def r14 : ShearTree.Region := {r11 with north := ((53/20),(-1/4))}
def r15 : ShearTree.Region := {r14 with east := ((397/160),(-1/8))}
def p16 : List ℕ := [3,3,94,19,7,0,0,0,0,1,0,0,0,0,0,1,5]
noncomputable def a17 := keep p16 a13
def r20 : ShearTree.Region := {r14 with west := ((397/160),(-1/8))}
def p21 : List ℕ := [15,25,2,23,0,11,0,0,16]
noncomputable def a22 := keep p21 a13
def r23 : ShearTree.Region := {r20 with hi := (1/64)}
def p24 : List ℕ := [0,0,5,4,8,21,4,7,8,22,4,1,1,4,4,0,0,1,4,5,0,0,0,2,1,0,2,4,0]
noncomputable def a25 := keep p24 a22
def r28 : ShearTree.Region := {r20 with lo := (1/64)}
def p29 : List ℕ := [2,0,3,4,2,1,1,0,5,7,13,5,3,6,0,2,5,1,2,1,5,4,3,5,7,1,7,0,1,3,0,0,1,0,0,0,3,0]
noncomputable def a30 := keep p29 a22
def r36 : ShearTree.Region := {r11 with south := ((53/20),(-1/4))}
def p37 : List ℕ := [0,119,4,22]
noncomputable def a38 := keep p37 a13
def r39 : ShearTree.Region := {r36 with east := ((397/160),(-1/8))}
def p40 : List ℕ := [2,3,94,18,6,0,0,0,0,1,0,0,0,0,0,1,4]
noncomputable def a41 := keep p40 a38
def r44 : ShearTree.Region := {r36 with west := ((397/160),(-1/8))}
def p45 : List ℕ := [14,25,2,23,0,11,0,0,16,16]
noncomputable def a46 := keep p45 a38
def r47 : ShearTree.Region := {r44 with hi := (1/64)}
def p48 : List ℕ := [0,3,1,4,8,21,4,7,8,22,4,1,1,2,1,4,0,1,2,1,3,0,0,0,2,1,0,2,4]
noncomputable def a49 := keep p48 a46
def r52 : ShearTree.Region := {r44 with lo := (1/64)}
def p53 : List ℕ := [1,0,2,0,4,2,1,1,0,5,7,13,5,3,6,0,2,5,4,1,5,4,3,5,6,0,0,0,4,0,1,3,0,0,1,0,0,0,3]
noncomputable def a54 := keep p53 a46
def r63 : ShearTree.Region := {r8 with west := ((199/80),(-1/4))}
def p64 : List ℕ := [22,2,4,1,18,2,6,7,8,0,0,10,0,0,12,5,9,11]
noncomputable def a65 := keep p64 a10
def r66 : ShearTree.Region := {r63 with north := ((53/20),(-1/4))}
def r67 : ShearTree.Region := {r66 with east := ((399/160),(-3/8))}
def p68 : List ℕ := [1,1,5,2,0,4,0,74,0,1,1,2,1,10,8,0,11,7,0,2,0,0,1,8,1,4]
noncomputable def a69 := keep p68 a65
def r70 : ShearTree.Region := {r67 with hi := (1/64)}
def p71 : List ℕ := [1,2,5,6,2,0,3,0,7,7,0,2,1,7,6,1,0,4,0,6,3,7,3,1,0,0,2,0,1,3,1,2,2,2,0,7,7,0,5,3]
noncomputable def a72 := keep p71 a69
def r75 : ShearTree.Region := {r67 with lo := (1/64)}
def p76 : List ℕ := [2,1,5,0,5,1,0,0,3,0,3,1,1,11,5,0,2,6,2,2,0,1,1,2,1,3,0,13,6,3,4,2,1,0,0,1,1,3,5,1,0,0,4,3]
noncomputable def a77 := keep p76 a69
def r82 : ShearTree.Region := {r66 with west := ((399/160),(-3/8))}
def p83 : List ℕ := [24,2,0,3,0,7,8,12,6,15,24,4]
noncomputable def a84 := keep p83 a65
def r85 : ShearTree.Region := {r82 with hi := (1/64)}
def p86 : List ℕ := [2,12,9,6,1,3,0,1,1,2,0,0,3,0,9,0,1,0,0,0,0,2,1,1,2,0,6,4,2,1,1,0,3,1,7,46]
noncomputable def a87 := keep p86 a84
def r88 : ShearTree.Region := {r85 with north := ((53/20),(-3/8))}
def r89 : ShearTree.Region := {r88 with east := ((799/320),(-7/16))}
def p90 : List ℕ := [1,0,5,2,0,3,41,0,1,3,0,5,5,0,19,2,3,6,1,6]
noncomputable def a91 := keep p90 a87
def r92 : ShearTree.Region := {r89 with hi := (1/128)}
def p93 : List ℕ := [3,2,4,1,0,0,3,1,1,4,2,0,0,0,0,0,1,1,2,4,6,1,0,0,0,1,3,0,0,0,5,1]
noncomputable def a94 := keep p93 a91
def r97 : ShearTree.Region := {r89 with lo := (1/128)}
def p98 : List ℕ := [3,5,1,2,0,1,1,1,1,9,1,0,0,0,4,3,0,0,3,1,6,2,0,2,2,1,0,0,0,5,0,1,0,0,5,1,1,4]
noncomputable def a99 := keep p98 a91
def r104 : ShearTree.Region := {r88 with west := ((799/320),(-7/16))}
def p105 : List ℕ := [20,0,3,1,1,4,4,1,0,6,4,9,6]
noncomputable def a106 := keep p105 a87
def r107 : ShearTree.Region := {r104 with hi := (1/128)}
def p108 : List ℕ := [9,5,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,2,5,0,0,0,2,5,0,0,30]
noncomputable def a109 := keep p108 a106
def r112 : ShearTree.Region := {r104 with lo := (1/128)}
def p113 : List ℕ := [1,0,5,2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,1,1,1,0,0,2,0,1,0,1,0,4,1,3,0,0,8,0,7,0,2,3,6,1,1,4]
noncomputable def a114 := keep p113 a106
def r120 : ShearTree.Region := {r85 with south := ((53/20),(-3/8))}
def p121 : List ℕ := [27,46]
noncomputable def a122 := keep p121 a87
def r123 : ShearTree.Region := {r120 with east := ((799/320),(-7/16))}
def p124 : List ℕ := [1,0,5,0,1,0,3,40,0,1,3,0,5,4,0,19,2,3,6,1,6]
noncomputable def a125 := keep p124 a122
def r126 : ShearTree.Region := {r123 with hi := (1/128)}
def p127 : List ℕ := [3,2,2,0,1,0,0,3,2,4,2,0,0,0,0,0,1,1,2,4,2,0,2,1,0,0,0,2,1,0,0,0,5,1]
noncomputable def a128 := keep p127 a125
def r131 : ShearTree.Region := {r123 with lo := (1/128)}
def p132 : List ℕ := [3,2,1,1,2,0,1,1,2,9,1,0,0,0,4,3,0,0,3,1,7,0,0,2,2,1,0,0,0,5,0,1,0,0,5,1,1,4]
noncomputable def a133 := keep p132 a125
def r138 : ShearTree.Region := {r120 with west := ((799/320),(-7/16))}
def p139 : List ℕ := [20,0,3,2,4,4,1,0,6,4,9,6]
noncomputable def a140 := keep p139 a122
def r141 : ShearTree.Region := {r138 with hi := (1/128)}
def p142 : List ℕ := [9,0,4,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,2,5,0,0,0,3,3,0,0,30]
noncomputable def a143 := keep p142 a140
def r146 : ShearTree.Region := {r138 with lo := (1/128)}
def p147 : List ℕ := [1,0,5,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,1,1,1,0,0,2,0,1,0,1,0,4,2,1,0,0,8,0,7,0,2,3,6,1,1,4]
noncomputable def a148 := keep p147 a140
def r157 : ShearTree.Region := {r82 with lo := (1/64)}
def p158 : List ℕ := [1,1,5,2,0,1,2,0,5,6,1,6,4,1,2,0,0,9,0,1,0,0,0,0,1,0,1,2,1,0,2,0,1,0,0,1,0,1,1,7,2,4,0,10,0,4,2,0,1,0,0,0,1,4,1,0,0,1,4,0,3]
noncomputable def a159 := keep p158 a84
def r165 : ShearTree.Region := {r63 with south := ((53/20),(-1/4))}
def p166 : List ℕ := [116,2,7,46]
noncomputable def a167 := keep p166 a65
def r168 : ShearTree.Region := {r165 with east := ((399/160),(-3/8))}
def p169 : List ℕ := [1,1,5,2,0,4,0,74,0,1,1,2,1,10,6,0,10,7,0,2,0,0,1,8,1,4]
noncomputable def a170 := keep p169 a167
def r171 : ShearTree.Region := {r168 with hi := (1/64)}
def p172 : List ℕ := [1,2,2,2,6,2,0,3,0,7,7,0,2,1,7,6,1,0,4,0,6,3,7,3,1,0,0,2,1,2,0,1,0,2,2,0,7,7,0,5]
noncomputable def a173 := keep p172 a170
def r176 : ShearTree.Region := {r168 with lo := (1/64)}
def p177 : List ℕ := [0,1,1,3,1,0,5,1,0,0,3,0,3,1,1,11,5,0,2,6,2,2,0,1,4,1,3,0,13,5,1,0,0,2,2,1,0,0,1,1,3,5,1,0,0,4]
noncomputable def a178 := keep p177 a170
def r183 : ShearTree.Region := {r165 with west := ((399/160),(-3/8))}
def p184 : List ℕ := [24,2,0,3,0,7,8,12,6,15,24]
noncomputable def a185 := keep p184 a167
def r186 : ShearTree.Region := {r183 with hi := (1/64)}
def p187 : List ℕ := [2,7,4,9,4,1,1,3,0,1,1,2,0,0,3,0,9,0,1,0,0,0,0,2,1,1,2,0,6,4,2,1,1,0,3,1,5,1]
noncomputable def a188 := keep p187 a185
def r189 : ShearTree.Region := {r186 with north := ((53/20),(-1/8))}
def r190 : ShearTree.Region := {r189 with east := ((799/320),(-7/16))}
def p191 : List ℕ := [1,0,5,1,0,3,40,0,1,3,0,5,4,0,17,2,3,6,1,6]
noncomputable def a192 := keep p191 a188
def r193 : ShearTree.Region := {r190 with hi := (1/128)}
def p194 : List ℕ := [3,2,2,0,1,0,0,3,2,4,2,0,0,0,0,0,1,1,2,4,2,0,2,1,0,0,0,2,1,0,5,1]
noncomputable def a195 := keep p194 a192
def r198 : ShearTree.Region := {r190 with lo := (1/128)}
def p199 : List ℕ := [3,2,1,1,1,0,0,1,1,2,9,1,0,0,0,4,3,0,0,3,1,7,0,1,2,1,0,0,0,5,0,1,0,0,5,1,1,4]
noncomputable def a200 := keep p199 a192
def r205 : ShearTree.Region := {r189 with west := ((799/320),(-7/16))}
def p206 : List ℕ := [19,0,3,2,4,4,1,0,6,4,9,6]
noncomputable def a207 := keep p206 a188
def r208 : ShearTree.Region := {r205 with hi := (1/128)}
def p209 : List ℕ := [9,4,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,2,5,0,0,0,3,3,30]
noncomputable def a210 := keep p209 a207
def r213 : ShearTree.Region := {r205 with lo := (1/128)}
def p214 : List ℕ := [1,0,5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,1,1,1,0,0,2,0,1,0,1,0,4,2,1,0,7,0,7,0,2,3,6,1,1,4]
noncomputable def a215 := keep p214 a207
def r221 : ShearTree.Region := {r186 with south := ((53/20),(-1/8))}
def p222 : List ℕ := [9,63,3]
noncomputable def a223 := keep p222 a188
def r224 : ShearTree.Region := {r221 with east := ((799/320),(-7/16))}
def p225 : List ℕ := [1,0,5,0,0,3,40,0,1,3,0,5,3,0,16,2,3,6,1,6]
noncomputable def a226 := keep p225 a223
def r227 : ShearTree.Region := {r224 with hi := (1/128)}
def p228 : List ℕ := [3,4,0,1,0,0,3,2,4,2,0,0,0,0,0,1,1,2,4,1,0,0,2,1,0,0,0,3,5,1]
noncomputable def a229 := keep p228 a226
def r232 : ShearTree.Region := {r224 with lo := (1/128)}
def p233 : List ℕ := [3,5,1,0,0,1,1,2,9,1,0,0,0,4,3,0,0,3,1,7,0,2,1,0,0,0,5,0,1,0,0,5,1,1,4]
noncomputable def a234 := keep p233 a226
def r239 : ShearTree.Region := {r221 with west := ((799/320),(-7/16))}
def p240 : List ℕ := [18,0,3,2,4,4,1,0,6,4,9,6]
noncomputable def a241 := keep p240 a223
def r242 : ShearTree.Region := {r239 with hi := (1/128)}
def p243 : List ℕ := [13,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,2,5,0,0,0,36]
noncomputable def a244 := keep p243 a241
def r247 : ShearTree.Region := {r239 with lo := (1/128)}
def p248 : List ℕ := [1,0,5,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,1,1,1,0,0,2,0,1,0,1,0,4,3,0,6,0,7,0,2,3,6,1,1,4]
noncomputable def a249 := keep p248 a241
def r258 : ShearTree.Region := {r183 with lo := (1/64)}
def p259 : List ℕ := [0,0,1,5,1,0,0,1,2,0,5,6,1,6,4,1,2,0,0,9,0,1,0,0,0,0,2,1,2,1,0,2,0,1,0,0,1,0,1,1,7,2,1,1,0,0,8,0,4,2,0,1,0,0,0,1,4,1,0,0,1,4,0]
noncomputable def a260 := keep p259 a185
end V5
end SqPack.T2.Karakus75.R20Canonical.heavy0.B_49_52_3
