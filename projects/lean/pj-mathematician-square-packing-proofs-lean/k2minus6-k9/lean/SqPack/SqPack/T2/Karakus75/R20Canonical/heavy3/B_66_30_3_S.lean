import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy3.B_66_30_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [113,91,18,4,3,3,0,1,0,3,7,0,1,2,0,4,3,0,3,3,0,1,0,0,0,2,8,8,1,20,3,1,0,7,5,2,18,2,7,5,4,4,0,8,2,1,3,0,0,0,1,0,0,0,1,2,0,0,1,0,0,0,1,4,5,5,3,2,2,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,1,1,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,14,1,1,0,0,1,3,0,0,0,7,2,4,3,0,0,3,0,0,17,4,0,25,0,7,1,0,7,0,6,3,0,9,3,2,8,9,16,20,5,16,7,10,4,1,5,2,2817,7,13,3,76,0,9,6,5,4,13,10,16,20,7,25,4,1,2,1,3,6,3,0,0,2,0,3,1,0,2,0,1,0,2,4,1,1,1,3,10,0,1,5,4,0,4,2,1,5,1,8,4,1,15,10,24,7,12,26,18,14,1,1,0,2,3,0,4,11,2,3,0,1,2,4,1,2,0,10,0,0,15,2,4,4,3,0,4,6,2,0,1,1,5,0,1,3,0,0,0,0,3,1,3,1,1,1,0,8,0,0,0,5,0,8,1,5,8,1,1,1,2,0,0,2,0,0,3,0,8,1,0,2,1,0,1,0,0,0,3,0,0,0,0,0,0,0,0,6,0,4,0,3,0,4,0,0,0,4,1,1,1,0,0,0,0,3,0,1,2,4,2,1,4,0,2,2,5,0,6,7,3,0,0,0,0,2,8,0,3,4,6,1,3,1,5,1,2,0,9,0,2,2,1,10,10,2,3,0,0,11,3,2,2,2,1,4,8,4,0,0,0,0,3,0,3,4,1,0,2,6,3,1,0,1,0,0,3,2,2,1,5,0,4,0,4,0,1,3,1,1,2,2,0,2,3,0,1,3,0,1,0,0,3,0,0,1,2,1,0,3,0,2,5,2,1,4,3,2,1,1,5,1,0,4,4,3,0,1,3,4,3,0,5,2,3,2,2,1,1,0,4,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,20,0,6,1,1,1,11,1,0,25,3,3,1,0,0,2,3,4,4,0,3,1,11,11,1,8,0,1,0,2,2,9,0,4,3,0,2,1,3,1,2,3,4,2,1,1,1,2,0,1,2,5,8,4,15,15,0,10,0,9,0,1,0,1,6,0,15,5,5,8,2,27,2,12,25,5,2,1,14,4,33,7,0,62,3,7,2,0,3,4,2,8,1,21,13,1,13,4,2,0,2,0,3,7,6,8,7,1,10,0,7,4,2,12,8,5,2,0,2,11,0,0,29,38,9,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 66 30 .middle .low
def p1 : List ℕ := [6,0,2,6,3,0,0,1,2,0,0,0,0,1,0,2,0,0,2,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,1,0,3,1,0,0,0,1,1,2,0,0,1,0,0,1,0,1,0,4,1,0,0,0,0,0,0,0,1,0,1,0,2,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,1,2,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,1,2,1,0,0,0,0,1,0,1,2,1,0,0,0,0,0,0,0,1,0,3,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,1,1,0,0,1,1,0,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,3,3,0,3,0,0,3,0,4,2,0,0,0,0,0,0,0,0,2,4,3,0,2,9,2,0,2,2]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((133/40),(0/1))}
def p4 : List ℕ := [30,5,4,0,10,5,17,5,0,2,7,2,5]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((53/16),(1/4))}
def p7 : List ℕ := [29,9,11,27,19]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with north := ((3/2),(1/4))}
def p10 : List ℕ := [2,0,4,1,1,0,5,0,5,56,5,2,7,4,7,8,0,2,1,2,1,5,2]
noncomputable def a11 := keep p10 a8
def r14 : ShearTree.Region := {r6 with south := ((3/2),(1/4))}
def r15 : ShearTree.Region := {r14 with east := ((529/160),(3/8))}
def p16 : List ℕ := [50]
noncomputable def a17 := keep p16 a8
def r18 : ShearTree.Region := {r15 with hi := (1/64)}
def p19 : List ℕ := [2,0,4,1,1,0,5,0,5,11,0,0,2,0,0,0,1,2,1,0,1,3,0,3,4,6,4,5,2,7,4,7,8,0,2,1,0,1,1,5,2]
noncomputable def a20 := keep p19 a17
def r21 : ShearTree.Region := {r18 with north := ((3/2),(3/8))}
def p22 : List ℕ := [3,3,1,50,11,12,0,1,10,0,0]
noncomputable def a23 := keep p22 a20
def r26 : ShearTree.Region := {r18 with south := ((3/2),(3/8))}
def r30 : ShearTree.Region := {r15 with lo := (1/64)}
def p31 : List ℕ := [3,15,0,2,0,1,7,9,1,5,0,0,1,0,0,2,1,1,4,2,1,1,2,0,0,3,1,0,1,4,2,0,14,12]
noncomputable def a32 := keep p31 a17
def r33 : ShearTree.Region := {r30 with north := ((3/2),(3/8))}
def p34 : List ℕ := [7,1,51,8,1,19,1,3,5,2]
noncomputable def a35 := keep p34 a32
def r38 : ShearTree.Region := {r30 with south := ((3/2),(3/8))}
def p39 : List ℕ := [23,2,4,1,2,0,1,2,0,1,2,7]
noncomputable def a40 := keep p39 a32
def r41 : ShearTree.Region := {r38 with east := ((1057/320),(7/16))}
def r42 : ShearTree.Region := {r41 with hi := (3/128)}
def p43 : List ℕ := [7,1,12,3,0,0,0,0,0,0,0,3,0,0,0,1,6,8,1,19,1,3,2,2,2]
noncomputable def a44 := keep p43 a40
def r47 : ShearTree.Region := {r41 with lo := (3/128)}
def p48 : List ℕ := [6,15,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,2,0,4,3,4,1,1,16,0,8]
noncomputable def a49 := keep p48 a40
def r53 : ShearTree.Region := {r38 with west := ((1057/320),(7/16))}
def p54 : List ℕ := [89]
noncomputable def a55 := keep p54 a40
def r64 : ShearTree.Region := {r14 with west := ((529/160),(3/8))}
def p65 : List ℕ := [90]
noncomputable def a66 := keep p65 a8
def r67 : ShearTree.Region := {r64 with hi := (1/64)}
def p68 : List ℕ := [2,0,4,1,1,0,5,0,5,11,0,0,2,0,0,0,1,1,1,1,0,1,3,0,3,4,11,5,1,7,4,7,8,0,2,1,0,1,1,2,2,2]
noncomputable def a69 := keep p68 a66
def r70 : ShearTree.Region := {r67 with north := ((3/2),(3/8))}
def p71 : List ℕ := [3,3,1,51,10,12,0,1,9,0,0]
noncomputable def a72 := keep p71 a69
def r75 : ShearTree.Region := {r67 with south := ((3/2),(3/8))}
def r79 : ShearTree.Region := {r64 with lo := (1/64)}
def p80 : List ℕ := [3,15,0,2,0,1,7,9,1,3,3,0,1,0,0,2,3,4,4,1,2,0,0,3,1,1,4,2,0,5,8,8,3,6]
noncomputable def a81 := keep p80 a66
def r82 : ShearTree.Region := {r79 with north := ((3/2),(3/8))}
def p83 : List ℕ := [2,4,1,54,8,1,17,1,3,4,2]
noncomputable def a84 := keep p83 a81
def r87 : ShearTree.Region := {r79 with south := ((3/2),(3/8))}
def p88 : List ℕ := [23,2,4,1,2,0,1,2,0,0,1,1,1,5,2]
noncomputable def a89 := keep p88 a81
def r99 : ShearTree.Region := {r3 with west := ((53/16),(1/4))}
def p100 : List ℕ := [80,13,26,12,6]
noncomputable def a101 := keep p100 a5
def r102 : ShearTree.Region := {r99 with north := ((3/2),(1/4))}
def p103 : List ℕ := [2,0,4,1,1,0,5,0,5,59,5,1,2,5,4,7,7,0,2,1,1,1,4,2]
noncomputable def a104 := keep p103 a101
def r107 : ShearTree.Region := {r99 with south := ((3/2),(1/4))}
def r108 : ShearTree.Region := {r107 with east := ((531/160),(1/8))}
def p109 : List ℕ := [39,39,17]
noncomputable def a110 := keep p109 a101
def r111 : ShearTree.Region := {r108 with hi := (1/64)}
def p112 : List ℕ := [2,0,4,1,1,0,4,0,0,5,2,9,0,0,2,0,0,0,1,0,3,1,0,1,3,0,3,4,10,5,1,7,4,7,1,5,0,2,1,1,1,4,2]
noncomputable def a113 := keep p112 a110
def r114 : ShearTree.Region := {r111 with north := ((3/2),(3/8))}
def p115 : List ℕ := [3,3,1,50,10,10,0,1,9,0,0]
noncomputable def a116 := keep p115 a113
def r119 : ShearTree.Region := {r111 with south := ((3/2),(3/8))}
def r123 : ShearTree.Region := {r108 with lo := (1/64)}
def p124 : List ℕ := [3,3,11,0,2,0,1,8,9,1,2,1,3,0,1,0,0,2,3,4,5,0,1,0,0,3,1,1,4,2,0,5,7,8]
noncomputable def a125 := keep p124 a110
def r126 : ShearTree.Region := {r123 with north := ((3/2),(3/8))}
def p127 : List ℕ := [2,3,1,54,8,1,16,1,3,4,2]
noncomputable def a128 := keep p127 a125
def r131 : ShearTree.Region := {r123 with south := ((3/2),(3/8))}
def p132 : List ℕ := [23,2,4,1,2,0,1,2,0,0,1,1,1,5]
noncomputable def a133 := keep p132 a125
def r140 : ShearTree.Region := {r107 with west := ((531/160),(1/8))}
def p141 : List ℕ := [18,83,1,12,0,8]
noncomputable def a142 := keep p141 a101
def r143 : ShearTree.Region := {r140 with hi := (1/64)}
def p144 : List ℕ := [2,0,4,1,1,0,4,0,5,13,0,0,2,0,0,0,1,4,1,2,3,0,3,4,4,6,5,1,2,4,2,0,7,5,0,1,1,1,1,4,2]
noncomputable def a145 := keep p144 a142
def r146 : ShearTree.Region := {r143 with north := ((3/2),(3/8))}
def p147 : List ℕ := [3,3,1,54,8,8,0,1,8,0,0]
noncomputable def a148 := keep p147 a145
def r151 : ShearTree.Region := {r143 with south := ((3/2),(3/8))}
def r155 : ShearTree.Region := {r140 with lo := (1/64)}
def p156 : List ℕ := [3,3,10,0,2,0,1,8,3,6,1,4,3,0,1,0,0,2,3,4,4,1,0,1,0,0,3,1,1,2,2,1,5]
noncomputable def a157 := keep p156 a142
def r158 : ShearTree.Region := {r155 with north := ((3/2),(3/8))}
def p159 : List ℕ := [2,3,1,54,7,1,15,1,3,4,2]
noncomputable def a160 := keep p159 a157
def r163 : ShearTree.Region := {r155 with south := ((3/2),(3/8))}
def p164 : List ℕ := [22,2,6,2,0,1,3,0,0,1,1,1,5,1]
noncomputable def a165 := keep p164 a157
def r177 : ShearTree.Region := {r0 with west := ((133/40),(0/1))}
def p178 : List ℕ := [7,10,71,16,9,1,6,5,0,0,8,3,6]
noncomputable def a179 := keep p178 a2
def r180 : ShearTree.Region := {r177 with east := ((267/80),(-1/4))}
def p181 : List ℕ := [34,4,0,34,5,10,2,5]
noncomputable def a182 := keep p181 a179
def r183 : ShearTree.Region := {r180 with north := ((3/2),(1/4))}
def p184 : List ℕ := [2,0,3,1,1,0,4,0,5,64,5,1,2,4,3,6,5,0,1,1,1,1,4,2]
noncomputable def a185 := keep p184 a182
def r188 : ShearTree.Region := {r180 with south := ((3/2),(1/4))}
def r189 : ShearTree.Region := {r188 with east := ((533/160),(-1/8))}
def p190 : List ℕ := [28,25,22]
noncomputable def a191 := keep p190 a182
def r192 : ShearTree.Region := {r189 with hi := (1/64)}
def p193 : List ℕ := [2,0,3,1,1,0,4,0,5,15,2,0,0,0,0,6,1,2,3,0,3,4,3,1,6,2,2,1,2,4,2,0,3,2,5,0,1,1,1,1,4,2]
noncomputable def a194 := keep p193 a191
def r195 : ShearTree.Region := {r192 with north := ((3/2),(3/8))}
def p196 : List ℕ := [3,2,1,56,8,6,0,1,8,0,0]
noncomputable def a197 := keep p196 a194
def r200 : ShearTree.Region := {r192 with south := ((3/2),(3/8))}
def r201 : ShearTree.Region := {r200 with east := ((213/64),(-1/16))}
def r202 : ShearTree.Region := {r201 with hi := (1/128)}
def p203 : List ℕ := [1,0,0,0,0,0,0,0,0,0,11,1,5,0,0,0,2,2,0,0,5,0,8,7,1,0,5,3,0,1,0,0,0,1,0,0,0,0,1,0,0,0]
noncomputable def a204 := keep p203 a194
def r207 : ShearTree.Region := {r201 with lo := (1/128)}
def p208 : List ℕ := [6,1,4,5,2,1,0,0,1,1,0,0,0,5,0,0,1,2,0,0,1,3,2,3,3,8,1,4,0,10]
noncomputable def a209 := keep p208 a194
def r213 : ShearTree.Region := {r200 with west := ((213/64),(-1/16))}
def p214 : List ℕ := [61,5]
noncomputable def a215 := keep p214 a194
def r216 : ShearTree.Region := {r213 with hi := (1/128)}
def p217 : List ℕ := [1,0,0,0,0,0,0,0,0,0,11,1,5,0,0,0,2,2,0,0,5,0,8,6,1,5,3,0,1,0,0,0,1,0,0,0,0,1,0,0,0]
noncomputable def a218 := keep p217 a215
def r221 : ShearTree.Region := {r213 with lo := (1/128)}
def p222 : List ℕ := [6,1,4,5,2,1,0,0,3,0,0,0,5,0,0,1,2,0,0,1,3,2,6,0,6,1,4,0,10]
noncomputable def a223 := keep p222 a215
def r231 : ShearTree.Region := {r189 with lo := (1/64)}
def p232 : List ℕ := [3,13,0,2,0,1,8,3,6,1,0,8,0,1,0,0,2,3,4,3,1,1,0,1,0,0,3,1,0,0,2,2,1,5]
noncomputable def a233 := keep p232 a191
def r234 : ShearTree.Region := {r231 with north := ((3/2),(3/8))}
def p235 : List ℕ := [2,3,1,55,6,1,7,4,1,1,3,4,2]
noncomputable def a236 := keep p235 a233
def r239 : ShearTree.Region := {r231 with south := ((3/2),(3/8))}
def p240 : List ℕ := [22,1,0,6,2,0,6,0,0,1,1,1,5,1]
noncomputable def a241 := keep p240 a233
def r242 : ShearTree.Region := {r239 with east := ((213/64),(-1/16))}
def p243 : List ℕ := [32]
noncomputable def a244 := keep p243 a241
def r247 : ShearTree.Region := {r239 with west := ((213/64),(-1/16))}
def p248 : List ℕ := [45,12]
noncomputable def a249 := keep p248 a241
def r258 : ShearTree.Region := {r188 with west := ((533/160),(-1/8))}
def p259 : List ℕ := [88,19]
noncomputable def a260 := keep p259 a182
def r261 : ShearTree.Region := {r258 with hi := (1/64)}
def p262 : List ℕ := [2,0,3,1,1,0,4,0,5,16,3,0,0,0,5,3,2,3,0,3,4,4,1,5,2,2,1,0,1,4,2,3,2,0,4,0,1,1,1,1,4,2]
noncomputable def a263 := keep p262 a260
def r264 : ShearTree.Region := {r261 with north := ((3/2),(3/8))}
def p265 : List ℕ := [3,2,1,59,7,5,0,1,8,0,0]
noncomputable def a266 := keep p265 a263
def r269 : ShearTree.Region := {r261 with south := ((3/2),(3/8))}
def r270 : ShearTree.Region := {r269 with east := ((1067/320),(-3/16))}
def p271 : List ℕ := [19,14,6,14]
noncomputable def a272 := keep p271 a263
def r275 : ShearTree.Region := {r269 with west := ((1067/320),(-3/16))}
def p276 : List ℕ := [11,57,2]
noncomputable def a277 := keep p276 a263
def r278 : ShearTree.Region := {r275 with hi := (1/128)}
def p279 : List ℕ := [1,0,0,0,0,0,0,0,0,0,3,7,1,5,0,0,1,5,0,0,0,5,0,9,6,0,3,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a280 := keep p279 a277
def r283 : ShearTree.Region := {r275 with lo := (1/128)}
def p284 : List ℕ := [6,1,3,1,4,2,1,0,0,3,0,0,0,0,5,0,0,0,1,2,0,0,1,2,1,2,6,5,1,3,0,10]
noncomputable def a285 := keep p284 a277
def r293 : ShearTree.Region := {r258 with lo := (1/64)}
def p294 : List ℕ := [3,13,0,2,0,0,0,20,1,0,5,3,0,1,0,3,3,4,1,2,1,1,0,1,0,3,1,0,0,2,2,1,4]
noncomputable def a295 := keep p294 a260
def r296 : ShearTree.Region := {r293 with north := ((3/2),(3/8))}
def p297 : List ℕ := [2,3,1,58,6,0,7,4,1,1,3,4,2]
noncomputable def a298 := keep p297 a295
def r301 : ShearTree.Region := {r293 with south := ((3/2),(3/8))}
def p302 : List ℕ := [22,1,0,1,6,2,0,6,0,0,0,1,1,1,3,1,0,0]
noncomputable def a303 := keep p302 a295
def r304 : ShearTree.Region := {r301 with east := ((1067/320),(-3/16))}
def p305 : List ℕ := [21,5]
noncomputable def a306 := keep p305 a303
def r309 : ShearTree.Region := {r301 with west := ((1067/320),(-3/16))}
def p310 : List ℕ := [54,5]
noncomputable def a311 := keep p310 a303
def r312 : ShearTree.Region := {r309 with hi := (3/128)}
def p313 : List ℕ := [2,3,1,9,2,2,0,0,2,0,0,0,4,2,1,0,4,0,0,4,0,5,0,4,1,1,3,4,2]
noncomputable def a314 := keep p313 a311
def r317 : ShearTree.Region := {r309 with lo := (3/128)}
def p318 : List ℕ := [18,2,0,0,0,0,0,0,1,0,0,0,4,1,0,0,0,0,1,0,0,1,2,2,0,0,12]
noncomputable def a319 := keep p318 a311
def r333 : ShearTree.Region := {r177 with west := ((267/80),(-1/4))}
def p334 : List ℕ := [94,4,4,1,9,4]
noncomputable def a335 := keep p334 a179
def r336 : ShearTree.Region := {r333 with north := ((3/2),(1/4))}
def p337 : List ℕ := [2,0,3,1,1,0,4,0,5,70,3,1,0,1,4,2,5,5,0,1,1,1,1,4,2]
noncomputable def a338 := keep p337 a335
def r341 : ShearTree.Region := {r333 with south := ((3/2),(1/4))}
def r342 : ShearTree.Region := {r341 with east := ((107/32),(-3/8))}
def p343 : List ℕ := [39,0]
noncomputable def a344 := keep p343 a335
def r345 : ShearTree.Region := {r342 with hi := (1/64)}
def p346 : List ℕ := [2,0,3,1,1,0,4,0,0,3,0,9,7,3,0,0,0,5,3,2,3,0,3,1,3,5,1,4,2,3,1,0,1,1,2,0,1,5,0,4,0,1,1,1,1,2,1,2]
noncomputable def a347 := keep p346 a344
def r348 : ShearTree.Region := {r345 with north := ((3/2),(3/8))}
def p349 : List ℕ := [3,2,1,59,4,5,0,1,7,0,0]
noncomputable def a350 := keep p349 a347
def r353 : ShearTree.Region := {r345 with south := ((3/2),(3/8))}
def r354 : ShearTree.Region := {r353 with east := ((1069/320),(-5/16))}
def p355 : List ℕ := [54,9]
noncomputable def a356 := keep p355 a347
def r357 : ShearTree.Region := {r354 with hi := (1/128)}
def p358 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,10,1,5,0,0,1,5,0,0,0,5,0,9,6,0,3,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a359 := keep p358 a356
def r362 : ShearTree.Region := {r354 with lo := (1/128)}
def p363 : List ℕ := [6,1,3,5,2,1,0,0,3,0,0,0,0,5,0,0,0,1,2,0,0,1,2,1,2,6,4,1,3,0,1,7]
noncomputable def a364 := keep p363 a356
def r369 : ShearTree.Region := {r353 with west := ((1069/320),(-5/16))}
def p370 : List ℕ := [83]
noncomputable def a371 := keep p370 a347
def r372 : ShearTree.Region := {r369 with hi := (1/128)}
def p373 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,10,1,5,0,0,1,5,0,0,0,5,0,10,7,0,3,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a374 := keep p373 a371
def r377 : ShearTree.Region := {r369 with lo := (1/128)}
def p378 : List ℕ := [6,1,3,5,2,1,0,0,3,0,0,1,5,0,0,0,1,2,0,0,1,2,2,2,3,2,0,4,1,3,0,1,6]
noncomputable def a379 := keep p378 a371
def r387 : ShearTree.Region := {r342 with lo := (1/64)}
def p388 : List ℕ := [3,13,0,2,0,0,0,9,13,0,5,3,0,1,0,3,3,1,3,1,0,2,1,1,0,1,0,0,0,2,0,1,0,1,2,1,4]
noncomputable def a389 := keep p388 a344
def r390 : ShearTree.Region := {r387 with north := ((3/2),(3/8))}
def p391 : List ℕ := [2,3,1,58,5,0,6,4,1,1,3,4,2]
noncomputable def a392 := keep p391 a389
def r395 : ShearTree.Region := {r387 with south := ((3/2),(3/8))}
def p396 : List ℕ := [18,5,0,1,6,2,0,0,5,0,0,0,0,1,1,1,3,1,0,0,7]
noncomputable def a397 := keep p396 a389
def r398 : ShearTree.Region := {r395 with east := ((1069/320),(-5/16))}
def p399 : List ℕ := [21]
noncomputable def a400 := keep p399 a397
def r403 : ShearTree.Region := {r395 with west := ((1069/320),(-5/16))}
def p404 : List ℕ := [59]
noncomputable def a405 := keep p404 a397
def r414 : ShearTree.Region := {r341 with west := ((107/32),(-3/8))}
def p415 : List ℕ := [119]
noncomputable def a416 := keep p415 a335
def r417 : ShearTree.Region := {r414 with hi := (1/64)}
def p418 : List ℕ := [2,0,3,1,1,0,4,0,0,3,0,9,4,4,3,0,0,0,5,3,2,3,0,3,1,3,5,1,7,3,1,0,1,1,2,0,1,2,2,4,0,0,0,1,1,1,2,1,2]
noncomputable def a419 := keep p418 a416
def r420 : ShearTree.Region := {r417 with north := ((3/2),(3/8))}
def p421 : List ℕ := [3,2,1,61,4,4,0,1,6,0,0]
noncomputable def a422 := keep p421 a419
def r425 : ShearTree.Region := {r417 with south := ((3/2),(3/8))}
def r426 : ShearTree.Region := {r425 with east := ((1071/320),(-7/16))}
def r427 : ShearTree.Region := {r426 with hi := (1/128)}
def p428 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,10,1,6,0,0,1,5,0,0,0,5,0,10,8,0,3,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a429 := keep p428 a419
def r432 : ShearTree.Region := {r426 with lo := (1/128)}
def p433 : List ℕ := [6,1,3,5,2,1,1,1,2,0,0,1,5,0,0,0,1,2,0,0,1,2,2,2,2,1,2,0,4,1,2,0,1,6]
noncomputable def a434 := keep p433 a419
def r438 : ShearTree.Region := {r425 with west := ((1071/320),(-7/16))}
def r439 : ShearTree.Region := {r438 with hi := (1/128)}
def p440 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,9,1,6,0,0,1,5,0,0,0,5,0,19,0,3,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a441 := keep p440 a419
def r444 : ShearTree.Region := {r438 with lo := (1/128)}
def p445 : List ℕ := [6,1,3,5,2,1,1,1,2,0,0,1,5,0,0,0,1,2,0,0,1,2,2,2,7,0,4,1,2,0,1,6]
noncomputable def a446 := keep p445 a419
def r453 : ShearTree.Region := {r414 with lo := (1/64)}
def p454 : List ℕ := [3,13,0,2,0,0,0,9,4,0,9,0,5,3,0,1,0,3,5,3,1,0,2,0,0,1,0,1,0,0,0,2,0,1,0,1,2,1,4]
noncomputable def a455 := keep p454 a416
def r456 : ShearTree.Region := {r453 with north := ((3/2),(3/8))}
def p457 : List ℕ := [2,3,1,58,5,0,5,4,1,1,3,4,2]
noncomputable def a458 := keep p457 a455
def r461 : ShearTree.Region := {r453 with south := ((3/2),(3/8))}
def p462 : List ℕ := [18,5,0,1,10,0,5,0,0,0,0,1,1,1,0,3,1,0,7]
noncomputable def a463 := keep p462 a455
end V3
namespace V4
def seeds : List ℕ := [224,4,8,1,4,7,0,4,0,4,3,0,10,0,0,3,8,8,1,20,3,1,0,7,5,2,18,2,7,5,4,4,0,8,0,1,0,0,3,0,0,0,1,0,0,0,1,2,0,0,1,0,0,0,1,4,5,5,6,2,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,1,1,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,14,1,1,0,0,1,3,0,0,0,4,2,2,4,3,0,0,3,0,0,17,4,0,1,23,0,7,1,0,7,0,1,4,3,0,9,3,2,8,9,16,20,5,16,7,4,5,4,1,5,2,79,2737,7,13,3,47,24,3,0,9,6,5,4,13,9,0,0,2,12,3,12,3,4,0,1,1,23,2,1,1,0,0,0,1,3,0,5,0,2,0,0,0,1,0,3,1,0,0,1,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,1,8,4,1,15,10,24,7,12,26,2,15,4,0,8,1,1,0,2,3,0,4,11,2,1,1,0,1,2,4,1,2,0,3,6,0,0,12,2,2,4,4,3,0,4,6,2,0,1,1,5,0,1,3,0,0,0,0,3,1,3,1,0,0,1,0,8,0,0,0,5,0,8,1,5,2,0,4,1,1,1,2,0,0,2,0,0,3,0,4,2,0,1,0,2,1,0,1,0,0,0,3,0,0,0,0,0,0,0,0,4,1,0,4,0,3,0,0,3,0,0,0,4,1,1,1,0,0,0,0,3,0,1,2,1,2,2,6,0,2,2,5,0,6,7,3,0,0,0,0,2,8,0,3,4,3,2,1,2,0,1,5,1,2,0,9,0,2,2,1,8,1,10,2,3,0,0,11,3,2,2,2,1,4,8,4,0,0,0,0,3,0,3,4,1,0,2,6,3,1,0,1,0,0,3,2,2,1,5,0,4,0,4,0,1,3,1,1,2,2,0,2,3,0,1,3,0,1,0,0,3,0,0,1,2,1,0,3,0,2,5,2,1,4,3,2,1,1,5,1,0,4,4,3,0,1,3,4,3,0,5,2,3,2,2,1,1,0,4,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,20,0,6,1,1,1,11,1,0,25,3,3,1,0,0,2,3,4,4,0,3,1,11,11,1,8,0,1,0,2,2,9,0,4,3,0,2,1,3,1,2,3,4,2,1,1,1,3,1,2,5,8,4,15,15,0,10,0,9,0,1,0,1,6,0,15,5,5,8,2,27,2,12,25,5,2,1,14,4,33,7,0,74,2,0,3,4,2,8,1,21,13,1,21,0,2,0,3,7,15,7,12,0,12,2,12,14,3,2,11,1,29,48,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 66 30 .middle .middle
def p1 : List ℕ := [3,7,1,1,3,0,3,3,1,7,1,1,0,1,0,0,1,0,1,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,3,1,0,0,0,1,0,4,1,0,0,0,1,1,3,0,0,2,0,0,3,0,1,0,11,3,0,2,0,0,1,1,0,2,0,1,0,3,0,0,0,0,0,0,0,1,0,1,0,0,0,2,0,0,1,2,0,0,0,1,2,1,0,1,0,1,0,1,0,0,0,0,0,1,3,2,0,0,0,0,1,0,1,2,1,0,0,0,0,0,0,0,2,0,3,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,1,1,1,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,1,1,0,0,1,1,0,0,0,0,0,1,3,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,1,0,0,1,2,1,2,1,0,1,0,2,8,0,1,3,3,0,3,1,4,8,0,0,0,0,1,0,0,4,3,1,7,2]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((61/40),(0/1))}
def p4 : List ℕ := [4,10,0,1,2,2,1,4,0,0,3,117,0,4,5,0,0,0,0,1,1,0,8,3,27,1]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((133/40),(0/1))}
def p7 : List ℕ := [29,7,5,1,27,6,24,11,1,1,10,2,0,9]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with north := ((121/80),(1/4))}
def p10 : List ℕ := [13,9,0,1,103,1,6,16,3,7]
noncomputable def a11 := keep p10 a8
def r12 : ShearTree.Region := {r9 with east := ((53/16),(1/4))}
def p13 : List ℕ := [40,27,40]
noncomputable def a14 := keep p13 a11
def r15 : ShearTree.Region := {r12 with north := ((241/160),(3/8))}
def p16 : List ℕ := [9,0,13,103]
noncomputable def a17 := keep p16 a14
def r18 : ShearTree.Region := {r15 with east := ((529/160),(3/8))}
def p19 : List ℕ := [65]
noncomputable def a20 := keep p19 a17
def r21 : ShearTree.Region := {r18 with hi := (1/64)}
def p22 : List ℕ := [1,0,2,4,8,17,0,1,9,5,1,1,2,5,2,1,2,3,0,4,8,10,5,4,1,0,4,5,10,13,1,3]
noncomputable def a23 := keep p22 a20
def r26 : ShearTree.Region := {r18 with lo := (1/64)}
def p27 : List ℕ := [2,11,0,3,2,2,1,1,0,0,1,3,0,1,9,5,1,1,1,0,5,0,1,1,0,1,0,0,1,0,2,0,0,0,4,0,0,0,4,2,1,0,0,2,0,0,3,0,1,0,0,3,2,2,0,9,3,9]
noncomputable def a28 := keep p27 a20
def r33 : ShearTree.Region := {r15 with west := ((529/160),(3/8))}
def p34 : List ℕ := [123]
noncomputable def a35 := keep p34 a17
def r36 : ShearTree.Region := {r33 with hi := (1/64)}
def p37 : List ℕ := [1,0,2,4,8,17,0,1,9,5,1,1,2,1,4,2,1,2,3,0,4,8,16,4,1,0,3,5,10,13,1,1,1]
noncomputable def a38 := keep p37 a35
def r41 : ShearTree.Region := {r33 with lo := (1/64)}
def p42 : List ℕ := [2,11,0,3,2,2,1,1,0,0,1,3,0,1,9,5,1,1,1,0,1,4,0,1,1,0,1,0,0,1,0,2,0,0,0,4,0,0,0,4,2,1,0,0,2,0,0,3,0,1,0,3,2,2,0,5,3,3,6,2,3]
noncomputable def a43 := keep p42 a35
def r50 : ShearTree.Region := {r12 with south := ((241/160),(3/8))}
def p51 : List ℕ := [16,8,4,1,7,2,9,5,1,1,2,6,0,1,1,0,1,1,1,0,2,1,0,7,4,2,2,4,21]
noncomputable def a52 := keep p51 a14
def r57 : ShearTree.Region := {r9 with west := ((53/16),(1/4))}
def p58 : List ℕ := [111,17,25,9,3]
noncomputable def a59 := keep p58 a11
def r60 : ShearTree.Region := {r57 with north := ((241/160),(3/8))}
def p61 : List ℕ := [9,0,118]
noncomputable def a62 := keep p61 a59
def r63 : ShearTree.Region := {r60 with east := ((531/160),(1/8))}
def p64 : List ℕ := [38,68]
noncomputable def a65 := keep p64 a62
def r66 : ShearTree.Region := {r63 with hi := (1/64)}
def p67 : List ℕ := [1,0,2,3,0,8,2,15,0,1,9,5,1,1,2,0,6,2,1,2,3,0,4,8,15,4,1,0,3,5,10,2,10,2]
noncomputable def a68 := keep p67 a65
def r71 : ShearTree.Region := {r63 with lo := (1/64)}
def p72 : List ℕ := [2,0,10,0,3,3,2,1,1,0,0,1,3,0,1,9,5,1,1,1,0,0,1,4,0,1,1,0,1,0,0,1,0,2,0,0,0,5,0,0,4,3,0,0,2,0,0,3,0,1,0,3,2,2,0,5,3,2,6]
noncomputable def a73 := keep p72 a65
def r78 : ShearTree.Region := {r60 with west := ((531/160),(1/8))}
def p79 : List ℕ := [9,124,1,11,0,6]
noncomputable def a80 := keep p79 a62
def r81 : ShearTree.Region := {r78 with hi := (1/64)}
def p82 : List ℕ := [1,0,2,3,8,19,0,1,9,5,1,1,2,7,2,4,3,0,4,8,6,9,4,1,0,3,4,2,6,10,2]
noncomputable def a83 := keep p82 a80
def r86 : ShearTree.Region := {r78 with lo := (1/64)}
def p87 : List ℕ := [2,0,9,0,3,3,2,1,0,0,0,0,1,3,1,1,9,5,1,1,1,0,7,0,1,1,0,1,0,0,1,0,2,0,0,0,5,0,0,4,0,0,2,0,0,2,0,0,3,0,1,0,3,0,1,1,5,3]
noncomputable def a88 := keep p87 a80
def r95 : ShearTree.Region := {r57 with south := ((241/160),(3/8))}
def p96 : List ℕ := [16,8,4,1,11,9,5,1,1,2,7,0,1,1,0,1,1,1,0,2,1,0,7,4,1,3,4,20,5]
noncomputable def a97 := keep p96 a59
def r98 : ShearTree.Region := {r95 with east := ((531/160),(1/8))}
def p99 : List ℕ := [36,0]
noncomputable def a100 := keep p99 a97
def r103 : ShearTree.Region := {r95 with west := ((531/160),(1/8))}
def p104 : List ℕ := [9,1,98,11,0,6]
noncomputable def a105 := keep p104 a97
def r114 : ShearTree.Region := {r6 with south := ((121/80),(1/4))}
def p115 : List ℕ := [17,0,10,0,3,1,0,0,0,0,2,2,1,0,1,2,1,1,0,0,3,1,1,0,0,0,1,2,2,0,1,0,0,0,1,0,0,0,0,0,1,0,0,0,0,3,0,0,0,0,1,2,1,1,0,1,0,2,0,4,15,3]
noncomputable def a116 := keep p115 a8
def r121 : ShearTree.Region := {r3 with west := ((133/40),(0/1))}
def p122 : List ℕ := [3,7,113,23,10,1,6,6,0,0,7,2,3]
noncomputable def a123 := keep p122 a5
def r124 : ShearTree.Region := {r121 with north := ((121/80),(1/4))}
def p125 : List ℕ := [8,2,9,0,1,107,9,0,5,13,3,4]
noncomputable def a126 := keep p125 a123
def r127 : ShearTree.Region := {r124 with east := ((267/80),(-1/4))}
def p128 : List ℕ := [30,5,1,59,11,13,2]
noncomputable def a129 := keep p128 a126
def r130 : ShearTree.Region := {r127 with north := ((241/160),(3/8))}
def p131 : List ℕ := [8,118,4]
noncomputable def a132 := keep p131 a129
def r133 : ShearTree.Region := {r130 with east := ((533/160),(-1/8))}
def p134 : List ℕ := [21,47,36]
noncomputable def a135 := keep p134 a132
def r136 : ShearTree.Region := {r133 with hi := (1/64)}
def p137 : List ℕ := [1,0,1,3,8,22,9,5,1,1,0,10,2,4,3,0,4,8,5,1,9,2,1,1,0,3,4,2,4,0,10,2]
noncomputable def a138 := keep p137 a135
def r139 : ShearTree.Region := {r136 with north := ((481/320),(7/16))}
def p140 : List ℕ := [0,0,3,115,2,2]
noncomputable def a141 := keep p140 a138
def r142 : ShearTree.Region := {r139 with east := ((213/64),(-1/16))}
def r144 : ShearTree.Region := {r139 with west := ((213/64),(-1/16))}
def p145 : List ℕ := [93,6]
noncomputable def a146 := keep p145 a141
def r151 : ShearTree.Region := {r136 with south := ((481/320),(7/16))}
def p152 : List ℕ := [16,4,1,0,0,7,3,2,11,8,2,0,2,3,0,0,5,10,4]
noncomputable def a153 := keep p152 a138
def r158 : ShearTree.Region := {r133 with lo := (1/64)}
def p159 : List ℕ := [2,9,0,3,0,2,2,1,0,0,0,0,1,3,1,1,9,5,1,1,0,1,7,0,0,1,1,0,1,0,0,1,0,2,0,0,0,5,0,0,2,1,0,0,0,2,0,0,2,0,0,3,0,1,0,0,2,0,1,1,4,0,2]
noncomputable def a160 := keep p159 a135
def r165 : ShearTree.Region := {r130 with west := ((533/160),(-1/8))}
def p166 : List ℕ := [119,20]
noncomputable def a167 := keep p166 a132
def r168 : ShearTree.Region := {r165 with hi := (1/64)}
def p169 : List ℕ := [1,0,1,3,32,15,1,1,0,6,7,4,3,0,4,8,6,1,8,2,1,1,0,2,0,4,6,0,1,8,2]
noncomputable def a170 := keep p169 a167
def r171 : ShearTree.Region := {r168 with north := ((481/320),(7/16))}
def p172 : List ℕ := [0,0,3,7,109,2,2]
noncomputable def a173 := keep p172 a170
def r174 : ShearTree.Region := {r171 with east := ((1067/320),(-3/16))}
def p175 : List ℕ := [13,28,17,25]
noncomputable def a176 := keep p175 a173
def r179 : ShearTree.Region := {r171 with west := ((1067/320),(-3/16))}
def p180 : List ℕ := [3,97,2]
noncomputable def a181 := keep p180 a173
def r182 : ShearTree.Region := {r179 with hi := (1/128)}
def p183 : List ℕ := [0,0,0,5,9,1,9,3,2,12,8,0,2,0,7,0,17,7,0,3,0,0,2,0,0,0,0,0,1,0,0,0,0]
noncomputable def a184 := keep p183 a181
def r187 : ShearTree.Region := {r179 with lo := (1/128)}
def p188 : List ℕ := [4,3,4,4,1,0,0,1,5,3,2,3,8,2,5,0,2,0,2,3,0,0,4,0,0,4,0,4,6,0,0,4,0,1,4,0,1,0]
noncomputable def a189 := keep p188 a181
def r196 : ShearTree.Region := {r168 with south := ((481/320),(7/16))}
def p197 : List ℕ := [18,4,1,0,0,7,3,2,12,8,0,2,0,2,3,0,0,5,5,5,18]
noncomputable def a198 := keep p197 a170
def r203 : ShearTree.Region := {r165 with lo := (1/64)}
def p204 : List ℕ := [2,9,0,2,0,0,3,2,1,0,0,0,0,1,5,1,9,5,1,1,0,1,4,3,0,0,1,1,0,1,0,0,1,0,2,0,0,0,5,0,0,2,1,0,0,0,0,2,0,0,1,0,0,3,0,1,0,0,2,0,1,0,0,3,0,2]
noncomputable def a205 := keep p204 a167
def r212 : ShearTree.Region := {r127 with south := ((241/160),(3/8))}
def p213 : List ℕ := [13,9,4,1,11,15,1,1,0,6,4,0,1,1,0,1,1,1,0,2,1,0,7,4,0,0,1,3,4,25]
noncomputable def a214 := keep p213 a129
def r215 : ShearTree.Region := {r212 with east := ((533/160),(-1/8))}
def p216 : List ℕ := [21,25,50]
noncomputable def a217 := keep p216 a214
def r220 : ShearTree.Region := {r212 with west := ((533/160),(-1/8))}
def p221 : List ℕ := [114]
noncomputable def a222 := keep p221 a214
def r223 : ShearTree.Region := {r220 with hi := (1/64)}
def p224 : List ℕ := [2,1,3,18,0,0,0,0,0,0,2,1,1,2,4,0,1,3,0,2,12,4,0,0,15,2,1,2,1,11,0,1,8]
noncomputable def a225 := keep p224 a222
def r228 : ShearTree.Region := {r220 with lo := (1/64)}
def p229 : List ℕ := [8,4,2,1,3,0,0,1,0,0,0,0,2,2,3,2,3,7,0,2,1,0,1,1,0,0,0,0,0,0,0,0,2,0,0,2,1,2,0,1,0,0,0,0,1,0,0,1,0,0,0,2,0,1,0,0,3]
noncomputable def a230 := keep p229 a222
def r239 : ShearTree.Region := {r124 with west := ((267/80),(-1/4))}
def p240 : List ℕ := [126,4,6,2,8,4]
noncomputable def a241 := keep p240 a126
def r242 : ShearTree.Region := {r239 with north := ((241/160),(3/8))}
def p243 : List ℕ := [8,123,3]
noncomputable def a244 := keep p243 a241
def r245 : ShearTree.Region := {r242 with east := ((107/32),(-3/8))}
def p246 : List ℕ := [35,1]
noncomputable def a247 := keep p246 a244
def r248 : ShearTree.Region := {r245 with hi := (1/64)}
def p249 : List ℕ := [1,0,1,3,1,5,12,12,15,1,1,0,6,7,4,3,0,4,1,7,7,1,7,2,3,1,0,1,1,2,0,5,1,8,1,0]
noncomputable def a250 := keep p249 a247
def r251 : ShearTree.Region := {r248 with north := ((481/320),(7/16))}
def p252 : List ℕ := [0,0,3,5,108,2,1]
noncomputable def a253 := keep p252 a250
def r254 : ShearTree.Region := {r251 with east := ((1069/320),(-5/16))}
def p255 : List ℕ := [83,12]
noncomputable def a256 := keep p255 a253
def r259 : ShearTree.Region := {r251 with west := ((1069/320),(-5/16))}
def p260 : List ℕ := [115]
noncomputable def a261 := keep p260 a253
def r262 : ShearTree.Region := {r259 with hi := (1/128)}
def p263 : List ℕ := [0,0,0,14,1,9,3,2,12,8,0,2,0,7,0,18,8,0,3,0,2,0,0,0,0,0,0,0,0,0]
noncomputable def a264 := keep p263 a261
def r267 : ShearTree.Region := {r259 with lo := (1/128)}
def p268 : List ℕ := [4,7,4,1,0,0,1,5,3,2,12,8,0,2,0,1,0,3,0,0,4,0,0,3,1,0,4,4,2,0,0,1,1,0,1,4,0,0,0]
noncomputable def a269 := keep p268 a261
def r276 : ShearTree.Region := {r248 with south := ((481/320),(7/16))}
def p277 : List ℕ := [16,4,1,0,0,7,3,2,12,8,0,2,0,2,3,0,0,5,7,4,16]
noncomputable def a278 := keep p277 a250
def r283 : ShearTree.Region := {r245 with lo := (1/64)}
def p284 : List ℕ := [2,9,0,2,0,0,3,2,1,0,0,0,0,0,1,7,9,5,1,1,0,1,4,3,0,0,1,1,0,1,0,0,1,0,2,0,0,0,0,5,1,2,0,1,0,0,0,0,2,0,0,1,0,0,0,0,0,1,0,1,0,1,0,1,0,0,3,0,1]
noncomputable def a285 := keep p284 a247
def r290 : ShearTree.Region := {r242 with west := ((107/32),(-3/8))}
def p291 : List ℕ := [149]
noncomputable def a292 := keep p291 a244
def r293 : ShearTree.Region := {r290 with hi := (1/64)}
def p294 : List ℕ := [1,0,1,3,1,5,12,5,8,15,1,1,0,6,7,4,3,0,4,1,7,7,1,14,1,0,1,1,2,0,4,0,5,3,1,0]
noncomputable def a295 := keep p294 a292
def r296 : ShearTree.Region := {r293 with north := ((481/320),(7/16))}
def p297 : List ℕ := [0,0,3,5,91,17,2,1]
noncomputable def a298 := keep p297 a295
def r299 : ShearTree.Region := {r296 with east := ((1071/320),(-7/16))}
def r300 : ShearTree.Region := {r299 with hi := (1/128)}
def p301 : List ℕ := [0,0,0,14,1,10,3,2,12,8,0,2,0,7,0,18,9,0,3,0,2,0,0,0,0,0,0,0,0]
noncomputable def a302 := keep p301 a298
def r305 : ShearTree.Region := {r299 with lo := (1/128)}
def p306 : List ℕ := [4,7,4,1,0,0,1,1,4,3,2,12,8,0,2,0,1,0,3,0,0,4,0,0,3,2,0,3,3,1,2,0,0,1,1,0,1,3,0,0,0]
noncomputable def a307 := keep p306 a298
def r311 : ShearTree.Region := {r296 with west := ((1071/320),(-7/16))}
def r312 : ShearTree.Region := {r311 with hi := (1/128)}
def p313 : List ℕ := [0,0,0,0,13,1,10,3,2,12,8,0,2,0,7,0,28,0,3,0,2,0,0,0,0,0,0,0,0]
noncomputable def a314 := keep p313 a298
def r317 : ShearTree.Region := {r311 with lo := (1/128)}
def p318 : List ℕ := [4,2,4,4,1,0,0,1,1,4,3,2,12,8,0,2,0,1,0,3,0,0,4,0,0,2,0,2,0,3,8,0,0,1,1,0,1,0,2,0,0,0]
noncomputable def a319 := keep p318 a298
def r325 : ShearTree.Region := {r293 with south := ((481/320),(7/16))}
def p326 : List ℕ := [16,4,1,0,0,8,3,2,12,8,0,2,0,2,3,0,0,5,7,4,18]
noncomputable def a327 := keep p326 a295
def r332 : ShearTree.Region := {r290 with lo := (1/64)}
def p333 : List ℕ := [2,9,0,2,0,0,3,2,1,0,0,0,0,0,1,0,1,6,9,5,1,1,0,6,3,0,0,1,1,0,1,0,0,1,0,2,0,0,0,0,5,1,2,0,1,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,3,0,1]
noncomputable def a334 := keep p333 a292
def r341 : ShearTree.Region := {r239 with south := ((241/160),(3/8))}
def p342 : List ℕ := [13,14,1,0,4,1,22,1,1,0,6,4,0,1,1,0,1,1,1,0,2,1,0,0,7,6,0,1,3,27]
noncomputable def a343 := keep p342 a241
def r344 : ShearTree.Region := {r341 with east := ((107/32),(-3/8))}
def p345 : List ℕ := [22,16]
noncomputable def a346 := keep p345 a343
def r347 : ShearTree.Region := {r344 with hi := (1/64)}
def p348 : List ℕ := [2,1,3,2,4,10,0,0,0,0,0,0,2,1,1,2,5,1,3,0,2,12,4,0,0,13,7,1,1,3,3,4,1,8,1]
noncomputable def a349 := keep p348 a346
def r352 : ShearTree.Region := {r344 with lo := (1/64)}
def p353 : List ℕ := [8,4,2,1,3,0,0,1,0,0,0,0,2,2,3,2,3,7,0,2,1,2,1,0,0,0,0,1,0,0,2,0,0,2,0,1,0,2,0,1,0,0,0,1,0,0,0,0,1,0,0,1,0,1,0,0,3]
noncomputable def a354 := keep p353 a346
def r359 : ShearTree.Region := {r341 with west := ((107/32),(-3/8))}
def p360 : List ℕ := [122]
noncomputable def a361 := keep p360 a343
def r362 : ShearTree.Region := {r359 with hi := (1/64)}
def p363 : List ℕ := [2,1,3,2,3,0,5,5,0,1,0,1,2,1,0,1,2,7,3,0,15,4,0,0,19,1,1,1,3,3,3,0,5,3,1]
noncomputable def a364 := keep p363 a361
def r367 : ShearTree.Region := {r359 with lo := (1/64)}
def p368 : List ℕ := [8,4,0,0,0,1,3,0,0,0,1,0,0,0,0,2,2,1,2,2,3,7,0,2,1,2,1,0,0,0,0,1,0,0,2,0,0,2,0,1,0,2,0,1,0,0,0,1,0,0,0,0,1,0,0,1,0,1,0,0,3]
noncomputable def a369 := keep p368 a361
def r380 : ShearTree.Region := {r121 with south := ((121/80),(1/4))}
def p381 : List ℕ := [15,0,6,4,0,0,2,1,0,0,0,0,0,0,1,1,2,1,2,2,9,1,1,0,0,0,4,3,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,4,0,0,0,2,3,0,0,0,2,0,0,3,0,6,15,7]
noncomputable def a382 := keep p381 a123
def r383 : ShearTree.Region := {r380 with east := ((267/80),(-1/4))}
def p384 : List ℕ := [33,16,13,1,1,2,1]
noncomputable def a385 := keep p384 a382
def r388 : ShearTree.Region := {r380 with west := ((267/80),(-1/4))}
def p389 : List ℕ := [25,31,12,4,1,7,3,3,3,4]
noncomputable def a390 := keep p389 a382
def r399 : ShearTree.Region := {r0 with south := ((61/40),(0/1))}
def p400 : List ℕ := [22,0,11,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,1,1,0,2,1,2,0,0,0,0,0,0,0,0,0,4,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,3,0,1,25,1,3]
noncomputable def a401 := keep p400 a2
def r402 : ShearTree.Region := {r399 with east := ((133/40),(0/1))}
def p403 : List ℕ := [37,0,2,0,0,0,0,0,0,0,1,1,1,0,0,1]
noncomputable def a404 := keep p403 a401
def r407 : ShearTree.Region := {r399 with west := ((133/40),(0/1))}
def p408 : List ℕ := [3,8,10,1,9,17,17,16,7,0,7,0,0,7,2,4]
noncomputable def a409 := keep p408 a401
end V4
namespace V5
def seeds : List ℕ := [240,4,24,11,4,8,31,3,16,32,10,4,0,9,2,4,1,2,0,1,1,2,1,1,1,2,4,5,12,2,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,1,1,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,14,1,1,0,0,5,0,0,0,4,2,7,3,0,0,3,0,0,17,4,0,1,23,0,7,1,0,7,0,1,4,3,0,9,3,2,8,9,16,20,5,16,7,4,5,4,1,5,2,79,2737,7,13,3,4,42,19,4,4,9,12,4,13,9,0,0,2,12,3,12,3,4,0,1,1,6,16,2,1,1,0,0,0,1,3,0,5,0,2,0,0,0,1,0,3,1,0,0,1,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,7,1,8,4,1,26,24,7,12,26,2,15,4,0,8,1,1,0,2,3,0,4,11,2,1,1,0,1,2,4,1,2,0,0,2,6,0,0,12,2,2,4,4,3,0,4,6,2,0,1,1,5,0,1,1,1,0,0,0,0,3,1,3,1,0,0,1,0,8,0,0,0,5,0,8,1,5,2,0,4,1,1,1,2,0,0,2,0,0,3,0,4,2,0,1,0,2,1,0,1,0,0,0,3,0,0,0,0,0,0,0,0,4,1,0,4,0,3,0,0,3,0,0,0,4,1,1,1,0,0,0,0,3,0,1,2,1,2,2,6,0,2,2,5,0,6,7,3,0,0,0,0,2,8,0,3,4,3,2,1,2,0,1,5,1,2,0,9,0,2,2,1,8,1,10,2,3,0,0,11,3,2,2,2,1,4,8,4,0,0,0,0,3,0,3,4,1,0,2,1,4,3,1,0,1,0,0,3,2,2,1,5,0,5,4,0,1,3,1,1,2,2,3,3,0,1,3,0,1,0,0,3,0,0,1,2,1,0,3,0,2,5,2,1,4,1,1,4,1,5,1,0,4,4,3,0,1,3,4,3,0,4,0,2,3,2,2,1,1,0,4,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,6,1,1,1,11,2,29,5,0,0,6,10,5,25,8,0,1,3,2,15,27,2,3,7,2,14,20,15,0,11,9,2,26,11,8,78,2,1,14,4,41,0,74,3,3,4,2,46,23,8,31,12,16,31]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 66 30 .middle .high
def p1 : List ℕ := [0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,3,0,0,2,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((133/40),(0/1))}
def p4 : List ℕ := [3,0,0,0,0,0,0,0,0,0,1,0,0,1]
noncomputable def a5 := keep p4 a2
def r8 : ShearTree.Region := {r0 with west := ((133/40),(0/1))}
def p9 : List ℕ := [0,0,0,10,3,1,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a10 := keep p9 a2
end V5
end SqPack.T2.Karakus75.R20Canonical.heavy3.B_66_30_3
