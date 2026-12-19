import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy7.B_29_50_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
def seeds : List ℕ := [388,16,11,0,0,0,3,3,2,0,1,2,3,2,0,3,2,1,1,3,2,44,31,13,1,17,16,4,1,1,3,4,0,0,0,6,2,4,3,0,3,0,0,0,8,14,7,1,7,9,0,7,2,2,0,10,25,12,18,0,49,15,1,3,1,0,1,41,37,11,8,48,3,1,19,29,6,33,8,5,9,8,14,7,18,4,12,10,0,23,85,0,6,44,74,1,5,0,10,1,29,9,3,29,3,10,6,24,157,282,63,26,32,4,90,84,11,0,18,3,41,9,3,1,2,0,3,25,0,4,0,0,1,4,1,0,4,2,2,21,32,5,25,1,9,5,4,33,20,36,1,1,7,3,37,20,4,37,10,8,2,1,53,1,2,0,7,4,5,4,6,5,2,3,2,0,4,10,2,5,2,4,6,13,0,0,0,0,5,1,23,8,11,1,14,1,1,0,1,23,2,13,15,15,0,6,5,0,0,4,4,0,1,0,5,7,11,7,7,1,2,4,1,7,1,12,4,8,5,4,0,0,3,1,2,1,3,0,14,2,6,0,2,7,1,6,0,0,4,0,6,2,0,0,0,4,0,8,1,1,3,5,3,3,0,2,0,6,0,5,10,11,5,9,5,1,0,1,4,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,10,11,12,41,7,7,5,2,0,1,11,7,3,2,5,2,2,3,0,1,1,4,6,0,2,0,0,4,1,1,0,7,1,0,3,1,1,3,0,3,2,10,7,1,0,0,2,2,0,1,2,0,0,1,0,2,12,3,0,3,0,1,0,0,1,2,18,2,1,1,0,1,1,0,2,0,5,0,2,0,0,2,0,3,1,0,2,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,10,4,1,2,12,10,18,5,7,12,45,4,0,20,20,4,9,25,16,8,37,27,29,3,3,5,3,0,5,11,2,5,8,3,7,0,4,0,0,2,0,5,1,4,1,3,0,0,0,0,6,2,3,0,2,1,4,0,19,1,1,2,0,1,1,1,1,1,0,1,4,1,0,0,2,0,2,0,6,6,0,1,3,0,0,0,0,6,0,4,1,0,2,1,3,6,3,0,5,0,1,1,1,0,0,0,10,0,1,0,2,0,1,1,0,1,2,1,5,2,4,0,0,0,4,0,3,4,1,0,2,3,1,0,2,0,1,2,0,0,1,4,2,0,0,5,0,0,3,5,0,1,3,0,5,3,23,1,0,24,7,25,28,16,37,24,177,59,3,0,17,9,0,4,2,5,2,3,6,12,2,2,1,1,3,0,6,6,1,0,0,1,2,4,4,2,2,0,3,2,6,1,0,1,4,0,11,4,2,4,0,0,0,0,1,0,0,1,0,1,0,0,0,1,0,0,0,0,1,2,3,5,1,1,1,2,0,2,0,16,9,4,3,0,15,2,8,11,4,7,21,6,18,17,5,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 29 50 .high .low
def p1 : List ℕ := [3,1,0,4,7,0,6,1,0,0,0,0,1,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,9,0,0,0,2,1,0,0,1,0,0,0,0,0,1,0,0,8,11,6,1,1,2,1,6,4,2,0,8,0,1,2,1,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,1,1,0,1,0,0,0,0,0,1,1,2,0,0,0,2,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,2,0,0,0,1,0,0,1,0,2,0,0,0,0,4,0,0,0,2,3,1,1,9,1,3,0,0,1,0,1,1,1,2,0,1,0,2,0,0,0,0,1,2,2,0,0,0,0,0,0,0,2,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,1,1,0,0,0,0,2,2,1,1,0,0,1,2,0,1,1,0,1,1,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0,1,12,0,1,3,5,0,0,5,6,3,2,13,1,2,1,8,7]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((5/2),(1/4))}
def p4 : List ℕ := [95,0,3,0,3,0]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((3/2),(-1/4))}
def r7 : ShearTree.Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [7,20,1,0,16,4,9,4,0,1,4,0,0,11,4,0,3,4,6,2,4,14,1,1,9,0,1,1,1,0,53,1,18,29,3]
noncomputable def a9 := keep p8 a5
def r10 : ShearTree.Region := {r7 with north := ((5/2),(1/8))}
def p11 : List ℕ := [80,6]
noncomputable def a12 := keep p11 a9
def r13 : ShearTree.Region := {r10 with east := ((3/2),(-3/8))}
def r14 : ShearTree.Region := {r13 with hi := (1/128)}
def p15 : List ℕ := [17,7,0,9,0,8,4,1,0,0,2,0,7,0,8,1,11,6,0,0,0,4,0,8,3,1,0,29,6,37,2,12,3,8,0,0]
noncomputable def a16 := keep p15 a12
def r17 : ShearTree.Region := {r14 with north := ((5/2),(1/16))}
def r19 : ShearTree.Region := {r14 with south := ((5/2),(1/16))}
def r23 : ShearTree.Region := {r13 with lo := (1/128)}
def p24 : List ℕ := [1,5,2,0,2,1,0,1,1,10,1,11,4,2,12,16,0,5,7,7,8,9,1,0,1,0,1,1,4,0,6,1,0,2,0,0,0,0,9,0,3,0,1,1,1,4,0,1,1,0,0,4,0,0,1,0,5,0,0,0,11,6,0,1]
noncomputable def a25 := keep p24 a12
def r29 : ShearTree.Region := {r10 with west := ((3/2),(-3/8))}
def p30 : List ℕ := [25,0,27,12,23,6,0,1,14,5]
noncomputable def a31 := keep p30 a12
def r32 : ShearTree.Region := {r29 with hi := (1/128)}
def p33 : List ℕ := [17,16,0,3,4,2,1,1,0,0,1,0,4,2,8,1,17,4,0,3,3,0,2,1,1,27,6,37,2,12,3,8,0,0]
noncomputable def a34 := keep p33 a31
def r35 : ShearTree.Region := {r32 with north := ((5/2),(1/16))}
def r36 : ShearTree.Region := {r35 with east := ((3/2),(-5/16))}
def r38 : ShearTree.Region := {r35 with west := ((3/2),(-5/16))}
def p39 : List ℕ := [34,0,7,0,37]
noncomputable def a40 := keep p39 a34
def r41 : ShearTree.Region := {r38 with hi := (1/256)}
def p42 : List ℕ := [2,3,1,4,10,8,5,0,0,5,0,6,12,0,1,2,1,0,6,8,28,19,17,10,7]
noncomputable def a43 := keep p42 a40
def r46 : ShearTree.Region := {r38 with lo := (1/256)}
def p47 : List ℕ := [1,5,3,2,14,1,1,5,5,1,5,6,0,6,7,6,4,0,1,0,0,7,0,9,1,0,2,8,0,3,0,1,1,7,1,1,0,5,0,0,0,5,1,0,9,4]
noncomputable def a48 := keep p47 a40
def r54 : ShearTree.Region := {r32 with south := ((5/2),(1/16))}
def r55 : ShearTree.Region := {r54 with east := ((3/2),(-5/16))}
def r57 : ShearTree.Region := {r54 with west := ((3/2),(-5/16))}
def p58 : List ℕ := [34,0,7,0,37]
noncomputable def a59 := keep p58 a34
def r60 : ShearTree.Region := {r57 with hi := (1/256)}
def p61 : List ℕ := [2,3,1,4,10,8,5,0,0,5,0,6,12,0,1,2,1,0,6,8,28,19,17,10,7]
noncomputable def a62 := keep p61 a59
def r65 : ShearTree.Region := {r57 with lo := (1/256)}
def p66 : List ℕ := [1,0,3,0,3,2,16,1,5,5,1,5,14,7,6,4,0,1,0,0,7,0,9,1,0,2,8,0,3,0,1,1,7,1,1,0,5,0,0,0,5,1,0,9,4]
noncomputable def a67 := keep p66 a59
def r75 : ShearTree.Region := {r29 with lo := (1/128)}
def p76 : List ℕ := [1,5,2,0,2,1,0,12,1,1,0,1,6,2,1,3,0,1,7,8,6,0,17,16,1,0,1,0,1,6,0,6,1,0,2,0,1,0,9,0,3,0,1,1,6,0,1,1,0,0,4,0,0,1,0,5,1,0,11,6,0,1]
noncomputable def a77 := keep p76 a31
def r84 : ShearTree.Region := {r7 with south := ((5/2),(1/8))}
def r85 : ShearTree.Region := {r84 with east := ((3/2),(-3/8))}
def r86 : ShearTree.Region := {r85 with hi := (1/128)}
def p87 : List ℕ := [17,7,0,9,0,8,4,1,0,0,2,0,7,0,8,1,0,6,5,6,0,0,0,4,0,8,3,1,0,29,6,37,2,12,3,8,0,0]
noncomputable def a88 := keep p87 a9
def r89 : ShearTree.Region := {r86 with north := ((5/2),(3/16))}
def r91 : ShearTree.Region := {r86 with south := ((5/2),(3/16))}
def r95 : ShearTree.Region := {r85 with lo := (1/128)}
def p96 : List ℕ := [1,5,2,0,2,1,0,1,1,0,23,4,2,12,12,6,5,7,7,8,9,1,0,1,0,1,1,4,0,6,1,0,2,0,0,0,0,0,8,0,3,0,1,1,1,4,0,1,1,0,0,4,0,0,1,0,5,0,0,0,1,9,6,0,1]
noncomputable def a97 := keep p96 a9
def r101 : ShearTree.Region := {r84 with west := ((3/2),(-3/8))}
def p102 : List ℕ := [25,0,27,12,25,6,0,1,14,5]
noncomputable def a103 := keep p102 a9
def r104 : ShearTree.Region := {r101 with hi := (1/128)}
def p105 : List ℕ := [17,16,0,3,4,2,1,1,0,0,1,0,4,2,8,1,0,6,11,4,0,3,3,0,2,1,1,27,6,37,2,12,3,8,0,0]
noncomputable def a106 := keep p105 a103
def r107 : ShearTree.Region := {r104 with north := ((5/2),(3/16))}
def r108 : ShearTree.Region := {r107 with east := ((3/2),(-5/16))}
def r110 : ShearTree.Region := {r107 with west := ((3/2),(-5/16))}
def p111 : List ℕ := [34,0,7,0,37]
noncomputable def a112 := keep p111 a106
def r113 : ShearTree.Region := {r110 with hi := (1/256)}
def p114 : List ℕ := [2,3,1,4,10,8,5,0,0,5,0,6,12,0,1,2,1,0,6,8,28,19,17,10,7]
noncomputable def a115 := keep p114 a112
def r118 : ShearTree.Region := {r110 with lo := (1/256)}
def p119 : List ℕ := [1,0,3,0,3,2,18,5,5,1,5,14,7,6,4,0,1,0,0,7,0,9,1,0,2,9,3,0,1,1,4,2,1,1,0,5,0,0,0,5,1,0,9,4]
noncomputable def a120 := keep p119 a112
def r126 : ShearTree.Region := {r104 with south := ((5/2),(3/16))}
def r127 : ShearTree.Region := {r126 with east := ((3/2),(-5/16))}
def r129 : ShearTree.Region := {r126 with west := ((3/2),(-5/16))}
def p130 : List ℕ := [34,0,7,0,37]
noncomputable def a131 := keep p130 a106
def r132 : ShearTree.Region := {r129 with hi := (1/256)}
def p133 : List ℕ := [2,3,1,4,10,8,5,0,0,5,0,6,12,0,1,2,1,0,6,8,28,19,17,10,7]
noncomputable def a134 := keep p133 a131
def r137 : ShearTree.Region := {r129 with lo := (1/256)}
def p138 : List ℕ := [1,0,3,0,3,2,18,5,5,1,5,14,7,6,4,0,1,0,0,7,0,9,1,0,2,9,3,0,1,1,4,2,1,1,0,5,0,0,0,5,1,0,2,6,4]
noncomputable def a139 := keep p138 a131
def r147 : ShearTree.Region := {r101 with lo := (1/128)}
def p148 : List ℕ := [1,5,2,0,2,1,0,4,11,0,1,6,2,1,3,0,1,7,8,2,6,17,16,1,0,1,0,1,6,0,6,1,0,2,0,1,0,0,8,0,3,0,1,1,6,0,1,1,0,0,4,0,0,1,0,5,1,0,1,9,6,0,1]
noncomputable def a149 := keep p148 a103
def r150 : ShearTree.Region := {r147 with north := ((5/2),(3/16))}
def r152 : ShearTree.Region := {r147 with south := ((5/2),(3/16))}
def p153 : List ℕ := [104]
noncomputable def a154 := keep p153 a149
def r164 : ShearTree.Region := {r6 with lo := (1/64)}
def p165 : List ℕ := [1,6,2,0,2,1,2,2,39,4,0,20,3,0,0,7,7,45,1,0,1,0,1,1,3,0,0,6,1,0,2,0,0,0,0,6,2,0,3,0,1,1,0,2,4,0,1,1,0,0,2,3,0,1,0,3,1,1,0,10,0]
noncomputable def a166 := keep p165 a5
def r167 : ShearTree.Region := {r164 with north := ((5/2),(1/8))}
def p168 : List ℕ := [28,0,0,34,18,2,0]
noncomputable def a169 := keep p168 a166
def r170 : ShearTree.Region := {r167 with east := ((3/2),(-3/8))}
def p171 : List ℕ := [11,3,123,18,0,6,8,3,1,18]
noncomputable def a172 := keep p171 a169
def r173 : ShearTree.Region := {r170 with hi := (3/128)}
def p174 : List ℕ := [11,8,0,13,2,1,3,2,7,7,13,0,0,29,1,16,1,0,61]
noncomputable def a175 := keep p174 a172
def r178 : ShearTree.Region := {r170 with lo := (3/128)}
def p179 : List ℕ := [3,4,0,1,0,10,0,15,14,7,13,1,1,5,21,18,14,0,3,0,2,3,0,8,6,3,1,0,0,2,5]
noncomputable def a180 := keep p179 a172
def r185 : ShearTree.Region := {r167 with west := ((3/2),(-3/8))}
def p186 : List ℕ := [23,16,1,3,2,7,7,13,0,30,1,16,1]
noncomputable def a187 := keep p186 a169
def r188 : ShearTree.Region := {r185 with hi := (3/128)}
def p189 : List ℕ := [11,3,4,1,5,1,0,4,4,4,0,1,6,0,1,8,3,0,5,2,6,1,5,6,2,12,41,5,18,2]
noncomputable def a190 := keep p189 a187
def r193 : ShearTree.Region := {r185 with lo := (3/128)}
def p194 : List ℕ := [11,3,8,0,4,0,9,4,0,1,5,3,6,5,6,0,16,12,15,18,0,6,8,3,1,4,1,0,0,9]
noncomputable def a195 := keep p194 a187
def r202 : ShearTree.Region := {r164 with south := ((5/2),(1/8))}
def p203 : List ℕ := [137,69]
noncomputable def a204 := keep p203 a166
def r205 : ShearTree.Region := {r202 with east := ((3/2),(-3/8))}
def p206 : List ℕ := [11,3,129,18,0,6,8,3,1]
noncomputable def a207 := keep p206 a204
def r208 : ShearTree.Region := {r205 with hi := (3/128)}
def p209 : List ℕ := [6,4,8,0,16,2,1,3,2,7,4,3,15,32,1,17,0,15,20,16,3,3]
noncomputable def a210 := keep p209 a207
def r211 : ShearTree.Region := {r208 with north := ((5/2),(3/16))}
def p212 : List ℕ := [22,1,45,1,0]
noncomputable def a213 := keep p212 a210
def r216 : ShearTree.Region := {r208 with south := ((5/2),(3/16))}
def p217 : List ℕ := [164,11]
noncomputable def a218 := keep p217 a210
def r223 : ShearTree.Region := {r205 with lo := (3/128)}
def p224 : List ℕ := [3,4,0,1,0,13,1,14,14,4,3,14,2,0,29,32,0,2,0,0,2,3,0,5,2,6,3,1,0,0,2,5,2]
noncomputable def a225 := keep p224 a207
def r226 : ShearTree.Region := {r223 with north := ((5/2),(3/16))}
def p227 : List ℕ := [21,48]
noncomputable def a228 := keep p227 a225
def r231 : ShearTree.Region := {r223 with south := ((5/2),(3/16))}
def r237 : ShearTree.Region := {r202 with west := ((3/2),(-3/8))}
def p238 : List ℕ := [23,19,1,3,2,7,4,3,15,32,1,17]
noncomputable def a239 := keep p238 a204
def r240 : ShearTree.Region := {r237 with hi := (3/128)}
def p241 : List ℕ := [6,4,3,4,1,8,1,0,4,4,4,0,1,6,0,1,8,8,5,2,6,1,5,6,2,7,4,16,23,0,5,4,11,3]
noncomputable def a242 := keep p241 a239
def r243 : ShearTree.Region := {r240 with north := ((5/2),(3/16))}
def p244 : List ℕ := [22,1,34,1,0]
noncomputable def a245 := keep p244 a242
def r248 : ShearTree.Region := {r240 with south := ((5/2),(3/16))}
def p249 : List ℕ := [156,4]
noncomputable def a250 := keep p249 a242
def r255 : ShearTree.Region := {r237 with lo := (3/128)}
def p256 : List ℕ := [11,3,11,1,3,0,9,4,0,1,5,3,6,6,1,0,6,17,12,15,18,0,6,8,3,1,4,1,0,0,11]
noncomputable def a257 := keep p256 a239
def r258 : ShearTree.Region := {r255 with north := ((5/2),(3/16))}
def p259 : List ℕ := [23,1,36]
noncomputable def a260 := keep p259 a257
def r263 : ShearTree.Region := {r255 with south := ((5/2),(3/16))}
def p264 : List ℕ := [124]
noncomputable def a265 := keep p264 a257
def r266 : ShearTree.Region := {r263 with east := ((3/2),(-5/16))}
def p267 : List ℕ := [12,107,11,16]
noncomputable def a268 := keep p267 a265
def r271 : ShearTree.Region := {r263 with west := ((3/2),(-5/16))}
def p272 : List ℕ := [20,6,5,2,2,8,9,5,7,6,1,3,7,2]
noncomputable def a273 := keep p272 a265
def r287 : ShearTree.Region := {r3 with west := ((3/2),(-1/4))}
def p288 : List ℕ := [30,0,16,4,9,4,0,1,4,0,0,11,9,4,6,2,4,14,1,1,10,3,1,0]
noncomputable def a289 := keep p288 a5
def r290 : ShearTree.Region := {r287 with hi := (1/64)}
def p291 : List ℕ := [7,18,0,0,9,0,8,4,1,0,0,2,0,7,0,8,1,1,0,12,6,0,0,0,5,8,5,0,1,55,1,18,29,3]
noncomputable def a292 := keep p291 a289
def r293 : ShearTree.Region := {r290 with north := ((5/2),(1/8))}
def p294 : List ℕ := [65,6]
noncomputable def a295 := keep p294 a292
def r296 : ShearTree.Region := {r293 with east := ((3/2),(-1/8))}
def r297 : ShearTree.Region := {r296 with hi := (1/128)}
def p298 : List ℕ := [17,16,0,0,0,6,1,0,0,0,3,2,20,7,0,1,1,3,0,2,1,1,27,6,37,2,12,3,8,0,0]
noncomputable def a299 := keep p298 a295
def r300 : ShearTree.Region := {r297 with north := ((5/2),(1/16))}
def r301 : ShearTree.Region := {r300 with east := ((3/2),(-3/16))}
def r302 : ShearTree.Region := {r301 with hi := (1/256)}
def p303 : List ℕ := [2,3,1,4,10,13,0,3,1,0,4,0,12,1,2,0,0,3,2,2,5,28,19,17,10,7]
noncomputable def a304 := keep p303 a299
def r307 : ShearTree.Region := {r301 with lo := (1/256)}
def p308 : List ℕ := [7,3,17,1,1,3,0,0,3,2,3,6,0,6,9,0,1,3,1,1,9,0,9,1,0,2,14,1,9,1,1,0,6,0,6,1,0,9,4]
noncomputable def a309 := keep p308 a299
def r313 : ShearTree.Region := {r300 with west := ((3/2),(-3/16))}
def p314 : List ℕ := [38]
noncomputable def a315 := keep p314 a299
def r316 : ShearTree.Region := {r313 with hi := (1/256)}
def p317 : List ℕ := [2,3,1,4,10,11,0,0,2,0,1,0,4,0,10,1,0,0,0,1,0,0,2,0,1,0,2,5,28,19,17,10,7]
noncomputable def a318 := keep p317 a315
def r321 : ShearTree.Region := {r313 with lo := (1/256)}
def p322 : List ℕ := [7,3,12,4,1,1,3,0,3,0,1,3,6,0,6,3,5,0,1,3,1,22,1,0,2,14,1,9,1,1,0,6,0,6,1,0,9,4]
noncomputable def a323 := keep p322 a315
def r329 : ShearTree.Region := {r297 with south := ((5/2),(1/16))}
def r330 : ShearTree.Region := {r329 with east := ((3/2),(-3/16))}
def r331 : ShearTree.Region := {r330 with hi := (1/256)}
def p332 : List ℕ := [2,3,1,4,10,13,0,3,1,0,4,0,12,1,2,0,0,3,2,2,5,28,19,17,10,7]
noncomputable def a333 := keep p332 a299
def r334 : ShearTree.Region := {r331 with north := ((5/2),(3/32))}
def r335 : ShearTree.Region := {r334 with east := ((3/2),(-7/32))}
def r337 : ShearTree.Region := {r334 with west := ((3/2),(-7/32))}
def p338 : List ℕ := [31,0,21]
noncomputable def a339 := keep p338 a333
def r343 : ShearTree.Region := {r331 with south := ((5/2),(3/32))}
def r344 : ShearTree.Region := {r343 with east := ((3/2),(-7/32))}
def r346 : ShearTree.Region := {r343 with west := ((3/2),(-7/32))}
def p347 : List ℕ := [31,0,21]
noncomputable def a348 := keep p347 a333
def r354 : ShearTree.Region := {r330 with lo := (1/256)}
def p355 : List ℕ := [2,3,0,3,19,1,3,0,0,3,2,3,14,9,0,1,3,1,1,9,0,9,1,0,2,14,1,9,1,1,0,6,0,6,1,0,9,4]
noncomputable def a356 := keep p355 a299
def r360 : ShearTree.Region := {r329 with west := ((3/2),(-3/16))}
def p361 : List ℕ := [38]
noncomputable def a362 := keep p361 a299
def r363 : ShearTree.Region := {r360 with hi := (1/256)}
def p364 : List ℕ := [2,3,1,4,10,11,0,0,2,0,1,0,4,0,10,1,0,0,0,1,0,0,2,0,1,0,2,5,28,19,17,10,7]
noncomputable def a365 := keep p364 a362
def r366 : ShearTree.Region := {r363 with north := ((5/2),(3/32))}
def r367 : ShearTree.Region := {r366 with east := ((3/2),(-5/32))}
def r369 : ShearTree.Region := {r366 with west := ((3/2),(-5/32))}
def p370 : List ℕ := [28,4,0,2,7,3,1]
noncomputable def a371 := keep p370 a365
def r375 : ShearTree.Region := {r363 with south := ((5/2),(3/32))}
def r376 : ShearTree.Region := {r375 with east := ((3/2),(-5/32))}
def r377 : ShearTree.Region := {r376 with hi := (1/512)}
def p378 : List ℕ := [0,1,12,4,2,3,0,1,0,0,0,0,2,0,6,0,0,1,1,0,0,42,27,8]
noncomputable def a379 := keep p378 a365
def r382 : ShearTree.Region := {r376 with lo := (1/512)}
def p383 : List ℕ := [2,2,2,6,12,4,0,2,7,3,28,2,16,1,12,0,7,1,3,2,1,6]
noncomputable def a384 := keep p383 a365
def r388 : ShearTree.Region := {r375 with west := ((3/2),(-5/32))}
def p389 : List ℕ := [28,4,0,2,7,3,1]
noncomputable def a390 := keep p389 a365
def r396 : ShearTree.Region := {r360 with lo := (1/256)}
def p397 : List ℕ := [2,3,0,3,12,6,1,3,0,3,0,1,3,14,3,5,0,1,3,1,22,1,0,2,14,1,9,1,1,0,6,0,6,1,0,9,4]
noncomputable def a398 := keep p397 a362
def r406 : ShearTree.Region := {r296 with lo := (1/128)}
def p407 : List ℕ := [7,3,2,15,1,1,0,0,0,4,0,0,1,0,0,4,0,1,5,6,0,14,11,8,1,0,1,6,0,6,2,2,0,1,0,9,0,3,0,1,1,6,0,1,1,0,0,4,0,0,1,0,5,1,0,11,6,0,1]
noncomputable def a408 := keep p407 a295
def r409 : ShearTree.Region := {r406 with north := ((5/2),(1/16))}
def p410 : List ℕ := [14,12,19,0,33]
noncomputable def a411 := keep p410 a408
def r414 : ShearTree.Region := {r406 with south := ((5/2),(1/16))}
def r415 : ShearTree.Region := {r414 with east := ((3/2),(-3/16))}
def p416 : List ℕ := [1,11,0,65,1,15]
noncomputable def a417 := keep p416 a408
def r420 : ShearTree.Region := {r414 with west := ((3/2),(-3/16))}
def p421 : List ℕ := [29,3,6,23,5,0,1,1,5]
noncomputable def a422 := keep p421 a408
def r429 : ShearTree.Region := {r293 with west := ((3/2),(-1/8))}
def p430 : List ℕ := [34,0,0,0,6,1,0,0,0,3,2,20,7,0,1,6,2,3]
noncomputable def a431 := keep p430 a295
def r432 : ShearTree.Region := {r429 with hi := (1/128)}
def p433 : List ℕ := [17,7,13,0,3,2,4,13,8,2,0,3,2,25,6,37,2,12,3,8,0,0]
noncomputable def a434 := keep p433 a431
def r435 : ShearTree.Region := {r432 with north := ((5/2),(1/16))}
def r436 : ShearTree.Region := {r435 with east := ((3/2),(-1/16))}
def r437 : ShearTree.Region := {r436 with hi := (1/256)}
def p438 : List ℕ := [2,3,1,4,18,2,0,1,0,0,0,0,2,0,0,6,2,1,0,0,0,0,0,0,1,0,1,0,7,28,19,17,10,7]
noncomputable def a439 := keep p438 a434
def r442 : ShearTree.Region := {r436 with lo := (1/256)}
def p443 : List ℕ := [7,3,16,1,1,3,3,1,2,5,0,1,2,3,0,5,1,4,22,1,0,2,14,1,9,3,0,6,0,6,1,0,9,4]
noncomputable def a444 := keep p443 a434
def r448 : ShearTree.Region := {r435 with west := ((3/2),(-1/16))}
def p449 : List ℕ := [32,2,0,2,0,0,0,2,8,2,1,0,0,0,2,2,1]
noncomputable def a450 := keep p449 a434
def r451 : ShearTree.Region := {r448 with hi := (1/256)}
def p452 : List ℕ := [2,3,1,4,10,6,1,0,0,2,0,6,0,1,0,1,0,0,0,6,28,19,17,10,7]
noncomputable def a453 := keep p452 a450
def r456 : ShearTree.Region := {r448 with lo := (1/256)}
def p457 : List ℕ := [7,3,16,1,12,0,13,22,1,0,2,14,1,9,3,0,6,0,6,1,0,9,4]
noncomputable def a458 := keep p457 a450
def r464 : ShearTree.Region := {r432 with south := ((5/2),(1/16))}
def r465 : ShearTree.Region := {r464 with east := ((3/2),(-1/16))}
def r466 : ShearTree.Region := {r465 with hi := (1/256)}
def p467 : List ℕ := [2,3,1,4,18,2,0,1,0,0,0,0,2,0,0,6,2,1,0,0,0,0,0,0,1,0,1,0,7,28,19,17,10,7]
noncomputable def a468 := keep p467 a434
def r469 : ShearTree.Region := {r466 with north := ((5/2),(3/32))}
def r471 : ShearTree.Region := {r466 with south := ((5/2),(3/32))}
def r475 : ShearTree.Region := {r465 with lo := (1/256)}
def p476 : List ℕ := [2,3,0,3,18,1,3,3,1,2,8,2,3,0,5,1,4,22,1,0,2,14,1,9,3,0,6,0,6,1,0,9,4]
noncomputable def a477 := keep p476 a434
def r481 : ShearTree.Region := {r464 with west := ((3/2),(-1/16))}
def p482 : List ℕ := [32,2,0,2,0,0,0,2,8,2,1,0,0,0,2,2,1]
noncomputable def a483 := keep p482 a434
def r484 : ShearTree.Region := {r481 with hi := (1/256)}
def p485 : List ℕ := [2,3,1,4,10,6,1,0,0,2,0,6,0,1,0,1,0,0,0,6,28,19,17,10,7]
noncomputable def a486 := keep p485 a483
def r489 : ShearTree.Region := {r481 with lo := (1/256)}
def p490 : List ℕ := [2,3,0,3,18,23,3,22,1,0,2,14,1,9,3,0,6,0,6,1,0,9,4]
noncomputable def a491 := keep p490 a483
def r499 : ShearTree.Region := {r429 with lo := (1/128)}
def p500 : List ℕ := [7,3,13,4,1,1,3,0,0,3,0,1,3,6,0,1,4,3,3,2,0,2,4,1,12,6,2,2,0,2,10,4,1,1,7,1,1,0,0,5,0,1,0,5,1,0,11,6,0]
noncomputable def a501 := keep p500 a431
def r502 : ShearTree.Region := {r499 with north := ((5/2),(1/16))}
def p503 : List ℕ := [27,14,0]
noncomputable def a504 := keep p503 a501
def r507 : ShearTree.Region := {r499 with south := ((5/2),(1/16))}
def p508 : List ℕ := [48]
noncomputable def a509 := keep p508 a501
def r518 : ShearTree.Region := {r290 with south := ((5/2),(1/8))}
def r519 : ShearTree.Region := {r518 with east := ((3/2),(-1/8))}
def r520 : ShearTree.Region := {r519 with hi := (1/128)}
def p521 : List ℕ := [17,16,0,0,0,6,1,0,0,0,3,2,8,6,6,7,0,1,1,3,0,2,1,1,27,6,37,2,12,3,8,0,0]
noncomputable def a522 := keep p521 a292
def r523 : ShearTree.Region := {r520 with north := ((5/2),(3/16))}
def r524 : ShearTree.Region := {r523 with east := ((3/2),(-3/16))}
def r525 : ShearTree.Region := {r524 with hi := (1/256)}
def p526 : List ℕ := [2,3,1,4,10,13,0,3,1,0,4,0,12,1,2,0,0,3,2,2,5,28,19,17,10,7]
noncomputable def a527 := keep p526 a522
def r528 : ShearTree.Region := {r525 with north := ((5/2),(5/32))}
def r529 : ShearTree.Region := {r528 with east := ((3/2),(-7/32))}
def r531 : ShearTree.Region := {r528 with west := ((3/2),(-7/32))}
def p532 : List ℕ := [31,0,21]
noncomputable def a533 := keep p532 a527
def r537 : ShearTree.Region := {r525 with south := ((5/2),(5/32))}
def r541 : ShearTree.Region := {r524 with lo := (1/256)}
def p542 : List ℕ := [2,3,0,3,21,3,0,0,3,2,3,14,9,0,1,3,1,1,9,0,9,1,0,2,14,1,6,2,1,1,0,6,0,6,1,0,9,4]
noncomputable def a543 := keep p542 a522
def r547 : ShearTree.Region := {r523 with west := ((3/2),(-3/16))}
def p548 : List ℕ := [38]
noncomputable def a549 := keep p548 a522
def r550 : ShearTree.Region := {r547 with hi := (1/256)}
def p551 : List ℕ := [2,3,1,4,10,11,0,0,2,0,1,0,4,0,10,1,0,0,0,1,0,0,2,0,1,0,2,5,28,19,17,10,7]
noncomputable def a552 := keep p551 a549
def r553 : ShearTree.Region := {r550 with north := ((5/2),(5/32))}
def r554 : ShearTree.Region := {r553 with east := ((3/2),(-5/32))}
def r556 : ShearTree.Region := {r553 with west := ((3/2),(-5/32))}
def p557 : List ℕ := [28,4,0,2,7,3,1]
noncomputable def a558 := keep p557 a552
def r562 : ShearTree.Region := {r550 with south := ((5/2),(5/32))}
def r566 : ShearTree.Region := {r547 with lo := (1/256)}
def p567 : List ℕ := [2,3,0,3,12,8,3,0,3,0,1,3,14,3,5,0,1,3,1,22,1,0,2,14,1,6,2,1,1,0,6,0,6,1,0,9,4]
noncomputable def a568 := keep p567 a549
def r574 : ShearTree.Region := {r520 with south := ((5/2),(3/16))}
def r575 : ShearTree.Region := {r574 with east := ((3/2),(-3/16))}
def r576 : ShearTree.Region := {r575 with hi := (1/256)}
def p577 : List ℕ := [2,3,1,4,10,13,0,3,1,0,4,0,12,1,2,0,0,3,2,2,5,28,19,17,10,7]
noncomputable def a578 := keep p577 a522
def r579 : ShearTree.Region := {r576 with north := ((5/2),(7/32))}
def r580 : ShearTree.Region := {r579 with east := ((3/2),(-7/32))}
def r582 : ShearTree.Region := {r579 with west := ((3/2),(-7/32))}
def p583 : List ℕ := [31,0,21]
noncomputable def a584 := keep p583 a578
def r588 : ShearTree.Region := {r576 with south := ((5/2),(7/32))}
def r592 : ShearTree.Region := {r575 with lo := (1/256)}
def p593 : List ℕ := [2,3,0,3,21,3,0,0,3,2,3,14,9,0,1,3,1,1,9,0,9,1,0,2,14,1,6,2,1,1,0,6,0,6,1,0,2,6,4]
noncomputable def a594 := keep p593 a522
def r598 : ShearTree.Region := {r574 with west := ((3/2),(-3/16))}
def p599 : List ℕ := [38]
noncomputable def a600 := keep p599 a522
def r601 : ShearTree.Region := {r598 with hi := (1/256)}
def p602 : List ℕ := [2,3,1,4,10,11,0,0,2,0,1,0,4,0,10,1,0,0,0,1,0,0,2,0,1,0,2,5,28,19,17,10,7]
noncomputable def a603 := keep p602 a600
def r604 : ShearTree.Region := {r601 with north := ((5/2),(7/32))}
def r605 : ShearTree.Region := {r604 with east := ((3/2),(-5/32))}
def r607 : ShearTree.Region := {r604 with west := ((3/2),(-5/32))}
def p608 : List ℕ := [28,4,0,2,7,3,1]
noncomputable def a609 := keep p608 a603
def r613 : ShearTree.Region := {r601 with south := ((5/2),(7/32))}
def r617 : ShearTree.Region := {r598 with lo := (1/256)}
def p618 : List ℕ := [2,3,0,3,12,8,3,0,3,0,1,3,14,3,5,0,1,3,1,22,1,0,2,14,1,6,2,1,1,0,6,0,6,1,0,2,6,4]
noncomputable def a619 := keep p618 a600
def r627 : ShearTree.Region := {r519 with lo := (1/128)}
def p628 : List ℕ := [7,3,2,7,11,0,0,0,4,0,0,1,0,0,4,0,1,5,2,6,14,11,8,1,0,1,6,0,6,2,2,0,1,0,0,8,0,3,0,1,1,6,0,1,1,0,0,4,0,0,1,0,5,1,0,1,9,6,0,1]
noncomputable def a629 := keep p628 a292
def r630 : ShearTree.Region := {r627 with north := ((5/2),(3/16))}
def r631 : ShearTree.Region := {r630 with east := ((3/2),(-3/16))}
def p632 : List ℕ := [1,11,0,68,1,15]
noncomputable def a633 := keep p632 a629
def r636 : ShearTree.Region := {r630 with west := ((3/2),(-3/16))}
def p637 : List ℕ := [30,3,6,25,5,0,1,1,5]
noncomputable def a638 := keep p637 a629
def r642 : ShearTree.Region := {r627 with south := ((5/2),(3/16))}
def p643 : List ℕ := [93]
noncomputable def a644 := keep p643 a629
def r645 : ShearTree.Region := {r642 with east := ((3/2),(-3/16))}
def p646 : List ℕ := [1,11,0,68,1,14]
noncomputable def a647 := keep p646 a644
def r650 : ShearTree.Region := {r642 with west := ((3/2),(-3/16))}
def p651 : List ℕ := [30,3,6,25,5,0,1,1,5]
noncomputable def a652 := keep p651 a644
def r660 : ShearTree.Region := {r518 with west := ((3/2),(-1/8))}
def p661 : List ℕ := [34,0,0,0,6,1,0,0,0,3,2,22,7,0,1,6,2,3]
noncomputable def a662 := keep p661 a292
def r663 : ShearTree.Region := {r660 with hi := (1/128)}
def p664 : List ℕ := [17,7,13,0,3,2,4,1,6,6,8,2,0,3,2,25,6,37,2,12,3,8,0,0]
noncomputable def a665 := keep p664 a662
def r666 : ShearTree.Region := {r663 with north := ((5/2),(3/16))}
def r667 : ShearTree.Region := {r666 with east := ((3/2),(-1/16))}
def r668 : ShearTree.Region := {r667 with hi := (1/256)}
def p669 : List ℕ := [2,3,1,4,18,2,0,1,0,0,0,0,2,0,0,6,2,1,0,0,0,0,0,0,1,0,1,0,7,28,19,17,10,7]
noncomputable def a670 := keep p669 a665
def r673 : ShearTree.Region := {r667 with lo := (1/256)}
def p674 : List ℕ := [2,3,0,3,20,3,3,1,2,8,2,3,0,5,1,4,22,1,0,2,14,1,6,2,3,0,6,0,6,1,0,9,4]
noncomputable def a675 := keep p674 a665
def r679 : ShearTree.Region := {r666 with west := ((3/2),(-1/16))}
def p680 : List ℕ := [32,2,0,2,0,0,0,2,8,2,1,0,0,0,2,2,1]
noncomputable def a681 := keep p680 a665
def r682 : ShearTree.Region := {r679 with hi := (1/256)}
def p683 : List ℕ := [2,3,1,4,10,6,1,0,0,2,0,6,0,1,0,1,0,0,0,6,28,19,17,10,7]
noncomputable def a684 := keep p683 a681
def r687 : ShearTree.Region := {r679 with lo := (1/256)}
def p688 : List ℕ := [2,3,0,3,42,3,22,1,0,2,14,1,6,2,3,0,6,0,6,1,0,9,4]
noncomputable def a689 := keep p688 a681
def r695 : ShearTree.Region := {r663 with south := ((5/2),(3/16))}
def r696 : ShearTree.Region := {r695 with east := ((3/2),(-1/16))}
def r697 : ShearTree.Region := {r696 with hi := (1/256)}
def p698 : List ℕ := [2,3,1,4,18,2,0,1,0,0,0,0,2,0,0,6,2,1,0,0,0,0,0,0,1,0,1,0,7,28,19,17,10,7]
noncomputable def a699 := keep p698 a665
def r702 : ShearTree.Region := {r696 with lo := (1/256)}
def p703 : List ℕ := [2,3,0,3,20,3,3,1,2,8,2,3,0,5,1,4,22,1,0,2,14,1,6,2,3,0,6,0,6,1,0,2,6,4]
noncomputable def a704 := keep p703 a665
def r708 : ShearTree.Region := {r695 with west := ((3/2),(-1/16))}
def p709 : List ℕ := [32,2,0,2,0,0,0,2,8,2,1,0,0,0,2,2,1]
noncomputable def a710 := keep p709 a665
def r711 : ShearTree.Region := {r708 with hi := (1/256)}
def p712 : List ℕ := [2,3,1,4,10,6,1,0,0,2,0,6,0,1,0,1,0,0,0,6,28,19,17,10,7]
noncomputable def a713 := keep p712 a710
def r716 : ShearTree.Region := {r708 with lo := (1/256)}
def p717 : List ℕ := [2,3,0,3,42,3,22,1,0,2,14,1,6,2,3,0,6,0,6,1,0,2,6,4]
noncomputable def a718 := keep p717 a710
def r726 : ShearTree.Region := {r660 with lo := (1/128)}
def p727 : List ℕ := [7,3,10,2,8,3,0,0,3,0,1,3,2,6,1,2,1,3,3,2,0,2,4,1,12,6,2,2,0,2,0,9,4,1,1,7,1,1,0,0,5,0,1,0,5,1,0,1,9,6,0]
noncomputable def a728 := keep p727 a662
def r729 : ShearTree.Region := {r726 with north := ((5/2),(3/16))}
def r731 : ShearTree.Region := {r726 with south := ((5/2),(3/16))}
def p732 : List ℕ := [77]
noncomputable def a733 := keep p732 a728
def r743 : ShearTree.Region := {r287 with lo := (1/64)}
def p744 : List ℕ := [8,2,0,10,14,1,0,6,2,1,0,1,1,0,1,5,1,0,6,1,2,0,0,6,5,7,1,5,8,2,11,10,1,6,2,2,0,0,1,9,0,3,0,1,2,7,0,1,1,0,0,6,0,1,0,5,1,0,11]
noncomputable def a745 := keep p744 a289
def r746 : ShearTree.Region := {r743 with north := ((5/2),(1/8))}
def p747 : List ℕ := [30,0,0,30,0,1,0]
noncomputable def a748 := keep p747 a745
def r749 : ShearTree.Region := {r746 with east := ((3/2),(-1/8))}
def p750 : List ℕ := [1,10,1,82,1,1,0,1,5,7,2,14,2,8,7,12]
noncomputable def a751 := keep p750 a748
def r752 : ShearTree.Region := {r749 with hi := (3/128)}
def p753 : List ℕ := [21,6,0,1,3,0,10,7,1,11,4,13,0,72,2]
noncomputable def a754 := keep p753 a751
def r757 : ShearTree.Region := {r749 with lo := (3/128)}
def p758 : List ℕ := [24,0,2,0,1,3,11,3,5,5,10,3,2,35,10,19]
noncomputable def a759 := keep p758 a751
def r764 : ShearTree.Region := {r746 with west := ((3/2),(-1/8))}
def p765 : List ℕ := [24,6,0,0,0,3,1,0,6,0,0,1,1,3,9,3,1,2,3,2,0,5,6]
noncomputable def a766 := keep p765 a748
def r767 : ShearTree.Region := {r764 with hi := (3/128)}
def p768 : List ℕ := [22,0,9,1,0,9,1,2,1,12,3,1,40,41,2]
noncomputable def a769 := keep p768 a766
def r772 : ShearTree.Region := {r764 with lo := (3/128)}
def p773 : List ℕ := [12,13,0,8,9,1,2,0,45,26,7,6,5]
noncomputable def a774 := keep p773 a766
def r781 : ShearTree.Region := {r743 with south := ((5/2),(1/8))}
def p782 : List ℕ := [143,26,14]
noncomputable def a783 := keep p782 a745
def r784 : ShearTree.Region := {r781 with east := ((3/2),(-1/8))}
def p785 : List ℕ := [1,10,1,89,1,1,0,1,5,7,2,16,8,7,11]
noncomputable def a786 := keep p785 a783
def r787 : ShearTree.Region := {r784 with hi := (3/128)}
def p788 : List ℕ := [6,14,9,0,1,3,11,7,17,4,13,0,46,22,3]
noncomputable def a789 := keep p788 a786
def r790 : ShearTree.Region := {r787 with north := ((5/2),(3/16))}
def p791 : List ℕ := [25,1,25,1,0]
noncomputable def a792 := keep p791 a789
def r795 : ShearTree.Region := {r787 with south := ((5/2),(3/16))}
def p796 : List ℕ := [75,30,42,4]
noncomputable def a797 := keep p796 a789
def r802 : ShearTree.Region := {r784 with lo := (3/128)}
def p803 : List ℕ := [27,1,1,0,1,3,11,3,6,1,0,16,3,2,35,10,34]
noncomputable def a804 := keep p803 a786
def r805 : ShearTree.Region := {r802 with north := ((5/2),(3/16))}
def p806 : List ℕ := [25,1,24]
noncomputable def a807 := keep p806 a804
def r810 : ShearTree.Region := {r802 with south := ((5/2),(3/16))}
def p811 : List ℕ := [104]
noncomputable def a812 := keep p811 a804
def r819 : ShearTree.Region := {r781 with west := ((3/2),(-1/8))}
def p820 : List ℕ := [24,9,0,0,0,3,1,0,6,0,0,1,1,3,13,3,1,2,3,2,0,5,6]
noncomputable def a821 := keep p820 a783
def r822 : ShearTree.Region := {r819 with hi := (3/128)}
def p823 : List ℕ := [7,14,0,7,6,0,15,2,1,12,3,1,53,24,3]
noncomputable def a824 := keep p823 a821
def r825 : ShearTree.Region := {r822 with north := ((5/2),(3/16))}
def p826 : List ℕ := [26,17,1,0]
noncomputable def a827 := keep p826 a824
def r830 : ShearTree.Region := {r822 with south := ((5/2),(3/16))}
def p831 : List ℕ := [94,46,4]
noncomputable def a832 := keep p831 a824
def r837 : ShearTree.Region := {r819 with lo := (3/128)}
def p838 : List ℕ := [12,16,1,7,10,1,0,1,2,46,25,7,11,10]
noncomputable def a839 := keep p838 a821
def r840 : ShearTree.Region := {r837 with north := ((5/2),(3/16))}
def p841 : List ℕ := [26,1,16,0]
noncomputable def a842 := keep p841 a839
def r845 : ShearTree.Region := {r837 with south := ((5/2),(3/16))}
def p846 : List ℕ := [96]
noncomputable def a847 := keep p846 a839
def r862 : ShearTree.Region := {r0 with south := ((5/2),(1/4))}
def r863 : ShearTree.Region := {r862 with east := ((3/2),(-1/4))}
def r864 : ShearTree.Region := {r863 with hi := (1/64)}
def p865 : List ℕ := [7,20,1,0,16,4,9,4,0,1,4,0,0,11,4,0,3,0,2,0,0,4,6,2,4,14,1,1,9,0,1,1,1,0,53,1,18,29,3]
noncomputable def a866 := keep p865 a2
def r867 : ShearTree.Region := {r864 with north := ((5/2),(3/8))}
def p868 : List ℕ := [82]
noncomputable def a869 := keep p868 a866
def r870 : ShearTree.Region := {r867 with east := ((3/2),(-3/8))}
def r871 : ShearTree.Region := {r870 with hi := (1/128)}
def p872 : List ℕ := [17,7,0,9,0,8,4,1,0,0,2,0,7,0,8,1,0,0,6,5,6,0,0,0,4,0,8,3,1,0,29,6,37,2,12,3,8,0,0]
noncomputable def a873 := keep p872 a869
def r874 : ShearTree.Region := {r871 with north := ((5/2),(5/16))}
def r876 : ShearTree.Region := {r871 with south := ((5/2),(5/16))}
def r877 : ShearTree.Region := {r876 with east := ((3/2),(-7/16))}
def r879 : ShearTree.Region := {r876 with west := ((3/2),(-7/16))}
def p880 : List ℕ := [88]
noncomputable def a881 := keep p880 a873
def r887 : ShearTree.Region := {r870 with lo := (1/128)}
def p888 : List ℕ := [1,5,2,0,2,1,0,1,1,0,23,4,2,12,12,0,6,5,7,7,8,9,1,0,1,0,1,1,3,0,0,6,1,0,0,1,0,0,0,0,0,8,0,3,0,1,1,1,4,0,1,1,0,0,4,0,0,1,0,5,0,0,0,1,9,6,0,1]
noncomputable def a889 := keep p888 a869
def r893 : ShearTree.Region := {r867 with west := ((3/2),(-3/8))}
def p894 : List ℕ := [25,0,27,12,26,6,0,1,14,5]
noncomputable def a895 := keep p894 a869
def r896 : ShearTree.Region := {r893 with hi := (1/128)}
def p897 : List ℕ := [17,16,0,3,4,2,1,1,0,0,1,0,4,2,8,1,0,0,6,11,4,0,3,3,0,2,1,1,27,6,37,2,12,3,8,0,0]
noncomputable def a898 := keep p897 a895
def r899 : ShearTree.Region := {r896 with north := ((5/2),(5/16))}
def r900 : ShearTree.Region := {r899 with east := ((3/2),(-5/16))}
def r902 : ShearTree.Region := {r899 with west := ((3/2),(-5/16))}
def p903 : List ℕ := [34,0,7,0,37]
noncomputable def a904 := keep p903 a898
def r905 : ShearTree.Region := {r902 with hi := (1/256)}
def p906 : List ℕ := [2,3,1,4,10,8,5,0,0,5,0,6,12,0,1,2,1,0,6,8,28,19,17,10,7]
noncomputable def a907 := keep p906 a904
def r910 : ShearTree.Region := {r902 with lo := (1/256)}
def p911 : List ℕ := [1,0,3,0,3,2,18,5,5,1,5,14,7,6,4,0,1,0,0,7,0,9,1,0,2,9,3,0,1,1,4,2,1,1,0,5,0,0,0,0,4,1,0,2,6,0,3]
noncomputable def a912 := keep p911 a904
def r918 : ShearTree.Region := {r896 with south := ((5/2),(5/16))}
def r919 : ShearTree.Region := {r918 with east := ((3/2),(-5/16))}
def r921 : ShearTree.Region := {r918 with west := ((3/2),(-5/16))}
def p922 : List ℕ := [34,0,7,0,37]
noncomputable def a923 := keep p922 a898
def r924 : ShearTree.Region := {r921 with hi := (1/256)}
def p925 : List ℕ := [2,3,1,4,10,8,5,0,0,5,0,6,12,0,1,2,1,0,6,8,28,19,17,10,7]
noncomputable def a926 := keep p925 a923
def r929 : ShearTree.Region := {r921 with lo := (1/256)}
def p930 : List ℕ := [1,0,3,0,3,1,0,4,13,5,5,1,5,14,7,6,4,0,1,0,0,7,0,9,1,0,2,3,5,4,1,1,4,2,1,1,0,5,0,0,0,0,4,1,0,2,6,0,3]
noncomputable def a931 := keep p930 a923
def r939 : ShearTree.Region := {r893 with lo := (1/128)}
def p940 : List ℕ := [1,5,2,0,2,1,0,4,11,0,1,6,2,1,3,0,1,7,8,2,0,6,17,16,1,0,1,0,1,5,0,0,6,1,0,0,1,0,1,0,0,8,0,3,0,1,1,6,0,1,1,0,0,4,0,0,1,0,5,1,0,1,9,6,0,1]
noncomputable def a941 := keep p940 a895
def r942 : ShearTree.Region := {r939 with north := ((5/2),(5/16))}
def r944 : ShearTree.Region := {r939 with south := ((5/2),(5/16))}
def p945 : List ℕ := [138]
noncomputable def a946 := keep p945 a941
def r955 : ShearTree.Region := {r864 with south := ((5/2),(3/8))}
def r956 : ShearTree.Region := {r955 with east := ((3/2),(-3/8))}
def r957 : ShearTree.Region := {r956 with hi := (1/128)}
def p958 : List ℕ := [17,7,0,9,0,8,4,1,0,0,2,0,7,0,8,1,1,0,12,6,0,0,0,4,0,8,3,1,0,29,6,37,2,12,3,8,0,0]
noncomputable def a959 := keep p958 a866
def r960 : ShearTree.Region := {r957 with north := ((5/2),(7/16))}
def p961 : List ℕ := [64]
noncomputable def a962 := keep p961 a959
def r963 : ShearTree.Region := {r960 with east := ((3/2),(-7/16))}
def r965 : ShearTree.Region := {r960 with west := ((3/2),(-7/16))}
def p966 : List ℕ := [89]
noncomputable def a967 := keep p966 a962
def r968 : ShearTree.Region := {r965 with hi := (1/256)}
def p969 : List ℕ := [2,3,1,4,19,0,0,0,5,0,1,0,0,0,3,2,0,13,6,2,2,1,1,4,0,4,7,28,19,17,10,7]
noncomputable def a970 := keep p969 a967
def r973 : ShearTree.Region := {r965 with lo := (1/256)}
def p974 : List ℕ := [1,0,3,0,0,2,1,0,1,2,13,0,0,0,6,1,0,0,4,17,28,1,0,1,0,0,0,6,0,6,1,0,1,0,1,0,3,4,0,3,0,1,1,4,2,1,1,0,0,4,0,0,0,0,4,1,0,2,6,0,2,0]
noncomputable def a975 := keep p974 a967
def r982 : ShearTree.Region := {r957 with south := ((5/2),(7/16))}
def r983 : ShearTree.Region := {r982 with east := ((3/2),(-7/16))}
def r985 : ShearTree.Region := {r982 with west := ((3/2),(-7/16))}
def p986 : List ℕ := [90]
noncomputable def a987 := keep p986 a959
def r993 : ShearTree.Region := {r956 with lo := (1/128)}
def p994 : List ℕ := [1,5,2,0,2,1,0,1,1,0,23,4,2,12,14,12,7,7,8,9,1,0,1,0,1,1,3,0,0,6,1,0,0,1,0,0,0,0,0,8,0,3,0,1,1,1,4,0,1,1,0,0,4,0,0,0,0,0,5,0,0,0,1,9,3,2,0,1]
noncomputable def a995 := keep p994 a866
def r999 : ShearTree.Region := {r955 with west := ((3/2),(-3/8))}
def p1000 : List ℕ := [25,0,27,12,27,6,0,1,14,5]
noncomputable def a1001 := keep p1000 a866
def r1002 : ShearTree.Region := {r999 with hi := (1/128)}
def p1003 : List ℕ := [17,16,0,8,2,1,1,0,0,1,0,4,2,8,1,1,0,18,4,0,3,3,0,2,1,1,27,6,37,2,12,3,8,0,0]
noncomputable def a1004 := keep p1003 a1001
def r1005 : ShearTree.Region := {r1002 with north := ((5/2),(7/16))}
def p1006 : List ℕ := [36,24]
noncomputable def a1007 := keep p1006 a1004
def r1008 : ShearTree.Region := {r1005 with east := ((3/2),(-5/16))}
def r1009 : ShearTree.Region := {r1008 with hi := (1/256)}
def p1010 : List ℕ := [2,3,1,4,19,0,0,5,1,0,0,5,0,13,6,2,2,1,1,6,8,28,19,17,10,7]
noncomputable def a1011 := keep p1010 a1007
def r1014 : ShearTree.Region := {r1008 with lo := (1/256)}
def p1015 : List ℕ := [1,0,3,0,0,2,1,0,1,2,13,0,0,5,1,0,4,1,14,14,10,1,0,1,0,0,0,6,0,8,0,1,0,1,0,3,4,0,3,0,1,1,4,2,1,1,0,0,4,0,0,0,0,4,1,0,2,6,0,3]
noncomputable def a1016 := keep p1015 a1007
def r1020 : ShearTree.Region := {r1005 with west := ((3/2),(-5/16))}
def p1021 : List ℕ := [34,0,7,0,38]
noncomputable def a1022 := keep p1021 a1007
def r1023 : ShearTree.Region := {r1020 with hi := (1/256)}
def p1024 : List ℕ := [2,3,1,4,10,8,5,0,0,5,0,6,6,6,0,1,2,1,0,6,8,28,19,17,10,7]
noncomputable def a1025 := keep p1024 a1022
def r1026 : ShearTree.Region := {r1023 with north := ((5/2),(13/32))}
def r1028 : ShearTree.Region := {r1023 with south := ((5/2),(13/32))}
def r1032 : ShearTree.Region := {r1020 with lo := (1/256)}
def p1033 : List ℕ := [1,0,3,0,0,2,1,0,4,13,5,5,1,5,8,6,7,6,4,0,1,0,0,7,0,9,1,0,2,3,5,4,1,1,4,2,1,1,0,5,0,0,0,0,4,1,0,2,6,0,3]
noncomputable def a1034 := keep p1033 a1022
def r1041 : ShearTree.Region := {r1002 with south := ((5/2),(7/16))}
def r1042 : ShearTree.Region := {r1041 with east := ((3/2),(-5/16))}
def r1044 : ShearTree.Region := {r1041 with west := ((3/2),(-5/16))}
def p1045 : List ℕ := [34,0,0,7,0,39]
noncomputable def a1046 := keep p1045 a1004
def r1047 : ShearTree.Region := {r1044 with hi := (1/256)}
def p1048 : List ℕ := [2,3,1,4,10,8,5,0,0,5,0,6,0,6,6,0,1,2,1,0,6,8,28,19,17,10,7]
noncomputable def a1049 := keep p1048 a1046
def r1052 : ShearTree.Region := {r1044 with lo := (1/256)}
def p1053 : List ℕ := [1,0,3,0,0,2,1,0,4,13,5,5,1,5,2,6,6,7,6,4,0,1,0,0,7,0,9,1,0,2,3,5,4,1,1,4,2,1,1,0,5,0,0,0,0,4,1,0,1,0,6,0,3]
noncomputable def a1054 := keep p1053 a1046
def r1062 : ShearTree.Region := {r999 with lo := (1/128)}
def p1063 : List ℕ := [1,5,2,0,2,1,0,4,11,0,1,6,2,1,3,0,1,7,8,4,24,16,1,0,1,0,1,5,0,0,6,1,0,0,1,0,1,0,0,8,0,3,0,1,1,6,0,1,1,0,0,4,0,0,0,0,0,5,1,0,1,9,3,2,0,1]
noncomputable def a1064 := keep p1063 a1001
def r1065 : ShearTree.Region := {r1062 with north := ((5/2),(7/16))}
def p1066 : List ℕ := [58]
noncomputable def a1067 := keep p1066 a1064
def r1068 : ShearTree.Region := {r1065 with east := ((3/2),(-5/16))}
def p1069 : List ℕ := [102,11,14]
noncomputable def a1070 := keep p1069 a1067
def r1073 : ShearTree.Region := {r1065 with west := ((3/2),(-5/16))}
def p1074 : List ℕ := [26,9,0,0,17]
noncomputable def a1075 := keep p1074 a1067
def r1080 : ShearTree.Region := {r1062 with south := ((5/2),(7/16))}
def p1081 : List ℕ := [1,11,119,17,8,1]
noncomputable def a1082 := keep p1081 a1064
def r1092 : ShearTree.Region := {r863 with lo := (1/64)}
def p1093 : List ℕ := [1,6,2,0,2,1,2,2,39,4,0,20,4,4,4,12,41,5,0,1,0,1,1,3,0,0,6,1,0,2,0,0,0,0,0,5,2,0,3,0,1,1,0,2,4,0,1,1,0,0,2,3,0,1,0,3,1,1,0,4,5,0,8,2]
noncomputable def a1094 := keep p1093 a2
def r1095 : ShearTree.Region := {r1092 with north := ((5/2),(3/8))}
def p1096 : List ℕ := [85,1,3,55]
noncomputable def a1097 := keep p1096 a1094
def r1098 : ShearTree.Region := {r1095 with east := ((3/2),(-3/8))}
def p1099 : List ℕ := [11,3,133,17,0,6,8,3,1]
noncomputable def a1100 := keep p1099 a1097
def r1101 : ShearTree.Region := {r1098 with hi := (3/128)}
def p1102 : List ℕ := [6,4,8,0,16,2,1,3,2,7,4,3,12,0,0,3,3,29,1,17,0,13,11,9,5,9,3,1]
noncomputable def a1103 := keep p1102 a1100
def r1104 : ShearTree.Region := {r1101 with north := ((5/2),(5/16))}
def r1106 : ShearTree.Region := {r1101 with south := ((5/2),(5/16))}
def p1107 : List ℕ := [11]
noncomputable def a1108 := keep p1107 a1103
def r1109 : ShearTree.Region := {r1106 with east := ((3/2),(-7/16))}
def p1110 : List ℕ := [10,120,0,2,27]
noncomputable def a1111 := keep p1110 a1108
def r1114 : ShearTree.Region := {r1106 with west := ((3/2),(-7/16))}
def p1115 : List ℕ := [15,29,6,2,17,5,2,14,6]
noncomputable def a1116 := keep p1115 a1108
def r1123 : ShearTree.Region := {r1098 with lo := (3/128)}
def p1124 : List ℕ := [3,2,1,0,1,0,30,14,4,3,12,0,0,37,32,0,0,1,0,2,3,0,4,0,2,0,0,4,4,0,0,2,0,3,0]
noncomputable def a1125 := keep p1124 a1100
def r1126 : ShearTree.Region := {r1123 with north := ((5/2),(5/16))}
def p1127 : List ℕ := [77]
noncomputable def a1128 := keep p1127 a1125
def r1129 : ShearTree.Region := {r1126 with east := ((3/2),(-7/16))}
def p1130 : List ℕ := [131,4,1,19]
noncomputable def a1131 := keep p1130 a1128
def r1134 : ShearTree.Region := {r1126 with west := ((3/2),(-7/16))}
def p1135 : List ℕ := [15,19,4,2,4,9,14,27,5]
noncomputable def a1136 := keep p1135 a1128
def r1141 : ShearTree.Region := {r1123 with south := ((5/2),(5/16))}
def p1142 : List ℕ := [7,121,15,4,4,8]
noncomputable def a1143 := keep p1142 a1125
def r1144 : ShearTree.Region := {r1141 with east := ((3/2),(-7/16))}
def p1145 : List ℕ := [135,18]
noncomputable def a1146 := keep p1145 a1143
def r1147 : ShearTree.Region := {r1144 with hi := (7/256)}
def p1148 : List ℕ := [7,6,19,4,2,4,9,14,3,24,5,17,2,0,0,0,1,0,0,0,5,1,1]
noncomputable def a1149 := keep p1148 a1146
def r1152 : ShearTree.Region := {r1144 with lo := (7/256)}
def p1153 : List ℕ := [3,3,0,25,4,2,4,24,3,24,26,0,0,0,0,0,0,0,0,0,2,1,2,3]
noncomputable def a1154 := keep p1153 a1146
def r1159 : ShearTree.Region := {r1141 with west := ((3/2),(-7/16))}
def p1160 : List ℕ := [14,19,4,2,4,24,3,24,5]
noncomputable def a1161 := keep p1160 a1143
def r1170 : ShearTree.Region := {r1095 with west := ((3/2),(-3/8))}
def p1171 : List ℕ := [23,19,1,3,2,7,4,3,18,33,1,17]
noncomputable def a1172 := keep p1171 a1097
def r1173 : ShearTree.Region := {r1170 with hi := (3/128)}
def p1174 : List ℕ := [6,4,3,4,1,8,1,0,4,4,4,0,1,6,0,1,8,2,0,0,6,0,5,2,6,1,5,6,2,7,4,14,13,10,0,5,1,9,3,1]
noncomputable def a1175 := keep p1174 a1172
def r1176 : ShearTree.Region := {r1173 with north := ((5/2),(5/16))}
def r1178 : ShearTree.Region := {r1173 with south := ((5/2),(5/16))}
def p1179 : List ℕ := [74]
noncomputable def a1180 := keep p1179 a1175
def r1185 : ShearTree.Region := {r1170 with lo := (3/128)}
def p1186 : List ℕ := [6,4,3,17,0,14,0,1,5,3,6,4,0,0,6,6,17,12,15,8,8,0,6,1,4,0,0,3,1,5,0,0,3,3]
noncomputable def a1187 := keep p1186 a1172
def r1188 : ShearTree.Region := {r1185 with north := ((5/2),(5/16))}
def p1189 : List ℕ := [39]
noncomputable def a1190 := keep p1189 a1187
def r1191 : ShearTree.Region := {r1188 with east := ((3/2),(-5/16))}
def p1192 : List ℕ := [11,112,10,13]
noncomputable def a1193 := keep p1192 a1190
def r1196 : ShearTree.Region := {r1188 with west := ((3/2),(-5/16))}
def p1197 : List ℕ := [19,8,3,1,2,2,8,9,8,7,6,1,3,7,2]
noncomputable def a1198 := keep p1197 a1190
def r1203 : ShearTree.Region := {r1185 with south := ((5/2),(5/16))}
def p1204 : List ℕ := [12,102,22,23]
noncomputable def a1205 := keep p1204 a1187
def r1206 : ShearTree.Region := {r1203 with east := ((3/2),(-5/16))}
def p1207 : List ℕ := [11,111,10,12,0]
noncomputable def a1208 := keep p1207 a1205
def r1211 : ShearTree.Region := {r1203 with west := ((3/2),(-5/16))}
def p1212 : List ℕ := [18,8,3,1,2,3,8,9,8,7,6,1,3,3,3,2]
noncomputable def a1213 := keep p1212 a1205
def r1224 : ShearTree.Region := {r1092 with south := ((5/2),(3/8))}
def p1225 : List ℕ := [6,155,23,0,18,3]
noncomputable def a1226 := keep p1225 a1094
def r1227 : ShearTree.Region := {r1224 with east := ((3/2),(-3/8))}
def p1228 : List ℕ := [10,3,154,7,6,3,1]
noncomputable def a1229 := keep p1228 a1226
def r1230 : ShearTree.Region := {r1227 with hi := (3/128)}
def p1231 : List ℕ := [10,1,6,0,16,2,1,3,2,7,4,3,15,1,2,0,33,1,17,0,0,5,16,3,6,1,4,13]
noncomputable def a1232 := keep p1231 a1229
def r1233 : ShearTree.Region := {r1230 with north := ((5/2),(7/16))}
def p1234 : List ℕ := [68,0]
noncomputable def a1235 := keep p1234 a1232
def r1236 : ShearTree.Region := {r1233 with east := ((3/2),(-7/16))}
def p1237 : List ℕ := [10,122,0,2]
noncomputable def a1238 := keep p1237 a1235
def r1241 : ShearTree.Region := {r1233 with west := ((3/2),(-7/16))}
def p1242 : List ℕ := [15,29,6,2,19,5,2,14,6]
noncomputable def a1243 := keep p1242 a1235
def r1248 : ShearTree.Region := {r1230 with south := ((5/2),(7/16))}
def p1249 : List ℕ := [1,3,144,18,0,1]
noncomputable def a1250 := keep p1249 a1232
def r1251 : ShearTree.Region := {r1248 with east := ((3/2),(-7/16))}
def p1252 : List ℕ := [8,124,0,2,14]
noncomputable def a1253 := keep p1252 a1250
def r1256 : ShearTree.Region := {r1248 with west := ((3/2),(-7/16))}
def p1257 : List ℕ := [13,29,6,24,5,2,14,6]
noncomputable def a1258 := keep p1257 a1250
def r1265 : ShearTree.Region := {r1227 with lo := (3/128)}
def p1266 : List ℕ := [3,0,2,0,1,0,0,29,14,4,3,17,37,21,1,3,6,0,1,0,5,1,0,0,2,0,0,1,0,4,0,3,0,0,2,3,0]
noncomputable def a1267 := keep p1266 a1229
def r1268 : ShearTree.Region := {r1265 with north := ((5/2),(7/16))}
def p1269 : List ℕ := [71,4]
noncomputable def a1270 := keep p1269 a1267
def r1271 : ShearTree.Region := {r1268 with east := ((3/2),(-7/16))}
def p1272 : List ℕ := [137,4,13]
noncomputable def a1273 := keep p1272 a1270
def r1274 : ShearTree.Region := {r1271 with hi := (7/256)}
def p1275 : List ℕ := [1,1,0,1,6,19,4,2,4,21,0,0,3,28,5,17,2,0,0,0,1,0,0,0,5,2,0,2,1,2,0,0]
noncomputable def a1276 := keep p1275 a1273
def r1279 : ShearTree.Region := {r1271 with lo := (7/256)}
def p1280 : List ℕ := [1,1,0,1,0,25,4,2,4,23,3,28,26,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,1,0,4,0,0]
noncomputable def a1281 := keep p1280 a1273
def r1286 : ShearTree.Region := {r1268 with west := ((3/2),(-7/16))}
def p1287 : List ℕ := [13,19,4,2,4,27,28,5]
noncomputable def a1288 := keep p1287 a1270
def r1293 : ShearTree.Region := {r1265 with south := ((5/2),(7/16))}
def p1294 : List ℕ := [1,1,0,144,1,0,2,5,0,0]
noncomputable def a1295 := keep p1294 a1267
def r1296 : ShearTree.Region := {r1293 with east := ((3/2),(-7/16))}
def p1297 : List ℕ := [141,9]
noncomputable def a1298 := keep p1297 a1295
def r1299 : ShearTree.Region := {r1296 with hi := (7/256)}
def p1300 : List ℕ := [1,0,0,6,19,4,2,4,24,3,0,28,5,17,2,0,0,0,1,0,0,1,1,2,0,1,1,0,0,0]
noncomputable def a1301 := keep p1300 a1298
def r1304 : ShearTree.Region := {r1296 with lo := (7/256)}
def p1305 : List ℕ := [1,0,0,0,5,19,4,2,4,24,3,0,28,26,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a1306 := keep p1305 a1298
def r1311 : ShearTree.Region := {r1293 with west := ((3/2),(-7/16))}
def p1312 : List ℕ := [10,19,4,2,4,28,29,5]
noncomputable def a1313 := keep p1312 a1295
def r1322 : ShearTree.Region := {r1224 with west := ((3/2),(-3/8))}
def p1323 : List ℕ := [22,19,1,3,2,7,4,3,20,34,1,17]
noncomputable def a1324 := keep p1323 a1226
def r1325 : ShearTree.Region := {r1322 with hi := (3/128)}
def p1326 : List ℕ := [10,2,0,4,1,8,1,0,4,9,0,1,6,0,1,8,5,1,2,4,5,2,4,1,1,5,6,2,7,4,0,27,9,0,4,1,13]
noncomputable def a1327 := keep p1326 a1324
def r1328 : ShearTree.Region := {r1325 with north := ((5/2),(7/16))}
def p1329 : List ℕ := [34,23,0]
noncomputable def a1330 := keep p1329 a1327
def r1331 : ShearTree.Region := {r1328 with east := ((3/2),(-5/16))}
def p1332 : List ℕ := [10,95,32]
noncomputable def a1333 := keep p1332 a1330
def r1336 : ShearTree.Region := {r1328 with west := ((3/2),(-5/16))}
def p1337 : List ℕ := [35,8,7,39,2]
noncomputable def a1338 := keep p1337 a1330
def r1343 : ShearTree.Region := {r1325 with south := ((5/2),(7/16))}
def p1344 : List ℕ := [1,3,128,3,16,0,1]
noncomputable def a1345 := keep p1344 a1327
def r1350 : ShearTree.Region := {r1322 with lo := (3/128)}
def p1351 : List ℕ := [4,5,2,0,17,0,14,0,1,5,3,6,9,13,17,9,2,10,1,20,0,3,2,1,2,1,3,1,1,3,0,0,7]
noncomputable def a1352 := keep p1351 a1324
def r1353 : ShearTree.Region := {r1350 with north := ((5/2),(7/16))}
def p1354 : List ℕ := [64,3]
noncomputable def a1355 := keep p1354 a1352
def r1356 : ShearTree.Region := {r1353 with east := ((3/2),(-5/16))}
def p1357 : List ℕ := [10,108,6,10,3,7]
noncomputable def a1358 := keep p1357 a1355
def r1361 : ShearTree.Region := {r1353 with west := ((3/2),(-5/16))}
def p1362 : List ℕ := [17,8,3,1,2,3,8,9,12,7,6,1,3,3,3]
noncomputable def a1363 := keep p1362 a1355
def r1368 : ShearTree.Region := {r1350 with south := ((5/2),(7/16))}
def p1369 : List ℕ := [1,2,0,136,0,3,0,3,6,0,1]
noncomputable def a1370 := keep p1369 a1352
def r1371 : ShearTree.Region := {r1368 with east := ((3/2),(-5/16))}
def p1372 : List ℕ := [7,110,6,10,7]
noncomputable def a1373 := keep p1372 a1370
def r1376 : ShearTree.Region := {r1368 with west := ((3/2),(-5/16))}
def p1377 : List ℕ := [14,8,3,1,2,3,8,9,14,7,6,1,3,3,3]
noncomputable def a1378 := keep p1377 a1370
def r1392 : ShearTree.Region := {r862 with west := ((3/2),(-1/4))}
def p1393 : List ℕ := [30,0,16,4,9,4,0,1,5,0,11,13,6,6,2,4,14,1,1,10,3,1,0]
noncomputable def a1394 := keep p1393 a2
def r1395 : ShearTree.Region := {r1392 with hi := (1/64)}
def p1396 : List ℕ := [7,18,0,0,9,0,8,4,1,0,0,2,0,6,1,9,1,1,0,3,0,2,0,9,6,0,0,0,5,8,5,0,1,55,1,18,29,3]
noncomputable def a1397 := keep p1396 a1394
def r1398 : ShearTree.Region := {r1395 with north := ((5/2),(3/8))}
def p1399 : List ℕ := [68]
noncomputable def a1400 := keep p1399 a1397
def r1401 : ShearTree.Region := {r1398 with east := ((3/2),(-1/8))}
def r1402 : ShearTree.Region := {r1401 with hi := (1/128)}
def p1403 : List ℕ := [17,16,0,0,0,6,1,0,0,0,3,2,0,8,0,6,6,7,0,1,1,3,0,2,1,1,27,6,37,2,12,3,8,0,0]
noncomputable def a1404 := keep p1403 a1400
def r1405 : ShearTree.Region := {r1402 with north := ((5/2),(5/16))}
def r1406 : ShearTree.Region := {r1405 with east := ((3/2),(-3/16))}
def r1407 : ShearTree.Region := {r1406 with hi := (1/256)}
def p1408 : List ℕ := [2,3,1,4,10,13,0,3,1,0,4,0,12,1,2,0,0,3,2,2,5,28,19,17,10,7]
noncomputable def a1409 := keep p1408 a1404
def r1410 : ShearTree.Region := {r1407 with north := ((5/2),(9/32))}
def r1412 : ShearTree.Region := {r1407 with south := ((5/2),(9/32))}
def r1416 : ShearTree.Region := {r1406 with lo := (1/256)}
def p1417 : List ℕ := [2,3,0,3,21,3,0,0,3,2,3,14,9,0,1,3,1,1,9,0,9,1,0,2,14,1,6,2,1,1,0,6,0,1,4,1,0,2,6,0,3]
noncomputable def a1418 := keep p1417 a1404
def r1422 : ShearTree.Region := {r1405 with west := ((3/2),(-3/16))}
def p1423 : List ℕ := [38]
noncomputable def a1424 := keep p1423 a1404
def r1425 : ShearTree.Region := {r1422 with hi := (1/256)}
def p1426 : List ℕ := [2,3,1,4,10,11,0,0,2,0,1,0,4,0,10,1,0,0,0,1,0,0,2,0,1,0,2,5,28,19,17,10,7]
noncomputable def a1427 := keep p1426 a1424
def r1430 : ShearTree.Region := {r1422 with lo := (1/256)}
def p1431 : List ℕ := [2,3,0,3,12,8,3,0,3,0,1,3,14,3,5,0,1,3,1,22,1,0,2,14,1,6,2,1,1,0,6,0,6,1,0,2,6,0,3]
noncomputable def a1432 := keep p1431 a1424
def r1438 : ShearTree.Region := {r1402 with south := ((5/2),(5/16))}
def r1439 : ShearTree.Region := {r1438 with east := ((3/2),(-3/16))}
def r1440 : ShearTree.Region := {r1439 with hi := (1/256)}
def p1441 : List ℕ := [2,3,1,4,10,13,0,3,1,0,4,0,12,1,2,0,0,3,2,2,5,28,19,17,10,7]
noncomputable def a1442 := keep p1441 a1404
def r1443 : ShearTree.Region := {r1440 with north := ((5/2),(11/32))}
def r1444 : ShearTree.Region := {r1443 with east := ((3/2),(-7/32))}
def r1446 : ShearTree.Region := {r1443 with west := ((3/2),(-7/32))}
def p1447 : List ℕ := [31,0,21]
noncomputable def a1448 := keep p1447 a1442
def r1452 : ShearTree.Region := {r1440 with south := ((5/2),(11/32))}
def r1453 : ShearTree.Region := {r1452 with east := ((3/2),(-7/32))}
def r1455 : ShearTree.Region := {r1452 with west := ((3/2),(-7/32))}
def p1456 : List ℕ := [31,0,21]
noncomputable def a1457 := keep p1456 a1442
def r1458 : ShearTree.Region := {r1455 with hi := (1/512)}
def p1459 : List ℕ := [0,1,12,4,2,3,0,1,0,0,0,0,0,2,0,6,0,0,0,1,0,1,0,0,0,0,42,27,8]
noncomputable def a1460 := keep p1459 a1457
def r1463 : ShearTree.Region := {r1455 with lo := (1/512)}
def p1464 : List ℕ := [0,1,2,2,6,12,5,0,2,7,2,1,0,2,1,3,21,1,0,14,1,1,12,0,7,1,3,2,1,6]
noncomputable def a1465 := keep p1464 a1457
def r1473 : ShearTree.Region := {r1439 with lo := (1/256)}
def p1474 : List ℕ := [2,3,0,3,1,5,13,3,0,0,3,2,3,14,9,0,1,3,1,1,9,0,9,1,0,2,3,10,1,6,2,1,1,0,6,0,1,4,1,0,2,6,0,3]
noncomputable def a1475 := keep p1474 a1404
def r1479 : ShearTree.Region := {r1438 with west := ((3/2),(-3/16))}
def p1480 : List ℕ := [38]
noncomputable def a1481 := keep p1480 a1404
def r1482 : ShearTree.Region := {r1479 with hi := (1/256)}
def p1483 : List ℕ := [2,3,1,4,10,11,0,0,2,0,1,0,4,0,10,1,0,0,0,1,0,0,2,0,1,0,2,5,28,19,17,10,7]
noncomputable def a1484 := keep p1483 a1481
def r1485 : ShearTree.Region := {r1482 with north := ((5/2),(11/32))}
def r1486 : ShearTree.Region := {r1485 with east := ((3/2),(-5/32))}
def r1487 : ShearTree.Region := {r1486 with hi := (1/512)}
def p1488 : List ℕ := [0,1,12,4,2,3,0,1,0,0,0,0,2,0,6,0,0,1,1,0,0,42,27,8]
noncomputable def a1489 := keep p1488 a1484
def r1492 : ShearTree.Region := {r1486 with lo := (1/512)}
def p1493 : List ℕ := [0,1,2,2,6,12,4,0,2,7,3,6,21,2,14,1,1,12,0,7,1,3,2,1,6]
noncomputable def a1494 := keep p1493 a1484
def r1498 : ShearTree.Region := {r1485 with west := ((3/2),(-5/32))}
def p1499 : List ℕ := [28,4,0,2,7,3,1]
noncomputable def a1500 := keep p1499 a1484
def r1504 : ShearTree.Region := {r1482 with south := ((5/2),(11/32))}
def r1505 : ShearTree.Region := {r1504 with east := ((3/2),(-5/32))}
def r1506 : ShearTree.Region := {r1505 with hi := (1/512)}
def p1507 : List ℕ := [0,1,12,4,2,3,0,1,0,0,0,0,2,0,6,0,0,1,1,0,0,42,27,8]
noncomputable def a1508 := keep p1507 a1484
def r1511 : ShearTree.Region := {r1505 with lo := (1/512)}
def p1512 : List ℕ := [0,1,2,2,6,12,4,0,2,7,3,6,21,2,14,1,1,12,0,7,1,3,2,1,6]
noncomputable def a1513 := keep p1512 a1484
def r1517 : ShearTree.Region := {r1504 with west := ((3/2),(-5/32))}
def p1518 : List ℕ := [28,4,0,2,7,3,1]
noncomputable def a1519 := keep p1518 a1484
def r1525 : ShearTree.Region := {r1479 with lo := (1/256)}
def p1526 : List ℕ := [2,3,0,3,1,5,4,8,3,0,3,0,1,3,14,3,5,0,1,3,1,22,1,0,2,3,10,1,6,2,1,1,0,6,0,1,4,1,0,2,6,0,3]
noncomputable def a1527 := keep p1526 a1481
def r1528 : ShearTree.Region := {r1525 with north := ((5/2),(11/32))}
def r1530 : ShearTree.Region := {r1525 with south := ((5/2),(11/32))}
def r1531 : ShearTree.Region := {r1530 with east := ((3/2),(-5/32))}
def p1532 : List ℕ := [64,10]
noncomputable def a1533 := keep p1532 a1527
def r1536 : ShearTree.Region := {r1530 with west := ((3/2),(-5/32))}
def p1537 : List ℕ := [45,2,3]
noncomputable def a1538 := keep p1537 a1527
def r1549 : ShearTree.Region := {r1401 with lo := (1/128)}
def p1550 : List ℕ := [7,3,2,7,11,0,0,0,4,0,0,1,0,0,4,0,1,0,5,2,0,6,14,11,8,1,0,1,5,0,0,6,2,0,1,0,1,0,0,8,0,3,0,1,1,6,0,1,1,0,0,4,0,0,1,0,5,1,0,1,9,6,0,1]
noncomputable def a1551 := keep p1550 a1400
def r1552 : ShearTree.Region := {r1549 with north := ((5/2),(5/16))}
def r1553 : ShearTree.Region := {r1552 with east := ((3/2),(-3/16))}
def p1554 : List ℕ := [1,11,0,68,1,14]
noncomputable def a1555 := keep p1554 a1551
def r1558 : ShearTree.Region := {r1552 with west := ((3/2),(-3/16))}
def p1559 : List ℕ := [30,3,6,25,5,0,1,1,5]
noncomputable def a1560 := keep p1559 a1551
def r1564 : ShearTree.Region := {r1549 with south := ((5/2),(5/16))}
def p1565 : List ℕ := [78]
noncomputable def a1566 := keep p1565 a1551
def r1567 : ShearTree.Region := {r1564 with east := ((3/2),(-3/16))}
def p1568 : List ℕ := [1,11,0,67,1,14]
noncomputable def a1569 := keep p1568 a1566
def r1570 : ShearTree.Region := {r1567 with hi := (3/256)}
def p1571 : List ℕ := [1,3,8,12,3,6,25,5,0,1,2,1,0,33,7,10,7,0,0,1]
noncomputable def a1572 := keep p1571 a1569
def r1575 : ShearTree.Region := {r1567 with lo := (3/256)}
def p1576 : List ℕ := [1,3,2,5,12,3,6,28,2,0,23,14,2,7,9,0,8,0,1]
noncomputable def a1577 := keep p1576 a1569
def r1582 : ShearTree.Region := {r1564 with west := ((3/2),(-3/16))}
def p1583 : List ℕ := [30,3,6,25,5,0,1,6]
noncomputable def a1584 := keep p1583 a1566
def r1592 : ShearTree.Region := {r1398 with west := ((3/2),(-1/8))}
def p1593 : List ℕ := [34,0,0,0,6,1,0,0,0,3,2,0,23,7,0,1,6,2,3]
noncomputable def a1594 := keep p1593 a1400
def r1595 : ShearTree.Region := {r1592 with hi := (1/128)}
def p1596 : List ℕ := [17,7,13,0,3,2,4,1,0,6,6,8,2,0,3,2,25,6,37,2,12,3,8,0,0]
noncomputable def a1597 := keep p1596 a1594
def r1598 : ShearTree.Region := {r1595 with north := ((5/2),(5/16))}
def r1599 : ShearTree.Region := {r1598 with east := ((3/2),(-1/16))}
def r1600 : ShearTree.Region := {r1599 with hi := (1/256)}
def p1601 : List ℕ := [2,3,1,4,18,2,0,1,0,0,0,0,2,0,0,6,2,1,0,0,0,0,0,0,1,0,1,0,7,28,19,17,10,7]
noncomputable def a1602 := keep p1601 a1597
def r1605 : ShearTree.Region := {r1599 with lo := (1/256)}
def p1606 : List ℕ := [2,3,0,3,20,3,3,1,2,8,2,3,0,5,1,4,22,1,0,2,14,1,6,2,3,0,6,0,6,1,0,2,6,0,3]
noncomputable def a1607 := keep p1606 a1597
def r1611 : ShearTree.Region := {r1598 with west := ((3/2),(-1/16))}
def p1612 : List ℕ := [32,2,0,2,0,0,0,2,8,2,1,0,0,0,2,2,1]
noncomputable def a1613 := keep p1612 a1597
def r1614 : ShearTree.Region := {r1611 with hi := (1/256)}
def p1615 : List ℕ := [2,3,1,4,10,6,1,0,0,2,0,6,0,1,0,1,0,0,0,6,28,19,17,10,7]
noncomputable def a1616 := keep p1615 a1613
def r1619 : ShearTree.Region := {r1611 with lo := (1/256)}
def p1620 : List ℕ := [2,3,0,3,42,3,22,1,0,2,14,1,6,2,3,0,6,0,6,1,0,2,6,4]
noncomputable def a1621 := keep p1620 a1613
def r1627 : ShearTree.Region := {r1595 with south := ((5/2),(5/16))}
def r1628 : ShearTree.Region := {r1627 with east := ((3/2),(-1/16))}
def r1629 : ShearTree.Region := {r1628 with hi := (1/256)}
def p1630 : List ℕ := [2,3,1,4,18,2,0,1,0,0,0,0,2,0,0,6,2,1,0,0,0,0,0,0,1,0,1,0,7,28,19,17,10,7]
noncomputable def a1631 := keep p1630 a1597
def r1632 : ShearTree.Region := {r1629 with north := ((5/2),(11/32))}
def r1633 : ShearTree.Region := {r1632 with east := ((3/2),(-3/32))}
def r1635 : ShearTree.Region := {r1632 with west := ((3/2),(-3/32))}
def p1636 : List ℕ := [20,6,1,10,2,0]
noncomputable def a1637 := keep p1636 a1631
def r1641 : ShearTree.Region := {r1629 with south := ((5/2),(11/32))}
def r1642 : ShearTree.Region := {r1641 with east := ((3/2),(-3/32))}
def r1643 : ShearTree.Region := {r1642 with hi := (1/512)}
def p1644 : List ℕ := [0,1,12,4,2,3,1,0,1,6,0,2,0,42,27,8]
noncomputable def a1645 := keep p1644 a1631
def r1648 : ShearTree.Region := {r1642 with lo := (1/512)}
def p1649 : List ℕ := [0,1,5,6,31,21,2,14,3,21,1,3,2,1,6]
noncomputable def a1650 := keep p1649 a1631
def r1654 : ShearTree.Region := {r1641 with west := ((3/2),(-3/32))}
def p1655 : List ℕ := [20,6,1,10,2,0]
noncomputable def a1656 := keep p1655 a1631
def r1662 : ShearTree.Region := {r1628 with lo := (1/256)}
def p1663 : List ℕ := [2,3,0,3,1,5,12,3,3,1,2,8,2,3,0,5,1,4,22,1,0,2,3,10,1,6,2,3,0,6,0,1,4,1,0,2,6,0,3]
noncomputable def a1664 := keep p1663 a1597
def r1665 : ShearTree.Region := {r1662 with north := ((5/2),(11/32))}
def r1667 : ShearTree.Region := {r1662 with south := ((5/2),(11/32))}
def r1668 : ShearTree.Region := {r1667 with east := ((3/2),(-3/32))}
def p1669 : List ℕ := [106]
noncomputable def a1670 := keep p1669 a1664
def r1673 : ShearTree.Region := {r1667 with west := ((3/2),(-3/32))}
def p1674 : List ℕ := [28,17,0,2,3]
noncomputable def a1675 := keep p1674 a1664
def r1682 : ShearTree.Region := {r1627 with west := ((3/2),(-1/16))}
def p1683 : List ℕ := [32,2,0,2,0,0,0,2,8,2,1,0,0,0,2,2,1]
noncomputable def a1684 := keep p1683 a1597
def r1685 : ShearTree.Region := {r1682 with hi := (1/256)}
def p1686 : List ℕ := [2,3,1,4,10,6,1,0,0,2,0,6,0,1,0,1,0,0,0,6,28,19,17,10,7]
noncomputable def a1687 := keep p1686 a1684
def r1690 : ShearTree.Region := {r1682 with lo := (1/256)}
def p1691 : List ℕ := [2,3,0,3,1,5,34,3,22,1,0,2,3,10,1,6,2,3,0,6,0,1,4,1,0,2,6,0,3]
noncomputable def a1692 := keep p1691 a1684
def r1700 : ShearTree.Region := {r1592 with lo := (1/128)}
def p1701 : List ℕ := [7,3,10,2,8,3,0,0,3,0,1,3,2,0,6,1,2,1,3,3,2,0,2,4,1,10,1,6,2,0,1,0,2,0,9,4,1,1,7,1,1,0,0,5,0,1,0,5,1,0,1,9,6,0]
noncomputable def a1702 := keep p1701 a1594
def r1703 : ShearTree.Region := {r1700 with north := ((5/2),(5/16))}
def r1705 : ShearTree.Region := {r1700 with south := ((5/2),(5/16))}
def p1706 : List ℕ := [63]
noncomputable def a1707 := keep p1706 a1702
def r1708 : ShearTree.Region := {r1705 with east := ((3/2),(-1/16))}
def p1709 : List ℕ := [100,15,24]
noncomputable def a1710 := keep p1709 a1707
def r1711 : ShearTree.Region := {r1708 with hi := (3/256)}
def p1712 : List ℕ := [2,3,8,2,35,3,1,45,8,10,7,0,0,1]
noncomputable def a1713 := keep p1712 a1710
def r1716 : ShearTree.Region := {r1708 with lo := (3/256)}
def p1717 : List ℕ := [2,3,5,5,19,15,12,8,10,8,9,1,6,9,0,8,0,1]
noncomputable def a1718 := keep p1717 a1710
def r1723 : ShearTree.Region := {r1705 with west := ((3/2),(-1/16))}
def p1724 : List ℕ := [32,4,0,1,11,1,3]
noncomputable def a1725 := keep p1724 a1707
def r1736 : ShearTree.Region := {r1395 with south := ((5/2),(3/8))}
def r1737 : ShearTree.Region := {r1736 with east := ((3/2),(-1/8))}
def r1738 : ShearTree.Region := {r1737 with hi := (1/128)}
def p1739 : List ℕ := [17,16,0,0,0,6,1,0,0,0,3,2,0,9,0,13,7,0,1,1,3,0,2,1,1,27,6,37,2,12,3,8,0,0]
noncomputable def a1740 := keep p1739 a1397
def r1741 : ShearTree.Region := {r1738 with north := ((5/2),(7/16))}
def p1742 : List ℕ := [53]
noncomputable def a1743 := keep p1742 a1740
def r1744 : ShearTree.Region := {r1741 with east := ((3/2),(-3/16))}
def r1745 : ShearTree.Region := {r1744 with hi := (1/256)}
def p1746 : List ℕ := [2,3,1,4,10,13,0,3,1,0,4,0,6,6,1,2,0,0,3,2,2,5,28,19,17,10,7]
noncomputable def a1747 := keep p1746 a1743
def r1748 : ShearTree.Region := {r1745 with north := ((5/2),(13/32))}
def r1749 : ShearTree.Region := {r1748 with east := ((3/2),(-7/32))}
def r1751 : ShearTree.Region := {r1748 with west := ((3/2),(-7/32))}
def p1752 : List ℕ := [31,0,21]
noncomputable def a1753 := keep p1752 a1747
def r1754 : ShearTree.Region := {r1751 with hi := (1/512)}
def p1755 : List ℕ := [0,1,12,4,2,3,0,1,0,0,0,0,0,2,0,6,0,0,0,1,0,1,0,0,0,0,42,27,8]
noncomputable def a1756 := keep p1755 a1753
def r1759 : ShearTree.Region := {r1751 with lo := (1/512)}
def p1760 : List ℕ := [0,1,2,2,6,12,5,0,2,7,2,1,0,2,1,3,21,1,0,14,1,1,12,0,7,1,3,2,1,6]
noncomputable def a1761 := keep p1760 a1753
def r1767 : ShearTree.Region := {r1745 with south := ((5/2),(13/32))}
def r1768 : ShearTree.Region := {r1767 with east := ((3/2),(-7/32))}
def r1770 : ShearTree.Region := {r1767 with west := ((3/2),(-7/32))}
def p1771 : List ℕ := [31,0,21]
noncomputable def a1772 := keep p1771 a1747
def r1773 : ShearTree.Region := {r1770 with hi := (1/512)}
def p1774 : List ℕ := [0,1,12,4,2,3,0,1,0,0,0,0,0,2,0,6,0,0,0,1,0,1,0,0,0,0,42,27,8]
noncomputable def a1775 := keep p1774 a1772
def r1778 : ShearTree.Region := {r1770 with lo := (1/512)}
def p1779 : List ℕ := [0,1,2,2,6,12,5,0,2,7,2,1,0,2,1,3,21,1,0,14,1,1,12,0,7,1,3,2,1,6]
noncomputable def a1780 := keep p1779 a1772
def r1788 : ShearTree.Region := {r1744 with lo := (1/256)}
def p1789 : List ℕ := [2,3,0,0,2,1,5,13,3,0,0,3,2,3,8,6,9,0,1,3,1,1,9,0,9,1,0,2,3,10,1,6,2,1,1,0,6,0,1,4,1,0,2,6,0,3]
noncomputable def a1790 := keep p1789 a1743
def r1791 : ShearTree.Region := {r1788 with north := ((5/2),(13/32))}
def r1793 : ShearTree.Region := {r1788 with south := ((5/2),(13/32))}
def p1794 : List ℕ := [124]
noncomputable def a1795 := keep p1794 a1790
def r1801 : ShearTree.Region := {r1741 with west := ((3/2),(-3/16))}
def p1802 : List ℕ := [38]
noncomputable def a1803 := keep p1802 a1743
def r1804 : ShearTree.Region := {r1801 with hi := (1/256)}
def p1805 : List ℕ := [2,3,1,4,10,11,0,0,2,0,1,0,4,0,6,4,1,0,0,0,1,0,0,2,0,1,0,2,5,28,19,17,10,7]
noncomputable def a1806 := keep p1805 a1803
def r1807 : ShearTree.Region := {r1804 with north := ((5/2),(13/32))}
def r1808 : ShearTree.Region := {r1807 with east := ((3/2),(-5/32))}
def r1809 : ShearTree.Region := {r1808 with hi := (1/512)}
def p1810 : List ℕ := [0,1,12,4,2,3,0,1,0,0,0,0,2,0,6,0,0,1,1,0,0,42,27,8]
noncomputable def a1811 := keep p1810 a1806
def r1814 : ShearTree.Region := {r1808 with lo := (1/512)}
def p1815 : List ℕ := [0,1,2,2,6,12,4,0,2,7,3,6,21,2,14,1,1,12,0,7,1,3,2,1,6]
noncomputable def a1816 := keep p1815 a1806
def r1820 : ShearTree.Region := {r1807 with west := ((3/2),(-5/32))}
def p1821 : List ℕ := [28,4,0,2,7,3,1]
noncomputable def a1822 := keep p1821 a1806
def r1823 : ShearTree.Region := {r1820 with hi := (1/512)}
def p1824 : List ℕ := [0,1,12,4,2,3,1,0,0,1,0,6,0,2,0,42,27,8]
noncomputable def a1825 := keep p1824 a1822
def r1828 : ShearTree.Region := {r1820 with lo := (1/512)}
def p1829 : List ℕ := [0,1,2,2,6,33,21,2,14,1,1,13,7,1,3,2,1,6]
noncomputable def a1830 := keep p1829 a1822
def r1836 : ShearTree.Region := {r1804 with south := ((5/2),(13/32))}
def r1837 : ShearTree.Region := {r1836 with east := ((3/2),(-5/32))}
def r1838 : ShearTree.Region := {r1837 with hi := (1/512)}
def p1839 : List ℕ := [0,1,12,4,2,3,0,1,0,0,0,0,2,0,6,0,0,1,1,0,0,42,27,8]
noncomputable def a1840 := keep p1839 a1806
def r1843 : ShearTree.Region := {r1837 with lo := (1/512)}
def p1844 : List ℕ := [0,1,2,2,6,12,4,0,2,7,3,6,21,2,14,1,1,12,0,7,1,3,2,1,6]
noncomputable def a1845 := keep p1844 a1806
def r1849 : ShearTree.Region := {r1836 with west := ((3/2),(-5/32))}
def p1850 : List ℕ := [28,4,0,2,7,3,1]
noncomputable def a1851 := keep p1850 a1806
def r1852 : ShearTree.Region := {r1849 with hi := (1/512)}
def p1853 : List ℕ := [0,1,12,4,2,3,1,0,0,1,0,6,0,2,0,42,27,8]
noncomputable def a1854 := keep p1853 a1851
def r1857 : ShearTree.Region := {r1849 with lo := (1/512)}
def p1858 : List ℕ := [0,1,2,2,6,33,21,2,14,1,1,13,7,1,3,2,1,6]
noncomputable def a1859 := keep p1858 a1851
def r1867 : ShearTree.Region := {r1801 with lo := (1/256)}
def p1868 : List ℕ := [2,3,0,0,2,1,5,4,8,3,0,3,0,1,3,8,6,3,5,0,1,3,1,22,1,0,2,3,10,1,6,2,1,1,0,6,0,1,4,1,0,2,6,0,3]
noncomputable def a1869 := keep p1868 a1803
def r1870 : ShearTree.Region := {r1867 with north := ((5/2),(13/32))}
def r1871 : ShearTree.Region := {r1870 with east := ((3/2),(-5/32))}
def p1872 : List ℕ := [63,10]
noncomputable def a1873 := keep p1872 a1869
def r1876 : ShearTree.Region := {r1870 with west := ((3/2),(-5/32))}
def p1877 : List ℕ := [44,2,3]
noncomputable def a1878 := keep p1877 a1869
def r1882 : ShearTree.Region := {r1867 with south := ((5/2),(13/32))}
def p1883 : List ℕ := [124]
noncomputable def a1884 := keep p1883 a1869
def r1885 : ShearTree.Region := {r1882 with east := ((3/2),(-5/32))}
def p1886 : List ℕ := [63,10]
noncomputable def a1887 := keep p1886 a1884
def r1890 : ShearTree.Region := {r1882 with west := ((3/2),(-5/32))}
def p1891 : List ℕ := [44,2,3]
noncomputable def a1892 := keep p1891 a1884
def r1903 : ShearTree.Region := {r1738 with south := ((5/2),(7/16))}
def r1904 : ShearTree.Region := {r1903 with east := ((3/2),(-3/16))}
def r1905 : ShearTree.Region := {r1904 with hi := (1/256)}
def p1906 : List ℕ := [2,3,1,4,10,13,0,3,1,0,4,0,0,6,6,1,2,0,0,3,2,2,5,28,19,17,10,7]
noncomputable def a1907 := keep p1906 a1740
def r1908 : ShearTree.Region := {r1905 with north := ((5/2),(15/32))}
def r1909 : ShearTree.Region := {r1908 with east := ((3/2),(-7/32))}
def r1910 : ShearTree.Region := {r1909 with hi := (1/512)}
def p1911 : List ℕ := [0,1,12,4,2,3,0,1,0,0,0,0,0,0,0,2,0,6,0,0,0,1,0,0,1,0,0,0,0,42,27,8]
noncomputable def a1912 := keep p1911 a1907
def r1915 : ShearTree.Region := {r1909 with lo := (1/512)}
def p1916 : List ℕ := [0,1,2,2,6,12,3,3,3,7,2,2,0,2,1,3,21,1,0,14,1,1,12,0,7,1,3,2,1,6]
noncomputable def a1917 := keep p1916 a1907
def r1921 : ShearTree.Region := {r1908 with west := ((3/2),(-7/32))}
def p1922 : List ℕ := [31,0,21]
noncomputable def a1923 := keep p1922 a1907
def r1924 : ShearTree.Region := {r1921 with hi := (1/512)}
def p1925 : List ℕ := [0,1,12,4,2,3,0,1,0,0,0,0,0,2,0,6,0,0,0,1,0,1,0,0,0,0,42,27,8]
noncomputable def a1926 := keep p1925 a1923
def r1929 : ShearTree.Region := {r1921 with lo := (1/512)}
def p1930 : List ℕ := [0,1,2,2,6,12,5,0,2,7,2,1,0,2,1,3,21,1,0,14,1,1,12,0,7,1,3,2,1,6]
noncomputable def a1931 := keep p1930 a1923
def r1937 : ShearTree.Region := {r1905 with south := ((5/2),(15/32))}
def r1938 : ShearTree.Region := {r1937 with east := ((3/2),(-7/32))}
def r1940 : ShearTree.Region := {r1937 with west := ((3/2),(-7/32))}
def p1941 : List ℕ := [31,0,21]
noncomputable def a1942 := keep p1941 a1907
def r1943 : ShearTree.Region := {r1940 with hi := (1/512)}
def p1944 : List ℕ := [0,1,12,4,2,3,0,1,0,0,0,0,0,2,0,6,0,0,0,1,0,1,0,0,0,0,42,27,8]
noncomputable def a1945 := keep p1944 a1942
def r1948 : ShearTree.Region := {r1940 with lo := (1/512)}
def p1949 : List ℕ := [0,1,2,2,6,12,5,0,2,7,2,1,0,2,1,3,21,1,0,14,1,1,12,0,7,1,3,2,1,6]
noncomputable def a1950 := keep p1949 a1942
def r1958 : ShearTree.Region := {r1904 with lo := (1/256)}
def p1959 : List ℕ := [2,3,0,0,2,1,5,13,3,0,0,3,2,3,2,6,6,9,0,1,3,1,1,9,0,9,1,0,2,3,10,1,6,2,1,1,0,6,0,1,4,1,0,1,0,6,0,3]
noncomputable def a1960 := keep p1959 a1740
def r1964 : ShearTree.Region := {r1903 with west := ((3/2),(-3/16))}
def p1965 : List ℕ := [38]
noncomputable def a1966 := keep p1965 a1740
def r1967 : ShearTree.Region := {r1964 with hi := (1/256)}
def p1968 : List ℕ := [2,3,1,4,10,11,0,0,2,0,1,0,4,0,0,6,4,1,0,0,0,1,0,0,2,0,1,0,2,5,28,19,17,10,7]
noncomputable def a1969 := keep p1968 a1966
def r1970 : ShearTree.Region := {r1967 with north := ((5/2),(15/32))}
def r1971 : ShearTree.Region := {r1970 with east := ((3/2),(-5/32))}
def r1972 : ShearTree.Region := {r1971 with hi := (1/512)}
def p1973 : List ℕ := [0,1,12,4,2,3,0,1,0,0,0,0,2,0,6,0,0,1,1,0,0,42,27,8]
noncomputable def a1974 := keep p1973 a1969
def r1977 : ShearTree.Region := {r1971 with lo := (1/512)}
def p1978 : List ℕ := [0,1,2,2,6,12,4,0,2,7,3,6,21,2,14,1,1,12,0,7,1,3,2,1,6]
noncomputable def a1979 := keep p1978 a1969
def r1983 : ShearTree.Region := {r1970 with west := ((3/2),(-5/32))}
def p1984 : List ℕ := [28,4,0,2,7,3,1]
noncomputable def a1985 := keep p1984 a1969
def r1986 : ShearTree.Region := {r1983 with hi := (1/512)}
def p1987 : List ℕ := [0,1,12,4,2,3,1,0,0,1,0,6,0,2,0,42,27,8]
noncomputable def a1988 := keep p1987 a1985
def r1991 : ShearTree.Region := {r1983 with lo := (1/512)}
def p1992 : List ℕ := [0,1,2,2,6,33,21,2,14,1,1,13,7,1,3,2,1,6]
noncomputable def a1993 := keep p1992 a1985
def r1999 : ShearTree.Region := {r1967 with south := ((5/2),(15/32))}
def r2000 : ShearTree.Region := {r1999 with east := ((3/2),(-5/32))}
def r2001 : ShearTree.Region := {r2000 with hi := (1/512)}
def p2002 : List ℕ := [0,1,12,4,2,3,0,1,0,0,0,0,2,0,6,0,0,1,1,0,0,42,27,8]
noncomputable def a2003 := keep p2002 a1969
def r2006 : ShearTree.Region := {r2000 with lo := (1/512)}
def p2007 : List ℕ := [0,1,2,2,6,12,4,0,2,7,3,6,21,2,14,1,1,12,0,7,1,3,2,1,6]
noncomputable def a2008 := keep p2007 a1969
def r2012 : ShearTree.Region := {r1999 with west := ((3/2),(-5/32))}
def p2013 : List ℕ := [28,4,0,2,7,3,1]
noncomputable def a2014 := keep p2013 a1969
def r2015 : ShearTree.Region := {r2012 with hi := (1/512)}
def p2016 : List ℕ := [0,1,12,4,2,3,1,0,0,1,0,6,0,2,0,42,27,8]
noncomputable def a2017 := keep p2016 a2014
def r2020 : ShearTree.Region := {r2012 with lo := (1/512)}
def p2021 : List ℕ := [0,1,2,2,6,33,21,2,14,1,1,13,7,1,3,2,1,6]
noncomputable def a2022 := keep p2021 a2014
def r2030 : ShearTree.Region := {r1964 with lo := (1/256)}
def p2031 : List ℕ := [2,3,0,0,2,1,5,4,8,3,0,3,0,1,3,2,6,6,3,5,0,1,3,1,22,1,0,2,3,10,1,6,2,1,1,0,6,0,1,4,1,0,1,0,6,0,3]
noncomputable def a2032 := keep p2031 a1966
def r2033 : ShearTree.Region := {r2030 with north := ((5/2),(15/32))}
def r2034 : ShearTree.Region := {r2033 with east := ((3/2),(-5/32))}
def p2035 : List ℕ := [63,10]
noncomputable def a2036 := keep p2035 a2032
def r2039 : ShearTree.Region := {r2033 with west := ((3/2),(-5/32))}
def p2040 : List ℕ := [44,2,3]
noncomputable def a2041 := keep p2040 a2032
def r2042 : ShearTree.Region := {r2039 with hi := (3/512)}
def p2043 : List ℕ := [0,1,24,3,0,2,11,0,0,1,3,6,32,19]
noncomputable def a2044 := keep p2043 a2041
def r2047 : ShearTree.Region := {r2039 with lo := (3/512)}
def p2048 : List ℕ := [0,1,5,5,17,2,24,8,0,0,6,13,2,0,2,8,4,0,0,13]
noncomputable def a2049 := keep p2048 a2041
def r2055 : ShearTree.Region := {r2030 with south := ((5/2),(15/32))}
def p2056 : List ℕ := [2,95,19]
noncomputable def a2057 := keep p2056 a2032
def r2067 : ShearTree.Region := {r1737 with lo := (1/128)}
def p2068 : List ℕ := [7,3,2,7,11,0,0,0,4,0,0,1,0,0,4,0,1,0,5,4,21,11,0,7,1,0,1,5,0,0,6,2,0,1,0,1,0,0,8,0,3,0,1,1,6,0,1,1,0,0,4,0,0,0,0,0,5,1,0,1,9,3,2,0,1]
noncomputable def a2069 := keep p2068 a1397
def r2070 : ShearTree.Region := {r2067 with north := ((5/2),(7/16))}
def p2071 : List ℕ := [48]
noncomputable def a2072 := keep p2071 a2069
def r2073 : ShearTree.Region := {r2070 with east := ((3/2),(-3/16))}
def p2074 : List ℕ := [1,11,0,69,1,14]
noncomputable def a2075 := keep p2074 a2072
def r2076 : ShearTree.Region := {r2073 with hi := (3/256)}
def p2077 : List ℕ := [1,3,0,3,3,12,3,6,5,6,14,5,0,1,2,1,0,19,13,7,7,1,5,1,0,1]
noncomputable def a2078 := keep p2077 a2075
def r2081 : ShearTree.Region := {r2073 with lo := (3/256)}
def p2082 : List ℕ := [1,3,2,5,12,3,6,5,6,17,2,0,23,14,2,7,6,0,0,0,7,0,1]
noncomputable def a2083 := keep p2082 a2075
def r2088 : ShearTree.Region := {r2070 with west := ((3/2),(-3/16))}
def p2089 : List ℕ := [30,3,6,27,5,0,1,6]
noncomputable def a2090 := keep p2089 a2072
def r2091 : ShearTree.Region := {r2088 with hi := (3/256)}
def p2092 : List ℕ := [2,3,0,3,2,2,15,3,6,6,6,0,3,3,1,4,1,1,20,13,7,7,1,5,1,0,1]
noncomputable def a2093 := keep p2092 a2090
def r2096 : ShearTree.Region := {r2088 with lo := (3/256)}
def p2097 : List ℕ := [1,0,3,2,3,0,2,15,3,2,3,6,6,0,3,4,8,0,14,1,17,7,6,0,0,0,7,0,1]
noncomputable def a2098 := keep p2097 a2090
def r2105 : ShearTree.Region := {r2067 with south := ((5/2),(7/16))}
def p2106 : List ℕ := [2,14,104,17,8,1]
noncomputable def a2107 := keep p2106 a2069
def r2108 : ShearTree.Region := {r2105 with east := ((3/2),(-3/16))}
def p2109 : List ℕ := [1,10,0,69,1,14]
noncomputable def a2110 := keep p2109 a2107
def r2111 : ShearTree.Region := {r2108 with hi := (3/256)}
def p2112 : List ℕ := [4,0,3,15,3,6,5,0,6,14,5,0,1,2,1,0,19,6,13,6,0,6,1]
noncomputable def a2113 := keep p2112 a2110
def r2116 : ShearTree.Region := {r2108 with lo := (3/256)}
def p2117 : List ℕ := [1,2,0,1,1,15,3,6,5,0,24,2,0,7,15,3,6,3,9,6,0,0,5,1]
noncomputable def a2118 := keep p2117 a2110
def r2123 : ShearTree.Region := {r2105 with west := ((3/2),(-3/16))}
def p2124 : List ℕ := [28,3,6,28,5,0,1,6]
noncomputable def a2125 := keep p2124 a2107
def r2133 : ShearTree.Region := {r1736 with west := ((3/2),(-1/8))}
def p2134 : List ℕ := [34,0,0,0,6,1,0,0,0,3,2,0,24,7,0,1,6,2,3]
noncomputable def a2135 := keep p2134 a1397
def r2136 : ShearTree.Region := {r2133 with hi := (1/128)}
def p2137 : List ℕ := [17,7,13,0,3,2,4,2,0,13,8,2,0,3,2,25,6,37,2,12,3,8,0,0]
noncomputable def a2138 := keep p2137 a2135
def r2139 : ShearTree.Region := {r2136 with north := ((5/2),(7/16))}
def p2140 : List ℕ := [47]
noncomputable def a2141 := keep p2140 a2138
def r2142 : ShearTree.Region := {r2139 with east := ((3/2),(-1/16))}
def r2143 : ShearTree.Region := {r2142 with hi := (1/256)}
def p2144 : List ℕ := [2,3,1,4,18,2,0,1,0,0,0,0,2,0,0,5,1,2,1,0,0,0,0,0,0,1,0,1,0,7,28,19,17,10,7]
noncomputable def a2145 := keep p2144 a2141
def r2146 : ShearTree.Region := {r2143 with north := ((5/2),(13/32))}
def r2147 : ShearTree.Region := {r2146 with east := ((3/2),(-3/32))}
def r2148 : ShearTree.Region := {r2147 with hi := (1/512)}
def p2149 : List ℕ := [0,1,12,4,2,3,1,0,1,6,0,2,0,42,27,8]
noncomputable def a2150 := keep p2149 a2145
def r2153 : ShearTree.Region := {r2147 with lo := (1/512)}
def p2154 : List ℕ := [0,1,5,6,31,21,2,14,3,21,1,3,2,1,6]
noncomputable def a2155 := keep p2154 a2145
def r2159 : ShearTree.Region := {r2146 with west := ((3/2),(-3/32))}
def p2160 : List ℕ := [20,6,1,10,2,0]
noncomputable def a2161 := keep p2160 a2145
def r2165 : ShearTree.Region := {r2143 with south := ((5/2),(13/32))}
def r2166 : ShearTree.Region := {r2165 with east := ((3/2),(-3/32))}
def r2167 : ShearTree.Region := {r2166 with hi := (1/512)}
def p2168 : List ℕ := [0,1,12,4,2,3,1,0,1,6,0,2,0,42,27,8]
noncomputable def a2169 := keep p2168 a2145
def r2172 : ShearTree.Region := {r2166 with lo := (1/512)}
def p2173 : List ℕ := [0,1,5,6,31,21,2,14,3,21,1,3,2,1,6]
noncomputable def a2174 := keep p2173 a2145
def r2178 : ShearTree.Region := {r2165 with west := ((3/2),(-3/32))}
def p2179 : List ℕ := [20,6,1,10,2,0]
noncomputable def a2180 := keep p2179 a2145
def r2186 : ShearTree.Region := {r2142 with lo := (1/256)}
def p2187 : List ℕ := [2,3,0,0,2,1,5,12,3,3,1,2,7,1,2,3,0,5,1,4,22,1,0,2,3,10,1,6,2,3,0,6,0,1,4,1,0,2,6,0,3]
noncomputable def a2188 := keep p2187 a2141
def r2189 : ShearTree.Region := {r2186 with north := ((5/2),(13/32))}
def r2190 : ShearTree.Region := {r2189 with east := ((3/2),(-3/32))}
def p2191 : List ℕ := [105]
noncomputable def a2192 := keep p2191 a2188
def r2193 : ShearTree.Region := {r2190 with hi := (3/512)}
def p2194 : List ℕ := [0,1,24,2,0,13,0,0,1,3,6,32,19,5]
noncomputable def a2195 := keep p2194 a2192
def r2198 : ShearTree.Region := {r2190 with lo := (3/512)}
def p2199 : List ℕ := [2,11,30,4,2,13,1,20,2,0,2,8,4,0,0,5,8]
noncomputable def a2200 := keep p2199 a2192
def r2205 : ShearTree.Region := {r2189 with west := ((3/2),(-3/32))}
def p2206 : List ℕ := [27,17,0,2,3]
noncomputable def a2207 := keep p2206 a2188
def r2211 : ShearTree.Region := {r2186 with south := ((5/2),(13/32))}
def p2212 : List ℕ := [120]
noncomputable def a2213 := keep p2212 a2188
def r2214 : ShearTree.Region := {r2211 with east := ((3/2),(-3/32))}
def r2215 : ShearTree.Region := {r2214 with hi := (3/512)}
def p2216 : List ℕ := [0,1,24,2,0,13,0,0,1,3,6,32,11,8]
noncomputable def a2217 := keep p2216 a2213
def r2220 : ShearTree.Region := {r2214 with lo := (3/512)}
def p2221 : List ℕ := [0,1,11,30,4,2,13,1,20,2,0,2,7,1,4,0,0,13]
noncomputable def a2222 := keep p2221 a2213
def r2226 : ShearTree.Region := {r2211 with west := ((3/2),(-3/32))}
def p2227 : List ℕ := [27,17,0,2,3]
noncomputable def a2228 := keep p2227 a2213
def r2236 : ShearTree.Region := {r2139 with west := ((3/2),(-1/16))}
def p2237 : List ℕ := [32,2,0,2,0,0,0,2,9,2,1,0,0,0,2,2,1]
noncomputable def a2238 := keep p2237 a2141
def r2239 : ShearTree.Region := {r2236 with hi := (1/256)}
def p2240 : List ℕ := [2,3,1,4,10,6,1,0,0,2,0,5,1,0,1,0,1,0,0,0,6,28,19,17,10,7]
noncomputable def a2241 := keep p2240 a2238
def r2244 : ShearTree.Region := {r2236 with lo := (1/256)}
def p2245 : List ℕ := [2,3,0,0,2,1,5,25,9,3,22,1,0,2,3,10,1,6,2,3,0,6,0,1,4,1,0,2,6,0,3]
noncomputable def a2246 := keep p2245 a2238
def r2253 : ShearTree.Region := {r2136 with south := ((5/2),(7/16))}
def r2254 : ShearTree.Region := {r2253 with east := ((3/2),(-1/16))}
def r2255 : ShearTree.Region := {r2254 with hi := (1/256)}
def p2256 : List ℕ := [2,3,1,4,18,2,0,1,0,0,0,0,2,0,0,0,5,1,2,1,0,0,0,0,0,0,1,0,1,0,7,28,19,17,10,7]
noncomputable def a2257 := keep p2256 a2138
def r2258 : ShearTree.Region := {r2255 with north := ((5/2),(15/32))}
def r2259 : ShearTree.Region := {r2258 with east := ((3/2),(-3/32))}
def r2260 : ShearTree.Region := {r2259 with hi := (1/512)}
def p2261 : List ℕ := [0,1,12,4,2,3,1,0,1,6,0,2,0,42,27,8]
noncomputable def a2262 := keep p2261 a2257
def r2265 : ShearTree.Region := {r2259 with lo := (1/512)}
def p2266 : List ℕ := [0,1,5,6,31,21,2,14,3,21,1,3,2,1,6]
noncomputable def a2267 := keep p2266 a2257
def r2271 : ShearTree.Region := {r2258 with west := ((3/2),(-3/32))}
def p2272 : List ℕ := [20,6,1,10,2,0]
noncomputable def a2273 := keep p2272 a2257
def r2277 : ShearTree.Region := {r2255 with south := ((5/2),(15/32))}
def r2278 : ShearTree.Region := {r2277 with east := ((3/2),(-3/32))}
def r2279 : ShearTree.Region := {r2278 with hi := (1/512)}
def p2280 : List ℕ := [0,1,12,4,2,3,1,0,1,6,0,2,0,42,27,8]
noncomputable def a2281 := keep p2280 a2257
def r2284 : ShearTree.Region := {r2278 with lo := (1/512)}
def p2285 : List ℕ := [0,1,5,6,31,21,2,14,3,21,1,3,2,1,6]
noncomputable def a2286 := keep p2285 a2257
def r2290 : ShearTree.Region := {r2277 with west := ((3/2),(-3/32))}
def p2291 : List ℕ := [20,6,1,10,2,0]
noncomputable def a2292 := keep p2291 a2257
def r2298 : ShearTree.Region := {r2254 with lo := (1/256)}
def p2299 : List ℕ := [2,3,0,0,2,1,5,12,3,3,1,2,1,6,1,2,3,0,5,1,0,3,22,1,0,2,3,10,1,6,2,3,0,6,0,1,4,1,0,1,0,6,0,3]
noncomputable def a2300 := keep p2299 a2138
def r2301 : ShearTree.Region := {r2298 with north := ((5/2),(15/32))}
def r2302 : ShearTree.Region := {r2301 with east := ((3/2),(-3/32))}
def r2303 : ShearTree.Region := {r2302 with hi := (3/512)}
def p2304 : List ℕ := [0,1,24,2,0,13,0,0,1,9,32,11,8]
noncomputable def a2305 := keep p2304 a2300
def r2308 : ShearTree.Region := {r2302 with lo := (3/512)}
def p2309 : List ℕ := [0,1,11,30,4,15,1,20,2,0,2,7,1,4,0,0,13]
noncomputable def a2310 := keep p2309 a2300
def r2314 : ShearTree.Region := {r2301 with west := ((3/2),(-3/32))}
def p2315 : List ℕ := [27,17,0,2]
noncomputable def a2316 := keep p2315 a2300
def r2320 : ShearTree.Region := {r2298 with south := ((5/2),(15/32))}
def p2321 : List ℕ := [2,89,20]
noncomputable def a2322 := keep p2321 a2300
def r2328 : ShearTree.Region := {r2253 with west := ((3/2),(-1/16))}
def p2329 : List ℕ := [32,2,0,2,0,0,0,2,10,2,1,0,0,0,2,2,1]
noncomputable def a2330 := keep p2329 a2138
def r2331 : ShearTree.Region := {r2328 with hi := (1/256)}
def p2332 : List ℕ := [2,3,1,4,10,6,1,0,0,2,0,0,5,1,0,1,0,1,0,0,0,6,28,19,17,10,7]
noncomputable def a2333 := keep p2332 a2330
def r2336 : ShearTree.Region := {r2328 with lo := (1/256)}
def p2337 : List ℕ := [2,3,0,0,2,1,5,19,6,9,3,22,1,0,2,3,10,1,6,2,3,0,6,0,1,4,1,0,1,0,6,0,3]
noncomputable def a2338 := keep p2337 a2330
def r2346 : ShearTree.Region := {r2133 with lo := (1/128)}
def p2347 : List ℕ := [7,3,10,2,8,3,0,0,3,0,1,3,4,8,2,1,3,3,2,0,2,1,2,1,10,1,9,0,1,0,2,0,9,4,1,1,7,1,1,0,0,5,0,0,0,0,5,1,0,1,9,3,2,0]
noncomputable def a2348 := keep p2347 a2135
def r2349 : ShearTree.Region := {r2346 with north := ((5/2),(7/16))}
def p2350 : List ℕ := [43,42]
noncomputable def a2351 := keep p2350 a2348
def r2352 : ShearTree.Region := {r2349 with east := ((3/2),(-1/16))}
def p2353 : List ℕ := [102,15,22]
noncomputable def a2354 := keep p2353 a2351
def r2355 : ShearTree.Region := {r2352 with hi := (3/256)}
def p2356 : List ℕ := [2,3,0,3,3,2,23,6,6,3,1,30,14,8,7,1,5,1,0,1]
noncomputable def a2357 := keep p2356 a2354
def r2360 : ShearTree.Region := {r2352 with lo := (3/256)}
def p2361 : List ℕ := [2,3,5,5,19,3,6,6,12,8,10,8,9,1,6,6,0,0,0,7,0,1]
noncomputable def a2362 := keep p2361 a2354
def r2367 : ShearTree.Region := {r2349 with west := ((3/2),(-1/16))}
def p2368 : List ℕ := [32,4,0,1,13,1,3]
noncomputable def a2369 := keep p2368 a2351
def r2370 : ShearTree.Region := {r2367 with hi := (3/256)}
def p2371 : List ℕ := [2,3,0,3,3,2,19,6,9,30,15,8,0,7,1,5,1,0]
noncomputable def a2372 := keep p2371 a2369
def r2375 : ShearTree.Region := {r2367 with lo := (3/256)}
def p2376 : List ℕ := [2,3,11,19,6,49,6,1,7,7,0,0,7,0,1,0]
noncomputable def a2377 := keep p2376 a2369
def r2384 : ShearTree.Region := {r2346 with south := ((5/2),(7/16))}
def p2385 : List ℕ := [2,15,92,19,8]
noncomputable def a2386 := keep p2385 a2348
def r2387 : ShearTree.Region := {r2384 with east := ((3/2),(-1/16))}
def p2388 : List ℕ := [84,17,14,19,0]
noncomputable def a2389 := keep p2388 a2386
def r2390 : ShearTree.Region := {r2387 with hi := (3/256)}
def p2391 : List ℕ := [5,0,3,3,25,0,6,6,3,1,30,7,14,6,0,6,1]
noncomputable def a2392 := keep p2391 a2389
def r2395 : ShearTree.Region := {r2387 with lo := (3/256)}
def p2396 : List ℕ := [5,0,3,0,24,3,0,13,12,8,10,3,4,2,7,6,6,0,0,5,1]
noncomputable def a2397 := keep p2396 a2389
def r2402 : ShearTree.Region := {r2384 with west := ((3/2),(-1/16))}
def p2403 : List ℕ := [30,4,0,1,14,1,3]
noncomputable def a2404 := keep p2403 a2386
def r2416 : ShearTree.Region := {r1392 with lo := (1/64)}
def p2417 : List ℕ := [8,3,10,14,1,0,6,4,0,1,1,0,1,5,0,1,0,6,1,3,4,3,10,7,1,5,8,2,11,10,1,6,2,2,0,0,1,0,8,0,3,0,1,1,0,7,0,1,1,0,0,6,0,1,0,5,1,0,4,6,8,2]
noncomputable def a2418 := keep p2417 a1394
def r2419 : ShearTree.Region := {r2416 with north := ((5/2),(3/8))}
def p2420 : List ℕ := [10,56,1,2]
noncomputable def a2421 := keep p2420 a2418
def r2422 : ShearTree.Region := {r2419 with east := ((3/2),(-1/8))}
def p2423 : List ℕ := [1,10,1,94,1,1,0,1,5,7,2,15,8,7,11]
noncomputable def a2424 := keep p2423 a2421
def r2425 : ShearTree.Region := {r2422 with hi := (3/128)}
def p2426 : List ℕ := [6,14,9,0,1,3,1,10,7,0,0,0,6,11,4,3,9,0,1,17,14,10,18,3,1]
noncomputable def a2427 := keep p2426 a2424
def r2428 : ShearTree.Region := {r2425 with north := ((5/2),(5/16))}
def r2429 : ShearTree.Region := {r2428 with east := ((3/2),(-3/16))}
def p2430 : List ℕ := [91,34]
noncomputable def a2431 := keep p2430 a2427
def r2434 : ShearTree.Region := {r2428 with west := ((3/2),(-3/16))}
def p2435 : List ℕ := [34,0,6,0,1,1,29,0,8]
noncomputable def a2436 := keep p2435 a2427
def r2440 : ShearTree.Region := {r2425 with south := ((5/2),(5/16))}
def p2441 : List ℕ := [134]
noncomputable def a2442 := keep p2441 a2427
def r2443 : ShearTree.Region := {r2440 with east := ((3/2),(-3/16))}
def p2444 : List ℕ := [91,34]
noncomputable def a2445 := keep p2444 a2442
def r2446 : ShearTree.Region := {r2443 with hi := (5/256)}
def p2447 : List ℕ := [1,9,1,0,3,0,14,0,6,0,1,1,29,0,39,6,4,11,0,1]
noncomputable def a2448 := keep p2447 a2445
def r2451 : ShearTree.Region := {r2443 with lo := (5/256)}
def p2452 : List ℕ := [13,0,0,18,8,1,1,29,0,28,9,0,0,4,0,4]
noncomputable def a2453 := keep p2452 a2445
def r2458 : ShearTree.Region := {r2440 with west := ((3/2),(-3/16))}
def p2459 : List ℕ := [34,0,6,0,1,1,29,0,8]
noncomputable def a2460 := keep p2459 a2442
def r2461 : ShearTree.Region := {r2458 with hi := (5/256)}
def p2462 : List ℕ := [1,12,3,0,9,5,16,5,4,46,6,0,16,0,1]
noncomputable def a2463 := keep p2462 a2460
def r2466 : ShearTree.Region := {r2458 with lo := (5/256)}
def p2467 : List ℕ := [14,14,22,5,4,35,10,0,4,1]
noncomputable def a2468 := keep p2467 a2460
def r2477 : ShearTree.Region := {r2422 with lo := (3/128)}
def p2478 : List ℕ := [6,24,0,1,3,12,3,4,0,0,6,16,3,2,27,6,10,1,4,0,18,3]
noncomputable def a2479 := keep p2478 a2424
def r2480 : ShearTree.Region := {r2477 with north := ((5/2),(5/16))}
def p2481 : List ℕ := [35]
noncomputable def a2482 := keep p2481 a2479
def r2483 : ShearTree.Region := {r2480 with east := ((3/2),(-3/16))}
def p2484 : List ℕ := [10,2,1,79,18,0,15,1]
noncomputable def a2485 := keep p2484 a2482
def r2488 : ShearTree.Region := {r2480 with west := ((3/2),(-3/16))}
def p2489 : List ℕ := [20,14,7,0,1,4,17,1,7,5,5]
noncomputable def a2490 := keep p2489 a2482
def r2495 : ShearTree.Region := {r2477 with south := ((5/2),(5/16))}
def p2496 : List ℕ := [14,71,6,26,29]
noncomputable def a2497 := keep p2496 a2479
def r2498 : ShearTree.Region := {r2495 with east := ((3/2),(-3/16))}
def p2499 : List ℕ := [10,2,0,78,18,0,14,1]
noncomputable def a2500 := keep p2499 a2497
def r2503 : ShearTree.Region := {r2495 with west := ((3/2),(-3/16))}
def p2504 : List ℕ := [19,15,7,0,1,4,17,1,7,10]
noncomputable def a2505 := keep p2504 a2497
def r2514 : ShearTree.Region := {r2419 with west := ((3/2),(-1/8))}
def p2515 : List ℕ := [24,9,0,0,0,3,2,0,6,0,0,1,1,3,17,3,1,2,3,2,0,5,6]
noncomputable def a2516 := keep p2515 a2421
def r2517 : ShearTree.Region := {r2514 with hi := (3/128)}
def p2518 : List ℕ := [7,14,0,13,1,0,8,0,0,6,1,2,1,12,3,1,23,15,12,20,3,1]
noncomputable def a2519 := keep p2518 a2516
def r2520 : ShearTree.Region := {r2517 with north := ((5/2),(5/16))}
def r2522 : ShearTree.Region := {r2517 with south := ((5/2),(5/16))}
def p2523 : List ℕ := [128]
noncomputable def a2524 := keep p2523 a2519
def r2525 : ShearTree.Region := {r2522 with east := ((3/2),(-1/16))}
def p2526 : List ℕ := [11,62,0,1,5,9,23,6]
noncomputable def a2527 := keep p2526 a2524
def r2530 : ShearTree.Region := {r2522 with west := ((3/2),(-1/16))}
def p2531 : List ℕ := [21,12,4,1,13,0,2,1,4,3]
noncomputable def a2532 := keep p2531 a2524
def r2539 : ShearTree.Region := {r2514 with lo := (3/128)}
def p2540 : List ℕ := [7,4,27,8,0,0,6,1,2,44,1,19,4,0,0,5,11,2,3]
noncomputable def a2541 := keep p2540 a2516
def r2542 : ShearTree.Region := {r2539 with north := ((5/2),(5/16))}
def p2543 : List ℕ := [35]
noncomputable def a2544 := keep p2543 a2541
def r2545 : ShearTree.Region := {r2542 with east := ((3/2),(-1/16))}
def p2546 : List ℕ := [12,64,0,1,0,1,5,7,6,9,1]
noncomputable def a2547 := keep p2546 a2544
def r2550 : ShearTree.Region := {r2542 with west := ((3/2),(-1/16))}
def p2551 : List ℕ := [22,8,4,4,13,2,3,5,3,1,1]
noncomputable def a2552 := keep p2551 a2544
def r2557 : ShearTree.Region := {r2539 with south := ((5/2),(5/16))}
def p2558 : List ℕ := [16,39,23,32,31]
noncomputable def a2559 := keep p2558 a2541
def r2560 : ShearTree.Region := {r2557 with east := ((3/2),(-1/16))}
def p2561 : List ℕ := [77,0,0,1,5,7,6,8,1]
noncomputable def a2562 := keep p2561 a2559
def r2565 : ShearTree.Region := {r2557 with west := ((3/2),(-1/16))}
def p2566 : List ℕ := [21,8,5,4,15,3,5,3,1,1]
noncomputable def a2567 := keep p2566 a2559
def r2578 : ShearTree.Region := {r2416 with south := ((5/2),(3/8))}
def p2579 : List ℕ := [7,127,28,20,3]
noncomputable def a2580 := keep p2579 a2418
def r2581 : ShearTree.Region := {r2578 with east := ((3/2),(-1/8))}
def p2582 : List ℕ := [1,7,2,1,99,1,0,1,5,7,1,15,8,0,5,11]
noncomputable def a2583 := keep p2582 a2580
def r2584 : ShearTree.Region := {r2581 with hi := (3/128)}
def p2585 : List ℕ := [14,5,9,0,1,3,12,7,3,1,2,15,4,3,9,0,1,2,29,10,6,13]
noncomputable def a2586 := keep p2585 a2583
def r2587 : ShearTree.Region := {r2584 with north := ((5/2),(7/16))}
def p2588 : List ℕ := [33,18,0]
noncomputable def a2589 := keep p2588 a2586
def r2590 : ShearTree.Region := {r2587 with east := ((3/2),(-3/16))}
def p2591 : List ℕ := [92,33]
noncomputable def a2592 := keep p2591 a2589
def r2593 : ShearTree.Region := {r2590 with hi := (5/256)}
def p2594 : List ℕ := [1,3,5,1,3,0,14,0,6,0,1,1,3,6,20,0,39,3,1,3,1,1,6,0,0,1]
noncomputable def a2595 := keep p2594 a2592
def r2598 : ShearTree.Region := {r2590 with lo := (5/256)}
def p2599 : List ℕ := [1,3,7,0,18,8,1,1,3,6,20,0,28,9,0,0,2,1,3,1,1,7,0,1]
noncomputable def a2600 := keep p2599 a2592
def r2605 : ShearTree.Region := {r2587 with west := ((3/2),(-3/16))}
def p2606 : List ℕ := [33,0,6,0,1,1,31,0,8]
noncomputable def a2607 := keep p2606 a2589
def r2608 : ShearTree.Region := {r2605 with hi := (5/256)}
def p2609 : List ℕ := [1,3,11,0,9,5,9,6,1,5,4,10,35,3,1,0,5,1,6,0,0,1]
noncomputable def a2610 := keep p2609 a2607
def r2613 : ShearTree.Region := {r2605 with lo := (5/256)}
def p2614 : List ℕ := [1,3,22,15,6,1,5,4,35,10,0,2,2,5,1,7,0,1]
noncomputable def a2615 := keep p2614 a2607
def r2622 : ShearTree.Region := {r2584 with south := ((5/2),(7/16))}
def p2623 : List ℕ := [1,3,75,41,22,0,1]
noncomputable def a2624 := keep p2623 a2586
def r2625 : ShearTree.Region := {r2622 with east := ((3/2),(-3/16))}
def p2626 : List ℕ := [92,30,1]
noncomputable def a2627 := keep p2626 a2624
def r2628 : ShearTree.Region := {r2625 with hi := (5/256)}
def p2629 : List ℕ := [1,2,2,3,3,0,14,0,0,6,0,1,1,4,0,27,26,6,9,3,1,0,0,4,1]
noncomputable def a2630 := keep p2629 a2627
def r2633 : ShearTree.Region := {r2625 with lo := (5/256)}
def p2634 : List ℕ := [1,1,0,2,3,0,19,8,1,1,5,27,9,16,1,4,4,0,3,3,1,0,0,4,1]
noncomputable def a2635 := keep p2634 a2627
def r2640 : ShearTree.Region := {r2622 with west := ((3/2),(-3/16))}
def p2641 : List ℕ := [32,0,6,0,1,1,33,8]
noncomputable def a2642 := keep p2641 a2624
def r2643 : ShearTree.Region := {r2640 with hi := (5/256)}
def p2644 : List ℕ := [1,2,2,7,0,9,4,1,10,0,8,5,4,10,22,6,8,1,0,5,0,0,4,1]
noncomputable def a2645 := keep p2644 a2642
def r2648 : ShearTree.Region := {r2640 with lo := (5/256)}
def p2649 : List ℕ := [1,1,0,2,18,17,0,8,5,4,15,17,1,4,5,2,2,5,0,0,4,1]
noncomputable def a2650 := keep p2649 a2642
def r2659 : ShearTree.Region := {r2581 with lo := (3/128)}
def p2660 : List ℕ := [4,9,15,0,1,3,12,3,9,23,3,2,6,7,19,7,2,1,12,13]
noncomputable def a2661 := keep p2660 a2583
def r2662 : ShearTree.Region := {r2659 with north := ((5/2),(7/16))}
def p2663 : List ℕ := [54,3,36]
noncomputable def a2664 := keep p2663 a2661
def r2665 : ShearTree.Region := {r2662 with east := ((3/2),(-3/16))}
def p2666 : List ℕ := [9,2,0,82,18,0,8,5,1]
noncomputable def a2667 := keep p2666 a2664
def r2668 : ShearTree.Region := {r2665 with hi := (7/256)}
def p2669 : List ℕ := [1,2,10,15,8,1,4,0,0,0,28,36,3,0,0,3,9,0,1]
noncomputable def a2670 := keep p2669 a2667
def r2673 : ShearTree.Region := {r2665 with lo := (7/256)}
def p2674 : List ℕ := [1,2,0,25,8,1,5,1,28,10,24,0,3,0,0,3,2,0,0,4,0,1]
noncomputable def a2675 := keep p2674 a2667
def r2680 : ShearTree.Region := {r2662 with west := ((3/2),(-3/16))}
def p2681 : List ℕ := [18,15,7,0,1,4,21,1,7,10]
noncomputable def a2682 := keep p2681 a2664
def r2683 : ShearTree.Region := {r2680 with hi := (7/256)}
def p2684 : List ℕ := [1,2,28,11,0,0,8,5,49,2,2,0,5,9,0,1]
noncomputable def a2685 := keep p2684 a2682
def r2688 : ShearTree.Region := {r2680 with lo := (7/256)}
def p2689 : List ℕ := [1,2,40,1,8,5,42,0,4,0,2,2,0,1,3,9,0,1]
noncomputable def a2690 := keep p2689 a2682
def r2697 : ShearTree.Region := {r2659 with south := ((5/2),(7/16))}
def p2698 : List ℕ := [1,2,119,0,2,2,0,5,9,0,1]
noncomputable def a2699 := keep p2698 a2661
def r2700 : ShearTree.Region := {r2697 with east := ((3/2),(-3/16))}
def p2701 : List ℕ := [7,2,0,81,3,18,0,9,1]
noncomputable def a2702 := keep p2701 a2699
def r2705 : ShearTree.Region := {r2697 with west := ((3/2),(-3/16))}
def p2706 : List ℕ := [16,15,7,0,1,4,23,1,7,11]
noncomputable def a2707 := keep p2706 a2699
def r2708 : ShearTree.Region := {r2705 with hi := (7/256)}
def p2709 : List ℕ := [1,1,2,24,14,3,5,5,21,17,5,7,4,0,4,1]
noncomputable def a2710 := keep p2709 a2707
def r2713 : ShearTree.Region := {r2705 with lo := (7/256)}
def p2714 : List ℕ := [1,1,2,39,3,5,5,21,17,3,0,0,7,0,3,0,4,1]
noncomputable def a2715 := keep p2714 a2707
def r2726 : ShearTree.Region := {r2578 with west := ((3/2),(-1/8))}
def p2727 : List ℕ := [24,9,0,0,0,3,2,0,6,0,0,1,1,3,20,3,1,2,3,2,0,5,6]
noncomputable def a2728 := keep p2727 a2580
def r2729 : ShearTree.Region := {r2726 with hi := (3/128)}
def p2730 : List ℕ := [9,8,3,0,15,0,11,1,2,5,2,1,12,3,1,38,11,1,7,14]
noncomputable def a2731 := keep p2730 a2728
def r2732 : ShearTree.Region := {r2729 with north := ((5/2),(7/16))}
def p2733 : List ℕ := [33,10,0]
noncomputable def a2734 := keep p2733 a2731
def r2735 : ShearTree.Region := {r2732 with east := ((3/2),(-1/16))}
def p2736 : List ℕ := [11,63,0,1,5,9,23,4]
noncomputable def a2737 := keep p2736 a2734
def r2740 : ShearTree.Region := {r2732 with west := ((3/2),(-1/16))}
def p2741 : List ℕ := [20,12,4,1,15,0,2,1,4,3]
noncomputable def a2742 := keep p2741 a2734
def r2747 : ShearTree.Region := {r2729 with south := ((5/2),(7/16))}
def p2748 : List ℕ := [2,3,108,25,0]
noncomputable def a2749 := keep p2748 a2731
def r2750 : ShearTree.Region := {r2747 with east := ((3/2),(-1/16))}
def p2751 : List ℕ := [9,66,0,1,5,9,22,4,15]
noncomputable def a2752 := keep p2751 a2749
def r2755 : ShearTree.Region := {r2747 with west := ((3/2),(-1/16))}
def p2756 : List ℕ := [18,13,4,1,17,0,2,1,4,3]
noncomputable def a2757 := keep p2756 a2749
def r2764 : ShearTree.Region := {r2726 with lo := (3/128)}
def p2765 : List ℕ := [5,3,2,5,21,13,2,5,2,1,23,19,13,5,4,0,5,3,7,6]
noncomputable def a2766 := keep p2765 a2728
def r2767 : ShearTree.Region := {r2764 with north := ((5/2),(7/16))}
def p2768 : List ℕ := [47]
noncomputable def a2769 := keep p2768 a2766
def r2770 : ShearTree.Region := {r2767 with east := ((3/2),(-1/16))}
def p2771 : List ℕ := [80,0,0,1,5,7,6,8]
noncomputable def a2772 := keep p2771 a2769
def r2773 : ShearTree.Region := {r2770 with hi := (7/256)}
def p2774 : List ℕ := [2,2,5,8,23,0,0,6,6,13,1,2,28,0,2,2,0,5,9,0,1]
noncomputable def a2775 := keep p2774 a2772
def r2778 : ShearTree.Region := {r2770 with lo := (7/256)}
def p2779 : List ℕ := [1,0,2,5,8,8,14,1,13,18,27,0,0,2,2,0,5,9,0]
noncomputable def a2780 := keep p2779 a2772
def r2785 : ShearTree.Region := {r2767 with west := ((3/2),(-1/16))}
def p2786 : List ℕ := [20,8,5,4,19,3,5,3,1,1]
noncomputable def a2787 := keep p2786 a2769
def r2792 : ShearTree.Region := {r2764 with south := ((5/2),(7/16))}
def p2793 : List ℕ := [2,2,110,1,5,0,5,9,0]
noncomputable def a2794 := keep p2793 a2766
def r2795 : ShearTree.Region := {r2792 with east := ((3/2),(-1/16))}
def p2796 : List ℕ := [80,0,1,5,7,6,8,3]
noncomputable def a2797 := keep p2796 a2794
def r2798 : ShearTree.Region := {r2795 with hi := (7/256)}
def p2799 : List ℕ := [2,1,2,10,26,13,9,3,1,3,17,5,13,0,4,1,1]
noncomputable def a2800 := keep p2799 a2797
def r2803 : ShearTree.Region := {r2795 with lo := (7/256)}
def p2804 : List ℕ := [1,0,1,2,1,8,8,17,13,18,0,17,5,3,4,4,0,4,1,1]
noncomputable def a2805 := keep p2804 a2797
def r2810 : ShearTree.Region := {r2792 with west := ((3/2),(-1/16))}
def p2811 : List ℕ := [18,8,5,4,20,3,5,3,1,1]
noncomputable def a2812 := keep p2811 a2794
end V6
namespace V7
def seeds : List ℕ := [388,16,5,5,0,0,0,3,6,0,1,0,1,3,2,4,2,3,3,2,44,45,1,34,4,1,1,3,4,0,0,0,6,2,4,3,0,4,0,0,23,7,1,7,9,0,7,2,2,0,10,25,12,18,0,49,15,1,3,1,0,1,41,37,69,3,1,19,29,49,15,8,14,7,18,4,12,10,0,23,85,0,6,44,74,1,5,0,10,1,39,3,29,3,10,6,24,157,282,63,26,32,4,90,84,11,0,18,3,41,9,3,1,2,0,3,25,0,4,0,0,1,4,1,0,4,2,2,21,32,5,25,1,9,5,4,33,20,36,11,3,37,20,4,37,10,8,2,1,53,1,2,0,7,4,5,4,6,5,2,3,2,0,4,10,2,5,2,4,6,13,0,0,0,0,5,1,23,8,11,1,14,1,1,0,1,23,2,13,15,15,0,6,5,0,0,4,4,0,1,0,5,7,11,7,7,1,2,4,1,7,1,12,4,8,5,4,0,0,3,1,2,1,4,14,9,0,2,7,1,6,0,0,4,0,6,2,0,1,14,1,1,3,5,3,3,0,2,0,6,0,5,10,11,5,15,1,0,1,4,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,10,11,12,41,7,7,5,2,0,1,11,7,3,2,8,2,3,0,1,1,4,6,0,2,0,0,4,1,1,0,7,1,0,3,1,1,3,0,3,2,10,7,1,0,0,2,2,0,1,2,0,0,1,0,2,12,3,0,3,0,1,0,0,1,2,18,2,1,1,0,1,1,0,2,0,5,0,2,0,0,2,0,3,1,0,2,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,1,8,4,1,2,12,10,24,7,12,45,4,0,20,20,4,9,25,16,8,37,27,16,12,3,3,5,3,0,5,8,2,2,5,8,3,7,0,4,0,0,2,0,5,1,4,1,3,0,0,0,0,3,2,2,3,0,2,1,4,0,2,16,1,1,2,0,1,1,1,1,1,0,1,4,1,0,3,0,2,0,6,6,0,1,3,1,1,7,4,1,0,2,1,3,6,3,6,2,3,0,0,11,3,2,0,1,2,1,2,1,5,2,4,0,0,0,4,0,3,4,1,0,2,5,0,2,0,1,2,0,0,1,4,2,0,0,5,0,0,3,5,0,1,3,0,0,4,3,17,5,1,0,4,14,2,1,21,23,9,20,2,20,11,20,8,42,64,52,0,7,4,2,4,20,36,0,0,4,22,0,7,5,2,3,6,15,4,1,3,0,6,6,2,0,4,4,4,2,2,4,2,8,0,1,1,2,0,11,7,4,0,0,0,0,1,0,0,1,0,2,0,0,2,0,0,0,1,0,1,9,1,1,1,2,0,35,3,0,15,11,11,4,7,13,7,8,16,17,5,4,10,25]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 29 50 .high .middle
def p1 : List ℕ := [4,1,0,4,5,0,4,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,7,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,7,18,1,1,2,1,6,7,0,6,0,1,2,1,1,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,1,0,1,0,1,0,0,1,0,0,2,2,0,2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,1,0,0,1,0,2,0,0,0,0,4,0,0,0,2,3,1,1,9,1,3,0,0,1,0,1,1,1,2,0,1,0,2,0,0,0,0,1,2,2,0,0,0,0,0,0,1,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,1,0,1,1,26,0,0,3,3,0,0,3,5,2,3,11,1,1,1,8,3]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((101/40),(0/1))}
def p4 : List ℕ := [49,21,23,1,0,2,0]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with north := ((201/80),(1/4))}
def p7 : List ℕ := [90]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with east := ((3/2),(-1/4))}
def r10 : ShearTree.Region := {r9 with north := ((401/160),(3/8))}
def r11 : ShearTree.Region := {r10 with hi := (1/64)}
def p12 : List ℕ := [7,15,1,0,10,4,9,4,0,1,4,0,0,9,5,4,1,0,2,5,1,4,14,1,1,9,0,1,1,2,0,57,1,14,22,4]
noncomputable def a13 := keep p12 a8
def r14 : ShearTree.Region := {r11 with east := ((3/2),(-3/8))}
def r15 : ShearTree.Region := {r14 with north := ((801/320),(7/16))}
def p16 : List ℕ := [68]
noncomputable def a17 := keep p16 a13
def r18 : ShearTree.Region := {r15 with hi := (1/128)}
def p19 : List ℕ := [15,4,0,4,0,7,4,1,0,0,2,0,7,7,1,1,1,1,0,5,5,0,0,0,4,0,8,3,1,0,22,10,41,2,10,3,3,0,0]
noncomputable def a20 := keep p19 a17
def r23 : ShearTree.Region := {r15 with lo := (1/128)}
def p24 : List ℕ := [1,1,2,1,1,0,1,0,0,0,0,0,0,15,4,2,12,15,0,5,6,7,8,12,0,2,2,1,0,0,0,0,0,0,0,0,0,0,0,0,2,3,19,0,2,0,0,0,0,1,1,0,0,0,0,1,3,0,0,0,0,0,3,0,0,1,0,3,1,1,0,0,2,0,0,0]
noncomputable def a25 := keep p24 a17
def r30 : ShearTree.Region := {r14 with south := ((801/320),(7/16))}
def p31 : List ℕ := [17,1,98,9,5,10,44,10,8]
noncomputable def a32 := keep p31 a13
def r33 : ShearTree.Region := {r30 with hi := (1/128)}
def p34 : List ℕ := [0,1,0,0,1,2,2,2,2,0,4,0,7,4,1,0,0,2,0,7,7,1,1,11,5,0,0,0,4,0,8,3,1,0,34,17,6,11,4,0,6,0,1,2,0,0]
noncomputable def a35 := keep p34 a32
def r38 : ShearTree.Region := {r30 with lo := (1/128)}
def p39 : List ℕ := [0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,15,4,2,12,11,11,6,1,5,8,12,2,2,1,0,0,0,0,0,0,0,0,0,0,2,7,10,3,0,1,0,0,0,0,0,1,1,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,2,0,0,0]
noncomputable def a40 := keep p39 a32
def r46 : ShearTree.Region := {r11 with west := ((3/2),(-3/8))}
def p47 : List ℕ := [20,0,21,12,23,5,0,1,14,5]
noncomputable def a48 := keep p47 a13
def r49 : ShearTree.Region := {r46 with north := ((801/320),(7/16))}
def p50 : List ℕ := [64]
noncomputable def a51 := keep p50 a48
def r52 : ShearTree.Region := {r49 with hi := (1/128)}
def p53 : List ℕ := [15,8,0,7,2,1,1,0,0,1,0,4,2,6,1,1,1,1,0,10,4,0,3,3,0,2,1,1,20,10,41,2,10,3,3,0,0]
noncomputable def a54 := keep p53 a51
def r55 : ShearTree.Region := {r52 with east := ((3/2),(-5/16))}
def r57 : ShearTree.Region := {r52 with west := ((3/2),(-5/16))}
def p58 : List ℕ := [24,0,0,6,0,31]
noncomputable def a59 := keep p58 a54
def r60 : ShearTree.Region := {r57 with north := ((1601/640),(15/32))}
def r61 : ShearTree.Region := {r60 with hi := (1/256)}
def p62 : List ℕ := [3,2,2,2,6,3,4,0,0,5,0,4,0,0,6,0,1,2,1,0,6,12,22,24,15,8,3]
noncomputable def a63 := keep p62 a59
def r66 : ShearTree.Region := {r60 with lo := (1/256)}
def p67 : List ℕ := [1,1,0,1,1,0,1,0,0,2,1,4,4,5,1,3,3,6,7,6,5,0,2,2,0,2,0,0,2,0,0,4,7,15,1,1,0,0,2,2,0,0,0,5,0,0,0,0,0,1,1,1,0,0,2,0,3]
noncomputable def a68 := keep p67 a59
def r72 : ShearTree.Region := {r57 with south := ((1601/640),(15/32))}
def p73 : List ℕ := [3,2,2,2,3,56,29,24,15,8,3]
noncomputable def a74 := keep p73 a59
def r75 : ShearTree.Region := {r72 with hi := (1/256)}
def p76 : List ℕ := [0,1,0,10,3,4,0,0,5,0,4,8,0,1,2,1,0,6,11,39,21,6]
noncomputable def a77 := keep p76 a74
def r80 : ShearTree.Region := {r72 with lo := (1/256)}
def p81 : List ℕ := [0,0,0,0,2,1,0,3,4,4,5,1,3,10,7,6,5,2,2,0,2,0,0,2,0,0,4,22,1,1,0,0,4,0,0,0,5,0,0,0,0,1,1,1,0,2,3]
noncomputable def a82 := keep p81 a74
def r91 : ShearTree.Region := {r49 with lo := (1/128)}
def p92 : List ℕ := [1,1,2,1,2,1,0,0,1,1,4,0,1,5,2,1,3,0,1,7,6,7,0,16,19,0,2,2,1,1,0,0,0,0,0,0,0,0,1,2,3,19,0,2,0,0,0,2,1,0,0,0,0,1,3,0,0,0,0,0,3,1,1,0,3,1,1,0,0,2,0,0,0]
noncomputable def a93 := keep p92 a51
def r98 : ShearTree.Region := {r46 with south := ((801/320),(7/16))}
def p99 : List ℕ := [17,1,88,9,5,10,44,10,8]
noncomputable def a100 := keep p99 a48
def r101 : ShearTree.Region := {r98 with hi := (1/128)}
def p102 : List ℕ := [0,1,0,0,1,2,2,2,6,0,7,4,1,0,0,1,0,4,2,6,1,1,16,4,0,3,3,0,2,1,1,32,17,6,11,4,0,6,0,1,2,0,0]
noncomputable def a103 := keep p102 a100
def r104 : ShearTree.Region := {r101 with east := ((3/2),(-5/16))}
def r106 : ShearTree.Region := {r101 with west := ((3/2),(-5/16))}
def p107 : List ℕ := [15,0,6,1,0,35]
noncomputable def a108 := keep p107 a103
def r109 : ShearTree.Region := {r106 with north := ((1603/640),(13/32))}
def p110 : List ℕ := [15,24,0]
noncomputable def a111 := keep p110 a108
def r112 : ShearTree.Region := {r109 with hi := (1/256)}
def p113 : List ℕ := [10,3,4,0,0,5,0,4,1,1,6,0,1,2,1,0,6,11,31]
noncomputable def a114 := keep p113 a111
def r117 : ShearTree.Region := {r109 with lo := (1/256)}
def p118 : List ℕ := [0,2,1,0,7,4,5,1,3,3,1,6,7,6,5,2,2,0,2,0,2,0,0,4,17,4,2,0,0,4,0,0,0,5,0,0,0,1,1,1,2,3]
noncomputable def a119 := keep p118 a111
def r124 : ShearTree.Region := {r106 with south := ((1603/640),(13/32))}
def p125 : List ℕ := [107]
noncomputable def a126 := keep p125 a108
def r127 : ShearTree.Region := {r124 with hi := (1/256)}
def p128 : List ℕ := [10,3,0,5,0,5,0,4,1,3,0,5,0,1,2,1,0,6,11]
noncomputable def a129 := keep p128 a126
def r132 : ShearTree.Region := {r124 with lo := (1/256)}
def p133 : List ℕ := [0,2,1,0,7,0,4,5,1,3,7,0,5,7,6,5,2,2,0,2,0,2,0,0,4,21,2,0,0,4,0,0,0,4,0,0,0,0,1,1,1,2,3]
noncomputable def a134 := keep p133 a126
def r143 : ShearTree.Region := {r98 with lo := (1/128)}
def p144 : List ℕ := [0,0,0,0,0,1,1,0,1,0,0,0,0,6,0,1,5,4,3,0,1,7,6,3,22,19,2,2,1,1,0,0,0,0,0,0,1,2,7,10,3,0,1,0,0,0,0,2,1,0,0,0,0,1,2,0,0,0,0,0,0,0,1,1,1,0,0,0,0,1,0,0,0,2,0,0,0]
noncomputable def a145 := keep p144 a100
def r154 : ShearTree.Region := {r10 with lo := (1/64)}
def p155 : List ℕ := [1,5,1,1,0,1,0,2,1,31,4,0,18,5,16,40,6,0,2,2,1,0,0,0,0,0,0,0,0,0,0,0,0,2,3,8,10,0,2,0,0,0,0,0,0,2,0,0,0,0,0,1,1,0,0,1,0,1,0,2,0,1,1,0,2,1,0,1,4,1,0,1]
noncomputable def a156 := keep p155 a8
def r160 : ShearTree.Region := {r9 with south := ((401/160),(3/8))}
def p161 : List ℕ := [7,12,120,7,9,5,10,26,15,0,22,4]
noncomputable def a162 := keep p161 a8
def r163 : ShearTree.Region := {r160 with hi := (1/64)}
def p164 : List ℕ := [0,1,0,0,1,2,2,4,3,1,0,10,4,9,4,0,1,5,0,9,12,3,5,1,4,14,1,1,9,0,1,3,0,31,17,4,2,13,2,0,6,0,0,1,2,0,0,0]
noncomputable def a165 := keep p164 a162
def r166 : ShearTree.Region := {r163 with east := ((3/2),(-3/8))}
def r167 : ShearTree.Region := {r166 with north := ((803/320),(5/16))}
def p168 : List ℕ := [61,6]
noncomputable def a169 := keep p168 a165
def r170 : ShearTree.Region := {r167 with hi := (1/128)}
def p171 : List ℕ := [8,2,0,4,0,7,4,1,0,0,2,0,6,1,7,1,6,7,5,0,0,0,4,0,8,3,1,0,44,22]
noncomputable def a172 := keep p171 a169
def r175 : ShearTree.Region := {r167 with lo := (1/128)}
def p176 : List ℕ := [0,2,0,0,0,0,0,0,0,15,4,2,11,1,16,7,6,1,5,8,12,2,2,1,0,0,0,0,0,0,0,0,0,0,2,17,3,0,1,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,1,0,0,1,0,1,2,0,0,0]
noncomputable def a177 := keep p176 a169
def r182 : ShearTree.Region := {r166 with south := ((803/320),(5/16))}
def p183 : List ℕ := [151,11,21]
noncomputable def a184 := keep p183 a165
def r185 : ShearTree.Region := {r182 with hi := (1/128)}
def p186 : List ℕ := [8,2,0,4,0,7,4,1,0,0,2,0,6,1,7,1,2,6,6,5,0,0,0,4,0,8,3,1,0,28,10,6,14,3,8]
noncomputable def a187 := keep p186 a184
def r190 : ShearTree.Region := {r182 with lo := (1/128)}
def p191 : List ℕ := [0,2,0,0,0,0,0,0,0,15,4,2,4,6,1,12,13,6,1,5,8,12,2,2,1,0,0,0,0,0,0,0,0,0,0,2,1,10,3,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,1,2,0,0,0]
noncomputable def a192 := keep p191 a184
def r198 : ShearTree.Region := {r163 with west := ((3/2),(-3/8))}
def p199 : List ℕ := [11,0,21,11,1,26,5,0,1,14,5]
noncomputable def a200 := keep p199 a165
def r201 : ShearTree.Region := {r198 with north := ((803/320),(5/16))}
def p202 : List ℕ := [56,6]
noncomputable def a203 := keep p202 a200
def r204 : ShearTree.Region := {r201 with hi := (1/128)}
def p205 : List ℕ := [8,6,0,7,4,1,0,0,1,0,4,2,6,1,6,12,4,0,3,3,0,2,1,1,42,22]
noncomputable def a206 := keep p205 a203
def r207 : ShearTree.Region := {r204 with east := ((3/2),(-5/16))}
def r209 : ShearTree.Region := {r204 with west := ((3/2),(-5/16))}
def p210 : List ℕ := [15,0,8,0,36]
noncomputable def a211 := keep p210 a206
def r212 : ShearTree.Region := {r209 with north := ((321/128),(11/32))}
def p213 : List ℕ := [21]
noncomputable def a214 := keep p213 a211
def r215 : ShearTree.Region := {r212 with hi := (1/256)}
def p216 : List ℕ := [10,3,0,5,0,5,0,4,1,11,0,1,2,1,0,6,11,15,10,15,18]
noncomputable def a217 := keep p216 a214
def r220 : ShearTree.Region := {r212 with lo := (1/256)}
def p221 : List ℕ := [0,2,1,0,7,0,3,0,5,1,3,3,11,7,6,5,2,2,0,2,0,2,0,0,4,1,10,8,2,0,0,1,2,0,0,0,4,0,0,0,1,1,0,0,0,1,3]
noncomputable def a222 := keep p221 a214
def r227 : ShearTree.Region := {r209 with south := ((321/128),(11/32))}
def p228 : List ℕ := [93,10,15,18]
noncomputable def a229 := keep p228 a211
def r230 : ShearTree.Region := {r227 with hi := (1/256)}
def p231 : List ℕ := [10,3,0,5,0,0,5,0,4,13,0,1,2,1,0,6,11,31,14]
noncomputable def a232 := keep p231 a229
def r235 : ShearTree.Region := {r227 with lo := (1/256)}
def p236 : List ℕ := [0,2,1,0,7,0,3,7,1,3,3,11,7,6,5,2,2,0,2,0,2,0,0,4,17,1,2,0,0,3,0,0,0,0,3,0,0,0,1,1,0,0,1,3]
noncomputable def a237 := keep p236 a229
def r246 : ShearTree.Region := {r201 with lo := (1/128)}
def p247 : List ℕ := [0,2,1,0,0,0,6,0,1,5,4,3,0,1,7,6,8,18,11,7,2,2,1,1,0,0,0,0,0,0,1,2,17,3,0,1,0,0,0,1,0,0,0,0,0,0,1,2,0,0,0,0,1,1,1,0,1,2,0,0,0]
noncomputable def a248 := keep p247 a203
def r253 : ShearTree.Region := {r198 with south := ((803/320),(5/16))}
def p254 : List ℕ := [93,41,4,11,21]
noncomputable def a255 := keep p254 a200
def r256 : ShearTree.Region := {r253 with hi := (1/128)}
def p257 : List ℕ := [8,6,0,7,4,1,0,0,1,0,4,2,6,1,2,6,11,4,0,3,3,0,3,1,26,16,14,3,8]
noncomputable def a258 := keep p257 a255
def r259 : ShearTree.Region := {r256 with east := ((3/2),(-5/16))}
def r261 : ShearTree.Region := {r256 with west := ((3/2),(-5/16))}
def p262 : List ℕ := [15,0,8,0,37]
noncomputable def a263 := keep p262 a258
def r264 : ShearTree.Region := {r261 with north := ((1607/640),(9/32))}
def r265 : ShearTree.Region := {r264 with hi := (1/256)}
def p266 : List ℕ := [10,3,0,6,0,5,0,4,6,7,0,1,2,1,0,6,5,5]
noncomputable def a267 := keep p266 a263
def r270 : ShearTree.Region := {r264 with lo := (1/256)}
def p271 : List ℕ := [3,1,0,7,0,3,7,1,3,8,7,7,6,5,0,1,2,0,2,0,2,0,0,4,14,3,2,0,0,1,1,0,0,0,3,0,0,0,1,1,0,1,3]
noncomputable def a272 := keep p271 a263
def r276 : ShearTree.Region := {r261 with south := ((1607/640),(9/32))}
def p277 : List ℕ := [72]
noncomputable def a278 := keep p277 a263
def r279 : ShearTree.Region := {r276 with hi := (1/256)}
def p280 : List ℕ := [10,3,0,6,0,5,0,4,14,0,1,2,1,0,6,10,28]
noncomputable def a281 := keep p280 a278
def r284 : ShearTree.Region := {r276 with lo := (1/256)}
def p285 : List ℕ := [3,1,0,7,0,3,7,1,3,16,7,6,5,1,2,0,2,0,2,0,0,4,12,1,3,2,0,0,1,1,0,0,0,3,0,0,0,1,1,0,1,3]
noncomputable def a286 := keep p285 a278
def r295 : ShearTree.Region := {r253 with lo := (1/128)}
def p296 : List ℕ := [0,2,1,0,0,0,6,0,0,0,5,4,3,0,1,7,6,4,24,18,2,2,1,1,0,0,0,0,0,0,1,2,1,11,1,2,0,0,1,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,1,1,0,0,1,2,0,0,0]
noncomputable def a297 := keep p296 a255
def r306 : ShearTree.Region := {r160 with lo := (1/64)}
def p307 : List ℕ := [1,1,0,0,0,1,0,0,0,0,0,0,2,32,4,0,18,22,46,1,0,2,1,0,0,0,0,0,0,0,0,0,0,2,7,3,10,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0]
noncomputable def a308 := keep p307 a162
def r314 : ShearTree.Region := {r6 with west := ((3/2),(-1/4))}
def p315 : List ℕ := [25,0,10,4,9,4,0,1,5,0,9,12,3,5,1,4,14,1,1,10,3,2,0]
noncomputable def a316 := keep p315 a8
def r317 : ShearTree.Region := {r314 with north := ((401/160),(3/8))}
def r318 : ShearTree.Region := {r317 with hi := (1/64)}
def p319 : List ℕ := [7,13,0,0,4,0,7,4,1,0,0,2,0,6,1,7,1,2,4,1,6,5,0,0,0,5,8,5,0,1,60,1,14,22,4]
noncomputable def a320 := keep p319 a316
def r321 : ShearTree.Region := {r318 with east := ((3/2),(-1/8))}
def r322 : ShearTree.Region := {r321 with north := ((801/320),(7/16))}
def p323 : List ℕ := [54]
noncomputable def a324 := keep p323 a320
def r325 : ShearTree.Region := {r322 with hi := (1/128)}
def p326 : List ℕ := [15,8,0,0,0,5,1,0,0,0,3,2,0,7,1,1,0,5,7,0,1,1,3,0,2,1,1,20,10,41,2,10,3,3,0,0]
noncomputable def a327 := keep p326 a324
def r328 : ShearTree.Region := {r325 with east := ((3/2),(-3/16))}
def r329 : ShearTree.Region := {r328 with north := ((1601/640),(15/32))}
def r330 : ShearTree.Region := {r329 with hi := (1/256)}
def p331 : List ℕ := [3,2,2,2,6,7,0,3,1,0,2,0,0,0,6,1,2,0,0,3,2,2,9,22,24,15,8,3]
noncomputable def a332 := keep p331 a327
def r333 : ShearTree.Region := {r330 with east := ((3/2),(-7/32))}
def r335 : ShearTree.Region := {r330 with west := ((3/2),(-7/32))}
def p336 : List ℕ := [20,0,13]
noncomputable def a337 := keep p336 a332
def r342 : ShearTree.Region := {r329 with lo := (1/256)}
def p343 : List ℕ := [3,0,1,1,0,1,0,3,1,4,2,0,0,3,2,1,3,6,9,0,1,3,2,2,6,0,0,2,0,0,4,7,17,1,0,3,2,0,0,0,6,0,1,0,1,1,1,0,0,2,0,3]
noncomputable def a344 := keep p343 a327
def r348 : ShearTree.Region := {r328 with south := ((1601/640),(15/32))}
def p349 : List ℕ := [3,2,2,2,3,51,29,24,15,8,3]
noncomputable def a350 := keep p349 a327
def r351 : ShearTree.Region := {r348 with hi := (1/256)}
def p352 : List ℕ := [0,1,0,10,7,0,3,1,0,2,0,8,1,2,0,0,3,2,2,8,39,21,6]
noncomputable def a353 := keep p352 a350
def r354 : ShearTree.Region := {r351 with east := ((3/2),(-7/32))}
def r356 : ShearTree.Region := {r351 with west := ((3/2),(-7/32))}
def p357 : List ℕ := [16,0,2,12]
noncomputable def a358 := keep p357 a353
def r363 : ShearTree.Region := {r348 with lo := (1/256)}
def p364 : List ℕ := [0,1,0,2,1,4,4,2,0,0,3,2,1,10,9,0,1,3,4,6,0,0,2,0,0,4,24,1,0,5,0,0,0,6,0,1,1,1,1,0,2,3]
noncomputable def a365 := keep p364 a350
def r371 : ShearTree.Region := {r325 with west := ((3/2),(-3/16))}
def r372 : ShearTree.Region := {r371 with north := ((1601/640),(15/32))}
def r373 : ShearTree.Region := {r372 with hi := (1/256)}
def p374 : List ℕ := [3,2,2,2,6,5,0,0,0,2,0,1,0,2,0,0,0,5,0,0,0,0,1,0,0,2,0,1,0,2,9,22,24,15,8,3]
noncomputable def a375 := keep p374 a327
def r376 : ShearTree.Region := {r373 with east := ((3/2),(-5/32))}
def r377 : ShearTree.Region := {r376 with north := ((3201/1280),(31/64))}
def p378 : List ℕ := [26]
noncomputable def a379 := keep p378 a375
def r380 : ShearTree.Region := {r377 with hi := (1/512)}
def p381 : List ℕ := [0,2,8,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,49,21,6]
noncomputable def a382 := keep p381 a379
def r385 : ShearTree.Region := {r377 with lo := (1/512)}
def p386 : List ℕ := [0,1,0,2,1,3,5,3,0,0,1,2,7,13,1,29,1,0,7,0,7,1,1,3,0,2]
noncomputable def a387 := keep p386 a379
def r392 : ShearTree.Region := {r376 with south := ((3201/1280),(31/64))}
def p393 : List ℕ := [0,2,8,71,21,6]
noncomputable def a394 := keep p393 a375
def r398 : ShearTree.Region := {r373 with west := ((3/2),(-5/32))}
def p399 : List ℕ := [18,3,0,0,2,2,1]
noncomputable def a400 := keep p399 a375
def r405 : ShearTree.Region := {r372 with lo := (1/256)}
def p406 : List ℕ := [3,0,1,1,0,1,0,3,1,0,3,2,0,0,3,0,1,1,3,6,3,5,0,1,3,2,9,4,0,0,4,7,17,1,0,3,2,0,0,0,6,0,1,0,1,1,1,0,0,2,0,3]
noncomputable def a407 := keep p406 a327
def r411 : ShearTree.Region := {r371 with south := ((1601/640),(15/32))}
def p412 : List ℕ := [3,2,2,2,3,51,29,24,15,8,3]
noncomputable def a413 := keep p412 a327
def r414 : ShearTree.Region := {r411 with hi := (1/256)}
def p415 : List ℕ := [0,1,0,10,5,0,0,0,2,0,1,0,2,0,7,0,0,0,0,1,0,0,2,0,1,0,2,8,39,21,6]
noncomputable def a416 := keep p415 a413
def r417 : ShearTree.Region := {r414 with east := ((3/2),(-5/32))}
def r419 : ShearTree.Region := {r414 with west := ((3/2),(-5/32))}
def p420 : List ℕ := [14,3,0,0,4,2,1]
noncomputable def a421 := keep p420 a416
def r426 : ShearTree.Region := {r411 with lo := (1/256)}
def p427 : List ℕ := [0,1,0,2,1,4,0,3,2,0,0,3,0,1,1,10,3,5,0,1,3,11,4,0,0,4,24,1,0,5,0,0,0,6,0,1,1,1,1,0,2,3]
noncomputable def a428 := keep p427 a413
def r436 : ShearTree.Region := {r322 with lo := (1/128)}
def p437 : List ℕ := [3,2,1,2,1,3,1,4,0,0,0,3,1,1,0,0,4,0,1,0,3,7,0,13,11,0,8,2,2,1,1,0,0,0,1,0,0,0,1,2,3,19,0,2,0,0,0,2,1,0,0,0,0,1,3,0,0,0,0,0,3,1,1,0,3,1,1,0,0,2,0,0,0]
noncomputable def a438 := keep p437 a324
def r443 : ShearTree.Region := {r321 with south := ((801/320),(7/16))}
def p444 : List ℕ := [17,1,67,8,9,5,10,44,10,8]
noncomputable def a445 := keep p444 a320
def r446 : ShearTree.Region := {r443 with hi := (1/128)}
def p447 : List ℕ := [0,1,0,0,1,2,2,2,6,0,0,0,5,1,0,0,0,3,2,0,7,11,7,0,1,1,3,0,3,1,32,17,6,11,4,0,6,0,1,2,0,0]
noncomputable def a448 := keep p447 a445
def r449 : ShearTree.Region := {r446 with east := ((3/2),(-3/16))}
def r450 : ShearTree.Region := {r449 with north := ((1603/640),(13/32))}
def p451 : List ℕ := [36,0]
noncomputable def a452 := keep p451 a448
def r453 : ShearTree.Region := {r450 with hi := (1/256)}
def p454 : List ℕ := [10,7,0,3,1,0,2,0,1,1,6,1,2,0,0,3,2,2,8,31]
noncomputable def a455 := keep p454 a452
def r458 : ShearTree.Region := {r450 with lo := (1/256)}
def p459 : List ℕ := [3,1,8,2,0,0,3,2,1,3,1,6,9,0,1,3,4,6,0,2,0,0,4,17,7,0,5,0,0,0,6,0,2,1,1,2,3]
noncomputable def a460 := keep p459 a452
def r465 : ShearTree.Region := {r449 with south := ((1603/640),(13/32))}
def p466 : List ℕ := [101]
noncomputable def a467 := keep p466 a448
def r468 : ShearTree.Region := {r465 with hi := (1/256)}
def p469 : List ℕ := [10,7,0,3,1,0,2,0,1,3,0,5,1,2,0,0,3,2,2,8]
noncomputable def a470 := keep p469 a467
def r473 : ShearTree.Region := {r465 with lo := (1/256)}
def p474 : List ℕ := [3,1,8,2,0,0,3,2,1,7,0,5,9,0,1,3,4,7,2,0,0,4,24,0,5,0,0,0,4,1,0,2,1,1,2,3]
noncomputable def a475 := keep p474 a467
def r481 : ShearTree.Region := {r446 with west := ((3/2),(-3/16))}
def r482 : ShearTree.Region := {r481 with north := ((1603/640),(13/32))}
def p483 : List ℕ := [36,0]
noncomputable def a484 := keep p483 a448
def r485 : ShearTree.Region := {r482 with hi := (1/256)}
def p486 : List ℕ := [10,5,0,0,0,2,0,1,0,2,0,1,1,5,0,0,0,0,1,0,0,2,0,1,0,2,8,31]
noncomputable def a487 := keep p486 a484
def r488 : ShearTree.Region := {r485 with east := ((3/2),(-5/32))}
def r490 : ShearTree.Region := {r485 with west := ((3/2),(-5/32))}
def p491 : List ℕ := [13,3,0,0,4,2,1]
noncomputable def a492 := keep p491 a487
def r497 : ShearTree.Region := {r482 with lo := (1/256)}
def p498 : List ℕ := [3,1,4,3,2,0,0,3,0,1,1,3,1,6,3,5,0,1,3,15,0,0,4,17,7,0,5,0,0,0,6,0,2,1,1,2,3]
noncomputable def a499 := keep p498 a484
def r504 : ShearTree.Region := {r481 with south := ((1603/640),(13/32))}
def p505 : List ℕ := [101]
noncomputable def a506 := keep p505 a448
def r507 : ShearTree.Region := {r504 with hi := (1/256)}
def p508 : List ℕ := [10,5,0,0,0,2,0,1,0,2,0,1,3,0,4,0,0,0,0,1,0,0,2,0,1,0,2,8]
noncomputable def a509 := keep p508 a506
def r510 : ShearTree.Region := {r507 with east := ((3/2),(-5/32))}
def r512 : ShearTree.Region := {r507 with west := ((3/2),(-5/32))}
def p513 : List ℕ := [13,3,0,0,5,2,1]
noncomputable def a514 := keep p513 a509
def r519 : ShearTree.Region := {r504 with lo := (1/256)}
def p520 : List ℕ := [3,1,4,3,2,0,0,3,0,1,1,7,0,5,3,5,0,1,3,15,0,0,4,24,0,5,0,0,0,4,1,0,2,1,1,2,3]
noncomputable def a521 := keep p520 a506
def r529 : ShearTree.Region := {r443 with lo := (1/128)}
def p530 : List ℕ := [0,1,0,0,1,1,0,1,0,0,8,0,0,0,3,3,0,0,4,0,1,0,3,3,19,11,10,2,1,1,0,0,1,0,0,1,2,7,14,0,1,0,0,0,0,2,1,0,0,0,0,1,2,0,0,0,0,0,0,0,1,1,1,0,0,0,0,1,0,0,0,2,0,0,0]
noncomputable def a531 := keep p530 a445
def r537 : ShearTree.Region := {r318 with west := ((3/2),(-1/8))}
def p538 : List ℕ := [24,0,0,0,7,0,0,0,3,2,0,19,7,0,1,6,2,3]
noncomputable def a539 := keep p538 a320
def r540 : ShearTree.Region := {r537 with north := ((801/320),(7/16))}
def p541 : List ℕ := [29,13]
noncomputable def a542 := keep p541 a539
def r543 : ShearTree.Region := {r540 with hi := (1/128)}
def p544 : List ℕ := [15,4,7,0,3,2,2,2,1,1,0,5,8,2,0,3,2,18,10,41,2,10,3,3,0,0]
noncomputable def a545 := keep p544 a542
def r546 : ShearTree.Region := {r543 with east := ((3/2),(-1/16))}
def r547 : ShearTree.Region := {r546 with north := ((1601/640),(15/32))}
def r548 : ShearTree.Region := {r547 with hi := (1/256)}
def p549 : List ℕ := [3,2,2,2,9,1,0,1,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,1,0,11,22,24,15,8,3]
noncomputable def a550 := keep p549 a545
def r551 : ShearTree.Region := {r548 with east := ((3/2),(-3/32))}
def r553 : ShearTree.Region := {r548 with west := ((3/2),(-3/32))}
def p554 : List ℕ := [15,1,0,3,1,0]
noncomputable def a555 := keep p554 a550
def r560 : ShearTree.Region := {r547 with lo := (1/256)}
def p561 : List ℕ := [3,0,1,1,0,1,0,3,1,3,2,3,1,0,2,2,2,2,0,5,1,0,4,9,4,0,0,4,7,17,1,0,3,2,1,0,6,0,1,0,1,1,1,0,0,2,0,3]
noncomputable def a562 := keep p561 a545
def r566 : ShearTree.Region := {r546 with south := ((1601/640),(15/32))}
def p567 : List ℕ := [3,2,2,2,3,42,29,24,15,8,3]
noncomputable def a568 := keep p567 a545
def r569 : ShearTree.Region := {r566 with hi := (1/256)}
def p570 : List ℕ := [0,1,0,13,1,0,1,0,0,0,0,0,0,2,1,2,0,0,0,0,0,0,0,1,0,1,0,10,39,21,6]
noncomputable def a571 := keep p570 a568
def r574 : ShearTree.Region := {r566 with lo := (1/256)}
def p575 : List ℕ := [0,1,0,2,1,4,3,2,3,1,0,5,2,2,0,5,1,0,13,4,0,0,4,24,1,0,5,1,0,6,0,1,1,1,1,0,2,3]
noncomputable def a576 := keep p575 a568
def r582 : ShearTree.Region := {r543 with west := ((3/2),(-1/16))}
def p583 : List ℕ := [22,1,0,2,0,0,0,0,5,2,0,0,0,0,2,2,1]
noncomputable def a584 := keep p583 a545
def r585 : ShearTree.Region := {r582 with north := ((1601/640),(15/32))}
def r586 : ShearTree.Region := {r585 with hi := (1/256)}
def p587 : List ℕ := [3,2,2,2,6,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,10,22,24,15,8,3]
noncomputable def a588 := keep p587 a584
def r591 : ShearTree.Region := {r585 with lo := (1/256)}
def p592 : List ℕ := [3,0,1,1,0,1,0,3,1,8,9,4,9,4,0,0,12,17,1,0,3,2,1,0,6,0,1,0,1,1,1,0,0,2,0,3]
noncomputable def a593 := keep p592 a584
def r597 : ShearTree.Region := {r582 with south := ((1601/640),(15/32))}
def p598 : List ℕ := [3,2,2,2,3,20,4,29,24,15,8,3]
noncomputable def a599 := keep p598 a584
def r600 : ShearTree.Region := {r597 with hi := (1/256)}
def p601 : List ℕ := [0,1,0,10,1,0,0,0,0,2,1,0,0,0,1,0,0,9,39,21,6]
noncomputable def a602 := keep p601 a599
def r605 : ShearTree.Region := {r597 with lo := (1/256)}
def p606 : List ℕ := [0,1,0,2,1,4,31,4,0,0,29,1,0,5,1,0,6,0,1,1,1,1,0,2,3]
noncomputable def a607 := keep p606 a599
def r616 : ShearTree.Region := {r540 with lo := (1/128)}
def p617 : List ℕ := [3,2,1,2,5,1,0,3,2,1,3,0,1,1,7,0,1,2,0,3,3,2,0,2,1,2,2,9,1,2,0,0,0,4,3,20,3,0,0,2,2,0,0,0,1,4,0,0,0,0,3,1,1,0,3,1,1,0,0,2,0]
noncomputable def a618 := keep p617 a542
def r623 : ShearTree.Region := {r537 with south := ((801/320),(7/16))}
def p624 : List ℕ := [17,1,52,5,9,5,10,44,10,8]
noncomputable def a625 := keep p624 a539
def r626 : ShearTree.Region := {r623 with hi := (1/128)}
def p627 : List ℕ := [0,1,0,0,1,2,2,2,2,8,0,3,2,2,2,11,8,2,0,2,2,30,17,6,11,4,0,6,0,1,2,0,0]
noncomputable def a628 := keep p627 a625
def r629 : ShearTree.Region := {r626 with east := ((3/2),(-1/16))}
def r630 : ShearTree.Region := {r629 with north := ((1603/640),(13/32))}
def p631 : List ℕ := [17,13,0]
noncomputable def a632 := keep p631 a628
def r633 : ShearTree.Region := {r630 with hi := (1/256)}
def p634 : List ℕ := [12,0,1,0,1,0,0,0,0,0,0,1,1,0,1,2,0,0,0,0,0,0,0,1,0,0,0,10,31]
noncomputable def a635 := keep p634 a632
def r638 : ShearTree.Region := {r630 with lo := (1/256)}
def p639 : List ℕ := [3,1,7,2,3,1,0,2,1,2,2,2,0,5,1,17,0,0,4,17,7,0,5,1,0,6,0,2,1,1,2,3]
noncomputable def a640 := keep p639 a632
def r645 : ShearTree.Region := {r629 with south := ((1603/640),(13/32))}
def p646 : List ℕ := [92]
noncomputable def a647 := keep p646 a628
def r648 : ShearTree.Region := {r645 with hi := (1/256)}
def p649 : List ℕ := [12,0,1,0,0,1,0,0,0,0,0,0,1,2,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0,10]
noncomputable def a650 := keep p649 a647
def r653 : ShearTree.Region := {r645 with lo := (1/256)}
def p654 : List ℕ := [3,1,7,2,0,3,1,0,6,0,1,2,2,0,5,1,17,0,0,4,24,0,5,1,0,4,1,0,2,1,1,2,3]
noncomputable def a655 := keep p654 a647
def r661 : ShearTree.Region := {r626 with west := ((3/2),(-1/16))}
def p662 : List ℕ := [13,1,0,0,2,0,0,0,0,9,2,0,0,0,0,2,2,1]
noncomputable def a663 := keep p662 a628
def r664 : ShearTree.Region := {r661 with north := ((1603/640),(13/32))}
def p665 : List ℕ := [22,0]
noncomputable def a666 := keep p665 a663
def r667 : ShearTree.Region := {r664 with hi := (1/256)}
def p668 : List ℕ := [10,1,0,0,0,0,1,1,0,1,0,0,0,1,0,0,9,31]
noncomputable def a669 := keep p668 a666
def r672 : ShearTree.Region := {r664 with lo := (1/256)}
def p673 : List ℕ := [3,1,12,1,26,0,0,22,7,0,5,1,0,6,0,2,1,1,2,3]
noncomputable def a674 := keep p673 a666
def r679 : ShearTree.Region := {r661 with south := ((1603/640),(13/32))}
def p680 : List ℕ := [74]
noncomputable def a681 := keep p680 a663
def r682 : ShearTree.Region := {r679 with hi := (1/256)}
def p683 : List ℕ := [10,1,0,0,0,0,1,2,0,0,1,0,0,0,1,0,0,9]
noncomputable def a684 := keep p683 a681
def r687 : ShearTree.Region := {r679 with lo := (1/256)}
def p688 : List ℕ := [3,1,16,0,25,0,0,29,0,5,1,0,4,1,0,2,1,1,2,3]
noncomputable def a689 := keep p688 a681
def r698 : ShearTree.Region := {r623 with lo := (1/128)}
def p699 : List ℕ := [0,1,0,0,1,1,0,1,0,5,3,2,2,3,0,1,1,3,7,2,0,3,3,2,0,2,3,12,2,0,0,4,7,15,1,1,0,0,2,2,0,0,0,1,2,1,0,0,0,0,0,1,1,1,0,0,0,0,1,0,0,0,2,0]
noncomputable def a700 := keep p699 a625
def r709 : ShearTree.Region := {r317 with lo := (1/64)}
def p710 : List ℕ := [7,1,2,5,1,7,1,0,5,4,0,1,1,0,1,5,0,1,0,4,1,4,13,6,1,5,8,2,12,9,1,0,1,0,0,0,0,3,3,19,0,2,0,0,0,0,0,3,0,0,0,0,0,1,2,0,1,0,1,0,3,1,1,3,2,1,4,1,0,1]
noncomputable def a711 := keep p710 a316
def r715 : ShearTree.Region := {r314 with south := ((401/160),(3/8))}
def p716 : List ℕ := [7,12,105,9,5,10,26,15,0,22,4]
noncomputable def a717 := keep p716 a316
def r718 : ShearTree.Region := {r715 with hi := (1/64)}
def p719 : List ℕ := [0,1,0,0,1,2,2,4,1,0,0,4,0,7,4,1,0,0,2,0,6,1,7,1,16,5,0,0,0,5,8,3,1,0,1,34,17,4,2,13,2,0,6,0,0,1,2,0,0,0]
noncomputable def a720 := keep p719 a717
def r721 : ShearTree.Region := {r718 with east := ((3/2),(-1/8))}
def r722 : ShearTree.Region := {r721 with north := ((803/320),(5/16))}
def p723 : List ℕ := [46,6]
noncomputable def a724 := keep p723 a720
def r725 : ShearTree.Region := {r722 with hi := (1/128)}
def p726 : List ℕ := [8,6,0,0,0,7,0,0,0,3,2,0,12,7,7,0,1,1,3,0,3,1,42,22]
noncomputable def a727 := keep p726 a724
def r728 : ShearTree.Region := {r725 with east := ((3/2),(-3/16))}
def r729 : ShearTree.Region := {r728 with north := ((321/128),(11/32))}
def p730 : List ℕ := [19]
noncomputable def a731 := keep p730 a727
def r732 : ShearTree.Region := {r729 with hi := (1/256)}
def p733 : List ℕ := [10,7,0,3,1,0,2,0,1,11,1,2,0,0,3,2,2,8,15,10,15,18]
noncomputable def a734 := keep p733 a731
def r737 : ShearTree.Region := {r729 with lo := (1/256)}
def p738 : List ℕ := [3,1,8,2,0,0,3,2,1,3,11,9,0,1,3,4,7,2,0,0,4,1,10,11,0,2,2,0,0,0,5,0,2,1,0,0,0,1,3]
noncomputable def a739 := keep p738 a731
def r744 : ShearTree.Region := {r728 with south := ((321/128),(11/32))}
def p745 : List ℕ := [87,10,15,18]
noncomputable def a746 := keep p745 a727
def r747 : ShearTree.Region := {r744 with hi := (1/256)}
def p748 : List ℕ := [10,8,0,3,1,0,2,0,13,1,2,0,0,3,2,2,8,31,14]
noncomputable def a749 := keep p748 a746
def r752 : ShearTree.Region := {r744 with lo := (1/256)}
def p753 : List ℕ := [3,1,8,2,2,3,2,1,3,11,9,0,1,3,4,7,2,0,0,4,17,4,0,4,0,0,0,0,4,0,2,1,0,0,1,3]
noncomputable def a754 := keep p753 a746
def r760 : ShearTree.Region := {r725 with west := ((3/2),(-3/16))}
def r761 : ShearTree.Region := {r760 with north := ((321/128),(11/32))}
def p762 : List ℕ := [19]
noncomputable def a763 := keep p762 a727
def r764 : ShearTree.Region := {r761 with hi := (1/256)}
def p765 : List ℕ := [10,5,0,0,0,2,0,1,0,2,0,1,10,0,0,0,0,1,0,0,2,0,1,0,2,8,15,10,15,18]
noncomputable def a766 := keep p765 a763
def r767 : ShearTree.Region := {r764 with east := ((3/2),(-5/32))}
def r769 : ShearTree.Region := {r764 with west := ((3/2),(-5/32))}
def p770 : List ℕ := [13,3,0,0,8,2,1]
noncomputable def a771 := keep p770 a766
def r776 : ShearTree.Region := {r761 with lo := (1/256)}
def p777 : List ℕ := [3,1,4,3,2,0,0,3,0,1,1,3,11,3,5,0,1,3,15,0,0,4,1,10,11,0,2,2,0,0,0,5,0,2,1,0,0,0,1,3]
noncomputable def a778 := keep p777 a763
def r783 : ShearTree.Region := {r760 with south := ((321/128),(11/32))}
def p784 : List ℕ := [87,10,15,18]
noncomputable def a785 := keep p784 a727
def r786 : ShearTree.Region := {r783 with hi := (1/256)}
def p787 : List ℕ := [10,5,0,0,0,0,2,0,1,0,2,0,12,0,0,0,0,1,0,0,2,0,1,0,2,8,31,14]
noncomputable def a788 := keep p787 a785
def r789 : ShearTree.Region := {r786 with east := ((3/2),(-5/32))}
def r791 : ShearTree.Region := {r786 with west := ((3/2),(-5/32))}
def p792 : List ℕ := [13,3,0,0,9,2,1]
noncomputable def a793 := keep p792 a788
def r798 : ShearTree.Region := {r783 with lo := (1/256)}
def p799 : List ℕ := [3,1,4,3,2,2,3,0,1,1,3,11,3,5,0,1,3,15,0,0,4,17,4,0,4,0,0,0,0,4,0,2,1,0,0,1,3]
noncomputable def a800 := keep p799 a785
def r808 : ShearTree.Region := {r722 with lo := (1/128)}
def p809 : List ℕ := [3,1,0,8,0,0,0,3,3,0,0,4,0,1,0,3,8,15,11,10,2,3,0,0,1,0,0,1,2,12,4,3,0,1,0,0,0,1,0,0,0,0,0,0,1,2,0,0,0,0,1,1,1,0,1,2,0,0,0]
noncomputable def a810 := keep p809 a724
def r815 : ShearTree.Region := {r721 with south := ((803/320),(5/16))}
def p816 : List ℕ := [122,4,11,21]
noncomputable def a817 := keep p816 a720
def r818 : ShearTree.Region := {r815 with hi := (1/128)}
def p819 : List ℕ := [8,6,0,0,8,0,0,0,3,2,0,8,6,6,7,0,1,1,3,0,3,1,26,16,14,3,8]
noncomputable def a820 := keep p819 a817
def r821 : ShearTree.Region := {r818 with east := ((3/2),(-3/16))}
def r822 : ShearTree.Region := {r821 with north := ((1607/640),(9/32))}
def p823 : List ℕ := [14]
noncomputable def a824 := keep p823 a820
def r825 : ShearTree.Region := {r822 with hi := (1/256)}
def p826 : List ℕ := [10,9,3,1,0,2,0,6,7,1,2,0,0,3,2,2,2,5]
noncomputable def a827 := keep p826 a824
def r830 : ShearTree.Region := {r822 with lo := (1/256)}
def p831 : List ℕ := [3,1,8,2,2,3,2,1,8,7,9,0,1,3,2,1,7,2,0,0,4,14,6,0,2,1,0,0,0,4,0,2,1,0,1,3]
noncomputable def a832 := keep p831 a824
def r837 : ShearTree.Region := {r821 with south := ((1607/640),(9/32))}
def p838 : List ℕ := [67]
noncomputable def a839 := keep p838 a820
def r840 : ShearTree.Region := {r837 with hi := (1/256)}
def p841 : List ℕ := [10,3,6,3,1,0,2,0,14,1,2,0,0,3,2,2,7,28]
noncomputable def a842 := keep p841 a839
def r845 : ShearTree.Region := {r837 with lo := (1/256)}
def p846 : List ℕ := [3,1,8,0,2,2,3,2,1,16,9,0,1,3,3,7,2,0,0,4,12,1,6,0,2,1,0,0,0,4,0,2,1,0,1,3]
noncomputable def a847 := keep p846 a839
def r853 : ShearTree.Region := {r818 with west := ((3/2),(-3/16))}
def p854 : List ℕ := [14]
noncomputable def a855 := keep p854 a820
def r856 : ShearTree.Region := {r853 with north := ((1607/640),(9/32))}
def r857 : ShearTree.Region := {r856 with hi := (1/256)}
def p858 : List ℕ := [10,5,0,2,2,0,1,0,2,0,6,6,0,0,0,0,1,0,0,2,0,1,0,2,2,5]
noncomputable def a859 := keep p858 a855
def r860 : ShearTree.Region := {r857 with east := ((3/2),(-5/32))}
def r862 : ShearTree.Region := {r857 with west := ((3/2),(-5/32))}
def p863 : List ℕ := [13,1,3,0,0,9,2,1]
noncomputable def a864 := keep p863 a859
def r869 : ShearTree.Region := {r856 with lo := (1/256)}
def p870 : List ℕ := [3,1,4,3,2,2,3,0,1,1,8,7,3,5,0,1,3,2,12,0,0,4,14,6,0,2,1,0,0,0,4,0,2,1,0,1,3]
noncomputable def a871 := keep p870 a855
def r875 : ShearTree.Region := {r853 with south := ((1607/640),(9/32))}
def p876 : List ℕ := [66]
noncomputable def a877 := keep p876 a855
def r878 : ShearTree.Region := {r875 with hi := (1/256)}
def p879 : List ℕ := [10,5,0,2,2,0,1,0,2,0,13,0,0,0,0,1,0,0,2,0,1,0,2,7,28]
noncomputable def a880 := keep p879 a877
def r881 : ShearTree.Region := {r878 with east := ((3/2),(-5/32))}
def r883 : ShearTree.Region := {r878 with west := ((3/2),(-5/32))}
def p884 : List ℕ := [13,5,0,0,10,2,1]
noncomputable def a885 := keep p884 a880
def r890 : ShearTree.Region := {r875 with lo := (1/256)}
def p891 : List ℕ := [3,1,4,3,2,2,3,0,1,1,16,3,5,0,1,3,14,0,0,4,12,1,6,0,2,1,0,0,0,4,0,2,1,0,1,3]
noncomputable def a892 := keep p891 a877
def r901 : ShearTree.Region := {r815 with lo := (1/128)}
def p902 : List ℕ := [3,1,0,8,0,0,0,3,3,0,0,4,0,1,0,3,4,21,11,10,2,3,0,0,1,0,0,1,2,1,11,1,2,0,0,1,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,1,1,0,0,1,2,0,0,0]
noncomputable def a903 := keep p902 a817
def r909 : ShearTree.Region := {r718 with west := ((3/2),(-1/8))}
def p910 : List ℕ := [15,0,0,8,0,0,0,3,2,0,22,7,0,1,6,3,1]
noncomputable def a911 := keep p910 a720
def r912 : ShearTree.Region := {r909 with north := ((803/320),(5/16))}
def p913 : List ℕ := [36,6]
noncomputable def a914 := keep p913 a911
def r915 : ShearTree.Region := {r912 with hi := (1/128)}
def p916 : List ℕ := [8,2,3,6,3,2,2,7,7,8,2,0,2,2,40,22]
noncomputable def a917 := keep p916 a914
def r918 : ShearTree.Region := {r915 with east := ((3/2),(-1/16))}
def r919 : ShearTree.Region := {r918 with north := ((321/128),(11/32))}
def p920 : List ℕ := [18]
noncomputable def a921 := keep p920 a917
def r922 : ShearTree.Region := {r919 with hi := (1/256)}
def p923 : List ℕ := [12,0,1,0,0,1,0,0,0,0,0,0,1,3,3,2,0,0,0,0,0,0,0,1,0,0,0,10,15,10,15,18]
noncomputable def a924 := keep p923 a921
def r927 : ShearTree.Region := {r919 with lo := (1/256)}
def p928 : List ℕ := [3,1,7,2,0,3,1,0,2,7,2,2,0,5,1,17,0,0,4,1,10,11,0,2,2,1,0,5,0,2,1,0,0,0,1,3]
noncomputable def a929 := keep p928 a921
def r934 : ShearTree.Region := {r918 with south := ((321/128),(11/32))}
def p935 : List ℕ := [78,10,15,18]
noncomputable def a936 := keep p935 a917
def r937 : ShearTree.Region := {r934 with hi := (1/256)}
def p938 : List ℕ := [12,0,1,0,0,0,1,0,0,0,0,0,0,5,3,2,0,0,0,0,0,0,0,1,0,0,0,10,31,14]
noncomputable def a939 := keep p938 a936
def r942 : ShearTree.Region := {r934 with lo := (1/256)}
def p943 : List ℕ := [3,1,7,2,5,1,0,2,7,2,2,0,5,1,17,0,0,4,17,4,0,4,1,0,0,4,0,2,1,0,0,1,3]
noncomputable def a944 := keep p943 a936
def r950 : ShearTree.Region := {r915 with west := ((3/2),(-1/16))}
def p951 : List ℕ := [13,1,0,4,0,0,0,0,10,2,0,0,0,0,2,2,1]
noncomputable def a952 := keep p951 a917
def r953 : ShearTree.Region := {r950 with north := ((321/128),(11/32))}
def p954 : List ℕ := [14,0]
noncomputable def a955 := keep p954 a952
def r956 : ShearTree.Region := {r953 with hi := (1/256)}
def p957 : List ℕ := [10,1,0,0,0,0,1,3,3,0,0,0,1,0,0,9,15,10,15,18]
noncomputable def a958 := keep p957 a955
def r961 : ShearTree.Region := {r953 with lo := (1/256)}
def p962 : List ℕ := [3,1,12,3,27,0,0,6,10,11,0,2,2,1,0,5,0,2,1,0,0,0,1,3]
noncomputable def a963 := keep p962 a955
def r968 : ShearTree.Region := {r950 with south := ((321/128),(11/32))}
def p969 : List ℕ := [24,36,10,15,18]
noncomputable def a970 := keep p969 a952
def r971 : ShearTree.Region := {r968 with hi := (1/256)}
def p972 : List ℕ := [10,1,0,0,0,0,0,0,8,0,0,0,1,0,0,9,31,14]
noncomputable def a973 := keep p972 a970
def r976 : ShearTree.Region := {r968 with lo := (1/256)}
def p977 : List ℕ := [3,1,14,30,0,0,22,4,0,4,1,0,0,4,0,2,1,0,0,1,3]
noncomputable def a978 := keep p977 a970
def r987 : ShearTree.Region := {r912 with lo := (1/128)}
def p988 : List ℕ := [3,1,5,3,0,2,2,3,0,1,1,8,3,2,0,3,3,2,0,2,3,12,2,0,0,4,12,3,0,4,2,0,0,1,0,1,0,0,0,1,3,0,0,0,1,1,1,0,1,2,0]
noncomputable def a989 := keep p988 a914
def r994 : ShearTree.Region := {r909 with south := ((803/320),(5/16))}
def p995 : List ℕ := [105,4,11,21]
noncomputable def a996 := keep p995 a911
def r997 : ShearTree.Region := {r994 with hi := (1/128)}
def p998 : List ℕ := [8,2,3,6,3,2,2,3,6,6,8,2,0,2,2,24,16,14,3,8]
noncomputable def a999 := keep p998 a996
def r1000 : ShearTree.Region := {r997 with east := ((3/2),(-1/16))}
def r1001 : ShearTree.Region := {r1000 with north := ((1607/640),(9/32))}
def r1002 : ShearTree.Region := {r1001 with hi := (1/256)}
def p1003 : List ℕ := [12,0,1,0,0,2,0,0,0,0,0,0,5,0,3,2,0,0,0,0,0,0,0,1,0,0,0,4,5]
noncomputable def a1004 := keep p1003 a999
def r1007 : ShearTree.Region := {r1001 with lo := (1/256)}
def p1008 : List ℕ := [3,1,7,2,5,1,0,7,3,2,1,0,0,5,1,4,12,0,0,4,14,6,0,2,1,1,0,4,0,2,1,0,1,3]
noncomputable def a1009 := keep p1008 a999
def r1013 : ShearTree.Region := {r1000 with south := ((1607/640),(9/32))}
def p1014 : List ℕ := [42,14,34]
noncomputable def a1015 := keep p1014 a999
def r1016 : ShearTree.Region := {r1013 with hi := (1/256)}
def p1017 : List ℕ := [12,0,1,0,3,0,0,0,0,0,0,5,4,1,0,0,0,0,0,0,0,1,0,0,0,9]
noncomputable def a1018 := keep p1017 a1015
def r1021 : ShearTree.Region := {r1013 with lo := (1/256)}
def p1022 : List ℕ := [3,1,7,1,0,5,1,0,11,2,0,0,0,2,2,1,16,0,0,4,12,7,0,2,1,1,0,4,0,2,1,0,1,3]
noncomputable def a1023 := keep p1022 a1015
def r1029 : ShearTree.Region := {r997 with west := ((3/2),(-1/16))}
def p1030 : List ℕ := [13,1,0,4,0,0,0,0,6,4,2,0,0,0,0,2,2,1]
noncomputable def a1031 := keep p1030 a999
def r1032 : ShearTree.Region := {r1029 with north := ((1607/640),(9/32))}
def r1033 : ShearTree.Region := {r1032 with hi := (1/256)}
def p1034 : List ℕ := [10,1,0,0,1,0,0,5,3,0,0,0,1,0,0,3,5]
noncomputable def a1035 := keep p1034 a1031
def r1038 : ShearTree.Region := {r1032 with lo := (1/256)}
def p1039 : List ℕ := [3,1,18,14,12,0,0,19,6,0,2,1,1,0,4,0,2,1,0,1,3]
noncomputable def a1040 := keep p1039 a1031
def r1044 : ShearTree.Region := {r1029 with south := ((1607/640),(9/32))}
def p1045 : List ℕ := [39,34]
noncomputable def a1046 := keep p1045 a1031
def r1053 : ShearTree.Region := {r994 with lo := (1/128)}
def p1054 : List ℕ := [3,1,5,3,0,2,2,3,0,1,1,4,9,2,0,3,3,2,0,2,3,12,2,0,0,4,1,11,1,2,1,2,0,0,1,1,0,0,0,0,0,3,0,0,0,1,1,0,0,1,2,0]
noncomputable def a1055 := keep p1054 a996
def r1064 : ShearTree.Region := {r715 with lo := (1/64)}
def p1065 : List ℕ := [3,0,0,0,1,0,1,0,4,8,1,0,5,4,0,1,1,0,1,5,0,1,0,4,1,18,6,1,5,8,2,13,9,1,0,0,4,7,14,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,3,0,0,0,0,0,2,1,1,0,0,0,0,0,1,0,0,0,0,2,0,0,0]
noncomputable def a1066 := keep p1065 a717
def r1075 : ShearTree.Region := {r3 with south := ((201/80),(1/4))}
def p1076 : List ℕ := [3,0,1,0,2,2,4,1,121,7,9,5,10,4,10,6,3,1,1,0,0,9,0,3,2,0,6,0,0,0,0,2,0,0,0,0,1]
noncomputable def a1077 := keep p1076 a5
def r1078 : ShearTree.Region := {r1075 with east := ((3/2),(-1/4))}
def r1079 : ShearTree.Region := {r1078 with north := ((403/160),(1/8))}
def r1080 : ShearTree.Region := {r1079 with hi := (1/64)}
def p1081 : List ℕ := [0,1,11,0,1,0,10,4,9,4,0,1,5,0,9,12,0,3,5,1,4,14,1,1,9,0,1,3,0,3,21,10,6,13,12]
noncomputable def a1082 := keep p1081 a1077
def r1083 : ShearTree.Region := {r1080 with east := ((3/2),(-3/8))}
def r1084 : ShearTree.Region := {r1083 with north := ((161/64),(3/16))}
def r1085 : ShearTree.Region := {r1084 with hi := (1/128)}
def p1086 : List ℕ := [8,2,4,0,7,4,1,0,0,2,0,6,1,7,1,16,5,0,0,0,4,0,8,3,1,0,40,18]
noncomputable def a1087 := keep p1086 a1082
def r1090 : ShearTree.Region := {r1084 with lo := (1/128)}
def p1091 : List ℕ := [0,0,1,0,0,0,0,0,0,0,14,4,2,4,6,1,26,6,1,5,8,3,8,0,0,2,1,0,0,0,0,0,0,0,0,0,0,2,12,1,2,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,1,2,0,0,0]
noncomputable def a1092 := keep p1091 a1082
def r1096 : ShearTree.Region := {r1083 with south := ((161/64),(3/16))}
def p1097 : List ℕ := [102,9,31,1]
noncomputable def a1098 := keep p1097 a1082
def r1099 : ShearTree.Region := {r1096 with hi := (1/128)}
def p1100 : List ℕ := [8,2,4,0,7,4,1,0,0,2,0,6,1,7,1,16,5,0,0,0,4,0,8,4,0,22,14,18]
noncomputable def a1101 := keep p1100 a1098
def r1104 : ShearTree.Region := {r1096 with lo := (1/128)}
def p1105 : List ℕ := [0,0,1,0,0,0,0,0,0,0,14,4,2,4,6,1,26,6,1,5,8,11,0,2,1,0,0,1,0,0,0,0,0,0,0,1,12,2,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,1,2,0,0,0]
noncomputable def a1106 := keep p1105 a1098
def r1112 : ShearTree.Region := {r1080 with west := ((3/2),(-3/8))}
def p1113 : List ℕ := [11,21,11,1,26,5,0,1,14,3,1]
noncomputable def a1114 := keep p1113 a1082
def r1115 : ShearTree.Region := {r1112 with north := ((161/64),(3/16))}
def r1116 : ShearTree.Region := {r1115 with hi := (1/128)}
def p1117 : List ℕ := [8,6,0,7,4,1,0,0,1,0,14,1,21,4,0,3,3,0,3,1,38,18]
noncomputable def a1118 := keep p1117 a1114
def r1119 : ShearTree.Region := {r1116 with east := ((3/2),(-5/16))}
def r1121 : ShearTree.Region := {r1116 with west := ((3/2),(-5/16))}
def p1122 : List ℕ := [15,0,8,0,4,2,33]
noncomputable def a1123 := keep p1122 a1118
def r1124 : ShearTree.Region := {r1121 with north := ((1609/640),(7/32))}
def r1125 : ShearTree.Region := {r1124 with hi := (1/256)}
def p1126 : List ℕ := [10,3,0,6,0,5,0,4,2,13,0,1,2,1,0,6]
noncomputable def a1127 := keep p1126 a1123
def r1130 : ShearTree.Region := {r1124 with lo := (1/256)}
def p1131 : List ℕ := [3,1,0,7,0,3,7,1,3,4,13,7,6,7,2,3,0,2,0,0,4,12,4,2,0,3,0,0,0,3,0,0,0,1,1,0,1,3]
noncomputable def a1132 := keep p1131 a1123
def r1136 : ShearTree.Region := {r1121 with south := ((1609/640),(7/32))}
def p1137 : List ℕ := [106]
noncomputable def a1138 := keep p1137 a1123
def r1139 : ShearTree.Region := {r1136 with hi := (1/256)}
def p1140 : List ℕ := [10,3,0,6,0,5,0,4,16,0,1,2,1,0,6,22]
noncomputable def a1141 := keep p1140 a1138
def r1144 : ShearTree.Region := {r1136 with lo := (1/256)}
def p1145 : List ℕ := [3,1,0,7,0,3,7,1,3,18,7,6,6,0,2,3,3,0,0,2,1,12,3,2,0,3,0,0,0,3,0,0,0,1,1,0,1,3]
noncomputable def a1146 := keep p1145 a1138
def r1155 : ShearTree.Region := {r1115 with lo := (1/128)}
def p1156 : List ℕ := [0,0,1,1,0,0,0,6,0,0,0,5,4,3,0,1,7,6,29,18,0,0,2,1,1,1,0,0,0,0,1,2,12,1,2,0,1,0,0,0,1,0,0,0,0,0,2,0,0,0,0,1,1,0,1,2,0,0,0]
noncomputable def a1157 := keep p1156 a1114
def r1161 : ShearTree.Region := {r1112 with south := ((161/64),(3/16))}
def p1162 : List ℕ := [101,31,1]
noncomputable def a1163 := keep p1162 a1114
def r1164 : ShearTree.Region := {r1161 with hi := (1/128)}
def p1165 : List ℕ := [8,6,0,7,4,1,0,0,1,0,14,1,21,4,0,3,3,0,3,1,20,14,18]
noncomputable def a1166 := keep p1165 a1163
def r1167 : ShearTree.Region := {r1164 with east := ((3/2),(-5/16))}
def r1169 : ShearTree.Region := {r1164 with west := ((3/2),(-5/16))}
def p1170 : List ℕ := [15,0,8,0,4,36]
noncomputable def a1171 := keep p1170 a1166
def r1172 : ShearTree.Region := {r1169 with north := ((1611/640),(5/32))}
def p1173 : List ℕ := [29]
noncomputable def a1174 := keep p1173 a1171
def r1175 : ShearTree.Region := {r1172 with hi := (1/256)}
def p1176 : List ℕ := [10,3,0,6,0,5,0,4,16,0,1,2,1,0,6]
noncomputable def a1177 := keep p1176 a1174
def r1180 : ShearTree.Region := {r1172 with lo := (1/256)}
def p1181 : List ℕ := [1,1,1,0,7,0,3,3,3,1,3,18,7,6,6,2,3,3,0,0,3,15,2,0,3,0,0,0,3,0,0,0,1,1,0,1,3]
noncomputable def a1182 := keep p1181 a1174
def r1187 : ShearTree.Region := {r1169 with south := ((1611/640),(5/32))}
def p1188 : List ℕ := [1]
noncomputable def a1189 := keep p1188 a1171
def r1190 : ShearTree.Region := {r1187 with hi := (1/256)}
def p1191 : List ℕ := [9,3,0,6,0,5,0,0,4,16,0,1,2,1,0,6]
noncomputable def a1192 := keep p1191 a1189
def r1195 : ShearTree.Region := {r1187 with lo := (1/256)}
def p1196 : List ℕ := [2,1,0,7,0,3,3,3,1,0,3,18,7,6,6,2,3,3,0,0,3,15,2,0,3,0,0,0,3,0,0,0,1,1,0,1,3]
noncomputable def a1197 := keep p1196 a1189
def r1206 : ShearTree.Region := {r1161 with lo := (1/128)}
def p1207 : List ℕ := [0,0,1,1,0,0,0,6,0,0,0,5,4,3,0,1,14,29,18,0,2,1,1,1,0,0,0,0,1,0,1,12,2,0,1,0,0,0,1,0,0,0,0,0,2,0,0,0,0,1,1,0,1,2,0,0,0]
noncomputable def a1208 := keep p1207 a1163
def r1217 : ShearTree.Region := {r1079 with lo := (1/64)}
def p1218 : List ℕ := [0,0,0,0,1,0,0,0,0,8,25,4,0,1,16,12,10,46,1,0,2,1,0,0,1,0,0,0,0,0,0,2,10,3,1,3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,2,0,0,0]
noncomputable def a1219 := keep p1218 a1077
def r1223 : ShearTree.Region := {r1078 with south := ((403/160),(1/8))}
def p1224 : List ℕ := [0,1,0,14,122,0,20,12,1,2,13,12]
noncomputable def a1225 := keep p1224 a1077
def r1226 : ShearTree.Region := {r1223 with hi := (1/64)}
def p1227 : List ℕ := [11,0,1,10,4,9,4,0,1,5,0,9,13,3,5,1,4,14,1,1,6,2,0,1,3,0,19,13,1]
noncomputable def a1228 := keep p1227 a1225
def r1229 : ShearTree.Region := {r1226 with east := ((3/2),(-3/8))}
def r1230 : ShearTree.Region := {r1229 with north := ((807/320),(1/16))}
def r1231 : ShearTree.Region := {r1230 with hi := (1/128)}
def p1232 : List ℕ := [7,2,4,0,7,4,1,0,0,2,0,6,1,7,1,17,5,0,0,0,4,0,8,4,0,54]
noncomputable def a1233 := keep p1232 a1228
def r1236 : ShearTree.Region := {r1230 with lo := (1/128)}
def p1237 : List ℕ := [0,1,0,0,0,0,0,0,0,14,4,2,11,1,19,7,6,1,5,8,11,0,2,1,0,0,1,0,0,0,0,0,0,1,14,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,1,2,0,0,0]
noncomputable def a1238 := keep p1237 a1228
def r1242 : ShearTree.Region := {r1229 with south := ((807/320),(1/16))}
def p1243 : List ℕ := [135]
noncomputable def a1244 := keep p1243 a1228
def r1245 : ShearTree.Region := {r1242 with hi := (1/128)}
def p1246 : List ℕ := [7,2,4,0,7,4,1,0,0,2,0,6,1,7,1,17,5,0,0,0,4,0,8,4,0,27,6,18]
noncomputable def a1247 := keep p1246 a1244
def r1250 : ShearTree.Region := {r1242 with lo := (1/128)}
def p1251 : List ℕ := [0,1,0,0,0,0,0,1,14,4,2,11,1,27,6,1,5,8,11,0,2,1,0,0,1,0,0,0,0,0,0,1,3,9,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,1,2,0,0,0]
noncomputable def a1252 := keep p1251 a1244
def r1258 : ShearTree.Region := {r1226 with west := ((3/2),(-3/8))}
def p1259 : List ℕ := [10,21,11,1,27,5,0,1,14,4]
noncomputable def a1260 := keep p1259 a1228
def r1261 : ShearTree.Region := {r1258 with north := ((807/320),(1/16))}
def r1262 : ShearTree.Region := {r1261 with hi := (1/128)}
def p1263 : List ℕ := [7,6,0,7,4,1,0,0,1,0,14,1,22,4,0,3,3,0,3,1,52]
noncomputable def a1264 := keep p1263 a1260
def r1265 : ShearTree.Region := {r1262 with east := ((3/2),(-5/16))}
def r1267 : ShearTree.Region := {r1262 with west := ((3/2),(-5/16))}
def p1268 : List ℕ := [14,0,8,0,42]
noncomputable def a1269 := keep p1268 a1264
def r1270 : ShearTree.Region := {r1267 with north := ((1613/640),(3/32))}
def p1271 : List ℕ := [26,19]
noncomputable def a1272 := keep p1271 a1269
def r1273 : ShearTree.Region := {r1270 with hi := (1/256)}
def p1274 : List ℕ := [9,3,0,6,0,5,0,0,4,16,0,1,2,1,0,6,29]
noncomputable def a1275 := keep p1274 a1272
def r1278 : ShearTree.Region := {r1270 with lo := (1/256)}
def p1279 : List ℕ := [2,1,0,7,0,3,3,3,1,0,3,18,7,6,6,2,3,3,0,0,3,6,8,2,0,3,0,0,0,3,0,0,0,1,1,0,1,3]
noncomputable def a1280 := keep p1279 a1272
def r1285 : ShearTree.Region := {r1267 with south := ((1613/640),(3/32))}
def p1286 : List ℕ := [100]
noncomputable def a1287 := keep p1286 a1269
def r1288 : ShearTree.Region := {r1285 with hi := (1/256)}
def p1289 : List ℕ := [9,3,7,0,3,2,0,0,4,17,0,1,2,1,0,6,33]
noncomputable def a1290 := keep p1289 a1287
def r1293 : ShearTree.Region := {r1285 with lo := (1/256)}
def p1294 : List ℕ := [2,1,0,7,0,3,3,3,0,1,0,3,11,7,7,6,6,2,3,3,0,0,3,3,10,2,0,3,0,0,0,3,0,0,0,1,1,0,1,3]
noncomputable def a1295 := keep p1294 a1287
def r1304 : ShearTree.Region := {r1261 with lo := (1/128)}
def p1305 : List ℕ := [0,1,1,0,0,0,6,0,0,0,5,4,3,0,1,14,11,18,18,0,2,1,1,1,0,0,0,0,1,1,3,10,0,1,0,0,0,1,0,0,0,0,0,2,0,0,0,0,1,1,0,1,2,0,0,0]
noncomputable def a1306 := keep p1305 a1260
def r1310 : ShearTree.Region := {r1258 with south := ((807/320),(1/16))}
def p1311 : List ℕ := [125]
noncomputable def a1312 := keep p1311 a1260
def r1313 : ShearTree.Region := {r1310 with hi := (1/128)}
def p1314 : List ℕ := [7,6,0,7,4,1,0,0,1,0,14,1,22,4,0,3,3,0,3,1,25,6,18]
noncomputable def a1315 := keep p1314 a1312
def r1316 : ShearTree.Region := {r1313 with east := ((3/2),(-5/16))}
def r1318 : ShearTree.Region := {r1313 with west := ((3/2),(-5/16))}
def p1319 : List ℕ := [14,0,8,0,42]
noncomputable def a1320 := keep p1319 a1315
def r1321 : ShearTree.Region := {r1318 with north := ((323/128),(1/32))}
def r1322 : ShearTree.Region := {r1321 with hi := (1/256)}
def p1323 : List ℕ := [9,3,7,0,3,2,0,0,4,17,0,1,2,1,0,6]
noncomputable def a1324 := keep p1323 a1320
def r1327 : ShearTree.Region := {r1321 with lo := (1/256)}
def p1328 : List ℕ := [2,1,0,7,0,3,3,3,0,1,0,3,19,7,6,6,2,3,3,0,0,3,12,2,0,3,0,0,0,3,0,0,0,1,1,0,1,3]
noncomputable def a1329 := keep p1328 a1320
def r1333 : ShearTree.Region := {r1318 with south := ((323/128),(1/32))}
def r1334 : ShearTree.Region := {r1333 with hi := (1/256)}
def p1335 : List ℕ := [9,3,7,0,3,2,0,0,4,17,0,1,2,1,0,6]
noncomputable def a1336 := keep p1335 a1320
def r1339 : ShearTree.Region := {r1333 with lo := (1/256)}
def p1340 : List ℕ := [2,1,0,7,0,3,3,3,0,1,0,3,19,7,6,6,2,3,3,0,0,3,12,2,0,3,0,0,0,3,0,0,0,1,1,0,1,3]
noncomputable def a1341 := keep p1340 a1320
def r1349 : ShearTree.Region := {r1310 with lo := (1/128)}
def p1350 : List ℕ := [0,1,1,0,0,0,6,0,0,0,5,4,3,0,1,14,1,28,18,0,2,1,1,1,0,0,0,0,1,1,3,9,0,1,0,0,0,1,0,0,0,0,0,2,0,0,0,0,1,1,0,1,2,0,0,0]
noncomputable def a1351 := keep p1350 a1312
def r1360 : ShearTree.Region := {r1223 with lo := (1/64)}
def p1361 : List ℕ := [0,1,0,0,0,0,33,4,0,1,16,12,10,46,0,2,1,1,1,0,0,0,0,0,0,2,3,5,1,1,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,2,0,0,0,0]
noncomputable def a1362 := keep p1361 a1225
def r1368 : ShearTree.Region := {r1075 with west := ((3/2),(-1/4))}
def p1369 : List ℕ := [17,0,10,4,9,4,0,1,5,0,9,13,3,5,1,4,14,1,1,10,5,0]
noncomputable def a1370 := keep p1369 a1077
def r1371 : ShearTree.Region := {r1368 with north := ((403/160),(1/8))}
def r1372 : ShearTree.Region := {r1371 with hi := (1/64)}
def p1373 : List ℕ := [0,1,10,0,0,4,0,7,4,1,0,0,2,0,6,1,7,1,9,7,5,0,0,0,5,8,3,1,0,1,6,21,10,3,2,13,12]
noncomputable def a1374 := keep p1373 a1370
def r1375 : ShearTree.Region := {r1372 with east := ((3/2),(-1/8))}
def r1376 : ShearTree.Region := {r1375 with north := ((161/64),(3/16))}
def r1377 : ShearTree.Region := {r1376 with hi := (1/128)}
def p1378 : List ℕ := [8,6,0,0,8,0,0,0,3,2,0,22,7,0,1,1,3,0,3,1,56]
noncomputable def a1379 := keep p1378 a1374
def r1380 : ShearTree.Region := {r1377 with east := ((3/2),(-3/16))}
def r1381 : ShearTree.Region := {r1380 with north := ((1609/640),(7/32))}
def r1382 : ShearTree.Region := {r1381 with hi := (1/256)}
def p1383 : List ℕ := [10,3,6,3,1,0,2,0,2,13,1,2,0,0,3,2,2]
noncomputable def a1384 := keep p1383 a1379
def r1387 : ShearTree.Region := {r1381 with lo := (1/256)}
def p1388 : List ℕ := [3,1,8,0,2,2,3,2,1,4,13,9,0,1,3,3,7,2,0,0,4,12,7,0,3,0,0,0,4,0,2,1,0,1,3]
noncomputable def a1389 := keep p1388 a1379
def r1393 : ShearTree.Region := {r1380 with south := ((1609/640),(7/32))}
def p1394 : List ℕ := [101]
noncomputable def a1395 := keep p1394 a1379
def r1396 : ShearTree.Region := {r1393 with hi := (1/256)}
def p1397 : List ℕ := [10,3,6,3,1,0,2,0,16,1,2,0,0,3,2,2,19]
noncomputable def a1398 := keep p1397 a1395
def r1401 : ShearTree.Region := {r1393 with lo := (1/256)}
def p1402 : List ℕ := [1,1,1,8,0,2,2,3,2,1,18,9,0,1,3,2,0,10,0,0,2,1,12,6,0,3,0,0,0,4,0,2,1,0,1,3]
noncomputable def a1403 := keep p1402 a1395
def r1409 : ShearTree.Region := {r1377 with west := ((3/2),(-3/16))}
def p1410 : List ℕ := [14]
noncomputable def a1411 := keep p1410 a1379
def r1412 : ShearTree.Region := {r1409 with north := ((1609/640),(7/32))}
def r1413 : ShearTree.Region := {r1412 with hi := (1/256)}
def p1414 : List ℕ := [10,5,0,2,2,0,1,0,2,0,2,12,0,0,0,0,1,0,0,2,0,1,0,2,34]
noncomputable def a1415 := keep p1414 a1411
def r1418 : ShearTree.Region := {r1412 with lo := (1/256)}
def p1419 : List ℕ := [3,1,4,3,2,2,3,0,1,1,4,13,3,5,0,1,3,14,0,0,4,12,7,0,3,0,0,0,4,0,2,1,0,1,3]
noncomputable def a1420 := keep p1419 a1411
def r1424 : ShearTree.Region := {r1409 with south := ((1609/640),(7/32))}
def p1425 : List ℕ := [100]
noncomputable def a1426 := keep p1425 a1411
def r1427 : ShearTree.Region := {r1424 with hi := (1/256)}
def p1428 : List ℕ := [10,5,0,2,2,0,1,0,2,0,15,0,0,0,0,1,0,0,2,0,1,0,2,19]
noncomputable def a1429 := keep p1428 a1426
def r1432 : ShearTree.Region := {r1424 with lo := (1/256)}
def p1433 : List ℕ := [1,1,1,4,3,2,2,3,0,1,1,18,3,5,0,1,3,2,11,0,0,2,1,12,6,0,3,0,0,0,4,0,2,1,0,1,3]
noncomputable def a1434 := keep p1433 a1426
def r1443 : ShearTree.Region := {r1376 with lo := (1/128)}
def p1444 : List ℕ := [1,1,1,0,8,0,0,0,3,3,0,0,4,0,1,0,3,26,11,8,0,6,1,1,0,0,1,2,12,3,0,1,0,0,0,1,0,0,0,0,0,2,0,0,0,0,1,1,0,1,2,0,0,0]
noncomputable def a1445 := keep p1444 a1374
def r1449 : ShearTree.Region := {r1375 with south := ((161/64),(3/16))}
def p1450 : List ℕ := [89,31]
noncomputable def a1451 := keep p1450 a1374
def r1452 : ShearTree.Region := {r1449 with hi := (1/128)}
def p1453 : List ℕ := [8,6,0,0,8,0,0,0,3,2,0,22,7,0,1,1,3,0,3,1,20,14,18]
noncomputable def a1454 := keep p1453 a1451
def r1455 : ShearTree.Region := {r1452 with east := ((3/2),(-3/16))}
def r1456 : ShearTree.Region := {r1455 with north := ((1611/640),(5/32))}
def r1457 : ShearTree.Region := {r1456 with hi := (1/256)}
def p1458 : List ℕ := [10,3,6,3,1,0,2,0,16,1,2,0,0,3,2,2]
noncomputable def a1459 := keep p1458 a1454
def r1462 : ShearTree.Region := {r1456 with lo := (1/256)}
def p1463 : List ℕ := [1,1,1,8,0,2,2,3,2,1,18,9,0,1,3,2,10,0,0,3,18,0,3,0,0,0,4,0,2,1,0,1,3]
noncomputable def a1464 := keep p1463 a1454
def r1468 : ShearTree.Region := {r1455 with south := ((1611/640),(5/32))}
def p1469 : List ℕ := [1]
noncomputable def a1470 := keep p1469 a1454
def r1471 : ShearTree.Region := {r1468 with hi := (1/256)}
def p1472 : List ℕ := [9,3,6,3,1,0,2,0,16,1,2,0,0,3,2,2]
noncomputable def a1473 := keep p1472 a1470
def r1476 : ShearTree.Region := {r1468 with lo := (1/256)}
def p1477 : List ℕ := [2,1,8,0,2,2,3,2,1,18,9,0,1,3,2,10,0,0,3,18,0,3,0,0,0,4,0,2,1,0,1,3]
noncomputable def a1478 := keep p1477 a1470
def r1484 : ShearTree.Region := {r1452 with west := ((3/2),(-3/16))}
def r1485 : ShearTree.Region := {r1484 with north := ((1611/640),(5/32))}
def r1486 : ShearTree.Region := {r1485 with hi := (1/256)}
def p1487 : List ℕ := [10,3,2,0,2,2,0,1,0,2,0,15,0,0,0,0,1,0,0,2,0,1,0,2]
noncomputable def a1488 := keep p1487 a1454
def r1491 : ShearTree.Region := {r1485 with lo := (1/256)}
def p1492 : List ℕ := [1,1,1,4,3,0,2,2,3,0,1,1,18,3,5,0,1,3,13,0,0,3,18,0,3,0,0,0,4,0,2,1,0,1,3]
noncomputable def a1493 := keep p1492 a1454
def r1497 : ShearTree.Region := {r1484 with south := ((1611/640),(5/32))}
def p1498 : List ℕ := [1]
noncomputable def a1499 := keep p1498 a1454
def r1500 : ShearTree.Region := {r1497 with hi := (1/256)}
def p1501 : List ℕ := [9,3,2,0,2,2,0,1,0,2,0,15,0,0,0,0,1,0,0,2,0,1,0,2]
noncomputable def a1502 := keep p1501 a1499
def r1505 : ShearTree.Region := {r1497 with lo := (1/256)}
def p1506 : List ℕ := [2,1,4,3,0,2,2,3,0,1,1,18,3,5,0,1,3,13,0,0,3,18,0,3,0,0,0,4,0,2,1,0,1,3]
noncomputable def a1507 := keep p1506 a1499
def r1515 : ShearTree.Region := {r1449 with lo := (1/128)}
def p1516 : List ℕ := [1,1,1,0,8,0,0,0,3,3,0,0,4,0,1,0,3,26,11,8,6,1,1,0,0,1,0,1,12,2,0,1,0,0,0,1,0,0,0,0,0,2,0,0,0,0,1,1,0,1,2,0,0,0]
noncomputable def a1517 := keep p1516 a1451
def r1523 : ShearTree.Region := {r1372 with west := ((3/2),(-1/8))}
def p1524 : List ℕ := [15,0,0,8,0,0,0,3,2,0,22,7,0,1,6,3,1]
noncomputable def a1525 := keep p1524 a1374
def r1526 : ShearTree.Region := {r1523 with north := ((161/64),(3/16))}
def r1527 : ShearTree.Region := {r1526 with hi := (1/128)}
def p1528 : List ℕ := [8,2,3,6,3,2,2,17,1,4,1,2,0,2,2,54]
noncomputable def a1529 := keep p1528 a1525
def r1530 : ShearTree.Region := {r1527 with east := ((3/2),(-1/16))}
def r1531 : ShearTree.Region := {r1530 with north := ((1609/640),(7/32))}
def r1532 : ShearTree.Region := {r1531 with hi := (1/256)}
def p1533 : List ℕ := [12,0,1,0,3,0,0,0,0,0,0,2,3,5,1,0,0,0,0,0,0,1,0,0,0,36]
noncomputable def a1534 := keep p1533 a1529
def r1537 : ShearTree.Region := {r1531 with lo := (1/256)}
def p1538 : List ℕ := [3,1,7,1,0,5,1,0,3,9,2,0,0,0,4,1,16,0,0,4,12,7,0,3,1,0,4,0,2,1,0,1,3]
noncomputable def a1539 := keep p1538 a1529
def r1543 : ShearTree.Region := {r1530 with south := ((1609/640),(7/32))}
def p1544 : List ℕ := [89]
noncomputable def a1545 := keep p1544 a1529
def r1546 : ShearTree.Region := {r1543 with hi := (1/256)}
def p1547 : List ℕ := [12,0,1,0,3,0,0,0,0,0,0,6,5,1,0,0,0,0,0,0,1,0,0,0,21]
noncomputable def a1548 := keep p1547 a1545
def r1551 : ShearTree.Region := {r1543 with lo := (1/256)}
def p1552 : List ℕ := [1,1,1,7,1,0,5,1,0,13,2,0,0,0,4,1,4,11,0,0,2,1,12,6,0,3,1,0,4,0,2,1,0,1,3]
noncomputable def a1553 := keep p1552 a1545
def r1559 : ShearTree.Region := {r1527 with west := ((3/2),(-1/16))}
def p1560 : List ℕ := [13,1,0,4,0,0,0,0,7,5,2,0,0,0,4,1,36]
noncomputable def a1561 := keep p1560 a1529
def r1566 : ShearTree.Region := {r1526 with lo := (1/128)}
def p1567 : List ℕ := [1,1,1,5,3,0,2,2,3,0,1,1,14,2,0,3,3,2,0,2,3,2,11,0,0,4,12,4,2,0,0,2,0,0,0,0,3,0,0,0,1,1,0,1,2,0]
noncomputable def a1568 := keep p1567 a1525
def r1572 : ShearTree.Region := {r1523 with south := ((161/64),(3/16))}
def p1573 : List ℕ := [72,31]
noncomputable def a1574 := keep p1573 a1525
def r1575 : ShearTree.Region := {r1572 with hi := (1/128)}
def p1576 : List ℕ := [8,2,3,6,3,2,2,17,1,4,1,2,0,2,2,18,14,18]
noncomputable def a1577 := keep p1576 a1574
def r1578 : ShearTree.Region := {r1575 with east := ((3/2),(-1/16))}
def r1579 : ShearTree.Region := {r1578 with north := ((1611/640),(5/32))}
def r1580 : ShearTree.Region := {r1579 with hi := (1/256)}
def p1581 : List ℕ := [12,0,1,0,3,0,0,0,0,0,0,6,5,1,0,0,0,0,0,0,1,0,0,0]
noncomputable def a1582 := keep p1581 a1577
def r1585 : ShearTree.Region := {r1579 with lo := (1/256)}
def p1586 : List ℕ := [1,1,1,7,1,0,5,1,0,13,2,0,0,0,4,1,15,0,0,3,18,0,3,1,0,4,0,2,1,0,1,3]
noncomputable def a1587 := keep p1586 a1577
def r1591 : ShearTree.Region := {r1578 with south := ((1611/640),(5/32))}
def p1592 : List ℕ := [1]
noncomputable def a1593 := keep p1592 a1577
def r1594 : ShearTree.Region := {r1591 with hi := (1/256)}
def p1595 : List ℕ := [11,0,1,0,3,0,0,0,0,0,0,6,5,1,0,0,0,0,0,0,1,0,0,0]
noncomputable def a1596 := keep p1595 a1593
def r1599 : ShearTree.Region := {r1591 with lo := (1/256)}
def p1600 : List ℕ := [2,1,7,1,0,5,1,0,13,2,0,0,0,4,1,15,0,0,3,18,0,3,1,0,4,0,2,1,0,1,3]
noncomputable def a1601 := keep p1600 a1593
def r1607 : ShearTree.Region := {r1575 with west := ((3/2),(-1/16))}
def p1608 : List ℕ := [13,1,0,4,0,0,0,0,7,5,2,0,0,0,4,1]
noncomputable def a1609 := keep p1608 a1577
def r1614 : ShearTree.Region := {r1572 with lo := (1/128)}
def p1615 : List ℕ := [1,1,1,5,3,0,2,2,3,0,1,1,14,2,0,3,3,0,1,0,2,3,13,0,0,2,1,12,3,2,0,0,2,0,0,0,0,3,0,0,0,1,1,0,1,2,0]
noncomputable def a1616 := keep p1615 a1574
def r1625 : ShearTree.Region := {r1371 with lo := (1/64)}
def p1626 : List ℕ := [0,1,0,1,1,12,1,0,5,4,0,1,1,0,1,5,0,1,0,4,1,11,7,6,1,5,8,2,13,9,1,0,0,4,12,1,1,3,0,1,0,0,0,1,0,0,0,0,0,0,3,0,0,0,1,1,0,0,1,2,0,0,0]
noncomputable def a1627 := keep p1626 a1370
def r1631 : ShearTree.Region := {r1368 with south := ((403/160),(1/8))}
def p1632 : List ℕ := [0,1,0,115,0,20,10,1,1,2,13,12]
noncomputable def a1633 := keep p1632 a1370
def r1634 : ShearTree.Region := {r1631 with hi := (1/64)}
def p1635 : List ℕ := [10,0,0,4,0,7,4,1,0,0,2,0,6,1,7,1,17,5,0,0,0,5,8,3,1,0,1,22,14]
noncomputable def a1636 := keep p1635 a1633
def r1637 : ShearTree.Region := {r1634 with east := ((3/2),(-1/8))}
def r1638 : ShearTree.Region := {r1637 with north := ((807/320),(1/16))}
def r1639 : ShearTree.Region := {r1638 with hi := (1/128)}
def p1640 : List ℕ := [7,6,0,0,8,0,0,0,3,2,0,23,7,0,1,1,3,0,3,1,52]
noncomputable def a1641 := keep p1640 a1636
def r1642 : ShearTree.Region := {r1639 with east := ((3/2),(-3/16))}
def r1643 : ShearTree.Region := {r1642 with north := ((1613/640),(3/32))}
def p1644 : List ℕ := [41]
noncomputable def a1645 := keep p1644 a1641
def r1646 : ShearTree.Region := {r1643 with hi := (1/256)}
def p1647 : List ℕ := [9,3,6,3,1,0,2,0,16,1,2,0,0,3,2,2,26]
noncomputable def a1648 := keep p1647 a1645
def r1651 : ShearTree.Region := {r1643 with lo := (1/256)}
def p1652 : List ℕ := [2,1,8,0,2,2,3,2,1,18,9,0,1,3,2,10,0,0,3,6,11,0,3,0,0,0,4,0,2,1,0,1,3]
noncomputable def a1653 := keep p1652 a1645
def r1658 : ShearTree.Region := {r1642 with south := ((1613/640),(3/32))}
def p1659 : List ℕ := [93]
noncomputable def a1660 := keep p1659 a1641
def r1661 : ShearTree.Region := {r1658 with hi := (1/256)}
def p1662 : List ℕ := [9,3,6,3,1,0,2,0,17,1,2,0,0,3,2,2,30]
noncomputable def a1663 := keep p1662 a1660
def r1666 : ShearTree.Region := {r1658 with lo := (1/256)}
def p1667 : List ℕ := [2,1,8,0,2,2,3,2,1,11,7,9,0,1,3,2,10,0,0,3,3,13,0,3,0,0,0,4,0,2,1,0,1,3]
noncomputable def a1668 := keep p1667 a1660
def r1674 : ShearTree.Region := {r1639 with west := ((3/2),(-3/16))}
def r1675 : ShearTree.Region := {r1674 with north := ((1613/640),(3/32))}
def p1676 : List ℕ := [41]
noncomputable def a1677 := keep p1676 a1641
def r1678 : ShearTree.Region := {r1675 with hi := (1/256)}
def p1679 : List ℕ := [9,3,2,0,2,2,0,1,0,2,0,15,0,0,0,0,1,0,0,2,0,1,0,2,26]
noncomputable def a1680 := keep p1679 a1677
def r1683 : ShearTree.Region := {r1675 with lo := (1/256)}
def p1684 : List ℕ := [2,1,4,3,0,2,2,3,0,1,1,14,3,3,5,0,1,3,13,0,0,3,6,11,0,3,0,0,0,4,0,2,1,0,1,3]
noncomputable def a1685 := keep p1684 a1677
def r1690 : ShearTree.Region := {r1674 with south := ((1613/640),(3/32))}
def p1691 : List ℕ := [93]
noncomputable def a1692 := keep p1691 a1641
def r1693 : ShearTree.Region := {r1690 with hi := (1/256)}
def p1694 : List ℕ := [9,3,2,0,2,2,0,1,0,2,0,16,0,0,0,0,1,0,0,2,0,1,0,2,23,6]
noncomputable def a1695 := keep p1694 a1692
def r1698 : ShearTree.Region := {r1690 with lo := (1/256)}
def p1699 : List ℕ := [2,1,4,3,0,2,2,3,0,1,1,11,3,3,3,5,0,1,3,13,0,0,3,3,13,0,3,0,0,0,4,0,2,1,0,1,3]
noncomputable def a1700 := keep p1699 a1692
def r1708 : ShearTree.Region := {r1638 with lo := (1/128)}
def p1709 : List ℕ := [2,1,0,8,0,0,0,3,3,0,0,4,0,1,0,3,11,15,11,8,6,1,1,0,0,1,1,3,10,0,1,0,0,0,1,0,0,0,0,0,2,0,0,0,0,1,1,0,1,2,0,0,0]
noncomputable def a1710 := keep p1709 a1636
def r1714 : ShearTree.Region := {r1637 with south := ((807/320),(1/16))}
def p1715 : List ℕ := [82,27,2]
noncomputable def a1716 := keep p1715 a1636
def r1717 : ShearTree.Region := {r1714 with hi := (1/128)}
def p1718 : List ℕ := [7,6,0,0,8,0,0,0,3,3,23,7,0,1,1,3,0,4,31,18]
noncomputable def a1719 := keep p1718 a1716
def r1720 : ShearTree.Region := {r1717 with east := ((3/2),(-3/16))}
def r1721 : ShearTree.Region := {r1720 with north := ((323/128),(1/32))}
def p1722 : List ℕ := [26]
noncomputable def a1723 := keep p1722 a1719
def r1724 : ShearTree.Region := {r1721 with hi := (1/256)}
def p1725 : List ℕ := [9,10,3,1,0,2,0,17,1,2,0,0,3,2,2]
noncomputable def a1726 := keep p1725 a1723
def r1729 : ShearTree.Region := {r1721 with lo := (1/256)}
def p1730 : List ℕ := [2,1,8,0,2,2,3,2,1,19,9,0,1,3,2,10,0,0,3,15,0,3,0,0,0,4,0,2,1,0,1,3]
noncomputable def a1731 := keep p1730 a1723
def r1736 : ShearTree.Region := {r1720 with south := ((323/128),(1/32))}
def r1737 : ShearTree.Region := {r1736 with hi := (1/256)}
def p1738 : List ℕ := [9,10,3,1,0,0,2,0,17,1,2,0,0,3,2,2]
noncomputable def a1739 := keep p1738 a1719
def r1742 : ShearTree.Region := {r1736 with lo := (1/256)}
def p1743 : List ℕ := [2,1,8,0,2,2,3,1,1,1,19,9,0,1,3,2,10,0,0,3,15,0,3,0,0,0,4,0,2,1,0,1,3]
noncomputable def a1744 := keep p1743 a1719
def r1749 : ShearTree.Region := {r1717 with west := ((3/2),(-3/16))}
def p1750 : List ℕ := [26]
noncomputable def a1751 := keep p1750 a1719
def r1752 : ShearTree.Region := {r1749 with north := ((323/128),(1/32))}
def r1753 : ShearTree.Region := {r1752 with hi := (1/256)}
def p1754 : List ℕ := [9,3,2,0,2,2,0,1,0,2,0,16,0,0,0,0,1,0,0,2,0,1,0,2]
noncomputable def a1755 := keep p1754 a1751
def r1758 : ShearTree.Region := {r1752 with lo := (1/256)}
def p1759 : List ℕ := [2,1,4,3,0,2,2,3,0,1,1,15,3,3,5,0,1,3,13,0,0,3,15,0,3,0,0,0,4,0,2,1,0,1,3]
noncomputable def a1760 := keep p1759 a1751
def r1764 : ShearTree.Region := {r1749 with south := ((323/128),(1/32))}
def r1765 : ShearTree.Region := {r1764 with hi := (1/256)}
def p1766 : List ℕ := [9,3,2,0,2,2,0,1,0,2,0,16,0,0,0,0,1,0,0,2,0,1,0,2]
noncomputable def a1767 := keep p1766 a1751
def r1770 : ShearTree.Region := {r1764 with lo := (1/256)}
def p1771 : List ℕ := [2,1,4,3,0,2,2,3,0,1,1,15,3,3,5,0,1,3,13,0,0,3,15,0,3,0,0,0,4,0,2,1,0,1,3]
noncomputable def a1772 := keep p1771 a1751
def r1780 : ShearTree.Region := {r1714 with lo := (1/128)}
def p1781 : List ℕ := [2,1,0,8,0,0,0,3,3,0,0,4,0,1,0,3,27,11,7,8,1,0,0,3,12,0,1,0,0,0,1,0,0,0,0,0,2,0,0,0,0,1,1,0,1,2,0,0,0]
noncomputable def a1782 := keep p1781 a1716
def r1788 : ShearTree.Region := {r1634 with west := ((3/2),(-1/8))}
def p1789 : List ℕ := [14,0,0,8,0,0,0,3,3,23,7,0,1,1,4,3,1]
noncomputable def a1790 := keep p1789 a1636
def r1791 : ShearTree.Region := {r1788 with north := ((807/320),(1/16))}
def p1792 : List ℕ := [27]
noncomputable def a1793 := keep p1792 a1790
def r1794 : ShearTree.Region := {r1791 with hi := (1/128)}
def p1795 : List ℕ := [7,2,3,6,3,2,2,18,1,4,3,0,2,2,50]
noncomputable def a1796 := keep p1795 a1793
def r1797 : ShearTree.Region := {r1794 with east := ((3/2),(-1/16))}
def r1798 : ShearTree.Region := {r1797 with north := ((1613/640),(3/32))}
def p1799 : List ℕ := [35]
noncomputable def a1800 := keep p1799 a1796
def r1801 : ShearTree.Region := {r1798 with hi := (1/256)}
def p1802 : List ℕ := [11,0,1,0,3,0,0,0,0,0,0,6,5,1,0,0,0,0,0,0,1,0,0,0,28]
noncomputable def a1803 := keep p1802 a1800
def r1806 : ShearTree.Region := {r1798 with lo := (1/256)}
def p1807 : List ℕ := [2,1,7,1,0,5,1,0,13,2,0,0,0,4,1,15,0,0,3,3,2,11,0,3,1,0,4,0,2,1,0,1,3]
noncomputable def a1808 := keep p1807 a1800
def r1813 : ShearTree.Region := {r1797 with south := ((1613/640),(3/32))}
def p1814 : List ℕ := [81]
noncomputable def a1815 := keep p1814 a1796
def r1816 : ShearTree.Region := {r1813 with hi := (1/256)}
def p1817 : List ℕ := [11,0,1,0,3,0,0,0,0,0,0,6,6,1,0,0,0,0,0,0,1,0,0,0,25,6]
noncomputable def a1818 := keep p1817 a1815
def r1821 : ShearTree.Region := {r1813 with lo := (1/256)}
def p1822 : List ℕ := [2,1,7,1,0,5,1,0,10,3,2,0,0,0,4,1,15,0,0,3,3,13,0,3,1,0,4,0,2,1,0,1,3]
noncomputable def a1823 := keep p1822 a1815
def r1829 : ShearTree.Region := {r1794 with west := ((3/2),(-1/16))}
def p1830 : List ℕ := [12,1,0,4,0,0,0,0,7,6,2,0,0,0,4,1]
noncomputable def a1831 := keep p1830 a1796
def r1836 : ShearTree.Region := {r1791 with lo := (1/128)}
def p1837 : List ℕ := [2,1,5,3,0,2,2,3,0,1,1,11,3,2,0,3,3,1,0,2,3,13,0,0,3,3,11,2,0,0,2,0,0,0,0,4,0,0,1,1,0,1,2,0]
noncomputable def a1838 := keep p1837 a1793
def r1843 : ShearTree.Region := {r1788 with south := ((807/320),(1/16))}
def p1844 : List ℕ := [93,2]
noncomputable def a1845 := keep p1844 a1790
def r1846 : ShearTree.Region := {r1843 with hi := (1/128)}
def p1847 : List ℕ := [7,2,10,3,1,1,2,18,1,4,3,0,2,2,29,18]
noncomputable def a1848 := keep p1847 a1845
def r1849 : ShearTree.Region := {r1846 with east := ((3/2),(-1/16))}
def r1850 : ShearTree.Region := {r1849 with north := ((323/128),(1/32))}
def r1851 : ShearTree.Region := {r1850 with hi := (1/256)}
def p1852 : List ℕ := [11,0,0,1,0,3,0,0,0,0,0,0,6,6,1,0,0,0,0,0,0,1,0,0,0]
noncomputable def a1853 := keep p1852 a1848
def r1856 : ShearTree.Region := {r1850 with lo := (1/256)}
def p1857 : List ℕ := [2,1,7,0,1,0,5,1,0,14,2,0,0,0,4,1,15,0,0,3,15,0,3,1,0,4,0,2,1,0,1,3]
noncomputable def a1858 := keep p1857 a1848
def r1862 : ShearTree.Region := {r1849 with south := ((323/128),(1/32))}
def r1863 : ShearTree.Region := {r1862 with hi := (1/256)}
def p1864 : List ℕ := [11,0,0,1,0,3,0,0,0,0,0,0,6,6,1,0,0,0,0,0,0,1,0,0,0]
noncomputable def a1865 := keep p1864 a1848
def r1868 : ShearTree.Region := {r1862 with lo := (1/256)}
def p1869 : List ℕ := [2,1,7,0,1,0,5,1,0,14,2,0,0,0,4,1,15,0,0,3,15,0,3,1,0,4,0,2,1,0,1,3]
noncomputable def a1870 := keep p1869 a1848
def r1875 : ShearTree.Region := {r1846 with west := ((3/2),(-1/16))}
def p1876 : List ℕ := [12,0,1,0,4,0,0,0,0,7,6,2,0,0,0,3,0,1]
noncomputable def a1877 := keep p1876 a1848
def r1882 : ShearTree.Region := {r1843 with lo := (1/128)}
def p1883 : List ℕ := [2,1,5,3,0,2,2,3,0,0,1,1,15,2,0,2,0,3,1,0,2,3,13,0,0,3,13,2,0,0,2,0,0,0,0,4,0,0,1,1,0,1,2,0]
noncomputable def a1884 := keep p1883 a1845
def r1893 : ShearTree.Region := {r1631 with lo := (1/64)}
def p1894 : List ℕ := [2,1,12,1,0,5,4,0,1,1,0,1,5,0,1,0,4,1,11,7,6,1,5,8,2,21,1,0,0,4,3,8,2,0,1,0,0,0,1,0,0,0,0,0,3,0,0,0,1,1,0,1,2,0,0,0]
noncomputable def a1895 := keep p1894 a1633
def r1906 : ShearTree.Region := {r0 with south := ((101/40),(0/1))}
def p1907 : List ℕ := [0,1,0,0,0,0,0,2,2,4,1,5,122,7,0,0,7,5,4,3,1,4,0,4,1,0,0,0,2,3,3,1,1,0,0,5,3,0,3,2,0,4,1,0,0,0,0,2,0,0,0,0,1]
noncomputable def a1908 := keep p1907 a2
def r1909 : ShearTree.Region := {r1906 with north := ((203/80),(-1/4))}
def p1910 : List ℕ := [83,2,3]
noncomputable def a1911 := keep p1910 a1908
def r1912 : ShearTree.Region := {r1909 with east := ((3/2),(-1/4))}
def r1913 : ShearTree.Region := {r1912 with north := ((81/32),(-1/8))}
def p1914 : List ℕ := [37,21,24]
noncomputable def a1915 := keep p1914 a1911
def r1916 : ShearTree.Region := {r1913 with hi := (1/64)}
def p1917 : List ℕ := [11,0,1,10,4,9,4,0,1,5,0,9,13,3,6,1,4,14,1,1,6,2,0,1,3,0,24,6]
noncomputable def a1918 := keep p1917 a1915
def r1919 : ShearTree.Region := {r1916 with east := ((3/2),(-3/8))}
def r1920 : ShearTree.Region := {r1919 with north := ((809/320),(-1/16))}
def r1921 : ShearTree.Region := {r1920 with hi := (1/128)}
def p1922 : List ℕ := [7,2,4,0,7,4,1,0,0,2,7,1,7,1,18,5,0,0,0,4,0,8,4,0,51]
noncomputable def a1923 := keep p1922 a1918
def r1926 : ShearTree.Region := {r1920 with lo := (1/128)}
def p1927 : List ℕ := [0,1,0,0,0,0,0,16,4,2,11,1,28,6,1,5,8,11,0,2,1,0,0,1,0,0,0,0,0,0,1,11,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,1,2,0,0,0]
noncomputable def a1928 := keep p1927 a1918
def r1932 : ShearTree.Region := {r1919 with south := ((809/320),(-1/16))}
def r1933 : ShearTree.Region := {r1932 with hi := (1/128)}
def p1934 : List ℕ := [7,2,4,0,7,4,1,0,0,2,7,1,7,1,18,5,0,0,0,4,0,8,4,0,24,26]
noncomputable def a1935 := keep p1934 a1918
def r1938 : ShearTree.Region := {r1932 with lo := (1/128)}
def p1939 : List ℕ := [0,1,0,0,0,0,0,16,4,2,11,1,28,6,1,5,8,11,0,2,1,0,0,1,0,0,0,0,0,0,1,11,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,1,2,0,0,0]
noncomputable def a1940 := keep p1939 a1918
def r1945 : ShearTree.Region := {r1916 with west := ((3/2),(-3/8))}
def p1946 : List ℕ := [10,21,11,1,28,5,0,1,14,4]
noncomputable def a1947 := keep p1946 a1918
def r1948 : ShearTree.Region := {r1945 with north := ((809/320),(-1/16))}
def r1949 : ShearTree.Region := {r1948 with hi := (1/128)}
def p1950 : List ℕ := [7,6,0,7,4,1,0,0,1,0,14,1,23,4,0,3,3,0,3,1,49]
noncomputable def a1951 := keep p1950 a1947
def r1952 : ShearTree.Region := {r1949 with east := ((3/2),(-5/16))}
def r1954 : ShearTree.Region := {r1949 with west := ((3/2),(-5/16))}
def p1955 : List ℕ := [14,0,8,0,43]
noncomputable def a1956 := keep p1955 a1951
def r1957 : ShearTree.Region := {r1954 with north := ((1617/640),(-1/32))}
def p1958 : List ℕ := [50]
noncomputable def a1959 := keep p1958 a1956
def r1960 : ShearTree.Region := {r1957 with hi := (1/256)}
def p1961 : List ℕ := [9,3,7,0,3,2,0,0,4,17,0,1,2,1,0,6]
noncomputable def a1962 := keep p1961 a1959
def r1965 : ShearTree.Region := {r1957 with lo := (1/256)}
def p1966 : List ℕ := [2,1,0,7,4,3,3,0,1,0,3,19,7,6,6,2,3,3,0,0,3,12,2,0,3,0,0,0,3,0,0,0,1,1,0,1,3]
noncomputable def a1967 := keep p1966 a1959
def r1972 : ShearTree.Region := {r1954 with south := ((1617/640),(-1/32))}
def r1973 : ShearTree.Region := {r1972 with hi := (1/256)}
def p1974 : List ℕ := [9,3,7,0,3,2,0,0,4,18,0,1,2,1,0,6,23]
noncomputable def a1975 := keep p1974 a1956
def r1978 : ShearTree.Region := {r1972 with lo := (1/256)}
def p1979 : List ℕ := [2,1,0,7,4,3,3,0,1,0,3,20,7,6,6,2,3,3,0,0,3,12,2,0,3,0,0,0,3,0,0,0,1,1,0,1,3]
noncomputable def a1980 := keep p1979 a1956
def r1988 : ShearTree.Region := {r1948 with lo := (1/128)}
def p1989 : List ℕ := [0,1,1,0,0,0,6,0,0,0,5,4,3,0,1,14,1,29,18,0,2,1,1,1,0,0,0,0,1,1,11,0,1,0,0,0,1,0,0,0,0,0,2,0,0,0,0,1,1,0,1,2,0,0,0]
noncomputable def a1990 := keep p1989 a1947
def r1994 : ShearTree.Region := {r1945 with south := ((809/320),(-1/16))}
def r1995 : ShearTree.Region := {r1994 with hi := (1/128)}
def p1996 : List ℕ := [7,6,0,7,4,1,0,0,1,0,14,1,23,4,0,3,3,0,3,1,22,26]
noncomputable def a1997 := keep p1996 a1947
def r1998 : ShearTree.Region := {r1995 with east := ((3/2),(-5/16))}
def r2000 : ShearTree.Region := {r1995 with west := ((3/2),(-5/16))}
def p2001 : List ℕ := [14,0,8,0,43]
noncomputable def a2002 := keep p2001 a1997
def r2003 : ShearTree.Region := {r2000 with north := ((1619/640),(-3/32))}
def r2004 : ShearTree.Region := {r2003 with hi := (1/256)}
def p2005 : List ℕ := [9,3,7,0,3,2,0,0,4,18,0,1,2,1,0,6]
noncomputable def a2006 := keep p2005 a2002
def r2009 : ShearTree.Region := {r2003 with lo := (1/256)}
def p2010 : List ℕ := [2,1,0,7,4,3,3,0,1,0,3,20,7,6,6,2,3,3,0,0,3,11,2,0,3,0,0,0,3,0,0,0,1,1,0,1,3]
noncomputable def a2011 := keep p2010 a2002
def r2015 : ShearTree.Region := {r2000 with south := ((1619/640),(-3/32))}
def r2016 : ShearTree.Region := {r2015 with hi := (1/256)}
def p2017 : List ℕ := [9,3,7,0,3,2,0,0,4,18,0,1,2,1,0,6,23,2]
noncomputable def a2018 := keep p2017 a2002
def r2021 : ShearTree.Region := {r2015 with lo := (1/256)}
def p2022 : List ℕ := [2,1,0,7,4,3,3,0,1,0,3,20,7,6,6,2,3,3,0,0,3,3,7,2,0,3,0,0,0,3,0,0,0,1,1,0,1,3]
noncomputable def a2023 := keep p2022 a2002
def r2031 : ShearTree.Region := {r1994 with lo := (1/128)}
def p2032 : List ℕ := [0,1,1,0,0,0,6,0,0,0,5,4,3,0,1,14,1,29,18,0,2,1,1,1,0,0,0,0,1,1,11,0,1,0,0,0,1,0,0,0,0,0,2,0,0,0,0,1,1,0,1,2,0,0,0]
noncomputable def a2033 := keep p2032 a1947
def r2041 : ShearTree.Region := {r1913 with lo := (1/64)}
def p2042 : List ℕ := [0,1,0,0,0,0,33,4,0,1,16,24,46,0,2,1,1,1,0,0,0,0,0,0,1,3,9,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,2,0,0,0,0]
noncomputable def a2043 := keep p2042 a1915
def r2048 : ShearTree.Region := {r1912 with south := ((81/32),(-1/8))}
def p2049 : List ℕ := [162]
noncomputable def a2050 := keep p2049 a1911
def r2051 : ShearTree.Region := {r2048 with hi := (1/64)}
def p2052 : List ℕ := [11,0,1,10,4,6,3,4,0,1,5,0,2,7,13,4,6,1,4,14,1,1,6,2,0,1,3,0,30]
noncomputable def a2053 := keep p2052 a2050
def r2054 : ShearTree.Region := {r2051 with east := ((3/2),(-3/8))}
def r2055 : ShearTree.Region := {r2054 with north := ((811/320),(-3/16))}
def r2056 : ShearTree.Region := {r2055 with hi := (1/128)}
def p2057 : List ℕ := [7,2,4,0,7,4,1,0,0,2,7,1,7,1,19,5,0,0,0,4,0,8,4,0,24,3,22]
noncomputable def a2058 := keep p2057 a2053
def r2061 : ShearTree.Region := {r2055 with lo := (1/128)}
def p2062 : List ℕ := [0,1,0,0,0,0,0,16,4,2,11,1,22,6,6,1,5,8,11,0,2,1,0,0,1,0,0,0,0,0,0,1,4,6,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,1,2,0,0,0]
noncomputable def a2063 := keep p2062 a2053
def r2067 : ShearTree.Region := {r2054 with south := ((811/320),(-3/16))}
def p2068 : List ℕ := [131,3]
noncomputable def a2069 := keep p2068 a2053
def r2070 : ShearTree.Region := {r2067 with hi := (1/128)}
def p2071 : List ℕ := [1,5,2,4,0,7,4,1,0,0,2,7,1,7,1,19,5,0,0,0,4,0,8,4,0,24,1,4,17]
noncomputable def a2072 := keep p2071 a2069
def r2075 : ShearTree.Region := {r2067 with lo := (1/128)}
def p2076 : List ℕ := [0,0,0,0,0,0,0,0,7,8,4,2,11,1,29,6,1,5,8,11,0,2,2,0,1,0,0,0,0,0,0,1,9,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,1,2,0,0,0,1]
noncomputable def a2077 := keep p2076 a2069
def r2083 : ShearTree.Region := {r2051 with west := ((3/2),(-3/8))}
def p2084 : List ℕ := [10,21,13,29,5,0,1,14,4]
noncomputable def a2085 := keep p2084 a2053
def r2086 : ShearTree.Region := {r2083 with north := ((811/320),(-3/16))}
def r2087 : ShearTree.Region := {r2086 with hi := (1/128)}
def p2088 : List ℕ := [7,6,0,7,4,1,0,0,1,0,6,8,1,24,4,0,3,3,0,3,1,22,0,2,22]
noncomputable def a2089 := keep p2088 a2085
def r2092 : ShearTree.Region := {r2086 with lo := (1/128)}
def p2093 : List ℕ := [0,1,1,0,0,0,6,0,0,0,5,4,3,0,1,6,8,1,12,17,18,0,2,1,1,1,0,0,0,0,1,1,4,6,0,1,0,0,0,1,0,0,0,0,0,2,0,0,0,0,1,1,0,1,2,0,0,0]
noncomputable def a2094 := keep p2093 a2085
def r2098 : ShearTree.Region := {r2083 with south := ((811/320),(-3/16))}
def p2099 : List ℕ := [122,3]
noncomputable def a2100 := keep p2099 a2085
def r2101 : ShearTree.Region := {r2098 with hi := (1/128)}
def p2102 : List ℕ := [1,5,6,0,7,4,1,0,0,1,7,8,1,24,4,0,3,3,0,3,1,22,1,4,17]
noncomputable def a2103 := keep p2102 a2100
def r2106 : ShearTree.Region := {r2098 with lo := (1/128)}
def p2107 : List ℕ := [0,0,0,1,0,0,0,6,0,0,0,5,4,3,0,1,6,8,1,30,18,0,2,3,1,0,0,0,0,1,1,9,0,1,0,0,0,1,0,0,0,0,0,2,0,0,0,0,1,1,0,1,2,0,0,0]
noncomputable def a2108 := keep p2107 a2100
def r2117 : ShearTree.Region := {r2048 with lo := (1/64)}
def p2118 : List ℕ := [0,1,0,0,0,0,30,3,4,0,1,9,7,16,8,46,0,2,1,1,1,0,0,0,0,0,0,1,12,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0]
noncomputable def a2119 := keep p2118 a2050
def r2125 : ShearTree.Region := {r1909 with west := ((3/2),(-1/4))}
def p2126 : List ℕ := [14,10,4,10,4,0,1,5,0,2,7,13,4,6,1,4,14,1,1,10,5,0,24]
noncomputable def a2127 := keep p2126 a1911
def r2128 : ShearTree.Region := {r2125 with north := ((81/32),(-1/8))}
def p2129 : List ℕ := [34,37]
noncomputable def a2130 := keep p2129 a2127
def r2131 : ShearTree.Region := {r2128 with hi := (1/64)}
def p2132 : List ℕ := [10,0,0,4,0,7,4,1,0,0,2,7,1,7,1,18,5,0,0,0,5,8,3,1,0,0,0,33]
noncomputable def a2133 := keep p2132 a2130
def r2134 : ShearTree.Region := {r2131 with east := ((3/2),(-1/8))}
def r2135 : ShearTree.Region := {r2134 with north := ((809/320),(-1/16))}
def r2136 : ShearTree.Region := {r2135 with hi := (1/128)}
def p2137 : List ℕ := [7,6,0,0,8,0,0,0,0,7,24,7,0,1,1,3,0,4,49]
noncomputable def a2138 := keep p2137 a2133
def r2139 : ShearTree.Region := {r2136 with east := ((3/2),(-3/16))}
def r2140 : ShearTree.Region := {r2139 with north := ((1617/640),(-1/32))}
def p2141 : List ℕ := [47]
noncomputable def a2142 := keep p2141 a2138
def r2143 : ShearTree.Region := {r2140 with hi := (1/256)}
def p2144 : List ℕ := [9,10,3,0,1,0,0,2,0,17,1,2,0,0,3,2,2]
noncomputable def a2145 := keep p2144 a2142
def r2148 : ShearTree.Region := {r2140 with lo := (1/256)}
def p2149 : List ℕ := [2,1,8,0,2,2,3,0,1,1,1,19,9,0,1,3,13,0,0,3,15,0,3,0,0,0,4,0,2,1,0,1,3]
noncomputable def a2150 := keep p2149 a2142
def r2155 : ShearTree.Region := {r2139 with south := ((1617/640),(-1/32))}
def r2156 : ShearTree.Region := {r2155 with hi := (1/256)}
def p2157 : List ℕ := [9,10,3,0,1,0,0,2,0,18,1,2,0,0,3,2,2,20]
noncomputable def a2158 := keep p2157 a2138
def r2161 : ShearTree.Region := {r2155 with lo := (1/256)}
def p2162 : List ℕ := [2,1,8,0,2,2,3,0,1,1,1,20,9,0,1,3,13,0,0,3,15,0,3,0,0,0,4,0,2,1,0,1,3]
noncomputable def a2163 := keep p2162 a2138
def r2168 : ShearTree.Region := {r2136 with west := ((3/2),(-3/16))}
def p2169 : List ℕ := [24,2]
noncomputable def a2170 := keep p2169 a2138
def r2171 : ShearTree.Region := {r2168 with north := ((1617/640),(-1/32))}
def p2172 : List ℕ := [45]
noncomputable def a2173 := keep p2172 a2170
def r2174 : ShearTree.Region := {r2171 with hi := (1/256)}
def p2175 : List ℕ := [9,6,0,2,2,0,1,0,2,0,16,0,0,0,0,1,0,0,2,0,1,0,2]
noncomputable def a2176 := keep p2175 a2173
def r2179 : ShearTree.Region := {r2171 with lo := (1/256)}
def p2180 : List ℕ := [2,1,4,3,0,2,2,3,0,1,1,15,3,3,5,0,1,3,13,0,0,3,15,0,3,0,0,0,4,0,2,1,0,1,3]
noncomputable def a2181 := keep p2180 a2173
def r2186 : ShearTree.Region := {r2168 with south := ((1617/640),(-1/32))}
def r2187 : ShearTree.Region := {r2186 with hi := (1/256)}
def p2188 : List ℕ := [9,6,0,2,2,0,1,0,2,0,17,0,0,0,0,1,0,0,1,0,0,1,0,2,20]
noncomputable def a2189 := keep p2188 a2170
def r2192 : ShearTree.Region := {r2186 with lo := (1/256)}
def p2193 : List ℕ := [2,1,4,3,0,2,2,3,0,1,1,16,2,0,2,0,5,0,1,3,13,0,0,3,15,0,3,0,0,0,4,0,2,1,0,1,3]
noncomputable def a2194 := keep p2193 a2170
def r2202 : ShearTree.Region := {r2135 with lo := (1/128)}
def p2203 : List ℕ := [2,1,0,8,0,0,0,3,3,0,0,0,4,0,1,0,3,28,11,7,8,1,0,0,3,11,0,1,0,0,0,1,0,0,0,0,0,2,0,0,0,0,1,1,0,1,2,0,0,0]
noncomputable def a2204 := keep p2203 a2133
def r2208 : ShearTree.Region := {r2134 with south := ((809/320),(-1/16))}
def r2209 : ShearTree.Region := {r2208 with hi := (1/128)}
def p2210 : List ℕ := [7,6,0,0,8,0,0,0,0,7,24,7,0,1,1,3,0,4,22,26]
noncomputable def a2211 := keep p2210 a2133
def r2212 : ShearTree.Region := {r2209 with east := ((3/2),(-3/16))}
def r2213 : ShearTree.Region := {r2212 with north := ((1619/640),(-3/32))}
def r2214 : ShearTree.Region := {r2213 with hi := (1/256)}
def p2215 : List ℕ := [9,10,3,0,1,0,0,2,0,18,1,2,0,0,3,2,2]
noncomputable def a2216 := keep p2215 a2211
def r2219 : ShearTree.Region := {r2213 with lo := (1/256)}
def p2220 : List ℕ := [2,1,8,0,2,2,3,0,1,1,1,20,9,0,1,3,13,0,0,3,14,0,3,0,0,0,4,0,2,1,0,1,3]
noncomputable def a2221 := keep p2220 a2211
def r2225 : ShearTree.Region := {r2212 with south := ((1619/640),(-3/32))}
def p2226 : List ℕ := [90]
noncomputable def a2227 := keep p2226 a2211
def r2228 : ShearTree.Region := {r2225 with hi := (1/256)}
def p2229 : List ℕ := [9,10,3,0,1,0,0,2,0,18,1,2,0,0,3,2,2,22,0]
noncomputable def a2230 := keep p2229 a2227
def r2233 : ShearTree.Region := {r2225 with lo := (1/256)}
def p2234 : List ℕ := [2,1,8,0,2,2,3,0,1,1,1,20,9,0,1,3,13,0,0,3,2,10,0,3,0,0,0,4,0,2,1,0,1,3]
noncomputable def a2235 := keep p2234 a2227
def r2241 : ShearTree.Region := {r2209 with west := ((3/2),(-3/16))}
def r2242 : ShearTree.Region := {r2241 with north := ((1619/640),(-3/32))}
def p2243 : List ℕ := [24]
noncomputable def a2244 := keep p2243 a2211
def r2245 : ShearTree.Region := {r2242 with hi := (1/256)}
def p2246 : List ℕ := [9,6,0,2,2,0,1,0,0,2,0,17,0,0,0,0,1,0,0,1,0,0,1,0,2,20,3]
noncomputable def a2247 := keep p2246 a2244
def r2250 : ShearTree.Region := {r2242 with lo := (1/256)}
def p2251 : List ℕ := [2,1,4,3,0,2,2,3,0,0,1,1,16,2,0,2,0,5,0,1,3,13,0,0,3,14,0,3,0,0,0,4,0,2,1,0,1,3]
noncomputable def a2252 := keep p2251 a2244
def r2257 : ShearTree.Region := {r2241 with south := ((1619/640),(-3/32))}
def p2258 : List ℕ := [90]
noncomputable def a2259 := keep p2258 a2211
def r2260 : ShearTree.Region := {r2257 with hi := (1/256)}
def p2261 : List ℕ := [9,6,0,2,2,0,0,1,0,0,2,0,17,0,0,0,0,1,0,0,1,0,0,1,0,2,20,1,0]
noncomputable def a2262 := keep p2261 a2259
def r2265 : ShearTree.Region := {r2257 with lo := (1/256)}
def p2266 : List ℕ := [2,1,4,3,0,2,2,3,0,0,0,1,1,16,2,0,2,0,5,0,1,3,13,0,0,3,2,10,0,3,0,0,0,4,0,2,1,0,1,3]
noncomputable def a2267 := keep p2266 a2259
def r2275 : ShearTree.Region := {r2208 with lo := (1/128)}
def p2276 : List ℕ := [2,1,0,8,0,0,4,3,0,0,0,4,0,1,0,3,28,11,7,8,1,0,0,3,11,0,1,0,0,0,1,0,0,0,0,0,2,0,0,0,0,1,1,0,1,2,0,0,0]
noncomputable def a2277 := keep p2276 a2133
def r2282 : ShearTree.Region := {r2131 with west := ((3/2),(-1/8))}
def p2283 : List ℕ := [14,0,0,8,0,0,0,0,7,24,7,0,1,1,4,4]
noncomputable def a2284 := keep p2283 a2133
def r2285 : ShearTree.Region := {r2282 with north := ((809/320),(-1/16))}
def r2286 : ShearTree.Region := {r2285 with hi := (1/128)}
def p2287 : List ℕ := [7,2,10,3,0,1,1,2,19,1,4,3,0,2,2,47]
noncomputable def a2288 := keep p2287 a2284
def r2289 : ShearTree.Region := {r2286 with east := ((3/2),(-1/16))}
def r2290 : ShearTree.Region := {r2289 with north := ((1617/640),(-1/32))}
def p2291 : List ℕ := [40]
noncomputable def a2292 := keep p2291 a2288
def r2293 : ShearTree.Region := {r2290 with hi := (1/256)}
def p2294 : List ℕ := [11,0,0,1,0,3,0,0,0,0,0,0,6,6,1,0,0,0,0,0,0,1,0,0,0]
noncomputable def a2295 := keep p2294 a2292
def r2298 : ShearTree.Region := {r2290 with lo := (1/256)}
def p2299 : List ℕ := [2,1,7,0,1,0,5,1,0,14,2,0,0,0,4,1,15,0,0,3,15,0,3,1,0,4,0,2,1,0,1,3]
noncomputable def a2300 := keep p2299 a2292
def r2305 : ShearTree.Region := {r2289 with south := ((1617/640),(-1/32))}
def r2306 : ShearTree.Region := {r2305 with hi := (1/256)}
def p2307 : List ℕ := [11,1,1,0,3,0,0,0,0,0,0,6,7,1,0,0,0,0,0,0,1,0,0,0,22,1]
noncomputable def a2308 := keep p2307 a2288
def r2311 : ShearTree.Region := {r2305 with lo := (1/256)}
def p2312 : List ℕ := [2,1,7,0,1,0,5,1,0,15,2,0,0,0,4,1,15,0,0,3,15,0,3,1,0,4,0,2,1,0,1,3]
noncomputable def a2313 := keep p2312 a2288
def r2318 : ShearTree.Region := {r2286 with west := ((3/2),(-1/16))}
def p2319 : List ℕ := [13,1,0,4,0,0,0,0,7,7,2,0,0,0,3,0,1]
noncomputable def a2320 := keep p2319 a2288
def r2325 : ShearTree.Region := {r2285 with lo := (1/128)}
def p2326 : List ℕ := [2,1,5,3,0,2,2,3,0,0,0,1,1,16,2,0,2,0,3,1,0,2,3,13,0,0,3,12,2,0,0,2,0,0,0,0,4,0,0,1,1,0,1,2,0]
noncomputable def a2327 := keep p2326 a2284
def r2331 : ShearTree.Region := {r2282 with south := ((809/320),(-1/16))}
def r2332 : ShearTree.Region := {r2331 with hi := (1/128)}
def p2333 : List ℕ := [7,2,10,3,0,1,1,2,19,1,4,3,0,2,2,20,26]
noncomputable def a2334 := keep p2333 a2284
def r2335 : ShearTree.Region := {r2332 with east := ((3/2),(-1/16))}
def r2336 : ShearTree.Region := {r2335 with north := ((1619/640),(-3/32))}
def r2337 : ShearTree.Region := {r2336 with hi := (1/256)}
def p2338 : List ℕ := [11,1,0,0,0,3,0,0,0,0,0,0,6,7,1,0,0,0,0,0,0,1,0,0,0,0,21,0,2]
noncomputable def a2339 := keep p2338 a2334
def r2342 : ShearTree.Region := {r2336 with lo := (1/256)}
def p2343 : List ℕ := [2,1,7,0,1,0,5,1,0,15,2,0,0,0,4,1,15,0,0,3,3,10,0,3,1,0,4,0,2,1,0,1,3]
noncomputable def a2344 := keep p2343 a2334
def r2348 : ShearTree.Region := {r2335 with south := ((1619/640),(-3/32))}
def p2349 : List ℕ := [77,2]
noncomputable def a2350 := keep p2349 a2334
def r2354 : ShearTree.Region := {r2332 with west := ((3/2),(-1/16))}
def p2355 : List ℕ := [13,1,0,4,0,0,0,0,7,7,2,0,0,0,3,0,1,22]
noncomputable def a2356 := keep p2355 a2334
def r2361 : ShearTree.Region := {r2331 with lo := (1/128)}
def p2362 : List ℕ := [2,1,5,3,0,2,2,3,0,0,0,1,1,16,2,0,2,0,3,1,0,2,3,13,0,0,3,4,7,2,0,0,2,0,0,0,0,4,0,0,1,1,0,1,2,0]
noncomputable def a2363 := keep p2362 a2284
def r2371 : ShearTree.Region := {r2128 with lo := (1/64)}
def p2372 : List ℕ := [2,1,12,1,0,5,4,0,1,1,0,1,5,0,1,0,4,1,20,6,1,5,8,2,21,1,0,0,3,13,1,0,0,0,1,0,0,0,0,0,3,0,0,0,1,1,0,1,2,0,0,0]
noncomputable def a2373 := keep p2372 a2130
def r2378 : ShearTree.Region := {r2125 with south := ((81/32),(-1/8))}
def r2379 : ShearTree.Region := {r2378 with hi := (1/64)}
def p2380 : List ℕ := [10,0,0,4,0,7,4,1,0,0,0,2,7,1,7,1,19,5,0,0,0,5,8,3,1,0,0,0,33]
noncomputable def a2381 := keep p2380 a2127
def r2382 : ShearTree.Region := {r2379 with east := ((3/2),(-1/8))}
def r2383 : ShearTree.Region := {r2382 with north := ((811/320),(-3/16))}
def r2384 : ShearTree.Region := {r2383 with hi := (1/128)}
def p2385 : List ℕ := [7,6,0,0,8,0,0,0,0,7,25,7,0,1,1,3,0,4,22,0,2,22]
noncomputable def a2386 := keep p2385 a2381
def r2387 : ShearTree.Region := {r2384 with east := ((3/2),(-3/16))}
def r2388 : ShearTree.Region := {r2387 with north := ((1621/640),(-5/32))}
def p2389 : List ℕ := [46]
noncomputable def a2390 := keep p2389 a2386
def r2391 : ShearTree.Region := {r2388 with hi := (1/256)}
def p2392 : List ℕ := [9,10,3,0,1,0,0,2,0,18,1,2,0,0,3,2,2,22]
noncomputable def a2393 := keep p2392 a2390
def r2396 : ShearTree.Region := {r2388 with lo := (1/256)}
def p2397 : List ℕ := [2,1,9,2,2,3,0,1,1,1,20,9,0,1,3,13,0,0,3,12,0,3,0,0,0,4,0,2,1,0,1,3]
noncomputable def a2398 := keep p2397 a2390
def r2403 : ShearTree.Region := {r2387 with south := ((1621/640),(-5/32))}
def r2404 : ShearTree.Region := {r2403 with hi := (1/256)}
def p2405 : List ℕ := [9,10,3,0,2,0,2,0,19,1,2,0,0,3,2,1,0,20,1,3]
noncomputable def a2406 := keep p2405 a2386
def r2409 : ShearTree.Region := {r2403 with lo := (1/256)}
def p2410 : List ℕ := [2,1,9,2,2,3,0,1,1,1,14,6,9,0,1,3,13,0,0,3,12,0,3,0,0,0,4,0,2,1,0,1,3]
noncomputable def a2411 := keep p2410 a2386
def r2416 : ShearTree.Region := {r2384 with west := ((3/2),(-3/16))}
def r2417 : ShearTree.Region := {r2416 with north := ((1621/640),(-5/32))}
def p2418 : List ℕ := [46]
noncomputable def a2419 := keep p2418 a2386
def r2420 : ShearTree.Region := {r2417 with hi := (1/256)}
def p2421 : List ℕ := [9,6,0,2,2,0,0,1,0,0,2,0,17,0,0,0,0,1,0,0,1,0,0,1,0,2,20,1]
noncomputable def a2422 := keep p2421 a2419
def r2425 : ShearTree.Region := {r2417 with lo := (1/256)}
def p2426 : List ℕ := [2,1,4,3,0,2,2,3,0,0,0,1,1,16,2,0,2,0,5,0,1,3,13,0,0,3,12,0,3,0,0,0,4,0,2,1,0,1,3]
noncomputable def a2427 := keep p2426 a2419
def r2432 : ShearTree.Region := {r2416 with south := ((1621/640),(-5/32))}
def r2433 : ShearTree.Region := {r2432 with hi := (1/256)}
def p2434 : List ℕ := [9,6,0,2,2,0,0,1,0,0,2,0,18,0,0,0,0,1,0,0,1,0,0,1,0,1,0,20,1,3]
noncomputable def a2435 := keep p2434 a2386
def r2438 : ShearTree.Region := {r2432 with lo := (1/256)}
def p2439 : List ℕ := [2,1,4,3,0,2,2,3,0,0,0,1,1,14,2,2,0,2,0,5,0,1,3,13,0,0,3,12,0,3,0,0,0,4,0,2,1,0,1,3]
noncomputable def a2440 := keep p2439 a2386
def r2447 : ShearTree.Region := {r2383 with lo := (1/128)}
def p2448 : List ℕ := [2,1,0,8,0,0,4,3,0,0,0,4,0,1,0,3,14,14,11,7,8,1,0,0,3,4,6,0,1,0,0,0,2,0,0,0,0,2,0,0,0,0,1,1,0,1,2,0,0,0]
noncomputable def a2449 := keep p2448 a2381
def r2453 : ShearTree.Region := {r2382 with south := ((811/320),(-3/16))}
def p2454 : List ℕ := [109,3]
noncomputable def a2455 := keep p2454 a2381
def r2456 : ShearTree.Region := {r2453 with hi := (1/128)}
def p2457 : List ℕ := [1,5,6,0,0,8,0,0,0,0,7,25,7,0,1,1,3,0,4,22,1,4,17]
noncomputable def a2458 := keep p2457 a2455
def r2459 : ShearTree.Region := {r2456 with east := ((3/2),(-3/16))}
def r2460 : ShearTree.Region := {r2459 with north := ((1623/640),(-7/32))}
def r2461 : ShearTree.Region := {r2460 with hi := (1/256)}
def p2462 : List ℕ := [8,10,2,1,2,0,2,0,19,1,2,0,0,3,2,1,0,0,19,0]
noncomputable def a2463 := keep p2462 a2458
def r2466 : ShearTree.Region := {r2460 with lo := (1/256)}
def p2467 : List ℕ := [1,1,9,2,2,3,0,1,1,1,21,9,0,1,3,13,0,0,3,10,0,3,0,0,0,4,0,2,1,0,1,3]
noncomputable def a2468 := keep p2467 a2458
def r2472 : ShearTree.Region := {r2459 with south := ((1623/640),(-7/32))}
def r2473 : ShearTree.Region := {r2472 with hi := (1/256)}
def p2474 : List ℕ := [8,10,2,1,2,0,2,0,19,1,2,0,0,3,2,1,0,0,19,0]
noncomputable def a2475 := keep p2474 a2458
def r2478 : ShearTree.Region := {r2472 with lo := (1/256)}
def p2479 : List ℕ := [1,1,9,2,2,3,0,1,1,1,21,9,0,1,3,13,0,0,3,10,0,3,0,0,0,4,0,2,1,0,1,3]
noncomputable def a2480 := keep p2479 a2458
def r2485 : ShearTree.Region := {r2456 with west := ((3/2),(-3/16))}
def r2486 : ShearTree.Region := {r2485 with north := ((1623/640),(-7/32))}
def r2487 : ShearTree.Region := {r2486 with hi := (1/256)}
def p2488 : List ℕ := [8,6,0,2,2,0,0,1,0,0,2,0,18,0,0,0,0,1,0,0,1,0,0,1,0,1,0,0,19,0]
noncomputable def a2489 := keep p2488 a2458
def r2492 : ShearTree.Region := {r2486 with lo := (1/256)}
def p2493 : List ℕ := [1,1,4,3,0,2,2,3,0,0,0,1,1,17,2,0,2,0,5,0,1,3,13,0,0,3,10,0,3,1,0,4,0,2,1,0,1,3]
noncomputable def a2494 := keep p2493 a2458
def r2498 : ShearTree.Region := {r2485 with south := ((1623/640),(-7/32))}
def r2499 : ShearTree.Region := {r2498 with hi := (1/256)}
def p2500 : List ℕ := [8,6,0,2,2,0,0,2,0,2,0,18,0,0,0,0,1,0,0,1,0,0,1,0,1,0,0,19,0]
noncomputable def a2501 := keep p2500 a2458
def r2504 : ShearTree.Region := {r2498 with lo := (1/256)}
def p2505 : List ℕ := [1,1,4,4,2,2,3,0,0,0,1,1,17,2,0,2,0,5,0,1,3,13,0,0,3,10,0,3,1,0,4,0,2,1,0,1,3]
noncomputable def a2506 := keep p2505 a2458
def r2513 : ShearTree.Region := {r2453 with lo := (1/128)}
def p2514 : List ℕ := [1,0,1,0,8,0,0,4,3,0,0,0,4,0,1,0,3,29,11,7,8,1,0,0,3,9,0,1,0,0,0,2,0,0,0,0,2,0,0,0,0,1,1,0,1,2,0,0,0]
noncomputable def a2515 := keep p2514 a2455
def r2521 : ShearTree.Region := {r2379 with west := ((3/2),(-1/8))}
def p2522 : List ℕ := [14,0,0,8,0,0,0,0,7,25,7,0,1,1,4,4,26]
noncomputable def a2523 := keep p2522 a2381
def r2524 : ShearTree.Region := {r2521 with north := ((811/320),(-3/16))}
def r2525 : ShearTree.Region := {r2524 with hi := (1/128)}
def p2526 : List ℕ := [7,2,10,3,0,3,2,20,1,4,3,0,2,2,20,0,24]
noncomputable def a2527 := keep p2526 a2523
def r2530 : ShearTree.Region := {r2524 with lo := (1/128)}
def p2531 : List ℕ := [2,1,5,3,0,2,2,3,0,0,0,1,1,14,2,2,0,2,0,3,1,0,2,3,13,0,0,3,11,2,0,0,2,0,0,0,0,4,0,0,1,1,0,1,2,0]
noncomputable def a2532 := keep p2531 a2523
def r2536 : ShearTree.Region := {r2521 with south := ((811/320),(-3/16))}
def p2537 : List ℕ := [93,0]
noncomputable def a2538 := keep p2537 a2523
def r2539 : ShearTree.Region := {r2536 with hi := (1/128)}
def p2540 : List ℕ := [1,5,2,10,4,3,2,20,1,4,3,0,2,2,21,4,17]
noncomputable def a2541 := keep p2540 a2538
def r2544 : ShearTree.Region := {r2536 with lo := (1/128)}
def p2545 : List ℕ := [1,0,1,5,3,0,2,2,3,0,0,0,1,1,17,2,0,2,0,3,1,0,2,3,13,0,0,3,9,2,0,0,2,0,0,0,0,4,0,0,1,1,0,1,2,0]
noncomputable def a2546 := keep p2545 a2538
def r2555 : ShearTree.Region := {r2378 with lo := (1/64)}
def p2556 : List ℕ := [2,1,12,1,0,5,4,0,1,0,1,0,1,5,0,1,0,4,1,14,6,6,1,5,8,2,21,1,0,0,3,4,8,1,0,0,0,1,0,0,0,0,0,3,0,0,0,1,1,0,1,2,0,0,0]
noncomputable def a2557 := keep p2556 a2127
def r2565 : ShearTree.Region := {r1906 with south := ((203/80),(-1/4))}
def p2566 : List ℕ := [165,6]
noncomputable def a2567 := keep p2566 a1908
def r2568 : ShearTree.Region := {r2565 with east := ((3/2),(-1/4))}
def r2569 : ShearTree.Region := {r2568 with north := ((407/160),(-3/8))}
def p2570 : List ℕ := [83,6]
noncomputable def a2571 := keep p2570 a2567
def r2572 : ShearTree.Region := {r2569 with hi := (1/64)}
def p2573 : List ℕ := [1,9,0,1,10,15,4,0,1,5,0,2,7,13,5,6,1,4,14,1,1,6,2,0,1,3,0,21,3,4]
noncomputable def a2574 := keep p2573 a2571
def r2575 : ShearTree.Region := {r2572 with east := ((3/2),(-3/8))}
def r2576 : ShearTree.Region := {r2575 with north := ((813/320),(-5/16))}
def r2577 : ShearTree.Region := {r2576 with hi := (1/128)}
def p2578 : List ℕ := [6,2,4,0,7,1,3,2,0,0,2,7,1,7,1,20,5,0,0,0,4,0,8,4,0,24,1,21]
noncomputable def a2579 := keep p2578 a2574
def r2582 : ShearTree.Region := {r2576 with lo := (1/128)}
def p2583 : List ℕ := [0,0,0,0,0,0,0,7,8,1,3,2,0,11,1,23,6,6,1,5,8,11,0,2,2,0,1,0,0,0,0,0,0,1,8,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,1,0,1,2,0,0,0,1]
noncomputable def a2584 := keep p2583 a2574
def r2588 : ShearTree.Region := {r2575 with south := ((813/320),(-5/16))}
def r2589 : ShearTree.Region := {r2588 with hi := (1/128)}
def p2590 : List ℕ := [6,2,4,0,7,1,3,3,0,2,7,1,7,1,20,5,0,0,0,4,0,8,4,0,24,1,21]
noncomputable def a2591 := keep p2590 a2574
def r2594 : ShearTree.Region := {r2588 with lo := (1/128)}
def p2595 : List ℕ := [0,0,0,0,0,0,0,7,8,1,3,3,11,1,30,6,1,5,8,11,0,2,2,0,1,0,0,0,0,0,0,1,8,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,1,0,1,0,1,0,0,0,1]
noncomputable def a2596 := keep p2595 a2574
def r2601 : ShearTree.Region := {r2572 with west := ((3/2),(-3/8))}
def p2602 : List ℕ := [9,15,7,13,30,5,0,1,14,4]
noncomputable def a2603 := keep p2602 a2574
def r2604 : ShearTree.Region := {r2601 with north := ((813/320),(-5/16))}
def r2605 : ShearTree.Region := {r2604 with hi := (1/128)}
def p2606 : List ℕ := [6,6,0,7,4,1,0,0,0,1,7,8,1,25,4,0,3,3,0,3,1,22,1,21]
noncomputable def a2607 := keep p2606 a2603
def r2610 : ShearTree.Region := {r2604 with lo := (1/128)}
def p2611 : List ℕ := [0,0,1,0,0,0,6,0,0,0,5,4,2,1,0,1,6,8,1,13,17,18,0,2,3,1,0,0,0,0,1,1,8,0,1,0,0,0,1,0,0,0,0,0,2,0,0,0,0,1,1,0,1,2,0,0,0,1]
noncomputable def a2612 := keep p2611 a2603
def r2616 : ShearTree.Region := {r2601 with south := ((813/320),(-5/16))}
def p2617 : List ℕ := [125]
noncomputable def a2618 := keep p2617 a2603
def r2619 : ShearTree.Region := {r2616 with hi := (1/128)}
def p2620 : List ℕ := [6,6,0,7,4,1,1,0,1,7,8,1,25,4,0,3,3,0,3,1,22,22]
noncomputable def a2621 := keep p2620 a2618
def r2622 : ShearTree.Region := {r2619 with east := ((3/2),(-5/16))}
def r2624 : ShearTree.Region := {r2619 with west := ((3/2),(-5/16))}
def p2625 : List ℕ := [13,0,8,1,46]
noncomputable def a2626 := keep p2625 a2621
def r2631 : ShearTree.Region := {r2616 with lo := (1/128)}
def p2632 : List ℕ := [0,0,1,0,0,0,6,0,0,0,5,4,4,0,1,6,8,1,31,18,0,2,3,1,0,0,0,0,1,1,7,0,1,0,0,0,1,0,0,0,0,0,2,0,0,0,0,1,1,0,1,2,0,0,0,1]
noncomputable def a2633 := keep p2632 a2618
def r2642 : ShearTree.Region := {r2569 with lo := (1/64)}
def p2643 : List ℕ := [0,0,0,0,0,0,0,34,4,0,1,9,7,17,8,46,0,2,1,1,1,0,0,0,0,0,0,1,4,6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0]
noncomputable def a2644 := keep p2643 a2571
def r2649 : ShearTree.Region := {r2568 with south := ((407/160),(-3/8))}
def r2650 : ShearTree.Region := {r2649 with hi := (1/64)}
def p2651 : List ℕ := [1,9,0,1,10,15,4,0,1,5,0,2,7,13,6,7,1,4,14,1,1,6,2,0,1,3,0,21,2,0,4]
noncomputable def a2652 := keep p2651 a2567
def r2653 : ShearTree.Region := {r2650 with east := ((3/2),(-3/8))}
def r2654 : ShearTree.Region := {r2653 with north := ((163/64),(-7/16))}
def p2655 : List ℕ := [69,5]
noncomputable def a2656 := keep p2655 a2652
def r2657 : ShearTree.Region := {r2654 with hi := (1/128)}
def p2658 : List ℕ := [6,2,4,0,7,1,3,3,0,2,7,1,7,1,20,5,0,0,0,4,0,8,4,0,24,22]
noncomputable def a2659 := keep p2658 a2656
def r2662 : ShearTree.Region := {r2654 with lo := (1/128)}
def p2663 : List ℕ := [0,0,0,0,0,0,0,7,8,1,3,3,11,1,30,6,1,5,8,11,0,2,2,0,1,0,0,0,0,0,0,1,7,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,1,0,1,0,1,0,0,0,1]
noncomputable def a2664 := keep p2663 a2656
def r2669 : ShearTree.Region := {r2653 with south := ((163/64),(-7/16))}
def r2670 : ShearTree.Region := {r2669 with hi := (1/128)}
def p2671 : List ℕ := [6,2,4,0,7,1,3,3,0,2,7,1,7,1,22,5,0,0,0,4,0,8,4,0,22,1,2,2,16]
noncomputable def a2672 := keep p2671 a2652
def r2675 : ShearTree.Region := {r2669 with lo := (1/128)}
def p2676 : List ℕ := [0,0,0,0,0,0,0,7,8,1,3,3,11,1,21,5,4,6,1,5,8,11,0,2,2,0,1,0,0,0,0,0,0,1,7,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,1,0,1,0,1,0,0,0,1]
noncomputable def a2677 := keep p2676 a2652
def r2682 : ShearTree.Region := {r2650 with west := ((3/2),(-3/8))}
def p2683 : List ℕ := [9,15,7,13,32,5,0,1,14,4]
noncomputable def a2684 := keep p2683 a2652
def r2685 : ShearTree.Region := {r2682 with north := ((163/64),(-7/16))}
def p2686 : List ℕ := [65,5]
noncomputable def a2687 := keep p2686 a2684
def r2688 : ShearTree.Region := {r2685 with hi := (1/128)}
def p2689 : List ℕ := [6,6,0,7,4,1,1,0,1,7,8,1,25,4,0,3,3,0,3,1,20,1,22]
noncomputable def a2690 := keep p2689 a2687
def r2691 : ShearTree.Region := {r2688 with east := ((3/2),(-5/16))}
def r2693 : ShearTree.Region := {r2688 with west := ((3/2),(-5/16))}
def p2694 : List ℕ := [13,0,8,1,46]
noncomputable def a2695 := keep p2694 a2690
def r2700 : ShearTree.Region := {r2685 with lo := (1/128)}
def p2701 : List ℕ := [0,0,1,0,0,7,0,0,0,5,4,4,0,8,8,1,31,18,0,2,3,1,0,0,0,0,1,1,7,0,1,0,0,0,1,0,0,0,0,0,2,0,0,0,0,1,1,0,1,2,0,0,0,1]
noncomputable def a2702 := keep p2701 a2687
def r2707 : ShearTree.Region := {r2682 with south := ((163/64),(-7/16))}
def r2708 : ShearTree.Region := {r2707 with hi := (1/128)}
def p2709 : List ℕ := [6,6,0,7,4,3,0,1,7,8,1,27,4,0,3,3,0,3,1,20,1,2,2,16]
noncomputable def a2710 := keep p2709 a2684
def r2711 : ShearTree.Region := {r2708 with east := ((3/2),(-5/16))}
def r2713 : ShearTree.Region := {r2708 with west := ((3/2),(-5/16))}
def p2714 : List ℕ := [13,0,8,0,1,48]
noncomputable def a2715 := keep p2714 a2710
def r2716 : ShearTree.Region := {r2713 with north := ((1631/640),(-15/32))}
def p2717 : List ℕ := [49]
noncomputable def a2718 := keep p2717 a2715
def r2719 : ShearTree.Region := {r2716 with hi := (1/256)}
def p2720 : List ℕ := [8,3,7,1,8,0,4,21,0,1,2,0,0,0,6,1,1,18,0]
noncomputable def a2721 := keep p2720 a2718
def r2724 : ShearTree.Region := {r2716 with lo := (1/256)}
def p2725 : List ℕ := [1,1,0,7,4,4,0,7,3,18,4,7,6,6,10,0,0,2,8,0,3,0,0,0,4,0,0,1,1,0,1,3,3]
noncomputable def a2726 := keep p2725 a2718
def r2731 : ShearTree.Region := {r2713 with south := ((1631/640),(-15/32))}
def r2732 : ShearTree.Region := {r2731 with hi := (1/256)}
def p2733 : List ℕ := [8,3,7,1,8,0,4,22,0,1,2,0,0,0,6,1,1,3,14,0,1,2]
noncomputable def a2734 := keep p2733 a2715
def r2737 : ShearTree.Region := {r2731 with lo := (1/256)}
def p2738 : List ℕ := [1,1,0,7,4,4,0,7,3,13,10,7,6,6,10,0,0,2,8,0,3,0,0,0,4,0,0,1,1,0,1,3,3]
noncomputable def a2739 := keep p2738 a2715
def r2747 : ShearTree.Region := {r2707 with lo := (1/128)}
def p2748 : List ℕ := [0,0,1,0,0,7,0,0,0,5,4,4,0,8,8,1,11,5,15,18,0,2,3,1,0,0,0,0,1,1,7,0,1,0,0,0,1,0,0,0,0,0,2,0,0,0,0,1,1,0,1,2,0,0,0,1]
noncomputable def a2749 := keep p2748 a2684
def r2757 : ShearTree.Region := {r2649 with lo := (1/64)}
def p2758 : List ℕ := [0,0,0,0,0,0,0,34,4,0,1,9,7,15,6,5,46,0,2,3,1,0,0,0,0,0,0,1,4,6,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2759 := keep p2758 a2567
def r2764 : ShearTree.Region := {r2565 with west := ((3/2),(-1/4))}
def p2765 : List ℕ := [14,10,15,4,0,1,5,0,2,7,13,6,7,1,4,14,1,1,10,5,0]
noncomputable def a2766 := keep p2765 a2567
def r2767 : ShearTree.Region := {r2764 with north := ((407/160),(-3/8))}
def p2768 : List ℕ := [72,5]
noncomputable def a2769 := keep p2768 a2766
def r2770 : ShearTree.Region := {r2767 with hi := (1/64)}
def p2771 : List ℕ := [1,8,0,0,4,0,7,1,3,3,0,2,7,1,7,1,20,5,0,0,0,5,8,3,1,0,0,0,24,2,0,4]
noncomputable def a2772 := keep p2771 a2769
def r2773 : ShearTree.Region := {r2770 with east := ((3/2),(-1/8))}
def r2774 : ShearTree.Region := {r2773 with north := ((813/320),(-5/16))}
def r2775 : ShearTree.Region := {r2774 with hi := (1/128)}
def p2776 : List ℕ := [6,6,0,0,8,0,0,0,0,0,8,26,7,0,1,1,3,0,4,22,22]
noncomputable def a2777 := keep p2776 a2772
def r2778 : ShearTree.Region := {r2775 with east := ((3/2),(-3/16))}
def r2779 : ShearTree.Region := {r2778 with north := ((325/128),(-9/32))}
def p2780 : List ℕ := [47]
noncomputable def a2781 := keep p2780 a2777
def r2782 : ShearTree.Region := {r2779 with hi := (1/256)}
def p2783 : List ℕ := [8,10,0,2,1,2,0,2,0,19,1,2,0,0,3,2,1,0,0,19,0]
noncomputable def a2784 := keep p2783 a2781
def r2787 : ShearTree.Region := {r2779 with lo := (1/256)}
def p2788 : List ℕ := [1,1,9,2,2,0,3,0,1,1,1,21,9,0,1,3,13,0,0,3,10,0,3,0,0,0,4,0,2,1,0,1,3]
noncomputable def a2789 := keep p2788 a2781
def r2794 : ShearTree.Region := {r2778 with south := ((325/128),(-9/32))}
def r2795 : ShearTree.Region := {r2794 with hi := (1/256)}
def p2796 : List ℕ := [8,10,0,2,1,2,0,2,0,20,1,2,0,0,3,2,1,0,0,17,1,0]
noncomputable def a2797 := keep p2796 a2777
def r2800 : ShearTree.Region := {r2794 with lo := (1/256)}
def p2801 : List ℕ := [1,1,9,2,2,0,3,0,1,1,1,15,6,9,0,1,3,13,0,0,3,10,0,3,0,0,0,4,0,2,1,0,1,3]
noncomputable def a2802 := keep p2801 a2777
def r2807 : ShearTree.Region := {r2775 with west := ((3/2),(-3/16))}
def p2808 : List ℕ := [20]
noncomputable def a2809 := keep p2808 a2777
def r2810 : ShearTree.Region := {r2807 with north := ((325/128),(-9/32))}
def p2811 : List ℕ := [46]
noncomputable def a2812 := keep p2811 a2809
def r2813 : ShearTree.Region := {r2810 with hi := (1/256)}
def p2814 : List ℕ := [8,6,0,2,2,1,2,0,2,0,18,0,0,0,0,1,0,0,1,0,0,1,0,1,0,0,19,0]
noncomputable def a2815 := keep p2814 a2812
def r2818 : ShearTree.Region := {r2810 with lo := (1/256)}
def p2819 : List ℕ := [1,1,4,4,2,2,3,0,0,0,1,1,17,2,0,2,0,5,0,1,3,13,0,0,3,10,0,3,1,0,4,0,2,1,0,1,3]
noncomputable def a2820 := keep p2819 a2812
def r2825 : ShearTree.Region := {r2807 with south := ((325/128),(-9/32))}
def r2826 : ShearTree.Region := {r2825 with hi := (1/256)}
def p2827 : List ℕ := [8,6,0,2,2,1,2,0,2,0,19,0,0,0,0,1,0,0,1,0,0,1,0,1,0,0,17,1,0]
noncomputable def a2828 := keep p2827 a2809
def r2831 : ShearTree.Region := {r2825 with lo := (1/256)}
def p2832 : List ℕ := [1,1,4,4,2,2,3,0,0,0,1,1,15,2,2,0,2,0,5,0,1,3,13,0,0,3,10,0,3,1,0,4,0,2,1,0,1,3]
noncomputable def a2833 := keep p2832 a2809
def r2841 : ShearTree.Region := {r2774 with lo := (1/128)}
def p2842 : List ℕ := [1,1,0,8,0,0,4,3,0,0,0,0,0,4,0,1,0,3,15,14,11,16,1,0,0,3,7,0,1,0,0,0,2,0,0,0,0,2,0,0,0,0,1,1,0,1,2,0,0,0]
noncomputable def a2843 := keep p2842 a2772
def r2847 : ShearTree.Region := {r2773 with south := ((813/320),(-5/16))}
def p2848 : List ℕ := [74]
noncomputable def a2849 := keep p2848 a2772
def r2850 : ShearTree.Region := {r2847 with hi := (1/128)}
def p2851 : List ℕ := [6,6,0,0,8,0,1,0,0,8,26,7,1,1,3,0,4,20,1,22]
noncomputable def a2852 := keep p2851 a2849
def r2853 : ShearTree.Region := {r2850 with east := ((3/2),(-3/16))}
def r2854 : ShearTree.Region := {r2853 with north := ((1627/640),(-11/32))}
def p2855 : List ℕ := [20]
noncomputable def a2856 := keep p2855 a2852
def r2857 : ShearTree.Region := {r2854 with hi := (1/256)}
def p2858 : List ℕ := [8,10,0,2,4,0,2,0,20,1,2,0,0,3,2,1,0,0,18,0]
noncomputable def a2859 := keep p2858 a2856
def r2862 : ShearTree.Region := {r2854 with lo := (1/256)}
def p2863 : List ℕ := [1,1,9,2,2,0,3,0,1,1,1,22,9,0,1,3,13,0,0,2,10,0,3,0,0,0,4,0,2,1,0,1,3]
noncomputable def a2864 := keep p2863 a2856
def r2869 : ShearTree.Region := {r2853 with south := ((1627/640),(-11/32))}
def r2870 : ShearTree.Region := {r2869 with hi := (1/256)}
def p2871 : List ℕ := [8,10,0,0,2,4,0,2,0,20,1,2,0,0,3,2,1,0,0,18,0]
noncomputable def a2872 := keep p2871 a2852
def r2875 : ShearTree.Region := {r2869 with lo := (1/256)}
def p2876 : List ℕ := [1,1,9,2,2,0,0,3,4,1,22,9,0,1,3,13,0,0,2,10,0,3,0,0,0,4,0,2,1,0,1,3]
noncomputable def a2877 := keep p2876 a2852
def r2882 : ShearTree.Region := {r2850 with west := ((3/2),(-3/16))}
def r2883 : ShearTree.Region := {r2882 with north := ((1627/640),(-11/32))}
def p2884 : List ℕ := [20,0]
noncomputable def a2885 := keep p2884 a2852
def r2886 : ShearTree.Region := {r2883 with hi := (1/256)}
def p2887 : List ℕ := [8,6,0,2,2,4,0,2,0,19,0,0,0,0,1,0,0,1,0,0,1,0,1,0,0,18,0]
noncomputable def a2888 := keep p2887 a2885
def r2891 : ShearTree.Region := {r2883 with lo := (1/256)}
def p2892 : List ℕ := [1,1,4,4,2,2,3,0,0,0,1,1,18,2,0,2,0,5,0,1,3,13,0,0,2,10,0,3,1,0,4,0,2,1,0,1,3]
noncomputable def a2893 := keep p2892 a2885
def r2898 : ShearTree.Region := {r2882 with south := ((1627/640),(-11/32))}
def r2899 : ShearTree.Region := {r2898 with hi := (1/256)}
def p2900 : List ℕ := [8,6,0,2,0,0,2,4,0,2,0,19,0,0,0,0,1,0,0,1,0,0,1,0,1,0,0,18,0]
noncomputable def a2901 := keep p2900 a2852
def r2904 : ShearTree.Region := {r2898 with lo := (1/256)}
def p2905 : List ℕ := [1,1,4,4,2,2,0,0,3,1,0,1,1,18,2,0,2,0,5,0,1,3,13,0,0,2,10,0,3,1,0,4,0,2,1,0,1,3]
noncomputable def a2906 := keep p2905 a2852
def r2913 : ShearTree.Region := {r2847 with lo := (1/128)}
def p2914 : List ℕ := [1,1,0,8,0,0,4,3,0,1,0,0,4,0,2,3,30,10,16,1,0,0,3,7,0,1,0,0,0,2,0,0,0,0,2,0,0,0,0,1,1,0,1,2,0,0,0]
noncomputable def a2915 := keep p2914 a2849
def r2921 : ShearTree.Region := {r2770 with west := ((3/2),(-1/8))}
def p2922 : List ℕ := [13,0,0,8,0,1,0,0,8,26,7,0,1,1,4,4,22]
noncomputable def a2923 := keep p2922 a2772
def r2924 : ShearTree.Region := {r2921 with north := ((813/320),(-5/16))}
def p2925 : List ℕ := [21]
noncomputable def a2926 := keep p2925 a2923
def r2927 : ShearTree.Region := {r2924 with hi := (1/128)}
def p2928 : List ℕ := [6,2,10,0,2,1,3,2,21,1,4,3,0,2,2,42]
noncomputable def a2929 := keep p2928 a2926
def r2932 : ShearTree.Region := {r2924 with lo := (1/128)}
def p2933 : List ℕ := [1,1,5,3,0,2,2,0,3,0,0,0,1,1,15,2,2,0,2,0,3,1,0,2,3,13,0,0,3,7,2,0,0,2,0,0,0,0,4,0,0,1,1,0,1,2,0]
noncomputable def a2934 := keep p2933 a2926
def r2939 : ShearTree.Region := {r2921 with south := ((813/320),(-5/16))}
def r2940 : ShearTree.Region := {r2939 with hi := (1/128)}
def p2941 : List ℕ := [6,2,10,1,2,5,2,21,1,4,3,0,2,2,18,23]
noncomputable def a2942 := keep p2941 a2923
def r2945 : ShearTree.Region := {r2939 with lo := (1/128)}
def p2946 : List ℕ := [1,1,5,3,0,2,2,1,3,0,0,0,1,1,18,2,0,2,0,3,1,0,2,3,13,0,0,3,7,2,0,0,2,0,0,0,0,4,0,0,1,1,0,1,2,0]
noncomputable def a2947 := keep p2946 a2923
def r2955 : ShearTree.Region := {r2767 with lo := (1/64)}
def p2956 : List ℕ := [2,1,7,4,1,0,5,1,3,0,2,1,0,1,5,0,1,5,1,15,6,6,1,5,8,2,21,1,0,0,3,4,7,1,0,0,0,1,0,0,0,0,0,3,0,0,0,1,1,0,1,2,0,0,0]
noncomputable def a2957 := keep p2956 a2769
def r2962 : ShearTree.Region := {r2764 with south := ((407/160),(-3/8))}
def p2963 : List ℕ := [12,132]
noncomputable def a2964 := keep p2963 a2766
def r2965 : ShearTree.Region := {r2962 with hi := (1/64)}
def p2966 : List ℕ := [1,8,0,4,0,7,1,3,3,0,2,7,1,7,1,22,5,0,0,0,4,0,8,3,1,0,0,0,24,0,1,4]
noncomputable def a2967 := keep p2966 a2964
def r2968 : ShearTree.Region := {r2965 with east := ((3/2),(-1/8))}
def r2969 : ShearTree.Region := {r2968 with north := ((163/64),(-7/16))}
def p2970 : List ℕ := [56,5]
noncomputable def a2971 := keep p2970 a2967
def r2972 : ShearTree.Region := {r2969 with hi := (1/128)}
def p2973 : List ℕ := [6,6,0,0,8,0,1,0,9,26,7,1,1,3,0,4,20,23]
noncomputable def a2974 := keep p2973 a2971
def r2975 : ShearTree.Region := {r2972 with east := ((3/2),(-3/16))}
def r2976 : ShearTree.Region := {r2975 with north := ((1629/640),(-13/32))}
def p2977 : List ℕ := [21]
noncomputable def a2978 := keep p2977 a2974
def r2979 : ShearTree.Region := {r2976 with hi := (1/256)}
def p2980 : List ℕ := [8,10,1,2,4,0,2,0,20,1,2,0,0,3,2,1,0,0,18,0]
noncomputable def a2981 := keep p2980 a2978
def r2984 : ShearTree.Region := {r2976 with lo := (1/256)}
def p2985 : List ℕ := [1,1,9,2,2,1,8,1,22,9,0,1,3,13,0,0,2,10,0,3,0,0,0,4,0,2,1,0,1,3,3]
noncomputable def a2986 := keep p2985 a2978
def r2991 : ShearTree.Region := {r2975 with south := ((1629/640),(-13/32))}
def r2992 : ShearTree.Region := {r2991 with hi := (1/256)}
def p2993 : List ℕ := [8,10,1,0,2,4,0,2,0,20,1,2,0,0,3,2,1,0,0,18,0,0,2]
noncomputable def a2994 := keep p2993 a2974
def r2997 : ShearTree.Region := {r2991 with lo := (1/256)}
def p2998 : List ℕ := [1,1,9,2,2,1,0,8,1,22,9,0,1,3,13,0,0,2,10,0,3,0,0,0,4,0,2,1,0,1,3,3]
noncomputable def a2999 := keep p2998 a2974
def r3004 : ShearTree.Region := {r2972 with west := ((3/2),(-3/16))}
def p3005 : List ℕ := [21]
noncomputable def a3006 := keep p3005 a2974
def r3007 : ShearTree.Region := {r3004 with north := ((1629/640),(-13/32))}
def r3008 : ShearTree.Region := {r3007 with hi := (1/256)}
def p3009 : List ℕ := [8,6,0,2,1,2,4,0,2,0,19,0,0,0,0,1,0,0,1,0,0,1,0,1,0,0,18,0]
noncomputable def a3010 := keep p3009 a3006
def r3013 : ShearTree.Region := {r3007 with lo := (1/256)}
def p3014 : List ℕ := [1,1,4,4,2,2,1,3,1,0,1,1,18,2,0,2,0,5,0,1,3,13,0,0,2,10,0,3,1,0,4,0,2,1,0,1,3]
noncomputable def a3015 := keep p3014 a3006
def r3019 : ShearTree.Region := {r3004 with south := ((1629/640),(-13/32))}
def r3020 : ShearTree.Region := {r3019 with hi := (1/256)}
def p3021 : List ℕ := [8,6,0,2,1,2,4,0,2,0,19,0,0,0,0,1,0,0,1,0,0,1,0,1,0,0,18,0,0,2]
noncomputable def a3022 := keep p3021 a3006
def r3025 : ShearTree.Region := {r3019 with lo := (1/256)}
def p3026 : List ℕ := [1,1,4,4,2,2,1,3,1,0,1,1,18,2,0,2,0,5,0,1,3,13,0,0,2,10,0,3,1,0,4,0,2,1,0,1,3,3]
noncomputable def a3027 := keep p3026 a3006
def r3035 : ShearTree.Region := {r2969 with lo := (1/128)}
def p3036 : List ℕ := [1,1,0,8,0,0,4,3,0,1,0,0,8,3,30,10,16,1,0,0,3,6,0,1,0,0,0,2,0,0,0,0,2,0,0,0,0,1,1,0,1,2,0,0,0,1]
noncomputable def a3037 := keep p3036 a2971
def r3042 : ShearTree.Region := {r2968 with south := ((163/64),(-7/16))}
def r3043 : ShearTree.Region := {r3042 with hi := (1/128)}
def p3044 : List ℕ := [6,6,0,0,8,0,1,0,9,28,7,1,1,3,0,4,20,3,2,16]
noncomputable def a3045 := keep p3044 a2967
def r3046 : ShearTree.Region := {r3043 with east := ((3/2),(-3/16))}
def r3047 : ShearTree.Region := {r3046 with north := ((1631/640),(-15/32))}
def p3048 : List ℕ := [47]
noncomputable def a3049 := keep p3048 a3045
def r3050 : ShearTree.Region := {r3047 with hi := (1/256)}
def p3051 : List ℕ := [8,10,1,3,4,0,2,0,21,1,2,0,0,3,2,1,0,0,2,15,0]
noncomputable def a3052 := keep p3051 a3049
def r3055 : ShearTree.Region := {r3047 with lo := (1/256)}
def p3056 : List ℕ := [1,1,9,2,2,1,0,8,1,18,4,9,0,1,3,13,0,0,2,8,0,3,0,0,0,4,0,2,1,0,1,3,3]
noncomputable def a3057 := keep p3056 a3049
def r3062 : ShearTree.Region := {r3046 with south := ((1631/640),(-15/32))}
def r3063 : ShearTree.Region := {r3062 with hi := (1/256)}
def p3064 : List ℕ := [8,10,1,3,4,0,2,0,22,1,2,0,0,3,2,1,0,0,2,0,14,0,1,2]
noncomputable def a3065 := keep p3064 a3045
def r3068 : ShearTree.Region := {r3062 with lo := (1/256)}
def p3069 : List ℕ := [1,1,9,2,2,1,0,8,1,13,10,9,0,1,3,13,0,0,2,8,0,3,0,0,0,4,0,2,1,0,1,3,3]
noncomputable def a3070 := keep p3069 a3045
def r3075 : ShearTree.Region := {r3043 with west := ((3/2),(-3/16))}
def p3076 : List ℕ := [21]
noncomputable def a3077 := keep p3076 a3045
def r3078 : ShearTree.Region := {r3075 with north := ((1631/640),(-15/32))}
def p3079 : List ℕ := [46]
noncomputable def a3080 := keep p3079 a3077
def r3081 : ShearTree.Region := {r3078 with hi := (1/256)}
def p3082 : List ℕ := [8,6,0,2,1,2,4,0,2,0,20,0,0,0,0,1,0,0,1,0,0,1,0,1,0,0,2,0,14,0]
noncomputable def a3083 := keep p3082 a3080
def r3086 : ShearTree.Region := {r3078 with lo := (1/256)}
def p3087 : List ℕ := [1,1,4,4,2,2,1,3,1,0,1,1,18,0,2,0,2,0,5,0,1,3,13,0,0,2,8,0,3,1,0,4,0,2,1,0,1,3,3]
noncomputable def a3088 := keep p3087 a3080
def r3093 : ShearTree.Region := {r3075 with south := ((1631/640),(-15/32))}
def r3094 : ShearTree.Region := {r3093 with hi := (1/256)}
def p3095 : List ℕ := [8,6,0,2,4,4,0,2,0,21,0,0,0,0,1,0,0,1,0,0,1,0,1,0,0,2,0,14,0,1,2]
noncomputable def a3096 := keep p3095 a3077
def r3099 : ShearTree.Region := {r3093 with lo := (1/256)}
def p3100 : List ℕ := [1,1,4,4,2,2,1,3,1,2,1,13,6,2,0,2,0,5,0,1,3,13,0,0,2,8,0,3,1,0,4,0,2,1,0,1,3,3]
noncomputable def a3101 := keep p3100 a3077
def r3109 : ShearTree.Region := {r3042 with lo := (1/128)}
def p3110 : List ℕ := [1,1,0,8,0,0,1,2,3,0,1,0,0,8,3,13,5,12,10,16,1,0,0,3,6,0,1,0,0,0,2,0,0,0,0,3,0,0,0,1,1,0,1,2,0,0,0,1]
noncomputable def a3111 := keep p3110 a2967
def r3116 : ShearTree.Region := {r2965 with west := ((3/2),(-1/8))}
def p3117 : List ℕ := [13,0,0,8,0,1,0,9,28,7,1,1,4,4]
noncomputable def a3118 := keep p3117 a2967
def r3119 : ShearTree.Region := {r3116 with north := ((163/64),(-7/16))}
def p3120 : List ℕ := [48,5]
noncomputable def a3121 := keep p3120 a3118
def r3122 : ShearTree.Region := {r3119 with hi := (1/128)}
def p3123 : List ℕ := [6,2,10,1,0,2,5,2,21,1,4,3,0,2,2,18,23]
noncomputable def a3124 := keep p3123 a3121
def r3127 : ShearTree.Region := {r3119 with lo := (1/128)}
def p3128 : List ℕ := [1,1,5,3,0,2,2,1,0,3,1,0,1,1,18,2,0,2,0,3,1,0,2,3,13,0,0,3,7,2,0,0,2,0,0,0,0,4,0,0,1,1,0,1,2,0]
noncomputable def a3129 := keep p3128 a3121
def r3134 : ShearTree.Region := {r3116 with south := ((163/64),(-7/16))}
def r3135 : ShearTree.Region := {r3134 with hi := (1/128)}
def p3136 : List ℕ := [6,2,10,1,3,5,2,23,1,4,3,0,2,2,18,3,2,16]
noncomputable def a3137 := keep p3136 a3118
def r3138 : ShearTree.Region := {r3135 with east := ((3/2),(-1/16))}
def r3139 : ShearTree.Region := {r3138 with north := ((1631/640),(-15/32))}
def p3140 : List ℕ := [41]
noncomputable def a3141 := keep p3140 a3137
def r3142 : ShearTree.Region := {r3139 with hi := (1/256)}
def p3143 : List ℕ := [8,1,1,0,0,0,3,0,0,2,1,0,0,0,6,10,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,14,0]
noncomputable def a3144 := keep p3143 a3141
def r3147 : ShearTree.Region := {r3139 with lo := (1/256)}
def p3148 : List ℕ := [1,1,8,1,0,3,2,1,0,1,0,17,0,2,0,0,0,4,1,15,0,0,2,8,0,3,1,0,4,0,2,1,0,1,3,3]
noncomputable def a3149 := keep p3148 a3141
def r3154 : ShearTree.Region := {r3138 with south := ((1631/640),(-15/32))}
def r3155 : ShearTree.Region := {r3154 with hi := (1/256)}
def p3156 : List ℕ := [8,1,1,0,0,0,3,0,0,2,1,0,0,0,6,11,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,14,0,1,2]
noncomputable def a3157 := keep p3156 a3137
def r3160 : ShearTree.Region := {r3154 with lo := (1/256)}
def p3161 : List ℕ := [1,1,8,1,0,3,2,1,0,1,0,12,6,2,0,0,0,4,1,15,0,0,2,8,0,3,1,0,4,0,2,1,0,1,3,3]
noncomputable def a3162 := keep p3161 a3137
def r3167 : ShearTree.Region := {r3135 with west := ((3/2),(-1/16))}
def p3168 : List ℕ := [12,1,0,3,4,1,0,0,7,11,2,0,0,0,3,0,1,1,0,19]
noncomputable def a3169 := keep p3168 a3137
def r3174 : ShearTree.Region := {r3134 with lo := (1/128)}
def p3175 : List ℕ := [1,1,5,3,0,2,2,1,0,3,1,0,1,1,13,5,0,2,0,2,0,3,1,0,2,3,13,0,0,3,10,0,0,2,0,0,0,0,4,0,0,1,1,0,1,2,0,3]
noncomputable def a3176 := keep p3175 a3118
def r3184 : ShearTree.Region := {r2962 with lo := (1/64)}
def p3185 : List ℕ := [1,0,1,11,1,0,5,1,3,0,2,1,0,1,6,1,5,1,13,5,4,6,1,5,8,2,21,1,0,0,3,11,1,0,0,0,1,0,0,0,0,0,3,0,0,0,1,1,0,1,0,1,0,0,0]
noncomputable def a3186 := keep p3185 a2964
end V7
namespace V8
def seeds : List ℕ := [388,16,5,5,0,0,0,3,6,0,1,0,1,3,2,4,2,3,3,2,44,45,1,39,1,1,3,4,0,0,7,2,4,3,0,4,0,0,23,7,1,7,9,0,7,2,2,0,10,25,12,18,0,49,15,1,3,1,0,1,41,37,73,1,19,29,49,15,8,14,7,18,4,12,10,0,23,85,0,6,44,74,1,5,0,10,1,39,3,29,3,10,6,24,504,26,32,4,175,11,0,18,3,41,9,3,1,2,0,3,25,0,4,0,0,1,4,1,5,2,2,21,32,5,25,1,9,5,4,33,20,36,11,3,37,20,4,37,10,8,2,1,55,3,7,4,5,4,6,5,6,2,0,15,2,5,2,11,13,0,0,0,0,5,1,23,8,11,1,14,1,1,0,1,23,2,13,15,15,7,5,0,0,4,4,0,1,0,5,7,11,7,7,1,2,4,1,7,1,12,4,14,5,4,1,2,1,4,14,9,0,2,7,8,0,0,4,0,6,3,1,14,7,9,3,0,3,6,0,5,10,11,5,15,1,0,1,4,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,10,11,12,41,7,7,5,2,0,1,11,7,3,2,8,2,3,0,1,1,4,6,0,2,0,0,4,1,1,0,7,1,0,3,1,1,3,0,3,2,10,7,1,0,0,2,2,0,1,2,0,0,1,0,2,12,3,0,3,0,1,0,0,1,2,18,2,1,1,0,1,1,0,2,0,5,0,2,0,0,2,0,3,1,0,2,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,1,8,4,1,2,12,10,24,7,12,45,4,0,20,20,4,9,25,16,8,37,27,16,12,3,3,5,3,0,5,8,2,2,5,8,3,7,0,4,0,0,2,0,5,1,4,1,3,0,0,0,0,3,2,2,3,0,2,1,4,0,2,16,1,5,1,1,1,1,1,0,1,4,1,0,3,0,2,0,6,6,0,1,3,1,1,7,4,1,0,2,1,3,6,10,2,3,0,0,11,3,2,0,1,2,1,2,1,5,2,4,0,0,0,4,0,3,4,1,0,2,5,0,2,0,1,2,0,0,1,4,2,0,0,5,0,0,3,5,0,1,3,0,0,4,3,17,5,1,0,2,1,14,2,1,21,2,20,9,20,1,0,20,6,4,20,51,64,27,3,20,0,7,4,2,3,0,20,36,0,0,4,22,0,7,5,2,3,6,15,4,1,3,0,6,6,2,0,4,4,4,2,2,4,2,8,0,1,1,2,0,11,7,4,0,0,0,0,1,0,0,1,0,2,0,0,2,0,1,1,0,1,9,1,1,1,2,0,35,3,0,15,11,11,4,7,13,7,8,16,17,5,4,10,25]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 29 50 .high .high
def p1 : List ℕ := [0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,4,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,7,15,1,1,2,1,5,7,0,6,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,1,0,0,1,0,2,0,0,0,0,4,0,0,0,2,3,1,1,9,1,3,0,0,1,0,1,1,1,2,0,1,0,2,0,0,0,0,1,2,0,1,0,0,0,0,0,0,1,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0,1,1,2,1,2,1,1,0,4,2,0,0,0,0,3,3,0,0,0,2,1,1,0,0,0,1,0,0,0,3,2,0,2,1,0,3,2,0,0,1,1,0,1,1,0,0,0,0,0,2,0,0,0,0,0,1]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((51/20),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((3/2),(-1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [8,0,1,9,12,4,0,1,4,0,2,7,4,1,6,1,4,14,1,1,6,2,0,1,3,0,19,3,8]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with north := ((51/20),(-3/8))}
def r9 : ShearTree.Region := {r8 with east := ((3/2),(-3/8))}
def r10 : ShearTree.Region := {r9 with hi := (1/128)}
def p11 : List ℕ := [6,0,3,0,7,1,1,2,0,2,6,1,7,1,7,5,0,0,0,4,0,8,4,0,19,2,5,4,16]
noncomputable def a12 := keep p11 a7
def r15 : ShearTree.Region := {r9 with lo := (1/128)}
def p16 : List ℕ := [0,0,0,0,0,0,0,4,8,1,1,2,10,1,11,0,4,6,1,5,8,11,0,2,0,0,0,0,0,0,0,0,0,1,13,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,1,0,1,0,0,0,1]
noncomputable def a17 := keep p16 a7
def r21 : ShearTree.Region := {r8 with west := ((3/2),(-3/8))}
def p22 : List ℕ := [7,14,4,12,17,5,0,1,14,4,0,22]
noncomputable def a23 := keep p22 a7
def r24 : ShearTree.Region := {r21 with hi := (1/128)}
def p25 : List ℕ := [6,3,0,7,2,2,0,1,6,8,1,12,4,0,3,3,0,4,17,7,4,16]
noncomputable def a26 := keep p25 a23
def r27 : ShearTree.Region := {r24 with north := ((51/20),(-7/16))}
def r28 : ShearTree.Region := {r27 with east := ((3/2),(-5/16))}
def r30 : ShearTree.Region := {r27 with west := ((3/2),(-5/16))}
def p31 : List ℕ := [10,0,6,0,0,32]
noncomputable def a32 := keep p31 a26
def r33 : ShearTree.Region := {r30 with hi := (1/256)}
def p34 : List ℕ := [6,2,5,0,7,0,4,7,0,1,2,0,0,0,6,1,1,2,0,12,3,0,0,1,2]
noncomputable def a35 := keep p34 a32
def r38 : ShearTree.Region := {r30 with lo := (1/256)}
def p39 : List ℕ := [1,1,0,4,4,1,0,6,3,3,5,7,6,6,7,0,0,2,12,1,0,3,0,0,0,4,0,0,1,0,0,1,3,3]
noncomputable def a40 := keep p39 a32
def r46 : ShearTree.Region := {r24 with south := ((51/20),(-7/16))}
def p47 : List ℕ := [92]
noncomputable def a48 := keep p47 a26
def r49 : ShearTree.Region := {r46 with east := ((3/2),(-5/16))}
def r51 : ShearTree.Region := {r46 with west := ((3/2),(-5/16))}
def p52 : List ℕ := [10,0,6,0,0,32]
noncomputable def a53 := keep p52 a48
def r54 : ShearTree.Region := {r51 with hi := (1/256)}
def p55 : List ℕ := [6,2,5,0,7,0,4,7,0,1,2,0,0,0,6,1,1,2,0,12,2,0,0,0,0,0]
noncomputable def a56 := keep p55 a53
def r59 : ShearTree.Region := {r51 with lo := (1/256)}
def p60 : List ℕ := [1,1,0,4,4,1,0,6,3,3,5,7,6,6,7,0,0,2,13,0,3,0,0,0,4,0,0,1,0,0,1,3,3]
noncomputable def a61 := keep p60 a53
def r70 : ShearTree.Region := {r21 with lo := (1/128)}
def p71 : List ℕ := [0,0,1,0,0,4,0,0,0,5,2,3,0,7,8,1,1,0,15,17,0,2,1,0,0,0,0,0,1,1,12,0,1,0,0,0,1,0,0,0,0,0,2,0,0,0,0,1,0,0,1,2,0,0,0,1]
noncomputable def a72 := keep p71 a23
def r78 : ShearTree.Region := {r5 with south := ((51/20),(-3/8))}
def p79 : List ℕ := [117]
noncomputable def a80 := keep p79 a7
def r81 : ShearTree.Region := {r78 with east := ((3/2),(-3/8))}
def r82 : ShearTree.Region := {r81 with hi := (1/128)}
def p83 : List ℕ := [6,0,3,0,7,1,1,2,0,2,6,1,7,1,7,5,0,0,0,4,0,8,4,0,19,2,9,2,13]
noncomputable def a84 := keep p83 a80
def r87 : ShearTree.Region := {r81 with lo := (1/128)}
def p88 : List ℕ := [0,0,0,0,0,0,0,4,8,1,1,2,12,11,5,6,1,5,8,11,0,2,0,0,0,0,0,0,0,0,0,1,12,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,1,0,1,0,0,0,1]
noncomputable def a89 := keep p88 a80
def r93 : ShearTree.Region := {r78 with west := ((3/2),(-3/8))}
def p94 : List ℕ := [7,14,4,12,17,5,0,1,14,4,0,22]
noncomputable def a95 := keep p94 a80
def r96 : ShearTree.Region := {r93 with hi := (1/128)}
def p97 : List ℕ := [6,3,0,7,2,2,0,1,6,8,1,12,4,0,3,3,0,4,17,11,2,13]
noncomputable def a98 := keep p97 a95
def r99 : ShearTree.Region := {r96 with north := ((51/20),(-5/16))}
def r100 : ShearTree.Region := {r99 with east := ((3/2),(-5/16))}
def r102 : ShearTree.Region := {r99 with west := ((3/2),(-5/16))}
def p103 : List ℕ := [10,0,6,0,0,32]
noncomputable def a104 := keep p103 a98
def r105 : ShearTree.Region := {r102 with hi := (1/256)}
def p106 : List ℕ := [6,2,5,0,7,0,4,7,0,1,2,0,0,0,6,1,1,2,0,12,2,0,0,0,0,0]
noncomputable def a107 := keep p106 a104
def r110 : ShearTree.Region := {r102 with lo := (1/256)}
def p111 : List ℕ := [1,1,0,4,4,1,0,6,3,3,5,7,6,6,7,0,0,2,13,0,3,0,0,0,4,0,0,1,0,0,1,3,3]
noncomputable def a112 := keep p111 a104
def r118 : ShearTree.Region := {r96 with south := ((51/20),(-5/16))}
def r119 : ShearTree.Region := {r118 with east := ((3/2),(-5/16))}
def r121 : ShearTree.Region := {r118 with west := ((3/2),(-5/16))}
def p122 : List ℕ := [10,0,6,0,0,32]
noncomputable def a123 := keep p122 a98
def r124 : ShearTree.Region := {r121 with hi := (1/256)}
def p125 : List ℕ := [6,2,5,0,7,0,4,7,0,1,2,0,0,0,6,1,1,2,0,12,1,0,0,0,0,0,0]
noncomputable def a126 := keep p125 a123
def r129 : ShearTree.Region := {r121 with lo := (1/256)}
def p130 : List ℕ := [1,1,0,4,4,1,0,6,3,3,5,7,6,6,7,0,0,2,13,0,3,0,0,0,4,0,0,1,0,0,1,3,3]
noncomputable def a131 := keep p130 a123
def r139 : ShearTree.Region := {r93 with lo := (1/128)}
def p140 : List ℕ := [0,0,1,0,0,4,0,0,0,5,2,3,0,7,8,1,1,16,17,0,2,1,0,0,0,0,0,1,1,11,0,1,0,0,0,1,0,0,0,0,0,2,0,0,0,0,1,0,0,1,0,1,0,0,0,1]
noncomputable def a141 := keep p140 a95
def r150 : ShearTree.Region := {r4 with lo := (1/64)}
def p151 : List ℕ := [0,0,0,0,0,0,28,4,0,10,7,5,7,46,0,2,1,0,0,0,0,0,0,0,1,16,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a152 := keep p151 a2
def r156 : ShearTree.Region := {r3 with west := ((3/2),(-1/4))}
def p157 : List ℕ := [9,1,9,12,4,0,1,4,0,2,7,4,1,6,1,4,14,1,1,10,5,0]
noncomputable def a158 := keep p157 a2
def r159 : ShearTree.Region := {r156 with hi := (1/64)}
def p160 : List ℕ := [7,0,3,0,7,1,1,2,0,2,6,1,7,1,7,5,0,0,0,4,0,8,3,1,0,0,0,22,0,2,8]
noncomputable def a161 := keep p160 a158
def r162 : ShearTree.Region := {r159 with north := ((51/20),(-3/8))}
def r163 : ShearTree.Region := {r162 with east := ((3/2),(-1/8))}
def r164 : ShearTree.Region := {r163 with hi := (1/128)}
def p165 : List ℕ := [6,3,0,0,6,0,0,0,8,13,7,1,1,3,0,4,17,7,4,16]
noncomputable def a166 := keep p165 a161
def r167 : ShearTree.Region := {r164 with north := ((51/20),(-7/16))}
def r168 : ShearTree.Region := {r167 with east := ((3/2),(-3/16))}
def r169 : ShearTree.Region := {r168 with hi := (1/256)}
def p170 : List ℕ := [6,7,0,3,3,0,2,0,7,1,2,0,0,3,2,1,0,0,2,0,12,3,0,0,1,2]
noncomputable def a171 := keep p170 a166
def r174 : ShearTree.Region := {r168 with lo := (1/256)}
def p175 : List ℕ := [1,1,6,2,0,0,0,7,1,3,5,9,0,1,3,10,0,0,2,12,1,0,3,0,0,0,4,0,2,0,0,1,3,3]
noncomputable def a176 := keep p175 a166
def r180 : ShearTree.Region := {r167 with west := ((3/2),(-3/16))}
def p181 : List ℕ := [15]
noncomputable def a182 := keep p181 a166
def r183 : ShearTree.Region := {r180 with hi := (1/256)}
def p184 : List ℕ := [6,5,0,0,3,3,0,2,0,6,0,0,0,0,1,0,0,1,0,0,1,0,1,0,0,2,0,12,3,0,0,1,2]
noncomputable def a185 := keep p184 a182
def r188 : ShearTree.Region := {r180 with lo := (1/256)}
def p189 : List ℕ := [1,1,2,3,2,0,0,3,0,2,1,3,1,2,0,2,0,5,0,1,3,10,0,0,2,12,1,0,3,1,0,4,0,2,0,0,1,3,3]
noncomputable def a190 := keep p189 a182
def r196 : ShearTree.Region := {r164 with south := ((51/20),(-7/16))}
def p197 : List ℕ := [82]
noncomputable def a198 := keep p197 a166
def r199 : ShearTree.Region := {r196 with east := ((3/2),(-3/16))}
def r200 : ShearTree.Region := {r199 with hi := (1/256)}
def p201 : List ℕ := [6,7,0,3,3,0,2,0,7,1,2,0,0,3,2,1,0,0,2,0,12,2,0,0,0,0,0]
noncomputable def a202 := keep p201 a198
def r205 : ShearTree.Region := {r199 with lo := (1/256)}
def p206 : List ℕ := [1,1,6,2,0,0,0,7,1,3,5,9,0,1,3,10,0,0,2,13,0,3,0,0,0,4,0,2,0,0,1,3,3]
noncomputable def a207 := keep p206 a198
def r211 : ShearTree.Region := {r196 with west := ((3/2),(-3/16))}
def p212 : List ℕ := [15]
noncomputable def a213 := keep p212 a198
def r214 : ShearTree.Region := {r211 with hi := (1/256)}
def p215 : List ℕ := [6,5,0,0,3,3,0,2,0,6,0,0,0,0,1,0,0,1,0,0,1,0,1,0,0,2,0,12,2,0,0,0,0,0]
noncomputable def a216 := keep p215 a213
def r219 : ShearTree.Region := {r211 with lo := (1/256)}
def p220 : List ℕ := [1,1,2,3,2,0,0,4,2,1,3,1,2,0,2,0,5,0,1,3,10,0,0,2,13,0,3,1,0,4,0,2,0,0,1,3,3]
noncomputable def a221 := keep p220 a213
def r230 : ShearTree.Region := {r163 with lo := (1/128)}
def p231 : List ℕ := [1,1,0,5,0,0,1,2,1,0,0,0,0,7,3,3,0,12,10,13,1,0,0,3,12,0,1,0,0,0,2,0,0,0,0,3,0,0,0,1,0,0,1,2,0,0,0,1]
noncomputable def a232 := keep p231 a161
def r236 : ShearTree.Region := {r162 with west := ((3/2),(-1/8))}
def p237 : List ℕ := [10,0,0,6,0,0,0,8,13,7,1,1,4,4]
noncomputable def a238 := keep p237 a161
def r239 : ShearTree.Region := {r236 with hi := (1/128)}
def p240 : List ℕ := [6,0,7,0,3,4,2,8,1,4,3,0,2,2,15,6,0,4,16]
noncomputable def a241 := keep p240 a238
def r242 : ShearTree.Region := {r239 with north := ((51/20),(-7/16))}
def r243 : ShearTree.Region := {r242 with east := ((3/2),(-1/16))}
def r244 : ShearTree.Region := {r243 with hi := (1/256)}
def p245 : List ℕ := [6,0,1,0,0,0,0,0,0,1,1,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,12,3,0,1,2]
noncomputable def a246 := keep p245 a241
def r249 : ShearTree.Region := {r243 with lo := (1/256)}
def p250 : List ℕ := [1,1,5,1,0,0,2,0,0,1,0,2,1,2,0,0,0,4,1,12,0,0,2,11,1,0,3,1,0,4,0,2,0,0,1,3,3]
noncomputable def a251 := keep p250 a241
def r255 : ShearTree.Region := {r242 with west := ((3/2),(-1/16))}
def p256 : List ℕ := [9,1,0,0,3,1,0,0,1,2,2,0,0,0,3,0,1,1,0,16]
noncomputable def a257 := keep p256 a241
def r261 : ShearTree.Region := {r239 with south := ((51/20),(-7/16))}
def p262 : List ℕ := [69]
noncomputable def a263 := keep p262 a241
def r264 : ShearTree.Region := {r261 with east := ((3/2),(-1/16))}
def r266 : ShearTree.Region := {r261 with west := ((3/2),(-1/16))}
def p267 : List ℕ := [9,1,0,0,3,1,0,0,1,2,2,0,0,0,3,0,1,1,0,16]
noncomputable def a268 := keep p267 a263
def r275 : ShearTree.Region := {r236 with lo := (1/128)}
def p276 : List ℕ := [1,1,3,2,0,2,0,0,0,3,0,0,1,1,3,0,0,2,0,2,0,3,1,0,2,3,10,0,0,3,16,0,0,2,0,0,0,0,4,0,0,1,0,0,1,2,0,3]
noncomputable def a277 := keep p276 a238
def r283 : ShearTree.Region := {r159 with south := ((51/20),(-3/8))}
def p284 : List ℕ := [93]
noncomputable def a285 := keep p284 a161
def r286 : ShearTree.Region := {r283 with east := ((3/2),(-1/8))}
def r287 : ShearTree.Region := {r286 with hi := (1/128)}
def p288 : List ℕ := [6,3,0,0,6,0,0,0,8,13,7,1,1,3,0,4,17,11,2,13]
noncomputable def a289 := keep p288 a285
def r290 : ShearTree.Region := {r287 with north := ((51/20),(-5/16))}
def r291 : ShearTree.Region := {r290 with east := ((3/2),(-3/16))}
def r292 : ShearTree.Region := {r291 with hi := (1/256)}
def p293 : List ℕ := [6,7,0,3,3,0,2,0,7,1,2,0,0,3,2,1,0,0,2,0,12,2,0,0,0,0,0]
noncomputable def a294 := keep p293 a289
def r297 : ShearTree.Region := {r291 with lo := (1/256)}
def p298 : List ℕ := [1,1,6,2,0,0,0,7,1,3,5,9,0,1,3,10,0,0,2,13,0,3,0,0,0,4,0,2,0,0,1,3,3]
noncomputable def a299 := keep p298 a289
def r303 : ShearTree.Region := {r290 with west := ((3/2),(-3/16))}
def p304 : List ℕ := [15]
noncomputable def a305 := keep p304 a289
def r306 : ShearTree.Region := {r303 with hi := (1/256)}
def p307 : List ℕ := [6,5,0,0,3,3,0,2,0,6,0,0,0,0,1,0,0,1,0,0,1,0,1,0,0,2,0,12,2,0,0,0,0,0]
noncomputable def a308 := keep p307 a305
def r311 : ShearTree.Region := {r303 with lo := (1/256)}
def p312 : List ℕ := [1,1,2,3,2,0,0,4,2,1,3,1,2,0,2,0,5,0,1,3,10,0,0,2,13,0,3,1,0,4,0,2,0,0,1,3,3]
noncomputable def a313 := keep p312 a305
def r319 : ShearTree.Region := {r287 with south := ((51/20),(-5/16))}
def r320 : ShearTree.Region := {r319 with east := ((3/2),(-3/16))}
def r321 : ShearTree.Region := {r320 with hi := (1/256)}
def p322 : List ℕ := [6,7,0,3,3,0,2,0,7,1,2,0,0,3,2,1,0,0,2,0,12,1,0,0,0,0,0,0]
noncomputable def a323 := keep p322 a289
def r326 : ShearTree.Region := {r320 with lo := (1/256)}
def p327 : List ℕ := [1,1,6,2,0,0,0,7,1,3,5,9,0,1,3,10,0,0,2,13,0,3,0,0,0,4,0,2,0,0,1,3,3]
noncomputable def a328 := keep p327 a289
def r332 : ShearTree.Region := {r319 with west := ((3/2),(-3/16))}
def p333 : List ℕ := [15]
noncomputable def a334 := keep p333 a289
def r335 : ShearTree.Region := {r332 with hi := (1/256)}
def p336 : List ℕ := [6,5,0,0,3,3,0,2,0,6,0,0,0,0,1,0,0,1,0,0,1,0,1,0,0,2,0,12,1,0,0,0,0,0,0]
noncomputable def a337 := keep p336 a334
def r340 : ShearTree.Region := {r332 with lo := (1/256)}
def p341 : List ℕ := [1,1,2,3,2,0,0,4,2,1,3,1,2,0,2,0,5,0,1,3,10,0,0,2,13,0,3,1,0,4,0,2,0,0,1,3,3]
noncomputable def a342 := keep p341 a334
def r350 : ShearTree.Region := {r286 with lo := (1/128)}
def p351 : List ℕ := [1,1,0,5,0,0,1,2,1,0,0,0,0,7,3,3,13,10,13,1,0,0,3,11,0,1,0,0,0,2,0,0,0,0,3,0,0,0,1,0,0,1,2,0,0,0,1]
noncomputable def a352 := keep p351 a285
def r356 : ShearTree.Region := {r283 with west := ((3/2),(-1/8))}
def p357 : List ℕ := [10,0,0,6,0,0,0,8,13,7,1,1,4,4,17]
noncomputable def a358 := keep p357 a285
def r359 : ShearTree.Region := {r356 with hi := (1/128)}
def p360 : List ℕ := [6,0,7,0,3,4,2,8,1,4,3,0,2,2,21,4,2,13]
noncomputable def a361 := keep p360 a358
def r362 : ShearTree.Region := {r359 with north := ((51/20),(-5/16))}
def r363 : ShearTree.Region := {r362 with east := ((3/2),(-1/16))}
def r365 : ShearTree.Region := {r362 with west := ((3/2),(-1/16))}
def p366 : List ℕ := [9,1,0,0,3,1,0,0,1,2,2,0,0,0,3,0,1,1,0,16,4]
noncomputable def a367 := keep p366 a361
def r371 : ShearTree.Region := {r359 with south := ((51/20),(-5/16))}
def p372 : List ℕ := [64]
noncomputable def a373 := keep p372 a361
def r374 : ShearTree.Region := {r371 with east := ((3/2),(-1/16))}
def r376 : ShearTree.Region := {r371 with west := ((3/2),(-1/16))}
def p377 : List ℕ := [9,1,0,0,3,1,0,0,1,2,2,0,0,0,3,0,1,1,0,16]
noncomputable def a378 := keep p377 a373
def r385 : ShearTree.Region := {r356 with lo := (1/128)}
def p386 : List ℕ := [1,1,3,2,0,2,0,0,0,3,0,0,1,1,3,1,2,0,2,0,3,1,0,2,3,10,0,0,2,15,0,0,2,0,0,0,0,4,0,0,1,0,0,1,2,0,3]
noncomputable def a387 := keep p386 a358
def r396 : ShearTree.Region := {r156 with lo := (1/64)}
def p397 : List ℕ := [1,1,8,1,0,5,1,1,0,1,1,0,1,5,1,5,1,3,0,4,6,1,5,8,2,18,1,0,0,3,17,1,0,0,0,1,0,0,0,0,0,3,0,0,0,1,0,0,1,0,1,0,0,0]
noncomputable def a398 := keep p397 a158
def r404 : ShearTree.Region := {r0 with south := ((51/20),(-1/4))}
def p405 : List ℕ := [137,12]
noncomputable def a406 := keep p405 a2
def r407 : ShearTree.Region := {r404 with east := ((3/2),(-1/4))}
def r408 : ShearTree.Region := {r407 with hi := (1/64)}
def p409 : List ℕ := [8,0,1,9,12,4,0,1,4,0,2,7,4,1,6,1,4,14,1,1,6,2,0,1,3,0,22,3,4]
noncomputable def a410 := keep p409 a406
def r411 : ShearTree.Region := {r408 with north := ((51/20),(-1/8))}
def r412 : ShearTree.Region := {r411 with east := ((3/2),(-3/8))}
def r413 : ShearTree.Region := {r412 with hi := (1/128)}
def p414 : List ℕ := [6,0,3,0,7,1,1,2,0,2,6,1,7,1,7,5,0,0,0,4,0,8,4,0,19,2,5,2,2,13]
noncomputable def a415 := keep p414 a410
def r418 : ShearTree.Region := {r412 with lo := (1/128)}
def p419 : List ℕ := [0,0,0,0,0,0,0,4,8,1,1,2,12,11,5,6,1,5,8,11,0,2,0,0,0,0,0,0,0,0,0,1,11,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,1,0,1,0,0,0,1]
noncomputable def a420 := keep p419 a410
def r424 : ShearTree.Region := {r411 with west := ((3/2),(-3/8))}
def p425 : List ℕ := [7,14,4,12,17,5,0,1,14,4,0,22]
noncomputable def a426 := keep p425 a410
def r427 : ShearTree.Region := {r424 with hi := (1/128)}
def p428 : List ℕ := [6,3,0,7,2,2,0,1,6,8,1,12,4,0,3,3,0,4,17,7,2,2,13]
noncomputable def a429 := keep p428 a426
def r430 : ShearTree.Region := {r427 with north := ((51/20),(-3/16))}
def r431 : ShearTree.Region := {r430 with east := ((3/2),(-5/16))}
def r433 : ShearTree.Region := {r430 with west := ((3/2),(-5/16))}
def p434 : List ℕ := [10,0,6,0,0,32]
noncomputable def a435 := keep p434 a429
def r436 : ShearTree.Region := {r433 with hi := (1/256)}
def p437 : List ℕ := [6,2,5,0,7,0,4,7,0,1,2,0,0,0,6,1,1,2,0,12,1,0,0,0,0]
noncomputable def a438 := keep p437 a435
def r441 : ShearTree.Region := {r433 with lo := (1/256)}
def p442 : List ℕ := [1,1,0,4,4,1,0,6,3,3,5,7,6,6,7,0,0,2,11,0,3,0,0,0,4,0,0,1,0,0,1,3,3]
noncomputable def a443 := keep p442 a435
def r449 : ShearTree.Region := {r427 with south := ((51/20),(-3/16))}
def r450 : ShearTree.Region := {r449 with east := ((3/2),(-5/16))}
def r452 : ShearTree.Region := {r449 with west := ((3/2),(-5/16))}
def p453 : List ℕ := [10,0,6,0,0,32]
noncomputable def a454 := keep p453 a429
def r455 : ShearTree.Region := {r452 with hi := (1/256)}
def p456 : List ℕ := [6,2,5,0,7,0,4,7,0,1,2,0,0,0,6,1,1,2,0,11,0,1,0,0,0,0]
noncomputable def a457 := keep p456 a454
def r460 : ShearTree.Region := {r452 with lo := (1/256)}
def p461 : List ℕ := [1,1,0,4,4,1,0,6,3,3,5,7,6,6,7,0,0,2,4,6,0,3,0,0,0,4,0,0,1,0,0,1,3,3]
noncomputable def a462 := keep p461 a454
def r470 : ShearTree.Region := {r424 with lo := (1/128)}
def p471 : List ℕ := [0,0,1,0,0,4,0,0,0,5,2,3,0,7,8,1,1,16,17,0,2,1,0,0,0,0,0,1,1,10,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,1,0,0,1,0,1,0,0,0,1]
noncomputable def a472 := keep p471 a426
def r478 : ShearTree.Region := {r408 with south := ((51/20),(-1/8))}
def p479 : List ℕ := [111,8,2]
noncomputable def a480 := keep p479 a410
def r481 : ShearTree.Region := {r478 with east := ((3/2),(-3/8))}
def r482 : ShearTree.Region := {r481 with hi := (1/128)}
def p483 : List ℕ := [6,0,3,0,7,1,1,2,0,2,6,1,7,1,7,5,0,0,0,4,0,8,4,0,19,5,1,1,15]
noncomputable def a484 := keep p483 a480
def r487 : ShearTree.Region := {r481 with lo := (1/128)}
def p488 : List ℕ := [0,0,0,0,0,0,0,4,8,1,1,2,12,11,5,6,1,5,8,11,0,2,0,0,0,0,0,0,0,0,0,1,9,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,1,0,1,0,0,0,1]
noncomputable def a489 := keep p488 a480
def r493 : ShearTree.Region := {r478 with west := ((3/2),(-3/8))}
def p494 : List ℕ := [7,14,4,12,17,5,0,1,14,4,0]
noncomputable def a495 := keep p494 a480
def r496 : ShearTree.Region := {r493 with hi := (1/128)}
def p497 : List ℕ := [6,3,0,7,2,2,0,1,6,8,1,12,4,0,3,3,0,4,17,5,1,1,15]
noncomputable def a498 := keep p497 a495
def r499 : ShearTree.Region := {r496 with north := ((51/20),(-1/16))}
def r500 : ShearTree.Region := {r499 with east := ((3/2),(-5/16))}
def r502 : ShearTree.Region := {r499 with west := ((3/2),(-5/16))}
def p503 : List ℕ := [10,0,6,0,0,32,31]
noncomputable def a504 := keep p503 a498
def r508 : ShearTree.Region := {r496 with south := ((51/20),(-1/16))}
def p509 : List ℕ := [83,1]
noncomputable def a510 := keep p509 a498
def r515 : ShearTree.Region := {r493 with lo := (1/128)}
def p516 : List ℕ := [0,0,1,0,0,4,0,0,0,5,2,3,0,7,8,1,1,16,17,0,2,1,0,0,0,0,0,1,1,9,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,1,0,0,1,0,1,0,0,0,1]
noncomputable def a517 := keep p516 a495
def r526 : ShearTree.Region := {r407 with lo := (1/64)}
def p527 : List ℕ := [0,0,0,0,0,0,28,5,10,7,5,7,46,0,2,1,0,0,0,0,0,0,0,1,14,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a528 := keep p527 a406
def r532 : ShearTree.Region := {r404 with west := ((3/2),(-1/4))}
def p533 : List ℕ := [9,1,9,12,4,0,1,4,0,2,7,4,1,6,1,4,14,1,1,10,5,0,22]
noncomputable def a534 := keep p533 a406
def r535 : ShearTree.Region := {r532 with hi := (1/64)}
def p536 : List ℕ := [7,0,3,0,7,1,1,2,0,2,6,1,7,1,7,5,0,0,0,4,0,8,3,1,0,0,0,22,5,4]
noncomputable def a537 := keep p536 a534
def r538 : ShearTree.Region := {r535 with north := ((51/20),(-1/8))}
def r539 : ShearTree.Region := {r538 with east := ((3/2),(-1/8))}
def r540 : ShearTree.Region := {r539 with hi := (1/128)}
def p541 : List ℕ := [6,3,0,0,6,0,0,0,8,13,7,1,1,3,0,4,17,7,2,2,13]
noncomputable def a542 := keep p541 a537
def r543 : ShearTree.Region := {r540 with north := ((51/20),(-3/16))}
def r544 : ShearTree.Region := {r543 with east := ((3/2),(-3/16))}
def r545 : ShearTree.Region := {r544 with hi := (1/256)}
def p546 : List ℕ := [6,7,0,3,3,0,2,0,7,1,2,0,0,3,2,1,0,0,2,0,12,1,0,0,0,0]
noncomputable def a547 := keep p546 a542
def r550 : ShearTree.Region := {r544 with lo := (1/256)}
def p551 : List ℕ := [1,1,6,2,0,0,0,7,1,3,5,9,0,1,3,10,0,0,2,11,0,3,0,0,0,4,0,2,0,0,1,3,3]
noncomputable def a552 := keep p551 a542
def r556 : ShearTree.Region := {r543 with west := ((3/2),(-3/16))}
def p557 : List ℕ := [15,60]
noncomputable def a558 := keep p557 a542
def r559 : ShearTree.Region := {r556 with hi := (1/256)}
def p560 : List ℕ := [6,5,0,0,3,3,0,2,0,6,0,0,0,0,1,0,0,1,0,0,1,0,1,0,0,2,0,12,1,0,0,0]
noncomputable def a561 := keep p560 a558
def r564 : ShearTree.Region := {r556 with lo := (1/256)}
def p565 : List ℕ := [1,1,2,3,2,0,0,4,2,1,3,1,2,0,2,0,5,0,1,3,10,0,0,2,10,0,3,1,0,4,0,2,0,0,1,3,3]
noncomputable def a566 := keep p565 a558
def r572 : ShearTree.Region := {r540 with south := ((51/20),(-3/16))}
def p573 : List ℕ := [76]
noncomputable def a574 := keep p573 a542
def r575 : ShearTree.Region := {r572 with east := ((3/2),(-3/16))}
def r576 : ShearTree.Region := {r575 with hi := (1/256)}
def p577 : List ℕ := [6,7,0,3,3,0,2,0,7,1,2,0,0,3,2,1,0,0,2,0,11,0,1,0,0,0]
noncomputable def a578 := keep p577 a574
def r581 : ShearTree.Region := {r575 with lo := (1/256)}
def p582 : List ℕ := [1,1,6,2,0,0,0,7,1,3,5,9,0,1,3,10,0,0,2,4,5,0,3,0,0,0,4,0,2,0,0,1,3,3]
noncomputable def a583 := keep p582 a574
def r587 : ShearTree.Region := {r572 with west := ((3/2),(-3/16))}
def p588 : List ℕ := [15]
noncomputable def a589 := keep p588 a574
def r590 : ShearTree.Region := {r587 with hi := (1/256)}
def p591 : List ℕ := [6,5,0,0,3,3,0,2,0,6,0,0,0,0,1,0,0,1,0,0,1,0,1,0,0,2,0,11,0,1,0,0,0]
noncomputable def a592 := keep p591 a589
def r595 : ShearTree.Region := {r587 with lo := (1/256)}
def p596 : List ℕ := [1,1,2,3,2,0,0,4,2,1,3,1,2,0,2,0,5,0,1,3,10,0,0,2,10,0,3,1,0,4,0,2,0,0,1,3,3]
noncomputable def a597 := keep p596 a589
def r606 : ShearTree.Region := {r539 with lo := (1/128)}
def p607 : List ℕ := [1,1,0,5,0,0,1,2,1,0,0,0,0,7,3,3,13,10,13,1,0,0,3,10,0,0,0,0,0,0,2,0,0,0,0,3,0,0,0,1,0,0,1,2,0,0,0,1]
noncomputable def a608 := keep p607 a537
def r612 : ShearTree.Region := {r538 with west := ((3/2),(-1/8))}
def p613 : List ℕ := [10,0,0,6,0,0,0,8,13,7,1,1,4,4,17]
noncomputable def a614 := keep p613 a537
def r615 : ShearTree.Region := {r612 with hi := (1/128)}
def p616 : List ℕ := [6,0,7,0,3,4,2,8,1,4,3,0,2,2,21,0,0,1,2,13]
noncomputable def a617 := keep p616 a614
def r620 : ShearTree.Region := {r612 with lo := (1/128)}
def p621 : List ℕ := [1,1,3,3,2,0,0,0,3,0,0,1,1,3,1,2,0,2,0,3,1,0,2,3,10,0,0,2,12,1,0,0,2,0,0,0,0,4,0,0,1,0,0,1,2,0,3]
noncomputable def a622 := keep p621 a614
def r628 : ShearTree.Region := {r535 with south := ((51/20),(-1/8))}
def p629 : List ℕ := [96,2]
noncomputable def a630 := keep p629 a537
def r631 : ShearTree.Region := {r628 with east := ((3/2),(-1/8))}
def r632 : ShearTree.Region := {r631 with hi := (1/128)}
def p633 : List ℕ := [6,3,0,0,6,0,0,0,8,13,7,1,1,3,0,4,17,5,1,0,0,15]
noncomputable def a634 := keep p633 a630
def r635 : ShearTree.Region := {r632 with north := ((51/20),(-1/16))}
def r636 : ShearTree.Region := {r635 with east := ((3/2),(-3/16))}
def r637 : ShearTree.Region := {r636 with hi := (1/256)}
def p638 : List ℕ := [6,7,0,3,3,0,2,0,7,1,2,0,0,3,2,1,0,0,2,0,11,0,0,0,0]
noncomputable def a639 := keep p638 a634
def r642 : ShearTree.Region := {r636 with lo := (1/256)}
def p643 : List ℕ := [1,1,6,2,0,0,0,7,1,3,5,9,0,1,3,10,0,0,2,8,0,3,0,0,0,4,0,2,0,0,1,3,3]
noncomputable def a644 := keep p643 a634
def r648 : ShearTree.Region := {r635 with west := ((3/2),(-3/16))}
def p649 : List ℕ := [15]
noncomputable def a650 := keep p649 a634
def r651 : ShearTree.Region := {r648 with hi := (1/256)}
def p652 : List ℕ := [6,5,0,0,3,3,0,2,0,6,0,0,0,0,1,0,0,1,0,0,1,0,1,0,0,2,0,11,0,0,0,0]
noncomputable def a653 := keep p652 a650
def r656 : ShearTree.Region := {r648 with lo := (1/256)}
def p657 : List ℕ := [1,1,2,3,2,0,0,4,2,1,3,1,2,0,2,0,5,0,1,3,10,0,0,2,8,0,3,1,0,4,0,2,0,0,1,3,3]
noncomputable def a658 := keep p657 a650
def r664 : ShearTree.Region := {r632 with south := ((51/20),(-1/16))}
def p665 : List ℕ := [73]
noncomputable def a666 := keep p665 a634
def r667 : ShearTree.Region := {r664 with east := ((3/2),(-3/16))}
def r668 : ShearTree.Region := {r667 with hi := (1/256)}
def p669 : List ℕ := [6,7,0,3,3,0,2,0,7,1,2,0,0,3,2,1,0,0,2,0,11,0,0,0]
noncomputable def a670 := keep p669 a666
def r673 : ShearTree.Region := {r667 with lo := (1/256)}
def p674 : List ℕ := [1,1,6,2,0,0,0,7,1,3,5,9,0,1,3,10,0,0,2,7,0,3,0,0,0,4,0,2,0,0,1,3,3]
noncomputable def a675 := keep p674 a666
def r679 : ShearTree.Region := {r664 with west := ((3/2),(-3/16))}
def p680 : List ℕ := [15]
noncomputable def a681 := keep p680 a666
def r682 : ShearTree.Region := {r679 with hi := (1/256)}
def p683 : List ℕ := [6,5,0,0,3,3,0,2,0,6,0,0,0,0,1,0,0,1,0,0,1,0,1,0,0,2,0,11,0,0,0]
noncomputable def a684 := keep p683 a681
def r687 : ShearTree.Region := {r679 with lo := (1/256)}
def p688 : List ℕ := [1,1,2,3,2,0,0,4,2,1,3,1,2,0,2,0,5,0,1,3,10,0,0,2,7,0,3,1,0,4,0,2,0,0,1,3,3]
noncomputable def a689 := keep p688 a681
def r698 : ShearTree.Region := {r631 with lo := (1/128)}
def p699 : List ℕ := [1,1,0,5,0,0,1,2,1,0,0,0,0,7,3,3,13,10,13,1,0,0,3,9,0,0,0,0,0,2,0,0,0,0,3,0,0,0,1,0,0,1,2,0,0,0,1]
noncomputable def a700 := keep p699 a630
def r704 : ShearTree.Region := {r628 with west := ((3/2),(-1/8))}
def p705 : List ℕ := [10,0,0,6,0,0,0,8,13,7,1,1,4,4,17]
noncomputable def a706 := keep p705 a630
def r707 : ShearTree.Region := {r704 with hi := (1/128)}
def p708 : List ℕ := [6,0,7,0,3,4,2,8,1,4,3,0,2,2,17,2,0,0,0,0,15]
noncomputable def a709 := keep p708 a706
def r712 : ShearTree.Region := {r704 with lo := (1/128)}
def p713 : List ℕ := [1,1,3,3,2,0,0,0,3,0,0,1,1,3,1,2,0,2,0,3,1,0,2,3,10,0,0,2,12,0,0,2,0,0,0,0,4,0,0,1,0,0,1,2,0,3]
noncomputable def a714 := keep p713 a706
def r723 : ShearTree.Region := {r532 with lo := (1/64)}
def p724 : List ℕ := [1,1,8,1,0,5,1,1,0,1,1,0,1,5,1,5,1,3,5,6,1,3,1,8,2,2,15,1,0,0,3,14,1,0,0,0,1,0,0,0,0,0,3,0,0,0,1,0,0,1,0,1,0,0,0,1]
noncomputable def a725 := keep p724 a534
end V8
end SqPack.T2.Karakus75.R20Canonical.heavy7.B_29_50_6
