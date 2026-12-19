import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy10.B_30_49_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [418,22,10,7,135,3,3,4,1,10,9,5,0,31,1,7,9,0,10,2,0,10,25,12,18,0,71,2,1,38,2,3,2,32,3,5,1,6,52,1,19,29,6,22,10,8,0,4,9,8,1,0,5,5,26,4,12,10,0,18,4,4,22,49,7,0,1,4,1,42,27,16,29,1,5,0,10,1,29,9,3,33,10,6,24,61,95,1,12,0,11,4,6,16,33,0,15,7,4,6,3,2,14,16,32,3,49,25,2,24,6,31,26,32,4,90,84,11,0,3,14,3,41,9,3,1,2,0,3,25,0,5,0,6,1,0,4,2,2,21,32,5,25,1,9,5,4,54,36,1,9,3,37,20,4,37,10,11,1,17,23,1,2,6,1,2,0,7,4,5,4,6,5,2,3,0,1,0,0,3,10,2,5,2,3,0,6,1,2,8,0,0,0,0,5,1,12,10,0,7,5,5,0,0,5,2,5,1,1,0,1,6,0,7,7,2,2,10,2,2,1,7,15,0,6,5,0,0,4,4,0,1,0,5,7,9,1,7,7,1,2,4,1,7,1,12,4,1,6,5,4,0,0,3,1,2,1,0,0,1,0,14,2,6,0,2,7,1,6,0,0,4,0,2,3,2,0,0,0,4,0,8,1,1,2,0,5,3,0,2,0,2,0,6,0,5,10,11,5,9,4,0,1,0,6,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,3,0,15,0,4,6,1,8,1,9,2,3,6,3,11,11,0,5,2,14,1,15,7,7,5,2,0,1,0,8,1,1,5,2,0,1,0,5,2,2,3,0,1,1,4,1,4,0,0,1,0,0,4,1,1,0,7,1,4,1,1,3,0,3,2,10,7,1,0,6,2,2,0,0,1,0,2,12,3,0,3,0,2,2,2,21,4,0,3,9,0,12,1,6,27,10,4,5,2,1,5,10,4,4,12,10,24,20,50,0,20,20,40,25,37,65,5,4,20,14,12,4,5,18,0,1,0,13,3,1,5,27,1,3,1,1,2,4,7,2,7,6,10,7,4,1,3,16,6,40,5,20,4,5,5,0,2,6,2,4,4,6,4,5,0,1,4,5,3,25,439,0,20,22,6,27,15,16,0,39,16,2]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 30 49 .low .low
def p1 : List ℕ := [4,1,0,0,0,0,0,0,0,0,0,0,3,0,0,4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,0,3,1,2,2,0,0,1,0,1,1,2,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,4,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,2,1,0,2,0,0,2,0,1,0,1,0,0,2,0,1,0,0,0,0,0,0,0,1,2]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((49/20),(1/4))}
def p4 : List ℕ := [14,0,3,0,0,1,4,0,0,0,0,5,0,0,0,3]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((3/2),(1/4))}
def p7 : List ℕ := [6,1,0,0,37]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with hi := (1/64)}
def p10 : List ℕ := [0,2,3,3,0,0,2,0,0,3,1,0,0,0,0,1,1,4,3,1,0,5]
noncomputable def a11 := keep p10 a8
def r14 : ShearTree.Region := {r6 with lo := (1/64)}
def p15 : List ℕ := [3,1,6,2,5,0,8,5,3,1,0,0,6,1]
noncomputable def a16 := keep p15 a8
def r17 : ShearTree.Region := {r14 with north := ((49/20),(1/8))}
def p18 : List ℕ := [7,2,1]
noncomputable def a19 := keep p18 a16
def r20 : ShearTree.Region := {r17 with east := ((3/2),(1/8))}
def p21 : List ℕ := [1,0,29,0,0,1,0,0,0,0,1,0,0,0,0]
noncomputable def a22 := keep p21 a19
def r25 : ShearTree.Region := {r17 with west := ((3/2),(1/8))}
def p26 : List ℕ := [7,0,0,3,0,6,2]
noncomputable def a27 := keep p26 a19
def r32 : ShearTree.Region := {r14 with south := ((49/20),(1/8))}
def p33 : List ℕ := [6,25,5]
noncomputable def a34 := keep p33 a16
def r35 : ShearTree.Region := {r32 with east := ((3/2),(1/8))}
def p36 : List ℕ := [1,0,30,0,0,0,0,0,0,0,1,0,0,0,0]
noncomputable def a37 := keep p36 a34
def r40 : ShearTree.Region := {r32 with west := ((3/2),(1/8))}
def p41 : List ℕ := [7,0,1,4,0,6,2]
noncomputable def a42 := keep p41 a34
def r43 : ShearTree.Region := {r40 with hi := (3/128)}
def p44 : List ℕ := [0,1,2,0,0,0,1,5,0,0,8,1,5,2]
noncomputable def a45 := keep p44 a42
def r48 : ShearTree.Region := {r40 with lo := (3/128)}
def p49 : List ℕ := [2,7,0,7,1,5,0,0,0,0,0,2,2,0]
noncomputable def a50 := keep p49 a42
def r61 : ShearTree.Region := {r3 with west := ((3/2),(1/4))}
def r65 : ShearTree.Region := {r0 with south := ((49/20),(1/4))}
def r66 : ShearTree.Region := {r65 with east := ((3/2),(1/4))}
def p67 : List ℕ := [6,1,0,0,53]
noncomputable def a68 := keep p67 a2
def r69 : ShearTree.Region := {r66 with hi := (1/64)}
def p70 : List ℕ := [0,2,3,2,0,1,1,0,0,0,0,2,1,0,0,0,0,0,3,0,0,0,0,1,0,0,1,0,1,1,4,3,1,0,5]
noncomputable def a71 := keep p70 a68
def r72 : ShearTree.Region := {r69 with north := ((49/20),(3/8))}
def p73 : List ℕ := [8,2]
noncomputable def a74 := keep p73 a71
def r75 : ShearTree.Region := {r72 with east := ((3/2),(1/8))}
def p76 : List ℕ := [3,0,9,10,7]
noncomputable def a77 := keep p76 a74
def r80 : ShearTree.Region := {r72 with west := ((3/2),(1/8))}
def r84 : ShearTree.Region := {r69 with south := ((49/20),(3/8))}
def r85 : ShearTree.Region := {r84 with east := ((3/2),(1/8))}
def p86 : List ℕ := [3,0,11,10,7]
noncomputable def a87 := keep p86 a71
def r90 : ShearTree.Region := {r84 with west := ((3/2),(1/8))}
def r95 : ShearTree.Region := {r66 with lo := (1/64)}
def p96 : List ℕ := [3,1,2,12,10,0,3,3,4,0,5,2,0,1,0,0,0,3,1,1]
noncomputable def a97 := keep p96 a68
def r98 : ShearTree.Region := {r95 with north := ((49/20),(3/8))}
def p99 : List ℕ := [8,3,0,0,1,5,0,5]
noncomputable def a100 := keep p99 a97
def r101 : ShearTree.Region := {r98 with east := ((3/2),(1/8))}
def p102 : List ℕ := [1,0,32,2,0,0,0,0,0,0,2,0,0,0,0,0]
noncomputable def a103 := keep p102 a100
def r106 : ShearTree.Region := {r98 with west := ((3/2),(1/8))}
def p107 : List ℕ := [8,0,2,3,3,2,8]
noncomputable def a108 := keep p107 a100
def r109 : ShearTree.Region := {r106 with hi := (3/128)}
def p110 : List ℕ := [0,1,2,1,4,0,0,1,0,4,0,0,0,2,3,1,5,2]
noncomputable def a111 := keep p110 a108
def r114 : ShearTree.Region := {r106 with lo := (3/128)}
def p115 : List ℕ := [0,1,4,6,0,0,5,0,1,1,0,1,1,0,0,0,0,0,2,2,0]
noncomputable def a116 := keep p115 a108
def r123 : ShearTree.Region := {r95 with south := ((49/20),(3/8))}
def p124 : List ℕ := [0,41,0]
noncomputable def a125 := keep p124 a97
def r126 : ShearTree.Region := {r123 with east := ((3/2),(1/8))}
def p127 : List ℕ := [0,0,40,0,0,0,0,0,0,0,2,0,0,0,0,0]
noncomputable def a128 := keep p127 a125
def r131 : ShearTree.Region := {r123 with west := ((3/2),(1/8))}
def p132 : List ℕ := [8,0,2,3,4,4,3,8]
noncomputable def a133 := keep p132 a125
def r134 : ShearTree.Region := {r131 with hi := (3/128)}
def p135 : List ℕ := [1,2,2,1,0,1,3,0,1,2,5,0,0,0,2,1,1,5,2]
noncomputable def a136 := keep p135 a133
def r139 : ShearTree.Region := {r131 with lo := (3/128)}
def p140 : List ℕ := [1,0,16,0,7,0,1,1,0,1,0,0,0,0,0,1,0,2,0,0]
noncomputable def a141 := keep p140 a133
def r152 : ShearTree.Region := {r65 with west := ((3/2),(1/4))}
def r153 : ShearTree.Region := {r152 with hi := (1/64)}
def p154 : List ℕ := [0,5,1,0,0,0,2,0,1,1,0,0,0,0,2,1,0,0,0,0,0,3,0,0,0,0,3,2,1,1,11,6]
noncomputable def a155 := keep p154 a2
def r158 : ShearTree.Region := {r152 with lo := (1/64)}
def p159 : List ℕ := [6,1,0,0,1,3,0,2,3,0,4,2,1,0,0,3,0,2,2,0,0,0,0,0,0,5,3,2,3,1]
noncomputable def a160 := keep p159 a2
def r161 : ShearTree.Region := {r158 with north := ((49/20),(3/8))}
def p162 : List ℕ := [10,1,0,1,3,0,3]
noncomputable def a163 := keep p162 a160
def r166 : ShearTree.Region := {r158 with south := ((49/20),(3/8))}
def p167 : List ℕ := [0,21,7,0,1]
noncomputable def a168 := keep p167 a160
end V0
namespace V1
def seeds : List ℕ := [417,0,1,11,1,6,10,7,2,92,39,3,3,4,0,0,10,4,4,4,0,0,23,7,1,7,9,0,7,2,2,0,10,25,12,18,0,49,15,1,3,1,0,1,38,2,3,2,30,1,3,1,3,1,6,29,9,8,3,1,19,29,6,22,10,8,0,4,9,8,1,0,5,5,7,18,4,12,10,0,23,4,22,49,7,0,1,4,1,42,27,16,29,1,5,0,10,1,29,9,3,29,3,10,6,24,61,95,1,12,0,11,4,6,16,33,0,15,7,4,6,3,2,14,16,32,3,49,25,2,24,6,31,26,32,4,90,84,11,0,3,14,3,41,9,3,1,2,0,3,25,0,4,0,0,1,4,1,0,4,2,2,21,32,5,25,1,9,5,4,3,29,20,36,1,1,7,3,37,20,4,37,10,8,2,1,17,4,18,1,2,6,1,2,0,7,4,5,4,6,5,2,3,0,1,0,0,3,10,2,5,2,3,0,6,1,2,8,0,0,0,0,5,1,12,10,0,7,5,5,0,0,5,2,5,1,1,0,1,6,0,7,7,2,2,10,2,2,1,7,15,0,6,5,0,0,4,4,0,1,0,5,7,9,1,7,7,1,2,4,1,7,1,12,4,1,6,5,4,0,0,3,1,2,1,0,0,1,0,14,2,6,0,2,7,1,6,0,0,4,0,2,3,2,0,0,0,4,0,8,1,1,2,0,5,3,0,2,0,2,0,6,0,5,10,11,5,9,4,0,1,0,1,4,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,6,1,2,5,1,2,6,2,3,6,3,11,1,8,0,0,5,2,2,11,1,15,7,7,5,2,0,1,0,8,1,1,5,0,1,0,1,0,5,2,2,3,0,1,1,4,1,4,0,0,1,0,0,4,1,1,0,7,1,0,3,1,1,3,0,3,2,10,7,1,0,0,2,2,0,1,2,0,0,1,0,2,12,3,0,3,0,1,0,0,1,2,18,2,1,1,0,0,0,2,2,0,5,0,2,0,0,2,0,3,1,3,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,10,4,1,2,12,10,24,7,12,45,4,0,20,20,4,9,25,16,8,37,27,37,5,3,0,5,11,2,14,3,7,0,4,0,3,0,7,4,1,3,0,0,0,0,6,2,3,0,2,1,4,0,19,3,3,1,1,1,1,1,0,1,4,1,0,3,0,2,0,6,6,0,5,1,1,7,4,1,0,2,16,6,2,3,0,0,11,3,2,0,4,6,5,2,6,0,4,0,3,4,2,2,5,0,2,0,1,2,0,0,1,4,2,1,6,4,5,0,1,3,0,5,3,23,1,411,27,0,16,3,6,15,4,1,3,0,6,6,8,4,7,2,4,2,8,0,1,4,26,0,0,0,1,0,0,5,1,2,4,2,9,3,4,0,56,11,11,4,7,21]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 30 49 .low .middle
def p1 : List ℕ := [10,1,0,1,0,1,1,0,1,0,0,0,4,0,0,8,2,12,0,0,0,3,2,0,3,1,0,0,0,0,0,3,0,1,1,2,0,0,0,0,0,1,0,2,0,0,1,31,2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,2,1,0,0,0,0,1,0,5,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,2,0,0,0,0,0,0,1,1,1,1,2,0,0,0,0,3,0,1,3,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,2,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,2,1,0,0,1,0,3,5,0,0,0,0,0,0,2,1,2,1,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,2,1,0,0,0,0,4,1,1,1,0,1,2,2,2,0,5,0,2,11,0,1,0,0,0,0,0,1,0,0,0,1,1,0,0,5,0,1,0,1,6,0,2,3,0,1,0,2,1,0,4,3,2,0,6,0,3,2,1,1,9,6,0,1,2,3,2,1,0,0,0,0,0,1,1,4]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((99/40),(0/1))}
def p4 : List ℕ := [29,0,1,0,1,1,3,0,0,0,0,0,0,0,2,0,0,7,0,1,1,5,2,2,3,0,3,4,12,2,2,3,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,4,1,5,0,1,2,0,1,0,0,0,0]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with north := ((197/80),(1/4))}
def p7 : List ℕ := [36,0,17,7,0,13,1,1,2]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with east := ((3/2),(1/4))}
def p10 : List ℕ := [17,1,0,0,67,77]
noncomputable def a11 := keep p10 a8
def r12 : ShearTree.Region := {r9 with north := ((393/160),(3/8))}
def p13 : List ℕ := [24,18,8,3]
noncomputable def a14 := keep p13 a11
def r15 : ShearTree.Region := {r12 with hi := (1/64)}
def p16 : List ℕ := [1,5,13,4,5,2,1,0,0,0,1,4,0,0,0,0,1,8,3,1,1,0,9,2,4,1,35,22,2,4,25]
noncomputable def a17 := keep p16 a14
def r18 : ShearTree.Region := {r15 with east := ((3/2),(1/8))}
def p19 : List ℕ := [13,1,41,75,31]
noncomputable def a20 := keep p19 a17
def r23 : ShearTree.Region := {r15 with west := ((3/2),(1/8))}
def r24 : ShearTree.Region := {r23 with north := ((157/64),(7/16))}
def p25 : List ℕ := [31,4,17]
noncomputable def a26 := keep p25 a17
def r27 : ShearTree.Region := {r24 with hi := (1/128)}
def p28 : List ℕ := [7,5,1,7,3,2,2,0,3,1,4,0,0,2,2,0,6,4,63,31]
noncomputable def a29 := keep p28 a26
def r32 : ShearTree.Region := {r24 with lo := (1/128)}
def p33 : List ℕ := [13,6,6,4,5,2,3,1,13,0,3,36,13,3,8,0,26,3]
noncomputable def a34 := keep p33 a26
def r39 : ShearTree.Region := {r23 with south := ((157/64),(7/16))}
def p40 : List ℕ := [106,13,13]
noncomputable def a41 := keep p40 a17
def r42 : ShearTree.Region := {r39 with hi := (1/128)}
def p43 : List ℕ := [7,5,1,1,5,7,2,1,3,1,4,1,4,1,0,6,4,37,14,8,30]
noncomputable def a44 := keep p43 a41
def r47 : ShearTree.Region := {r39 with lo := (1/128)}
def p48 : List ℕ := [8,4,3,2,19,2,5,4,9,0,0,2,37,14,8,26,3]
noncomputable def a49 := keep p48 a41
def r57 : ShearTree.Region := {r12 with lo := (1/64)}
def p58 : List ℕ := [1,5,2,4,7,2,17,15,1,26,0,33,2,5,13,2,1,0,4,4,0,19,7,3]
noncomputable def a59 := keep p58 a14
def r60 : ShearTree.Region := {r57 with east := ((3/2),(1/8))}
def p61 : List ℕ := [4,0,139,9,6,4,3,2,1,9,2,0,7,4,0]
noncomputable def a62 := keep p61 a59
def r65 : ShearTree.Region := {r57 with west := ((3/2),(1/8))}
def p66 : List ℕ := [27,1,2,4,12,9,14,11]
noncomputable def a67 := keep p66 a59
def r68 : ShearTree.Region := {r65 with north := ((157/64),(7/16))}
def p69 : List ℕ := [61]
noncomputable def a70 := keep p69 a67
def r71 : ShearTree.Region := {r68 with hi := (3/128)}
def p72 : List ℕ := [5,11,8,2,0,0,1,2,1,0,0,1,9,1,16,0,0,72,11,18,11]
noncomputable def a73 := keep p72 a70
def r76 : ShearTree.Region := {r68 with lo := (3/128)}
def p77 : List ℕ := [5,12,20,2,0,27,0,0,1,29,1,3,0,33,4,1,4,3,2,1,6,2,11,4,0]
noncomputable def a78 := keep p77 a70
def r83 : ShearTree.Region := {r65 with south := ((157/64),(7/16))}
def p84 : List ℕ := [76,35,62]
noncomputable def a85 := keep p84 a67
def r86 : ShearTree.Region := {r83 with hi := (3/128)}
def p87 : List ℕ := [5,11,11,0,0,1,2,2,0,1,11,6,10,0,0,30,5,33,11,17,11,5]
noncomputable def a88 := keep p87 a85
def r91 : ShearTree.Region := {r83 with lo := (3/128)}
def p92 : List ℕ := [5,2,9,23,0,17,7,2,0,0,30,1,3,16,16,4,1,4,3,2,1,8,11,4,0]
noncomputable def a93 := keep p92 a85
def r104 : ShearTree.Region := {r9 with south := ((393/160),(3/8))}
def p105 : List ℕ := [1,21,42,26,43,13,4,11,19]
noncomputable def a106 := keep p105 a11
def r107 : ShearTree.Region := {r104 with hi := (1/64)}
def p108 : List ℕ := [6,2,10,1,11,1,0,0,0,1,0,4,1,0,3,0,15,0,9,2,5,35,6,13,1,4]
noncomputable def a109 := keep p108 a106
def r110 : ShearTree.Region := {r107 with east := ((3/2),(1/8))}
def p111 : List ℕ := [12,1,47,71,30]
noncomputable def a112 := keep p111 a109
def r115 : ShearTree.Region := {r107 with west := ((3/2),(1/8))}
def r119 : ShearTree.Region := {r104 with lo := (1/64)}
def p120 : List ℕ := [6,2,4,7,11,9,17,27,3,29,1,0,1,3,0,13,1,4,4,26,3,10]
noncomputable def a121 := keep p120 a106
def r122 : ShearTree.Region := {r119 with east := ((3/2),(1/8))}
def p123 : List ℕ := [4,0,137,9,6,4,3,2,1,8,2,0,7,4,0]
noncomputable def a124 := keep p123 a121
def r127 : ShearTree.Region := {r119 with west := ((3/2),(1/8))}
def p128 : List ℕ := [28,9,14,9,14,10]
noncomputable def a129 := keep p128 a121
def r130 : ShearTree.Region := {r127 with north := ((787/320),(5/16))}
def p131 : List ℕ := [21,20,3]
noncomputable def a132 := keep p131 a129
def r133 : ShearTree.Region := {r130 with hi := (3/128)}
def p134 : List ℕ := [5,9,1,11,0,0,2,0,2,5,18,10,0,0,67,11,17,11,5]
noncomputable def a135 := keep p134 a132
def r138 : ShearTree.Region := {r130 with lo := (3/128)}
def p139 : List ℕ := [5,0,1,9,25,0,17,7,2,0,0,12,37,16,2,1,1,3,0,3,2,1,8,11,4,0]
noncomputable def a140 := keep p139 a132
def r145 : ShearTree.Region := {r127 with south := ((787/320),(5/16))}
def p146 : List ℕ := [8,121]
noncomputable def a147 := keep p146 a129
def r148 : ShearTree.Region := {r145 with hi := (3/128)}
def p149 : List ℕ := [5,8,1,3,9,0,2,3,2,3,0,29,0,0,58,7,11,17,11,5]
noncomputable def a150 := keep p149 a147
def r153 : ShearTree.Region := {r145 with lo := (3/128)}
def p154 : List ℕ := [5,0,7,2,2,25,0,25,2,0,0,12,25,19,7,2,1,1,3,0,3,2,1,8,11,4,0]
noncomputable def a155 := keep p154 a147
def r168 : ShearTree.Region := {r6 with west := ((3/2),(1/4))}
def r169 : ShearTree.Region := {r168 with north := ((393/160),(3/8))}
def p170 : List ℕ := [28,18,8,3,28]
noncomputable def a171 := keep p170 a8
def r172 : ShearTree.Region := {r169 with hi := (1/64)}
def p173 : List ℕ := [1,15,1,0,0,3,4,5,2,1,0,0,0,1,4,0,0,0,0,1,8,3,1,15,4,1,66,26]
noncomputable def a174 := keep p173 a171
def r177 : ShearTree.Region := {r169 with lo := (1/64)}
def p178 : List ℕ := [1,8,6,1,0,0,5,2,6,1,2,4,0,8,0,2,2,1,6,14,3,0,0,0,0,5,17,7,8,13,4,5,6,19,7]
noncomputable def a179 := keep p178 a171
def r180 : ShearTree.Region := {r177 with east := ((3/2),(3/8))}
def p181 : List ℕ := [6,96,20,1,4]
noncomputable def a182 := keep p181 a179
def r185 : ShearTree.Region := {r177 with west := ((3/2),(3/8))}
def p186 : List ℕ := [17,1,21]
noncomputable def a187 := keep p186 a179
def r188 : ShearTree.Region := {r185 with north := ((157/64),(7/16))}
def p189 : List ℕ := [30,27]
noncomputable def a190 := keep p189 a187
def r193 : ShearTree.Region := {r185 with south := ((157/64),(7/16))}
def p194 : List ℕ := [70,35,67]
noncomputable def a195 := keep p194 a187
def r196 : ShearTree.Region := {r193 with hi := (3/128)}
def p197 : List ℕ := [6,22,0,0,1,2,1,0,4,6,6,11,27,0,5,13,1,4]
noncomputable def a198 := keep p197 a195
def r201 : ShearTree.Region := {r193 with lo := (3/128)}
def p202 : List ℕ := [6,2,8,11,13,13,7,3,27,0,1,3,13,1,2,1,21]
noncomputable def a203 := keep p202 a195
def r214 : ShearTree.Region := {r168 with south := ((393/160),(3/8))}
def p215 : List ℕ := [1,25,42,27,43,13,4,12,19]
noncomputable def a216 := keep p215 a8
def r217 : ShearTree.Region := {r214 with hi := (1/64)}
def p218 : List ℕ := [9,6,1,0,0,3,1,11,1,0,0,0,1,0,4,1,0,3,0,26,3,5,42,20]
noncomputable def a219 := keep p218 a216
def r222 : ShearTree.Region := {r214 with lo := (1/64)}
def p223 : List ℕ := [9,6,1,0,0,5,9,1,8,0,10,0,2,2,7,15,3,0,0,0,1,3,17,7,1,2,3,0,20,32,14]
noncomputable def a224 := keep p223 a216
def r225 : ShearTree.Region := {r222 with east := ((3/2),(3/8))}
def p226 : List ℕ := [6,64,35,17,1,4]
noncomputable def a227 := keep p226 a224
def r230 : ShearTree.Region := {r222 with west := ((3/2),(3/8))}
def p231 : List ℕ := [17,1,24,3]
noncomputable def a232 := keep p231 a224
def r233 : ShearTree.Region := {r230 with north := ((787/320),(5/16))}
def p234 : List ℕ := [21,20]
noncomputable def a235 := keep p234 a232
def r238 : ShearTree.Region := {r230 with south := ((787/320),(5/16))}
def p239 : List ℕ := [9,116]
noncomputable def a240 := keep p239 a232
def r241 : ShearTree.Region := {r238 with hi := (3/128)}
def p242 : List ℕ := [6,13,9,0,2,0,2,2,5,18,7,27,17,1,3,8]
noncomputable def a243 := keep p242 a240
def r246 : ShearTree.Region := {r238 with lo := (3/128)}
def p247 : List ℕ := [6,0,9,2,20,5,22,3,10,16,8,8,1,3,8,10,1,5]
noncomputable def a248 := keep p247 a240
def r262 : ShearTree.Region := {r3 with south := ((197/80),(1/4))}
def p263 : List ℕ := [1,8,16,47,31,4,29,1,6,1,11,4,12,19,7,14]
noncomputable def a264 := keep p263 a5
def r265 : ShearTree.Region := {r262 with east := ((3/2),(1/4))}
def p266 : List ℕ := [15,1,0,0,74,69]
noncomputable def a267 := keep p266 a264
def r268 : ShearTree.Region := {r265 with north := ((79/32),(1/8))}
def p269 : List ℕ := [48]
noncomputable def a270 := keep p269 a267
def r271 : ShearTree.Region := {r268 with hi := (1/64)}
def p272 : List ℕ := [6,10,1,10,4,1,0,3,5,2,3,0,0,0,12,4,2,9,2,5,32,19,1,4,8]
noncomputable def a273 := keep p272 a270
def r274 : ShearTree.Region := {r271 with east := ((3/2),(1/8))}
def p275 : List ℕ := [12,1,47,7,68,28]
noncomputable def a276 := keep p275 a273
def r279 : ShearTree.Region := {r271 with west := ((3/2),(1/8))}
def r280 : ShearTree.Region := {r279 with north := ((789/320),(3/16))}
def p281 : List ℕ := [18,7,5,2,19,2,3]
noncomputable def a282 := keep p281 a273
def r283 : ShearTree.Region := {r280 with hi := (1/128)}
def p284 : List ℕ := [7,4,1,15,6,6,1,8,7,6,1,1,57,28]
noncomputable def a285 := keep p284 a282
def r288 : ShearTree.Region := {r280 with lo := (1/128)}
def p289 : List ℕ := [12,31,2,7,14,0,0,1,30,3,16,5,28]
noncomputable def a290 := keep p289 a282
def r295 : ShearTree.Region := {r279 with south := ((789/320),(3/16))}
def p296 : List ℕ := [8,103,3,16]
noncomputable def a297 := keep p296 a273
def r298 : ShearTree.Region := {r295 with hi := (1/128)}
def p299 : List ℕ := [7,3,1,3,7,5,0,1,12,1,4,2,2,0,7,6,1,1,54,28]
noncomputable def a300 := keep p299 a297
def r303 : ShearTree.Region := {r295 with lo := (1/128)}
def p304 : List ℕ := [11,5,7,5,15,2,3,2,2,15,0,0,1,54,21,6]
noncomputable def a305 := keep p304 a297
def r313 : ShearTree.Region := {r268 with lo := (1/64)}
def p314 : List ℕ := [6,2,3,6,0,7,5,29,10,16,3,33,1,3,13,1,2,1,4,3,12,5,6]
noncomputable def a315 := keep p314 a270
def r316 : ShearTree.Region := {r313 with east := ((3/2),(1/8))}
def p317 : List ℕ := [4,0,140,8,5,3,3,2,1,8,2,0,7,4,0]
noncomputable def a318 := keep p317 a315
def r321 : ShearTree.Region := {r313 with west := ((3/2),(1/8))}
def p322 : List ℕ := [27,10,16,12,14,9]
noncomputable def a323 := keep p322 a315
def r324 : ShearTree.Region := {r321 with north := ((789/320),(3/16))}
def p325 : List ℕ := [24,11,9,0]
noncomputable def a326 := keep p325 a323
def r327 : ShearTree.Region := {r324 with hi := (3/128)}
def p328 : List ℕ := [5,8,1,12,3,6,3,0,8,1,1,18,0,0,65,9,17,11,5]
noncomputable def a329 := keep p328 a326
def r332 : ShearTree.Region := {r324 with lo := (3/128)}
def p333 : List ℕ := [5,0,7,4,25,0,9,20,0,0,12,25,19,6,2,2,3,3,2,1,8,11,4,0]
noncomputable def a334 := keep p333 a326
def r339 : ShearTree.Region := {r321 with south := ((789/320),(3/16))}
def p340 : List ℕ := [6,89,25,29]
noncomputable def a341 := keep p340 a323
def r342 : ShearTree.Region := {r339 with hi := (3/128)}
def p343 : List ℕ := [5,7,1,7,11,5,3,0,0,0,10,20,0,0,63,8,17,11,5]
noncomputable def a344 := keep p343 a341
def r347 : ShearTree.Region := {r339 with lo := (3/128)}
def p348 : List ℕ := [5,7,21,12,0,30,0,0,37,18,6,4,3,3,2,1,8,11,4,0]
noncomputable def a349 := keep p348 a341
def r360 : ShearTree.Region := {r265 with south := ((79/32),(1/8))}
def p361 : List ℕ := [9,25,98,3,18,10,18]
noncomputable def a362 := keep p361 a267
def r363 : ShearTree.Region := {r360 with hi := (1/64)}
def p364 : List ℕ := [6,9,1,27,7,0,1,20,9,2,5,32,17,1,3]
noncomputable def a365 := keep p364 a362
def r366 : ShearTree.Region := {r363 with east := ((3/2),(1/8))}
def p367 : List ℕ := [11,1,56,73,27]
noncomputable def a368 := keep p367 a365
def r369 : ShearTree.Region := {r366 with north := ((791/320),(1/16))}
def p370 : List ℕ := [31,3,8,3,26]
noncomputable def a371 := keep p370 a368
def r374 : ShearTree.Region := {r366 with south := ((791/320),(1/16))}
def r375 : ShearTree.Region := {r374 with hi := (1/128)}
def p376 : List ℕ := [7,23,3,5,2,3,3,1,12,6,0,6,1,1,101]
noncomputable def a377 := keep p376 a368
def r380 : ShearTree.Region := {r374 with lo := (1/128)}
def p381 : List ℕ := [5,0,7,37,2,23,3,14,25,26,2,1,1,3,6,1,8,11,5]
noncomputable def a382 := keep p381 a368
def r388 : ShearTree.Region := {r363 with west := ((3/2),(1/8))}
def r389 : ShearTree.Region := {r388 with north := ((791/320),(1/16))}
def p390 : List ℕ := [33,3,8,3]
noncomputable def a391 := keep p390 a365
def r394 : ShearTree.Region := {r388 with south := ((791/320),(1/16))}
def r395 : ShearTree.Region := {r394 with hi := (1/128)}
def p396 : List ℕ := [7,3,1,19,3,5,2,3,3,1,12,0,7,6,1,1,54,27]
noncomputable def a397 := keep p396 a365
def r400 : ShearTree.Region := {r394 with lo := (1/128)}
def p401 : List ℕ := [6,4,4,37,2,11,12,2,0,0,1,11,25,16,13,1,11]
noncomputable def a402 := keep p401 a365
def r409 : ShearTree.Region := {r360 with lo := (1/64)}
def p410 : List ℕ := [6,0,4,6,0,43,27,3,33,8,8,1,3,4,13,1,11]
noncomputable def a411 := keep p410 a362
def r412 : ShearTree.Region := {r409 with east := ((3/2),(1/8))}
def p413 : List ℕ := [5,150,4,3,3,2,1,8,2,0,7,4,0]
noncomputable def a414 := keep p413 a411
def r415 : ShearTree.Region := {r412 with north := ((791/320),(1/16))}
def p416 : List ℕ := [40,27]
noncomputable def a417 := keep p416 a414
def r420 : ShearTree.Region := {r412 with south := ((791/320),(1/16))}
def p421 : List ℕ := [148]
noncomputable def a422 := keep p421 a414
def r423 : ShearTree.Region := {r420 with hi := (3/128)}
def p424 : List ℕ := [4,7,1,25,10,32,18,42,5,11,3,15,2]
noncomputable def a425 := keep p424 a422
def r428 : ShearTree.Region := {r420 with lo := (3/128)}
def p429 : List ℕ := [1,2,21,41,25,1,23,8,0,15,5,11,0,2,5,0,8,2]
noncomputable def a430 := keep p429 a422
def r437 : ShearTree.Region := {r409 with west := ((3/2),(1/8))}
def p438 : List ℕ := [13,13,28,13,14,9,8]
noncomputable def a439 := keep p438 a411
def r440 : ShearTree.Region := {r437 with north := ((791/320),(1/16))}
def p441 : List ℕ := [39,26]
noncomputable def a442 := keep p441 a439
def r443 : ShearTree.Region := {r440 with hi := (3/128)}
def p444 : List ℕ := [5,8,21,9,0,1,31,0,0,63,8,17,11,5]
noncomputable def a445 := keep p444 a442
def r448 : ShearTree.Region := {r440 with lo := (3/128)}
def p449 : List ℕ := [5,16,26,0,30,0,0,37,18,6,4,3,3,4,8,11,4,0]
noncomputable def a450 := keep p449 a442
def r455 : ShearTree.Region := {r437 with south := ((791/320),(1/16))}
def p456 : List ℕ := [142]
noncomputable def a457 := keep p456 a439
def r458 : ShearTree.Region := {r455 with hi := (3/128)}
def p459 : List ℕ := [5,8,21,2,10,32,0,0,62,8,17,11,5]
noncomputable def a460 := keep p459 a457
def r463 : ShearTree.Region := {r455 with lo := (3/128)}
def p464 : List ℕ := [1,3,33,10,0,14,16,0,0,5,22,8,0,23,4,3,3,4,8,11,4,0]
noncomputable def a465 := keep p464 a457
def r478 : ShearTree.Region := {r262 with west := ((3/2),(1/4))}
def r479 : ShearTree.Region := {r478 with north := ((79/32),(1/8))}
def p480 : List ℕ := [52]
noncomputable def a481 := keep p480 a264
def r482 : ShearTree.Region := {r479 with hi := (1/64)}
def p483 : List ℕ := [15,1,0,0,1,1,10,4,1,0,3,5,2,3,0,0,0,12,4,12,3,5,59,9]
noncomputable def a484 := keep p483 a481
def r485 : ShearTree.Region := {r482 with east := ((3/2),(3/8))}
def p486 : List ℕ := [114,26]
noncomputable def a487 := keep p486 a484
def r490 : ShearTree.Region := {r482 with west := ((3/2),(3/8))}
def r491 : ShearTree.Region := {r490 with north := ((789/320),(3/16))}
def p492 : List ℕ := [19,7,5,2,19,2]
noncomputable def a493 := keep p492 a484
def r496 : ShearTree.Region := {r490 with south := ((789/320),(3/16))}
def p497 : List ℕ := [9,106,3,18]
noncomputable def a498 := keep p497 a484
def r504 : ShearTree.Region := {r479 with lo := (1/64)}
def p505 : List ℕ := [9,5,1,0,0,1,2,0,7,3,1,8,0,10,1,0,2,2,10,0,15,0,2,0,0,0,4,17,10,3,18,1,9,12,5]
noncomputable def a506 := keep p505 a481
def r507 : ShearTree.Region := {r504 with east := ((3/2),(3/8))}
def p508 : List ℕ := [6,66,34,17,1,3]
noncomputable def a509 := keep p508 a506
def r512 : ShearTree.Region := {r504 with west := ((3/2),(3/8))}
def p513 : List ℕ := [17,28]
noncomputable def a514 := keep p513 a506
def r515 : ShearTree.Region := {r512 with north := ((789/320),(3/16))}
def p516 : List ℕ := [24,30]
noncomputable def a517 := keep p516 a514
def r518 : ShearTree.Region := {r515 with hi := (3/128)}
def p519 : List ℕ := [6,22,3,6,0,2,3,3,2,13,6,27,17,1,3]
noncomputable def a520 := keep p519 a517
def r523 : ShearTree.Region := {r515 with lo := (3/128)}
def p524 : List ℕ := [6,0,11,20,0,2,3,27,10,16,8,8,1,3,8,9]
noncomputable def a525 := keep p524 a517
def r530 : ShearTree.Region := {r512 with south := ((789/320),(3/16))}
def p531 : List ℕ := [7,81,25,33]
noncomputable def a532 := keep p531 a514
def r533 : ShearTree.Region := {r530 with hi := (3/128)}
def p534 : List ℕ := [6,16,5,10,3,3,5,15,6,26,16,1,3]
noncomputable def a535 := keep p534 a532
def r538 : ShearTree.Region := {r530 with lo := (3/128)}
def p539 : List ℕ := [6,16,17,6,28,26,8,7,1,3,8]
noncomputable def a540 := keep p539 a532
def r551 : ShearTree.Region := {r478 with south := ((79/32),(1/8))}
def p552 : List ℕ := [9,29,99,3,18,11,18]
noncomputable def a553 := keep p552 a264
def r554 : ShearTree.Region := {r551 with hi := (1/64)}
def p555 : List ℕ := [14,1,0,0,1,1,27,7,0,1,30,3,5,56]
noncomputable def a556 := keep p555 a553
def r557 : ShearTree.Region := {r554 with east := ((3/2),(3/8))}
def p558 : List ℕ := [122,23]
noncomputable def a559 := keep p558 a556
def r562 : ShearTree.Region := {r554 with west := ((3/2),(3/8))}
def r563 : ShearTree.Region := {r562 with north := ((791/320),(1/16))}
def p564 : List ℕ := [34,3,8,3]
noncomputable def a565 := keep p564 a556
def r566 : ShearTree.Region := {r563 with hi := (1/128)}
def p567 : List ℕ := [6,26,0,7,8,1,6,5,0,0,7,1,5,1,1,29,17,1,3]
noncomputable def a568 := keep p567 a565
def r571 : ShearTree.Region := {r563 with lo := (1/128)}
def p572 : List ℕ := [6,10,0,20,11,1,0,5,5,17,0,0,1,2,17,8,17,1,3,20]
noncomputable def a573 := keep p572 a565
def r578 : ShearTree.Region := {r562 with south := ((791/320),(1/16))}
def r579 : ShearTree.Region := {r578 with hi := (1/128)}
def p580 : List ℕ := [6,27,3,5,2,3,3,1,12,0,0,7,1,5,1,1,29,17,1,3]
noncomputable def a581 := keep p580 a556
def r584 : ShearTree.Region := {r578 with lo := (1/128)}
def p585 : List ℕ := [6,0,9,23,9,3,1,0,11,14,2,0,0,1,2,8,8,8,8,8,1,3,18,1]
noncomputable def a586 := keep p585 a556
def r593 : ShearTree.Region := {r551 with lo := (1/64)}
def p594 : List ℕ := [7,6,1,0,0,1,1,0,0,11,13,10,0,2,2,11,15,0,2,0,0,0,4,8,8,17,14,19,1]
noncomputable def a595 := keep p594 a553
def r596 : ShearTree.Region := {r593 with east := ((3/2),(3/8))}
def p597 : List ℕ := [6,69,33,16,1,3]
noncomputable def a598 := keep p597 a595
def r601 : ShearTree.Region := {r593 with west := ((3/2),(3/8))}
def r602 : ShearTree.Region := {r601 with north := ((791/320),(1/16))}
def p603 : List ℕ := [36,0,26]
noncomputable def a604 := keep p603 a595
def r605 : ShearTree.Region := {r602 with hi := (3/128)}
def p606 : List ℕ := [6,34,3,0,0,3,21,6,26,16,1,3]
noncomputable def a607 := keep p606 a604
def r610 : ShearTree.Region := {r602 with lo := (3/128)}
def p611 : List ℕ := [6,16,21,0,4,28,15,10,8,7,1,3,8]
noncomputable def a612 := keep p611 a604
def r613 : ShearTree.Region := {r610 with east := ((3/2),(7/16))}
def p614 : List ℕ := [68]
noncomputable def a615 := keep p614 a612
def r618 : ShearTree.Region := {r610 with west := ((3/2),(7/16))}
def p619 : List ℕ := [40,7,10]
noncomputable def a620 := keep p619 a612
def r627 : ShearTree.Region := {r601 with south := ((791/320),(1/16))}
def p628 : List ℕ := [142]
noncomputable def a629 := keep p628 a595
def r630 : ShearTree.Region := {r627 with hi := (3/128)}
def p631 : List ℕ := [6,29,0,9,0,4,22,6,26,16,1,3]
noncomputable def a632 := keep p631 a629
def r635 : ShearTree.Region := {r627 with lo := (3/128)}
def p636 : List ℕ := [1,4,29,0,15,10,18,3,11,9,0,8,0,6,1,3]
noncomputable def a637 := keep p636 a629
def r638 : ShearTree.Region := {r635 with east := ((3/2),(7/16))}
def r640 : ShearTree.Region := {r635 with west := ((3/2),(7/16))}
def p641 : List ℕ := [50,10]
noncomputable def a642 := keep p641 a637
def r659 : ShearTree.Region := {r0 with south := ((99/40),(0/1))}
def p660 : List ℕ := [1,6,1,0,11,2,0,31,43,65,3,4,29,1,2,3,0,0,4,6,4,3,8,3,10,1,2,3,3,14]
noncomputable def a661 := keep p660 a2
def r662 : ShearTree.Region := {r659 with north := ((199/80),(-1/4))}
def p663 : List ℕ := [22,0,1,0,1,1,3,0,0,0,0,1,0,2,57,3,1,0,7,3,1,0,0,0,0,0,0,0,0,15,2,0,1,0,0,0]
noncomputable def a664 := keep p663 a661
def r665 : ShearTree.Region := {r662 with east := ((3/2),(1/4))}
def p666 : List ℕ := [13,1,0,0,100,65]
noncomputable def a667 := keep p666 a664
def r668 : ShearTree.Region := {r665 with north := ((397/160),(-1/8))}
def p669 : List ℕ := [24,2,0,28,8,20,3,2,0,1,0,4,1,10]
noncomputable def a670 := keep p669 a667
def r671 : ShearTree.Region := {r668 with hi := (1/64)}
def p672 : List ℕ := [6,9,15,0,9,2,6,3,5,3,5,8,21,4,14,17,16,1,3]
noncomputable def a673 := keep p672 a670
def r674 : ShearTree.Region := {r671 with east := ((3/2),(1/8))}
def p675 : List ℕ := [10,1,63,0,11,61,25]
noncomputable def a676 := keep p675 a673
def r677 : ShearTree.Region := {r674 with north := ((793/320),(-1/16))}
def p678 : List ℕ := [29,1,9,0,20,19]
noncomputable def a679 := keep p678 a676
def r680 : ShearTree.Region := {r677 with hi := (1/128)}
def p681 : List ℕ := [6,39,0,5,14,7,6,1,1,97]
noncomputable def a682 := keep p681 a679
def r685 : ShearTree.Region := {r677 with lo := (1/128)}
def p686 : List ℕ := [5,48,9,1,10,6,40,17,6,4,3,8,8,11,3,1]
noncomputable def a687 := keep p686 a679
def r692 : ShearTree.Region := {r674 with south := ((793/320),(-1/16))}
def p693 : List ℕ := [1,119,9,0]
noncomputable def a694 := keep p693 a676
def r695 : ShearTree.Region := {r692 with hi := (1/128)}
def p696 : List ℕ := [5,22,11,0,14,15,7,4,2,1,1,29,33,30]
noncomputable def a697 := keep p696 a694
def r700 : ShearTree.Region := {r692 with lo := (1/128)}
def p701 : List ℕ := [4,23,1,9,16,12,11,6,32,5,16,6,4,3,8,8,11,3,1]
noncomputable def a702 := keep p701 a694
def r709 : ShearTree.Region := {r671 with west := ((3/2),(1/8))}
def r710 : ShearTree.Region := {r709 with north := ((793/320),(-1/16))}
def p711 : List ℕ := [31,1,9,0,20,21,1]
noncomputable def a712 := keep p711 a673
def r713 : ShearTree.Region := {r710 with hi := (1/128)}
def p714 : List ℕ := [6,3,1,35,0,5,14,0,0,7,6,1,1,52,25]
noncomputable def a715 := keep p714 a712
def r718 : ShearTree.Region := {r710 with lo := (1/128)}
def p719 : List ℕ := [10,45,9,1,1,10,5,0,0,1,37,14,3,21]
noncomputable def a720 := keep p719 a712
def r725 : ShearTree.Region := {r709 with south := ((793/320),(-1/16))}
def p726 : List ℕ := [1,124,9,0]
noncomputable def a727 := keep p726 a673
def r728 : ShearTree.Region := {r725 with hi := (1/128)}
def p729 : List ℕ := [5,3,1,18,11,0,14,15,0,0,7,3,1,2,1,1,29,19,14,10]
noncomputable def a730 := keep p729 a727
def r733 : ShearTree.Region := {r725 with lo := (1/128)}
def p734 : List ℕ := [9,20,1,9,16,12,1,11,6,0,0,1,29,5,13,3,21]
noncomputable def a735 := keep p734 a727
def r743 : ShearTree.Region := {r668 with lo := (1/64)}
def p744 : List ℕ := [1,4,4,25,15,16,2,8,2,12,0,8,32,0,8,0,6,1,3,4,3,21]
noncomputable def a745 := keep p744 a670
def r746 : ShearTree.Region := {r743 with east := ((3/2),(1/8))}
def p747 : List ℕ := [4,155,4,3,3,2,1,8,2,8,3,0,0]
noncomputable def a748 := keep p747 a745
def r749 : ShearTree.Region := {r746 with north := ((793/320),(-1/16))}
def p750 : List ℕ := [13,14,0,8,12,16,5,107]
noncomputable def a751 := keep p750 a748
def r752 : ShearTree.Region := {r749 with hi := (3/128)}
def p753 : List ℕ := [3,8,15,8,2,11,32,18,39,5,11,3,15]
noncomputable def a754 := keep p753 a751
def r757 : ShearTree.Region := {r749 with lo := (3/128)}
def p758 : List ℕ := [3,20,70,1,10,12,1,15,4,5,3,3,3,0,2,5,0,8]
noncomputable def a759 := keep p758 a751
def r764 : ShearTree.Region := {r746 with south := ((793/320),(-1/16))}
def p765 : List ℕ := [111,18]
noncomputable def a766 := keep p765 a748
def r767 : ShearTree.Region := {r764 with hi := (3/128)}
def p768 : List ℕ := [3,8,15,0,8,12,5,34,11,9,12,6,14,5,11,3,8,7]
noncomputable def a769 := keep p768 a766
def r772 : ShearTree.Region := {r764 with lo := (3/128)}
def p773 : List ℕ := [3,9,11,2,39,5,27,1,9,7,2,1,16,0,1,1,5,3,3,3,0,2,5,0,1,7]
noncomputable def a774 := keep p773 a766
def r781 : ShearTree.Region := {r743 with west := ((3/2),(1/8))}
def p782 : List ℕ := [26,2,32,15,14,9,8]
noncomputable def a783 := keep p782 a745
def r784 : ShearTree.Region := {r781 with north := ((793/320),(-1/16))}
def p785 : List ℕ := [14,13,8,2,9,15,5]
noncomputable def a786 := keep p785 a783
def r787 : ShearTree.Region := {r784 with hi := (3/128)}
def p788 : List ℕ := [4,8,14,10,0,10,32,0,0,59,8,17,11,5]
noncomputable def a789 := keep p788 a786
def r792 : ShearTree.Region := {r784 with lo := (3/128)}
def p793 : List ℕ := [4,23,10,11,0,31,0,0,5,9,12,1,15,12,2,1,2,0,3,4,8,11,4,0]
noncomputable def a794 := keep p793 a786
def r799 : ShearTree.Region := {r781 with south := ((793/320),(-1/16))}
def p800 : List ℕ := [56,67]
noncomputable def a801 := keep p800 a783
def r802 : ShearTree.Region := {r799 with hi := (3/128)}
def p803 : List ℕ := [4,8,14,8,2,9,39,0,0,5,9,12,6,22,8,17,11,5]
noncomputable def a804 := keep p803 a801
def r807 : ShearTree.Region := {r799 with lo := (3/128)}
def p808 : List ℕ := [4,9,13,21,5,8,5,18,0,0,5,9,7,2,1,16,0,1,9,2,1,2,0,3,4,8,11,4,0]
noncomputable def a809 := keep p808 a801
def r820 : ShearTree.Region := {r665 with south := ((397/160),(-1/8))}
def p821 : List ℕ := [1,136,16,10,0]
noncomputable def a822 := keep p821 a667
def r823 : ShearTree.Region := {r820 with hi := (1/64)}
def p824 : List ℕ := [5,9,39,0,8,1,3,14,3,2,2,20,4,30,0,1,11,1,3,8,10]
noncomputable def a825 := keep p824 a822
def r826 : ShearTree.Region := {r823 with east := ((3/2),(1/8))}
def p827 : List ℕ := [9,1,75,0,13,57,23]
noncomputable def a828 := keep p827 a825
def r829 : ShearTree.Region := {r826 with north := ((159/64),(-3/16))}
def p830 : List ℕ := [23,30,13,13,1,14]
noncomputable def a831 := keep p830 a828
def r832 : ShearTree.Region := {r829 with hi := (1/128)}
def p833 : List ℕ := [5,23,0,9,2,18,11,4,9,4,2,1,1,90]
noncomputable def a834 := keep p833 a831
def r837 : ShearTree.Region := {r829 with lo := (1/128)}
def p838 : List ℕ := [4,14,9,0,3,5,22,10,7,1,13,17,18,22,3,3,8,8,11,3,1]
noncomputable def a839 := keep p838 a831
def r844 : ShearTree.Region := {r826 with south := ((159/64),(-3/16))}
def p845 : List ℕ := [122,18]
noncomputable def a846 := keep p845 a828
def r847 : ShearTree.Region := {r844 with hi := (1/128)}
def p848 : List ℕ := [5,17,30,9,3,14,16,2,1,1,15,8,36,26]
noncomputable def a849 := keep p848 a846
def r850 : ShearTree.Region := {r847 with east := ((3/2),(1/16))}
def r851 : ShearTree.Region := {r850 with north := ((1591/640),(-7/32))}
def p852 : List ℕ := [28]
noncomputable def a853 := keep p852 a849
def r854 : ShearTree.Region := {r851 with hi := (1/256)}
def p855 : List ℕ := [12,0,1,0,2,6,1,9,18,0,3,15,0,3,1,0,0,2,0,1,0,7,11,16]
noncomputable def a856 := keep p855 a853
def r859 : ShearTree.Region := {r851 with lo := (1/256)}
def p860 : List ℕ := [4,23,3,5,38,9,4,2,5,34,12,3,2,6,1,8,10,3,1]
noncomputable def a861 := keep p860 a853
def r866 : ShearTree.Region := {r850 with south := ((1591/640),(-7/32))}
def p867 : List ℕ := [102]
noncomputable def a868 := keep p867 a849
def r869 : ShearTree.Region := {r866 with hi := (1/256)}
def p870 : List ℕ := [12,0,1,0,2,6,1,29,0,3,15,0,5,0,4,1,0,6,11,8,7,4]
noncomputable def a871 := keep p870 a868
def r874 : ShearTree.Region := {r866 with lo := (1/256)}
def p875 : List ℕ := [4,23,4,44,14,2,26,12,12,2,0,2,8,10,8,3,1]
noncomputable def a876 := keep p875 a868
def r882 : ShearTree.Region := {r847 with west := ((3/2),(1/16))}
def r883 : ShearTree.Region := {r882 with north := ((1591/640),(-7/32))}
def p884 : List ℕ := [28]
noncomputable def a885 := keep p884 a849
def r886 : ShearTree.Region := {r883 with hi := (1/256)}
def p887 : List ℕ := [12,0,1,0,2,6,1,9,18,0,3,15,0,5,0,0,5,0,7,11,16]
noncomputable def a888 := keep p887 a885
def r891 : ShearTree.Region := {r883 with lo := (1/256)}
def p892 : List ℕ := [28,3,5,38,9,4,0,1,5,12,21,12,6,28,3,1]
noncomputable def a893 := keep p892 a885
def r898 : ShearTree.Region := {r882 with south := ((1591/640),(-7/32))}
def p899 : List ℕ := [102]
noncomputable def a900 := keep p899 a849
def r901 : ShearTree.Region := {r898 with hi := (1/256)}
def p902 : List ℕ := [12,0,1,0,2,6,1,29,0,3,15,0,5,0,6,0,6,11,8,7,4]
noncomputable def a903 := keep p902 a900
def r906 : ShearTree.Region := {r898 with lo := (1/256)}
def p907 : List ℕ := [28,4,44,14,0,1,17,8,12,12,2,3,19,8,3,1]
noncomputable def a908 := keep p907 a900
def r916 : ShearTree.Region := {r844 with lo := (1/128)}
def p917 : List ℕ := [4,14,3,11,18,10,18,4,9,4,7,19,16,12,3,2,0,8,8,11,3,1]
noncomputable def a918 := keep p917 a846
def r919 : ShearTree.Region := {r916 with east := ((3/2),(1/16))}
def p920 : List ℕ := [3,153,2,11,0,10]
noncomputable def a921 := keep p920 a918
def r924 : ShearTree.Region := {r916 with west := ((3/2),(1/16))}
def p925 : List ℕ := [77,16,2,14]
noncomputable def a926 := keep p925 a918
def r927 : ShearTree.Region := {r924 with north := ((1591/640),(-7/32))}
def p928 : List ℕ := [27,34,13,2]
noncomputable def a929 := keep p928 a926
def r932 : ShearTree.Region := {r924 with south := ((1591/640),(-7/32))}
def p933 : List ℕ := [120,26]
noncomputable def a934 := keep p933 a926
def r935 : ShearTree.Region := {r932 with hi := (3/256)}
def p936 : List ℕ := [3,23,34,30,13,6,1,15,1,16,2,10,0,0,10]
noncomputable def a937 := keep p936 a934
def r940 : ShearTree.Region := {r932 with lo := (3/256)}
def p941 : List ℕ := [3,58,13,2,13,13,6,1,15,1,1,9,4,2,2,7,0,0,1,8]
noncomputable def a942 := keep p941 a934
def r955 : ShearTree.Region := {r823 with west := ((3/2),(1/8))}
def r956 : ShearTree.Region := {r955 with north := ((159/64),(-3/16))}
def p957 : List ℕ := [25,30,13,13,1,17]
noncomputable def a958 := keep p957 a825
def r959 : ShearTree.Region := {r956 with hi := (1/128)}
def p960 : List ℕ := [5,3,1,19,0,9,2,18,11,4,0,0,9,3,1,2,1,1,47,23]
noncomputable def a961 := keep p960 a958
def r964 : ShearTree.Region := {r956 with lo := (1/128)}
def p965 : List ℕ := [9,11,9,0,3,5,22,10,4,4,1,13,0,0,1,14,1,16,13,23]
noncomputable def a966 := keep p965 a958
def r971 : ShearTree.Region := {r955 with south := ((159/64),(-3/16))}
def p972 : List ℕ := [127,18]
noncomputable def a973 := keep p972 a825
def r974 : ShearTree.Region := {r971 with hi := (1/128)}
def p975 : List ℕ := [5,3,1,13,30,9,3,14,1,0,13,2,2,1,1,15,8,20,16,6]
noncomputable def a976 := keep p975 a973
def r977 : ShearTree.Region := {r974 with east := ((3/2),(3/16))}
def p978 : List ℕ := [183]
noncomputable def a979 := keep p978 a976
def r980 : ShearTree.Region := {r977 with north := ((1591/640),(-7/32))}
def p981 : List ℕ := [28]
noncomputable def a982 := keep p981 a979
def r983 : ShearTree.Region := {r980 with hi := (1/256)}
def p984 : List ℕ := [12,2,0,2,6,1,9,18,0,3,15,0,6,0,5,0,7,11,16]
noncomputable def a985 := keep p984 a982
def r988 : ShearTree.Region := {r980 with lo := (1/256)}
def p989 : List ℕ := [28,3,5,23,14,9,4,0,1,5,12,21]
noncomputable def a990 := keep p989 a982
def r995 : ShearTree.Region := {r977 with south := ((1591/640),(-7/32))}
def p996 : List ℕ := [102]
noncomputable def a997 := keep p996 a979
def r998 : ShearTree.Region := {r995 with hi := (1/256)}
def p999 : List ℕ := [12,2,3,6,1,29,0,3,15,0,6,6,0,6,11,8,7,4]
noncomputable def a1000 := keep p999 a997
def r1003 : ShearTree.Region := {r995 with lo := (1/256)}
def p1004 : List ℕ := [28,4,29,14,14,0,1,17,8,12,15,23]
noncomputable def a1005 := keep p1004 a997
def r1012 : ShearTree.Region := {r974 with west := ((3/2),(3/16))}
def r1016 : ShearTree.Region := {r971 with lo := (1/128)}
def p1017 : List ℕ := [9,11,3,11,18,10,17,0,6,10,3,0,0,1,4,10,8,16,3,16,6]
noncomputable def a1018 := keep p1017 a973
def r1019 : ShearTree.Region := {r1016 with east := ((3/2),(3/16))}
def p1020 : List ℕ := [80,12,55,6,29,3,1]
noncomputable def a1021 := keep p1020 a1018
def r1022 : ShearTree.Region := {r1019 with north := ((1591/640),(-7/32))}
def p1023 : List ℕ := [29,34,13,3]
noncomputable def a1024 := keep p1023 a1021
def r1027 : ShearTree.Region := {r1019 with south := ((1591/640),(-7/32))}
def p1028 : List ℕ := [122,26]
noncomputable def a1029 := keep p1028 a1021
def r1030 : ShearTree.Region := {r1027 with hi := (3/256)}
def p1031 : List ℕ := [4,5,18,34,14,29,3,2,1,15,1,22,8,1]
noncomputable def a1032 := keep p1031 a1029
def r1035 : ShearTree.Region := {r1027 with lo := (3/256)}
def p1036 : List ℕ := [4,24,34,13,3,26,3,2,1,15,1,11,0,4,2,1,8,1,0,11]
noncomputable def a1037 := keep p1036 a1029
def r1044 : ShearTree.Region := {r1016 with west := ((3/2),(3/16))}
def p1045 : List ℕ := [115]
noncomputable def a1046 := keep p1045 a1018
def r1056 : ShearTree.Region := {r820 with lo := (1/64)}
def p1057 : List ℕ := [5,4,12,41,8,11,4,1,0,2,4,1,10,5,8,9,12,0,1,5,5,1,3,4,3,14,6]
noncomputable def a1058 := keep p1057 a822
def r1059 : ShearTree.Region := {r1056 with east := ((3/2),(1/8))}
def p1060 : List ℕ := [4,160,4,2,3,2,1,8,2,8,3,0,0]
noncomputable def a1061 := keep p1060 a1058
def r1062 : ShearTree.Region := {r1059 with north := ((159/64),(-3/16))}
def p1063 : List ℕ := [22,29,30,2,11]
noncomputable def a1064 := keep p1063 a1061
def r1065 : ShearTree.Region := {r1062 with hi := (3/128)}
def p1066 : List ℕ := [3,8,9,6,4,15,3,5,8,8,19,30,16,4,5,3,6,3,8,7]
noncomputable def a1067 := keep p1066 a1064
def r1070 : ShearTree.Region := {r1062 with lo := (3/128)}
def p1071 : List ℕ := [3,9,8,3,7,15,18,8,14,14,5,3,7,1,0,3,12,0,1,1,5,3,6,0,2,5,0,0,0,7]
noncomputable def a1072 := keep p1071 a1064
def r1077 : ShearTree.Region := {r1059 with south := ((159/64),(-3/16))}
def p1078 : List ℕ := [134,16,14]
noncomputable def a1079 := keep p1078 a1061
def r1080 : ShearTree.Region := {r1077 with hi := (3/128)}
def p1081 : List ℕ := [3,8,22,15,0,9,20,2,16,19,7,1,3,12,1,1,5,9,3,7,0,7]
noncomputable def a1082 := keep p1081 a1079
def r1085 : ShearTree.Region := {r1077 with lo := (3/128)}
def p1086 : List ℕ := [3,4,4,8,4,24,30,2,10,0,12,1,5,1,1,7,1,3,12,1,1,5,4,4,0,2,5,0,0,0,7]
noncomputable def a1087 := keep p1086 a1079
def r1094 : ShearTree.Region := {r1056 with west := ((3/2),(1/8))}
def p1095 : List ℕ := [28,34,3,18,17,9]
noncomputable def a1096 := keep p1095 a1058
def r1097 : ShearTree.Region := {r1094 with north := ((159/64),(-3/16))}
def p1098 : List ℕ := [23,11,16,28,1,11]
noncomputable def a1099 := keep p1098 a1096
def r1100 : ShearTree.Region := {r1097 with hi := (3/128)}
def p1101 : List ℕ := [4,8,9,5,19,3,12,8,20,0,0,24,16,12,2,4,17,11,5]
noncomputable def a1102 := keep p1101 a1099
def r1105 : ShearTree.Region := {r1097 with lo := (3/128)}
def p1106 : List ℕ := [4,8,0,8,25,9,6,8,13,6,0,0,13,7,1,0,3,12,0,1,9,2,1,2,3,4,8,1,9,4,0]
noncomputable def a1107 := keep p1106 a1099
def r1112 : ShearTree.Region := {r1094 with south := ((159/64),(-3/16))}
def p1113 : List ℕ := [129,16,15]
noncomputable def a1114 := keep p1113 a1096
def r1115 : ShearTree.Region := {r1112 with hi := (3/128)}
def p1116 : List ℕ := [4,8,10,10,15,0,28,1,18,0,0,13,7,1,3,12,1,9,6,17,1,9,3,1]
noncomputable def a1117 := keep p1116 a1114
def r1120 : ShearTree.Region := {r1112 with lo := (3/128)}
def p1121 : List ℕ := [4,4,3,0,8,11,16,9,18,1,10,0,6,0,0,2,6,1,1,7,1,3,12,1,9,3,0,1,3,4,8,1,9,3,0,0]
noncomputable def a1122 := keep p1121 a1114
def r1135 : ShearTree.Region := {r662 with west := ((3/2),(1/4))}
def r1136 : ShearTree.Region := {r1135 with north := ((397/160),(-1/8))}
def p1137 : List ℕ := [28,2,0,28,8,20,3,2,0,1,0,4,1,11]
noncomputable def a1138 := keep p1137 a664
def r1139 : ShearTree.Region := {r1136 with hi := (1/64)}
def p1140 : List ℕ := [13,1,0,0,2,15,0,9,2,6,3,5,3,5,8,18,3,4,14,40]
noncomputable def a1141 := keep p1140 a1138
def r1142 : ShearTree.Region := {r1139 with east := ((3/2),(3/8))}
def p1143 : List ℕ := [128,22]
noncomputable def a1144 := keep p1143 a1141
def r1147 : ShearTree.Region := {r1139 with west := ((3/2),(3/8))}
def r1148 : ShearTree.Region := {r1147 with north := ((793/320),(-1/16))}
def p1149 : List ℕ := [32,1,9,0,20,21]
noncomputable def a1150 := keep p1149 a1141
def r1151 : ShearTree.Region := {r1148 with hi := (1/128)}
def p1152 : List ℕ := [6,42,0,5,14,0,0,7,2,4,1,1,28,16,1,3]
noncomputable def a1153 := keep p1152 a1150
def r1156 : ShearTree.Region := {r1148 with lo := (1/128)}
def p1157 : List ℕ := [6,32,10,5,0,9,1,1,10,6,0,0,1,2,16,8,9,6,1,3,8]
noncomputable def a1158 := keep p1157 a1150
def r1163 : ShearTree.Region := {r1147 with south := ((793/320),(-1/16))}
def p1164 : List ℕ := [1,125,10,0]
noncomputable def a1165 := keep p1164 a1141
def r1166 : ShearTree.Region := {r1163 with hi := (1/128)}
def p1167 : List ℕ := [5,25,11,0,14,15,0,0,7,3,1,2,1,1,27,2,11,1,3,19]
noncomputable def a1168 := keep p1167 a1165
def r1171 : ShearTree.Region := {r1163 with lo := (1/128)}
def p1172 : List ℕ := [5,25,1,9,0,14,0,12,1,11,6,0,0,1,2,16,7,2,5,5,1,3,8]
noncomputable def a1173 := keep p1172 a1165
def r1181 : ShearTree.Region := {r1136 with lo := (1/64)}
def p1182 : List ℕ := [1,11,1,0,0,2,12,2,4,15,9,0,2,2,2,8,2,1,10,0,5,2,0,0,0,4,8,8,7,9,0,12,9]
noncomputable def a1183 := keep p1182 a1138
def r1184 : ShearTree.Region := {r1181 with east := ((3/2),(3/8))}
def p1185 : List ℕ := [5,79,32,14,1,3]
noncomputable def a1186 := keep p1185 a1183
def r1189 : ShearTree.Region := {r1181 with west := ((3/2),(3/8))}
def p1190 : List ℕ := [29]
noncomputable def a1191 := keep p1190 a1183
def r1192 : ShearTree.Region := {r1189 with north := ((793/320),(-1/16))}
def p1193 : List ℕ := [15,14,6,2,2,6,13,5]
noncomputable def a1194 := keep p1193 a1191
def r1195 : ShearTree.Region := {r1192 with hi := (3/128)}
def p1196 : List ℕ := [5,33,13,22,6,15,9,14,1,3]
noncomputable def a1197 := keep p1196 a1194
def r1200 : ShearTree.Region := {r1192 with lo := (3/128)}
def p1201 : List ℕ := [5,47,13,15,3,9,1,9,2,11,1,3,0,16]
noncomputable def a1202 := keep p1201 a1194
def r1203 : ShearTree.Region := {r1200 with east := ((3/2),(7/16))}
def r1205 : ShearTree.Region := {r1200 with west := ((3/2),(7/16))}
def p1206 : List ℕ := [53]
noncomputable def a1207 := keep p1206 a1202
def r1208 : ShearTree.Region := {r1205 with north := ((317/128),(-1/32))}
def p1209 : List ℕ := [38]
noncomputable def a1210 := keep p1209 a1207
def r1213 : ShearTree.Region := {r1205 with south := ((317/128),(-1/32))}
def p1214 : List ℕ := [96,2,1,36]
noncomputable def a1215 := keep p1214 a1207
def r1216 : ShearTree.Region := {r1213 with hi := (7/256)}
def p1217 : List ℕ := [14,4,14,0,2,13,11,7,2,0]
noncomputable def a1218 := keep p1217 a1215
def r1221 : ShearTree.Region := {r1213 with lo := (7/256)}
def p1222 : List ℕ := [14,4,18,13,0,10,10,0,13,6,3,13,1,38]
noncomputable def a1223 := keep p1222 a1215
def r1234 : ShearTree.Region := {r1189 with south := ((793/320),(-1/16))}
def p1235 : List ℕ := [120]
noncomputable def a1236 := keep p1235 a1191
def r1237 : ShearTree.Region := {r1234 with hi := (3/128)}
def p1238 : List ℕ := [5,24,6,2,2,6,8,24,6,3,9,1,9,0,6,5,1,3]
noncomputable def a1239 := keep p1238 a1236
def r1240 : ShearTree.Region := {r1237 with east := ((3/2),(7/16))}
def r1242 : ShearTree.Region := {r1237 with west := ((3/2),(7/16))}
def p1243 : List ℕ := [54,13]
noncomputable def a1244 := keep p1243 a1239
def r1249 : ShearTree.Region := {r1234 with lo := (3/128)}
def p1250 : List ℕ := [5,9,14,9,2,6,8,4,5,4,15,3,9,1,4,2,1,0,12,1,3,0,0,1,13,4]
noncomputable def a1251 := keep p1250 a1236
def r1252 : ShearTree.Region := {r1249 with east := ((3/2),(7/16))}
def r1254 : ShearTree.Region := {r1249 with west := ((3/2),(7/16))}
def p1255 : List ℕ := [54]
noncomputable def a1256 := keep p1255 a1251
def r1269 : ShearTree.Region := {r1135 with south := ((397/160),(-1/8))}
def p1270 : List ℕ := [1,141,16,10,0]
noncomputable def a1271 := keep p1270 a664
def r1272 : ShearTree.Region := {r1269 with hi := (1/64)}
def p1273 : List ℕ := [12,1,0,0,2,39,0,8,1,3,14,3,2,2,16,4,4,31,1,17,9,10]
noncomputable def a1274 := keep p1273 a1271
def r1275 : ShearTree.Region := {r1272 with east := ((3/2),(3/8))}
def p1276 : List ℕ := [141,18]
noncomputable def a1277 := keep p1276 a1274
def r1280 : ShearTree.Region := {r1272 with west := ((3/2),(3/8))}
def r1281 : ShearTree.Region := {r1280 with north := ((159/64),(-3/16))}
def p1282 : List ℕ := [26,30,13,13,1,17]
noncomputable def a1283 := keep p1282 a1274
def r1284 : ShearTree.Region := {r1281 with hi := (1/128)}
def p1285 : List ℕ := [5,26,0,9,2,18,11,4,0,0,9,3,1,2,1,1,27,12,1,3]
noncomputable def a1286 := keep p1285 a1283
def r1289 : ShearTree.Region := {r1281 with lo := (1/128)}
def p1290 : List ℕ := [5,16,9,0,3,5,21,0,10,4,4,1,13,0,0,1,2,11,1,2,7,6,5,1,3]
noncomputable def a1291 := keep p1290 a1283
def r1292 : ShearTree.Region := {r1289 with east := ((3/2),(7/16))}
def r1294 : ShearTree.Region := {r1289 with west := ((3/2),(7/16))}
def p1295 : List ℕ := [23,16,19,27]
noncomputable def a1296 := keep p1295 a1291
def r1303 : ShearTree.Region := {r1280 with south := ((159/64),(-3/16))}
def p1304 : List ℕ := [128,19]
noncomputable def a1305 := keep p1304 a1274
def r1306 : ShearTree.Region := {r1303 with hi := (1/128)}
def p1307 : List ℕ := [5,20,30,9,3,14,1,0,13,2,2,1,1,15,8,1,11,1,3,21]
noncomputable def a1308 := keep p1307 a1305
def r1309 : ShearTree.Region := {r1306 with east := ((3/2),(7/16))}
def r1311 : ShearTree.Region := {r1306 with west := ((3/2),(7/16))}
def r1312 : ShearTree.Region := {r1311 with north := ((1591/640),(-7/32))}
def p1313 : List ℕ := [31]
noncomputable def a1314 := keep p1313 a1308
def r1315 : ShearTree.Region := {r1312 with hi := (1/256)}
def p1316 : List ℕ := [5,3,1,3,6,6,1,9,18,0,3,15,0,7,5,0,7,11,25,22,20]
noncomputable def a1317 := keep p1316 a1314
def r1320 : ShearTree.Region := {r1312 with lo := (1/256)}
def p1321 : List ℕ := [9,5,6,6,1,3,5,18,0,1,1,14,0,0,7,4,0,0,0,5,0,11,21,26]
noncomputable def a1322 := keep p1321 a1314
def r1327 : ShearTree.Region := {r1311 with south := ((1591/640),(-7/32))}
def p1328 : List ℕ := [105]
noncomputable def a1329 := keep p1328 a1308
def r1330 : ShearTree.Region := {r1327 with hi := (1/256)}
def p1331 : List ℕ := [5,3,1,3,6,6,1,29,0,3,15,0,13,0,6,11,8,12,3,22,20]
noncomputable def a1332 := keep p1331 a1329
def r1335 : ShearTree.Region := {r1327 with lo := (1/256)}
def p1336 : List ℕ := [9,5,6,6,1,4,24,0,1,1,14,0,0,12,0,0,0,5,11,8,12,16,9,14]
noncomputable def a1337 := keep p1336 a1329
def r1345 : ShearTree.Region := {r1303 with lo := (1/128)}
def p1346 : List ℕ := [5,16,3,11,18,9,0,17,0,6,10,3,0,0,1,2,1,10,2,5,1,11,1,3,0,20]
noncomputable def a1347 := keep p1346 a1305
def r1348 : ShearTree.Region := {r1345 with east := ((3/2),(7/16))}
def r1350 : ShearTree.Region := {r1345 with west := ((3/2),(7/16))}
def p1351 : List ℕ := [63,31]
noncomputable def a1352 := keep p1351 a1347
def r1353 : ShearTree.Region := {r1350 with north := ((1591/640),(-7/32))}
def p1354 : List ℕ := [30,0,8,22,13,4]
noncomputable def a1355 := keep p1354 a1352
def r1356 : ShearTree.Region := {r1353 with hi := (3/256)}
def p1357 : List ℕ := [15,5,6,11,15,0,1,15,0,11,0,24,28,9]
noncomputable def a1358 := keep p1357 a1355
def r1361 : ShearTree.Region := {r1353 with lo := (3/256)}
def p1362 : List ℕ := [15,4,0,5,0,11,14,0,0,1,8,6,0,11,0,12,5,1,3,12,1,13,9,14]
noncomputable def a1363 := keep p1362 a1355
def r1368 : ShearTree.Region := {r1350 with south := ((1591/640),(-7/32))}
def p1369 : List ℕ := [120,28]
noncomputable def a1370 := keep p1369 a1352
def r1371 : ShearTree.Region := {r1368 with hi := (3/256)}
def p1372 : List ℕ := [15,5,6,1,0,27,0,1,0,16,0,12,0,12,5,1,15,1,22,14]
noncomputable def a1373 := keep p1372 a1370
def r1376 : ShearTree.Region := {r1368 with lo := (3/256)}
def p1377 : List ℕ := [15,4,0,5,0,1,0,26,0,0,1,0,13,2,0,0,11,0,12,5,1,15,1,14,7,14]
noncomputable def a1378 := keep p1377 a1370
def r1392 : ShearTree.Region := {r1269 with lo := (1/64)}
def p1393 : List ℕ := [12,1,0,0,2,7,7,33,1,0,2,2,11,4,1,0,0,1,4,1,11,1,2,0,0,0,4,1,9,4,8,1,5,11,9]
noncomputable def a1394 := keep p1393 a1271
def r1395 : ShearTree.Region := {r1392 with east := ((3/2),(3/8))}
def p1396 : List ℕ := [5,122,11,1,3]
noncomputable def a1397 := keep p1396 a1394
def r1400 : ShearTree.Region := {r1392 with west := ((3/2),(3/8))}
def p1401 : List ℕ := [24]
noncomputable def a1402 := keep p1401 a1394
def r1403 : ShearTree.Region := {r1400 with north := ((159/64),(-3/16))}
def p1404 : List ℕ := [24,10,16,27,1,11]
noncomputable def a1405 := keep p1404 a1402
def r1406 : ShearTree.Region := {r1403 with hi := (3/128)}
def p1407 : List ℕ := [5,23,0,18,3,8,2,8,15,6,13,7,1,11,1,3,0,16,4]
noncomputable def a1408 := keep p1407 a1405
def r1409 : ShearTree.Region := {r1406 with east := ((3/2),(7/16))}
def r1411 : ShearTree.Region := {r1406 with west := ((3/2),(7/16))}
def p1412 : List ℕ := [39,18,13]
noncomputable def a1413 := keep p1412 a1408
def r1414 : ShearTree.Region := {r1411 with north := ((1589/640),(-5/32))}
def p1415 : List ℕ := [29,6,4,35]
noncomputable def a1416 := keep p1415 a1413
def r1419 : ShearTree.Region := {r1411 with south := ((1589/640),(-5/32))}
def r1420 : ShearTree.Region := {r1419 with hi := (5/256)}
def p1421 : List ℕ := [15,4,5,2,6,4,12,1,13,10,0,0,12,5,1,3,12,1,13]
noncomputable def a1422 := keep p1421 a1413
def r1425 : ShearTree.Region := {r1419 with lo := (5/256)}
def p1426 : List ℕ := [15,4,5,2,6,4,12,1,13,6,3,0,0,12,5,1,3,12,1,38]
noncomputable def a1427 := keep p1426 a1413
def r1435 : ShearTree.Region := {r1403 with lo := (3/128)}
def p1436 : List ℕ := [5,9,13,0,18,12,2,8,5,7,8,11,1,4,1,0,1,2,8,1,3,0,0,1,13,4,21]
noncomputable def a1437 := keep p1436 a1405
def r1438 : ShearTree.Region := {r1435 with east := ((3/2),(7/16))}
def r1440 : ShearTree.Region := {r1435 with west := ((3/2),(7/16))}
def p1441 : List ℕ := [38,19]
noncomputable def a1442 := keep p1441 a1437
def r1443 : ShearTree.Region := {r1440 with north := ((1589/640),(-5/32))}
def p1444 : List ℕ := [28]
noncomputable def a1445 := keep p1444 a1442
def r1446 : ShearTree.Region := {r1443 with hi := (7/256)}
def p1447 : List ℕ := [14,4,5,8,4,6,8,13,10,0,0,8]
noncomputable def a1448 := keep p1447 a1445
def r1451 : ShearTree.Region := {r1443 with lo := (7/256)}
def p1452 : List ℕ := [10,3,4,5,13,6,8,0,1,5,4,10,0,2,6,1,38]
noncomputable def a1453 := keep p1452 a1445
def r1458 : ShearTree.Region := {r1440 with south := ((1589/640),(-5/32))}
def p1459 : List ℕ := [92]
noncomputable def a1460 := keep p1459 a1442
def r1461 : ShearTree.Region := {r1458 with hi := (7/256)}
def p1462 : List ℕ := [10,3,4,5,2,11,6,8,13,10,0,0,1,7,38]
noncomputable def a1463 := keep p1462 a1460
def r1466 : ShearTree.Region := {r1458 with lo := (7/256)}
def p1467 : List ℕ := [10,3,4,5,2,27,0,12,10,0,2,7,13,24]
noncomputable def a1468 := keep p1467 a1460
def r1479 : ShearTree.Region := {r1400 with south := ((159/64),(-3/16))}
def p1480 : List ℕ := [125,20,16,4]
noncomputable def a1481 := keep p1480 a1402
def r1482 : ShearTree.Region := {r1479 with hi := (3/128)}
def p1483 : List ℕ := [5,18,10,15,0,12,14,1,13,6,11,1,4,1,1,2,8,1,3,0,1,38]
noncomputable def a1484 := keep p1483 a1481
def r1485 : ShearTree.Region := {r1482 with east := ((3/2),(7/16))}
def r1487 : ShearTree.Region := {r1482 with west := ((3/2),(7/16))}
def p1488 : List ℕ := [28,32,15]
noncomputable def a1489 := keep p1488 a1484
def r1490 : ShearTree.Region := {r1487 with north := ((1591/640),(-7/32))}
def p1491 : List ℕ := [28,31,22]
noncomputable def a1492 := keep p1491 a1489
def r1493 : ShearTree.Region := {r1490 with hi := (5/256)}
def p1494 : List ℕ := [15,4,5,9,2,9,6,1,8,5,10,0,0,47]
noncomputable def a1495 := keep p1494 a1492
def r1498 : ShearTree.Region := {r1490 with lo := (5/256)}
def p1499 : List ℕ := [15,4,5,12,9,6,1,8,5,10,0,0,8,40]
noncomputable def a1500 := keep p1499 a1492
def r1505 : ShearTree.Region := {r1487 with south := ((1591/640),(-7/32))}
def p1506 : List ℕ := [137]
noncomputable def a1507 := keep p1506 a1489
def r1508 : ShearTree.Region := {r1505 with hi := (5/256)}
def p1509 : List ℕ := [15,4,0,4,1,21,5,0,1,0,14,11,0,0,8,39]
noncomputable def a1510 := keep p1509 a1507
def r1513 : ShearTree.Region := {r1505 with lo := (5/256)}
def p1514 : List ℕ := [10,4,4,5,1,28,1,0,14,7,3,0,0,1,6,1,13,23]
noncomputable def a1515 := keep p1514 a1507
def r1524 : ShearTree.Region := {r1479 with lo := (3/128)}
def p1525 : List ℕ := [5,5,3,8,5,4,16,12,14,1,2,7,0,8,7,3,1,4,1,1,2,8,1,3,0,1,15,22]
noncomputable def a1526 := keep p1525 a1481
def r1527 : ShearTree.Region := {r1524 with east := ((3/2),(7/16))}
def p1528 : List ℕ := [90]
noncomputable def a1529 := keep p1528 a1526
def r1532 : ShearTree.Region := {r1524 with west := ((3/2),(7/16))}
def p1533 : List ℕ := [59]
noncomputable def a1534 := keep p1533 a1526
def r1535 : ShearTree.Region := {r1532 with north := ((1591/640),(-7/32))}
def p1536 : List ℕ := [26,18,13,8]
noncomputable def a1537 := keep p1536 a1534
def r1538 : ShearTree.Region := {r1535 with hi := (7/256)}
def p1539 : List ℕ := [13,4,5,12,18,13,10,0,0,1,7,13]
noncomputable def a1540 := keep p1539 a1537
def r1543 : ShearTree.Region := {r1535 with lo := (7/256)}
def p1544 : List ℕ := [13,4,5,2,9,18,0,12,10,0,2,7,6,6]
noncomputable def a1545 := keep p1544 a1537
def r1550 : ShearTree.Region := {r1532 with south := ((1591/640),(-7/32))}
def p1551 : List ℕ := [89,7]
noncomputable def a1552 := keep p1551 a1534
def r1553 : ShearTree.Region := {r1550 with hi := (7/256)}
def p1554 : List ℕ := [13,4,5,1,18,12,0,8,5,10,0,0,14,6]
noncomputable def a1555 := keep p1554 a1552
def r1558 : ShearTree.Region := {r1550 with lo := (7/256)}
def p1559 : List ℕ := [13,4,5,1,11,6,12,0,0,7,5,10,0,11,3,3,2,2,15]
noncomputable def a1560 := keep p1559 a1552
def r1580 : ShearTree.Region := {r659 with south := ((199/80),(-1/4))}
def p1581 : List ℕ := [1,177,16,1,1,6,0,21]
noncomputable def a1582 := keep p1581 a661
def r1583 : ShearTree.Region := {r1580 with east := ((3/2),(1/4))}
def p1584 : List ℕ := [12,1,0,0,196]
noncomputable def a1585 := keep p1584 a1582
def r1586 : ShearTree.Region := {r1583 with north := ((399/160),(-3/8))}
def p1587 : List ℕ := [17,0,1,2,1,3,1,0,0,1,65,2,13,0,0,1,0,0,0,19,0,2,0]
noncomputable def a1588 := keep p1587 a1585
def r1589 : ShearTree.Region := {r1586 with hi := (1/64)}
def p1590 : List ℕ := [5,9,10,44,3,47,0,2,3,4,17,1,8,1,6,5,1,3,18,3]
noncomputable def a1591 := keep p1590 a1588
def r1592 : ShearTree.Region := {r1589 with east := ((3/2),(1/8))}
def p1593 : List ℕ := [9,1,92,68,22]
noncomputable def a1594 := keep p1593 a1591
def r1595 : ShearTree.Region := {r1592 with north := ((797/320),(-5/16))}
def p1596 : List ℕ := [14,5,3,39,15,4,7,3,1,17]
noncomputable def a1597 := keep p1596 a1594
def r1598 : ShearTree.Region := {r1595 with hi := (1/128)}
def p1599 : List ℕ := [5,45,0,13,12,3,2,1,0,2,13,2,2,1,1,4,21,12,45]
noncomputable def a1600 := keep p1599 a1597
def r1601 : ShearTree.Region := {r1598 with east := ((3/2),(1/16))}
def r1602 : ShearTree.Region := {r1601 with north := ((1593/640),(-9/32))}
def p1603 : List ℕ := [82]
noncomputable def a1604 := keep p1603 a1600
def r1605 : ShearTree.Region := {r1602 with hi := (1/256)}
def p1606 : List ℕ := [12,0,1,0,2,2,4,25,6,0,3,0,15,0,5,7,0,6,7,3,4,10,4,14,1,21]
noncomputable def a1607 := keep p1606 a1604
def r1610 : ShearTree.Region := {r1602 with lo := (1/256)}
def p1611 : List ℕ := [4,29,18,45,13,6,1,15,1,9,2,0,0,1,8,10,8,3,1]
noncomputable def a1612 := keep p1611 a1604
def r1617 : ShearTree.Region := {r1601 with south := ((1593/640),(-9/32))}
def p1618 : List ℕ := [114,8,15,13,0,1,21]
noncomputable def a1619 := keep p1618 a1600
def r1620 : ShearTree.Region := {r1617 with hi := (1/256)}
def p1621 : List ℕ := [12,2,0,2,7,32,0,3,17,0,13,0,6,10,2,7,3,5,26]
noncomputable def a1622 := keep p1621 a1619
def r1625 : ShearTree.Region := {r1617 with lo := (1/256)}
def p1626 : List ℕ := [4,77,17,1,7,9,7,9,9,1,1,8,18,3,1]
noncomputable def a1627 := keep p1626 a1619
def r1633 : ShearTree.Region := {r1598 with west := ((3/2),(1/16))}
def r1634 : ShearTree.Region := {r1633 with north := ((1593/640),(-9/32))}
def p1635 : List ℕ := [82]
noncomputable def a1636 := keep p1635 a1600
def r1637 : ShearTree.Region := {r1634 with hi := (1/256)}
def p1638 : List ℕ := [12,2,3,2,4,25,6,0,3,0,15,0,13,0,6,7,3,4,10,4,14,1,21]
noncomputable def a1639 := keep p1638 a1636
def r1642 : ShearTree.Region := {r1634 with lo := (1/256)}
def p1643 : List ℕ := [22,11,18,11,31,1,13,3,2,1,15,1,9,2,1,1,19,8,3,1]
noncomputable def a1644 := keep p1643 a1636
def r1649 : ShearTree.Region := {r1633 with south := ((1593/640),(-9/32))}
def p1650 : List ℕ := [114,8,15,13,0,1,21]
noncomputable def a1651 := keep p1650 a1600
def r1652 : ShearTree.Region := {r1649 with hi := (1/256)}
def p1653 : List ℕ := [12,2,3,7,32,0,3,17,0,13,0,6,10,2,7,3,5,26]
noncomputable def a1654 := keep p1653 a1651
def r1657 : ShearTree.Region := {r1649 with lo := (1/256)}
def p1658 : List ℕ := [65,16,15,1,1,7,6,2,7,9,9,3,27,3,1]
noncomputable def a1659 := keep p1658 a1651
def r1667 : ShearTree.Region := {r1595 with lo := (1/128)}
def p1668 : List ℕ := [4,46,0,14,11,3,2,2,0,0,0,13,1,4,7,8,6,1,3,12,0,1,9,2,0,0,1,8,8,1,9,3,1]
noncomputable def a1669 := keep p1668 a1597
def r1670 : ShearTree.Region := {r1667 with east := ((3/2),(1/16))}
def p1671 : List ℕ := [3,149,2,10,0,10]
noncomputable def a1672 := keep p1671 a1669
def r1675 : ShearTree.Region := {r1667 with west := ((3/2),(1/16))}
def p1676 : List ℕ := [81,17,2]
noncomputable def a1677 := keep p1676 a1669
def r1678 : ShearTree.Region := {r1675 with north := ((1593/640),(-9/32))}
def r1679 : ShearTree.Region := {r1678 with hi := (3/256)}
def p1680 : List ℕ := [3,18,11,18,44,9,41,2,10,0,10]
noncomputable def a1681 := keep p1680 a1677
def r1684 : ShearTree.Region := {r1678 with lo := (3/256)}
def p1685 : List ℕ := [3,14,3,11,50,12,1,7,16,10,13,2,2,7,0,1,8]
noncomputable def a1686 := keep p1685 a1677
def r1690 : ShearTree.Region := {r1675 with south := ((1593/640),(-9/32))}
def p1691 : List ℕ := [108,16]
noncomputable def a1692 := keep p1691 a1677
def r1693 : ShearTree.Region := {r1690 with hi := (3/256)}
def p1694 : List ℕ := [98,1,42,4,2,10,0,5,4]
noncomputable def a1695 := keep p1694 a1692
def r1698 : ShearTree.Region := {r1690 with lo := (3/256)}
def p1699 : List ℕ := [3,4,9,66,12,1,8,7,16,8,4,2,2,7,0,1,8]
noncomputable def a1700 := keep p1699 a1692
def r1711 : ShearTree.Region := {r1592 with south := ((797/320),(-5/16))}
def p1712 : List ℕ := [131,21,12,15,23]
noncomputable def a1713 := keep p1712 a1594
def r1714 : ShearTree.Region := {r1711 with hi := (1/128)}
def p1715 : List ℕ := [5,14,3,45,22,1,1,3,17,2,1,1,8,3,6,1,6,8,1,11,1,14,11]
noncomputable def a1716 := keep p1715 a1713
def r1717 : ShearTree.Region := {r1714 with east := ((3/2),(1/16))}
def r1718 : ShearTree.Region := {r1717 with north := ((319/128),(-11/32))}
def p1719 : List ℕ := [51,9,14,4,3,2,1,1,14,1]
noncomputable def a1720 := keep p1719 a1716
def r1721 : ShearTree.Region := {r1718 with hi := (1/256)}
def p1722 : List ℕ := [12,3,3,7,33,0,3,18,0,13,0,2,2,0,9,2,5,3,15]
noncomputable def a1723 := keep p1722 a1720
def r1726 : ShearTree.Region := {r1718 with lo := (1/256)}
def p1727 : List ℕ := [4,3,4,37,51,1,2,5,7,24,0,0,1,8,17,3,1]
noncomputable def a1728 := keep p1727 a1720
def r1733 : ShearTree.Region := {r1717 with south := ((319/128),(-11/32))}
def p1734 : List ℕ := [111,3,2,5,7,5,19]
noncomputable def a1735 := keep p1734 a1716
def r1736 : ShearTree.Region := {r1733 with hi := (1/256)}
def p1737 : List ℕ := [8,3,3,3,7,22,9,2,0,3,6,8,2,1,1,1,0,11,1,1,4,8,5,4,5,5,4,30]
noncomputable def a1738 := keep p1737 a1735
def r1741 : ShearTree.Region := {r1733 with lo := (1/256)}
def p1742 : List ℕ := [4,3,42,0,8,14,4,3,2,1,1,14,1,2,7,2,7,16,2,2,8,17,3,1]
noncomputable def a1743 := keep p1742 a1735
def r1749 : ShearTree.Region := {r1714 with west := ((3/2),(1/16))}
def r1750 : ShearTree.Region := {r1749 with north := ((319/128),(-11/32))}
def p1751 : List ℕ := [51,9,14,4,3,2,1,1,14,1]
noncomputable def a1752 := keep p1751 a1716
def r1753 : ShearTree.Region := {r1750 with hi := (1/256)}
def p1754 : List ℕ := [12,3,3,7,33,0,3,18,0,13,0,2,2,0,9,2,5,3,15]
noncomputable def a1755 := keep p1754 a1752
def r1758 : ShearTree.Region := {r1750 with lo := (1/256)}
def p1759 : List ℕ := [8,4,37,15,33,1,1,2,5,4,2,24,0,2,26,3,1]
noncomputable def a1760 := keep p1759 a1752
def r1765 : ShearTree.Region := {r1749 with south := ((319/128),(-11/32))}
def p1766 : List ℕ := [111,3,2,5,7,5,19]
noncomputable def a1767 := keep p1766 a1716
def r1768 : ShearTree.Region := {r1765 with hi := (1/256)}
def p1769 : List ℕ := [8,3,3,3,7,22,9,2,0,3,6,8,2,1,1,1,0,11,1,1,4,8,5,4,5,5,4,30]
noncomputable def a1770 := keep p1769 a1767
def r1773 : ShearTree.Region := {r1765 with lo := (1/256)}
def p1774 : List ℕ := [8,42,0,8,7,6,4,3,2,1,1,14,1,2,7,2,1,5,16,2,2,26,3,1]
noncomputable def a1775 := keep p1774 a1767
def r1783 : ShearTree.Region := {r1711 with lo := (1/128)}
def p1784 : List ℕ := [4,9,5,3,46,8,4,7,3,1,17,5,3,7,3,6,1,6,8,1,9,1,0,0,1,8,8,10,3,1]
noncomputable def a1785 := keep p1784 a1713
def r1786 : ShearTree.Region := {r1783 with east := ((3/2),(1/16))}
def p1787 : List ℕ := [3,87,69,2,10,0,10]
noncomputable def a1788 := keep p1787 a1785
def r1791 : ShearTree.Region := {r1783 with west := ((3/2),(1/16))}
def p1792 : List ℕ := [60,26,23,2]
noncomputable def a1793 := keep p1792 a1785
def r1794 : ShearTree.Region := {r1791 with north := ((319/128),(-11/32))}
def p1795 : List ℕ := [51,25,6,1,1,14]
noncomputable def a1796 := keep p1795 a1793
def r1797 : ShearTree.Region := {r1794 with hi := (3/256)}
def p1798 : List ℕ := [8,41,28,4,18,3,5,7,3,20,4,2,10,0,5,4]
noncomputable def a1799 := keep p1798 a1796
def r1802 : ShearTree.Region := {r1794 with lo := (3/256)}
def p1803 : List ℕ := [3,4,41,28,3,0,14,3,3,5,7,3,12,12,2,2,7,0,1,8]
noncomputable def a1804 := keep p1803 a1796
def r1809 : ShearTree.Region := {r1791 with south := ((319/128),(-11/32))}
def p1810 : List ℕ := [8,100,3,5,7]
noncomputable def a1811 := keep p1810 a1793
def r1812 : ShearTree.Region := {r1809 with hi := (3/256)}
def p1813 : List ℕ := [50,29,2,1,2,13,12,2,7,1,2,15,4,2,10,0,5,4]
noncomputable def a1814 := keep p1813 a1811
def r1817 : ShearTree.Region := {r1809 with lo := (3/256)}
def p1818 : List ℕ := [3,46,25,3,2,1,0,0,14,1,10,2,7,4,7,6,0,4,2,2,7,0,1,3,4]
noncomputable def a1819 := keep p1818 a1811
def r1832 : ShearTree.Region := {r1589 with west := ((3/2),(1/8))}
def r1833 : ShearTree.Region := {r1832 with north := ((797/320),(-5/16))}
def p1834 : List ℕ := [16,5,3,39,15,4,7,3,1,18]
noncomputable def a1835 := keep p1834 a1591
def r1836 : ShearTree.Region := {r1833 with hi := (1/128)}
def p1837 : List ℕ := [5,3,1,41,0,13,12,3,2,1,0,2,0,13,2,2,1,1,4,21,12,3,22]
noncomputable def a1838 := keep p1837 a1835
def r1839 : ShearTree.Region := {r1836 with east := ((3/2),(3/16))}
def p1840 : List ℕ := [184]
noncomputable def a1841 := keep p1840 a1838
def r1842 : ShearTree.Region := {r1839 with north := ((1593/640),(-9/32))}
def p1843 : List ℕ := [82]
noncomputable def a1844 := keep p1843 a1841
def r1845 : ShearTree.Region := {r1842 with hi := (1/256)}
def p1846 : List ℕ := [12,2,3,2,4,25,6,0,3,0,15,0,13,0,6,7,3,4,10,4,14,1,21]
noncomputable def a1847 := keep p1846 a1844
def r1850 : ShearTree.Region := {r1842 with lo := (1/256)}
def p1851 : List ℕ := [22,11,18,11,31,1,13,3,2,1,15,1,12,1,21]
noncomputable def a1852 := keep p1851 a1844
def r1857 : ShearTree.Region := {r1839 with south := ((1593/640),(-9/32))}
def p1858 : List ℕ := [114,8,15,13,0,1,21]
noncomputable def a1859 := keep p1858 a1841
def r1860 : ShearTree.Region := {r1857 with hi := (1/256)}
def p1861 : List ℕ := [12,2,3,7,32,0,3,17,0,13,0,6,10,2,7,3,5,26]
noncomputable def a1862 := keep p1861 a1859
def r1865 : ShearTree.Region := {r1857 with lo := (1/256)}
def p1866 : List ℕ := [65,16,15,1,1,7,6,2,7,9]
noncomputable def a1867 := keep p1866 a1859
def r1874 : ShearTree.Region := {r1836 with west := ((3/2),(3/16))}
def r1878 : ShearTree.Region := {r1833 with lo := (1/128)}
def p1879 : List ℕ := [9,43,0,14,11,3,2,1,0,0,0,17,3,0,0,1,4,8,6,1,3,12,0,1,0,12,1,7,14]
noncomputable def a1880 := keep p1879 a1835
def r1881 : ShearTree.Region := {r1878 with east := ((3/2),(3/16))}
def p1882 : List ℕ := [98,49,4,28,3,1]
noncomputable def a1883 := keep p1882 a1880
def r1884 : ShearTree.Region := {r1881 with north := ((1593/640),(-9/32))}
def r1885 : ShearTree.Region := {r1884 with hi := (3/256)}
def p1886 : List ℕ := [4,5,13,11,18,27,0,26,6,40,8]
noncomputable def a1887 := keep p1886 a1883
def r1890 : ShearTree.Region := {r1884 with lo := (3/256)}
def p1891 : List ℕ := [4,15,3,11,47,4,13,7,6,9,20,4,2,1,8,1,11]
noncomputable def a1892 := keep p1891 a1883
def r1896 : ShearTree.Region := {r1881 with south := ((1593/640),(-9/32))}
def p1897 : List ℕ := [111,16]
noncomputable def a1898 := keep p1897 a1883
def r1899 : ShearTree.Region := {r1896 with hi := (3/256)}
def p1900 : List ℕ := [4,5,72,0,18,13,28,10,8]
noncomputable def a1901 := keep p1900 a1898
def r1904 : ShearTree.Region := {r1896 with lo := (3/256)}
def p1905 : List ℕ := [4,4,10,68,13,8,4,2,25,0,4,2,1,8,1,11]
noncomputable def a1906 := keep p1905 a1898
def r1913 : ShearTree.Region := {r1878 with west := ((3/2),(3/16))}
def p1914 : List ℕ := [119]
noncomputable def a1915 := keep p1914 a1880
def r1922 : ShearTree.Region := {r1832 with south := ((797/320),(-5/16))}
def p1923 : List ℕ := [134,21,12,16,24]
noncomputable def a1924 := keep p1923 a1591
def r1925 : ShearTree.Region := {r1922 with hi := (1/128)}
def p1926 : List ℕ := [5,3,1,10,3,45,22,1,1,3,0,17,2,1,1,8,3,6,1,6,8,1,0,11,1,7]
noncomputable def a1927 := keep p1926 a1924
def r1928 : ShearTree.Region := {r1925 with east := ((3/2),(3/16))}
def p1929 : List ℕ := [186]
noncomputable def a1930 := keep p1929 a1927
def r1931 : ShearTree.Region := {r1928 with north := ((319/128),(-11/32))}
def p1932 : List ℕ := [51,9,14,4,3,2,1,1,14,1]
noncomputable def a1933 := keep p1932 a1930
def r1934 : ShearTree.Region := {r1931 with hi := (1/256)}
def p1935 : List ℕ := [12,3,3,7,33,0,3,18,0,13,0,2,2,0,9,2,5,3,15,15]
noncomputable def a1936 := keep p1935 a1933
def r1939 : ShearTree.Region := {r1931 with lo := (1/256)}
def p1940 : List ℕ := [8,4,37,15,33,1,1,2,5,4,2,25]
noncomputable def a1941 := keep p1940 a1933
def r1946 : ShearTree.Region := {r1928 with south := ((319/128),(-11/32))}
def p1947 : List ℕ := [111,3,2,5,7,5,19,15]
noncomputable def a1948 := keep p1947 a1930
def r1953 : ShearTree.Region := {r1925 with west := ((3/2),(3/16))}
def r1957 : ShearTree.Region := {r1922 with lo := (1/128)}
def p1958 : List ℕ := [9,6,5,3,39,6,8,4,7,1,1,1,18,4,0,0,1,0,7,3,6,1,6,8,1,0,11,1,7]
noncomputable def a1959 := keep p1958 a1924
def r1960 : ShearTree.Region := {r1957 with east := ((3/2),(3/16))}
def p1961 : List ℕ := [154,3,32,1]
noncomputable def a1962 := keep p1961 a1959
def r1963 : ShearTree.Region := {r1960 with north := ((319/128),(-11/32))}
def p1964 : List ℕ := [53,25,6,1,1,94]
noncomputable def a1965 := keep p1964 a1962
def r1966 : ShearTree.Region := {r1963 with hi := (3/256)}
def p1967 : List ℕ := [4,4,0,41,13,14,4,0,13,8,5,4,2,3,20,10,8]
noncomputable def a1968 := keep p1967 a1965
def r1971 : ShearTree.Region := {r1963 with lo := (3/256)}
def p1972 : List ℕ := [4,4,42,28,3,15,1,6,5,4,2,3,21,4,2,1,8,1,11]
noncomputable def a1973 := keep p1972 a1965
def r1978 : ShearTree.Region := {r1960 with south := ((319/128),(-11/32))}
def p1979 : List ℕ := [9,105,5,7]
noncomputable def a1980 := keep p1979 a1962
def r1981 : ShearTree.Region := {r1978 with hi := (3/256)}
def p1982 : List ℕ := [4,4,42,13,15,2,1,2,0,13,12,2,1,5,1,2,15,19,10]
noncomputable def a1983 := keep p1982 a1980
def r1986 : ShearTree.Region := {r1978 with lo := (3/256)}
def p1987 : List ℕ := [4,47,25,3,2,1,0,0,17,10,2,1,5,4,14,0,0,4,2,1,8,1,8,3]
noncomputable def a1988 := keep p1987 a1980
def r1995 : ShearTree.Region := {r1957 with west := ((3/2),(3/16))}
def p1996 : List ℕ := [126]
noncomputable def a1997 := keep p1996 a1959
def r2007 : ShearTree.Region := {r1586 with lo := (1/64)}
def p2008 : List ℕ := [5,4,7,6,0,2,48,8,4,7,4,0,0,6,8,0,2,0,0,5,8,8,0,7,1,0,1,2,3,5,1,3,0,0,1,0,12,4,6]
noncomputable def a2009 := keep p2008 a1588
def r2010 : ShearTree.Region := {r2007 with east := ((3/2),(1/8))}
def p2011 : List ℕ := [4,160,3,2,3,2,1,8,2,8,3,0,0]
noncomputable def a2012 := keep p2011 a2009
def r2013 : ShearTree.Region := {r2010 with north := ((797/320),(-5/16))}
def p2014 : List ℕ := [20,61,10,4]
noncomputable def a2015 := keep p2014 a2012
def r2016 : ShearTree.Region := {r2013 with hi := (3/128)}
def p2017 : List ℕ := [3,8,39,8,1,20,2,2,16,7,7,28,5,3,0,4,3,7,0,7]
noncomputable def a2018 := keep p2017 a2015
def r2021 : ShearTree.Region := {r2013 with lo := (3/128)}
def p2022 : List ℕ := [3,4,13,4,33,23,1,0,13,12,1,5,1,8,6,10,5,4,4,0,2,5,0,0,0,4,2]
noncomputable def a2023 := keep p2022 a2015
def r2028 : ShearTree.Region := {r2010 with south := ((797/320),(-5/16))}
def p2029 : List ℕ := [167,16]
noncomputable def a2030 := keep p2029 a2012
def r2031 : ShearTree.Region := {r2028 with hi := (3/128)}
def p2032 : List ℕ := [3,4,3,7,43,17,10,17,7,7,1,8,6,10,5,3,4,3,7,1,5]
noncomputable def a2033 := keep p2032 a2030
def r2036 : ShearTree.Region := {r2028 with lo := (3/128)}
def p2037 : List ℕ := [3,4,11,7,53,4,2,2,4,20,1,5,1,3,4,3,2,2,7,5,0,7,0,2,5,0,0,4,2]
noncomputable def a2038 := keep p2037 a2030
def r2045 : ShearTree.Region := {r2007 with west := ((3/2),(1/8))}
def p2046 : List ℕ := [29,35,3,22,19,9]
noncomputable def a2047 := keep p2046 a2009
def r2048 : ShearTree.Region := {r2045 with north := ((797/320),(-5/16))}
def p2049 : List ℕ := [21,58,9,4]
noncomputable def a2050 := keep p2049 a2047
def r2051 : ShearTree.Region := {r2048 with hi := (3/128)}
def p2052 : List ℕ := [4,8,38,8,20,2,1,18,0,0,9,36,2,1,1,19,9,3,1]
noncomputable def a2053 := keep p2052 a2050
def r2054 : ShearTree.Region := {r2051 with east := ((3/2),(3/16))}
def p2055 : List ℕ := [101,44,4,2,1,8,1,11]
noncomputable def a2056 := keep p2055 a2053
def r2059 : ShearTree.Region := {r2051 with west := ((3/2),(3/16))}
def p2060 : List ℕ := [115]
noncomputable def a2061 := keep p2060 a2053
def r2066 : ShearTree.Region := {r2048 with lo := (3/128)}
def p2067 : List ℕ := [4,4,3,9,37,1,19,1,0,12,6,0,0,2,6,1,15,18,3,0,1,3,4,8,1,9,3,0,0]
noncomputable def a2068 := keep p2067 a2050
def r2073 : ShearTree.Region := {r2045 with south := ((797/320),(-5/16))}
def p2074 : List ℕ := [164,21]
noncomputable def a2075 := keep p2074 a2047
def r2076 : ShearTree.Region := {r2073 with hi := (3/128)}
def p2077 : List ℕ := [4,4,3,7,58,9,19,0,0,2,6,1,8,6,18,2,2,28,3,1]
noncomputable def a2078 := keep p2077 a2075
def r2079 : ShearTree.Region := {r2076 with east := ((3/2),(3/16))}
def p2080 : List ℕ := [147,4,2,1,8,1,11]
noncomputable def a2081 := keep p2080 a2078
def r2084 : ShearTree.Region := {r2076 with west := ((3/2),(3/16))}
def p2085 : List ℕ := [58,59]
noncomputable def a2086 := keep p2085 a2078
def r2091 : ShearTree.Region := {r2073 with lo := (3/128)}
def p2092 : List ℕ := [4,4,3,7,42,15,4,2,1,4,14,0,0,2,6,1,3,4,3,2,2,14,0,3,1,3,4,8,10,3,0,0]
noncomputable def a2093 := keep p2092 a2075
def r2104 : ShearTree.Region := {r1583 with south := ((399/160),(-3/8))}
def p2105 : List ℕ := [177,19,34]
noncomputable def a2106 := keep p2105 a1585
def r2107 : ShearTree.Region := {r2104 with hi := (1/64)}
def p2108 : List ℕ := [5,9,65,3,28,39,4,7,8,1,5,1,0,1,2,3,4,1,3,0,0,1,12,0,0,1,22]
noncomputable def a2109 := keep p2108 a2106
def r2110 : ShearTree.Region := {r2107 with east := ((3/2),(1/8))}
def p2111 : List ℕ := [9,1,178,19]
noncomputable def a2112 := keep p2111 a2109
def r2113 : ShearTree.Region := {r2110 with north := ((799/320),(-7/16))}
def p2114 : List ℕ := [25,1,1,1,80,0,1,0,0,0,19,0,2,0]
noncomputable def a2115 := keep p2114 a2112
def r2116 : ShearTree.Region := {r2113 with hi := (1/128)}
def p2117 : List ℕ := [5,3,67,32,0,20,0,1,1,1,0,2,4,1,7,3,1,9,5,3,1,13,11]
noncomputable def a2118 := keep p2117 a2115
def r2119 : ShearTree.Region := {r2116 with east := ((3/2),(1/16))}
def r2120 : ShearTree.Region := {r2119 with north := ((1597/640),(-13/32))}
def p2121 : List ℕ := [11,2,2,1,3,2,2,61,10,1,15,0,2]
noncomputable def a2122 := keep p2121 a2118
def r2123 : ShearTree.Region := {r2120 with hi := (1/256)}
def p2124 : List ℕ := [2,3,5,3,4,7,35,0,3,22,3,0,15,4,3,2,1,8,0,8,2,12,19]
noncomputable def a2125 := keep p2124 a2122
def r2128 : ShearTree.Region := {r2120 with lo := (1/256)}
def p2129 : List ℕ := [4,1,4,7,57,3,9,23,7,2,10,12,0,1,8,17,3,1]
noncomputable def a2130 := keep p2129 a2122
def r2135 : ShearTree.Region := {r2119 with south := ((1597/640),(-13/32))}
def p2136 : List ℕ := [6,129,2,10,9,35]
noncomputable def a2137 := keep p2136 a2118
def r2138 : ShearTree.Region := {r2135 with hi := (1/256)}
def p2139 : List ℕ := [2,9,6,2,2,0,1,6,35,0,3,13,10,4,0,11,6,4,0,3,1,7,0,7,0,1,12,12]
noncomputable def a2140 := keep p2139 a2137
def r2143 : ShearTree.Region := {r2135 with lo := (1/256)}
def p2144 : List ℕ := [4,5,0,1,2,1,3,0,1,2,61,10,1,15,0,2,3,4,3,9,8,0,1,0,1,8,17,2,1]
noncomputable def a2145 := keep p2144 a2137
def r2151 : ShearTree.Region := {r2116 with west := ((3/2),(1/16))}
def r2152 : ShearTree.Region := {r2151 with north := ((1597/640),(-13/32))}
def p2153 : List ℕ := [11,2,2,1,3,2,2,61,10,1,15,0,2]
noncomputable def a2154 := keep p2153 a2118
def r2155 : ShearTree.Region := {r2152 with hi := (1/256)}
def p2156 : List ℕ := [2,3,5,3,4,7,35,0,3,22,3,0,15,4,3,2,1,8,0,8,2,12,19]
noncomputable def a2157 := keep p2156 a2154
def r2160 : ShearTree.Region := {r2152 with lo := (1/256)}
def p2161 : List ℕ := [6,4,7,50,6,3,9,23,7,2,1,8,12,0,1,26,3,1]
noncomputable def a2162 := keep p2161 a2154
def r2163 : ShearTree.Region := {r2160 with east := ((3/2),(3/32))}
def p2164 : List ℕ := [4,142]
noncomputable def a2165 := keep p2164 a2162
def r2168 : ShearTree.Region := {r2160 with west := ((3/2),(3/32))}
def r2174 : ShearTree.Region := {r2151 with south := ((1597/640),(-13/32))}
def p2175 : List ℕ := [6,129,2,10,9,35]
noncomputable def a2176 := keep p2175 a2118
def r2177 : ShearTree.Region := {r2174 with hi := (1/256)}
def p2178 : List ℕ := [2,9,6,2,2,0,1,6,35,0,3,13,10,4,0,11,6,4,0,3,1,7,0,7,0,1,12,12]
noncomputable def a2179 := keep p2178 a2176
def r2182 : ShearTree.Region := {r2174 with lo := (1/256)}
def p2183 : List ℕ := [10,0,1,2,1,3,0,1,2,47,13,10,1,15,0,2,3,4,3,1,7,8,0,1,0,1,26,2,1]
noncomputable def a2184 := keep p2183 a2176
def r2192 : ShearTree.Region := {r2113 with lo := (1/128)}
def p2193 : List ℕ := [4,4,3,0,1,2,1,3,0,1,49,12,2,12,3,13,0,2,6,3,2,4,1,2,4,3,1,18,0,0,1,8,8,10,3,1]
noncomputable def a2194 := keep p2193 a2115
def r2195 : ShearTree.Region := {r2192 with east := ((3/2),(1/16))}
def p2196 : List ℕ := [3,156,2,10,0,5,4]
noncomputable def a2197 := keep p2196 a2194
def r2198 : ShearTree.Region := {r2195 with north := ((1597/640),(-13/32))}
def p2199 : List ℕ := [20,54,12,2,3,15]
noncomputable def a2200 := keep p2199 a2197
def r2203 : ShearTree.Region := {r2195 with south := ((1597/640),(-13/32))}
def p2204 : List ℕ := [126,12,6,5,1]
noncomputable def a2205 := keep p2204 a2197
def r2206 : ShearTree.Region := {r2203 with hi := (3/256)}
def p2207 : List ℕ := [3,1,14,70,3,20,2,3,3,9,6,1,0,2,9,8]
noncomputable def a2208 := keep p2207 a2205
def r2211 : ShearTree.Region := {r2203 with lo := (3/256)}
def p2212 : List ℕ := [5,14,54,4,7,2,1,1,15,7,3,3,9,6,1,2,4,0,2,5,0,1,2,1]
noncomputable def a2213 := keep p2212 a2205
def r2220 : ShearTree.Region := {r2192 with west := ((3/2),(1/16))}
def p2221 : List ℕ := [117,0,1]
noncomputable def a2222 := keep p2221 a2194
def r2223 : ShearTree.Region := {r2220 with north := ((1597/640),(-13/32))}
def p2224 : List ℕ := [21,54,12,2,19]
noncomputable def a2225 := keep p2224 a2222
def r2226 : ShearTree.Region := {r2223 with hi := (3/256)}
def p2227 : List ℕ := [60,18,10,1,23,2,1,10,6,5,1,4,2,10,6,4]
noncomputable def a2228 := keep p2227 a2225
def r2231 : ShearTree.Region := {r2223 with lo := (3/256)}
def p2232 : List ℕ := [3,8,38,8,18,10,0,24,2,1,10,6,0,1,4,4,2,2,7,0,1,3,4]
noncomputable def a2233 := keep p2232 a2225
def r2238 : ShearTree.Region := {r2220 with south := ((1597/640),(-13/32))}
def p2239 : List ℕ := [124,12,6,5,1]
noncomputable def a2240 := keep p2239 a2222
def r2241 : ShearTree.Region := {r2238 with hi := (3/256)}
def p2242 : List ℕ := [6,14,70,3,24,3,9,8,0,2,3,2,4,5,6,4]
noncomputable def a2243 := keep p2242 a2240
def r2246 : ShearTree.Region := {r2238 with lo := (3/256)}
def p2247 : List ℕ := [3,2,14,54,4,7,2,1,17,8,3,9,6,1,7,2,10,0,1,3,4]
noncomputable def a2248 := keep p2247 a2240
def r2259 : ShearTree.Region := {r2110 with south := ((799/320),(-7/16))}
def p2260 : List ℕ := [9,144,2,4,1,7,5,15,3]
noncomputable def a2261 := keep p2260 a2112
def r2262 : ShearTree.Region := {r2259 with hi := (1/128)}
def p2263 : List ℕ := [5,1,72,64,0,1,1,1,3,2,1,0,7,2,0,6,2,0,0,1,2,10,2,11,6]
noncomputable def a2264 := keep p2263 a2261
def r2265 : ShearTree.Region := {r2262 with east := ((3/2),(1/16))}
def r2266 : ShearTree.Region := {r2265 with north := ((1599/640),(-15/32))}
def p2267 : List ℕ := [22,1,1,1,79,3,0,2,0,16,4]
noncomputable def a2268 := keep p2267 a2264
def r2269 : ShearTree.Region := {r2266 with hi := (1/256)}
def p2270 : List ℕ := [2,3,5,13,8,35,0,3,32,0,20,4,3,0,7,0,21,0,8,14]
noncomputable def a2271 := keep p2270 a2268
def r2274 : ShearTree.Region := {r2266 with lo := (1/256)}
def p2275 : List ℕ := [4,5,2,2,1,71,13,1,0,17,2,3,7,17,1,8,16,2,1]
noncomputable def a2276 := keep p2275 a2268
def r2281 : ShearTree.Region := {r2265 with south := ((1599/640),(-15/32))}
def p2282 : List ℕ := [2,158]
noncomputable def a2283 := keep p2282 a2264
def r2284 : ShearTree.Region := {r2281 with hi := (1/256)}
def p2285 : List ℕ := [4,0,0,0,3,17,8,35,0,3,37,0,22,4,0,0,1,0,0,0,0,3,0,10,0,0,8,0,8,9,2,0,0,3]
noncomputable def a2286 := keep p2285 a2283
def r2287 : ShearTree.Region := {r2284 with east := ((3/2),(1/32))}
def r2288 : ShearTree.Region := {r2287 with north := ((3199/1280),(-31/64))}
def p2289 : List ℕ := [20,1]
noncomputable def a2290 := keep p2289 a2286
def r2293 : ShearTree.Region := {r2287 with south := ((3199/1280),(-31/64))}
def p2294 : List ℕ := [142,11,20]
noncomputable def a2295 := keep p2294 a2286
def r2299 : ShearTree.Region := {r2284 with west := ((3/2),(1/32))}
def r2300 : ShearTree.Region := {r2299 with north := ((3199/1280),(-31/64))}
def p2301 : List ℕ := [20,1]
noncomputable def a2302 := keep p2301 a2286
def r2303 : ShearTree.Region := {r2300 with hi := (1/512)}
def p2304 : List ℕ := [15,49,1,63,8,11,10,7,0,0]
noncomputable def a2305 := keep p2304 a2302
def r2308 : ShearTree.Region := {r2300 with lo := (1/512)}
def p2309 : List ℕ := [15,0,1,76,0,1,0,0,2,0,14,3,0,27,11]
noncomputable def a2310 := keep p2309 a2302
def r2315 : ShearTree.Region := {r2299 with south := ((3199/1280),(-31/64))}
def p2316 : List ℕ := [142,11,20]
noncomputable def a2317 := keep p2316 a2286
def r2318 : ShearTree.Region := {r2315 with hi := (1/512)}
def p2319 : List ℕ := [0,0,13,51,1,60,0,1,0,0,0,0,0,0,0,9,2,5,3,2,3,0,0,0]
noncomputable def a2320 := keep p2319 a2317
def r2323 : ShearTree.Region := {r2315 with lo := (1/512)}
def p2324 : List ℕ := [15,0,1,1,1,74,3,0,2,15,4,3,0,1,0,2,12,8,4]
noncomputable def a2325 := keep p2324 a2317
def r2333 : ShearTree.Region := {r2281 with lo := (1/256)}
def p2334 : List ℕ := [3,1,0,0,9,3,1,1,1,79,0,1,0,0,2,0,16,3,0,3,4,2,1,0,0,3,8,1,0,1,5,16,2,1,3]
noncomputable def a2335 := keep p2334 a2283
def r2341 : ShearTree.Region := {r2262 with west := ((3/2),(1/16))}
def r2342 : ShearTree.Region := {r2341 with north := ((1599/640),(-15/32))}
def p2343 : List ℕ := [22,1,1,1,79,3,0,2,0,16,4]
noncomputable def a2344 := keep p2343 a2264
def r2345 : ShearTree.Region := {r2342 with hi := (1/256)}
def p2346 : List ℕ := [2,3,5,13,8,35,0,3,32,0,20,4,3,0,7,0,21,0,8,14]
noncomputable def a2347 := keep p2346 a2344
def r2348 : ShearTree.Region := {r2345 with east := ((3/2),(3/32))}
def r2349 : ShearTree.Region := {r2348 with north := ((3197/1280),(-29/64))}
def p2350 : List ℕ := [19,2,75,13,5]
noncomputable def a2351 := keep p2350 a2347
def r2354 : ShearTree.Region := {r2348 with south := ((3197/1280),(-29/64))}
def p2355 : List ℕ := [5,0,119,1,44,3,3]
noncomputable def a2356 := keep p2355 a2347
def r2360 : ShearTree.Region := {r2345 with west := ((3/2),(3/32))}
def r2361 : ShearTree.Region := {r2360 with north := ((3197/1280),(-29/64))}
def p2362 : List ℕ := [19,2,75,13,5]
noncomputable def a2363 := keep p2362 a2347
def r2366 : ShearTree.Region := {r2360 with south := ((3197/1280),(-29/64))}
def p2367 : List ℕ := [5,0,119,1,44,3,3]
noncomputable def a2368 := keep p2367 a2347
def r2369 : ShearTree.Region := {r2366 with hi := (1/512)}
def p2370 : List ℕ := [4,11,0,2,43,1,56,1,0,3,10,0,0,18,7,0,1]
noncomputable def a2371 := keep p2370 a2368
def r2374 : ShearTree.Region := {r2366 with lo := (1/512)}
def p2375 : List ℕ := [16,0,2,73,1,13,5,6,1,0,3,10,0,0,27]
noncomputable def a2376 := keep p2375 a2368
def r2384 : ShearTree.Region := {r2342 with lo := (1/256)}
def p2385 : List ℕ := [10,2,2,1,57,13,13,1,0,17,2,3,7,0,16,1,25,2,1]
noncomputable def a2386 := keep p2385 a2344
def r2387 : ShearTree.Region := {r2384 with east := ((3/2),(3/32))}
def p2388 : List ℕ := [4]
noncomputable def a2389 := keep p2388 a2386
def r2392 : ShearTree.Region := {r2384 with west := ((3/2),(3/32))}
def r2398 : ShearTree.Region := {r2341 with south := ((1599/640),(-15/32))}
def p2399 : List ℕ := [2,158]
noncomputable def a2400 := keep p2399 a2264
def r2401 : ShearTree.Region := {r2398 with hi := (1/256)}
def p2402 : List ℕ := [4,0,0,0,3,17,8,35,0,3,37,0,22,4,0,0,1,0,0,0,0,3,0,10,0,0,8,0,8,9,2,0,0,3]
noncomputable def a2403 := keep p2402 a2400
def r2404 : ShearTree.Region := {r2401 with east := ((3/2),(3/32))}
def r2405 : ShearTree.Region := {r2404 with north := ((3199/1280),(-31/64))}
def p2406 : List ℕ := [20,1]
noncomputable def a2407 := keep p2406 a2403
def r2408 : ShearTree.Region := {r2405 with hi := (1/512)}
def p2409 : List ℕ := [15,49,1,63,8,11,10,7,0,0]
noncomputable def a2410 := keep p2409 a2407
def r2413 : ShearTree.Region := {r2405 with lo := (1/512)}
def p2414 : List ℕ := [15,0,1,76,0,1,0,0,2,0,14,3,0,27]
noncomputable def a2415 := keep p2414 a2407
def r2420 : ShearTree.Region := {r2404 with south := ((3199/1280),(-31/64))}
def p2421 : List ℕ := [142,11,20]
noncomputable def a2422 := keep p2421 a2403
def r2423 : ShearTree.Region := {r2420 with hi := (1/512)}
def p2424 : List ℕ := [0,0,13,51,1,60,0,1,0,0,0,0,0,0,0,9,2,5,3,2,3,0,0,0]
noncomputable def a2425 := keep p2424 a2422
def r2428 : ShearTree.Region := {r2420 with lo := (1/512)}
def p2429 : List ℕ := [15,0,1,1,1,74,3,0,2,15,4,3,0,1,0,2,12,8]
noncomputable def a2430 := keep p2429 a2422
def r2436 : ShearTree.Region := {r2401 with west := ((3/2),(3/32))}
def r2437 : ShearTree.Region := {r2436 with north := ((3199/1280),(-31/64))}
def p2438 : List ℕ := [20,1]
noncomputable def a2439 := keep p2438 a2403
def r2440 : ShearTree.Region := {r2437 with hi := (1/512)}
def p2441 : List ℕ := [15,49,1,63,8,11,10,7,0,0]
noncomputable def a2442 := keep p2441 a2439
def r2445 : ShearTree.Region := {r2437 with lo := (1/512)}
def p2446 : List ℕ := [15,0,1,76,0,1,0,0,2,0,14,3,0,27]
noncomputable def a2447 := keep p2446 a2439
def r2452 : ShearTree.Region := {r2436 with south := ((3199/1280),(-31/64))}
def p2453 : List ℕ := [142,11,20]
noncomputable def a2454 := keep p2453 a2403
def r2455 : ShearTree.Region := {r2452 with hi := (1/512)}
def p2456 : List ℕ := [0,0,13,51,1,60,0,1,0,0,0,0,0,0,0,9,2,5,3,2,3,0,0,0]
noncomputable def a2457 := keep p2456 a2454
def r2460 : ShearTree.Region := {r2452 with lo := (1/512)}
def p2461 : List ℕ := [15,0,1,1,1,74,3,0,2,15,4,3,0,1,0,2,12,8]
noncomputable def a2462 := keep p2461 a2454
def r2470 : ShearTree.Region := {r2398 with lo := (1/256)}
def p2471 : List ℕ := [5,0,0,9,3,1,1,1,51,27,0,1,0,0,2,0,16,3,0,3,4,2,0,0,0,0,3,8,1,0,1,22,2,1,3]
noncomputable def a2472 := keep p2471 a2400
def r2473 : ShearTree.Region := {r2470 with east := ((3/2),(3/32))}
def p2474 : List ℕ := [3]
noncomputable def a2475 := keep p2474 a2472
def r2478 : ShearTree.Region := {r2470 with west := ((3/2),(3/32))}
def r2479 : ShearTree.Region := {r2478 with north := ((3199/1280),(-31/64))}
def p2480 : List ℕ := [6,5,86,17]
noncomputable def a2481 := keep p2480 a2472
def r2484 : ShearTree.Region := {r2478 with south := ((3199/1280),(-31/64))}
def p2485 : List ℕ := [141,7,0,9,9]
noncomputable def a2486 := keep p2485 a2472
def r2497 : ShearTree.Region := {r2259 with lo := (1/128)}
def p2498 : List ℕ := [4,2,4,2,2,1,3,1,0,0,1,50,15,13,0,1,0,0,0,19,0,2,0,6,2,3,2,1,0,7,2,0,6,2,3,0,0,0,0,8,8,10,3,1]
noncomputable def a2499 := keep p2498 a2261
def r2500 : ShearTree.Region := {r2497 with east := ((3/2),(1/16))}
def p2501 : List ℕ := [3,97,55,2,10,0,5,4]
noncomputable def a2502 := keep p2501 a2499
def r2505 : ShearTree.Region := {r2497 with west := ((3/2),(1/16))}
def p2506 : List ℕ := [125,0]
noncomputable def a2507 := keep p2506 a2499
def r2508 : ShearTree.Region := {r2505 with north := ((1599/640),(-15/32))}
def p2509 : List ℕ := [10,86,3]
noncomputable def a2510 := keep p2509 a2507
def r2511 : ShearTree.Region := {r2508 with hi := (3/256)}
def p2512 : List ℕ := [17,1,78,13,0,2,12,16,0,4,2,4,5,6,4]
noncomputable def a2513 := keep p2512 a2510
def r2516 : ShearTree.Region := {r2508 with lo := (3/256)}
def p2517 : List ℕ := [3,13,1,2,58,12,17,0,2,0,11,14,7,2,10,0,1,3,4]
noncomputable def a2518 := keep p2517 a2510
def r2523 : ShearTree.Region := {r2505 with south := ((1599/640),(-15/32))}
def p2524 : List ℕ := [149,0]
noncomputable def a2525 := keep p2524 a2507
def r2526 : ShearTree.Region := {r2523 with hi := (3/256)}
def p2527 : List ℕ := [7,0,92,27,2,1,0,0,3,11,0,2,4,5,6,3,0,3]
noncomputable def a2528 := keep p2527 a2525
def r2531 : ShearTree.Region := {r2523 with lo := (3/256)}
def p2532 : List ℕ := [3,3,0,1,71,14,3,13,13,2,1,0,0,3,6,4,0,2,10,0,1,3,4,3]
noncomputable def a2533 := keep p2532 a2525
def r2546 : ShearTree.Region := {r2107 with west := ((3/2),(1/8))}
def r2547 : ShearTree.Region := {r2546 with north := ((799/320),(-7/16))}
def p2548 : List ℕ := [27,1,1,1,80,0,1,0,0,0,19,0,2,0]
noncomputable def a2549 := keep p2548 a2109
def r2550 : ShearTree.Region := {r2547 with hi := (1/128)}
def p2551 : List ℕ := [5,3,0,0,67,32,0,20,0,1,1,1,0,2,4,1,7,3,1,9,0,5,3,1,6,7]
noncomputable def a2552 := keep p2551 a2549
def r2553 : ShearTree.Region := {r2550 with east := ((3/2),(3/16))}
def p2554 : List ℕ := [190]
noncomputable def a2555 := keep p2554 a2552
def r2556 : ShearTree.Region := {r2553 with north := ((1597/640),(-13/32))}
def p2557 : List ℕ := [11,2,2,1,3,2,2,61,10,1,15,0,2]
noncomputable def a2558 := keep p2557 a2555
def r2559 : ShearTree.Region := {r2556 with hi := (1/256)}
def p2560 : List ℕ := [2,3,5,8,7,35,0,3,22,3,0,15,4,3,2,1,8,0,8,2,12,19]
noncomputable def a2561 := keep p2560 a2558
def r2564 : ShearTree.Region := {r2556 with lo := (1/256)}
def p2565 : List ℕ := [6,4,7,50,6,3,9,23,7,2,1,8,12]
noncomputable def a2566 := keep p2565 a2558
def r2571 : ShearTree.Region := {r2553 with south := ((1597/640),(-13/32))}
def p2572 : List ℕ := [6,129,2,10,9,35]
noncomputable def a2573 := keep p2572 a2555
def r2574 : ShearTree.Region := {r2571 with hi := (1/256)}
def p2575 : List ℕ := [2,9,9,2,0,1,6,35,0,3,13,10,4,0,11,6,4,0,3,1,7,0,7,0,1,12,12]
noncomputable def a2576 := keep p2575 a2573
def r2579 : ShearTree.Region := {r2571 with lo := (1/256)}
def p2580 : List ℕ := [10,0,1,2,1,3,0,1,2,47,13,10,1,15,0,2,3,4,3,1,7,8,0,1]
noncomputable def a2581 := keep p2580 a2573
def r2588 : ShearTree.Region := {r2550 with west := ((3/2),(3/16))}
def r2592 : ShearTree.Region := {r2547 with lo := (1/128)}
def p2593 : List ℕ := [9,0,4,0,1,2,1,3,0,1,49,12,2,12,17,0,2,5,0,0,1,0,2,4,1,2,4,3,1,9,10,8]
noncomputable def a2594 := keep p2593 a2549
def r2595 : ShearTree.Region := {r2592 with east := ((3/2),(3/16))}
def p2596 : List ℕ := [156,2,32]
noncomputable def a2597 := keep p2596 a2594
def r2598 : ShearTree.Region := {r2595 with north := ((1597/640),(-13/32))}
def p2599 : List ℕ := [23,54,12,2,20,75]
noncomputable def a2600 := keep p2599 a2597
def r2601 : ShearTree.Region := {r2598 with hi := (3/256)}
def p2602 : List ℕ := [4,4,52,5,12,10,1,0,23,2,1,1,8,6,5,1,19,10]
noncomputable def a2603 := keep p2602 a2600
def r2606 : ShearTree.Region := {r2598 with lo := (3/256)}
def p2607 : List ℕ := [4,9,38,8,18,10,0,25,2,1,1,8,6,2,4,0,4,2,1,8,1,6,1,3]
noncomputable def a2608 := keep p2607 a2600
def r2613 : ShearTree.Region := {r2595 with south := ((1597/640),(-13/32))}
def p2614 : List ℕ := [127,12,6,5,1]
noncomputable def a2615 := keep p2614 a2597
def r2616 : ShearTree.Region := {r2613 with hi := (3/256)}
def p2617 : List ℕ := [4,2,1,13,45,24,4,24,3,1,7,8,0,3,12,4,10,4]
noncomputable def a2618 := keep p2617 a2615
def r2621 : ShearTree.Region := {r2613 with lo := (3/256)}
def p2622 : List ℕ := [4,2,15,54,4,7,2,1,18,8,3,1,7,8,3,4,2,1,8,1,6,1,3,0]
noncomputable def a2623 := keep p2622 a2615
def r2630 : ShearTree.Region := {r2592 with west := ((3/2),(3/16))}
def p2631 : List ℕ := [131]
noncomputable def a2632 := keep p2631 a2594
def r2639 : ShearTree.Region := {r2546 with south := ((799/320),(-7/16))}
def p2640 : List ℕ := [10,145,2,4,1,7,5,16,3]
noncomputable def a2641 := keep p2640 a2109
def r2642 : ShearTree.Region := {r2639 with hi := (1/128)}
def p2643 : List ℕ := [5,1,1,0,71,64,0,1,1,1,3,2,1,0,7,2,0,6,0,2,0,0,1,2,6,4,2,18]
noncomputable def a2644 := keep p2643 a2641
def r2645 : ShearTree.Region := {r2642 with east := ((3/2),(3/16))}
def p2646 : List ℕ := [194]
noncomputable def a2647 := keep p2646 a2644
def r2648 : ShearTree.Region := {r2645 with north := ((1599/640),(-15/32))}
def p2649 : List ℕ := [22,1,1,1,79,3,0,2,0,16,4]
noncomputable def a2650 := keep p2649 a2647
def r2651 : ShearTree.Region := {r2648 with hi := (1/256)}
def p2652 : List ℕ := [2,3,5,13,8,35,0,3,32,0,20,4,3,0,7,0,21,0,8,14]
noncomputable def a2653 := keep p2652 a2650
def r2656 : ShearTree.Region := {r2648 with lo := (1/256)}
def p2657 : List ℕ := [10,2,2,1,57,13,13,1,0,17,2,3,7,0]
noncomputable def a2658 := keep p2657 a2650
def r2663 : ShearTree.Region := {r2645 with south := ((1599/640),(-15/32))}
def p2664 : List ℕ := [2,158]
noncomputable def a2665 := keep p2664 a2647
def r2666 : ShearTree.Region := {r2663 with hi := (1/256)}
def p2667 : List ℕ := [4,0,0,0,3,17,8,35,0,3,37,0,22,4,0,0,1,0,0,0,0,3,0,10,0,0,8,0,8,9,2,0,0,3]
noncomputable def a2668 := keep p2667 a2665
def r2669 : ShearTree.Region := {r2666 with east := ((3/2),(5/32))}
def r2670 : ShearTree.Region := {r2669 with north := ((3199/1280),(-31/64))}
def p2671 : List ℕ := [20,1]
noncomputable def a2672 := keep p2671 a2668
def r2673 : ShearTree.Region := {r2670 with hi := (1/512)}
def p2674 : List ℕ := [15,49,1,63,8,11,10,7,0,0]
noncomputable def a2675 := keep p2674 a2672
def r2678 : ShearTree.Region := {r2670 with lo := (1/512)}
def p2679 : List ℕ := [15,0,1,76,0,1,0,0,2,0,14,3,0,27]
noncomputable def a2680 := keep p2679 a2672
def r2685 : ShearTree.Region := {r2669 with south := ((3199/1280),(-31/64))}
def p2686 : List ℕ := [142,11,20]
noncomputable def a2687 := keep p2686 a2668
def r2691 : ShearTree.Region := {r2666 with west := ((3/2),(5/32))}
def r2695 : ShearTree.Region := {r2663 with lo := (1/256)}
def p2696 : List ℕ := [5,0,0,9,3,1,1,1,51,27,0,1,0,0,2,0,16,3,0,3,4,2,0,0,0,0,3,11,1,31]
noncomputable def a2697 := keep p2696 a2665
def r2704 : ShearTree.Region := {r2642 with west := ((3/2),(3/16))}
def r2708 : ShearTree.Region := {r2639 with lo := (1/128)}
def p2709 : List ℕ := [7,1,4,2,2,1,3,1,0,0,1,50,15,13,0,1,0,0,0,19,0,2,0,5,0,0,1,3,2,1,0,7,2,0,6,0,2,3,2,6]
noncomputable def a2710 := keep p2709 a2641
def r2711 : ShearTree.Region := {r2708 with east := ((3/2),(3/16))}
def p2712 : List ℕ := [154,34]
noncomputable def a2713 := keep p2712 a2710
def r2714 : ShearTree.Region := {r2711 with north := ((1599/640),(-15/32))}
def p2715 : List ℕ := [12,86]
noncomputable def a2716 := keep p2715 a2713
def r2717 : ShearTree.Region := {r2714 with hi := (3/256)}
def p2718 : List ℕ := [4,3,10,1,48,30,13,0,2,12,0,15,0,2,12,4,10,4]
noncomputable def a2719 := keep p2718 a2716
def r2722 : ShearTree.Region := {r2714 with lo := (3/256)}
def p2723 : List ℕ := [4,14,1,2,58,12,18,0,2,0,11,0,18,0,3,2,1,8,1,6,1,3,0]
noncomputable def a2724 := keep p2723 a2716
def r2729 : ShearTree.Region := {r2711 with south := ((1599/640),(-15/32))}
def p2730 : List ℕ := [151,0]
noncomputable def a2731 := keep p2730 a2713
def r2732 : ShearTree.Region := {r2729 with hi := (3/256)}
def p2733 : List ℕ := [4,3,0,0,60,31,27,2,0,0,0,0,3,10,2,9,15,2,1,3]
noncomputable def a2734 := keep p2733 a2731
def r2737 : ShearTree.Region := {r2729 with lo := (3/256)}
def p2738 : List ℕ := [4,4,0,1,71,14,17,13,2,0,0,0,0,3,9,0,2,0,2,1,8,1,6,1,3,0,3]
noncomputable def a2739 := keep p2738 a2731
def r2746 : ShearTree.Region := {r2708 with west := ((3/2),(3/16))}
def p2747 : List ℕ := [135]
noncomputable def a2748 := keep p2747 a2710
def r2758 : ShearTree.Region := {r2104 with lo := (1/64)}
def p2759 : List ℕ := [5,4,6,0,1,2,1,3,1,0,0,1,52,12,2,12,0,0,0,1,0,0,0,19,0,2,0,7,4,3,4,3,7,1,0,1,2,3,4,1,3,0,0,1,0,12,2,7,14]
noncomputable def a2760 := keep p2759 a2106
def r2761 : ShearTree.Region := {r2758 with east := ((3/2),(1/8))}
def p2762 : List ℕ := [4,172,3,1,3,2,1,8,1,8,3,0,0]
noncomputable def a2763 := keep p2762 a2760
def r2764 : ShearTree.Region := {r2761 with north := ((799/320),(-7/16))}
def p2765 : List ℕ := [83,4,13,16,2,0,0]
noncomputable def a2766 := keep p2765 a2763
def r2767 : ShearTree.Region := {r2764 with hi := (3/128)}
def p2768 : List ℕ := [3,4,3,8,1,2,41,25,3,0,15,3,9,4,0,3,4,3,4,7,5,0,0,0,0,8,7,1,5]
noncomputable def a2769 := keep p2768 a2766
def r2770 : ShearTree.Region := {r2767 with east := ((3/2),(1/16))}
def p2771 : List ℕ := [7,143,0,7,0,3]
noncomputable def a2772 := keep p2771 a2769
def r2775 : ShearTree.Region := {r2767 with west := ((3/2),(1/16))}
def p2776 : List ℕ := [26,38,22,22,4]
noncomputable def a2777 := keep p2776 a2769
def r2782 : ShearTree.Region := {r2764 with lo := (3/128)}
def p2783 : List ℕ := [3,4,6,5,0,0,2,5,53,4,2,3,0,4,1,8,12,0,4,0,1,1,4,3,4,7,5,0,1,5,0,2,5,0,0,4,2]
noncomputable def a2784 := keep p2783 a2766
def r2789 : ShearTree.Region := {r2761 with south := ((799/320),(-7/16))}
def p2790 : List ℕ := [8,133,8,26]
noncomputable def a2791 := keep p2790 a2763
def r2792 : ShearTree.Region := {r2789 with hi := (3/128)}
def p2793 : List ℕ := [3,7,55,50,3,2,9,1,2,1,1,7,4,7,1,3,0,0,0,8,7,1,5]
noncomputable def a2794 := keep p2793 a2791
def r2795 : ShearTree.Region := {r2792 with east := ((3/2),(1/16))}
def p2796 : List ℕ := [7,134,17,0,7,0,3]
noncomputable def a2797 := keep p2796 a2794
def r2800 : ShearTree.Region := {r2792 with west := ((3/2),(1/16))}
def p2801 : List ℕ := [29,38,25,28,4]
noncomputable def a2802 := keep p2801 a2794
def r2803 : ShearTree.Region := {r2800 with north := ((1599/640),(-15/32))}
def p2804 : List ℕ := [20,56,4,12,15,2,0]
noncomputable def a2805 := keep p2804 a2802
def r2808 : ShearTree.Region := {r2800 with south := ((1599/640),(-15/32))}
def p2809 : List ℕ := [137,1,6]
noncomputable def a2810 := keep p2809 a2802
def r2817 : ShearTree.Region := {r2789 with lo := (3/128)}
def p2818 : List ℕ := [3,10,6,0,2,5,50,4,4,2,4,0,6,8,0,2,0,0,10,0,1,2,1,1,7,4,7,1,3,0,0,0,4,0,2,5,0,0,4,2]
noncomputable def a2819 := keep p2818 a2791
def r2826 : ShearTree.Region := {r2758 with west := ((3/2),(1/8))}
def p2827 : List ℕ := [33,35,3,25,27,8]
noncomputable def a2828 := keep p2827 a2760
def r2829 : ShearTree.Region := {r2826 with north := ((799/320),(-7/16))}
def p2830 : List ℕ := [81,4,12,16,2,0,0]
noncomputable def a2831 := keep p2830 a2828
def r2832 : ShearTree.Region := {r2829 with hi := (3/128)}
def p2833 : List ℕ := [4,4,3,2,5,1,2,64,2,0,15,5,0,0,3,5,3,4,3,4,14,0,0,0,0,2,28,3,1]
noncomputable def a2834 := keep p2833 a2831
def r2835 : ShearTree.Region := {r2832 with east := ((3/2),(3/16))}
def p2836 : List ℕ := [143,4,2,1,8,13]
noncomputable def a2837 := keep p2836 a2834
def r2840 : ShearTree.Region := {r2832 with west := ((3/2),(3/16))}
def p2841 : List ℕ := [119]
noncomputable def a2842 := keep p2841 a2834
def r2847 : ShearTree.Region := {r2829 with lo := (3/128)}
def p2848 : List ℕ := [4,4,3,2,5,0,0,2,40,15,4,2,2,0,4,1,8,5,0,0,3,5,1,1,4,3,4,14,0,3,1,3,4,8,10,3,0,0]
noncomputable def a2849 := keep p2848 a2831
def r2854 : ShearTree.Region := {r2826 with south := ((799/320),(-7/16))}
def p2855 : List ℕ := [9,127,8,27]
noncomputable def a2856 := keep p2855 a2828
def r2857 : ShearTree.Region := {r2854 with hi := (3/128)}
def p2858 : List ℕ := [4,7,102,3,4,0,0,3,1,2,1,1,7,4,9,4,0,0,0,2,28,3,1]
noncomputable def a2859 := keep p2858 a2856
def r2860 : ShearTree.Region := {r2857 with east := ((3/2),(3/16))}
def p2861 : List ℕ := [152,4,2,1,8,13]
noncomputable def a2862 := keep p2861 a2859
def r2863 : ShearTree.Region := {r2860 with north := ((1599/640),(-15/32))}
def p2864 : List ℕ := [21,56,4,12,15,2,0]
noncomputable def a2865 := keep p2864 a2862
def r2868 : ShearTree.Region := {r2860 with south := ((1599/640),(-15/32))}
def p2869 : List ℕ := [136,1,6]
noncomputable def a2870 := keep p2869 a2862
def r2875 : ShearTree.Region := {r2857 with west := ((3/2),(3/16))}
def p2876 : List ℕ := [115,13]
noncomputable def a2877 := keep p2876 a2859
def r2882 : ShearTree.Region := {r2854 with lo := (3/128)}
def p2883 : List ℕ := [4,7,2,6,0,2,40,12,4,4,2,3,0,6,8,0,2,0,0,3,0,0,3,1,2,1,1,7,4,9,4,0,0,0,0,1,3,4,8,10,3,0,0]
noncomputable def a2884 := keep p2883 a2856
def r2897 : ShearTree.Region := {r1580 with west := ((3/2),(1/4))}
def r2898 : ShearTree.Region := {r2897 with north := ((399/160),(-3/8))}
def p2899 : List ℕ := [21,0,1,2,1,3,1,0,0,1,65,2,13,0,0,1,0,0,0,19,0,2,0]
noncomputable def a2900 := keep p2899 a1582
def r2901 : ShearTree.Region := {r2898 with hi := (1/64)}
def p2902 : List ℕ := [12,1,0,0,2,10,44,3,47,0,2,3,4,17,1,8,8,11,19,3]
noncomputable def a2903 := keep p2902 a2900
def r2904 : ShearTree.Region := {r2901 with east := ((3/2),(3/8))}
def p2905 : List ℕ := [155,17]
noncomputable def a2906 := keep p2905 a2903
def r2909 : ShearTree.Region := {r2901 with west := ((3/2),(3/8))}
def r2910 : ShearTree.Region := {r2909 with north := ((797/320),(-5/16))}
def p2911 : List ℕ := [17,5,3,39,15,4,7,3,1,18]
noncomputable def a2912 := keep p2911 a2903
def r2913 : ShearTree.Region := {r2910 with hi := (1/128)}
def p2914 : List ℕ := [5,48,0,13,12,3,2,1,0,2,0,13,2,2,1,1,4,19,2,8,1,3,0]
noncomputable def a2915 := keep p2914 a2912
def r2916 : ShearTree.Region := {r2913 with east := ((3/2),(7/16))}
def r2918 : ShearTree.Region := {r2913 with west := ((3/2),(7/16))}
def r2919 : ShearTree.Region := {r2918 with north := ((1593/640),(-9/32))}
def p2920 : List ℕ := [85]
noncomputable def a2921 := keep p2920 a2915
def r2922 : ShearTree.Region := {r2919 with hi := (1/256)}
def p2923 : List ℕ := [5,3,1,3,6,2,4,25,6,0,3,0,15,0,13,0,6,7,3,4,15,2,12,1,7,14,5]
noncomputable def a2924 := keep p2923 a2921
def r2927 : ShearTree.Region := {r2919 with lo := (1/256)}
def p2928 : List ℕ := [9,5,6,2,4,6,18,6,0,1,1,16,0,13,0,0,5,7,3,2,1,15,1,13,1,7,14]
noncomputable def a2929 := keep p2928 a2921
def r2934 : ShearTree.Region := {r2918 with south := ((1593/640),(-9/32))}
def p2935 : List ℕ := [117,8,15,14,0,1,22]
noncomputable def a2936 := keep p2935 a2915
def r2937 : ShearTree.Region := {r2934 with hi := (1/256)}
def p2938 : List ℕ := [5,3,1,3,6,7,32,0,3,17,0,13,0,6,10,2,7,9,0,19,7,11]
noncomputable def a2939 := keep p2938 a2936
def r2942 : ShearTree.Region := {r2934 with lo := (1/256)}
def p2943 : List ℕ := [9,5,6,7,6,25,0,1,1,16,0,0,13,0,0,1,3,3,6,2,7,9,20]
noncomputable def a2944 := keep p2943 a2936
def r2952 : ShearTree.Region := {r2910 with lo := (1/128)}
def p2953 : List ℕ := [5,48,0,13,0,11,3,2,1,0,0,0,17,3,0,0,1,2,1,8,3,2,1,1,2,8,1,3,0,0,1,13,1,22]
noncomputable def a2954 := keep p2953 a2912
def r2955 : ShearTree.Region := {r2952 with east := ((3/2),(7/16))}
def r2957 : ShearTree.Region := {r2952 with west := ((3/2),(7/16))}
def p2958 : List ℕ := [67,32]
noncomputable def a2959 := keep p2958 a2954
def r2960 : ShearTree.Region := {r2957 with north := ((1593/640),(-9/32))}
def p2961 : List ℕ := [37]
noncomputable def a2962 := keep p2961 a2959
def r2963 : ShearTree.Region := {r2960 with hi := (3/256)}
def p2964 : List ℕ := [15,4,1,2,4,24,6,0,1,17,0,13,0,8,46]
noncomputable def a2965 := keep p2964 a2962
def r2968 : ShearTree.Region := {r2960 with lo := (3/256)}
def p2969 : List ℕ := [15,4,0,0,2,3,0,1,22,5,0,0,1,17,0,2,10,0,1,6,15,30]
noncomputable def a2970 := keep p2969 a2962
def r2975 : ShearTree.Region := {r2957 with south := ((1593/640),(-9/32))}
def p2976 : List ℕ := [109]
noncomputable def a2977 := keep p2976 a2959
def r2978 : ShearTree.Region := {r2975 with hi := (3/256)}
def p2979 : List ℕ := [15,4,1,7,6,25,0,1,17,0,13,0,1,21,21,8]
noncomputable def a2980 := keep p2979 a2977
def r2983 : ShearTree.Region := {r2975 with lo := (3/256)}
def p2984 : List ℕ := [10,4,4,0,0,6,0,6,24,0,0,1,17,0,2,10,0,1,7,6,6,21,8]
noncomputable def a2985 := keep p2984 a2977
def r2996 : ShearTree.Region := {r2909 with south := ((797/320),(-5/16))}
def p2997 : List ℕ := [135,22,15,16,24]
noncomputable def a2998 := keep p2997 a2903
def r2999 : ShearTree.Region := {r2996 with hi := (1/128)}
def p3000 : List ℕ := [5,17,3,45,22,1,1,4,17,2,1,1,8,3,6,1,1,5,4,1,3,0,1,12,1]
noncomputable def a3001 := keep p3000 a2998
def r3002 : ShearTree.Region := {r2999 with east := ((3/2),(7/16))}
def r3004 : ShearTree.Region := {r2999 with west := ((3/2),(7/16))}
def r3005 : ShearTree.Region := {r3004 with north := ((319/128),(-11/32))}
def p3006 : List ℕ := [54,9,14,4,3,2,1,1,15,1]
noncomputable def a3007 := keep p3006 a3001
def r3008 : ShearTree.Region := {r3005 with hi := (1/256)}
def p3009 : List ℕ := [5,3,1,3,7,7,33,0,3,18,0,0,13,0,2,2,0,9,2,5,9,10,8,7,11]
noncomputable def a3010 := keep p3009 a3007
def r3013 : ShearTree.Region := {r3005 with lo := (1/256)}
def p3014 : List ℕ := [9,0,4,0,6,7,22,10,0,1,1,18,0,0,13,0,0,1,2,0,4,4,2,26,8]
noncomputable def a3015 := keep p3014 a3007
def r3020 : ShearTree.Region := {r3004 with south := ((319/128),(-11/32))}
def p3021 : List ℕ := [115,3,2,5,7,5,20]
noncomputable def a3022 := keep p3021 a3001
def r3023 : ShearTree.Region := {r3020 with hi := (1/256)}
def p3024 : List ℕ := [5,3,0,0,3,7,7,22,9,2,0,3,6,8,2,1,1,1,0,0,11,1,1,4,8,5,10,0,5,4,6,7,11,6]
noncomputable def a3025 := keep p3024 a3022
def r3028 : ShearTree.Region := {r3020 with lo := (1/256)}
def p3029 : List ℕ := [9,0,4,7,7,22,0,8,2,0,1,1,6,4,3,2,1,1,2,0,11,1,1,0,3,3,2,1,5,17,11,7]
noncomputable def a3030 := keep p3029 a3022
def r3038 : ShearTree.Region := {r2996 with lo := (1/128)}
def p3039 : List ℕ := [5,11,5,3,39,5,0,8,4,7,1,1,1,18,4,0,0,1,0,1,5,3,3,2,1,1,5,4,1,3,0,1,12,1]
noncomputable def a3040 := keep p3039 a2998
def r3041 : ShearTree.Region := {r3038 with east := ((3/2),(7/16))}
def r3043 : ShearTree.Region := {r3038 with west := ((3/2),(7/16))}
def p3044 : List ℕ := [69,39]
noncomputable def a3045 := keep p3044 a3040
def r3046 : ShearTree.Region := {r3043 with north := ((319/128),(-11/32))}
def p3047 : List ℕ := [54,23,6,1,1]
noncomputable def a3048 := keep p3047 a3045
def r3049 : ShearTree.Region := {r3046 with hi := (3/256)}
def p3050 : List ℕ := [10,4,4,1,7,22,10,0,1,12,6,0,14,0,2,5,6,3,31]
noncomputable def a3051 := keep p3050 a3048
def r3054 : ShearTree.Region := {r3046 with lo := (3/256)}
def p3055 : List ℕ := [10,4,4,1,6,0,6,15,9,0,0,1,12,3,2,0,13,0,0,2,5,6,3,31]
noncomputable def a3056 := keep p3055 a3048
def r3061 : ShearTree.Region := {r3043 with south := ((319/128),(-11/32))}
def p3062 : List ℕ := [10,101,5,6]
noncomputable def a3063 := keep p3062 a3045
def r3064 : ShearTree.Region := {r3061 with hi := (3/256)}
def p3065 : List ℕ := [14,4,1,7,23,10,0,1,13,2,1,4,0,14,0,6,2,6,1,2,17,8]
noncomputable def a3066 := keep p3065 a3063
def r3069 : ShearTree.Region := {r3061 with lo := (3/256)}
def p3070 : List ℕ := [14,4,1,6,0,23,9,0,0,1,9,3,2,1,0,0,2,0,13,0,0,6,2,6,4,15,1,8]
noncomputable def a3071 := keep p3070 a3063
def r3085 : ShearTree.Region := {r2898 with lo := (1/64)}
def p3086 : List ℕ := [12,1,0,0,2,2,6,0,2,5,35,0,2,2,8,4,7,1,1,0,0,0,6,8,3,0,0,1,2,0,0,0,4,1,9,4,2,2,4,3,11,1,0,1,13,4]
noncomputable def a3087 := keep p3086 a2900
def r3088 : ShearTree.Region := {r3085 with east := ((3/2),(3/8))}
def p3089 : List ℕ := [5,117,7,1,10,1,3]
noncomputable def a3090 := keep p3089 a3087
def r3093 : ShearTree.Region := {r3085 with west := ((3/2),(3/8))}
def p3094 : List ℕ := [22]
noncomputable def a3095 := keep p3094 a3087
def r3096 : ShearTree.Region := {r3093 with north := ((797/320),(-5/16))}
def p3097 : List ℕ := [79,13]
noncomputable def a3098 := keep p3097 a3095
def r3099 : ShearTree.Region := {r3096 with hi := (3/128)}
def p3100 : List ℕ := [5,30,16,8,4,14,2,1,13,6,7,3,1,5,1,10,1,3,14,1,22]
noncomputable def a3101 := keep p3100 a3098
def r3102 : ShearTree.Region := {r3099 with east := ((3/2),(7/16))}
def r3104 : ShearTree.Region := {r3099 with west := ((3/2),(7/16))}
def p3105 : List ℕ := [64,17]
noncomputable def a3106 := keep p3105 a3101
def r3107 : ShearTree.Region := {r3104 with north := ((1593/640),(-9/32))}
def p3108 : List ℕ := [50,25,1]
noncomputable def a3109 := keep p3108 a3106
def r3110 : ShearTree.Region := {r3107 with hi := (5/256)}
def p3111 : List ℕ := [10,4,4,0,2,3,1,28,0,1,15,11,0,0,1,7,13]
noncomputable def a3112 := keep p3111 a3109
def r3115 : ShearTree.Region := {r3107 with lo := (5/256)}
def p3116 : List ℕ := [10,4,4,2,0,3,1,29,1,15,7,3,0,0,1,7,6,6]
noncomputable def a3117 := keep p3116 a3109
def r3122 : ShearTree.Region := {r3104 with south := ((1593/640),(-9/32))}
def p3123 : List ℕ := [10,86,7,13]
noncomputable def a3124 := keep p3123 a3106
def r3125 : ShearTree.Region := {r3122 with hi := (5/256)}
def p3126 : List ℕ := [14,4,0,6,21,9,0,1,17,11,0,0,14]
noncomputable def a3127 := keep p3126 a3124
def r3130 : ShearTree.Region := {r3122 with lo := (5/256)}
def p3131 : List ℕ := [14,4,7,21,10,1,12,1,2,11,0,0,10,3,3,4]
noncomputable def a3132 := keep p3131 a3124
def r3141 : ShearTree.Region := {r3096 with lo := (3/128)}
def p3142 : List ℕ := [5,5,12,37,4,15,1,0,3,8,8,0,6,1,1,1,5,1,5,4,1,3,16,22]
noncomputable def a3143 := keep p3142 a3098
def r3144 : ShearTree.Region := {r3141 with east := ((3/2),(7/16))}
def r3146 : ShearTree.Region := {r3141 with west := ((3/2),(7/16))}
def p3147 : List ℕ := [64]
noncomputable def a3148 := keep p3147 a3143
def r3149 : ShearTree.Region := {r3146 with north := ((1593/640),(-9/32))}
def p3150 : List ℕ := [33,16,25,1]
noncomputable def a3151 := keep p3150 a3148
def r3152 : ShearTree.Region := {r3149 with hi := (7/256)}
def p3153 : List ℕ := [14,4,2,3,1,0,18,10,1,15,11,0,0,14,3,4]
noncomputable def a3154 := keep p3153 a3151
def r3157 : ShearTree.Region := {r3149 with lo := (7/256)}
def p3158 : List ℕ := [13,0,4,2,3,1,0,18,12,1,7,5,6,4,0,10,0,3,3,4,15]
noncomputable def a3159 := keep p3158 a3151
def r3164 : ShearTree.Region := {r3146 with south := ((1593/640),(-9/32))}
def p3165 : List ℕ := [110]
noncomputable def a3166 := keep p3165 a3148
def r3167 : ShearTree.Region := {r3164 with hi := (7/256)}
def p3168 : List ℕ := [14,4,6,1,4,16,10,1,12,1,2,11,0,0,10,6,4,15]
noncomputable def a3169 := keep p3168 a3166
def r3172 : ShearTree.Region := {r3164 with lo := (7/256)}
def p3173 : List ℕ := [13,0,4,6,1,4,16,12,1,10,1,2,6,4,0,0,2,6,0,6,4,15]
noncomputable def a3174 := keep p3173 a3166
def r3185 : ShearTree.Region := {r3093 with south := ((797/320),(-5/16))}
def p3186 : List ℕ := [122,7,58]
noncomputable def a3187 := keep p3186 a3095
def r3188 : ShearTree.Region := {r3185 with hi := (3/128)}
def p3189 : List ℕ := [5,5,50,4,11,30,0,6,1,2,4,1,5,4,1,3,14,1]
noncomputable def a3190 := keep p3189 a3187
def r3191 : ShearTree.Region := {r3188 with east := ((3/2),(7/16))}
def p3192 : List ℕ := [98]
noncomputable def a3193 := keep p3192 a3190
def r3196 : ShearTree.Region := {r3188 with west := ((3/2),(7/16))}
def p3197 : List ℕ := [65,20]
noncomputable def a3198 := keep p3197 a3190
def r3199 : ShearTree.Region := {r3196 with north := ((319/128),(-11/32))}
def p3200 : List ℕ := [80,15]
noncomputable def a3201 := keep p3200 a3198
def r3202 : ShearTree.Region := {r3199 with hi := (5/256)}
def p3203 : List ℕ := [14,4,0,6,6,15,0,9,0,1,12,3,2,12,0,0,2,7,6,4,15,2]
noncomputable def a3204 := keep p3203 a3201
def r3207 : ShearTree.Region := {r3199 with lo := (5/256)}
def p3208 : List ℕ := [14,4,7,6,16,10,1,12,0,2,2,0,11,0,0,2,7,6,4,15,2]
noncomputable def a3209 := keep p3208 a3201
def r3214 : ShearTree.Region := {r3196 with south := ((319/128),(-11/32))}
def p3215 : List ℕ := [104,14,23]
noncomputable def a3216 := keep p3215 a3198
def r3217 : ShearTree.Region := {r3214 with hi := (5/256)}
def p3218 : List ℕ := [14,4,0,6,23,9,0,1,15,1,2,10,2,0,0,6,1,0,10,15,1]
noncomputable def a3219 := keep p3218 a3216
def r3222 : ShearTree.Region := {r3214 with lo := (5/256)}
def p3223 : List ℕ := [14,4,7,6,16,9,0,1,13,1,1,2,0,9,2,0,0,3,2,1,0,10,15,1]
noncomputable def a3224 := keep p3223 a3216
def r3233 : ShearTree.Region := {r3185 with lo := (3/128)}
def p3234 : List ℕ := [5,5,55,11,4,2,3,1,16,0,6,1,2,0,3,1,2,2,2,1,1,3,10,5]
noncomputable def a3235 := keep p3234 a3187
def r3236 : ShearTree.Region := {r3233 with east := ((3/2),(7/16))}
def r3238 : ShearTree.Region := {r3233 with west := ((3/2),(7/16))}
def p3239 : List ℕ := [66]
noncomputable def a3240 := keep p3239 a3235
def r3241 : ShearTree.Region := {r3238 with north := ((319/128),(-11/32))}
def p3242 : List ℕ := [22,37,19,11]
noncomputable def a3243 := keep p3242 a3240
def r3244 : ShearTree.Region := {r3241 with hi := (7/256)}
def p3245 : List ℕ := [14,4,6,6,16,10,1,12,1,2,11,0,0,2,6,28]
noncomputable def a3246 := keep p3245 a3243
def r3249 : ShearTree.Region := {r3241 with lo := (7/256)}
def p3250 : List ℕ := [13,0,4,6,1,4,16,12,1,10,1,2,6,4,0,0,2,1,2,1]
noncomputable def a3251 := keep p3250 a3243
def r3256 : ShearTree.Region := {r3238 with south := ((319/128),(-11/32))}
def r3257 : ShearTree.Region := {r3256 with hi := (7/256)}
def p3258 : List ℕ := [14,4,7,23,8,2,1,14,3,12,0,0,2,1,2,1,26,0,0]
noncomputable def a3259 := keep p3258 a3240
def r3262 : ShearTree.Region := {r3256 with lo := (7/256)}
def p3263 : List ℕ := [13,0,4,2,4,32,4,1,12,3,7,4,0,0,2,1,2,1]
noncomputable def a3264 := keep p3263 a3240
def r3280 : ShearTree.Region := {r2897 with south := ((399/160),(-3/8))}
def p3281 : List ℕ := [181,19,35]
noncomputable def a3282 := keep p3281 a1582
def r3283 : ShearTree.Region := {r3280 with hi := (1/64)}
def p3284 : List ℕ := [12,1,0,0,2,65,3,28,39,4,7,8,1,5,1,0,4,3,10,1,0,1,12,0,0,1,22]
noncomputable def a3285 := keep p3284 a3282
def r3286 : ShearTree.Region := {r3283 with east := ((3/2),(3/8))}
def p3287 : List ℕ := [177,15]
noncomputable def a3288 := keep p3287 a3285
def r3289 : ShearTree.Region := {r3286 with north := ((799/320),(-7/16))}
def p3290 : List ℕ := [28,1,1,1,80,0,1,0,0,0,19,0,2,0]
noncomputable def a3291 := keep p3290 a3288
def r3292 : ShearTree.Region := {r3289 with hi := (1/128)}
def p3293 : List ℕ := [5,5,0,67,33,20,0,1,1,1,0,2,4,1,7,3,1,4,1,5,5,3,1,14]
noncomputable def a3294 := keep p3293 a3291
def r3297 : ShearTree.Region := {r3289 with lo := (1/128)}
def p3298 : List ℕ := [5,5,4,0,1,2,1,3,0,1,49,12,2,12,17,0,2,5,0,0,1,0,2,4,1,2,1,2,3,1,4,1,15,8]
noncomputable def a3299 := keep p3298 a3291
def r3304 : ShearTree.Region := {r3286 with south := ((799/320),(-7/16))}
def p3305 : List ℕ := [11,145,2,4,1,7,5,18,3]
noncomputable def a3306 := keep p3305 a3288
def r3307 : ShearTree.Region := {r3304 with hi := (1/128)}
def p3308 : List ℕ := [5,2,2,71,64,0,1,1,1,3,2,1,0,7,2,0,1,1,5,2,0,0,1,2,11,2,18]
noncomputable def a3309 := keep p3308 a3306
def r3312 : ShearTree.Region := {r3304 with lo := (1/128)}
def p3313 : List ℕ := [5,2,6,2,2,1,3,1,0,0,1,50,15,13,0,1,0,0,0,19,0,2,0,5,0,0,1,3,2,1,0,1,5,2,0,1,1,5,2,3,2,6]
noncomputable def a3314 := keep p3313 a3306
def r3321 : ShearTree.Region := {r3283 with west := ((3/2),(3/8))}
def r3322 : ShearTree.Region := {r3321 with north := ((799/320),(-7/16))}
def p3323 : List ℕ := [28,1,1,1,80,0,1,0,0,0,19,0,2,0]
noncomputable def a3324 := keep p3323 a3285
def r3325 : ShearTree.Region := {r3322 with hi := (1/128)}
def p3326 : List ℕ := [5,5,68,33,20,0,1,1,1,0,2,4,1,7,1,2,1,4,1,3,2,5,3,1]
noncomputable def a3327 := keep p3326 a3324
def r3328 : ShearTree.Region := {r3325 with east := ((3/2),(7/16))}
def p3329 : List ℕ := [185]
noncomputable def a3330 := keep p3329 a3327
def r3331 : ShearTree.Region := {r3328 with north := ((1597/640),(-13/32))}
def p3332 : List ℕ := [14,2,2,1,3,2,2,61,10,1,16,0,2]
noncomputable def a3333 := keep p3332 a3330
def r3336 : ShearTree.Region := {r3328 with south := ((1597/640),(-13/32))}
def p3337 : List ℕ := [7,132,2,10,10,37]
noncomputable def a3338 := keep p3337 a3330
def r3339 : ShearTree.Region := {r3336 with hi := (1/256)}
def p3340 : List ℕ := [2,2,2,0,5,9,2,0,1,6,35,0,3,13,10,4,0,0,11,6,4,0,3,1,7,6,2,0,1,8,4,12,0]
noncomputable def a3341 := keep p3340 a3338
def r3344 : ShearTree.Region := {r3336 with lo := (1/256)}
def p3345 : List ℕ := [8,4,0,0,0,2,1,3,0,1,0,1,6,35,0,1,1,13,10,1,3,0,11,0,2,2,0,4,3,1,7,6,2,0,1,8]
noncomputable def a3346 := keep p3345 a3338
def r3353 : ShearTree.Region := {r3325 with west := ((3/2),(7/16))}
def r3354 : ShearTree.Region := {r3353 with north := ((1597/640),(-13/32))}
def p3355 : List ℕ := [14,2,2,1,3,2,2,61,10,1,16,0,2]
noncomputable def a3356 := keep p3355 a3327
def r3357 : ShearTree.Region := {r3354 with hi := (1/256)}
def p3358 : List ℕ := [2,2,1,1,0,4,8,7,35,0,3,22,3,0,0,15,4,3,2,1,8,6,3,2,8,4,2,11,6]
noncomputable def a3359 := keep p3358 a3356
def r3362 : ShearTree.Region := {r3354 with lo := (1/256)}
def p3363 : List ℕ := [7,1,4,0,5,0,1,7,32,2,0,1,1,6,3,9,6,0,13,1,0,3,3,2,1,8,13,8,7]
noncomputable def a3364 := keep p3363 a3356
def r3369 : ShearTree.Region := {r3353 with south := ((1597/640),(-13/32))}
def p3370 : List ℕ := [7,132,2,10,10,38]
noncomputable def a3371 := keep p3370 a3327
def r3372 : ShearTree.Region := {r3369 with hi := (1/256)}
def p3373 : List ℕ := [2,2,2,0,5,9,2,0,1,6,35,0,3,13,10,4,0,0,11,6,4,0,3,1,7,6,2,0,1,8,4,2,10,0]
noncomputable def a3374 := keep p3373 a3371
def r3377 : ShearTree.Region := {r3369 with lo := (1/256)}
def p3378 : List ℕ := [8,4,0,0,0,2,1,2,0,0,1,0,1,6,35,0,1,1,13,10,1,3,0,11,0,2,2,0,3,0,3,1,7,9,0,1,8,7]
noncomputable def a3379 := keep p3378 a3371
def r3387 : ShearTree.Region := {r3322 with lo := (1/128)}
def p3388 : List ℕ := [5,5,4,0,1,2,1,3,0,1,48,0,12,2,12,17,0,2,5,0,0,1,0,1,0,4,1,2,1,2,1,2,1,4,1,3,12]
noncomputable def a3389 := keep p3388 a3324
def r3390 : ShearTree.Region := {r3387 with east := ((3/2),(7/16))}
def r3391 : ShearTree.Region := {r3390 with north := ((1597/640),(-13/32))}
def p3392 : List ℕ := [24,53,4,7,2,20]
noncomputable def a3393 := keep p3392 a3389
def r3396 : ShearTree.Region := {r3390 with south := ((1597/640),(-13/32))}
def p3397 : List ℕ := [126,11,7,5,1]
noncomputable def a3398 := keep p3397 a3389
def r3399 : ShearTree.Region := {r3396 with hi := (3/256)}
def p3400 : List ℕ := [7,1,4,9,46,22,5,16,0,0,3,3,8,6,2,0,4,6]
noncomputable def a3401 := keep p3400 a3398
def r3404 : ShearTree.Region := {r3396 with lo := (3/256)}
def p3405 : List ℕ := [7,1,14,5,40,6,4,7,2,1,3,14,1,0,4,3,8,6,2,12]
noncomputable def a3406 := keep p3405 a3398
def r3412 : ShearTree.Region := {r3387 with west := ((3/2),(7/16))}
def p3413 : List ℕ := [71,45]
noncomputable def a3414 := keep p3413 a3389
def r3415 : ShearTree.Region := {r3412 with north := ((1597/640),(-13/32))}
def p3416 : List ℕ := [24,52,4,7,2,20]
noncomputable def a3417 := keep p3416 a3414
def r3418 : ShearTree.Region := {r3415 with hi := (3/256)}
def p3419 : List ℕ := [14,5,1,7,23,8,2,0,1,20,3,0,14,0,3,2,1,9,7,5,1,9]
noncomputable def a3420 := keep p3419 a3417
def r3423 : ShearTree.Region := {r3415 with lo := (3/256)}
def p3424 : List ℕ := [14,0,4,1,6,0,23,8,1,0,0,1,20,0,2,0,14,0,3,2,1,9,10,4,9]
noncomputable def a3425 := keep p3424 a3417
def r3430 : ShearTree.Region := {r3412 with south := ((1597/640),(-13/32))}
def p3431 : List ℕ := [124,11,7,5,1]
noncomputable def a3432 := keep p3431 a3414
def r3433 : ShearTree.Region := {r3430 with hi := (3/256)}
def p3434 : List ℕ := [7,6,5,1,1,6,35,0,1,22,5,0,15,0,2,0,3,8,9,0,4,6]
noncomputable def a3435 := keep p3434 a3432
def r3438 : ShearTree.Region := {r3430 with lo := (3/256)}
def p3439 : List ℕ := [7,6,5,1,1,5,0,34,0,0,1,6,4,7,2,1,3,0,13,1,0,3,3,8,9,12]
noncomputable def a3440 := keep p3439 a3432
def r3451 : ShearTree.Region := {r3321 with south := ((799/320),(-7/16))}
def p3452 : List ℕ := [11,145,2,4,1,7,6,19,3]
noncomputable def a3453 := keep p3452 a3285
def r3454 : ShearTree.Region := {r3451 with hi := (1/128)}
def p3455 : List ℕ := [5,2,74,64,0,1,1,1,3,2,1,0,5,2,2,0,1,1,3,2,2,0,0,1,2,33]
noncomputable def a3456 := keep p3455 a3453
def r3457 : ShearTree.Region := {r3454 with east := ((3/2),(7/16))}
def p3458 : List ℕ := [189]
noncomputable def a3459 := keep p3458 a3456
def r3460 : ShearTree.Region := {r3457 with north := ((1599/640),(-15/32))}
def p3461 : List ℕ := [25,1,1,1,79,3,0,3,16,4]
noncomputable def a3462 := keep p3461 a3459
def r3463 : ShearTree.Region := {r3460 with hi := (1/256)}
def p3464 : List ℕ := [2,2,1,0,0,5,13,8,35,0,3,32,0,0,20,4,3,0,8,4,11,4,2,0,8,0,14]
noncomputable def a3465 := keep p3464 a3462
def r3468 : ShearTree.Region := {r3460 with lo := (1/256)}
def p3469 : List ℕ := [8,4,1,0,2,1,7,8,35,0,1,1,13,13,1,0,2,0,14,2,2,0,7,0,13,11]
noncomputable def a3470 := keep p3469 a3462
def r3475 : ShearTree.Region := {r3457 with south := ((1599/640),(-15/32))}
def p3476 : List ℕ := [2,161,21]
noncomputable def a3477 := keep p3476 a3459
def r3478 : ShearTree.Region := {r3475 with hi := (1/256)}
def p3479 : List ℕ := [4,0,0,0,0,0,0,3,17,8,35,0,3,37,0,22,4,0,0,1,0,0,0,0,3,5,6,0,0,2,6,0,8,0,9,2,0,0,3]
noncomputable def a3480 := keep p3479 a3477
def r3483 : ShearTree.Region := {r3475 with lo := (1/256)}
def p3484 : List ℕ := [6,0,1,0,3,5,3,1,1,1,1,8,35,0,1,1,27,0,1,0,0,3,0,0,14,3,0,2,0,3,0,0,1,0,0,0,0,3,5,6,1,2,30]
noncomputable def a3485 := keep p3484 a3477
def r3492 : ShearTree.Region := {r3454 with west := ((3/2),(7/16))}
def r3493 : ShearTree.Region := {r3492 with north := ((1599/640),(-15/32))}
def p3494 : List ℕ := [25,1,1,1,79,3,0,3,16,4]
noncomputable def a3495 := keep p3494 a3456
def r3496 : ShearTree.Region := {r3493 with hi := (1/256)}
def p3497 : List ℕ := [2,2,1,0,0,5,13,8,35,0,3,32,0,0,20,4,3,0,8,4,11,4,2,0,0,8,0,14]
noncomputable def a3498 := keep p3497 a3495
def r3499 : ShearTree.Region := {r3496 with east := ((3/2),(15/32))}
def r3501 : ShearTree.Region := {r3496 with west := ((3/2),(15/32))}
def r3502 : ShearTree.Region := {r3501 with north := ((3197/1280),(-29/64))}
def p3503 : List ℕ := [19,2,75,13,5]
noncomputable def a3504 := keep p3503 a3498
def r3507 : ShearTree.Region := {r3501 with south := ((3197/1280),(-29/64))}
def p3508 : List ℕ := [5,0,119,1,45,3]
noncomputable def a3509 := keep p3508 a3498
def r3515 : ShearTree.Region := {r3493 with lo := (1/256)}
def p3516 : List ℕ := [8,4,1,0,2,1,2,4,8,35,0,1,1,13,13,1,0,2,0,14,2,2,0,3,3,0,25,7]
noncomputable def a3517 := keep p3516 a3495
def r3522 : ShearTree.Region := {r3492 with south := ((1599/640),(-15/32))}
def p3523 : List ℕ := [2,161,21]
noncomputable def a3524 := keep p3523 a3456
def r3525 : ShearTree.Region := {r3522 with hi := (1/256)}
def p3526 : List ℕ := [4,0,0,0,0,0,0,3,17,8,35,0,3,37,0,22,4,0,0,1,0,0,0,0,3,5,6,0,0,2,6,0,0,8,0,9,2,0,0,3]
noncomputable def a3527 := keep p3526 a3524
def r3528 : ShearTree.Region := {r3525 with east := ((3/2),(15/32))}
def r3529 : ShearTree.Region := {r3528 with north := ((3199/1280),(-31/64))}
def p3530 : List ℕ := [20,1]
noncomputable def a3531 := keep p3530 a3527
def r3534 : ShearTree.Region := {r3528 with south := ((3199/1280),(-31/64))}
def p3535 : List ℕ := [143,11,20]
noncomputable def a3536 := keep p3535 a3527
def r3540 : ShearTree.Region := {r3525 with west := ((3/2),(15/32))}
def r3541 : ShearTree.Region := {r3540 with north := ((3199/1280),(-31/64))}
def p3542 : List ℕ := [20,1]
noncomputable def a3543 := keep p3542 a3527
def r3544 : ShearTree.Region := {r3541 with hi := (1/512)}
def p3545 : List ℕ := [15,49,1,63,3,5,11,10,7,0,0]
noncomputable def a3546 := keep p3545 a3543
def r3549 : ShearTree.Region := {r3541 with lo := (1/512)}
def p3550 : List ℕ := [15,0,1,46,1,27,0,1,0,0,2,0,14,3,0,2,25]
noncomputable def a3551 := keep p3550 a3543
def r3556 : ShearTree.Region := {r3540 with south := ((3199/1280),(-31/64))}
def p3557 : List ℕ := [143,11,20]
noncomputable def a3558 := keep p3557 a3527
def r3559 : ShearTree.Region := {r3556 with hi := (1/512)}
def p3560 : List ℕ := [0,0,13,51,1,60,0,1,0,0,0,0,0,0,0,0,9,2,5,3,2,3,0,0,0]
noncomputable def a3561 := keep p3560 a3558
def r3564 : ShearTree.Region := {r3556 with lo := (1/512)}
def p3565 : List ℕ := [15,0,1,1,1,44,1,27,3,0,2,15,4,2,0,0,1,0,3,12,8]
noncomputable def a3566 := keep p3565 a3558
def r3574 : ShearTree.Region := {r3522 with lo := (1/256)}
def p3575 : List ℕ := [6,0,1,0,3,5,2,0,1,1,1,1,8,35,0,1,1,27,0,1,0,0,3,0,0,14,3,0,2,0,3,0,0,1,0,0,0,0,3,12,1,2,6,24]
noncomputable def a3576 := keep p3575 a3524
def r3584 : ShearTree.Region := {r3451 with lo := (1/128)}
def p3585 : List ℕ := [5,2,6,2,2,1,3,1,0,0,1,49,0,15,13,0,1,0,0,0,19,0,2,0,5,0,0,1,1,1,2,1,0,1,3,2,2,0,1,1,3,2,2,3,2]
noncomputable def a3586 := keep p3585 a3453
def r3587 : ShearTree.Region := {r3584 with east := ((3/2),(7/16))}
def r3589 : ShearTree.Region := {r3584 with west := ((3/2),(7/16))}
def p3590 : List ℕ := [73,50]
noncomputable def a3591 := keep p3590 a3586
def r3592 : ShearTree.Region := {r3589 with north := ((1599/640),(-15/32))}
def p3593 : List ℕ := [13,84]
noncomputable def a3594 := keep p3593 a3591
def r3595 : ShearTree.Region := {r3592 with hi := (3/256)}
def p3596 : List ℕ := [13,5,0,1,0,8,35,0,1,29,0,11,0,2,2,0,2,3,16,0,9,7]
noncomputable def a3597 := keep p3596 a3594
def r3600 : ShearTree.Region := {r3592 with lo := (3/256)}
def p3601 : List ℕ := [13,5,0,1,0,1,5,0,34,0,0,1,10,12,5,0,11,0,2,0,1,0,6,27]
noncomputable def a3602 := keep p3601 a3594
def r3607 : ShearTree.Region := {r3589 with south := ((1599/640),(-15/32))}
def p3608 : List ℕ := [123,24,0]
noncomputable def a3609 := keep p3608 a3591
def r3610 : ShearTree.Region := {r3607 with hi := (3/256)}
def p3611 : List ℕ := [10,0,2,5,3,8,35,0,1,30,0,18,2,0,0,1,0,0,0,3,15,2,7,18,6]
noncomputable def a3612 := keep p3611 a3609
def r3615 : ShearTree.Region := {r3607 with lo := (3/256)}
def p3616 : List ℕ := [10,0,1,0,5,3,7,0,34,0,0,1,10,14,4,0,11,6,3,2,0,0,0,3,18,33]
noncomputable def a3617 := keep p3616 a3609
def r3631 : ShearTree.Region := {r3280 with lo := (1/64)}
def p3632 : List ℕ := [12,1,0,0,2,1,0,1,2,1,3,1,0,0,1,9,35,0,2,2,12,2,9,2,0,0,0,1,0,0,0,19,0,2,0,3,2,0,0,0,2,1,1,4,3,4,2,1,0,4,3,10,1,0,1,13,2,22]
noncomputable def a3633 := keep p3632 a3282
def r3634 : ShearTree.Region := {r3631 with east := ((3/2),(3/8))}
def p3635 : List ℕ := [5,138,9,1,3]
noncomputable def a3636 := keep p3635 a3633
def r3639 : ShearTree.Region := {r3631 with west := ((3/2),(3/8))}
def r3640 : ShearTree.Region := {r3639 with north := ((799/320),(-7/16))}
def p3641 : List ℕ := [81,4,12,19,0,0]
noncomputable def a3642 := keep p3641 a3633
def r3643 : ShearTree.Region := {r3640 with hi := (3/128)}
def p3644 : List ℕ := [5,5,5,5,1,2,43,19,2,0,15,7,1,5,2,0,3,1,2,4,1,1,3,10,1,0,0]
noncomputable def a3645 := keep p3644 a3642
def r3646 : ShearTree.Region := {r3643 with east := ((3/2),(7/16))}
def p3647 : List ℕ := [102]
noncomputable def a3648 := keep p3647 a3645
def r3651 : ShearTree.Region := {r3643 with west := ((3/2),(7/16))}
def p3652 : List ℕ := [67,21]
noncomputable def a3653 := keep p3652 a3645
def r3654 : ShearTree.Region := {r3651 with north := ((1597/640),(-13/32))}
def p3655 : List ℕ := [91]
noncomputable def a3656 := keep p3655 a3653
def r3657 : ShearTree.Region := {r3654 with hi := (5/256)}
def p3658 : List ℕ := [14,4,1,6,32,1,0,1,9,11,10,2,0,0,3,2,1,20]
noncomputable def a3659 := keep p3658 a3656
def r3662 : ShearTree.Region := {r3654 with lo := (5/256)}
def p3663 : List ℕ := [14,4,0,0,6,32,1,0,1,9,11,13,0,0,3,2,1,20]
noncomputable def a3664 := keep p3663 a3656
def r3669 : ShearTree.Region := {r3651 with south := ((1597/640),(-13/32))}
def p3670 : List ℕ := [112,1]
noncomputable def a3671 := keep p3670 a3653
def r3672 : ShearTree.Region := {r3669 with hi := (5/256)}
def p3673 : List ℕ := [14,4,1,6,34,0,1,21,11,2,0,0,3,10,1,7,2]
noncomputable def a3674 := keep p3673 a3671
def r3677 : ShearTree.Region := {r3669 with lo := (5/256)}
def p3678 : List ℕ := [14,4,0,0,6,34,0,1,9,11,2,11,0,0,3,23]
noncomputable def a3679 := keep p3678 a3671
def r3688 : ShearTree.Region := {r3640 with lo := (3/128)}
def p3689 : List ℕ := [5,5,5,5,0,0,2,43,11,4,2,2,0,2,1,1,8,7,1,5,1,0,0,3,1,2,4,1,1,3,10]
noncomputable def a3690 := keep p3689 a3642
def r3691 : ShearTree.Region := {r3688 with east := ((3/2),(7/16))}
def r3693 : ShearTree.Region := {r3688 with west := ((3/2),(7/16))}
def p3694 : List ℕ := [66]
noncomputable def a3695 := keep p3694 a3690
def r3696 : ShearTree.Region := {r3693 with north := ((1597/640),(-13/32))}
def r3697 : ShearTree.Region := {r3696 with hi := (7/256)}
def p3698 : List ℕ := [14,4,7,32,2,1,19,12,0,0,3,2,21,5,0,0]
noncomputable def a3699 := keep p3698 a3695
def r3702 : ShearTree.Region := {r3696 with lo := (7/256)}
def p3703 : List ℕ := [14,4,2,4,32,2,1,1,12,0,3,7,4,0,0,3,2,21,5,0]
noncomputable def a3704 := keep p3703 a3695
def r3708 : ShearTree.Region := {r3693 with south := ((1597/640),(-13/32))}
def p3709 : List ℕ := [104,2,28]
noncomputable def a3710 := keep p3709 a3695
def r3711 : ShearTree.Region := {r3708 with hi := (7/256)}
def p3712 : List ℕ := [14,4,7,35,1,19,12,0,0,6,19,5,0]
noncomputable def a3713 := keep p3712 a3710
def r3716 : ShearTree.Region := {r3708 with lo := (7/256)}
def p3717 : List ℕ := [14,4,7,35,1,1,13,3,7,4,0,0,6,19,5]
noncomputable def a3718 := keep p3717 a3710
def r3729 : ShearTree.Region := {r3639 with south := ((799/320),(-7/16))}
def p3730 : List ℕ := [11,122,7,32]
noncomputable def a3731 := keep p3730 a3633
def r3732 : ShearTree.Region := {r3729 with hi := (3/128)}
def p3733 : List ℕ := [5,65,46,0,5,1,1,2,1,0,0,4,2,4,1,1,3,5,4,1,0]
noncomputable def a3734 := keep p3733 a3731
def r3735 : ShearTree.Region := {r3732 with east := ((3/2),(7/16))}
def r3736 : ShearTree.Region := {r3735 with north := ((1599/640),(-15/32))}
def p3737 : List ℕ := [23,54,4,12,15,0,2]
noncomputable def a3738 := keep p3737 a3734
def r3741 : ShearTree.Region := {r3735 with south := ((1599/640),(-15/32))}
def p3742 : List ℕ := [133,1,7]
noncomputable def a3743 := keep p3742 a3734
def r3747 : ShearTree.Region := {r3732 with west := ((3/2),(7/16))}
def p3748 : List ℕ := [71,27]
noncomputable def a3749 := keep p3748 a3734
def r3750 : ShearTree.Region := {r3747 with north := ((1599/640),(-15/32))}
def p3751 : List ℕ := [23,53,4,7,4,14,3]
noncomputable def a3752 := keep p3751 a3749
def r3753 : ShearTree.Region := {r3750 with hi := (5/256)}
def p3754 : List ℕ := [7,6,5,0,1,1,5,34,0,1,19,0,2,11,2,0,0,6,6,1,7,4]
noncomputable def a3755 := keep p3754 a3752
def r3758 : ShearTree.Region := {r3750 with lo := (5/256)}
def p3759 : List ℕ := [14,0,4,0,0,0,1,5,34,0,1,19,0,2,2,11,0,0,6,6,1,7]
noncomputable def a3760 := keep p3759 a3752
def r3765 : ShearTree.Region := {r3747 with south := ((1599/640),(-15/32))}
def p3766 : List ℕ := [131,1,7]
noncomputable def a3767 := keep p3766 a3749
def r3768 : ShearTree.Region := {r3765 with hi := (5/256)}
def p3769 : List ℕ := [7,3,0,1,5,0,1,0,1,5,34,0,1,6,20,11,0,3,0,0,3,2,0,0,0,3,11,44]
noncomputable def a3770 := keep p3769 a3767
def r3773 : ShearTree.Region := {r3765 with lo := (5/256)}
def p3774 : List ℕ := [7,3,0,1,0,4,0,0,0,0,1,5,34,0,1,6,4,7,2,0,0,2,2,8,3,0,0,0,3,2,0,0,0,3,29,26]
noncomputable def a3775 := keep p3774 a3767
def r3784 : ShearTree.Region := {r3729 with lo := (3/128)}
def p3785 : List ℕ := [5,10,6,0,2,43,8,4,4,2,3,0,2,3,8,3,0,0,4,1,1,2,1,0,0,4,2,4,1,1,3,10,1,0]
noncomputable def a3786 := keep p3785 a3731
def r3787 : ShearTree.Region := {r3784 with east := ((3/2),(7/16))}
def r3789 : ShearTree.Region := {r3784 with west := ((3/2),(7/16))}
def p3790 : List ℕ := [67]
noncomputable def a3791 := keep p3790 a3786
def r3792 : ShearTree.Region := {r3789 with north := ((1599/640),(-15/32))}
def p3793 : List ℕ := [20,55,8]
noncomputable def a3794 := keep p3793 a3791
def r3795 : ShearTree.Region := {r3792 with hi := (7/256)}
def p3796 : List ℕ := [12,1,4,7,34,0,1,19,13,0,0,3,2,8,10]
noncomputable def a3797 := keep p3796 a3794
def r3800 : ShearTree.Region := {r3792 with lo := (7/256)}
def p3801 : List ℕ := [12,1,4,7,35,1,1,17,0,7,4,0,0,3,2,19]
noncomputable def a3802 := keep p3801 a3794
def r3807 : ShearTree.Region := {r3789 with south := ((1599/640),(-15/32))}
def p3808 : List ℕ := [131]
noncomputable def a3809 := keep p3808 a3791
def r3810 : ShearTree.Region := {r3807 with hi := (7/256)}
def p3811 : List ℕ := [11,0,1,4,0,7,34,0,1,18,2,13,0,0,3,2,0,1,4,0,7,22,26]
noncomputable def a3812 := keep p3811 a3809
def r3815 : ShearTree.Region := {r3807 with lo := (7/256)}
def p3816 : List ℕ := [11,0,1,4,0,7,35,1,1,7,8,2,0,12,0,0,3,2,0,1,4,0,30,26]
noncomputable def a3817 := keep p3816 a3809
end V1
namespace V2
def seeds : List ℕ := [388,28,0,0,0,3,7,1,2,3,2,4,2,3,3,2,92,39,3,3,4,0,0,7,2,4,4,4,0,0,23,7,1,7,9,0,7,2,2,0,10,25,12,18,0,49,15,1,3,1,0,1,41,3,2,30,1,3,5,8,48,3,1,19,29,6,22,10,8,0,4,9,8,1,0,5,5,7,18,4,12,10,0,23,27,57,0,6,44,74,1,5,0,10,1,29,9,3,29,3,10,6,24,157,282,63,26,32,4,90,84,11,0,3,14,3,41,9,3,1,2,0,3,25,0,4,0,0,1,4,1,0,4,2,2,21,32,5,25,1,9,5,4,3,29,20,36,1,1,1,5,3,37,20,4,37,10,8,2,1,22,30,1,2,0,7,4,5,4,6,5,2,3,2,0,0,3,10,2,5,2,4,6,13,0,0,0,0,5,1,12,10,0,7,5,5,0,0,14,1,1,0,1,15,7,2,13,5,9,15,0,6,5,0,0,4,4,0,1,0,5,7,11,7,7,1,2,4,1,7,1,12,4,1,6,5,4,0,0,3,1,2,1,0,0,1,0,14,2,6,0,2,7,1,6,0,0,4,0,2,3,2,0,0,0,4,0,8,1,1,2,0,5,3,0,2,0,2,0,6,0,5,10,11,5,9,4,0,1,0,1,4,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,6,1,8,1,9,2,3,10,11,12,23,1,15,7,7,5,2,0,1,9,1,1,5,2,0,1,0,5,2,2,3,0,1,1,4,1,4,0,0,1,0,0,4,1,1,0,7,1,0,3,1,1,3,0,3,2,10,7,1,0,0,2,2,0,1,2,0,0,1,0,2,12,3,0,3,0,1,0,0,1,2,18,2,1,1,0,0,0,1,0,2,0,5,0,2,0,0,2,0,3,1,0,2,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,10,4,1,2,12,10,24,7,12,45,4,0,20,20,4,9,25,16,8,37,27,33,3,5,3,0,5,11,2,14,3,7,0,4,0,3,0,5,1,4,1,3,0,0,0,0,6,2,3,0,2,1,4,0,19,3,3,1,1,1,1,1,0,1,4,1,0,3,0,2,0,6,6,0,5,1,1,7,4,1,0,2,12,3,6,2,3,0,0,11,3,2,0,1,2,1,4,5,2,4,0,0,0,4,0,3,4,1,0,2,5,0,2,0,1,2,0,0,1,4,2,0,0,5,0,4,5,0,1,3,0,5,3,23,1,0,24,79,62,241,0,27,0,7,5,2,3,6,15,4,1,3,0,6,6,8,4,7,2,4,2,8,0,1,4,12,7,5,0,0,0,1,0,0,1,0,2,0,0,2,0,1,1,2,9,1,1,4,0,35,3,0,15,11,11,4,7,21,25,17]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 30 49 .low .high
def p1 : List ℕ := [2,1,10,1,0,0,0,0,0,1,1,1,0,1,0,0,0,4,0,0,4,2,0,0,0,8,0,0,0,3,2,0,3,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,2,0,3,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,2,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,2,0,0,0,0,0,0,1,1,1,1,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,1,2,1,1,0,0,0,1,2,3,0,1,0,5,0,1,1,2,8,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0,1,0,1,0,0,1,0,2,2,0,0,0,0,0,0,0,1,1,0,1,2,2,0,2,0,1,4,0,3,1,0,1,2,1,0,8,5,1,0,0,1,0,1,0,2,0,0,1,2,1,0,0,0,0,1,0,0,9,12]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((5/2),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((3/2),(1/4))}
def p5 : List ℕ := [20,1,0,0,125]
noncomputable def a6 := keep p5 a2
def r7 : ShearTree.Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [12,3,2,3,20,3,14,27,4,2,0,2,5,0,1,1,1,0,4,0,0,1,3,0,2,0,2,1,1,3,0,0,1,1,4,1,5,2,0,2,0,30]
noncomputable def a9 := keep p8 a6
def r10 : ShearTree.Region := {r7 with north := ((5/2),(-3/8))}
def r11 : ShearTree.Region := {r10 with east := ((3/2),(1/8))}
def p12 : List ℕ := [16,0,100,27,9]
noncomputable def a13 := keep p12 a9
def r14 : ShearTree.Region := {r11 with hi := (1/128)}
def p15 : List ℕ := [5,6,2,0,0,24,38,0,1,1,5,4,0,1,0,7,1,7,0,2,7,2,14,2,0,10,0,9,13,0]
noncomputable def a16 := keep p15 a13
def r17 : ShearTree.Region := {r14 with north := ((5/2),(-7/16))}
def r18 : ShearTree.Region := {r17 with east := ((3/2),(1/16))}
def r19 : ShearTree.Region := {r18 with hi := (1/256)}
def p20 : List ℕ := [12,2,13,2,1,0,4,21,0,11,1,0,2,0,0,1,0,0,1,0,2,0,0,0,1,2,11,11,2,12,11,2,0,3,0,1]
noncomputable def a21 := keep p20 a16
def r22 : ShearTree.Region := {r19 with north := ((5/2),(-15/32))}
def r24 : ShearTree.Region := {r19 with south := ((5/2),(-15/32))}
def p25 : List ℕ := [71,34]
noncomputable def a26 := keep p25 a21
def r27 : ShearTree.Region := {r24 with east := ((3/2),(1/32))}
def r29 : ShearTree.Region := {r24 with west := ((3/2),(1/32))}
def r30 : ShearTree.Region := {r29 with hi := (1/512)}
def p31 : List ℕ := [1,1,0,5,0,6,11,1,35,0,1,0,3,0,1,0,0,3,2,0,9,6,5,1,7,2,0]
noncomputable def a32 := keep p31 a26
def r35 : ShearTree.Region := {r29 with lo := (1/512)}
def p36 : List ℕ := [3,14,0,1,1,1,19,3,0,2,9,4,0,2,3,3,29]
noncomputable def a37 := keep p36 a26
def r45 : ShearTree.Region := {r18 with lo := (1/256)}
def p46 : List ℕ := [9,11,1,1,1,24,0,1,0,0,2,0,6,2,0,3,5,2,1,5,11,4,2,12,1,13,5,3,4]
noncomputable def a47 := keep p46 a16
def r48 : ShearTree.Region := {r45 with north := ((5/2),(-15/32))}
def r50 : ShearTree.Region := {r45 with south := ((5/2),(-15/32))}
def p51 : List ℕ := [11,49,0,12,26,7]
noncomputable def a52 := keep p51 a47
def r53 : ShearTree.Region := {r50 with east := ((3/2),(1/32))}
def p54 : List ℕ := [6,77,12,3,1,0,26]
noncomputable def a55 := keep p54 a52
def r58 : ShearTree.Region := {r50 with west := ((3/2),(1/32))}
def p59 : List ℕ := [65]
noncomputable def a60 := keep p59 a52
def r61 : ShearTree.Region := {r58 with hi := (3/512)}
def p62 : List ℕ := [3,30,24,1,1,0,1,1,3,0,2,1,2,1,12,3,1,15,4,4,1]
noncomputable def a63 := keep p62 a60
def r66 : ShearTree.Region := {r58 with lo := (3/512)}
def p67 : List ℕ := [3,2,4,2,1,0,13,2,12,7,5,2,1,1,3,5,2,1,2,9,3,1,0,4,8,5,6]
noncomputable def a68 := keep p67 a60
def r78 : ShearTree.Region := {r17 with west := ((3/2),(1/16))}
def r79 : ShearTree.Region := {r78 with hi := (1/256)}
def p80 : List ℕ := [12,2,13,2,1,0,4,21,0,11,1,0,2,0,0,1,0,0,1,0,2,0,0,0,1,2,11,11,2,12,11,2,0,3,0,1]
noncomputable def a81 := keep p80 a16
def r82 : ShearTree.Region := {r79 with north := ((5/2),(-15/32))}
def r83 : ShearTree.Region := {r82 with east := ((3/2),(3/32))}
def r85 : ShearTree.Region := {r82 with west := ((3/2),(3/32))}
def r86 : ShearTree.Region := {r85 with hi := (1/512)}
def p87 : List ℕ := [1,1,0,5,0,6,11,1,35,0,1,0,0,3,2,0,0,6,0,9,5,1,5,1,7,2,0]
noncomputable def a88 := keep p87 a81
def r91 : ShearTree.Region := {r85 with lo := (1/512)}
def p92 : List ℕ := [3,14,0,1,1,1,19,3,0,2,5,3,4,0,1,1,3,3,24]
noncomputable def a93 := keep p92 a81
def r98 : ShearTree.Region := {r79 with south := ((5/2),(-15/32))}
def p99 : List ℕ := [71,34]
noncomputable def a100 := keep p99 a81
def r101 : ShearTree.Region := {r98 with east := ((3/2),(3/32))}
def r102 : ShearTree.Region := {r101 with hi := (1/512)}
def p103 : List ℕ := [1,1,0,5,0,6,11,1,35,0,1,0,3,0,1,0,0,3,2,0,9,6,5,1,7,2,0]
noncomputable def a104 := keep p103 a100
def r107 : ShearTree.Region := {r101 with lo := (1/512)}
def p108 : List ℕ := [3,14,0,1,1,1,19,3,0,2,9,4,0,2,3,3]
noncomputable def a109 := keep p108 a100
def r113 : ShearTree.Region := {r98 with west := ((3/2),(3/32))}
def r114 : ShearTree.Region := {r113 with hi := (1/512)}
def p115 : List ℕ := [1,1,0,5,0,6,11,1,35,0,1,0,3,0,1,0,0,3,2,0,9,6,5,1,7,2,0]
noncomputable def a116 := keep p115 a100
def r119 : ShearTree.Region := {r113 with lo := (1/512)}
def p120 : List ℕ := [3,14,0,1,1,1,19,3,0,2,9,4,0,2,3,3]
noncomputable def a121 := keep p120 a100
def r129 : ShearTree.Region := {r78 with lo := (1/256)}
def p130 : List ℕ := [21,1,1,1,12,11,0,1,0,0,2,0,6,2,0,3,5,2,0,0,5,11,4,2,14,13,5,3,4]
noncomputable def a131 := keep p130 a16
def r132 : ShearTree.Region := {r129 with north := ((5/2),(-15/32))}
def r133 : ShearTree.Region := {r132 with east := ((3/2),(3/32))}
def p134 : List ℕ := [9]
noncomputable def a135 := keep p134 a131
def r138 : ShearTree.Region := {r132 with west := ((3/2),(3/32))}
def r139 : ShearTree.Region := {r138 with hi := (3/512)}
def p140 : List ℕ := [3,5,2,18,18,9,0,0,1,1,0,1,1,2,1,3,1,18,8,14,9]
noncomputable def a141 := keep p140 a131
def r144 : ShearTree.Region := {r138 with lo := (3/512)}
def p145 : List ℕ := [3,5,3,2,1,0,13,14,7,4,0,1,2,1,4,1,5,4,12,0,0,3,1,1,26]
noncomputable def a146 := keep p145 a131
def r151 : ShearTree.Region := {r129 with south := ((5/2),(-15/32))}
def p152 : List ℕ := [12,48,0,11,26,8]
noncomputable def a153 := keep p152 a131
def r154 : ShearTree.Region := {r151 with east := ((3/2),(3/32))}
def p155 : List ℕ := [9]
noncomputable def a156 := keep p155 a153
def r157 : ShearTree.Region := {r154 with hi := (3/512)}
def p158 : List ℕ := [3,54,1,1,0,1,1,3,0,2,1,2,15,21,9]
noncomputable def a159 := keep p158 a156
def r162 : ShearTree.Region := {r154 with lo := (3/512)}
def p163 : List ℕ := [3,2,4,2,1,0,13,14,7,5,2,1,1,3,5,2,1,2,9,0,3,1,0,4,8,5,6]
noncomputable def a164 := keep p163 a156
def r169 : ShearTree.Region := {r151 with west := ((3/2),(3/32))}
def r170 : ShearTree.Region := {r169 with hi := (3/512)}
def p171 : List ℕ := [3,5,20,18,9,1,1,0,1,1,3,0,2,1,2,37,9]
noncomputable def a172 := keep p171 a153
def r175 : ShearTree.Region := {r169 with lo := (3/512)}
def p176 : List ℕ := [3,5,2,2,1,0,13,14,7,5,2,1,1,3,5,2,1,12,0,3,1,27]
noncomputable def a177 := keep p176 a153
def r187 : ShearTree.Region := {r14 with south := ((5/2),(-7/16))}
def p188 : List ℕ := [12,69,4,5,19,43]
noncomputable def a189 := keep p188 a16
def r190 : ShearTree.Region := {r187 with east := ((3/2),(1/16))}
def r191 : ShearTree.Region := {r190 with hi := (1/256)}
def p192 : List ℕ := [14,13,2,1,0,4,21,0,11,1,0,2,0,1,0,1,0,0,1,0,0,0,0,2,22,2,6,5,4,6,2,3,0,1]
noncomputable def a193 := keep p192 a189
def r194 : ShearTree.Region := {r191 with north := ((5/2),(-13/32))}
def r195 : ShearTree.Region := {r194 with east := ((3/2),(1/32))}
def r196 : ShearTree.Region := {r195 with hi := (1/512)}
def p197 : List ℕ := [1,1,0,2,2,0,6,11,1,35,0,1,0,2,0,1,0,0,3,2,0,9,6,5,4,3,2,0]
noncomputable def a198 := keep p197 a193
def r201 : ShearTree.Region := {r195 with lo := (1/512)}
def p202 : List ℕ := [3,15,1,1,1,19,3,0,2,9,4,0,5,1,0,0,2,26,4,3,3]
noncomputable def a203 := keep p202 a193
def r207 : ShearTree.Region := {r194 with west := ((3/2),(1/32))}
def r208 : ShearTree.Region := {r207 with hi := (1/512)}
def p209 : List ℕ := [1,1,0,2,2,0,6,11,1,35,0,1,0,2,0,1,0,0,3,2,0,9,6,5,4,3,2,0]
noncomputable def a210 := keep p209 a193
def r213 : ShearTree.Region := {r207 with lo := (1/512)}
def p214 : List ℕ := [3,14,0,1,1,1,19,3,0,2,9,4,0,5,2,0,29]
noncomputable def a215 := keep p214 a193
def r220 : ShearTree.Region := {r191 with south := ((5/2),(-13/32))}
def p221 : List ℕ := [3,120]
noncomputable def a222 := keep p221 a193
def r223 : ShearTree.Region := {r220 with east := ((3/2),(1/32))}
def r224 : ShearTree.Region := {r223 with hi := (1/512)}
def p225 : List ℕ := [1,0,0,2,2,0,6,11,1,35,0,1,0,2,0,1,0,0,3,2,0,3,5,6,5,3,0,3,2]
noncomputable def a226 := keep p225 a222
def r229 : ShearTree.Region := {r223 with lo := (1/512)}
def p230 : List ℕ := [10,7,1,1,1,19,3,0,2,9,4,0,2,2,1,0,0,2,22,3,4,0,2,3]
noncomputable def a231 := keep p230 a222
def r235 : ShearTree.Region := {r220 with west := ((3/2),(1/32))}
def r236 : ShearTree.Region := {r235 with hi := (1/512)}
def p237 : List ℕ := [1,0,0,2,2,0,6,11,1,35,0,1,0,2,0,1,0,0,3,2,0,3,5,6,5,3,0,3,2]
noncomputable def a238 := keep p237 a222
def r241 : ShearTree.Region := {r235 with lo := (1/512)}
def p242 : List ℕ := [10,6,0,1,1,1,19,3,0,2,9,4,0,2,2,2,0,25,3,5]
noncomputable def a243 := keep p242 a222
def r251 : ShearTree.Region := {r190 with lo := (1/256)}
def p252 : List ℕ := [3,5,10,1,1,1,24,0,1,0,0,2,0,6,2,0,3,0,0,4,0,2,4,9,4,13,0,1,6,6,5,3]
noncomputable def a253 := keep p252 a189
def r254 : ShearTree.Region := {r251 with north := ((5/2),(-13/32))}
def r255 : ShearTree.Region := {r254 with east := ((3/2),(1/32))}
def p256 : List ℕ := [5,75,12,3,1,0,26]
noncomputable def a257 := keep p256 a253
def r260 : ShearTree.Region := {r254 with west := ((3/2),(1/32))}
def p261 : List ℕ := [63]
noncomputable def a262 := keep p261 a253
def r263 : ShearTree.Region := {r260 with hi := (3/512)}
def p264 : List ℕ := [33,24,1,1,1,0,3,0,2,1,2,1,12,3,1,15,4,4,1]
noncomputable def a265 := keep p264 a262
def r268 : ShearTree.Region := {r260 with lo := (3/512)}
def p269 : List ℕ := [5,4,4,0,13,2,20,5,4,3,5,2,1,2,9,3,1,0,4,8,5,6]
noncomputable def a270 := keep p269 a262
def r276 : ShearTree.Region := {r251 with south := ((5/2),(-13/32))}
def p277 : List ℕ := [60,5,3,5]
noncomputable def a278 := keep p277 a253
def r279 : ShearTree.Region := {r276 with east := ((3/2),(1/32))}
def p280 : List ℕ := [5,71,12,3,1,0,19,4,1]
noncomputable def a281 := keep p280 a278
def r284 : ShearTree.Region := {r276 with west := ((3/2),(1/32))}
def p285 : List ℕ := [62]
noncomputable def a286 := keep p285 a278
def r287 : ShearTree.Region := {r284 with hi := (3/512)}
def p288 : List ℕ := [4,28,24,2,1,3,0,1,2,0,1,12,3,1,12,2,4,4,1]
noncomputable def a289 := keep p288 a286
def r292 : ShearTree.Region := {r284 with lo := (3/512)}
def p293 : List ℕ := [4,0,4,4,0,13,2,20,15,2,0,1,2,9,3,1,0,4,6,1,5,6]
noncomputable def a294 := keep p293 a286
def r304 : ShearTree.Region := {r187 with west := ((3/2),(1/16))}
def r305 : ShearTree.Region := {r304 with hi := (1/256)}
def p306 : List ℕ := [14,13,2,1,0,4,21,0,11,1,0,2,0,1,0,1,0,0,1,0,0,0,0,2,22,2,6,5,4,6,2,3,0,1]
noncomputable def a307 := keep p306 a189
def r308 : ShearTree.Region := {r305 with north := ((5/2),(-13/32))}
def r309 : ShearTree.Region := {r308 with east := ((3/2),(3/32))}
def r310 : ShearTree.Region := {r309 with hi := (1/512)}
def p311 : List ℕ := [1,1,0,2,2,0,6,11,1,35,0,1,0,2,0,1,0,0,3,2,0,9,6,5,4,3,2,0]
noncomputable def a312 := keep p311 a307
def r315 : ShearTree.Region := {r309 with lo := (1/512)}
def p316 : List ℕ := [3,14,0,1,1,1,19,3,0,2,9,4,0,5,2,0]
noncomputable def a317 := keep p316 a307
def r321 : ShearTree.Region := {r308 with west := ((3/2),(3/32))}
def r322 : ShearTree.Region := {r321 with hi := (1/512)}
def p323 : List ℕ := [1,1,0,2,2,0,6,11,1,35,0,1,0,2,0,1,0,0,3,2,0,9,6,5,4,3,2,0]
noncomputable def a324 := keep p323 a307
def r327 : ShearTree.Region := {r321 with lo := (1/512)}
def p328 : List ℕ := [3,14,0,1,1,1,19,3,0,2,9,4,0,5,2,0]
noncomputable def a329 := keep p328 a307
def r334 : ShearTree.Region := {r305 with south := ((5/2),(-13/32))}
def p335 : List ℕ := [3,120]
noncomputable def a336 := keep p335 a307
def r337 : ShearTree.Region := {r334 with east := ((3/2),(3/32))}
def r338 : ShearTree.Region := {r337 with hi := (1/512)}
def p339 : List ℕ := [1,0,0,2,2,0,6,11,1,35,0,1,0,2,0,1,0,0,3,2,0,3,5,6,5,3,0,3,2]
noncomputable def a340 := keep p339 a336
def r343 : ShearTree.Region := {r337 with lo := (1/512)}
def p344 : List ℕ := [10,6,0,1,1,1,19,3,0,2,9,4,0,2,2,2,0,25,9]
noncomputable def a345 := keep p344 a336
def r349 : ShearTree.Region := {r334 with west := ((3/2),(3/32))}
def r350 : ShearTree.Region := {r349 with hi := (1/512)}
def p351 : List ℕ := [1,0,0,2,2,0,6,11,1,35,0,1,0,2,0,1,0,0,3,2,0,3,5,6,5,3,0,3,2]
noncomputable def a352 := keep p351 a336
def r355 : ShearTree.Region := {r349 with lo := (1/512)}
def p356 : List ℕ := [10,6,0,1,1,1,19,3,0,2,9,4,0,2,2,2,0,25,9]
noncomputable def a357 := keep p356 a336
def r365 : ShearTree.Region := {r304 with lo := (1/256)}
def p366 : List ℕ := [3,16,1,1,1,12,11,0,1,0,0,2,0,6,2,0,3,0,0,4,0,0,1,4,9,4,13,2,6,6,5,3]
noncomputable def a367 := keep p366 a189
def r368 : ShearTree.Region := {r365 with north := ((5/2),(-13/32))}
def r369 : ShearTree.Region := {r368 with east := ((3/2),(3/32))}
def p370 : List ℕ := [8]
noncomputable def a371 := keep p370 a367
def r372 : ShearTree.Region := {r369 with hi := (3/512)}
def p373 : List ℕ := [57,1,1,1,0,3,0,2,1,2,15,21,9]
noncomputable def a374 := keep p373 a371
def r377 : ShearTree.Region := {r369 with lo := (3/512)}
def p378 : List ℕ := [5,4,4,0,13,22,5,4,3,5,2,1,2,9,0,3,1,0,4,8,5,6]
noncomputable def a379 := keep p378 a371
def r384 : ShearTree.Region := {r368 with west := ((3/2),(3/32))}
def r385 : ShearTree.Region := {r384 with hi := (3/512)}
def p386 : List ℕ := [8,20,18,9,1,1,1,0,3,0,2,1,2,37,9]
noncomputable def a387 := keep p386 a367
def r390 : ShearTree.Region := {r384 with lo := (3/512)}
def p391 : List ℕ := [8,2,4,0,13,22,5,4,3,5,2,1,12,0,3,1,27]
noncomputable def a392 := keep p391 a367
def r397 : ShearTree.Region := {r365 with south := ((5/2),(-13/32))}
def p398 : List ℕ := [60,4,3,5]
noncomputable def a399 := keep p398 a367
def r400 : ShearTree.Region := {r397 with east := ((3/2),(3/32))}
def p401 : List ℕ := [8]
noncomputable def a402 := keep p401 a399
def r403 : ShearTree.Region := {r400 with hi := (3/512)}
def p404 : List ℕ := [4,52,2,1,3,0,1,2,0,15,18,2,4,4]
noncomputable def a405 := keep p404 a402
def r408 : ShearTree.Region := {r400 with lo := (3/512)}
def p409 : List ℕ := [4,0,4,4,0,13,22,15,2,0,1,2,9,0,3,1,0,4,6,1,5,6]
noncomputable def a410 := keep p409 a402
def r415 : ShearTree.Region := {r397 with west := ((3/2),(3/32))}
def r416 : ShearTree.Region := {r415 with hi := (3/512)}
def p417 : List ℕ := [4,3,20,18,9,2,1,3,0,1,2,0,34,2,9]
noncomputable def a418 := keep p417 a399
def r421 : ShearTree.Region := {r415 with lo := (3/512)}
def p422 : List ℕ := [4,3,2,4,0,13,22,15,2,0,1,12,0,3,1,27]
noncomputable def a423 := keep p422 a399
def r436 : ShearTree.Region := {r11 with lo := (1/128)}
def p437 : List ℕ := [10,6,0,2,1,0,1,1,0,0,1,10,14,0,1,0,0,0,9,0,1,0,6,6,4,0,1,8,9,0,2,1,3,0,17,7,12,6,3]
noncomputable def a438 := keep p437 a13
def r439 : ShearTree.Region := {r436 with north := ((5/2),(-7/16))}
def r440 : ShearTree.Region := {r439 with east := ((3/2),(1/16))}
def p441 : List ℕ := [7,41,52,9,9,0,7,9]
noncomputable def a442 := keep p441 a438
def r443 : ShearTree.Region := {r440 with hi := (3/256)}
def p444 : List ℕ := [10,2,0,24,7,12,6,4,0,5,7,7,2,0,10,1,10,7,6]
noncomputable def a445 := keep p444 a442
def r446 : ShearTree.Region := {r443 with north := ((5/2),(-15/32))}
def r448 : ShearTree.Region := {r443 with south := ((5/2),(-15/32))}
def p449 : List ℕ := [3,53,14,22,6]
noncomputable def a450 := keep p449 a445
def r455 : ShearTree.Region := {r440 with lo := (3/256)}
def p456 : List ℕ := [13,0,0,23,4,22,4,0,5,7,1,5,3,5,2,2,0,4,1,4,1,11,1]
noncomputable def a457 := keep p456 a442
def r462 : ShearTree.Region := {r439 with west := ((3/2),(1/16))}
def p463 : List ℕ := [62,0]
noncomputable def a464 := keep p463 a438
def r465 : ShearTree.Region := {r462 with hi := (3/256)}
def p466 : List ℕ := [14,0,24,8,17,4,0,5,15,2,0,0,9,1,1,5,8,6,2,4]
noncomputable def a467 := keep p466 a464
def r468 : ShearTree.Region := {r465 with north := ((5/2),(-15/32))}
def r470 : ShearTree.Region := {r465 with south := ((5/2),(-15/32))}
def p471 : List ℕ := [3,55,14,23,7]
noncomputable def a472 := keep p471 a467
def r473 : ShearTree.Region := {r470 with east := ((3/2),(3/32))}
def p474 : List ℕ := [6,94]
noncomputable def a475 := keep p474 a472
def r478 : ShearTree.Region := {r470 with west := ((3/2),(3/32))}
def p479 : List ℕ := [64]
noncomputable def a480 := keep p479 a472
def r487 : ShearTree.Region := {r462 with lo := (3/256)}
def p488 : List ℕ := [7,6,0,0,23,4,3,17,4,0,5,7,7,3,0,9,3,5,0,1,5,9,4]
noncomputable def a489 := keep p488 a464
def r490 : ShearTree.Region := {r487 with north := ((5/2),(-15/32))}
def p491 : List ℕ := [33]
noncomputable def a492 := keep p491 a489
def r495 : ShearTree.Region := {r487 with south := ((5/2),(-15/32))}
def p496 : List ℕ := [3,52,38,7]
noncomputable def a497 := keep p496 a489
def r505 : ShearTree.Region := {r436 with south := ((5/2),(-7/16))}
def p506 : List ℕ := [14,0,53,4,0,5,15,3,44]
noncomputable def a507 := keep p506 a438
def r508 : ShearTree.Region := {r505 with east := ((3/2),(1/16))}
def p509 : List ℕ := [7,39,46,9,9,0,7,9]
noncomputable def a510 := keep p509 a507
def r511 : ShearTree.Region := {r508 with hi := (3/256)}
def p512 : List ℕ := [3,6,47,1,0,1,2,0,7,0,4,2,6,9,0,1,5,4,7,7,1]
noncomputable def a513 := keep p512 a510
def r514 : ShearTree.Region := {r511 with north := ((5/2),(-13/32))}
def p515 : List ℕ := [43]
noncomputable def a516 := keep p515 a513
def r519 : ShearTree.Region := {r511 with south := ((5/2),(-13/32))}
def p520 : List ℕ := [62,5]
noncomputable def a521 := keep p520 a513
def r526 : ShearTree.Region := {r508 with lo := (3/256)}
def p527 : List ℕ := [3,9,23,23,1,2,9,4,1,0,6,5,2,0,1,0,4,0,0,4,1,12]
noncomputable def a528 := keep p527 a510
def r533 : ShearTree.Region := {r505 with west := ((3/2),(1/16))}
def p534 : List ℕ := [60,0]
noncomputable def a535 := keep p534 a507
def r536 : ShearTree.Region := {r533 with hi := (3/256)}
def p537 : List ℕ := [3,43,12,0,1,2,0,7,0,7,6,0,9,0,0,1,5,1,6,6,2,7]
noncomputable def a538 := keep p537 a535
def r539 : ShearTree.Region := {r536 with north := ((5/2),(-13/32))}
def r540 : ShearTree.Region := {r539 with east := ((3/2),(3/32))}
def p541 : List ℕ := [6,89]
noncomputable def a542 := keep p541 a538
def r545 : ShearTree.Region := {r539 with west := ((3/2),(3/32))}
def p546 : List ℕ := [61]
noncomputable def a547 := keep p546 a538
def r548 : ShearTree.Region := {r545 with hi := (5/512)}
def p549 : List ℕ := [4,1,3,17,16,9,6,1,3,7,13,4,3,0]
noncomputable def a550 := keep p549 a547
def r553 : ShearTree.Region := {r545 with lo := (5/512)}
def p554 : List ℕ := [6,6,14,8,24,1,3,2,4,18,19]
noncomputable def a555 := keep p554 a547
def r561 : ShearTree.Region := {r536 with south := ((5/2),(-13/32))}
def p562 : List ℕ := [63,5]
noncomputable def a563 := keep p562 a538
def r564 : ShearTree.Region := {r561 with east := ((3/2),(3/32))}
def p565 : List ℕ := [6,87]
noncomputable def a566 := keep p565 a563
def r569 : ShearTree.Region := {r561 with west := ((3/2),(3/32))}
def p570 : List ℕ := [61]
noncomputable def a571 := keep p570 a563
def r572 : ShearTree.Region := {r569 with hi := (5/512)}
def p573 : List ℕ := [4,0,0,3,17,16,9,7,9,0,13,4,3,0,14,7]
noncomputable def a574 := keep p573 a571
def r577 : ShearTree.Region := {r569 with lo := (5/512)}
def p578 : List ℕ := [5,0,21,8,25,5,4,18,19]
noncomputable def a579 := keep p578 a571
def r588 : ShearTree.Region := {r533 with lo := (3/256)}
def p589 : List ℕ := [3,3,6,23,22,1,2,9,4,2,6,0,9,0,2,5,0,0,0,5,9]
noncomputable def a590 := keep p589 a535
def r591 : ShearTree.Region := {r588 with north := ((5/2),(-13/32))}
def p592 : List ℕ := [39,3]
noncomputable def a593 := keep p592 a590
def r596 : ShearTree.Region := {r588 with south := ((5/2),(-13/32))}
def p597 : List ℕ := [56,3,9,53]
noncomputable def a598 := keep p597 a590
def r611 : ShearTree.Region := {r10 with west := ((3/2),(1/8))}
def r612 : ShearTree.Region := {r611 with hi := (1/128)}
def p613 : List ℕ := [5,6,2,0,0,0,0,24,38,0,1,1,5,4,0,1,0,7,1,4,3,0,2,7,2,8,6,2,0,0,10,10,13,0]
noncomputable def a614 := keep p613 a9
def r615 : ShearTree.Region := {r612 with north := ((5/2),(-7/16))}
def r616 : ShearTree.Region := {r615 with east := ((3/2),(3/16))}
def p617 : List ℕ := [139]
noncomputable def a618 := keep p617 a614
def r619 : ShearTree.Region := {r616 with hi := (1/256)}
def p620 : List ℕ := [12,2,13,2,1,0,4,21,0,11,1,0,2,0,0,1,0,0,1,0,2,0,0,0,1,2,11,11,2,12,11,2,0,3,0,1]
noncomputable def a621 := keep p620 a618
def r622 : ShearTree.Region := {r619 with north := ((5/2),(-15/32))}
def r624 : ShearTree.Region := {r619 with south := ((5/2),(-15/32))}
def p625 : List ℕ := [71,34]
noncomputable def a626 := keep p625 a621
def r631 : ShearTree.Region := {r616 with lo := (1/256)}
def p632 : List ℕ := [21,1,1,1,12,11,0,1,0,0,2,0,6,2,0,3,5,2,0,0,5,19,14,28]
noncomputable def a633 := keep p632 a618
def r634 : ShearTree.Region := {r631 with north := ((5/2),(-15/32))}
def r636 : ShearTree.Region := {r631 with south := ((5/2),(-15/32))}
def p637 : List ℕ := [12,48,0,11,28,8]
noncomputable def a638 := keep p637 a633
def r639 : ShearTree.Region := {r636 with east := ((3/2),(5/32))}
def r640 : ShearTree.Region := {r639 with hi := (3/512)}
def p641 : List ℕ := [3,10,9,2,2,18,0,8,1,0,0,0,1,1,3,0,2,1,1,1,2,27,5,3,0,9]
noncomputable def a642 := keep p641 a638
def r645 : ShearTree.Region := {r639 with lo := (3/512)}
def p646 : List ℕ := [3,5,2,2,1,0,13,14,7,5,2,1,1,3,5,1,1,1,0,13,3,9,5,3,12]
noncomputable def a647 := keep p646 a638
def r651 : ShearTree.Region := {r636 with west := ((3/2),(5/32))}
def r659 : ShearTree.Region := {r615 with west := ((3/2),(3/16))}
def r660 : ShearTree.Region := {r659 with hi := (1/256)}
def p661 : List ℕ := [12,2,13,2,1,0,4,21,0,11,1,0,2,0,0,1,0,0,1,0,2,1,0,1,2,11,11,2,10,2,11,2,0,3,0,1]
noncomputable def a662 := keep p661 a614
def r665 : ShearTree.Region := {r659 with lo := (1/256)}
def p666 : List ℕ := [21,1,1,1,9,2,11,0,1,0,0,3,6,2,0,3,5,2,0,0,5,19,14,29]
noncomputable def a667 := keep p666 a614
def r672 : ShearTree.Region := {r612 with south := ((5/2),(-7/16))}
def p673 : List ℕ := [12,69,4,5,19,44]
noncomputable def a674 := keep p673 a614
def r675 : ShearTree.Region := {r672 with east := ((3/2),(3/16))}
def p676 : List ℕ := [134]
noncomputable def a677 := keep p676 a674
def r678 : ShearTree.Region := {r675 with hi := (1/256)}
def p679 : List ℕ := [14,13,2,1,0,4,21,0,11,1,0,2,0,1,0,1,0,0,1,0,0,0,0,2,22,2,6,5,4,6,2,3,0,1]
noncomputable def a680 := keep p679 a677
def r681 : ShearTree.Region := {r678 with north := ((5/2),(-13/32))}
def r682 : ShearTree.Region := {r681 with east := ((3/2),(5/32))}
def r683 : ShearTree.Region := {r682 with hi := (1/512)}
def p684 : List ℕ := [1,1,0,2,2,0,6,11,1,35,0,1,0,2,0,1,0,0,3,2,0,9,6,5,4,3,2,0]
noncomputable def a685 := keep p684 a680
def r688 : ShearTree.Region := {r682 with lo := (1/512)}
def p689 : List ℕ := [3,14,0,1,1,1,19,3,0,2,9,4,0,5,2,0]
noncomputable def a690 := keep p689 a680
def r694 : ShearTree.Region := {r681 with west := ((3/2),(5/32))}
def r697 : ShearTree.Region := {r678 with south := ((5/2),(-13/32))}
def p698 : List ℕ := [3,120]
noncomputable def a699 := keep p698 a680
def r700 : ShearTree.Region := {r697 with east := ((3/2),(5/32))}
def r701 : ShearTree.Region := {r700 with hi := (1/512)}
def p702 : List ℕ := [1,0,0,2,2,0,6,11,1,35,0,1,0,2,0,1,0,0,3,2,0,3,5,6,5,3,0,3,2]
noncomputable def a703 := keep p702 a699
def r706 : ShearTree.Region := {r700 with lo := (1/512)}
def p707 : List ℕ := [10,6,0,1,1,1,19,3,0,2,9,4,0,2,2,2,0,25,9]
noncomputable def a708 := keep p707 a699
def r712 : ShearTree.Region := {r697 with west := ((3/2),(5/32))}
def r718 : ShearTree.Region := {r675 with lo := (1/256)}
def p719 : List ℕ := [3,16,1,1,1,12,11,0,1,0,0,3,6,2,0,3,0,0,4,0,0,1,4,28,2,6]
noncomputable def a720 := keep p719 a677
def r721 : ShearTree.Region := {r718 with north := ((5/2),(-13/32))}
def p722 : List ℕ := [48]
noncomputable def a723 := keep p722 a720
def r724 : ShearTree.Region := {r721 with east := ((3/2),(5/32))}
def r725 : ShearTree.Region := {r724 with hi := (3/512)}
def p726 : List ℕ := [13,9,2,2,18,0,8,1,0,0,1,0,3,0,2,1,1,1,2,27,5,3,0,9]
noncomputable def a727 := keep p726 a723
def r730 : ShearTree.Region := {r724 with lo := (3/512)}
def p731 : List ℕ := [8,2,4,0,13,22,5,4,3,5,1,1,1,0,13,3,9,5,3,12]
noncomputable def a732 := keep p731 a723
def r736 : ShearTree.Region := {r721 with west := ((3/2),(5/32))}
def r740 : ShearTree.Region := {r718 with south := ((5/2),(-13/32))}
def p741 : List ℕ := [61,4,3,5]
noncomputable def a742 := keep p741 a720
def r743 : ShearTree.Region := {r740 with east := ((3/2),(5/32))}
def p744 : List ℕ := [48]
noncomputable def a745 := keep p744 a742
def r746 : ShearTree.Region := {r743 with hi := (3/512)}
def p747 : List ℕ := [4,8,9,2,2,18,0,8,1,0,1,3,0,1,2,0,0,2,27,5,0,2,0,9]
noncomputable def a748 := keep p747 a745
def r751 : ShearTree.Region := {r743 with lo := (3/512)}
def p752 : List ℕ := [4,3,2,4,0,13,22,6,8,2,0,0,1,0,13,3,9,5,3,12]
noncomputable def a753 := keep p752 a745
def r758 : ShearTree.Region := {r740 with west := ((3/2),(5/32))}
def r766 : ShearTree.Region := {r672 with west := ((3/2),(3/16))}
def r767 : ShearTree.Region := {r766 with hi := (1/256)}
def p768 : List ℕ := [14,13,2,1,0,4,21,0,11,1,0,2,0,1,0,1,0,0,2,0,0,0,2,22,2,6,3,2,4,6,2,3,0,1]
noncomputable def a769 := keep p768 a674
def r772 : ShearTree.Region := {r766 with lo := (1/256)}
def p773 : List ℕ := [3,16,1,1,1,9,2,11,0,1,0,0,3,6,2,0,3,0,0,4,0,0,1,4,28,2,6]
noncomputable def a774 := keep p773 a674
def r782 : ShearTree.Region := {r611 with lo := (1/128)}
def p783 : List ℕ := [16,2,0,2,1,0,1,1,0,0,1,10,14,0,1,0,0,0,9,0,1,0,5,0,0,5,4,0,1,8,6,3,0,2,19,9]
noncomputable def a784 := keep p783 a9
def r785 : ShearTree.Region := {r782 with north := ((5/2),(-7/16))}
def r786 : ShearTree.Region := {r785 with east := ((3/2),(3/16))}
def p787 : List ℕ := [94,50]
noncomputable def a788 := keep p787 a784
def r789 : ShearTree.Region := {r786 with hi := (3/256)}
def p790 : List ℕ := [10,4,0,0,15,8,8,17,3,0,0,5,16,0,2,0,15,17,5,3,4]
noncomputable def a791 := keep p790 a788
def r792 : ShearTree.Region := {r789 with north := ((5/2),(-15/32))}
def r794 : ShearTree.Region := {r789 with south := ((5/2),(-15/32))}
def p795 : List ℕ := [3,54,13,26,1,9]
noncomputable def a796 := keep p795 a791
def r797 : ShearTree.Region := {r794 with east := ((3/2),(5/32))}
def p798 : List ℕ := [82,13,5]
noncomputable def a799 := keep p798 a796
def r802 : ShearTree.Region := {r794 with west := ((3/2),(5/32))}
def p803 : List ℕ := [53]
noncomputable def a804 := keep p803 a796
def r811 : ShearTree.Region := {r786 with lo := (3/256)}
def p812 : List ℕ := [10,6,0,23,4,21,3,0,0,5,15,0,0,3,0,9,1,2,4,1,8,1,8,0,4]
noncomputable def a813 := keep p812 a788
def r814 : ShearTree.Region := {r811 with north := ((5/2),(-15/32))}
def p815 : List ℕ := [36]
noncomputable def a816 := keep p815 a813
def r819 : ShearTree.Region := {r811 with south := ((5/2),(-15/32))}
def p820 : List ℕ := [3,10,45,38,8]
noncomputable def a821 := keep p820 a813
def r828 : ShearTree.Region := {r785 with west := ((3/2),(3/16))}
def p829 : List ℕ := [73]
noncomputable def a830 := keep p829 a784
def r831 : ShearTree.Region := {r828 with hi := (3/256)}
def p832 : List ℕ := [15,1,15,8,8,9,7,3,0,5,12,5,2,0,15,23,0,8]
noncomputable def a833 := keep p832 a830
def r836 : ShearTree.Region := {r828 with lo := (3/256)}
def p837 : List ℕ := [10,6,0,8,14,4,18,2,3,0,5,12,4,0,3,15,4,12,6,3,4]
noncomputable def a838 := keep p837 a830
def r844 : ShearTree.Region := {r782 with south := ((5/2),(-7/16))}
def p845 : List ℕ := [15,1,51,3,0,0,5,18,3,49]
noncomputable def a846 := keep p845 a784
def r847 : ShearTree.Region := {r844 with east := ((3/2),(3/16))}
def p848 : List ℕ := [87,48]
noncomputable def a849 := keep p848 a846
def r850 : ShearTree.Region := {r847 with hi := (3/256)}
def p851 : List ℕ := [3,6,4,15,17,12,0,1,2,0,6,0,7,5,2,11,1,1,8,8,5,3,7]
noncomputable def a852 := keep p851 a849
def r853 : ShearTree.Region := {r850 with north := ((5/2),(-13/32))}
def r854 : ShearTree.Region := {r853 with east := ((3/2),(5/32))}
def p855 : List ℕ := [77,13,5]
noncomputable def a856 := keep p855 a852
def r857 : ShearTree.Region := {r854 with hi := (5/512)}
def p858 : List ℕ := [4,5,19,23,0,5,1,3,7,3,9,1,4,4,2,8]
noncomputable def a859 := keep p858 a856
def r862 : ShearTree.Region := {r854 with lo := (5/512)}
def p863 : List ℕ := [6,6,22,17,6,1,3,7,3,9,6,0,6,8]
noncomputable def a864 := keep p863 a856
def r869 : ShearTree.Region := {r853 with west := ((3/2),(5/32))}
def p870 : List ℕ := [54]
noncomputable def a871 := keep p870 a852
def r875 : ShearTree.Region := {r850 with south := ((5/2),(-13/32))}
def p876 : List ℕ := [61,5]
noncomputable def a877 := keep p876 a852
def r878 : ShearTree.Region := {r875 with east := ((3/2),(5/32))}
def p879 : List ℕ := [75,13,5]
noncomputable def a880 := keep p879 a877
def r881 : ShearTree.Region := {r878 with hi := (5/512)}
def p882 : List ℕ := [4,0,4,19,23,0,6,9,0,3,9,1,4,4,2,8,13]
noncomputable def a883 := keep p882 a880
def r886 : ShearTree.Region := {r878 with lo := (5/512)}
def p887 : List ℕ := [5,0,29,17,7,10,3,9,6,0,6,8]
noncomputable def a888 := keep p887 a880
def r893 : ShearTree.Region := {r875 with west := ((3/2),(5/32))}
def p894 : List ℕ := [54]
noncomputable def a895 := keep p894 a877
def r902 : ShearTree.Region := {r847 with lo := (3/256)}
def p903 : List ℕ := [3,6,5,23,22,1,2,8,7,4,0,2,0,9,0,0,2,4,1,1,6,1,8,0]
noncomputable def a904 := keep p903 a849
def r905 : ShearTree.Region := {r902 with north := ((5/2),(-13/32))}
def p906 : List ℕ := [41]
noncomputable def a907 := keep p906 a904
def r910 : ShearTree.Region := {r902 with south := ((5/2),(-13/32))}
def p911 : List ℕ := [58,3,8]
noncomputable def a912 := keep p911 a904
def r919 : ShearTree.Region := {r844 with west := ((3/2),(3/16))}
def r927 : ShearTree.Region := {r7 with south := ((5/2),(-3/8))}
def p928 : List ℕ := [94,4,11,10,0,2,53]
noncomputable def a929 := keep p928 a9
def r930 : ShearTree.Region := {r927 with east := ((3/2),(1/8))}
def p931 : List ℕ := [16,0,97,24,9]
noncomputable def a932 := keep p931 a929
def r933 : ShearTree.Region := {r930 with hi := (1/128)}
def p934 : List ℕ := [5,6,1,0,0,0,24,38,0,1,1,5,3,1,0,0,5,1,16,2,0,13,2,0,10,0,18,3,0,3]
noncomputable def a935 := keep p934 a932
def r936 : ShearTree.Region := {r933 with north := ((5/2),(-5/16))}
def r937 : ShearTree.Region := {r936 with east := ((3/2),(1/16))}
def r938 : ShearTree.Region := {r937 with hi := (1/256)}
def p939 : List ℕ := [1,1,0,9,13,2,1,0,4,21,0,11,1,0,2,0,0,0,0,1,0,0,1,0,0,0,0,2,22,2,6,5,4,6,2,3,0,0]
noncomputable def a940 := keep p939 a935
def r941 : ShearTree.Region := {r938 with north := ((5/2),(-11/32))}
def r942 : ShearTree.Region := {r941 with east := ((3/2),(1/32))}
def r944 : ShearTree.Region := {r941 with west := ((3/2),(1/32))}
def r945 : ShearTree.Region := {r944 with hi := (1/512)}
def p946 : List ℕ := [1,0,1,2,0,6,11,1,35,1,0,2,0,1,0,0,3,2,0,3,5,6,5,0,2,0,3,2]
noncomputable def a947 := keep p946 a940
def r950 : ShearTree.Region := {r944 with lo := (1/512)}
def p951 : List ℕ := [2,5,6,0,1,1,1,19,3,0,2,9,4,2,2,2,0,25,3,5]
noncomputable def a952 := keep p951 a940
def r957 : ShearTree.Region := {r938 with south := ((5/2),(-11/32))}
def p958 : List ℕ := [65,5]
noncomputable def a959 := keep p958 a940
def r964 : ShearTree.Region := {r937 with lo := (1/256)}
def p965 : List ℕ := [3,5,10,1,1,1,24,0,1,0,0,2,0,6,2,0,3,0,0,1,2,0,2,1,2,1,3,1,1,4,13,0,1,6,6,5,3]
noncomputable def a966 := keep p965 a935
def r970 : ShearTree.Region := {r936 with west := ((3/2),(1/16))}
def r971 : ShearTree.Region := {r970 with hi := (1/256)}
def p972 : List ℕ := [1,1,0,9,13,2,1,0,4,21,0,11,1,0,2,0,0,0,0,1,0,0,1,0,0,0,0,2,22,2,6,5,4,6,2,3,0,0]
noncomputable def a973 := keep p972 a935
def r974 : ShearTree.Region := {r971 with north := ((5/2),(-11/32))}
def r975 : ShearTree.Region := {r974 with east := ((3/2),(3/32))}
def r976 : ShearTree.Region := {r975 with hi := (1/512)}
def p977 : List ℕ := [1,0,1,2,0,6,11,1,35,1,0,2,0,1,0,0,3,2,0,3,5,6,5,0,2,0,3,2]
noncomputable def a978 := keep p977 a973
def r981 : ShearTree.Region := {r975 with lo := (1/512)}
def p982 : List ℕ := [2,5,6,0,1,1,1,19,3,0,2,9,4,2,2,2,0,25,9]
noncomputable def a983 := keep p982 a973
def r987 : ShearTree.Region := {r974 with west := ((3/2),(3/32))}
def r988 : ShearTree.Region := {r987 with hi := (1/512)}
def p989 : List ℕ := [1,0,1,2,0,6,11,1,35,1,0,2,0,1,0,0,3,2,0,3,5,6,5,0,2,0,3,2]
noncomputable def a990 := keep p989 a973
def r993 : ShearTree.Region := {r987 with lo := (1/512)}
def p994 : List ℕ := [2,5,6,0,1,1,1,19,3,0,2,9,4,2,2,2,0,25,9]
noncomputable def a995 := keep p994 a973
def r1000 : ShearTree.Region := {r971 with south := ((5/2),(-11/32))}
def p1001 : List ℕ := [65,5]
noncomputable def a1002 := keep p1001 a973
def r1003 : ShearTree.Region := {r1000 with east := ((3/2),(3/32))}
def r1005 : ShearTree.Region := {r1000 with west := ((3/2),(3/32))}
def r1006 : ShearTree.Region := {r1005 with hi := (1/512)}
def p1007 : List ℕ := [1,0,1,2,0,6,11,1,36,0,2,1,0,0,3,1,0,0,3,5,6,5,0,2,0,3,2]
noncomputable def a1008 := keep p1007 a1002
def r1011 : ShearTree.Region := {r1005 with lo := (1/512)}
def p1012 : List ℕ := [2,5,6,0,1,1,1,19,3,0,2,9,5,0,2,1,0,4,7,12,9]
noncomputable def a1013 := keep p1012 a1002
def r1021 : ShearTree.Region := {r970 with lo := (1/256)}
def p1022 : List ℕ := [3,16,1,1,1,12,11,0,1,0,0,2,0,6,2,0,3,0,0,1,2,0,0,1,1,2,1,3,1,1,4,13,2,6,6,5,3]
noncomputable def a1023 := keep p1022 a935
def r1024 : ShearTree.Region := {r1021 with north := ((5/2),(-11/32))}
def r1025 : ShearTree.Region := {r1024 with east := ((3/2),(3/32))}
def p1026 : List ℕ := [8]
noncomputable def a1027 := keep p1026 a1023
def r1030 : ShearTree.Region := {r1024 with west := ((3/2),(3/32))}
def r1031 : ShearTree.Region := {r1030 with hi := (3/512)}
def p1032 : List ℕ := [4,3,1,18,18,9,2,1,2,0,0,3,0,24,9,2]
noncomputable def a1033 := keep p1032 a1023
def r1036 : ShearTree.Region := {r1030 with lo := (3/512)}
def p1037 : List ℕ := [4,3,2,4,0,13,22,8,3,0,3,0,1,12,0,3,1,12,7,5]
noncomputable def a1038 := keep p1037 a1023
def r1043 : ShearTree.Region := {r1021 with south := ((5/2),(-11/32))}
def p1044 : List ℕ := [67,5,37]
noncomputable def a1045 := keep p1044 a1023
def r1046 : ShearTree.Region := {r1043 with east := ((3/2),(3/32))}
def p1047 : List ℕ := [8]
noncomputable def a1048 := keep p1047 a1045
def r1051 : ShearTree.Region := {r1043 with west := ((3/2),(3/32))}
def r1059 : ShearTree.Region := {r933 with south := ((5/2),(-5/16))}
def p1060 : List ℕ := [76,6,13,25,24]
noncomputable def a1061 := keep p1060 a935
def r1062 : ShearTree.Region := {r1059 with east := ((3/2),(1/16))}
def r1063 : ShearTree.Region := {r1062 with hi := (1/256)}
def p1064 : List ℕ := [1,1,0,9,13,2,1,0,4,21,0,11,1,1,0,0,0,0,1,0,0,1,0,0,0,0,3,3,16,8,5,4,8,3,0,0]
noncomputable def a1065 := keep p1064 a1061
def r1068 : ShearTree.Region := {r1062 with lo := (1/256)}
def p1069 : List ℕ := [3,5,10,1,1,1,24,0,1,0,0,2,0,6,2,0,3,0,1,2,2,0,0,2,1,0,3,1,0,0,2,13,0,7,6,5,3,4]
noncomputable def a1070 := keep p1069 a1061
def r1074 : ShearTree.Region := {r1059 with west := ((3/2),(1/16))}
def r1075 : ShearTree.Region := {r1074 with hi := (1/256)}
def p1076 : List ℕ := [1,1,0,9,13,2,1,0,4,21,0,11,1,1,0,0,0,0,1,0,0,1,0,0,0,0,3,3,16,8,5,4,8,3,0,0]
noncomputable def a1077 := keep p1076 a1061
def r1078 : ShearTree.Region := {r1075 with north := ((5/2),(-9/32))}
def r1079 : ShearTree.Region := {r1078 with east := ((3/2),(3/32))}
def r1081 : ShearTree.Region := {r1078 with west := ((3/2),(3/32))}
def r1084 : ShearTree.Region := {r1075 with south := ((5/2),(-9/32))}
def p1085 : List ℕ := [8,104]
noncomputable def a1086 := keep p1085 a1077
def r1087 : ShearTree.Region := {r1084 with east := ((3/2),(3/32))}
def r1088 : ShearTree.Region := {r1087 with hi := (1/512)}
def p1089 : List ℕ := [0,0,0,1,2,6,11,1,36,0,2,1,0,3,1,0,0,3,0,4,6,5,0,2,0,2,2]
noncomputable def a1090 := keep p1089 a1086
def r1093 : ShearTree.Region := {r1087 with lo := (1/512)}
def p1094 : List ℕ := [2,11,0,1,1,1,19,3,0,2,9,5,0,2,1,4,1,5,12,9,0]
noncomputable def a1095 := keep p1094 a1086
def r1099 : ShearTree.Region := {r1084 with west := ((3/2),(3/32))}
def r1100 : ShearTree.Region := {r1099 with hi := (1/512)}
def p1101 : List ℕ := [0,0,0,1,2,6,11,1,36,0,2,1,0,3,1,0,0,3,0,4,6,5,0,2,0,2,2]
noncomputable def a1102 := keep p1101 a1086
def r1105 : ShearTree.Region := {r1099 with lo := (1/512)}
def p1106 : List ℕ := [2,11,0,1,1,1,19,3,0,2,9,5,0,2,1,4,1,5,12,9,0]
noncomputable def a1107 := keep p1106 a1086
def r1115 : ShearTree.Region := {r1074 with lo := (1/256)}
def p1116 : List ℕ := [3,16,1,1,1,12,11,0,1,0,0,2,0,6,2,0,3,0,1,2,0,1,0,0,2,1,0,3,1,0,0,2,13,8,6,5,3]
noncomputable def a1117 := keep p1116 a1061
def r1118 : ShearTree.Region := {r1115 with north := ((5/2),(-9/32))}
def r1120 : ShearTree.Region := {r1115 with south := ((5/2),(-9/32))}
def p1121 : List ℕ := [4,5,54,0,27,9]
noncomputable def a1122 := keep p1121 a1117
def r1132 : ShearTree.Region := {r930 with lo := (1/128)}
def p1133 : List ℕ := [10,4,0,0,0,2,1,0,1,1,1,1,10,14,0,1,0,0,10,0,1,0,6,6,3,1,0,0,5,12,3,0,0,2,0,12,2,4,12,5,3,4]
noncomputable def a1134 := keep p1133 a932
def r1135 : ShearTree.Region := {r1132 with north := ((5/2),(-5/16))}
def p1136 : List ℕ := [19,26]
noncomputable def a1137 := keep p1136 a1134
def r1138 : ShearTree.Region := {r1135 with east := ((3/2),(1/16))}
def p1139 : List ℕ := [7,39,45,9,8,0,7,8]
noncomputable def a1140 := keep p1139 a1137
def r1141 : ShearTree.Region := {r1138 with hi := (3/256)}
def p1142 : List ℕ := [3,1,4,47,1,0,1,2,0,2,1,2,0,1,2,2,2,12,0,6,4,14,1]
noncomputable def a1143 := keep p1142 a1140
def r1146 : ShearTree.Region := {r1138 with lo := (3/256)}
def p1147 : List ℕ := [3,33,22,0,1,2,0,2,1,3,1,2,1,0,2,8,3,1,4,0,0,4,1,11,7]
noncomputable def a1148 := keep p1147 a1140
def r1153 : ShearTree.Region := {r1135 with west := ((3/2),(1/16))}
def p1154 : List ℕ := [60,0]
noncomputable def a1155 := keep p1154 a1137
def r1156 : ShearTree.Region := {r1153 with hi := (3/256)}
def p1157 : List ℕ := [3,1,41,12,0,1,2,0,2,1,2,0,1,5,2,3,9,0,0,6,1,6,8,7]
noncomputable def a1158 := keep p1157 a1155
def r1159 : ShearTree.Region := {r1156 with north := ((5/2),(-11/32))}
def r1160 : ShearTree.Region := {r1159 with east := ((3/2),(3/32))}
def p1161 : List ℕ := [5,85,19]
noncomputable def a1162 := keep p1161 a1158
def r1165 : ShearTree.Region := {r1159 with west := ((3/2),(3/32))}
def p1166 : List ℕ := [60]
noncomputable def a1167 := keep p1166 a1158
def r1171 : ShearTree.Region := {r1156 with south := ((5/2),(-11/32))}
def p1172 : List ℕ := [4,81]
noncomputable def a1173 := keep p1172 a1158
def r1178 : ShearTree.Region := {r1153 with lo := (3/256)}
def p1179 : List ℕ := [3,3,30,21,0,1,2,0,2,1,3,1,2,2,2,3,9,0,7,0,0,0,5,8,13]
noncomputable def a1180 := keep p1179 a1155
def r1187 : ShearTree.Region := {r1132 with south := ((5/2),(-5/16))}
def p1188 : List ℕ := [3,60,0,1,2,0,2,4,0,1,5,17,9,23]
noncomputable def a1189 := keep p1188 a1134
def r1190 : ShearTree.Region := {r1187 with east := ((3/2),(1/16))}
def p1191 : List ℕ := [6,41,35,9,7,0,6,8]
noncomputable def a1192 := keep p1191 a1189
def r1195 : ShearTree.Region := {r1187 with west := ((3/2),(1/16))}
def p1196 : List ℕ := [61,0]
noncomputable def a1197 := keep p1196 a1189
def r1198 : ShearTree.Region := {r1195 with hi := (3/256)}
def p1199 : List ℕ := [4,0,6,35,15,2,4,4,0,3,9,0,1,4,7,6,1]
noncomputable def a1200 := keep p1199 a1197
def r1203 : ShearTree.Region := {r1195 with lo := (3/256)}
def p1204 : List ℕ := [5,0,11,26,21,4,0,3,0,3,9,7,0,6,6,1,5,6]
noncomputable def a1205 := keep p1204 a1197
def r1216 : ShearTree.Region := {r927 with west := ((3/2),(1/8))}
def r1217 : ShearTree.Region := {r1216 with hi := (1/128)}
def p1218 : List ℕ := [5,6,1,0,0,0,0,0,24,38,0,1,1,5,3,1,0,0,5,1,4,12,2,0,7,6,2,0,0,10,19,3,0]
noncomputable def a1219 := keep p1218 a929
def r1220 : ShearTree.Region := {r1217 with north := ((5/2),(-5/16))}
def r1221 : ShearTree.Region := {r1220 with east := ((3/2),(3/16))}
def p1222 : List ℕ := [134]
noncomputable def a1223 := keep p1222 a1219
def r1224 : ShearTree.Region := {r1221 with hi := (1/256)}
def p1225 : List ℕ := [1,1,0,9,13,2,1,0,4,21,0,11,1,0,2,0,0,0,0,1,0,0,1,0,0,0,0,2,22,2,6,5,4,6,2,3,0,0,0]
noncomputable def a1226 := keep p1225 a1223
def r1229 : ShearTree.Region := {r1221 with lo := (1/256)}
def p1230 : List ℕ := [3,16,1,1,1,12,11,0,1,0,0,3,6,2,0,3,0,0,1,2,0,0,1,1,2,1,3,1,20,2,6]
noncomputable def a1231 := keep p1230 a1223
def r1236 : ShearTree.Region := {r1220 with west := ((3/2),(3/16))}
def r1239 : ShearTree.Region := {r1217 with south := ((5/2),(-5/16))}
def p1240 : List ℕ := [76,6,13,25,25,9]
noncomputable def a1241 := keep p1240 a1219
def r1242 : ShearTree.Region := {r1239 with east := ((3/2),(3/16))}
def p1243 : List ℕ := [130]
noncomputable def a1244 := keep p1243 a1241
def r1245 : ShearTree.Region := {r1242 with hi := (1/256)}
def p1246 : List ℕ := [1,1,0,9,13,2,1,0,4,21,0,11,1,1,0,0,0,0,1,0,0,1,0,0,0,0,3,3,16,8,5,4,8,3,0,0]
noncomputable def a1247 := keep p1246 a1244
def r1250 : ShearTree.Region := {r1242 with lo := (1/256)}
def p1251 : List ℕ := [3,16,1,1,1,12,11,0,1,0,0,3,6,2,0,3,0,1,1,0,0,1,0,0,2,1,0,3,2,0,16,8]
noncomputable def a1252 := keep p1251 a1244
def r1257 : ShearTree.Region := {r1239 with west := ((3/2),(3/16))}
def r1263 : ShearTree.Region := {r1216 with lo := (1/128)}
def p1264 : List ℕ := [15,0,1,0,0,2,1,0,1,1,1,1,10,14,0,1,0,0,10,0,1,0,5,0,0,5,3,0,0,0,0,5,6,12,2,0,7,8,0,32]
noncomputable def a1265 := keep p1264 a929
def r1266 : ShearTree.Region := {r1263 with north := ((5/2),(-5/16))}
def p1267 : List ℕ := [21,26]
noncomputable def a1268 := keep p1267 a1265
def r1269 : ShearTree.Region := {r1266 with east := ((3/2),(3/16))}
def p1270 : List ℕ := [87,45]
noncomputable def a1271 := keep p1270 a1268
def r1272 : ShearTree.Region := {r1269 with hi := (3/256)}
def p1273 : List ℕ := [3,1,4,4,15,17,12,0,1,2,0,1,1,2,0,1,5,2,2,13,1,9,8,8,7]
noncomputable def a1274 := keep p1273 a1271
def r1275 : ShearTree.Region := {r1272 with north := ((5/2),(-11/32))}
def r1276 : ShearTree.Region := {r1275 with east := ((3/2),(5/32))}
def p1277 : List ℕ := [72,13,5]
noncomputable def a1278 := keep p1277 a1274
def r1281 : ShearTree.Region := {r1275 with west := ((3/2),(5/32))}
def p1282 : List ℕ := [53]
noncomputable def a1283 := keep p1282 a1274
def r1287 : ShearTree.Region := {r1272 with south := ((5/2),(-11/32))}
def p1288 : List ℕ := [4,83]
noncomputable def a1289 := keep p1288 a1274
def r1294 : ShearTree.Region := {r1269 with lo := (3/256)}
def p1295 : List ℕ := [3,6,29,21,0,1,2,0,1,1,3,1,5,2,1,0,2,9,0,0,6,1,1,6,1,7,0]
noncomputable def a1296 := keep p1295 a1271
def r1301 : ShearTree.Region := {r1266 with west := ((3/2),(3/16))}
def r1305 : ShearTree.Region := {r1263 with south := ((5/2),(-5/16))}
def p1306 : List ℕ := [3,60,0,1,2,0,1,4,0,1,5,20,11,26]
noncomputable def a1307 := keep p1306 a1265
def r1308 : ShearTree.Region := {r1305 with east := ((3/2),(3/16))}
def p1309 : List ℕ := [78,43]
noncomputable def a1310 := keep p1309 a1307
def r1311 : ShearTree.Region := {r1308 with hi := (3/256)}
def p1312 : List ℕ := [4,0,3,3,0,16,18,17,4,4,0,2,14,1,15,5,2]
noncomputable def a1313 := keep p1312 a1310
def r1316 : ShearTree.Region := {r1308 with lo := (3/256)}
def p1317 : List ℕ := [5,3,10,26,20,4,4,0,1,0,2,9,0,6,1,7,1,5,1,0]
noncomputable def a1318 := keep p1317 a1310
def r1323 : ShearTree.Region := {r1305 with west := ((3/2),(3/16))}
def r1334 : ShearTree.Region := {r4 with lo := (1/64)}
def p1335 : List ℕ := [12,5,0,4,0,1,1,0,1,1,0,0,1,12,15,0,1,0,0,0,9,0,1,0,7,4,2,5,2,1,2,4,0,0,1,3,0,3,2,1,1,3,0,0,1,0,16,0,2,14,16]
noncomputable def a1336 := keep p1335 a6
def r1337 : ShearTree.Region := {r1334 with north := ((5/2),(-3/8))}
def p1338 : List ℕ := [46,5]
noncomputable def a1339 := keep p1338 a1336
def r1340 : ShearTree.Region := {r1337 with east := ((3/2),(1/8))}
def p1341 : List ℕ := [10,105,4,1,5,9,1,8,1,10,6,2,0]
noncomputable def a1342 := keep p1341 a1339
def r1343 : ShearTree.Region := {r1340 with hi := (3/128)}
def p1344 : List ℕ := [7,6,4,10,11,21,11,2,2,1,9,1,6,1,1,2,0,1,1,20,7,1,7]
noncomputable def a1345 := keep p1344 a1342
def r1346 : ShearTree.Region := {r1343 with north := ((5/2),(-7/16))}
def r1347 : ShearTree.Region := {r1346 with east := ((3/2),(1/16))}
def p1348 : List ℕ := [14,96,2,7,0,5]
noncomputable def a1349 := keep p1348 a1345
def r1350 : ShearTree.Region := {r1347 with hi := (5/256)}
def p1351 : List ℕ := [14,0,13,23,7,13,0,0,5,8,0,5,0,3,9,9,12,1]
noncomputable def a1352 := keep p1351 a1349
def r1355 : ShearTree.Region := {r1347 with lo := (5/256)}
def p1356 : List ℕ := [14,0,8,11,6,1,6,0,0,0,0,18,0,0,5,17,2,9,22,1]
noncomputable def a1357 := keep p1356 a1349
def r1358 : ShearTree.Region := {r1355 with north := ((5/2),(-15/32))}
def p1359 : List ℕ := [19,1,12,1]
noncomputable def a1360 := keep p1359 a1357
def r1363 : ShearTree.Region := {r1355 with south := ((5/2),(-15/32))}
def p1364 : List ℕ := [3,50,1,3,17,0,4,0,9,5,4]
noncomputable def a1365 := keep p1364 a1357
def r1372 : ShearTree.Region := {r1346 with west := ((3/2),(1/16))}
def p1373 : List ℕ := [25,4,11,19,4]
noncomputable def a1374 := keep p1373 a1345
def r1375 : ShearTree.Region := {r1372 with hi := (5/256)}
def p1376 : List ℕ := [14,0,0,34,6,0,11,0,0,5,8,0,5,0,3,5,5,4,7,12]
noncomputable def a1377 := keep p1376 a1374
def r1378 : ShearTree.Region := {r1375 with north := ((5/2),(-15/32))}
def p1379 : List ℕ := [47,0,0]
noncomputable def a1380 := keep p1379 a1377
def r1383 : ShearTree.Region := {r1375 with south := ((5/2),(-15/32))}
def p1384 : List ℕ := [3,52,4,32,6]
noncomputable def a1385 := keep p1384 a1377
def r1390 : ShearTree.Region := {r1372 with lo := (5/256)}
def p1391 : List ℕ := [15,0,18,5,1,6,0,0,0,0,3,0,11,0,0,5,20,5,2,2,4,0,5,13]
noncomputable def a1392 := keep p1391 a1374
def r1393 : ShearTree.Region := {r1390 with north := ((5/2),(-15/32))}
def p1394 : List ℕ := [20,1,11,1]
noncomputable def a1395 := keep p1394 a1392
def r1398 : ShearTree.Region := {r1390 with south := ((5/2),(-15/32))}
def p1399 : List ℕ := [3,46,0,3,17,0,4,0,10,5]
noncomputable def a1400 := keep p1399 a1392
def r1408 : ShearTree.Region := {r1343 with south := ((5/2),(-7/16))}
def p1409 : List ℕ := [15,0,59,0,0,5,8,0,5,4,11,12,12]
noncomputable def a1410 := keep p1409 a1345
def r1411 : ShearTree.Region := {r1408 with east := ((3/2),(1/16))}
def p1412 : List ℕ := [14,86,2,6,0,5,13]
noncomputable def a1413 := keep p1412 a1410
def r1414 : ShearTree.Region := {r1411 with hi := (5/256)}
def p1415 : List ℕ := [3,9,13,31,3,1,3,10,5,4,10,5]
noncomputable def a1416 := keep p1415 a1413
def r1419 : ShearTree.Region := {r1411 with lo := (5/256)}
def p1420 : List ℕ := [3,18,18,12,8,1,3,10,5,4,0,9,5]
noncomputable def a1421 := keep p1420 a1413
def r1426 : ShearTree.Region := {r1408 with west := ((3/2),(1/16))}
def p1427 : List ℕ := [23,4,11,19,4]
noncomputable def a1428 := keep p1427 a1410
def r1429 : ShearTree.Region := {r1426 with hi := (5/256)}
def p1430 : List ℕ := [3,9,0,41,0,2,0,3,1,8,5,4,8,3,5,1]
noncomputable def a1431 := keep p1430 a1428
def r1434 : ShearTree.Region := {r1426 with lo := (5/256)}
def p1435 : List ℕ := [3,35,1,10,3,0,2,0,3,10,5,4,8,2,0,5,0,0,4]
noncomputable def a1436 := keep p1435 a1428
def r1445 : ShearTree.Region := {r1340 with lo := (3/128)}
def p1446 : List ℕ := [7,16,3,13,6,1,5,3,0,10,2,2,2,1,11,8,1,3,1,1,14,2,2,5,0,0,6,2]
noncomputable def a1447 := keep p1446 a1342
def r1448 : ShearTree.Region := {r1445 with north := ((5/2),(-7/16))}
def p1449 : List ℕ := [38,1,11,0]
noncomputable def a1450 := keep p1449 a1447
def r1451 : ShearTree.Region := {r1448 with east := ((3/2),(1/16))}
def p1452 : List ℕ := [8,6,81,18,1,7,8,0]
noncomputable def a1453 := keep p1452 a1450
def r1454 : ShearTree.Region := {r1451 with hi := (7/256)}
def p1455 : List ℕ := [12,1,0,5,3,12,2,5,1,16,0,0,5,0,6,14,9,20]
noncomputable def a1456 := keep p1455 a1453
def r1459 : ShearTree.Region := {r1451 with lo := (7/256)}
def p1460 : List ℕ := [14,0,2,2,1,2,10,0,2,5,18,0,0,6,6,14,3,0,4,20]
noncomputable def a1461 := keep p1460 a1453
def r1466 : ShearTree.Region := {r1448 with west := ((3/2),(1/16))}
def p1467 : List ℕ := [28,2,9,9]
noncomputable def a1468 := keep p1467 a1450
def r1469 : ShearTree.Region := {r1466 with hi := (7/256)}
def p1470 : List ℕ := [13,2,0,0,4,3,10,1,5,4,0,11,0,0,5,0,6,15,9,5,17]
noncomputable def a1471 := keep p1470 a1468
def r1474 : ShearTree.Region := {r1466 with lo := (7/256)}
def p1475 : List ℕ := [16,0,2,2,1,1,9,0,1,5,17,0,0,6,6,12,2,9,7,7,7,0]
noncomputable def a1476 := keep p1475 a1468
def r1477 : ShearTree.Region := {r1474 with north := ((5/2),(-15/32))}
def p1478 : List ℕ := [19,10,0,4]
noncomputable def a1479 := keep p1478 a1476
def r1482 : ShearTree.Region := {r1474 with south := ((5/2),(-15/32))}
def p1483 : List ℕ := [3,9,31,0,3,8,11,15,5,0]
noncomputable def a1484 := keep p1483 a1476
def r1493 : ShearTree.Region := {r1445 with south := ((5/2),(-7/16))}
def p1494 : List ℕ := [13,2,0,54,0,0,5,0,6,15,9,5,17]
noncomputable def a1495 := keep p1494 a1447
def r1496 : ShearTree.Region := {r1493 with east := ((3/2),(1/16))}
def p1497 : List ℕ := [8,5,77,17,7,7,0]
noncomputable def a1498 := keep p1497 a1495
def r1501 : ShearTree.Region := {r1493 with west := ((3/2),(1/16))}
def p1502 : List ℕ := [25,2,11,11]
noncomputable def a1503 := keep p1502 a1495
def r1504 : ShearTree.Region := {r1501 with hi := (7/256)}
def p1505 : List ℕ := [3,11,8,21,0,3,0,0,2,0,3,10,6,0,0,5,10,5]
noncomputable def a1506 := keep p1505 a1503
def r1509 : ShearTree.Region := {r1501 with lo := (7/256)}
def p1510 : List ℕ := [3,20,8,1,0,9,0,8,0,3,10,8,5,0,9,5,1,7,7,0]
noncomputable def a1511 := keep p1510 a1503
def r1522 : ShearTree.Region := {r1337 with west := ((3/2),(1/8))}
def p1523 : List ℕ := [29,1,3,12,16,4,3]
noncomputable def a1524 := keep p1523 a1339
def r1525 : ShearTree.Region := {r1522 with hi := (3/128)}
def p1526 : List ℕ := [10,4,4,19,22,0,5,2,2,1,0,8,1,6,3,2,2,1,0,5,39,6,3]
noncomputable def a1527 := keep p1526 a1524
def r1528 : ShearTree.Region := {r1525 with north := ((5/2),(-7/16))}
def r1529 : ShearTree.Region := {r1528 with east := ((3/2),(3/16))}
def p1530 : List ℕ := [95,6,9,1,8,20]
noncomputable def a1531 := keep p1530 a1527
def r1532 : ShearTree.Region := {r1529 with hi := (5/256)}
def p1533 : List ℕ := [16,0,34,7,3,3,0,0,0,5,9,0,6,0,3,12,6,0,7,13]
noncomputable def a1534 := keep p1533 a1531
def r1535 : ShearTree.Region := {r1532 with north := ((5/2),(-15/32))}
def p1536 : List ℕ := [49,0,0]
noncomputable def a1537 := keep p1536 a1534
def r1540 : ShearTree.Region := {r1532 with south := ((5/2),(-15/32))}
def p1541 : List ℕ := [3,53,37,8]
noncomputable def a1542 := keep p1541 a1534
def r1547 : ShearTree.Region := {r1529 with lo := (5/256)}
def p1548 : List ℕ := [7,8,0,9,8,5,1,6,0,0,0,0,13,0,0,5,7,3,10,11,0,6,0,1,19]
noncomputable def a1549 := keep p1548 a1531
def r1550 : ShearTree.Region := {r1547 with north := ((5/2),(-15/32))}
def p1551 : List ℕ := [20,1,10,1]
noncomputable def a1552 := keep p1551 a1549
def r1555 : ShearTree.Region := {r1547 with south := ((5/2),(-15/32))}
def p1556 : List ℕ := [3,45,0,3,16,0,4,0,12,7]
noncomputable def a1557 := keep p1556 a1549
def r1564 : ShearTree.Region := {r1528 with west := ((3/2),(3/16))}
def r1567 : ShearTree.Region := {r1525 with south := ((5/2),(-7/16))}
def p1568 : List ℕ := [16,0,51,0,0,5,9,0,7,4,15,31]
noncomputable def a1569 := keep p1568 a1527
def r1570 : ShearTree.Region := {r1567 with east := ((3/2),(3/16))}
def p1571 : List ℕ := [87,4,9,1,7,20]
noncomputable def a1572 := keep p1571 a1569
def r1573 : ShearTree.Region := {r1570 with hi := (5/256)}
def p1574 : List ℕ := [3,10,43,0,0,1,1,1,7,7,4,12,8,1,6]
noncomputable def a1575 := keep p1574 a1572
def r1578 : ShearTree.Region := {r1570 with lo := (5/256)}
def p1579 : List ℕ := [3,3,17,14,1,10,5,0,3,9,4,1,0,4,12,1,6,0,0,0]
noncomputable def a1580 := keep p1579 a1572
def r1585 : ShearTree.Region := {r1567 with west := ((3/2),(3/16))}
def p1586 : List ℕ := [66]
noncomputable def a1587 := keep p1586 a1569
def r1594 : ShearTree.Region := {r1522 with lo := (3/128)}
def p1595 : List ℕ := [10,9,4,4,9,5,1,5,3,0,3,0,5,2,2,1,0,21,5,1,0,3,1,5,11,8,12,6,2,0]
noncomputable def a1596 := keep p1595 a1524
def r1597 : ShearTree.Region := {r1594 with north := ((5/2),(-7/16))}
def p1598 : List ℕ := [35,1,10,0]
noncomputable def a1599 := keep p1598 a1596
def r1600 : ShearTree.Region := {r1597 with east := ((3/2),(3/16))}
def p1601 : List ℕ := [7,70,4,20,2,5,1,0]
noncomputable def a1602 := keep p1601 a1599
def r1603 : ShearTree.Region := {r1600 with hi := (7/256)}
def p1604 : List ℕ := [13,2,0,4,1,11,1,5,13,0,0,5,0,0,6,15,5,5,6,7,11]
noncomputable def a1605 := keep p1604 a1602
def r1608 : ShearTree.Region := {r1600 with lo := (7/256)}
def p1609 : List ℕ := [16,0,1,2,1,10,0,1,5,13,0,0,6,0,6,15,5,5,14,11]
noncomputable def a1610 := keep p1609 a1602
def r1615 : ShearTree.Region := {r1597 with west := ((3/2),(3/16))}
def r1616 : ShearTree.Region := {r1615 with hi := (7/256)}
def p1617 : List ℕ := [14,2,0,1,2,1,11,1,5,13,0,0,5,0,0,6,17,9,3,6,22]
noncomputable def a1618 := keep p1617 a1599
def r1621 : ShearTree.Region := {r1615 with lo := (7/256)}
def p1622 : List ℕ := [17,0,1,2,1,10,0,0,0,5,13,0,0,6,0,6,1,4,10,9,2,0,6,22]
noncomputable def a1623 := keep p1622 a1599
def r1629 : ShearTree.Region := {r1594 with south := ((5/2),(-7/16))}
def p1630 : List ℕ := [14,2,0,44,0,0,5,0,0,6,17,13,29]
noncomputable def a1631 := keep p1630 a1596
def r1632 : ShearTree.Region := {r1629 with east := ((3/2),(3/16))}
def p1633 : List ℕ := [72,4,19,2,4,1,0,1]
noncomputable def a1634 := keep p1633 a1631
def r1637 : ShearTree.Region := {r1629 with west := ((3/2),(3/16))}
def r1647 : ShearTree.Region := {r1334 with south := ((5/2),(-3/8))}
def p1648 : List ℕ := [15,63,2,2,1,9,1,6,3,2,2,2]
noncomputable def a1649 := keep p1648 a1336
def r1650 : ShearTree.Region := {r1647 with east := ((3/2),(1/8))}
def p1651 : List ℕ := [10,96,3,1,5,9,1,8,1,10,6,2,0]
noncomputable def a1652 := keep p1651 a1649
def r1653 : ShearTree.Region := {r1650 with hi := (3/128)}
def p1654 : List ℕ := [3,3,8,0,0,10,14,20,7,1,3,3,0,0,5,7,1,0,0,0,4,0,3,9,1,0,6,0,0,5,1,11]
noncomputable def a1655 := keep p1654 a1652
def r1656 : ShearTree.Region := {r1653 with north := ((5/2),(-5/16))}
def r1657 : ShearTree.Region := {r1656 with east := ((3/2),(1/16))}
def p1658 : List ℕ := [13,65,17,2,5,0,4,13]
noncomputable def a1659 := keep p1658 a1655
def r1662 : ShearTree.Region := {r1656 with west := ((3/2),(1/16))}
def p1663 : List ℕ := [22,4,12,19,0,3]
noncomputable def a1664 := keep p1663 a1655
def r1665 : ShearTree.Region := {r1662 with hi := (5/256)}
def p1666 : List ℕ := [5,6,0,26,16,0,2,1,0,2,5,1,5,3,5,4,3,19]
noncomputable def a1667 := keep p1666 a1664
def r1670 : ShearTree.Region := {r1662 with lo := (5/256)}
def p1671 : List ℕ := [5,6,20,5,0,16,0,4,3,5,1,5,3,5,2,5,0,4,13]
noncomputable def a1672 := keep p1671 a1664
def r1678 : ShearTree.Region := {r1653 with south := ((5/2),(-5/16))}
def p1679 : List ℕ := [5,6,14,35,5,3,5,1,5,3]
noncomputable def a1680 := keep p1679 a1655
def r1685 : ShearTree.Region := {r1650 with lo := (3/128)}
def p1686 : List ℕ := [3,3,8,0,9,16,4,0,12,9,0,0,3,3,0,0,5,2,4,2,0,0,5,3,5,2,0,1,0,4,0,0,0,0,4,2,11]
noncomputable def a1687 := keep p1686 a1652
def r1692 : ShearTree.Region := {r1647 with west := ((3/2),(1/8))}
def p1693 : List ℕ := [19,8,1,3,13,17,4,3]
noncomputable def a1694 := keep p1693 a1649
def r1695 : ShearTree.Region := {r1692 with hi := (3/128)}
def p1696 : List ℕ := [3,6,6,0,22,21,0,2,0,3,2,0,0,0,5,9,0,1,1,4,0,0,3,11,3,9,8,6,3,4]
noncomputable def a1697 := keep p1696 a1694
def r1698 : ShearTree.Region := {r1695 with north := ((5/2),(-5/16))}
def r1699 : ShearTree.Region := {r1698 with east := ((3/2),(3/16))}
def p1700 : List ℕ := [84,3,9,0,7,9,9]
noncomputable def a1701 := keep p1700 a1697
def r1704 : ShearTree.Region := {r1698 with west := ((3/2),(3/16))}
def p1705 : List ℕ := [61,2]
noncomputable def a1706 := keep p1705 a1697
def r1710 : ShearTree.Region := {r1695 with south := ((5/2),(-5/16))}
def p1711 : List ℕ := [5,7,44,4,2,5,1,7,4]
noncomputable def a1712 := keep p1711 a1697
def r1717 : ShearTree.Region := {r1692 with lo := (3/128)}
def p1718 : List ℕ := [3,6,6,0,9,9,2,3,0,12,3,0,2,0,3,2,0,0,0,5,2,7,1,1,3,1,0,3,0,10,0,2,5,3,8,6,3,4]
noncomputable def a1719 := keep p1718 a1694
def r1720 : ShearTree.Region := {r1717 with north := ((5/2),(-5/16))}
def p1721 : List ℕ := [39]
noncomputable def a1722 := keep p1721 a1719
def r1723 : ShearTree.Region := {r1720 with east := ((3/2),(3/16))}
def p1724 : List ℕ := [70,2,17,1,4,1,0,0,15]
noncomputable def a1725 := keep p1724 a1722
def r1728 : ShearTree.Region := {r1720 with west := ((3/2),(3/16))}
def r1732 : ShearTree.Region := {r1717 with south := ((5/2),(-5/16))}
def p1733 : List ℕ := [5,7,39,4,2,1,4,1,2,2,0,1,2,34]
noncomputable def a1734 := keep p1733 a1719
def r1747 : ShearTree.Region := {r3 with west := ((3/2),(1/4))}
def r1748 : ShearTree.Region := {r1747 with hi := (1/64)}
def p1749 : List ℕ := [16,2,0,1,0,0,2,20,3,14,27,4,2,0,2,5,0,1,1,1,0,4,0,0,5,0,2,0,2,7,1,0,1,1,4,1,5,2,0,2,0,30]
noncomputable def a1750 := keep p1749 a2
def r1751 : ShearTree.Region := {r1748 with north := ((5/2),(-3/8))}
def r1752 : ShearTree.Region := {r1751 with east := ((3/2),(3/8))}
def p1753 : List ℕ := [106,14]
noncomputable def a1754 := keep p1753 a1750
def r1755 : ShearTree.Region := {r1752 with hi := (1/128)}
def p1756 : List ℕ := [5,6,3,1,0,0,24,38,0,1,1,5,4,0,1,0,7,1,0,0,8,0,2,7,2,15,2,0,0,10,10,13,0]
noncomputable def a1757 := keep p1756 a1754
def r1758 : ShearTree.Region := {r1755 with north := ((5/2),(-7/16))}
def r1760 : ShearTree.Region := {r1755 with south := ((5/2),(-7/16))}
def p1761 : List ℕ := [13,70,4,5,20,45]
noncomputable def a1762 := keep p1761 a1757
def r1767 : ShearTree.Region := {r1752 with lo := (1/128)}
def p1768 : List ℕ := [12,7,0,2,1,0,1,1,0,0,1,10,14,0,1,0,0,0,9,0,1,0,5,0,0,5,4,0,0,0,8,1,1,8,0,2,19]
noncomputable def a1769 := keep p1768 a1754
def r1770 : ShearTree.Region := {r1767 with north := ((5/2),(-7/16))}
def r1772 : ShearTree.Region := {r1767 with south := ((5/2),(-7/16))}
def p1773 : List ℕ := [15,2,51,3,0,5,19,3,16,33]
noncomputable def a1774 := keep p1773 a1769
def r1781 : ShearTree.Region := {r1751 with west := ((3/2),(3/8))}
def r1782 : ShearTree.Region := {r1781 with hi := (1/128)}
def p1783 : List ℕ := [5,6,3,2,0,24,38,0,1,1,5,4,0,1,0,1,6,1,0,0,3,5,0,2,7,2,15,3,0,10,10,13,0]
noncomputable def a1784 := keep p1783 a1750
def r1785 : ShearTree.Region := {r1782 with north := ((5/2),(-7/16))}
def r1786 : ShearTree.Region := {r1785 with east := ((3/2),(7/16))}
def p1787 : List ℕ := [134]
noncomputable def a1788 := keep p1787 a1784
def r1789 : ShearTree.Region := {r1786 with hi := (1/256)}
def p1790 : List ℕ := [11,1,0,0,2,13,2,1,0,4,21,0,11,1,0,2,0,0,1,0,0,1,0,2,1,0,1,0,2,11,7,4,2,10,2,11,2,0,3,0,1]
noncomputable def a1791 := keep p1790 a1788
def r1794 : ShearTree.Region := {r1786 with lo := (1/256)}
def p1795 : List ℕ := [14,3,5,1,1,1,1,2,1,0,1,2,11,0,1,0,0,3,0,0,4,2,0,2,0,4,0,0,1,0,0,5,5,14,7,7,29]
noncomputable def a1796 := keep p1795 a1788
def r1801 : ShearTree.Region := {r1785 with west := ((3/2),(7/16))}
def r1802 : ShearTree.Region := {r1801 with hi := (1/256)}
def p1803 : List ℕ := [11,1,0,0,2,13,2,1,0,4,21,0,11,1,0,2,0,0,1,0,0,1,0,2,1,0,1,0,2,11,7,4,2,0,10,2,11,2,0,3,0,1]
noncomputable def a1804 := keep p1803 a1784
def r1805 : ShearTree.Region := {r1802 with north := ((5/2),(-15/32))}
def r1807 : ShearTree.Region := {r1802 with south := ((5/2),(-15/32))}
def p1808 : List ℕ := [71,35]
noncomputable def a1809 := keep p1808 a1804
def r1810 : ShearTree.Region := {r1807 with east := ((3/2),(15/32))}
def r1812 : ShearTree.Region := {r1807 with west := ((3/2),(15/32))}
def r1813 : ShearTree.Region := {r1812 with hi := (1/512)}
def p1814 : List ℕ := [1,1,0,5,0,6,11,1,35,0,1,0,0,3,0,1,0,0,3,2,0,9,6,5,1,7,2,0]
noncomputable def a1815 := keep p1814 a1809
def r1818 : ShearTree.Region := {r1812 with lo := (1/512)}
def p1819 : List ℕ := [3,14,0,1,1,1,4,1,12,3,0,2,9,2,1,0,3,3,3]
noncomputable def a1820 := keep p1819 a1809
def r1828 : ShearTree.Region := {r1801 with lo := (1/256)}
def p1829 : List ℕ := [14,3,4,0,1,1,1,1,2,1,0,1,2,11,0,1,0,0,3,0,0,4,2,0,2,0,4,0,0,1,0,0,5,20,7,7,0,29]
noncomputable def a1830 := keep p1829 a1784
def r1831 : ShearTree.Region := {r1828 with north := ((5/2),(-15/32))}
def r1833 : ShearTree.Region := {r1828 with south := ((5/2),(-15/32))}
def p1834 : List ℕ := [13,40,0,9,29,8]
noncomputable def a1835 := keep p1834 a1830
def r1842 : ShearTree.Region := {r1782 with south := ((5/2),(-7/16))}
def p1843 : List ℕ := [13,71,4,5,20,46]
noncomputable def a1844 := keep p1843 a1784
def r1845 : ShearTree.Region := {r1842 with east := ((3/2),(7/16))}
def p1846 : List ℕ := [129]
noncomputable def a1847 := keep p1846 a1844
def r1848 : ShearTree.Region := {r1845 with hi := (1/256)}
def p1849 : List ℕ := [11,1,0,2,13,2,1,0,4,21,0,11,1,0,2,0,1,0,1,0,0,2,0,0,0,0,2,18,4,2,6,3,2,4,6,2,3,0,1]
noncomputable def a1850 := keep p1849 a1847
def r1853 : ShearTree.Region := {r1845 with lo := (1/256)}
def p1854 : List ℕ := [3,9,3,5,1,1,1,1,2,1,0,1,2,11,0,1,0,0,3,0,0,4,2,0,2,0,0,0,2,0,0,0,0,1,4,3,21,4,2,6]
noncomputable def a1855 := keep p1854 a1847
def r1860 : ShearTree.Region := {r1842 with west := ((3/2),(7/16))}
def r1861 : ShearTree.Region := {r1860 with hi := (1/256)}
def p1862 : List ℕ := [11,1,0,2,13,2,1,0,4,21,0,11,1,0,2,0,1,0,1,0,0,2,0,0,0,0,2,18,4,2,0,6,3,2,4,6,2,3,0,1]
noncomputable def a1863 := keep p1862 a1844
def r1864 : ShearTree.Region := {r1861 with north := ((5/2),(-13/32))}
def r1865 : ShearTree.Region := {r1864 with east := ((3/2),(15/32))}
def r1866 : ShearTree.Region := {r1865 with hi := (1/512)}
def p1867 : List ℕ := [1,1,0,2,2,0,6,11,1,35,0,1,0,0,2,0,1,0,0,3,2,0,9,6,5,4,3,2,0]
noncomputable def a1868 := keep p1867 a1863
def r1871 : ShearTree.Region := {r1865 with lo := (1/512)}
def p1872 : List ℕ := [3,14,0,1,1,1,4,1,12,3,0,2,9,2,1,0,6,2,0]
noncomputable def a1873 := keep p1872 a1863
def r1877 : ShearTree.Region := {r1864 with west := ((3/2),(15/32))}
def r1878 : ShearTree.Region := {r1877 with hi := (1/512)}
def p1879 : List ℕ := [1,1,0,2,2,0,6,11,1,35,0,1,0,0,2,0,1,0,0,3,2,0,9,6,5,4,3,2,0]
noncomputable def a1880 := keep p1879 a1863
def r1883 : ShearTree.Region := {r1877 with lo := (1/512)}
def p1884 : List ℕ := [3,14,0,1,1,1,4,1,12,3,0,2,9,2,1,0,6,2,0]
noncomputable def a1885 := keep p1884 a1863
def r1890 : ShearTree.Region := {r1861 with south := ((5/2),(-13/32))}
def p1891 : List ℕ := [3,121]
noncomputable def a1892 := keep p1891 a1863
def r1893 : ShearTree.Region := {r1890 with east := ((3/2),(15/32))}
def r1894 : ShearTree.Region := {r1893 with hi := (1/512)}
def p1895 : List ℕ := [1,0,0,2,2,0,6,11,1,35,0,1,0,0,2,0,1,0,0,3,2,0,3,5,6,5,3,0,3,2]
noncomputable def a1896 := keep p1895 a1892
def r1899 : ShearTree.Region := {r1893 with lo := (1/512)}
def p1900 : List ℕ := [10,6,0,1,1,1,4,1,12,3,0,2,9,2,1,0,3,2,2,0,25,9]
noncomputable def a1901 := keep p1900 a1892
def r1905 : ShearTree.Region := {r1890 with west := ((3/2),(15/32))}
def r1906 : ShearTree.Region := {r1905 with hi := (1/512)}
def p1907 : List ℕ := [1,0,0,2,2,0,6,11,1,35,0,1,0,0,2,0,1,0,0,3,2,0,3,5,6,5,3,0,3,2]
noncomputable def a1908 := keep p1907 a1892
def r1911 : ShearTree.Region := {r1905 with lo := (1/512)}
def p1912 : List ℕ := [10,6,0,1,1,1,4,1,12,3,0,2,9,2,1,0,3,2,2,0,25,9]
noncomputable def a1913 := keep p1912 a1892
def r1921 : ShearTree.Region := {r1860 with lo := (1/256)}
def p1922 : List ℕ := [3,9,3,4,0,1,1,1,1,2,1,0,1,2,11,0,1,0,0,3,0,0,4,2,0,2,0,0,0,2,0,0,0,0,1,4,25,4,2,0,6]
noncomputable def a1923 := keep p1922 a1844
def r1924 : ShearTree.Region := {r1921 with north := ((5/2),(-13/32))}
def r1926 : ShearTree.Region := {r1921 with south := ((5/2),(-13/32))}
def p1927 : List ℕ := [53,2,3,6]
noncomputable def a1928 := keep p1927 a1923
def r1938 : ShearTree.Region := {r1781 with lo := (1/128)}
def p1939 : List ℕ := [12,7,0,2,1,0,1,1,0,0,1,9,0,14,0,1,0,0,0,9,0,1,0,5,0,0,2,2,4,0,0,0,2,6,1,1,3,5,0,2]
noncomputable def a1940 := keep p1939 a1750
def r1941 : ShearTree.Region := {r1938 with north := ((5/2),(-7/16))}
def r1942 : ShearTree.Region := {r1941 with east := ((3/2),(7/16))}
def r1943 : ShearTree.Region := {r1942 with hi := (3/256)}
def p1944 : List ℕ := [15,0,1,1,15,5,9,0,7,0,0,4,3,0,5,6,12,2,0,7,8,0,23,9]
noncomputable def a1945 := keep p1944 a1940
def r1948 : ShearTree.Region := {r1942 with lo := (3/256)}
def p1949 : List ℕ := [16,1,0,8,7,5,4,4,8,0,5,3,0,5,19,3,7,8,34]
noncomputable def a1950 := keep p1949 a1940
def r1954 : ShearTree.Region := {r1941 with west := ((3/2),(7/16))}
def p1955 : List ℕ := [36,15,8,0]
noncomputable def a1956 := keep p1955 a1940
def r1957 : ShearTree.Region := {r1954 with hi := (3/256)}
def p1958 : List ℕ := [15,2,1,1,3,2,1,0,1,6,9,7,3,0,0,2,0,5,19,2,0,7,8,0,23,9]
noncomputable def a1959 := keep p1958 a1956
def r1960 : ShearTree.Region := {r1957 with north := ((5/2),(-15/32))}
def r1962 : ShearTree.Region := {r1957 with south := ((5/2),(-15/32))}
def p1963 : List ℕ := [49,40,11]
noncomputable def a1964 := keep p1963 a1959
def r1969 : ShearTree.Region := {r1954 with lo := (3/256)}
def p1970 : List ℕ := [18,0,0,1,3,1,0,0,0,0,1,6,4,4,7,4,0,2,0,5,19,3,7,8,34]
noncomputable def a1971 := keep p1970 a1956
def r1977 : ShearTree.Region := {r1938 with south := ((5/2),(-7/16))}
def p1978 : List ℕ := [18,49,3,0,5,19,3,51]
noncomputable def a1979 := keep p1978 a1940
def r1980 : ShearTree.Region := {r1977 with east := ((3/2),(7/16))}
def p1981 : List ℕ := [15]
noncomputable def a1982 := keep p1981 a1979
def r1983 : ShearTree.Region := {r1980 with hi := (3/256)}
def p1984 : List ℕ := [3,11,2,15,15,0,7,0,0,0,0,0,1,0,0,6,0,3,4,9,7,4,3,0,8,14,12]
noncomputable def a1985 := keep p1984 a1982
def r1988 : ShearTree.Region := {r1980 with lo := (3/256)}
def p1989 : List ℕ := [3,11,1,8,7,5,9,8,0,2,0,2,8,8,9,7,4,3,0,8]
noncomputable def a1990 := keep p1989 a1982
def r1995 : ShearTree.Region := {r1977 with west := ((3/2),(7/16))}
def p1996 : List ℕ := [35,15,8,0]
noncomputable def a1997 := keep p1996 a1979
def r1998 : ShearTree.Region := {r1995 with hi := (3/256)}
def p1999 : List ℕ := [3,11,3,1,3,2,1,0,1,16,7,0,0,0,0,0,0,0,6,0,8,9,7,4,3,0,8,14,12]
noncomputable def a2000 := keep p1999 a1997
def r2001 : ShearTree.Region := {r1998 with north := ((5/2),(-13/32))}
def r2003 : ShearTree.Region := {r1998 with south := ((5/2),(-13/32))}
def p2004 : List ℕ := [49,5]
noncomputable def a2005 := keep p2004 a2000
def r2010 : ShearTree.Region := {r1995 with lo := (3/256)}
def p2011 : List ℕ := [3,11,2,0,1,3,1,0,0,0,0,1,6,9,7,1,0,1,0,8,8,9,7,4,3,9]
noncomputable def a2012 := keep p2011 a1997
def r2023 : ShearTree.Region := {r1748 with south := ((5/2),(-3/8))}
def p2024 : List ℕ := [95,4,12,13,0,2,53]
noncomputable def a2025 := keep p2024 a1750
def r2026 : ShearTree.Region := {r2023 with east := ((3/2),(3/8))}
def p2027 : List ℕ := [104,13]
noncomputable def a2028 := keep p2027 a2025
def r2029 : ShearTree.Region := {r2026 with hi := (1/128)}
def p2030 : List ℕ := [5,6,2,0,1,0,0,24,38,0,1,1,5,3,1,0,0,5,1,0,0,17,2,0,14,2,0,0,10,19,3,0]
noncomputable def a2031 := keep p2030 a2028
def r2034 : ShearTree.Region := {r2026 with lo := (1/128)}
def p2035 : List ℕ := [12,3,2,0,0,2,1,0,1,1,1,1,10,14,0,1,0,0,10,0,1,0,5,0,0,5,3,0,0,0,0,5,1,1,17,2,0,7,8,0,32]
noncomputable def a2036 := keep p2035 a2028
def r2041 : ShearTree.Region := {r2023 with west := ((3/2),(3/8))}
def r2042 : ShearTree.Region := {r2041 with hi := (1/128)}
def p2043 : List ℕ := [5,6,2,0,2,0,24,38,0,1,1,5,3,1,0,0,0,5,1,0,0,3,14,2,0,14,3,0,10,19,3,0]
noncomputable def a2044 := keep p2043 a2025
def r2045 : ShearTree.Region := {r2042 with north := ((5/2),(-5/16))}
def r2046 : ShearTree.Region := {r2045 with east := ((3/2),(7/16))}
def p2047 : List ℕ := [129]
noncomputable def a2048 := keep p2047 a2044
def r2049 : ShearTree.Region := {r2046 with hi := (1/256)}
def p2050 : List ℕ := [1,1,0,6,1,0,2,13,2,1,0,4,21,0,11,1,0,2,0,0,0,0,1,0,0,2,0,0,0,0,2,18,4,2,6,3,2,4,6,2,3,0,0,0]
noncomputable def a2051 := keep p2050 a2048
def r2054 : ShearTree.Region := {r2046 with lo := (1/256)}
def p2055 : List ℕ := [3,9,3,5,1,1,1,1,2,1,0,1,2,11,0,1,0,0,3,0,0,4,2,0,2,0,0,0,1,0,0,0,0,0,1,1,2,1,1,2,1,16,4,2,6]
noncomputable def a2056 := keep p2055 a2048
def r2061 : ShearTree.Region := {r2045 with west := ((3/2),(7/16))}
def r2062 : ShearTree.Region := {r2061 with hi := (1/256)}
def p2063 : List ℕ := [1,1,0,6,1,0,2,13,2,1,0,4,21,0,11,1,0,2,0,0,0,0,1,0,0,2,0,0,0,0,2,18,4,2,0,6,3,2,4,6,2,3,0,0,0]
noncomputable def a2064 := keep p2063 a2044
def r2065 : ShearTree.Region := {r2062 with north := ((5/2),(-11/32))}
def r2066 : ShearTree.Region := {r2065 with east := ((3/2),(15/32))}
def r2068 : ShearTree.Region := {r2065 with west := ((3/2),(15/32))}
def r2069 : ShearTree.Region := {r2068 with hi := (1/512)}
def p2070 : List ℕ := [1,0,1,2,0,6,11,1,35,1,0,0,2,0,1,0,0,3,2,0,3,5,6,5,0,2,0,3,2]
noncomputable def a2071 := keep p2070 a2064
def r2074 : ShearTree.Region := {r2068 with lo := (1/512)}
def p2075 : List ℕ := [2,5,6,0,1,1,1,4,1,12,3,0,2,9,2,1,3,2,2,0,25,9]
noncomputable def a2076 := keep p2075 a2064
def r2081 : ShearTree.Region := {r2062 with south := ((5/2),(-11/32))}
def p2082 : List ℕ := [65,6]
noncomputable def a2083 := keep p2082 a2064
def r2088 : ShearTree.Region := {r2061 with lo := (1/256)}
def p2089 : List ℕ := [3,9,3,4,0,1,1,1,1,2,1,0,1,2,11,0,1,0,0,3,0,0,4,2,0,2,0,0,0,1,0,0,0,0,0,1,1,2,1,4,1,16,4,2,0,6]
noncomputable def a2090 := keep p2089 a2044
def r2095 : ShearTree.Region := {r2042 with south := ((5/2),(-5/16))}
def p2096 : List ℕ := [79,6,14,26,26]
noncomputable def a2097 := keep p2096 a2044
def r2098 : ShearTree.Region := {r2095 with east := ((3/2),(7/16))}
def p2099 : List ℕ := [125]
noncomputable def a2100 := keep p2099 a2097
def r2101 : ShearTree.Region := {r2098 with hi := (1/256)}
def p2102 : List ℕ := [1,1,0,6,1,0,2,13,2,1,0,4,21,0,11,1,1,0,0,0,0,1,0,0,2,0,0,0,0,3,3,12,4,8,3,2,4,8,3,0,0,0]
noncomputable def a2103 := keep p2102 a2100
def r2106 : ShearTree.Region := {r2098 with lo := (1/256)}
def p2107 : List ℕ := [3,9,3,5,1,1,1,1,2,1,0,1,2,11,0,1,0,0,3,0,0,4,2,0,2,0,0,1,0,0,0,0,1,0,0,2,1,0,0,3,2,0,12,4,8]
noncomputable def a2108 := keep p2107 a2100
def r2113 : ShearTree.Region := {r2095 with west := ((3/2),(7/16))}
def r2114 : ShearTree.Region := {r2113 with hi := (1/256)}
def p2115 : List ℕ := [1,1,0,6,1,0,2,13,2,1,0,4,21,0,11,1,1,0,0,0,0,1,0,0,2,0,0,0,0,3,3,12,4,2,6,3,2,4,8,3,0,0,0]
noncomputable def a2116 := keep p2115 a2097
def r2117 : ShearTree.Region := {r2114 with north := ((5/2),(-9/32))}
def r2119 : ShearTree.Region := {r2114 with south := ((5/2),(-9/32))}
def p2120 : List ℕ := [8,105]
noncomputable def a2121 := keep p2120 a2116
def r2122 : ShearTree.Region := {r2119 with east := ((3/2),(15/32))}
def r2124 : ShearTree.Region := {r2119 with west := ((3/2),(15/32))}
def r2125 : ShearTree.Region := {r2124 with hi := (1/512)}
def p2126 : List ℕ := [0,0,0,1,2,6,11,1,36,0,0,2,1,0,3,1,0,0,3,0,4,6,5,0,2,0,2,2]
noncomputable def a2127 := keep p2126 a2121
def r2130 : ShearTree.Region := {r2124 with lo := (1/512)}
def p2131 : List ℕ := [2,11,0,1,1,1,4,1,12,3,0,2,9,2,2,1,2,1,4,1,5,12,9,0]
noncomputable def a2132 := keep p2131 a2121
def r2140 : ShearTree.Region := {r2113 with lo := (1/256)}
def p2141 : List ℕ := [3,9,3,4,0,1,1,1,1,2,1,0,1,2,11,0,1,0,0,3,0,0,4,2,0,2,0,0,1,0,0,0,0,1,0,0,2,1,0,4,2,0,12,4,2,6]
noncomputable def a2142 := keep p2141 a2097
def r2150 : ShearTree.Region := {r2041 with lo := (1/128)}
def p2151 : List ℕ := [12,3,2,0,0,2,1,0,1,1,1,1,9,0,14,0,1,0,0,10,0,1,0,5,0,0,2,2,3,0,0,0,0,0,5,1,1,3,14,2,0,16,33]
noncomputable def a2152 := keep p2151 a2025
def r2153 : ShearTree.Region := {r2150 with north := ((5/2),(-5/16))}
def p2154 : List ℕ := [22,25]
noncomputable def a2155 := keep p2154 a2152
def r2156 : ShearTree.Region := {r2153 with east := ((3/2),(7/16))}
def r2157 : ShearTree.Region := {r2156 with hi := (3/256)}
def p2158 : List ℕ := [3,11,2,15,15,0,7,0,0,0,0,0,1,0,0,1,1,2,0,1,1,4,3,12,4,1,1,8,26]
noncomputable def a2159 := keep p2158 a2155
def r2162 : ShearTree.Region := {r2156 with lo := (3/256)}
def p2163 : List ℕ := [3,11,10,7,5,9,8,0,0,0,0,0,1,0,0,1,5,1,6,3,12,4,3,8]
noncomputable def a2164 := keep p2163 a2155
def r2168 : ShearTree.Region := {r2153 with west := ((3/2),(7/16))}
def p2169 : List ℕ := [34,15,8,0]
noncomputable def a2170 := keep p2169 a2155
def r2171 : ShearTree.Region := {r2168 with hi := (3/256)}
def p2172 : List ℕ := [3,14,1,3,2,1,0,1,16,7,0,0,0,0,0,0,0,1,1,2,0,1,6,3,12,4,3,8,26]
noncomputable def a2173 := keep p2172 a2170
def r2176 : ShearTree.Region := {r2168 with lo := (3/256)}
def p2177 : List ℕ := [3,13,0,1,3,1,0,0,0,0,1,6,9,7,0,0,0,1,0,0,1,5,1,6,3,12,4,12]
noncomputable def a2178 := keep p2177 a2170
def r2185 : ShearTree.Region := {r2150 with south := ((5/2),(-5/16))}
def p2186 : List ℕ := [3,60,0,0,2,0,6,0,1,6,21,12,26]
noncomputable def a2187 := keep p2186 a2152
def r2188 : ShearTree.Region := {r2185 with east := ((3/2),(7/16))}
def r2190 : ShearTree.Region := {r2185 with west := ((3/2),(7/16))}
def p2191 : List ℕ := [34,16,8,0]
noncomputable def a2192 := keep p2191 a2187
def r2193 : ShearTree.Region := {r2190 with hi := (3/256)}
def p2194 : List ℕ := [4,0,7,3,1,4,2,1,0,1,17,7,0,0,1,1,5,5,0,12,5,1,0,22]
noncomputable def a2195 := keep p2194 a2192
def r2198 : ShearTree.Region := {r2190 with lo := (3/256)}
def p2199 : List ℕ := [5,11,1,1,2,1,0,0,0,0,1,13,3,7,1,1,1,5,5,0,12,31]
noncomputable def a2200 := keep p2199 a2192
def r2214 : ShearTree.Region := {r1747 with lo := (1/64)}
def p2215 : List ℕ := [19,0,1,0,0,2,0,0,1,1,0,1,1,0,0,1,3,1,0,2,2,11,3,0,1,0,0,0,9,0,1,0,3,2,0,0,0,2,1,0,5,2,1,2,1,2,0,0,5,0,3,2,7,1,0,1,17,0,2,31]
noncomputable def a2216 := keep p2215 a2
def r2217 : ShearTree.Region := {r2214 with north := ((5/2),(-3/8))}
def p2218 : List ℕ := [43,4]
noncomputable def a2219 := keep p2218 a2216
def r2220 : ShearTree.Region := {r2217 with east := ((3/2),(3/8))}
def p2221 : List ℕ := [12,67,9,1,3]
noncomputable def a2222 := keep p2221 a2219
def r2223 : ShearTree.Region := {r2220 with hi := (3/128)}
def p2224 : List ℕ := [15,23,23,3,2,2,0,0,8,1,7,3,2,2,2,18]
noncomputable def a2225 := keep p2224 a2222
def r2226 : ShearTree.Region := {r2223 with north := ((5/2),(-7/16))}
def r2228 : ShearTree.Region := {r2223 with south := ((5/2),(-7/16))}
def p2229 : List ℕ := [18,0,44,3,0,0,5,10,0,8,5,15,34]
noncomputable def a2230 := keep p2229 a2225
def r2235 : ShearTree.Region := {r2220 with lo := (3/128)}
def p2236 : List ℕ := [17,7,13,5,1,5,3,0,8,2,2,1,22,5,2,18]
noncomputable def a2237 := keep p2236 a2222
def r2238 : ShearTree.Region := {r2235 with north := ((5/2),(-7/16))}
def p2239 : List ℕ := [36,1,11,30]
noncomputable def a2240 := keep p2239 a2237
def r2243 : ShearTree.Region := {r2235 with south := ((5/2),(-7/16))}
def p2244 : List ℕ := [15,2,0,44,0,0,5,0,0,7,20,15,34]
noncomputable def a2245 := keep p2244 a2237
def r2252 : ShearTree.Region := {r2217 with west := ((3/2),(3/8))}
def p2253 : List ℕ := [40]
noncomputable def a2254 := keep p2253 a2219
def r2255 : ShearTree.Region := {r2252 with hi := (3/128)}
def p2256 : List ℕ := [12,3,17,28,3,2,2,0,0,3,5,1,1,1,3,2,3,2,2,2]
noncomputable def a2257 := keep p2256 a2254
def r2258 : ShearTree.Region := {r2255 with north := ((5/2),(-7/16))}
def r2259 : ShearTree.Region := {r2258 with east := ((3/2),(7/16))}
def r2260 : ShearTree.Region := {r2259 with hi := (5/256)}
def p2261 : List ℕ := [16,1,0,14,12,4,0,2,0,5,3,0,0,5,10,0,8,5,7,8,34]
noncomputable def a2262 := keep p2261 a2257
def r2263 : ShearTree.Region := {r2260 with north := ((5/2),(-15/32))}
def p2264 : List ℕ := [22,23,0]
noncomputable def a2265 := keep p2264 a2262
def r2268 : ShearTree.Region := {r2260 with south := ((5/2),(-15/32))}
def p2269 : List ℕ := [3,47,29,14,12]
noncomputable def a2270 := keep p2269 a2262
def r2275 : ShearTree.Region := {r2259 with lo := (5/256)}
def p2276 : List ℕ := [16,1,0,5,8,1,1,3,1,2,3,1,0,0,0,0,5,3,0,0,5,26,7,8,34]
noncomputable def a2277 := keep p2276 a2257
def r2281 : ShearTree.Region := {r2258 with west := ((3/2),(7/16))}
def p2282 : List ℕ := [34,12]
noncomputable def a2283 := keep p2282 a2257
def r2284 : ShearTree.Region := {r2281 with hi := (5/256)}
def p2285 : List ℕ := [18,0,0,1,3,1,0,0,1,13,3,0,2,0,0,4,3,0,0,5,10,0,8,5,16,34]
noncomputable def a2286 := keep p2285 a2283
def r2287 : ShearTree.Region := {r2284 with north := ((5/2),(-15/32))}
def p2288 : List ℕ := [21,17,0]
noncomputable def a2289 := keep p2288 a2286
def r2292 : ShearTree.Region := {r2284 with south := ((5/2),(-15/32))}
def p2293 : List ℕ := [3,39,2,26,15,12]
noncomputable def a2294 := keep p2293 a2286
def r2299 : ShearTree.Region := {r2281 with lo := (5/256)}
def p2300 : List ℕ := [18,0,0,1,2,0,1,0,0,1,2,1,3,1,2,2,1,0,0,0,0,0,4,3,0,0,5,26,16,34]
noncomputable def a2301 := keep p2300 a2283
def r2302 : ShearTree.Region := {r2299 with north := ((5/2),(-15/32))}
def p2303 : List ℕ := [19,1,5,1]
noncomputable def a2304 := keep p2303 a2301
def r2307 : ShearTree.Region := {r2299 with south := ((5/2),(-15/32))}
def p2308 : List ℕ := [3,32,21,10,15,12]
noncomputable def a2309 := keep p2308 a2301
def r2317 : ShearTree.Region := {r2255 with south := ((5/2),(-7/16))}
def p2318 : List ℕ := [18,0,43,3,0,0,5,11,8,5,16,34]
noncomputable def a2319 := keep p2318 a2257
def r2320 : ShearTree.Region := {r2317 with east := ((3/2),(7/16))}
def p2321 : List ℕ := [79]
noncomputable def a2322 := keep p2321 a2319
def r2325 : ShearTree.Region := {r2317 with west := ((3/2),(7/16))}
def p2326 : List ℕ := [32,12]
noncomputable def a2327 := keep p2326 a2319
def r2328 : ShearTree.Region := {r2325 with hi := (5/256)}
def p2329 : List ℕ := [3,11,2,1,3,1,0,0,1,13,7,0,0,1,0,1,0,8,7,1,7,15,12]
noncomputable def a2330 := keep p2329 a2327
def r2333 : ShearTree.Region := {r2325 with lo := (5/256)}
def p2334 : List ℕ := [3,14,1,3,1,0,0,1,8,1,2,6,0,0,0,1,0,1,0,8,7,1,7,15,12]
noncomputable def a2335 := keep p2334 a2327
def r2344 : ShearTree.Region := {r2252 with lo := (3/128)}
def p2345 : List ℕ := [12,13,7,10,1,2,2,3,0,4,3,2,2,0,0,3,9,1,3,6,5,2]
noncomputable def a2346 := keep p2345 a2254
def r2347 : ShearTree.Region := {r2344 with north := ((5/2),(-7/16))}
def p2348 : List ℕ := [36,1,8,1]
noncomputable def a2349 := keep p2348 a2346
def r2350 : ShearTree.Region := {r2347 with east := ((3/2),(7/16))}
def r2351 : ShearTree.Region := {r2350 with hi := (7/256)}
def p2352 : List ℕ := [15,1,1,0,1,2,1,6,3,1,6,5,3,0,0,5,0,0,7,20,7,8,34]
noncomputable def a2353 := keep p2352 a2349
def r2356 : ShearTree.Region := {r2350 with lo := (7/256)}
def p2357 : List ℕ := [17,1,0,1,1,0,1,6,2,0,0,0,12,3,0,0,6,0,7,20,7,8,34]
noncomputable def a2358 := keep p2357 a2349
def r2362 : ShearTree.Region := {r2347 with west := ((3/2),(7/16))}
def p2363 : List ℕ := [34,3]
noncomputable def a2364 := keep p2363 a2349
def r2365 : ShearTree.Region := {r2362 with hi := (7/256)}
def p2366 : List ℕ := [15,3,0,0,0,0,1,1,0,0,0,1,5,2,2,0,0,4,3,0,0,5,0,0,7,20,16,34]
noncomputable def a2367 := keep p2366 a2364
def r2368 : ShearTree.Region := {r2365 with north := ((5/2),(-15/32))}
def p2369 : List ℕ := [18,6]
noncomputable def a2370 := keep p2369 a2367
def r2373 : ShearTree.Region := {r2365 with south := ((5/2),(-15/32))}
def p2374 : List ℕ := [3,15,11,49,12]
noncomputable def a2375 := keep p2374 a2367
def r2380 : ShearTree.Region := {r2362 with lo := (7/256)}
def p2381 : List ℕ := [19,0,0,0,0,0,0,1,0,1,1,1,1,0,0,2,2,0,0,4,3,0,0,6,0,7,20,16,34]
noncomputable def a2382 := keep p2381 a2364
def r2383 : ShearTree.Region := {r2380 with north := ((5/2),(-15/32))}
def p2384 : List ℕ := [23,2]
noncomputable def a2385 := keep p2384 a2382
def r2388 : ShearTree.Region := {r2380 with south := ((5/2),(-15/32))}
def p2389 : List ℕ := [3,11,4,8,10,39,12]
noncomputable def a2390 := keep p2389 a2382
def r2399 : ShearTree.Region := {r2344 with south := ((5/2),(-7/16))}
def p2400 : List ℕ := [15,3,0,36,3,0,0,5,0,0,7,20,16,34]
noncomputable def a2401 := keep p2400 a2346
def r2402 : ShearTree.Region := {r2399 with east := ((3/2),(7/16))}
def r2404 : ShearTree.Region := {r2399 with west := ((3/2),(7/16))}
def p2405 : List ℕ := [31]
noncomputable def a2406 := keep p2405 a2401
def r2407 : ShearTree.Region := {r2404 with hi := (7/256)}
def p2408 : List ℕ := [3,14,1,2,1,0,0,1,2,8,3,0,0,0,1,0,2,17,0,1,8,15,12]
noncomputable def a2409 := keep p2408 a2406
def r2412 : ShearTree.Region := {r2404 with lo := (7/256)}
def p2413 : List ℕ := [3,14,1,4,0,0,1,1,0,1,0,0,1,2,1,1,0,0,0,1,0,2,20,8,15,12]
noncomputable def a2414 := keep p2413 a2406
def r2427 : ShearTree.Region := {r2214 with south := ((5/2),(-3/8))}
def p2428 : List ℕ := [16,53,2,2,1,9,1,10,3,2,2,2]
noncomputable def a2429 := keep p2428 a2216
def r2430 : ShearTree.Region := {r2427 with east := ((3/2),(3/8))}
def p2431 : List ℕ := [12,64,7,1,3]
noncomputable def a2432 := keep p2431 a2429
def r2435 : ShearTree.Region := {r2427 with west := ((3/2),(3/8))}
def r2436 : ShearTree.Region := {r2435 with hi := (3/128)}
def p2437 : List ℕ := [3,8,6,0,12,8,22,0,0,1,1,1,0,0,0,0,5,1,1,3,5,0,1,6,1,3,12,3,9,24]
noncomputable def a2438 := keep p2437 a2429
def r2439 : ShearTree.Region := {r2436 with north := ((5/2),(-5/16))}
def r2440 : ShearTree.Region := {r2439 with east := ((3/2),(7/16))}
def r2442 : ShearTree.Region := {r2439 with west := ((3/2),(7/16))}
def p2443 : List ℕ := [31,14,9]
noncomputable def a2444 := keep p2443 a2438
def r2448 : ShearTree.Region := {r2436 with south := ((5/2),(-5/16))}
def p2449 : List ℕ := [5,8,31,11,2,1,5,1,9,5]
noncomputable def a2450 := keep p2449 a2438
def r2455 : ShearTree.Region := {r2435 with lo := (3/128)}
def p2456 : List ℕ := [3,8,6,0,12,5,2,3,0,4,7,4,0,0,1,1,1,0,0,0,0,5,1,1,0,2,6,1,8,3,12,3,9,24]
noncomputable def a2457 := keep p2456 a2429
def r2458 : ShearTree.Region := {r2455 with north := ((5/2),(-5/16))}
def p2459 : List ℕ := [40]
noncomputable def a2460 := keep p2459 a2457
def r2461 : ShearTree.Region := {r2458 with east := ((3/2),(7/16))}
def r2463 : ShearTree.Region := {r2458 with west := ((3/2),(7/16))}
def p2464 : List ℕ := [31]
noncomputable def a2465 := keep p2464 a2460
def r2466 : ShearTree.Region := {r2463 with hi := (7/256)}
def p2467 : List ℕ := [5,8,2,1,3,1,0,0,1,11,6,0,0,0,1,0,8,5,4,2]
noncomputable def a2468 := keep p2467 a2465
def r2471 : ShearTree.Region := {r2463 with lo := (7/256)}
def p2472 : List ℕ := [5,11,1,1,1,1,0,0,1,0,0,9,1,3,0,0,0,0,1,0,8,10]
noncomputable def a2473 := keep p2472 a2465
def r2480 : ShearTree.Region := {r2455 with south := ((5/2),(-5/16))}
def p2481 : List ℕ := [5,8,38,2,1,6,5,4,2,3,40]
noncomputable def a2482 := keep p2481 a2457
def r2494 : ShearTree.Region := {r0 with south := ((5/2),(-1/4))}
def p2495 : List ℕ := [16,2,84,2,5,0,1,1,2,4,0,0,5,0,2,0,2,9,0,1,1,4,1,5,2,0,2,0,30]
noncomputable def a2496 := keep p2495 a2
def r2497 : ShearTree.Region := {r2494 with east := ((3/2),(1/4))}
def p2498 : List ℕ := [18,1,0,0,110]
noncomputable def a2499 := keep p2498 a2496
def r2500 : ShearTree.Region := {r2497 with hi := (1/64)}
def p2501 : List ℕ := [12,3,2,0,0,20,3,14,27,4,2,4,4,0,0,1,0,1,6,1,0,0,3,5,0,2,7,2,42,13]
noncomputable def a2502 := keep p2501 a2499
def r2503 : ShearTree.Region := {r2500 with north := ((5/2),(-1/8))}
def r2504 : ShearTree.Region := {r2503 with east := ((3/2),(1/8))}
def p2505 : List ℕ := [15,0,91,22,6,2]
noncomputable def a2506 := keep p2505 a2502
def r2507 : ShearTree.Region := {r2504 with hi := (1/128)}
def p2508 : List ℕ := [5,6,1,24,38,0,1,1,0,0,3,2,1,1,0,2,1,0,1,2,11,11,2,0,0,10,0,14,3,3,3]
noncomputable def a2509 := keep p2508 a2506
def r2510 : ShearTree.Region := {r2507 with north := ((5/2),(-3/16))}
def r2511 : ShearTree.Region := {r2510 with east := ((3/2),(1/16))}
def r2512 : ShearTree.Region := {r2511 with hi := (1/256)}
def p2513 : List ℕ := [1,1,0,6,2,13,2,1,0,4,21,0,11,2,0,0,0,0,1,0,0,0,3,2,0,0,17,5,1,3,4,7,0,3,0,0]
noncomputable def a2514 := keep p2513 a2509
def r2517 : ShearTree.Region := {r2511 with lo := (1/256)}
def p2518 : List ℕ := [3,1,3,1,8,1,1,1,24,0,1,0,0,2,7,3,3,1,2,2,2,0,2,1,0,0,2,9,3,7,1,4,5,0,2,4]
noncomputable def a2519 := keep p2518 a2509
def r2523 : ShearTree.Region := {r2510 with west := ((3/2),(1/16))}
def r2524 : ShearTree.Region := {r2523 with hi := (1/256)}
def p2525 : List ℕ := [1,1,0,6,2,13,2,1,0,4,21,0,11,2,0,0,0,0,1,0,0,0,3,2,0,0,17,5,1,3,4,7,0,3,0,0]
noncomputable def a2526 := keep p2525 a2509
def r2527 : ShearTree.Region := {r2524 with north := ((5/2),(-7/32))}
def r2528 : ShearTree.Region := {r2527 with east := ((3/2),(3/32))}
def r2530 : ShearTree.Region := {r2527 with west := ((3/2),(3/32))}
def r2531 : ShearTree.Region := {r2530 with hi := (1/512)}
def p2532 : List ℕ := [0,0,0,1,2,6,11,1,36,2,4,1,0,0,3,0,15,0,2,0,2,2]
noncomputable def a2533 := keep p2532 a2526
def r2536 : ShearTree.Region := {r2530 with lo := (1/512)}
def p2537 : List ℕ := [2,11,0,1,1,1,19,3,0,2,9,5,2,4,1,5,20,0]
noncomputable def a2538 := keep p2537 a2526
def r2543 : ShearTree.Region := {r2524 with south := ((5/2),(-7/32))}
def p2544 : List ℕ := [65,2,4,2,26]
noncomputable def a2545 := keep p2544 a2526
def r2546 : ShearTree.Region := {r2543 with east := ((3/2),(3/32))}
def r2548 : ShearTree.Region := {r2543 with west := ((3/2),(3/32))}
def r2554 : ShearTree.Region := {r2523 with lo := (1/256)}
def p2555 : List ℕ := [3,1,5,8,1,1,1,12,11,0,1,0,0,2,7,3,3,1,2,0,1,2,0,2,1,0,0,2,9,11,1,4,5,0,2]
noncomputable def a2556 := keep p2555 a2509
def r2557 : ShearTree.Region := {r2554 with north := ((5/2),(-7/32))}
def p2558 : List ℕ := [46]
noncomputable def a2559 := keep p2558 a2556
def r2562 : ShearTree.Region := {r2554 with south := ((5/2),(-7/32))}
def p2563 : List ℕ := [61,1,3,3,28]
noncomputable def a2564 := keep p2563 a2556
def r2571 : ShearTree.Region := {r2507 with south := ((5/2),(-3/16))}
def p2572 : List ℕ := [3,76,2,2,32,10]
noncomputable def a2573 := keep p2572 a2509
def r2574 : ShearTree.Region := {r2571 with east := ((3/2),(1/16))}
def r2575 : ShearTree.Region := {r2574 with hi := (1/256)}
def p2576 : List ℕ := [1,1,0,5,2,13,2,1,0,4,21,0,11,2,0,0,0,1,0,0,2,0,1,0,0,3,2,4,5,6,3,6,0,3,0,2,0,0,0]
noncomputable def a2577 := keep p2576 a2573
def r2580 : ShearTree.Region := {r2574 with lo := (1/256)}
def p2581 : List ℕ := [4,3,1,8,1,1,1,24,3,0,2,11,3,1,4,1,2,0,0,0,0,2,1,1,5,3,8,4,4,0,0,1,4]
noncomputable def a2582 := keep p2581 a2573
def r2586 : ShearTree.Region := {r2571 with west := ((3/2),(1/16))}
def r2587 : ShearTree.Region := {r2586 with hi := (1/256)}
def p2588 : List ℕ := [1,1,0,5,2,13,2,1,0,4,21,0,11,2,0,0,0,1,0,0,2,0,1,0,0,3,2,4,5,6,3,6,0,3,0,2,0,0,0]
noncomputable def a2589 := keep p2588 a2573
def r2592 : ShearTree.Region := {r2586 with lo := (1/256)}
def p2593 : List ℕ := [4,5,8,1,1,1,12,11,3,0,2,11,3,1,1,0,1,1,2,0,0,0,0,2,1,1,5,12,4,4,0,0,1]
noncomputable def a2594 := keep p2593 a2573
def r2595 : ShearTree.Region := {r2592 with north := ((5/2),(-5/32))}
def r2596 : ShearTree.Region := {r2595 with east := ((3/2),(3/32))}
def p2597 : List ℕ := [7,94]
noncomputable def a2598 := keep p2597 a2594
def r2601 : ShearTree.Region := {r2595 with west := ((3/2),(3/32))}
def r2604 : ShearTree.Region := {r2592 with south := ((5/2),(-5/32))}
def r2613 : ShearTree.Region := {r2504 with lo := (1/128)}
def p2614 : List ℕ := [3,2,3,9,0,1,1,1,1,10,14,0,1,0,0,10,2,0,6,1,0,1,1,1,0,1,1,1,1,1,1,1,3,1,0,0,1,0,2,11,0,1,0,3,3,8,5,0,2,4]
noncomputable def a2615 := keep p2614 a2506
def r2616 : ShearTree.Region := {r2613 with north := ((5/2),(-3/16))}
def p2617 : List ℕ := [12]
noncomputable def a2618 := keep p2617 a2615
def r2619 : ShearTree.Region := {r2616 with east := ((3/2),(1/16))}
def p2620 : List ℕ := [5,42,32,9,5,0,6,7,5]
noncomputable def a2621 := keep p2620 a2618
def r2624 : ShearTree.Region := {r2616 with west := ((3/2),(1/16))}
def p2625 : List ℕ := [62,0]
noncomputable def a2626 := keep p2625 a2618
def r2627 : ShearTree.Region := {r2624 with hi := (3/256)}
def p2628 : List ℕ := [4,5,0,36,16,1,3,1,1,2,0,6,2,5,2,1,2,7,5,7]
noncomputable def a2629 := keep p2628 a2626
def r2632 : ShearTree.Region := {r2624 with lo := (3/256)}
def p2633 : List ℕ := [5,4,0,2,3,26,9,10,4,0,2,2,0,6,2,5,0,1,4,7,5,6]
noncomputable def a2634 := keep p2633 a2626
def r2641 : ShearTree.Region := {r2613 with south := ((5/2),(-3/16))}
def p2642 : List ℕ := [10,0,51,6,3,1,1,2,7,11]
noncomputable def a2643 := keep p2642 a2615
def r2644 : ShearTree.Region := {r2641 with east := ((3/2),(1/16))}
def p2645 : List ℕ := [5,41,26,8,5,0,5,7,5]
noncomputable def a2646 := keep p2645 a2643
def r2649 : ShearTree.Region := {r2641 with west := ((3/2),(1/16))}
def p2650 : List ℕ := [61]
noncomputable def a2651 := keep p2650 a2643
def r2652 : ShearTree.Region := {r2649 with hi := (3/256)}
def p2653 : List ℕ := [4,42,16,0,0,1,4,0,7,1,3,3,2,6,0,5,1,5]
noncomputable def a2654 := keep p2653 a2651
def r2657 : ShearTree.Region := {r2649 with lo := (3/256)}
def p2658 : List ℕ := [5,4,2,3,36,10,0,2,3,0,7,5,0,5,6,0,5,6]
noncomputable def a2659 := keep p2658 a2651
def r2670 : ShearTree.Region := {r2503 with west := ((3/2),(1/8))}
def r2671 : ShearTree.Region := {r2670 with hi := (1/128)}
def p2672 : List ℕ := [5,6,1,0,0,24,38,0,1,1,0,0,3,2,1,1,0,2,1,0,1,0,2,11,7,4,1,1,0,0,0,10,15,3,3,3]
noncomputable def a2673 := keep p2672 a2502
def r2674 : ShearTree.Region := {r2671 with north := ((5/2),(-3/16))}
def r2675 : ShearTree.Region := {r2674 with east := ((3/2),(3/16))}
def p2676 : List ℕ := [123]
noncomputable def a2677 := keep p2676 a2673
def r2678 : ShearTree.Region := {r2675 with hi := (1/256)}
def p2679 : List ℕ := [1,1,0,6,2,13,2,1,0,4,21,0,11,2,0,0,0,0,1,0,0,0,3,2,0,0,17,5,1,3,4,7,0,3,0,0]
noncomputable def a2680 := keep p2679 a2677
def r2683 : ShearTree.Region := {r2675 with lo := (1/256)}
def p2684 : List ℕ := [3,1,5,8,1,1,1,12,11,0,1,0,0,10,3,3,1,1,0,0,1,2,0,2,2,0,12,11,1,11]
noncomputable def a2685 := keep p2684 a2677
def r2690 : ShearTree.Region := {r2674 with west := ((3/2),(3/16))}
def r2693 : ShearTree.Region := {r2671 with south := ((5/2),(-3/16))}
def p2694 : List ℕ := [3,76,2,2,32,11]
noncomputable def a2695 := keep p2694 a2673
def r2696 : ShearTree.Region := {r2693 with east := ((3/2),(3/16))}
def p2697 : List ℕ := [118]
noncomputable def a2698 := keep p2697 a2695
def r2699 : ShearTree.Region := {r2696 with hi := (1/256)}
def p2700 : List ℕ := [1,1,0,5,2,13,2,1,0,4,21,0,11,2,0,0,0,1,0,0,2,0,1,0,0,3,2,4,5,6,3,6,0,3,0,2,0,0,0]
noncomputable def a2701 := keep p2700 a2698
def r2704 : ShearTree.Region := {r2696 with lo := (1/256)}
def p2705 : List ℕ := [4,5,8,1,1,1,12,11,3,0,14,3,1,1,0,1,1,2,0,1,0,4,1,5,12,10,0]
noncomputable def a2706 := keep p2705 a2698
def r2711 : ShearTree.Region := {r2693 with west := ((3/2),(3/16))}
def r2717 : ShearTree.Region := {r2670 with lo := (1/128)}
def p2718 : List ℕ := [3,2,8,6,0,1,1,1,1,10,14,0,1,0,0,10,2,0,5,0,0,0,0,1,1,1,0,0,0,1,1,1,1,1,1,4,2,0,5,7,4,3,0,8,15,7]
noncomputable def a2719 := keep p2718 a2502
def r2720 : ShearTree.Region := {r2717 with north := ((5/2),(-3/16))}
def p2721 : List ℕ := [14]
noncomputable def a2722 := keep p2721 a2719
def r2723 : ShearTree.Region := {r2720 with east := ((3/2),(3/16))}
def p2724 : List ℕ := [78,17,23]
noncomputable def a2725 := keep p2724 a2722
def r2726 : ShearTree.Region := {r2723 with hi := (3/256)}
def p2727 : List ℕ := [4,3,2,0,0,17,18,17,3,0,1,1,2,1,7,5,8,1,4,7]
noncomputable def a2728 := keep p2727 a2725
def r2731 : ShearTree.Region := {r2723 with lo := (3/256)}
def p2732 : List ℕ := [8,2,0,3,3,26,9,9,4,0,3,1,0,1,0,6,2,0,1,3,1,2,4,1,6,0]
noncomputable def a2733 := keep p2732 a2725
def r2738 : ShearTree.Region := {r2720 with west := ((3/2),(3/16))}
def r2742 : ShearTree.Region := {r2717 with south := ((5/2),(-3/16))}
def p2743 : List ℕ := [11,0,56,3,0,1,15,4,1,8]
noncomputable def a2744 := keep p2743 a2719
def r2751 : ShearTree.Region := {r2500 with south := ((5/2),(-1/8))}
def p2752 : List ℕ := [5,8,68,2,0,3,2,1,1,0,2,1,0,1,3,11,12,1,1,1,31]
noncomputable def a2753 := keep p2752 a2502
def r2754 : ShearTree.Region := {r2751 with east := ((3/2),(1/8))}
def p2755 : List ℕ := [13,0,79,20,6]
noncomputable def a2756 := keep p2755 a2753
def r2757 : ShearTree.Region := {r2754 with hi := (1/128)}
def p2758 : List ℕ := [3,7,0,24,38,0,2,1,1,0,2,0,1,3,2,0,18,6,1,1,0,7,6,6,3]
noncomputable def a2759 := keep p2758 a2756
def r2760 : ShearTree.Region := {r2757 with north := ((5/2),(-1/16))}
def r2761 : ShearTree.Region := {r2760 with east := ((3/2),(1/16))}
def r2762 : ShearTree.Region := {r2761 with hi := (1/256)}
def p2763 : List ℕ := [1,1,0,4,2,13,2,1,0,4,21,0,11,2,0,1,0,2,1,3,1,0,0,3,5,9,2,3,0,3,0,2,0,0,0]
noncomputable def a2764 := keep p2763 a2759
def r2767 : ShearTree.Region := {r2761 with lo := (1/256)}
def p2768 : List ℕ := [4,3,9,1,1,1,24,3,0,2,11,3,5,2,0,2,1,1,5,3,12,4,0,0,1,4]
noncomputable def a2769 := keep p2768 a2759
def r2773 : ShearTree.Region := {r2760 with west := ((3/2),(1/16))}
def r2774 : ShearTree.Region := {r2773 with hi := (1/256)}
def p2775 : List ℕ := [1,1,0,4,2,13,2,1,0,4,21,0,11,2,0,1,0,2,1,3,1,0,0,3,5,9,2,3,0,3,0,2,0,0,0]
noncomputable def a2776 := keep p2775 a2759
def r2779 : ShearTree.Region := {r2773 with lo := (1/256)}
def p2780 : List ℕ := [4,13,1,1,1,12,11,3,0,2,11,3,2,2,2,0,2,1,1,5,16,4,0,0,1,4]
noncomputable def a2781 := keep p2780 a2759
def r2786 : ShearTree.Region := {r2757 with south := ((5/2),(-1/16))}
def p2787 : List ℕ := [4,74,2,5,1,5,15,6,0,4,4]
noncomputable def a2788 := keep p2787 a2759
def r2793 : ShearTree.Region := {r2754 with lo := (1/128)}
def p2794 : List ℕ := [3,1,3,2,8,1,1,1,10,14,0,1,0,0,13,0,5,2,2,1,0,0,1,0,2,0,0,0,0,1,0,1,1,5,3,4,3,1,6,5,0,0,1,5]
noncomputable def a2795 := keep p2794 a2756
def r2800 : ShearTree.Region := {r2751 with west := ((3/2),(1/8))}
def r2801 : ShearTree.Region := {r2800 with hi := (1/128)}
def p2802 : List ℕ := [3,7,0,0,0,24,38,0,2,1,1,0,2,0,1,0,3,2,0,12,6,0,6,1,1,8,6,6,3]
noncomputable def a2803 := keep p2802 a2753
def r2806 : ShearTree.Region := {r2800 with lo := (1/128)}
def p2807 : List ℕ := [3,1,6,0,9,1,1,1,10,14,0,1,0,0,13,0,5,0,1,2,0,0,0,0,1,0,0,2,0,1,0,4,1,5,0,5,7,1,13,0]
noncomputable def a2808 := keep p2807 a2753
def r2816 : ShearTree.Region := {r2497 with lo := (1/64)}
def p2817 : List ℕ := [3,8,3,0,1,0,1,2,1,0,1,1,0,0,1,12,15,0,1,0,0,10,2,0,7,2,1,1,1,2,0,0,1,1,0,0,0,5,0,1,1,0,1,0,1,3,0,1,0,7,2,0,7,4,3,9,24]
noncomputable def a2818 := keep p2817 a2499
def r2819 : ShearTree.Region := {r2816 with north := ((5/2),(-1/8))}
def p2820 : List ℕ := [50,9]
noncomputable def a2821 := keep p2820 a2818
def r2822 : ShearTree.Region := {r2819 with east := ((3/2),(1/8))}
def p2823 : List ℕ := [9,80,3,0,2,9,0,7,1,9,6,2,0]
noncomputable def a2824 := keep p2823 a2821
def r2825 : ShearTree.Region := {r2822 with hi := (3/128)}
def p2826 : List ℕ := [5,0,7,11,3,31,12,0,1,5,0,1,1,0,13,0,5,0,0,4,1,5,6]
noncomputable def a2827 := keep p2826 a2824
def r2828 : ShearTree.Region := {r2825 with north := ((5/2),(-3/16))}
def r2829 : ShearTree.Region := {r2828 with east := ((3/2),(1/16))}
def p2830 : List ℕ := [11,73,2,4,0,3]
noncomputable def a2831 := keep p2830 a2827
def r2834 : ShearTree.Region := {r2828 with west := ((3/2),(1/16))}
def p2835 : List ℕ := [21,17,19,0,0,1]
noncomputable def a2836 := keep p2835 a2827
def r2840 : ShearTree.Region := {r2825 with south := ((5/2),(-3/16))}
def p2841 : List ℕ := [9,62,1,1,2,6,18,6]
noncomputable def a2842 := keep p2841 a2827
def r2847 : ShearTree.Region := {r2822 with lo := (3/128)}
def p2848 : List ℕ := [5,0,4,3,8,44,5,0,1,5,0,1,1,0,8,0,3,4,0,0,0,0,3,2,5,6]
noncomputable def a2849 := keep p2848 a2824
def r2854 : ShearTree.Region := {r2819 with west := ((3/2),(1/8))}
def p2855 : List ℕ := [15,9,1,3,13,17,2,1,1]
noncomputable def a2856 := keep p2855 a2821
def r2857 : ShearTree.Region := {r2854 with hi := (3/128)}
def p2858 : List ℕ := [5,3,50,2,2,0,0,1,5,4,0,0,2,33,6,0,2]
noncomputable def a2859 := keep p2858 a2856
def r2860 : ShearTree.Region := {r2857 with north := ((5/2),(-3/16))}
def r2861 : ShearTree.Region := {r2860 with east := ((3/2),(3/16))}
def p2862 : List ℕ := [73,2,9,0,7,9,8]
noncomputable def a2863 := keep p2862 a2859
def r2866 : ShearTree.Region := {r2860 with west := ((3/2),(3/16))}
def p2867 : List ℕ := [61]
noncomputable def a2868 := keep p2867 a2859
def r2872 : ShearTree.Region := {r2857 with south := ((5/2),(-3/16))}
def p2873 : List ℕ := [10,54,1,3,3,7,6,9,21]
noncomputable def a2874 := keep p2873 a2859
def r2879 : ShearTree.Region := {r2854 with lo := (3/128)}
def p2880 : List ℕ := [5,3,2,2,9,34,5,0,0,1,5,4,0,0,1,0,2,6,3,7,4,6,6,0,2]
noncomputable def a2881 := keep p2880 a2856
def r2888 : ShearTree.Region := {r2816 with south := ((5/2),(-1/8))}
def p2889 : List ℕ := [5,6,0,64,0,0,0,2,1,0,1,1,1,0,4,7,16,14,0,9]
noncomputable def a2890 := keep p2889 a2818
def r2891 : ShearTree.Region := {r2888 with east := ((3/2),(1/8))}
def p2892 : List ℕ := [8,71,1,0,1,0,7,0,7,1,6,1,6,0,0]
noncomputable def a2893 := keep p2892 a2890
def r2896 : ShearTree.Region := {r2888 with west := ((3/2),(1/8))}
def p2897 : List ℕ := [12,9,1,3,13,19,2,0,0,1]
noncomputable def a2898 := keep p2897 a2890
def r2907 : ShearTree.Region := {r2494 with west := ((3/2),(1/4))}
def r2908 : ShearTree.Region := {r2907 with hi := (1/64)}
def p2909 : List ℕ := [16,1,1,0,0,0,0,0,20,3,14,27,4,2,4,4,0,0,1,0,8,2,4,6,0,2,7,2,42,13]
noncomputable def a2910 := keep p2909 a2496
def r2911 : ShearTree.Region := {r2908 with north := ((5/2),(-1/8))}
def r2912 : ShearTree.Region := {r2911 with east := ((3/2),(3/8))}
def p2913 : List ℕ := [98,12]
noncomputable def a2914 := keep p2913 a2910
def r2915 : ShearTree.Region := {r2912 with hi := (1/128)}
def p2916 : List ℕ := [5,6,2,1,24,38,0,1,1,0,0,3,2,1,1,0,2,1,0,0,0,1,3,11,12,1,1,0,0,0,10,15,3,3,3]
noncomputable def a2917 := keep p2916 a2914
def r2920 : ShearTree.Region := {r2912 with lo := (1/128)}
def p2921 : List ℕ := [3,2,5,10,0,1,1,1,1,10,14,0,1,0,0,10,2,0,5,0,0,0,0,1,1,1,0,0,0,1,1,1,1,0,0,1,6,2,0,5,7,4,3,0,8,15,7]
noncomputable def a2922 := keep p2921 a2914
def r2927 : ShearTree.Region := {r2911 with west := ((3/2),(3/8))}
def r2928 : ShearTree.Region := {r2927 with hi := (1/128)}
def p2929 : List ℕ := [5,6,2,26,38,0,1,1,0,0,3,2,1,0,1,0,2,1,0,0,0,1,0,3,11,12,1,1,1,0,10,15,3,3]
noncomputable def a2930 := keep p2929 a2910
def r2931 : ShearTree.Region := {r2928 with north := ((5/2),(-3/16))}
def r2932 : ShearTree.Region := {r2931 with east := ((3/2),(7/16))}
def p2933 : List ℕ := [118,34]
noncomputable def a2934 := keep p2933 a2930
def r2935 : ShearTree.Region := {r2932 with hi := (1/256)}
def p2936 : List ℕ := [1,1,0,6,0,0,0,2,13,2,1,0,4,21,0,11,2,0,0,0,0,1,0,1,0,3,2,0,0,11,6,5,1,1,2,4,7,0,3,0,0]
noncomputable def a2937 := keep p2936 a2934
def r2940 : ShearTree.Region := {r2932 with lo := (1/256)}
def p2941 : List ℕ := [3,1,6,0,3,5,1,1,1,1,2,1,0,1,2,11,0,1,0,0,4,0,4,3,2,0,1,0,0,0,0,1,2,0,0,2,2,0,12,0,11,1,12]
noncomputable def a2942 := keep p2941 a2934
def r2947 : ShearTree.Region := {r2931 with west := ((3/2),(7/16))}
def r2948 : ShearTree.Region := {r2947 with hi := (1/256)}
def p2949 : List ℕ := [1,1,0,6,0,0,0,2,13,2,1,0,4,21,0,11,2,0,0,0,0,1,0,1,0,3,2,0,0,11,6,0,5,1,1,2,4,7,0,3,0,0,0]
noncomputable def a2950 := keep p2949 a2930
def r2951 : ShearTree.Region := {r2948 with north := ((5/2),(-7/32))}
def r2953 : ShearTree.Region := {r2948 with south := ((5/2),(-7/32))}
def p2954 : List ℕ := [66,2,4,2,26]
noncomputable def a2955 := keep p2954 a2950
def r2960 : ShearTree.Region := {r2947 with lo := (1/256)}
def p2961 : List ℕ := [3,1,6,0,3,4,0,1,1,1,1,2,1,0,1,2,11,0,1,0,0,4,0,4,3,2,0,1,0,0,0,0,1,2,1,2,2,0,12,0,5,6,1,12]
noncomputable def a2962 := keep p2961 a2930
def r2967 : ShearTree.Region := {r2928 with south := ((5/2),(-3/16))}
def p2968 : List ℕ := [3,79,2,2,35,11,15]
noncomputable def a2969 := keep p2968 a2930
def r2970 : ShearTree.Region := {r2967 with east := ((3/2),(7/16))}
def p2971 : List ℕ := [114]
noncomputable def a2972 := keep p2971 a2969
def r2975 : ShearTree.Region := {r2967 with west := ((3/2),(7/16))}
def r2976 : ShearTree.Region := {r2975 with hi := (1/256)}
def p2977 : List ℕ := [1,1,0,5,0,0,0,2,13,2,1,0,4,21,0,11,2,0,0,0,1,1,0,2,0,1,0,0,3,2,4,0,5,0,6,1,2,6,0,3,0,2,0,0,0]
noncomputable def a2978 := keep p2977 a2969
def r2981 : ShearTree.Region := {r2975 with lo := (1/256)}
def p2982 : List ℕ := [4,6,0,3,4,0,1,1,1,1,2,1,0,1,2,11,3,0,4,0,8,2,0,1,0,0,0,1,2,2,0,1,0,4,1,5,0,5,7,11,0]
noncomputable def a2983 := keep p2982 a2969
def r2991 : ShearTree.Region := {r2927 with lo := (1/128)}
def p2992 : List ℕ := [3,2,5,10,0,1,1,1,1,9,0,14,0,1,0,0,10,2,0,5,0,0,0,0,0,0,1,1,0,0,0,0,1,1,1,1,0,0,1,0,6,2,0,5,12,3,9,23]
noncomputable def a2993 := keep p2992 a2910
def r2994 : ShearTree.Region := {r2991 with north := ((5/2),(-3/16))}
def p2995 : List ℕ := [15]
noncomputable def a2996 := keep p2995 a2993
def r2997 : ShearTree.Region := {r2994 with east := ((3/2),(7/16))}
def p2998 : List ℕ := [123]
noncomputable def a2999 := keep p2998 a2996
def r3002 : ShearTree.Region := {r2994 with west := ((3/2),(7/16))}
def p3003 : List ℕ := [34,16,9,0]
noncomputable def a3004 := keep p3003 a2996
def r3005 : ShearTree.Region := {r3002 with hi := (3/256)}
def p3006 : List ℕ := [4,6,0,3,2,4,2,1,0,1,17,8,0,0,1,3,1,1,15,0,4,1,0,8,1,11]
noncomputable def a3007 := keep p3006 a3004
def r3010 : ShearTree.Region := {r3002 with lo := (3/256)}
def p3011 : List ℕ := [11,0,3,0,1,1,2,1,0,0,0,0,1,13,3,4,3,1,0,4,1,17,0,16,13]
noncomputable def a3012 := keep p3011 a3004
def r3019 : ShearTree.Region := {r2991 with south := ((5/2),(-3/16))}
def p3020 : List ℕ := [11,0,55,3,1,1,16,7,8,13]
noncomputable def a3021 := keep p3020 a2993
def r3028 : ShearTree.Region := {r2908 with south := ((5/2),(-1/8))}
def p3029 : List ℕ := [5,9,68,2,0,3,2,1,2,0,2,3,0,2,3,11,12,3,1,31]
noncomputable def a3030 := keep p3029 a2910
def r3031 : ShearTree.Region := {r3028 with east := ((3/2),(3/8))}
def p3032 : List ℕ := [90,7]
noncomputable def a3033 := keep p3032 a3030
def r3036 : ShearTree.Region := {r3028 with west := ((3/2),(3/8))}
def r3037 : ShearTree.Region := {r3036 with hi := (1/128)}
def p3038 : List ℕ := [3,7,1,26,38,0,2,1,1,0,1,1,0,1,0,0,0,4,2,0,18,2,6,1,1,8,6,6,3]
noncomputable def a3039 := keep p3038 a3030
def r3040 : ShearTree.Region := {r3037 with north := ((5/2),(-1/16))}
def r3041 : ShearTree.Region := {r3040 with east := ((3/2),(7/16))}
def p3042 : List ℕ := [107]
noncomputable def a3043 := keep p3042 a3039
def r3046 : ShearTree.Region := {r3040 with west := ((3/2),(7/16))}
def r3047 : ShearTree.Region := {r3046 with hi := (1/256)}
def p3048 : List ℕ := [1,1,0,4,0,0,0,2,13,2,1,0,4,21,0,11,2,0,2,0,2,1,3,1,0,0,3,0,5,0,7,2,2,3,0,3,0,2,0,0,0]
noncomputable def a3049 := keep p3048 a3039
def r3052 : ShearTree.Region := {r3046 with lo := (1/256)}
def p3053 : List ℕ := [4,6,3,4,0,1,1,1,1,2,1,0,1,2,11,3,0,4,0,8,2,0,1,0,3,2,5,1,5,0,5,18,0]
noncomputable def a3054 := keep p3053 a3039
def r3059 : ShearTree.Region := {r3037 with south := ((5/2),(-1/16))}
def p3060 : List ℕ := [4,78,2,5,1,6,17,6,0,4,4]
noncomputable def a3061 := keep p3060 a3039
def r3066 : ShearTree.Region := {r3036 with lo := (1/128)}
def p3067 : List ℕ := [3,1,5,1,10,1,1,1,9,0,14,0,1,0,0,13,0,5,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,2,0,1,0,4,1,6,14,1,13,0]
noncomputable def a3068 := keep p3067 a3030
def r3076 : ShearTree.Region := {r2907 with lo := (1/64)}
def p3077 : List ℕ := [3,12,1,2,0,0,0,0,0,2,1,0,1,1,0,0,1,3,1,0,2,2,11,3,0,1,0,0,10,2,0,3,2,0,0,0,0,1,0,0,1,2,0,0,1,0,0,0,0,6,0,4,1,0,6,0,1,0,7,2,0,12,3,9,24]
noncomputable def a3078 := keep p3077 a2496
def r3079 : ShearTree.Region := {r3076 with north := ((5/2),(-1/8))}
def p3080 : List ℕ := [47,9]
noncomputable def a3081 := keep p3080 a3078
def r3082 : ShearTree.Region := {r3079 with east := ((3/2),(3/8))}
def p3083 : List ℕ := [11,5,49,6,1,1]
noncomputable def a3084 := keep p3083 a3081
def r3087 : ShearTree.Region := {r3079 with west := ((3/2),(3/8))}
def p3088 : List ℕ := [64]
noncomputable def a3089 := keep p3088 a3081
def r3090 : ShearTree.Region := {r3087 with hi := (3/128)}
def p3091 : List ℕ := [5,5,5,13,18,11,2,0,1,1,2,1,1,2,5,0,45]
noncomputable def a3092 := keep p3091 a3089
def r3093 : ShearTree.Region := {r3090 with north := ((5/2),(-3/16))}
def r3094 : ShearTree.Region := {r3093 with east := ((3/2),(7/16))}
def r3096 : ShearTree.Region := {r3093 with west := ((3/2),(7/16))}
def p3097 : List ℕ := [30,23,0]
noncomputable def a3098 := keep p3097 a3092
def r3102 : ShearTree.Region := {r3090 with south := ((5/2),(-3/16))}
def p3103 : List ℕ := [11,47,3,1,4,5,8,16,24]
noncomputable def a3104 := keep p3103 a3092
def r3109 : ShearTree.Region := {r3087 with lo := (3/128)}
def p3110 : List ℕ := [5,5,1,3,0,12,18,11,2,0,0,0,1,2,1,1,2,5,0,13,16,14]
noncomputable def a3111 := keep p3110 a3089
def r3118 : ShearTree.Region := {r3076 with south := ((5/2),(-1/8))}
def p3119 : List ℕ := [5,7,0,51,3,0,0,0,3,3,1,3,1,0,4,8,16,14,0,9]
noncomputable def a3120 := keep p3119 a3078
end V2
end SqPack.T2.Karakus75.R20Canonical.heavy10.B_30_49_0
