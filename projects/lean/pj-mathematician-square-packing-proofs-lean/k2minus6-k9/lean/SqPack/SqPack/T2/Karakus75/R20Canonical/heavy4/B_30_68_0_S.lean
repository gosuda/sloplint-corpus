import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy4.B_30_68_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [103,4,2,1,2,61,10,15,9,8,1,2,3,3,0,1,0,2,0,7,0,1,2,0,3,0,3,0,3,2,0,0,1,0,0,0,2,8,8,1,20,3,1,0,7,5,2,10,7,2,2,4,1,2,0,4,4,0,8,0,1,0,0,3,1,0,0,0,0,0,0,1,2,0,0,1,0,0,0,6,5,5,6,2,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,1,1,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,16,1,0,0,1,3,0,0,0,4,2,7,3,0,0,3,0,1,16,5,25,0,7,1,8,0,6,4,9,3,2,8,9,16,20,5,16,7,4,5,4,1,5,2,2921,9,17,13,9,1,36,7,1,6,19,1,1,2,1,3,6,3,0,0,0,1,0,5,0,2,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,10,1,8,6,26,24,7,39,18,5,8,1,1,0,2,3,0,4,11,2,3,0,1,2,4,1,2,0,3,6,0,0,15,2,4,4,4,11,2,0,1,7,0,1,3,0,0,0,0,3,1,3,3,1,0,8,0,0,0,5,0,8,1,5,8,1,1,1,2,0,0,2,0,0,3,0,8,1,0,2,1,0,1,0,0,0,3,0,0,0,0,0,0,0,0,6,0,4,0,3,0,4,0,1,4,1,1,2,0,1,3,0,1,2,4,9,0,2,8,0,6,7,3,0,0,0,3,8,0,3,4,6,1,5,5,1,2,10,0,2,2,1,10,10,2,3,0,0,11,3,2,2,2,1,4,3,4,4,0,0,0,4,0,8,1,0,9,3,1,2,0,0,3,2,2,1,5,6,5,1,3,1,1,2,2,3,3,0,1,3,0,1,0,0,3,0,0,1,2,1,4,0,2,5,2,1,4,3,2,1,1,5,1,0,4,8,0,1,3,4,3,0,5,2,3,2,2,1,1,0,4,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,20,0,6,1,1,1,11,1,0,25,3,3,1,0,0,6,4,4,0,3,1,11,11,1,8,0,1,0,1,0,2,2,6,0,4,3,0,2,1,3,1,2,2,0,4,2,1,1,1,3,4,2,2,3,2,3,2,15,3,6,4,0,2,1,5,0,0,0,3,0,2,0,1,0,8,0,15,1,3,0,0,0,11,2,4,3,3,3,7,2,14,0,8,16,5,2,1,14,4,6,26,7,0,27,1,36,5,1,2,0,0,2,4,2,3,4,1,0,6,6,4,1,13,1,3,9,4,2,0,2,0,3,5,1,6,1,1,4,7,1,7,2,0,0,1,4,3,0,2,4,7,1,6,3,1,2,0,0,1,3,6,0,0,0,2,0,1,3,2,6,5,3,2,2,5,15,1,3,4,3,5,0,3,2,26,3,37,45,8,7,3,5,1,2,1,1,3,15,18]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 30 68 .low .low
def p1 : List ℕ := [8,1,3,0,2,0,2,4,4,0,0,1,0,1,0,0,0,0,1,2,0,0,0,0,0,0,3,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0,1,1,3,1,3,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,1,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,2,0,0,2,0,0,0,0,0,0,0,1,1,1,0,0,0,1,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,1,2,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,2,0,1,0,0,0,0,0,0,1,2,1,0,0,2,2,0,3,0,1,2,1,3,0,2,1,0,1,0,0,0,0,0,3,0,1,0,3,0,2,6]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((17/5),(1/4))}
def p4 : List ℕ := [45,0,3,3,10,7]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((3/2),(1/4))}
def p7 : List ℕ := [0,7,0,4,4,5,0,0,5,40,6,0,0,6,2,3,6,0,1,1,2,4,0,2,9,0,11]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with hi := (1/64)}
def p10 : List ℕ := [2,0,0,1,0,0,0,1,0,2,1,0,0,0,3,0,0,0,0,0,0,12,2,1,0,4,0,0,1,0,0,1,1,0,0,0,0,3,0,0,0,0,3,0,0,2,0,0,1,0,0,1,2,4,0,2,13,0]
noncomputable def a11 := keep p10 a8
def r12 : ShearTree.Region := {r9 with north := ((17/5),(1/8))}
def p13 : List ℕ := [28]
noncomputable def a14 := keep p13 a11
def r15 : ShearTree.Region := {r12 with east := ((3/2),(1/8))}
def p16 : List ℕ := [4,0,0,23,6,2,2,1,14]
noncomputable def a17 := keep p16 a14
def r20 : ShearTree.Region := {r12 with west := ((3/2),(1/8))}
def r24 : ShearTree.Region := {r9 with south := ((17/5),(1/8))}
def r25 : ShearTree.Region := {r24 with east := ((3/2),(1/8))}
def p26 : List ℕ := [4,0,0,31,2,2,1,14]
noncomputable def a27 := keep p26 a11
def r30 : ShearTree.Region := {r24 with west := ((3/2),(1/8))}
def r35 : ShearTree.Region := {r6 with lo := (1/64)}
def p36 : List ℕ := [3,2,0,0,0,1,3,1,0,3,12,5,1,2,0,11,21,0,2,0,0,1,0,1,0,2,2,1,0,11,2,2]
noncomputable def a37 := keep p36 a8
def r38 : ShearTree.Region := {r35 with north := ((17/5),(1/8))}
def p39 : List ℕ := [19,11,4,1,2,2]
noncomputable def a40 := keep p39 a37
def r41 : ShearTree.Region := {r38 with east := ((3/2),(1/8))}
def p42 : List ℕ := [0,3,2,1,0,34,13,0,5,1,1,0,0,0,0,0,0,0,0,0,0,2]
noncomputable def a43 := keep p42 a40
def r46 : ShearTree.Region := {r38 with west := ((3/2),(1/8))}
def p47 : List ℕ := [12,4,13,0,0,2]
noncomputable def a48 := keep p47 a40
def r53 : ShearTree.Region := {r35 with south := ((17/5),(1/8))}
def p54 : List ℕ := [1,9,47,0,12]
noncomputable def a55 := keep p54 a37
def r56 : ShearTree.Region := {r53 with east := ((3/2),(1/8))}
def p57 : List ℕ := [0,2,2,1,0,39,11,0,5,0,1,0,0,0,0,0,0,0,0,0,0,2]
noncomputable def a58 := keep p57 a55
def r61 : ShearTree.Region := {r53 with west := ((3/2),(1/8))}
def p62 : List ℕ := [10,4,15,0,0,4]
noncomputable def a63 := keep p62 a55
def r72 : ShearTree.Region := {r3 with west := ((3/2),(1/4))}
def r73 : ShearTree.Region := {r72 with hi := (1/64)}
def p74 : List ℕ := [0,7,0,4,4,5,0,0,0,3,0,0,0,0,0,0,0,12,2,1,0,4,0,0,1,0,0,1,2,0,0,0,3,0,0,1,1,0,0,0,2,1,1,6,0,1,1,2,4,0,2,9,0,11,1]
noncomputable def a75 := keep p74 a5
def r76 : ShearTree.Region := {r73 with north := ((17/5),(1/8))}
def p77 : List ℕ := [41]
noncomputable def a78 := keep p77 a75
def r79 : ShearTree.Region := {r76 with east := ((3/2),(3/8))}
def p80 : List ℕ := [8,8,26,4,4,2,1,13,0,16]
noncomputable def a81 := keep p80 a78
def r84 : ShearTree.Region := {r76 with west := ((3/2),(3/8))}
def r85 : ShearTree.Region := {r84 with hi := (1/128)}
def p86 : List ℕ := [2,0,0,1,0,0,0,1,0,1,0,1,0,0,0,5,13,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,1,2,4,0,2,13]
noncomputable def a87 := keep p86 a78
def r90 : ShearTree.Region := {r84 with lo := (1/128)}
def p91 : List ℕ := [3,2,0,0,0,1,3,1,0,1,0,1,0,0,0,0,5,3,0,1,10,2,2,0,0,1,0,2,0,1,4,0,16]
noncomputable def a92 := keep p91 a78
def r98 : ShearTree.Region := {r73 with south := ((17/5),(1/8))}
def r99 : ShearTree.Region := {r98 with east := ((3/2),(3/8))}
def p100 : List ℕ := [8,8,27,4,4,2,1,13,0,16]
noncomputable def a101 := keep p100 a75
def r104 : ShearTree.Region := {r98 with west := ((3/2),(3/8))}
def r105 : ShearTree.Region := {r104 with hi := (1/128)}
def p106 : List ℕ := [2,0,0,1,0,0,0,1,0,1,0,1,0,0,0,5,13,0,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,1,2,4,0,2,13]
noncomputable def a107 := keep p106 a75
def r110 : ShearTree.Region := {r104 with lo := (1/128)}
def p111 : List ℕ := [3,2,0,0,0,1,3,1,0,1,0,1,0,0,0,0,5,3,0,1,0,0,9,2,2,0,0,1,0,2,0,1,4,0,16]
noncomputable def a112 := keep p111 a75
def r119 : ShearTree.Region := {r72 with lo := (1/64)}
def p120 : List ℕ := [9,4,10,0,2,0,1,3,7,2,2,0,0,2,0,0,0,0,4,3,2,32,0,6,4,3,22]
noncomputable def a121 := keep p120 a5
def r122 : ShearTree.Region := {r119 with north := ((17/5),(1/8))}
def p123 : List ℕ := [0,29,9,1,1,1,2,10,1]
noncomputable def a124 := keep p123 a121
def r125 : ShearTree.Region := {r122 with east := ((3/2),(3/8))}
def p126 : List ℕ := [3,2,1,0,0,1,3,0,1,0,1,23,13,6,0,2,0,0,2,0,3,8,0,5,13]
noncomputable def a127 := keep p126 a124
def r130 : ShearTree.Region := {r122 with west := ((3/2),(3/8))}
def p131 : List ℕ := [29,0,0,4,3]
noncomputable def a132 := keep p131 a124
def r133 : ShearTree.Region := {r130 with hi := (3/128)}
def p134 : List ℕ := [3,2,1,0,0,1,3,0,1,0,1,0,1,3,0,0,0,3,0,3,6,3,0,0,0,2,3,0,2,0,0,2,0,3,0,7,0,5,13]
noncomputable def a135 := keep p134 a132
def r138 : ShearTree.Region := {r130 with lo := (3/128)}
def p139 : List ℕ := [1,1,2,1,0,0,1,3,0,1,0,3,4,0,0,0,0,0,1,0,24,0,2,1,2,0,3,7,0,0,5,13]
noncomputable def a140 := keep p139 a132
def r147 : ShearTree.Region := {r119 with south := ((17/5),(1/8))}
def p148 : List ℕ := [2,21,20,52]
noncomputable def a149 := keep p148 a121
def r150 : ShearTree.Region := {r147 with east := ((3/2),(3/8))}
def p151 : List ℕ := [0,2,2,1,0,0,1,3,0,1,0,1,27,6,1,4,0,0,6,0,2,0,0,2,0,3,7,0,5,13]
noncomputable def a152 := keep p151 a149
def r155 : ShearTree.Region := {r147 with west := ((3/2),(3/8))}
def p156 : List ℕ := [29,0,0]
noncomputable def a157 := keep p156 a149
def r158 : ShearTree.Region := {r155 with hi := (3/128)}
def p159 : List ℕ := [0,2,2,1,0,0,1,3,0,1,0,1,1,3,0,0,8,0,0,0,0,3,6,0,0,1,1,0,0,0,2,1,1,0,2,0,0,2,0,3,0,6,0,5,13]
noncomputable def a160 := keep p159 a157
def r163 : ShearTree.Region := {r155 with lo := (3/128)}
def p164 : List ℕ := [0,2,2,1,0,0,1,3,0,1,0,2,5,0,1,0,0,0,1,1,0,0,0,18,0,7,0,2,1,0,1,0,3,0,6,0,5,13]
noncomputable def a165 := keep p164 a157
def r177 : ShearTree.Region := {r0 with south := ((17/5),(1/4))}
def r178 : ShearTree.Region := {r177 with east := ((3/2),(1/4))}
def p179 : List ℕ := [0,7,0,4,4,5,0,0,5,46,6,0,0,6,2,3,6,0,1,1,2,4,0,2,9,0,11]
noncomputable def a180 := keep p179 a2
def r181 : ShearTree.Region := {r178 with hi := (1/64)}
def p182 : List ℕ := [2,0,0,1,0,0,0,1,0,2,1,0,0,0,3,0,0,0,1,0,5,0,3,3,6,0,2,2,0,2,0,1,1,1,0,0,0,0,3,0,0,0,0,3,0,0,2,0,0,1,0,0,1,2,4,0,2,13,0]
noncomputable def a183 := keep p182 a180
def r184 : ShearTree.Region := {r181 with north := ((17/5),(3/8))}
def p185 : List ℕ := [26,7]
noncomputable def a186 := keep p185 a183
def r187 : ShearTree.Region := {r184 with east := ((3/2),(1/8))}
def p188 : List ℕ := [4,0,0,34,2,2,1,14]
noncomputable def a189 := keep p188 a186
def r192 : ShearTree.Region := {r184 with west := ((3/2),(1/8))}
def r196 : ShearTree.Region := {r181 with south := ((17/5),(3/8))}
def r197 : ShearTree.Region := {r196 with east := ((3/2),(1/8))}
def p198 : List ℕ := [4,0,0,36,2,2,1,14]
noncomputable def a199 := keep p198 a183
def r202 : ShearTree.Region := {r196 with west := ((3/2),(1/8))}
def r207 : ShearTree.Region := {r178 with lo := (1/64)}
def p208 : List ℕ := [1,1,2,0,0,0,1,3,1,0,1,1,4,7,5,2,11,23,0,0,4,0,2,0,0,0,0,0,1,0,0,1,2,0,0,0,11,2,2]
noncomputable def a209 := keep p208 a180
def r210 : ShearTree.Region := {r207 with north := ((17/5),(3/8))}
def p211 : List ℕ := [23,5]
noncomputable def a212 := keep p211 a209
def r213 : ShearTree.Region := {r210 with east := ((3/2),(1/8))}
def p214 : List ℕ := [0,2,2,1,0,44,10,0,3,0,1,0,0,0,0,0,0,0,0,0,0,1,0]
noncomputable def a215 := keep p214 a212
def r218 : ShearTree.Region := {r210 with west := ((3/2),(1/8))}
def p219 : List ℕ := [10,22,0,0,0,4]
noncomputable def a220 := keep p219 a212
def r225 : ShearTree.Region := {r207 with south := ((17/5),(3/8))}
def p226 : List ℕ := [61,4,16,3]
noncomputable def a227 := keep p226 a209
def r228 : ShearTree.Region := {r225 with east := ((3/2),(1/8))}
def p229 : List ℕ := [0,2,2,1,0,46,8,0,3,0,1,0,0,0,0,0,0,0,0,0,1]
noncomputable def a230 := keep p229 a227
def r233 : ShearTree.Region := {r225 with west := ((3/2),(1/8))}
def p234 : List ℕ := [10,1,22,0,0,0,4]
noncomputable def a235 := keep p234 a227
def r244 : ShearTree.Region := {r177 with west := ((3/2),(1/4))}
def r245 : ShearTree.Region := {r244 with hi := (1/64)}
def p246 : List ℕ := [0,7,0,4,4,5,0,0,0,3,0,0,0,0,1,0,5,0,3,3,6,0,2,2,0,2,0,1,1,2,0,0,0,3,0,0,1,1,0,0,0,2,1,1,6,0,1,1,2,4,0,2,9,0,11,1]
noncomputable def a247 := keep p246 a2
def r248 : ShearTree.Region := {r245 with north := ((17/5),(3/8))}
def p249 : List ℕ := [39,7]
noncomputable def a250 := keep p249 a247
def r251 : ShearTree.Region := {r248 with east := ((3/2),(3/8))}
def p252 : List ℕ := [8,8,30,4,4,2,1,13,0,16]
noncomputable def a253 := keep p252 a250
def r256 : ShearTree.Region := {r248 with west := ((3/2),(3/8))}
def r257 : ShearTree.Region := {r256 with hi := (1/128)}
def p258 : List ℕ := [2,0,0,1,0,0,0,1,0,1,0,1,0,0,0,2,3,8,5,1,2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,1,2,4,0,2,13]
noncomputable def a259 := keep p258 a250
def r262 : ShearTree.Region := {r256 with lo := (1/128)}
def p263 : List ℕ := [3,2,0,0,0,1,3,1,0,1,0,2,0,0,0,0,5,1,3,1,2,4,4,0,1,2,0,0,1,0,2,0,1,4,0,16]
noncomputable def a264 := keep p263 a250
def r270 : ShearTree.Region := {r245 with south := ((17/5),(3/8))}
def r271 : ShearTree.Region := {r270 with east := ((3/2),(3/8))}
def p272 : List ℕ := [8,8,37,4,2,1,13,0,16]
noncomputable def a273 := keep p272 a247
def r276 : ShearTree.Region := {r270 with west := ((3/2),(3/8))}
def r277 : ShearTree.Region := {r276 with hi := (1/128)}
def p278 : List ℕ := [2,0,0,1,0,0,0,1,0,1,0,1,0,0,0,2,3,8,2,3,1,1,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,1,2,4,0,2,13]
noncomputable def a279 := keep p278 a247
def r282 : ShearTree.Region := {r276 with lo := (1/128)}
def p283 : List ℕ := [3,2,0,0,0,1,3,1,0,1,0,2,0,0,0,0,5,4,1,1,2,0,4,4,0,1,2,0,0,1,0,2,0,1,4,0,16]
noncomputable def a284 := keep p283 a247
def r291 : ShearTree.Region := {r244 with lo := (1/64)}
def p292 : List ℕ := [2,6,4,10,0,1,0,0,1,3,2,4,1,3,2,1,4,0,0,0,1,2,0,7,15,0,0,14,0,0,5,2,1,3,2,19]
noncomputable def a293 := keep p292 a2
def r294 : ShearTree.Region := {r291 with north := ((17/5),(3/8))}
def p295 : List ℕ := [39]
noncomputable def a296 := keep p295 a293
def r297 : ShearTree.Region := {r294 with east := ((3/2),(3/8))}
def p298 : List ℕ := [0,2,2,1,0,0,1,3,0,1,0,1,32,6,1,3,6,0,2,0,0,1,0,3,6,0,5,13]
noncomputable def a299 := keep p298 a296
def r302 : ShearTree.Region := {r294 with west := ((3/2),(3/8))}
def p303 : List ℕ := [29,0]
noncomputable def a304 := keep p303 a296
def r305 : ShearTree.Region := {r302 with hi := (3/128)}
def p306 : List ℕ := [0,2,2,1,0,0,1,3,0,1,0,1,1,3,0,0,0,5,2,1,2,0,0,0,4,6,0,0,1,1,2,0,0,1,0,2,0,0,1,0,3,6,0,5,12,0]
noncomputable def a307 := keep p306 a304
def r310 : ShearTree.Region := {r302 with lo := (3/128)}
def p311 : List ℕ := [0,2,2,1,0,0,0,0,3,0,1,0,2,5,0,2,1,0,0,2,4,0,0,16,6,1,0,2,1,1,0,3,6,0,1,3,11,1]
noncomputable def a312 := keep p311 a304
def r319 : ShearTree.Region := {r291 with south := ((17/5),(3/8))}
def p320 : List ℕ := [67,6]
noncomputable def a321 := keep p320 a293
def r322 : ShearTree.Region := {r319 with east := ((3/2),(3/8))}
def p323 : List ℕ := [0,2,2,1,0,0,1,3,0,1,0,1,33,6,1,2,5,0,2,0,0,1,0,3,6,0,5,13]
noncomputable def a324 := keep p323 a321
def r327 : ShearTree.Region := {r319 with west := ((3/2),(3/8))}
def p328 : List ℕ := [29,0,17]
noncomputable def a329 := keep p328 a321
def r330 : ShearTree.Region := {r327 with hi := (3/128)}
def p331 : List ℕ := [0,2,2,1,0,0,1,3,0,1,0,1,1,4,0,0,5,5,2,0,5,4,1,0,0,2,1,0,0,1,0,2,0,0,1,0,3,6,0,5,12,0]
noncomputable def a332 := keep p331 a329
def r335 : ShearTree.Region := {r327 with lo := (3/128)}
def p336 : List ℕ := [0,2,2,1,0,0,0,0,3,0,1,0,2,5,0,2,1,0,0,8,22,1,0,2,1,1,0,3,0,5,0,1,3,11,0,0]
noncomputable def a337 := keep p336 a329
end V0
namespace V1
def seeds : List ℕ := [96,6,2,1,0,1,1,2,61,10,15,9,8,1,2,3,3,0,1,0,0,1,0,1,5,0,1,2,0,3,0,3,0,3,2,0,0,1,0,0,0,2,8,8,1,20,3,1,0,7,5,2,10,7,2,2,4,1,1,0,0,4,4,0,1,2,1,1,0,1,0,0,3,1,0,0,0,0,0,0,1,2,0,0,1,0,0,0,6,5,5,6,2,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,1,1,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,16,1,0,0,1,3,0,0,0,4,2,7,3,0,0,3,0,1,16,5,25,0,7,1,8,0,6,4,9,3,2,8,9,16,20,5,16,7,4,5,4,1,5,2,2921,9,31,11,36,7,1,6,19,1,1,2,1,3,6,3,0,0,0,1,0,5,0,2,0,1,0,2,4,1,1,1,3,10,0,1,10,0,4,12,8,6,26,24,7,39,18,5,8,1,1,0,2,3,0,4,11,2,3,0,1,2,4,1,2,0,3,6,0,0,15,2,4,4,4,11,2,0,1,7,0,1,3,0,0,0,0,3,1,3,3,1,0,8,0,0,0,5,0,8,1,5,8,1,3,2,0,0,2,0,0,3,0,8,1,0,2,1,0,1,0,0,0,3,0,0,0,0,0,0,0,0,4,1,0,4,0,3,0,4,0,1,4,1,1,2,0,1,3,0,1,2,4,9,0,2,2,5,0,6,7,3,0,0,0,3,8,0,3,4,8,5,5,1,2,10,0,2,4,10,10,2,3,0,0,11,3,2,2,2,1,4,3,4,4,0,0,0,4,0,8,1,0,9,3,1,2,0,0,3,2,2,1,5,6,5,5,1,1,2,2,3,3,0,1,3,0,1,0,0,3,0,0,1,2,1,4,0,2,5,2,1,4,1,1,2,1,1,5,1,0,4,8,0,1,3,4,3,0,4,0,2,3,2,2,1,1,0,4,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,6,1,1,1,11,1,0,25,3,3,1,0,0,6,4,4,0,3,1,11,11,1,8,0,1,0,1,0,2,2,6,0,4,3,0,2,1,3,1,2,2,0,4,1,0,1,1,1,8,2,2,3,2,3,2,15,0,2,0,5,4,0,2,0,0,2,1,0,0,0,0,2,0,0,2,0,1,0,8,0,14,0,0,0,3,0,0,0,11,2,4,3,3,3,1,5,2,12,1,0,1,6,8,6,0,5,2,1,6,1,5,4,6,26,7,0,11,15,1,36,2,2,1,2,0,0,2,4,2,3,4,1,0,1,4,6,1,1,0,1,11,1,1,3,7,1,4,2,0,2,0,3,5,1,6,1,1,1,2,7,1,0,6,2,0,0,1,4,3,0,2,4,1,4,0,1,6,3,1,2,0,0,1,3,6,0,1,2,0,1,3,2,2,0,2,2,2,3,2,2,5,15,1,0,2,4,3,5,0,3,2,4,21,3,37,45,8,7,3,5,1,2,1,1,3,15,18,21]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 30 68 .low .middle
def p1 : List ℕ := [11,1,3,0,3,1,2,4,4,0,0,1,0,1,0,0,0,0,1,2,0,0,0,0,1,0,6,2,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,2,0,0,1,0,3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,1,7,3,0,0,0,0,1,0,0,1,0,1,1,1,0,0,0,1,0,0,0,0,1,1,1,2,0,0,1,1,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,2,0,1,0,0,0,0,0,1,1,0,0,0,0,0,1,1,0,0,1,1,0,0,0,0,0,2,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,2,0,1,0,0,1,2,1,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,2,0,0,2,0,0,0,0,0,0,0,1,1,1,2,1,0,0,0,1,1,0,0,1,0,0,0,0,0,1,1,0,0,0,1,3,1,3,0,0,0,0,2,1,1,0,0,1,0,0,0,0,1,2,0,1,2,0,0,0,2,0,1,0,0,1,3,0,1,0,0,0,0,0,0,1,5,2,0,0,3,2,0,3,0,2,3,1,3,0,4,1,0,1,0,0,0,0,0,2,0,1,2,4,0,3,7]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((137/40),(0/1))}
def p4 : List ℕ := [44,4,1,6,1,3,6,0,0,0,0,2,3,2,0,1,1,0,1,1,3,2,0,1,0,0,0,17,0]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with north := ((273/80),(1/4))}
def p7 : List ℕ := [49,24,11]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with east := ((3/2),(1/4))}
def p10 : List ℕ := [1,9,0,6,4,5,0,0,9,45,6,0,1,11,5,11,11,0,1,2,3,6,2,13,0,12]
noncomputable def a11 := keep p10 a8
def r12 : ShearTree.Region := {r9 with north := ((109/32),(3/8))}
def p13 : List ℕ := [57,78]
noncomputable def a14 := keep p13 a11
def r15 : ShearTree.Region := {r12 with hi := (1/64)}
def p16 : List ℕ := [6,0,1,0,0,0,3,0,2,1,0,0,0,7,0,0,0,1,0,5,0,0,1,5,2,0,1,3,1,0,1,0,2,2,0,0,0,0,3,5,0,1,0,13,0,1,5,2,0,1,1,1,1,4,6,0,3,14,0]
noncomputable def a17 := keep p16 a14
def r18 : ShearTree.Region := {r15 with east := ((3/2),(1/8))}
def p19 : List ℕ := [5,4,0,0,55,8,5,19]
noncomputable def a20 := keep p19 a17
def r23 : ShearTree.Region := {r15 with west := ((3/2),(1/8))}
def r27 : ShearTree.Region := {r12 with lo := (1/64)}
def p28 : List ℕ := [4,1,2,0,0,0,1,1,3,1,0,1,2,7,7,10,2,2,23,6,1,0,11,1,0,1,5,2,0,0,0,1,2,0,0,0,2,1,3,0,0,12,0,2,0,0,0]
noncomputable def a29 := keep p28 a14
def r30 : ShearTree.Region := {r27 with east := ((3/2),(1/8))}
def p31 : List ℕ := [2,3,3,1,0,48,25,0,9,3,2,0,0,0,1,0,0,0,0,0,0]
noncomputable def a32 := keep p31 a29
def r35 : ShearTree.Region := {r27 with west := ((3/2),(1/8))}
def p36 : List ℕ := [15,4,4,6,4,3,0,0,6]
noncomputable def a37 := keep p36 a29
def r44 : ShearTree.Region := {r9 with south := ((109/32),(3/8))}
def p45 : List ℕ := [25,10,49,6,1,0,11,1,13,7,31]
noncomputable def a46 := keep p45 a11
def r47 : ShearTree.Region := {r44 with hi := (1/64)}
def p48 : List ℕ := [6,0,1,0,0,0,3,0,2,1,0,0,7,0,0,2,7,7,1,1,0,1,5,0,1,3,2,0,0,0,1,7,8,4,1,5,2,0,0,1,1,1,3,0,6,0,3,14]
noncomputable def a49 := keep p48 a46
def r50 : ShearTree.Region := {r47 with east := ((3/2),(1/8))}
def p51 : List ℕ := [5,4,0,0,37,21,7,4,15,0,2]
noncomputable def a52 := keep p51 a49
def r55 : ShearTree.Region := {r47 with west := ((3/2),(1/8))}
def r59 : ShearTree.Region := {r44 with lo := (1/64)}
def p60 : List ℕ := [4,1,2,0,0,0,1,0,0,3,1,0,3,4,9,10,1,1,23,1,17,1,1,5,1,0,0,0,1,2,0,0,2,0,1,3,0,0,1,10,0,2,0,0]
noncomputable def a61 := keep p60 a46
def r62 : ShearTree.Region := {r59 with east := ((3/2),(1/8))}
def p63 : List ℕ := [2,3,2,1,0,48,22,0,12,1,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a64 := keep p63 a61
def r67 : ShearTree.Region := {r59 with west := ((3/2),(1/8))}
def p68 : List ℕ := [14,8,11,3,0,0,7]
noncomputable def a69 := keep p68 a61
def r78 : ShearTree.Region := {r6 with west := ((3/2),(1/4))}
def r79 : ShearTree.Region := {r78 with north := ((109/32),(3/8))}
def p80 : List ℕ := [66]
noncomputable def a81 := keep p80 a8
def r82 : ShearTree.Region := {r79 with hi := (1/64)}
def p83 : List ℕ := [1,9,0,6,4,5,0,0,0,7,0,0,0,0,1,0,5,0,0,1,5,2,0,1,3,1,0,1,0,2,3,0,0,0,3,0,1,0,6,1,0,0,5,8,2,11,0,1,2,3,6,0,1,13,0,12,1]
noncomputable def a84 := keep p83 a81
def r85 : ShearTree.Region := {r82 with east := ((3/2),(3/8))}
def p86 : List ℕ := [11,10,43,16,5,3,19,0,18]
noncomputable def a87 := keep p86 a84
def r90 : ShearTree.Region := {r82 with west := ((3/2),(3/8))}
def r91 : ShearTree.Region := {r90 with north := ((1089/320),(7/16))}
def p92 : List ℕ := [42]
noncomputable def a93 := keep p92 a84
def r94 : ShearTree.Region := {r91 with hi := (1/128)}
def p95 : List ℕ := [5,0,0,1,0,0,0,3,0,1,0,1,0,0,1,5,3,6,3,1,1,0,2,0,0,0,6,3,0,7,1,1,5,2,0,1,1,1,1,4,6,0,3,14]
noncomputable def a96 := keep p95 a93
def r99 : ShearTree.Region := {r91 with lo := (1/128)}
def p100 : List ℕ := [6,2,0,0,0,3,3,1,0,2,0,5,0,0,0,0,3,3,1,1,0,6,12,7,3,5,2,0,0,0,5,0,3,6,0,18]
noncomputable def a101 := keep p100 a93
def r106 : ShearTree.Region := {r90 with south := ((1089/320),(7/16))}
def p107 : List ℕ := [58,20,22]
noncomputable def a108 := keep p107 a84
def r109 : ShearTree.Region := {r106 with hi := (1/128)}
def p110 : List ℕ := [5,0,0,1,0,0,0,3,0,1,0,1,0,0,1,9,5,5,1,2,2,0,0,6,3,0,3,4,1,5,2,0,1,1,1,1,3,6,0,3,14]
noncomputable def a111 := keep p110 a108
def r114 : ShearTree.Region := {r106 with lo := (1/128)}
def p115 : List ℕ := [4,1,2,0,0,0,3,3,1,0,2,0,5,0,0,0,0,3,0,3,1,1,0,18,3,6,5,2,0,0,0,5,3,5,0,0,18]
noncomputable def a116 := keep p115 a108
def r124 : ShearTree.Region := {r79 with lo := (1/64)}
def p125 : List ℕ := [5,6,4,1,10,0,1,1,0,4,3,2,4,2,1,2,1,0,1,0,0,0,0,5,0,5,14,6,1,0,13,1,14,0,0,7,2,0,2,2,5,21,0,0]
noncomputable def a126 := keep p125 a81
def r127 : ShearTree.Region := {r124 with east := ((3/2),(3/8))}
def p128 : List ℕ := [1,4,2,1,0,0,2,3,0,1,0,1,34,6,2,7,15,0,5,2,0,1,1,4,9,0,6,12]
noncomputable def a129 := keep p128 a126
def r132 : ShearTree.Region := {r124 with west := ((3/2),(3/8))}
def p133 : List ℕ := [37,0,3,10]
noncomputable def a134 := keep p133 a126
def r135 : ShearTree.Region := {r132 with north := ((1089/320),(7/16))}
def r136 : ShearTree.Region := {r135 with hi := (3/128)}
def p137 : List ℕ := [1,4,2,1,0,0,2,3,0,1,0,1,5,4,0,0,3,2,1,0,0,6,4,1,0,1,7,3,11,0,5,2,0,1,1,4,9,0,6,12]
noncomputable def a138 := keep p137 a134
def r141 : ShearTree.Region := {r135 with lo := (3/128)}
def p142 : List ℕ := [1,4,2,1,0,0,1,0,3,0,1,0,2,0,8,0,1,0,0,0,2,1,1,3,7,3,20,3,0,5,1,1,1,1,4,9,0,1,0,3,12]
noncomputable def a143 := keep p142 a134
def r147 : ShearTree.Region := {r132 with south := ((1089/320),(7/16))}
def p148 : List ℕ := [62,61]
noncomputable def a149 := keep p148 a134
def r150 : ShearTree.Region := {r147 with hi := (3/128)}
def p151 : List ℕ := [1,4,2,1,0,0,2,3,0,1,0,1,5,4,0,4,2,1,0,0,6,5,0,1,7,3,4,6,0,5,2,0,1,1,4,9,0,5,12]
noncomputable def a152 := keep p151 a149
def r155 : ShearTree.Region := {r147 with lo := (3/128)}
def p156 : List ℕ := [1,4,2,1,0,2,0,3,0,1,0,2,0,8,0,1,0,0,3,3,3,10,12,7,3,0,5,1,1,1,1,4,9,0,1,3,12]
noncomputable def a157 := keep p156 a149
def r168 : ShearTree.Region := {r78 with south := ((109/32),(3/8))}
def p169 : List ℕ := [33,11,53,6,1,0,15,16,10]
noncomputable def a170 := keep p169 a8
def r171 : ShearTree.Region := {r168 with hi := (1/64)}
def p172 : List ℕ := [1,9,0,6,4,5,0,0,7,0,0,0,2,7,7,1,1,0,1,5,0,1,3,3,0,0,0,1,1,0,1,7,5,2,3,3,11,0,0,2,3,5,0,1,13,0,12,1]
noncomputable def a173 := keep p172 a170
def r174 : ShearTree.Region := {r171 with east := ((3/2),(3/8))}
def p175 : List ℕ := [11,10,48,14,5,3,17,0,18]
noncomputable def a176 := keep p175 a173
def r179 : ShearTree.Region := {r171 with west := ((3/2),(3/8))}
def r180 : ShearTree.Region := {r179 with north := ((1091/320),(5/16))}
def p181 : List ℕ := [39,2,11]
noncomputable def a182 := keep p181 a173
def r183 : ShearTree.Region := {r180 with hi := (1/128)}
def p184 : List ℕ := [5,0,0,1,0,0,0,3,0,1,0,1,0,0,1,6,3,1,12,1,4,0,0,6,3,0,7,1,5,2,0,0,1,1,1,3,6,0,3,14]
noncomputable def a185 := keep p184 a182
def r188 : ShearTree.Region := {r180 with lo := (1/128)}
def p189 : List ℕ := [4,1,2,0,0,0,1,1,3,1,0,2,0,6,0,0,0,0,0,8,3,0,19,9,5,2,0,0,5,0,2,5,0,0,18]
noncomputable def a190 := keep p189 a182
def r195 : ShearTree.Region := {r179 with south := ((1091/320),(5/16))}
def p196 : List ℕ := [4,21,47]
noncomputable def a197 := keep p196 a173
def r198 : ShearTree.Region := {r195 with hi := (1/128)}
def p199 : List ℕ := [4,0,0,1,0,0,0,3,0,1,0,1,0,0,7,3,1,2,11,0,1,4,0,0,6,2,0,6,0,1,5,2,0,0,1,1,1,3,6,0,3,8,5]
noncomputable def a200 := keep p199 a197
def r203 : ShearTree.Region := {r195 with lo := (1/128)}
def p204 : List ℕ := [5,2,0,0,0,1,0,0,3,1,0,2,6,0,0,0,0,0,2,7,4,0,18,5,0,2,5,2,0,0,5,0,2,5,0,0,17,0]
noncomputable def a205 := keep p204 a197
def r213 : ShearTree.Region := {r168 with lo := (1/64)}
def p214 : List ℕ := [5,6,4,0,0,10,0,2,0,4,5,1,2,2,4,1,0,1,0,0,0,0,6,0,5,8,3,20,0,12,2,0,7,2,2,2,5,3,17,0,0]
noncomputable def a215 := keep p214 a170
def r216 : ShearTree.Region := {r213 with east := ((3/2),(3/8))}
def p217 : List ℕ := [1,4,2,1,0,0,1,3,0,1,0,1,35,5,1,7,14,0,5,1,0,1,1,4,9,0,5,12]
noncomputable def a218 := keep p217 a215
def r221 : ShearTree.Region := {r213 with west := ((3/2),(3/8))}
def p222 : List ℕ := [36,16,0]
noncomputable def a223 := keep p222 a215
def r224 : ShearTree.Region := {r221 with north := ((1091/320),(5/16))}
def r225 : ShearTree.Region := {r224 with hi := (3/128)}
def p226 : List ℕ := [1,4,2,1,0,0,1,3,0,1,0,1,5,4,0,1,1,4,3,0,3,2,5,0,0,7,1,1,4,5,0,5,1,0,1,1,4,9,0,5,12]
noncomputable def a227 := keep p226 a223
def r230 : ShearTree.Region := {r224 with lo := (3/128)}
def p231 : List ℕ := [1,4,2,1,0,2,3,0,2,2,0,0,1,5,0,1,1,0,0,4,6,20,1,4,2,2,0,5,2,1,1,4,9,0,1,3,12]
noncomputable def a232 := keep p231 a223
def r236 : ShearTree.Region := {r221 with south := ((1091/320),(5/16))}
def p237 : List ℕ := [26,49,6,37]
noncomputable def a238 := keep p237 a223
def r239 : ShearTree.Region := {r236 with hi := (3/128)}
def p240 : List ℕ := [1,4,2,1,0,0,1,3,0,1,0,1,4,4,0,1,6,4,3,2,5,0,0,7,2,6,2,0,5,1,0,1,1,4,9,0,4,12]
noncomputable def a241 := keep p240 a238
def r244 : ShearTree.Region := {r236 with lo := (3/128)}
def p245 : List ℕ := [1,4,2,1,0,2,3,0,2,2,0,1,5,0,1,3,11,0,20,6,2,0,5,2,1,1,4,9,0,4,12]
noncomputable def a246 := keep p245 a238
def r260 : ShearTree.Region := {r3 with south := ((273/80),(1/4))}
def p261 : List ℕ := [17,0,14,7,3,23,26,5,6,1,0,12,0,1,16,10,0,11,23]
noncomputable def a262 := keep p261 a5
def r263 : ShearTree.Region := {r260 with east := ((3/2),(1/4))}
def p264 : List ℕ := [1,3,5,0,4,4,5,0,0,7,46,5,0,1,7,14,11,0,0,2,3,4,2,13,12]
noncomputable def a265 := keep p264 a262
def r266 : ShearTree.Region := {r263 with north := ((547/160),(1/8))}
def p267 : List ℕ := [93,42]
noncomputable def a268 := keep p267 a265
def r269 : ShearTree.Region := {r266 with hi := (1/64)}
def p270 : List ℕ := [5,0,1,0,0,0,1,0,2,1,0,0,1,5,0,2,0,19,3,4,0,1,3,0,2,0,0,0,8,2,5,2,0,1,5,2,0,0,1,1,1,2,0,5,0,3,8,5]
noncomputable def a271 := keep p270 a268
def r272 : ShearTree.Region := {r269 with east := ((3/2),(1/8))}
def p273 : List ℕ := [4,2,0,0,40,18,7,3,14,2]
noncomputable def a274 := keep p273 a271
def r277 : ShearTree.Region := {r269 with west := ((3/2),(1/8))}
def r281 : ShearTree.Region := {r266 with lo := (1/64)}
def p282 : List ℕ := [5,2,0,0,0,1,3,1,0,3,8,5,24,15,8,5,2,0,1,5,1,0,0,0,1,2,0,3,1,3,0,1,0,9,0,2,0,0,0]
noncomputable def a283 := keep p282 a268
def r284 : ShearTree.Region := {r281 with east := ((3/2),(1/8))}
def p285 : List ℕ := [2,3,2,1,0,51,19,0,8,4,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a286 := keep p285 a283
def r289 : ShearTree.Region := {r281 with west := ((3/2),(1/8))}
def p290 : List ℕ := [14,20,5,0,0]
noncomputable def a291 := keep p290 a283
def r298 : ShearTree.Region := {r263 with south := ((547/160),(1/8))}
def p299 : List ℕ := [12,9,10,30,15,8,6,1,0,6,3,15,5,0,15]
noncomputable def a300 := keep p299 a265
def r301 : ShearTree.Region := {r298 with hi := (1/64)}
def p302 : List ℕ := [5,0,1,0,0,0,0,0,2,1,0,0,0,5,0,22,8,1,3,0,2,0,0,0,7,5,3,1,3,0,0,0,0,0,1,1,1,2,0,4,0,1,1,7,4]
noncomputable def a303 := keep p302 a300
def r306 : ShearTree.Region := {r298 with lo := (1/64)}
def p307 : List ℕ := [5,2,0,0,0,0,3,1,0,2,1,1,9,50,3,1,4,1,0,0,1,2,0,3,1,2,0,11,0,2,0,0]
noncomputable def a308 := keep p307 a300
def r309 : ShearTree.Region := {r306 with east := ((3/2),(1/8))}
def p310 : List ℕ := [2,3,1,1,0,48,18,0,7,3,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a311 := keep p310 a308
def r314 : ShearTree.Region := {r306 with west := ((3/2),(1/8))}
def p315 : List ℕ := [12,18,5,0,0,7]
noncomputable def a316 := keep p315 a308
def r325 : ShearTree.Region := {r260 with west := ((3/2),(1/4))}
def r326 : ShearTree.Region := {r325 with north := ((547/160),(1/8))}
def r327 : ShearTree.Region := {r326 with hi := (1/64)}
def p328 : List ℕ := [1,3,5,0,4,4,5,0,0,1,5,4,0,19,3,4,0,1,3,0,3,1,0,2,0,1,7,1,3,2,2,2,11,0,0,2,3,4,0,1,12,0,12]
noncomputable def a329 := keep p328 a262
def r330 : ShearTree.Region := {r327 with east := ((3/2),(3/8))}
def p331 : List ℕ := [10,8,8,0,35,8,11,5,3,15,0,18]
noncomputable def a332 := keep p331 a329
def r335 : ShearTree.Region := {r327 with west := ((3/2),(3/8))}
def r336 : ShearTree.Region := {r335 with north := ((1093/320),(3/16))}
def p337 : List ℕ := [28,0,19,15]
noncomputable def a338 := keep p337 a329
def r339 : ShearTree.Region := {r336 with hi := (1/128)}
def p340 : List ℕ := [4,0,0,1,0,0,0,1,0,1,0,1,0,0,11,1,13,4,6,0,0,6,2,0,4,0,1,3,1,2,0,0,1,1,1,2,5,0,3,8,5]
noncomputable def a341 := keep p340 a338
def r344 : ShearTree.Region := {r336 with lo := (1/128)}
def p345 : List ℕ := [5,2,0,0,0,1,3,1,0,2,6,0,0,0,0,2,7,2,5,0,3,4,9,7,3,1,1,0,0,0,5,8,0,1,0,9,4,0]
noncomputable def a346 := keep p345 a338
def r351 : ShearTree.Region := {r335 with south := ((1093/320),(3/16))}
def p352 : List ℕ := [83,6,3,14,5,0,14]
noncomputable def a353 := keep p352 a329
def r354 : ShearTree.Region := {r351 with hi := (1/128)}
def p355 : List ℕ := [4,0,0,1,0,0,0,1,0,1,0,1,0,0,6,0,5,1,19,4,1,0,0,0,6,3,4,1,4,1,0,0,1,1,1,2,4,0,1,8,4]
noncomputable def a356 := keep p355 a353
def r359 : ShearTree.Region := {r351 with lo := (1/128)}
def p360 : List ℕ := [5,2,0,0,0,1,3,1,0,1,0,8,0,0,0,0,14,5,0,3,0,4,9,6,4,1,0,0,5,7,0,10,4]
noncomputable def a361 := keep p360 a353
def r369 : ShearTree.Region := {r326 with lo := (1/64)}
def p370 : List ℕ := [5,6,4,10,0,1,0,0,9,2,2,7,1,3,0,0,7,0,6,11,10,6,2,11,2,0,7,4,2,8,0,16,0]
noncomputable def a371 := keep p370 a262
def r372 : ShearTree.Region := {r369 with east := ((3/2),(3/8))}
def p373 : List ℕ := [1,4,2,1,0,0,1,3,0,1,0,1,40,5,1,7,11,0,5,1,0,1,1,4,9,0,4,12]
noncomputable def a374 := keep p373 a371
def r377 : ShearTree.Region := {r369 with west := ((3/2),(3/8))}
def p378 : List ℕ := [36,20,0]
noncomputable def a379 := keep p378 a371
def r380 : ShearTree.Region := {r377 with north := ((1093/320),(3/16))}
def p381 : List ℕ := [35,4,5,4,7]
noncomputable def a382 := keep p381 a379
def r383 : ShearTree.Region := {r380 with hi := (3/128)}
def p384 : List ℕ := [1,4,2,1,0,0,1,3,0,1,0,1,4,4,0,8,5,3,0,1,5,0,0,7,2,8,0,3,1,1,0,1,1,4,9,0,4,12]
noncomputable def a385 := keep p384 a382
def r388 : ShearTree.Region := {r380 with lo := (3/128)}
def p389 : List ℕ := [1,4,2,1,0,1,0,3,0,2,2,0,1,5,0,1,3,12,0,20,8,0,3,1,2,1,1,4,6,2,0,4,12]
noncomputable def a390 := keep p389 a382
def r395 : ShearTree.Region := {r377 with south := ((1093/320),(3/16))}
def p396 : List ℕ := [14,12,1,66,20]
noncomputable def a397 := keep p396 a379
def r398 : ShearTree.Region := {r395 with hi := (3/128)}
def p399 : List ℕ := [1,4,2,1,0,0,0,3,0,1,0,1,2,4,0,0,2,5,4,3,3,0,0,1,5,0,0,7,2,5,2,0,4,1,0,1,1,4,8,0,4,7,4]
noncomputable def a400 := keep p399 a397
def r403 : ShearTree.Region := {r395 with lo := (3/128)}
def p404 : List ℕ := [1,4,2,1,0,1,3,0,2,2,6,0,0,2,3,1,4,8,0,20,0,4,2,0,4,2,1,1,4,8,0,4,12]
noncomputable def a405 := keep p404 a397
def r415 : ShearTree.Region := {r325 with south := ((547/160),(1/8))}
def p416 : List ℕ := [16,14,11,30,18,10,6,2,7,3,22,5,0,17]
noncomputable def a417 := keep p416 a262
def r418 : ShearTree.Region := {r415 with hi := (1/64)}
def p419 : List ℕ := [1,3,5,0,3,4,5,0,0,0,5,24,8,1,3,0,3,1,0,2,0,0,7,4,3,2,4,1,2,0,0,2,3,4,0,1,9,0,12]
noncomputable def a420 := keep p419 a417
def r421 : ShearTree.Region := {r418 with east := ((3/2),(3/8))}
def p422 : List ℕ := [10,7,7,0,37,7,10,3,1,14,0,10,4]
noncomputable def a423 := keep p422 a420
def r426 : ShearTree.Region := {r418 with west := ((3/2),(3/8))}
def r427 : ShearTree.Region := {r426 with north := ((219/64),(1/16))}
def r428 : ShearTree.Region := {r427 with hi := (1/128)}
def p429 : List ℕ := [4,0,0,1,0,0,0,0,0,1,0,1,0,0,5,0,2,3,20,1,4,1,0,0,0,5,3,4,1,3,0,0,0,1,1,1,2,2,1,0,1,8,4]
noncomputable def a430 := keep p429 a420
def r433 : ShearTree.Region := {r427 with lo := (1/128)}
def p434 : List ℕ := [5,2,0,0,0,0,3,1,0,1,9,0,0,0,0,14,6,0,3,0,13,6,3,0,0,0,5,7,0,10,4]
noncomputable def a435 := keep p434 a420
def r439 : ShearTree.Region := {r426 with south := ((219/64),(1/16))}
def p440 : List ℕ := [3,58,40,13]
noncomputable def a441 := keep p440 a420
def r447 : ShearTree.Region := {r415 with lo := (1/64)}
def p448 : List ℕ := [5,6,3,10,0,1,0,1,1,7,2,7,1,3,0,0,7,6,28,12,0,7,4,2,23]
noncomputable def a449 := keep p448 a417
def r450 : ShearTree.Region := {r447 with east := ((3/2),(3/8))}
def p451 : List ℕ := [1,4,2,1,0,0,0,3,0,1,0,1,38,5,1,7,10,0,4,1,0,1,1,4,8,0,4,7,4]
noncomputable def a452 := keep p451 a449
def r455 : ShearTree.Region := {r447 with west := ((3/2),(3/8))}
def p456 : List ℕ := [33,20,0]
noncomputable def a457 := keep p456 a449
def r458 : ShearTree.Region := {r455 with north := ((219/64),(1/16))}
def r459 : ShearTree.Region := {r458 with hi := (3/128)}
def p460 : List ℕ := [1,4,2,1,0,0,0,3,0,1,0,1,2,5,0,17,3,0,0,1,5,0,0,7,2,7,0,3,0,1,0,1,1,4,8,0,4,7,4]
noncomputable def a461 := keep p460 a457
def r464 : ShearTree.Region := {r458 with lo := (3/128)}
def p465 : List ℕ := [1,2,1,2,1,0,1,3,0,2,2,0,6,0,2,3,1,13,0,20,0,6,0,3,0,2,1,1,4,1,5,0,0,4,7,4]
noncomputable def a466 := keep p465 a457
def r470 : ShearTree.Region := {r455 with south := ((219/64),(1/16))}
def p471 : List ℕ := [4,75,11,20]
noncomputable def a472 := keep p471 a457
def r473 : ShearTree.Region := {r470 with hi := (3/128)}
def p474 : List ℕ := [1,3,2,1,0,0,0,3,0,1,0,1,1,0,5,0,17,3,0,0,1,5,0,0,7,2,6,0,3,0,0,0,1,1,4,6,0,0,4,7,4]
noncomputable def a475 := keep p474 a472
def r478 : ShearTree.Region := {r470 with lo := (3/128)}
def p479 : List ℕ := [1,3,2,1,0,1,3,0,2,2,0,6,0,2,3,15,0,20,6,0,3,0,1,1,1,4,0,0,5,0,4,7,4]
noncomputable def a480 := keep p479 a472
def r496 : ShearTree.Region := {r0 with south := ((137/40),(0/1))}
def p497 : List ℕ := [16,0,0,14,0,6,4,3,30,19,21,5,1,4,1,1,0,2,6,1,0,0,0,0,7,0,1,0,4,10,0,8,1,0,3,0,17,0]
noncomputable def a498 := keep p497 a2
def r499 : ShearTree.Region := {r496 with north := ((55/16),(-1/4))}
def p500 : List ℕ := [43,8,13,0,8,2,6,3,5,0,0]
noncomputable def a501 := keep p500 a498
def r502 : ShearTree.Region := {r499 with east := ((3/2),(1/4))}
def p503 : List ℕ := [1,2,0,6,3,4,5,0,0,8,58,5,0,0,0,0,6,10,7,0,3,3,4,2,2,6,7,4]
noncomputable def a504 := keep p503 a501
def r505 : ShearTree.Region := {r502 with north := ((549/160),(-1/8))}
def p506 : List ℕ := [27,24,0,11,0,7,0,1]
noncomputable def a507 := keep p506 a504
def r508 : ShearTree.Region := {r505 with hi := (1/64)}
def p509 : List ℕ := [4,0,1,0,0,0,0,0,0,2,1,0,0,0,5,0,9,18,10,1,4,0,2,0,0,6,5,0,1,0,0,0,0,2,0,0,0,0,1,1,1,2,0,2,0,1,1,7,3,1]
noncomputable def a510 := keep p509 a507
def r513 : ShearTree.Region := {r505 with lo := (1/64)}
def p514 : List ℕ := [4,2,0,0,0,0,0,3,1,0,2,1,1,10,0,4,9,9,29,4,1,3,0,0,1,1,2,0,1,1,1,0,0,11,2,0,0,0]
noncomputable def a515 := keep p514 a507
def r520 : ShearTree.Region := {r502 with south := ((549/160),(-1/8))}
def p521 : List ℕ := [24,1,76,3,1]
noncomputable def a522 := keep p521 a504
def r527 : ShearTree.Region := {r499 with west := ((3/2),(1/4))}
def r528 : ShearTree.Region := {r527 with north := ((549/160),(-1/8))}
def p529 : List ℕ := [38,23,0,11,0,7,0,1]
noncomputable def a530 := keep p529 a501
def r531 : ShearTree.Region := {r528 with hi := (1/64)}
def p532 : List ℕ := [1,2,0,5,0,3,4,5,0,0,0,5,11,18,10,1,4,0,2,1,0,2,0,0,0,0,6,4,0,1,1,0,1,5,0,0,2,3,4,0,1,2,5,0,7,4]
noncomputable def a533 := keep p532 a530
def r536 : ShearTree.Region := {r528 with lo := (1/64)}
def p537 : List ℕ := [4,0,6,3,10,0,1,0,1,1,8,2,0,4,3,1,3,3,0,4,4,6,10,13,14,0,7,3,0,2,22]
noncomputable def a538 := keep p537 a530
def r539 : ShearTree.Region := {r536 with east := ((3/2),(3/8))}
def p540 : List ℕ := [1,3,2,1,0,0,0,3,0,1,0,1,43,5,0,1,6,9,0,3,0,0,1,1,4,5,0,0,4,7,4]
noncomputable def a541 := keep p540 a538
def r544 : ShearTree.Region := {r536 with west := ((3/2),(3/8))}
def p545 : List ℕ := [33,24,0,4]
noncomputable def a546 := keep p545 a538
def r547 : ShearTree.Region := {r544 with north := ((1097/320),(-1/16))}
def p548 : List ℕ := [43,4,21]
noncomputable def a549 := keep p548 a546
def r550 : ShearTree.Region := {r547 with hi := (3/128)}
def p551 : List ℕ := [1,3,2,1,0,0,0,3,0,1,0,1,1,0,6,0,19,4,1,5,0,0,6,2,5,0,0,0,2,0,0,1,1,4,5,0,0,4,7,4]
noncomputable def a552 := keep p551 a549
def r555 : ShearTree.Region := {r547 with lo := (3/128)}
def p556 : List ℕ := [1,3,2,1,0,1,3,0,2,2,0,7,0,6,4,0,11,19,6,0,3,1,1,1,4,0,5,0,4,7,4]
noncomputable def a557 := keep p556 a549
def r562 : ShearTree.Region := {r544 with south := ((1097/320),(-1/16))}
def p563 : List ℕ := [91,14,4]
noncomputable def a564 := keep p563 a546
def r565 : ShearTree.Region := {r562 with hi := (3/128)}
def p566 : List ℕ := [1,3,2,1,0,0,0,3,0,1,0,1,1,0,6,0,21,4,1,5,0,0,0,6,2,1,1,1,0,0,2,0,0,1,1,4,4,0,4,7,4]
noncomputable def a567 := keep p566 a564
def r570 : ShearTree.Region := {r562 with lo := (3/128)}
def p571 : List ℕ := [1,3,2,1,0,1,3,0,2,2,0,7,0,6,1,4,12,20,6,0,2,1,1,1,4,4,0,4,7,4]
noncomputable def a572 := keep p571 a564
def r583 : ShearTree.Region := {r527 with south := ((549/160),(-1/8))}
def p584 : List ℕ := [33,1,88,2,25]
noncomputable def a585 := keep p584 a501
def r586 : ShearTree.Region := {r583 with hi := (1/64)}
def p587 : List ℕ := [1,0,1,0,5,0,3,4,5,0,0,0,3,1,31,4,0,6,3,0,4,0,2,2,2,0,0,0,0,1,0,3,2,1,0,1,1,6,0,0,2,3,4,0,1,7,0,7,4]
noncomputable def a588 := keep p587 a585
def r591 : ShearTree.Region := {r583 with lo := (1/64)}
def p592 : List ℕ := [4,0,6,3,10,0,1,0,4,6,2,5,5,1,7,0,3,0,6,0,2,5,24,12,0,7,2,0,0,2,21]
noncomputable def a593 := keep p592 a585
def r594 : ShearTree.Region := {r591 with east := ((3/2),(3/8))}
def p595 : List ℕ := [1,3,2,1,0,0,0,3,0,1,0,1,49,5,0,0,1,6,8,0,2,0,0,1,1,4,4,0,4,7,4]
noncomputable def a596 := keep p595 a593
def r599 : ShearTree.Region := {r591 with west := ((3/2),(3/8))}
def p600 : List ℕ := [33,13,16,0,4]
noncomputable def a601 := keep p600 a593
def r611 : ShearTree.Region := {r496 with south := ((55/16),(-1/4))}
def p612 : List ℕ := [4,28,1,95,1,1,2,25]
noncomputable def a613 := keep p612 a498
def r614 : ShearTree.Region := {r611 with east := ((3/2),(1/4))}
def p615 : List ℕ := [1,2,6,3,4,5,0,0,6,69,5,0,1,0,6,7,6,0,3,3,4,2,8,7,4]
noncomputable def a616 := keep p615 a613
def r617 : ShearTree.Region := {r614 with north := ((551/160),(-3/8))}
def p618 : List ℕ := [40,13,0,11,6,26]
noncomputable def a619 := keep p618 a616
def r620 : ShearTree.Region := {r617 with hi := (1/64)}
def p621 : List ℕ := [1,2,2,0,0,0,0,0,0,2,1,0,0,0,2,0,0,0,31,13,0,7,4,0,2,0,0,2,0,0,1,1,1,0,0,0,0,0,2,0,0,0,0,1,1,1,0,0,0,0,2,0,1,1,7,3,1]
noncomputable def a622 := keep p621 a619
def r625 : ShearTree.Region := {r617 with lo := (1/64)}
def p626 : List ℕ := [4,2,1,0,0,0,3,1,0,2,8,5,5,7,9,11,5,0,0,23,2,0,2,0,0,1,1,2,0,0,0,1,1,0,0,11,2,0,0,0]
noncomputable def a627 := keep p626 a619
def r632 : ShearTree.Region := {r614 with south := ((551/160),(-3/8))}
def p633 : List ℕ := [104,6,17,0]
noncomputable def a634 := keep p633 a616
def r635 : ShearTree.Region := {r632 with hi := (1/64)}
def p636 : List ℕ := [1,2,2,0,0,0,0,0,0,2,1,0,0,0,2,0,0,0,12,13,7,4,6,4,7,4,0,2,0,0,2,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,1,0,0,1,0,0,2,0,1,1,7,3,1]
noncomputable def a637 := keep p636 a634
def r640 : ShearTree.Region := {r632 with lo := (1/64)}
def p641 : List ℕ := [0,3,2,1,0,0,0,3,1,0,2,14,2,3,9,0,8,2,6,10,0,14,10,0,2,0,0,1,1,2,0,1,1,0,0,11,2,0,0,0]
noncomputable def a642 := keep p641 a634
def r649 : ShearTree.Region := {r611 with west := ((3/2),(1/4))}
def r650 : ShearTree.Region := {r649 with north := ((551/160),(-3/8))}
def p651 : List ℕ := [49,13,0,11,6]
noncomputable def a652 := keep p651 a613
def r653 : ShearTree.Region := {r650 with hi := (1/64)}
def p654 : List ℕ := [1,0,1,5,0,3,4,5,0,0,0,2,0,1,32,13,0,7,4,0,2,2,2,0,0,0,0,0,0,0,3,0,1,0,0,0,1,6,0,0,2,3,2,0,0,0,1,7,0,7,4]
noncomputable def a655 := keep p654 a652
def r656 : ShearTree.Region := {r653 with east := ((3/2),(3/8))}
def p657 : List ℕ := [8,7,64,3,3,2,1,10,0,14]
noncomputable def a658 := keep p657 a655
def r661 : ShearTree.Region := {r653 with west := ((3/2),(3/8))}
def r665 : ShearTree.Region := {r650 with lo := (1/64)}
def p666 : List ℕ := [4,6,3,10,0,1,0,9,2,2,5,5,1,7,0,0,11,0,4,0,0,5,24,10,0,7,2,0,0,2,16,4]
noncomputable def a667 := keep p666 a652
def r668 : ShearTree.Region := {r665 with east := ((3/2),(3/8))}
def p669 : List ℕ := [1,3,2,1,0,1,3,0,1,0,1,4,49,5,0,0,1,13,0,2,0,0,1,1,4,4,0,4,11,1]
noncomputable def a670 := keep p669 a667
def r673 : ShearTree.Region := {r665 with west := ((3/2),(3/8))}
def p674 : List ℕ := [25,8,33,1,4]
noncomputable def a675 := keep p674 a667
def r682 : ShearTree.Region := {r649 with south := ((551/160),(-3/8))}
def p683 : List ℕ := [118,7,22,0]
noncomputable def a684 := keep p683 a613
def r685 : ShearTree.Region := {r682 with hi := (1/64)}
def p686 : List ℕ := [1,0,1,5,0,3,4,5,0,0,0,2,0,1,13,13,7,4,6,4,7,4,0,2,2,2,0,0,0,0,0,0,0,1,0,0,1,0,0,1,6,0,0,2,1,1,2,0,1,7,0,7,4]
noncomputable def a687 := keep p686 a684
def r688 : ShearTree.Region := {r685 with east := ((3/2),(3/8))}
def p689 : List ℕ := [8,7,66,2,2,2,1,9,0,14]
noncomputable def a690 := keep p689 a687
def r693 : ShearTree.Region := {r685 with west := ((3/2),(3/8))}
def r697 : ShearTree.Region := {r682 with lo := (1/64)}
def p698 : List ℕ := [0,3,6,3,10,0,1,0,12,2,2,3,5,3,0,6,0,0,2,6,4,5,0,0,4,33,0,7,2,2,16,4]
noncomputable def a699 := keep p698 a684
def r700 : ShearTree.Region := {r697 with east := ((3/2),(3/8))}
def p701 : List ℕ := [0,3,2,1,0,1,3,0,1,0,1,4,52,5,0,2,12,0,2,0,0,1,1,4,4,0,4,11,1]
noncomputable def a702 := keep p701 a699
def r705 : ShearTree.Region := {r697 with west := ((3/2),(3/8))}
def p706 : List ℕ := [24,9,32,2,6]
noncomputable def a707 := keep p706 a699
def r708 : ShearTree.Region := {r705 with north := ((1103/320),(-7/16))}
def p709 : List ℕ := [31]
noncomputable def a710 := keep p709 a707
def r711 : ShearTree.Region := {r708 with hi := (3/128)}
def p712 : List ℕ := [0,0,2,2,1,0,1,3,0,1,0,1,3,5,0,11,17,8,1,5,0,0,0,0,0,0,3,0,1,3,0,2,0,0,1,1,4,4,0,4,11,1]
noncomputable def a713 := keep p712 a710
def r716 : ShearTree.Region := {r708 with lo := (3/128)}
def p717 : List ℕ := [0,3,2,1,0,1,3,0,2,2,8,0,11,9,0,0,5,3,4,20,3,0,2,1,1,0,0,4,4,0,16,1]
noncomputable def a718 := keep p717 a710
def r723 : ShearTree.Region := {r705 with south := ((1103/320),(-7/16))}
def p724 : List ℕ := [34,52]
noncomputable def a725 := keep p724 a707
end V1
namespace V2
def seeds : List ℕ := [93,2,6,0,1,0,1,1,4,88,9,8,1,2,3,3,0,1,0,0,0,0,0,1,5,0,1,2,0,8,0,3,3,0,1,0,0,0,2,8,8,1,20,3,1,0,7,5,2,10,7,2,2,4,1,1,0,0,4,4,0,1,2,1,1,0,1,0,0,3,1,0,0,0,0,0,0,1,2,0,0,1,0,0,0,6,5,5,6,2,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,1,1,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,16,1,0,0,5,1,5,2,7,3,0,0,3,2,16,5,25,0,7,1,8,0,6,4,9,3,2,8,9,16,20,5,16,7,4,5,6,8,2975,44,30,1,2,1,3,10,0,0,0,1,0,6,2,0,2,2,4,1,1,1,3,10,0,1,10,0,17,15,59,39,18,14,1,1,0,2,4,4,11,2,3,0,1,2,4,1,2,0,3,6,0,0,15,2,4,4,4,11,2,0,1,7,0,1,3,0,0,0,0,3,1,3,3,1,0,8,0,0,0,5,0,8,1,5,8,1,3,2,1,2,1,3,0,8,1,0,2,1,0,1,0,0,0,3,0,0,0,0,0,0,0,0,4,1,6,3,5,0,1,4,1,1,3,5,0,1,2,4,9,0,2,8,0,6,11,0,0,0,3,8,0,3,4,8,5,5,1,2,10,0,2,4,10,13,3,0,0,11,3,2,2,2,1,8,4,4,0,0,0,4,11,0,9,3,1,2,0,0,3,5,7,6,11,1,1,5,3,3,0,1,3,0,1,0,0,3,0,0,1,2,1,4,0,2,5,2,1,4,1,1,2,1,1,5,1,0,4,8,0,1,3,4,3,0,4,0,2,3,2,2,1,1,0,4,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,6,1,1,1,11,2,25,3,3,1,0,0,6,4,4,0,3,1,11,13,8,0,1,0,1,0,2,2,6,5,3,0,2,1,3,1,2,2,0,4,1,0,1,1,1,8,2,2,3,2,3,2,8,6,0,2,0,5,4,0,2,0,0,2,1,0,0,0,0,2,0,0,2,0,1,0,8,0,14,0,0,0,4,0,0,11,2,4,3,3,3,1,5,2,12,1,0,1,4,1,8,5,0,0,5,2,1,6,1,5,4,6,26,7,0,11,15,1,36,2,2,1,2,0,0,2,4,2,3,4,1,0,1,7,5,1,0,1,11,1,1,3,7,1,4,2,0,2,0,3,5,1,6,1,1,1,2,0,6,1,0,6,2,0,0,1,2,1,1,1,0,2,4,1,4,0,1,6,3,1,2,0,0,1,3,6,0,1,1,1,1,0,2,2,2,0,2,2,2,3,2,2,5,17,0,2,4,9,0,33,104,3,0,9,1,1,3,15,18,21]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 30 68 .low .high
def p1 : List ℕ := [6,3,1,3,0,1,1,0,0,0,2,2,3,0,0,1,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,2,2,0,0,2,0,3,3,1,4,0,0,0,0,0,1,1,0,1,0,0,0,0,0,2,0,2,0,0,0,0,0,2,0,0,0,0,3,5,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((69/20),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((3/2),(1/4))}
def p5 : List ℕ := [2,1,1,3,4,2,4,0,0,6,29,3,0,1,0,5,7,5,0,3,4,4,2,7,0,3]
noncomputable def a6 := keep p5 a2
def r7 : ShearTree.Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [1,2,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,6,3,1,2,1,2,3,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,2,0,0,0,0,2,1]
noncomputable def a9 := keep p8 a6
def r12 : ShearTree.Region := {r4 with lo := (1/64)}
def p13 : List ℕ := [1,2,0,1,0,0,1,1,0,0,2,10,0,3,4,1,4,8,11,0,1,0,0,1,2,2,1,2,2,0,0,2,1,0,0,0]
noncomputable def a14 := keep p13 a6
def r15 : ShearTree.Region := {r12 with north := ((69/20),(-3/8))}
def p16 : List ℕ := [21,8]
noncomputable def a17 := keep p16 a14
def r20 : ShearTree.Region := {r12 with south := ((69/20),(-3/8))}
def p21 : List ℕ := [23,15,3,2,4,0,0]
noncomputable def a22 := keep p21 a14
def r29 : ShearTree.Region := {r3 with west := ((3/2),(1/4))}
def r30 : ShearTree.Region := {r29 with hi := (1/64)}
def p31 : List ℕ := [1,0,1,1,2,0,4,2,4,0,0,0,2,0,1,7,3,1,2,1,2,3,0,0,1,2,0,0,0,0,0,1,0,1,0,0,0,0,0,1,1,1,3,0,0,2,0,1,1,1,2,0,1,0,5,0,0,3]
noncomputable def a32 := keep p31 a2
def r33 : ShearTree.Region := {r30 with north := ((69/20),(-3/8))}
def r34 : ShearTree.Region := {r33 with east := ((3/2),(3/8))}
def p35 : List ℕ := [6,5,26,1,2,0,1,10,0,4]
noncomputable def a36 := keep p35 a32
def r39 : ShearTree.Region := {r33 with west := ((3/2),(3/8))}
def r42 : ShearTree.Region := {r30 with south := ((69/20),(-3/8))}
def p43 : List ℕ := [1,47,4,1]
noncomputable def a44 := keep p43 a32
def r45 : ShearTree.Region := {r42 with east := ((3/2),(3/8))}
def p46 : List ℕ := [5,5,26,1,2,0,1,7,0,4]
noncomputable def a47 := keep p46 a44
def r50 : ShearTree.Region := {r42 with west := ((3/2),(3/8))}
def r56 : ShearTree.Region := {r29 with lo := (1/64)}
def p57 : List ℕ := [1,2,1,3,4,7,0,1,0,1,6,2,0,0,0,1,1,0,1,1,2,1,1,0,30,0,8,4,2,8,3]
noncomputable def a58 := keep p57 a2
def r59 : ShearTree.Region := {r56 with north := ((69/20),(-3/8))}
def p60 : List ℕ := [29,5]
noncomputable def a61 := keep p60 a58
def r62 : ShearTree.Region := {r59 with east := ((3/2),(3/8))}
def p63 : List ℕ := [1,2,0,1,0,2,1,0,0,0,1,3,17,0,2,13,0,1,0,0,1,1,6,6,0,2,3,1]
noncomputable def a64 := keep p63 a61
def r67 : ShearTree.Region := {r59 with west := ((3/2),(3/8))}
def p68 : List ℕ := [25,1,5,0]
noncomputable def a69 := keep p68 a61
def r70 : ShearTree.Region := {r67 with hi := (3/128)}
def p71 : List ℕ := [1,2,0,1,0,2,1,0,0,0,1,3,2,3,0,0,0,3,0,0,0,0,1,0,1,0,0,0,1,3,0,1,0,0,1,0,0,0,1,3,6,0,2,3,1]
noncomputable def a72 := keep p71 a69
def r75 : ShearTree.Region := {r67 with lo := (3/128)}
def p76 : List ℕ := [1,2,0,1,0,2,1,0,1,2,4,0,0,0,0,0,0,0,16,5,0,3,1,0,0,6,6,0,6,1]
noncomputable def a77 := keep p76 a69
def r84 : ShearTree.Region := {r56 with south := ((69/20),(-3/8))}
def p85 : List ℕ := [48,4,2,11,1,1]
noncomputable def a86 := keep p85 a58
def r87 : ShearTree.Region := {r84 with east := ((3/2),(3/8))}
def p88 : List ℕ := [1,2,0,1,0,2,1,0,0,0,1,3,20,2,10,0,1,0,0,1,0,4,6,0,2,3,1]
noncomputable def a89 := keep p88 a86
def r92 : ShearTree.Region := {r84 with west := ((3/2),(3/8))}
def p93 : List ℕ := [25,1,6,1]
noncomputable def a94 := keep p93 a86
def r95 : ShearTree.Region := {r92 with hi := (3/128)}
def p96 : List ℕ := [1,0,1,0,1,0,2,1,0,0,0,1,3,2,4,2,0,3,0,1,0,1,1,0,0,1,0,1,0,1,0,0,1,0,3,0,6,0,2,3,1]
noncomputable def a97 := keep p96 a94
def r100 : ShearTree.Region := {r92 with lo := (3/128)}
def p101 : List ℕ := [1,0,1,0,1,0,2,1,0,1,2,5,1,0,0,0,1,0,14,1,2,0,3,1,0,4,6,0,6,1]
noncomputable def a102 := keep p101 a94
def r113 : ShearTree.Region := {r0 with south := ((69/20),(-1/4))}
def p114 : List ℕ := [1,52,17,0,1,1,2,1,13,1,3]
noncomputable def a115 := keep p114 a2
def r116 : ShearTree.Region := {r113 with east := ((3/2),(1/4))}
def p117 : List ℕ := [1,1,1,3,4,2,4,0,0,6,28,3,0,1,0,2,4,1,3,0,3,2,3,2,7,0,3]
noncomputable def a118 := keep p117 a115
def r119 : ShearTree.Region := {r116 with hi := (1/64)}
def p120 : List ℕ := [0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,6,3,1,2,1,5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,2,1]
noncomputable def a121 := keep p120 a118
def r124 : ShearTree.Region := {r116 with lo := (1/64)}
def p125 : List ℕ := [1,0,0,0,1,0,0,1,1,0,0,2,10,7,3,17,0,0,0,0,0,1,0,0,1,0,2,2,0,0,2,1,0,0,0]
noncomputable def a126 := keep p125 a118
def r131 : ShearTree.Region := {r113 with west := ((3/2),(1/4))}
def r132 : ShearTree.Region := {r131 with hi := (1/64)}
def p133 : List ℕ := [0,0,0,0,1,2,0,4,2,4,0,0,0,2,0,1,7,3,1,2,1,5,0,0,1,2,0,0,0,0,0,0,1,0,0,0,1,1,3,0,0,1,0,2,2,0,0,1,0,0,4,0,0,3]
noncomputable def a134 := keep p133 a115
def r137 : ShearTree.Region := {r131 with lo := (1/64)}
def p138 : List ℕ := [2,0,1,3,4,7,0,1,0,1,6,2,6,0,1,1,5,0,16,7,0,2,3,3,2,8,3]
noncomputable def a139 := keep p138 a115
def r140 : ShearTree.Region := {r137 with north := ((69/20),(-1/8))}
def p141 : List ℕ := [27,3]
noncomputable def a142 := keep p141 a139
def r143 : ShearTree.Region := {r140 with east := ((3/2),(3/8))}
def p144 : List ℕ := [1,1,0,1,0,2,1,0,0,0,1,3,6,16,9,0,1,0,0,1,0,3,6,0,2,3,1]
noncomputable def a145 := keep p144 a142
def r148 : ShearTree.Region := {r140 with west := ((3/2),(3/8))}
def p149 : List ℕ := [24,1,0,7,2]
noncomputable def a150 := keep p149 a142
def r151 : ShearTree.Region := {r148 with hi := (3/128)}
def p152 : List ℕ := [0,0,1,0,1,0,2,1,0,0,0,1,3,2,0,4,3,0,3,0,1,0,2,0,2,0,0,0,0,0,1,0,3,0,2,0,1,0,2,1,1,1]
noncomputable def a153 := keep p152 a150
def r156 : ShearTree.Region := {r148 with lo := (3/128)}
def p157 : List ℕ := [1,1,0,1,0,2,1,0,1,2,5,0,3,0,1,0,0,12,2,0,3,1,0,3,6,0,4,1,1]
noncomputable def a158 := keep p157 a150
def r165 : ShearTree.Region := {r137 with south := ((69/20),(-1/8))}
def p166 : List ℕ := [0,8,41,7,10,2,0,7]
noncomputable def a167 := keep p166 a139
def r168 : ShearTree.Region := {r165 with east := ((3/2),(3/8))}
def p169 : List ℕ := [0,1,0,1,0,1,1,0,0,0,1,3,25,8,0,0,0,0,1,0,3,3,0,2,2,1]
noncomputable def a170 := keep p169 a167
def r173 : ShearTree.Region := {r165 with west := ((3/2),(3/8))}
def p174 : List ℕ := [22,1,4,5,2]
noncomputable def a175 := keep p174 a167
end V2
end SqPack.T2.Karakus75.R20Canonical.heavy4.B_30_68_0
