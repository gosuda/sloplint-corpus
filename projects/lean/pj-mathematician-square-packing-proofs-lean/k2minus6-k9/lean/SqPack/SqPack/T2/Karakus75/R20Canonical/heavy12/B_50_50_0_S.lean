import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy12.B_50_50_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [920,13,69,68,4,6,22,31,1,6,8,15,4,50,13,9,8,34,17,7,10,16,2,1,0,1,2,1,10,5,4,3,18,3,2,4,2,4,2,0,5,3,0,3,1,0,1,0,9,1,1,0,5,3,1,4,4,4,0,5,3,4,3,3,9,9,1,1,11,2,2,4,0,0,0,0,3,3,2,0,2,7,1,3,2,3,1,2,1,5,3,2,1,1,0,1,1,0,0,1,1,5,2,1,1,0,4,0,2,1,0,1,9,1,0,0,1,0,1,2,0,0,1,1,1,1,1,1,0,3,1,1,0,6,4,6,0,1,0,8,5,21,5,0,6,3,11,4,1,3,4,0,0,0,0,5,8,0,5,0,1,4,1,0,2,0,10,3,4,0,1,5,3,3,0,0,0,1,3,0,5,2,20,5,5,5,11,3,0,1,4,0,3,14,2,3,13,10,12,1,1,2,9,4,8,0,0,0,0,3,1,0,3,0,0,3,3,3,1,0,0,0,1,8,2,0,3,1,1,3,1,1,0,1,0,1,7,2,0,1,0,2,0,0,0,1,1,1,1,0,1,0,0,0,2,1,0,0,3,0,0,0,1,4,0,2,0,0,0,1,0,0,0,1,0,2,0,1,2,2,2,0,2,0,0,0,0,1,0,0,3,0,1,0,1,0,1,0,0,2,3,2,0,0,3,0,0,0,1,2,0,1,0,1,0,0,0,0,0,2,2,2,1,0,3,1,0,2,3,1,0,0,3,2,0,0,1,4,3,2,2,1,0,4,0,7,0,1,1,1,5,0,4,1,0,1,4,8,3,0,0,0,9,3,0,10,3,3,2,2,1,5,1,1,3,4,1,4,7,3,7,4,4,4,1,4,4,6,2,4,7,4,14,2,8,6,3,7,4,3,5,0,0,1,1,0,7,0,1,17,5,9,1,0,6,3,1,4,1,1,1,2,0,0,0,3,1,0,16,2,5,9,29,13,14,6,15,0,8,1,9,6,5,0,0,5,0,10,8,4,1,57,28,22,10,5,3,7,3,16,16,22,0,8,42,2,4,32,17,19,91,34,0,64,13,34,21,34,170,83,3,2,26,11,3,19,18,7,16,8,7,12,10]
def images : List ℕ := [0,3,3,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,7,3,3,7,3,7,3,3,3,7,7,3,3,3,7,3,7,3,3,7,3,3,3,3]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 50 50 .low .low
def p1 : List ℕ := [1,7,0,0,0,2,0,1,0,0,0,7,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0,0,0,3,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0,1,0,1,0,3,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,2,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,4,0,0,0,0,0,0,0,2,0,13,0,0,0,0,0,0,0,2,0,2,0,0,0,0,0,1,0,8,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,9,0,0,0,2,0,0,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,3,2,0,0,0,0,1,0,2,4,2,0,7]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((5/2),(1/4))}
def p4 : List ℕ := [9,9,1,48,8,4,5,3,3,5,2,4,8,8,22,3,8]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((5/2),(1/4))}
def p7 : List ℕ := [8,8,0,48,7,3,4,2,7,1,3,7,7,21,2,7,24,7]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with hi := (1/64)}
def p10 : List ℕ := [19,0,7,17,5,0,0,0,0,14,0,0,6,0,1,0,13,0,2,0,1,0,0,0,4,0,18,0,1,1,11,3,10]
noncomputable def a11 := keep p10 a8
def r12 : ShearTree.Region := {r9 with north := ((5/2),(1/8))}
def p13 : List ℕ := [17,9,34,10,1,6,11,7,23,10,1]
noncomputable def a14 := keep p13 a11
def r15 : ShearTree.Region := {r12 with east := ((5/2),(1/8))}
def p16 : List ℕ := [16,8,34,4,4,0,5,17,33]
noncomputable def a17 := keep p16 a14
def r18 : ShearTree.Region := {r15 with hi := (1/128)}
def p19 : List ℕ := [0,8,13,0,0,34,0,0,0,20,0,3,0,0,0,5,2,1,0,5,2,0,2,0]
noncomputable def a20 := keep p19 a17
def r21 : ShearTree.Region := {r18 with north := ((5/2),(1/16))}
def r22 : ShearTree.Region := {r21 with east := ((5/2),(1/16))}
def r24 : ShearTree.Region := {r21 with west := ((5/2),(1/16))}
def r27 : ShearTree.Region := {r18 with south := ((5/2),(1/16))}
def r28 : ShearTree.Region := {r27 with east := ((5/2),(1/16))}
def r30 : ShearTree.Region := {r27 with west := ((5/2),(1/16))}
def r31 : ShearTree.Region := {r30 with hi := (1/256)}
def p32 : List ℕ := [2,0,0,3,1,0,0,0,20,2,0,33,15,7]
noncomputable def a33 := keep p32 a20
def r36 : ShearTree.Region := {r30 with lo := (1/256)}
def p37 : List ℕ := [34,0,0,4,54]
noncomputable def a38 := keep p37 a20
def r45 : ShearTree.Region := {r15 with lo := (1/128)}
def p46 : List ℕ := [22,4,0,4,0,5,0,2,1,0,1,0,8,0,0,0,0,7,2,0,3,0,1,2,0,3]
noncomputable def a47 := keep p46 a17
def r48 : ShearTree.Region := {r45 with north := ((5/2),(1/16))}
def p49 : List ℕ := [48,3,9,1,18]
noncomputable def a50 := keep p49 a47
def r53 : ShearTree.Region := {r45 with south := ((5/2),(1/16))}
def p54 : List ℕ := [75,12]
noncomputable def a55 := keep p54 a47
def r56 : ShearTree.Region := {r53 with east := ((5/2),(1/16))}
def p57 : List ℕ := [1,0,5,16,23,1,8,18,11]
noncomputable def a58 := keep p57 a55
def r61 : ShearTree.Region := {r53 with west := ((5/2),(1/16))}
def p62 : List ℕ := [26,19]
noncomputable def a63 := keep p62 a55
def r72 : ShearTree.Region := {r12 with west := ((5/2),(1/8))}
def r73 : ShearTree.Region := {r72 with hi := (1/128)}
def p74 : List ℕ := [0,8,6,7,0,0,0,32,2,1,0,3,0,5,13,3,1,1,0,5,2,1,0,5,2,0,2,0,2]
noncomputable def a75 := keep p74 a14
def r76 : ShearTree.Region := {r73 with north := ((5/2),(1/16))}
def r77 : ShearTree.Region := {r76 with east := ((5/2),(3/16))}
def p78 : List ℕ := [77,3]
noncomputable def a79 := keep p78 a75
def r82 : ShearTree.Region := {r76 with west := ((5/2),(3/16))}
def r85 : ShearTree.Region := {r73 with south := ((5/2),(1/16))}
def r86 : ShearTree.Region := {r85 with east := ((5/2),(3/16))}
def p87 : List ℕ := [77,3]
noncomputable def a88 := keep p87 a75
def r91 : ShearTree.Region := {r85 with west := ((5/2),(3/16))}
def r96 : ShearTree.Region := {r72 with lo := (1/128)}
def p97 : List ℕ := [16,6,1,1,1,0,0,3,0,5,0,2,1,0,1,0,7,0,0,0,0,1,0,2,0,5,0,2,4,0,1,2,0,1,2]
noncomputable def a98 := keep p97 a14
def r99 : ShearTree.Region := {r96 with north := ((5/2),(1/16))}
def p100 : List ℕ := [46,3,10,1,18]
noncomputable def a101 := keep p100 a98
def r104 : ShearTree.Region := {r96 with south := ((5/2),(1/16))}
def p105 : List ℕ := [74]
noncomputable def a106 := keep p105 a98
def r107 : ShearTree.Region := {r104 with east := ((5/2),(3/16))}
def p108 : List ℕ := [44,41,6]
noncomputable def a109 := keep p108 a106
def r112 : ShearTree.Region := {r104 with west := ((5/2),(3/16))}
def p113 : List ℕ := [64]
noncomputable def a114 := keep p113 a106
def r124 : ShearTree.Region := {r9 with south := ((5/2),(1/8))}
def r125 : ShearTree.Region := {r124 with east := ((5/2),(1/8))}
def p126 : List ℕ := [16,9,36,4,5,1,6,19,36]
noncomputable def a127 := keep p126 a11
def r128 : ShearTree.Region := {r125 with hi := (1/128)}
def p129 : List ℕ := [0,8,6,7,0,0,0,32,3,1,2,0,5,10,4,2,2,0,0,5,2,1,0,5,0,2,0,3,1,1]
noncomputable def a130 := keep p129 a127
def r131 : ShearTree.Region := {r128 with north := ((5/2),(3/16))}
def p132 : List ℕ := [81]
noncomputable def a133 := keep p132 a130
def r134 : ShearTree.Region := {r131 with east := ((5/2),(1/16))}
def r136 : ShearTree.Region := {r131 with west := ((5/2),(1/16))}
def r140 : ShearTree.Region := {r128 with south := ((5/2),(3/16))}
def r141 : ShearTree.Region := {r140 with east := ((5/2),(1/16))}
def r143 : ShearTree.Region := {r140 with west := ((5/2),(1/16))}
def r144 : ShearTree.Region := {r143 with hi := (1/256)}
def p145 : List ℕ := [2,0,0,3,1,0,0,0,20,2,0,16,0,17,2,3,10,6,1]
noncomputable def a146 := keep p145 a130
def r149 : ShearTree.Region := {r143 with lo := (1/256)}
def p150 : List ℕ := [10,23,0,0,4,3,55]
noncomputable def a151 := keep p150 a130
def r152 : ShearTree.Region := {r149 with north := ((5/2),(7/32))}
def r153 : ShearTree.Region := {r152 with east := ((5/2),(3/32))}
def p154 : List ℕ := [62]
noncomputable def a155 := keep p154 a151
def r158 : ShearTree.Region := {r152 with west := ((5/2),(3/32))}
def p159 : List ℕ := [28,4,0,4]
noncomputable def a160 := keep p159 a151
def r164 : ShearTree.Region := {r149 with south := ((5/2),(7/32))}
def p165 : List ℕ := [34,2]
noncomputable def a166 := keep p165 a151
def r175 : ShearTree.Region := {r125 with lo := (1/128)}
def p176 : List ℕ := [16,8,4,2,1,0,5,0,2,1,0,1,0,7,1,1,1,2,0,5,4,5,4,2,2,7,2,13]
noncomputable def a177 := keep p176 a127
def r178 : ShearTree.Region := {r175 with north := ((5/2),(3/16))}
def p179 : List ℕ := [91,11]
noncomputable def a180 := keep p179 a177
def r181 : ShearTree.Region := {r178 with east := ((5/2),(1/16))}
def p182 : List ℕ := [1,0,5,17,25,1,13,18,11]
noncomputable def a183 := keep p182 a180
def r186 : ShearTree.Region := {r178 with west := ((5/2),(1/16))}
def p187 : List ℕ := [28,18]
noncomputable def a188 := keep p187 a180
def r193 : ShearTree.Region := {r175 with south := ((5/2),(3/16))}
def r194 : ShearTree.Region := {r193 with east := ((5/2),(1/16))}
def p195 : List ℕ := [1,0,5,17,25,1,13,18,12]
noncomputable def a196 := keep p195 a177
def r199 : ShearTree.Region := {r193 with west := ((5/2),(1/16))}
def p200 : List ℕ := [28,18]
noncomputable def a201 := keep p200 a177
def r202 : ShearTree.Region := {r199 with hi := (3/256)}
def p203 : List ℕ := [0,1,20,0,0,40,5,9,0,5,0,6,1,1]
noncomputable def a204 := keep p203 a201
def r207 : ShearTree.Region := {r199 with lo := (3/256)}
def p208 : List ℕ := [1,0,5,17,0,9,4,7,1,2,2,1,0,0,2,0,16,0,0,6,5]
noncomputable def a209 := keep p208 a201
def r219 : ShearTree.Region := {r124 with west := ((5/2),(1/8))}
def r220 : ShearTree.Region := {r219 with hi := (1/128)}
def p221 : List ℕ := [0,8,6,0,7,0,0,0,0,32,0,4,4,0,0,0,5,0,10,7,0,3,0,5,2,1,0,5,0,2,0,3,1,1,0]
noncomputable def a222 := keep p221 a11
def r223 : ShearTree.Region := {r220 with north := ((5/2),(3/16))}
def p224 : List ℕ := [84]
noncomputable def a225 := keep p224 a222
def r226 : ShearTree.Region := {r223 with east := ((5/2),(3/16))}
def p227 : List ℕ := [80,3]
noncomputable def a228 := keep p227 a225
def r231 : ShearTree.Region := {r223 with west := ((5/2),(3/16))}
def r235 : ShearTree.Region := {r220 with south := ((5/2),(3/16))}
def r236 : ShearTree.Region := {r235 with east := ((5/2),(3/16))}
def p237 : List ℕ := [80,4]
noncomputable def a238 := keep p237 a222
def r239 : ShearTree.Region := {r236 with hi := (1/256)}
def p240 : List ℕ := [2,0,0,3,1,0,0,0,20,2,0,16,0,0,0,20,3,10,6,1]
noncomputable def a241 := keep p240 a238
def r244 : ShearTree.Region := {r236 with lo := (1/256)}
def p245 : List ℕ := [8,1,18,4,0,0,0,0,2,2,0,10,1,44]
noncomputable def a246 := keep p245 a238
def r251 : ShearTree.Region := {r235 with west := ((5/2),(3/16))}
def r256 : ShearTree.Region := {r219 with lo := (1/128)}
def p257 : List ℕ := [16,0,8,0,1,2,0,1,1,0,5,0,2,1,0,1,0,7,0,0,0,1,2,2,0,0,0,5,0,10,4,2,0,2,10,13,7,0]
noncomputable def a258 := keep p257 a11
def r259 : ShearTree.Region := {r256 with north := ((5/2),(3/16))}
def p260 : List ℕ := [91]
noncomputable def a261 := keep p260 a258
def r262 : ShearTree.Region := {r259 with east := ((5/2),(3/16))}
def p263 : List ℕ := [46,33]
noncomputable def a264 := keep p263 a261
def r267 : ShearTree.Region := {r259 with west := ((5/2),(3/16))}
def p268 : List ℕ := [73]
noncomputable def a269 := keep p268 a261
def r274 : ShearTree.Region := {r256 with south := ((5/2),(3/16))}
def p275 : List ℕ := [80]
noncomputable def a276 := keep p275 a258
def r277 : ShearTree.Region := {r274 with east := ((5/2),(3/16))}
def p278 : List ℕ := [46]
noncomputable def a279 := keep p278 a276
def r282 : ShearTree.Region := {r274 with west := ((5/2),(3/16))}
def p283 : List ℕ := [73]
noncomputable def a284 := keep p283 a276
def r295 : ShearTree.Region := {r6 with lo := (1/64)}
def p296 : List ℕ := [16,2,8,0,5,0,1,1,0,6,0,7,0,0,0,1,0,2,0,3,0,1,0,0,0,1,0,0,1,0,1,2,0,1,5,0,1,0,0,1,0,0,0,4,0,1,0,2,7,0,3,0,19]
noncomputable def a297 := keep p296 a8
def r298 : ShearTree.Region := {r295 with north := ((5/2),(1/8))}
def p299 : List ℕ := [16,1,5,1,3,27,5,3,2,0,1,3,0,24]
noncomputable def a300 := keep p299 a297
def r301 : ShearTree.Region := {r298 with east := ((5/2),(1/8))}
def p302 : List ℕ := [1,0,5,11,4,27,1,1,3,2,1,2,18,5,7]
noncomputable def a303 := keep p302 a300
def r306 : ShearTree.Region := {r298 with west := ((5/2),(1/8))}
def p307 : List ℕ := [32,14]
noncomputable def a308 := keep p307 a300
def r309 : ShearTree.Region := {r306 with hi := (3/128)}
def p310 : List ℕ := [20,0,16,0,6,1,5,0,8,2,28]
noncomputable def a311 := keep p310 a308
def r312 : ShearTree.Region := {r309 with north := ((5/2),(1/16))}
def p313 : List ℕ := [19,4,11,6,2,10,27,6]
noncomputable def a314 := keep p313 a311
def r317 : ShearTree.Region := {r309 with south := ((5/2),(1/16))}
def r321 : ShearTree.Region := {r306 with lo := (3/128)}
def p322 : List ℕ := [2,5,10,1,3,0,0,1,8,0,0,2,0,1,1,2,0,0,5,4,2,24,2,4]
noncomputable def a323 := keep p322 a308
def r330 : ShearTree.Region := {r295 with south := ((5/2),(1/8))}
def p331 : List ℕ := [50]
noncomputable def a332 := keep p331 a297
def r333 : ShearTree.Region := {r330 with east := ((5/2),(1/8))}
def p334 : List ℕ := [1,0,5,20,28,1,7,5,1,4,18,6,7,3]
noncomputable def a335 := keep p334 a332
def r336 : ShearTree.Region := {r333 with hi := (3/128)}
def p337 : List ℕ := [13,1,7,2,13,0,15,5,2,3,2,1,8,2,1,5]
noncomputable def a338 := keep p337 a335
def r339 : ShearTree.Region := {r336 with north := ((5/2),(3/16))}
def p340 : List ℕ := [19,27,2,0,2,1,2]
noncomputable def a341 := keep p340 a338
def r344 : ShearTree.Region := {r336 with south := ((5/2),(3/16))}
def p345 : List ℕ := [25,43]
noncomputable def a346 := keep p345 a338
def r351 : ShearTree.Region := {r333 with lo := (3/128)}
def p352 : List ℕ := [13,1,3,3,2,2,27,2,0,0,0,2,3,2,10,4,1,3]
noncomputable def a353 := keep p352 a335
def r354 : ShearTree.Region := {r351 with north := ((5/2),(3/16))}
def p355 : List ℕ := [17,0,26,1,5,2,0,17]
noncomputable def a356 := keep p355 a353
def r359 : ShearTree.Region := {r351 with south := ((5/2),(3/16))}
def p360 : List ℕ := [61,5,4]
noncomputable def a361 := keep p360 a353
def r368 : ShearTree.Region := {r330 with west := ((5/2),(1/8))}
def p369 : List ℕ := [37,13]
noncomputable def a370 := keep p369 a332
def r371 : ShearTree.Region := {r368 with hi := (3/128)}
def p372 : List ℕ := [16,1,7,3,12,0,16,6,2,2,4,1,1,8,2]
noncomputable def a373 := keep p372 a370
def r374 : ShearTree.Region := {r371 with north := ((5/2),(3/16))}
def p375 : List ℕ := [20,1,26,4,3,2,3]
noncomputable def a376 := keep p375 a373
def r379 : ShearTree.Region := {r371 with south := ((5/2),(3/16))}
def p380 : List ℕ := [29,46]
noncomputable def a381 := keep p380 a373
def r382 : ShearTree.Region := {r379 with east := ((5/2),(3/16))}
def p383 : List ℕ := [2,5,17,22,1,6,3,18,14,3]
noncomputable def a384 := keep p383 a381
def r387 : ShearTree.Region := {r379 with west := ((5/2),(3/16))}
def p388 : List ℕ := [25,3,5,0,0,3]
noncomputable def a389 := keep p388 a381
def r396 : ShearTree.Region := {r368 with lo := (3/128)}
def p397 : List ℕ := [2,5,7,1,7,2,0,1,0,0,8,0,3,7,1,2,2,0,0,1,2,2,0,3,12,12,7]
noncomputable def a398 := keep p397 a370
def r399 : ShearTree.Region := {r396 with north := ((5/2),(3/16))}
def p400 : List ℕ := [19,0,21,6,3,22]
noncomputable def a401 := keep p400 a398
def r404 : ShearTree.Region := {r396 with south := ((5/2),(3/16))}
def p405 : List ℕ := [57,1,5,4]
noncomputable def a406 := keep p405 a398
def r419 : ShearTree.Region := {r3 with west := ((5/2),(1/4))}
def r420 : ShearTree.Region := {r419 with hi := (1/64)}
def p421 : List ℕ := [8,8,0,4,7,17,5,0,0,0,0,7,7,0,1,0,4,2,0,2,3,1,3,7,0,3,2,0,1,5,12,2,5,1,1,1,11,3,4,6,0]
noncomputable def a422 := keep p421 a5
def r423 : ShearTree.Region := {r420 with north := ((5/2),(1/8))}
def p424 : List ℕ := [17,10,35,12,1,7,15,7,24,10,1]
noncomputable def a425 := keep p424 a422
def r426 : ShearTree.Region := {r423 with east := ((5/2),(3/8))}
def p427 : List ℕ := [67,23]
noncomputable def a428 := keep p427 a425
def r429 : ShearTree.Region := {r426 with hi := (1/128)}
def p430 : List ℕ := [0,8,6,1,6,0,0,0,32,0,2,1,0,0,4,5,1,1,0,12,3,1,1,0,0,5,2,1,0,5,2,0,2,3]
noncomputable def a431 := keep p430 a428
def r432 : ShearTree.Region := {r429 with north := ((5/2),(1/16))}
def r433 : ShearTree.Region := {r432 with east := ((5/2),(5/16))}
def p434 : List ℕ := [59]
noncomputable def a435 := keep p434 a431
def r438 : ShearTree.Region := {r432 with west := ((5/2),(5/16))}
def r441 : ShearTree.Region := {r429 with south := ((5/2),(1/16))}
def r442 : ShearTree.Region := {r441 with east := ((5/2),(5/16))}
def p443 : List ℕ := [59]
noncomputable def a444 := keep p443 a431
def r447 : ShearTree.Region := {r441 with west := ((5/2),(5/16))}
def r452 : ShearTree.Region := {r426 with lo := (1/128)}
def p453 : List ℕ := [16,1,5,3,1,0,0,3,0,5,0,2,1,0,1,0,7,0,0,0,0,2,0,3,0,5,0,0,0,0,0,2,4,0,1,3,1,3,0]
noncomputable def a454 := keep p453 a428
def r455 : ShearTree.Region := {r452 with north := ((5/2),(1/16))}
def p456 : List ℕ := [53,11,1,18]
noncomputable def a457 := keep p456 a454
def r460 : ShearTree.Region := {r452 with south := ((5/2),(1/16))}
def p461 : List ℕ := [78]
noncomputable def a462 := keep p461 a454
def r463 : ShearTree.Region := {r460 with east := ((5/2),(5/16))}
def p464 : List ℕ := [23,21]
noncomputable def a465 := keep p464 a462
def r468 : ShearTree.Region := {r460 with west := ((5/2),(5/16))}
def p469 : List ℕ := [24,34,19]
noncomputable def a470 := keep p469 a462
def r479 : ShearTree.Region := {r423 with west := ((5/2),(3/8))}
def r480 : ShearTree.Region := {r479 with hi := (1/128)}
def p481 : List ℕ := [0,8,8,8,0,32,3,1,0,0,0,10,1,1,0,4,8,5,1,0,0,5,2,1,0,5,2,0,2]
noncomputable def a482 := keep p481 a425
def r485 : ShearTree.Region := {r479 with lo := (1/128)}
def p486 : List ℕ := [24,2,0,1,0,0,3,0,5,0,2,1,0,1,0,7,1,0,0,1,1,0,10,1,1,0,2,1,1,1,0,1,3,5,0,11]
noncomputable def a487 := keep p486 a425
def r493 : ShearTree.Region := {r420 with south := ((5/2),(1/8))}
def r494 : ShearTree.Region := {r493 with east := ((5/2),(3/8))}
def p495 : List ℕ := [70,26]
noncomputable def a496 := keep p495 a422
def r497 : ShearTree.Region := {r494 with hi := (1/128)}
def p498 : List ℕ := [0,8,6,0,1,6,0,0,0,0,32,0,0,4,0,4,1,0,5,0,1,1,0,9,7,0,3,0,0,5,2,1,0,5,0,2,0,5,1,0]
noncomputable def a499 := keep p498 a496
def r500 : ShearTree.Region := {r497 with north := ((5/2),(3/16))}
def p501 : List ℕ := [86]
noncomputable def a502 := keep p501 a499
def r503 : ShearTree.Region := {r500 with east := ((5/2),(5/16))}
def p504 : List ℕ := [61]
noncomputable def a505 := keep p504 a502
def r508 : ShearTree.Region := {r500 with west := ((5/2),(5/16))}
def r512 : ShearTree.Region := {r497 with south := ((5/2),(3/16))}
def r513 : ShearTree.Region := {r512 with east := ((5/2),(5/16))}
def p514 : List ℕ := [61]
noncomputable def a515 := keep p514 a499
def r518 : ShearTree.Region := {r512 with west := ((5/2),(5/16))}
def r523 : ShearTree.Region := {r494 with lo := (1/128)}
def p524 : List ℕ := [16,0,1,8,1,2,0,3,0,5,0,2,1,0,1,0,7,0,0,0,0,3,4,0,0,0,5,0,0,0,1,0,9,7,0,3,0,9,13,7]
noncomputable def a525 := keep p524 a496
def r526 : ShearTree.Region := {r523 with north := ((5/2),(3/16))}
def p527 : List ℕ := [96]
noncomputable def a528 := keep p527 a525
def r529 : ShearTree.Region := {r526 with east := ((5/2),(5/16))}
def p530 : List ℕ := [24,4,18]
noncomputable def a531 := keep p530 a528
def r534 : ShearTree.Region := {r526 with west := ((5/2),(5/16))}
def p535 : List ℕ := [25,39,23]
noncomputable def a536 := keep p535 a528
def r541 : ShearTree.Region := {r523 with south := ((5/2),(3/16))}
def p542 : List ℕ := [29,55]
noncomputable def a543 := keep p542 a525
def r544 : ShearTree.Region := {r541 with east := ((5/2),(5/16))}
def p545 : List ℕ := [24,22]
noncomputable def a546 := keep p545 a543
def r549 : ShearTree.Region := {r541 with west := ((5/2),(5/16))}
def p550 : List ℕ := [25,38,22]
noncomputable def a551 := keep p550 a543
def r560 : ShearTree.Region := {r493 with west := ((5/2),(3/8))}
def r561 : ShearTree.Region := {r560 with hi := (1/128)}
def p562 : List ℕ := [0,8,7,1,8,0,0,32,0,5,0,0,4,1,6,0,1,1,0,4,5,7,4,0,0,5,2,1,0,5,0,2,0,5,1]
noncomputable def a563 := keep p562 a422
def r564 : ShearTree.Region := {r561 with north := ((5/2),(3/16))}
def p565 : List ℕ := [92]
noncomputable def a566 := keep p565 a563
def r569 : ShearTree.Region := {r561 with south := ((5/2),(3/16))}
def r573 : ShearTree.Region := {r560 with lo := (1/128)}
def p574 : List ℕ := [17,10,0,0,2,0,3,0,5,0,0,0,0,1,0,1,0,7,0,1,0,2,1,4,1,6,0,1,1,0,4,1,3,7,4,0,9,1,11,7]
noncomputable def a575 := keep p574 a422
def r576 : ShearTree.Region := {r573 with north := ((5/2),(3/16))}
def p577 : List ℕ := [98]
noncomputable def a578 := keep p577 a575
def r581 : ShearTree.Region := {r573 with south := ((5/2),(3/16))}
def p582 : List ℕ := [30,57]
noncomputable def a583 := keep p582 a575
def r592 : ShearTree.Region := {r419 with lo := (1/64)}
def p593 : List ℕ := [8,8,0,4,7,3,2,0,1,0,0,0,1,2,1,0,5,0,0,0,0,0,1,0,0,2,0,0,2,0,1,1,1,0,0,2,0,2,5,1,1,7,0,3,2,0,1,5,2,0,2,9,4,1,19,4,7]
noncomputable def a594 := keep p593 a5
def r595 : ShearTree.Region := {r592 with north := ((5/2),(1/8))}
def p596 : List ℕ := [17,7,2,2,29,7,7,3,0,1,4,0,27]
noncomputable def a597 := keep p596 a594
def r598 : ShearTree.Region := {r595 with east := ((5/2),(3/8))}
def p599 : List ℕ := [43,0,3,4,11,1,4,5,0,4]
noncomputable def a600 := keep p599 a597
def r601 : ShearTree.Region := {r598 with hi := (3/128)}
def p602 : List ℕ := [16,1,3,0,11,0,0,5,0,2,0,3,0,5,0,1,8,31]
noncomputable def a603 := keep p602 a600
def r606 : ShearTree.Region := {r598 with lo := (3/128)}
def p607 : List ℕ := [16,1,2,1,4,9,2,1,0,0,1,0,0,2,0,1,3,0,1,0,7,13,16]
noncomputable def a608 := keep p607 a600
def r613 : ShearTree.Region := {r595 with west := ((5/2),(3/8))}
def p614 : List ℕ := [95]
noncomputable def a615 := keep p614 a597
def r620 : ShearTree.Region := {r592 with south := ((5/2),(1/8))}
def p621 : List ℕ := [45]
noncomputable def a622 := keep p621 a594
def r623 : ShearTree.Region := {r620 with east := ((5/2),(3/8))}
def p624 : List ℕ := [46,0,3,4,13,1,5,8,2,4]
noncomputable def a625 := keep p624 a622
def r626 : ShearTree.Region := {r623 with hi := (3/128)}
def p627 : List ℕ := [16,0,1,8,2,7,0,0,4,3,4,1,5,0,0,1,5,2,5,4,1,8,2]
noncomputable def a628 := keep p627 a625
def r629 : ShearTree.Region := {r626 with north := ((5/2),(3/16))}
def p630 : List ℕ := [20,1,22,8,2,4]
noncomputable def a631 := keep p630 a628
def r634 : ShearTree.Region := {r626 with south := ((5/2),(3/16))}
def p635 : List ℕ := [28,45]
noncomputable def a636 := keep p635 a628
def r637 : ShearTree.Region := {r634 with east := ((5/2),(5/16))}
def p638 : List ℕ := [24,13,2]
noncomputable def a639 := keep p638 a636
def r642 : ShearTree.Region := {r634 with west := ((5/2),(5/16))}
def p643 : List ℕ := [31,0,20,12]
noncomputable def a644 := keep p643 a636
def r651 : ShearTree.Region := {r623 with lo := (3/128)}
def p652 : List ℕ := [16,0,1,5,2,2,1,1,10,1,1,1,2,1,5,0,0,1,0,0,0,2,2,3,1,13,1]
noncomputable def a653 := keep p652 a625
def r654 : ShearTree.Region := {r651 with north := ((5/2),(3/16))}
def p655 : List ℕ := [21,12,8,8,4,22]
noncomputable def a656 := keep p655 a653
def r659 : ShearTree.Region := {r651 with south := ((5/2),(3/16))}
def p660 : List ℕ := [33,28,1,5,3]
noncomputable def a661 := keep p660 a653
def r662 : ShearTree.Region := {r659 with east := ((5/2),(5/16))}
def p663 : List ℕ := [23]
noncomputable def a664 := keep p663 a661
def r667 : ShearTree.Region := {r659 with west := ((5/2),(5/16))}
def p668 : List ℕ := [29,0,0,0,1,25]
noncomputable def a669 := keep p668 a661
def r678 : ShearTree.Region := {r620 with west := ((5/2),(3/8))}
def p679 : List ℕ := [106]
noncomputable def a680 := keep p679 a622
def r681 : ShearTree.Region := {r678 with hi := (3/128)}
def p682 : List ℕ := [17,10,0,1,5,0,0,0,0,4,0,3,4,11,1,1,3,1,1,2,3,2,4,0,0,1,7,1,0]
noncomputable def a683 := keep p682 a680
def r684 : ShearTree.Region := {r681 with north := ((5/2),(3/16))}
def p685 : List ℕ := [24,22,14,4,0]
noncomputable def a686 := keep p685 a683
def r689 : ShearTree.Region := {r681 with south := ((5/2),(3/16))}
def p690 : List ℕ := [79]
noncomputable def a691 := keep p690 a683
def r696 : ShearTree.Region := {r678 with lo := (3/128)}
def p697 : List ℕ := [17,3,3,2,0,1,1,1,1,0,0,0,0,1,2,0,3,4,11,1,1,1,0,0,1,1,2,3,0,1,4,0,10,1]
noncomputable def a698 := keep p697 a680
def r699 : ShearTree.Region := {r696 with north := ((5/2),(3/16))}
def p700 : List ℕ := [22,6,12,12,4,21]
noncomputable def a701 := keep p700 a698
def r704 : ShearTree.Region := {r696 with south := ((5/2),(3/16))}
def p705 : List ℕ := [65,1,5,2]
noncomputable def a706 := keep p705 a698
def r720 : ShearTree.Region := {r0 with south := ((5/2),(1/4))}
def r721 : ShearTree.Region := {r720 with east := ((5/2),(1/4))}
def p722 : List ℕ := [8,9,1,50,8,4,5,3,9,2,4,8,8,22,3,8,24,7]
noncomputable def a723 := keep p722 a2
def r724 : ShearTree.Region := {r721 with hi := (1/64)}
def p725 : List ℕ := [8,8,0,3,26,5,0,0,0,0,7,7,1,0,0,4,2,1,0,2,2,1,3,7,1,3,1,1,1,5,11,2,6,0,1,1,11,3]
noncomputable def a726 := keep p725 a723
def r727 : ShearTree.Region := {r724 with north := ((5/2),(3/8))}
def p728 : List ℕ := [27,43,26,45]
noncomputable def a729 := keep p728 a726
def r730 : ShearTree.Region := {r727 with east := ((5/2),(1/8))}
def p731 : List ℕ := [16,10,37,4,6,1,7,22,37]
noncomputable def a732 := keep p731 a729
def r733 : ShearTree.Region := {r730 with hi := (1/128)}
def p734 : List ℕ := [0,8,6,1,6,0,0,0,32,0,3,0,1,3,5,1,1,0,14,2,2,0,0,0,5,2,1,0,5,0,3,3,1,1]
noncomputable def a735 := keep p734 a732
def r736 : ShearTree.Region := {r733 with north := ((5/2),(5/16))}
def p737 : List ℕ := [59,16,23]
noncomputable def a738 := keep p737 a735
def r739 : ShearTree.Region := {r736 with east := ((5/2),(1/16))}
def r741 : ShearTree.Region := {r736 with west := ((5/2),(1/16))}
def r742 : ShearTree.Region := {r741 with hi := (1/256)}
def p743 : List ℕ := [2,0,0,3,1,0,0,0,20,2,0,25,10,2,3,10,6,1]
noncomputable def a744 := keep p743 a738
def r745 : ShearTree.Region := {r742 with north := ((5/2),(9/32))}
def r747 : ShearTree.Region := {r742 with south := ((5/2),(9/32))}
def r748 : ShearTree.Region := {r747 with east := ((5/2),(3/32))}
def p749 : List ℕ := [71]
noncomputable def a750 := keep p749 a744
def r753 : ShearTree.Region := {r747 with west := ((5/2),(3/32))}
def r758 : ShearTree.Region := {r741 with lo := (1/256)}
def p759 : List ℕ := [10,17,5,0,0,0,0,2,0,2,18,37]
noncomputable def a760 := keep p759 a738
def r761 : ShearTree.Region := {r758 with north := ((5/2),(9/32))}
def r763 : ShearTree.Region := {r758 with south := ((5/2),(9/32))}
def r764 : ShearTree.Region := {r763 with east := ((5/2),(3/32))}
def p765 : List ℕ := [58]
noncomputable def a766 := keep p765 a760
def r769 : ShearTree.Region := {r763 with west := ((5/2),(3/32))}
def p770 : List ℕ := [27,7]
noncomputable def a771 := keep p770 a760
def r780 : ShearTree.Region := {r733 with south := ((5/2),(5/16))}
def r781 : ShearTree.Region := {r780 with east := ((5/2),(1/16))}
def r783 : ShearTree.Region := {r780 with west := ((5/2),(1/16))}
def r784 : ShearTree.Region := {r783 with hi := (1/256)}
def p785 : List ℕ := [2,0,0,3,1,0,0,0,20,2,0,20,5,10,0,2,3,10,4,2,1]
noncomputable def a786 := keep p785 a735
def r787 : ShearTree.Region := {r784 with north := ((5/2),(11/32))}
def r789 : ShearTree.Region := {r784 with south := ((5/2),(11/32))}
def r793 : ShearTree.Region := {r783 with lo := (1/256)}
def p794 : List ℕ := [10,12,4,5,0,0,0,0,2,0,2,8,4,5,10,28]
noncomputable def a795 := keep p794 a735
def r796 : ShearTree.Region := {r793 with north := ((5/2),(11/32))}
def r798 : ShearTree.Region := {r793 with south := ((5/2),(11/32))}
def r806 : ShearTree.Region := {r730 with lo := (1/128)}
def p807 : List ℕ := [31,2,1,0,5,0,2,0,0,0,1,0,7,0,1,1,0,1,9,1,1,0,3,2,7,2,2,0,7,2,2,10]
noncomputable def a808 := keep p807 a732
def r809 : ShearTree.Region := {r806 with north := ((5/2),(5/16))}
def p810 : List ℕ := [16,1,7,27,15]
noncomputable def a811 := keep p810 a808
def r812 : ShearTree.Region := {r809 with east := ((5/2),(1/16))}
def p813 : List ℕ := [1,0,5,17,25,1,13,17,12]
noncomputable def a814 := keep p813 a811
def r817 : ShearTree.Region := {r809 with west := ((5/2),(1/16))}
def p818 : List ℕ := [28,17]
noncomputable def a819 := keep p818 a811
def r820 : ShearTree.Region := {r817 with hi := (3/256)}
def p821 : List ℕ := [0,1,6,13,0,0,23,5,10,5,9,5,0,6,1]
noncomputable def a822 := keep p821 a819
def r825 : ShearTree.Region := {r817 with lo := (3/256)}
def p826 : List ℕ := [0,0,0,5,17,14,1,5,0,1,2,5,4,16,0,4,1,5]
noncomputable def a827 := keep p826 a819
def r834 : ShearTree.Region := {r806 with south := ((5/2),(5/16))}
def p835 : List ℕ := [0,95]
noncomputable def a836 := keep p835 a808
def r837 : ShearTree.Region := {r834 with east := ((5/2),(1/16))}
def p838 : List ℕ := [0,0,5,20,26,1,14,17,11]
noncomputable def a839 := keep p838 a836
def r842 : ShearTree.Region := {r834 with west := ((5/2),(1/16))}
def p843 : List ℕ := [30,17]
noncomputable def a844 := keep p843 a836
def r845 : ShearTree.Region := {r842 with hi := (3/256)}
def p846 : List ℕ := [1,6,2,3,1,6,0,0,0,23,0,14,2,5,9,5,6,2]
noncomputable def a847 := keep p846 a844
def r850 : ShearTree.Region := {r842 with lo := (3/256)}
def p851 : List ℕ := [0,0,5,0,2,5,10,3,10,1,5,1,1,8,2,2,16,0,5,5]
noncomputable def a852 := keep p851 a844
def r863 : ShearTree.Region := {r727 with west := ((5/2),(1/8))}
def r864 : ShearTree.Region := {r863 with hi := (1/128)}
def p865 : List ℕ := [0,8,6,0,1,6,0,0,0,0,32,0,0,4,0,5,0,0,5,1,0,1,0,17,0,3,0,0,5,2,1,0,5,0,3,3,1,1,0]
noncomputable def a866 := keep p865 a729
def r867 : ShearTree.Region := {r864 with north := ((5/2),(5/16))}
def p868 : List ℕ := [61,16,25]
noncomputable def a869 := keep p868 a866
def r870 : ShearTree.Region := {r867 with east := ((5/2),(3/16))}
def p871 : List ℕ := [81,4]
noncomputable def a872 := keep p871 a869
def r873 : ShearTree.Region := {r870 with hi := (1/256)}
def p874 : List ℕ := [2,0,0,3,1,0,0,0,20,2,0,17,1,7,13,3,10,6,1]
noncomputable def a875 := keep p874 a872
def r878 : ShearTree.Region := {r870 with lo := (1/256)}
def p879 : List ℕ := [8,1,17,0,4,0,0,0,0,2,0,1,0,10,1,7,37]
noncomputable def a880 := keep p879 a872
def r885 : ShearTree.Region := {r867 with west := ((5/2),(3/16))}
def r889 : ShearTree.Region := {r864 with south := ((5/2),(5/16))}
def r890 : ShearTree.Region := {r889 with east := ((5/2),(3/16))}
def p891 : List ℕ := [83,4]
noncomputable def a892 := keep p891 a866
def r893 : ShearTree.Region := {r890 with hi := (1/256)}
def p894 : List ℕ := [2,0,0,3,1,0,0,0,20,2,0,17,1,2,5,10,3,3,10,4,2,1]
noncomputable def a895 := keep p894 a892
def r898 : ShearTree.Region := {r890 with lo := (1/256)}
def p899 : List ℕ := [8,1,12,4,0,4,0,0,0,0,2,0,1,0,8,1,1,2,5,10,28]
noncomputable def a900 := keep p899 a892
def r905 : ShearTree.Region := {r889 with west := ((5/2),(3/16))}
def r910 : ShearTree.Region := {r863 with lo := (1/128)}
def p911 : List ℕ := [16,10,2,2,0,1,1,0,5,0,2,0,0,0,1,0,7,0,0,0,0,1,1,1,3,1,5,1,0,1,0,6,7,2,0,2,0,7,2,2,10,8]
noncomputable def a912 := keep p911 a729
def r913 : ShearTree.Region := {r910 with north := ((5/2),(5/16))}
def p914 : List ℕ := [16,1,7,25,16]
noncomputable def a915 := keep p914 a912
def r916 : ShearTree.Region := {r913 with east := ((5/2),(3/16))}
def p917 : List ℕ := [45]
noncomputable def a918 := keep p917 a915
def r921 : ShearTree.Region := {r913 with west := ((5/2),(3/16))}
def p922 : List ℕ := [73]
noncomputable def a923 := keep p922 a915
def r928 : ShearTree.Region := {r910 with south := ((5/2),(5/16))}
def p929 : List ℕ := [0,94]
noncomputable def a930 := keep p929 a912
def r931 : ShearTree.Region := {r928 with east := ((5/2),(3/16))}
def p932 : List ℕ := [47]
noncomputable def a933 := keep p932 a930
def r936 : ShearTree.Region := {r928 with west := ((5/2),(3/16))}
def p937 : List ℕ := [77]
noncomputable def a938 := keep p937 a930
def r948 : ShearTree.Region := {r724 with south := ((5/2),(3/8))}
def r949 : ShearTree.Region := {r948 with east := ((5/2),(1/8))}
def p950 : List ℕ := [16,11,37,5,6,1,7,23,38]
noncomputable def a951 := keep p950 a726
def r952 : ShearTree.Region := {r949 with hi := (1/128)}
def p953 : List ℕ := [0,8,8,6,0,1,0,32,4,0,0,1,9,1,1,0,4,10,5,0,0,0,5,2,1,0,5,0,3,1,2,1]
noncomputable def a954 := keep p953 a951
def r955 : ShearTree.Region := {r952 with north := ((5/2),(7/16))}
def p956 : List ℕ := [14,40,7,23]
noncomputable def a957 := keep p956 a954
def r958 : ShearTree.Region := {r955 with east := ((5/2),(1/16))}
def r959 : ShearTree.Region := {r958 with hi := (1/256)}
def p960 : List ℕ := [2,0,0,3,1,0,0,0,7,13,2,0,20,5,10,0,10,6,4,2,1,0]
noncomputable def a961 := keep p960 a957
def r964 : ShearTree.Region := {r958 with lo := (1/256)}
def p965 : List ℕ := [10,10,2,4,6,0,5,2,8,4,10,5,28]
noncomputable def a966 := keep p965 a957
def r970 : ShearTree.Region := {r955 with west := ((5/2),(1/16))}
def r971 : ShearTree.Region := {r970 with hi := (1/256)}
def p972 : List ℕ := [2,0,0,3,1,0,0,0,7,13,2,0,20,5,10,0,17,4,2,1,0]
noncomputable def a973 := keep p972 a957
def r974 : ShearTree.Region := {r971 with north := ((5/2),(13/32))}
def p975 : List ℕ := [65,3]
noncomputable def a976 := keep p975 a973
def r977 : ShearTree.Region := {r974 with east := ((5/2),(3/32))}
def p978 : List ℕ := [71]
noncomputable def a979 := keep p978 a976
def r982 : ShearTree.Region := {r974 with west := ((5/2),(3/32))}
def r986 : ShearTree.Region := {r971 with south := ((5/2),(13/32))}
def r987 : ShearTree.Region := {r986 with east := ((5/2),(3/32))}
def p988 : List ℕ := [73]
noncomputable def a989 := keep p988 a973
def r992 : ShearTree.Region := {r986 with west := ((5/2),(3/32))}
def r997 : ShearTree.Region := {r970 with lo := (1/256)}
def p998 : List ℕ := [10,10,2,4,5,0,0,0,0,2,0,2,8,4,16,28]
noncomputable def a999 := keep p998 a957
def r1000 : ShearTree.Region := {r997 with north := ((5/2),(13/32))}
def p1001 : List ℕ := [52,38]
noncomputable def a1002 := keep p1001 a999
def r1003 : ShearTree.Region := {r1000 with east := ((5/2),(3/32))}
def p1004 : List ℕ := [56]
noncomputable def a1005 := keep p1004 a1002
def r1008 : ShearTree.Region := {r1000 with west := ((5/2),(3/32))}
def p1009 : List ℕ := [26,7]
noncomputable def a1010 := keep p1009 a1002
def r1015 : ShearTree.Region := {r997 with south := ((5/2),(13/32))}
def r1016 : ShearTree.Region := {r1015 with east := ((5/2),(3/32))}
def p1017 : List ℕ := [57]
noncomputable def a1018 := keep p1017 a999
def r1021 : ShearTree.Region := {r1015 with west := ((5/2),(3/32))}
def p1022 : List ℕ := [26,7,56]
noncomputable def a1023 := keep p1022 a999
def r1032 : ShearTree.Region := {r952 with south := ((5/2),(7/16))}
def r1033 : ShearTree.Region := {r1032 with east := ((5/2),(1/16))}
def r1034 : ShearTree.Region := {r1033 with hi := (1/256)}
def p1035 : List ℕ := [2,0,0,3,1,0,0,0,0,7,13,2,0,14,6,0,5,10,0,5,5,6,4,2,1,0]
noncomputable def a1036 := keep p1035 a954
def r1039 : ShearTree.Region := {r1033 with lo := (1/256)}
def p1040 : List ℕ := [2,1,5,1,1,7,2,4,6,0,0,0,3,2,7,1,4,0,10,5,6,5,6,9]
noncomputable def a1041 := keep p1040 a954
def r1045 : ShearTree.Region := {r1032 with west := ((5/2),(1/16))}
def r1046 : ShearTree.Region := {r1045 with hi := (1/256)}
def p1047 : List ℕ := [2,0,0,3,1,0,0,0,0,7,13,2,0,14,6,0,5,10,0,5,12,4,2,1,0]
noncomputable def a1048 := keep p1047 a954
def r1049 : ShearTree.Region := {r1046 with north := ((5/2),(15/32))}
def r1050 : ShearTree.Region := {r1049 with east := ((5/2),(3/32))}
def p1051 : List ℕ := [73]
noncomputable def a1052 := keep p1051 a1048
def r1055 : ShearTree.Region := {r1049 with west := ((5/2),(3/32))}
def r1058 : ShearTree.Region := {r1046 with south := ((5/2),(15/32))}
def r1062 : ShearTree.Region := {r1045 with lo := (1/256)}
def p1063 : List ℕ := [2,1,5,1,1,7,2,4,5,0,0,0,0,2,0,2,7,1,4,0,16,6,5,6,9]
noncomputable def a1064 := keep p1063 a954
def r1065 : ShearTree.Region := {r1062 with north := ((5/2),(15/32))}
def r1066 : ShearTree.Region := {r1065 with east := ((5/2),(3/32))}
def p1067 : List ℕ := [54]
noncomputable def a1068 := keep p1067 a1064
def r1071 : ShearTree.Region := {r1065 with west := ((5/2),(3/32))}
def p1072 : List ℕ := [23,7]
noncomputable def a1073 := keep p1072 a1064
def r1077 : ShearTree.Region := {r1062 with south := ((5/2),(15/32))}
def r1085 : ShearTree.Region := {r949 with lo := (1/128)}
def p1086 : List ℕ := [0,25,5,2,1,0,5,0,2,0,0,0,1,0,10,1,0,2,13,4,0,2,7,5,8,2,2,6,3]
noncomputable def a1087 := keep p1086 a951
def r1088 : ShearTree.Region := {r1085 with north := ((5/2),(7/16))}
def p1089 : List ℕ := [48,0,2,10,1,1,17,21]
noncomputable def a1090 := keep p1089 a1087
def r1091 : ShearTree.Region := {r1088 with east := ((5/2),(1/16))}
def p1092 : List ℕ := [0,0,5,20,26,1,14,18,11]
noncomputable def a1093 := keep p1092 a1090
def r1096 : ShearTree.Region := {r1088 with west := ((5/2),(1/16))}
def p1097 : List ℕ := [30,17]
noncomputable def a1098 := keep p1097 a1090
def r1099 : ShearTree.Region := {r1096 with hi := (3/256)}
def p1100 : List ℕ := [1,6,2,5,6,1,0,23,15,2,3,2,9,12,2]
noncomputable def a1101 := keep p1100 a1098
def r1102 : ShearTree.Region := {r1099 with north := ((5/2),(13/32))}
def p1103 : List ℕ := [12,7,59]
noncomputable def a1104 := keep p1103 a1101
def r1107 : ShearTree.Region := {r1099 with south := ((5/2),(13/32))}
def p1108 : List ℕ := [36]
noncomputable def a1109 := keep p1108 a1101
def r1114 : ShearTree.Region := {r1096 with lo := (3/256)}
def p1115 : List ℕ := [0,0,5,0,2,15,0,3,10,1,7,1,8,2,2,3,13,0,5,5,1]
noncomputable def a1116 := keep p1115 a1098
def r1123 : ShearTree.Region := {r1085 with south := ((5/2),(7/16))}
def p1124 : List ℕ := [8,35]
noncomputable def a1125 := keep p1124 a1087
def r1126 : ShearTree.Region := {r1123 with east := ((5/2),(1/16))}
def p1127 : List ℕ := [0,0,5,19,28,1,17,19,12]
noncomputable def a1128 := keep p1127 a1125
def r1131 : ShearTree.Region := {r1123 with west := ((5/2),(1/16))}
def p1132 : List ℕ := [29,18]
noncomputable def a1133 := keep p1132 a1125
def r1134 : ShearTree.Region := {r1131 with hi := (3/256)}
def p1135 : List ℕ := [1,0,1,5,1,10,1,0,18,0,1,10,1,1,10,3,2,0,4,4,2,7,2,2]
noncomputable def a1136 := keep p1135 a1133
def r1137 : ShearTree.Region := {r1134 with north := ((5/2),(15/32))}
def p1138 : List ℕ := [11]
noncomputable def a1139 := keep p1138 a1136
def r1140 : ShearTree.Region := {r1137 with east := ((5/2),(3/32))}
def p1141 : List ℕ := [0,3,13,23,1,28,9]
noncomputable def a1142 := keep p1141 a1139
def r1145 : ShearTree.Region := {r1137 with west := ((5/2),(3/32))}
def p1146 : List ℕ := [27,0]
noncomputable def a1147 := keep p1146 a1139
def r1152 : ShearTree.Region := {r1134 with south := ((5/2),(15/32))}
def p1153 : List ℕ := [10,1,22]
noncomputable def a1154 := keep p1153 a1136
def r1159 : ShearTree.Region := {r1131 with lo := (3/256)}
def p1160 : List ℕ := [0,0,0,1,1,0,2,6,8,0,3,11,2,1,5,1,2,3,4,5,3,2,5,5,0,5,6,1]
noncomputable def a1161 := keep p1160 a1133
def r1172 : ShearTree.Region := {r948 with west := ((5/2),(1/8))}
def r1173 : ShearTree.Region := {r1172 with hi := (1/128)}
def p1174 : List ℕ := [0,8,6,2,6,0,0,1,0,32,1,4,0,0,5,1,5,1,0,1,0,4,14,3,0,0,5,2,1,0,5,0,3,1,2,1,2]
noncomputable def a1175 := keep p1174 a726
def r1176 : ShearTree.Region := {r1173 with north := ((5/2),(7/16))}
def p1177 : List ℕ := [14,40,9,24]
noncomputable def a1178 := keep p1177 a1175
def r1179 : ShearTree.Region := {r1176 with east := ((5/2),(3/16))}
def p1180 : List ℕ := [84,4]
noncomputable def a1181 := keep p1180 a1178
def r1182 : ShearTree.Region := {r1179 with hi := (1/256)}
def p1183 : List ℕ := [2,0,0,3,1,0,0,0,7,13,2,0,17,1,2,5,10,18,4,2,1,0]
noncomputable def a1184 := keep p1183 a1181
def r1185 : ShearTree.Region := {r1182 with north := ((5/2),(13/32))}
def p1186 : List ℕ := [66,3]
noncomputable def a1187 := keep p1186 a1184
def r1190 : ShearTree.Region := {r1182 with south := ((5/2),(13/32))}
def r1194 : ShearTree.Region := {r1179 with lo := (1/256)}
def p1195 : List ℕ := [8,1,10,2,4,0,4,0,0,0,0,2,0,1,0,8,1,1,2,16,28,0]
noncomputable def a1196 := keep p1195 a1181
def r1197 : ShearTree.Region := {r1194 with north := ((5/2),(13/32))}
def p1198 : List ℕ := [49]
noncomputable def a1199 := keep p1198 a1196
def r1202 : ShearTree.Region := {r1194 with south := ((5/2),(13/32))}
def r1208 : ShearTree.Region := {r1176 with west := ((5/2),(3/16))}
def r1209 : ShearTree.Region := {r1208 with hi := (1/256)}
def p1210 : List ℕ := [2,0,0,3,1,0,0,0,7,13,2,0,17,1,2,5,10,4,4,10,4,2,1,0]
noncomputable def a1211 := keep p1210 a1178
def r1214 : ShearTree.Region := {r1208 with lo := (1/256)}
def p1215 : List ℕ := [8,1,0,9,2,4,0,4,0,0,0,0,2,0,1,0,8,1,1,2,16,4,4,20,0]
noncomputable def a1216 := keep p1215 a1178
def r1222 : ShearTree.Region := {r1173 with south := ((5/2),(7/16))}
def r1223 : ShearTree.Region := {r1222 with east := ((5/2),(3/16))}
def p1224 : List ℕ := [87,5]
noncomputable def a1225 := keep p1224 a1175
def r1226 : ShearTree.Region := {r1223 with hi := (1/256)}
def p1227 : List ℕ := [2,0,0,3,1,0,0,0,0,7,13,2,0,14,3,1,2,0,5,10,6,12,4,2,1,0]
noncomputable def a1228 := keep p1227 a1225
def r1229 : ShearTree.Region := {r1226 with north := ((5/2),(15/32))}
def r1231 : ShearTree.Region := {r1226 with south := ((5/2),(15/32))}
def r1235 : ShearTree.Region := {r1223 with lo := (1/256)}
def p1236 : List ℕ := [2,1,3,1,1,1,7,2,4,0,4,0,0,0,0,2,0,1,0,7,1,1,1,2,0,16,6,5,6,9]
noncomputable def a1237 := keep p1236 a1225
def r1242 : ShearTree.Region := {r1222 with west := ((5/2),(3/16))}
def r1247 : ShearTree.Region := {r1172 with lo := (1/128)}
def p1248 : List ℕ := [0,15,10,0,2,2,0,1,1,0,5,0,2,0,0,0,1,0,9,0,0,1,0,3,3,1,7,2,5,2,7,3,2,8,2,2,6,3,9]
noncomputable def a1249 := keep p1248 a726
def r1250 : ShearTree.Region := {r1247 with north := ((5/2),(7/16))}
def p1251 : List ℕ := [46,0,2,10,1,1,18,21]
noncomputable def a1252 := keep p1251 a1249
def r1253 : ShearTree.Region := {r1250 with east := ((5/2),(3/16))}
def p1254 : List ℕ := [47]
noncomputable def a1255 := keep p1254 a1252
def r1256 : ShearTree.Region := {r1253 with hi := (3/256)}
def p1257 : List ℕ := [8,2,5,8,9,0,12,11,4,6,2,9,15]
noncomputable def a1258 := keep p1257 a1255
def r1259 : ShearTree.Region := {r1256 with north := ((5/2),(13/32))}
def p1260 : List ℕ := [13,8,58]
noncomputable def a1261 := keep p1260 a1258
def r1264 : ShearTree.Region := {r1256 with south := ((5/2),(13/32))}
def p1265 : List ℕ := [36]
noncomputable def a1266 := keep p1265 a1258
def r1271 : ShearTree.Region := {r1253 with lo := (3/256)}
def p1272 : List ℕ := [1,5,0,2,15,3,9,0,1,7,9,1,2,2,3,2,23,1]
noncomputable def a1273 := keep p1272 a1255
def r1278 : ShearTree.Region := {r1250 with west := ((5/2),(3/16))}
def p1279 : List ℕ := [78]
noncomputable def a1280 := keep p1279 a1252
def r1285 : ShearTree.Region := {r1247 with south := ((5/2),(7/16))}
def p1286 : List ℕ := [8,33]
noncomputable def a1287 := keep p1286 a1249
def r1288 : ShearTree.Region := {r1285 with east := ((5/2),(3/16))}
def p1289 : List ℕ := [47]
noncomputable def a1290 := keep p1289 a1287
def r1291 : ShearTree.Region := {r1288 with hi := (3/256)}
def p1292 : List ℕ := [2,1,5,14,9,0,7,0,1,10,1,1,3,11,2,0,4,4,2,7,5]
noncomputable def a1293 := keep p1292 a1290
def r1296 : ShearTree.Region := {r1288 with lo := (3/256)}
def p1297 : List ℕ := [1,0,1,1,0,2,6,8,3,4,0,3,1,2,1,5,4,3,3,1,5,3,2,0,4,19,1]
noncomputable def a1298 := keep p1297 a1290
def r1303 : ShearTree.Region := {r1285 with west := ((5/2),(3/16))}
def p1304 : List ℕ := [83]
noncomputable def a1305 := keep p1304 a1287
def r1316 : ShearTree.Region := {r721 with lo := (1/64)}
def p1317 : List ℕ := [18,0,2,15,0,1,1,0,0,5,0,7,0,0,0,1,0,0,2,0,1,3,3,0,0,0,1,0,1,3,1,5,2,7,1,1,3,1,5,1,0,13,4,0,1,1,5,2]
noncomputable def a1318 := keep p1317 a723
def r1319 : ShearTree.Region := {r1316 with north := ((5/2),(3/8))}
def p1320 : List ℕ := [8,8,36,2,2,0,3,1,2,6,4,16]
noncomputable def a1321 := keep p1320 a1318
def r1322 : ShearTree.Region := {r1319 with east := ((5/2),(1/8))}
def p1323 : List ℕ := [1,0,5,18,3,31,1,11,7,1,6,12,2,7,7,3]
noncomputable def a1324 := keep p1323 a1321
def r1325 : ShearTree.Region := {r1322 with hi := (3/128)}
def p1326 : List ℕ := [23,16,0,7,2,8,3,0,3,9,0,0,1,11,0,0,5]
noncomputable def a1327 := keep p1326 a1324
def r1328 : ShearTree.Region := {r1325 with north := ((5/2),(5/16))}
def p1329 : List ℕ := [15,28,6,5,7]
noncomputable def a1330 := keep p1329 a1327
def r1333 : ShearTree.Region := {r1325 with south := ((5/2),(5/16))}
def p1334 : List ℕ := [0,59,28]
noncomputable def a1335 := keep p1334 a1327
def r1340 : ShearTree.Region := {r1322 with lo := (3/128)}
def p1341 : List ℕ := [23,20,4,11,3,0,1,1,0,8,0,0,13,0,2,3]
noncomputable def a1342 := keep p1341 a1324
def r1347 : ShearTree.Region := {r1319 with west := ((5/2),(1/8))}
def p1348 : List ℕ := [38,14,36]
noncomputable def a1349 := keep p1348 a1321
def r1350 : ShearTree.Region := {r1347 with hi := (3/128)}
def p1351 : List ℕ := [26,0,16,0,6,2,10,3,0,4,8,2,2,0,11,0,2,18]
noncomputable def a1352 := keep p1351 a1349
def r1353 : ShearTree.Region := {r1350 with north := ((5/2),(5/16))}
def p1354 : List ℕ := [18,28,5,7,8]
noncomputable def a1355 := keep p1354 a1352
def r1356 : ShearTree.Region := {r1353 with east := ((5/2),(3/16))}
def p1357 : List ℕ := [2,5,19,23,1,7,5,17,14]
noncomputable def a1358 := keep p1357 a1355
def r1361 : ShearTree.Region := {r1353 with west := ((5/2),(3/16))}
def p1362 : List ℕ := [27,4,5,0,0,3]
noncomputable def a1363 := keep p1362 a1355
def r1368 : ShearTree.Region := {r1350 with south := ((5/2),(5/16))}
def p1369 : List ℕ := [0,63,35]
noncomputable def a1370 := keep p1369 a1352
def r1371 : ShearTree.Region := {r1368 with east := ((5/2),(3/16))}
def p1372 : List ℕ := [1,5,20,25,1,7,6,17,13]
noncomputable def a1373 := keep p1372 a1370
def r1376 : ShearTree.Region := {r1368 with west := ((5/2),(3/16))}
def p1377 : List ℕ := [27,4,5,0,0,3]
noncomputable def a1378 := keep p1377 a1370
def r1385 : ShearTree.Region := {r1347 with lo := (3/128)}
def p1386 : List ℕ := [2,5,17,0,3,2,0,8,0,2,0,2,8,1,2,3,0,1,1,0,8,2,2,12,0,17,3]
noncomputable def a1387 := keep p1386 a1349
def r1388 : ShearTree.Region := {r1385 with north := ((5/2),(5/16))}
def p1389 : List ℕ := [16,26,3,5,6,8,20]
noncomputable def a1390 := keep p1389 a1387
def r1391 : ShearTree.Region := {r1388 with east := ((5/2),(3/16))}
def p1392 : List ℕ := [1,56,17,2,3]
noncomputable def a1393 := keep p1392 a1390
def r1396 : ShearTree.Region := {r1388 with west := ((5/2),(3/16))}
def p1397 : List ℕ := [25,0,24]
noncomputable def a1398 := keep p1397 a1390
def r1403 : ShearTree.Region := {r1385 with south := ((5/2),(5/16))}
def p1404 : List ℕ := [6]
noncomputable def a1405 := keep p1404 a1387
def r1406 : ShearTree.Region := {r1403 with east := ((5/2),(3/16))}
def p1407 : List ℕ := [1,60,18,2,3,0]
noncomputable def a1408 := keep p1407 a1405
def r1411 : ShearTree.Region := {r1403 with west := ((5/2),(3/16))}
def p1412 : List ℕ := [25,28]
noncomputable def a1413 := keep p1412 a1405
def r1424 : ShearTree.Region := {r1316 with south := ((5/2),(3/8))}
def p1425 : List ℕ := [86,32,0,21]
noncomputable def a1426 := keep p1425 a1318
def r1427 : ShearTree.Region := {r1424 with east := ((5/2),(1/8))}
def p1428 : List ℕ := [1,0,6,19,3,38,1,12,7,1,7,13,7,7]
noncomputable def a1429 := keep p1428 a1426
def r1430 : ShearTree.Region := {r1427 with hi := (3/128)}
def p1431 : List ℕ := [0,5,7,27,0,5,2,2,0,3,1,2,4,4,12,18,6,1]
noncomputable def a1432 := keep p1431 a1429
def r1433 : ShearTree.Region := {r1430 with north := ((5/2),(7/16))}
def p1434 : List ℕ := [22,39,0,2,9,1,13]
noncomputable def a1435 := keep p1434 a1432
def r1436 : ShearTree.Region := {r1433 with east := ((5/2),(1/16))}
def p1437 : List ℕ := [63,23]
noncomputable def a1438 := keep p1437 a1435
def r1441 : ShearTree.Region := {r1433 with west := ((5/2),(1/16))}
def p1442 : List ℕ := [31,12,12]
noncomputable def a1443 := keep p1442 a1435
def r1448 : ShearTree.Region := {r1430 with south := ((5/2),(7/16))}
def p1449 : List ℕ := [4,0,2,32,55]
noncomputable def a1450 := keep p1449 a1432
def r1451 : ShearTree.Region := {r1448 with east := ((5/2),(1/16))}
def p1452 : List ℕ := [63,10,15]
noncomputable def a1453 := keep p1452 a1450
def r1456 : ShearTree.Region := {r1448 with west := ((5/2),(1/16))}
def p1457 : List ℕ := [29,11,30]
noncomputable def a1458 := keep p1457 a1450
def r1465 : ShearTree.Region := {r1427 with lo := (3/128)}
def p1466 : List ℕ := [0,4,27,12,2,2,7,9,4,5,6,4,13,2,3,1]
noncomputable def a1467 := keep p1466 a1429
def r1468 : ShearTree.Region := {r1465 with north := ((5/2),(7/16))}
def p1469 : List ℕ := [4,7,10,25,0,4,2,8,0]
noncomputable def a1470 := keep p1469 a1467
def r1471 : ShearTree.Region := {r1468 with east := ((5/2),(1/16))}
def p1472 : List ℕ := [94]
noncomputable def a1473 := keep p1472 a1470
def r1476 : ShearTree.Region := {r1468 with west := ((5/2),(1/16))}
def p1477 : List ℕ := [27,1,10,2]
noncomputable def a1478 := keep p1477 a1470
def r1483 : ShearTree.Region := {r1465 with south := ((5/2),(7/16))}
def p1484 : List ℕ := [5,2,79,10]
noncomputable def a1485 := keep p1484 a1467
def r1486 : ShearTree.Region := {r1483 with east := ((5/2),(1/16))}
def p1487 : List ℕ := [89,9]
noncomputable def a1488 := keep p1487 a1485
def r1491 : ShearTree.Region := {r1483 with west := ((5/2),(1/16))}
def p1492 : List ℕ := [28,1,10,2]
noncomputable def a1493 := keep p1492 a1485
def r1502 : ShearTree.Region := {r1424 with west := ((5/2),(1/8))}
def p1503 : List ℕ := [40,15]
noncomputable def a1504 := keep p1503 a1426
def r1505 : ShearTree.Region := {r1502 with hi := (3/128)}
def p1506 : List ℕ := [0,7,8,11,16,0,5,1,2,0,3,1,2,6,4,14,0,2,3,23]
noncomputable def a1507 := keep p1506 a1504
def r1508 : ShearTree.Region := {r1505 with north := ((5/2),(7/16))}
def p1509 : List ℕ := [25,36,3,0,3,27]
noncomputable def a1510 := keep p1509 a1507
def r1511 : ShearTree.Region := {r1508 with east := ((5/2),(3/16))}
def p1512 : List ℕ := [1,5,20,27,1,7,6,33]
noncomputable def a1513 := keep p1512 a1510
def r1516 : ShearTree.Region := {r1508 with west := ((5/2),(3/16))}
def p1517 : List ℕ := [27,4,5,0,0,3]
noncomputable def a1518 := keep p1517 a1510
def r1523 : ShearTree.Region := {r1505 with south := ((5/2),(7/16))}
def p1524 : List ℕ := [6,1,2,32,59]
noncomputable def a1525 := keep p1524 a1507
def r1526 : ShearTree.Region := {r1523 with east := ((5/2),(3/16))}
def p1527 : List ℕ := [1,4,19,26,1,10,7,33]
noncomputable def a1528 := keep p1527 a1525
def r1531 : ShearTree.Region := {r1523 with west := ((5/2),(3/16))}
def p1532 : List ℕ := [25,4,5,0,0,2]
noncomputable def a1533 := keep p1532 a1525
def r1540 : ShearTree.Region := {r1502 with lo := (3/128)}
def p1541 : List ℕ := [0,1,4,1,19,3,2,0,0,7,0,2,0,1,1,7,6,1,2,4,4,9,0,6,23,5]
noncomputable def a1542 := keep p1541 a1504
def r1543 : ShearTree.Region := {r1540 with north := ((5/2),(7/16))}
def p1544 : List ℕ := [5,7,10,18,0,4,2,8,0,13]
noncomputable def a1545 := keep p1544 a1542
def r1546 : ShearTree.Region := {r1543 with east := ((5/2),(3/16))}
def p1547 : List ℕ := [0,62,19,2,3,0]
noncomputable def a1548 := keep p1547 a1545
def r1551 : ShearTree.Region := {r1543 with west := ((5/2),(3/16))}
def p1552 : List ℕ := [24,29,23]
noncomputable def a1553 := keep p1552 a1545
def r1558 : ShearTree.Region := {r1540 with south := ((5/2),(7/16))}
def p1559 : List ℕ := [6,2,75,13]
noncomputable def a1560 := keep p1559 a1542
def r1561 : ShearTree.Region := {r1558 with east := ((5/2),(3/16))}
def p1562 : List ℕ := [0,69,19,2,2,0]
noncomputable def a1563 := keep p1562 a1560
def r1566 : ShearTree.Region := {r1558 with west := ((5/2),(3/16))}
def p1567 : List ℕ := [5,19,35,23]
noncomputable def a1568 := keep p1567 a1560
def r1583 : ShearTree.Region := {r720 with west := ((5/2),(1/4))}
def r1584 : ShearTree.Region := {r1583 with hi := (1/64)}
def p1585 : List ℕ := [8,0,8,0,0,0,30,5,0,0,0,0,7,0,7,0,2,0,0,4,0,2,0,2,5,0,1,0,3,0,7,0,7,0,21,0,2,0,7,0,1,1,11,3,4,7]
noncomputable def a1586 := keep p1585 a2
def r1587 : ShearTree.Region := {r1584 with north := ((5/2),(3/8))}
def p1588 : List ℕ := [28,44,32,47]
noncomputable def a1589 := keep p1588 a1586
def r1590 : ShearTree.Region := {r1587 with east := ((5/2),(3/8))}
def p1591 : List ℕ := [72,31]
noncomputable def a1592 := keep p1591 a1589
def r1593 : ShearTree.Region := {r1590 with hi := (1/128)}
def p1594 : List ℕ := [0,8,6,0,1,0,6,0,0,0,0,32,0,0,0,4,0,0,6,0,5,0,2,0,1,0,0,0,17,0,3,0,0,0,5,2,1,0,5,0,3,5,1,0]
noncomputable def a1595 := keep p1594 a1592
def r1596 : ShearTree.Region := {r1593 with north := ((5/2),(5/16))}
def p1597 : List ℕ := [61,18,25]
noncomputable def a1598 := keep p1597 a1595
def r1599 : ShearTree.Region := {r1596 with east := ((5/2),(5/16))}
def p1600 : List ℕ := [61]
noncomputable def a1601 := keep p1600 a1598
def r1604 : ShearTree.Region := {r1596 with west := ((5/2),(5/16))}
def r1608 : ShearTree.Region := {r1593 with south := ((5/2),(5/16))}
def r1609 : ShearTree.Region := {r1608 with east := ((5/2),(5/16))}
def p1610 : List ℕ := [62]
noncomputable def a1611 := keep p1610 a1595
def r1612 : ShearTree.Region := {r1609 with hi := (1/256)}
def p1613 : List ℕ := [2,0,0,3,1,0,0,0,20,2,0,22,5,0,10,3,0,3,0,10,4,2,0,1]
noncomputable def a1614 := keep p1613 a1611
def r1617 : ShearTree.Region := {r1609 with lo := (1/256)}
def p1618 : List ℕ := [8,1,0,11,4,0,4,0,0,0,0,2,0,1,0,8,1,1,2,5,0,10,4,4,21]
noncomputable def a1619 := keep p1618 a1611
def r1624 : ShearTree.Region := {r1608 with west := ((5/2),(5/16))}
def r1629 : ShearTree.Region := {r1590 with lo := (1/128)}
def p1630 : List ℕ := [16,2,11,2,0,1,1,0,5,0,2,0,0,0,1,0,7,0,0,0,0,0,3,0,5,1,5,0,1,0,0,1,0,0,0,6,10,0,3,0,0,6,2,2,10]
noncomputable def a1631 := keep p1630 a1592
def r1632 : ShearTree.Region := {r1629 with north := ((5/2),(5/16))}
def p1633 : List ℕ := [16,1,8,27,16,37]
noncomputable def a1634 := keep p1633 a1631
def r1635 : ShearTree.Region := {r1632 with east := ((5/2),(5/16))}
def p1636 : List ℕ := [24,21,58]
noncomputable def a1637 := keep p1636 a1634
def r1640 : ShearTree.Region := {r1632 with west := ((5/2),(5/16))}
def p1641 : List ℕ := [25,39,21]
noncomputable def a1642 := keep p1641 a1634
def r1647 : ShearTree.Region := {r1629 with south := ((5/2),(5/16))}
def p1648 : List ℕ := [0,98]
noncomputable def a1649 := keep p1648 a1631
def r1650 : ShearTree.Region := {r1647 with east := ((5/2),(5/16))}
def p1651 : List ℕ := [25,22,60]
noncomputable def a1652 := keep p1651 a1649
def r1655 : ShearTree.Region := {r1647 with west := ((5/2),(5/16))}
def p1656 : List ℕ := [27,9,0,29,22]
noncomputable def a1657 := keep p1656 a1649
def r1666 : ShearTree.Region := {r1587 with west := ((5/2),(3/8))}
def r1667 : ShearTree.Region := {r1666 with hi := (1/128)}
def p1668 : List ℕ := [0,8,7,1,0,8,0,0,32,0,0,5,0,0,0,6,6,0,2,0,1,0,0,0,4,13,4,0,0,0,5,2,1,0,5,0,3,5,1]
noncomputable def a1669 := keep p1668 a1589
def r1670 : ShearTree.Region := {r1667 with north := ((5/2),(5/16))}
def p1671 : List ℕ := [65,19,26]
noncomputable def a1672 := keep p1671 a1669
def r1675 : ShearTree.Region := {r1667 with south := ((5/2),(5/16))}
def r1679 : ShearTree.Region := {r1666 with lo := (1/128)}
def p1680 : List ℕ := [30,0,2,0,1,1,0,5,0,0,0,0,0,0,0,1,0,7,0,0,1,0,2,1,0,13,0,2,0,1,0,0,0,4,1,0,10,4,0,0,6,2,1,0,10]
noncomputable def a1681 := keep p1680 a1589
def r1682 : ShearTree.Region := {r1679 with north := ((5/2),(5/16))}
def p1683 : List ℕ := [17,2,8,25,18,37]
noncomputable def a1684 := keep p1683 a1681
def r1687 : ShearTree.Region := {r1679 with south := ((5/2),(5/16))}
def p1688 : List ℕ := [0,100]
noncomputable def a1689 := keep p1688 a1681
def r1697 : ShearTree.Region := {r1584 with south := ((5/2),(3/8))}
def r1698 : ShearTree.Region := {r1697 with east := ((5/2),(3/8))}
def p1699 : List ℕ := [74,32]
noncomputable def a1700 := keep p1699 a1586
def r1701 : ShearTree.Region := {r1698 with hi := (1/128)}
def p1702 : List ℕ := [0,8,6,2,0,6,0,0,1,0,32,0,1,4,0,0,0,7,5,0,2,0,1,0,0,0,4,14,3,0,0,0,5,2,1,0,5,0,3,1,4,2]
noncomputable def a1703 := keep p1702 a1700
def r1704 : ShearTree.Region := {r1701 with north := ((5/2),(7/16))}
def p1705 : List ℕ := [14,40,10,25]
noncomputable def a1706 := keep p1705 a1703
def r1707 : ShearTree.Region := {r1704 with east := ((5/2),(5/16))}
def p1708 : List ℕ := [63]
noncomputable def a1709 := keep p1708 a1706
def r1710 : ShearTree.Region := {r1707 with hi := (1/256)}
def p1711 : List ℕ := [2,0,0,3,1,0,0,0,7,13,2,0,22,5,0,10,4,4,10,4,2,0,1,0]
noncomputable def a1712 := keep p1711 a1709
def r1713 : ShearTree.Region := {r1710 with north := ((5/2),(13/32))}
def p1714 : List ℕ := [68,3]
noncomputable def a1715 := keep p1714 a1712
def r1718 : ShearTree.Region := {r1710 with south := ((5/2),(13/32))}
def r1722 : ShearTree.Region := {r1707 with lo := (1/256)}
def p1723 : List ℕ := [8,1,0,9,2,4,0,4,0,0,0,0,2,0,1,0,8,1,1,2,6,10,4,4,21,0]
noncomputable def a1724 := keep p1723 a1709
def r1725 : ShearTree.Region := {r1722 with north := ((5/2),(13/32))}
def p1726 : List ℕ := [48]
noncomputable def a1727 := keep p1726 a1724
def r1730 : ShearTree.Region := {r1722 with south := ((5/2),(13/32))}
def r1736 : ShearTree.Region := {r1704 with west := ((5/2),(5/16))}
def r1737 : ShearTree.Region := {r1736 with hi := (1/256)}
def p1738 : List ℕ := [2,0,0,3,1,0,0,0,7,13,2,0,22,0,5,0,10,4,4,10,4,2,0,1,0]
noncomputable def a1739 := keep p1738 a1706
def r1742 : ShearTree.Region := {r1736 with lo := (1/256)}
def p1743 : List ℕ := [3,4,1,0,9,2,4,0,4,0,0,0,0,2,0,1,0,8,1,1,2,0,6,10,4,26,0]
noncomputable def a1744 := keep p1743 a1706
def r1750 : ShearTree.Region := {r1701 with south := ((5/2),(7/16))}
def r1751 : ShearTree.Region := {r1750 with east := ((5/2),(5/16))}
def p1752 : List ℕ := [65]
noncomputable def a1753 := keep p1752 a1703
def r1754 : ShearTree.Region := {r1751 with hi := (1/256)}
def p1755 : List ℕ := [2,0,0,3,1,0,0,0,0,7,13,2,0,14,8,0,5,0,10,4,2,2,10,4,2,0,1,0]
noncomputable def a1756 := keep p1755 a1753
def r1759 : ShearTree.Region := {r1751 with lo := (1/256)}
def p1760 : List ℕ := [2,1,3,1,0,0,1,7,2,4,0,4,0,0,0,0,2,0,1,0,7,1,1,1,2,0,6,10,4,2,2,3,6,10,0]
noncomputable def a1761 := keep p1760 a1753
def r1762 : ShearTree.Region := {r1759 with north := ((5/2),(15/32))}
def r1764 : ShearTree.Region := {r1759 with south := ((5/2),(15/32))}
def r1770 : ShearTree.Region := {r1750 with west := ((5/2),(5/16))}
def r1771 : ShearTree.Region := {r1770 with hi := (1/256)}
def p1772 : List ℕ := [2,0,0,3,1,0,0,0,0,7,13,2,0,14,8,0,0,5,0,10,4,2,2,10,4,2,0,1,0]
noncomputable def a1773 := keep p1772 a1703
def r1776 : ShearTree.Region := {r1770 with lo := (1/256)}
def p1777 : List ℕ := [2,0,0,3,1,0,0,1,7,2,4,0,4,0,0,0,0,2,0,1,0,7,1,1,1,2,0,0,6,10,4,2,6,6,10,0]
noncomputable def a1778 := keep p1777 a1703
def r1785 : ShearTree.Region := {r1698 with lo := (1/128)}
def p1786 : List ℕ := [0,15,2,8,3,2,0,1,1,0,5,0,2,0,0,0,1,0,8,1,0,0,2,2,5,1,6,1,1,1,0,1,4,2,11,4,0,6,2,2,6,3,9]
noncomputable def a1787 := keep p1786 a1700
def r1788 : ShearTree.Region := {r1785 with north := ((5/2),(7/16))}
def p1789 : List ℕ := [47,0,3,11,1,1,20,20]
noncomputable def a1790 := keep p1789 a1787
def r1791 : ShearTree.Region := {r1788 with east := ((5/2),(5/16))}
def p1792 : List ℕ := [25,22]
noncomputable def a1793 := keep p1792 a1790
def r1794 : ShearTree.Region := {r1791 with hi := (3/256)}
def p1795 : List ℕ := [8,2,5,8,8,0,0,9,1,2,16,4,2,2,0,8,15]
noncomputable def a1796 := keep p1795 a1793
def r1797 : ShearTree.Region := {r1794 with north := ((5/2),(13/32))}
def p1798 : List ℕ := [13,8,57,9]
noncomputable def a1799 := keep p1798 a1796
def r1802 : ShearTree.Region := {r1794 with south := ((5/2),(13/32))}
def p1803 : List ℕ := [35]
noncomputable def a1804 := keep p1803 a1796
def r1809 : ShearTree.Region := {r1791 with lo := (3/256)}
def p1810 : List ℕ := [8,2,14,4,4,0,3,0,1,4,16,2,4,2,2,9,15]
noncomputable def a1811 := keep p1810 a1793
def r1812 : ShearTree.Region := {r1809 with north := ((5/2),(13/32))}
def p1813 : List ℕ := [15,26]
noncomputable def a1814 := keep p1813 a1811
def r1817 : ShearTree.Region := {r1809 with south := ((5/2),(13/32))}
def r1823 : ShearTree.Region := {r1788 with west := ((5/2),(5/16))}
def p1824 : List ℕ := [27,9,0,29,23]
noncomputable def a1825 := keep p1824 a1790
def r1826 : ShearTree.Region := {r1823 with hi := (3/256)}
def p1827 : List ℕ := [8,0,1,0,4,7,9,9,0,1,2,15,7,3,23,0]
noncomputable def a1828 := keep p1827 a1825
def r1831 : ShearTree.Region := {r1823 with lo := (3/256)}
def p1832 : List ℕ := [8,2,0,12,4,0,3,3,0,0,0,2,2,18,7,3,23]
noncomputable def a1833 := keep p1832 a1825
def r1840 : ShearTree.Region := {r1785 with south := ((5/2),(7/16))}
def p1841 : List ℕ := [8,29,4]
noncomputable def a1842 := keep p1841 a1787
def r1843 : ShearTree.Region := {r1840 with east := ((5/2),(5/16))}
def p1844 : List ℕ := [24,22]
noncomputable def a1845 := keep p1844 a1842
def r1846 : ShearTree.Region := {r1843 with hi := (3/256)}
def p1847 : List ℕ := [2,1,5,14,8,0,7,0,1,0,1,9,1,1,13,2,2,0,0,3,4,10,5]
noncomputable def a1848 := keep p1847 a1845
def r1849 : ShearTree.Region := {r1846 with north := ((5/2),(15/32))}
def p1850 : List ℕ := [13]
noncomputable def a1851 := keep p1850 a1848
def r1852 : ShearTree.Region := {r1849 with east := ((5/2),(9/32))}
def p1853 : List ℕ := [75]
noncomputable def a1854 := keep p1853 a1851
def r1857 : ShearTree.Region := {r1849 with west := ((5/2),(9/32))}
def p1858 : List ℕ := [6,1,45]
noncomputable def a1859 := keep p1858 a1851
def r1864 : ShearTree.Region := {r1846 with south := ((5/2),(15/32))}
def p1865 : List ℕ := [9,4,20,40]
noncomputable def a1866 := keep p1865 a1848
def r1871 : ShearTree.Region := {r1843 with lo := (3/256)}
def p1872 : List ℕ := [2,1,1,3,14,4,4,3,1,2,2,1,9,3,5,7,2,2,0,4,4,16]
noncomputable def a1873 := keep p1872 a1845
def r1874 : ShearTree.Region := {r1871 with north := ((5/2),(15/32))}
def p1875 : List ℕ := [34,13,35]
noncomputable def a1876 := keep p1875 a1873
def r1879 : ShearTree.Region := {r1871 with south := ((5/2),(15/32))}
def p1880 : List ℕ := [8,2,1,62]
noncomputable def a1881 := keep p1880 a1873
def r1888 : ShearTree.Region := {r1840 with west := ((5/2),(5/16))}
def p1889 : List ℕ := [26,9,34,24]
noncomputable def a1890 := keep p1889 a1842
def r1891 : ShearTree.Region := {r1888 with hi := (3/256)}
def p1892 : List ℕ := [2,1,3,1,0,12,9,7,0,1,0,0,1,9,1,1,15,3,0,3,14,5]
noncomputable def a1893 := keep p1892 a1890
def r1896 : ShearTree.Region := {r1888 with lo := (3/256)}
def p1897 : List ℕ := [2,1,1,3,0,12,4,0,3,3,0,0,2,1,1,1,9,3,15,3,0,3,20]
noncomputable def a1898 := keep p1897 a1890
def r1909 : ShearTree.Region := {r1697 with west := ((5/2),(3/8))}
def r1910 : ShearTree.Region := {r1909 with hi := (1/128)}
def p1911 : List ℕ := [0,8,9,0,7,2,0,32,0,6,0,0,0,0,13,0,2,0,1,0,0,0,4,0,18,0,0,0,5,2,1,0,5,0,3,1,4]
noncomputable def a1912 := keep p1911 a1586
def r1913 : ShearTree.Region := {r1910 with north := ((5/2),(7/16))}
def p1914 : List ℕ := [15,42,11,26]
noncomputable def a1915 := keep p1914 a1912
def r1916 : ShearTree.Region := {r1913 with east := ((5/2),(7/16))}
def p1917 : List ℕ := [14,7,34,10,25]
noncomputable def a1918 := keep p1917 a1915
def r1919 : ShearTree.Region := {r1916 with hi := (1/256)}
def p1920 : List ℕ := [2,0,0,3,1,0,0,0,7,0,13,2,0,22,0,5,0,10,4,15,4,2,0,1,0,0]
noncomputable def a1921 := keep p1920 a1918
def r1924 : ShearTree.Region := {r1916 with lo := (1/256)}
def p1925 : List ℕ := [3,4,1,0,9,0,2,0,3,0,4,0,0,0,0,2,0,1,0,7,0,6,0,6,10,31,0,0]
noncomputable def a1926 := keep p1925 a1918
def r1931 : ShearTree.Region := {r1913 with west := ((5/2),(7/16))}
def r1932 : ShearTree.Region := {r1931 with hi := (1/256)}
def p1933 : List ℕ := [2,0,0,3,1,0,0,0,0,7,0,0,13,2,0,14,8,0,0,5,0,10,7,13,4,2,0,1,0,0]
noncomputable def a1934 := keep p1933 a1915
def r1937 : ShearTree.Region := {r1931 with lo := (1/256)}
def p1938 : List ℕ := [3,4,1,0,1,0,2,5,0,2,0,3,0,4,0,0,0,0,2,0,1,0,7,0,0,6,0,0,6,10,7,24,0,0]
noncomputable def a1939 := keep p1938 a1915
def r1945 : ShearTree.Region := {r1910 with south := ((5/2),(7/16))}
def r1946 : ShearTree.Region := {r1945 with east := ((5/2),(7/16))}
def p1947 : List ℕ := [14,8,35,11,26]
noncomputable def a1948 := keep p1947 a1912
def r1949 : ShearTree.Region := {r1946 with hi := (1/256)}
def p1950 : List ℕ := [2,0,0,3,1,0,0,0,0,7,0,13,2,0,14,8,0,0,5,0,10,4,2,13,4,2,0,1,0,0]
noncomputable def a1951 := keep p1950 a1948
def r1954 : ShearTree.Region := {r1946 with lo := (1/256)}
def p1955 : List ℕ := [2,0,0,3,1,0,0,1,7,0,2,0,3,0,4,0,0,0,0,2,0,1,0,7,0,0,6,0,0,6,10,7,6,6,10,0,0]
noncomputable def a1956 := keep p1955 a1948
def r1961 : ShearTree.Region := {r1945 with west := ((5/2),(7/16))}
def r1962 : ShearTree.Region := {r1961 with hi := (1/256)}
def p1963 : List ℕ := [2,0,0,3,1,0,0,0,0,0,7,0,0,13,2,0,14,0,8,0,0,0,5,0,10,7,0,13,4,2,0,1,0,0]
noncomputable def a1964 := keep p1963 a1912
def r1967 : ShearTree.Region := {r1961 with lo := (1/256)}
def p1968 : List ℕ := [2,0,0,3,1,0,1,0,0,2,5,0,2,0,3,0,4,0,0,0,0,2,0,1,0,7,0,0,0,6,0,0,0,6,10,7,0,6,6,10,0,0]
noncomputable def a1969 := keep p1968 a1912
def r1976 : ShearTree.Region := {r1909 with lo := (1/128)}
def p1977 : List ℕ := [0,27,2,0,2,0,1,1,0,5,0,0,0,0,0,0,0,1,0,8,2,0,2,0,2,14,3,1,0,1,4,0,1,0,16,0,6,2,1,0,6,3]
noncomputable def a1978 := keep p1977 a1586
def r1979 : ShearTree.Region := {r1976 with north := ((5/2),(7/16))}
def p1980 : List ℕ := [46,0,4,13,2,1,20,19]
noncomputable def a1981 := keep p1980 a1978
def r1982 : ShearTree.Region := {r1979 with east := ((5/2),(7/16))}
def p1983 : List ℕ := [15,2,27,10,24]
noncomputable def a1984 := keep p1983 a1981
def r1987 : ShearTree.Region := {r1979 with west := ((5/2),(7/16))}
def p1988 : List ℕ := [37,3,44]
noncomputable def a1989 := keep p1988 a1981
def r1990 : ShearTree.Region := {r1987 with hi := (3/256)}
def p1991 : List ℕ := [3,4,0,1,0,1,0,2,0,1,22,7,0,1,6,8,7,0,26,0,0]
noncomputable def a1992 := keep p1991 a1989
def r1993 : ShearTree.Region := {r1990 with north := ((5/2),(13/32))}
def p1994 : List ℕ := [9,8,60]
noncomputable def a1995 := keep p1994 a1992
def r1998 : ShearTree.Region := {r1990 with south := ((5/2),(13/32))}
def p1999 : List ℕ := [30]
noncomputable def a2000 := keep p1999 a1992
def r2005 : ShearTree.Region := {r1987 with lo := (3/256)}
def p2006 : List ℕ := [3,4,0,1,0,1,0,2,0,1,10,0,0,5,0,0,1,8,1,6,8,7,0]
noncomputable def a2007 := keep p2006 a1989
def r2014 : ShearTree.Region := {r1976 with south := ((5/2),(7/16))}
def p2015 : List ℕ := [8,33]
noncomputable def a2016 := keep p2015 a1978
def r2017 : ShearTree.Region := {r2014 with east := ((5/2),(7/16))}
def p2018 : List ℕ := [14,2,28,11,27]
noncomputable def a2019 := keep p2018 a2016
def r2020 : ShearTree.Region := {r2017 with hi := (3/256)}
def p2021 : List ℕ := [2,0,0,3,1,0,6,5,9,7,0,3,5,6,1,0,1,15,3,0,3,14,5,0,0]
noncomputable def a2022 := keep p2021 a2019
def r2025 : ShearTree.Region := {r2017 with lo := (3/256)}
def p2026 : List ℕ := [2,0,0,1,1,1,0,6,10,0,0,2,3,0,0,2,1,1,5,6,1,2,15,3,0,3,20,1]
noncomputable def a2027 := keep p2026 a2019
def r2032 : ShearTree.Region := {r2014 with west := ((5/2),(7/16))}
def p2033 : List ℕ := [36,3,50]
noncomputable def a2034 := keep p2033 a2016
def r2035 : ShearTree.Region := {r2032 with hi := (3/256)}
def p2036 : List ℕ := [2,0,0,3,1,0,1,0,2,2,21,0,0,3,5,1,5,1,0,1,15,0,3,3,14,5,0,0]
noncomputable def a2037 := keep p2036 a2034
def r2040 : ShearTree.Region := {r2032 with lo := (3/256)}
def p2041 : List ℕ := [2,0,0,1,1,1,0,1,0,2,2,10,0,0,5,0,2,0,3,5,1,5,1,2,15,0,3,3,20,1]
noncomputable def a2042 := keep p2041 a2034
def r2043 : ShearTree.Region := {r2040 with north := ((5/2),(15/32))}
def p2044 : List ℕ := [26,15,36]
noncomputable def a2045 := keep p2044 a2042
def r2048 : ShearTree.Region := {r2040 with south := ((5/2),(15/32))}
def p2049 : List ℕ := [5,3,61]
noncomputable def a2050 := keep p2049 a2042
def r2065 : ShearTree.Region := {r1583 with lo := (1/64)}
def p2066 : List ℕ := [8,9,1,0,16,2,0,1,0,0,0,0,0,2,1,0,5,0,0,0,0,0,1,0,0,0,2,0,0,0,2,2,4,0,0,0,2,0,12,4,8,8,11,0,21,0,1,7,2,11,7]
noncomputable def a2067 := keep p2066 a2
def r2068 : ShearTree.Region := {r2065 with north := ((5/2),(3/8))}
def p2069 : List ℕ := [8,8,31,2,5,1,5,2,3,7,7,19,3]
noncomputable def a2070 := keep p2069 a2067
def r2071 : ShearTree.Region := {r2068 with east := ((5/2),(3/8))}
def p2072 : List ℕ := [48,0,4,5,16,2,7,9,2,6,2]
noncomputable def a2073 := keep p2072 a2070
def r2074 : ShearTree.Region := {r2071 with hi := (3/128)}
def p2075 : List ℕ := [16,2,8,11,0,0,5,0,3,0,5,1,5,0,1,2,0,0,4,11,0,3,11,0,2]
noncomputable def a2076 := keep p2075 a2073
def r2077 : ShearTree.Region := {r2074 with north := ((5/2),(5/16))}
def p2078 : List ℕ := [18,22,7,7,8]
noncomputable def a2079 := keep p2078 a2076
def r2080 : ShearTree.Region := {r2077 with east := ((5/2),(5/16))}
def p2081 : List ℕ := [25,15,2]
noncomputable def a2082 := keep p2081 a2079
def r2085 : ShearTree.Region := {r2077 with west := ((5/2),(5/16))}
def p2086 : List ℕ := [34,0,36]
noncomputable def a2087 := keep p2086 a2079
def r2092 : ShearTree.Region := {r2074 with south := ((5/2),(5/16))}
def p2093 : List ℕ := [60,37]
noncomputable def a2094 := keep p2093 a2076
def r2095 : ShearTree.Region := {r2092 with east := ((5/2),(5/16))}
def p2096 : List ℕ := [26,16,2,59]
noncomputable def a2097 := keep p2096 a2094
def r2100 : ShearTree.Region := {r2092 with west := ((5/2),(5/16))}
def p2101 : List ℕ := [35,0,39]
noncomputable def a2102 := keep p2101 a2094
def r2109 : ShearTree.Region := {r2071 with lo := (3/128)}
def p2110 : List ℕ := [16,2,8,7,5,2,2,0,1,2,1,3,1,5,0,1,2,0,0,0,0,2,11,0,11,3,0]
noncomputable def a2111 := keep p2110 a2073
def r2112 : ShearTree.Region := {r2109 with north := ((5/2),(5/16))}
def p2113 : List ℕ := [18,11,13,3,7,6,10]
noncomputable def a2114 := keep p2113 a2111
def r2115 : ShearTree.Region := {r2112 with east := ((5/2),(5/16))}
def p2116 : List ℕ := [25]
noncomputable def a2117 := keep p2116 a2114
def r2120 : ShearTree.Region := {r2112 with west := ((5/2),(5/16))}
def p2121 : List ℕ := [32,0,0,0,1,18,11]
noncomputable def a2122 := keep p2121 a2114
def r2127 : ShearTree.Region := {r2109 with south := ((5/2),(5/16))}
def p2128 : List ℕ := [7,28]
noncomputable def a2129 := keep p2128 a2111
def r2130 : ShearTree.Region := {r2127 with east := ((5/2),(5/16))}
def p2131 : List ℕ := [25,78]
noncomputable def a2132 := keep p2131 a2129
def r2135 : ShearTree.Region := {r2127 with west := ((5/2),(5/16))}
def p2136 : List ℕ := [33,0,0,1,4,30]
noncomputable def a2137 := keep p2136 a2129
def r2146 : ShearTree.Region := {r2068 with west := ((5/2),(3/8))}
def p2147 : List ℕ := [117]
noncomputable def a2148 := keep p2147 a2070
def r2149 : ShearTree.Region := {r2146 with hi := (3/128)}
def p2150 : List ℕ := [28,2,6,0,0,0,0,5,0,0,3,1,3,11,4,1,0,0,5,0,9,2,0,4,0,0,1,7,0,0,2]
noncomputable def a2151 := keep p2150 a2148
def r2152 : ShearTree.Region := {r2149 with north := ((5/2),(5/16))}
def p2153 : List ℕ := [20,19,9,11,9]
noncomputable def a2154 := keep p2153 a2151
def r2157 : ShearTree.Region := {r2149 with south := ((5/2),(5/16))}
def p2158 : List ℕ := [66]
noncomputable def a2159 := keep p2158 a2151
def r2164 : ShearTree.Region := {r2146 with lo := (3/128)}
def p2165 : List ℕ := [22,5,2,4,1,0,0,0,0,1,0,2,0,0,3,1,3,11,4,1,0,0,1,0,2,0,9,2,0,5,0,1,7,0,0]
noncomputable def a2166 := keep p2165 a2148
def r2167 : ShearTree.Region := {r2164 with north := ((5/2),(5/16))}
def p2168 : List ℕ := [20,9,15,11,5,1,11]
noncomputable def a2169 := keep p2168 a2166
def r2172 : ShearTree.Region := {r2164 with south := ((5/2),(5/16))}
def p2173 : List ℕ := [7]
noncomputable def a2174 := keep p2173 a2166
def r2183 : ShearTree.Region := {r2065 with south := ((5/2),(3/8))}
def p2184 : List ℕ := [95,28,9,0]
noncomputable def a2185 := keep p2184 a2067
def r2186 : ShearTree.Region := {r2183 with east := ((5/2),(3/8))}
def p2187 : List ℕ := [51,1,5,7,19,3,6,10,3,6]
noncomputable def a2188 := keep p2187 a2185
def r2189 : ShearTree.Region := {r2186 with hi := (3/128)}
def p2190 : List ℕ := [0,7,8,0,2,18,0,0,0,0,4,1,1,2,0,2,2,1,2,0,1,5,1,1,2,2,13,2,1,26]
noncomputable def a2191 := keep p2190 a2188
def r2192 : ShearTree.Region := {r2189 with north := ((5/2),(7/16))}
def p2193 : List ℕ := [25,30,3,0,3,29]
noncomputable def a2194 := keep p2193 a2191
def r2195 : ShearTree.Region := {r2192 with east := ((5/2),(5/16))}
def p2196 : List ℕ := [25,15,3,61]
noncomputable def a2197 := keep p2196 a2194
def r2198 : ShearTree.Region := {r2195 with hi := (5/256)}
def p2199 : List ℕ := [6,1,2,14,11,2,24,2,2,0,0,9,6]
noncomputable def a2200 := keep p2199 a2197
def r2201 : ShearTree.Region := {r2198 with north := ((5/2),(13/32))}
def p2202 : List ℕ := [33,13,7]
noncomputable def a2203 := keep p2202 a2200
def r2206 : ShearTree.Region := {r2198 with south := ((5/2),(13/32))}
def p2207 : List ℕ := [89]
noncomputable def a2208 := keep p2207 a2200
def r2213 : ShearTree.Region := {r2195 with lo := (5/256)}
def p2214 : List ℕ := [6,1,2,23,2,2,24,2,2,1,6,9]
noncomputable def a2215 := keep p2214 a2197
def r2216 : ShearTree.Region := {r2213 with north := ((5/2),(13/32))}
def p2217 : List ℕ := [55,8]
noncomputable def a2218 := keep p2217 a2215
def r2221 : ShearTree.Region := {r2213 with south := ((5/2),(13/32))}
def r2227 : ShearTree.Region := {r2192 with west := ((5/2),(5/16))}
def p2228 : List ℕ := [77]
noncomputable def a2229 := keep p2228 a2194
def r2230 : ShearTree.Region := {r2227 with hi := (5/256)}
def p2231 : List ℕ := [6,1,2,0,12,1,5,5,1,1,1,26,3,9,6,12]
noncomputable def a2232 := keep p2231 a2229
def r2235 : ShearTree.Region := {r2227 with lo := (5/256)}
def p2236 : List ℕ := [6,1,2,13,1,5,2,2,1,1,1,12,13,10,2,6,12]
noncomputable def a2237 := keep p2236 a2229
def r2244 : ShearTree.Region := {r2189 with south := ((5/2),(7/16))}
def p2245 : List ℕ := [6,1,2,25,62,12]
noncomputable def a2246 := keep p2245 a2191
def r2247 : ShearTree.Region := {r2244 with east := ((5/2),(5/16))}
def p2248 : List ℕ := [23,14,3]
noncomputable def a2249 := keep p2248 a2246
def r2250 : ShearTree.Region := {r2247 with hi := (5/256)}
def p2251 : List ℕ := [2,1,10,6,1,10,13,3,0,3,8,2,2,1,4,4,2,14]
noncomputable def a2252 := keep p2251 a2249
def r2253 : ShearTree.Region := {r2250 with north := ((5/2),(15/32))}
def p2254 : List ℕ := [32]
noncomputable def a2255 := keep p2254 a2252
def r2258 : ShearTree.Region := {r2250 with south := ((5/2),(15/32))}
def p2259 : List ℕ := [8,2,60]
noncomputable def a2260 := keep p2259 a2252
def r2265 : ShearTree.Region := {r2247 with lo := (5/256)}
def p2266 : List ℕ := [2,1,10,6,5,20,3,0,3,8,5,1,4,1,20]
noncomputable def a2267 := keep p2266 a2249
def r2268 : ShearTree.Region := {r2265 with north := ((5/2),(15/32))}
def p2269 : List ℕ := [30,29,13]
noncomputable def a2270 := keep p2269 a2267
def r2271 : ShearTree.Region := {r2268 with east := ((5/2),(9/32))}
def p2272 : List ℕ := [48,35]
noncomputable def a2273 := keep p2272 a2270
def r2276 : ShearTree.Region := {r2268 with west := ((5/2),(9/32))}
def p2277 : List ℕ := [20,25,22]
noncomputable def a2278 := keep p2277 a2270
def r2283 : ShearTree.Region := {r2265 with south := ((5/2),(15/32))}
def p2284 : List ℕ := [8,2,55,7]
noncomputable def a2285 := keep p2284 a2267
def r2292 : ShearTree.Region := {r2244 with west := ((5/2),(5/16))}
def p2293 : List ℕ := [78]
noncomputable def a2294 := keep p2293 a2246
def r2295 : ShearTree.Region := {r2292 with hi := (5/256)}
def p2296 : List ℕ := [2,1,4,5,6,0,1,5,4,1,3,9,3,0,3,11,8,4,2,14]
noncomputable def a2297 := keep p2296 a2294
def r2300 : ShearTree.Region := {r2292 with lo := (5/256)}
def p2301 : List ℕ := [2,1,10,6,0,1,3,1,6,3,9,3,0,0,2,20,1,2,17]
noncomputable def a2302 := keep p2301 a2294
def r2311 : ShearTree.Region := {r2186 with lo := (3/128)}
def p2312 : List ℕ := [0,6,0,9,2,15,0,1,0,0,0,0,2,1,1,1,1,4,1,0,4,2,5,1,1,2,2,0,12,4,11,14]
noncomputable def a2313 := keep p2312 a2188
def r2314 : ShearTree.Region := {r2311 with north := ((5/2),(7/16))}
def p2315 : List ℕ := [14,10,13,0,4,2,10,0,14]
noncomputable def a2316 := keep p2315 a2313
def r2317 : ShearTree.Region := {r2314 with east := ((5/2),(5/16))}
def p2318 : List ℕ := [24,77]
noncomputable def a2319 := keep p2318 a2316
def r2320 : ShearTree.Region := {r2317 with hi := (7/256)}
def p2321 : List ℕ := [7,2,23,13,4,0,8,2,2,1,16,8]
noncomputable def a2322 := keep p2321 a2319
def r2323 : ShearTree.Region := {r2320 with north := ((5/2),(13/32))}
def p2324 : List ℕ := [34,17]
noncomputable def a2325 := keep p2324 a2322
def r2328 : ShearTree.Region := {r2320 with south := ((5/2),(13/32))}
def p2329 : List ℕ := [65]
noncomputable def a2330 := keep p2329 a2322
def r2335 : ShearTree.Region := {r2317 with lo := (7/256)}
def p2336 : List ℕ := [6,0,2,20,2,8,4,4,0,8,2,2,5,12,8]
noncomputable def a2337 := keep p2336 a2319
def r2342 : ShearTree.Region := {r2314 with west := ((5/2),(5/16))}
def p2343 : List ℕ := [32,39]
noncomputable def a2344 := keep p2343 a2316
def r2345 : ShearTree.Region := {r2342 with hi := (7/256)}
def p2346 : List ℕ := [7,2,15,7,13,5,11,12,7,12]
noncomputable def a2347 := keep p2346 a2344
def r2350 : ShearTree.Region := {r2342 with lo := (7/256)}
def p2351 : List ℕ := [7,2,7,7,7,13,5,11,7,4,7,12]
noncomputable def a2352 := keep p2351 a2344
def r2359 : ShearTree.Region := {r2311 with south := ((5/2),(7/16))}
def p2360 : List ℕ := [7,2,74,12,12]
noncomputable def a2361 := keep p2360 a2313
def r2362 : ShearTree.Region := {r2359 with east := ((5/2),(5/16))}
def p2363 : List ℕ := [24]
noncomputable def a2364 := keep p2363 a2361
def r2365 : ShearTree.Region := {r2362 with hi := (7/256)}
def p2366 : List ℕ := [2,1,7,3,6,12,0,4,2,10,0,1,9,2,3,1,3,1,17,1]
noncomputable def a2367 := keep p2366 a2364
def r2368 : ShearTree.Region := {r2365 with north := ((5/2),(15/32))}
def p2369 : List ℕ := [29,13,4,10]
noncomputable def a2370 := keep p2369 a2367
def r2373 : ShearTree.Region := {r2365 with south := ((5/2),(15/32))}
def p2374 : List ℕ := [8,2,53,1,4]
noncomputable def a2375 := keep p2374 a2367
def r2380 : ShearTree.Region := {r2362 with lo := (7/256)}
def p2381 : List ℕ := [2,1,1,1,7,14,4,0,18,0,1,9,6,4,0,1,0,16,1]
noncomputable def a2382 := keep p2381 a2364
def r2383 : ShearTree.Region := {r2380 with north := ((5/2),(15/32))}
def p2384 : List ℕ := [8,9,9,5,2,6,4,10,0]
noncomputable def a2385 := keep p2384 a2382
def r2388 : ShearTree.Region := {r2380 with south := ((5/2),(15/32))}
def p2389 : List ℕ := [6,3,62]
noncomputable def a2390 := keep p2389 a2382
def r2397 : ShearTree.Region := {r2359 with west := ((5/2),(5/16))}
def p2398 : List ℕ := [32,46]
noncomputable def a2399 := keep p2398 a2361
def r2400 : ShearTree.Region := {r2397 with hi := (7/256)}
def p2401 : List ℕ := [2,1,7,3,0,5,2,9,0,4,2,10,0,14,8,1,1,17]
noncomputable def a2402 := keep p2401 a2399
def r2405 : ShearTree.Region := {r2397 with lo := (7/256)}
def p2406 : List ℕ := [4,3,7,0,8,9,0,18,0,22,0,1,0,0]
noncomputable def a2407 := keep p2406 a2399
def r2418 : ShearTree.Region := {r2183 with west := ((5/2),(3/8))}
def p2419 : List ℕ := [128]
noncomputable def a2420 := keep p2419 a2185
def r2421 : ShearTree.Region := {r2418 with hi := (3/128)}
def p2422 : List ℕ := [0,7,8,15,6,0,0,0,0,4,1,0,0,4,0,0,5,0,1,3,7,5,1,1,6,9,0,2,0,6,0,8,11]
noncomputable def a2423 := keep p2422 a2420
def r2424 : ShearTree.Region := {r2421 with north := ((5/2),(7/16))}
def p2425 : List ℕ := [27,33,5,0,4,27]
noncomputable def a2426 := keep p2425 a2423
def r2427 : ShearTree.Region := {r2424 with east := ((5/2),(7/16))}
def p2428 : List ℕ := [15,2,22,4,7,5,4,15]
noncomputable def a2429 := keep p2428 a2426
def r2430 : ShearTree.Region := {r2427 with hi := (5/256)}
def p2431 : List ℕ := [3,2,1,0,1,0,6,12,5,1,1,1,3,7,16,3,0,13,12]
noncomputable def a2432 := keep p2431 a2429
def r2435 : ShearTree.Region := {r2427 with lo := (5/256)}
def p2436 : List ℕ := [3,2,1,2,0,6,11,0,2,2,1,1,1,3,7,2,13,4,13]
noncomputable def a2437 := keep p2436 a2429
def r2442 : ShearTree.Region := {r2424 with west := ((5/2),(7/16))}
def p2443 : List ℕ := [3,8,8,12,31]
noncomputable def a2444 := keep p2443 a2426
def r2445 : ShearTree.Region := {r2442 with hi := (5/256)}
def p2446 : List ℕ := [4,0,1,0,1,1,0,2,17,1,0,3,0,5,1,5,1,2,13,0,3,0,13]
noncomputable def a2447 := keep p2446 a2444
def r2450 : ShearTree.Region := {r2442 with lo := (5/256)}
def p2451 : List ℕ := [4,0,1,0,1,1,0,2,13,1,0,0,1,0,3,0,5,1,5,4,13,0,4,13]
noncomputable def a2452 := keep p2451 a2444
def r2459 : ShearTree.Region := {r2421 with south := ((5/2),(7/16))}
def p2460 : List ℕ := [6,1,2,26,67]
noncomputable def a2461 := keep p2460 a2423
def r2462 : ShearTree.Region := {r2459 with east := ((5/2),(7/16))}
def p2463 : List ℕ := [12,2,22,4,7,6,6,16]
noncomputable def a2464 := keep p2463 a2461
def r2465 : ShearTree.Region := {r2462 with hi := (5/256)}
def p2466 : List ℕ := [2,0,0,2,1,5,0,5,7,4,1,3,3,6,1,2,0,3,11,4,3,5,14,1]
noncomputable def a2467 := keep p2466 a2464
def r2470 : ShearTree.Region := {r2462 with lo := (5/256)}
def p2471 : List ℕ := [3,0,4,5,0,5,6,0,6,3,3,6,1,2,0,0,2,16,3,20,1]
noncomputable def a2472 := keep p2471 a2464
def r2477 : ShearTree.Region := {r2459 with west := ((5/2),(7/16))}
def p2478 : List ℕ := [3,5,8,13,33,20]
noncomputable def a2479 := keep p2478 a2461
def r2480 : ShearTree.Region := {r2477 with hi := (5/256)}
def p2481 : List ℕ := [3,0,1,2,0,2,1,5,9,1,0,4,5,1,5,0,1,2,0,0,2,11,0,7,5,14]
noncomputable def a2482 := keep p2481 a2479
def r2485 : ShearTree.Region := {r2477 with lo := (5/256)}
def p2486 : List ℕ := [3,0,1,2,0,2,1,5,6,1,0,2,4,5,1,5,0,4,0,0,2,12,7,20]
noncomputable def a2487 := keep p2486 a2479
def r2488 : ShearTree.Region := {r2485 with north := ((5/2),(15/32))}
def p2489 : List ℕ := [22,32,12]
noncomputable def a2490 := keep p2489 a2487
def r2493 : ShearTree.Region := {r2485 with south := ((5/2),(15/32))}
def p2494 : List ℕ := [2,2,13,42,6,14]
noncomputable def a2495 := keep p2494 a2487
def r2506 : ShearTree.Region := {r2418 with lo := (3/128)}
def p2507 : List ℕ := [0,6,0,15,8,3,0,1,0,0,0,0,1,0,1,1,0,0,5,6,0,13,5,1,1,2,3,9,0,3,6,0,8]
noncomputable def a2508 := keep p2507 a2420
def r2509 : ShearTree.Region := {r2506 with north := ((5/2),(7/16))}
def p2510 : List ℕ := [14,11,13,0,6,3,13,0,15]
noncomputable def a2511 := keep p2510 a2508
def r2512 : ShearTree.Region := {r2509 with east := ((5/2),(7/16))}
def p2513 : List ℕ := [14,2,17,4,5,1,6,4,15,23]
noncomputable def a2514 := keep p2513 a2511
def r2517 : ShearTree.Region := {r2509 with west := ((5/2),(7/16))}
def p2518 : List ℕ := [3,7,18]
noncomputable def a2519 := keep p2518 a2511
def r2520 : ShearTree.Region := {r2517 with hi := (7/256)}
def p2521 : List ℕ := [4,1,0,1,1,0,2,13,1,0,4,5,1,5,0,4,2,11,0,4,14,3]
noncomputable def a2522 := keep p2521 a2519
def r2525 : ShearTree.Region := {r2517 with lo := (7/256)}
def p2526 : List ℕ := [4,1,0,1,1,0,2,13,1,0,4,7,5,0,4,2,11,0,4,0,1,1,9,3]
noncomputable def a2527 := keep p2526 a2519
def r2534 : ShearTree.Region := {r2506 with south := ((5/2),(7/16))}
def p2535 : List ℕ := [7,2,82,11]
noncomputable def a2536 := keep p2535 a2508
def r2537 : ShearTree.Region := {r2534 with east := ((5/2),(7/16))}
def p2538 : List ℕ := [13,2,18,6,9,6,6,16,21]
noncomputable def a2539 := keep p2538 a2536
def r2540 : ShearTree.Region := {r2537 with hi := (7/256)}
def p2541 : List ℕ := [3,0,4,2,3,5,5,5,0,0,3,1,2,0,8,2,0,14,5,2,1,20]
noncomputable def a2542 := keep p2541 a2539
def r2545 : ShearTree.Region := {r2537 with lo := (7/256)}
def p2546 : List ℕ := [3,0,3,0,6,11,5,0,0,3,4,9,2,0,22,0,1,0,19]
noncomputable def a2547 := keep p2546 a2539
def r2552 : ShearTree.Region := {r2534 with west := ((5/2),(7/16))}
def p2553 : List ℕ := [3,5,20]
noncomputable def a2554 := keep p2553 a2536
def r2555 : ShearTree.Region := {r2552 with hi := (7/256)}
def p2556 : List ℕ := [3,0,1,2,0,0,2,1,5,6,2,2,0,2,3,2,0,1,6,4,0,0,14,1,4,2,1,11]
noncomputable def a2557 := keep p2556 a2554
def r2558 : ShearTree.Region := {r2555 with north := ((5/2),(15/32))}
def p2559 : List ℕ := [21,15,6,11]
noncomputable def a2560 := keep p2559 a2557
def r2563 : ShearTree.Region := {r2555 with south := ((5/2),(15/32))}
def p2564 : List ℕ := [2,2,56,1,3,13,1]
noncomputable def a2565 := keep p2564 a2557
def r2570 : ShearTree.Region := {r2552 with lo := (7/256)}
def p2571 : List ℕ := [3,0,1,2,1,2,1,12,2,2,0,2,3,5,6,4,0,0,16,4,0,0,0,0,0,11]
noncomputable def a2572 := keep p2571 a2554
def r2573 : ShearTree.Region := {r2570 with north := ((5/2),(15/32))}
def p2574 : List ℕ := [6,8,7,10,6,6,11,0]
noncomputable def a2575 := keep p2574 a2572
def r2578 : ShearTree.Region := {r2570 with south := ((5/2),(15/32))}
def p2579 : List ℕ := [2,1,0,60,3,13]
noncomputable def a2580 := keep p2579 a2572
end V0
namespace V1
def seeds : List ℕ := [920,13,69,24,39,3,4,6,1,3,13,2,8,22,1,2,3,8,6,8,4,12,0,7,6,21,4,1,6,1,6,0,1,3,0,1,0,4,7,18,1,17,7,10,16,2,1,0,1,2,1,10,5,4,3,18,3,2,4,2,4,2,0,5,3,4,1,0,2,13,0,5,3,1,4,4,4,0,5,3,4,3,3,9,9,1,13,2,7,0,0,0,0,3,3,2,0,2,7,1,3,2,3,1,2,1,5,3,2,1,1,0,1,1,0,0,1,1,5,2,1,1,0,4,0,2,1,0,1,9,1,0,0,1,0,1,2,0,0,1,1,1,1,1,1,0,3,1,1,0,6,4,4,1,0,1,0,3,4,5,15,5,5,0,6,3,11,4,1,3,4,0,0,0,0,5,8,0,5,0,1,4,1,0,2,0,10,3,4,0,1,5,3,3,0,0,0,1,3,0,5,2,20,5,5,5,11,3,0,1,4,0,3,14,2,3,13,10,12,1,1,2,9,4,8,0,0,0,0,3,1,0,3,0,0,3,3,3,1,0,0,0,1,8,2,0,3,1,1,3,1,1,0,1,0,1,10,0,1,0,2,0,0,0,1,1,1,1,0,1,0,0,0,2,1,0,0,3,0,0,0,1,4,0,2,0,0,0,1,0,0,0,1,0,2,0,1,2,2,2,0,2,0,0,0,0,1,0,0,3,0,1,0,1,0,1,0,0,2,3,2,0,0,3,0,0,0,1,2,0,1,0,1,0,0,0,0,0,2,2,2,1,0,3,1,0,2,3,1,0,0,3,2,0,0,1,4,3,2,2,1,0,4,0,7,0,1,1,1,5,0,4,1,0,1,4,8,3,0,0,0,13,11,3,3,2,2,1,5,1,1,3,11,7,3,7,4,4,4,1,4,4,1,4,2,12,4,14,2,8,6,3,7,4,3,5,0,0,1,1,0,7,0,1,23,9,1,0,6,3,1,6,1,1,2,0,0,6,0,16,2,5,9,29,13,14,6,15,0,8,1,9,6,5,0,0,5,0,9,0,8,4,1,21,2,7,13,5,4,28,22,6,3,5,3,7,3,16,5,5,4,17,1,2,0,7,0,2,4,12,0,10,9,2,4,0,5,0,9,3,0,3,5,5,10,0,3,10,4,16,5,30,6,30,12,21,0,58,0,1,2,13,22,11,13,7,34,170,83,6,26,11,3,19,26,25,7,12,10]
def images : List ℕ := [0,3,3,7,7,7,7,3,3,3,3,7,7,7,7,3,3,7,3,3,3,3,7,3,3,7,7,3,3,3,3,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,7,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,7,3,3,3,3,7,7,7,7,7,7,7,3,3,3,3,3,3,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,3,3,7,7,7,7,3,3,7,3,3,7,7,7,7,3,3,3,3,7,7,7,3,3,7,3,3,7,3,3,3,3,7,7,3,3,3,3,7,7,3,3,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 50 50 .low .middle
def p1 : List ℕ := [14,0,1,0,3,0,2,0,0,23,0,0,1,0,0,0,2,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,4,0,0,1,1,0,0,1,0,1,0,2,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0,0,0,0,0,0,0,0,2,0,0,0,2,0,2,0,0,0,3,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,2,0,0,0,0,0,0,0,2,10,0,1,1,0,0,2,2,0,1,0,0,0,0,0,8,0,0,0,4,0,0,0,0,1,0,0,1,0,0,1,0,3,1,0,0,0,0,1,0,0,0,0,6,0,0,0,0,0,0,1,3,2,0,0,0,1,0,0,1,1,0,1,0,0,3,0,0,0,0,0,3,0,1,0,0,0,0,6,2,0,1,0,0,0,0,0,0,0,0,0,4,0,2,0,9,3,0,7,0,2,3,0,7,7,4,0,6]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((101/40),(0/1))}
def p4 : List ℕ := [1,49,6,0,9,2,0,14,13,12,3,20,5,11,1,14,0,4,7,0,2,2,0,1,6]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with north := ((201/80),(1/4))}
def p7 : List ℕ := [42,4,11,58,25,20]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with east := ((5/2),(1/4))}
def p10 : List ℕ := [14,27,1,47,9,4,5,2,9,1,2,5,7,18,1,7,63,6]
noncomputable def a11 := keep p10 a8
def r12 : ShearTree.Region := {r9 with north := ((401/160),(3/8))}
def p13 : List ℕ := [109]
noncomputable def a14 := keep p13 a11
def r15 : ShearTree.Region := {r12 with hi := (1/64)}
def p16 : List ℕ := [14,3,22,0,4,13,9,5,0,0,0,0,6,7,2,0,5,3,3,4,4,1,2,3,1,4,0,3,10,0,6,1,2,41,5]
noncomputable def a17 := keep p16 a14
def r18 : ShearTree.Region := {r15 with east := ((5/2),(1/8))}
def p19 : List ℕ := [39,8,38,6,4,1,3,18,71]
noncomputable def a20 := keep p19 a17
def r21 : ShearTree.Region := {r18 with north := ((801/320),(7/16))}
def p22 : List ℕ := [81,6,12]
noncomputable def a23 := keep p22 a20
def r24 : ShearTree.Region := {r21 with hi := (1/128)}
def p25 : List ℕ := [0,20,23,0,0,0,33,3,0,0,1,0,0,17,0,0,2,7,1,25,9,4,0,6,0,3,0,0]
noncomputable def a26 := keep p25 a23
def r27 : ShearTree.Region := {r24 with east := ((5/2),(1/16))}
def r28 : ShearTree.Region := {r27 with north := ((1601/640),(15/32))}
def p29 : List ℕ := [75,8,6,7,55]
noncomputable def a30 := keep p29 a26
def r33 : ShearTree.Region := {r27 with south := ((1601/640),(15/32))}
def p34 : List ℕ := [26,31,2,94]
noncomputable def a35 := keep p34 a26
def r39 : ShearTree.Region := {r24 with west := ((5/2),(1/16))}
def r40 : ShearTree.Region := {r39 with north := ((1601/640),(15/32))}
def p41 : List ℕ := [75,8,6,7,55]
noncomputable def a42 := keep p41 a26
def r43 : ShearTree.Region := {r40 with hi := (1/256)}
def p44 : List ℕ := [4,0,0,13,5,0,3,0,4,2,16,2,0,13,2,0,2,1,0,6,1,50,3,1]
noncomputable def a45 := keep p44 a42
def r46 : ShearTree.Region := {r43 with east := ((5/2),(3/32))}
def p47 : List ℕ := [95]
noncomputable def a48 := keep p47 a45
def r51 : ShearTree.Region := {r43 with west := ((5/2),(3/32))}
def r55 : ShearTree.Region := {r40 with lo := (1/256)}
def p56 : List ℕ := [4,1,19,4,6,5,3,8,0,0,0,0,2,0,1,7,1,0,3,1,0,30,28,5]
noncomputable def a57 := keep p56 a42
def r62 : ShearTree.Region := {r39 with south := ((1601/640),(15/32))}
def p63 : List ℕ := [26,31,2,94]
noncomputable def a64 := keep p63 a26
def r65 : ShearTree.Region := {r62 with hi := (1/256)}
def p66 : List ℕ := [4,0,0,13,5,3,0,5,2,15,1,13,8,1,4,3,3,20,28,5]
noncomputable def a67 := keep p66 a64
def r68 : ShearTree.Region := {r65 with east := ((5/2),(3/32))}
def r70 : ShearTree.Region := {r65 with west := ((5/2),(3/32))}
def r74 : ShearTree.Region := {r62 with lo := (1/256)}
def p75 : List ℕ := [4,1,23,6,2,2,1,1,8,0,0,1,0,0,1,10,7,4,28,28]
noncomputable def a76 := keep p75 a64
def r84 : ShearTree.Region := {r21 with lo := (1/128)}
def p85 : List ℕ := [0,20,6,21,1,1,0,8,0,2,0,0,0,0,0,3,1,2,2,0,1,1,0,0,10,3,2,0,3,35,9,5,7,3,4]
noncomputable def a86 := keep p85 a23
def r87 : ShearTree.Region := {r84 with east := ((5/2),(1/16))}
def p88 : List ℕ := [0,0,12,31,23,0,11,55,8]
noncomputable def a89 := keep p88 a86
def r92 : ShearTree.Region := {r84 with west := ((5/2),(1/16))}
def p93 : List ℕ := [47,18]
noncomputable def a94 := keep p93 a86
def r95 : ShearTree.Region := {r92 with north := ((1601/640),(15/32))}
def p96 : List ℕ := [43,21,16]
noncomputable def a97 := keep p96 a94
def r98 : ShearTree.Region := {r95 with hi := (3/256)}
def p99 : List ℕ := [1,2,1,23,6,2,1,0,0,11,11,2,0,2,3,2,6,15,24,4,5,0]
noncomputable def a100 := keep p99 a97
def r103 : ShearTree.Region := {r95 with lo := (3/256)}
def p104 : List ℕ := [0,0,2,1,1,5,15,6,2,3,0,1,18,0,3,0,2,1,1,25,26,1,0,3,3]
noncomputable def a105 := keep p104 a97
def r110 : ShearTree.Region := {r92 with south := ((1601/640),(15/32))}
def p111 : List ℕ := [4,1,1,21,9,7,59,29]
noncomputable def a112 := keep p111 a94
def r121 : ShearTree.Region := {r18 with south := ((801/320),(7/16))}
def p122 : List ℕ := [0,49,3,9,6,1,12,67,9,5,7,3]
noncomputable def a123 := keep p122 a20
def r124 : ShearTree.Region := {r121 with hi := (1/128)}
def p125 : List ℕ := [4,1,13,6,4,6,2,1,1,0,14,0,11,1,2,0,1,1,1,6,11,4,7,1,13,24,4,5,0,2]
noncomputable def a126 := keep p125 a123
def r127 : ShearTree.Region := {r124 with east := ((5/2),(1/16))}
def r129 : ShearTree.Region := {r124 with west := ((5/2),(1/16))}
def r130 : ShearTree.Region := {r129 with north := ((1603/640),(13/32))}
def p131 : List ℕ := [68,17,0]
noncomputable def a132 := keep p131 a126
def r133 : ShearTree.Region := {r130 with hi := (1/256)}
def p134 : List ℕ := [4,13,5,3,8,12,15,12,3,53,4]
noncomputable def a135 := keep p134 a132
def r136 : ShearTree.Region := {r133 with east := ((5/2),(3/32))}
def r138 : ShearTree.Region := {r133 with west := ((5/2),(3/32))}
def r142 : ShearTree.Region := {r130 with lo := (1/256)}
def p143 : List ℕ := [6,30,2,9,0,1,0,4,1,4,15,45]
noncomputable def a144 := keep p143 a132
def r149 : ShearTree.Region := {r129 with south := ((1603/640),(13/32))}
def p150 : List ℕ := [6,33,12,77]
noncomputable def a151 := keep p150 a126
def r152 : ShearTree.Region := {r149 with hi := (1/256)}
def p153 : List ℕ := [4,2,9,5,1,1,20,16,15,1,0,15,8,2,3,19,4]
noncomputable def a154 := keep p153 a151
def r155 : ShearTree.Region := {r152 with east := ((5/2),(3/32))}
def r157 : ShearTree.Region := {r152 with west := ((5/2),(3/32))}
def r161 : ShearTree.Region := {r149 with lo := (1/256)}
def p162 : List ℕ := [7,17,14,0,6,0,1,4,1,6,14,2,16,1,6,2,3]
noncomputable def a163 := keep p162 a151
def r171 : ShearTree.Region := {r121 with lo := (1/128)}
def p172 : List ℕ := [4,1,1,11,6,4,6,2,6,0,1,0,7,2,0,0,0,3,1,1,4,0,3,8,4,3,2,4,23,29,9]
noncomputable def a173 := keep p172 a123
def r174 : ShearTree.Region := {r171 with east := ((5/2),(1/16))}
def p175 : List ℕ := [0,0,9,28,25,0,11,55,7]
noncomputable def a176 := keep p175 a173
def r179 : ShearTree.Region := {r171 with west := ((5/2),(1/16))}
def p180 : List ℕ := [57,1]
noncomputable def a181 := keep p180 a173
def r182 : ShearTree.Region := {r179 with north := ((1603/640),(13/32))}
def p183 : List ℕ := [59,2]
noncomputable def a184 := keep p183 a181
def r185 : ShearTree.Region := {r182 with hi := (3/256)}
def p186 : List ℕ := [1,34,1,0,9,0,7,1,14,0,0,9,35,3,9]
noncomputable def a187 := keep p186 a184
def r190 : ShearTree.Region := {r182 with lo := (3/256)}
def p191 : List ℕ := [0,0,9,27,0,8,0,1,5,1,1,0,6,2,1,0,18,1,13,11,5,1,3,3]
noncomputable def a192 := keep p191 a184
def r197 : ShearTree.Region := {r179 with south := ((1603/640),(13/32))}
def p198 : List ℕ := [49,0,46,1,25]
noncomputable def a199 := keep p198 a181
def r210 : ShearTree.Region := {r15 with west := ((5/2),(1/8))}
def r211 : ShearTree.Region := {r210 with north := ((801/320),(7/16))}
def p212 : List ℕ := [83,7,16]
noncomputable def a213 := keep p212 a17
def r214 : ShearTree.Region := {r211 with hi := (1/128)}
def p215 : List ℕ := [0,20,17,6,0,0,0,0,33,1,3,0,0,2,0,0,1,3,14,0,1,9,1,25,9,4,0,6,0,3,0,0,3]
noncomputable def a216 := keep p215 a213
def r217 : ShearTree.Region := {r214 with east := ((5/2),(3/16))}
def p218 : List ℕ := [99,2]
noncomputable def a219 := keep p218 a216
def r220 : ShearTree.Region := {r217 with north := ((1601/640),(15/32))}
def p221 : List ℕ := [75,10,6,7,55]
noncomputable def a222 := keep p221 a219
def r223 : ShearTree.Region := {r220 with hi := (1/256)}
def p224 : List ℕ := [4,0,0,13,5,0,3,0,4,2,16,2,0,13,2,0,0,0,2,1,0,8,50,3,1]
noncomputable def a225 := keep p224 a222
def r228 : ShearTree.Region := {r220 with lo := (1/256)}
def p229 : List ℕ := [4,1,13,5,4,6,5,3,0,7,0,0,0,0,2,0,0,0,7,1,0,0,0,3,1,0,30,28,5]
noncomputable def a230 := keep p229 a222
def r235 : ShearTree.Region := {r217 with south := ((1601/640),(15/32))}
def p236 : List ℕ := [26,31,2,96]
noncomputable def a237 := keep p236 a219
def r238 : ShearTree.Region := {r235 with hi := (1/256)}
def p239 : List ℕ := [4,0,0,13,5,3,0,5,2,15,1,13,3,1,4,1,4,7,20,28,5]
noncomputable def a240 := keep p239 a237
def r241 : ShearTree.Region := {r238 with east := ((5/2),(5/32))}
def p242 : List ℕ := [77]
noncomputable def a243 := keep p242 a240
def r246 : ShearTree.Region := {r238 with west := ((5/2),(5/32))}
def r250 : ShearTree.Region := {r235 with lo := (1/256)}
def p251 : List ℕ := [4,1,13,9,6,2,2,1,1,0,7,0,0,1,0,0,0,0,10,0,1,6,4,28,28]
noncomputable def a252 := keep p251 a237
def r259 : ShearTree.Region := {r214 with west := ((5/2),(3/16))}
def r263 : ShearTree.Region := {r211 with lo := (1/128)}
def p264 : List ℕ := [0,20,6,10,8,1,1,0,0,1,0,8,0,2,0,0,0,0,0,3,1,2,1,0,0,0,1,2,0,0,0,1,3,10,2,0,2,1,35,9,5,7,3,5]
noncomputable def a265 := keep p264 a213
def r266 : ShearTree.Region := {r263 with east := ((5/2),(3/16))}
def p267 : List ℕ := [65]
noncomputable def a268 := keep p267 a265
def r269 : ShearTree.Region := {r266 with north := ((1601/640),(15/32))}
def p270 : List ℕ := [43,20,17]
noncomputable def a271 := keep p270 a268
def r274 : ShearTree.Region := {r266 with south := ((1601/640),(15/32))}
def p275 : List ℕ := [4,1,1,21,9,6,60,29,9]
noncomputable def a276 := keep p275 a268
def r281 : ShearTree.Region := {r263 with west := ((5/2),(3/16))}
def p282 : List ℕ := [93]
noncomputable def a283 := keep p282 a265
def r290 : ShearTree.Region := {r210 with south := ((801/320),(7/16))}
def p291 : List ℕ := [0,51,3,9,6,1,13,72,9,5,7,3,5]
noncomputable def a292 := keep p291 a17
def r293 : ShearTree.Region := {r290 with hi := (1/128)}
def p294 : List ℕ := [4,1,13,6,4,5,1,2,1,1,0,0,14,0,11,1,1,2,1,0,3,0,1,3,2,15,9,1,13,24,4,5,0,2]
noncomputable def a295 := keep p294 a292
def r296 : ShearTree.Region := {r293 with east := ((5/2),(3/16))}
def p297 : List ℕ := [88,4]
noncomputable def a298 := keep p297 a295
def r299 : ShearTree.Region := {r296 with north := ((1603/640),(13/32))}
def p300 : List ℕ := [70,17,0]
noncomputable def a301 := keep p300 a298
def r302 : ShearTree.Region := {r299 with hi := (1/256)}
def p303 : List ℕ := [4,13,5,3,8,12,15,0,1,11,57,4]
noncomputable def a304 := keep p303 a301
def r305 : ShearTree.Region := {r302 with east := ((5/2),(5/32))}
def p306 : List ℕ := [75]
noncomputable def a307 := keep p306 a304
def r310 : ShearTree.Region := {r302 with west := ((5/2),(5/32))}
def r314 : ShearTree.Region := {r299 with lo := (1/256)}
def p315 : List ℕ := [6,11,18,2,1,7,0,1,0,0,3,1,4,0,1,14,45]
noncomputable def a316 := keep p315 a301
def r321 : ShearTree.Region := {r296 with south := ((1603/640),(13/32))}
def p322 : List ℕ := [6,33,12,79]
noncomputable def a323 := keep p322 a298
def r324 : ShearTree.Region := {r321 with hi := (1/256)}
def p325 : List ℕ := [4,2,9,5,1,1,20,14,2,0,17,0,15,8,2,3,19,4]
noncomputable def a326 := keep p325 a323
def r329 : ShearTree.Region := {r321 with lo := (1/256)}
def p330 : List ℕ := [7,9,7,14,0,6,0,1,0,3,1,4,2,0,14,2,16,1,6,2,3]
noncomputable def a331 := keep p330 a323
def r338 : ShearTree.Region := {r293 with west := ((5/2),(3/16))}
def r342 : ShearTree.Region := {r290 with lo := (1/128)}
def p343 : List ℕ := [4,1,1,11,6,4,5,1,2,3,1,1,0,1,0,7,0,0,0,0,0,0,3,1,1,1,1,0,0,0,4,2,1,3,2,8,2,3,1,23,29,9]
noncomputable def a344 := keep p343 a292
def r345 : ShearTree.Region := {r342 with east := ((5/2),(3/16))}
def p346 : List ℕ := [57]
noncomputable def a347 := keep p346 a344
def r350 : ShearTree.Region := {r342 with west := ((5/2),(3/16))}
def p351 : List ℕ := [88]
noncomputable def a352 := keep p351 a344
def r362 : ShearTree.Region := {r12 with lo := (1/64)}
def p363 : List ℕ := [0,8,33,3,9,0,0,1,0,0,0,8,0,7,0,0,0,0,0,2,0,0,1,1,2,3,0,0,1,2,3,0,2,2,4,0,1,3,1,1,2,0,1,0,0,6,3,7,1,2,25,9,5,0,18]
noncomputable def a364 := keep p363 a14
def r365 : ShearTree.Region := {r362 with east := ((5/2),(1/8))}
def p366 : List ℕ := [0,0,12,34,2,35,0,8,3,0,4,53,6,1,2]
noncomputable def a367 := keep p366 a364
def r368 : ShearTree.Region := {r365 with north := ((801/320),(7/16))}
def p369 : List ℕ := [13,50,8]
noncomputable def a370 := keep p369 a367
def r371 : ShearTree.Region := {r368 with hi := (3/128)}
def p372 : List ℕ := [10,6,6,10,0,24,0,3,2,1,6,1,3,6,4,49,5,0,4]
noncomputable def a373 := keep p372 a370
def r374 : ShearTree.Region := {r371 with east := ((5/2),(1/16))}
def p375 : List ℕ := [76,3,53]
noncomputable def a376 := keep p375 a373
def r379 : ShearTree.Region := {r371 with west := ((5/2),(1/16))}
def p380 : List ℕ := [49,10]
noncomputable def a381 := keep p380 a373
def r386 : ShearTree.Region := {r368 with lo := (3/128)}
def p387 : List ℕ := [4,12,3,2,11,4,7,19,1,17,1,2,1,14,1,5,18,1,5,3,1,0,4]
noncomputable def a388 := keep p387 a370
def r393 : ShearTree.Region := {r365 with south := ((801/320),(7/16))}
def p394 : List ℕ := [18,6,24,65,38]
noncomputable def a395 := keep p394 a367
def r396 : ShearTree.Region := {r393 with hi := (3/128)}
def p397 : List ℕ := [2,1,5,2,14,6,1,2,18,0,0,8,0,24,14,6,18,1,5,2,2,4]
noncomputable def a398 := keep p397 a395
def r401 : ShearTree.Region := {r393 with lo := (3/128)}
def p402 : List ℕ := [2,1,16,6,8,2,20,8,0,17,4,16,6,18,1,5,2,0,1,4]
noncomputable def a403 := keep p402 a395
def r410 : ShearTree.Region := {r362 with west := ((5/2),(1/8))}
def p411 : List ℕ := [60,14]
noncomputable def a412 := keep p411 a364
def r413 : ShearTree.Region := {r410 with north := ((801/320),(7/16))}
def p414 : List ℕ := [16,51,7]
noncomputable def a415 := keep p414 a412
def r416 : ShearTree.Region := {r413 with hi := (3/128)}
def p417 : List ℕ := [12,7,6,10,0,8,16,0,3,1,1,6,3,3,8,0,3,1,56,3]
noncomputable def a418 := keep p417 a415
def r419 : ShearTree.Region := {r416 with east := ((5/2),(3/16))}
def p420 : List ℕ := [1,11,31,25,0,6,3,65,1]
noncomputable def a421 := keep p420 a418
def r424 : ShearTree.Region := {r416 with west := ((5/2),(3/16))}
def p425 : List ℕ := [44,2,8,0,0,1,4]
noncomputable def a426 := keep p425 a418
def r431 : ShearTree.Region := {r413 with lo := (3/128)}
def p432 : List ℕ := [1,4,7,5,6,11,4,3,3,0,0,10,0,1,3,1,8,0,8,4,0,3,1,16,5,18,14,3,2,1]
noncomputable def a433 := keep p432 a415
def r434 : ShearTree.Region := {r431 with east := ((5/2),(3/16))}
def p435 : List ℕ := [0,42,34,18,33,2,1,0]
noncomputable def a436 := keep p435 a433
def r439 : ShearTree.Region := {r431 with west := ((5/2),(3/16))}
def p440 : List ℕ := [42,7,23,46]
noncomputable def a441 := keep p440 a433
def r448 : ShearTree.Region := {r410 with south := ((801/320),(7/16))}
def p449 : List ℕ := [21,6,26,69,39,3]
noncomputable def a450 := keep p449 a412
def r451 : ShearTree.Region := {r448 with hi := (3/128)}
def p452 : List ℕ := [4,1,5,3,14,6,1,2,3,1,10,2,0,0,7,0,23,4,1,14,6,18,1,9,9]
noncomputable def a453 := keep p452 a450
def r454 : ShearTree.Region := {r451 with east := ((5/2),(3/16))}
def p455 : List ℕ := [1,9,28,26,0,8,64]
noncomputable def a456 := keep p455 a453
def r459 : ShearTree.Region := {r451 with west := ((5/2),(3/16))}
def p460 : List ℕ := [42,5,0,0,0,1]
noncomputable def a461 := keep p460 a453
def r466 : ShearTree.Region := {r448 with lo := (3/128)}
def p467 : List ℕ := [4,1,7,9,6,8,2,3,3,0,10,0,0,1,5,0,8,0,8,4,4,16,6,18,1,9,7,1]
noncomputable def a468 := keep p467 a450
def r479 : ShearTree.Region := {r9 with south := ((401/160),(3/8))}
def p480 : List ℕ := [57,1,2,1,8,9,1,1,6,10,39,21,2,25,9,5,0,18]
noncomputable def a481 := keep p480 a11
def r482 : ShearTree.Region := {r479 with hi := (1/64)}
def p483 : List ℕ := [0,4,1,1,13,6,4,9,1,1,9,7,4,0,0,0,0,10,2,0,7,1,3,11,2,3,1,4,3,10,7,16,30,2,3,4]
noncomputable def a484 := keep p483 a481
def r485 : ShearTree.Region := {r482 with east := ((5/2),(1/8))}
def p486 : List ℕ := [36,6,30,6,4,2,4,18]
noncomputable def a487 := keep p486 a484
def r488 : ShearTree.Region := {r485 with north := ((803/320),(5/16))}
def p489 : List ℕ := [10,3,20,61,11,51]
noncomputable def a490 := keep p489 a487
def r491 : ShearTree.Region := {r488 with hi := (1/128)}
def p492 : List ℕ := [7,17,6,4,1,0,12,0,3,6,4,0,4,2,3,14,4,7,1,5,1,6,2,3,11,3,10]
noncomputable def a493 := keep p492 a490
def r494 : ShearTree.Region := {r491 with east := ((5/2),(1/16))}
def r496 : ShearTree.Region := {r491 with west := ((5/2),(1/16))}
def r497 : ShearTree.Region := {r496 with north := ((321/128),(11/32))}
def p498 : List ℕ := [60,11,62]
noncomputable def a499 := keep p498 a493
def r500 : ShearTree.Region := {r497 with hi := (1/256)}
def p501 : List ℕ := [4,7,3,2,1,0,2,0,2,15,11,3,2,25,14,16]
noncomputable def a502 := keep p501 a499
def r505 : ShearTree.Region := {r497 with lo := (1/256)}
def p506 : List ℕ := [12,6,1,4,2,8,6,0,1,4,3,3,2,25,14,13,2]
noncomputable def a507 := keep p506 a499
def r512 : ShearTree.Region := {r496 with south := ((321/128),(11/32))}
def p513 : List ℕ := [12,6,1,4,2,23,38,14,13,2]
noncomputable def a514 := keep p513 a493
def r515 : ShearTree.Region := {r512 with hi := (1/256)}
def p516 : List ℕ := [4,10,3,2,17,13,11,29,28]
noncomputable def a517 := keep p516 a514
def r520 : ShearTree.Region := {r512 with lo := (1/256)}
def p521 : List ℕ := [33,6,0,1,2,7,11,29]
noncomputable def a522 := keep p521 a514
def r530 : ShearTree.Region := {r488 with lo := (1/128)}
def p531 : List ℕ := [7,12,4,16,1,7,0,0,0,0,0,0,1,1,7,0,4,14,0,5,4,15,1,6,6,9,1]
noncomputable def a532 := keep p531 a490
def r533 : ShearTree.Region := {r530 with east := ((5/2),(1/16))}
def p534 : List ℕ := [0,0,8,17,9,25,0,12,49,7]
noncomputable def a535 := keep p534 a532
def r538 : ShearTree.Region := {r530 with west := ((5/2),(1/16))}
def p539 : List ℕ := [55]
noncomputable def a540 := keep p539 a532
def r541 : ShearTree.Region := {r538 with north := ((321/128),(11/32))}
def p542 : List ℕ := [51,9,3]
noncomputable def a543 := keep p542 a540
def r546 : ShearTree.Region := {r538 with south := ((321/128),(11/32))}
def p547 : List ℕ := [25,2,75,1,14]
noncomputable def a548 := keep p547 a540
def r557 : ShearTree.Region := {r485 with south := ((803/320),(5/16))}
def p558 : List ℕ := [7,14,4,5,22,0,7,58,1,6,6,9,1]
noncomputable def a559 := keep p558 a487
def r560 : ShearTree.Region := {r557 with hi := (1/128)}
def p561 : List ℕ := [9,3,0,7,4,3,4,1,0,27,4,17,4,4,6,1,1,8,3,1,14,1,4,6]
noncomputable def a562 := keep p561 a559
def r563 : ShearTree.Region := {r560 with east := ((5/2),(1/16))}
def r565 : ShearTree.Region := {r560 with west := ((5/2),(1/16))}
def r566 : ShearTree.Region := {r565 with north := ((1607/640),(9/32))}
def p567 : List ℕ := [46,10,30]
noncomputable def a568 := keep p567 a562
def r569 : ShearTree.Region := {r566 with hi := (1/256)}
def p570 : List ℕ := [4,10,0,2,2,2,15,9,10,3,47,13]
noncomputable def a571 := keep p570 a568
def r574 : ShearTree.Region := {r566 with lo := (1/256)}
def p575 : List ℕ := [16,17,6,0,1,2,18,7,39]
noncomputable def a576 := keep p575 a568
def r581 : ShearTree.Region := {r565 with south := ((1607/640),(9/32))}
def p582 : List ℕ := [16,31,47,7,12]
noncomputable def a583 := keep p582 a562
def r584 : ShearTree.Region := {r581 with hi := (1/256)}
def p585 : List ℕ := [4,10,2,2,18,4,9,30]
noncomputable def a586 := keep p585 a583
def r589 : ShearTree.Region := {r581 with lo := (1/256)}
def p590 : List ℕ := [13,19,6,0,1,1,9,18,11,0]
noncomputable def a591 := keep p590 a583
def r599 : ShearTree.Region := {r557 with lo := (1/128)}
def p600 : List ℕ := [13,0,7,4,13,1,1,5,0,0,0,2,9,4,14,0,1,4,4,6,12,3,1,14]
noncomputable def a601 := keep p600 a559
def r602 : ShearTree.Region := {r599 with east := ((5/2),(1/16))}
def p603 : List ℕ := [0,0,9,24,26,0,12,45,8]
noncomputable def a604 := keep p603 a601
def r607 : ShearTree.Region := {r599 with west := ((5/2),(1/16))}
def p608 : List ℕ := [53]
noncomputable def a609 := keep p608 a601
def r618 : ShearTree.Region := {r482 with west := ((5/2),(1/8))}
def r619 : ShearTree.Region := {r618 with north := ((803/320),(5/16))}
def p620 : List ℕ := [10,3,20,68,12,51]
noncomputable def a621 := keep p620 a484
def r622 : ShearTree.Region := {r619 with hi := (1/128)}
def p623 : List ℕ := [7,17,6,0,4,1,0,0,12,0,3,6,3,1,4,4,0,1,2,1,17,9,1,5,1,6,2,3,11,3,10]
noncomputable def a624 := keep p623 a621
def r625 : ShearTree.Region := {r622 with east := ((5/2),(3/16))}
def p626 : List ℕ := [85,4]
noncomputable def a627 := keep p626 a624
def r628 : ShearTree.Region := {r625 with north := ((321/128),(11/32))}
def p629 : List ℕ := [61,12,62]
noncomputable def a630 := keep p629 a627
def r631 : ShearTree.Region := {r628 with hi := (1/256)}
def p632 : List ℕ := [4,7,3,2,1,0,2,0,2,15,11,2,1,1,1,25,14,16]
noncomputable def a633 := keep p632 a630
def r636 : ShearTree.Region := {r628 with lo := (1/256)}
def p637 : List ℕ := [12,3,2,1,4,2,8,6,0,1,0,3,3,2,1,1,1,25,14,13,2]
noncomputable def a638 := keep p637 a630
def r643 : ShearTree.Region := {r625 with south := ((321/128),(11/32))}
def p644 : List ℕ := [12,6,1,4,2,23,40,14,13,2]
noncomputable def a645 := keep p644 a627
def r650 : ShearTree.Region := {r622 with west := ((5/2),(3/16))}
def r654 : ShearTree.Region := {r619 with lo := (1/128)}
def p655 : List ℕ := [7,12,4,7,6,1,1,1,7,0,0,0,0,0,0,1,1,6,0,0,0,5,2,2,4,6,6,3,1,15,1,6,6,9,1]
noncomputable def a656 := keep p655 a621
def r657 : ShearTree.Region := {r654 with east := ((5/2),(3/16))}
def p658 : List ℕ := [57]
noncomputable def a659 := keep p658 a656
def r662 : ShearTree.Region := {r654 with west := ((5/2),(3/16))}
def p663 : List ℕ := [90]
noncomputable def a664 := keep p663 a656
def r671 : ShearTree.Region := {r618 with south := ((803/320),(5/16))}
def p672 : List ℕ := [7,14,4,5,24,0,7,64,1,6,6,9,1]
noncomputable def a673 := keep p672 a484
def r674 : ShearTree.Region := {r671 with hi := (1/128)}
def p675 : List ℕ := [9,3,0,7,4,3,0,4,1,0,0,25,6,4,2,4,9,8,8,1,1,8,3,1,14,1,4,6]
noncomputable def a676 := keep p675 a673
def r677 : ShearTree.Region := {r674 with east := ((5/2),(3/16))}
def p678 : List ℕ := [85,4]
noncomputable def a679 := keep p678 a676
def r682 : ShearTree.Region := {r674 with west := ((5/2),(3/16))}
def r686 : ShearTree.Region := {r671 with lo := (1/128)}
def p687 : List ℕ := [13,0,7,4,4,6,1,1,1,1,5,0,0,0,2,7,0,1,5,2,2,4,6,2,4,3,1,6,12,3,1,14]
noncomputable def a688 := keep p687 a673
def r689 : ShearTree.Region := {r686 with east := ((5/2),(3/16))}
def p690 : List ℕ := [56]
noncomputable def a691 := keep p690 a688
def r694 : ShearTree.Region := {r686 with west := ((5/2),(3/16))}
def p695 : List ℕ := [89]
noncomputable def a696 := keep p695 a688
def r706 : ShearTree.Region := {r479 with lo := (1/64)}
def p707 : List ℕ := [0,4,1,1,13,3,2,12,3,1,7,2,1,6,7,0,0,2,0,0,2,2,3,0,1,1,1,3,0,2,2,4,0,1,3,1,1,2,2,7,3,7,8,1,5,18,1,12,3,4]
noncomputable def a708 := keep p707 a481
def r709 : ShearTree.Region := {r706 with east := ((5/2),(1/8))}
def p710 : List ℕ := [0,0,10,30,2,35,0,8,5,0,4,48,5,3]
noncomputable def a711 := keep p710 a708
def r712 : ShearTree.Region := {r709 with north := ((803/320),(5/16))}
def p713 : List ℕ := [86,1]
noncomputable def a714 := keep p713 a711
def r715 : ShearTree.Region := {r712 with hi := (3/128)}
def p716 : List ℕ := [5,5,11,1,4,1,1,8,12,0,0,8,47,6,15,2,2]
noncomputable def a717 := keep p716 a714
def r720 : ShearTree.Region := {r712 with lo := (3/128)}
def p721 : List ℕ := [5,17,1,4,3,23,27,4,13,9,6,0,14,2,0,1]
noncomputable def a722 := keep p721 a714
def r727 : ShearTree.Region := {r709 with south := ((803/320),(5/16))}
def p728 : List ℕ := [23,1,8,89,18]
noncomputable def a729 := keep p728 a711
def r730 : ShearTree.Region := {r727 with hi := (3/128)}
def p731 : List ℕ := [5,6,7,4,2,11,12,0,28,1,9,14,3,0,1,3,10,3,4]
noncomputable def a732 := keep p731 a729
def r735 : ShearTree.Region := {r727 with lo := (3/128)}
def p736 : List ℕ := [5,8,5,4,2,54,0,0,4,2,1,7,0,9,0,5,6,2,0,0,2,2,1]
noncomputable def a737 := keep p736 a729
def r744 : ShearTree.Region := {r706 with west := ((5/2),(1/8))}
def p745 : List ℕ := [54,7,6]
noncomputable def a746 := keep p745 a708
def r747 : ShearTree.Region := {r744 with north := ((803/320),(5/16))}
def p748 : List ℕ := [91,1]
noncomputable def a749 := keep p748 a746
def r750 : ShearTree.Region := {r747 with hi := (3/128)}
def p751 : List ℕ := [7,6,11,1,4,1,1,5,1,2,6,0,0,0,1,0,7,24,4,23,6,19]
noncomputable def a752 := keep p751 a749
def r753 : ShearTree.Region := {r750 with east := ((5/2),(3/16))}
def p754 : List ℕ := [1,9,25,24,0,8,63]
noncomputable def a755 := keep p754 a752
def r758 : ShearTree.Region := {r750 with west := ((5/2),(3/16))}
def p759 : List ℕ := [39,5,1]
noncomputable def a760 := keep p759 a752
def r765 : ShearTree.Region := {r747 with lo := (3/128)}
def p766 : List ℕ := [7,4,13,1,4,3,5,3,0,0,10,0,1,15,0,8,4,4,13,9,6,0,18,7]
noncomputable def a767 := keep p766 a749
def r772 : ShearTree.Region := {r744 with south := ((803/320),(5/16))}
def p773 : List ℕ := [26,1,8,94,19]
noncomputable def a774 := keep p773 a746
def r775 : ShearTree.Region := {r772 with hi := (3/128)}
def p776 : List ℕ := [7,15,4,2,8,1,2,6,0,0,0,1,30,1,2,4,4,18,0,1,3,10]
noncomputable def a777 := keep p776 a774
def r778 : ShearTree.Region := {r775 with east := ((5/2),(3/16))}
def p779 : List ℕ := [1,9,25,26,0,8,58]
noncomputable def a780 := keep p779 a777
def r783 : ShearTree.Region := {r775 with west := ((5/2),(3/16))}
def p784 : List ℕ := [38,0,5,2]
noncomputable def a785 := keep p784 a777
def r790 : ShearTree.Region := {r772 with lo := (3/128)}
def p791 : List ℕ := [7,4,4,5,4,2,8,3,1,5,0,3,2,15,9,1,1,2,4,2,1,7,0,9,0,5,9,0,0,13]
noncomputable def a792 := keep p791 a774
def r805 : ShearTree.Region := {r6 with west := ((5/2),(1/4))}
def r806 : ShearTree.Region := {r805 with north := ((401/160),(3/8))}
def p807 : List ℕ := [117]
noncomputable def a808 := keep p807 a8
def r809 : ShearTree.Region := {r806 with hi := (1/64)}
def p810 : List ℕ := [14,0,3,22,0,0,0,18,9,5,0,0,0,0,6,0,7,1,2,1,4,0,2,8,1,1,0,4,0,7,9,3,4,1,6,0,6,1,2,41,5,3,6]
noncomputable def a811 := keep p810 a808
def r812 : ShearTree.Region := {r809 with east := ((5/2),(3/8))}
def p813 : List ℕ := [95,27]
noncomputable def a814 := keep p813 a811
def r815 : ShearTree.Region := {r812 with north := ((801/320),(7/16))}
def p816 : List ℕ := [84,8,19]
noncomputable def a817 := keep p816 a814
def r818 : ShearTree.Region := {r815 with hi := (1/128)}
def p819 : List ℕ := [0,20,17,3,3,0,0,0,0,33,0,1,3,0,0,1,1,0,2,3,2,2,1,10,0,1,3,6,1,25,9,4,0,6,0,3,0,4]
noncomputable def a820 := keep p819 a817
def r821 : ShearTree.Region := {r818 with east := ((5/2),(5/16))}
def p822 : List ℕ := [82]
noncomputable def a823 := keep p822 a820
def r824 : ShearTree.Region := {r821 with north := ((1601/640),(15/32))}
def p825 : List ℕ := [75,11,6,9,56]
noncomputable def a826 := keep p825 a823
def r827 : ShearTree.Region := {r824 with hi := (1/256)}
def p828 : List ℕ := [4,0,0,13,5,0,3,0,4,2,16,2,0,13,3,1,2,0,1,0,8,0,1,49,3,0,1]
noncomputable def a829 := keep p828 a826
def r832 : ShearTree.Region := {r824 with lo := (1/256)}
def p833 : List ℕ := [4,1,13,5,0,3,6,5,3,0,7,0,0,0,0,2,0,0,0,7,1,0,0,0,3,0,1,0,8,2,20,28,6]
noncomputable def a834 := keep p833 a826
def r839 : ShearTree.Region := {r821 with south := ((1601/640),(15/32))}
def p840 : List ℕ := [26,31,2,100]
noncomputable def a841 := keep p840 a823
def r842 : ShearTree.Region := {r839 with hi := (1/256)}
def p843 : List ℕ := [4,0,0,13,5,3,0,5,2,15,1,13,10,0,1,4,5,2,0,20,28,4,1]
noncomputable def a844 := keep p843 a841
def r847 : ShearTree.Region := {r839 with lo := (1/256)}
def p848 : List ℕ := [4,1,13,5,3,6,2,2,1,1,0,7,0,0,1,0,0,0,0,10,0,1,4,2,4,5,2,21,28]
noncomputable def a849 := keep p848 a841
def r856 : ShearTree.Region := {r818 with west := ((5/2),(5/16))}
def r857 : ShearTree.Region := {r856 with north := ((1601/640),(15/32))}
def p858 : List ℕ := [75,12,6,9,56]
noncomputable def a859 := keep p858 a820
def r860 : ShearTree.Region := {r857 with hi := (1/256)}
def p861 : List ℕ := [4,0,0,13,5,0,3,0,4,2,16,2,0,13,3,1,0,2,0,1,0,8,0,1,49,3,0,1]
noncomputable def a862 := keep p861 a859
def r865 : ShearTree.Region := {r857 with lo := (1/256)}
def p866 : List ℕ := [4,0,0,13,5,0,3,6,5,3,0,7,0,0,0,0,2,0,0,0,7,1,0,0,0,0,3,0,1,0,8,23,28,6]
noncomputable def a867 := keep p866 a859
def r872 : ShearTree.Region := {r856 with south := ((1601/640),(15/32))}
def p873 : List ℕ := [26,31,2,101]
noncomputable def a874 := keep p873 a820
def r875 : ShearTree.Region := {r872 with hi := (1/256)}
def p876 : List ℕ := [4,0,0,13,5,3,0,5,2,15,1,13,6,4,0,1,4,5,2,0,20,28,4,1]
noncomputable def a877 := keep p876 a874
def r880 : ShearTree.Region := {r872 with lo := (1/256)}
def p881 : List ℕ := [4,0,0,13,5,3,6,2,2,1,1,0,7,0,0,1,0,0,0,0,10,0,1,0,4,2,4,5,24,28]
noncomputable def a882 := keep p881 a874
def r890 : ShearTree.Region := {r815 with lo := (1/128)}
def p891 : List ℕ := [0,20,6,10,3,7,1,0,0,1,0,8,0,0,0,0,0,0,0,0,0,3,1,2,0,1,0,0,2,2,1,0,0,1,3,0,1,2,1,6,3,2,3,6,27,9,5,7,3,5]
noncomputable def a892 := keep p891 a817
def r893 : ShearTree.Region := {r890 with east := ((5/2),(5/16))}
def p894 : List ℕ := [44,18]
noncomputable def a895 := keep p894 a892
def r896 : ShearTree.Region := {r893 with north := ((1601/640),(15/32))}
def p897 : List ℕ := [43,18,20]
noncomputable def a898 := keep p897 a895
def r899 : ShearTree.Region := {r896 with hi := (3/256)}
def p900 : List ℕ := [4,1,23,6,2,2,9,7,1,3,0,1,0,3,4,2,0,7,13,24,4,5,3]
noncomputable def a901 := keep p900 a898
def r904 : ShearTree.Region := {r896 with lo := (3/256)}
def p905 : List ℕ := [4,1,1,21,6,2,2,2,9,6,6,0,3,1,2,2,22,24,4,9]
noncomputable def a906 := keep p905 a898
def r911 : ShearTree.Region := {r893 with south := ((1601/640),(15/32))}
def p912 : List ℕ := [4,1,1,21,9,6,61,39]
noncomputable def a913 := keep p912 a895
def r914 : ShearTree.Region := {r911 with hi := (3/256)}
def p915 : List ℕ := [33,4,0,8,7,0,1,11,4,0,2,8,37,4,5]
noncomputable def a916 := keep p915 a913
def r919 : ShearTree.Region := {r911 with lo := (3/256)}
def p920 : List ℕ := [33,4,0,11,4,2,9,3,2,0,2,42,3,4]
noncomputable def a921 := keep p920 a913
def r928 : ShearTree.Region := {r890 with west := ((5/2),(5/16))}
def p929 : List ℕ := [45,35,54]
noncomputable def a930 := keep p929 a892
def r931 : ShearTree.Region := {r928 with north := ((1601/640),(15/32))}
def p932 : List ℕ := [43,19,19]
noncomputable def a933 := keep p932 a930
def r936 : ShearTree.Region := {r928 with south := ((1601/640),(15/32))}
def p937 : List ℕ := [4,1,1,21,9,6,61,38]
noncomputable def a938 := keep p937 a930
def r947 : ShearTree.Region := {r812 with south := ((801/320),(7/16))}
def p948 : List ℕ := [0,52,3,9,6,1,14,78,9,5,7,3,5]
noncomputable def a949 := keep p948 a814
def r950 : ShearTree.Region := {r947 with hi := (1/128)}
def p951 : List ℕ := [4,1,13,6,4,5,1,1,1,1,1,0,0,14,0,11,1,0,1,2,1,0,1,2,2,3,2,1,1,1,13,3,6,1,13,24,4,5,3]
noncomputable def a952 := keep p951 a949
def r953 : ShearTree.Region := {r950 with east := ((5/2),(5/16))}
def p954 : List ℕ := [71]
noncomputable def a955 := keep p954 a952
def r956 : ShearTree.Region := {r953 with north := ((1603/640),(13/32))}
def p957 : List ℕ := [70,19,0]
noncomputable def a958 := keep p957 a955
def r959 : ShearTree.Region := {r956 with hi := (1/256)}
def p960 : List ℕ := [4,13,5,3,8,12,16,6,7,5,2,50,3,1]
noncomputable def a961 := keep p960 a958
def r964 : ShearTree.Region := {r956 with lo := (1/256)}
def p965 : List ℕ := [6,11,5,12,2,1,7,0,1,0,0,3,1,4,0,1,4,10,2,2,41]
noncomputable def a966 := keep p965 a958
def r971 : ShearTree.Region := {r953 with south := ((1603/640),(13/32))}
def p972 : List ℕ := [6,33,12,82]
noncomputable def a973 := keep p972 a955
def r974 : ShearTree.Region := {r971 with hi := (1/256)}
def p975 : List ℕ := [4,2,9,5,1,1,20,18,4,13,0,0,2,13,8,2,3,19,3,1]
noncomputable def a976 := keep p975 a973
def r979 : ShearTree.Region := {r971 with lo := (1/256)}
def p980 : List ℕ := [7,9,5,1,14,0,6,0,1,0,3,1,4,2,0,4,10,2,0,3,13,1,6,2,3]
noncomputable def a981 := keep p980 a973
def r988 : ShearTree.Region := {r950 with west := ((5/2),(5/16))}
def r989 : ShearTree.Region := {r988 with north := ((1603/640),(13/32))}
def p990 : List ℕ := [70,20,0]
noncomputable def a991 := keep p990 a952
def r994 : ShearTree.Region := {r988 with south := ((1603/640),(13/32))}
def p995 : List ℕ := [6,33,12,83]
noncomputable def a996 := keep p995 a952
def r997 : ShearTree.Region := {r994 with hi := (1/256)}
def p998 : List ℕ := [4,2,9,5,1,1,20,18,0,4,13,0,0,2,13,8,2,3,19,3,1]
noncomputable def a999 := keep p998 a996
def r1002 : ShearTree.Region := {r994 with lo := (1/256)}
def p1003 : List ℕ := [4,2,9,5,1,14,0,6,0,1,0,3,1,4,3,0,4,10,2,0,17,1,6,2,3]
noncomputable def a1004 := keep p1003 a996
def r1012 : ShearTree.Region := {r947 with lo := (1/128)}
def p1013 : List ℕ := [4,1,1,11,6,4,5,1,1,1,5,1,0,1,0,7,0,0,0,0,0,0,3,1,1,1,0,1,0,1,4,3,1,3,0,1,1,1,1,6,6,3,6,15,29,9]
noncomputable def a1014 := keep p1013 a949
def r1015 : ShearTree.Region := {r1012 with east := ((5/2),(5/16))}
def p1016 : List ℕ := [38]
noncomputable def a1017 := keep p1016 a1014
def r1018 : ShearTree.Region := {r1015 with north := ((1603/640),(13/32))}
def p1019 : List ℕ := [57,4]
noncomputable def a1020 := keep p1019 a1017
def r1021 : ShearTree.Region := {r1018 with hi := (3/256)}
def p1022 : List ℕ := [38,8,7,0,0,1,0,16,0,0,2,8,33,3,9]
noncomputable def a1023 := keep p1022 a1020
def r1026 : ShearTree.Region := {r1018 with lo := (3/256)}
def p1027 : List ℕ := [38,10,0,4,0,2,0,9,3,2,0,3,14,1,13,11,3]
noncomputable def a1028 := keep p1027 a1020
def r1033 : ShearTree.Region := {r1015 with south := ((1603/640),(13/32))}
def p1034 : List ℕ := [99,1,25]
noncomputable def a1035 := keep p1034 a1017
def r1036 : ShearTree.Region := {r1033 with hi := (3/256)}
def p1037 : List ℕ := [7,12,4,12,8,7,1,0,1,1,16,0,3,8,12,6,14]
noncomputable def a1038 := keep p1037 a1035
def r1041 : ShearTree.Region := {r1033 with lo := (3/256)}
def p1042 : List ℕ := [7,12,4,5,6,10,0,4,1,2,1,9,3,2,0,3,21,6,9,4]
noncomputable def a1043 := keep p1042 a1035
def r1050 : ShearTree.Region := {r1012 with west := ((5/2),(5/16))}
def p1051 : List ℕ := [39,37,54]
noncomputable def a1052 := keep p1051 a1014
def r1061 : ShearTree.Region := {r809 with west := ((5/2),(3/8))}
def r1062 : ShearTree.Region := {r1061 with north := ((801/320),(7/16))}
def p1063 : List ℕ := [84,8,20]
noncomputable def a1064 := keep p1063 a811
def r1065 : ShearTree.Region := {r1062 with hi := (1/128)}
def p1066 : List ℕ := [0,20,21,4,1,0,33,0,5,0,0,0,1,1,0,6,2,2,1,4,6,0,5,6,1,25,9,4,0,6,0,3,0]
noncomputable def a1067 := keep p1066 a1064
def r1068 : ShearTree.Region := {r1065 with east := ((5/2),(7/16))}
def p1069 : List ℕ := [37,6,35,7,19]
noncomputable def a1070 := keep p1069 a1067
def r1071 : ShearTree.Region := {r1068 with north := ((1601/640),(15/32))}
def p1072 : List ℕ := [76,12,6,9,56]
noncomputable def a1073 := keep p1072 a1070
def r1076 : ShearTree.Region := {r1068 with south := ((1601/640),(15/32))}
def p1077 : List ℕ := [26,32,2,101,0]
noncomputable def a1078 := keep p1077 a1070
def r1083 : ShearTree.Region := {r1065 with west := ((5/2),(7/16))}
def r1084 : ShearTree.Region := {r1083 with north := ((1601/640),(15/32))}
def p1085 : List ℕ := [78,14,6,10,56]
noncomputable def a1086 := keep p1085 a1067
def r1087 : ShearTree.Region := {r1084 with hi := (1/256)}
def p1088 : List ℕ := [4,0,0,13,5,0,3,0,4,0,2,2,0,14,2,0,13,0,3,1,0,0,2,0,1,0,9,0,51,3,0,1,0]
noncomputable def a1089 := keep p1088 a1086
def r1092 : ShearTree.Region := {r1084 with lo := (1/256)}
def p1093 : List ℕ := [4,0,0,13,5,0,3,0,4,1,3,1,1,0,2,0,7,0,0,0,0,2,0,0,0,7,0,0,0,1,1,1,2,0,1,0,10,22,28,6,0]
noncomputable def a1094 := keep p1093 a1086
def r1099 : ShearTree.Region := {r1083 with south := ((1601/640),(15/32))}
def p1100 : List ℕ := [26,34,2,104,0]
noncomputable def a1101 := keep p1100 a1067
def r1102 : ShearTree.Region := {r1099 with hi := (1/256)}
def p1103 : List ℕ := [4,0,0,13,5,3,0,4,1,2,1,0,14,1,13,1,5,1,3,0,1,4,7,2,20,28,4,1]
noncomputable def a1104 := keep p1103 a1101
def r1107 : ShearTree.Region := {r1099 with lo := (1/256)}
def p1108 : List ℕ := [4,0,0,13,5,3,0,4,1,2,0,1,1,0,0,1,0,7,0,0,1,0,0,0,0,9,0,0,3,1,3,2,4,7,23,28]
noncomputable def a1109 := keep p1108 a1101
def r1117 : ShearTree.Region := {r1062 with lo := (1/128)}
def p1118 : List ℕ := [0,20,6,21,0,1,0,0,1,0,8,0,0,0,0,0,0,0,0,0,3,1,2,0,2,0,2,0,2,1,0,6,2,2,1,4,1,0,3,6,6,27,9,4,0,7,3]
noncomputable def a1119 := keep p1118 a1064
def r1120 : ShearTree.Region := {r1117 with east := ((5/2),(7/16))}
def p1121 : List ℕ := [36,3,23,7,18,64]
noncomputable def a1122 := keep p1121 a1119
def r1125 : ShearTree.Region := {r1117 with west := ((5/2),(7/16))}
def p1126 : List ℕ := [56,2,42]
noncomputable def a1127 := keep p1126 a1119
def r1128 : ShearTree.Region := {r1125 with north := ((1601/640),(15/32))}
def p1129 : List ℕ := [45,18,22]
noncomputable def a1130 := keep p1129 a1127
def r1131 : ShearTree.Region := {r1128 with hi := (3/256)}
def p1132 : List ℕ := [4,0,0,13,5,3,0,4,1,1,1,0,17,4,1,2,0,0,1,0,3,5,2,20,28,5,3,0]
noncomputable def a1133 := keep p1132 a1130
def r1136 : ShearTree.Region := {r1128 with lo := (3/256)}
def p1137 : List ℕ := [4,0,0,1,11,5,3,0,4,1,1,1,0,3,0,0,7,3,4,1,3,2,0,3,5,23,28,9,0]
noncomputable def a1138 := keep p1137 a1130
def r1143 : ShearTree.Region := {r1125 with south := ((1601/640),(15/32))}
def p1144 : List ℕ := [4,1,1,33,6,63,38,0]
noncomputable def a1145 := keep p1144 a1127
def r1146 : ShearTree.Region := {r1143 with hi := (3/256)}
def p1147 : List ℕ := [4,12,5,3,0,4,1,1,1,1,15,1,3,1,3,7,4,1,51,5]
noncomputable def a1148 := keep p1147 a1145
def r1151 : ShearTree.Region := {r1143 with lo := (3/256)}
def p1152 : List ℕ := [4,0,11,5,3,0,4,1,1,1,1,2,0,7,3,1,3,1,3,5,6,1,43,7]
noncomputable def a1153 := keep p1152 a1145
def r1164 : ShearTree.Region := {r1061 with south := ((801/320),(7/16))}
def p1165 : List ℕ := [0,52,3,9,6,1,14,80,9,5,7]
noncomputable def a1166 := keep p1165 a811
def r1167 : ShearTree.Region := {r1164 with hi := (1/128)}
def p1168 : List ℕ := [4,1,13,6,4,7,1,1,4,0,14,0,11,1,0,4,1,0,0,1,2,6,2,1,1,1,4,13,6,1,13,24,4,5,0,3,0]
noncomputable def a1169 := keep p1168 a1166
def r1170 : ShearTree.Region := {r1167 with east := ((5/2),(7/16))}
def p1171 : List ℕ := [33,4,29,8,21]
noncomputable def a1172 := keep p1171 a1169
def r1175 : ShearTree.Region := {r1167 with west := ((5/2),(7/16))}
def r1176 : ShearTree.Region := {r1175 with north := ((1603/640),(13/32))}
def p1177 : List ℕ := [74,21,0]
noncomputable def a1178 := keep p1177 a1169
def r1179 : ShearTree.Region := {r1176 with hi := (1/256)}
def p1180 : List ℕ := [4,13,5,3,4,4,0,0,12,14,2,2,1,3,7,7,52,3,1]
noncomputable def a1181 := keep p1180 a1178
def r1184 : ShearTree.Region := {r1176 with lo := (1/256)}
def p1185 : List ℕ := [4,1,11,5,3,4,3,1,0,1,0,1,7,0,1,0,0,3,1,3,0,1,2,1,3,10,4,43]
noncomputable def a1186 := keep p1185 a1178
def r1191 : ShearTree.Region := {r1175 with south := ((1603/640),(13/32))}
def p1192 : List ℕ := [6,36,12,86]
noncomputable def a1193 := keep p1192 a1169
def r1194 : ShearTree.Region := {r1191 with hi := (1/256)}
def p1195 : List ℕ := [4,2,9,5,1,1,4,4,1,11,13,5,0,1,3,14,0,1,15,8,2,3,19,3,1]
noncomputable def a1196 := keep p1195 a1193
def r1199 : ShearTree.Region := {r1191 with lo := (1/256)}
def p1200 : List ℕ := [4,2,9,5,1,1,4,3,2,1,1,0,6,0,1,0,3,1,3,0,4,0,1,3,10,3,2,15,1,6,6]
noncomputable def a1201 := keep p1200 a1193
def r1209 : ShearTree.Region := {r1164 with lo := (1/128)}
def p1210 : List ℕ := [4,1,1,11,6,4,7,3,4,0,1,0,1,0,7,0,0,0,0,0,0,3,1,1,1,0,2,1,1,3,9,2,1,1,6,1,0,10,6,15,24,4,5,4,0]
noncomputable def a1211 := keep p1210 a1166
def r1212 : ShearTree.Region := {r1209 with east := ((5/2),(7/16))}
def p1213 : List ℕ := [32,2,21,10,8,11]
noncomputable def a1214 := keep p1213 a1211
def r1217 : ShearTree.Region := {r1209 with west := ((5/2),(7/16))}
def p1218 : List ℕ := [49,2,47]
noncomputable def a1219 := keep p1218 a1211
def r1220 : ShearTree.Region := {r1217 with north := ((1603/640),(13/32))}
def p1221 : List ℕ := [58,4,11,8]
noncomputable def a1222 := keep p1221 a1219
def r1223 : ShearTree.Region := {r1220 with hi := (3/256)}
def p1224 : List ℕ := [4,12,5,3,4,2,1,17,1,3,0,1,3,12,1,43,12]
noncomputable def a1225 := keep p1224 a1222
def r1228 : ShearTree.Region := {r1220 with lo := (3/256)}
def p1229 : List ℕ := [4,0,11,5,3,4,2,1,4,0,6,0,3,1,3,0,1,3,5,8,15,1,13,11]
noncomputable def a1230 := keep p1229 a1222
def r1235 : ShearTree.Region := {r1217 with south := ((1603/640),(13/32))}
def p1236 : List ℕ := [103,1,25]
noncomputable def a1237 := keep p1236 a1219
def r1238 : ShearTree.Region := {r1235 with hi := (3/256)}
def p1239 : List ℕ := [4,2,9,2,2,1,1,4,2,1,17,2,4,0,1,3,4,8,2,22,6]
noncomputable def a1240 := keep p1239 a1237
def r1243 : ShearTree.Region := {r1235 with lo := (3/256)}
def p1244 : List ℕ := [4,0,1,9,2,2,1,1,3,0,2,1,4,0,6,0,3,2,4,0,1,3,4,1,6,2,22,6,9]
noncomputable def a1245 := keep p1244 a1237
def r1259 : ShearTree.Region := {r806 with lo := (1/64)}
def p1260 : List ℕ := [0,8,4,27,1,13,1,0,0,0,0,0,0,0,0,5,1,0,5,0,0,0,0,0,0,0,1,1,0,0,0,0,1,1,2,4,0,1,2,10,2,5,7,5,3,1,0,0,14,6,1,2,25,9,5,0,8,6]
noncomputable def a1261 := keep p1260 a808
def r1262 : ShearTree.Region := {r1259 with east := ((5/2),(3/8))}
def p1263 : List ℕ := [70,1,6,6,12,3,5,5,1,5]
noncomputable def a1264 := keep p1263 a1261
def r1265 : ShearTree.Region := {r1262 with north := ((801/320),(7/16))}
def p1266 : List ℕ := [16,23,24,7]
noncomputable def a1267 := keep p1266 a1264
def r1268 : ShearTree.Region := {r1265 with hi := (3/128)}
def p1269 : List ℕ := [12,7,6,10,0,3,14,0,0,0,0,2,1,1,1,1,2,3,0,1,2,1,0,2,2,7,2,3,56,3,5]
noncomputable def a1270 := keep p1269 a1267
def r1271 : ShearTree.Region := {r1268 with east := ((5/2),(5/16))}
def p1272 : List ℕ := [43,12,3]
noncomputable def a1273 := keep p1272 a1270
def r1274 : ShearTree.Region := {r1271 with north := ((1601/640),(15/32))}
def p1275 : List ℕ := [58,0]
noncomputable def a1276 := keep p1275 a1273
def r1277 : ShearTree.Region := {r1274 with hi := (5/256)}
def p1278 : List ℕ := [4,1,22,6,2,2,0,11,8,3,3,0,2,7,15,24,4,0,9]
noncomputable def a1279 := keep p1278 a1276
def r1282 : ShearTree.Region := {r1274 with lo := (5/256)}
def p1283 : List ℕ := [4,1,22,6,2,2,2,9,8,7,0,2,7,7,1,5,17,0,1,9,9]
noncomputable def a1284 := keep p1283 a1276
def r1289 : ShearTree.Region := {r1271 with south := ((1601/640),(15/32))}
def p1290 : List ℕ := [4,1,22,9,56,5,30,9]
noncomputable def a1291 := keep p1290 a1273
def r1296 : ShearTree.Region := {r1268 with west := ((5/2),(5/16))}
def p1297 : List ℕ := [89]
noncomputable def a1298 := keep p1297 a1270
def r1303 : ShearTree.Region := {r1265 with lo := (3/128)}
def p1304 : List ℕ := [20,6,11,3,1,6,0,4,0,0,0,0,4,1,0,0,4,0,2,2,4,0,5,0,6,2,3,16,5,17,0,14,3,5]
noncomputable def a1305 := keep p1304 a1267
def r1306 : ShearTree.Region := {r1303 with east := ((5/2),(5/16))}
def p1307 : List ℕ := [44]
noncomputable def a1308 := keep p1307 a1305
def r1309 : ShearTree.Region := {r1306 with north := ((1601/640),(15/32))}
def p1310 : List ℕ := [69]
noncomputable def a1311 := keep p1310 a1308
def r1312 : ShearTree.Region := {r1309 with hi := (7/256)}
def p1313 : List ℕ := [4,1,5,10,6,5,1,13,2,0,2,0,0,3,5,4,3,7,7,24,9,7,1]
noncomputable def a1314 := keep p1313 a1311
def r1317 : ShearTree.Region := {r1309 with lo := (7/256)}
def p1318 : List ℕ := [4,1,7,8,6,7,11,1,2,0,2,5,5,4,3,15,14,9,9,7,1]
noncomputable def a1319 := keep p1318 a1311
def r1324 : ShearTree.Region := {r1306 with south := ((1601/640),(15/32))}
def p1325 : List ℕ := [4,1,16,6,66,24,9,9]
noncomputable def a1326 := keep p1325 a1308
def r1331 : ShearTree.Region := {r1303 with west := ((5/2),(5/16))}
def p1332 : List ℕ := [51,38]
noncomputable def a1333 := keep p1332 a1305
def r1340 : ShearTree.Region := {r1262 with south := ((801/320),(7/16))}
def p1341 : List ℕ := [21,6,25,116,9]
noncomputable def a1342 := keep p1341 a1264
def r1343 : ShearTree.Region := {r1340 with hi := (3/128)}
def p1344 : List ℕ := [4,1,5,3,14,6,0,1,1,1,11,0,0,0,0,0,6,0,1,4,3,2,4,0,5,10,3,14,1,5,18,1,9,5,4]
noncomputable def a1345 := keep p1344 a1342
def r1346 : ShearTree.Region := {r1343 with east := ((5/2),(5/16))}
def p1347 : List ℕ := [39,13,4]
noncomputable def a1348 := keep p1347 a1345
def r1351 : ShearTree.Region := {r1343 with west := ((5/2),(5/16))}
def p1352 : List ℕ := [91]
noncomputable def a1353 := keep p1352 a1345
def r1358 : ShearTree.Region := {r1340 with lo := (3/128)}
def p1359 : List ℕ := [4,1,17,6,7,1,1,1,6,4,0,0,0,0,0,6,0,0,0,4,0,2,2,4,0,5,0,9,18,1,5,17,0,1,9,5,4]
noncomputable def a1360 := keep p1359 a1342
def r1361 : ShearTree.Region := {r1358 with east := ((5/2),(5/16))}
def p1362 : List ℕ := [41]
noncomputable def a1363 := keep p1362 a1360
def r1366 : ShearTree.Region := {r1358 with west := ((5/2),(5/16))}
def p1367 : List ℕ := [48,41]
noncomputable def a1368 := keep p1367 a1360
def r1377 : ShearTree.Region := {r1259 with west := ((5/2),(3/8))}
def p1378 : List ℕ := [60,0,0,1,100]
noncomputable def a1379 := keep p1378 a1261
def r1380 : ShearTree.Region := {r1377 with north := ((801/320),(7/16))}
def p1381 : List ℕ := [16,23,20,9]
noncomputable def a1382 := keep p1381 a1379
def r1383 : ShearTree.Region := {r1380 with hi := (3/128)}
def p1384 : List ℕ := [12,7,6,10,11,7,2,1,0,0,3,1,0,5,2,4,4,1,1,5,4,0,1,5,0,6,39,8]
noncomputable def a1385 := keep p1384 a1382
def r1386 : ShearTree.Region := {r1383 with east := ((5/2),(7/16))}
def p1387 : List ℕ := [35,3,17,4,5,3,5,9,59,5]
noncomputable def a1388 := keep p1387 a1385
def r1391 : ShearTree.Region := {r1383 with west := ((5/2),(7/16))}
def p1392 : List ℕ := [5,19,16,9,26,19]
noncomputable def a1393 := keep p1392 a1385
def r1394 : ShearTree.Region := {r1391 with north := ((1601/640),(15/32))}
def p1395 : List ℕ := [55,4,0]
noncomputable def a1396 := keep p1395 a1393
def r1397 : ShearTree.Region := {r1394 with hi := (5/256)}
def p1398 : List ℕ := [4,0,0,11,8,0,4,1,1,1,1,8,2,3,1,1,3,0,2,0,0,1,4,1,23,27,0,5,4,0]
noncomputable def a1399 := keep p1398 a1396
def r1402 : ShearTree.Region := {r1394 with lo := (5/256)}
def p1403 : List ℕ := [4,0,0,11,8,0,4,1,1,1,1,2,0,3,0,2,3,1,1,3,3,1,6,1,17,5,17,1,8,5,4,0]
noncomputable def a1404 := keep p1403 a1396
def r1409 : ShearTree.Region := {r1391 with south := ((1601/640),(15/32))}
def p1410 : List ℕ := [4,0,21,11,61,5,39]
noncomputable def a1411 := keep p1410 a1393
def r1412 : ShearTree.Region := {r1409 with hi := (5/256)}
def p1413 : List ℕ := [4,11,8,4,1,1,11,2,1,2,1,0,0,1,3,5,6,1,15,25,7,0,5,4]
noncomputable def a1414 := keep p1413 a1411
def r1417 : ShearTree.Region := {r1409 with lo := (5/256)}
def p1418 : List ℕ := [4,11,2,5,4,1,1,5,0,3,0,2,1,2,1,0,0,1,3,5,8,15,23,1,8,5,4]
noncomputable def a1419 := keep p1418 a1411
def r1428 : ShearTree.Region := {r1380 with lo := (3/128)}
def p1429 : List ℕ := [20,6,17,0,3,1,0,4,0,3,0,0,3,1,6,12,3,2,2,4,0,1,6,6,9,5,17,5,8]
noncomputable def a1430 := keep p1429 a1382
def r1431 : ShearTree.Region := {r1428 with east := ((5/2),(7/16))}
def p1432 : List ℕ := [37,3,13,5,6,4,6,8,3,53,5]
noncomputable def a1433 := keep p1432 a1430
def r1436 : ShearTree.Region := {r1428 with west := ((5/2),(7/16))}
def p1437 : List ℕ := [5,20,23]
noncomputable def a1438 := keep p1437 a1430
def r1439 : ShearTree.Region := {r1436 with north := ((1601/640),(15/32))}
def p1440 : List ℕ := [49,24,15]
noncomputable def a1441 := keep p1440 a1438
def r1442 : ShearTree.Region := {r1439 with hi := (7/256)}
def p1443 : List ℕ := [4,0,0,4,7,2,5,0,4,0,1,1,8,2,1,0,2,1,0,0,0,1,2,1,3,1,8,10,5,6,17,8,5,4,0]
noncomputable def a1444 := keep p1443 a1441
def r1447 : ShearTree.Region := {r1439 with lo := (7/256)}
def p1448 : List ℕ := [4,0,0,12,2,5,0,5,1,1,8,2,1,0,2,1,4,2,1,5,8,10,4,0,6,17,8,5,4,0]
noncomputable def a1449 := keep p1448 a1441
def r1454 : ShearTree.Region := {r1436 with south := ((1601/640),(15/32))}
def p1455 : List ℕ := [4,0,16,5,75,24,19]
noncomputable def a1456 := keep p1455 a1438
def r1457 : ShearTree.Region := {r1454 with hi := (7/256)}
def p1458 : List ℕ := [4,4,7,7,5,1,1,8,0,2,1,0,2,1,1,2,2,1,3,2,8,3,7,11,7,17,5,4]
noncomputable def a1459 := keep p1458 a1456
def r1462 : ShearTree.Region := {r1454 with lo := (7/256)}
def p1463 : List ℕ := [4,12,5,1,5,1,1,8,0,2,1,3,1,4,4,3,2,8,3,7,3,0,6,7,17,5,4]
noncomputable def a1464 := keep p1463 a1456
def r1475 : ShearTree.Region := {r1377 with south := ((801/320),(7/16))}
def p1476 : List ℕ := [28,25,5]
noncomputable def a1477 := keep p1476 a1379
def r1478 : ShearTree.Region := {r1475 with hi := (3/128)}
def p1479 : List ℕ := [4,1,5,3,4,10,6,2,3,4,6,4,1,2,1,1,6,12,3,5,5,1,5,0,6,7,1,5,17,1,3,5,2,8,0]
noncomputable def a1480 := keep p1479 a1477
def r1481 : ShearTree.Region := {r1478 with east := ((5/2),(7/16))}
def p1482 : List ℕ := [33,2,17,5,6,4,6,10,53]
noncomputable def a1483 := keep p1482 a1480
def r1486 : ShearTree.Region := {r1478 with west := ((5/2),(7/16))}
def p1487 : List ℕ := [4,18,14,8,32,20]
noncomputable def a1488 := keep p1487 a1480
def r1489 : ShearTree.Region := {r1486 with north := ((1603/640),(13/32))}
def p1490 : List ℕ := [46,1,17,5]
noncomputable def a1491 := keep p1490 a1488
def r1492 : ShearTree.Region := {r1489 with hi := (5/256)}
def p1493 : List ℕ := [4,11,2,5,4,0,2,10,2,2,2,1,0,0,0,1,3,5,6,2,29,16,5]
noncomputable def a1494 := keep p1493 a1491
def r1497 : ShearTree.Region := {r1489 with lo := (5/256)}
def p1498 : List ℕ := [4,11,2,3,1,4,0,2,5,3,0,2,2,2,1,1,0,1,3,5,6,2,29,22]
noncomputable def a1499 := keep p1498 a1491
def r1504 : ShearTree.Region := {r1486 with south := ((1603/640),(13/32))}
def p1505 : List ℕ := [19,95]
noncomputable def a1506 := keep p1505 a1488
def r1507 : ShearTree.Region := {r1504 with hi := (5/256)}
def p1508 : List ℕ := [4,1,9,5,1,3,0,0,2,10,0,1,1,5,3,0,1,2,1,3,2,6,2,22,28]
noncomputable def a1509 := keep p1508 a1506
def r1512 : ShearTree.Region := {r1504 with lo := (5/256)}
def p1513 : List ℕ := [4,1,9,5,1,3,1,2,5,3,0,0,1,1,5,3,2,2,1,3,2,6,2,22,6,21]
noncomputable def a1514 := keep p1513 a1506
def r1523 : ShearTree.Region := {r1475 with lo := (3/128)}
def p1524 : List ℕ := [4,1,14,3,6,9,3,0,3,1,4,0,3,1,2,1,1,6,12,3,2,2,5,1,13,7,1,5,17,1,3,5,2,8,0]
noncomputable def a1525 := keep p1524 a1477
def r1526 : ShearTree.Region := {r1523 with east := ((5/2),(7/16))}
def p1527 : List ℕ := [35,2,14,5,6,4,6,9,3,51]
noncomputable def a1528 := keep p1527 a1525
def r1531 : ShearTree.Region := {r1523 with west := ((5/2),(7/16))}
def p1532 : List ℕ := [4,19,22]
noncomputable def a1533 := keep p1532 a1525
def r1534 : ShearTree.Region := {r1531 with north := ((1603/640),(13/32))}
def p1535 : List ℕ := [13,18,15,33]
noncomputable def a1536 := keep p1535 a1533
def r1537 : ShearTree.Region := {r1534 with hi := (7/256)}
def p1538 : List ℕ := [4,12,5,1,5,2,8,0,2,5,1,4,2,1,3,2,8,3,0,7,11,0,6,22]
noncomputable def a1539 := keep p1538 a1536
def r1542 : ShearTree.Region := {r1534 with lo := (7/256)}
def p1543 : List ℕ := [4,12,5,1,3,1,2,8,3,5,1,4,4,3,2,8,3,0,7,2,0,0,6,0,6,0,21]
noncomputable def a1544 := keep p1543 a1536
def r1549 : ShearTree.Region := {r1531 with south := ((1603/640),(13/32))}
def p1550 : List ℕ := [118]
noncomputable def a1551 := keep p1550 a1533
def r1552 : ShearTree.Region := {r1549 with hi := (7/256)}
def p1553 : List ℕ := [4,1,6,4,5,1,3,1,0,2,8,2,1,5,6,4,6,6,2,3,0,7,2,8,0,6,21]
noncomputable def a1554 := keep p1553 a1551
def r1557 : ShearTree.Region := {r1549 with lo := (7/256)}
def p1558 : List ℕ := [4,1,6,4,5,1,3,1,0,2,8,2,1,5,6,4,6,6,2,3,4,3,2,0,0,6,0,6,21]
noncomputable def a1559 := keep p1558 a1551
def r1576 : ShearTree.Region := {r805 with south := ((401/160),(3/8))}
def p1577 : List ℕ := [60,1,2,1,8,9,1,1,7,12,46,24,2,25,9,5,0]
noncomputable def a1578 := keep p1577 a8
def r1579 : ShearTree.Region := {r1576 with hi := (1/64)}
def p1580 : List ℕ := [0,4,1,1,4,9,6,4,5,1,3,3,9,7,4,0,0,0,0,4,6,1,2,1,4,2,0,8,1,2,5,7,12,4,1,7,6,16,30,2,0,5,3,0]
noncomputable def a1581 := keep p1580 a1578
def r1582 : ShearTree.Region := {r1579 with east := ((5/2),(3/8))}
def p1583 : List ℕ := [82,29,72]
noncomputable def a1584 := keep p1583 a1581
def r1585 : ShearTree.Region := {r1582 with north := ((803/320),(5/16))}
def p1586 : List ℕ := [10,3,20,75,13,51]
noncomputable def a1587 := keep p1586 a1584
def r1588 : ShearTree.Region := {r1585 with hi := (1/128)}
def p1589 : List ℕ := [7,17,6,0,2,2,1,0,0,12,0,3,6,1,2,1,4,1,4,1,2,1,2,3,1,12,3,6,1,5,1,6,2,3,11,3]
noncomputable def a1590 := keep p1589 a1587
def r1591 : ShearTree.Region := {r1588 with east := ((5/2),(5/16))}
def p1592 : List ℕ := [68]
noncomputable def a1593 := keep p1592 a1590
def r1594 : ShearTree.Region := {r1591 with north := ((321/128),(11/32))}
def p1595 : List ℕ := [61,13,64]
noncomputable def a1596 := keep p1595 a1593
def r1597 : ShearTree.Region := {r1594 with hi := (1/256)}
def p1598 : List ℕ := [4,7,3,2,1,0,2,0,2,15,11,4,3,4,12,4,5,14,16,10]
noncomputable def a1599 := keep p1598 a1596
def r1602 : ShearTree.Region := {r1594 with lo := (1/256)}
def p1603 : List ℕ := [12,3,2,1,0,3,2,8,6,0,1,0,3,3,2,1,1,1,4,12,4,5,14,13,2]
noncomputable def a1604 := keep p1603 a1596
def r1609 : ShearTree.Region := {r1591 with south := ((321/128),(11/32))}
def p1610 : List ℕ := [12,6,1,4,2,23,43,14,13,2]
noncomputable def a1611 := keep p1610 a1593
def r1612 : ShearTree.Region := {r1609 with hi := (1/256)}
def p1613 : List ℕ := [4,10,3,2,17,14,10,2,10,4,15,28,0]
noncomputable def a1614 := keep p1613 a1611
def r1617 : ShearTree.Region := {r1609 with lo := (1/256)}
def p1618 : List ℕ := [15,3,13,6,0,1,0,1,7,0,3,6,2,10,4,15]
noncomputable def a1619 := keep p1618 a1611
def r1626 : ShearTree.Region := {r1588 with west := ((5/2),(5/16))}
def r1627 : ShearTree.Region := {r1626 with north := ((321/128),(11/32))}
def p1628 : List ℕ := [61,14,64]
noncomputable def a1629 := keep p1628 a1590
def r1632 : ShearTree.Region := {r1626 with south := ((321/128),(11/32))}
def p1633 : List ℕ := [12,6,1,4,2,23,44,14,13,2]
noncomputable def a1634 := keep p1633 a1590
def r1640 : ShearTree.Region := {r1585 with lo := (1/128)}
def p1641 : List ℕ := [7,12,4,7,2,5,0,1,1,7,0,0,0,0,0,0,1,1,4,2,0,0,6,3,2,4,0,1,3,1,1,10,3,6,7,1,6,6,9,1]
noncomputable def a1642 := keep p1641 a1587
def r1643 : ShearTree.Region := {r1640 with east := ((5/2),(5/16))}
def p1644 : List ℕ := [36]
noncomputable def a1645 := keep p1644 a1642
def r1646 : ShearTree.Region := {r1643 with north := ((321/128),(11/32))}
def p1647 : List ℕ := [49,12,3]
noncomputable def a1648 := keep p1647 a1645
def r1649 : ShearTree.Region := {r1646 with hi := (3/256)}
def p1650 : List ℕ := [12,7,4,2,0,14,5,1,0,2,1,8,9,4,5,2,12,1,14,1]
noncomputable def a1651 := keep p1650 a1648
def r1654 : ShearTree.Region := {r1646 with lo := (3/256)}
def p1655 : List ℕ := [20,4,2,0,9,6,3,1,0,4,8,6,2,4,3,17,1,14,1]
noncomputable def a1656 := keep p1655 a1648
def r1661 : ShearTree.Region := {r1643 with south := ((321/128),(11/32))}
def p1662 : List ℕ := [25,2,78,1,14,1]
noncomputable def a1663 := keep p1662 a1645
def r1664 : ShearTree.Region := {r1661 with hi := (3/256)}
def p1665 : List ℕ := [12,7,0,5,14,4,3,0,2,1,2,3,13,4,5,2,8]
noncomputable def a1666 := keep p1665 a1663
def r1669 : ShearTree.Region := {r1661 with lo := (3/256)}
def p1670 : List ℕ := [12,7,16,6,6,0,4,6,10,2,4,3,1,11]
noncomputable def a1671 := keep p1670 a1663
def r1678 : ShearTree.Region := {r1640 with west := ((5/2),(5/16))}
def p1679 : List ℕ := [78,48]
noncomputable def a1680 := keep p1679 a1642
def r1687 : ShearTree.Region := {r1582 with south := ((803/320),(5/16))}
def p1688 : List ℕ := [7,14,4,5,25,0,7,71,1,6,6,9,1]
noncomputable def a1689 := keep p1688 a1584
def r1690 : ShearTree.Region := {r1687 with hi := (1/128)}
def p1691 : List ℕ := [9,3,0,7,4,3,0,2,2,1,0,0,23,2,6,1,6,4,2,3,1,4,8,3,5,1,1,8,3,1,14,1,4]
noncomputable def a1692 := keep p1691 a1689
def r1693 : ShearTree.Region := {r1690 with east := ((5/2),(5/16))}
def p1694 : List ℕ := [66]
noncomputable def a1695 := keep p1694 a1692
def r1696 : ShearTree.Region := {r1693 with north := ((1607/640),(9/32))}
def p1697 : List ℕ := [46,10,35]
noncomputable def a1698 := keep p1697 a1695
def r1699 : ShearTree.Region := {r1696 with hi := (1/256)}
def p1700 : List ℕ := [4,10,0,2,2,2,15,9,12,3,1,13,4,29,13,0]
noncomputable def a1701 := keep p1700 a1698
def r1704 : ShearTree.Region := {r1696 with lo := (1/256)}
def p1705 : List ℕ := [15,0,2,14,6,0,1,0,1,8,4,6,1,6,6,4,29]
noncomputable def a1706 := keep p1705 a1698
def r1711 : ShearTree.Region := {r1693 with south := ((1607/640),(9/32))}
def p1712 : List ℕ := [16,31,52,7,12]
noncomputable def a1713 := keep p1712 a1695
def r1714 : ShearTree.Region := {r1711 with hi := (1/256)}
def p1715 : List ℕ := [4,10,2,2,18,4,9,14,13,4,1,40]
noncomputable def a1716 := keep p1715 a1713
def r1719 : ShearTree.Region := {r1711 with lo := (1/256)}
def p1720 : List ℕ := [13,1,2,14,6,0,1,0,0,9,0,4,8,6,6,4,1,0]
noncomputable def a1721 := keep p1720 a1713
def r1728 : ShearTree.Region := {r1690 with west := ((5/2),(5/16))}
def r1732 : ShearTree.Region := {r1687 with lo := (1/128)}
def p1733 : List ℕ := [13,0,7,4,4,2,5,0,1,1,1,5,0,0,0,2,5,2,0,7,3,2,4,0,1,3,1,1,2,8,3,3,1,1,10,3,1,14,1]
noncomputable def a1734 := keep p1733 a1689
def r1735 : ShearTree.Region := {r1732 with east := ((5/2),(5/16))}
def p1736 : List ℕ := [34]
noncomputable def a1737 := keep p1736 a1734
def r1740 : ShearTree.Region := {r1732 with west := ((5/2),(5/16))}
def p1741 : List ℕ := [77]
noncomputable def a1742 := keep p1741 a1734
def r1751 : ShearTree.Region := {r1579 with west := ((5/2),(3/8))}
def r1752 : ShearTree.Region := {r1751 with north := ((803/320),(5/16))}
def p1753 : List ℕ := [10,3,20,77,13,51]
noncomputable def a1754 := keep p1753 a1581
def r1755 : ShearTree.Region := {r1752 with hi := (1/128)}
def p1756 : List ℕ := [7,17,6,3,5,0,12,0,3,6,1,4,3,1,1,4,4,1,2,3,1,4,12,6,1,5,1,6,6,11,3,9]
noncomputable def a1757 := keep p1756 a1754
def r1758 : ShearTree.Region := {r1755 with east := ((5/2),(7/16))}
def p1759 : List ℕ := [30,4,26,11,21,24]
noncomputable def a1760 := keep p1759 a1757
def r1763 : ShearTree.Region := {r1755 with west := ((5/2),(7/16))}
def r1764 : ShearTree.Region := {r1763 with north := ((321/128),(11/32))}
def p1765 : List ℕ := [65,15,66]
noncomputable def a1766 := keep p1765 a1757
def r1767 : ShearTree.Region := {r1764 with hi := (1/256)}
def p1768 : List ℕ := [4,7,3,2,1,0,2,0,2,0,4,1,10,11,1,3,3,0,1,3,16,7,14,1,15,10]
noncomputable def a1769 := keep p1768 a1766
def r1772 : ShearTree.Region := {r1764 with lo := (1/256)}
def p1773 : List ℕ := [4,7,3,2,1,0,2,0,2,0,3,2,1,1,6,0,1,0,3,3,1,0,2,3,0,1,3,16,7,14,1,12,2]
noncomputable def a1774 := keep p1773 a1766
def r1779 : ShearTree.Region := {r1763 with south := ((321/128),(11/32))}
def p1780 : List ℕ := [12,6,1,4,2,26,47,14,1,12,2]
noncomputable def a1781 := keep p1780 a1757
def r1782 : ShearTree.Region := {r1779 with hi := (1/256)}
def p1783 : List ℕ := [4,10,3,2,2,4,1,10,12,2,6,1,3,2,14,17,28,0]
noncomputable def a1784 := keep p1783 a1781
def r1787 : ShearTree.Region := {r1779 with lo := (1/256)}
def p1788 : List ℕ := [4,10,3,2,2,3,2,1,1,6,0,1,0,1,6,0,1,6,1,3,2,14,17]
noncomputable def a1789 := keep p1788 a1781
def r1797 : ShearTree.Region := {r1752 with lo := (1/128)}
def p1798 : List ℕ := [7,12,4,16,0,1,1,7,0,0,0,0,0,0,1,0,0,4,3,0,3,3,14,3,3,2,1,10,6,7,1,6,6,9,1,3,9]
noncomputable def a1799 := keep p1798 a1754
def r1800 : ShearTree.Region := {r1797 with east := ((5/2),(7/16))}
def p1801 : List ℕ := [30,2,21,12,4,6,10]
noncomputable def a1802 := keep p1801 a1799
def r1805 : ShearTree.Region := {r1797 with west := ((5/2),(7/16))}
def p1806 : List ℕ := [21,25,54]
noncomputable def a1807 := keep p1806 a1799
def r1808 : ShearTree.Region := {r1805 with north := ((321/128),(11/32))}
def p1809 : List ℕ := [49,14,4,1]
noncomputable def a1810 := keep p1809 a1807
def r1811 : ShearTree.Region := {r1808 with hi := (3/256)}
def p1812 : List ℕ := [4,0,6,3,3,2,0,2,0,0,2,1,15,1,1,7,1,3,2,2,10,22,1,14]
noncomputable def a1813 := keep p1812 a1810
def r1816 : ShearTree.Region := {r1808 with lo := (3/256)}
def p1817 : List ℕ := [4,0,10,3,2,0,2,0,0,2,1,4,0,0,5,2,1,1,7,1,3,2,2,10,5,16,1,14]
noncomputable def a1818 := keep p1817 a1810
def r1823 : ShearTree.Region := {r1805 with south := ((321/128),(11/32))}
def p1824 : List ℕ := [24,2,67,18,14]
noncomputable def a1825 := keep p1824 a1807
def r1826 : ShearTree.Region := {r1823 with hi := (3/256)}
def p1827 : List ℕ := [4,0,6,3,3,2,2,0,2,1,14,3,1,7,0,1,2,1,0,5,10,6,10,3]
noncomputable def a1828 := keep p1827 a1825
def r1831 : ShearTree.Region := {r1823 with lo := (3/256)}
def p1832 : List ℕ := [4,0,6,3,3,2,3,2,1,4,0,0,5,5,1,7,2,2,1,0,5,10,6,10,3]
noncomputable def a1833 := keep p1832 a1825
def r1844 : ShearTree.Region := {r1751 with south := ((803/320),(5/16))}
def p1845 : List ℕ := [7,14,4,5,25,0,7,73,1,6,6,9,1]
noncomputable def a1846 := keep p1845 a1581
def r1847 : ShearTree.Region := {r1844 with hi := (1/128)}
def p1848 : List ℕ := [9,3,0,7,4,3,3,5,0,23,8,1,1,11,2,3,1,4,0,12,5,1,1,8,3,1,14,1,4,5]
noncomputable def a1849 := keep p1848 a1846
def r1850 : ShearTree.Region := {r1847 with east := ((5/2),(7/16))}
def p1851 : List ℕ := [26,4,27,13,22]
noncomputable def a1852 := keep p1851 a1849
def r1855 : ShearTree.Region := {r1847 with west := ((5/2),(7/16))}
def r1856 : ShearTree.Region := {r1855 with north := ((1607/640),(9/32))}
def p1857 : List ℕ := [49,11,38]
noncomputable def a1858 := keep p1857 a1849
def r1859 : ShearTree.Region := {r1856 with hi := (1/256)}
def p1860 : List ℕ := [4,10,0,2,2,2,0,4,1,10,9,3,9,0,1,2,1,17,31,13,0]
noncomputable def a1861 := keep p1860 a1858
def r1864 : ShearTree.Region := {r1856 with lo := (1/256)}
def p1865 : List ℕ := [4,0,9,0,2,2,3,3,2,1,1,6,0,1,0,1,7,0,8,2,2,1,6,10,31]
noncomputable def a1866 := keep p1865 a1858
def r1871 : ShearTree.Region := {r1855 with south := ((1607/640),(9/32))}
def p1872 : List ℕ := [16,34,56,7,12]
noncomputable def a1873 := keep p1872 a1849
def r1874 : ShearTree.Region := {r1871 with hi := (1/256)}
def p1875 : List ℕ := [4,10,2,2,3,4,1,10,4,8,1,8,2,4,17,3,40]
noncomputable def a1876 := keep p1875 a1873
def r1879 : ShearTree.Region := {r1871 with lo := (1/256)}
def p1880 : List ℕ := [4,0,7,1,2,2,3,3,2,1,1,6,0,1,0,0,8,0,0,8,2,4,6,10,3,0,1]
noncomputable def a1881 := keep p1880 a1873
def r1889 : ShearTree.Region := {r1844 with lo := (1/128)}
def p1890 : List ℕ := [13,0,7,4,13,0,1,1,1,5,0,0,0,2,0,4,3,4,3,14,3,3,2,0,1,10,3,1,1,10,3,1,14,1,10]
noncomputable def a1891 := keep p1890 a1846
def r1892 : ShearTree.Region := {r1889 with east := ((5/2),(7/16))}
def p1893 : List ℕ := [28,2,21,13,4,6,10]
noncomputable def a1894 := keep p1893 a1891
def r1897 : ShearTree.Region := {r1889 with west := ((5/2),(7/16))}
def p1898 : List ℕ := [20,23,55]
noncomputable def a1899 := keep p1898 a1891
def r1900 : ShearTree.Region := {r1897 with north := ((1607/640),(9/32))}
def p1901 : List ℕ := [9,16,16,8]
noncomputable def a1902 := keep p1901 a1899
def r1903 : ShearTree.Region := {r1900 with hi := (3/256)}
def p1904 : List ℕ := [4,0,9,0,4,3,2,1,17,9,2,4,0,5,10,3,6,20,8]
noncomputable def a1905 := keep p1904 a1902
def r1908 : ShearTree.Region := {r1900 with lo := (3/256)}
def p1909 : List ℕ := [4,0,9,0,4,3,2,1,4,0,5,5,9,2,4,6,10,3,6,20]
noncomputable def a1910 := keep p1909 a1902
def r1915 : ShearTree.Region := {r1897 with south := ((1607/640),(9/32))}
def p1916 : List ℕ := [17,81,20]
noncomputable def a1917 := keep p1916 a1899
def r1918 : ShearTree.Region := {r1915 with hi := (3/256)}
def p1919 : List ℕ := [4,0,8,1,4,3,0,2,1,10,7,10,2,4,0,5,10,4,12,14,0,4]
noncomputable def a1920 := keep p1919 a1917
def r1923 : ShearTree.Region := {r1915 with lo := (3/256)}
def p1924 : List ℕ := [4,0,8,1,4,4,2,1,4,0,4,1,0,4,10,2,4,6,10,4,12,5,8,0]
noncomputable def a1925 := keep p1924 a1917
def r1939 : ShearTree.Region := {r1576 with lo := (1/64)}
def p1940 : List ℕ := [0,6,1,4,9,6,10,1,7,5,1,0,1,0,0,4,1,5,0,0,0,0,1,1,0,0,0,1,1,2,4,1,2,0,10,2,5,7,5,5,15,6,8,1,5,18,1,12,0,5]
noncomputable def a1941 := keep p1940 a1578
def r1942 : ShearTree.Region := {r1939 with east := ((5/2),(3/8))}
def p1943 : List ℕ := [4,18,42,1,6,6,12,3,5,7,1,5,60,0]
noncomputable def a1944 := keep p1943 a1941
def r1945 : ShearTree.Region := {r1942 with north := ((803/320),(5/16))}
def p1946 : List ℕ := [97,1]
noncomputable def a1947 := keep p1946 a1944
def r1948 : ShearTree.Region := {r1945 with hi := (3/128)}
def p1949 : List ℕ := [7,6,11,1,4,1,0,1,1,7,5,0,0,0,0,0,6,0,6,3,2,4,0,5,10,25,6,19,5]
noncomputable def a1950 := keep p1949 a1947
def r1951 : ShearTree.Region := {r1948 with east := ((5/2),(5/16))}
def p1952 : List ℕ := [36,13,5]
noncomputable def a1953 := keep p1952 a1950
def r1956 : ShearTree.Region := {r1948 with west := ((5/2),(5/16))}
def p1957 : List ℕ := [90]
noncomputable def a1958 := keep p1957 a1950
def r1963 : ShearTree.Region := {r1945 with lo := (3/128)}
def p1964 : List ℕ := [26,1,4,2,1,1,7,0,4,0,0,0,0,0,6,1,5,0,2,2,4,0,5,0,9,15,9,6,0,7,10,5]
noncomputable def a1965 := keep p1964 a1947
def r1970 : ShearTree.Region := {r1942 with south := ((803/320),(5/16))}
def p1971 : List ℕ := [28,9,15,0,83,19]
noncomputable def a1972 := keep p1971 a1944
def r1973 : ShearTree.Region := {r1970 with hi := (3/128)}
def p1974 : List ℕ := [7,15,2,2,2,2,2,7,5,0,0,7,7,3,2,4,0,5,3,1,6,6,18,0,1,3,10,12]
noncomputable def a1975 := keep p1974 a1972
def r1976 : ShearTree.Region := {r1973 with east := ((5/2),(5/16))}
def p1977 : List ℕ := [36,15,5]
noncomputable def a1978 := keep p1977 a1975
def r1981 : ShearTree.Region := {r1973 with west := ((5/2),(5/16))}
def p1982 : List ℕ := [91]
noncomputable def a1983 := keep p1982 a1975
def r1988 : ShearTree.Region := {r1970 with lo := (3/128)}
def p1989 : List ℕ := [7,15,2,2,2,2,2,8,4,0,0,7,1,5,0,2,2,4,0,5,0,2,1,6,4,1,8,9,6,7,2,0,11]
noncomputable def a1990 := keep p1989 a1972
def r1997 : ShearTree.Region := {r1939 with west := ((5/2),(3/8))}
def p1998 : List ℕ := [56,0,0,0,0,99]
noncomputable def a1999 := keep p1998 a1941
def r2000 : ShearTree.Region := {r1997 with north := ((803/320),(5/16))}
def p2001 : List ℕ := [101,1]
noncomputable def a2002 := keep p2001 a1999
def r2003 : ShearTree.Region := {r2000 with hi := (3/128)}
def p2004 : List ℕ := [4,3,6,7,4,1,4,1,2,7,1,5,4,1,2,3,6,12,3,5,5,1,5,7,14,6,0,11,5,10,0]
noncomputable def a2005 := keep p2004 a2002
def r2006 : ShearTree.Region := {r2003 with east := ((5/2),(7/16))}
def p2007 : List ℕ := [30,2,17,6,6,4,6,10,51]
noncomputable def a2008 := keep p2007 a2005
def r2011 : ShearTree.Region := {r2003 with west := ((5/2),(7/16))}
def p2012 : List ℕ := [4,17,12,8,33,21]
noncomputable def a2013 := keep p2012 a2005
def r2014 : ShearTree.Region := {r2011 with north := ((321/128),(11/32))}
def p2015 : List ℕ := [87]
noncomputable def a2016 := keep p2015 a2013
def r2017 : ShearTree.Region := {r2014 with hi := (5/256)}
def p2018 : List ℕ := [4,3,7,6,0,3,2,10,0,1,1,1,4,3,2,2,1,3,2,9,5,16,14,11]
noncomputable def a2019 := keep p2018 a2016
def r2022 : ShearTree.Region := {r2014 with lo := (5/256)}
def p2023 : List ℕ := [4,11,6,0,3,2,5,3,0,2,1,1,4,3,2,4,6,9,5,6,24,11]
noncomputable def a2024 := keep p2023 a2016
def r2029 : ShearTree.Region := {r2011 with south := ((321/128),(11/32))}
def p2030 : List ℕ := [24]
noncomputable def a2031 := keep p2030 a2013
def r2032 : ShearTree.Region := {r2029 with hi := (5/256)}
def p2033 : List ℕ := [4,3,3,3,3,2,3,2,10,4,1,4,3,2,4,6,9,3,2,12,3,1,12,11]
noncomputable def a2034 := keep p2033 a2031
def r2037 : ShearTree.Region := {r2029 with lo := (5/256)}
def p2038 : List ℕ := [4,7,3,3,2,3,2,5,3,0,4,1,4,3,2,4,6,9,3,2,6,5,3,1,12,11]
noncomputable def a2039 := keep p2038 a2031
def r2048 : ShearTree.Region := {r2000 with lo := (3/128)}
def p2049 : List ℕ := [4,18,4,1,4,4,3,3,1,0,4,0,3,1,6,6,12,3,2,2,5,1,13,4,9,6,0,11,5,10,0]
noncomputable def a2050 := keep p2049 a2002
def r2051 : ShearTree.Region := {r2048 with east := ((5/2),(7/16))}
def p2052 : List ℕ := [33,2,14,7,6,4,6,9,3,47]
noncomputable def a2053 := keep p2052 a2050
def r2056 : ShearTree.Region := {r2048 with west := ((5/2),(7/16))}
def p2057 : List ℕ := [4,19,20]
noncomputable def a2058 := keep p2057 a2050
def r2059 : ShearTree.Region := {r2056 with north := ((321/128),(11/32))}
def p2060 : List ℕ := [49]
noncomputable def a2061 := keep p2060 a2058
def r2062 : ShearTree.Region := {r2059 with hi := (7/256)}
def p2063 : List ℕ := [4,1,6,4,6,0,3,0,2,8,2,1,1,4,6,4,6,6,2,3,0,2,0,3,10,27]
noncomputable def a2064 := keep p2063 a2061
def r2067 : ShearTree.Region := {r2059 with lo := (7/256)}
def p2068 : List ℕ := [4,1,11,6,0,4,2,8,2,1,1,4,6,4,6,6,2,3,1,1,0,3,2,0,6,16,10]
noncomputable def a2069 := keep p2068 a2061
def r2074 : ShearTree.Region := {r2056 with south := ((321/128),(11/32))}
def p2075 : List ℕ := [6,87]
noncomputable def a2076 := keep p2075 a2058
def r2077 : ShearTree.Region := {r2074 with hi := (7/256)}
def p2078 : List ℕ := [4,12,3,2,0,3,0,2,8,4,0,1,4,6,4,6,9,3,1,1,3,1,8,0,11,2,0,10]
noncomputable def a2079 := keep p2078 a2076
def r2082 : ShearTree.Region := {r2074 with lo := (7/256)}
def p2083 : List ℕ := [4,10,1,3,2,0,4,2,8,4,0,1,4,6,4,6,9,3,1,1,3,1,0,0,6,0,11,1,0,0,10]
noncomputable def a2084 := keep p2083 a2076
def r2095 : ShearTree.Region := {r1997 with south := ((803/320),(5/16))}
def p2096 : List ℕ := [4,18,6,9,105,18,11]
noncomputable def a2097 := keep p2096 a1999
def r2098 : ShearTree.Region := {r2095 with hi := (3/128)}
def p2099 : List ℕ := [7,15,2,2,2,11,1,10,1,6,6,12,3,5,0,1,4,1,5,3,3,4,9,0,1,3,9,1,15]
noncomputable def a2100 := keep p2099 a2097
def r2101 : ShearTree.Region := {r2098 with east := ((5/2),(7/16))}
def p2102 : List ℕ := [30,2,18,7,6,4,6,10,46]
noncomputable def a2103 := keep p2102 a2100
def r2106 : ShearTree.Region := {r2098 with west := ((5/2),(7/16))}
def p2107 : List ℕ := [4,17,12,8,35,20]
noncomputable def a2108 := keep p2107 a2100
def r2109 : ShearTree.Region := {r2106 with north := ((1607/640),(9/32))}
def p2110 : List ℕ := [41]
noncomputable def a2111 := keep p2110 a2108
def r2112 : ShearTree.Region := {r2109 with hi := (5/256)}
def p2113 : List ℕ := [4,7,0,1,1,5,3,0,2,10,4,0,6,3,2,4,6,9,4,2,3,5,13,2,10]
noncomputable def a2114 := keep p2113 a2111
def r2117 : ShearTree.Region := {r2109 with lo := (5/256)}
def p2118 : List ℕ := [4,8,1,1,5,4,2,5,3,0,4,0,6,3,2,4,6,9,4,1,0,3,5,13,1,0,10]
noncomputable def a2119 := keep p2118 a2111
def r2124 : ShearTree.Region := {r2106 with south := ((1607/640),(9/32))}
def p2125 : List ℕ := [13,1,74,2,3,5,13,1,0]
noncomputable def a2126 := keep p2125 a2108
def r2127 : ShearTree.Region := {r2124 with hi := (5/256)}
def p2128 : List ℕ := [4,10,0,4,4,2,9,1,4,7,3,2,4,6,9,15,22]
noncomputable def a2129 := keep p2128 a2126
def r2132 : ShearTree.Region := {r2124 with lo := (5/256)}
def p2133 : List ℕ := [4,10,0,4,4,2,5,3,0,0,4,7,3,2,4,6,9,5,7,24]
noncomputable def a2134 := keep p2133 a2126
def r2143 : ShearTree.Region := {r2095 with lo := (3/128)}
def p2144 : List ℕ := [7,18,2,2,7,3,2,3,1,3,1,6,6,12,3,2,2,0,1,4,1,7,1,0,2,4,0,8,6,10,0,15]
noncomputable def a2145 := keep p2144 a2097
def r2146 : ShearTree.Region := {r2143 with east := ((5/2),(7/16))}
def p2147 : List ℕ := [31,2,15,7,6,4,6,9,3,42]
noncomputable def a2148 := keep p2147 a2145
def r2151 : ShearTree.Region := {r2143 with west := ((5/2),(7/16))}
def p2152 : List ℕ := [4,18]
noncomputable def a2153 := keep p2152 a2145
def r2154 : ShearTree.Region := {r2151 with north := ((1607/640),(9/32))}
def p2155 : List ℕ := [42]
noncomputable def a2156 := keep p2155 a2153
def r2157 : ShearTree.Region := {r2154 with hi := (7/256)}
def p2158 : List ℕ := [4,8,1,1,3,2,4,2,5,3,4,0,6,6,4,6,9,3,5,1,4,2,0,1,9,1,0,10]
noncomputable def a2159 := keep p2158 a2156
def r2162 : ShearTree.Region := {r2154 with lo := (7/256)}
def p2163 : List ℕ := [4,10,1,3,2,4,2,5,3,4,0,1,4,6,4,6,9,3,4,0,1,0,2,0,2,0,11,1,0,10]
noncomputable def a2164 := keep p2163 a2156
def r2169 : ShearTree.Region := {r2151 with south := ((1607/640),(9/32))}
def p2170 : List ℕ := [15,5,73,1,3,0,3,11,1,0]
noncomputable def a2171 := keep p2170 a2153
def r2172 : ShearTree.Region := {r2169 with hi := (7/256)}
def p2173 : List ℕ := [4,8,2,0,4,4,2,5,3,0,4,7,6,4,6,9,3,2,1,6,1,20]
noncomputable def a2174 := keep p2173 a2171
def r2177 : ShearTree.Region := {r2169 with lo := (7/256)}
def p2178 : List ℕ := [4,8,2,0,4,4,2,9,0,4,7,6,4,6,9,3,4,1,4,1,9,10]
noncomputable def a2179 := keep p2178 a2171
def r2199 : ShearTree.Region := {r3 with south := ((201/80),(1/4))}
def p2200 : List ℕ := [0,4,1,1,14,3,2,22,8,1,2,1,8,9,1,1,3,1,1,12,41,6,25,2,5,1,5,11,7,1,0,4,0,9]
noncomputable def a2201 := keep p2200 a5
def r2202 : ShearTree.Region := {r2199 with east := ((5/2),(1/4))}
def p2203 : List ℕ := [10,18,6,1,40,6,4,4,3,9,1,2,5,8,17,1,7,52,5,3,0]
noncomputable def a2204 := keep p2203 a2201
def r2205 : ShearTree.Region := {r2202 with north := ((403/160),(1/8))}
def p2206 : List ℕ := [36,10,42]
noncomputable def a2207 := keep p2206 a2204
def r2208 : ShearTree.Region := {r2205 with hi := (1/64)}
def p2209 : List ℕ := [7,7,7,2,2,2,0,4,1,18,2,0,0,0,0,0,0,11,0,9,3,11,0,2,3,1,3,4,10,5,13,3,0,1,3,11,7,5]
noncomputable def a2210 := keep p2209 a2207
def r2211 : ShearTree.Region := {r2208 with east := ((5/2),(1/8))}
def p2212 : List ℕ := [29,6,28,7,4,2,4,18,35]
noncomputable def a2213 := keep p2212 a2210
def r2214 : ShearTree.Region := {r2211 with north := ((161/64),(3/16))}
def p2215 : List ℕ := [67]
noncomputable def a2216 := keep p2215 a2213
def r2217 : ShearTree.Region := {r2214 with hi := (1/128)}
def p2218 : List ℕ := [15,2,14,1,0,3,17,6,4,22,4,2,4,0,1,1,7,15,0,4,6]
noncomputable def a2219 := keep p2218 a2216
def r2220 : ShearTree.Region := {r2217 with east := ((5/2),(1/16))}
def r2222 : ShearTree.Region := {r2217 with west := ((5/2),(1/16))}
def r2223 : ShearTree.Region := {r2222 with north := ((1609/640),(7/32))}
def p2224 : List ℕ := [13,64,2]
noncomputable def a2225 := keep p2224 a2219
def r2226 : ShearTree.Region := {r2223 with hi := (1/256)}
def p2227 : List ℕ := [4,4,5,2,2,19]
noncomputable def a2228 := keep p2227 a2225
def r2231 : ShearTree.Region := {r2223 with lo := (1/256)}
def p2232 : List ℕ := [34,1,4,0,1,43]
noncomputable def a2233 := keep p2232 a2225
def r2238 : ShearTree.Region := {r2222 with south := ((1609/640),(7/32))}
def p2239 : List ℕ := [37,53]
noncomputable def a2240 := keep p2239 a2219
def r2241 : ShearTree.Region := {r2238 with hi := (1/256)}
def p2242 : List ℕ := [4,0,10,2,2,18,38,22,10]
noncomputable def a2243 := keep p2242 a2240
def r2246 : ShearTree.Region := {r2238 with lo := (1/256)}
def p2247 : List ℕ := [35,5,0,1,32,2,18,3,10]
noncomputable def a2248 := keep p2247 a2240
def r2256 : ShearTree.Region := {r2214 with lo := (1/128)}
def p2257 : List ℕ := [15,2,19,2,1,5,0,0,0,5,6,4,14,7,4,2,1,2,4,7,14,0]
noncomputable def a2258 := keep p2257 a2216
def r2259 : ShearTree.Region := {r2256 with east := ((5/2),(1/16))}
def p2260 : List ℕ := [0,0,9,23,27,0,14,38,8]
noncomputable def a2261 := keep p2260 a2258
def r2264 : ShearTree.Region := {r2256 with west := ((5/2),(1/16))}
def p2265 : List ℕ := [53]
noncomputable def a2266 := keep p2265 a2258
def r2273 : ShearTree.Region := {r2211 with south := ((161/64),(3/16))}
def p2274 : List ℕ := [15,2,24,58,1,7,5,1,13,1]
noncomputable def a2275 := keep p2274 a2213
def r2276 : ShearTree.Region := {r2273 with hi := (1/128)}
def p2277 : List ℕ := [31,1,0,27,1,3,22,4,6,1,9,11,11]
noncomputable def a2278 := keep p2277 a2275
def r2279 : ShearTree.Region := {r2276 with east := ((5/2),(1/16))}
def r2281 : ShearTree.Region := {r2276 with west := ((5/2),(1/16))}
def r2282 : ShearTree.Region := {r2281 with north := ((1611/640),(5/32))}
def r2283 : ShearTree.Region := {r2282 with hi := (1/256)}
def p2284 : List ℕ := [4,0,10,1,0,2,19,9,67]
noncomputable def a2285 := keep p2284 a2278
def r2288 : ShearTree.Region := {r2282 with lo := (1/256)}
def p2289 : List ℕ := [10,7,17,5,0,1,6,41,0,19]
noncomputable def a2290 := keep p2289 a2278
def r2294 : ShearTree.Region := {r2281 with south := ((1611/640),(5/32))}
def p2295 : List ℕ := [10,7,5,70,6,12,2]
noncomputable def a2296 := keep p2295 a2278
def r2302 : ShearTree.Region := {r2273 with lo := (1/128)}
def p2303 : List ℕ := [36,2,6,0,0,0,12,1,3,14,7,4,7,13,7]
noncomputable def a2304 := keep p2303 a2275
def r2305 : ShearTree.Region := {r2302 with east := ((5/2),(1/16))}
def p2306 : List ℕ := [0,0,9,23,28,0,14,35,8]
noncomputable def a2307 := keep p2306 a2304
def r2310 : ShearTree.Region := {r2302 with west := ((5/2),(1/16))}
def p2311 : List ℕ := [54]
noncomputable def a2312 := keep p2311 a2304
def r2321 : ShearTree.Region := {r2208 with west := ((5/2),(1/8))}
def r2322 : ShearTree.Region := {r2321 with north := ((161/64),(3/16))}
def p2323 : List ℕ := [70]
noncomputable def a2324 := keep p2323 a2210
def r2325 : ShearTree.Region := {r2322 with hi := (1/128)}
def p2326 : List ℕ := [15,2,10,4,1,0,0,3,17,4,6,4,2,4,18,4,4,0,1,1,7,12,3,0,4,6]
noncomputable def a2327 := keep p2326 a2324
def r2328 : ShearTree.Region := {r2325 with east := ((5/2),(3/16))}
def p2329 : List ℕ := [86,4]
noncomputable def a2330 := keep p2329 a2327
def r2333 : ShearTree.Region := {r2325 with west := ((5/2),(3/16))}
def r2337 : ShearTree.Region := {r2322 with lo := (1/128)}
def p2338 : List ℕ := [15,2,10,6,1,1,2,1,5,0,0,0,5,4,0,1,5,2,2,4,14,3,1,2,1,2,4,7,12,2,0]
noncomputable def a2339 := keep p2338 a2324
def r2340 : ShearTree.Region := {r2337 with east := ((5/2),(3/16))}
def p2341 : List ℕ := [56]
noncomputable def a2342 := keep p2341 a2339
def r2345 : ShearTree.Region := {r2337 with west := ((5/2),(3/16))}
def p2346 : List ℕ := [89]
noncomputable def a2347 := keep p2346 a2339
def r2354 : ShearTree.Region := {r2321 with south := ((161/64),(3/16))}
def p2355 : List ℕ := [15,2,26,64,1,7,5,1,12,3]
noncomputable def a2356 := keep p2355 a2210
def r2357 : ShearTree.Region := {r2354 with hi := (1/128)}
def p2358 : List ℕ := [27,4,1,0,0,25,4,2,4,2,4,18,8,1,9,10,1,11]
noncomputable def a2359 := keep p2358 a2356
def r2360 : ShearTree.Region := {r2357 with east := ((5/2),(3/16))}
def p2361 : List ℕ := [87,4]
noncomputable def a2362 := keep p2361 a2359
def r2363 : ShearTree.Region := {r2360 with north := ((1611/640),(5/32))}
def r2364 : ShearTree.Region := {r2363 with hi := (1/256)}
def p2365 : List ℕ := [4,0,10,1,0,2,19,9,6,4,57]
noncomputable def a2366 := keep p2365 a2362
def r2367 : ShearTree.Region := {r2364 with east := ((5/2),(5/32))}
def r2369 : ShearTree.Region := {r2364 with west := ((5/2),(5/32))}
def r2373 : ShearTree.Region := {r2363 with lo := (1/256)}
def p2374 : List ℕ := [10,5,1,0,16,5,0,1,0,5,6,4,31,0,19]
noncomputable def a2375 := keep p2374 a2362
def r2379 : ShearTree.Region := {r2360 with south := ((1611/640),(5/32))}
def p2380 : List ℕ := [10,7,5,72,6,12,2]
noncomputable def a2381 := keep p2380 a2362
def r2382 : ShearTree.Region := {r2379 with hi := (1/256)}
def p2383 : List ℕ := [4,0,9,1,2,18,16,4,53]
noncomputable def a2384 := keep p2383 a2381
def r2385 : ShearTree.Region := {r2382 with east := ((5/2),(5/32))}
def r2387 : ShearTree.Region := {r2382 with west := ((5/2),(5/32))}
def r2391 : ShearTree.Region := {r2379 with lo := (1/256)}
def p2392 : List ℕ := [15,1,15,5,0,1,0,12,4,32,9]
noncomputable def a2393 := keep p2392 a2381
def r2400 : ShearTree.Region := {r2357 with west := ((5/2),(3/16))}
def r2404 : ShearTree.Region := {r2354 with lo := (1/128)}
def p2405 : List ℕ := [27,6,1,1,2,6,0,0,0,10,0,1,1,4,2,2,4,14,3,1,7,13,7,0]
noncomputable def a2406 := keep p2405 a2356
def r2407 : ShearTree.Region := {r2404 with east := ((5/2),(3/16))}
def p2408 : List ℕ := [57]
noncomputable def a2409 := keep p2408 a2406
def r2412 : ShearTree.Region := {r2404 with west := ((5/2),(3/16))}
def p2413 : List ℕ := [91]
noncomputable def a2414 := keep p2413 a2406
def r2424 : ShearTree.Region := {r2205 with lo := (1/64)}
def p2425 : List ℕ := [7,18,2,2,0,2,1,1,8,2,1,6,7,0,0,2,5,3,0,1,1,1,3,0,2,2,4,0,0,1,3,1,3,2,1,6,3,1,1,3,5,9,6,0,11,6,5]
noncomputable def a2426 := keep p2425 a2207
def r2427 : ShearTree.Region := {r2424 with east := ((5/2),(1/8))}
def p2428 : List ℕ := [0,0,9,25,2,36,0,8,5,0,4,41,4,3]
noncomputable def a2429 := keep p2428 a2426
def r2430 : ShearTree.Region := {r2427 with north := ((161/64),(3/16))}
def p2431 : List ℕ := [56]
noncomputable def a2432 := keep p2431 a2429
def r2433 : ShearTree.Region := {r2430 with hi := (3/128)}
def p2434 : List ℕ := [11,1,2,2,30,0,40,2,2,4,0,3,1,9,2,0,2,4]
noncomputable def a2435 := keep p2434 a2432
def r2438 : ShearTree.Region := {r2430 with lo := (3/128)}
def p2439 : List ℕ := [11,1,2,2,60,0,5,7,2,4,0,3,1,9,1,0,0,2,2,1]
noncomputable def a2440 := keep p2439 a2432
def r2445 : ShearTree.Region := {r2427 with south := ((161/64),(3/16))}
def p2446 : List ℕ := [11,1,2,2,76,1,0,4,0,3,1,9,1,0,0]
noncomputable def a2447 := keep p2446 a2429
def r2452 : ShearTree.Region := {r2424 with west := ((5/2),(1/8))}
def p2453 : List ℕ := [48,7,7]
noncomputable def a2454 := keep p2453 a2426
def r2455 : ShearTree.Region := {r2452 with north := ((161/64),(3/16))}
def p2456 : List ℕ := [59]
noncomputable def a2457 := keep p2456 a2454
def r2458 : ShearTree.Region := {r2455 with hi := (3/128)}
def p2459 : List ℕ := [14,1,2,2,14,1,9,0,0,0,1,35,4,4,5,4,0,3,1,9,2,0]
noncomputable def a2460 := keep p2459 a2457
def r2461 : ShearTree.Region := {r2458 with east := ((5/2),(3/16))}
def p2462 : List ℕ := [1,9,22,27,0,8,16,34]
noncomputable def a2463 := keep p2462 a2460
def r2466 : ShearTree.Region := {r2458 with west := ((5/2),(3/16))}
def p2467 : List ℕ := [35,1,5,2]
noncomputable def a2468 := keep p2467 a2460
def r2473 : ShearTree.Region := {r2455 with lo := (3/128)}
def p2474 : List ℕ := [11,2,1,2,2,14,1,1,1,5,0,3,2,15,9,1,4,4,7,2,4,0,3,1,9,1,0,0,13]
noncomputable def a2475 := keep p2474 a2457
def r2480 : ShearTree.Region := {r2452 with south := ((161/64),(3/16))}
def p2481 : List ℕ := [14,1,2,2,31,49,2,4,0,3,1,9,1,0,0]
noncomputable def a2482 := keep p2481 a2454
def r2483 : ShearTree.Region := {r2480 with hi := (3/128)}
def p2484 : List ℕ := [10,13,8,1,9,0,0,0,37,4,4,3,3,1,15]
noncomputable def a2485 := keep p2484 a2482
def r2488 : ShearTree.Region := {r2480 with lo := (3/128)}
def p2489 : List ℕ := [10,0,12,8,1,1,1,5,0,5,1,14,9,6,4,4,3,0,2,1,15,9]
noncomputable def a2490 := keep p2489 a2482
def r2501 : ShearTree.Region := {r2202 with south := ((403/160),(1/8))}
def p2502 : List ℕ := [7,7,1,2,2,2,2,1,0,6,16,85,1,5,1,0,5,0,3,0,1,3,7,1,0,0,0,6]
noncomputable def a2503 := keep p2502 a2204
def r2504 : ShearTree.Region := {r2501 with hi := (1/64)}
def p2505 : List ℕ := [10,7,12,18,2,0,0,0,0,0,0,11,0,10,3,11,3,3,1,3,15,3,10,2,13,7]
noncomputable def a2506 := keep p2505 a2503
def r2507 : ShearTree.Region := {r2504 with east := ((5/2),(1/8))}
def p2508 : List ℕ := [26,6,28,8,4,2,5,19]
noncomputable def a2509 := keep p2508 a2506
def r2510 : ShearTree.Region := {r2507 with north := ((807/320),(1/16))}
def p2511 : List ℕ := [25,6,30]
noncomputable def a2512 := keep p2511 a2509
def r2513 : ShearTree.Region := {r2510 with hi := (1/128)}
def p2514 : List ℕ := [29,1,0,27,5,24,4,6,0,5,12,10]
noncomputable def a2515 := keep p2514 a2512
def r2516 : ShearTree.Region := {r2513 with east := ((5/2),(1/16))}
def r2518 : ShearTree.Region := {r2513 with west := ((5/2),(1/16))}
def r2519 : ShearTree.Region := {r2518 with north := ((1613/640),(3/32))}
def p2520 : List ℕ := [70,12]
noncomputable def a2521 := keep p2520 a2515
def r2522 : ShearTree.Region := {r2519 with hi := (1/256)}
def p2523 : List ℕ := [4,0,8,0,1,2,1,17,56,2]
noncomputable def a2524 := keep p2523 a2521
def r2527 : ShearTree.Region := {r2519 with lo := (1/256)}
def p2528 : List ℕ := [14,0,6,11,5,0,1,14,38,2,2]
noncomputable def a2529 := keep p2528 a2521
def r2534 : ShearTree.Region := {r2518 with south := ((1613/640),(3/32))}
def p2535 : List ℕ := [14,1,82,2,2]
noncomputable def a2536 := keep p2535 a2515
def r2537 : ShearTree.Region := {r2534 with hi := (1/256)}
def p2538 : List ℕ := [4,0,8,0,2,19,29,35]
noncomputable def a2539 := keep p2538 a2536
def r2542 : ShearTree.Region := {r2534 with lo := (1/256)}
def p2543 : List ℕ := [14,5,11,5,0,1,26,12,12,2,6]
noncomputable def a2544 := keep p2543 a2536
def r2552 : ShearTree.Region := {r2510 with lo := (1/128)}
def p2553 : List ℕ := [22,11,2,6,0,0,0,12,5,8,6,5,2,4,8,3,0,4]
noncomputable def a2554 := keep p2553 a2512
def r2555 : ShearTree.Region := {r2552 with east := ((5/2),(1/16))}
def p2556 : List ℕ := [0,0,8,21,29,0,14,29,8]
noncomputable def a2557 := keep p2556 a2554
def r2560 : ShearTree.Region := {r2552 with west := ((5/2),(1/16))}
def p2561 : List ℕ := [51]
noncomputable def a2562 := keep p2561 a2554
def r2569 : ShearTree.Region := {r2507 with south := ((807/320),(1/16))}
def p2570 : List ℕ := [14,93,3,0,1,2]
noncomputable def a2571 := keep p2570 a2509
def r2572 : ShearTree.Region := {r2569 with hi := (1/128)}
def p2573 : List ℕ := [15,13,2,0,27,6,24,4,6,0,2,6,3,10]
noncomputable def a2574 := keep p2573 a2571
def r2575 : ShearTree.Region := {r2572 with east := ((5/2),(1/16))}
def r2577 : ShearTree.Region := {r2572 with west := ((5/2),(1/16))}
def r2581 : ShearTree.Region := {r2569 with lo := (1/128)}
def p2582 : List ℕ := [24,10,2,6,0,0,0,12,0,5,15,8,4,10]
noncomputable def a2583 := keep p2582 a2571
def r2584 : ShearTree.Region := {r2581 with east := ((5/2),(1/16))}
def p2585 : List ℕ := [0,0,8,22,29,0,16,27,8]
noncomputable def a2586 := keep p2585 a2583
def r2589 : ShearTree.Region := {r2581 with west := ((5/2),(1/16))}
def p2590 : List ℕ := [32,19]
noncomputable def a2591 := keep p2590 a2583
def r2600 : ShearTree.Region := {r2504 with west := ((5/2),(1/8))}
def r2601 : ShearTree.Region := {r2600 with north := ((807/320),(1/16))}
def p2602 : List ℕ := [25,8,31]
noncomputable def a2603 := keep p2602 a2506
def r2604 : ShearTree.Region := {r2601 with hi := (1/128)}
def p2605 : List ℕ := [25,4,1,0,0,25,7,4,2,5,19,8,0,5,12,10]
noncomputable def a2606 := keep p2605 a2603
def r2607 : ShearTree.Region := {r2604 with east := ((5/2),(3/16))}
def p2608 : List ℕ := [88,4]
noncomputable def a2609 := keep p2608 a2606
def r2610 : ShearTree.Region := {r2607 with north := ((1613/640),(3/32))}
def p2611 : List ℕ := [72,12]
noncomputable def a2612 := keep p2611 a2609
def r2613 : ShearTree.Region := {r2610 with hi := (1/256)}
def p2614 : List ℕ := [4,0,8,0,1,2,1,17,16,5,35,2]
noncomputable def a2615 := keep p2614 a2612
def r2618 : ShearTree.Region := {r2610 with lo := (1/256)}
def p2619 : List ℕ := [14,0,1,4,11,5,0,1,0,12,1,3,35,2,2]
noncomputable def a2620 := keep p2619 a2612
def r2625 : ShearTree.Region := {r2607 with south := ((1613/640),(3/32))}
def p2626 : List ℕ := [14,1,84,2,2]
noncomputable def a2627 := keep p2626 a2609
def r2628 : ShearTree.Region := {r2625 with hi := (1/256)}
def p2629 : List ℕ := [4,0,8,0,2,19,16,5,8,35]
noncomputable def a2630 := keep p2629 a2627
def r2631 : ShearTree.Region := {r2628 with east := ((5/2),(5/32))}
def r2633 : ShearTree.Region := {r2628 with west := ((5/2),(5/32))}
def r2637 : ShearTree.Region := {r2625 with lo := (1/256)}
def p2638 : List ℕ := [14,0,4,11,5,0,1,0,12,5,8,12,12,2,6]
noncomputable def a2639 := keep p2638 a2627
def r2646 : ShearTree.Region := {r2604 with west := ((5/2),(3/16))}
def r2650 : ShearTree.Region := {r2601 with lo := (1/128)}
def p2651 : List ℕ := [22,2,6,1,1,2,6,0,0,0,10,0,1,6,2,2,4,0,12,2,3,1,8,3,0,4]
noncomputable def a2652 := keep p2651 a2603
def r2653 : ShearTree.Region := {r2650 with east := ((5/2),(3/16))}
def p2654 : List ℕ := [55]
noncomputable def a2655 := keep p2654 a2652
def r2658 : ShearTree.Region := {r2650 with west := ((5/2),(3/16))}
def p2659 : List ℕ := [89]
noncomputable def a2660 := keep p2659 a2652
def r2667 : ShearTree.Region := {r2600 with south := ((807/320),(1/16))}
def p2668 : List ℕ := [14,101,3,0,1,2]
noncomputable def a2669 := keep p2668 a2506
def r2670 : ShearTree.Region := {r2667 with hi := (1/128)}
def p2671 : List ℕ := [15,9,4,1,1,0,25,8,4,2,5,19,8,0,2,6,3,10]
noncomputable def a2672 := keep p2671 a2669
def r2673 : ShearTree.Region := {r2670 with east := ((5/2),(3/16))}
def p2674 : List ℕ := [89,4]
noncomputable def a2675 := keep p2674 a2672
def r2676 : ShearTree.Region := {r2673 with north := ((323/128),(1/32))}
def p2677 : List ℕ := [23,34]
noncomputable def a2678 := keep p2677 a2675
def r2679 : ShearTree.Region := {r2676 with hi := (1/256)}
def p2680 : List ℕ := [4,0,8,0,2,20,16,5,45]
noncomputable def a2681 := keep p2680 a2678
def r2682 : ShearTree.Region := {r2679 with east := ((5/2),(5/32))}
def r2684 : ShearTree.Region := {r2679 with west := ((5/2),(5/32))}
def r2688 : ShearTree.Region := {r2676 with lo := (1/256)}
def p2689 : List ℕ := [14,0,12,4,5,0,1,0,12,5,45]
noncomputable def a2690 := keep p2689 a2678
def r2695 : ShearTree.Region := {r2673 with south := ((323/128),(1/32))}
def p2696 : List ℕ := [96,13]
noncomputable def a2697 := keep p2696 a2675
def r2698 : ShearTree.Region := {r2695 with hi := (1/256)}
def p2699 : List ℕ := [4,0,8,0,2,21,16,6]
noncomputable def a2700 := keep p2699 a2697
def r2703 : ShearTree.Region := {r2695 with lo := (1/256)}
def p2704 : List ℕ := [14,0,7,10,5,0,1,0,12,6]
noncomputable def a2705 := keep p2704 a2697
def r2712 : ShearTree.Region := {r2670 with west := ((5/2),(3/16))}
def r2716 : ShearTree.Region := {r2667 with lo := (1/128)}
def p2717 : List ℕ := [24,0,6,2,1,2,6,0,0,0,10,0,1,0,6,2,2,5,15,3,1,3,6]
noncomputable def a2718 := keep p2717 a2669
def r2719 : ShearTree.Region := {r2716 with east := ((5/2),(3/16))}
def r2721 : ShearTree.Region := {r2716 with west := ((5/2),(3/16))}
def p2722 : List ℕ := [91]
noncomputable def a2723 := keep p2722 a2718
def r2733 : ShearTree.Region := {r2501 with lo := (1/64)}
def p2734 : List ℕ := [10,13,2,0,2,5,3,2,7,7,0,0,2,5,3,0,1,0,3,3,0,2,2,4,1,1,3,1,3,2,8,3,3,4,3,1,5,10,7]
noncomputable def a2735 := keep p2734 a2503
def r2736 : ShearTree.Region := {r2733 with east := ((5/2),(1/8))}
def p2737 : List ℕ := [0,0,8,20,2,37,0,9,6,0,4,27,4,3]
noncomputable def a2738 := keep p2737 a2735
def r2741 : ShearTree.Region := {r2733 with west := ((5/2),(1/8))}
def p2742 : List ℕ := [42,1,0,3,0,7]
noncomputable def a2743 := keep p2742 a2735
def r2744 : ShearTree.Region := {r2741 with north := ((807/320),(1/16))}
def p2745 : List ℕ := [57,12,11]
noncomputable def a2746 := keep p2745 a2743
def r2749 : ShearTree.Region := {r2741 with south := ((807/320),(1/16))}
def p2750 : List ℕ := [17,76,4,5,0]
noncomputable def a2751 := keep p2750 a2743
def r2762 : ShearTree.Region := {r2199 with west := ((5/2),(1/4))}
def r2763 : ShearTree.Region := {r2762 with north := ((403/160),(1/8))}
def p2764 : List ℕ := [40,10,46]
noncomputable def a2765 := keep p2764 a2201
def r2766 : ShearTree.Region := {r2763 with hi := (1/64)}
def p2767 : List ℕ := [7,2,5,7,2,1,1,2,0,0,1,3,20,2,0,0,0,0,0,0,4,6,2,1,4,2,9,1,2,5,2,5,12,4,1,7,4,13,3,0,1,3,11,7,2,5,3,0]
noncomputable def a2768 := keep p2767 a2765
def r2769 : ShearTree.Region := {r2766 with east := ((5/2),(3/8))}
def p2770 : List ℕ := [74,28,63]
noncomputable def a2771 := keep p2770 a2768
def r2772 : ShearTree.Region := {r2769 with north := ((161/64),(3/16))}
def p2773 : List ℕ := [72]
noncomputable def a2774 := keep p2773 a2771
def r2775 : ShearTree.Region := {r2772 with hi := (1/128)}
def p2776 : List ℕ := [15,2,10,2,2,1,0,0,3,17,2,2,6,1,6,4,2,3,1,13,3,1,4,0,1,1,7,12,3,0,4]
noncomputable def a2777 := keep p2776 a2774
def r2778 : ShearTree.Region := {r2775 with east := ((5/2),(5/16))}
def p2779 : List ℕ := [66]
noncomputable def a2780 := keep p2779 a2777
def r2781 : ShearTree.Region := {r2778 with north := ((1609/640),(7/32))}
def p2782 : List ℕ := [13,67,2]
noncomputable def a2783 := keep p2782 a2780
def r2784 : ShearTree.Region := {r2781 with hi := (1/256)}
def p2785 : List ℕ := [4,4,5,2,2,19,29,12,4,40]
noncomputable def a2786 := keep p2785 a2783
def r2787 : ShearTree.Region := {r2784 with east := ((5/2),(9/32))}
def r2789 : ShearTree.Region := {r2784 with west := ((5/2),(9/32))}
def r2793 : ShearTree.Region := {r2781 with lo := (1/256)}
def p2794 : List ℕ := [15,2,15,1,4,0,1,0,11,4,8,12,4,3]
noncomputable def a2795 := keep p2794 a2783
def r2800 : ShearTree.Region := {r2778 with south := ((1609/640),(7/32))}
def p2801 : List ℕ := [37,58]
noncomputable def a2802 := keep p2801 a2780
def r2803 : ShearTree.Region := {r2800 with hi := (1/256)}
def p2804 : List ℕ := [4,0,10,2,2,18,29,11,2,4,16,10,11]
noncomputable def a2805 := keep p2804 a2802
def r2806 : ShearTree.Region := {r2803 with east := ((5/2),(9/32))}
def r2808 : ShearTree.Region := {r2803 with west := ((5/2),(9/32))}
def r2812 : ShearTree.Region := {r2800 with lo := (1/256)}
def p2813 : List ℕ := [4,11,2,15,5,0,1,0,11,4,8,8,2,2,4,12,14,0]
noncomputable def a2814 := keep p2813 a2802
def r2821 : ShearTree.Region := {r2775 with west := ((5/2),(5/16))}
def r2825 : ShearTree.Region := {r2772 with lo := (1/128)}
def p2826 : List ℕ := [15,2,10,2,5,0,1,2,1,5,0,0,0,5,2,2,0,7,3,2,4,0,1,3,1,13,3,1,1,2,0,3,7,12,2,0,0]
noncomputable def a2827 := keep p2826 a2774
def r2828 : ShearTree.Region := {r2825 with east := ((5/2),(5/16))}
def p2829 : List ℕ := [33]
noncomputable def a2830 := keep p2829 a2827
def r2833 : ShearTree.Region := {r2825 with west := ((5/2),(5/16))}
def p2834 : List ℕ := [78]
noncomputable def a2835 := keep p2834 a2827
def r2842 : ShearTree.Region := {r2769 with south := ((161/64),(3/16))}
def p2843 : List ℕ := [15,2,27,71,1,7,5,1,12,3]
noncomputable def a2844 := keep p2843 a2771
def r2845 : ShearTree.Region := {r2842 with hi := (1/128)}
def p2846 : List ℕ := [27,2,2,1,0,0,23,2,4,2,1,6,4,2,3,1,13,3,5,1,9,10,1]
noncomputable def a2847 := keep p2846 a2844
def r2848 : ShearTree.Region := {r2845 with east := ((5/2),(5/16))}
def p2849 : List ℕ := [67]
noncomputable def a2850 := keep p2849 a2847
def r2851 : ShearTree.Region := {r2848 with north := ((1611/640),(5/32))}
def r2852 : ShearTree.Region := {r2851 with hi := (1/256)}
def p2853 : List ℕ := [4,0,10,1,0,2,19,9,20,14,4,31,6]
noncomputable def a2854 := keep p2853 a2850
def r2857 : ShearTree.Region := {r2851 with lo := (1/256)}
def p2858 : List ℕ := [4,5,5,1,0,16,5,0,1,0,5,6,4,8,14,4,5,0,19]
noncomputable def a2859 := keep p2858 a2850
def r2863 : ShearTree.Region := {r2848 with south := ((1611/640),(5/32))}
def p2864 : List ℕ := [10,7,5,75,6,12,2]
noncomputable def a2865 := keep p2864 a2850
def r2870 : ShearTree.Region := {r2845 with west := ((5/2),(5/16))}
def r2874 : ShearTree.Region := {r2842 with lo := (1/128)}
def p2875 : List ℕ := [27,2,5,0,1,2,6,0,0,0,8,2,0,3,4,3,2,4,0,1,3,1,13,3,5,0,13,7,0,0]
noncomputable def a2876 := keep p2875 a2844
def r2877 : ShearTree.Region := {r2874 with east := ((5/2),(5/16))}
def p2878 : List ℕ := [33]
noncomputable def a2879 := keep p2878 a2876
def r2882 : ShearTree.Region := {r2874 with west := ((5/2),(5/16))}
def p2883 : List ℕ := [79]
noncomputable def a2884 := keep p2883 a2876
def r2893 : ShearTree.Region := {r2766 with west := ((5/2),(3/8))}
def r2894 : ShearTree.Region := {r2893 with north := ((161/64),(3/16))}
def p2895 : List ℕ := [72]
noncomputable def a2896 := keep p2895 a2768
def r2897 : ShearTree.Region := {r2894 with hi := (1/128)}
def p2898 : List ℕ := [15,2,13,5,0,3,17,2,8,1,1,11,2,3,1,3,14,1,4,0,1,1,7,12,3,0,4,5]
noncomputable def a2899 := keep p2898 a2896
def r2900 : ShearTree.Region := {r2897 with east := ((5/2),(7/16))}
def p2901 : List ℕ := [27,4,26,13,23]
noncomputable def a2902 := keep p2901 a2899
def r2905 : ShearTree.Region := {r2897 with west := ((5/2),(7/16))}
def r2906 : ShearTree.Region := {r2905 with north := ((1609/640),(7/32))}
def p2907 : List ℕ := [13,73,2]
noncomputable def a2908 := keep p2907 a2899
def r2909 : ShearTree.Region := {r2906 with hi := (1/256)}
def p2910 : List ℕ := [4,4,5,2,2,4,4,1,10,13,10,2,4,16,42]
noncomputable def a2911 := keep p2910 a2908
def r2914 : ShearTree.Region := {r2906 with lo := (1/256)}
def p2915 : List ℕ := [4,0,9,2,2,4,3,2,1,1,1,4,0,1,0,9,0,9,2,4,16,5]
noncomputable def a2916 := keep p2915 a2908
def r2921 : ShearTree.Region := {r2905 with south := ((1609/640),(7/32))}
def p2922 : List ℕ := [40,62]
noncomputable def a2923 := keep p2922 a2899
def r2924 : ShearTree.Region := {r2921 with hi := (1/256)}
def p2925 : List ℕ := [4,0,10,2,2,4,4,1,9,13,10,2,4,11,6,18,10,11]
noncomputable def a2926 := keep p2925 a2923
def r2929 : ShearTree.Region := {r2921 with lo := (1/256)}
def p2930 : List ℕ := [4,0,10,2,2,4,3,2,1,1,5,0,1,0,9,0,9,2,4,8,2,6,7,6,14,0]
noncomputable def a2931 := keep p2930 a2923
def r2939 : ShearTree.Region := {r2894 with lo := (1/128)}
def p2940 : List ℕ := [15,2,19,0,1,2,1,5,0,0,0,2,2,2,3,4,3,14,3,5,2,11,1,1,2,0,3,7,12,2,0,0,10]
noncomputable def a2941 := keep p2940 a2896
def r2942 : ShearTree.Region := {r2939 with east := ((5/2),(7/16))}
def p2943 : List ℕ := [27,2,22,13,4,6,12]
noncomputable def a2944 := keep p2943 a2941
def r2947 : ShearTree.Region := {r2939 with west := ((5/2),(7/16))}
def p2948 : List ℕ := [19,24,56]
noncomputable def a2949 := keep p2948 a2941
def r2950 : ShearTree.Region := {r2947 with north := ((1609/640),(7/32))}
def p2951 : List ℕ := [37,43,1]
noncomputable def a2952 := keep p2951 a2949
def r2953 : ShearTree.Region := {r2950 with hi := (3/256)}
def p2954 : List ℕ := [4,0,10,4,4,2,1,18,10,2,4,0,5,10]
noncomputable def a2955 := keep p2954 a2952
def r2958 : ShearTree.Region := {r2950 with lo := (3/256)}
def p2959 : List ℕ := [4,0,10,4,4,2,1,4,0,6,0,4,10,2,4,6,10,7,6,6]
noncomputable def a2960 := keep p2959 a2952
def r2965 : ShearTree.Region := {r2947 with south := ((1609/640),(7/32))}
def p2966 : List ℕ := [98,6,6,7]
noncomputable def a2967 := keep p2966 a2949
def r2968 : ShearTree.Region := {r2965 with hi := (3/256)}
def p2969 : List ℕ := [4,0,10,4,4,2,1,5,13,10,2,4,0,5,3,1,6]
noncomputable def a2970 := keep p2969 a2967
def r2973 : ShearTree.Region := {r2965 with lo := (3/256)}
def p2974 : List ℕ := [4,0,10,4,4,2,1,4,1,6,0,4,10,2,4,6,3,1,6,8,3]
noncomputable def a2975 := keep p2974 a2967
def r2986 : ShearTree.Region := {r2893 with south := ((161/64),(3/16))}
def p2987 : List ℕ := [15,2,27,73,1,7,5,1,12,3]
noncomputable def a2988 := keep p2987 a2768
def r2989 : ShearTree.Region := {r2986 with hi := (1/128)}
def p2990 : List ℕ := [30,5,0,23,7,1,1,1,11,2,3,1,3,14,5,1,9,10,1,10]
noncomputable def a2991 := keep p2990 a2988
def r2992 : ShearTree.Region := {r2989 with east := ((5/2),(7/16))}
def p2993 : List ℕ := [27,4,27,13,23]
noncomputable def a2994 := keep p2993 a2991
def r2997 : ShearTree.Region := {r2989 with west := ((5/2),(7/16))}
def r2998 : ShearTree.Region := {r2997 with north := ((1611/640),(5/32))}
def r2999 : ShearTree.Region := {r2998 with hi := (1/256)}
def p3000 : List ℕ := [4,0,10,1,0,2,4,4,1,10,9,4,10,2,4,18,33,6]
noncomputable def a3001 := keep p3000 a2991
def r3004 : ShearTree.Region := {r2998 with lo := (1/256)}
def p3005 : List ℕ := [4,0,4,5,1,0,2,4,3,2,1,2,5,0,1,0,5,4,0,9,2,4,18,7,0,19]
noncomputable def a3006 := keep p3005 a2991
def r3010 : ShearTree.Region := {r2997 with south := ((1611/640),(5/32))}
def p3011 : List ℕ := [10,7,5,82,6,12,2]
noncomputable def a3012 := keep p3011 a2991
def r3013 : ShearTree.Region := {r3010 with hi := (1/256)}
def p3014 : List ℕ := [4,0,9,1,2,3,4,1,10,14,10,2,4,18,29,6]
noncomputable def a3015 := keep p3014 a3012
def r3018 : ShearTree.Region := {r3010 with lo := (1/256)}
def p3019 : List ℕ := [4,0,9,1,2,3,3,2,1,2,5,0,1,0,10,0,9,2,4,18,8,9]
noncomputable def a3020 := keep p3019 a3012
def r3028 : ShearTree.Region := {r2986 with lo := (1/128)}
def p3029 : List ℕ := [36,0,1,2,6,0,0,0,2,5,3,3,1,3,14,3,5,2,11,5,0,0,12,7,0,0,10]
noncomputable def a3030 := keep p3029 a2988
def r3031 : ShearTree.Region := {r3028 with east := ((5/2),(7/16))}
def p3032 : List ℕ := [27,2,23,13,4,6,12]
noncomputable def a3033 := keep p3032 a3030
def r3036 : ShearTree.Region := {r3028 with west := ((5/2),(7/16))}
def p3037 : List ℕ := [19,24]
noncomputable def a3038 := keep p3037 a3030
def r3039 : ShearTree.Region := {r3036 with north := ((1611/640),(5/32))}
def p3040 : List ℕ := [47,51]
noncomputable def a3041 := keep p3040 a3038
def r3042 : ShearTree.Region := {r3039 with hi := (3/256)}
def p3043 : List ℕ := [4,0,4,5,1,2,4,2,1,19,10,2,4,0,5,12,7,8]
noncomputable def a3044 := keep p3043 a3041
def r3047 : ShearTree.Region := {r3039 with lo := (3/256)}
def p3048 : List ℕ := [4,0,4,5,1,2,1,2,2,1,4,1,6,0,4,10,2,4,6,12,7,0,3,3,11]
noncomputable def a3049 := keep p3048 a3041
def r3054 : ShearTree.Region := {r3036 with south := ((1611/640),(5/32))}
def p3055 : List ℕ := [10,7,4,76,0,3,3,11]
noncomputable def a3056 := keep p3055 a3038
def r3057 : ShearTree.Region := {r3054 with hi := (3/256)}
def p3058 : List ℕ := [4,0,9,3,3,2,1,20,10,2,4,0,5,12,11]
noncomputable def a3059 := keep p3058 a3056
def r3062 : ShearTree.Region := {r3054 with lo := (3/256)}
def p3063 : List ℕ := [4,0,9,3,3,2,1,4,1,6,0,5,10,2,4,6,12,5,1]
noncomputable def a3064 := keep p3063 a3056
def r3078 : ShearTree.Region := {r2763 with lo := (1/64)}
def p3079 : List ℕ := [7,2,16,1,1,2,0,0,1,3,8,1,0,1,0,0,4,1,0,0,3,0,0,0,0,1,1,0,3,2,4,1,2,0,10,2,5,2,5,10,1,14,6,5,9,6,0,11,6,8,4]
noncomputable def a3080 := keep p3079 a2765
def r3081 : ShearTree.Region := {r3078 with east := ((5/2),(3/8))}
def p3082 : List ℕ := [57,1,6,6,12,3,5,7,1,5,3,42,8]
noncomputable def a3083 := keep p3082 a3080
def r3084 : ShearTree.Region := {r3081 with north := ((161/64),(3/16))}
def p3085 : List ℕ := [54]
noncomputable def a3086 := keep p3085 a3083
def r3087 : ShearTree.Region := {r3084 with hi := (3/128)}
def p3088 : List ℕ := [14,1,2,2,8,2,13,0,0,7,7,3,2,4,0,5,12,4,2,5,4,0,3,1,9,2,0,11]
noncomputable def a3089 := keep p3088 a3086
def r3092 : ShearTree.Region := {r3084 with lo := (3/128)}
def p3093 : List ℕ := [14,1,5,8,2,8,4,0,0,7,1,5,0,2,2,4,0,5,0,2,8,4,1,3,2,0,3,0,3,1,9,0,1,0,11]
noncomputable def a3094 := keep p3093 a3086
def r3099 : ShearTree.Region := {r3081 with south := ((161/64),(3/16))}
def p3100 : List ℕ := [14,1,2,2,81,5,2,4,0,3,1,9,1,0,0]
noncomputable def a3101 := keep p3100 a3083
def r3102 : ShearTree.Region := {r3099 with hi := (3/128)}
def p3103 : List ℕ := [10,13,2,2,13,0,0,8,7,3,2,4,0,5,12,6,3,3,1,15,7]
noncomputable def a3104 := keep p3103 a3101
def r3107 : ShearTree.Region := {r3099 with lo := (3/128)}
def p3108 : List ℕ := [10,13,2,2,8,4,0,0,3,4,1,5,0,2,2,4,0,5,0,11,5,0,3,0,2,1,11,3,7]
noncomputable def a3109 := keep p3108 a3101
def r3116 : ShearTree.Region := {r3078 with west := ((5/2),(3/8))}
def p3117 : List ℕ := [48,0,0,96]
noncomputable def a3118 := keep p3117 a3080
def r3119 : ShearTree.Region := {r3116 with north := ((161/64),(3/16))}
def p3120 : List ℕ := [51]
noncomputable def a3121 := keep p3120 a3118
def r3122 : ShearTree.Region := {r3119 with hi := (3/128)}
def p3123 : List ℕ := [14,1,2,2,17,12,1,6,6,12,3,5,7,1,5,1,1,1,1,3,4,0,3,1,9,1,0,0,7,8]
noncomputable def a3124 := keep p3123 a3121
def r3125 : ShearTree.Region := {r3122 with east := ((5/2),(7/16))}
def p3126 : List ℕ := [27,2,19,7,6,4,6,12,38]
noncomputable def a3127 := keep p3126 a3124
def r3130 : ShearTree.Region := {r3122 with west := ((5/2),(7/16))}
def p3131 : List ℕ := [4,14,12,9,35,20]
noncomputable def a3132 := keep p3131 a3124
def r3133 : ShearTree.Region := {r3130 with north := ((1609/640),(7/32))}
def p3134 : List ℕ := [76,1]
noncomputable def a3135 := keep p3134 a3132
def r3138 : ShearTree.Region := {r3130 with south := ((1609/640),(7/32))}
def p3139 : List ℕ := [91,1,6,11]
noncomputable def a3140 := keep p3139 a3132
def r3147 : ShearTree.Region := {r3119 with lo := (3/128)}
def p3148 : List ℕ := [14,1,5,13,3,2,3,1,3,1,6,6,12,3,2,2,0,6,1,7,1,0,2,0,2,0,3,0,3,1,9,1,0,0,7,8]
noncomputable def a3149 := keep p3148 a3121
def r3150 : ShearTree.Region := {r3147 with east := ((5/2),(7/16))}
def p3151 : List ℕ := [28,2,15,7,6,4,6,10,3,33]
noncomputable def a3152 := keep p3151 a3149
def r3155 : ShearTree.Region := {r3147 with west := ((5/2),(7/16))}
def p3156 : List ℕ := [4,15,73]
noncomputable def a3157 := keep p3156 a3149
def r3158 : ShearTree.Region := {r3155 with north := ((1609/640),(7/32))}
def p3159 : List ℕ := [76]
noncomputable def a3160 := keep p3159 a3157
def r3163 : ShearTree.Region := {r3155 with south := ((1609/640),(7/32))}
def p3164 : List ℕ := [16,6,68,16]
noncomputable def a3165 := keep p3164 a3157
def r3174 : ShearTree.Region := {r3116 with south := ((161/64),(3/16))}
def p3175 : List ℕ := [14,1,5,88,1,0,3,2,4,0,3,1,9,1,0]
noncomputable def a3176 := keep p3175 a3118
def r3177 : ShearTree.Region := {r3174 with hi := (3/128)}
def p3178 : List ℕ := [17,7,11,13,1,6,6,12,3,5,7,1,5,2,1,1,3,1,11,0,2,4,8]
noncomputable def a3179 := keep p3178 a3176
def r3180 : ShearTree.Region := {r3177 with east := ((5/2),(7/16))}
def p3181 : List ℕ := [10,15,2,20,7,6,4,6,12,31]
noncomputable def a3182 := keep p3181 a3179
def r3185 : ShearTree.Region := {r3177 with west := ((5/2),(7/16))}
def p3186 : List ℕ := [4,14,11,9,36,18]
noncomputable def a3187 := keep p3186 a3179
def r3192 : ShearTree.Region := {r3174 with lo := (3/128)}
def p3193 : List ℕ := [10,6,2,4,7,3,2,3,1,1,2,1,6,6,12,3,2,2,7,1,8,1,1,0,2,1,11,0,2,4,8]
noncomputable def a3194 := keep p3193 a3176
def r3205 : ShearTree.Region := {r2762 with south := ((403/160),(1/8))}
def p3206 : List ℕ := [7,8,1,2,2,2,1,1,2,8,16,98,1,5,2,5,0,3,0,1,3,7,1,0,0,0,6]
noncomputable def a3207 := keep p3206 a2201
def r3208 : ShearTree.Region := {r3205 with hi := (1/64)}
def p3209 : List ℕ := [9,1,7,5,1,1,24,2,0,0,0,0,0,0,4,6,2,1,4,3,9,1,2,5,8,17,1,7,2,4,6,2,13,4,5,3,0]
noncomputable def a3210 := keep p3209 a3207
def r3211 : ShearTree.Region := {r3208 with east := ((5/2),(3/8))}
def p3212 : List ℕ := [72,29,51]
noncomputable def a3213 := keep p3212 a3210
def r3214 : ShearTree.Region := {r3211 with north := ((807/320),(1/16))}
def p3215 : List ℕ := [25,9,32]
noncomputable def a3216 := keep p3215 a3213
def r3217 : ShearTree.Region := {r3214 with hi := (1/128)}
def p3218 : List ℕ := [25,2,2,1,0,0,23,2,7,1,6,4,3,3,1,14,3,5,0,5,12]
noncomputable def a3219 := keep p3218 a3216
def r3220 : ShearTree.Region := {r3217 with east := ((5/2),(5/16))}
def p3221 : List ℕ := [66]
noncomputable def a3222 := keep p3221 a3219
def r3223 : ShearTree.Region := {r3220 with north := ((1613/640),(3/32))}
def p3224 : List ℕ := [72,13]
noncomputable def a3225 := keep p3224 a3222
def r3226 : ShearTree.Region := {r3223 with hi := (1/256)}
def p3227 : List ℕ := [4,0,8,0,1,2,1,17,31,14,4,9,2,20]
noncomputable def a3228 := keep p3227 a3225
def r3231 : ShearTree.Region := {r3223 with lo := (1/256)}
def p3232 : List ℕ := [4,9,0,1,4,11,5,0,1,0,12,1,3,8,14,4,9,2,2]
noncomputable def a3233 := keep p3232 a3225
def r3238 : ShearTree.Region := {r3220 with south := ((1613/640),(3/32))}
def p3239 : List ℕ := [14,1,87,2,2]
noncomputable def a3240 := keep p3239 a3222
def r3245 : ShearTree.Region := {r3217 with west := ((5/2),(5/16))}
def r3249 : ShearTree.Region := {r3214 with lo := (1/128)}
def p3250 : List ℕ := [22,2,2,5,0,1,2,6,0,0,0,8,2,0,8,3,2,4,0,0,1,3,1,7,6,3,5,1,3,0,4,7]
noncomputable def a3251 := keep p3250 a3216
def r3256 : ShearTree.Region := {r3211 with south := ((807/320),(1/16))}
def p3257 : List ℕ := [14,109,3,0,1,2]
noncomputable def a3258 := keep p3257 a3213
def r3259 : ShearTree.Region := {r3256 with hi := (1/128)}
def p3260 : List ℕ := [15,9,2,2,1,1,0,23,2,8,1,6,4,3,3,1,14,3,5,0,2,6,3]
noncomputable def a3261 := keep p3260 a3258
def r3262 : ShearTree.Region := {r3259 with east := ((5/2),(5/16))}
def p3263 : List ℕ := [67]
noncomputable def a3264 := keep p3263 a3261
def r3267 : ShearTree.Region := {r3259 with west := ((5/2),(5/16))}
def r3271 : ShearTree.Region := {r3256 with lo := (1/128)}
def p3272 : List ℕ := [24,0,2,6,0,1,2,6,0,0,0,8,2,0,2,6,3,2,4,3,3,1,14,3,2,2,3,10]
noncomputable def a3273 := keep p3272 a3258
def r3280 : ShearTree.Region := {r3208 with west := ((5/2),(3/8))}
def r3281 : ShearTree.Region := {r3280 with north := ((807/320),(1/16))}
def p3282 : List ℕ := [25,9,32]
noncomputable def a3283 := keep p3282 a3210
def r3284 : ShearTree.Region := {r3281 with hi := (1/128)}
def p3285 : List ℕ := [28,5,0,23,9,1,1,11,3,3,1,3,15,5,0,5,12,9]
noncomputable def a3286 := keep p3285 a3283
def r3287 : ShearTree.Region := {r3284 with east := ((5/2),(7/16))}
def p3288 : List ℕ := [25,4,27,14,25]
noncomputable def a3289 := keep p3288 a3286
def r3292 : ShearTree.Region := {r3284 with west := ((5/2),(7/16))}
def r3293 : ShearTree.Region := {r3292 with north := ((1613/640),(3/32))}
def p3294 : List ℕ := [78,13]
noncomputable def a3295 := keep p3294 a3286
def r3296 : ShearTree.Region := {r3293 with hi := (1/256)}
def p3297 : List ℕ := [4,0,8,0,1,2,1,2,4,1,10,14,11,2,4,18,11,2,20]
noncomputable def a3298 := keep p3297 a3295
def r3301 : ShearTree.Region := {r3293 with lo := (1/256)}
def p3302 : List ℕ := [4,0,8,0,1,2,1,2,3,2,1,2,5,0,1,0,10,0,3,6,2,4,18,8,5,2]
noncomputable def a3303 := keep p3302 a3295
def r3308 : ShearTree.Region := {r3292 with south := ((1613/640),(3/32))}
def p3309 : List ℕ := [14,1,94,2,2]
noncomputable def a3310 := keep p3309 a3286
def r3311 : ShearTree.Region := {r3308 with hi := (1/256)}
def p3312 : List ℕ := [4,0,8,0,2,4,4,1,10,14,11,2,4,0,19,18,13]
noncomputable def a3313 := keep p3312 a3310
def r3316 : ShearTree.Region := {r3308 with lo := (1/256)}
def p3317 : List ℕ := [4,0,8,0,2,1,2,3,2,1,2,5,0,1,0,10,0,10,2,4,0,12,6,8,2,6]
noncomputable def a3318 := keep p3317 a3310
def r3326 : ShearTree.Region := {r3281 with lo := (1/128)}
def p3327 : List ℕ := [22,11,0,1,2,6,0,0,0,2,5,3,5,3,12,2,3,5,2,1,10,5,0,0,3,0,4,7,9]
noncomputable def a3328 := keep p3327 a3283
def r3329 : ShearTree.Region := {r3326 with east := ((5/2),(7/16))}
def p3330 : List ℕ := [24,2,23,14,4,6,12]
noncomputable def a3331 := keep p3330 a3328
def r3334 : ShearTree.Region := {r3326 with west := ((5/2),(7/16))}
def p3335 : List ℕ := [17,23]
noncomputable def a3336 := keep p3335 a3328
def r3337 : ShearTree.Region := {r3334 with north := ((1613/640),(3/32))}
def p3338 : List ℕ := [53]
noncomputable def a3339 := keep p3338 a3336
def r3340 : ShearTree.Region := {r3337 with hi := (3/256)}
def p3341 : List ℕ := [4,0,9,3,3,2,1,20,10,2,4,0,5,12]
noncomputable def a3342 := keep p3341 a3339
def r3345 : ShearTree.Region := {r3337 with lo := (3/256)}
def p3346 : List ℕ := [4,0,9,3,3,2,1,4,1,6,0,5,10,2,4,6,12,5]
noncomputable def a3347 := keep p3346 a3339
def r3352 : ShearTree.Region := {r3334 with south := ((1613/640),(3/32))}
def p3353 : List ℕ := [95,6]
noncomputable def a3354 := keep p3353 a3336
def r3363 : ShearTree.Region := {r3280 with south := ((807/320),(1/16))}
def p3364 : List ℕ := [14,111,3,0,1,2]
noncomputable def a3365 := keep p3364 a3210
def r3366 : ShearTree.Region := {r3363 with hi := (1/128)}
def p3367 : List ℕ := [15,12,6,0,23,10,1,1,11,3,3,1,3,15,5,0,2,6,3,9]
noncomputable def a3368 := keep p3367 a3365
def r3369 : ShearTree.Region := {r3366 with east := ((5/2),(7/16))}
def p3370 : List ℕ := [24,4,28,15,25]
noncomputable def a3371 := keep p3370 a3368
def r3374 : ShearTree.Region := {r3366 with west := ((5/2),(7/16))}
def r3375 : ShearTree.Region := {r3374 with north := ((323/128),(1/32))}
def p3376 : List ℕ := [23,38]
noncomputable def a3377 := keep p3376 a3368
def r3378 : ShearTree.Region := {r3375 with hi := (1/256)}
def p3379 : List ℕ := [4,0,8,0,2,4,4,1,11,14,11,2,5,19,19,9]
noncomputable def a3380 := keep p3379 a3377
def r3383 : ShearTree.Region := {r3375 with lo := (1/256)}
def p3384 : List ℕ := [4,0,8,0,2,4,3,2,0,1,2,5,0,1,0,10,0,10,2,5,19,5,13]
noncomputable def a3385 := keep p3384 a3377
def r3390 : ShearTree.Region := {r3374 with south := ((323/128),(1/32))}
def p3391 : List ℕ := [106,13]
noncomputable def a3392 := keep p3391 a3368
def r3393 : ShearTree.Region := {r3390 with hi := (1/256)}
def p3394 : List ℕ := [4,0,8,0,2,5,4,1,11,14,12,2,5,19,27]
noncomputable def a3395 := keep p3394 a3392
def r3398 : ShearTree.Region := {r3390 with lo := (1/256)}
def p3399 : List ℕ := [4,0,8,0,2,4,0,3,2,2,2,5,0,1,0,10,0,11,2,5,19]
noncomputable def a3400 := keep p3399 a3392
def r3408 : ShearTree.Region := {r3363 with lo := (1/128)}
def p3409 : List ℕ := [24,10,0,1,2,6,0,0,0,2,5,3,2,3,3,15,3,5,2,12,2,2,0,2,10,9]
noncomputable def a3410 := keep p3409 a3365
def r3411 : ShearTree.Region := {r3408 with east := ((5/2),(7/16))}
def p3412 : List ℕ := [24,2,24,14,4,7,13]
noncomputable def a3413 := keep p3412 a3410
def r3416 : ShearTree.Region := {r3408 with west := ((5/2),(7/16))}
def p3417 : List ℕ := [16,25]
noncomputable def a3418 := keep p3417 a3410
def r3419 : ShearTree.Region := {r3416 with north := ((323/128),(1/32))}
def p3420 : List ℕ := [20,11]
noncomputable def a3421 := keep p3420 a3418
def r3424 : ShearTree.Region := {r3416 with south := ((323/128),(1/32))}
def p3425 : List ℕ := [13,1,84,2,4]
noncomputable def a3426 := keep p3425 a3418
def r3427 : ShearTree.Region := {r3424 with hi := (3/256)}
def p3428 : List ℕ := [4,0,7,2,4,1,0,1,21,11,2,4,7,13,16]
noncomputable def a3429 := keep p3428 a3426
def r3432 : ShearTree.Region := {r3424 with lo := (3/256)}
def p3433 : List ℕ := [4,0,7,2,1,2,1,0,1,3,1,1,6,0,5,11,2,4,7,13]
noncomputable def a3434 := keep p3433 a3426
def r3448 : ShearTree.Region := {r3205 with lo := (1/64)}
def p3449 : List ℕ := [9,1,13,0,0,1,1,9,1,1,0,1,0,4,1,0,0,3,0,0,0,0,1,1,0,3,2,4,1,1,1,11,2,5,8,10,16,1,0,4,0,3,1,5,10,10,4]
noncomputable def a3450 := keep p3449 a3207
def r3451 : ShearTree.Region := {r3448 with east := ((5/2),(3/8))}
def p3452 : List ℕ := [51,1,7,6,13,3,5,8,1,5,29,8]
noncomputable def a3453 := keep p3452 a3450
def r3456 : ShearTree.Region := {r3448 with west := ((5/2),(3/8))}
def p3457 : List ℕ := [42,0,0,71,14]
noncomputable def a3458 := keep p3457 a3450
def r3459 : ShearTree.Region := {r3456 with north := ((807/320),(1/16))}
def p3460 : List ℕ := [56,19,16]
noncomputable def a3461 := keep p3460 a3458
def r3462 : ShearTree.Region := {r3459 with hi := (3/128)}
def p3463 : List ℕ := [13,3,16,6,6,1,6,6,12,3,5,7,1,5,4,6,0,7,6,8]
noncomputable def a3464 := keep p3463 a3461
def r3465 : ShearTree.Region := {r3462 with east := ((5/2),(7/16))}
def p3466 : List ℕ := [23,2,19,7,6,4,6,12,29]
noncomputable def a3467 := keep p3466 a3464
def r3470 : ShearTree.Region := {r3462 with west := ((5/2),(7/16))}
def p3471 : List ℕ := [4,11,11,45,19]
noncomputable def a3472 := keep p3471 a3464
def r3477 : ShearTree.Region := {r3459 with lo := (3/128)}
def p3478 : List ℕ := [17,0,11,3,2,3,1,4,1,6,6,12,3,2,2,7,1,9,0,7,7,6,8]
noncomputable def a3479 := keep p3478 a3461
def r3480 : ShearTree.Region := {r3477 with east := ((5/2),(7/16))}
def p3481 : List ℕ := [23,2,16,7,6,4,6,11,3,26]
noncomputable def a3482 := keep p3481 a3479
def r3485 : ShearTree.Region := {r3477 with west := ((5/2),(7/16))}
def p3486 : List ℕ := [4,13,71]
noncomputable def a3487 := keep p3486 a3479
def r3494 : ShearTree.Region := {r3456 with south := ((807/320),(1/16))}
def p3495 : List ℕ := [17,100,0]
noncomputable def a3496 := keep p3495 a3458
def r3497 : ShearTree.Region := {r3494 with hi := (3/128)}
def p3498 : List ℕ := [13,19,6,6,1,7,6,13,3,5,8,1,5,4,3,1,7,6,8]
noncomputable def a3499 := keep p3498 a3496
def r3500 : ShearTree.Region := {r3497 with east := ((5/2),(7/16))}
def p3501 : List ℕ := [23,2,19,8,6,4,7,13,27]
noncomputable def a3502 := keep p3501 a3499
def r3505 : ShearTree.Region := {r3497 with west := ((5/2),(7/16))}
def p3506 : List ℕ := [4,11,11,47,20]
noncomputable def a3507 := keep p3506 a3499
def r3512 : ShearTree.Region := {r3494 with lo := (3/128)}
def p3513 : List ℕ := [4,8,3,1,9,3,2,3,1,4,1,5,1,6,10,2,3,2,2,3,4,1,9,0,13,6,8]
noncomputable def a3514 := keep p3513 a3496
def r3515 : ShearTree.Region := {r3512 with east := ((5/2),(7/16))}
def p3516 : List ℕ := [20,2,16,7,6,4,6,11,3,25]
noncomputable def a3517 := keep p3516 a3514
def r3520 : ShearTree.Region := {r3512 with west := ((5/2),(7/16))}
def p3521 : List ℕ := [87,11]
noncomputable def a3522 := keep p3521 a3514
def r3540 : ShearTree.Region := {r0 with south := ((101/40),(0/1))}
def p3541 : List ℕ := [0,5,1,1,1,4,3,1,1,1,1,0,0,0,2,1,1,1,0,9,3,10,2,4,1,1,6,2,0,6,1,1,4,1,1,14,45,8,24,2,0,0,3,0,1,0,0,0,2,1,0,0,0,0,0,0,1,0,0,0,0,2,0,1,5,1,0,0,0,0,0,0,1,0,2,2,3]
noncomputable def a3542 := keep p3541 a2
def r3543 : ShearTree.Region := {r3540 with north := ((203/80),(-1/4))}
def p3544 : List ℕ := [0,31,16,11,22,19,5,11,1,14,19,1,5]
noncomputable def a3545 := keep p3544 a3542
def r3546 : ShearTree.Region := {r3543 with east := ((5/2),(1/4))}
def p3547 : List ℕ := [9,14,1,41,6,5,4,3,9,1,2,5,8,19,3,9,25,5,3,0]
noncomputable def a3548 := keep p3547 a3545
def r3549 : ShearTree.Region := {r3546 with north := ((81/32),(-1/8))}
def p3550 : List ℕ := [71,61]
noncomputable def a3551 := keep p3550 a3548
def r3552 : ShearTree.Region := {r3549 with hi := (1/64)}
def p3553 : List ℕ := [14,1,12,22,2,0,0,0,0,12,0,10,3,11,3,3,1,3,11,8,8,6,13]
noncomputable def a3554 := keep p3553 a3551
def r3555 : ShearTree.Region := {r3552 with east := ((5/2),(1/8))}
def p3556 : List ℕ := [24,8,31,8,4,2,5,23]
noncomputable def a3557 := keep p3556 a3554
def r3558 : ShearTree.Region := {r3555 with north := ((809/320),(-1/16))}
def p3559 : List ℕ := [52,41,6]
noncomputable def a3560 := keep p3559 a3557
def r3561 : ShearTree.Region := {r3558 with hi := (1/128)}
def p3562 : List ℕ := [2,27,2,0,29,6,25,5,5,0,4,3,2,0,9]
noncomputable def a3563 := keep p3562 a3560
def r3564 : ShearTree.Region := {r3561 with east := ((5/2),(1/16))}
def r3566 : ShearTree.Region := {r3561 with west := ((5/2),(1/16))}
def r3570 : ShearTree.Region := {r3558 with lo := (1/128)}
def p3571 : List ℕ := [13,14,7,2,1,6,0,0,0,12,6,15,9,5,7,2]
noncomputable def a3572 := keep p3571 a3560
def r3573 : ShearTree.Region := {r3570 with east := ((5/2),(1/16))}
def p3574 : List ℕ := [0,0,8,22,31,0,17,24,8]
noncomputable def a3575 := keep p3574 a3572
def r3578 : ShearTree.Region := {r3570 with west := ((5/2),(1/16))}
def p3579 : List ℕ := [32,20]
noncomputable def a3580 := keep p3579 a3572
def r3587 : ShearTree.Region := {r3555 with south := ((809/320),(-1/16))}
def p3588 : List ℕ := [2,111,2,4,3]
noncomputable def a3589 := keep p3588 a3557
def r3590 : ShearTree.Region := {r3587 with hi := (1/128)}
def p3591 : List ℕ := [12,16,2,0,30,6,26,6,5,0,2,5,9]
noncomputable def a3592 := keep p3591 a3589
def r3593 : ShearTree.Region := {r3590 with east := ((5/2),(1/16))}
def r3595 : ShearTree.Region := {r3590 with west := ((5/2),(1/16))}
def r3599 : ShearTree.Region := {r3587 with lo := (1/128)}
def p3600 : List ℕ := [12,22,4,6,0,0,0,0,12,6,15,5,4,1,4]
noncomputable def a3601 := keep p3600 a3589
def r3602 : ShearTree.Region := {r3599 with east := ((5/2),(1/16))}
def p3603 : List ℕ := [0,0,7,23,32,0,17,14,16]
noncomputable def a3604 := keep p3603 a3601
def r3607 : ShearTree.Region := {r3599 with west := ((5/2),(1/16))}
def p3608 : List ℕ := [32,21]
noncomputable def a3609 := keep p3608 a3601
def r3618 : ShearTree.Region := {r3552 with west := ((5/2),(1/8))}
def r3619 : ShearTree.Region := {r3618 with north := ((809/320),(-1/16))}
def p3620 : List ℕ := [54,46,6]
noncomputable def a3621 := keep p3620 a3554
def r3622 : ShearTree.Region := {r3619 with hi := (1/128)}
def p3623 : List ℕ := [2,21,6,1,1,0,27,8,4,2,5,21,7,0,4,3,2,0,9]
noncomputable def a3624 := keep p3623 a3621
def r3625 : ShearTree.Region := {r3622 with east := ((5/2),(3/16))}
def p3626 : List ℕ := [93,5]
noncomputable def a3627 := keep p3626 a3624
def r3630 : ShearTree.Region := {r3622 with west := ((5/2),(3/16))}
def r3634 : ShearTree.Region := {r3619 with lo := (1/128)}
def p3635 : List ℕ := [13,10,4,3,2,1,2,1,6,0,0,0,10,0,1,7,2,2,5,16,4,1,7,2]
noncomputable def a3636 := keep p3635 a3621
def r3637 : ShearTree.Region := {r3634 with east := ((5/2),(3/16))}
def r3639 : ShearTree.Region := {r3634 with west := ((5/2),(3/16))}
def p3640 : List ℕ := [95]
noncomputable def a3641 := keep p3640 a3636
def r3648 : ShearTree.Region := {r3618 with south := ((809/320),(-1/16))}
def p3649 : List ℕ := [2,119,2,4,3]
noncomputable def a3650 := keep p3649 a3554
def r3651 : ShearTree.Region := {r3648 with hi := (1/128)}
def p3652 : List ℕ := [12,10,6,1,1,0,28,8,4,2,5,23,7,0,2,5,9]
noncomputable def a3653 := keep p3652 a3650
def r3654 : ShearTree.Region := {r3651 with east := ((5/2),(3/16))}
def p3655 : List ℕ := [94,6]
noncomputable def a3656 := keep p3655 a3653
def r3659 : ShearTree.Region := {r3651 with west := ((5/2),(3/16))}
def r3663 : ShearTree.Region := {r3648 with lo := (1/128)}
def p3664 : List ℕ := [10,1,10,8,2,1,4,6,0,0,0,0,10,0,1,7,2,2,5,12,4,1,3]
noncomputable def a3665 := keep p3664 a3650
def r3666 : ShearTree.Region := {r3663 with east := ((5/2),(3/16))}
def p3667 : List ℕ := [90]
noncomputable def a3668 := keep p3667 a3665
def r3671 : ShearTree.Region := {r3663 with west := ((5/2),(3/16))}
def p3672 : List ℕ := [96]
noncomputable def a3673 := keep p3672 a3665
def r3683 : ShearTree.Region := {r3549 with lo := (1/64)}
def p3684 : List ℕ := [13,12,2,2,8,4,7,5,0,0,0,2,5,3,0,1,4,3,0,2,2,4,1,1,3,1,3,3,0,6,0,3,3,6,3,18]
noncomputable def a3685 := keep p3684 a3551
def r3686 : ShearTree.Region := {r3683 with east := ((5/2),(1/8))}
def p3687 : List ℕ := [0,0,8,21,3,38,0,9,7,0,5,21,4,3]
noncomputable def a3688 := keep p3687 a3685
def r3691 : ShearTree.Region := {r3683 with west := ((5/2),(1/8))}
def p3692 : List ℕ := [46,4,0,7]
noncomputable def a3693 := keep p3692 a3685
def r3700 : ShearTree.Region := {r3546 with south := ((81/32),(-1/8))}
def p3701 : List ℕ := [14,1,127,3]
noncomputable def a3702 := keep p3701 a3548
def r3703 : ShearTree.Region := {r3700 with hi := (1/64)}
def p3704 : List ℕ := [2,10,13,22,2,0,0,0,0,11,1,0,10,3,11,3,3,1,3,21,7,1,3,0,3,8]
noncomputable def a3705 := keep p3704 a3702
def r3706 : ShearTree.Region := {r3703 with east := ((5/2),(1/8))}
def p3707 : List ℕ := [22,8,31,8,4,2,5,24]
noncomputable def a3708 := keep p3707 a3705
def r3709 : ShearTree.Region := {r3706 with north := ((811/320),(-3/16))}
def r3710 : ShearTree.Region := {r3709 with hi := (1/128)}
def p3711 : List ℕ := [10,17,2,0,30,6,26,8,5,0,7,9]
noncomputable def a3712 := keep p3711 a3708
def r3713 : ShearTree.Region := {r3710 with east := ((5/2),(1/16))}
def r3715 : ShearTree.Region := {r3710 with west := ((5/2),(1/16))}
def r3719 : ShearTree.Region := {r3709 with lo := (1/128)}
def p3720 : List ℕ := [10,23,4,6,0,0,0,13,6,15,10,6,1]
noncomputable def a3721 := keep p3720 a3708
def r3722 : ShearTree.Region := {r3719 with east := ((5/2),(1/16))}
def p3723 : List ℕ := [1,7,22,33,19,32]
noncomputable def a3724 := keep p3723 a3721
def r3727 : ShearTree.Region := {r3719 with west := ((5/2),(1/16))}
def p3728 : List ℕ := [31,22]
noncomputable def a3729 := keep p3728 a3721
def r3735 : ShearTree.Region := {r3706 with south := ((811/320),(-3/16))}
def p3736 : List ℕ := [10]
noncomputable def a3737 := keep p3736 a3708
def r3738 : ShearTree.Region := {r3735 with hi := (1/128)}
def p3739 : List ℕ := [2,10,0,12,2,0,12,17,6,26,8,5,0,7,9]
noncomputable def a3740 := keep p3739 a3737
def r3741 : ShearTree.Region := {r3738 with east := ((5/2),(1/16))}
def r3743 : ShearTree.Region := {r3738 with west := ((5/2),(1/16))}
def r3747 : ShearTree.Region := {r3735 with lo := (1/128)}
def p3748 : List ℕ := [13,0,18,4,6,0,0,0,13,6,15,10,8,12]
noncomputable def a3749 := keep p3748 a3737
def r3750 : ShearTree.Region := {r3747 with east := ((5/2),(1/16))}
def p3751 : List ℕ := [1,7,20,33,19,32]
noncomputable def a3752 := keep p3751 a3749
def r3755 : ShearTree.Region := {r3747 with west := ((5/2),(1/16))}
def p3756 : List ℕ := [29,22]
noncomputable def a3757 := keep p3756 a3749
def r3766 : ShearTree.Region := {r3703 with west := ((5/2),(1/8))}
def r3767 : ShearTree.Region := {r3766 with north := ((811/320),(-3/16))}
def r3768 : ShearTree.Region := {r3767 with hi := (1/128)}
def p3769 : List ℕ := [10,11,6,1,1,0,28,8,4,2,5,24,8,0,7,9]
noncomputable def a3770 := keep p3769 a3705
def r3771 : ShearTree.Region := {r3768 with east := ((5/2),(3/16))}
def p3772 : List ℕ := [93,8]
noncomputable def a3773 := keep p3772 a3770
def r3776 : ShearTree.Region := {r3768 with west := ((5/2),(3/16))}
def r3780 : ShearTree.Region := {r3767 with lo := (1/128)}
def p3781 : List ℕ := [10,11,8,2,1,4,6,0,0,0,11,0,1,7,2,2,5,17,6,0]
noncomputable def a3782 := keep p3781 a3705
def r3786 : ShearTree.Region := {r3766 with south := ((811/320),(-3/16))}
def p3787 : List ℕ := [10]
noncomputable def a3788 := keep p3787 a3705
def r3789 : ShearTree.Region := {r3786 with hi := (1/128)}
def p3790 : List ℕ := [2,10,0,6,6,1,1,0,12,15,8,4,2,5,24,8,0,7,9]
noncomputable def a3791 := keep p3790 a3788
def r3792 : ShearTree.Region := {r3789 with east := ((5/2),(3/16))}
def p3793 : List ℕ := [89,8]
noncomputable def a3794 := keep p3793 a3791
def r3797 : ShearTree.Region := {r3789 with west := ((5/2),(3/16))}
def r3801 : ShearTree.Region := {r3786 with lo := (1/128)}
def p3802 : List ℕ := [13,0,6,8,2,1,4,6,0,0,0,11,0,1,7,2,2,5,17,6,8,6]
noncomputable def a3803 := keep p3802 a3788
def r3811 : ShearTree.Region := {r3700 with lo := (1/64)}
def p3812 : List ℕ := [13,3,6,2,11,4,7,5,0,0,3,4,1,3,0,1,4,3,0,2,2,4,1,1,3,1,3,3,12,0,3,27]
noncomputable def a3813 := keep p3812 a3702
def r3814 : ShearTree.Region := {r3811 with east := ((5/2),(1/8))}
def p3815 : List ℕ := [0,0,8,19,3,39,0,9,8,0,7,21,8]
noncomputable def a3816 := keep p3815 a3813
def r3819 : ShearTree.Region := {r3811 with west := ((5/2),(1/8))}
def p3820 : List ℕ := [44,4,0,8]
noncomputable def a3821 := keep p3820 a3813
def r3830 : ShearTree.Region := {r3543 with west := ((5/2),(1/4))}
def r3831 : ShearTree.Region := {r3830 with north := ((81/32),(-1/8))}
def p3832 : List ℕ := [76,71]
noncomputable def a3833 := keep p3832 a3545
def r3834 : ShearTree.Region := {r3831 with hi := (1/64)}
def p3835 : List ℕ := [9,5,1,6,1,28,2,0,0,0,0,5,6,2,1,4,3,9,1,2,5,8,19,0,2,8,7,6,10,5,3,0]
noncomputable def a3836 := keep p3835 a3833
def r3837 : ShearTree.Region := {r3834 with east := ((5/2),(3/8))}
def p3838 : List ℕ := [75,29,47]
noncomputable def a3839 := keep p3838 a3836
def r3840 : ShearTree.Region := {r3837 with north := ((809/320),(-1/16))}
def p3841 : List ℕ := [55,52,6]
noncomputable def a3842 := keep p3841 a3839
def r3843 : ShearTree.Region := {r3840 with hi := (1/128)}
def p3844 : List ℕ := [2,21,2,4,1,1,0,25,2,8,1,6,4,3,3,1,16,3,4,0,4,3,2,0]
noncomputable def a3845 := keep p3844 a3842
def r3846 : ShearTree.Region := {r3843 with east := ((5/2),(5/16))}
def p3847 : List ℕ := [70]
noncomputable def a3848 := keep p3847 a3845
def r3851 : ShearTree.Region := {r3843 with west := ((5/2),(5/16))}
def r3855 : ShearTree.Region := {r3840 with lo := (1/128)}
def p3856 : List ℕ := [13,10,2,2,5,0,1,2,1,6,0,0,0,8,2,0,9,3,2,4,3,3,1,6,9,3,4,1,2,7]
noncomputable def a3857 := keep p3856 a3842
def r3862 : ShearTree.Region := {r3837 with south := ((809/320),(-1/16))}
def p3863 : List ℕ := [2,127,2,4,3]
noncomputable def a3864 := keep p3863 a3839
def r3865 : ShearTree.Region := {r3862 with hi := (1/128)}
def p3866 : List ℕ := [12,10,2,4,1,1,0,26,2,8,1,6,4,3,3,1,18,3,4,0,2,5]
noncomputable def a3867 := keep p3866 a3864
def r3870 : ShearTree.Region := {r3862 with lo := (1/128)}
def p3871 : List ℕ := [10,1,10,2,8,0,1,4,6,0,0,0,0,8,2,0,9,3,2,4,3,3,1,6,0,6,3,3,4,9]
noncomputable def a3872 := keep p3871 a3864
def r3879 : ShearTree.Region := {r3834 with west := ((5/2),(3/8))}
def r3880 : ShearTree.Region := {r3879 with north := ((809/320),(-1/16))}
def p3881 : List ℕ := [55,54,6]
noncomputable def a3882 := keep p3881 a3836
def r3883 : ShearTree.Region := {r3880 with hi := (1/128)}
def p3884 : List ℕ := [2,24,8,0,25,10,1,1,11,3,3,1,3,17,4,0,4,3,2,0,8]
noncomputable def a3885 := keep p3884 a3882
def r3886 : ShearTree.Region := {r3883 with east := ((5/2),(7/16))}
def p3887 : List ℕ := [23,37,15,27]
noncomputable def a3888 := keep p3887 a3885
def r3891 : ShearTree.Region := {r3883 with west := ((5/2),(7/16))}
def r3892 : ShearTree.Region := {r3891 with north := ((1617/640),(-1/32))}
def p3893 : List ℕ := [28,9]
noncomputable def a3894 := keep p3893 a3885
def r3895 : ShearTree.Region := {r3892 with hi := (1/256)}
def p3896 : List ℕ := [3,0,8,0,2,5,1,3,1,12,14,12,2,5,21,25]
noncomputable def a3897 := keep p3896 a3894
def r3900 : ShearTree.Region := {r3892 with lo := (1/256)}
def p3901 : List ℕ := [3,0,8,0,2,5,1,1,3,2,0,2,5,0,1,0,10,0,11,2,5,19,1,10]
noncomputable def a3902 := keep p3901 a3894
def r3907 : ShearTree.Region := {r3891 with south := ((1617/640),(-1/32))}
def r3908 : ShearTree.Region := {r3907 with hi := (1/256)}
def p3909 : List ℕ := [3,0,8,0,2,5,1,4,1,13,14,12,2,5,21,25]
noncomputable def a3910 := keep p3909 a3885
def r3913 : ShearTree.Region := {r3907 with lo := (1/256)}
def p3914 : List ℕ := [3,0,7,0,0,2,5,1,1,0,3,2,4,5,0,1,0,10,0,11,2,5,21,7,2]
noncomputable def a3915 := keep p3914 a3885
def r3922 : ShearTree.Region := {r3880 with lo := (1/128)}
def p3923 : List ℕ := [13,16,5,0,1,2,1,5,0,0,0,0,2,5,3,6,3,15,3,5,3,13,4,0,0,2,7,9]
noncomputable def a3924 := keep p3923 a3882
def r3925 : ShearTree.Region := {r3922 with east := ((5/2),(7/16))}
def p3926 : List ℕ := [23,2,25,15,4,7,15]
noncomputable def a3927 := keep p3926 a3924
def r3930 : ShearTree.Region := {r3922 with west := ((5/2),(7/16))}
def p3931 : List ℕ := [14]
noncomputable def a3932 := keep p3931 a3924
def r3933 : ShearTree.Region := {r3930 with north := ((1617/640),(-1/32))}
def p3934 : List ℕ := [28,5,59]
noncomputable def a3935 := keep p3934 a3932
def r3936 : ShearTree.Region := {r3933 with hi := (3/256)}
def p3937 : List ℕ := [4,0,7,2,5,1,0,1,21,12,2,4,7,14,16]
noncomputable def a3938 := keep p3937 a3935
def r3941 : ShearTree.Region := {r3933 with lo := (3/256)}
def p3942 : List ℕ := [4,0,7,2,5,1,0,1,5,1,6,0,5,12,2,4,7,14]
noncomputable def a3943 := keep p3942 a3935
def r3948 : ShearTree.Region := {r3930 with south := ((1617/640),(-1/32))}
def p3949 : List ℕ := [110,2]
noncomputable def a3950 := keep p3949 a3932
def r3951 : ShearTree.Region := {r3948 with hi := (3/256)}
def p3952 : List ℕ := [2,1,0,5,1,2,5,1,0,1,23,12,2,4,7,15,9]
noncomputable def a3953 := keep p3952 a3950
def r3956 : ShearTree.Region := {r3948 with lo := (3/256)}
def p3957 : List ℕ := [4,0,5,1,2,5,1,0,1,7,1,6,0,5,12,2,4,7,13,1,5]
noncomputable def a3958 := keep p3957 a3950
def r3969 : ShearTree.Region := {r3879 with south := ((809/320),(-1/16))}
def p3970 : List ℕ := [2,129,2,4,3]
noncomputable def a3971 := keep p3970 a3836
def r3972 : ShearTree.Region := {r3969 with hi := (1/128)}
def p3973 : List ℕ := [12,13,8,0,26,10,1,1,11,3,3,1,3,19,4,0,2,5,8]
noncomputable def a3974 := keep p3973 a3971
def r3975 : ShearTree.Region := {r3972 with east := ((5/2),(7/16))}
def p3976 : List ℕ := [22,38,15,29]
noncomputable def a3977 := keep p3976 a3974
def r3980 : ShearTree.Region := {r3972 with west := ((5/2),(7/16))}
def r3981 : ShearTree.Region := {r3980 with north := ((1619/640),(-3/32))}
def p3982 : List ℕ := [50,45,6]
noncomputable def a3983 := keep p3982 a3974
def r3984 : ShearTree.Region := {r3981 with hi := (1/256)}
def p3985 : List ℕ := [3,0,7,0,2,5,1,4,1,12,0,14,12,2,5,21,23]
noncomputable def a3986 := keep p3985 a3983
def r3989 : ShearTree.Region := {r3981 with lo := (1/256)}
def p3990 : List ℕ := [3,0,7,0,2,5,1,1,4,2,4,5,0,1,0,10,0,11,2,5,21]
noncomputable def a3991 := keep p3990 a3983
def r3996 : ShearTree.Region := {r3980 with south := ((1619/640),(-3/32))}
def r3997 : ShearTree.Region := {r3996 with hi := (1/256)}
def p3998 : List ℕ := [3,0,7,0,2,5,1,4,1,12,0,15,12,2,5,23,23]
noncomputable def a3999 := keep p3998 a3974
def r4002 : ShearTree.Region := {r3996 with lo := (1/256)}
def p4003 : List ℕ := [3,0,5,1,0,2,5,1,1,4,2,4,2,2,0,1,0,0,10,0,11,2,5,23,5]
noncomputable def a4004 := keep p4003 a3974
def r4011 : ShearTree.Region := {r3969 with lo := (1/128)}
def p4012 : List ℕ := [10,1,22,0,1,4,5,0,0,0,0,0,2,5,3,6,3,15,3,5,3,0,6,7,4,0,8,8]
noncomputable def a4013 := keep p4012 a3971
def r4014 : ShearTree.Region := {r4011 with east := ((5/2),(7/16))}
def p4015 : List ℕ := [21,2,27,15,4,7,15]
noncomputable def a4016 := keep p4015 a4013
def r4019 : ShearTree.Region := {r4011 with west := ((5/2),(7/16))}
def p4020 : List ℕ := [12]
noncomputable def a4021 := keep p4020 a4013
def r4022 : ShearTree.Region := {r4019 with north := ((1619/640),(-3/32))}
def r4023 : ShearTree.Region := {r4022 with hi := (3/256)}
def p4024 : List ℕ := [3,0,6,2,5,1,0,1,25,12,2,4,7,15,5,3]
noncomputable def a4025 := keep p4024 a4021
def r4028 : ShearTree.Region := {r4022 with lo := (3/256)}
def p4029 : List ℕ := [3,0,6,0,0,0,5,1,0,1,0,7,2,1,4,0,5,12,2,4,7,15,5]
noncomputable def a4030 := keep p4029 a4021
def r4034 : ShearTree.Region := {r4019 with south := ((1619/640),(-3/32))}
def p4035 : List ℕ := [106]
noncomputable def a4036 := keep p4035 a4021
def r4048 : ShearTree.Region := {r3831 with lo := (1/64)}
def p4049 : List ℕ := [9,4,9,1,8,6,1,1,2,0,4,1,3,0,0,0,0,0,1,1,0,3,2,4,1,3,11,2,5,8,11,0,7,0,10,5,3,21,4]
noncomputable def a4050 := keep p4049 a3833
def r4051 : ShearTree.Region := {r4048 with east := ((5/2),(3/8))}
def p4052 : List ℕ := [55,1,8,6,13,3,5,9,1,6,24,8]
noncomputable def a4053 := keep p4052 a4050
def r4056 : ShearTree.Region := {r4048 with west := ((5/2),(3/8))}
def p4057 : List ℕ := [46,0,0,84]
noncomputable def a4058 := keep p4057 a4050
def r4059 : ShearTree.Region := {r4056 with north := ((809/320),(-1/16))}
def p4060 : List ℕ := [21,9,6,0,67]
noncomputable def a4061 := keep p4060 a4058
def r4062 : ShearTree.Region := {r4059 with hi := (3/128)}
def p4063 : List ℕ := [13,1,13,4,6,6,1,8,6,13,3,5,9,1,5,4,11,6,8]
noncomputable def a4064 := keep p4063 a4061
def r4065 : ShearTree.Region := {r4062 with east := ((5/2),(7/16))}
def p4066 : List ℕ := [22,2,19,9,6,4,7,14,27]
noncomputable def a4067 := keep p4066 a4064
def r4070 : ShearTree.Region := {r4062 with west := ((5/2),(7/16))}
def p4071 : List ℕ := [4,9,1,59,21]
noncomputable def a4072 := keep p4071 a4064
def r4077 : ShearTree.Region := {r4059 with lo := (3/128)}
def p4078 : List ℕ := [4,11,1,4,5,3,0,2,3,1,4,1,4,1,1,6,17,2,2,9,1,10,10,0,6,8]
noncomputable def a4079 := keep p4078 a4061
def r4080 : ShearTree.Region := {r4077 with east := ((5/2),(7/16))}
def p4081 : List ℕ := [20,2,16,7,6,4,3,4,13,3,23]
noncomputable def a4082 := keep p4081 a4079
def r4085 : ShearTree.Region := {r4077 with west := ((5/2),(7/16))}
def p4086 : List ℕ := [92]
noncomputable def a4087 := keep p4086 a4079
def r4094 : ShearTree.Region := {r4056 with south := ((809/320),(-1/16))}
def p4095 : List ℕ := [18]
noncomputable def a4096 := keep p4095 a4058
def r4097 : ShearTree.Region := {r4094 with hi := (3/128)}
def p4098 : List ℕ := [13,1,0,12,5,8,6,1,8,6,13,3,5,9,1,6,4,2,5,2,6,8]
noncomputable def a4099 := keep p4098 a4096
def r4100 : ShearTree.Region := {r4097 with east := ((5/2),(7/16))}
def p4101 : List ℕ := [21,2,22,9,6,4,7,15,25]
noncomputable def a4102 := keep p4101 a4099
def r4105 : ShearTree.Region := {r4097 with west := ((5/2),(7/16))}
def p4106 : List ℕ := [4,73,12,9,7]
noncomputable def a4107 := keep p4106 a4099
def r4112 : ShearTree.Region := {r4094 with lo := (3/128)}
def p4113 : List ℕ := [4,11,3,8,5,2,1,3,1,6,8,6,17,2,2,9,1,0,10,10,0,6,8]
noncomputable def a4114 := keep p4113 a4096
def r4115 : ShearTree.Region := {r4112 with east := ((5/2),(7/16))}
def p4116 : List ℕ := [21,2,17,2,9,6,4,3,4,13,3,23]
noncomputable def a4117 := keep p4116 a4114
def r4120 : ShearTree.Region := {r4112 with west := ((5/2),(7/16))}
def p4121 : List ℕ := [26,72]
noncomputable def a4122 := keep p4121 a4114
def r4135 : ShearTree.Region := {r3830 with south := ((81/32),(-1/8))}
def p4136 : List ℕ := [15,1,142,3]
noncomputable def a4137 := keep p4136 a3545
def r4138 : ShearTree.Region := {r4135 with hi := (1/64)}
def p4139 : List ℕ := [2,6,4,7,1,28,2,0,0,0,0,5,6,0,2,1,4,3,9,1,2,5,8,19,3,9,6,1,3,0,3,5,5,3,0]
noncomputable def a4140 := keep p4139 a4137
def r4141 : ShearTree.Region := {r4138 with east := ((5/2),(3/8))}
def p4142 : List ℕ := [73,29,44]
noncomputable def a4143 := keep p4142 a4140
def r4144 : ShearTree.Region := {r4141 with north := ((811/320),(-3/16))}
def r4145 : ShearTree.Region := {r4144 with hi := (1/128)}
def p4146 : List ℕ := [10,11,2,4,1,1,0,26,2,8,1,6,4,3,3,1,19,4,4,0,7]
noncomputable def a4147 := keep p4146 a4143
def r4150 : ShearTree.Region := {r4144 with lo := (1/128)}
def p4151 : List ℕ := [10,3,0,6,2,8,0,1,4,6,0,0,0,9,2,0,9,3,2,4,3,3,1,6,12,0,3,4,8]
noncomputable def a4152 := keep p4151 a4143
def r4156 : ShearTree.Region := {r4141 with south := ((811/320),(-3/16))}
def p4157 : List ℕ := [10]
noncomputable def a4158 := keep p4157 a4143
def r4159 : ShearTree.Region := {r4156 with hi := (1/128)}
def p4160 : List ℕ := [2,10,0,6,2,4,1,1,0,12,13,2,8,1,6,4,3,3,1,19,4,4,0,7]
noncomputable def a4161 := keep p4160 a4158
def r4164 : ShearTree.Region := {r4156 with lo := (1/128)}
def p4165 : List ℕ := [13,0,6,2,8,0,1,4,6,0,0,0,9,2,0,9,3,2,4,3,0,2,1,6,12,4,4,6,1]
noncomputable def a4166 := keep p4165 a4158
def r4173 : ShearTree.Region := {r4138 with west := ((5/2),(3/8))}
def r4174 : ShearTree.Region := {r4173 with north := ((811/320),(-3/16))}
def r4175 : ShearTree.Region := {r4174 with hi := (1/128)}
def p4176 : List ℕ := [10,14,8,0,26,10,1,1,11,3,3,1,3,21,4,0,7,8]
noncomputable def a4177 := keep p4176 a4140
def r4178 : ShearTree.Region := {r4175 with east := ((5/2),(7/16))}
def p4179 : List ℕ := [21,38,15,30]
noncomputable def a4180 := keep p4179 a4177
def r4183 : ShearTree.Region := {r4175 with west := ((5/2),(7/16))}
def r4184 : ShearTree.Region := {r4183 with north := ((1621/640),(-5/32))}
def r4185 : ShearTree.Region := {r4184 with hi := (1/256)}
def p4186 : List ℕ := [2,0,0,6,0,2,5,1,4,1,10,1,0,15,12,2,5,24,6,17]
noncomputable def a4187 := keep p4186 a4177
def r4190 : ShearTree.Region := {r4184 with lo := (1/256)}
def p4191 : List ℕ := [3,0,6,0,2,5,1,1,4,2,4,2,2,0,1,0,11,0,11,2,5,24,0,5]
noncomputable def a4192 := keep p4191 a4177
def r4196 : ShearTree.Region := {r4183 with south := ((1621/640),(-5/32))}
def p4197 : List ℕ := [2,41]
noncomputable def a4198 := keep p4197 a4177
def r4199 : ShearTree.Region := {r4196 with hi := (1/256)}
def p4200 : List ℕ := [2,0,6,0,2,5,1,4,1,10,1,15,12,2,5,24,6,17]
noncomputable def a4201 := keep p4200 a4198
def r4204 : ShearTree.Region := {r4196 with lo := (1/256)}
def p4205 : List ℕ := [2,0,6,0,0,0,0,5,1,1,4,2,4,2,2,1,0,11,0,11,2,5,24,6]
noncomputable def a4206 := keep p4205 a4198
def r4214 : ShearTree.Region := {r4174 with lo := (1/128)}
def p4215 : List ℕ := [10,3,0,18,0,1,4,5,0,0,0,0,3,5,3,6,3,15,3,5,3,13,3,4,0,7,8]
noncomputable def a4216 := keep p4215 a4140
def r4217 : ShearTree.Region := {r4214 with east := ((5/2),(7/16))}
def p4218 : List ℕ := [19,2,28,15,4,7,18]
noncomputable def a4219 := keep p4218 a4216
def r4222 : ShearTree.Region := {r4214 with west := ((5/2),(7/16))}
def p4223 : List ℕ := [12]
noncomputable def a4224 := keep p4223 a4216
def r4230 : ShearTree.Region := {r4173 with south := ((811/320),(-3/16))}
def p4231 : List ℕ := [10]
noncomputable def a4232 := keep p4231 a4140
def r4233 : ShearTree.Region := {r4230 with hi := (1/128)}
def p4234 : List ℕ := [2,10,0,9,8,0,12,13,10,1,1,11,3,3,1,3,21,4,0,7,8]
noncomputable def a4235 := keep p4234 a4232
def r4236 : ShearTree.Region := {r4233 with east := ((5/2),(7/16))}
def p4237 : List ℕ := [18,37,15,30]
noncomputable def a4238 := keep p4237 a4235
def r4241 : ShearTree.Region := {r4233 with west := ((5/2),(7/16))}
def r4245 : ShearTree.Region := {r4230 with lo := (1/128)}
def p4246 : List ℕ := [13,0,18,0,1,4,5,0,0,0,0,3,5,3,6,3,15,0,2,5,3,17,4,0,5,1,8]
noncomputable def a4247 := keep p4246 a4232
def r4248 : ShearTree.Region := {r4245 with east := ((5/2),(7/16))}
def p4249 : List ℕ := [19,2,28,15,4,6,18]
noncomputable def a4250 := keep p4249 a4247
def r4253 : ShearTree.Region := {r4245 with west := ((5/2),(7/16))}
def p4254 : List ℕ := [12,25,0]
noncomputable def a4255 := keep p4254 a4247
def r4265 : ShearTree.Region := {r4135 with lo := (1/64)}
def p4266 : List ℕ := [9,4,3,3,1,15,1,1,2,0,4,1,3,0,0,0,0,2,1,0,3,0,2,4,1,3,11,2,5,8,11,15,5,29,4]
noncomputable def a4267 := keep p4266 a4137
def r4268 : ShearTree.Region := {r4265 with east := ((5/2),(3/8))}
def p4269 : List ℕ := [54,1,8,6,13,3,5,10,3,6,24,8]
noncomputable def a4270 := keep p4269 a4267
def r4273 : ShearTree.Region := {r4265 with west := ((5/2),(3/8))}
def p4274 : List ℕ := [44,0,0,87,0]
noncomputable def a4275 := keep p4274 a4267
def r4276 : ShearTree.Region := {r4273 with north := ((811/320),(-3/16))}
def p4277 : List ℕ := [97,8]
noncomputable def a4278 := keep p4277 a4275
def r4279 : ShearTree.Region := {r4276 with hi := (3/128)}
def p4280 : List ℕ := [2,8,2,0,11,6,8,7,1,8,6,13,3,5,9,2,6,4,2,5,0,0,6,8]
noncomputable def a4281 := keep p4280 a4278
def r4282 : ShearTree.Region := {r4279 with east := ((5/2),(7/16))}
def p4283 : List ℕ := [18,2,24,9,6,4,7,16,23]
noncomputable def a4284 := keep p4283 a4281
def r4287 : ShearTree.Region := {r4279 with west := ((5/2),(7/16))}
def p4288 : List ℕ := [3,73,23]
noncomputable def a4289 := keep p4288 a4281
def r4294 : ShearTree.Region := {r4276 with lo := (3/128)}
def p4295 : List ℕ := [4,9,3,8,0,5,2,1,3,0,1,6,8,6,17,2,2,9,0,1,0,10,10,6,8]
noncomputable def a4296 := keep p4295 a4278
def r4297 : ShearTree.Region := {r4294 with east := ((5/2),(7/16))}
def p4298 : List ℕ := [19,2,17,2,9,6,4,3,4,13,3,23]
noncomputable def a4299 := keep p4298 a4296
def r4302 : ShearTree.Region := {r4294 with west := ((5/2),(7/16))}
def p4303 : List ℕ := [32,0,60,2]
noncomputable def a4304 := keep p4303 a4296
def r4311 : ShearTree.Region := {r4273 with south := ((811/320),(-3/16))}
def p4312 : List ℕ := [11,111,6]
noncomputable def a4313 := keep p4312 a4275
def r4314 : ShearTree.Region := {r4311 with hi := (3/128)}
def p4315 : List ℕ := [2,10,0,11,6,8,7,1,8,6,13,3,5,10,3,6,4,7,0,0,5,8]
noncomputable def a4316 := keep p4315 a4313
def r4317 : ShearTree.Region := {r4314 with east := ((5/2),(7/16))}
def p4318 : List ℕ := [18,2,24,9,6,4,7,18,22]
noncomputable def a4319 := keep p4318 a4316
def r4322 : ShearTree.Region := {r4314 with west := ((5/2),(7/16))}
def p4323 : List ℕ := [3,30,0,41,22,2]
noncomputable def a4324 := keep p4323 a4316
def r4329 : ShearTree.Region := {r4311 with lo := (3/128)}
def p4330 : List ℕ := [4,8,12,6,4,3,2,6,8,6,17,2,2,3,6,1,1,8,2,8,6,8]
noncomputable def a4331 := keep p4330 a4313
def r4332 : ShearTree.Region := {r4329 with east := ((5/2),(7/16))}
def p4333 : List ℕ := [19,2,20,2,9,6,4,3,4,15,3,20]
noncomputable def a4334 := keep p4333 a4331
def r4337 : ShearTree.Region := {r4329 with west := ((5/2),(7/16))}
def p4338 : List ℕ := [34,0,65]
noncomputable def a4339 := keep p4338 a4331
def r4355 : ShearTree.Region := {r3540 with south := ((203/80),(-1/4))}
def p4356 : List ℕ := [3,11,0,1,154,1,1,5]
noncomputable def a4357 := keep p4356 a3542
def r4358 : ShearTree.Region := {r4355 with east := ((5/2),(1/4))}
def p4359 : List ℕ := [9,11,1,44,6,6,4,3,10,1,3,5,10,20,3,11,12,9,5,3,0]
noncomputable def a4360 := keep p4359 a4357
def r4361 : ShearTree.Region := {r4358 with north := ((407/160),(-3/8))}
def p4362 : List ℕ := [0,24,66,13,15,17,1]
noncomputable def a4363 := keep p4362 a4360
def r4364 : ShearTree.Region := {r4361 with hi := (1/64)}
def p4365 : List ℕ := [2,7,3,0,9,23,3,0,0,0,0,13,0,11,3,12,4,3,1,3,21,9,6,8]
noncomputable def a4366 := keep p4365 a4363
def r4367 : ShearTree.Region := {r4364 with east := ((5/2),(1/8))}
def p4368 : List ℕ := [18,8,35,8,4,3,5,25]
noncomputable def a4369 := keep p4368 a4366
def r4370 : ShearTree.Region := {r4367 with north := ((813/320),(-5/16))}
def p4371 : List ℕ := [44,13,22]
noncomputable def a4372 := keep p4371 a4369
def r4373 : ShearTree.Region := {r4370 with hi := (1/128)}
def p4374 : List ℕ := [5,0,17,2,0,10,0,1,18,6,11,15,8,6,0,5,1,9]
noncomputable def a4375 := keep p4374 a4372
def r4376 : ShearTree.Region := {r4373 with east := ((5/2),(1/16))}
def r4378 : ShearTree.Region := {r4373 with west := ((5/2),(1/16))}
def r4382 : ShearTree.Region := {r4370 with lo := (1/128)}
def p4383 : List ℕ := [30,2,2,6,0,0,0,8,5,6,2,8,4,10,8,2,10]
noncomputable def a4384 := keep p4383 a4372
def r4385 : ShearTree.Region := {r4382 with east := ((5/2),(1/16))}
def p4386 : List ℕ := [1,6,20,33,18,32]
noncomputable def a4387 := keep p4386 a4384
def r4390 : ShearTree.Region := {r4382 with west := ((5/2),(1/16))}
def p4391 : List ℕ := [28,22]
noncomputable def a4392 := keep p4391 a4384
def r4399 : ShearTree.Region := {r4367 with south := ((813/320),(-5/16))}
def p4400 : List ℕ := [5,0,76,38]
noncomputable def a4401 := keep p4400 a4369
def r4402 : ShearTree.Region := {r4399 with hi := (1/128)}
def p4403 : List ℕ := [4,17,2,0,10,0,1,20,6,27,8,3,2,0,6,9]
noncomputable def a4404 := keep p4403 a4401
def r4405 : ShearTree.Region := {r4402 with east := ((5/2),(1/16))}
def r4407 : ShearTree.Region := {r4402 with west := ((5/2),(1/16))}
def r4411 : ShearTree.Region := {r4399 with lo := (1/128)}
def p4412 : List ℕ := [28,5,6,0,0,0,0,10,4,6,10,5,10,8,2]
noncomputable def a4413 := keep p4412 a4401
def r4420 : ShearTree.Region := {r4364 with west := ((5/2),(1/8))}
def r4421 : ShearTree.Region := {r4420 with north := ((813/320),(-5/16))}
def p4422 : List ℕ := [46,13,27]
noncomputable def a4423 := keep p4422 a4366
def r4424 : ShearTree.Region := {r4421 with hi := (1/128)}
def p4425 : List ℕ := [5,0,11,6,1,1,0,10,0,1,16,8,4,3,5,1,22,9,0,5,1,9]
noncomputable def a4426 := keep p4425 a4423
def r4427 : ShearTree.Region := {r4424 with east := ((5/2),(3/16))}
def p4428 : List ℕ := [87,8]
noncomputable def a4429 := keep p4428 a4426
def r4432 : ShearTree.Region := {r4424 with west := ((5/2),(3/16))}
def r4436 : ShearTree.Region := {r4421 with lo := (1/128)}
def p4437 : List ℕ := [18,8,2,1,2,2,6,0,0,0,8,3,0,1,7,2,0,2,5,1,15,6,5,3,6]
noncomputable def a4438 := keep p4437 a4423
def r4443 : ShearTree.Region := {r4420 with south := ((813/320),(-5/16))}
def p4444 : List ℕ := [5,0,83,39]
noncomputable def a4445 := keep p4444 a4366
def r4446 : ShearTree.Region := {r4443 with hi := (1/128)}
def p4447 : List ℕ := [4,11,6,1,1,0,10,0,1,18,8,4,3,5,24,6,2,0,6,9]
noncomputable def a4448 := keep p4447 a4445
def r4449 : ShearTree.Region := {r4446 with east := ((5/2),(3/16))}
def p4450 : List ℕ := [89,8]
noncomputable def a4451 := keep p4450 a4448
def r4454 : ShearTree.Region := {r4446 with west := ((5/2),(3/16))}
def r4458 : ShearTree.Region := {r4443 with lo := (1/128)}
def p4459 : List ℕ := [16,8,2,1,5,6,0,0,0,0,10,2,0,1,7,2,3,5,0,16,6,5,0,2]
noncomputable def a4460 := keep p4459 a4445
def r4468 : ShearTree.Region := {r4361 with lo := (1/64)}
def p4469 : List ℕ := [10,3,0,6,2,11,2,2,7,0,5,0,0,3,6,1,2,0,1,4,3,0,2,0,2,4,1,0,1,3,1,3,3,12,0,3,1,11,11]
noncomputable def a4470 := keep p4469 a4363
def r4471 : ShearTree.Region := {r4468 with east := ((5/2),(1/8))}
def p4472 : List ℕ := [1,7,17,3,40,0,9,8,0,7,17,8]
noncomputable def a4473 := keep p4472 a4470
def r4476 : ShearTree.Region := {r4468 with west := ((5/2),(1/8))}
def p4477 : List ℕ := [41,4,0,3,5]
noncomputable def a4478 := keep p4477 a4470
def r4485 : ShearTree.Region := {r4358 with south := ((407/160),(-3/8))}
def p4486 : List ℕ := [11]
noncomputable def a4487 := keep p4486 a4360
def r4488 : ShearTree.Region := {r4485 with hi := (1/64)}
def p4489 : List ℕ := [0,2,2,0,0,5,0,8,1,23,3,0,0,0,0,13,0,11,3,13,5,0,2,1,3,24,2,6,3,2,8]
noncomputable def a4490 := keep p4489 a4487
def r4491 : ShearTree.Region := {r4488 with east := ((5/2),(1/8))}
def p4492 : List ℕ := [15,8,35,8,5,3,6,25]
noncomputable def a4493 := keep p4492 a4490
def r4494 : ShearTree.Region := {r4491 with north := ((163/64),(-7/16))}
def p4495 : List ℕ := [79,9,16]
noncomputable def a4496 := keep p4495 a4493
def r4497 : ShearTree.Region := {r4494 with hi := (1/128)}
def p4498 : List ℕ := [10,10,2,0,10,0,1,20,6,28,9,3,1,0,2,1,1,9]
noncomputable def a4499 := keep p4498 a4496
def r4500 : ShearTree.Region := {r4497 with east := ((5/2),(1/16))}
def r4502 : ShearTree.Region := {r4497 with west := ((5/2),(1/16))}
def r4506 : ShearTree.Region := {r4494 with lo := (1/128)}
def p4507 : List ℕ := [10,16,5,6,1,0,0,13,1,6,0,16,10,8,0]
noncomputable def a4508 := keep p4507 a4496
def r4513 : ShearTree.Region := {r4491 with south := ((163/64),(-7/16))}
def p4514 : List ℕ := [10,110]
noncomputable def a4515 := keep p4514 a4493
def r4516 : ShearTree.Region := {r4513 with hi := (1/128)}
def p4517 : List ℕ := [20,2,0,10,0,1,20,6,21,8,10,3,1,0,2,0,1,9]
noncomputable def a4518 := keep p4517 a4515
def r4519 : ShearTree.Region := {r4516 with east := ((5/2),(1/16))}
def r4521 : ShearTree.Region := {r4516 with west := ((5/2),(1/16))}
def r4525 : ShearTree.Region := {r4513 with lo := (1/128)}
def p4526 : List ℕ := [26,5,6,1,0,0,13,1,6,11,6,2,8,7,1,0,9]
noncomputable def a4527 := keep p4526 a4515
def r4534 : ShearTree.Region := {r4488 with west := ((5/2),(1/8))}
def r4535 : ShearTree.Region := {r4534 with north := ((163/64),(-7/16))}
def p4536 : List ℕ := [85,10,17]
noncomputable def a4537 := keep p4536 a4490
def r4538 : ShearTree.Region := {r4535 with hi := (1/128)}
def p4539 : List ℕ := [10,4,6,1,1,0,10,0,1,18,8,5,3,5,24,7,1,0,2,1,1,9]
noncomputable def a4540 := keep p4539 a4537
def r4543 : ShearTree.Region := {r4535 with lo := (1/128)}
def p4544 : List ℕ := [10,4,8,2,1,5,6,1,0,0,13,0,1,7,0,2,3,5,17,6,2,6]
noncomputable def a4545 := keep p4544 a4537
def r4550 : ShearTree.Region := {r4534 with south := ((163/64),(-7/16))}
def p4551 : List ℕ := [10,118]
noncomputable def a4552 := keep p4551 a4490
def r4553 : ShearTree.Region := {r4550 with hi := (1/128)}
def p4554 : List ℕ := [14,6,1,1,0,10,0,1,18,8,5,3,6,9,15,8,1,0,2,0,1]
noncomputable def a4555 := keep p4554 a4552
def r4558 : ShearTree.Region := {r4550 with lo := (1/128)}
def p4559 : List ℕ := [14,8,2,1,5,3,2,1,0,0,13,0,1,7,3,3,5,0,9,8,6,1,1,6,3]
noncomputable def a4560 := keep p4559 a4552
def r4568 : ShearTree.Region := {r4485 with lo := (1/64)}
def p4569 : List ℕ := [0,13,0,6,1,1,11,5,7,6,0,0,3,6,4,0,1,4,3,0,0,2,3,4,1,0,0,1,3,1,3,1,2,12,1,1,2,1,11,2,8]
noncomputable def a4570 := keep p4569 a4487
def r4571 : ShearTree.Region := {r4568 with east := ((5/2),(1/8))}
def p4572 : List ℕ := [1,7,17,3,44,0,9,8,0,8,25]
noncomputable def a4573 := keep p4572 a4570
def r4576 : ShearTree.Region := {r4568 with west := ((5/2),(1/8))}
def p4577 : List ℕ := [42,5,0,3,5]
noncomputable def a4578 := keep p4577 a4570
def r4587 : ShearTree.Region := {r4355 with west := ((5/2),(1/4))}
def r4588 : ShearTree.Region := {r4587 with north := ((407/160),(-3/8))}
def p4589 : List ℕ := [0,27,71,17,16,19,1]
noncomputable def a4590 := keep p4589 a4357
def r4591 : ShearTree.Region := {r4588 with hi := (1/64)}
def p4592 : List ℕ := [2,5,2,3,0,3,1,29,3,0,0,0,0,5,6,3,2,4,3,9,1,3,5,9,19,3,9,8,3,3,5,5,3,0]
noncomputable def a4593 := keep p4592 a4590
def r4594 : ShearTree.Region := {r4591 with east := ((5/2),(3/8))}
def p4595 : List ℕ := [73,31,45]
noncomputable def a4596 := keep p4595 a4593
def r4597 : ShearTree.Region := {r4594 with north := ((813/320),(-5/16))}
def p4598 : List ℕ := [47,14,29]
noncomputable def a4599 := keep p4598 a4596
def r4600 : ShearTree.Region := {r4597 with hi := (1/128)}
def p4601 : List ℕ := [5,0,11,2,4,1,1,0,10,0,1,14,2,8,1,7,4,3,0,2,1,19,4,5,0,5,1]
noncomputable def a4602 := keep p4601 a4599
def r4605 : ShearTree.Region := {r4597 with lo := (1/128)}
def p4606 : List ℕ := [18,2,8,0,1,2,2,6,0,0,0,8,1,2,0,9,3,0,2,4,3,0,2,1,6,12,4,1,3,6,1]
noncomputable def a4607 := keep p4606 a4599
def r4612 : ShearTree.Region := {r4594 with south := ((813/320),(-5/16))}
def p4613 : List ℕ := [5,0,88,42]
noncomputable def a4614 := keep p4613 a4596
def r4615 : ShearTree.Region := {r4612 with hi := (1/128)}
def p4616 : List ℕ := [4,11,2,4,1,1,0,10,0,1,15,3,8,1,7,4,4,2,1,19,4,2,2,0,6]
noncomputable def a4617 := keep p4616 a4614
def r4620 : ShearTree.Region := {r4612 with lo := (1/128)}
def p4621 : List ℕ := [16,2,8,0,1,5,3,2,0,0,0,0,10,0,2,0,9,3,3,4,2,1,2,1,6,12,4,1,0,2,7]
noncomputable def a4622 := keep p4621 a4614
def r4629 : ShearTree.Region := {r4591 with west := ((5/2),(3/8))}
def r4630 : ShearTree.Region := {r4629 with north := ((813/320),(-5/16))}
def p4631 : List ℕ := [47,14,30]
noncomputable def a4632 := keep p4631 a4593
def r4633 : ShearTree.Region := {r4630 with hi := (1/128)}
def p4634 : List ℕ := [5,0,14,8,0,10,0,1,14,10,1,1,12,3,0,2,1,3,21,5,0,5,1,8]
noncomputable def a4635 := keep p4634 a4632
def r4636 : ShearTree.Region := {r4633 with east := ((5/2),(7/16))}
def p4637 : List ℕ := [16,37,16,29]
noncomputable def a4638 := keep p4637 a4635
def r4641 : ShearTree.Region := {r4633 with west := ((5/2),(7/16))}
def r4645 : ShearTree.Region := {r4630 with lo := (1/128)}
def p4646 : List ℕ := [30,0,1,2,2,2,0,1,0,0,0,0,3,4,1,3,6,3,4,11,0,2,5,3,17,1,0,2,0,5,1,8]
noncomputable def a4647 := keep p4646 a4632
def r4648 : ShearTree.Region := {r4645 with east := ((5/2),(7/16))}
def p4649 : List ℕ := [18,2,26,15,4,6,18]
noncomputable def a4650 := keep p4649 a4647
def r4653 : ShearTree.Region := {r4645 with west := ((5/2),(7/16))}
def p4654 : List ℕ := [2,8]
noncomputable def a4655 := keep p4654 a4647
def r4662 : ShearTree.Region := {r4629 with south := ((813/320),(-5/16))}
def p4663 : List ℕ := [5,0,89,43]
noncomputable def a4664 := keep p4663 a4593
def r4665 : ShearTree.Region := {r4662 with hi := (1/128)}
def p4666 : List ℕ := [4,14,8,0,10,0,1,15,11,1,1,12,4,2,1,3,21,2,2,0,6,8]
noncomputable def a4667 := keep p4666 a4664
def r4668 : ShearTree.Region := {r4665 with east := ((5/2),(7/16))}
def p4669 : List ℕ := [15,39,16,30]
noncomputable def a4670 := keep p4669 a4667
def r4673 : ShearTree.Region := {r4665 with west := ((5/2),(7/16))}
def r4677 : ShearTree.Region := {r4662 with lo := (1/128)}
def p4678 : List ℕ := [28,0,1,5,2,0,1,0,0,0,0,0,3,6,0,3,6,3,15,1,2,5,3,17,1,0,2,0,6,8]
noncomputable def a4679 := keep p4678 a4664
def r4680 : ShearTree.Region := {r4677 with east := ((5/2),(7/16))}
def p4681 : List ℕ := [16,2,28,16,4,6,18]
noncomputable def a4682 := keep p4681 a4679
def r4685 : ShearTree.Region := {r4677 with west := ((5/2),(7/16))}
def p4686 : List ℕ := [2,6]
noncomputable def a4687 := keep p4686 a4679
def r4697 : ShearTree.Region := {r4588 with lo := (1/64)}
def p4698 : List ℕ := [8,2,3,0,3,1,15,1,1,0,2,0,4,1,0,3,0,0,0,0,2,1,0,3,3,0,4,1,3,11,1,1,5,4,4,11,15,5,0,12,14,4]
noncomputable def a4699 := keep p4698 a4590
def r4700 : ShearTree.Region := {r4697 with east := ((5/2),(3/8))}
def p4701 : List ℕ := [52,1,8,6,13,3,5,10,3,6,12,8,8]
noncomputable def a4702 := keep p4701 a4699
def r4705 : ShearTree.Region := {r4697 with west := ((5/2),(3/8))}
def p4706 : List ℕ := [41,0,0,86]
noncomputable def a4707 := keep p4706 a4699
def r4708 : ShearTree.Region := {r4705 with north := ((813/320),(-5/16))}
def p4709 : List ℕ := [47]
noncomputable def a4710 := keep p4709 a4707
def r4711 : ShearTree.Region := {r4708 with hi := (3/128)}
def p4712 : List ℕ := [12,11,6,6,1,7,1,8,6,13,0,2,5,10,3,6,1,2,7,0,0,5,8]
noncomputable def a4713 := keep p4712 a4710
def r4714 : ShearTree.Region := {r4711 with east := ((5/2),(7/16))}
def p4715 : List ℕ := [18,2,23,9,6,4,6,18,9,11]
noncomputable def a4716 := keep p4715 a4713
def r4719 : ShearTree.Region := {r4711 with west := ((5/2),(7/16))}
def p4720 : List ℕ := [3,30,40,24]
noncomputable def a4721 := keep p4720 a4713
def r4726 : ShearTree.Region := {r4708 with lo := (3/128)}
def p4727 : List ℕ := [3,8,11,6,4,3,2,6,8,6,17,2,2,10,3,8,2,8,6,8]
noncomputable def a4728 := keep p4727 a4710
def r4729 : ShearTree.Region := {r4726 with east := ((5/2),(7/16))}
def p4730 : List ℕ := [17,2,20,2,9,6,4,3,4,17,3,10,9]
noncomputable def a4731 := keep p4730 a4728
def r4734 : ShearTree.Region := {r4726 with west := ((5/2),(7/16))}
def p4735 : List ℕ := [32,0,67]
noncomputable def a4736 := keep p4735 a4728
def r4743 : ShearTree.Region := {r4705 with south := ((813/320),(-5/16))}
def p4744 : List ℕ := [115,10]
noncomputable def a4745 := keep p4744 a4707
def r4746 : ShearTree.Region := {r4743 with hi := (3/128)}
def p4747 : List ℕ := [12,11,6,6,1,8,1,8,6,13,0,2,5,10,3,6,3,3,3,0,5,8]
noncomputable def a4748 := keep p4747 a4745
def r4749 : ShearTree.Region := {r4746 with east := ((5/2),(7/16))}
def p4750 : List ℕ := [18,2,24,9,6,4,6,18,20]
noncomputable def a4751 := keep p4750 a4748
def r4754 : ShearTree.Region := {r4746 with west := ((5/2),(7/16))}
def p4755 : List ℕ := [3,30,41,24]
noncomputable def a4756 := keep p4755 a4748
def r4761 : ShearTree.Region := {r4743 with lo := (3/128)}
def p4762 : List ℕ := [3,8,11,6,4,1,1,2,3,3,8,6,17,2,2,10,3,10,7,6,8]
noncomputable def a4763 := keep p4762 a4745
def r4764 : ShearTree.Region := {r4761 with east := ((5/2),(7/16))}
def p4765 : List ℕ := [17,2,19,2,9,6,4,3,4,17,3,19]
noncomputable def a4766 := keep p4765 a4763
def r4769 : ShearTree.Region := {r4761 with west := ((5/2),(7/16))}
def p4770 : List ℕ := [10,21,67]
noncomputable def a4771 := keep p4770 a4763
def r4784 : ShearTree.Region := {r4587 with south := ((407/160),(-3/8))}
def p4785 : List ℕ := [12,162]
noncomputable def a4786 := keep p4785 a4357
def r4787 : ShearTree.Region := {r4784 with hi := (1/64)}
def p4788 : List ℕ := [0,2,2,0,0,0,5,0,3,1,4,25,3,0,0,0,0,5,6,3,2,4,3,10,1,3,5,8,1,20,3,11,1,6,3,2,5,5,3,0]
noncomputable def a4789 := keep p4788 a4786
def r4790 : ShearTree.Region := {r4787 with east := ((5/2),(3/8))}
def p4791 : List ℕ := [70,32,46]
noncomputable def a4792 := keep p4791 a4789
def r4793 : ShearTree.Region := {r4790 with north := ((163/64),(-7/16))}
def p4794 : List ℕ := [89,13,17]
noncomputable def a4795 := keep p4794 a4792
def r4798 : ShearTree.Region := {r4790 with south := ((163/64),(-7/16))}
def p4799 : List ℕ := [10,126]
noncomputable def a4800 := keep p4799 a4792
def r4805 : ShearTree.Region := {r4787 with west := ((5/2),(3/8))}
def r4806 : ShearTree.Region := {r4805 with north := ((163/64),(-7/16))}
def p4807 : List ℕ := [90,14,17]
noncomputable def a4808 := keep p4807 a4789
def r4809 : ShearTree.Region := {r4806 with hi := (1/128)}
def p4810 : List ℕ := [10,7,8,0,10,0,1,15,11,1,1,13,4,2,1,3,22,2,1,0,2,1,1,8]
noncomputable def a4811 := keep p4810 a4808
def r4812 : ShearTree.Region := {r4809 with east := ((5/2),(7/16))}
def p4813 : List ℕ := [14,39,17,30]
noncomputable def a4814 := keep p4813 a4811
def r4817 : ShearTree.Region := {r4809 with west := ((5/2),(7/16))}
def r4821 : ShearTree.Region := {r4806 with lo := (1/128)}
def p4822 : List ℕ := [10,16,0,1,5,2,0,1,0,1,0,0,3,6,4,6,3,1,16,2,5,3,15,2,4,0,6,8]
noncomputable def a4823 := keep p4822 a4808
def r4824 : ShearTree.Region := {r4821 with east := ((5/2),(7/16))}
def p4825 : List ℕ := [14,2,30,16,4,7,18]
noncomputable def a4826 := keep p4825 a4823
def r4829 : ShearTree.Region := {r4821 with west := ((5/2),(7/16))}
def p4830 : List ℕ := [2,5]
noncomputable def a4831 := keep p4830 a4823
def r4838 : ShearTree.Region := {r4805 with south := ((163/64),(-7/16))}
def p4839 : List ℕ := [10,128]
noncomputable def a4840 := keep p4839 a4789
def r4841 : ShearTree.Region := {r4838 with hi := (1/128)}
def p4842 : List ℕ := [17,8,0,10,0,1,15,11,1,1,13,5,2,1,3,1,22,2,1,0,2,0,1,8]
noncomputable def a4843 := keep p4842 a4840
def r4844 : ShearTree.Region := {r4841 with east := ((5/2),(7/16))}
def p4845 : List ℕ := [14,39,17,31]
noncomputable def a4846 := keep p4845 a4843
def r4849 : ShearTree.Region := {r4841 with west := ((5/2),(7/16))}
def r4853 : ShearTree.Region := {r4838 with lo := (1/128)}
def p4854 : List ℕ := [8,17,0,1,5,2,0,1,0,1,0,0,3,6,4,6,19,3,2,5,1,2,14,1,2,4,0,2,2,8]
noncomputable def a4855 := keep p4854 a4840
def r4856 : ShearTree.Region := {r4853 with east := ((5/2),(7/16))}
def p4857 : List ℕ := [13,2,30,9,8,4,7,18]
noncomputable def a4858 := keep p4857 a4855
def r4861 : ShearTree.Region := {r4853 with west := ((5/2),(7/16))}
def p4862 : List ℕ := [2,4,10]
noncomputable def a4863 := keep p4862 a4855
def r4873 : ShearTree.Region := {r4784 with lo := (1/64)}
def p4874 : List ℕ := [0,8,5,0,3,1,4,11,1,1,3,0,4,1,0,3,0,0,0,0,2,1,0,3,3,5,1,3,8,7,5,3,1,4,9,2,16,1,4,0,11,14,4]
noncomputable def a4875 := keep p4874 a4786
def r4876 : ShearTree.Region := {r4873 with east := ((5/2),(3/8))}
def p4877 : List ℕ := [53,2,8,6,1,13,3,5,10,3,7,20,8]
noncomputable def a4878 := keep p4877 a4875
def r4881 : ShearTree.Region := {r4873 with west := ((5/2),(3/8))}
def p4882 : List ℕ := [42,0,0,78,10]
noncomputable def a4883 := keep p4882 a4875
def r4884 : ShearTree.Region := {r4881 with north := ((163/64),(-7/16))}
def p4885 : List ℕ := [34,16]
noncomputable def a4886 := keep p4885 a4883
def r4887 : ShearTree.Region := {r4884 with hi := (3/128)}
def p4888 : List ℕ := [7,4,11,6,6,1,8,1,8,6,1,13,0,2,5,10,3,7,3,3,3,0,5,8]
noncomputable def a4889 := keep p4888 a4886
def r4890 : ShearTree.Region := {r4887 with east := ((5/2),(7/16))}
def p4891 : List ℕ := [17,2,24,9,7,4,6,18,21]
noncomputable def a4892 := keep p4891 a4889
def r4895 : ShearTree.Region := {r4887 with west := ((5/2),(7/16))}
def p4896 : List ℕ := [3,6,22,42,25]
noncomputable def a4897 := keep p4896 a4889
def r4902 : ShearTree.Region := {r4884 with lo := (3/128)}
def p4903 : List ℕ := [3,8,11,6,4,1,1,2,3,3,8,6,1,1,15,2,2,10,3,3,7,7,6,8]
noncomputable def a4904 := keep p4903 a4886
def r4905 : ShearTree.Region := {r4902 with east := ((5/2),(7/16))}
def p4906 : List ℕ := [17,2,19,2,9,6,4,3,4,17,3,19]
noncomputable def a4907 := keep p4906 a4904
def r4910 : ShearTree.Region := {r4902 with west := ((5/2),(7/16))}
def p4911 : List ℕ := [10,21,67]
noncomputable def a4912 := keep p4911 a4904
def r4919 : ShearTree.Region := {r4881 with south := ((163/64),(-7/16))}
def p4920 : List ℕ := [131]
noncomputable def a4921 := keep p4920 a4883
def r4922 : ShearTree.Region := {r4919 with hi := (3/128)}
def p4923 : List ℕ := [2,0,2,0,4,11,6,7,1,8,2,8,6,1,13,0,2,5,10,3,7,3,3,3,5,8]
noncomputable def a4924 := keep p4923 a4921
def r4925 : ShearTree.Region := {r4922 with east := ((5/2),(7/16))}
def p4926 : List ℕ := [14,2,26,9,7,4,6,18,21]
noncomputable def a4927 := keep p4926 a4924
def r4930 : ShearTree.Region := {r4922 with west := ((5/2),(7/16))}
def p4931 : List ℕ := [7,23,43,25]
noncomputable def a4932 := keep p4931 a4924
def r4937 : ShearTree.Region := {r4919 with lo := (3/128)}
def p4938 : List ℕ := [3,8,11,6,2,2,1,1,2,6,1,8,6,1,1,15,2,2,10,3,3,7,7,5,8]
noncomputable def a4939 := keep p4938 a4921
def r4940 : ShearTree.Region := {r4937 with east := ((5/2),(7/16))}
def p4941 : List ℕ := [17,2,20,2,9,6,4,3,4,17,3,18]
noncomputable def a4942 := keep p4941 a4939
def r4945 : ShearTree.Region := {r4937 with west := ((5/2),(7/16))}
def p4946 : List ℕ := [10,21,3,64]
noncomputable def a4947 := keep p4946 a4939
end V1
namespace V2
def seeds : List ℕ := [920,83,24,39,3,4,2,3,1,3,13,2,8,22,1,2,3,8,6,8,4,12,0,7,6,21,4,1,3,2,1,6,0,1,3,0,1,0,4,7,18,1,17,7,10,16,2,1,0,1,2,1,10,5,4,3,18,3,2,4,2,4,2,0,5,3,4,1,0,2,13,0,5,3,1,4,4,4,0,5,3,4,3,3,9,9,1,13,2,7,0,0,0,0,3,3,2,0,2,7,1,3,2,3,1,2,1,5,3,2,1,1,0,1,1,0,0,1,1,5,2,1,1,0,4,0,2,1,0,1,9,1,0,0,1,0,1,2,0,0,1,1,1,1,1,1,0,3,1,1,0,6,4,4,1,0,1,0,3,4,5,21,5,0,6,3,11,4,1,3,4,0,0,0,0,5,8,0,5,0,1,4,1,0,2,0,10,3,4,0,1,5,3,3,0,0,0,1,3,0,5,2,20,5,5,5,11,3,0,1,4,0,3,14,2,3,13,10,12,1,1,2,9,4,8,0,0,0,0,3,1,0,3,0,0,3,3,3,1,0,0,0,1,8,2,0,3,1,1,3,1,1,0,1,0,1,10,0,1,0,2,0,0,0,1,1,1,1,0,1,0,0,0,2,1,0,0,3,0,0,0,1,4,0,2,0,0,0,1,0,0,0,1,0,2,0,1,2,2,2,0,2,0,0,0,0,1,0,0,3,0,1,0,1,0,1,0,0,2,3,2,0,0,3,0,0,0,1,2,0,1,0,1,0,0,0,0,0,2,2,2,1,0,3,1,0,2,3,1,0,0,3,2,0,0,1,4,3,2,2,1,0,4,0,7,0,1,1,1,5,0,4,1,0,1,4,8,3,0,0,0,13,11,3,3,2,2,1,5,1,1,3,11,7,3,7,4,4,4,1,4,4,1,4,2,12,4,14,2,8,6,3,7,4,3,5,0,0,1,1,0,8,1,23,9,1,0,6,3,1,8,1,2,0,0,6,0,16,2,5,9,29,13,9,4,6,15,9,1,9,6,5,0,0,5,0,9,0,8,4,1,21,2,7,13,5,4,28,22,6,3,5,3,7,3,16,5,5,4,4,12,1,2,0,7,0,2,4,12,0,10,9,2,4,0,5,0,9,3,0,0,2,0,4,5,10,0,3,10,4,16,5,30,5,0,30,12,21,0,58,0,1,2,13,22,25,7,114,90,90,26,35,26,25,7,12,10]
def images : List ℕ := [0,3,3,7,7,7,3,3,7,7,7,7,7,7,3,3,7,3,3,7,7,3,3,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,7,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,7,3,3,7,7,7,7,7,7,3,3,7,3,3,3,3,7,3,3,7,3,3,7,3,3,3,3,3,3,7,7,7,3,3,3,3,3,3,7,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,7,7,7,7,3,3,3,3,3,3,7,7,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,7,7,7,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,3,3,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,3,3,7,7,7,7,7,3,3,7,3,3,7,7,7,7,3,3,3,3,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 50 50 .low .high
def p1 : List ℕ := [0,2,1,1,1,1,1,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,1,0,1,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,2,6,0,0,1,0,0,2,1,0,1,0,0,0,0,0,4,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1,1,0,0,0,2,0,0,1,0,0,1,0,0,2,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,1,0,0,1,0,2,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((51/20),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((5/2),(1/4))}
def p5 : List ℕ := [8,6,0,29,4,3,2,1,5,0,2,3,6,9,0,7,17,1,2,0]
noncomputable def a6 := keep p5 a2
def r7 : ShearTree.Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [0,1,2,0,0,5,1,0,14,3,0,0,0,0,7,0,4,1,7,3,0,0,0,2,10,1,5,2,0,0,4]
noncomputable def a9 := keep p8 a6
def r10 : ShearTree.Region := {r7 with north := ((51/20),(-3/8))}
def r11 : ShearTree.Region := {r10 with east := ((5/2),(1/8))}
def p12 : List ℕ := [8,2,22,2,2,1,3,7]
noncomputable def a13 := keep p12 a9
def r14 : ShearTree.Region := {r11 with hi := (1/128)}
def p15 : List ℕ := [5,3,0,0,7,0,0,11,0,8,2,4,1,0,0,6,1]
noncomputable def a16 := keep p15 a13
def r17 : ShearTree.Region := {r14 with north := ((51/20),(-7/16))}
def r18 : ShearTree.Region := {r17 with east := ((5/2),(1/16))}
def r20 : ShearTree.Region := {r17 with west := ((5/2),(1/16))}
def r23 : ShearTree.Region := {r14 with south := ((51/20),(-7/16))}
def p24 : List ℕ := [44]
noncomputable def a25 := keep p24 a16
def r26 : ShearTree.Region := {r23 with east := ((5/2),(1/16))}
def r28 : ShearTree.Region := {r23 with west := ((5/2),(1/16))}
def r34 : ShearTree.Region := {r11 with lo := (1/128)}
def p35 : List ℕ := [13,2,5,1,0,0,5,0,0,4,2,0,2,2,0,0]
noncomputable def a36 := keep p35 a13
def r41 : ShearTree.Region := {r10 with west := ((5/2),(1/8))}
def r42 : ShearTree.Region := {r41 with hi := (1/128)}
def p43 : List ℕ := [5,2,1,0,0,0,7,0,0,10,2,2,1,3,3,3,6,0,0,6]
noncomputable def a44 := keep p43 a9
def r47 : ShearTree.Region := {r41 with lo := (1/128)}
def p48 : List ℕ := [8,2,1,1,2,3,1,1,0,0,5,0,0,1,1,1,2,0,3,2,0,2,0,3]
noncomputable def a49 := keep p48 a9
def r54 : ShearTree.Region := {r7 with south := ((51/20),(-3/8))}
def r55 : ShearTree.Region := {r54 with east := ((5/2),(1/8))}
def p56 : List ℕ := [8,2,22,2,2,1,3,7]
noncomputable def a57 := keep p56 a9
def r58 : ShearTree.Region := {r55 with hi := (1/128)}
def p59 : List ℕ := [5,3,0,0,7,0,0,11,0,8,2,4,1,0,0,3,2,1]
noncomputable def a60 := keep p59 a57
def r61 : ShearTree.Region := {r58 with north := ((51/20),(-5/16))}
def r62 : ShearTree.Region := {r61 with east := ((5/2),(1/16))}
def r64 : ShearTree.Region := {r61 with west := ((5/2),(1/16))}
def r67 : ShearTree.Region := {r58 with south := ((51/20),(-5/16))}
def r68 : ShearTree.Region := {r67 with east := ((5/2),(1/16))}
def r70 : ShearTree.Region := {r67 with west := ((5/2),(1/16))}
def r75 : ShearTree.Region := {r55 with lo := (1/128)}
def p76 : List ℕ := [13,2,5,1,0,0,5,0,0,4,2,0,2,2,0,0]
noncomputable def a77 := keep p76 a57
def r82 : ShearTree.Region := {r54 with west := ((5/2),(1/8))}
def r83 : ShearTree.Region := {r82 with hi := (1/128)}
def p84 : List ℕ := [5,2,1,0,0,0,7,0,0,10,2,2,1,3,3,3,6,0,0,3,2]
noncomputable def a85 := keep p84 a9
def r88 : ShearTree.Region := {r82 with lo := (1/128)}
def p89 : List ℕ := [8,2,1,1,2,3,1,1,0,0,5,0,0,1,1,1,2,0,3,2,0,2,0,3]
noncomputable def a90 := keep p89 a9
def r97 : ShearTree.Region := {r4 with lo := (1/64)}
def p98 : List ℕ := [0,13,0,0,6,2,6,6,0,0,1,2,2,0,0,0,1,0,1,1,2,0,0,1,0,0,0,2,1,2,2,0,1,0,16]
noncomputable def a99 := keep p98 a6
def r100 : ShearTree.Region := {r97 with north := ((51/20),(-3/8))}
def p101 : List ℕ := [39,6]
noncomputable def a102 := keep p101 a99
def r103 : ShearTree.Region := {r100 with east := ((5/2),(1/8))}
def p104 : List ℕ := [0,6,7,2,21,0,2,0,0,2,17]
noncomputable def a105 := keep p104 a102
def r108 : ShearTree.Region := {r100 with west := ((5/2),(1/8))}
def p109 : List ℕ := [25,5,0,1,1]
noncomputable def a110 := keep p109 a102
def r115 : ShearTree.Region := {r97 with south := ((51/20),(-3/8))}
def p116 : List ℕ := [1,3,0,29,15,5,2]
noncomputable def a117 := keep p116 a99
def r118 : ShearTree.Region := {r115 with east := ((5/2),(1/8))}
def p119 : List ℕ := [0,3,7,2,21,0,2,2,2,14]
noncomputable def a120 := keep p119 a117
def r123 : ShearTree.Region := {r115 with west := ((5/2),(1/8))}
def p124 : List ℕ := [22,5,0,1]
noncomputable def a125 := keep p124 a117
def r134 : ShearTree.Region := {r3 with west := ((5/2),(1/4))}
def r135 : ShearTree.Region := {r134 with hi := (1/64)}
def p136 : List ℕ := [0,1,2,0,0,0,5,0,0,1,15,3,0,0,0,0,3,4,1,1,2,1,5,0,2,3,5,0,9,0,7,1,5,2,0,0,4,1,2,0]
noncomputable def a137 := keep p136 a2
def r138 : ShearTree.Region := {r135 with north := ((51/20),(-3/8))}
def r139 : ShearTree.Region := {r138 with east := ((5/2),(3/8))}
def p140 : List ℕ := [39,18,23]
noncomputable def a141 := keep p140 a137
def r144 : ShearTree.Region := {r138 with west := ((5/2),(3/8))}
def r145 : ShearTree.Region := {r144 with hi := (1/128)}
def p146 : List ℕ := [5,3,3,0,7,0,0,9,4,0,0,7,3,0,0,2,0,9,1,0,0,6,1]
noncomputable def a147 := keep p146 a137
def r148 : ShearTree.Region := {r145 with north := ((51/20),(-7/16))}
def r149 : ShearTree.Region := {r148 with east := ((5/2),(7/16))}
def p150 : List ℕ := [7,20,6,10]
noncomputable def a151 := keep p150 a147
def r154 : ShearTree.Region := {r148 with west := ((5/2),(7/16))}
def r157 : ShearTree.Region := {r145 with south := ((51/20),(-7/16))}
def p158 : List ℕ := [56]
noncomputable def a159 := keep p158 a147
def r160 : ShearTree.Region := {r157 with east := ((5/2),(7/16))}
def p161 : List ℕ := [7,20,6,10]
noncomputable def a162 := keep p161 a159
def r165 : ShearTree.Region := {r157 with west := ((5/2),(7/16))}
def r171 : ShearTree.Region := {r144 with lo := (1/128)}
def p172 : List ℕ := [6,6,0,1,2,2,0,0,0,1,0,0,1,2,2,1,10,2,0,3,0,0,5,0,1,2,0,6,1]
noncomputable def a173 := keep p172 a137
def r174 : ShearTree.Region := {r171 with north := ((51/20),(-7/16))}
def r175 : ShearTree.Region := {r174 with east := ((5/2),(7/16))}
def p176 : List ℕ := [7,0,13,2,4,2,2,4]
noncomputable def a177 := keep p176 a173
def r180 : ShearTree.Region := {r174 with west := ((5/2),(7/16))}
def p181 : List ℕ := [1,2,0,3,36]
noncomputable def a182 := keep p181 a173
def r186 : ShearTree.Region := {r171 with south := ((51/20),(-7/16))}
def p187 : List ℕ := [5]
noncomputable def a188 := keep p187 a173
def r189 : ShearTree.Region := {r186 with east := ((5/2),(7/16))}
def p190 : List ℕ := [6,0,13,2,4,2,2,4]
noncomputable def a191 := keep p190 a188
def r194 : ShearTree.Region := {r186 with west := ((5/2),(7/16))}
def p195 : List ℕ := [1,2,3,36]
noncomputable def a196 := keep p195 a188
def r205 : ShearTree.Region := {r135 with south := ((51/20),(-3/8))}
def r206 : ShearTree.Region := {r205 with east := ((5/2),(3/8))}
def p207 : List ℕ := [39,18,23]
noncomputable def a208 := keep p207 a137
def r211 : ShearTree.Region := {r205 with west := ((5/2),(3/8))}
def r212 : ShearTree.Region := {r211 with hi := (1/128)}
def p213 : List ℕ := [5,3,3,0,7,0,0,9,4,0,0,7,3,0,0,2,0,9,1,0,0,3,2,1]
noncomputable def a214 := keep p213 a137
def r215 : ShearTree.Region := {r212 with north := ((51/20),(-5/16))}
def r216 : ShearTree.Region := {r215 with east := ((5/2),(7/16))}
def p217 : List ℕ := [7,20,6,10]
noncomputable def a218 := keep p217 a214
def r221 : ShearTree.Region := {r215 with west := ((5/2),(7/16))}
def r224 : ShearTree.Region := {r212 with south := ((51/20),(-5/16))}
def r225 : ShearTree.Region := {r224 with east := ((5/2),(7/16))}
def p226 : List ℕ := [7,20,6,10]
noncomputable def a227 := keep p226 a214
def r230 : ShearTree.Region := {r224 with west := ((5/2),(7/16))}
def r235 : ShearTree.Region := {r211 with lo := (1/128)}
def p236 : List ℕ := [5,0,6,0,1,2,2,0,0,0,1,0,0,1,2,2,1,10,2,0,3,0,0,5,0,1,2,0,6,1]
noncomputable def a237 := keep p236 a137
def r238 : ShearTree.Region := {r235 with north := ((51/20),(-5/16))}
def r239 : ShearTree.Region := {r238 with east := ((5/2),(7/16))}
def p240 : List ℕ := [6,0,13,2,4,2,2,4]
noncomputable def a241 := keep p240 a237
def r244 : ShearTree.Region := {r238 with west := ((5/2),(7/16))}
def p245 : List ℕ := [1,2,3,36]
noncomputable def a246 := keep p245 a237
def r250 : ShearTree.Region := {r235 with south := ((51/20),(-5/16))}
def r251 : ShearTree.Region := {r250 with east := ((5/2),(7/16))}
def p252 : List ℕ := [6,0,13,2,4,2,2,4]
noncomputable def a253 := keep p252 a237
def r256 : ShearTree.Region := {r250 with west := ((5/2),(7/16))}
def p257 : List ℕ := [1,2,3,36]
noncomputable def a258 := keep p257 a237
def r268 : ShearTree.Region := {r134 with lo := (1/64)}
def p269 : List ℕ := [0,7,6,0,1,5,1,0,1,0,3,1,4,0,0,0,0,0,1,0,1,1,3,0,1,9,3,1,3,0,6,7,0,2,0,0,17,3]
noncomputable def a270 := keep p269 a2
def r271 : ShearTree.Region := {r268 with north := ((51/20),(-3/8))}
def p272 : List ℕ := [40,16]
noncomputable def a273 := keep p272 a270
def r274 : ShearTree.Region := {r271 with east := ((5/2),(3/8))}
def p275 : List ℕ := [31,1,2,3,0,8,0,3,2,0,4,15,3]
noncomputable def a276 := keep p275 a273
def r279 : ShearTree.Region := {r271 with west := ((5/2),(3/8))}
def p280 : List ℕ := [26,0,0,48]
noncomputable def a281 := keep p280 a273
def r282 : ShearTree.Region := {r279 with hi := (3/128)}
def p283 : List ℕ := [1,0,2,0,3,4,2,4,0,3,1,2,3,0,8,0,3,2,0,4,1,3,2,3,1,3]
noncomputable def a284 := keep p283 a281
def r285 : ShearTree.Region := {r282 with north := ((51/20),(-7/16))}
def r286 : ShearTree.Region := {r285 with east := ((5/2),(7/16))}
def p287 : List ℕ := [8,0,10,2,3,2,2,4,13]
noncomputable def a288 := keep p287 a284
def r291 : ShearTree.Region := {r285 with west := ((5/2),(7/16))}
def p292 : List ℕ := [4,10,18,8]
noncomputable def a293 := keep p292 a284
def r297 : ShearTree.Region := {r282 with south := ((51/20),(-7/16))}
def p298 : List ℕ := [2,2,1]
noncomputable def a299 := keep p298 a284
def r300 : ShearTree.Region := {r297 with east := ((5/2),(7/16))}
def p301 : List ℕ := [5,0,10,2,3,2,2,4,13]
noncomputable def a302 := keep p301 a299
def r305 : ShearTree.Region := {r297 with west := ((5/2),(7/16))}
def p306 : List ℕ := [3,8,18,8]
noncomputable def a307 := keep p306 a299
def r314 : ShearTree.Region := {r279 with lo := (3/128)}
def p315 : List ℕ := [2,7,4,2,1,0,1,0,0,0,2,0,2,3,0,7,1,1,1,2,0,2,3,10,1,3]
noncomputable def a316 := keep p315 a281
def r317 : ShearTree.Region := {r314 with north := ((51/20),(-7/16))}
def p318 : List ℕ := [25]
noncomputable def a319 := keep p318 a316
def r320 : ShearTree.Region := {r317 with east := ((5/2),(7/16))}
def p321 : List ℕ := [11,0,5,0,2,2,2,1,0,3,2,12]
noncomputable def a322 := keep p321 a319
def r325 : ShearTree.Region := {r317 with west := ((5/2),(7/16))}
def p326 : List ℕ := [7,8,0,22]
noncomputable def a327 := keep p326 a319
def r332 : ShearTree.Region := {r314 with south := ((51/20),(-7/16))}
def p333 : List ℕ := [5,38]
noncomputable def a334 := keep p333 a316
def r335 : ShearTree.Region := {r332 with east := ((5/2),(7/16))}
def p336 : List ℕ := [10,0,5,0,2,3,2,1,0,3,2,11]
noncomputable def a337 := keep p336 a334
def r340 : ShearTree.Region := {r332 with west := ((5/2),(7/16))}
def p341 : List ℕ := [6,0,7,0,23]
noncomputable def a342 := keep p341 a334
def r353 : ShearTree.Region := {r268 with south := ((51/20),(-3/8))}
def p354 : List ℕ := [1,3,0,65,2]
noncomputable def a355 := keep p354 a270
def r356 : ShearTree.Region := {r353 with east := ((5/2),(3/8))}
def p357 : List ℕ := [28,1,2,4,0,8,0,3,3,0,18,3]
noncomputable def a358 := keep p357 a355
def r361 : ShearTree.Region := {r353 with west := ((5/2),(3/8))}
def p362 : List ℕ := [23,0,0,48]
noncomputable def a363 := keep p362 a355
def r364 : ShearTree.Region := {r361 with hi := (3/128)}
def p365 : List ℕ := [1,1,2,0,1,2,2,3,0,0,3,1,2,4,0,8,0,3,0,2,0,6,5,0,1,1,3]
noncomputable def a366 := keep p365 a363
def r367 : ShearTree.Region := {r364 with north := ((51/20),(-5/16))}
def p368 : List ℕ := [21]
noncomputable def a369 := keep p368 a366
def r370 : ShearTree.Region := {r367 with east := ((5/2),(7/16))}
def p371 : List ℕ := [5,0,9,2,3,2,2,4,3,8]
noncomputable def a372 := keep p371 a369
def r375 : ShearTree.Region := {r367 with west := ((5/2),(7/16))}
def p376 : List ℕ := [3,26,9]
noncomputable def a377 := keep p376 a369
def r382 : ShearTree.Region := {r364 with south := ((51/20),(-5/16))}
def r383 : ShearTree.Region := {r382 with east := ((5/2),(7/16))}
def p384 : List ℕ := [5,0,9,2,4,2,2,4,3,8]
noncomputable def a385 := keep p384 a366
def r388 : ShearTree.Region := {r382 with west := ((5/2),(7/16))}
def p389 : List ℕ := [3,27,9]
noncomputable def a390 := keep p389 a366
def r396 : ShearTree.Region := {r361 with lo := (3/128)}
def p397 : List ℕ := [1,4,0,4,2,2,1,0,1,3,2,3,0,0,9,1,1,0,2,0,6,8,1,3]
noncomputable def a398 := keep p397 a363
def r399 : ShearTree.Region := {r396 with north := ((51/20),(-5/16))}
def p400 : List ℕ := [14,23]
noncomputable def a401 := keep p400 a398
def r402 : ShearTree.Region := {r399 with east := ((5/2),(7/16))}
def p403 : List ℕ := [7,0,6,1,2,3,2,2,0,3,2,10]
noncomputable def a404 := keep p403 a401
def r407 : ShearTree.Region := {r399 with west := ((5/2),(7/16))}
def p408 : List ℕ := [4,8,0,14,10]
noncomputable def a409 := keep p408 a401
def r414 : ShearTree.Region := {r396 with south := ((51/20),(-5/16))}
def p415 : List ℕ := [2,44]
noncomputable def a416 := keep p415 a398
def r417 : ShearTree.Region := {r414 with east := ((5/2),(7/16))}
def p418 : List ℕ := [6,0,7,1,2,3,2,2,0,3,3,9]
noncomputable def a419 := keep p418 a416
def r422 : ShearTree.Region := {r414 with west := ((5/2),(7/16))}
def p423 : List ℕ := [3,0,7,1,26]
noncomputable def a424 := keep p423 a416
def r439 : ShearTree.Region := {r0 with south := ((51/20),(-1/4))}
def p440 : List ℕ := [2,2,0,0,45,26,21,5,2,0]
noncomputable def a441 := keep p440 a2
def r442 : ShearTree.Region := {r439 with east := ((5/2),(1/4))}
def p443 : List ℕ := [4,5,0,0,29,4,2,2,1,5,0,2,3,5,9,0,7,13,1,2,0]
noncomputable def a444 := keep p443 a441
def r445 : ShearTree.Region := {r442 with hi := (1/64)}
def p446 : List ℕ := [0,5,3,0,14,3,0,0,0,0,7,4,1,7,3,0,0,2,10,8,4]
noncomputable def a447 := keep p446 a444
def r448 : ShearTree.Region := {r445 with north := ((51/20),(-1/8))}
def r449 : ShearTree.Region := {r448 with east := ((5/2),(1/8))}
def p450 : List ℕ := [7,2,22,2,2,1,3,7]
noncomputable def a451 := keep p450 a447
def r452 : ShearTree.Region := {r449 with hi := (1/128)}
def p453 : List ℕ := [8,0,0,7,0,0,11,0,8,2,4,1,0,0,3,2,1]
noncomputable def a454 := keep p453 a451
def r455 : ShearTree.Region := {r452 with north := ((51/20),(-3/16))}
def r456 : ShearTree.Region := {r455 with east := ((5/2),(1/16))}
def r458 : ShearTree.Region := {r455 with west := ((5/2),(1/16))}
def r461 : ShearTree.Region := {r452 with south := ((51/20),(-3/16))}
def p462 : List ℕ := [2,43]
noncomputable def a463 := keep p462 a454
def r464 : ShearTree.Region := {r461 with east := ((5/2),(1/16))}
def r466 : ShearTree.Region := {r461 with west := ((5/2),(1/16))}
def r472 : ShearTree.Region := {r449 with lo := (1/128)}
def p473 : List ℕ := [12,2,5,1,0,0,5,0,0,7,3,2,0,0]
noncomputable def a474 := keep p473 a451
def r479 : ShearTree.Region := {r448 with west := ((5/2),(1/8))}
def r480 : ShearTree.Region := {r479 with hi := (1/128)}
def p481 : List ℕ := [7,1,0,0,0,7,0,0,10,2,2,1,3,3,3,6,0,0,3,2]
noncomputable def a482 := keep p481 a447
def r485 : ShearTree.Region := {r479 with lo := (1/128)}
def p486 : List ℕ := [7,2,1,1,2,3,1,1,0,0,5,0,0,1,1,1,3,6,0,2,0,3]
noncomputable def a487 := keep p486 a447
def r492 : ShearTree.Region := {r445 with south := ((51/20),(-1/8))}
def p493 : List ℕ := [66]
noncomputable def a494 := keep p493 a447
def r495 : ShearTree.Region := {r492 with east := ((5/2),(1/8))}
def p496 : List ℕ := [7,2,22,2,2,1,3,7]
noncomputable def a497 := keep p496 a494
def r498 : ShearTree.Region := {r495 with hi := (1/128)}
def p499 : List ℕ := [2,5,0,0,7,0,0,11,0,8,2,4,1,0,0,0,4,0,0]
noncomputable def a500 := keep p499 a497
def r501 : ShearTree.Region := {r498 with north := ((51/20),(-1/16))}
def r502 : ShearTree.Region := {r501 with east := ((5/2),(1/16))}
def r504 : ShearTree.Region := {r501 with west := ((5/2),(1/16))}
def r507 : ShearTree.Region := {r498 with south := ((51/20),(-1/16))}
def p508 : List ℕ := [3]
noncomputable def a509 := keep p508 a500
def r510 : ShearTree.Region := {r507 with east := ((5/2),(1/16))}
def r512 : ShearTree.Region := {r507 with west := ((5/2),(1/16))}
def r518 : ShearTree.Region := {r495 with lo := (1/128)}
def p519 : List ℕ := [12,2,5,1,0,0,5,0,0,7,3,2,1]
noncomputable def a520 := keep p519 a497
def r525 : ShearTree.Region := {r492 with west := ((5/2),(1/8))}
def r526 : ShearTree.Region := {r525 with hi := (1/128)}
def p527 : List ℕ := [2,4,1,0,0,0,7,0,0,10,2,2,1,3,3,3,6,0,0,0,4,0]
noncomputable def a528 := keep p527 a494
def r531 : ShearTree.Region := {r525 with lo := (1/128)}
def p532 : List ℕ := [7,2,1,1,2,3,1,1,0,0,5,0,0,1,1,1,3,6,0,2,4]
noncomputable def a533 := keep p532 a494
def r541 : ShearTree.Region := {r442 with lo := (1/64)}
def p542 : List ℕ := [9,1,6,2,6,6,0,0,1,2,1,0,0,0,1,0,1,1,2,1,1,0,0,2,1,2,2,0,1,13]
noncomputable def a543 := keep p542 a444
def r544 : ShearTree.Region := {r541 with north := ((51/20),(-1/8))}
def p545 : List ℕ := [9]
noncomputable def a546 := keep p545 a543
def r547 : ShearTree.Region := {r544 with east := ((5/2),(1/8))}
def p548 : List ℕ := [1,2,6,2,21,0,3,2,2,14]
noncomputable def a549 := keep p548 a546
def r552 : ShearTree.Region := {r544 with west := ((5/2),(1/8))}
def p553 : List ℕ := [21,5,0,1]
noncomputable def a554 := keep p553 a546
def r559 : ShearTree.Region := {r541 with south := ((51/20),(-1/8))}
def p560 : List ℕ := [6,50]
noncomputable def a561 := keep p560 a543
def r562 : ShearTree.Region := {r559 with east := ((5/2),(1/8))}
def p563 : List ℕ := [1,2,6,2,21,0,3,2,2,13]
noncomputable def a564 := keep p563 a561
def r567 : ShearTree.Region := {r559 with west := ((5/2),(1/8))}
def p568 : List ℕ := [21,5,0,1]
noncomputable def a569 := keep p568 a561
def r578 : ShearTree.Region := {r439 with west := ((5/2),(1/4))}
def r579 : ShearTree.Region := {r578 with hi := (1/64)}
def p580 : List ℕ := [0,3,2,2,0,0,1,15,3,0,0,0,0,3,4,2,2,1,5,0,2,3,5,9,0,7,8,4,1,2,0]
noncomputable def a581 := keep p580 a441
def r582 : ShearTree.Region := {r579 with north := ((51/20),(-1/8))}
def r583 : ShearTree.Region := {r582 with east := ((5/2),(3/8))}
def p584 : List ℕ := [38,18,23]
noncomputable def a585 := keep p584 a581
def r588 : ShearTree.Region := {r582 with west := ((5/2),(3/8))}
def r589 : ShearTree.Region := {r588 with hi := (1/128)}
def p590 : List ℕ := [8,3,0,7,0,0,9,4,0,0,7,3,0,0,2,0,9,1,0,0,3,2,1]
noncomputable def a591 := keep p590 a581
def r592 : ShearTree.Region := {r589 with north := ((51/20),(-3/16))}
def r593 : ShearTree.Region := {r592 with east := ((5/2),(7/16))}
def p594 : List ℕ := [7,20,6,10]
noncomputable def a595 := keep p594 a591
def r598 : ShearTree.Region := {r592 with west := ((5/2),(7/16))}
def r601 : ShearTree.Region := {r589 with south := ((51/20),(-3/16))}
def p602 : List ℕ := [2,55]
noncomputable def a603 := keep p602 a591
def r604 : ShearTree.Region := {r601 with east := ((5/2),(7/16))}
def p605 : List ℕ := [6,20,6,10]
noncomputable def a606 := keep p605 a603
def r609 : ShearTree.Region := {r601 with west := ((5/2),(7/16))}
def r615 : ShearTree.Region := {r588 with lo := (1/128)}
def p616 : List ℕ := [5,6,0,1,2,2,0,0,0,1,0,0,1,2,2,1,13,0,3,1,5,0,1,2,0,6,1]
noncomputable def a617 := keep p616 a581
def r618 : ShearTree.Region := {r615 with north := ((51/20),(-3/16))}
def r619 : ShearTree.Region := {r618 with east := ((5/2),(7/16))}
def p620 : List ℕ := [6,0,13,2,4,2,3,5]
noncomputable def a621 := keep p620 a617
def r624 : ShearTree.Region := {r618 with west := ((5/2),(7/16))}
def p625 : List ℕ := [1,2,3,38]
noncomputable def a626 := keep p625 a617
def r630 : ShearTree.Region := {r615 with south := ((51/20),(-3/16))}
def p631 : List ℕ := [47,3]
noncomputable def a632 := keep p631 a617
def r633 : ShearTree.Region := {r630 with east := ((5/2),(7/16))}
def p634 : List ℕ := [6,0,13,2,4,2,3,5]
noncomputable def a635 := keep p634 a632
def r638 : ShearTree.Region := {r630 with west := ((5/2),(7/16))}
def p639 : List ℕ := [1,2,3]
noncomputable def a640 := keep p639 a632
def r649 : ShearTree.Region := {r579 with south := ((51/20),(-1/8))}
def p650 : List ℕ := [76]
noncomputable def a651 := keep p650 a581
def r652 : ShearTree.Region := {r649 with east := ((5/2),(3/8))}
def p653 : List ℕ := [38,18,22]
noncomputable def a654 := keep p653 a651
def r657 : ShearTree.Region := {r649 with west := ((5/2),(3/8))}
def r658 : ShearTree.Region := {r657 with hi := (1/128)}
def p659 : List ℕ := [2,5,3,0,7,0,0,9,4,0,0,7,3,0,0,2,0,9,1,0,0,0,4,0,0]
noncomputable def a660 := keep p659 a651
def r661 : ShearTree.Region := {r658 with north := ((51/20),(-1/16))}
def r662 : ShearTree.Region := {r661 with east := ((5/2),(7/16))}
def p663 : List ℕ := [6,20,6,10]
noncomputable def a664 := keep p663 a660
def r667 : ShearTree.Region := {r661 with west := ((5/2),(7/16))}
def r670 : ShearTree.Region := {r658 with south := ((51/20),(-1/16))}
def p671 : List ℕ := [3]
noncomputable def a672 := keep p671 a660
def r673 : ShearTree.Region := {r670 with east := ((5/2),(7/16))}
def p674 : List ℕ := [5,20,6,10]
noncomputable def a675 := keep p674 a672
def r678 : ShearTree.Region := {r670 with west := ((5/2),(7/16))}
def r684 : ShearTree.Region := {r657 with lo := (1/128)}
def p685 : List ℕ := [5,6,0,1,2,2,0,0,0,1,0,0,1,2,2,1,13,0,3,1,5,2,1,0,0,5,1]
noncomputable def a686 := keep p685 a651
def r687 : ShearTree.Region := {r684 with north := ((51/20),(-1/16))}
def r688 : ShearTree.Region := {r687 with east := ((5/2),(7/16))}
def p689 : List ℕ := [6,0,13,2,4,2,3,5]
noncomputable def a690 := keep p689 a686
def r693 : ShearTree.Region := {r687 with west := ((5/2),(7/16))}
def p694 : List ℕ := [1,2,3,42]
noncomputable def a695 := keep p694 a686
def r699 : ShearTree.Region := {r684 with south := ((51/20),(-1/16))}
def p700 : List ℕ := [2,48]
noncomputable def a701 := keep p700 a686
def r702 : ShearTree.Region := {r699 with east := ((5/2),(7/16))}
def p703 : List ℕ := [5,0,13,2,4,2,3,5]
noncomputable def a704 := keep p703 a701
def r707 : ShearTree.Region := {r699 with west := ((5/2),(7/16))}
def p708 : List ℕ := [1,1,3,3]
noncomputable def a709 := keep p708 a701
def r721 : ShearTree.Region := {r578 with lo := (1/64)}
def p722 : List ℕ := [4,2,2,0,0,7,1,0,1,0,3,1,4,0,0,0,0,0,1,0,1,4,0,1,9,3,5,6,7,0,2,15,3]
noncomputable def a723 := keep p722 a441
def r724 : ShearTree.Region := {r721 with north := ((51/20),(-1/8))}
def p725 : List ℕ := [9]
noncomputable def a726 := keep p725 a723
def r727 : ShearTree.Region := {r724 with east := ((5/2),(3/8))}
def p728 : List ℕ := [26,1,2,4,0,9,0,3,3,0,18,3]
noncomputable def a729 := keep p728 a726
def r732 : ShearTree.Region := {r724 with west := ((5/2),(3/8))}
def p733 : List ℕ := [0,20,0,0,49]
noncomputable def a734 := keep p733 a726
def r735 : ShearTree.Region := {r732 with hi := (3/128)}
def p736 : List ℕ := [1,3,3,2,3,0,0,3,1,2,4,0,9,0,3,3,0,7,5,1,1,3]
noncomputable def a737 := keep p736 a734
def r738 : ShearTree.Region := {r735 with north := ((51/20),(-3/16))}
def p739 : List ℕ := [28]
noncomputable def a740 := keep p739 a737
def r741 : ShearTree.Region := {r738 with east := ((5/2),(7/16))}
def p742 : List ℕ := [5,0,9,2,4,2,2,5,3,9]
noncomputable def a743 := keep p742 a740
def r746 : ShearTree.Region := {r738 with west := ((5/2),(7/16))}
def p747 : List ℕ := [3,27,10,0]
noncomputable def a748 := keep p747 a740
def r753 : ShearTree.Region := {r735 with south := ((51/20),(-3/16))}
def r754 : ShearTree.Region := {r753 with east := ((5/2),(7/16))}
def p755 : List ℕ := [5,0,9,2,4,2,3,9,9]
noncomputable def a756 := keep p755 a737
def r759 : ShearTree.Region := {r753 with west := ((5/2),(7/16))}
def p760 : List ℕ := [3,28,10,0,4]
noncomputable def a761 := keep p760 a737
def r767 : ShearTree.Region := {r732 with lo := (3/128)}
def p768 : List ℕ := [1,3,3,2,2,1,0,1,3,2,4,0,6,3,1,1,3,0,5,1,7,1,3]
noncomputable def a769 := keep p768 a734
def r770 : ShearTree.Region := {r767 with north := ((51/20),(-3/16))}
def p771 : List ℕ := [21]
noncomputable def a772 := keep p771 a769
def r773 : ShearTree.Region := {r770 with east := ((5/2),(7/16))}
def p774 : List ℕ := [5,0,7,1,2,3,2,2,0,4,3,9]
noncomputable def a775 := keep p774 a772
def r778 : ShearTree.Region := {r770 with west := ((5/2),(7/16))}
def p779 : List ℕ := [3,0,6,1,27]
noncomputable def a780 := keep p779 a772
def r785 : ShearTree.Region := {r767 with south := ((51/20),(-3/16))}
def p786 : List ℕ := [47]
noncomputable def a787 := keep p786 a769
def r788 : ShearTree.Region := {r785 with east := ((5/2),(7/16))}
def p789 : List ℕ := [5,0,7,1,2,4,2,2,0,8,8]
noncomputable def a790 := keep p789 a787
def r793 : ShearTree.Region := {r785 with west := ((5/2),(7/16))}
def p794 : List ℕ := [3,0,6,1,23,4,4]
noncomputable def a795 := keep p794 a787
def r806 : ShearTree.Region := {r721 with south := ((51/20),(-1/8))}
def p807 : List ℕ := [72]
noncomputable def a808 := keep p807 a723
def r809 : ShearTree.Region := {r806 with east := ((5/2),(3/8))}
def p810 : List ℕ := [27,1,2,4,0,9,0,3,3,0,17,3]
noncomputable def a811 := keep p810 a808
def r814 : ShearTree.Region := {r806 with west := ((5/2),(3/8))}
def p815 : List ℕ := [22,0,0,48]
noncomputable def a816 := keep p815 a808
def r817 : ShearTree.Region := {r814 with hi := (3/128)}
def p818 : List ℕ := [0,1,3,2,1,2,3,0,0,3,1,2,4,0,9,0,3,3,0,7,6,1,3]
noncomputable def a819 := keep p818 a816
def r820 : ShearTree.Region := {r817 with north := ((51/20),(-1/16))}
def r821 : ShearTree.Region := {r820 with east := ((5/2),(7/16))}
def p822 : List ℕ := [5,0,9,2,4,2,3,9,9]
noncomputable def a823 := keep p822 a819
def r826 : ShearTree.Region := {r820 with west := ((5/2),(7/16))}
def p827 : List ℕ := [3,28,5,4,0,4]
noncomputable def a828 := keep p827 a819
def r832 : ShearTree.Region := {r817 with south := ((51/20),(-1/16))}
def p833 : List ℕ := [38,5,3,0]
noncomputable def a834 := keep p833 a819
def r835 : ShearTree.Region := {r832 with east := ((5/2),(7/16))}
def p836 : List ℕ := [5,0,9,2,4,2,3,8,6]
noncomputable def a837 := keep p836 a834
def r840 : ShearTree.Region := {r832 with west := ((5/2),(7/16))}
def p841 : List ℕ := [3,28,9,2]
noncomputable def a842 := keep p841 a834
def r849 : ShearTree.Region := {r814 with lo := (3/128)}
def p850 : List ℕ := [2,3,4,2,2,1,0,1,3,2,4,0,10,1,1,3,0,1,5,6,1,3]
noncomputable def a851 := keep p850 a816
def r852 : ShearTree.Region := {r849 with north := ((51/20),(-1/16))}
def p853 : List ℕ := [0,6,35]
noncomputable def a854 := keep p853 a851
def r855 : ShearTree.Region := {r852 with east := ((5/2),(7/16))}
def p856 : List ℕ := [5,0,7,1,2,4,2,3,0,7,8]
noncomputable def a857 := keep p856 a854
def r860 : ShearTree.Region := {r852 with west := ((5/2),(7/16))}
def p861 : List ℕ := [3,0,6,1,27,0,1,0,1]
noncomputable def a862 := keep p861 a854
def r867 : ShearTree.Region := {r849 with south := ((51/20),(-1/16))}
def p868 : List ℕ := [48,0,0]
noncomputable def a869 := keep p868 a851
def r870 : ShearTree.Region := {r867 with east := ((5/2),(7/16))}
def p871 : List ℕ := [6,1,7,1,2,4,2,3,0,7,6]
noncomputable def a872 := keep p871 a869
def r875 : ShearTree.Region := {r867 with west := ((5/2),(7/16))}
def p876 : List ℕ := [0,3,0,7,1,28,0,1]
noncomputable def a877 := keep p876 a869
end V2
end SqPack.T2.Karakus75.R20Canonical.heavy12.B_50_50_0
