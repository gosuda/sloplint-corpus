import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy6.B_49_51_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [843,7,0,1,41,23,13,69,24,39,3,4,2,3,1,3,13,2,8,22,1,2,3,8,6,8,4,12,0,7,6,21,4,1,3,2,1,6,0,1,3,0,1,0,4,7,18,1,17,0,6,10,16,2,1,0,1,2,1,10,5,4,3,18,3,2,4,2,4,2,0,5,3,0,3,1,0,2,9,1,1,0,5,3,1,4,4,4,0,5,3,4,3,3,9,9,1,1,11,2,7,0,0,0,0,3,3,2,0,2,7,1,3,2,3,1,2,1,5,3,2,1,1,0,1,1,0,0,1,1,5,2,1,1,0,4,0,2,1,0,1,9,1,0,0,1,0,1,2,0,0,1,1,1,1,1,1,0,3,1,1,0,6,4,4,1,0,1,0,3,4,5,21,5,0,6,3,11,4,1,3,4,0,0,0,0,5,8,0,5,0,1,4,1,0,2,0,10,3,4,0,1,5,3,3,0,0,0,1,3,0,5,2,20,5,5,5,11,3,0,1,4,0,3,14,2,3,13,10,12,1,1,2,9,4,8,0,0,0,0,3,1,0,3,0,0,3,3,3,1,0,0,0,1,8,2,0,3,1,1,3,1,1,0,1,0,1,10,0,1,0,2,0,0,0,1,1,1,1,0,1,0,0,0,2,1,0,0,3,0,0,0,1,4,0,2,0,0,0,1,0,0,0,1,0,2,0,1,2,2,2,0,2,0,0,0,0,1,0,0,3,0,1,0,1,0,1,0,0,2,3,2,0,0,3,0,0,0,1,2,0,1,0,1,0,0,0,0,0,2,2,2,1,0,3,1,0,2,3,1,0,0,3,2,0,0,1,4,3,2,2,1,0,4,0,7,0,1,1,1,5,0,4,1,0,1,4,8,3,0,0,0,13,11,3,3,2,2,1,5,1,1,3,11,7,3,7,4,4,4,1,4,4,1,4,2,12,4,14,2,8,6,3,7,4,3,5,0,0,1,1,0,7,0,1,17,5,9,1,0,6,3,1,4,3,1,2,0,0,4,1,0,16,2,5,9,29,13,14,3,2,15,0,8,1,9,6,5,0,0,5,0,9,0,8,4,1,21,2,7,13,10,28,22,6,3,5,3,7,3,16,5,5,4,4,12,1,2,0,7,0,2,4,12,0,10,9,2,4,0,5,0,2,6,3,0,3,0,4,5,10,0,3,10,4,16,5,30,6,30,2,9,21,0,40,17,0,1,2,13,22,6,4,13,7,34,79,87,2,16,6,18,14,2,0,0,4,15,3,1,0,0,22,2,4,2,0,2,3,4,1,1,0,2,6,5,3,0,3,0,2,2,2,1,16,7,0,3,3,6,3,0,0,6,3,1,0,20,8,4,43,1,26]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,3,3,7,3,3,7,7,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,7,7,7,3,3,7,7,3,3,7,3,3,7,3,3,7,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,7,7,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,3,3,3,3,3,3,7,7,7,7,3,3,3,3,7,7,7,3,3,3,3,3,3,3,3,7,3,3,7,3,3,7,7,7,7,3,3,3,3,7,3,3,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,3,3,7,7,3,3,3,3,7,3,3,7,3,3,7,7,3,3,3,3,3,3,7,7,3,3,7,3,3,3,3,7,7,7,7,7,7,3,3,7,3,3,7,3,3,3,3,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 49 51 .middle .low
def p1 : List ℕ := [5,2,0,0,0,1,1,0,0,1,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,1,0,1,0,0,1,1,1,0,0,1,0,0,0,2,0,0,1,0,0,0,1,1,1,0,0,0,0,0,1,0,2,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,1,1,0,0,0,1,1,0,0,0,0,0,0,1,1,1,1,0,1,0,0,1,3,2,3,2,1,0,2,3,4,1,8,0,1,2,12,1,0,8,0,0,6,2,0,0,2,0,2,1,2,1,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,1,1,1,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,1,1,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,1,0,0,0,0,1,1,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,1,1,0,2,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,1,1,0,1,1,0,0,1,0,0,0,0,0,0,1,0,0,3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,2,0,1,0,0,1,1,0,0,0,0,1,0,0,0,0,0,3,0,0,1,0,1,0,1,1,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,1,0,0,1,0,0,0,0,0,2,1,3,11,2,10,8,8,1]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((99/40),(0/1))}
def p4 : List ℕ := [0,0,0,0,0,0,0,4,3,8,1,0,3,2,0,152,0,2,5,0,2,0,0,2,15,3,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a5 := keep p4 a2
def r8 : ShearTree.Region := {r0 with west := ((99/40),(0/1))}
def p9 : List ℕ := [8,0,2,1,2,1,0,2,23,0,1,4,1,2,0,1,7,1,2,3,6,14,5,4,2,1,3,0,1,0,9,1,5,12,1,0,5,0,8,1,11,0,1,16,3,1,4,0,3]
noncomputable def a10 := keep p9 a2
def r11 : ShearTree.Region := {r8 with east := ((199/80),(-1/4))}
def p12 : List ℕ := [0,1,2,0,2,6,1,4,2,0,120,0,0,4,0,2,1,2,10,4,0,1,1,2,3,0,0,0,0,0,1,1,0,0,1,1,0,1,1,3,0,1,0,0,2,0,1,2]
noncomputable def a13 := keep p12 a10
def r14 : ShearTree.Region := {r11 with north := ((51/20),(1/4))}
def p15 : List ℕ := [8,5,98,1,2,16,0,7,30]
noncomputable def a16 := keep p15 a13
def r17 : ShearTree.Region := {r14 with east := ((397/160),(-1/8))}
def p18 : List ℕ := [1,4,4,112,27,2,1,2,0,0,1,1,0,0,0,0,2]
noncomputable def a19 := keep p18 a16
def r22 : ShearTree.Region := {r14 with west := ((397/160),(-1/8))}
def p23 : List ℕ := [4,17,32,35,0,17,0,0,41]
noncomputable def a24 := keep p23 a16
def r25 : ShearTree.Region := {r22 with hi := (1/64)}
def p26 : List ℕ := [5,1,2,2,2,1,9,25,2,12,8,8,1,10,1,10,1,4,9,0,13,4,0,0,0,0,2,0,0]
noncomputable def a27 := keep p26 a24
def r30 : ShearTree.Region := {r22 with lo := (1/64)}
def p31 : List ℕ := [0,0,1,1,4,7,3,3,27,15,6,3,6,15,6,4,4,6,0,2,5,5,1,1,2,0,0,1,1,0,0,1,0,1]
noncomputable def a32 := keep p31 a24
def r39 : ShearTree.Region := {r11 with south := ((51/20),(1/4))}
def r40 : ShearTree.Region := {r39 with east := ((397/160),(-1/8))}
def p41 : List ℕ := [1,4,5,147,2,1,2,0,0,1,1,0,0,0,0,0,2]
noncomputable def a42 := keep p41 a13
def r45 : ShearTree.Region := {r39 with west := ((397/160),(-1/8))}
def p46 : List ℕ := [4,19,32,35,0,17,0,0,1,45]
noncomputable def a47 := keep p46 a13
def r48 : ShearTree.Region := {r45 with hi := (1/64)}
def p49 : List ℕ := [5,1,3,1,6,9,28,12,8,8,16,1,15,0,0,7,3,13,4,0,0,0,0,2,0,0,0]
noncomputable def a50 := keep p49 a47
def r53 : ShearTree.Region := {r45 with lo := (1/64)}
def p54 : List ℕ := [0,0,1,1,5,8,3,3,43,6,3,6,15,8,9,9,3,5,5,3,2,0,0,3,0,0,0,1,0,1]
noncomputable def a55 := keep p54 a47
def r63 : ShearTree.Region := {r8 with west := ((199/80),(-1/4))}
def p64 : List ℕ := [8,22,2,5,1,24,4,12,17,0,0,16,0,0,1,17,21]
noncomputable def a65 := keep p64 a10
def r66 : ShearTree.Region := {r63 with north := ((51/20),(1/4))}
def p67 : List ℕ := [12,7,90,1,15,0,13]
noncomputable def a68 := keep p67 a65
def r69 : ShearTree.Region := {r66 with east := ((399/160),(-3/8))}
def p70 : List ℕ := [2,2,0,1,7,6,0,101,0,0,4,3,0,2,9,5,1,4,4,0,0,6,0,1,1,0,1,1,6,0,0,2,5]
noncomputable def a71 := keep p70 a68
def r72 : ShearTree.Region := {r69 with hi := (1/64)}
def p73 : List ℕ := [8,2,3,0,2,4,2,0,6,0,8,8,2,0,6,4,6,1,6,0,1,0,7,0,0,0,6,2,1,0,8,4,1,3,6,1,0,5,5,7]
noncomputable def a74 := keep p73 a71
def r75 : ShearTree.Region := {r72 with north := ((51/20),(1/8))}
def p76 : List ℕ := [11]
noncomputable def a77 := keep p76 a74
def r78 : ShearTree.Region := {r75 with east := ((797/320),(-5/16))}
def p79 : List ℕ := [9,0,102,1,1,1,2,1,1,1]
noncomputable def a80 := keep p79 a77
def r81 : ShearTree.Region := {r78 with hi := (1/128)}
def p82 : List ℕ := [6,10,12,4,0,19,12,0,3,2,13,4,2,1,3,5,0,0,3]
noncomputable def a83 := keep p82 a80
def r86 : ShearTree.Region := {r78 with lo := (1/128)}
def p87 : List ℕ := [0,3,1,10,10,1,24,0,12,0,0,5,5,7,1,11,1,2,0,0,3,0,2]
noncomputable def a88 := keep p87 a80
def r93 : ShearTree.Region := {r75 with west := ((797/320),(-5/16))}
def p94 : List ℕ := [19,10,1,5,19,12,4,2,18,4]
noncomputable def a95 := keep p94 a77
def r96 : ShearTree.Region := {r93 with hi := (1/128)}
def p97 : List ℕ := [4,5,4,10,7,3,7,5,0,1,9,0,0,5,3,5,4,0,2,14,1,2,3]
noncomputable def a98 := keep p97 a95
def r101 : ShearTree.Region := {r93 with lo := (1/128)}
def p102 : List ℕ := [4,4,0,27,7,5,0,11,0,0,5,0,2,5,0,0,1,0,14,1,1,1,2,1,1,1]
noncomputable def a103 := keep p102 a95
def r110 : ShearTree.Region := {r72 with south := ((51/20),(1/8))}
def r111 : ShearTree.Region := {r110 with east := ((797/320),(-5/16))}
def p112 : List ℕ := [9,0,103,1,1,1,2,1,1,1]
noncomputable def a113 := keep p112 a74
def r114 : ShearTree.Region := {r111 with hi := (1/128)}
def p115 : List ℕ := [6,2,8,12,4,0,19,12,4,2,18,2,1,3,5,0,0,3]
noncomputable def a116 := keep p115 a113
def r119 : ShearTree.Region := {r111 with lo := (1/128)}
def p120 : List ℕ := [0,3,1,11,10,1,24,0,12,1,5,5,7,9,3,1,2,0,0,3,0,2]
noncomputable def a121 := keep p120 a113
def r126 : ShearTree.Region := {r110 with west := ((797/320),(-5/16))}
def p127 : List ℕ := [20,10,1,5,19,12,4,2,18,4]
noncomputable def a128 := keep p127 a74
def r129 : ShearTree.Region := {r126 with hi := (1/128)}
def p130 : List ℕ := [4,5,0,4,10,7,3,7,5,0,1,9,1,5,3,5,4,0,2,14,1,2,3]
noncomputable def a131 := keep p130 a128
def r134 : ShearTree.Region := {r126 with lo := (1/128)}
def p135 : List ℕ := [4,4,0,28,7,5,0,11,1,5,0,2,5,0,0,2,0,13,1,1,1,2,1,3]
noncomputable def a136 := keep p135 a128
def r144 : ShearTree.Region := {r69 with lo := (1/64)}
def p145 : List ℕ := [0,3,5,4,8,1,0,0,6,0,4,3,8,10,8,0,3,6,3,10,4,1,4,0,8,6,3,6,1,0,5,0,0,1,1,7,0,2,0,0,0,1]
noncomputable def a146 := keep p145 a71
def r151 : ShearTree.Region := {r66 with west := ((399/160),(-3/8))}
def p152 : List ℕ := [31,2,0,6,0,8,31,1,6,21,32]
noncomputable def a153 := keep p152 a68
def r154 : ShearTree.Region := {r151 with hi := (1/64)}
def p155 : List ℕ := [7,4,2,5,4,5,10,1,4,0,3,0,1,0,6,0,3,3,0,8,1,0,2,0,1,1,0,0,0,1,2,1,1,2,1,8,9,0,0,0,0,5,6]
noncomputable def a156 := keep p155 a153
def r157 : ShearTree.Region := {r154 with north := ((51/20),(1/8))}
def p158 : List ℕ := [15,61]
noncomputable def a159 := keep p158 a156
def r160 : ShearTree.Region := {r157 with east := ((799/320),(-7/16))}
def p161 : List ℕ := [5,0,0,8,1,0,59,0,0,7,0,2,3,4,1,8,9,3,0,3,6,1]
noncomputable def a162 := keep p161 a159
def r163 : ShearTree.Region := {r160 with hi := (1/128)}
def p164 : List ℕ := [2,12,0,0,7,1,2,7,9,0,0,0,0,0,2,4,0,5,9,5,3,1,6,1,5]
noncomputable def a165 := keep p164 a162
def r166 : ShearTree.Region := {r163 with north := ((51/20),(1/16))}
def r167 : ShearTree.Region := {r166 with east := ((1597/640),(-13/32))}
def p168 : List ℕ := [9,0,47,0,11,9,3,3,1,2,8]
noncomputable def a169 := keep p168 a165
def r172 : ShearTree.Region := {r166 with west := ((1597/640),(-13/32))}
def p173 : List ℕ := [17,3,4,0,1,11,5,0,1,0]
noncomputable def a174 := keep p173 a165
def r178 : ShearTree.Region := {r163 with south := ((51/20),(1/16))}
def r182 : ShearTree.Region := {r160 with lo := (1/128)}
def p183 : List ℕ := [2,7,5,0,3,3,24,1,2,0,4,0,4,0,7,0,0,0,1,6,1,2,3,0,0,5,0,1,2,2,1,0,1,2,5]
noncomputable def a184 := keep p183 a162
def r189 : ShearTree.Region := {r157 with west := ((799/320),(-7/16))}
def p190 : List ℕ := [22,0,7,1,2,19,1,0,7,6,12]
noncomputable def a191 := keep p190 a159
def r192 : ShearTree.Region := {r189 with hi := (1/128)}
def p193 : List ℕ := [16,3,0,1,1,2,0,1,0,1,0,1,1,2,0,5,0,0,1,0,0,3,1,0,1,0,19,42]
noncomputable def a194 := keep p193 a191
def r195 : ShearTree.Region := {r192 with north := ((51/20),(1/16))}
def r196 : ShearTree.Region := {r195 with east := ((1599/640),(-15/32))}
def p197 : List ℕ := [18,26,6,6,4,10,18]
noncomputable def a198 := keep p197 a194
def r199 : ShearTree.Region := {r196 with hi := (1/256)}
def p200 : List ℕ := [10,5,3,0,1,0,1,0,2,0,0,1,1,4,2,0,0,3,4,4,1,8]
noncomputable def a201 := keep p200 a198
def r204 : ShearTree.Region := {r196 with lo := (1/256)}
def p205 : List ℕ := [2,2,0,0,2,5,0,6,7,1,1,4,0,0,0,1,0,1,0,2,5,0,0,0,2,3,0,0,5,0,0,3,0,10,2]
noncomputable def a206 := keep p205 a198
def r211 : ShearTree.Region := {r195 with west := ((1599/640),(-15/32))}
def p212 : List ℕ := [10,5,8,1,0,4,1,1,8,1,9,6]
noncomputable def a213 := keep p212 a194
def r214 : ShearTree.Region := {r211 with hi := (1/256)}
def p215 : List ℕ := [8,1,3,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,8,1]
noncomputable def a216 := keep p215 a213
def r219 : ShearTree.Region := {r211 with lo := (1/256)}
def p220 : List ℕ := [5,0,0,2,3,0,0,5,0,0,0,0,2,2,0,0,0,0,0,4,0,2,0,0,4,0,8,9,3,4,7]
noncomputable def a221 := keep p220 a213
def r227 : ShearTree.Region := {r192 with south := ((51/20),(1/16))}
def r228 : ShearTree.Region := {r227 with east := ((1599/640),(-15/32))}
def p229 : List ℕ := [18,26,6,6,4,10,18]
noncomputable def a230 := keep p229 a194
def r231 : ShearTree.Region := {r228 with hi := (1/256)}
def p232 : List ℕ := [10,5,3,0,1,0,1,0,2,0,0,1,1,4,2,0,0,3,4,4,1,8]
noncomputable def a233 := keep p232 a230
def r236 : ShearTree.Region := {r228 with lo := (1/256)}
def p237 : List ℕ := [2,2,0,0,2,5,0,6,7,1,1,4,0,0,0,1,0,2,2,5,0,0,0,2,3,0,0,5,0,0,3,0,10,2]
noncomputable def a238 := keep p237 a230
def r243 : ShearTree.Region := {r227 with west := ((1599/640),(-15/32))}
def p244 : List ℕ := [10,5,8,1,0,4,1,1,8,1,9,6]
noncomputable def a245 := keep p244 a194
def r246 : ShearTree.Region := {r243 with hi := (1/256)}
def p247 : List ℕ := [8,1,3,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,8,1]
noncomputable def a248 := keep p247 a245
def r251 : ShearTree.Region := {r243 with lo := (1/256)}
def p252 : List ℕ := [5,0,0,2,3,0,0,5,0,0,0,0,2,2,0,0,0,0,0,4,0,2,0,0,4,0,8,9,3,4,7]
noncomputable def a253 := keep p252 a245
def r261 : ShearTree.Region := {r189 with lo := (1/128)}
def p262 : List ℕ := [2,2,0,0,8,1,0,1,1,1,6,1,0,1,13,1,0,0,3,1,0,1,0,3,0,0,3,1,0,0,1,0,3,4,1,0,7,0,0,6,0,3,0,1,1,4,1,1,2,5]
noncomputable def a263 := keep p262 a191
def r270 : ShearTree.Region := {r154 with south := ((51/20),(1/8))}
def r271 : ShearTree.Region := {r270 with east := ((799/320),(-7/16))}
def p272 : List ℕ := [5,0,0,9,1,0,60,0,0,7,0,2,3,4,1,8,9,3,0,3,6,1]
noncomputable def a273 := keep p272 a156
def r274 : ShearTree.Region := {r271 with hi := (1/128)}
def p275 : List ℕ := [2,9,3,0,0,7,1,2,7,9,0,0,0,0,0,2,4,6,1,8,5,3,1,6,1,5]
noncomputable def a276 := keep p275 a273
def r277 : ShearTree.Region := {r274 with north := ((51/20),(3/16))}
def p278 : List ℕ := [46]
noncomputable def a279 := keep p278 a276
def r282 : ShearTree.Region := {r274 with south := ((51/20),(3/16))}
def r283 : ShearTree.Region := {r282 with east := ((1597/640),(-13/32))}
def p284 : List ℕ := [9,0,48,0,11,9,3,3,1,2,8]
noncomputable def a285 := keep p284 a276
def r288 : ShearTree.Region := {r282 with west := ((1597/640),(-13/32))}
def p289 : List ℕ := [17,3,4,0,1,11,6,0,1,0]
noncomputable def a290 := keep p289 a276
def r296 : ShearTree.Region := {r271 with lo := (1/128)}
def p297 : List ℕ := [2,7,6,0,3,3,24,1,2,0,4,5,0,1,6,0,0,9,1,2,3,0,0,5,0,1,2,2,1,0,1,2,5]
noncomputable def a298 := keep p297 a273
def r303 : ShearTree.Region := {r270 with west := ((799/320),(-7/16))}
def p304 : List ℕ := [23,0,7,1,2,19,1,0,7,6,13]
noncomputable def a305 := keep p304 a156
def r306 : ShearTree.Region := {r303 with hi := (1/128)}
def p307 : List ℕ := [15,1,3,0,1,1,2,0,1,0,1,0,1,1,2,0,5,0,0,1,0,0,5,0,1,0,0,19,42]
noncomputable def a308 := keep p307 a305
def r309 : ShearTree.Region := {r306 with north := ((51/20),(3/16))}
def p310 : List ℕ := [38]
noncomputable def a311 := keep p310 a308
def r312 : ShearTree.Region := {r309 with east := ((1599/640),(-15/32))}
def p313 : List ℕ := [18,26,6,6,4,10,18]
noncomputable def a314 := keep p313 a311
def r315 : ShearTree.Region := {r312 with hi := (1/256)}
def p316 : List ℕ := [10,5,3,0,1,0,1,0,2,0,0,1,1,4,2,0,0,3,4,4,1,8]
noncomputable def a317 := keep p316 a314
def r320 : ShearTree.Region := {r312 with lo := (1/256)}
def p321 : List ℕ := [2,2,0,0,2,5,0,6,7,1,1,4,0,0,0,1,0,2,2,5,0,0,0,2,3,0,0,5,0,0,3,0,10,2]
noncomputable def a322 := keep p321 a314
def r327 : ShearTree.Region := {r309 with west := ((1599/640),(-15/32))}
def p328 : List ℕ := [10,5,8,1,0,4,1,1,8,1,9,6]
noncomputable def a329 := keep p328 a311
def r330 : ShearTree.Region := {r327 with hi := (1/256)}
def p331 : List ℕ := [8,1,3,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,8,1]
noncomputable def a332 := keep p331 a329
def r335 : ShearTree.Region := {r327 with lo := (1/256)}
def p336 : List ℕ := [5,0,0,2,3,0,0,5,0,0,0,0,2,2,0,0,0,0,0,4,0,2,0,0,4,0,8,9,3,4,7]
noncomputable def a337 := keep p336 a329
def r344 : ShearTree.Region := {r306 with south := ((51/20),(3/16))}
def r345 : ShearTree.Region := {r344 with east := ((1599/640),(-15/32))}
def p346 : List ℕ := [18,27,6,6,4,10,18]
noncomputable def a347 := keep p346 a308
def r348 : ShearTree.Region := {r345 with hi := (1/256)}
def p349 : List ℕ := [10,5,3,0,1,0,1,0,2,0,0,1,1,0,4,2,0,0,3,4,4,1,8]
noncomputable def a350 := keep p349 a347
def r353 : ShearTree.Region := {r345 with lo := (1/256)}
def p354 : List ℕ := [2,2,0,0,2,5,0,6,7,1,1,5,0,0,0,1,0,2,2,5,0,0,0,2,3,0,0,5,0,0,3,0,10,2]
noncomputable def a355 := keep p354 a347
def r360 : ShearTree.Region := {r344 with west := ((1599/640),(-15/32))}
def p361 : List ℕ := [10,5,8,1,0,4,1,1,9,1,9,6]
noncomputable def a362 := keep p361 a308
def r363 : ShearTree.Region := {r360 with hi := (1/256)}
def p364 : List ℕ := [8,1,3,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,8,1]
noncomputable def a365 := keep p364 a362
def r368 : ShearTree.Region := {r360 with lo := (1/256)}
def p369 : List ℕ := [5,0,0,0,1,3,0,0,5,0,0,0,0,2,3,0,0,0,0,0,4,0,2,0,0,4,0,8,9,3,4,7]
noncomputable def a370 := keep p369 a362
def r378 : ShearTree.Region := {r303 with lo := (1/128)}
def p379 : List ℕ := [2,2,0,0,9,1,0,1,1,1,6,1,0,1,13,1,0,0,5,0,1,0,0,3,0,0,3,2,0,2,3,4,1,8,0,0,6,0,3,0,1,1,4,1,1,2,5]
noncomputable def a380 := keep p379 a305
def r388 : ShearTree.Region := {r151 with lo := (1/64)}
def p389 : List ℕ := [0,1,2,0,0,0,6,0,6,0,7,10,1,9,10,7,0,0,11,3,1,4,4,2,2,0,1,2,0,0,3,0,1,1,0,2,1,0,5,5,1,1,2,4,0,0,1,1,2,0,1,1,0,1,1,4,1,0,0,2,5]
noncomputable def a390 := keep p389 a153
def r391 : ShearTree.Region := {r388 with north := ((51/20),(1/8))}
def p392 : List ℕ := [13,2,50,7,17,1]
noncomputable def a393 := keep p392 a390
def r396 : ShearTree.Region := {r388 with south := ((51/20),(1/8))}
def p397 : List ℕ := [108]
noncomputable def a398 := keep p397 a390
def r407 : ShearTree.Region := {r63 with south := ((51/20),(1/4))}
def r408 : ShearTree.Region := {r407 with east := ((399/160),(-3/8))}
def p409 : List ℕ := [2,2,0,1,8,7,0,105,0,0,4,3,1,2,9,5,1,4,4,0,7,0,1,1,0,1,1,6,0,0,2,5]
noncomputable def a410 := keep p409 a65
def r411 : ShearTree.Region := {r408 with hi := (1/64)}
def p412 : List ℕ := [8,3,2,1,8,2,0,6,0,8,11,0,6,4,6,1,6,2,0,8,1,0,1,5,5,3,0,5,2,4,3,6,1,0,5,0,5,7]
noncomputable def a413 := keep p412 a410
def r414 : ShearTree.Region := {r411 with north := ((51/20),(3/8))}
def p415 : List ℕ := [14,31,25,8]
noncomputable def a416 := keep p415 a413
def r417 : ShearTree.Region := {r414 with east := ((797/320),(-5/16))}
def p418 : List ℕ := [10,0,108,1,1,1,2,1,3]
noncomputable def a419 := keep p418 a416
def r420 : ShearTree.Region := {r417 with hi := (1/128)}
def p421 : List ℕ := [6,1,1,3,5,12,4,0,19,12,3,1,2,3,1,12,2,2,1,3,5,0,0,3,0]
noncomputable def a422 := keep p421 a419
def r425 : ShearTree.Region := {r417 with lo := (1/128)}
def p426 : List ℕ := [0,3,1,7,5,10,1,24,0,12,1,6,5,1,16,1,3,1,2,0,0,3,0,0,2]
noncomputable def a427 := keep p426 a419
def r432 : ShearTree.Region := {r414 with west := ((797/320),(-5/16))}
def p433 : List ℕ := [22,10,1,5,19,12,5,2,21,4]
noncomputable def a434 := keep p433 a416
def r435 : ShearTree.Region := {r432 with hi := (1/128)}
def p436 : List ℕ := [4,3,2,0,3,1,10,7,3,7,5,0,1,9,1,1,4,1,1,1,5,4,0,0,2,14,1,2,3]
noncomputable def a437 := keep p436 a434
def r440 : ShearTree.Region := {r432 with lo := (1/128)}
def p441 : List ℕ := [4,5,0,4,24,7,5,0,11,1,6,0,2,1,5,0,4,0,2,10,1,1,1,2,1,3]
noncomputable def a442 := keep p441 a434
def r449 : ShearTree.Region := {r411 with south := ((51/20),(3/8))}
def r450 : ShearTree.Region := {r449 with east := ((797/320),(-5/16))}
def p451 : List ℕ := [10,0,112,1,1,1,2,1,3]
noncomputable def a452 := keep p451 a413
def r453 : ShearTree.Region := {r450 with hi := (1/128)}
def p454 : List ℕ := [6,1,1,1,2,5,12,4,0,3,16,8,4,3,0,1,2,3,1,12,2,2,1,3,5,0,0,3,0]
noncomputable def a455 := keep p454 a452
def r458 : ShearTree.Region := {r450 with lo := (1/128)}
def p459 : List ℕ := [0,3,1,14,10,1,9,15,0,13,1,7,5,1,12,3,1,3,1,2,0,0,3,0,0,2,1]
noncomputable def a460 := keep p459 a452
def r465 : ShearTree.Region := {r449 with west := ((797/320),(-5/16))}
def p466 : List ℕ := [23,10,1,5,20,13,6,2,21,4]
noncomputable def a467 := keep p466 a413
def r468 : ShearTree.Region := {r465 with hi := (1/128)}
def p469 : List ℕ := [4,3,2,0,1,2,1,10,7,3,0,7,5,0,1,6,3,1,1,0,4,1,1,1,5,4,0,0,2,14,1,2,3]
noncomputable def a470 := keep p469 a467
def r473 : ShearTree.Region := {r465 with lo := (1/128)}
def p474 : List ℕ := [4,5,0,30,0,7,5,0,12,1,7,0,4,5,0,4,0,2,10,1,1,1,2,1,3]
noncomputable def a475 := keep p474 a467
def r483 : ShearTree.Region := {r408 with lo := (1/64)}
def p484 : List ℕ := [0,3,6,5,8,1,0,0,6,0,4,1,1,19,8,0,3,6,3,10,6,1,5,10,2,4,3,6,1,0,5,0,0,0,1,1,7,0,2,0,0,0,1]
noncomputable def a485 := keep p484 a410
def r490 : ShearTree.Region := {r407 with west := ((399/160),(-3/8))}
def p491 : List ℕ := [33,2,0,6,0,8,31,1,6,23,35]
noncomputable def a492 := keep p491 a65
def r493 : ShearTree.Region := {r490 with hi := (1/64)}
def p494 : List ℕ := [7,4,3,3,13,10,1,4,0,4,1,0,6,0,3,3,0,10,0,2,0,1,2,1,0,1,0,2,1,4,1,1,0,7,5,5,0,0,0,5,6]
noncomputable def a495 := keep p494 a492
def r496 : ShearTree.Region := {r493 with north := ((51/20),(3/8))}
def p497 : List ℕ := [19,50,5]
noncomputable def a498 := keep p497 a495
def r499 : ShearTree.Region := {r496 with east := ((799/320),(-7/16))}
def p500 : List ℕ := [5,0,0,10,1,0,64,0,0,7,0,2,4,4,1,8,9,3,0,3,6,1]
noncomputable def a501 := keep p500 a498
def r502 : ShearTree.Region := {r499 with hi := (1/128)}
def p503 : List ℕ := [2,5,4,3,0,0,0,7,1,2,7,0,9,0,0,0,0,0,2,4,2,4,0,1,8,3,2,3,1,6,1,5]
noncomputable def a504 := keep p503 a501
def r505 : ShearTree.Region := {r502 with north := ((51/20),(5/16))}
def r506 : ShearTree.Region := {r505 with east := ((1597/640),(-13/32))}
def p507 : List ℕ := [9,0,48,0,11,9,3,3,1,2,8]
noncomputable def a508 := keep p507 a504
def r511 : ShearTree.Region := {r505 with west := ((1597/640),(-13/32))}
def p512 : List ℕ := [17,3,4,0,1,11,6,0,1,0]
noncomputable def a513 := keep p512 a504
def r517 : ShearTree.Region := {r502 with south := ((51/20),(5/16))}
def r518 : ShearTree.Region := {r517 with east := ((1597/640),(-13/32))}
def p519 : List ℕ := [10,48,0,11,9,3,3,1,2,8]
noncomputable def a520 := keep p519 a504
def r523 : ShearTree.Region := {r517 with west := ((1597/640),(-13/32))}
def p524 : List ℕ := [17,3,4,0,1,11,6,0,1,0]
noncomputable def a525 := keep p524 a504
def r531 : ShearTree.Region := {r499 with lo := (1/128)}
def p532 : List ℕ := [2,8,5,1,0,3,3,12,12,1,2,0,4,6,0,2,6,0,0,6,3,1,2,3,0,0,5,0,1,2,4,0,1,2,5]
noncomputable def a533 := keep p532 a501
def r538 : ShearTree.Region := {r496 with west := ((799/320),(-7/16))}
def p539 : List ℕ := [25,0,7,1,2,20,1,0,7,7,14]
noncomputable def a540 := keep p539 a498
def r541 : ShearTree.Region := {r538 with hi := (1/128)}
def p542 : List ℕ := [11,4,1,3,0,0,1,1,2,0,1,0,1,0,1,1,0,2,0,5,0,0,1,0,0,5,0,0,1,0,0,18,2,42]
noncomputable def a543 := keep p542 a540
def r544 : ShearTree.Region := {r541 with north := ((51/20),(5/16))}
def r545 : ShearTree.Region := {r544 with east := ((1599/640),(-15/32))}
def p546 : List ℕ := [18,22,5,6,6,4,10,18]
noncomputable def a547 := keep p546 a543
def r548 : ShearTree.Region := {r545 with hi := (1/256)}
def p549 : List ℕ := [10,5,3,0,1,0,1,0,2,0,0,1,1,0,4,2,0,0,3,4,4,1,8]
noncomputable def a550 := keep p549 a547
def r553 : ShearTree.Region := {r545 with lo := (1/256)}
def p554 : List ℕ := [2,2,0,0,2,5,0,6,7,1,1,5,0,0,0,1,0,2,2,5,0,0,0,2,3,0,0,5,0,0,3,0,10,2]
noncomputable def a555 := keep p554 a547
def r560 : ShearTree.Region := {r544 with west := ((1599/640),(-15/32))}
def p561 : List ℕ := [10,5,8,1,0,4,1,1,10,1,9,6]
noncomputable def a562 := keep p561 a543
def r563 : ShearTree.Region := {r560 with hi := (1/256)}
def p564 : List ℕ := [8,1,3,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,8,1]
noncomputable def a565 := keep p564 a562
def r568 : ShearTree.Region := {r560 with lo := (1/256)}
def p569 : List ℕ := [5,0,0,0,1,3,0,0,5,0,0,0,0,2,3,0,0,0,0,0,0,4,0,2,0,0,4,0,8,9,3,4,7]
noncomputable def a570 := keep p569 a562
def r576 : ShearTree.Region := {r541 with south := ((51/20),(5/16))}
def r577 : ShearTree.Region := {r576 with east := ((1599/640),(-15/32))}
def p578 : List ℕ := [18,28,6,6,4,10,18]
noncomputable def a579 := keep p578 a543
def r580 : ShearTree.Region := {r577 with hi := (1/256)}
def p581 : List ℕ := [10,5,3,0,1,0,1,0,2,0,0,1,1,0,2,2,2,1,3,4,4,1,8]
noncomputable def a582 := keep p581 a579
def r585 : ShearTree.Region := {r577 with lo := (1/256)}
def p586 : List ℕ := [2,2,0,0,2,5,0,6,7,1,1,3,2,0,0,0,1,0,2,2,5,0,0,0,2,3,0,0,5,0,0,3,0,10,2]
noncomputable def a587 := keep p586 a579
def r592 : ShearTree.Region := {r576 with west := ((1599/640),(-15/32))}
def p593 : List ℕ := [10,5,8,1,0,4,1,1,10,1,9,6]
noncomputable def a594 := keep p593 a543
def r595 : ShearTree.Region := {r592 with hi := (1/256)}
def p596 : List ℕ := [8,1,3,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,12,1]
noncomputable def a597 := keep p596 a594
def r600 : ShearTree.Region := {r592 with lo := (1/256)}
def p601 : List ℕ := [5,0,0,0,1,3,0,0,5,0,0,0,0,2,3,0,0,0,0,0,0,4,0,2,0,0,4,0,8,9,3,4,7]
noncomputable def a602 := keep p601 a594
def r610 : ShearTree.Region := {r538 with lo := (1/128)}
def p611 : List ℕ := [2,2,0,0,10,1,0,1,0,1,1,6,1,0,1,1,12,1,0,0,6,0,1,1,0,3,0,0,3,2,0,2,3,0,4,1,8,0,0,6,0,3,0,1,1,4,1,1,2,5]
noncomputable def a612 := keep p611 a540
def r619 : ShearTree.Region := {r493 with south := ((51/20),(3/8))}
def r620 : ShearTree.Region := {r619 with east := ((799/320),(-7/16))}
def p621 : List ℕ := [5,0,0,10,2,0,66,0,0,7,0,2,4,4,1,8,9,3,0,3,6,1]
noncomputable def a622 := keep p621 a495
def r623 : ShearTree.Region := {r620 with hi := (1/128)}
def p624 : List ℕ := [2,5,4,1,2,0,0,0,7,1,2,7,0,9,0,0,0,0,0,2,2,2,2,0,4,0,10,3,2,3,1,6,1,5]
noncomputable def a625 := keep p624 a622
def r626 : ShearTree.Region := {r623 with north := ((51/20),(7/16))}
def r627 : ShearTree.Region := {r626 with east := ((1597/640),(-13/32))}
def p628 : List ℕ := [10,42,6,0,11,9,3,3,1,2,8]
noncomputable def a629 := keep p628 a625
def r632 : ShearTree.Region := {r626 with west := ((1597/640),(-13/32))}
def p633 : List ℕ := [17,3,4,0,1,11,6,0,1,0]
noncomputable def a634 := keep p633 a625
def r638 : ShearTree.Region := {r623 with south := ((51/20),(7/16))}
def r639 : ShearTree.Region := {r638 with east := ((1597/640),(-13/32))}
def p640 : List ℕ := [10,49,0,11,9,3,3,1,2,8]
noncomputable def a641 := keep p640 a625
def r644 : ShearTree.Region := {r638 with west := ((1597/640),(-13/32))}
def p645 : List ℕ := [17,3,4,0,1,11,6,0,1,0]
noncomputable def a646 := keep p645 a625
def r652 : ShearTree.Region := {r620 with lo := (1/128)}
def p653 : List ℕ := [2,8,8,0,3,3,12,12,1,2,0,5,7,0,9,0,0,6,3,1,2,3,0,0,5,0,1,2,4,0,1,2,5]
noncomputable def a654 := keep p653 a622
def r659 : ShearTree.Region := {r619 with west := ((799/320),(-7/16))}
def p660 : List ℕ := [26,0,7,1,2,20,1,0,8,8,14]
noncomputable def a661 := keep p660 a495
def r662 : ShearTree.Region := {r659 with hi := (1/128)}
def p663 : List ℕ := [11,4,1,0,3,0,0,1,1,2,0,1,0,1,0,1,1,0,2,0,5,0,0,1,0,0,1,4,0,0,0,1,0,0,18,2,42]
noncomputable def a664 := keep p663 a661
def r665 : ShearTree.Region := {r662 with north := ((51/20),(7/16))}
def r666 : ShearTree.Region := {r665 with east := ((1599/640),(-15/32))}
def p667 : List ℕ := [18,28,6,6,4,10,18]
noncomputable def a668 := keep p667 a664
def r669 : ShearTree.Region := {r666 with hi := (1/256)}
def p670 : List ℕ := [10,5,3,0,1,0,1,0,2,0,0,1,1,3,2,2,1,3,4,4,1,8]
noncomputable def a671 := keep p670 a668
def r674 : ShearTree.Region := {r666 with lo := (1/256)}
def p675 : List ℕ := [2,2,0,0,2,5,0,6,7,1,1,3,2,0,0,0,1,0,2,2,5,0,0,0,2,3,0,0,5,0,0,3,0,10,2]
noncomputable def a676 := keep p675 a668
def r681 : ShearTree.Region := {r665 with west := ((1599/640),(-15/32))}
def p682 : List ℕ := [10,5,8,1,0,4,1,1,10,1,9,6]
noncomputable def a683 := keep p682 a664
def r684 : ShearTree.Region := {r681 with hi := (1/256)}
def p685 : List ℕ := [8,1,3,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,12,1]
noncomputable def a686 := keep p685 a683
def r689 : ShearTree.Region := {r681 with lo := (1/256)}
def p690 : List ℕ := [5,0,0,0,1,3,0,0,5,0,0,0,0,2,3,0,0,0,0,0,0,4,0,2,0,0,4,0,8,9,3,4,7]
noncomputable def a691 := keep p690 a683
def r697 : ShearTree.Region := {r662 with south := ((51/20),(7/16))}
def r698 : ShearTree.Region := {r697 with east := ((1599/640),(-15/32))}
def p699 : List ℕ := [18,28,6,6,4,10,18]
noncomputable def a700 := keep p699 a664
def r701 : ShearTree.Region := {r698 with hi := (1/256)}
def p702 : List ℕ := [10,5,3,0,1,0,1,0,2,0,0,1,1,3,2,2,1,3,4,4,1,8]
noncomputable def a703 := keep p702 a700
def r706 : ShearTree.Region := {r698 with lo := (1/256)}
def p707 : List ℕ := [2,2,0,0,2,5,0,6,7,1,1,3,2,0,0,0,1,0,2,2,5,0,0,0,2,3,0,0,5,0,0,3,0,10,2]
noncomputable def a708 := keep p707 a700
def r713 : ShearTree.Region := {r697 with west := ((1599/640),(-15/32))}
def p714 : List ℕ := [10,5,8,1,0,4,1,1,10,1,9,6]
noncomputable def a715 := keep p714 a664
def r716 : ShearTree.Region := {r713 with hi := (1/256)}
def p717 : List ℕ := [8,1,3,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,12,1]
noncomputable def a718 := keep p717 a715
def r721 : ShearTree.Region := {r713 with lo := (1/256)}
def p722 : List ℕ := [5,0,0,0,1,3,0,0,5,0,0,0,0,2,3,0,0,0,0,0,0,4,0,2,0,0,4,0,8,9,3,4,7]
noncomputable def a723 := keep p722 a715
def r731 : ShearTree.Region := {r659 with lo := (1/128)}
def p732 : List ℕ := [2,2,0,0,10,2,0,2,1,1,6,1,0,1,1,12,1,0,0,8,0,1,1,4,0,0,3,2,0,2,3,0,4,1,8,0,0,6,0,3,0,3,4,1,1,2,5]
noncomputable def a733 := keep p732 a661
def r741 : ShearTree.Region := {r490 with lo := (1/64)}
def p742 : List ℕ := [0,1,2,0,0,0,7,0,7,0,7,10,1,20,7,0,0,11,3,1,4,6,2,3,1,4,0,0,3,0,1,1,1,2,1,0,5,1,3,1,0,0,2,4,0,0,1,1,2,0,1,1,0,1,1,4,1,0,0,2,5]
noncomputable def a743 := keep p742 a492
def r744 : ShearTree.Region := {r741 with north := ((51/20),(3/8))}
def p745 : List ℕ := [12,31,49,7]
noncomputable def a746 := keep p745 a743
def r747 : ShearTree.Region := {r744 with east := ((799/320),(-7/16))}
def p748 : List ℕ := [13,96,6,3,10,0,3]
noncomputable def a749 := keep p748 a746
def r752 : ShearTree.Region := {r744 with west := ((799/320),(-7/16))}
def p753 : List ℕ := [43,21,4,2]
noncomputable def a754 := keep p753 a746
def r759 : ShearTree.Region := {r741 with south := ((51/20),(3/8))}
def r760 : ShearTree.Region := {r759 with east := ((799/320),(-7/16))}
def p761 : List ℕ := [14,87,11,6,3,10,0,3]
noncomputable def a762 := keep p761 a743
def r765 : ShearTree.Region := {r759 with west := ((799/320),(-7/16))}
def p766 : List ℕ := [45,21,4,2,8]
noncomputable def a767 := keep p766 a743
end V3
namespace V4
def seeds : List ℕ := [843,7,0,1,41,23,13,34,34,24,11,22,0,0,2,3,2,1,2,3,1,3,4,8,0,1,8,22,1,2,3,2,5,6,8,4,12,0,7,2,3,21,4,1,3,2,0,0,6,0,1,3,0,1,0,4,7,4,6,6,1,17,0,6,10,10,5,2,1,0,1,2,1,10,5,4,3,18,3,2,4,2,4,2,0,5,3,0,3,1,0,2,2,6,1,1,0,5,3,1,4,4,4,0,3,1,3,4,3,3,9,9,1,1,11,2,7,0,0,0,0,3,3,2,0,2,7,1,3,2,3,1,2,1,5,3,2,1,1,0,1,1,0,0,1,1,5,2,1,1,0,4,0,2,1,0,1,9,1,0,0,1,0,1,2,0,0,1,1,1,1,1,1,0,3,1,1,0,6,4,4,1,0,1,0,3,4,5,21,5,0,6,3,11,4,1,3,4,0,0,0,0,5,8,0,5,0,1,4,1,0,2,0,10,3,4,0,1,5,3,3,0,0,0,1,3,0,5,2,20,5,5,5,11,3,0,1,4,0,3,14,2,3,13,10,12,1,1,2,9,4,1,6,0,0,0,0,3,1,0,3,0,0,3,3,3,1,0,0,0,1,8,2,0,3,1,1,3,1,1,0,1,0,1,10,0,1,0,2,0,0,0,1,1,1,1,0,1,0,0,0,2,1,0,0,3,0,0,0,1,4,0,2,0,0,0,1,0,0,0,1,0,2,0,1,2,2,2,0,2,0,0,0,0,1,0,0,3,0,1,0,1,0,1,0,0,2,3,2,0,0,3,0,0,0,1,2,0,1,0,1,0,0,0,0,0,2,2,2,1,0,3,1,0,2,3,1,0,0,3,2,0,0,1,4,3,5,1,0,4,0,7,0,1,1,1,5,0,4,1,0,1,4,8,3,0,0,0,13,11,3,3,2,2,1,5,1,1,3,11,7,3,5,1,4,4,4,1,4,4,1,4,2,12,0,3,14,2,8,4,1,3,7,4,3,5,0,0,1,1,0,7,0,1,17,5,9,1,0,6,3,1,8,1,2,0,0,4,1,0,16,2,5,9,29,13,9,4,6,15,0,8,1,1,7,6,5,0,0,5,0,9,0,8,4,1,21,2,7,13,5,4,28,22,1,1,2,3,3,1,3,7,3,2,0,1,10,5,2,2,1,2,4,0,11,0,0,2,0,4,2,0,2,4,12,0,10,9,2,4,0,5,0,2,6,3,0,0,2,0,4,4,0,10,0,3,9,0,4,1,14,5,3,26,0,4,0,1,28,2,5,3,21,0,40,6,10,0,1,2,13,20,1,6,4,0,12,7,34,9,6,62,20,66,2,16,6,18,14,2,0,0,4,15,3,1,0,0,22,2,4,2,0,2,3,4,1,1,0,2,6,5,3,0,3,0,2,2,2,1,16,7,0,3,3,6,3,0,0,6,3,1,0,20,8,4,43,1,26]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,3,3,7,3,3,7,7,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,7,7,3,3,3,3,3,3,7,3,3,3,3,7,7,7,7,3,3,7,3,3,3,3,7,3,3,7,3,3,7,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,7,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,3,3,3,3,3,3,7,7,7,7,7,7,3,3,3,3,7,7,7,3,3,3,3,7,3,3,7,3,3,7,3,3,7,7,7,7,3,3,3,3,7,3,3,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,3,3,7,7,3,3,7,7,3,3,7,7,3,3,7,7,3,3,3,3,3,3,7,7,3,3,7,3,3,3,3,7,7,7,7,7,7,3,3,3,3,7,7,7,3,3,7,7,3,3,3,3,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 49 51 .middle .middle
def p1 : List ℕ := [5,3,4,0,1,1,1,1,1,1,0,1,0,0,3,0,1,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,1,2,0,1,1,0,0,2,0,1,1,1,1,0,1,0,1,1,0,0,0,1,1,0,1,0,0,1,1,1,0,0,1,0,0,0,3,0,0,1,0,0,0,1,1,1,1,0,0,0,1,1,0,2,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,1,1,0,0,0,1,1,0,0,0,0,0,0,1,1,1,1,0,1,0,0,1,3,2,3,2,1,0,2,3,4,1,8,0,1,2,12,1,0,8,0,0,6,2,0,0,2,0,2,1,2,1,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,1,0,0,1,0,0,1,1,1,1,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,1,1,1,0,0,1,0,1,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,1,1,1,1,1,0,1,1,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,1,1,0,1,1,1,1,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,2,0,0,1,0,1,1,0,1,0,1,1,0,0,1,0,0,0,0,0,0,1,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,2,0,0,1,1,0,0,0,0,1,0,0,0,0,0,3,1,1,1,2,1,1,1,1,0,0,4,0,1,1,4,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,1,0,0,0,2,0,1,0,4,1,2,0,0,2,0,0,1,0,1,3,1,6,11,2,10,8,8,1]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((103/40),(0/1))}
def p4 : List ℕ := [18,10,1,2,0,0,2,21,98,15,15,20]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((99/40),(0/1))}
def p7 : List ℕ := [0,0,0,0,0,0,1,12,7,9,2,0,3,4,0,156,0,6,4,0,1,1,1,30,11,1,3,0,2,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a8 := keep p7 a5
def r11 : ShearTree.Region := {r3 with west := ((99/40),(0/1))}
def p12 : List ℕ := [14,2,3,3,5,32,0,1,4,1,2,0,1,7,1,2,3,6,14,5,4,2,1,3,0,1,0,11,1,5,11,1,0,6,0,10,1,12,0,4,18,3,14,1,9]
noncomputable def a13 := keep p12 a5
def r14 : ShearTree.Region := {r11 with north := ((41/16),(1/4))}
def p15 : List ℕ := [152,24]
noncomputable def a16 := keep p15 a13
def r17 : ShearTree.Region := {r14 with east := ((199/80),(-1/4))}
def p18 : List ℕ := [0,1,2,1,10,14,2,4,4,0,123,0,3,3,0,1,1,1,26,16,0,2,4,2,3,0,0,0,0,0,1,1,0,0,1,1,0,1,1,3,0,1,0,0,2,0,1,2]
noncomputable def a19 := keep p18 a16
def r20 : ShearTree.Region := {r17 with north := ((409/160),(3/8))}
def p21 : List ℕ := [155]
noncomputable def a22 := keep p21 a19
def r23 : ShearTree.Region := {r20 with east := ((397/160),(-1/8))}
def p24 : List ℕ := [1,17,10,176,9,1,2,0,0,1,1,0,0,0,0,0,2]
noncomputable def a25 := keep p24 a22
def r28 : ShearTree.Region := {r20 with west := ((397/160),(-1/8))}
def p29 : List ℕ := [12,31,32,36,0,17,1,1,34,42]
noncomputable def a30 := keep p29 a22
def r31 : ShearTree.Region := {r28 with hi := (1/64)}
def p32 : List ℕ := [18,2,0,0,2,2,1,8,9,28,12,8,9,0,15,0,1,16,0,0,8,3,43,4,0,0,0,0,2,0,0,0]
noncomputable def a33 := keep p32 a30
def r36 : ShearTree.Region := {r28 with lo := (1/64)}
def p37 : List ℕ := [0,0,7,8,10,10,3,3,43,6,3,8,14,9,1,8,10,3,10,16,6,10,2,0,0,3,0,0,0,1,0,1]
noncomputable def a38 := keep p37 a30
def r45 : ShearTree.Region := {r17 with south := ((409/160),(3/8))}
def p46 : List ℕ := [9,206]
noncomputable def a47 := keep p46 a19
def r48 : ShearTree.Region := {r45 with east := ((397/160),(-1/8))}
def p49 : List ℕ := [1,16,10,177,8,1,2,0,0,1,1,0,0,0,0,0,2]
noncomputable def a50 := keep p49 a47
def r53 : ShearTree.Region := {r45 with west := ((397/160),(-1/8))}
def p54 : List ℕ := [11,31,32,36,0,17,1,1]
noncomputable def a55 := keep p54 a47
def r56 : ShearTree.Region := {r53 with hi := (1/64)}
def p57 : List ℕ := [17,3,0,2,2,1,8,9,28,12,8,9,0,15,0,17,1,14,0,18,7,16,4,0,0,0,0,2,0,0,0]
noncomputable def a58 := keep p57 a55
def r61 : ShearTree.Region := {r53 with lo := (1/64)}
def p62 : List ℕ := [0,0,1,0,5,6,10,10,3,3,43,6,3,8,14,9,1,9,14,11,7,8,6,10,2,0,0,3,0,0,0,1,0,1]
noncomputable def a63 := keep p62 a55
def r72 : ShearTree.Region := {r14 with west := ((199/80),(-1/4))}
def p73 : List ℕ := [16,34,2,5,1,24,4,12,18,0,1,15,1,1,19,22]
noncomputable def a74 := keep p73 a16
def r75 : ShearTree.Region := {r72 with north := ((409/160),(3/8))}
def p76 : List ℕ := [151,23]
noncomputable def a77 := keep p76 a74
def r78 : ShearTree.Region := {r75 with east := ((399/160),(-3/8))}
def p79 : List ℕ := [2,2,1,9,17,9,0,108,0,3,3,2,1,1,24,17,2,7,4,0,7,0,1,1,0,1,1,6,0,0,2,5]
noncomputable def a80 := keep p79 a77
def r81 : ShearTree.Region := {r78 with hi := (1/64)}
def p82 : List ℕ := [22,0,0,2,1,3,1,10,2,0,6,0,8,11,0,6,4,6,1,7,0,2,0,7,1,0,0,1,7,4,3,0,7,6,8,27,4,1,5,0,5,7]
noncomputable def a83 := keep p82 a80
def r84 : ShearTree.Region := {r81 with north := ((817/320),(7/16))}
def p85 : List ℕ := [123]
noncomputable def a86 := keep p85 a83
def r87 : ShearTree.Region := {r84 with east := ((797/320),(-5/16))}
def p88 : List ℕ := [24,1,146,1,1,1,2,1,3]
noncomputable def a89 := keep p88 a86
def r90 : ShearTree.Region := {r87 with hi := (1/128)}
def p91 : List ℕ := [19,2,6,8,12,4,0,20,9,4,3,2,3,21,13,7,16,5,0,0,3,0]
noncomputable def a92 := keep p91 a89
def r95 : ShearTree.Region := {r87 with lo := (1/128)}
def p96 : List ℕ := [0,9,8,18,10,1,9,15,0,14,0,9,6,13,14,7,16,1,2,0,0,3,0,0,2,1]
noncomputable def a97 := keep p96 a89
def r102 : ShearTree.Region := {r84 with west := ((797/320),(-5/16))}
def p103 : List ℕ := [40,10,1,5,20,14,6,3,21,21]
noncomputable def a104 := keep p103 a86
def r105 : ShearTree.Region := {r102 with hi := (1/128)}
def p106 : List ℕ := [10,11,3,4,4,10,7,4,7,5,0,1,7,3,0,2,6,4,7,4,0,13,33,1,2,3]
noncomputable def a107 := keep p106 a104
def r110 : ShearTree.Region := {r102 with lo := (1/128)}
def p111 : List ℕ := [10,13,1,33,7,5,0,13,0,9,0,3,7,0,3,0,13,29,1,1,1,2,1,3]
noncomputable def a112 := keep p111 a104
def r119 : ShearTree.Region := {r81 with south := ((817/320),(7/16))}
def p120 : List ℕ := [10,117,14,7]
noncomputable def a121 := keep p120 a83
def r122 : ShearTree.Region := {r119 with east := ((797/320),(-5/16))}
def p123 : List ℕ := [23,1,144,1,1,1,2,1,3]
noncomputable def a124 := keep p123 a121
def r125 : ShearTree.Region := {r122 with hi := (1/128)}
def p126 : List ℕ := [18,18,12,4,0,20,14,6,3,16,4,36,5,0,0,3,0]
noncomputable def a127 := keep p126 a124
def r130 : ShearTree.Region := {r122 with lo := (1/128)}
def p131 : List ℕ := [0,17,18,10,1,25,0,14,0,9,6,9,4,36,1,2,0,0,3,0,0,2,1]
noncomputable def a132 := keep p131 a124
def r137 : ShearTree.Region := {r119 with west := ((797/320),(-5/16))}
def p138 : List ℕ := [39,10,1,5,20,14,6,3,21]
noncomputable def a139 := keep p138 a121
def r140 : ShearTree.Region := {r137 with hi := (1/128)}
def p141 : List ℕ := [25,9,10,7,4,7,5,0,1,11,0,9,4,7,1,3,46,1,2]
noncomputable def a142 := keep p141 a139
def r145 : ShearTree.Region := {r137 with lo := (1/128)}
def p146 : List ℕ := [23,1,33,7,5,0,13,0,9,0,3,7,0,0,3,42,1,1,1,2,1,3]
noncomputable def a147 := keep p146 a139
def r156 : ShearTree.Region := {r78 with lo := (1/64)}
def p157 : List ℕ := [0,9,17,6,10,1,0,0,6,0,4,1,1,19,8,0,3,8,3,3,5,9,1,4,12,6,8,16,10,4,1,5,0,0,0,1,1,7,0,2,0,0,0,1]
noncomputable def a158 := keep p157 a80
def r163 : ShearTree.Region := {r75 with west := ((399/160),(-3/8))}
def p164 : List ℕ := [53,2,0,6,0,8,31,1,8,25,40]
noncomputable def a165 := keep p164 a77
def r166 : ShearTree.Region := {r163 with hi := (1/64)}
def p167 : List ℕ := [13,12,0,0,2,1,4,15,10,1,4,0,4,1,0,6,0,3,3,0,9,2,0,2,0,0,2,1,0,0,1,1,3,1,3,1,1,0,9,10,0,0,0,22,18]
noncomputable def a168 := keep p167 a165
def r169 : ShearTree.Region := {r166 with north := ((817/320),(7/16))}
def r170 : ShearTree.Region := {r169 with east := ((799/320),(-7/16))}
def p171 : List ℕ := [5,1,8,16,4,0,67,0,3,5,1,1,19,16,2,11,9,3,0,3,6,1]
noncomputable def a172 := keep p171 a168
def r173 : ShearTree.Region := {r170 with hi := (1/128)}
def p174 : List ℕ := [2,19,9,3,0,0,7,1,2,8,9,0,0,0,0,0,2,3,2,2,6,12,0,16,18,5,8,5]
noncomputable def a175 := keep p174 a172
def r176 : ShearTree.Region := {r173 with north := ((1633/640),(15/32))}
def p177 : List ℕ := [32,17,17,19]
noncomputable def a178 := keep p177 a175
def r179 : ShearTree.Region := {r176 with east := ((1597/640),(-13/32))}
def p180 : List ℕ := [25,56,0,40,3,6,7,1,2,8]
noncomputable def a181 := keep p180 a178
def r184 : ShearTree.Region := {r176 with west := ((1597/640),(-13/32))}
def p185 : List ℕ := [35,3,4,0,1,11,6,2,1,1]
noncomputable def a186 := keep p185 a178
def r191 : ShearTree.Region := {r173 with south := ((1633/640),(15/32))}
def r192 : ShearTree.Region := {r191 with east := ((1597/640),(-13/32))}
def p193 : List ℕ := [25,59,0,41,3,6,7,1,2,8]
noncomputable def a194 := keep p193 a175
def r197 : ShearTree.Region := {r191 with west := ((1597/640),(-13/32))}
def p198 : List ℕ := [36,3,4,0,1,12,7,2,1,1]
noncomputable def a199 := keep p198 a175
def r205 : ShearTree.Region := {r170 with lo := (1/128)}
def p206 : List ℕ := [2,23,10,0,3,3,25,1,2,0,6,8,0,10,0,0,0,16,18,5,2,3,0,0,5,0,1,2,4,0,1,2,5]
noncomputable def a207 := keep p206 a172
def r212 : ShearTree.Region := {r169 with west := ((799/320),(-7/16))}
def p213 : List ℕ := [43,0,7,1,2,20,1,0,9,9,15]
noncomputable def a214 := keep p213 a168
def r215 : ShearTree.Region := {r212 with hi := (1/128)}
def p216 : List ℕ := [25,7,2,3,1,1,1,2,0,1,0,1,0,1,2,2,0,5,0,0,1,0,0,2,4,0,2,1,1,14,18,61]
noncomputable def a217 := keep p216 a214
def r218 : ShearTree.Region := {r215 with north := ((1633/640),(15/32))}
def p219 : List ℕ := [37,8,13,21]
noncomputable def a220 := keep p219 a217
def r221 : ShearTree.Region := {r218 with east := ((1599/640),(-15/32))}
def p222 : List ℕ := [36,33,4,20,16,14,18]
noncomputable def a223 := keep p222 a220
def r224 : ShearTree.Region := {r221 with hi := (1/256)}
def p225 : List ℕ := [24,5,3,3,0,1,0,1,0,2,0,0,2,1,4,2,5,0,2,9,26]
noncomputable def a226 := keep p225 a223
def r229 : ShearTree.Region := {r221 with lo := (1/256)}
def p230 : List ℕ := [2,2,1,8,1,5,9,0,6,7,2,1,7,0,0,3,0,0,1,1,32,1,0,3,2,3,0,0,5,0,0,3,0,10,2]
noncomputable def a231 := keep p230 a223
def r236 : ShearTree.Region := {r218 with west := ((1599/640),(-15/32))}
def p237 : List ℕ := [24,9,8,1,0,4,2,1,14,0,13,28]
noncomputable def a238 := keep p237 a220
def r239 : ShearTree.Region := {r236 with hi := (1/256)}
def p240 : List ℕ := [18,5,4,0,4,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,17,12]
noncomputable def a241 := keep p240 a238
def r244 : ShearTree.Region := {r236 with lo := (1/256)}
def p245 : List ℕ := [5,1,8,1,5,5,2,0,5,0,0,0,0,3,5,0,0,0,0,3,2,0,1,5,10,16,1,11,9,3,4,7]
noncomputable def a246 := keep p245 a238
def r253 : ShearTree.Region := {r215 with south := ((1633/640),(15/32))}
def r254 : ShearTree.Region := {r253 with east := ((1599/640),(-15/32))}
def p255 : List ℕ := [36,36,4,21,16,14,18]
noncomputable def a256 := keep p255 a217
def r257 : ShearTree.Region := {r254 with hi := (1/256)}
def p258 : List ℕ := [18,5,5,3,1,2,0,1,0,1,0,0,2,0,0,2,1,1,3,2,5,0,2,2,7,26]
noncomputable def a259 := keep p258 a256
def r262 : ShearTree.Region := {r254 with lo := (1/256)}
def p263 : List ℕ := [2,2,1,8,1,5,9,0,7,1,6,2,1,8,0,0,3,0,0,1,1,33,1,0,3,2,3,0,0,5,0,0,3,0,10,2]
noncomputable def a264 := keep p263 a256
def r269 : ShearTree.Region := {r253 with west := ((1599/640),(-15/32))}
def p270 : List ℕ := [18,5,9,9,2,0,4,2,1,15,0,14,28]
noncomputable def a271 := keep p270 a217
def r272 : ShearTree.Region := {r269 with hi := (1/256)}
def p273 : List ℕ := [23,4,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,12,5,12]
noncomputable def a274 := keep p273 a271
def r277 : ShearTree.Region := {r269 with lo := (1/256)}
def p278 : List ℕ := [5,1,8,6,5,2,0,6,0,0,0,0,0,3,6,0,0,0,0,3,2,0,1,6,10,16,1,11,9,3,4,7]
noncomputable def a279 := keep p278 a271
def r287 : ShearTree.Region := {r212 with lo := (1/128)}
def p288 : List ℕ := [2,2,1,8,16,4,0,2,1,1,6,1,0,1,14,1,0,0,8,2,1,1,3,0,3,2,1,0,0,1,15,3,16,2,11,0,0,6,0,3,0,3,4,1,1,2,5]
noncomputable def a289 := keep p288 a214
def r295 : ShearTree.Region := {r166 with south := ((817/320),(7/16))}
def p296 : List ℕ := [138]
noncomputable def a297 := keep p296 a168
def r298 : ShearTree.Region := {r295 with east := ((799/320),(-7/16))}
def p299 : List ℕ := [5,1,8,16,4,0,67,0,3,5,1,1,18,16,2,11,9,3,0,3,6,1]
noncomputable def a300 := keep p299 a297
def r301 : ShearTree.Region := {r298 with hi := (1/128)}
def p302 : List ℕ := [2,33,0,0,7,1,2,8,9,0,0,0,0,0,2,6,9,12,35,5,8,5]
noncomputable def a303 := keep p302 a300
def r304 : ShearTree.Region := {r301 with north := ((327/128),(13/32))}
def p305 : List ℕ := [67,4,18]
noncomputable def a306 := keep p305 a303
def r307 : ShearTree.Region := {r304 with east := ((1597/640),(-13/32))}
def p308 : List ℕ := [26,60,0,41,3,6,7,1,2,8]
noncomputable def a309 := keep p308 a306
def r312 : ShearTree.Region := {r304 with west := ((1597/640),(-13/32))}
def p313 : List ℕ := [38,3,4,0,1,12,7,2,1,1]
noncomputable def a314 := keep p313 a306
def r315 : ShearTree.Region := {r312 with hi := (1/256)}
def p316 : List ℕ := [14,6,4,4,0,0,2,3,1,0,6,0,6,1,3,13,1,39,3,14,1]
noncomputable def a317 := keep p316 a314
def r320 : ShearTree.Region := {r312 with lo := (1/256)}
def p321 : List ℕ := [14,10,0,6,2,3,1,0,14,18,0,41,3,0,5,1,2,2,1,2,2,5]
noncomputable def a322 := keep p321 a314
def r329 : ShearTree.Region := {r301 with south := ((327/128),(13/32))}
def p330 : List ℕ := [14]
noncomputable def a331 := keep p330 a303
def r332 : ShearTree.Region := {r329 with east := ((1597/640),(-13/32))}
def p333 : List ℕ := [25,62,0,0,41,3,6,7,1,2,8]
noncomputable def a334 := keep p333 a331
def r337 : ShearTree.Region := {r329 with west := ((1597/640),(-13/32))}
def p338 : List ℕ := [37,3,4,0,1,12,9,2,1,1]
noncomputable def a339 := keep p338 a331
def r340 : ShearTree.Region := {r337 with hi := (1/256)}
def p341 : List ℕ := [20,4,5,0,2,3,1,0,6,0,6,1,0,4,13,0,41,3,14,1]
noncomputable def a342 := keep p341 a339
def r345 : ShearTree.Region := {r337 with lo := (1/256)}
def p346 : List ℕ := [24,0,6,2,3,1,0,14,20,0,0,41,3,0,5,1,2,2,1,2,2,5]
noncomputable def a347 := keep p346 a339
def r356 : ShearTree.Region := {r298 with lo := (1/128)}
def p357 : List ℕ := [2,23,10,0,3,3,25,1,2,0,6,8,0,10,0,0,0,34,5,2,3,0,0,5,0,1,2,4,0,1,2,5]
noncomputable def a358 := keep p357 a300
def r363 : ShearTree.Region := {r295 with west := ((799/320),(-7/16))}
def p364 : List ℕ := [43,0,7,1,2,20,1,0,9,9,15]
noncomputable def a365 := keep p364 a297
def r366 : ShearTree.Region := {r363 with hi := (1/128)}
def p367 : List ℕ := [18,14,6,1,1,1,2,0,1,0,1,0,1,2,2,0,5,0,0,1,0,0,8,2,1,1,94]
noncomputable def a368 := keep p367 a365
def r369 : ShearTree.Region := {r366 with north := ((327/128),(13/32))}
def p370 : List ℕ := [58,4]
noncomputable def a371 := keep p370 a368
def r372 : ShearTree.Region := {r369 with east := ((1599/640),(-15/32))}
def p373 : List ℕ := [37,36,4,0,21,16,14,18]
noncomputable def a374 := keep p373 a371
def r375 : ShearTree.Region := {r372 with hi := (1/256)}
def p376 : List ℕ := [23,0,9,0,4,0,1,0,2,0,2,0,0,2,1,1,6,5,0,2,2,7,26]
noncomputable def a377 := keep p376 a374
def r378 : ShearTree.Region := {r375 with north := ((3269/1280),(27/64))}
def p379 : List ℕ := [33]
noncomputable def a380 := keep p379 a377
def r381 : ShearTree.Region := {r378 with east := ((3197/1280),(-29/64))}
def p382 : List ℕ := [2,2,1,8,10,4,4,12,0,4,33,1,3,6,1,5,5,5,1]
noncomputable def a383 := keep p382 a380
def r386 : ShearTree.Region := {r378 with west := ((3197/1280),(-29/64))}
def p387 : List ℕ := [23,5,9,3,5,14]
noncomputable def a388 := keep p387 a380
def r393 : ShearTree.Region := {r375 with south := ((3269/1280),(27/64))}
def r394 : ShearTree.Region := {r393 with east := ((3197/1280),(-29/64))}
def p395 : List ℕ := [2,2,1,8,10,4,18,0,4,33,1,3,6,1,5,5,5,1]
noncomputable def a396 := keep p395 a377
def r399 : ShearTree.Region := {r393 with west := ((3197/1280),(-29/64))}
def p400 : List ℕ := [23,5,10,3,5,14]
noncomputable def a401 := keep p400 a377
def r407 : ShearTree.Region := {r372 with lo := (1/256)}
def p408 : List ℕ := [2,2,1,8,6,11,0,7,8,2,1,8,0,0,3,0,0,1,1,8,24,1,0,3,2,3,0,0,5,0,0,3,0,10,2]
noncomputable def a409 := keep p408 a374
def r414 : ShearTree.Region := {r369 with west := ((1599/640),(-15/32))}
def p415 : List ℕ := [23,11,9,2,0,4,2,1,15,0,15,28]
noncomputable def a416 := keep p415 a371
def r417 : ShearTree.Region := {r414 with hi := (1/256)}
def p418 : List ℕ := [23,0,5,2,3,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,1,0,0,9,3,5,12]
noncomputable def a419 := keep p418 a416
def r422 : ShearTree.Region := {r414 with lo := (1/256)}
def p423 : List ℕ := [5,1,8,7,5,3,0,6,0,1,0,0,3,6,0,0,0,0,3,2,0,0,1,6,10,16,1,11,9,3,4,7]
noncomputable def a424 := keep p423 a416
def r431 : ShearTree.Region := {r366 with south := ((327/128),(13/32))}
def r432 : ShearTree.Region := {r431 with east := ((1599/640),(-15/32))}
def p433 : List ℕ := [37,38,4,22,16,14,18]
noncomputable def a434 := keep p433 a368
def r435 : ShearTree.Region := {r432 with hi := (1/256)}
def p436 : List ℕ := [23,0,10,4,0,1,0,2,0,2,0,0,2,0,1,2,6,5,0,2,0,10,26]
noncomputable def a437 := keep p436 a434
def r438 : ShearTree.Region := {r435 with north := ((3271/1280),(25/64))}
def r439 : ShearTree.Region := {r438 with east := ((3197/1280),(-29/64))}
def p440 : List ℕ := [2,2,1,8,10,5,19,0,4,34,1,3,6,1,5,5,5,1]
noncomputable def a441 := keep p440 a437
def r444 : ShearTree.Region := {r438 with west := ((3197/1280),(-29/64))}
def p445 : List ℕ := [23,5,11,3,6,15]
noncomputable def a446 := keep p445 a437
def r450 : ShearTree.Region := {r435 with south := ((3271/1280),(25/64))}
def r451 : ShearTree.Region := {r450 with east := ((3197/1280),(-29/64))}
def p452 : List ℕ := [2,2,1,8,10,5,19,0,4,34,1,3,6,1,5,5,5]
noncomputable def a453 := keep p452 a437
def r456 : ShearTree.Region := {r450 with west := ((3197/1280),(-29/64))}
def p457 : List ℕ := [23,5,11,3,6,15]
noncomputable def a458 := keep p457 a437
def r464 : ShearTree.Region := {r432 with lo := (1/256)}
def p465 : List ℕ := [2,2,1,8,6,11,0,7,8,2,2,9,0,0,3,0,0,1,0,1,8,24,1,0,3,2,3,0,0,5,0,0,3,0,10,2]
noncomputable def a466 := keep p465 a434
def r471 : ShearTree.Region := {r431 with west := ((1599/640),(-15/32))}
def p472 : List ℕ := [23,11,9,2,0,4,2,2,16,0,15,28]
noncomputable def a473 := keep p472 a368
def r474 : ShearTree.Region := {r471 with hi := (1/256)}
def p475 : List ℕ := [23,0,5,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,2,1,0,0,9,9,12]
noncomputable def a476 := keep p475 a473
def r479 : ShearTree.Region := {r471 with lo := (1/256)}
def p480 : List ℕ := [5,1,8,7,5,3,0,6,0,1,0,0,4,7,0,0,0,0,3,2,0,0,1,6,10,16,1,11,9,3,4,7]
noncomputable def a481 := keep p480 a473
def r489 : ShearTree.Region := {r363 with lo := (1/128)}
def p490 : List ℕ := [2,2,1,8,1,14,4,0,2,1,1,6,1,0,1,14,1,0,0,8,2,1,1,3,0,3,2,1,1,1,18,16,2,11,0,0,6,0,3,0,3,4,1,1,2,5]
noncomputable def a491 := keep p490 a365
def r500 : ShearTree.Region := {r163 with lo := (1/64)}
def p501 : List ℕ := [0,1,2,1,5,3,15,1,9,0,7,10,1,20,7,0,0,13,3,0,4,9,2,2,1,4,0,3,2,0,1,0,1,1,2,0,19,4,0,11,2,2,1,2,4,0,0,3,2,0,1,1,0,1,1,4,1,0,0,2,4,0]
noncomputable def a502 := keep p501 a165
def r503 : ShearTree.Region := {r500 with north := ((817/320),(7/16))}
def p504 : List ℕ := [91,84]
noncomputable def a505 := keep p504 a502
def r506 : ShearTree.Region := {r503 with east := ((799/320),(-7/16))}
def p507 : List ℕ := [32,129,10,3,10,0]
noncomputable def a508 := keep p507 a505
def r511 : ShearTree.Region := {r503 with west := ((799/320),(-7/16))}
def p512 : List ℕ := [65,21,5,2,9]
noncomputable def a513 := keep p512 a505
def r518 : ShearTree.Region := {r500 with south := ((817/320),(7/16))}
def p519 : List ℕ := [3,141,10]
noncomputable def a520 := keep p519 a502
def r521 : ShearTree.Region := {r518 with east := ((799/320),(-7/16))}
def p522 : List ℕ := [31,128,10,1,2,10,0]
noncomputable def a523 := keep p522 a520
def r526 : ShearTree.Region := {r518 with west := ((799/320),(-7/16))}
def p527 : List ℕ := [64,21,6,2,9]
noncomputable def a528 := keep p527 a520
def r539 : ShearTree.Region := {r72 with south := ((409/160),(3/8))}
def p540 : List ℕ := [13,208]
noncomputable def a541 := keep p540 a74
def r542 : ShearTree.Region := {r539 with east := ((399/160),(-3/8))}
def p543 : List ℕ := [2,2,1,8,27,0,109,0,3,3,2,1,1,25,17,2,11,0,7,0,1,1,0,1,1,6,0,0,2,5]
noncomputable def a544 := keep p543 a541
def r545 : ShearTree.Region := {r542 with hi := (1/64)}
def p546 : List ℕ := [22,0,2,1,1,2,1,10,2,0,6,0,8,11,0,6,4,6,1,7,0,2,0,7,1,0,0,9,4,2,10,5,1,0,0,6,7,7,11,5,2,3,0,5,7]
noncomputable def a547 := keep p546 a544
def r548 : ShearTree.Region := {r545 with north := ((819/320),(5/16))}
def p549 : List ℕ := [116]
noncomputable def a550 := keep p549 a547
def r551 : ShearTree.Region := {r548 with east := ((797/320),(-5/16))}
def p552 : List ℕ := [24,1,145,1,1,1,2,1,3]
noncomputable def a553 := keep p552 a550
def r554 : ShearTree.Region := {r551 with hi := (1/128)}
def p555 : List ℕ := [18,2,16,12,4,0,20,14,5,1,3,8,49,5,0,0,3,0]
noncomputable def a556 := keep p555 a553
def r559 : ShearTree.Region := {r551 with lo := (1/128)}
def p560 : List ℕ := [0,17,19,10,1,25,0,14,0,10,6,10,24,3,11,1,2,0,0,3,0,0,2,1]
noncomputable def a561 := keep p560 a553
def r566 : ShearTree.Region := {r548 with west := ((797/320),(-5/16))}
def p567 : List ℕ := [40,10,1,5,20,14,7,3]
noncomputable def a568 := keep p567 a550
def r569 : ShearTree.Region := {r566 with hi := (1/128)}
def p570 : List ℕ := [21,4,9,10,7,4,7,5,0,1,11,0,4,5,4,1,6,5,46,1,2]
noncomputable def a571 := keep p570 a568
def r574 : ShearTree.Region := {r566 with lo := (1/128)}
def p575 : List ℕ := [24,1,33,7,5,0,13,0,10,0,3,8,0,4,20,3,17,1,1,4,1,3]
noncomputable def a576 := keep p575 a568
def r583 : ShearTree.Region := {r545 with south := ((819/320),(5/16))}
def p584 : List ℕ := [151,3]
noncomputable def a585 := keep p584 a547
def r586 : ShearTree.Region := {r583 with east := ((797/320),(-5/16))}
def p587 : List ℕ := [24,1,144,1,1,4,1,3]
noncomputable def a588 := keep p587 a585
def r589 : ShearTree.Region := {r586 with hi := (1/128)}
def p590 : List ℕ := [18,2,16,12,4,0,20,14,5,1,3,8,42,5,5,0,0,0,3,0]
noncomputable def a591 := keep p590 a588
def r594 : ShearTree.Region := {r586 with lo := (1/128)}
def p595 : List ℕ := [0,3,9,3,19,10,1,25,0,14,0,10,6,44,5,1,2,0,0,1,2,0,0,2,1]
noncomputable def a596 := keep p595 a588
def r601 : ShearTree.Region := {r583 with west := ((797/320),(-5/16))}
def p602 : List ℕ := [40,10,1,5,20,14,7,3]
noncomputable def a603 := keep p602 a585
def r604 : ShearTree.Region := {r601 with hi := (1/128)}
def p605 : List ℕ := [14,6,4,9,10,7,4,7,5,0,1,11,0,4,5,4,1,7,5,28,15,1,2]
noncomputable def a606 := keep p605 a603
def r609 : ShearTree.Region := {r601 with lo := (1/128)}
def p610 : List ℕ := [4,9,9,1,33,7,5,0,13,0,10,0,3,9,0,4,28,11,1,1,4,1,3,3]
noncomputable def a611 := keep p610 a603
def r620 : ShearTree.Region := {r542 with lo := (1/64)}
def p621 : List ℕ := [0,3,0,5,15,2,4,10,1,0,0,6,0,4,1,1,19,8,0,3,8,3,3,5,9,1,4,13,7,8,7,7,0,3,6,5,2,3,0,0,0,1,1,7,0,2,0,0,0,1]
noncomputable def a622 := keep p621 a544
def r627 : ShearTree.Region := {r539 with west := ((399/160),(-3/8))}
def p628 : List ℕ := [52,2,0,6,0,8,31,1,8,25,42,16]
noncomputable def a629 := keep p628 a541
def r630 : ShearTree.Region := {r627 with hi := (1/64)}
def p631 : List ℕ := [26,0,2,1,4,15,10,1,4,0,4,1,0,6,0,3,3,0,9,2,0,2,0,0,2,1,0,0,3,3,1,3,1,0,12,10,0,0,0,0,13]
noncomputable def a632 := keep p631 a629
def r633 : ShearTree.Region := {r630 with north := ((819/320),(5/16))}
def p634 : List ℕ := [108]
noncomputable def a635 := keep p634 a632
def r636 : ShearTree.Region := {r633 with east := ((799/320),(-7/16))}
def p637 : List ℕ := [5,1,8,17,4,0,69,0,3,5,1,1,18,16,2,11,9,3,4,6,1]
noncomputable def a638 := keep p637 a635
def r639 : ShearTree.Region := {r636 with hi := (1/128)}
def p640 : List ℕ := [2,12,6,14,0,0,7,1,2,8,9,0,0,0,0,0,2,6,4,5,4,8,35,5,8,5,4]
noncomputable def a641 := keep p640 a638
def r642 : ShearTree.Region := {r639 with north := ((1637/640),(11/32))}
def r643 : ShearTree.Region := {r642 with east := ((1597/640),(-13/32))}
def p644 : List ℕ := [25,62,0,42,3,6,7,1,2,8]
noncomputable def a645 := keep p644 a641
def r648 : ShearTree.Region := {r642 with west := ((1597/640),(-13/32))}
def p649 : List ℕ := [37,3,4,0,1,12,9,2,1,1]
noncomputable def a650 := keep p649 a641
def r651 : ShearTree.Region := {r648 with hi := (1/256)}
def p652 : List ℕ := [25,5,0,2,3,1,0,6,0,6,1,0,18,42,3,14,1]
noncomputable def a653 := keep p652 a650
def r656 : ShearTree.Region := {r648 with lo := (1/256)}
def p657 : List ℕ := [24,0,6,2,3,1,0,14,20,0,0,41,3,0,5,1,2,2,1,2,2,5]
noncomputable def a658 := keep p657 a650
def r664 : ShearTree.Region := {r639 with south := ((1637/640),(11/32))}
def r665 : ShearTree.Region := {r664 with east := ((1597/640),(-13/32))}
def p666 : List ℕ := [25,62,0,42,3,6,7,1,2,8]
noncomputable def a667 := keep p666 a641
def r670 : ShearTree.Region := {r664 with west := ((1597/640),(-13/32))}
def p671 : List ℕ := [37,3,4,0,1,12,9,2,1,1]
noncomputable def a672 := keep p671 a641
def r673 : ShearTree.Region := {r670 with hi := (1/256)}
def p674 : List ℕ := [25,5,0,2,3,1,0,6,0,6,1,19,42,3,14,1]
noncomputable def a675 := keep p674 a672
def r678 : ShearTree.Region := {r670 with lo := (1/256)}
def p679 : List ℕ := [24,0,6,2,3,1,0,14,1,18,0,24,3,5,7,3,0,5,1,2,2,1,2,2,5]
noncomputable def a680 := keep p679 a672
def r688 : ShearTree.Region := {r636 with lo := (1/128)}
def p689 : List ℕ := [2,12,11,10,0,3,3,25,1,2,0,6,9,0,11,0,0,24,3,6,5,2,3,0,0,5,0,1,1,1,4,0,1,2,5]
noncomputable def a690 := keep p689 a638
def r695 : ShearTree.Region := {r633 with west := ((799/320),(-7/16))}
def p696 : List ℕ := [18,25,0,7,1,2,20,1,0,9,10,16]
noncomputable def a697 := keep p696 a635
def r698 : ShearTree.Region := {r695 with hi := (1/128)}
def p699 : List ℕ := [24,8,6,1,1,1,2,0,1,0,1,0,1,2,2,0,5,0,0,1,0,0,8,0,2,1,1,2,92]
noncomputable def a700 := keep p699 a697
def r701 : ShearTree.Region := {r698 with north := ((1637/640),(11/32))}
def r702 : ShearTree.Region := {r701 with east := ((1599/640),(-15/32))}
def p703 : List ℕ := [37,38,4,22,16,14,18]
noncomputable def a704 := keep p703 a700
def r705 : ShearTree.Region := {r702 with hi := (1/256)}
def p706 : List ℕ := [23,11,4,0,1,0,2,0,2,0,0,2,0,1,9,5,0,3,10,26]
noncomputable def a707 := keep p706 a704
def r708 : ShearTree.Region := {r705 with north := ((3273/1280),(23/64))}
def p709 : List ℕ := [23,24]
noncomputable def a710 := keep p709 a707
def r711 : ShearTree.Region := {r708 with east := ((3197/1280),(-29/64))}
def p712 : List ℕ := [2,2,1,8,10,5,19,0,4,0,34,1,3,6,1,5,5,5]
noncomputable def a713 := keep p712 a710
def r716 : ShearTree.Region := {r708 with west := ((3197/1280),(-29/64))}
def p717 : List ℕ := [23,5,11,3,6,16]
noncomputable def a718 := keep p717 a710
def r723 : ShearTree.Region := {r705 with south := ((3273/1280),(23/64))}
def r724 : ShearTree.Region := {r723 with east := ((3197/1280),(-29/64))}
def p725 : List ℕ := [2,2,1,8,11,5,20,0,4,35,1,3,6,1,5,5,5]
noncomputable def a726 := keep p725 a707
def r729 : ShearTree.Region := {r723 with west := ((3197/1280),(-29/64))}
def p730 : List ℕ := [24,5,11,3,7,8,7]
noncomputable def a731 := keep p730 a707
def r737 : ShearTree.Region := {r702 with lo := (1/256)}
def p738 : List ℕ := [2,2,1,8,6,11,0,7,8,2,2,9,0,0,3,0,0,2,1,8,24,1,0,3,2,3,0,0,5,0,0,3,0,10,2]
noncomputable def a739 := keep p738 a704
def r744 : ShearTree.Region := {r701 with west := ((1599/640),(-15/32))}
def p745 : List ℕ := [23,11,9,2,0,4,2,2,16,0,15,28]
noncomputable def a746 := keep p745 a700
def r747 : ShearTree.Region := {r744 with hi := (1/256)}
def p748 : List ℕ := [24,5,6,0,0,0,0,0,0,1,0,0,0,0,1,0,0,4,1,0,0,11,7,12,5]
noncomputable def a749 := keep p748 a746
def r750 : ShearTree.Region := {r747 with north := ((3273/1280),(23/64))}
def p751 : List ℕ := [23,14]
noncomputable def a752 := keep p751 a749
def r755 : ShearTree.Region := {r747 with south := ((3273/1280),(23/64))}
def p756 : List ℕ := [56]
noncomputable def a757 := keep p756 a749
def r758 : ShearTree.Region := {r755 with east := ((3199/1280),(-31/64))}
def r760 : ShearTree.Region := {r755 with west := ((3199/1280),(-31/64))}
def p761 : List ℕ := [30,8,0,15,6,17]
noncomputable def a762 := keep p761 a757
def r769 : ShearTree.Region := {r744 with lo := (1/256)}
def p770 : List ℕ := [5,1,8,7,5,3,0,6,0,1,0,0,4,7,0,0,0,0,3,2,1,1,6,10,16,1,11,9,3,4,7]
noncomputable def a771 := keep p770 a746
def r777 : ShearTree.Region := {r698 with south := ((1637/640),(11/32))}
def r778 : ShearTree.Region := {r777 with east := ((1599/640),(-15/32))}
def p779 : List ℕ := [37,38,4,22,16,14,18]
noncomputable def a780 := keep p779 a700
def r781 : ShearTree.Region := {r778 with hi := (1/256)}
def p782 : List ℕ := [23,11,4,0,1,0,2,0,2,0,0,2,2,9,5,0,3,0,9,26]
noncomputable def a783 := keep p782 a780
def r784 : ShearTree.Region := {r781 with north := ((655/256),(21/64))}
def r785 : ShearTree.Region := {r784 with east := ((3197/1280),(-29/64))}
def p786 : List ℕ := [2,2,1,8,11,5,21,0,4,34,1,3,6,1,5,5,5]
noncomputable def a787 := keep p786 a783
def r790 : ShearTree.Region := {r784 with west := ((3197/1280),(-29/64))}
def p791 : List ℕ := [24,5,11,4,7,15]
noncomputable def a792 := keep p791 a783
def r796 : ShearTree.Region := {r781 with south := ((655/256),(21/64))}
def p797 : List ℕ := [96]
noncomputable def a798 := keep p797 a783
def r799 : ShearTree.Region := {r796 with east := ((3197/1280),(-29/64))}
def p800 : List ℕ := [2,2,1,8,11,5,21,0,4,33,1,3,6,1,5,5,5]
noncomputable def a801 := keep p800 a798
def r804 : ShearTree.Region := {r796 with west := ((3197/1280),(-29/64))}
def p805 : List ℕ := [24,5,11,4,7,15,17]
noncomputable def a806 := keep p805 a798
def r813 : ShearTree.Region := {r778 with lo := (1/256)}
def p814 : List ℕ := [2,2,1,8,6,11,0,7,8,2,2,9,0,0,3,0,0,2,1,8,13,3,5,0,1,0,3,2,3,0,0,5,0,0,3,0,10,2]
noncomputable def a815 := keep p814 a780
def r820 : ShearTree.Region := {r777 with west := ((1599/640),(-15/32))}
def p821 : List ℕ := [23,11,9,2,0,4,2,2,16,0,15,28]
noncomputable def a822 := keep p821 a700
def r823 : ShearTree.Region := {r820 with hi := (1/256)}
def p824 : List ℕ := [24,5,6,0,0,0,0,0,0,1,0,0,0,0,2,0,4,1,0,0,11,3,3,12,5]
noncomputable def a825 := keep p824 a822
def r826 : ShearTree.Region := {r823 with north := ((655/256),(21/64))}
def r827 : ShearTree.Region := {r826 with east := ((3199/1280),(-31/64))}
def r829 : ShearTree.Region := {r826 with west := ((3199/1280),(-31/64))}
def p830 : List ℕ := [30,9,0,15,3,2,6,10]
noncomputable def a831 := keep p830 a825
def r835 : ShearTree.Region := {r823 with south := ((655/256),(21/64))}
def p836 : List ℕ := [61,9,11]
noncomputable def a837 := keep p836 a825
def r842 : ShearTree.Region := {r820 with lo := (1/256)}
def p843 : List ℕ := [5,1,8,7,5,3,0,6,0,1,0,0,4,7,0,0,0,0,3,2,1,0,0,6,10,4,3,5,1,1,11,9,3,4,7]
noncomputable def a844 := keep p843 a822
def r852 : ShearTree.Region := {r695 with lo := (1/128)}
def p853 : List ℕ := [2,2,1,8,16,4,0,2,1,1,6,1,0,1,14,1,0,0,8,3,1,1,4,0,3,2,1,1,1,18,4,3,7,2,11,0,0,6,0,3,0,3,4,1,1,2,5]
noncomputable def a854 := keep p853 a697
def r861 : ShearTree.Region := {r630 with south := ((819/320),(5/16))}
def p862 : List ℕ := [18,131,3]
noncomputable def a863 := keep p862 a632
def r864 : ShearTree.Region := {r861 with east := ((799/320),(-7/16))}
def p865 : List ℕ := [5,1,8,16,4,0,70,0,3,5,1,1,18,14,2,11,9,3,4,6,1]
noncomputable def a866 := keep p865 a863
def r867 : ShearTree.Region := {r864 with hi := (1/128)}
def p868 : List ℕ := [2,18,14,0,0,7,1,2,8,9,0,0,0,0,0,2,6,4,5,4,9,32,0,5,8,5,4]
noncomputable def a869 := keep p868 a866
def r870 : ShearTree.Region := {r867 with north := ((1639/640),(9/32))}
def p871 : List ℕ := [82]
noncomputable def a872 := keep p871 a869
def r873 : ShearTree.Region := {r870 with east := ((1597/640),(-13/32))}
def p874 : List ℕ := [25,62,0,39,3,6,7,1,2,8]
noncomputable def a875 := keep p874 a872
def r878 : ShearTree.Region := {r870 with west := ((1597/640),(-13/32))}
def p879 : List ℕ := [37,3,4,0,1,12,9,2,1,1]
noncomputable def a880 := keep p879 a872
def r885 : ShearTree.Region := {r867 with south := ((1639/640),(9/32))}
def r886 : ShearTree.Region := {r885 with east := ((1597/640),(-13/32))}
def p887 : List ℕ := [25,63,0,39,3,6,7,1,2,8]
noncomputable def a888 := keep p887 a869
def r891 : ShearTree.Region := {r885 with west := ((1597/640),(-13/32))}
def p892 : List ℕ := [37,3,4,0,1,12,9,2,1,1,12]
noncomputable def a893 := keep p892 a869
def r899 : ShearTree.Region := {r864 with lo := (1/128)}
def p900 : List ℕ := [2,2,20,10,0,3,3,25,1,2,0,6,9,0,12,0,0,32,0,5,2,3,0,0,5,0,1,1,1,4,0,1,2,5]
noncomputable def a901 := keep p900 a866
def r906 : ShearTree.Region := {r861 with west := ((799/320),(-7/16))}
def p907 : List ℕ := [43,0,7,1,2,20,1,0,9,10,17]
noncomputable def a908 := keep p907 a863
def r909 : ShearTree.Region := {r906 with hi := (1/128)}
def p910 : List ℕ := [24,8,6,1,1,1,2,0,1,0,1,0,1,2,2,0,5,0,0,1,0,0,8,0,2,1,1,2,15,32,42]
noncomputable def a911 := keep p910 a908
def r912 : ShearTree.Region := {r909 with north := ((1639/640),(9/32))}
def p913 : List ℕ := [70]
noncomputable def a914 := keep p913 a911
def r915 : ShearTree.Region := {r912 with east := ((1599/640),(-15/32))}
def p916 : List ℕ := [37,38,4,21,13,14,18]
noncomputable def a917 := keep p916 a914
def r918 : ShearTree.Region := {r915 with hi := (1/256)}
def p919 : List ℕ := [23,11,4,0,1,0,2,0,2,0,0,2,2,9,5,0,3,9,23]
noncomputable def a920 := keep p919 a917
def r921 : ShearTree.Region := {r918 with north := ((3277/1280),(19/64))}
def r922 : ShearTree.Region := {r921 with east := ((3197/1280),(-29/64))}
def p923 : List ℕ := [2,2,1,8,17,21,0,4,31,1,3,6,1,5,5,5]
noncomputable def a924 := keep p923 a920
def r927 : ShearTree.Region := {r921 with west := ((3197/1280),(-29/64))}
def p928 : List ℕ := [24,5,11,4,7,15,1,8,5]
noncomputable def a929 := keep p928 a920
def r933 : ShearTree.Region := {r918 with south := ((3277/1280),(19/64))}
def p934 : List ℕ := [73,8,5]
noncomputable def a935 := keep p934 a920
def r940 : ShearTree.Region := {r915 with lo := (1/256)}
def p941 : List ℕ := [2,2,1,8,6,11,0,7,8,2,2,9,0,0,3,0,0,2,0,8,21,1,0,3,2,3,0,0,5,0,0,3,0,10,2]
noncomputable def a942 := keep p941 a917
def r947 : ShearTree.Region := {r912 with west := ((1599/640),(-15/32))}
def p948 : List ℕ := [23,11,9,2,0,4,2,2,16,0,14,25]
noncomputable def a949 := keep p948 a914
def r950 : ShearTree.Region := {r947 with hi := (1/256)}
def p951 : List ℕ := [24,5,6,0,0,0,0,0,0,1,0,0,0,0,2,0,4,1,0,0,14,3,1,9,0,4]
noncomputable def a952 := keep p951 a949
def r955 : ShearTree.Region := {r947 with lo := (1/256)}
def p956 : List ℕ := [5,1,8,7,5,3,0,6,0,1,0,0,4,7,0,0,0,0,3,2,1,0,6,1,8,0,12,1,11,9,3,4,7]
noncomputable def a957 := keep p956 a949
def r964 : ShearTree.Region := {r909 with south := ((1639/640),(9/32))}
def r965 : ShearTree.Region := {r964 with east := ((1599/640),(-15/32))}
def p966 : List ℕ := [37,39,4,21,13,14,18]
noncomputable def a967 := keep p966 a911
def r968 : ShearTree.Region := {r965 with hi := (1/256)}
def p969 : List ℕ := [23,11,4,0,1,0,2,0,2,0,0,2,2,9,0,5,0,3,9,0,8,5,7]
noncomputable def a970 := keep p969 a967
def r973 : ShearTree.Region := {r965 with lo := (1/256)}
def p974 : List ℕ := [2,2,0,0,8,6,11,0,7,8,2,2,10,0,0,3,0,0,2,0,8,0,8,11,1,0,3,2,3,0,0,5,0,0,3,0,10,2]
noncomputable def a975 := keep p974 a967
def r980 : ShearTree.Region := {r964 with west := ((1599/640),(-15/32))}
def p981 : List ℕ := [23,11,9,2,0,4,2,2,17,0,14,0,9,14]
noncomputable def a982 := keep p981 a911
def r983 : ShearTree.Region := {r980 with hi := (1/256)}
def p984 : List ℕ := [24,5,6,0,0,0,0,0,0,1,0,0,0,0,2,0,4,1,0,0,0,14,3,10,4]
noncomputable def a985 := keep p984 a982
def r988 : ShearTree.Region := {r980 with lo := (1/256)}
def p989 : List ℕ := [5,0,0,8,7,5,3,0,6,0,1,0,0,4,7,0,1,0,0,3,2,1,0,6,9,12,1,11,9,3,4,7]
noncomputable def a990 := keep p989 a982
def r998 : ShearTree.Region := {r906 with lo := (1/128)}
def p999 : List ℕ := [2,2,0,0,8,16,4,0,2,1,1,3,2,1,0,1,14,1,0,0,8,3,1,1,5,0,3,2,1,1,1,18,12,1,2,11,0,0,6,0,3,0,3,4,1,1,2,5]
noncomputable def a1000 := keep p999 a908
def r1009 : ShearTree.Region := {r627 with lo := (1/64)}
def p1010 : List ℕ := [0,1,2,0,0,0,5,1,15,1,9,0,7,10,1,20,7,0,0,13,3,0,4,9,2,2,1,5,0,3,2,0,1,0,1,1,3,0,15,3,4,3,7,2,3,2,4,0,0,3,2,0,1,1,0,1,1,4,1,0,0,2,4,0]
noncomputable def a1011 := keep p1010 a629
def r1012 : ShearTree.Region := {r1009 with north := ((819/320),(5/16))}
def p1013 : List ℕ := [113]
noncomputable def a1014 := keep p1013 a1011
def r1015 : ShearTree.Region := {r1012 with east := ((799/320),(-7/16))}
def p1016 : List ℕ := [29,129,10,1,2,10,0]
noncomputable def a1017 := keep p1016 a1014
def r1020 : ShearTree.Region := {r1012 with west := ((799/320),(-7/16))}
def p1021 : List ℕ := [62,21,6,2,2,6]
noncomputable def a1022 := keep p1021 a1014
def r1027 : ShearTree.Region := {r1009 with south := ((819/320),(5/16))}
def p1028 : List ℕ := [10,1,146]
noncomputable def a1029 := keep p1028 a1011
def r1030 : ShearTree.Region := {r1027 with east := ((799/320),(-7/16))}
def p1031 : List ℕ := [27,129,10,1,2,10,0]
noncomputable def a1032 := keep p1031 a1029
def r1035 : ShearTree.Region := {r1027 with west := ((799/320),(-7/16))}
def p1036 : List ℕ := [60,21,6,2,2,6]
noncomputable def a1037 := keep p1036 a1029
def r1052 : ShearTree.Region := {r11 with south := ((41/16),(1/4))}
def p1053 : List ℕ := [6,6,1,196,9,17]
noncomputable def a1054 := keep p1053 a13
def r1055 : ShearTree.Region := {r1052 with east := ((199/80),(-1/4))}
def p1056 : List ℕ := [0,1,2,0,8,14,2,4,4,0,124,0,4,3,0,1,1,1,25,15,0,2,3,2,3,0,0,0,0,0,1,1,0,0,1,1,0,1,1,3,0,1,0,0,2,0,1,1,0]
noncomputable def a1057 := keep p1056 a1054
def r1058 : ShearTree.Region := {r1055 with north := ((411/160),(1/8))}
def r1059 : ShearTree.Region := {r1058 with east := ((397/160),(-1/8))}
def p1060 : List ℕ := [1,14,10,177,8,1,2,0,0,1,1,0,0,0,0,0]
noncomputable def a1061 := keep p1060 a1057
def r1064 : ShearTree.Region := {r1058 with west := ((397/160),(-1/8))}
def p1065 : List ℕ := [9,31,32,36,0,17,1,1]
noncomputable def a1066 := keep p1065 a1057
def r1067 : ShearTree.Region := {r1064 with hi := (1/64)}
def p1068 : List ℕ := [15,3,0,2,2,10,9,28,12,8,10,15,5,13,1,6,8,0,2,22,3,5,5,4,0,0,1,2,0,0,0]
noncomputable def a1069 := keep p1068 a1066
def r1072 : ShearTree.Region := {r1064 with lo := (1/64)}
def p1073 : List ℕ := [0,0,1,6,2,1,10,10,3,3,18,24,6,3,8,14,10,1,9,15,11,14,3,1,0,2,7,2,0,0,3,0,0,0,1,0,0]
noncomputable def a1074 := keep p1073 a1066
def r1080 : ShearTree.Region := {r1055 with south := ((411/160),(1/8))}
def p1081 : List ℕ := [3,7,2,187,1,3]
noncomputable def a1082 := keep p1081 a1057
def r1083 : ShearTree.Region := {r1080 with east := ((397/160),(-1/8))}
def p1084 : List ℕ := [1,11,10,175,7,1,2,0,0,1,1,0,0,0,0,0]
noncomputable def a1085 := keep p1084 a1082
def r1088 : ShearTree.Region := {r1080 with west := ((397/160),(-1/8))}
def p1089 : List ℕ := [10,27,32,36,0,17,1,1,63]
noncomputable def a1090 := keep p1089 a1082
def r1091 : ShearTree.Region := {r1088 with hi := (1/64)}
def p1092 : List ℕ := [8,3,10,10,9,28,12,8,10,21,13,1,6,8,0,2,0,31,1,4,0,0,1,2,0,0,0]
noncomputable def a1093 := keep p1092 a1090
def r1096 : ShearTree.Region := {r1088 with lo := (1/64)}
def p1097 : List ℕ := [0,0,4,1,0,2,0,9,10,3,3,18,24,6,3,8,0,13,10,1,9,15,11,7,10,5,3,2,0,0,3,0,0,0,1,0,0]
noncomputable def a1098 := keep p1097 a1090
def r1107 : ShearTree.Region := {r1052 with west := ((199/80),(-1/4))}
def p1108 : List ℕ := [13,34,2,5,1,24,4,12,18,0,1,15,1,1,20,23,27,3]
noncomputable def a1109 := keep p1108 a1054
def r1110 : ShearTree.Region := {r1107 with north := ((411/160),(1/8))}
def r1111 : ShearTree.Region := {r1110 with east := ((399/160),(-3/8))}
def p1112 : List ℕ := [2,2,0,7,27,0,110,0,4,3,2,1,1,24,14,2,11,0,7,0,1,1,0,1,1,6,0,0,2,5]
noncomputable def a1113 := keep p1112 a1109
def r1114 : ShearTree.Region := {r1111 with hi := (1/64)}
def p1115 : List ℕ := [12,7,0,2,1,1,2,1,10,2,0,6,0,8,11,0,6,4,6,1,8,2,0,7,1,0,5,5,4,2,7,9,1,0,0,6,22,0,5,2,3,0,5,7]
noncomputable def a1116 := keep p1115 a1113
def r1117 : ShearTree.Region := {r1114 with north := ((821/320),(3/16))}
def p1118 : List ℕ := [87,36]
noncomputable def a1119 := keep p1118 a1116
def r1120 : ShearTree.Region := {r1117 with east := ((797/320),(-5/16))}
def p1121 : List ℕ := [21,1,144,1,1,4,1,3]
noncomputable def a1122 := keep p1121 a1119
def r1123 : ShearTree.Region := {r1120 with hi := (1/128)}
def p1124 : List ℕ := [15,19,12,4,0,20,14,4,3,3,56,5,0,0,0,3,0]
noncomputable def a1125 := keep p1124 a1122
def r1128 : ShearTree.Region := {r1120 with lo := (1/128)}
def p1129 : List ℕ := [0,3,10,19,10,1,25,0,14,0,11,6,49,1,2,0,0,1,2,0,0,2,1]
noncomputable def a1130 := keep p1129 a1122
def r1135 : ShearTree.Region := {r1117 with west := ((797/320),(-5/16))}
def p1136 : List ℕ := [37,10,1,5,20,14,8,3]
noncomputable def a1137 := keep p1136 a1119
def r1138 : ShearTree.Region := {r1135 with hi := (1/128)}
def p1139 : List ℕ := [23,9,10,7,4,7,5,0,1,11,0,3,7,4,9,5,43,1,2]
noncomputable def a1140 := keep p1139 a1137
def r1143 : ShearTree.Region := {r1135 with lo := (1/128)}
def p1144 : List ℕ := [4,16,1,33,7,5,0,13,0,11,0,3,9,0,4,39,1,1,4,1,3,3]
noncomputable def a1145 := keep p1144 a1137
def r1152 : ShearTree.Region := {r1114 with south := ((821/320),(3/16))}
def p1153 : List ℕ := [4]
noncomputable def a1154 := keep p1153 a1116
def r1155 : ShearTree.Region := {r1152 with east := ((797/320),(-5/16))}
def p1156 : List ℕ := [20,1,100,45,1,1,4,1,3]
noncomputable def a1157 := keep p1156 a1154
def r1158 : ShearTree.Region := {r1155 with hi := (1/128)}
def p1159 : List ℕ := [14,19,12,4,0,20,9,5,8,3,54,1,5,0,0,0,3,0]
noncomputable def a1160 := keep p1159 a1157
def r1163 : ShearTree.Region := {r1155 with lo := (1/128)}
def p1164 : List ℕ := [0,9,1,1,19,10,1,25,0,15,0,11,6,40,6,1,1,2,0,0,1,2,0,0,2,1]
noncomputable def a1165 := keep p1164 a1157
def r1170 : ShearTree.Region := {r1152 with west := ((797/320),(-5/16))}
def p1171 : List ℕ := [36,10,1,5,20,15,8,3]
noncomputable def a1172 := keep p1171 a1154
def r1173 : ShearTree.Region := {r1170 with hi := (1/128)}
def p1174 : List ℕ := [22,9,10,7,4,7,5,0,1,7,4,0,11,4,9,0,2,2,31,11,4]
noncomputable def a1175 := keep p1174 a1172
def r1178 : ShearTree.Region := {r1170 with lo := (1/128)}
def p1179 : List ℕ := [10,1,7,1,33,7,5,0,14,0,11,0,3,9,0,0,1,2,24,6,7,1,1,4,1,3,3]
noncomputable def a1180 := keep p1179 a1172
def r1189 : ShearTree.Region := {r1111 with lo := (1/64)}
def p1190 : List ℕ := [0,3,6,0,1,10,2,4,10,1,0,0,6,0,4,1,1,19,8,0,3,8,3,3,5,6,3,1,4,14,7,8,18,3,0,5,2,3,0,0,0,1,1,7,0,2,0,0,0,1]
noncomputable def a1191 := keep p1190 a1113
def r1196 : ShearTree.Region := {r1110 with west := ((399/160),(-3/8))}
def p1197 : List ℕ := [50,2,0,6,0,8,31,1,8,20,5,43]
noncomputable def a1198 := keep p1197 a1109
def r1199 : ShearTree.Region := {r1196 with hi := (1/64)}
def p1200 : List ℕ := [16,7,0,2,1,4,15,10,1,4,0,4,1,0,6,0,3,3,0,12,0,2,0,0,2,1,0,4,3,1,3,1,0,9,3,10,0,0,0,0,29]
noncomputable def a1201 := keep p1200 a1198
def r1202 : ShearTree.Region := {r1199 with north := ((821/320),(3/16))}
def p1203 : List ℕ := [86]
noncomputable def a1204 := keep p1203 a1201
def r1205 : ShearTree.Region := {r1202 with east := ((799/320),(-7/16))}
def p1206 : List ℕ := [5,0,7,16,4,0,71,0,3,5,1,1,18,13,2,11,9,3,4,6,1]
noncomputable def a1207 := keep p1206 a1204
def r1208 : ShearTree.Region := {r1205 with hi := (1/128)}
def p1209 : List ℕ := [2,31,0,0,7,1,2,8,9,0,0,0,0,0,2,6,3,7,14,1,30,5,8,5,4]
noncomputable def a1210 := keep p1209 a1207
def r1211 : ShearTree.Region := {r1208 with north := ((1641/640),(7/32))}
def p1212 : List ℕ := [72]
noncomputable def a1213 := keep p1212 a1210
def r1214 : ShearTree.Region := {r1211 with east := ((1597/640),(-13/32))}
def p1215 : List ℕ := [24,64,0,38,3,6,7,1,2,8]
noncomputable def a1216 := keep p1215 a1213
def r1219 : ShearTree.Region := {r1211 with west := ((1597/640),(-13/32))}
def p1220 : List ℕ := [36,3,4,0,1,12,9,2,1,1]
noncomputable def a1221 := keep p1220 a1213
def r1226 : ShearTree.Region := {r1208 with south := ((1641/640),(7/32))}
def p1227 : List ℕ := [4,97,8]
noncomputable def a1228 := keep p1227 a1210
def r1229 : ShearTree.Region := {r1226 with east := ((1597/640),(-13/32))}
def p1230 : List ℕ := [23,65,0,36,3,6,7,1,2,8]
noncomputable def a1231 := keep p1230 a1228
def r1234 : ShearTree.Region := {r1226 with west := ((1597/640),(-13/32))}
def p1235 : List ℕ := [35,3,4,0,1,12,9,3,1,1]
noncomputable def a1236 := keep p1235 a1228
def r1243 : ShearTree.Region := {r1205 with lo := (1/128)}
def p1244 : List ℕ := [2,2,18,10,0,3,3,25,1,2,0,6,10,0,12,0,0,32,5,2,3,0,0,5,0,1,1,1,4,0,1,2,5]
noncomputable def a1245 := keep p1244 a1207
def r1250 : ShearTree.Region := {r1202 with west := ((799/320),(-7/16))}
def p1251 : List ℕ := [41,0,7,1,2,20,1,0,9,11,17]
noncomputable def a1252 := keep p1251 a1204
def r1253 : ShearTree.Region := {r1250 with hi := (1/128)}
def p1254 : List ℕ := [31,6,1,1,1,2,0,1,0,1,0,1,2,2,0,5,0,0,1,0,0,8,0,3,1,1,18,10,9,53]
noncomputable def a1255 := keep p1254 a1252
def r1256 : ShearTree.Region := {r1253 with north := ((1641/640),(7/32))}
def p1257 : List ℕ := [63]
noncomputable def a1258 := keep p1257 a1255
def r1259 : ShearTree.Region := {r1256 with east := ((1599/640),(-15/32))}
def p1260 : List ℕ := [36,40,4,20,12,14,18]
noncomputable def a1261 := keep p1260 a1258
def r1262 : ShearTree.Region := {r1259 with hi := (1/256)}
def p1263 : List ℕ := [21,0,11,4,0,1,0,2,0,2,0,0,2,2,9,0,0,5,0,3,9,13,7]
noncomputable def a1264 := keep p1263 a1261
def r1267 : ShearTree.Region := {r1259 with lo := (1/256)}
def p1268 : List ℕ := [2,2,0,0,6,6,12,0,7,8,2,2,11,0,0,3,0,0,2,0,8,19,1,0,3,2,3,0,0,5,0,0,3,0,10,2]
noncomputable def a1269 := keep p1268 a1261
def r1274 : ShearTree.Region := {r1256 with west := ((1599/640),(-15/32))}
def p1275 : List ℕ := [21,12,9,2,0,4,2,2,18,0,14,23]
noncomputable def a1276 := keep p1275 a1258
def r1277 : ShearTree.Region := {r1274 with hi := (1/256)}
def p1278 : List ℕ := [21,1,5,6,0,0,0,0,0,0,1,0,0,0,0,2,0,4,1,0,0,0,0,14,3,10,4]
noncomputable def a1279 := keep p1278 a1276
def r1282 : ShearTree.Region := {r1274 with lo := (1/256)}
def p1283 : List ℕ := [5,0,0,6,8,5,3,0,6,0,1,0,0,4,7,0,2,0,0,3,2,1,0,6,9,12,1,11,9,3,4,7]
noncomputable def a1284 := keep p1283 a1276
def r1291 : ShearTree.Region := {r1253 with south := ((1641/640),(7/32))}
def p1292 : List ℕ := [7]
noncomputable def a1293 := keep p1292 a1255
def r1294 : ShearTree.Region := {r1291 with east := ((1599/640),(-15/32))}
def p1295 : List ℕ := [35,41,4,20,12,33]
noncomputable def a1296 := keep p1295 a1293
def r1297 : ShearTree.Region := {r1294 with hi := (1/256)}
def p1298 : List ℕ := [20,12,4,0,1,0,2,0,2,0,0,2,2,3,8,5,0,3,9,13,7,2,9]
noncomputable def a1299 := keep p1298 a1296
def r1302 : ShearTree.Region := {r1294 with lo := (1/256)}
def p1303 : List ℕ := [2,2,0,6,6,12,0,7,8,2,2,12,0,0,3,0,0,2,0,8,19,1,0,1,1,2,3,0,0,0,5,0,0,3,0,10,2]
noncomputable def a1304 := keep p1303 a1296
def r1309 : ShearTree.Region := {r1291 with west := ((1599/640),(-15/32))}
def p1310 : List ℕ := [20,12,9,2,0,4,2,2,19,0,14,23]
noncomputable def a1311 := keep p1310 a1293
def r1312 : ShearTree.Region := {r1309 with hi := (1/256)}
def p1313 : List ℕ := [22,5,6,0,0,0,0,0,0,1,0,0,0,0,2,0,2,2,1,0,2,14,3,8,1,4,10]
noncomputable def a1314 := keep p1313 a1311
def r1317 : ShearTree.Region := {r1309 with lo := (1/256)}
def p1318 : List ℕ := [5,0,6,8,5,3,0,6,0,1,0,0,4,8,0,2,0,0,3,2,1,0,6,9,5,6,1,1,9,9,3,4,7]
noncomputable def a1319 := keep p1318 a1311
def r1328 : ShearTree.Region := {r1250 with lo := (1/128)}
def p1329 : List ℕ := [2,2,0,0,6,16,4,0,2,1,1,3,2,1,0,1,14,1,0,0,9,3,1,1,5,0,3,2,1,1,0,0,18,13,2,11,0,0,6,0,3,0,3,6,1,2,5]
noncomputable def a1330 := keep p1329 a1252
def r1337 : ShearTree.Region := {r1199 with south := ((821/320),(3/16))}
def p1338 : List ℕ := [7,116]
noncomputable def a1339 := keep p1338 a1201
def r1340 : ShearTree.Region := {r1337 with east := ((799/320),(-7/16))}
def p1341 : List ℕ := [5,0,6,16,4,0,72,0,3,5,1,0,18,13,2,11,9,3,4,6,1]
noncomputable def a1342 := keep p1341 a1339
def r1343 : ShearTree.Region := {r1340 with hi := (1/128)}
def p1344 : List ℕ := [2,30,0,0,7,1,2,8,9,0,0,0,0,0,2,3,3,11,14,10,8,11,3,1,8,5,4]
noncomputable def a1345 := keep p1344 a1342
def r1346 : ShearTree.Region := {r1343 with north := ((1643/640),(5/32))}
def p1347 : List ℕ := [70]
noncomputable def a1348 := keep p1347 a1345
def r1349 : ShearTree.Region := {r1346 with east := ((1597/640),(-13/32))}
def p1350 : List ℕ := [23,65,0,35,3,6,7,1,2,8]
noncomputable def a1351 := keep p1350 a1348
def r1354 : ShearTree.Region := {r1346 with west := ((1597/640),(-13/32))}
def p1355 : List ℕ := [35,3,4,0,1,12,9,3,1,1]
noncomputable def a1356 := keep p1355 a1348
def r1361 : ShearTree.Region := {r1343 with south := ((1643/640),(5/32))}
def p1362 : List ℕ := [12]
noncomputable def a1363 := keep p1362 a1345
def r1368 : ShearTree.Region := {r1340 with lo := (1/128)}
def p1369 : List ℕ := [2,8,1,9,10,0,3,3,25,1,2,0,7,10,0,12,0,0,10,8,7,3,3,1,2,3,0,0,5,0,1,1,1,4,0,1,2,5]
noncomputable def a1370 := keep p1369 a1342
def r1375 : ShearTree.Region := {r1337 with west := ((799/320),(-7/16))}
def p1376 : List ℕ := [40,0,7,1,2,20,1,0,10,11,17,13,9]
noncomputable def a1377 := keep p1376 a1339
def r1378 : ShearTree.Region := {r1375 with hi := (1/128)}
def p1379 : List ℕ := [30,6,1,1,1,2,0,1,0,1,0,1,2,2,0,5,0,0,1,0,0,2,7,3,1,1,54,35]
noncomputable def a1380 := keep p1379 a1377
def r1381 : ShearTree.Region := {r1378 with north := ((1643/640),(5/32))}
def p1382 : List ℕ := [62]
noncomputable def a1383 := keep p1382 a1380
def r1384 : ShearTree.Region := {r1381 with east := ((1599/640),(-15/32))}
def p1385 : List ℕ := [35,41,4,20,12,32]
noncomputable def a1386 := keep p1385 a1383
def r1387 : ShearTree.Region := {r1384 with hi := (1/256)}
def p1388 : List ℕ := [20,12,4,0,1,0,2,0,2,0,0,2,2,3,8,5,0,3,9,7,5,7,11]
noncomputable def a1389 := keep p1388 a1386
def r1392 : ShearTree.Region := {r1384 with lo := (1/256)}
def p1393 : List ℕ := [2,2,0,6,2,3,12,0,7,8,2,2,12,0,0,3,0,0,2,0,8,19,1,0,2,2,3,0,0,0,5,0,0,3,0,10,2]
noncomputable def a1394 := keep p1393 a1386
def r1399 : ShearTree.Region := {r1381 with west := ((1599/640),(-15/32))}
def p1400 : List ℕ := [20,12,9,2,0,4,2,2,19,0,14,7,6,8]
noncomputable def a1401 := keep p1400 a1383
def r1402 : ShearTree.Region := {r1399 with hi := (1/256)}
def p1403 : List ℕ := [22,5,6,0,0,0,0,0,0,1,0,0,0,0,2,0,2,2,1,0,2,14,3,4,2,1]
noncomputable def a1404 := keep p1403 a1401
def r1407 : ShearTree.Region := {r1399 with lo := (1/256)}
def p1408 : List ℕ := [5,0,6,2,5,5,3,0,6,0,1,0,0,4,8,0,2,0,0,3,2,1,0,6,8,11,1,10,9,3,4,7]
noncomputable def a1409 := keep p1408 a1401
def r1416 : ShearTree.Region := {r1378 with south := ((1643/640),(5/32))}
def p1417 : List ℕ := [16]
noncomputable def a1418 := keep p1417 a1380
def r1419 : ShearTree.Region := {r1416 with east := ((1599/640),(-15/32))}
def p1420 : List ℕ := [34,42,4,20,12,32]
noncomputable def a1421 := keep p1420 a1418
def r1422 : ShearTree.Region := {r1419 with hi := (1/256)}
def p1423 : List ℕ := [19,12,4,0,1,0,2,0,2,0,0,2,2,3,9,5,0,3,9,3,3,5,7,11]
noncomputable def a1424 := keep p1423 a1421
def r1427 : ShearTree.Region := {r1419 with lo := (1/256)}
def p1428 : List ℕ := [2,2,0,6,0,4,12,0,7,8,2,2,13,0,0,3,0,0,2,0,8,15,3,1,0,2,2,3,0,0,0,5,0,0,3,0,10,2]
noncomputable def a1429 := keep p1428 a1421
def r1434 : ShearTree.Region := {r1416 with west := ((1599/640),(-15/32))}
def p1435 : List ℕ := [19,12,9,2,0,4,2,2,20,0,14,7,6,8]
noncomputable def a1436 := keep p1435 a1418
def r1437 : ShearTree.Region := {r1434 with hi := (1/256)}
def p1438 : List ℕ := [21,5,6,0,0,0,0,0,0,1,0,0,0,0,2,0,2,3,1,0,2,14,3,4,2,1,3]
noncomputable def a1439 := keep p1438 a1436
def r1442 : ShearTree.Region := {r1434 with lo := (1/256)}
def p1443 : List ℕ := [5,0,6,0,6,5,3,0,6,0,1,0,0,4,9,0,2,0,0,3,2,1,0,6,4,3,6,4,1,10,9,3,4,7]
noncomputable def a1444 := keep p1443 a1436
def r1453 : ShearTree.Region := {r1375 with lo := (1/128)}
def p1454 : List ℕ := [2,2,0,6,0,1,13,4,0,2,1,1,3,2,1,0,1,14,1,0,0,10,3,1,1,5,0,3,2,1,1,0,17,7,4,2,1,9,0,0,6,0,3,0,3,6,1,2,5]
noncomputable def a1455 := keep p1454 a1377
def r1464 : ShearTree.Region := {r1196 with lo := (1/64)}
def p1465 : List ℕ := [0,1,2,0,0,6,0,0,1,11,1,9,0,7,10,1,20,7,0,0,12,0,3,0,4,9,2,2,1,5,0,4,2,0,1,0,1,1,3,0,18,8,3,1,2,3,2,4,0,0,3,2,0,1,1,0,1,1,4,1,0,0,2,4,0]
noncomputable def a1466 := keep p1465 a1198
def r1467 : ShearTree.Region := {r1464 with north := ((821/320),(3/16))}
def p1468 : List ℕ := [117]
noncomputable def a1469 := keep p1468 a1466
def r1472 : ShearTree.Region := {r1464 with south := ((821/320),(3/16))}
def p1473 : List ℕ := [6,3]
noncomputable def a1474 := keep p1473 a1466
def r1482 : ShearTree.Region := {r1107 with south := ((411/160),(1/8))}
def p1483 : List ℕ := [7,7,0,1,186,3]
noncomputable def a1484 := keep p1483 a1109
def r1485 : ShearTree.Region := {r1482 with east := ((399/160),(-3/8))}
def p1486 : List ℕ := [5,0,6,24,0,110,0,4,3,2,1,1,24,12,2,11,0,7,0,1,1,0,1,1,6,0,0,2,5]
noncomputable def a1487 := keep p1486 a1484
def r1488 : ShearTree.Region := {r1485 with hi := (1/64)}
def p1489 : List ℕ := [2,20,1,4,10,2,0,6,0,8,11,0,6,4,6,1,8,2,0,7,1,6,5,4,2,7,9,1,0,0,6,21,3,1,2,3,0,5,7]
noncomputable def a1490 := keep p1489 a1487
def r1491 : ShearTree.Region := {r1488 with north := ((823/320),(1/16))}
def p1492 : List ℕ := [16]
noncomputable def a1493 := keep p1492 a1490
def r1494 : ShearTree.Region := {r1491 with east := ((797/320),(-5/16))}
def p1495 : List ℕ := [20,1,102,43,1,1,4,1,3,3]
noncomputable def a1496 := keep p1495 a1493
def r1497 : ShearTree.Region := {r1494 with hi := (1/128)}
def p1498 : List ℕ := [12,3,2,2,12,12,4,0,20,15,4,4,3,19,34,5,0,0,0,3,0]
noncomputable def a1499 := keep p1498 a1496
def r1502 : ShearTree.Region := {r1494 with lo := (1/128)}
def p1503 : List ℕ := [0,6,3,0,22,10,1,25,0,15,0,12,6,12,34,1,2,0,0,1,2,0,0,2]
noncomputable def a1504 := keep p1503 a1496
def r1509 : ShearTree.Region := {r1491 with west := ((797/320),(-5/16))}
def p1510 : List ℕ := [37,10,1,5,20,15,9,3,20]
noncomputable def a1511 := keep p1510 a1493
def r1512 : ShearTree.Region := {r1509 with hi := (1/128)}
def p1513 : List ℕ := [16,2,2,1,8,10,7,4,7,5,0,1,12,0,3,8,4,9,0,4,7,8,24,4]
noncomputable def a1514 := keep p1513 a1511
def r1517 : ShearTree.Region := {r1509 with lo := (1/128)}
def p1518 : List ℕ := [7,3,8,1,34,7,5,0,14,0,12,0,3,9,0,0,3,7,8,20,1,1,4,1,3,3]
noncomputable def a1519 := keep p1518 a1511
def r1526 : ShearTree.Region := {r1488 with south := ((823/320),(1/16))}
def p1527 : List ℕ := [6,0,5,115,10,8]
noncomputable def a1528 := keep p1527 a1490
def r1529 : ShearTree.Region := {r1526 with east := ((797/320),(-5/16))}
def p1530 : List ℕ := [18,1,102,40,1,1,4,1,3,3]
noncomputable def a1531 := keep p1530 a1528
def r1534 : ShearTree.Region := {r1526 with west := ((797/320),(-5/16))}
def p1535 : List ℕ := [35,10,1,5,20,15,9,3]
noncomputable def a1536 := keep p1535 a1528
def r1537 : ShearTree.Region := {r1534 with hi := (1/128)}
def p1538 : List ℕ := [13,0,2,13,10,7,4,7,5,0,1,12,0,3,8,4,9,0,4,7,31,4]
noncomputable def a1539 := keep p1538 a1536
def r1542 : ShearTree.Region := {r1534 with lo := (1/128)}
def p1543 : List ℕ := [9,8,1,34,7,5,0,14,0,12,0,3,9,0,0,3,35,1,1,4,1,3,3]
noncomputable def a1544 := keep p1543 a1536
def r1553 : ShearTree.Region := {r1485 with lo := (1/64)}
def p1554 : List ℕ := [0,1,5,1,1,1,7,2,4,10,1,0,0,6,0,4,1,1,19,8,0,3,8,3,3,5,10,1,4,14,7,8,7,13,5,2,3,0,0,0,1,1,7,0,2,0,0,0,1]
noncomputable def a1555 := keep p1554 a1487
def r1560 : ShearTree.Region := {r1482 with west := ((399/160),(-3/8))}
def p1561 : List ℕ := [46,2,0,6,0,8,31,1,8,26,43]
noncomputable def a1562 := keep p1561 a1484
def r1563 : ShearTree.Region := {r1560 with hi := (1/64)}
def p1564 : List ℕ := [26,20,10,1,4,0,4,1,0,6,0,3,3,0,12,0,2,0,0,2,1,5,0,3,1,3,1,0,9,3,6,3,0,0,0,0,7,9,16]
noncomputable def a1565 := keep p1564 a1562
def r1566 : ShearTree.Region := {r1563 with north := ((823/320),(1/16))}
def p1567 : List ℕ := [20]
noncomputable def a1568 := keep p1567 a1565
def r1569 : ShearTree.Region := {r1566 with east := ((799/320),(-7/16))}
def p1570 : List ℕ := [5,0,6,17,4,0,73,0,3,5,1,0,17,11,2,10,9,3,4,6,1]
noncomputable def a1571 := keep p1570 a1568
def r1572 : ShearTree.Region := {r1569 with hi := (1/128)}
def p1573 : List ℕ := [2,14,2,5,7,0,0,7,1,2,8,9,0,0,0,0,0,2,7,3,8,14,28,4,8,5,4]
noncomputable def a1574 := keep p1573 a1571
def r1577 : ShearTree.Region := {r1569 with lo := (1/128)}
def p1578 : List ℕ := [2,5,14,11,0,3,3,25,1,2,0,7,11,0,12,0,0,28,4,2,3,0,0,5,0,1,1,1,4,0,1,2,4,0]
noncomputable def a1579 := keep p1578 a1571
def r1584 : ShearTree.Region := {r1566 with west := ((799/320),(-7/16))}
def p1585 : List ℕ := [41,0,7,1,2,20,1,0,10,12,17]
noncomputable def a1586 := keep p1585 a1568
def r1587 : ShearTree.Region := {r1584 with hi := (1/128)}
def p1588 : List ℕ := [20,2,5,1,6,1,1,1,2,0,1,0,1,0,1,2,2,0,5,0,0,1,0,0,9,1,3,1,1,31,10,45]
noncomputable def a1589 := keep p1588 a1586
def r1590 : ShearTree.Region := {r1587 with north := ((329/128),(3/32))}
def p1591 : List ℕ := [54]
noncomputable def a1592 := keep p1591 a1589
def r1593 : ShearTree.Region := {r1590 with east := ((1599/640),(-15/32))}
def p1594 : List ℕ := [33,42,4,19,10,32]
noncomputable def a1595 := keep p1594 a1592
def r1596 : ShearTree.Region := {r1593 with hi := (1/256)}
def p1597 : List ℕ := [18,12,4,0,1,0,2,0,2,0,0,2,2,3,9,5,0,3,9,0,5,4,6,11]
noncomputable def a1598 := keep p1597 a1595
def r1601 : ShearTree.Region := {r1593 with lo := (1/256)}
def p1602 : List ℕ := [2,2,0,3,2,4,12,0,7,8,2,2,13,0,0,3,0,0,2,0,8,16,1,0,2,2,3,0,0,0,5,0,0,3,0,10,2]
noncomputable def a1603 := keep p1602 a1595
def r1608 : ShearTree.Region := {r1590 with west := ((1599/640),(-15/32))}
def p1609 : List ℕ := [18,12,9,2,0,4,2,2,20,0,14,6,5,7]
noncomputable def a1610 := keep p1609 a1592
def r1611 : ShearTree.Region := {r1608 with hi := (1/256)}
def p1612 : List ℕ := [20,5,6,0,0,0,0,0,0,1,0,0,0,0,2,0,2,3,1,0,2,14,3,1,4,1]
noncomputable def a1613 := keep p1612 a1610
def r1616 : ShearTree.Region := {r1608 with lo := (1/256)}
def p1617 : List ℕ := [5,0,3,2,6,5,3,0,6,0,1,0,0,4,9,0,2,0,0,3,2,1,0,6,7,9,1,10,9,3,4,7]
noncomputable def a1618 := keep p1617 a1610
def r1625 : ShearTree.Region := {r1587 with south := ((329/128),(3/32))}
def p1626 : List ℕ := [9,0,6,73,3,5,5]
noncomputable def a1627 := keep p1626 a1589
def r1628 : ShearTree.Region := {r1625 with east := ((1599/640),(-15/32))}
def p1629 : List ℕ := [30,43,4,16,9,32]
noncomputable def a1630 := keep p1629 a1627
def r1631 : ShearTree.Region := {r1628 with hi := (1/256)}
def p1632 : List ℕ := [15,12,4,0,1,0,2,0,2,0,0,2,0,2,13,5,0,3,8,15,11]
noncomputable def a1633 := keep p1632 a1630
def r1636 : ShearTree.Region := {r1628 with lo := (1/256)}
def p1637 : List ℕ := [2,2,0,4,3,12,0,7,8,2,3,13,0,0,3,0,0,2,0,7,13,1,0,2,2,3,0,0,0,5,0,0,3,0,10,2]
noncomputable def a1638 := keep p1637 a1630
def r1643 : ShearTree.Region := {r1625 with west := ((1599/640),(-15/32))}
def p1644 : List ℕ := [15,12,9,2,0,4,2,3,20,0,13,17]
noncomputable def a1645 := keep p1644 a1627
def r1646 : ShearTree.Region := {r1643 with hi := (1/256)}
def p1647 : List ℕ := [17,5,6,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,6,1,0,2,14,2,5,1]
noncomputable def a1648 := keep p1647 a1645
def r1651 : ShearTree.Region := {r1643 with lo := (1/256)}
def p1652 : List ℕ := [5,0,4,5,5,3,0,6,0,1,0,0,5,9,0,2,0,0,3,2,1,0,5,6,9,1,10,9,3,4,7]
noncomputable def a1653 := keep p1652 a1645
def r1662 : ShearTree.Region := {r1584 with lo := (1/128)}
def p1663 : List ℕ := [2,2,0,3,2,17,4,0,2,1,1,3,2,1,0,1,14,1,0,0,11,3,1,1,5,0,3,2,1,1,0,17,11,2,10,0,0,6,0,3,0,3,6,1,2,5]
noncomputable def a1664 := keep p1663 a1586
def r1671 : ShearTree.Region := {r1563 with south := ((823/320),(1/16))}
def p1672 : List ℕ := [9,0,6]
noncomputable def a1673 := keep p1672 a1565
def r1674 : ShearTree.Region := {r1671 with east := ((799/320),(-7/16))}
def p1675 : List ℕ := [5,0,4,17,4,0,73,0,3,5,1,0,17,11,2,10,9,3,4,6,1]
noncomputable def a1676 := keep p1675 a1673
def r1677 : ShearTree.Region := {r1674 with hi := (1/128)}
def p1678 : List ℕ := [2,11,0,2,5,7,0,0,7,1,2,8,9,0,0,0,0,0,2,7,3,8,14,6,3,2,14,4,8,5,4]
noncomputable def a1679 := keep p1678 a1676
def r1682 : ShearTree.Region := {r1674 with lo := (1/128)}
def p1683 : List ℕ := [2,7,10,11,0,3,3,25,1,2,0,7,11,0,12,0,0,28,4,2,3,0,0,5,0,1,1,1,4,0,1,2,4,0]
noncomputable def a1684 := keep p1683 a1676
def r1689 : ShearTree.Region := {r1671 with west := ((799/320),(-7/16))}
def p1690 : List ℕ := [39,0,7,1,2,20,1,0,10,12,17,9]
noncomputable def a1691 := keep p1690 a1673
def r1692 : ShearTree.Region := {r1689 with hi := (1/128)}
def p1693 : List ℕ := [17,0,2,5,1,6,1,1,1,2,0,1,0,1,0,1,2,2,0,5,0,0,1,0,0,9,1,3,1,1,27,2,3,5,0,45]
noncomputable def a1694 := keep p1693 a1691
def r1695 : ShearTree.Region := {r1692 with north := ((1647/640),(1/32))}
def r1696 : ShearTree.Region := {r1695 with east := ((1599/640),(-15/32))}
def p1697 : List ℕ := [30,43,4,16,9,32]
noncomputable def a1698 := keep p1697 a1694
def r1699 : ShearTree.Region := {r1696 with hi := (1/256)}
def p1700 : List ℕ := [15,12,4,0,1,0,2,0,2,0,0,2,3,13,5,0,3,3,4,4,10,11]
noncomputable def a1701 := keep p1700 a1698
def r1704 : ShearTree.Region := {r1696 with lo := (1/256)}
def p1705 : List ℕ := [2,2,0,4,1,1,12,0,7,8,2,3,13,0,0,3,0,0,2,0,7,13,1,0,2,2,3,0,0,0,5,0,0,3,0,10,2]
noncomputable def a1706 := keep p1705 a1698
def r1711 : ShearTree.Region := {r1695 with west := ((1599/640),(-15/32))}
def p1712 : List ℕ := [15,12,9,2,0,4,2,3,20,0,13,17]
noncomputable def a1713 := keep p1712 a1694
def r1714 : ShearTree.Region := {r1711 with hi := (1/256)}
def p1715 : List ℕ := [17,5,0,5,0,0,0,0,0,0,1,0,0,0,0,0,2,0,6,1,0,2,14,2,0,4,1]
noncomputable def a1716 := keep p1715 a1713
def r1719 : ShearTree.Region := {r1711 with lo := (1/256)}
def p1720 : List ℕ := [5,0,4,1,3,5,3,0,6,0,1,0,0,5,9,0,2,0,0,3,2,1,0,5,6,9,1,10,9,3,4,7]
noncomputable def a1721 := keep p1720 a1713
def r1727 : ShearTree.Region := {r1692 with south := ((1647/640),(1/32))}
def p1728 : List ℕ := [13]
noncomputable def a1729 := keep p1728 a1694
def r1730 : ShearTree.Region := {r1727 with east := ((1599/640),(-15/32))}
def p1731 : List ℕ := [29,43,4,16,9,32]
noncomputable def a1732 := keep p1731 a1729
def r1733 : ShearTree.Region := {r1730 with hi := (1/256)}
def p1734 : List ℕ := [14,12,4,0,1,0,2,0,2,0,0,2,3,13,5,0,3,3,3,0,4,10,11]
noncomputable def a1735 := keep p1734 a1732
def r1738 : ShearTree.Region := {r1730 with lo := (1/256)}
def p1739 : List ℕ := [2,2,0,3,0,2,12,0,7,8,2,3,13,0,0,3,0,0,2,0,7,13,1,0,2,2,3,0,0,0,5,0,0,3,0,10,2]
noncomputable def a1740 := keep p1739 a1732
def r1745 : ShearTree.Region := {r1727 with west := ((1599/640),(-15/32))}
def p1746 : List ℕ := [14,12,9,2,0,4,2,3,20,0,12,0,17]
noncomputable def a1747 := keep p1746 a1729
def r1748 : ShearTree.Region := {r1745 with hi := (1/256)}
def p1749 : List ℕ := [16,5,0,5,0,0,0,0,0,0,1,0,0,0,0,0,2,0,6,1,0,2,2,11,2,0,1,1,1]
noncomputable def a1750 := keep p1749 a1747
def r1753 : ShearTree.Region := {r1745 with lo := (1/256)}
def p1754 : List ℕ := [5,0,3,0,4,5,3,0,6,0,1,0,0,5,9,0,2,0,0,3,2,1,0,5,5,9,1,10,9,3,4,7]
noncomputable def a1755 := keep p1754 a1747
def r1764 : ShearTree.Region := {r1689 with lo := (1/128)}
def p1765 : List ℕ := [2,2,0,4,1,15,4,0,2,1,1,3,2,1,0,1,14,1,0,0,11,3,1,1,5,0,3,2,1,1,0,11,4,11,2,10,0,0,6,0,3,0,3,6,1,2,5]
noncomputable def a1766 := keep p1765 a1691
def r1775 : ShearTree.Region := {r1560 with lo := (1/64)}
def p1776 : List ℕ := [0,1,2,0,3,1,0,1,1,8,1,9,0,7,10,1,20,7,0,0,12,0,3,0,4,10,2,2,1,5,0,4,2,0,1,0,1,1,3,0,0,14,2,12,2,3,2,4,0,0,3,2,0,1,1,0,1,1,4,1,0,0,2,4,0]
noncomputable def a1777 := keep p1776 a1562
def r1778 : ShearTree.Region := {r1775 with north := ((823/320),(1/16))}
def r1779 : ShearTree.Region := {r1778 with east := ((799/320),(-7/16))}
def p1780 : List ℕ := [22,127,10,1,13]
noncomputable def a1781 := keep p1780 a1777
def r1784 : ShearTree.Region := {r1778 with west := ((799/320),(-7/16))}
def p1785 : List ℕ := [55,21,8,2,6,22]
noncomputable def a1786 := keep p1785 a1777
def r1790 : ShearTree.Region := {r1775 with south := ((823/320),(1/16))}
def p1791 : List ℕ := [119,6,27]
noncomputable def a1792 := keep p1791 a1777
def r1809 : ShearTree.Region := {r0 with south := ((103/40),(0/1))}
def p1810 : List ℕ := [6,1,2,0,0,0,1,3,2,2,0,4,63,128,23,16,1,9,1,4,3,6,0]
noncomputable def a1811 := keep p1810 a2
def r1812 : ShearTree.Region := {r1809 with east := ((99/40),(0/1))}
def p1813 : List ℕ := [0,0,0,0,0,0,0,6,5,13,2,4,4,0,160,0,5,4,0,1,1,1,27,9,0,2,0,2,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a1814 := keep p1813 a1811
def r1817 : ShearTree.Region := {r1809 with west := ((99/40),(0/1))}
def p1818 : List ℕ := [10,3,0,2,6,34,0,1,4,1,2,0,1,8,2,3,6,14,5,4,2,1,3,0,1,0,12,1,5,12,1,0,7,0,10,1,13,4,21,14,6,3]
noncomputable def a1819 := keep p1818 a1811
def r1820 : ShearTree.Region := {r1817 with north := ((207/80),(-1/4))}
def p1821 : List ℕ := [18,3,111]
noncomputable def a1822 := keep p1821 a1819
def r1823 : ShearTree.Region := {r1820 with east := ((199/80),(-1/4))}
def p1824 : List ℕ := [0,1,2,0,5,13,2,4,4,0,128,0,4,3,0,1,1,1,25,11,0,2,2,2,3,0,0,0,0,0,1,1,0,0,1,1,0,1,1,3,0,1,0,0,2,0,1,1,0]
noncomputable def a1825 := keep p1824 a1822
def r1826 : ShearTree.Region := {r1823 with north := ((413/160),(-1/8))}
def p1827 : List ℕ := [14,119]
noncomputable def a1828 := keep p1827 a1825
def r1829 : ShearTree.Region := {r1826 with east := ((397/160),(-1/8))}
def p1830 : List ℕ := [1,8,11,177,6,1,2,0,0,1,1,0,0,0,1]
noncomputable def a1831 := keep p1830 a1828
def r1834 : ShearTree.Region := {r1826 with west := ((397/160),(-1/8))}
def p1835 : List ℕ := [6,2,27,32,36,1,17,1,1]
noncomputable def a1836 := keep p1835 a1828
def r1837 : ShearTree.Region := {r1834 with hi := (1/64)}
def p1838 : List ℕ := [8,0,1,17,2,9,28,12,8,9,1,34,3,12,2,3,0,9,22,1,2,0,0,1,2,0,0,0]
noncomputable def a1839 := keep p1838 a1836
def r1842 : ShearTree.Region := {r1834 with lo := (1/64)}
def p1843 : List ℕ := [0,0,6,10,0,8,2,3,3,18,24,6,3,9,0,13,10,1,10,15,7,3,7,10,8,2,0,0,3,0,0,0,1,0,0]
noncomputable def a1844 := keep p1843 a1836
def r1851 : ShearTree.Region := {r1823 with south := ((413/160),(-1/8))}
def p1852 : List ℕ := [9,169,11]
noncomputable def a1853 := keep p1852 a1825
def r1854 : ShearTree.Region := {r1851 with east := ((397/160),(-1/8))}
def p1855 : List ℕ := [1,7,189,6,1,2,0,0,3,0,0,0,1]
noncomputable def a1856 := keep p1855 a1853
def r1859 : ShearTree.Region := {r1851 with west := ((397/160),(-1/8))}
def p1860 : List ℕ := [37,32,36,1,17,1,1,35]
noncomputable def a1861 := keep p1860 a1853
def r1862 : ShearTree.Region := {r1859 with hi := (1/64)}
def p1863 : List ℕ := [6,2,11,12,9,28,12,8,11,39,14,3,0,7,0,6,14,1,2,0,0,1,2,0,0]
noncomputable def a1864 := keep p1863 a1861
def r1867 : ShearTree.Region := {r1859 with lo := (1/64)}
def p1868 : List ℕ := [0,0,7,3,7,12,3,3,18,24,6,3,9,0,13,11,1,10,14,10,17,8,2,0,0,3,0,0,0,1,0,0]
noncomputable def a1869 := keep p1868 a1861
def r1878 : ShearTree.Region := {r1820 with west := ((199/80),(-1/4))}
def p1879 : List ℕ := [14,30,2,5,1,24,4,12,18,1,1,15,1,1,22,19,3]
noncomputable def a1880 := keep p1879 a1822
def r1881 : ShearTree.Region := {r1878 with north := ((413/160),(-1/8))}
def p1882 : List ℕ := [10,7,111]
noncomputable def a1883 := keep p1882 a1880
def r1884 : ShearTree.Region := {r1881 with east := ((399/160),(-3/8))}
def p1885 : List ℕ := [5,0,4,24,0,113,0,4,3,2,1,0,24,12,2,10,0,7,0,1,1,0,1,1,6,0,0,2,5]
noncomputable def a1886 := keep p1885 a1883
def r1887 : ShearTree.Region := {r1884 with hi := (1/64)}
def p1888 : List ℕ := [2,8,1,7,1,4,5,5,2,0,6,0,8,11,0,6,4,6,1,7,1,2,0,7,1,12,4,1,20,0,0,6,1,0,7,10,4,2,3,0,5,7]
noncomputable def a1889 := keep p1888 a1886
def r1890 : ShearTree.Region := {r1887 with north := ((165/64),(-1/16))}
def p1891 : List ℕ := [101]
noncomputable def a1892 := keep p1891 a1889
def r1893 : ShearTree.Region := {r1890 with east := ((797/320),(-5/16))}
def p1894 : List ℕ := [17,106,40,1,1,4,1,3,3]
noncomputable def a1895 := keep p1894 a1892
def r1898 : ShearTree.Region := {r1890 with west := ((797/320),(-5/16))}
def p1899 : List ℕ := [34,10,1,5,20,15,9,3]
noncomputable def a1900 := keep p1899 a1892
def r1901 : ShearTree.Region := {r1898 with hi := (1/128)}
def p1902 : List ℕ := [30,10,7,4,7,5,0,1,12,0,12,4,0,7,2,0,4,0,3,5,8,19,4]
noncomputable def a1903 := keep p1902 a1900
def r1906 : ShearTree.Region := {r1898 with lo := (1/128)}
def p1907 : List ℕ := [17,36,7,5,0,14,0,12,0,3,8,2,0,0,4,2,8,22,1,1,4,1,3,3]
noncomputable def a1908 := keep p1907 a1900
def r1915 : ShearTree.Region := {r1887 with south := ((165/64),(-1/16))}
def p1916 : List ℕ := [134,8,41]
noncomputable def a1917 := keep p1916 a1889
def r1918 : ShearTree.Region := {r1915 with east := ((797/320),(-5/16))}
def p1919 : List ℕ := [17,107,38,1,1,4,1,3]
noncomputable def a1920 := keep p1919 a1917
def r1923 : ShearTree.Region := {r1915 with west := ((797/320),(-5/16))}
def p1924 : List ℕ := [34,10,1,5,20,15,9,4,28,5,7]
noncomputable def a1925 := keep p1924 a1917
def r1926 : ShearTree.Region := {r1923 with hi := (1/128)}
def p1927 : List ℕ := [30,10,7,4,7,5,0,1,12,0,13,4,11,0,5,33,4]
noncomputable def a1928 := keep p1927 a1925
def r1931 : ShearTree.Region := {r1923 with lo := (1/128)}
def p1932 : List ℕ := [17,0,35,7,5,0,14,0,13,0,3,11,0,0,4,29,1,1,4,1,3]
noncomputable def a1933 := keep p1932 a1925
def r1942 : ShearTree.Region := {r1884 with lo := (1/64)}
def p1943 : List ℕ := [0,1,17,2,4,5,5,1,0,0,6,0,4,1,1,19,8,0,3,9,3,3,0,4,10,1,4,15,6,4,3,7,13,4,2,3,0,0,0,1,1,7,0,2,0,0,0,1]
noncomputable def a1944 := keep p1943 a1886
def r1949 : ShearTree.Region := {r1881 with west := ((399/160),(-3/8))}
def p1950 : List ℕ := [45,2,0,6,0,8,31,1,9,26,35,7,1,9]
noncomputable def a1951 := keep p1950 a1883
def r1952 : ShearTree.Region := {r1949 with hi := (1/64)}
def p1953 : List ℕ := [14,1,7,14,6,10,1,4,0,4,1,0,6,0,3,3,0,9,3,0,2,0,0,2,1,5,4,1,3,1,0,14,10,0,0,3,3,2,9]
noncomputable def a1954 := keep p1953 a1951
def r1955 : ShearTree.Region := {r1952 with north := ((165/64),(-1/16))}
def p1956 : List ℕ := [96]
noncomputable def a1957 := keep p1956 a1954
def r1958 : ShearTree.Region := {r1955 with east := ((799/320),(-7/16))}
def p1959 : List ℕ := [5,0,4,16,4,0,74,0,4,5,1,0,15,10,2,10,9,3,4,6,1]
noncomputable def a1960 := keep p1959 a1957
def r1961 : ShearTree.Region := {r1958 with hi := (1/128)}
def p1962 : List ℕ := [2,28,0,0,7,1,2,8,9,0,0,0,0,0,2,7,12,3,7,4,3,21,4,8,5,4]
noncomputable def a1963 := keep p1962 a1960
def r1966 : ShearTree.Region := {r1958 with lo := (1/128)}
def p1967 : List ℕ := [2,17,11,0,3,3,25,1,2,0,7,11,0,11,2,0,0,6,6,11,4,2,3,0,0,5,0,1,1,1,4,0,1,2,4,0]
noncomputable def a1968 := keep p1967 a1960
def r1973 : ShearTree.Region := {r1955 with west := ((799/320),(-7/16))}
def p1974 : List ℕ := [38,0,7,1,2,20,1,0,10,12,19]
noncomputable def a1975 := keep p1974 a1957
def r1976 : ShearTree.Region := {r1973 with hi := (1/128)}
def p1977 : List ℕ := [35,1,1,1,2,0,1,0,1,0,1,2,2,0,5,0,0,1,0,0,11,3,1,1,1,9,11,4,6,5,45]
noncomputable def a1978 := keep p1977 a1975
def r1979 : ShearTree.Region := {r1976 with north := ((1649/640),(-1/32))}
def p1980 : List ℕ := [10,5,11]
noncomputable def a1981 := keep p1980 a1978
def r1982 : ShearTree.Region := {r1979 with east := ((1599/640),(-15/32))}
def p1983 : List ℕ := [31,44,4,15,9,32]
noncomputable def a1984 := keep p1983 a1981
def r1985 : ShearTree.Region := {r1982 with hi := (1/256)}
def p1986 : List ℕ := [13,1,2,5,4,4,0,1,0,2,0,2,0,0,2,3,3,10,5,0,3,3,3,0,1,1,10,11]
noncomputable def a1987 := keep p1986 a1984
def r1990 : ShearTree.Region := {r1982 with lo := (1/256)}
def p1991 : List ℕ := [2,2,0,3,2,15,0,7,8,2,3,14,0,0,3,0,0,2,0,6,3,9,1,0,2,2,3,0,0,0,5,0,0,3,0,10,2]
noncomputable def a1992 := keep p1991 a1984
def r1997 : ShearTree.Region := {r1979 with west := ((1599/640),(-15/32))}
def p1998 : List ℕ := [13,15,9,2,0,4,2,3,21,0,12,17]
noncomputable def a1999 := keep p1998 a1981
def r2000 : ShearTree.Region := {r1997 with hi := (1/256)}
def p2001 : List ℕ := [14,1,0,5,0,0,5,0,0,0,0,0,0,1,0,0,0,0,0,2,0,2,4,1,0,2,2,0,10,2,0,1,1,1]
noncomputable def a2002 := keep p2001 a1999
def r2005 : ShearTree.Region := {r1997 with lo := (1/256)}
def p2006 : List ℕ := [5,0,3,5,7,3,0,6,0,1,0,0,5,10,0,2,0,0,3,2,1,0,5,3,1,9,1,10,9,3,4,7]
noncomputable def a2007 := keep p2006 a1999
def r2014 : ShearTree.Region := {r1976 with south := ((1649/640),(-1/32))}
def p2015 : List ℕ := [98]
noncomputable def a2016 := keep p2015 a1978
def r2017 : ShearTree.Region := {r2014 with east := ((1599/640),(-15/32))}
def p2018 : List ℕ := [28,50,4,14,9,32]
noncomputable def a2019 := keep p2018 a2016
def r2020 : ShearTree.Region := {r2017 with hi := (1/256)}
def p2021 : List ℕ := [14,1,14,1,3,0,1,0,2,0,2,0,0,2,3,14,3,1,0,3,3,1,1,0,1,0,10,11]
noncomputable def a2022 := keep p2021 a2019
def r2025 : ShearTree.Region := {r2017 with lo := (1/256)}
def p2026 : List ℕ := [2,2,0,4,2,16,0,0,7,8,2,3,14,0,0,3,0,0,2,0,4,1,12,1,0,2,2,3,0,0,0,5,0,0,3,0,10,2]
noncomputable def a2027 := keep p2026 a2019
def r2032 : ShearTree.Region := {r2014 with west := ((1599/640),(-15/32))}
def p2033 : List ℕ := [14,17,9,2,0,4,2,3,18,2,0,12,0,1,13]
noncomputable def a2034 := keep p2033 a2016
def r2035 : ShearTree.Region := {r2032 with hi := (1/256)}
def p2036 : List ℕ := [15,2,7,1,5,0,0,0,0,0,0,1,0,0,0,0,0,2,0,7,1,0,2,2,10,1,0,1,1]
noncomputable def a2037 := keep p2036 a2034
def r2040 : ShearTree.Region := {r2032 with lo := (1/256)}
def p2041 : List ℕ := [5,0,4,6,7,0,3,0,6,0,1,0,0,5,10,0,2,0,0,2,2,1,0,4,0,2,9,1,10,9,3,4,7]
noncomputable def a2042 := keep p2041 a2034
def r2051 : ShearTree.Region := {r1973 with lo := (1/128)}
def p2052 : List ℕ := [2,2,0,4,16,4,0,2,1,1,3,2,1,0,1,14,1,0,0,11,3,1,1,6,0,3,0,2,1,1,0,5,6,2,10,2,10,0,0,6,0,3,0,3,6,1,2,5]
noncomputable def a2053 := keep p2052 a1975
def r2060 : ShearTree.Region := {r1952 with south := ((165/64),(-1/16))}
def p2061 : List ℕ := [131,6]
noncomputable def a2062 := keep p2061 a1954
def r2063 : ShearTree.Region := {r2060 with east := ((799/320),(-7/16))}
def p2064 : List ℕ := [5,0,4,21,0,75,0,4,5,1,0,13,10,2,10,9,3,4,6,1]
noncomputable def a2065 := keep p2064 a2062
def r2066 : ShearTree.Region := {r2063 with hi := (1/128)}
def p2067 : List ℕ := [2,29,0,0,7,1,2,8,9,0,0,0,0,0,2,7,13,16,7,10,4,4,8,5,4]
noncomputable def a2068 := keep p2067 a2065
def r2071 : ShearTree.Region := {r2063 with lo := (1/128)}
def p2072 : List ℕ := [2,16,0,4,7,0,3,3,25,1,2,0,7,12,0,14,0,0,23,4,2,3,0,0,5,0,1,1,1,4,0,1,2,4,0]
noncomputable def a2073 := keep p2072 a2065
def r2078 : ShearTree.Region := {r2060 with west := ((799/320),(-7/16))}
def p2079 : List ℕ := [38,0,7,1,2,20,1,0,10,13,19]
noncomputable def a2080 := keep p2079 a2062
def r2081 : ShearTree.Region := {r2078 with hi := (1/128)}
def p2082 : List ℕ := [35,1,1,1,2,0,1,0,1,0,1,2,2,0,5,0,0,1,0,0,11,4,1,1,9,17,1,1,1,5,45]
noncomputable def a2083 := keep p2082 a2080
def r2084 : ShearTree.Region := {r2081 with north := ((1651/640),(-3/32))}
def p2085 : List ℕ := [66,13,11]
noncomputable def a2086 := keep p2085 a2083
def r2087 : ShearTree.Region := {r2084 with east := ((1599/640),(-15/32))}
def p2088 : List ℕ := [79,4,11,9,32]
noncomputable def a2089 := keep p2088 a2086
def r2090 : ShearTree.Region := {r2087 with hi := (1/256)}
def p2091 : List ℕ := [14,17,1,3,0,1,0,2,0,2,0,0,2,3,11,3,4,0,3,3,2,1,10,11]
noncomputable def a2092 := keep p2091 a2089
def r2095 : ShearTree.Region := {r2087 with lo := (1/256)}
def p2096 : List ℕ := [2,2,0,4,2,13,3,0,0,6,0,8,2,3,11,3,0,0,2,0,0,2,0,5,10,1,0,2,2,3,0,0,0,5,0,0,3,0,10,2]
noncomputable def a2097 := keep p2096 a2089
def r2102 : ShearTree.Region := {r2084 with west := ((1599/640),(-15/32))}
def p2103 : List ℕ := [14,17,9,2,0,4,2,3,21,0,11,14]
noncomputable def a2104 := keep p2103 a2086
def r2105 : ShearTree.Region := {r2102 with hi := (1/256)}
def p2106 : List ℕ := [18,7,1,5,0,0,0,0,0,0,1,0,0,0,0,0,2,0,7,1,0,0,2,2,10,1,1,1,0]
noncomputable def a2107 := keep p2106 a2104
def r2110 : ShearTree.Region := {r2102 with lo := (1/256)}
def p2111 : List ℕ := [5,0,4,6,7,4,0,6,0,1,0,0,5,10,0,0,2,0,0,2,2,1,0,4,2,9,1,10,9,3,4,7]
noncomputable def a2112 := keep p2111 a2104
def r2119 : ShearTree.Region := {r2081 with south := ((1651/640),(-3/32))}
def r2120 : ShearTree.Region := {r2119 with east := ((1599/640),(-15/32))}
def p2121 : List ℕ := [81,4,12,9,32]
noncomputable def a2122 := keep p2121 a2083
def r2123 : ShearTree.Region := {r2120 with hi := (1/256)}
def p2124 : List ℕ := [14,7,9,1,3,0,1,0,2,0,2,0,0,2,3,7,8,4,0,0,3,3,0,2,1,1,8,11]
noncomputable def a2125 := keep p2124 a2122
def r2128 : ShearTree.Region := {r2120 with lo := (1/256)}
def p2129 : List ℕ := [2,2,0,4,2,7,9,0,0,6,0,8,2,3,7,8,0,0,3,0,0,2,0,6,10,1,0,2,6,0,0,0,5,0,0,3,0,10,2]
noncomputable def a2130 := keep p2129 a2122
def r2135 : ShearTree.Region := {r2119 with west := ((1599/640),(-15/32))}
def p2136 : List ℕ := [14,17,9,2,0,4,2,3,7,15,0,12,4,9]
noncomputable def a2137 := keep p2136 a2083
def r2138 : ShearTree.Region := {r2135 with hi := (1/256)}
def p2139 : List ℕ := [18,2,4,1,5,0,0,0,0,0,0,1,0,0,0,0,0,2,0,7,1,1,2,2,1,9,0,0,0,1,1]
noncomputable def a2140 := keep p2139 a2137
def r2143 : ShearTree.Region := {r2135 with lo := (1/256)}
def p2144 : List ℕ := [5,0,4,6,2,4,4,0,6,0,1,0,0,5,10,1,2,0,0,3,2,1,0,5,2,8,1,10,9,3,4,7]
noncomputable def a2145 := keep p2144 a2137
def r2153 : ShearTree.Region := {r2078 with lo := (1/128)}
def p2154 : List ℕ := [2,2,0,4,10,5,4,0,2,1,1,3,2,1,0,1,14,1,0,0,11,4,1,1,6,0,4,2,1,1,0,13,10,2,10,0,0,6,0,3,0,3,6,1,2,4]
noncomputable def a2155 := keep p2154 a2080
def r2164 : ShearTree.Region := {r1949 with lo := (1/64)}
def p2165 : List ℕ := [0,1,2,0,4,12,1,9,0,1,6,10,1,20,7,0,0,13,0,3,0,4,10,2,2,2,5,0,4,2,0,1,0,1,0,3,0,3,9,2,11,2,2,2,4,0,0,3,2,0,1,1,0,1,1,4,1,0,0,2,4,0]
noncomputable def a2166 := keep p2165 a1951
def r2173 : ShearTree.Region := {r1878 with south := ((413/160),(-1/8))}
def p2174 : List ℕ := [176,3,5,5,3]
noncomputable def a2175 := keep p2174 a1880
def r2176 : ShearTree.Region := {r2173 with east := ((399/160),(-3/8))}
def p2177 : List ℕ := [5,0,5,25,0,114,0,4,3,2,1,0,20,11,2,10,0,7,0,1,1,0,1,1,6,0,0,2,4,0]
noncomputable def a2178 := keep p2177 a2175
def r2179 : ShearTree.Region := {r2176 with hi := (1/64)}
def p2180 : List ℕ := [2,5,14,0,0,16,2,0,6,0,8,11,0,6,4,6,1,9,2,0,7,1,13,4,22,0,2,2,1,2,7,5,4,2,3,0,5,7]
noncomputable def a2181 := keep p2180 a2178
def r2182 : ShearTree.Region := {r2179 with north := ((827/320),(-3/16))}
def p2183 : List ℕ := [10,1,0,17,71]
noncomputable def a2184 := keep p2183 a2181
def r2185 : ShearTree.Region := {r2182 with east := ((797/320),(-5/16))}
def p2186 : List ℕ := [17,4,104,35,1,1,4,1,3]
noncomputable def a2187 := keep p2186 a2184
def r2190 : ShearTree.Region := {r2182 with west := ((797/320),(-5/16))}
def p2191 : List ℕ := [34,10,1,5,20,16,9,4]
noncomputable def a2192 := keep p2191 a2184
def r2193 : ShearTree.Region := {r2190 with hi := (1/128)}
def p2194 : List ℕ := [30,10,7,4,7,5,0,1,7,5,0,13,5,11,0,5,3,29,4]
noncomputable def a2195 := keep p2194 a2192
def r2198 : ShearTree.Region := {r2190 with lo := (1/128)}
def p2199 : List ℕ := [17,4,31,7,5,0,15,0,13,0,4,11,0,0,4,29,1,1,4,1,3]
noncomputable def a2200 := keep p2199 a2192
def r2207 : ShearTree.Region := {r2179 with south := ((827/320),(-3/16))}
def r2208 : ShearTree.Region := {r2207 with east := ((797/320),(-5/16))}
def p2209 : List ℕ := [20,111,35,1,1,4,1,3]
noncomputable def a2210 := keep p2209 a2181
def r2213 : ShearTree.Region := {r2207 with west := ((797/320),(-5/16))}
def p2214 : List ℕ := [38,10,1,5,20,16,10,4]
noncomputable def a2215 := keep p2214 a2181
def r2216 : ShearTree.Region := {r2213 with hi := (1/128)}
def p2217 : List ℕ := [10,1,18,2,10,7,4,7,5,0,1,13,0,14,5,6,4,0,5,3,1,1,25,4]
noncomputable def a2218 := keep p2217 a2215
def r2221 : ShearTree.Region := {r2213 with lo := (1/128)}
def p2222 : List ℕ := [10,1,0,6,4,32,7,5,0,15,0,6,7,0,4,11,0,0,4,29,1,1,4,1,3]
noncomputable def a2223 := keep p2222 a2215
def r2231 : ShearTree.Region := {r2176 with lo := (1/64)}
def p2232 : List ℕ := [0,1,12,6,1,0,4,11,1,0,0,6,0,4,1,1,19,8,0,3,9,3,3,0,4,11,1,4,15,6,6,18,4,2,3,0,0,0,1,1,7,0,2,0,0,0]
noncomputable def a2233 := keep p2232 a2178
def r2238 : ShearTree.Region := {r2173 with west := ((399/160),(-3/8))}
def p2239 : List ℕ := [47,2,0,6,0,8,31,1,9,27,35,5]
noncomputable def a2240 := keep p2239 a2175
def r2241 : ShearTree.Region := {r2238 with hi := (1/64)}
def p2242 : List ℕ := [10,15,0,20,10,1,4,0,4,1,0,6,0,3,3,0,13,0,2,0,0,2,1,6,4,1,3,2,14,10,0,2,3,2,8]
noncomputable def a2243 := keep p2242 a2240
def r2244 : ShearTree.Region := {r2241 with north := ((827/320),(-3/16))}
def p2245 : List ℕ := [14,1,0,20,59]
noncomputable def a2246 := keep p2245 a2243
def r2247 : ShearTree.Region := {r2244 with east := ((799/320),(-7/16))}
def p2248 : List ℕ := [5,0,4,20,0,77,0,4,5,1,0,13,10,2,10,9,3,4,6,1]
noncomputable def a2249 := keep p2248 a2246
def r2250 : ShearTree.Region := {r2247 with hi := (1/128)}
def p2251 : List ℕ := [2,28,0,0,7,1,2,8,9,0,0,0,0,0,2,3,4,13,10,6,7,1,1,6,4,4,8,5]
noncomputable def a2252 := keep p2251 a2249
def r2255 : ShearTree.Region := {r2247 with lo := (1/128)}
def p2256 : List ℕ := [2,16,4,7,0,3,3,25,1,2,0,8,12,0,15,0,0,23,4,2,3,0,0,5,0,1,1,1,4,0,1,2,4,0]
noncomputable def a2257 := keep p2256 a2249
def r2262 : ShearTree.Region := {r2244 with west := ((799/320),(-7/16))}
def p2263 : List ℕ := [37,0,7,1,2,20,1,0,11,13,20,10]
noncomputable def a2264 := keep p2263 a2246
def r2265 : ShearTree.Region := {r2262 with hi := (1/128)}
def p2266 : List ℕ := [34,1,1,1,2,0,1,0,1,0,1,2,2,0,5,0,0,1,0,0,2,9,4,1,1,10,18,1,1,2,2,45]
noncomputable def a2267 := keep p2266 a2264
def r2268 : ShearTree.Region := {r2265 with north := ((1653/640),(-5/32))}
def p2269 : List ℕ := [70]
noncomputable def a2270 := keep p2269 a2267
def r2271 : ShearTree.Region := {r2268 with east := ((1599/640),(-15/32))}
def p2272 : List ℕ := [80,4,12,8,32]
noncomputable def a2273 := keep p2272 a2270
def r2274 : ShearTree.Region := {r2271 with hi := (1/256)}
def p2275 : List ℕ := [14,16,1,3,0,1,0,2,0,2,0,0,2,3,16,5,0,3,4,2,1,9,11]
noncomputable def a2276 := keep p2275 a2273
def r2279 : ShearTree.Region := {r2271 with lo := (1/256)}
def p2280 : List ℕ := [2,2,0,4,2,16,0,0,6,0,8,2,3,16,0,0,3,0,0,2,0,6,9,1,0,2,6,0,0,0,5,0,0,3,0,10,2]
noncomputable def a2281 := keep p2280 a2273
def r2286 : ShearTree.Region := {r2268 with west := ((1599/640),(-15/32))}
def p2287 : List ℕ := [14,16,9,2,0,4,2,3,23,0,12,13]
noncomputable def a2288 := keep p2287 a2270
def r2289 : ShearTree.Region := {r2286 with hi := (1/256)}
def p2290 : List ℕ := [18,6,1,5,0,0,0,0,0,0,1,0,0,0,0,0,2,0,8,1,1,2,2,10,1,0,0,1,1]
noncomputable def a2291 := keep p2290 a2288
def r2294 : ShearTree.Region := {r2286 with lo := (1/256)}
def p2295 : List ℕ := [5,0,4,6,6,4,0,6,0,1,0,0,5,11,1,2,0,0,3,2,1,0,5,2,8,1,10,9,3,4,7]
noncomputable def a2296 := keep p2295 a2288
def r2303 : ShearTree.Region := {r2265 with south := ((1653/640),(-5/32))}
def r2304 : ShearTree.Region := {r2303 with east := ((1599/640),(-15/32))}
def p2305 : List ℕ := [81,4,12,8,32]
noncomputable def a2306 := keep p2305 a2267
def r2307 : ShearTree.Region := {r2304 with hi := (1/256)}
def p2308 : List ℕ := [14,16,1,3,0,1,0,2,0,2,0,0,2,3,12,4,5,0,3,4,2,1,9,11]
noncomputable def a2309 := keep p2308 a2306
def r2312 : ShearTree.Region := {r2304 with lo := (1/256)}
def p2313 : List ℕ := [2,2,0,4,2,16,0,0,6,0,8,2,3,12,4,0,0,3,0,0,2,0,6,9,1,0,2,6,0,0,0,5,0,0,3,0,10,2,4]
noncomputable def a2314 := keep p2313 a2306
def r2319 : ShearTree.Region := {r2303 with west := ((1599/640),(-15/32))}
def p2320 : List ℕ := [14,16,9,2,0,4,2,3,24,0,12,13]
noncomputable def a2321 := keep p2320 a2267
def r2322 : ShearTree.Region := {r2319 with hi := (1/256)}
def p2323 : List ℕ := [18,6,1,5,0,0,0,0,0,0,1,0,0,0,0,0,2,0,8,1,0,1,2,2,10,1,0,0,1,1]
noncomputable def a2324 := keep p2323 a2321
def r2327 : ShearTree.Region := {r2319 with lo := (1/256)}
def p2328 : List ℕ := [5,0,4,6,6,4,0,6,0,1,0,0,5,11,0,1,2,0,0,3,2,1,0,5,2,8,1,10,9,3,4,7]
noncomputable def a2329 := keep p2328 a2321
def r2337 : ShearTree.Region := {r2262 with lo := (1/128)}
def p2338 : List ℕ := [2,2,0,4,20,0,2,1,1,3,2,1,0,1,14,1,0,0,12,4,1,1,7,0,4,2,1,1,0,12,10,2,10,0,0,6,0,3,0,3,6,1,2,4]
noncomputable def a2339 := keep p2338 a2264
def r2346 : ShearTree.Region := {r2241 with south := ((827/320),(-3/16))}
def p2347 : List ℕ := [138]
noncomputable def a2348 := keep p2347 a2243
def r2349 : ShearTree.Region := {r2346 with east := ((799/320),(-7/16))}
def p2350 : List ℕ := [5,0,4,23,0,79,0,4,5,1,0,12,10,2,10,9,3,4,6,1]
noncomputable def a2351 := keep p2350 a2348
def r2352 : ShearTree.Region := {r2349 with hi := (1/128)}
def p2353 : List ℕ := [2,8,1,19,1,0,0,7,1,2,8,9,0,0,0,0,0,2,8,14,10,6,8,1,3,2,4,4,8,5]
noncomputable def a2354 := keep p2353 a2351
def r2357 : ShearTree.Region := {r2349 with lo := (1/128)}
def p2358 : List ℕ := [2,8,1,0,7,13,0,3,3,25,1,2,0,8,6,6,0,15,0,0,22,4,2,3,0,0,5,0,1,1,1,4,0,1,2,4,0]
noncomputable def a2359 := keep p2358 a2351
def r2364 : ShearTree.Region := {r2346 with west := ((799/320),(-7/16))}
def p2365 : List ℕ := [41,0,7,1,2,20,1,0,11,14,12,7,11,1]
noncomputable def a2366 := keep p2365 a2348
def r2367 : ShearTree.Region := {r2364 with hi := (1/128)}
def p2368 : List ℕ := [14,1,20,0,1,1,1,2,0,1,0,1,0,1,2,2,0,5,0,0,1,0,0,12,5,1,1,30,2,2,45]
noncomputable def a2369 := keep p2368 a2366
def r2370 : ShearTree.Region := {r2367 with north := ((331/128),(-7/32))}
def p2371 : List ℕ := [15,49]
noncomputable def a2372 := keep p2371 a2369
def r2373 : ShearTree.Region := {r2370 with east := ((1599/640),(-15/32))}
def p2374 : List ℕ := [82,4,12,8,32]
noncomputable def a2375 := keep p2374 a2372
def r2376 : ShearTree.Region := {r2373 with hi := (1/256)}
def p2377 : List ℕ := [14,16,1,3,0,1,0,2,0,2,0,0,2,4,17,5,0,3,4,2,1,9,11]
noncomputable def a2378 := keep p2377 a2375
def r2381 : ShearTree.Region := {r2373 with lo := (1/256)}
def p2382 : List ℕ := [2,2,0,4,2,16,0,0,6,0,8,2,4,17,0,0,3,0,0,2,0,6,9,1,0,2,6,0,0,0,5,0,0,3,0,10,2,4]
noncomputable def a2383 := keep p2382 a2375
def r2388 : ShearTree.Region := {r2370 with west := ((1599/640),(-15/32))}
def p2389 : List ℕ := [14,16,9,2,0,4,2,4,24,0,12,13]
noncomputable def a2390 := keep p2389 a2372
def r2391 : ShearTree.Region := {r2388 with hi := (1/256)}
def p2392 : List ℕ := [18,6,1,5,0,0,0,0,0,0,1,0,0,0,0,0,3,0,8,1,2,2,2,10,1,0,0,1,1]
noncomputable def a2393 := keep p2392 a2390
def r2396 : ShearTree.Region := {r2388 with lo := (1/256)}
def p2397 : List ℕ := [5,0,4,6,6,4,0,4,1,0,1,0,0,6,11,2,2,0,0,3,2,1,0,5,2,8,1,10,9,3,4,7]
noncomputable def a2398 := keep p2397 a2390
def r2405 : ShearTree.Region := {r2367 with south := ((331/128),(-7/32))}
def p2406 : List ℕ := [115]
noncomputable def a2407 := keep p2406 a2369
def r2408 : ShearTree.Region := {r2405 with east := ((1599/640),(-15/32))}
def p2409 : List ℕ := [84,4,12,8,31]
noncomputable def a2410 := keep p2409 a2407
def r2411 : ShearTree.Region := {r2408 with hi := (1/256)}
def p2412 : List ℕ := [7,6,17,1,3,0,1,0,2,0,2,0,0,1,0,4,5,12,5,0,3,4,2,1,9,10]
noncomputable def a2413 := keep p2412 a2410
def r2416 : ShearTree.Region := {r2408 with lo := (1/256)}
def p2417 : List ℕ := [2,2,0,0,3,2,17,0,0,6,0,8,2,4,5,12,0,0,3,0,0,2,0,6,9,1,0,1,6,0,0,0,5,0,0,3,0,10,2,4]
noncomputable def a2418 := keep p2417 a2410
def r2423 : ShearTree.Region := {r2405 with west := ((1599/640),(-15/32))}
def p2424 : List ℕ := [14,17,9,2,0,4,2,4,25,0,12,13]
noncomputable def a2425 := keep p2424 a2407
def r2426 : ShearTree.Region := {r2423 with hi := (1/256)}
def p2427 : List ℕ := [7,11,6,1,5,0,0,0,0,0,0,1,0,0,0,0,0,3,0,4,4,1,2,2,2,10,1,0,0,1,1]
noncomputable def a2428 := keep p2427 a2425
def r2431 : ShearTree.Region := {r2423 with lo := (1/256)}
def p2432 : List ℕ := [5,0,0,3,7,6,4,0,4,1,0,1,0,0,6,5,6,2,2,0,0,3,2,1,0,5,2,8,1,9,9,3,4,7]
noncomputable def a2433 := keep p2432 a2425
def r2442 : ShearTree.Region := {r2364 with lo := (1/128)}
def p2443 : List ℕ := [5,0,4,2,1,0,17,0,3,1,1,3,2,1,0,1,14,1,0,0,12,0,4,1,1,7,0,3,2,1,1,0,10,10,2,10,0,7,0,3,0,3,6,1,2,4]
noncomputable def a2444 := keep p2443 a2366
def r2453 : ShearTree.Region := {r2238 with lo := (1/64)}
def p2454 : List ℕ := [0,1,2,0,5,5,7,0,0,9,0,8,10,1,20,7,0,0,13,0,3,0,4,11,2,2,2,5,0,4,2,0,1,0,1,0,3,0,13,11,2,5,4,0,0,3,2,0,1,1,0,1,1,4,1,0,0,2,4,0]
noncomputable def a2455 := keep p2454 a2240
def r2466 : ShearTree.Region := {r1817 with south := ((207/80),(-1/4))}
def p2467 : List ℕ := [14,15,157,11,11]
noncomputable def a2468 := keep p2467 a1819
def r2469 : ShearTree.Region := {r2466 with east := ((199/80),(-1/4))}
def p2470 : List ℕ := [0,1,2,0,5,14,1,9,0,129,0,4,3,0,1,1,0,16,6,11,0,2,2,2,3,0,0,0,0,0,1,1,0,0,1,1,0,1,1,3,0,1,0,0,2,0,1,1,0]
noncomputable def a2471 := keep p2470 a2468
def r2472 : ShearTree.Region := {r2469 with north := ((83/32),(-3/8))}
def p2473 : List ℕ := [12,3,106]
noncomputable def a2474 := keep p2473 a2471
def r2475 : ShearTree.Region := {r2472 with east := ((397/160),(-1/8))}
def p2476 : List ℕ := [1,7,15,171,6,1,2,0,0,3,0,0,0,1]
noncomputable def a2477 := keep p2476 a2474
def r2480 : ShearTree.Region := {r2472 with west := ((397/160),(-1/8))}
def p2481 : List ℕ := [37,32,36,1,17,1,1,50,6]
noncomputable def a2482 := keep p2481 a2474
def r2483 : ShearTree.Region := {r2480 with hi := (1/64)}
def p2484 : List ℕ := [9,24,9,28,12,8,11,39,14,3,0,9,7,9,1,2,0,0,1,2,0,0]
noncomputable def a2485 := keep p2484 a2482
def r2488 : ShearTree.Region := {r2480 with lo := (1/64)}
def p2489 : List ℕ := [0,0,7,15,8,3,3,18,24,6,3,9,0,13,11,1,10,14,10,14,0,7,2,0,0,4,0,0,1,0,0]
noncomputable def a2490 := keep p2489 a2482
def r2497 : ShearTree.Region := {r2469 with south := ((83/32),(-3/8))}
def p2498 : List ℕ := [185,6]
noncomputable def a2499 := keep p2498 a2471
def r2500 : ShearTree.Region := {r2497 with east := ((397/160),(-1/8))}
def p2501 : List ℕ := [1,7,188,6,1,2,0,0,3,0,0,0,1]
noncomputable def a2502 := keep p2501 a2499
def r2505 : ShearTree.Region := {r2497 with west := ((397/160),(-1/8))}
def p2506 : List ℕ := [39,32,36,1,18,1,1]
noncomputable def a2507 := keep p2506 a2499
def r2508 : ShearTree.Region := {r2505 with hi := (1/64)}
def p2509 : List ℕ := [3,5,6,19,9,28,12,8,11,9,30,14,3,0,9,7,3,3,1,1,2,0,0,4,0,0]
noncomputable def a2510 := keep p2509 a2507
def r2513 : ShearTree.Region := {r2505 with lo := (1/64)}
def p2514 : List ℕ := [0,0,1,5,2,3,10,8,3,3,18,24,6,3,9,0,8,5,11,1,10,14,10,14,0,7,2,0,0,4,0,0,1,0,0]
noncomputable def a2515 := keep p2514 a2507
def r2524 : ShearTree.Region := {r2466 with west := ((199/80),(-1/4))}
def p2525 : List ℕ := [45,2,5,1,24,4,12,18,1,1,16,1,1,22,22,3,8,8]
noncomputable def a2526 := keep p2525 a2468
def r2527 : ShearTree.Region := {r2524 with north := ((83/32),(-3/8))}
def p2528 : List ℕ := [17,3,100]
noncomputable def a2529 := keep p2528 a2526
def r2530 : ShearTree.Region := {r2527 with east := ((399/160),(-3/8))}
def p2531 : List ℕ := [5,0,5,24,0,114,0,4,3,2,2,13,6,11,2,10,0,7,0,1,1,0,1,1,6,0,0,2,4,0]
noncomputable def a2532 := keep p2531 a2529
def r2533 : ShearTree.Region := {r2530 with hi := (1/64)}
def p2534 : List ℕ := [2,20,0,16,2,0,6,0,8,11,0,6,4,6,1,9,2,0,7,1,13,4,18,4,0,2,2,3,7,5,4,2,3,0,5]
noncomputable def a2535 := keep p2534 a2532
def r2536 : ShearTree.Region := {r2533 with north := ((829/320),(-5/16))}
def r2537 : ShearTree.Region := {r2536 with east := ((797/320),(-5/16))}
def p2538 : List ℕ := [21,111,35,1,1,4,1,0,3]
noncomputable def a2539 := keep p2538 a2535
def r2542 : ShearTree.Region := {r2536 with west := ((797/320),(-5/16))}
def p2543 : List ℕ := [39,10,1,5,20,16,10,4,30]
noncomputable def a2544 := keep p2543 a2535
def r2545 : ShearTree.Region := {r2542 with hi := (1/128)}
def p2546 : List ℕ := [4,2,27,10,7,4,7,5,0,1,13,0,14,5,6,4,0,5,4,1,3,2,6,11,4,1]
noncomputable def a2547 := keep p2546 a2544
def r2550 : ShearTree.Region := {r2542 with lo := (1/128)}
def p2551 : List ℕ := [4,16,37,7,5,0,15,0,14,0,4,11,0,0,4,16,11,1,1,4,1,0,3]
noncomputable def a2552 := keep p2551 a2544
def r2558 : ShearTree.Region := {r2533 with south := ((829/320),(-5/16))}
def p2559 : List ℕ := [4,138,17]
noncomputable def a2560 := keep p2559 a2535
def r2561 : ShearTree.Region := {r2558 with east := ((797/320),(-5/16))}
def p2562 : List ℕ := [20,111,33,1,1,4,1,0,3]
noncomputable def a2563 := keep p2562 a2560
def r2566 : ShearTree.Region := {r2558 with west := ((797/320),(-5/16))}
def p2567 : List ℕ := [38,10,1,5,20,16,10,4,14,16,1]
noncomputable def a2568 := keep p2567 a2560
def r2569 : ShearTree.Region := {r2566 with hi := (1/128)}
def p2570 : List ℕ := [34,10,7,4,7,5,0,1,13,0,14,5,10,0,5,8,2,2,14,4,1]
noncomputable def a2571 := keep p2570 a2568
def r2574 : ShearTree.Region := {r2566 with lo := (1/128)}
def p2575 : List ℕ := [20,37,7,5,0,15,0,14,0,4,10,0,0,4,14,10,1,1,4,1,0,3]
noncomputable def a2576 := keep p2575 a2568
def r2585 : ShearTree.Region := {r2530 with lo := (1/64)}
def p2586 : List ℕ := [0,1,19,1,4,11,1,0,0,6,0,4,1,1,19,8,0,3,9,3,3,0,4,11,1,4,15,2,4,6,15,1,4,2,3,0,0,0,1,1,7,0,2,0,0,0]
noncomputable def a2587 := keep p2586 a2532
def r2592 : ShearTree.Region := {r2527 with west := ((399/160),(-3/8))}
def p2593 : List ℕ := [46,2,0,6,0,8,31,1,9,27,35,5]
noncomputable def a2594 := keep p2593 a2529
def r2595 : ShearTree.Region := {r2592 with hi := (1/64)}
def p2596 : List ℕ := [26,20,10,1,4,0,4,1,0,6,0,3,3,0,13,0,2,0,0,2,1,6,4,1,3,2,8,5,10,0,2,1,1,0,1,0,7]
noncomputable def a2597 := keep p2596 a2594
def r2598 : ShearTree.Region := {r2595 with north := ((829/320),(-5/16))}
def r2599 : ShearTree.Region := {r2598 with east := ((799/320),(-7/16))}
def p2600 : List ℕ := [5,0,5,23,0,79,0,3,5,1,0,10,10,2,10,9,3,4,6,1]
noncomputable def a2601 := keep p2600 a2597
def r2602 : ShearTree.Region := {r2599 with hi := (1/128)}
def p2603 : List ℕ := [2,2,2,3,1,21,0,0,7,1,2,8,9,0,0,0,0,0,2,8,14,16,12,2,4,2,1,8,5,22]
noncomputable def a2604 := keep p2603 a2601
def r2607 : ShearTree.Region := {r2599 with lo := (1/128)}
def p2608 : List ℕ := [2,2,17,13,0,3,3,25,1,2,0,8,13,0,14,0,0,18,1,4,2,3,0,0,5,0,1,1,1,4,0,1,2,4,0]
noncomputable def a2609 := keep p2608 a2601
def r2614 : ShearTree.Region := {r2598 with west := ((799/320),(-7/16))}
def p2615 : List ℕ := [42,0,7,1,2,20,1,0,11,14,19]
noncomputable def a2616 := keep p2615 a2597
def r2617 : ShearTree.Region := {r2614 with hi := (1/128)}
def p2618 : List ℕ := [7,2,4,1,20,2,1,1,2,0,1,0,1,0,1,2,2,0,5,0,0,1,0,0,12,5,1,1,30,2,2,9,35]
noncomputable def a2619 := keep p2618 a2616
def r2620 : ShearTree.Region := {r2617 with north := ((1657/640),(-9/32))}
def r2621 : ShearTree.Region := {r2620 with east := ((1599/640),(-15/32))}
def p2622 : List ℕ := [84,4,12,8,31]
noncomputable def a2623 := keep p2622 a2619
def r2624 : ShearTree.Region := {r2621 with hi := (1/256)}
def p2625 : List ℕ := [13,14,2,1,0,3,0,1,0,2,0,2,0,0,1,0,4,18,2,2,0,3,4,2,1,9,10]
noncomputable def a2626 := keep p2625 a2623
def r2629 : ShearTree.Region := {r2621 with lo := (1/256)}
def p2630 : List ℕ := [2,2,0,3,2,17,0,0,0,6,0,8,2,4,18,0,0,3,0,0,2,0,6,7,1,1,0,1,6,0,0,0,5,0,0,3,0,10,2,4]
noncomputable def a2631 := keep p2630 a2623
def r2636 : ShearTree.Region := {r2620 with west := ((1599/640),(-15/32))}
def p2637 : List ℕ := [13,17,10,2,0,4,2,4,25,0,12,13]
noncomputable def a2638 := keep p2637 a2619
def r2639 : ShearTree.Region := {r2636 with hi := (1/256)}
def p2640 : List ℕ := [18,6,1,4,1,0,0,0,0,0,0,1,0,0,0,0,0,3,0,9,1,2,2,2,10,1,0,0,1,1,1]
noncomputable def a2641 := keep p2640 a2638
def r2644 : ShearTree.Region := {r2636 with lo := (1/256)}
def p2645 : List ℕ := [5,0,3,7,6,4,0,0,4,1,0,1,0,0,6,12,2,2,0,0,3,2,1,0,5,2,5,2,1,9,9,3,4,7,7]
noncomputable def a2646 := keep p2645 a2638
def r2652 : ShearTree.Region := {r2617 with south := ((1657/640),(-9/32))}
def p2653 : List ℕ := [108]
noncomputable def a2654 := keep p2653 a2619
def r2655 : ShearTree.Region := {r2652 with east := ((1599/640),(-15/32))}
def p2656 : List ℕ := [84,4,12,7,31]
noncomputable def a2657 := keep p2656 a2654
def r2658 : ShearTree.Region := {r2655 with hi := (1/256)}
def p2659 : List ℕ := [13,14,2,1,4,0,1,0,2,0,2,0,0,1,0,4,18,2,2,0,3,4,2,1,2,5,10]
noncomputable def a2660 := keep p2659 a2657
def r2663 : ShearTree.Region := {r2655 with lo := (1/256)}
def p2664 : List ℕ := [2,2,0,3,2,17,0,0,7,0,8,2,4,18,0,0,3,0,0,2,0,6,8,1,0,1,7,0,0,5,0,0,3,0,10,2,4]
noncomputable def a2665 := keep p2664 a2657
def r2670 : ShearTree.Region := {r2652 with west := ((1599/640),(-15/32))}
def p2671 : List ℕ := [13,17,10,2,0,4,2,4,25,0,12,12]
noncomputable def a2672 := keep p2671 a2654
def r2673 : ShearTree.Region := {r2670 with hi := (1/256)}
def p2674 : List ℕ := [18,6,1,6,0,0,0,0,0,0,1,0,0,0,0,0,3,0,9,1,2,2,2,0,9,1,0,0,1,1,1]
noncomputable def a2675 := keep p2674 a2672
def r2678 : ShearTree.Region := {r2670 with lo := (1/256)}
def p2679 : List ℕ := [5,0,3,7,6,4,0,5,1,0,1,0,0,6,12,2,2,0,0,3,2,1,0,5,2,7,1,9,9,3,4,7,7]
noncomputable def a2680 := keep p2679 a2672
def r2689 : ShearTree.Region := {r2614 with lo := (1/128)}
def p2690 : List ℕ := [5,0,0,4,23,0,0,2,1,1,3,2,1,0,1,14,1,0,0,12,5,1,1,7,0,3,2,1,1,0,10,7,2,2,10,0,7,0,3,0,3,6,1,2,4]
noncomputable def a2691 := keep p2690 a2616
def r2697 : ShearTree.Region := {r2595 with south := ((829/320),(-5/16))}
def p2698 : List ℕ := [7,149]
noncomputable def a2699 := keep p2698 a2597
def r2700 : ShearTree.Region := {r2697 with east := ((799/320),(-7/16))}
def p2701 : List ℕ := [5,0,4,23,0,79,0,3,5,1,0,10,10,2,9,9,3,4,6,1,7]
noncomputable def a2702 := keep p2701 a2699
def r2703 : ShearTree.Region := {r2700 with hi := (1/128)}
def p2704 : List ℕ := [2,32,0,0,7,1,2,8,9,0,0,0,0,0,2,8,14,16,12,2,2,1,3,8]
noncomputable def a2705 := keep p2704 a2702
def r2708 : ShearTree.Region := {r2700 with lo := (1/128)}
def p2709 : List ℕ := [2,19,13,0,3,3,25,1,2,0,8,13,0,14,1,18,1,3,2,3,0,0,5,0,1,1,1,4,0,1,2,4]
noncomputable def a2710 := keep p2709 a2702
def r2715 : ShearTree.Region := {r2697 with west := ((799/320),(-7/16))}
def p2716 : List ℕ := [41,0,7,1,2,20,1,0,11,14,19,16,2]
noncomputable def a2717 := keep p2716 a2699
def r2718 : ShearTree.Region := {r2715 with hi := (1/128)}
def p2719 : List ℕ := [37,2,1,1,2,0,1,0,1,0,1,2,2,0,5,0,0,1,0,0,12,5,1,1,30,6,41]
noncomputable def a2720 := keep p2719 a2717
def r2721 : ShearTree.Region := {r2718 with north := ((1659/640),(-11/32))}
def r2722 : ShearTree.Region := {r2721 with east := ((1599/640),(-15/32))}
def p2723 : List ℕ := [87,4,12,7,31]
noncomputable def a2724 := keep p2723 a2720
def r2725 : ShearTree.Region := {r2722 with hi := (1/256)}
def p2726 : List ℕ := [7,1,4,0,0,14,2,1,4,0,1,0,2,0,2,0,0,1,0,4,18,2,0,1,0,3,4,2,1,2,5,10,33]
noncomputable def a2727 := keep p2726 a2724
def r2730 : ShearTree.Region := {r2722 with lo := (1/256)}
def p2731 : List ℕ := [2,2,0,2,1,2,0,0,17,0,0,7,0,8,2,4,18,0,0,3,0,0,2,0,6,8,1,0,1,7,0,0,5,0,0,3,0,10,2,4]
noncomputable def a2732 := keep p2731 a2724
def r2737 : ShearTree.Region := {r2721 with west := ((1599/640),(-15/32))}
def p2738 : List ℕ := [15,18,10,2,0,4,2,4,25,0,12,5,6]
noncomputable def a2739 := keep p2738 a2720
def r2740 : ShearTree.Region := {r2737 with hi := (1/256)}
def p2741 : List ℕ := [7,1,4,0,5,6,1,6,0,0,0,0,0,0,1,0,0,0,0,0,3,0,9,1,2,2,2,0,9,1,0,0,1,1]
noncomputable def a2742 := keep p2741 a2739
def r2745 : ShearTree.Region := {r2737 with lo := (1/256)}
def p2746 : List ℕ := [5,0,2,1,2,0,5,6,4,0,5,1,0,1,0,0,6,12,2,2,0,0,3,2,1,0,5,2,6,1,9,9,3,4,7,7]
noncomputable def a2747 := keep p2746 a2739
def r2753 : ShearTree.Region := {r2718 with south := ((1659/640),(-11/32))}
def p2754 : List ℕ := [7,100]
noncomputable def a2755 := keep p2754 a2720
def r2756 : ShearTree.Region := {r2753 with east := ((1599/640),(-15/32))}
def p2757 : List ℕ := [86,4,12,6,31,15]
noncomputable def a2758 := keep p2757 a2755
def r2759 : ShearTree.Region := {r2756 with hi := (1/256)}
def p2760 : List ℕ := [14,15,2,1,4,0,1,0,2,0,2,0,0,1,0,4,18,2,0,1,0,3,4,2,1,7,10]
noncomputable def a2761 := keep p2760 a2758
def r2764 : ShearTree.Region := {r2756 with lo := (1/256)}
def p2765 : List ℕ := [2,2,0,3,3,18,0,0,7,0,8,2,4,18,0,0,3,0,0,2,0,6,7,1,0,1,7,0,0,5,0,0,3,0,10,2]
noncomputable def a2766 := keep p2765 a2758
def r2771 : ShearTree.Region := {r2753 with west := ((1599/640),(-15/32))}
def p2772 : List ℕ := [14,18,10,2,0,4,2,4,25,0,12,11]
noncomputable def a2773 := keep p2772 a2755
def r2774 : ShearTree.Region := {r2771 with hi := (1/256)}
def p2775 : List ℕ := [20,6,1,6,0,0,0,0,0,0,1,0,0,0,0,0,3,0,9,1,2,2,2,0,9,1,0,0,1,1,0]
noncomputable def a2776 := keep p2775 a2773
def r2779 : ShearTree.Region := {r2771 with lo := (1/256)}
def p2780 : List ℕ := [5,0,3,9,6,4,0,5,1,0,1,0,0,6,12,2,2,0,0,3,2,1,0,5,2,6,1,9,9,3,4,7,7]
noncomputable def a2781 := keep p2780 a2773
def r2790 : ShearTree.Region := {r2715 with lo := (1/128)}
def p2791 : List ℕ := [5,0,4,23,0,0,2,1,1,3,1,0,1,0,1,14,1,0,0,12,5,1,1,7,0,3,2,1,1,0,10,5,2,2,9,0,7,0,3,0,3,6,1,2,4]
noncomputable def a2792 := keep p2791 a2717
def r2801 : ShearTree.Region := {r2592 with lo := (1/64)}
def p2802 : List ℕ := [0,1,2,0,5,13,0,9,0,8,10,1,20,7,0,0,13,0,3,0,4,11,2,2,2,5,0,4,2,0,1,0,1,0,3,0,6,6,8,2,2,5,4,0,0,3,2,0,1,1,0,1,1,4,1,0,0,2,4,0]
noncomputable def a2803 := keep p2802 a2594
def r2810 : ShearTree.Region := {r2524 with south := ((83/32),(-3/8))}
def p2811 : List ℕ := [178,7]
noncomputable def a2812 := keep p2811 a2526
def r2813 : ShearTree.Region := {r2810 with east := ((399/160),(-3/8))}
def p2814 : List ℕ := [5,0,5,26,0,115,0,4,3,2,2,18,11,2,10,0,7,0,1,1,0,1,1,6,0,0,2,4,0]
noncomputable def a2815 := keep p2814 a2812
def r2816 : ShearTree.Region := {r2813 with hi := (1/64)}
def p2817 : List ℕ := [2,2,12,6,0,16,2,0,6,0,8,11,0,6,4,6,1,9,2,0,4,3,1,13,4,9,8,4,2,1,0,1,1,0,6,3,1,2,1,2,3,0,5]
noncomputable def a2818 := keep p2817 a2815
def r2819 : ShearTree.Region := {r2816 with north := ((831/320),(-7/16))}
def r2820 : ShearTree.Region := {r2819 with east := ((797/320),(-5/16))}
def p2821 : List ℕ := [21,110,30,1,1,4,1,0,3]
noncomputable def a2822 := keep p2821 a2818
def r2825 : ShearTree.Region := {r2819 with west := ((797/320),(-5/16))}
def p2826 : List ℕ := [39,10,1,5,20,16,10,4]
noncomputable def a2827 := keep p2826 a2818
def r2828 : ShearTree.Region := {r2825 with hi := (1/128)}
def p2829 : List ℕ := [4,30,10,7,4,7,5,0,1,13,0,14,5,10,0,5,8,2,16,4,1]
noncomputable def a2830 := keep p2829 a2827
def r2833 : ShearTree.Region := {r2825 with lo := (1/128)}
def p2834 : List ℕ := [4,7,8,37,7,5,0,15,0,14,0,4,10,0,0,4,24,1,1,4,1,0,3]
noncomputable def a2835 := keep p2834 a2827
def r2841 : ShearTree.Region := {r2816 with south := ((831/320),(-7/16))}
def p2842 : List ℕ := [4]
noncomputable def a2843 := keep p2842 a2818
def r2844 : ShearTree.Region := {r2841 with east := ((797/320),(-5/16))}
def p2845 : List ℕ := [20,110,30,1,1,4,1,0,3]
noncomputable def a2846 := keep p2845 a2843
def r2849 : ShearTree.Region := {r2841 with west := ((797/320),(-5/16))}
def p2850 : List ℕ := [38,10,1,5,20,16,10,4,34]
noncomputable def a2851 := keep p2850 a2843
def r2852 : ShearTree.Region := {r2849 with hi := (1/128)}
def p2853 : List ℕ := [4,29,10,7,4,7,5,0,1,13,0,14,5,10,0,5,10,3,1,10,4,1]
noncomputable def a2854 := keep p2853 a2851
def r2857 : ShearTree.Region := {r2849 with lo := (1/128)}
def p2858 : List ℕ := [4,15,37,7,5,0,15,0,14,0,4,10,0,0,4,14,8,1,1,4,1,0,3]
noncomputable def a2859 := keep p2858 a2851
def r2868 : ShearTree.Region := {r2813 with lo := (1/64)}
def p2869 : List ℕ := [0,1,2,8,3,5,1,16,1,0,0,6,0,4,1,1,19,8,0,3,9,3,3,0,0,4,11,1,4,18,4,5,15,1,4,2,3,0,0,0,1,1,7,0,2,0,1]
noncomputable def a2870 := keep p2869 a2815
def r2875 : ShearTree.Region := {r2810 with west := ((399/160),(-3/8))}
def p2876 : List ℕ := [48,2,0,6,0,8,31,1,9,28,40,3,8]
noncomputable def a2877 := keep p2876 a2812
def r2878 : ShearTree.Region := {r2875 with hi := (1/64)}
def p2879 : List ℕ := [7,13,6,20,10,1,4,0,4,1,0,6,0,3,3,0,13,0,2,0,0,0,2,1,6,4,1,3,2,8,5,10,0,2,1,1,1,4,5,6]
noncomputable def a2880 := keep p2879 a2877
def r2881 : ShearTree.Region := {r2878 with north := ((831/320),(-7/16))}
def r2882 : ShearTree.Region := {r2881 with east := ((799/320),(-7/16))}
def p2883 : List ℕ := [5,0,4,24,0,79,0,3,5,2,10,8,2,9,9,3,4,6,1,7]
noncomputable def a2884 := keep p2883 a2880
def r2885 : ShearTree.Region := {r2882 with hi := (1/128)}
def p2886 : List ℕ := [2,2,30,0,0,7,1,2,8,9,0,0,0,0,0,2,8,14,16,1,13,3,3,8]
noncomputable def a2887 := keep p2886 a2884
def r2890 : ShearTree.Region := {r2882 with lo := (1/128)}
def p2891 : List ℕ := [2,2,7,9,13,0,3,3,25,1,2,0,8,13,0,14,1,1,17,3,2,3,0,0,5,0,1,1,1,4,0,1,2,4]
noncomputable def a2892 := keep p2891 a2884
def r2897 : ShearTree.Region := {r2881 with west := ((799/320),(-7/16))}
def p2898 : List ℕ := [42,0,7,1,2,20,1,0,11,14,19,18]
noncomputable def a2899 := keep p2898 a2880
def r2900 : ShearTree.Region := {r2897 with hi := (1/128)}
def p2901 : List ℕ := [7,30,2,1,1,2,0,1,0,1,0,1,2,2,0,5,0,0,1,0,0,12,5,1,1,30,3,43]
noncomputable def a2902 := keep p2901 a2899
def r2903 : ShearTree.Region := {r2900 with north := ((1661/640),(-13/32))}
def r2904 : ShearTree.Region := {r2903 with east := ((1599/640),(-15/32))}
def p2905 : List ℕ := [87,4,12,6,31,15]
noncomputable def a2906 := keep p2905 a2902
def r2907 : ShearTree.Region := {r2904 with hi := (1/256)}
def p2908 : List ℕ := [7,6,16,2,1,4,0,1,0,2,0,2,0,0,1,0,4,18,2,0,1,0,3,4,2,1,1,4,0,10]
noncomputable def a2909 := keep p2908 a2906
def r2912 : ShearTree.Region := {r2904 with lo := (1/256)}
def p2913 : List ℕ := [2,2,0,0,2,3,0,18,0,0,7,0,8,2,4,18,0,0,3,0,0,2,0,6,7,1,0,1,7,0,0,5,0,0,3,0,10,2]
noncomputable def a2914 := keep p2913 a2906
def r2919 : ShearTree.Region := {r2903 with west := ((1599/640),(-15/32))}
def p2920 : List ℕ := [14,19,10,2,0,4,2,4,22,2,0,12,11]
noncomputable def a2921 := keep p2920 a2902
def r2922 : ShearTree.Region := {r2919 with hi := (1/256)}
def p2923 : List ℕ := [7,13,6,1,6,0,0,0,0,0,0,1,0,0,0,0,0,3,0,9,1,2,2,2,9,1,0,0,1,1,0,5]
noncomputable def a2924 := keep p2923 a2921
def r2927 : ShearTree.Region := {r2919 with lo := (1/256)}
def p2928 : List ℕ := [5,0,0,2,3,6,6,4,0,5,1,0,1,0,0,6,12,2,2,0,0,2,2,2,5,2,6,1,9,9,3,4,7,7]
noncomputable def a2929 := keep p2928 a2921
def r2935 : ShearTree.Region := {r2900 with south := ((1661/640),(-13/32))}
def p2936 : List ℕ := [7,77,27]
noncomputable def a2937 := keep p2936 a2902
def r2938 : ShearTree.Region := {r2935 with east := ((1599/640),(-15/32))}
def p2939 : List ℕ := [85,4,12,6,30,15]
noncomputable def a2940 := keep p2939 a2937
def r2941 : ShearTree.Region := {r2938 with hi := (1/256)}
def p2942 : List ℕ := [13,16,2,1,4,0,1,0,2,0,2,0,0,1,0,4,18,2,1,0,3,4,2,1,1,4,1,8]
noncomputable def a2943 := keep p2942 a2940
def r2946 : ShearTree.Region := {r2938 with lo := (1/256)}
def p2947 : List ℕ := [2,2,0,2,3,19,0,0,7,0,8,2,4,18,0,0,2,0,0,2,0,6,7,0,0,1,7,0,0,5,0,0,3,0,10,2]
noncomputable def a2948 := keep p2947 a2940
def r2953 : ShearTree.Region := {r2935 with west := ((1599/640),(-15/32))}
def p2954 : List ℕ := [13,19,10,2,0,4,2,4,24,0,12,4,5]
noncomputable def a2955 := keep p2954 a2937
def r2956 : ShearTree.Region := {r2953 with hi := (1/256)}
def p2957 : List ℕ := [20,6,1,6,0,0,0,0,0,0,1,0,0,0,0,0,3,0,9,1,2,2,2,9,1,0,0,1,1,6]
noncomputable def a2958 := keep p2957 a2955
def r2961 : ShearTree.Region := {r2953 with lo := (1/256)}
def p2962 : List ℕ := [5,0,2,10,6,4,0,5,1,0,1,0,0,6,12,2,2,0,0,2,2,2,5,2,5,0,9,9,3,4,7,7]
noncomputable def a2963 := keep p2962 a2955
def r2972 : ShearTree.Region := {r2897 with lo := (1/128)}
def p2973 : List ℕ := [5,0,0,3,4,19,0,0,2,1,1,3,1,0,1,0,1,14,1,0,0,12,5,1,1,7,0,3,2,1,1,0,10,7,2,9,0,7,0,3,0,3,6,1,2,4]
noncomputable def a2974 := keep p2973 a2899
def r2980 : ShearTree.Region := {r2878 with south := ((831/320),(-7/16))}
def p2981 : List ℕ := [7]
noncomputable def a2982 := keep p2981 a2880
def r2983 : ShearTree.Region := {r2980 with east := ((799/320),(-7/16))}
def p2984 : List ℕ := [5,0,3,24,0,79,0,3,5,2,10,8,2,9,9,3,4,6,1,7]
noncomputable def a2985 := keep p2984 a2982
def r2986 : ShearTree.Region := {r2983 with hi := (1/128)}
def p2987 : List ℕ := [2,2,29,0,0,7,1,2,8,9,0,0,0,0,0,2,8,14,16,1,12,0,3,0,1,0,8]
noncomputable def a2988 := keep p2987 a2985
def r2991 : ShearTree.Region := {r2983 with lo := (1/128)}
def p2992 : List ℕ := [2,2,16,13,0,3,3,25,1,2,0,8,13,0,14,1,1,17,0,2,2,3,0,0,5,0,1,1,1,4,0,1,2,4]
noncomputable def a2993 := keep p2992 a2985
def r2998 : ShearTree.Region := {r2980 with west := ((799/320),(-7/16))}
def p2999 : List ℕ := [41,0,7,1,2,20,1,0,11,14,19,18]
noncomputable def a3000 := keep p2999 a2982
def r3001 : ShearTree.Region := {r2998 with hi := (1/128)}
def p3002 : List ℕ := [7,29,2,1,1,2,0,1,0,1,0,1,2,2,0,5,0,0,1,0,0,12,5,1,1,10,19,2,0,5,2,34]
noncomputable def a3003 := keep p3002 a3000
def r3004 : ShearTree.Region := {r3001 with north := ((1663/640),(-15/32))}
def r3005 : ShearTree.Region := {r3004 with east := ((1599/640),(-15/32))}
def p3006 : List ℕ := [85,4,12,5,29,15]
noncomputable def a3007 := keep p3006 a3003
def r3010 : ShearTree.Region := {r3004 with west := ((1599/640),(-15/32))}
def p3011 : List ℕ := [13,19,10,2,0,4,2,4,24,0,9,2,1,7]
noncomputable def a3012 := keep p3011 a3003
def r3016 : ShearTree.Region := {r3001 with south := ((1663/640),(-15/32))}
def p3017 : List ℕ := [10]
noncomputable def a3018 := keep p3017 a3003
def r3019 : ShearTree.Region := {r3016 with east := ((1599/640),(-15/32))}
def p3020 : List ℕ := [84,4,12,5,29,15]
noncomputable def a3021 := keep p3020 a3018
def r3024 : ShearTree.Region := {r3016 with west := ((1599/640),(-15/32))}
def p3025 : List ℕ := [12,19,10,2,0,4,2,4,24,0,9,2,1,7]
noncomputable def a3026 := keep p3025 a3018
def r3033 : ShearTree.Region := {r2998 with lo := (1/128)}
def p3034 : List ℕ := [5,0,0,2,24,0,0,2,1,1,3,1,0,1,0,1,14,1,0,0,12,5,1,1,7,0,3,2,1,1,0,10,7,0,1,9,0,7,0,3,0,3,6,1,2,4]
noncomputable def a3035 := keep p3034 a3000
def r3044 : ShearTree.Region := {r2875 with lo := (1/64)}
def p3045 : List ℕ := [2,2,0,0,4,4,3,6,0,9,0,8,10,1,20,7,0,0,13,0,3,0,0,4,11,2,2,2,5,0,4,2,0,1,0,1,0,3,0,11,7,2,2,5,4,0,0,3,2,0,1,1,0,1,1,4,1,0,0,2,4,0]
noncomputable def a3046 := keep p3045 a2877
end V4
namespace V5
def seeds : List ℕ := [843,7,0,1,41,23,13,34,34,24,11,22,0,0,2,3,2,1,2,3,1,0,2,4,8,0,1,8,22,1,2,3,2,5,6,8,4,12,0,7,2,3,21,4,1,3,2,0,0,6,0,1,3,0,1,0,4,7,4,6,6,1,17,0,6,10,10,5,2,1,0,1,2,1,10,5,4,3,18,3,2,4,2,4,2,0,5,3,0,3,1,0,2,2,6,3,0,2,2,3,1,4,4,4,0,5,3,4,3,3,9,9,1,1,11,2,5,1,0,0,0,0,3,3,2,0,2,7,1,3,2,3,1,2,1,5,3,2,1,1,0,1,1,0,0,1,1,5,2,1,1,0,4,0,2,1,0,1,9,1,0,0,1,0,1,2,0,0,1,1,1,1,1,1,0,3,1,1,0,6,4,6,0,1,0,8,5,21,5,0,6,3,11,4,1,3,4,0,0,0,0,5,8,0,5,0,1,4,1,0,2,11,3,4,0,1,9,3,0,1,1,3,0,5,2,20,5,5,5,11,3,0,1,4,0,3,14,2,3,13,10,12,1,1,2,9,4,8,0,0,0,0,3,1,0,3,0,0,3,3,3,1,0,0,0,1,8,2,0,3,1,1,3,1,1,0,1,0,1,10,0,1,0,2,0,0,0,1,1,1,1,0,1,0,0,0,2,1,0,0,3,0,0,0,1,4,0,2,0,0,0,1,0,0,0,1,0,2,0,1,2,2,2,0,2,0,0,0,0,1,0,0,3,0,1,0,1,0,1,0,0,2,3,2,0,0,3,0,0,0,1,2,0,1,0,1,0,0,0,0,0,2,2,2,1,0,3,1,0,2,3,1,0,0,3,2,0,0,1,4,3,5,1,0,4,0,7,0,1,1,1,5,0,4,1,0,1,4,8,3,0,0,0,13,11,3,3,2,2,1,5,1,1,3,11,7,3,7,4,4,4,1,4,4,1,4,2,12,0,3,14,2,8,4,1,3,7,4,3,5,0,0,1,1,0,7,0,1,17,5,9,1,0,6,3,1,8,4,0,0,4,1,0,16,2,5,9,29,13,9,4,6,15,0,8,1,9,6,5,0,0,5,0,9,0,8,4,1,21,2,7,13,5,4,28,22,1,1,2,3,3,1,3,7,3,2,0,1,10,5,2,2,1,2,4,0,11,0,0,2,0,1,2,2,0,2,4,12,0,10,9,2,4,0,5,0,2,6,3,0,0,2,0,4,4,0,10,0,3,9,0,4,1,14,5,3,26,0,4,0,1,21,6,2,5,3,21,0,40,6,10,0,1,2,13,20,1,6,4,0,12,7,7,26,9,6,62,20,66,2,16,6,18,14,3,0,4,15,3,1,0,0,22,2,4,2,0,2,3,4,1,1,0,2,6,5,3,0,3,0,2,2,2,1,16,7,0,3,3,6,3,0,0,6,3,1,0,20,8,4,43,1,26]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,3,3,7,7,7,7,3,3,7,7,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3,3,3,3,7,7,3,3,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,3,3,7,7,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,7,7,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,7,7,7,7,7,7,7,3,3,3,3,3,3,7,7,7,3,3,7,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,7,7,7,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,7,7,3,3,7,7,7,3,3,7,3,3,3,3,3,3,7,3,3,7,3,3,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,3,3,3,3,3,3,7,7,7,7,7,7,7,3,3,7,7,7,3,3,3,3,7,3,3,7,3,3,7,3,3,7,7,7,7,3,3,3,3,7,3,3,3,3,7,7,7,7,7,3,3,7,7,7,7,7,3,3,3,3,7,7,3,3,7,7,7,7,3,3,7,7,7,3,3,3,3,7,7,3,3,7,3,3,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 49 51 .middle .high
def p1 : List ℕ := [5,1,1,0,2,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,2,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,1,1,0,0,0,1,1,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,3,2,3,1,1,0,0,1,3,3,1,8,0,0,1,10,1,0,6,0,0,6,2,0,0,2,0,2,1,2,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,1,1,0,1,0,1,1,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1,1,1,0,1,0,1,0,1,1,1,0,0,3,0,1,1,0,0,0,1,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,2,0,0,0,0,1,2,2,1,0,0,0,2,0,0,0,0,0,0,3,1,2,0,0,2,10,2,10,8,8,1]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((99/40),(0/1))}
def p4 : List ℕ := [0,0,0,0,0,0,0,5,5,3,2,1,1,0,122,0,3,4,0,1,0,1,20,9,0,1,0,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a5 := keep p4 a2
def r8 : ShearTree.Region := {r0 with west := ((99/40),(0/1))}
def p9 : List ℕ := [11,1,0,1,0,2,3,16,0,1,3,1,0,0,1,7,2,2,6,10,3,4,2,1,3,0,1,0,8,1,3,8,1,0,3,0,6,1,5,3,8,7,4,0,4,3,2,3]
noncomputable def a10 := keep p9 a2
def r11 : ShearTree.Region := {r8 with east := ((199/80),(-1/4))}
def p12 : List ℕ := [0,1,2,0,4,4,1,3,0,91,0,2,3,0,1,0,0,16,9,0,3,1,2,2,0,0,0,0,0,1,1,0,0,1,1,0,1,1,3,0,1,0,0,2,0,1,1,0]
noncomputable def a13 := keep p12 a10
def r14 : ShearTree.Region := {r11 with north := ((13/5),(-1/4))}
def r15 : ShearTree.Region := {r14 with east := ((397/160),(-1/8))}
def p16 : List ℕ := [1,6,126,5,1,1,0,0,3,0,0,0,1]
noncomputable def a17 := keep p16 a13
def r20 : ShearTree.Region := {r14 with west := ((397/160),(-1/8))}
def p21 : List ℕ := [21,26,28,0,12,0,0,21]
noncomputable def a22 := keep p21 a13
def r23 : ShearTree.Region := {r20 with hi := (1/64)}
def p24 : List ℕ := [3,0,1,1,1,7,8,21,8,8,7,7,14,0,5,2,2,2,0,0,6,4,0,3,1,1,0,0,4,0,0]
noncomputable def a25 := keep p24 a22
def r28 : ShearTree.Region := {r20 with lo := (1/64)}
def p29 : List ℕ := [0,0,1,4,1,7,2,3,14,17,6,3,5,0,6,2,3,1,5,6,6,14,0,6,1,0,0,4,0,0,1,0,0]
noncomputable def a30 := keep p29 a22
def r36 : ShearTree.Region := {r11 with south := ((13/5),(-1/4))}
def p37 : List ℕ := [3,0,1,108,7,7,4,0]
noncomputable def a38 := keep p37 a13
def r39 : ShearTree.Region := {r36 with east := ((397/160),(-1/8))}
def p40 : List ℕ := [1,3,123,3,1,1,0,0,3,0,0,0,1]
noncomputable def a41 := keep p40 a38
def r44 : ShearTree.Region := {r36 with west := ((397/160),(-1/8))}
def p45 : List ℕ := [18,26,28,0,12,0,0,21,2]
noncomputable def a46 := keep p45 a38
def r47 : ShearTree.Region := {r44 with hi := (1/64)}
def p48 : List ℕ := [4,0,1,7,8,21,8,8,7,7,14,0,5,6,0,3,8,0,1,1,0,0,4,0,0]
noncomputable def a49 := keep p48 a46
def r52 : ShearTree.Region := {r44 with lo := (1/64)}
def p53 : List ℕ := [0,0,2,0,9,2,1,1,14,17,6,3,5,0,9,3,1,5,6,4,12,2,2,1,0,0,4,0,0,1,0,0]
noncomputable def a54 := keep p53 a46
def r63 : ShearTree.Region := {r8 with west := ((199/80),(-1/4))}
def p64 : List ℕ := [27,2,4,1,19,2,8,16,0,0,11,0,0,11,14,2,0,6,8]
noncomputable def a65 := keep p64 a10
def r66 : ShearTree.Region := {r63 with north := ((13/5),(-1/4))}
def r67 : ShearTree.Region := {r66 with east := ((399/160),(-3/8))}
def p68 : List ℕ := [5,0,4,10,0,77,0,2,3,2,1,12,9,3,8,0,7,0,1,1,0,1,1,6,0,0,2,4,0]
noncomputable def a69 := keep p68 a65
def r70 : ShearTree.Region := {r67 with hi := (1/64)}
def p71 : List ℕ := [2,2,0,1,3,1,0,8,2,0,3,0,7,8,0,4,2,6,1,5,0,0,4,1,0,5,3,1,6,1,1,0,0,1,0,3,6,0,0,3,2,2,0,5]
noncomputable def a72 := keep p71 a69
def r73 : ShearTree.Region := {r70 with north := ((13/5),(-3/8))}
def r74 : ShearTree.Region := {r73 with east := ((797/320),(-5/16))}
def p75 : List ℕ := [8,64,21,1,1,4,1,0,3]
noncomputable def a76 := keep p75 a72
def r79 : ShearTree.Region := {r73 with west := ((797/320),(-5/16))}
def p80 : List ℕ := [18,6,1,4,14,10,2,1]
noncomputable def a81 := keep p80 a72
def r82 : ShearTree.Region := {r79 with hi := (1/128)}
def p83 : List ℕ := [5,9,6,5,2,5,3,0,1,7,0,3,2,3,0,1,6,0,5,9,4,1]
noncomputable def a84 := keep p83 a81
def r87 : ShearTree.Region := {r79 with lo := (1/128)}
def p88 : List ℕ := [5,2,22,5,3,0,9,0,3,0,1,3,0,0,0,13,5,1,1,4,1,0,3]
noncomputable def a89 := keep p88 a81
def r95 : ShearTree.Region := {r70 with south := ((13/5),(-3/8))}
def p96 : List ℕ := [5,83]
noncomputable def a97 := keep p96 a72
def r98 : ShearTree.Region := {r95 with east := ((797/320),(-5/16))}
def p99 : List ℕ := [7,64,20,1,1,4,1,0,3]
noncomputable def a100 := keep p99 a97
def r103 : ShearTree.Region := {r95 with west := ((797/320),(-5/16))}
def p104 : List ℕ := [17,6,1,4,14,10,2,1]
noncomputable def a105 := keep p104 a97
def r112 : ShearTree.Region := {r67 with lo := (1/64)}
def p113 : List ℕ := [0,1,2,6,0,1,8,1,0,0,3,0,3,1,1,14,6,0,3,5,1,3,0,0,1,3,1,3,8,1,3,13,0,4,2,2,0,0,0,1,1,7,0,2,0,1]
noncomputable def a114 := keep p113 a69
def r119 : ShearTree.Region := {r66 with west := ((399/160),(-3/8))}
def p120 : List ℕ := [29,2,0,3,0,7,24,1,5,15,24]
noncomputable def a121 := keep p120 a65
def r122 : ShearTree.Region := {r119 with hi := (1/64)}
def p123 : List ℕ := [7,0,1,4,1,12,6,1,3,0,2,1,0,4,0,1,3,0,7,0,2,0,0,0,0,0,1,1,1,2,0,2,4,6,0,1,0,1,0,4,2,3,2]
noncomputable def a124 := keep p123 a121
def r125 : ShearTree.Region := {r122 with north := ((13/5),(-3/8))}
def r126 : ShearTree.Region := {r125 with east := ((799/320),(-7/16))}
def p127 : List ℕ := [5,0,1,8,0,41,0,1,5,1,5,6,2,8,9,3,4,6,1,7]
noncomputable def a128 := keep p127 a124
def r129 : ShearTree.Region := {r126 with hi := (1/128)}
def p130 : List ℕ := [2,3,9,0,0,3,1,1,5,5,0,0,0,0,0,1,3,3,1,4,0,4,0,0,3,2,0,7]
noncomputable def a131 := keep p130 a128
def r134 : ShearTree.Region := {r126 with lo := (1/128)}
def p135 : List ℕ := [2,3,3,6,0,1,1,17,1,1,0,3,2,0,4,1,0,10,2,0,2,2,0,0,5,0,1,1,1,4,0,1,2,4]
noncomputable def a136 := keep p135 a128
def r141 : ShearTree.Region := {r125 with west := ((799/320),(-7/16))}
def p142 : List ℕ := [22,0,3,1,1,13,1,0,5,3,9]
noncomputable def a143 := keep p142 a124
def r144 : ShearTree.Region := {r141 with hi := (1/128)}
def p145 : List ℕ := [9,10,0,0,0,0,0,0,0,0,0,1,0,2,0,1,0,0,0,0,0,2,0,0,0,2,12,1,0,8,33]
noncomputable def a146 := keep p145 a143
def r147 : ShearTree.Region := {r144 with north := ((13/5),(-7/16))}
def r148 : ShearTree.Region := {r147 with east := ((1599/640),(-15/32))}
def p149 : List ℕ := [27,4,6,4,29,15]
noncomputable def a150 := keep p149 a146
def r153 : ShearTree.Region := {r147 with west := ((1599/640),(-15/32))}
def p154 : List ℕ := [10,4,3,0,0,0,0,0,3,0,5,0,0,7]
noncomputable def a155 := keep p154 a146
def r159 : ShearTree.Region := {r144 with south := ((13/5),(-7/16))}
def r160 : ShearTree.Region := {r159 with east := ((1599/640),(-15/32))}
def p161 : List ℕ := [27,4,6,4,29,15]
noncomputable def a162 := keep p161 a146
def r165 : ShearTree.Region := {r159 with west := ((1599/640),(-15/32))}
def p166 : List ℕ := [10,4,3,0,0,0,0,0,3,0,5,0,0,7]
noncomputable def a167 := keep p166 a146
def r173 : ShearTree.Region := {r141 with lo := (1/128)}
def p174 : List ℕ := [5,0,1,0,7,0,1,0,0,0,1,0,0,0,0,1,8,0,0,0,2,0,0,0,0,0,1,2,1,0,0,5,6,2,0,7,0,7,0,3,0,3,6,1,2,4]
noncomputable def a175 := keep p174 a143
def r181 : ShearTree.Region := {r122 with south := ((13/5),(-3/8))}
def p182 : List ℕ := [9,78]
noncomputable def a183 := keep p182 a124
def r184 : ShearTree.Region := {r181 with east := ((799/320),(-7/16))}
def p185 : List ℕ := [5,0,1,7,0,41,0,1,5,1,5,6,2,7,9,3,4,6,1,7]
noncomputable def a186 := keep p185 a183
def r187 : ShearTree.Region := {r184 with hi := (1/128)}
def p188 : List ℕ := [2,2,4,2,1,0,0,3,1,1,5,5,0,0,0,0,0,1,3,3,1,4,0,4,0,0,3,1,0,7]
noncomputable def a189 := keep p188 a186
def r192 : ShearTree.Region := {r184 with lo := (1/128)}
def p193 : List ℕ := [2,6,6,0,1,1,17,1,1,0,3,2,0,0,3,1,0,10,2,2,2,0,0,5,0,1,1,1,4,0,1,2,4]
noncomputable def a194 := keep p193 a186
def r199 : ShearTree.Region := {r181 with west := ((799/320),(-7/16))}
def p200 : List ℕ := [21,0,3,1,1,13,1,0,5,3,9,10]
noncomputable def a201 := keep p200 a183
def r202 : ShearTree.Region := {r199 with hi := (1/128)}
def p203 : List ℕ := [13,4,0,0,0,0,0,0,0,0,0,0,1,0,2,0,1,0,0,0,0,0,2,0,0,0,2,12,1,6,34]
noncomputable def a204 := keep p203 a201
def r205 : ShearTree.Region := {r202 with north := ((13/5),(-5/16))}
def r206 : ShearTree.Region := {r205 with east := ((1599/640),(-15/32))}
def p207 : List ℕ := [7,17,4,6,4,28,15]
noncomputable def a208 := keep p207 a204
def r211 : ShearTree.Region := {r205 with west := ((1599/640),(-15/32))}
def p212 : List ℕ := [10,3,2,0,0,0,0,0,3,0,5,0,0,7]
noncomputable def a213 := keep p212 a204
def r217 : ShearTree.Region := {r202 with south := ((13/5),(-5/16))}
def p218 : List ℕ := [7]
noncomputable def a219 := keep p218 a204
def r220 : ShearTree.Region := {r217 with east := ((1599/640),(-15/32))}
def p221 : List ℕ := [24,4,6,4,28,15]
noncomputable def a222 := keep p221 a219
def r225 : ShearTree.Region := {r217 with west := ((1599/640),(-15/32))}
def p226 : List ℕ := [9,3,2,0,0,0,0,0,3,0,5,0,0,7]
noncomputable def a227 := keep p226 a219
def r234 : ShearTree.Region := {r199 with lo := (1/128)}
def p235 : List ℕ := [5,0,1,7,0,1,0,0,0,0,0,0,0,0,0,1,8,0,0,0,2,0,0,0,0,0,1,2,1,0,0,5,5,2,7,0,7,0,3,0,3,6,1,2,4]
noncomputable def a236 := keep p235 a201
def r245 : ShearTree.Region := {r119 with lo := (1/64)}
def p246 : List ℕ := [2,2,0,0,3,3,1,0,3,0,6,6,1,15,5,0,0,7,0,3,0,0,1,3,2,1,0,0,0,2,2,0,1,0,1,0,0,9,7,1,3,4,3,0,0,3,2,0,1,1,0,1,1,4,1,0,0,2,4,0]
noncomputable def a247 := keep p246 a121
def r253 : ShearTree.Region := {r63 with south := ((13/5),(-1/4))}
def p254 : List ℕ := [7,0,1,92,15,2,0,11,2]
noncomputable def a255 := keep p254 a65
def r256 : ShearTree.Region := {r253 with east := ((399/160),(-3/8))}
def p257 : List ℕ := [5,0,1,10,0,77,0,1,3,2,1,9,8,2,8,0,7,0,1,1,0,1,1,6,0,0,2,4,0]
noncomputable def a258 := keep p257 a255
def r259 : ShearTree.Region := {r256 with hi := (1/64)}
def p260 : List ℕ := [2,3,2,1,0,8,2,0,3,0,7,8,0,4,2,6,1,5,0,0,4,1,0,5,3,7,1,1,0,4,6,2,0,2,2,0,5]
noncomputable def a261 := keep p260 a258
def r262 : ShearTree.Region := {r259 with north := ((13/5),(-1/8))}
def r263 : ShearTree.Region := {r262 with east := ((797/320),(-5/16))}
def p264 : List ℕ := [7,64,20,1,1,4,1,0,3]
noncomputable def a265 := keep p264 a261
def r268 : ShearTree.Region := {r262 with west := ((797/320),(-5/16))}
def p269 : List ℕ := [17,6,1,4,14,10,2,1]
noncomputable def a270 := keep p269 a261
def r274 : ShearTree.Region := {r259 with south := ((13/5),(-1/8))}
def p275 : List ℕ := [8,2,75]
noncomputable def a276 := keep p275 a261
def r277 : ShearTree.Region := {r274 with east := ((797/320),(-5/16))}
def p278 : List ℕ := [7,62,19,1,1,4,1,0,3]
noncomputable def a279 := keep p278 a276
def r282 : ShearTree.Region := {r274 with west := ((797/320),(-5/16))}
def p283 : List ℕ := [15,6,1,4,14,10,2,1,18,0]
noncomputable def a284 := keep p283 a276
def r291 : ShearTree.Region := {r256 with lo := (1/64)}
def p292 : List ℕ := [0,1,3,5,8,1,0,0,3,0,3,1,1,14,6,0,1,1,5,1,3,1,1,3,1,3,7,1,2,11,2,0,2,2,0,0,0,1,1,7,0,2,0,1]
noncomputable def a293 := keep p292 a258
def r298 : ShearTree.Region := {r253 with west := ((399/160),(-3/8))}
def p299 : List ℕ := [26,2,0,3,0,7,24,1,5,15,22,5]
noncomputable def a300 := keep p299 a255
def r301 : ShearTree.Region := {r298 with hi := (1/64)}
def p302 : List ℕ := [9,2,1,12,6,1,3,0,2,1,0,4,0,1,3,0,7,0,2,0,0,0,0,0,1,1,1,2,0,6,6,0,1,6,0,8]
noncomputable def a303 := keep p302 a300
def r304 : ShearTree.Region := {r301 with north := ((13/5),(-1/8))}
def r305 : ShearTree.Region := {r304 with east := ((799/320),(-7/16))}
def p306 : List ℕ := [5,0,1,7,0,41,0,1,5,1,5,5,2,7,9,3,4,6,1,7]
noncomputable def a307 := keep p306 a303
def r308 : ShearTree.Region := {r305 with hi := (1/128)}
def p309 : List ℕ := [2,2,4,2,1,0,0,3,1,1,5,5,0,0,0,0,0,1,3,3,1,4,0,4,0,3,1,0,7]
noncomputable def a310 := keep p309 a307
def r313 : ShearTree.Region := {r305 with lo := (1/128)}
def p314 : List ℕ := [2,6,0,2,2,0,1,1,17,1,1,0,3,2,0,0,3,1,0,3,5,1,0,2,2,0,0,5,0,1,1,1,4,0,1,2,4]
noncomputable def a315 := keep p314 a307
def r320 : ShearTree.Region := {r304 with west := ((799/320),(-7/16))}
def p321 : List ℕ := [21,0,3,1,1,13,1,0,5,3,3,5]
noncomputable def a322 := keep p321 a303
def r323 : ShearTree.Region := {r320 with hi := (1/128)}
def p324 : List ℕ := [7,5,4,0,0,0,0,0,0,0,0,0,0,1,0,2,0,1,0,0,0,0,0,2,0,0,0,14,1,6,34]
noncomputable def a325 := keep p324 a322
def r326 : ShearTree.Region := {r323 with north := ((13/5),(-3/16))}
def r327 : ShearTree.Region := {r326 with east := ((1599/640),(-15/32))}
def p328 : List ℕ := [24,4,6,4,28,15]
noncomputable def a329 := keep p328 a325
def r332 : ShearTree.Region := {r326 with west := ((1599/640),(-15/32))}
def p333 : List ℕ := [9,3,2,0,0,0,0,0,3,0,5,0,0,7]
noncomputable def a334 := keep p333 a325
def r338 : ShearTree.Region := {r323 with south := ((13/5),(-3/16))}
def p339 : List ℕ := [35]
noncomputable def a340 := keep p339 a325
def r341 : ShearTree.Region := {r338 with east := ((1599/640),(-15/32))}
def p342 : List ℕ := [24,4,5,4,28,15]
noncomputable def a343 := keep p342 a340
def r346 : ShearTree.Region := {r338 with west := ((1599/640),(-15/32))}
def p347 : List ℕ := [9,3,2,0,0,0,0,0,3,0,5,0,0,6]
noncomputable def a348 := keep p347 a340
def r355 : ShearTree.Region := {r320 with lo := (1/128)}
def p356 : List ℕ := [5,0,1,4,2,0,0,0,0,0,0,0,0,0,0,0,0,1,8,0,0,0,2,0,0,0,0,0,0,2,1,1,3,1,5,1,0,7,0,7,0,3,0,3,6,1,2,4]
noncomputable def a357 := keep p356 a322
def r363 : ShearTree.Region := {r301 with south := ((13/5),(-1/8))}
def p364 : List ℕ := [13,4,42,22]
noncomputable def a365 := keep p364 a303
def r366 : ShearTree.Region := {r363 with east := ((799/320),(-7/16))}
def p367 : List ℕ := [5,0,1,6,0,40,0,0,5,1,5,5,1,7,9,3,4,6,1,7]
noncomputable def a368 := keep p367 a365
def r369 : ShearTree.Region := {r366 with hi := (1/128)}
def p370 : List ℕ := [2,2,7,0,0,3,1,1,5,5,0,0,0,0,0,1,3,3,5,0,3,0,0,3,1,7]
noncomputable def a371 := keep p370 a368
def r374 : ShearTree.Region := {r366 with lo := (1/128)}
def p375 : List ℕ := [2,6,4,0,1,1,17,1,0,0,0,3,2,0,0,2,1,0,3,2,2,1,2,2,0,0,5,0,1,1,1,4,0,1,2,4]
noncomputable def a376 := keep p375 a368
def r381 : ShearTree.Region := {r363 with west := ((799/320),(-7/16))}
def p382 : List ℕ := [19,0,3,1,1,13,1,0,5,3,8,9]
noncomputable def a383 := keep p382 a365
def r384 : ShearTree.Region := {r381 with hi := (1/128)}
def p385 : List ℕ := [7,9,0,0,0,0,0,0,0,0,0,1,0,2,0,1,0,0,0,0,0,2,0,0,0,13,0,41]
noncomputable def a386 := keep p385 a383
def r387 : ShearTree.Region := {r384 with north := ((13/5),(-1/16))}
def r388 : ShearTree.Region := {r387 with east := ((1599/640),(-15/32))}
def p389 : List ℕ := [24,4,5,4,28,15]
noncomputable def a390 := keep p389 a386
def r393 : ShearTree.Region := {r387 with west := ((1599/640),(-15/32))}
def p394 : List ℕ := [9,3,2,0,0,0,0,0,3,0,5,0,0,6]
noncomputable def a395 := keep p394 a386
def r399 : ShearTree.Region := {r384 with south := ((13/5),(-1/16))}
def r400 : ShearTree.Region := {r399 with east := ((1599/640),(-15/32))}
def p401 : List ℕ := [24,4,5,4,28,15]
noncomputable def a402 := keep p401 a386
def r405 : ShearTree.Region := {r399 with west := ((1599/640),(-15/32))}
def p406 : List ℕ := [9,3,2,0,0,0,0,0,3,0,5,0,0,6]
noncomputable def a407 := keep p406 a386
def r413 : ShearTree.Region := {r381 with lo := (1/128)}
def p414 : List ℕ := [5,0,1,6,0,0,0,0,0,0,0,0,0,0,0,1,8,0,0,0,2,0,0,0,0,0,0,2,1,1,3,1,0,3,1,7,0,7,0,3,0,3,6,1,2,4]
noncomputable def a415 := keep p414 a383
def r424 : ShearTree.Region := {r298 with lo := (1/64)}
def p425 : List ℕ := [2,2,0,1,0,4,0,3,0,6,6,1,15,5,0,0,7,0,3,1,1,3,2,1,0,0,0,1,2,0,1,0,1,0,0,6,7,2,0,3,3,0,0,3,2,0,1,1,0,1,1,4,1,0,0,2,4,0]
noncomputable def a426 := keep p425 a300
end V5
end SqPack.T2.Karakus75.R20Canonical.heavy6.B_49_51_3
