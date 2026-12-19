import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy3.B_50_52_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [920,48,59,11,3,18,0,0,2,3,2,1,2,3,1,0,2,4,2,5,0,1,8,22,1,2,3,2,12,8,4,12,0,7,2,3,21,4,1,3,2,0,0,6,0,1,3,0,1,0,4,7,4,6,6,1,17,7,10,10,5,2,1,0,1,2,1,10,5,4,3,18,3,2,4,2,4,2,0,5,3,4,1,0,2,2,10,0,2,2,3,1,4,4,5,3,1,3,4,3,3,9,11,13,2,5,1,0,0,0,0,3,3,2,0,2,7,1,3,2,3,1,2,1,5,3,2,1,1,0,1,1,0,0,1,1,5,2,1,1,0,4,0,2,1,0,1,9,1,0,0,1,0,1,2,0,0,1,1,1,1,1,1,0,3,1,1,0,6,4,4,1,0,1,0,3,4,5,21,5,0,6,3,11,4,1,3,4,0,0,0,0,5,8,0,5,0,1,4,1,0,2,11,3,4,0,1,5,3,3,0,0,0,1,3,0,5,2,20,5,5,5,11,3,0,1,4,0,3,14,2,3,13,10,12,1,1,2,9,4,1,6,0,0,0,0,3,1,0,3,0,0,3,3,3,1,0,0,0,1,8,2,0,3,1,1,3,1,1,0,1,0,1,10,0,1,0,2,0,0,0,1,1,1,1,0,1,0,0,0,2,1,0,0,3,0,0,0,1,4,0,2,0,0,0,1,0,0,0,1,0,2,0,1,2,2,2,0,2,0,0,0,0,1,0,0,3,0,1,0,1,0,1,0,0,2,3,2,0,0,3,0,0,0,1,2,0,1,0,1,0,0,0,0,0,2,2,2,1,0,3,1,0,2,3,1,0,0,3,2,0,0,1,4,3,5,1,0,4,0,7,0,1,1,1,5,0,4,1,0,1,4,8,3,0,0,0,13,11,3,3,2,2,1,5,1,17,7,3,5,1,4,4,4,1,4,4,1,4,2,12,0,3,14,2,8,4,1,3,7,4,3,5,0,0,1,1,0,8,1,23,9,1,0,6,3,1,13,0,0,6,0,16,2,5,9,29,13,9,4,6,15,9,1,1,7,6,5,0,0,5,0,9,0,8,4,1,21,2,7,13,5,4,28,22,1,1,2,3,3,1,3,7,3,2,0,1,10,5,2,2,1,2,4,0,11,0,0,2,0,1,2,2,0,2,4,7,4,0,10,9,2,4,0,5,0,9,3,0,0,2,0,4,4,0,10,0,3,9,0,4,1,4,9,5,3,26,0,4,0,1,21,6,8,3,21,0,47,10,0,1,2,7,4,0,16,3,1,12,12,7,7,32,3,6,5,56,20,69,90,26,30,4,26,46,10]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,3,3,7,3,3,7,7,7,3,3,7,7,7,7,3,3,7,7,3,3,3,3,7,7,7,3,3,7,7,7,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,7,7,3,3,7,7,7,3,3,7,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,7,7,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,7,7,7,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,7,7,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,7,3,3,3,3,3,3,3,3,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,3,3,7,3,3,3,3,3,3,7,7,7,7,3,3,7,7,3,3,7,7,7,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,7,7,7,7,3,3,3,3,7,7,3,3,7,7,7,7,3,3,7,7,7,3,3,3,3,7,7,3,3,7,3,3,3,3,7,7,7,7,7,7,3,3,3,3,7,7,7,3,3,7,3,3,3,3,3,3,3,3,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,3,3,3,3,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 50 52 .low .low
def p1 : List ℕ := [0,0,0,0,1,0,0,0,0,1,0,1,0,0,1,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0,0,1,0,1,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,4,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,1,2,0,1,0,0,0,0,0,0,1,0,1,0,0,1]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((13/5),(1/4))}
def p4 : List ℕ := [5,12,73]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((5/2),(1/4))}
def p7 : List ℕ := [5,4,0,25,5,1,2,1,3,0,1,1,4,6,0,4,18,2,0,0]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with hi := (1/64)}
def p10 : List ℕ := [8,0,0,1,2,1,6,2,0,0,1,2,4,3,0,3,0,1,0,0,2,2,1,0,0,1,1,2,10]
noncomputable def a11 := keep p10 a8
def r12 : ShearTree.Region := {r9 with north := ((13/5),(1/8))}
def p13 : List ℕ := [41]
noncomputable def a14 := keep p13 a11
def r15 : ShearTree.Region := {r12 with east := ((5/2),(1/8))}
def p16 : List ℕ := [8,1,16,3,0,0,3]
noncomputable def a17 := keep p16 a14
def r20 : ShearTree.Region := {r12 with west := ((5/2),(1/8))}
def r24 : ShearTree.Region := {r9 with south := ((13/5),(1/8))}
def r25 : ShearTree.Region := {r24 with east := ((5/2),(1/8))}
def p26 : List ℕ := [8,1,16,3,0,0,3]
noncomputable def a27 := keep p26 a11
def r30 : ShearTree.Region := {r24 with west := ((5/2),(1/8))}
def r35 : ShearTree.Region := {r6 with lo := (1/64)}
def p36 : List ℕ := [9,1,0,5,1,5,3,1,0,2,2,0,0,1,0,1,0,0,1,0,0,0,2,0,0,2,6,3,2,5]
noncomputable def a37 := keep p36 a8
def r38 : ShearTree.Region := {r35 with north := ((13/5),(1/8))}
def r39 : ShearTree.Region := {r38 with east := ((5/2),(1/8))}
def p40 : List ℕ := [11,17,0,2,1]
noncomputable def a41 := keep p40 a37
def r44 : ShearTree.Region := {r38 with west := ((5/2),(1/8))}
def p45 : List ℕ := [14,0,0,10,13,2]
noncomputable def a46 := keep p45 a37
def r50 : ShearTree.Region := {r35 with south := ((13/5),(1/8))}
def p51 : List ℕ := [44,2]
noncomputable def a52 := keep p51 a37
def r53 : ShearTree.Region := {r50 with east := ((5/2),(1/8))}
def p54 : List ℕ := [11,17,0,2,1]
noncomputable def a55 := keep p54 a52
def r58 : ShearTree.Region := {r50 with west := ((5/2),(1/8))}
def p59 : List ℕ := [14,0,0,10,13,7]
noncomputable def a60 := keep p59 a52
def r69 : ShearTree.Region := {r3 with west := ((5/2),(1/4))}
def r70 : ShearTree.Region := {r69 with hi := (1/64)}
def p71 : List ℕ := [5,3,0,0,0,0,4,1,6,2,0,0,1,2,0,4,1,2,1,3,0,1,1,1,2,6,0,1,2,0,0,1,1,2,9,2,0,0]
noncomputable def a72 := keep p71 a5
def r73 : ShearTree.Region := {r70 with north := ((13/5),(1/8))}
def p74 : List ℕ := [51]
noncomputable def a75 := keep p74 a72
def r76 : ShearTree.Region := {r73 with east := ((5/2),(3/8))}
def p77 : List ℕ := [32,11,17]
noncomputable def a78 := keep p77 a75
def r81 : ShearTree.Region := {r73 with west := ((5/2),(3/8))}
def r85 : ShearTree.Region := {r70 with south := ((13/5),(1/8))}
def r86 : ShearTree.Region := {r85 with east := ((5/2),(3/8))}
def p87 : List ℕ := [32,11,18]
noncomputable def a88 := keep p87 a72
def r91 : ShearTree.Region := {r85 with west := ((5/2),(3/8))}
def r96 : ShearTree.Region := {r69 with lo := (1/64)}
def p97 : List ℕ := [5,4,0,0,7,0,0,0,0,4,0,0,0,0,1,0,0,2,0,1,3,0,1,8,4,5,6,5,0,2,0,0,1,7]
noncomputable def a98 := keep p97 a5
def r99 : ShearTree.Region := {r96 with north := ((13/5),(1/8))}
def r100 : ShearTree.Region := {r99 with east := ((5/2),(3/8))}
def p101 : List ℕ := [25,2,2,0,1,9,0,0,16,2,0]
noncomputable def a102 := keep p101 a98
def r105 : ShearTree.Region := {r99 with west := ((5/2),(3/8))}
def p106 : List ℕ := [12,2,2,23,8,0,1,3]
noncomputable def a107 := keep p106 a98
def r108 : ShearTree.Region := {r105 with hi := (3/128)}
def p109 : List ℕ := [1,3,0,1,0,3,1,0,0,0,3,2,2,0,1,2,5,0,0,1,2,7,2,0]
noncomputable def a110 := keep p109 a107
def r113 : ShearTree.Region := {r105 with lo := (3/128)}
def p114 : List ℕ := [1,3,0,0,5,0,0,0,0,1,0,1,5,0,1,2,6,0,1,2,1,1,3,0,2]
noncomputable def a115 := keep p114 a107
def r121 : ShearTree.Region := {r96 with south := ((13/5),(1/8))}
def p122 : List ℕ := [59]
noncomputable def a123 := keep p122 a98
def r124 : ShearTree.Region := {r121 with east := ((5/2),(3/8))}
def p125 : List ℕ := [25,2,2,0,1,9,0,0,15,0,1,0]
noncomputable def a126 := keep p125 a123
def r129 : ShearTree.Region := {r121 with west := ((5/2),(3/8))}
def p130 : List ℕ := [12,2,2,23,8,0,1,3]
noncomputable def a131 := keep p130 a123
def r132 : ShearTree.Region := {r129 with hi := (3/128)}
def p133 : List ℕ := [1,3,0,0,5,1,0,0,4,2,2,0,1,2,5,0,0,1,2,6,0,1,0]
noncomputable def a134 := keep p133 a131
def r137 : ShearTree.Region := {r129 with lo := (3/128)}
def p138 : List ℕ := [1,3,0,0,5,0,0,0,0,1,0,1,5,0,1,2,6,2,2,1,4,0,2]
noncomputable def a139 := keep p138 a131
def r151 : ShearTree.Region := {r0 with south := ((13/5),(1/4))}
def r152 : ShearTree.Region := {r151 with east := ((5/2),(1/4))}
def p153 : List ℕ := [6,4,0,26,5,1,2,1,3,0,1,1,4,6,0,4,19,2,0,0]
noncomputable def a154 := keep p153 a2
def r155 : ShearTree.Region := {r152 with hi := (1/64)}
def p156 : List ℕ := [5,4,2,1,1,1,6,2,0,0,1,7,3,0,3,0,1,0,0,2,2,1,0,0,1,1,6,7]
noncomputable def a157 := keep p156 a154
def r158 : ShearTree.Region := {r155 with north := ((13/5),(3/8))}
def p159 : List ℕ := [8,0,15]
noncomputable def a160 := keep p159 a157
def r161 : ShearTree.Region := {r158 with east := ((5/2),(1/8))}
def p162 : List ℕ := [8,1,16,3,0,0,3]
noncomputable def a163 := keep p162 a160
def r166 : ShearTree.Region := {r158 with west := ((5/2),(1/8))}
def r170 : ShearTree.Region := {r155 with south := ((13/5),(3/8))}
def r171 : ShearTree.Region := {r170 with east := ((5/2),(1/8))}
def p172 : List ℕ := [10,1,17,3,0,0,3]
noncomputable def a173 := keep p172 a157
def r176 : ShearTree.Region := {r170 with west := ((5/2),(1/8))}
def r181 : ShearTree.Region := {r152 with lo := (1/64)}
def p182 : List ℕ := [5,6,0,6,1,5,3,1,0,2,2,0,0,1,0,1,0,0,1,0,0,0,2,0,0,2,6,2,0,3,0,3,0]
noncomputable def a183 := keep p182 a154
def r184 : ShearTree.Region := {r181 with north := ((13/5),(3/8))}
def p185 : List ℕ := [9,2]
noncomputable def a186 := keep p185 a183
def r187 : ShearTree.Region := {r184 with east := ((5/2),(1/8))}
def p188 : List ℕ := [11,17,0,4]
noncomputable def a189 := keep p188 a186
def r192 : ShearTree.Region := {r184 with west := ((5/2),(1/8))}
def p193 : List ℕ := [14,0,0,10,13]
noncomputable def a194 := keep p193 a186
def r199 : ShearTree.Region := {r181 with south := ((13/5),(3/8))}
def p200 : List ℕ := [50]
noncomputable def a201 := keep p200 a183
def r202 : ShearTree.Region := {r199 with east := ((5/2),(1/8))}
def p203 : List ℕ := [13,17,0,4]
noncomputable def a204 := keep p203 a201
def r207 : ShearTree.Region := {r199 with west := ((5/2),(1/8))}
def p208 : List ℕ := [16,0,0,10,13]
noncomputable def a209 := keep p208 a201
def r218 : ShearTree.Region := {r151 with west := ((5/2),(1/4))}
def r219 : ShearTree.Region := {r218 with hi := (1/64)}
def p220 : List ℕ := [5,0,4,0,5,1,1,6,2,0,0,1,2,5,1,2,1,3,0,1,1,1,2,6,0,1,2,0,0,1,1,6,6,2,0,0]
noncomputable def a221 := keep p220 a2
def r222 : ShearTree.Region := {r219 with north := ((13/5),(3/8))}
def p223 : List ℕ := [8,0,0,16]
noncomputable def a224 := keep p223 a221
def r225 : ShearTree.Region := {r222 with east := ((5/2),(3/8))}
def p226 : List ℕ := [32,11,19]
noncomputable def a227 := keep p226 a224
def r230 : ShearTree.Region := {r222 with west := ((5/2),(3/8))}
def r234 : ShearTree.Region := {r219 with south := ((13/5),(3/8))}
def r235 : ShearTree.Region := {r234 with east := ((5/2),(3/8))}
def p236 : List ℕ := [9,26,11,19]
noncomputable def a237 := keep p236 a221
def r240 : ShearTree.Region := {r234 with west := ((5/2),(3/8))}
def r245 : ShearTree.Region := {r218 with lo := (1/64)}
def p246 : List ℕ := [5,0,4,0,9,0,0,0,0,4,0,0,0,0,1,0,0,2,0,1,3,0,1,8,4,5,6,5,0,2,0,0,2,0,6]
noncomputable def a247 := keep p246 a2
def r248 : ShearTree.Region := {r245 with north := ((13/5),(3/8))}
def p249 : List ℕ := [9,4]
noncomputable def a250 := keep p249 a247
def r251 : ShearTree.Region := {r248 with east := ((5/2),(3/8))}
def p252 : List ℕ := [25,2,2,0,1,10,0,16,0,1,0]
noncomputable def a253 := keep p252 a250
def r256 : ShearTree.Region := {r248 with west := ((5/2),(3/8))}
def p257 : List ℕ := [12,1,0,2,1,21,8,0,1,4]
noncomputable def a258 := keep p257 a250
def r259 : ShearTree.Region := {r256 with hi := (3/128)}
def p260 : List ℕ := [1,3,0,0,6,0,4,2,2,0,1,2,5,0,0,1,2,3,3,0,1,0]
noncomputable def a261 := keep p260 a258
def r264 : ShearTree.Region := {r256 with lo := (3/128)}
def p265 : List ℕ := [0,0,0,2,0,0,5,0,0,1,0,1,5,0,1,2,6,2,2,0,0,2,0,1,0,2]
noncomputable def a266 := keep p265 a258
def r273 : ShearTree.Region := {r245 with south := ((13/5),(3/8))}
def p274 : List ℕ := [63]
noncomputable def a275 := keep p274 a247
def r276 : ShearTree.Region := {r273 with east := ((5/2),(3/8))}
def p277 : List ℕ := [27,2,2,0,1,10,0,15,0,1,0]
noncomputable def a278 := keep p277 a275
def r281 : ShearTree.Region := {r273 with west := ((5/2),(3/8))}
def p282 : List ℕ := [13,2,0,2,1,16,4,8,0,1,4]
noncomputable def a283 := keep p282 a275
def r284 : ShearTree.Region := {r281 with hi := (3/128)}
def p285 : List ℕ := [1,1,1,0,0,1,3,2,0,2,1,2,2,0,1,8,0,1,2,3,2,0,1,0]
noncomputable def a286 := keep p285 a283
def r289 : ShearTree.Region := {r281 with lo := (3/128)}
def p290 : List ℕ := [0,0,0,1,0,0,0,1,5,0,0,1,0,1,5,0,1,11,2,0,0,2,0,0,0,2]
noncomputable def a291 := keep p290 a283
end V0
namespace V1
def seeds : List ℕ := [819,18,45,35,26,21,6,52,11,3,18,0,0,2,3,2,1,2,3,1,0,2,4,2,5,0,1,8,22,1,2,3,2,12,8,4,12,0,7,2,3,21,4,1,3,2,0,0,6,0,1,3,0,1,0,4,7,4,6,6,1,17,7,10,10,5,2,1,0,1,2,1,10,5,4,3,18,3,2,4,2,4,2,0,5,3,4,1,0,2,2,10,0,2,2,3,1,4,4,5,3,1,3,4,3,3,9,11,13,2,5,1,0,0,0,0,3,3,2,0,2,7,1,3,2,3,1,2,1,5,3,2,1,1,0,1,1,0,0,1,1,5,2,1,1,0,4,0,2,1,0,1,9,1,0,0,1,0,1,2,0,0,1,1,1,1,1,1,0,3,1,1,0,6,4,4,1,0,1,0,3,4,5,15,5,5,0,6,3,11,4,1,3,4,0,0,0,0,5,8,0,5,0,1,4,1,0,2,11,3,4,0,1,5,3,3,0,0,0,1,3,0,5,2,20,5,5,5,11,3,0,1,4,0,3,14,2,3,13,10,12,1,1,2,9,4,1,6,0,0,0,0,3,1,0,3,0,0,3,3,3,1,0,0,0,1,8,2,0,3,1,1,3,0,0,1,0,1,0,1,10,0,1,0,2,0,0,0,1,1,1,1,0,1,0,0,0,2,1,0,0,3,0,0,0,1,4,0,2,0,0,0,1,0,0,0,1,0,2,0,1,2,2,2,0,2,0,0,0,0,1,0,0,3,0,1,0,1,0,1,0,0,2,3,2,0,0,3,0,0,0,1,2,0,1,0,1,0,0,0,0,0,2,2,2,1,0,3,1,0,2,3,1,0,0,3,2,0,0,1,4,3,5,1,0,4,0,7,0,1,1,1,5,0,4,1,0,1,4,7,0,3,0,0,0,13,11,3,3,2,2,1,5,0,0,17,7,3,5,1,4,4,4,1,4,3,0,1,4,2,12,0,3,14,2,8,4,1,3,12,3,5,0,0,1,1,0,8,1,23,9,1,0,6,3,1,13,0,0,6,0,16,2,5,9,29,9,3,9,4,6,15,9,1,1,7,6,5,0,0,5,0,9,0,8,4,1,21,2,7,13,4,0,4,28,22,1,1,2,3,3,1,3,7,3,2,0,1,10,5,0,1,2,1,2,4,0,11,0,0,2,0,1,2,2,0,2,4,7,4,0,10,9,2,4,0,5,0,9,3,0,0,2,0,4,4,0,10,0,3,9,0,4,1,4,9,5,3,26,0,4,0,1,16,4,6,8,3,21,0,14,12,19,10,0,1,2,7,4,0,16,3,1,12,12,7,6,0,27,4,3,6,5,12,43,14,5,34,27,6,90,26,30,4,26,46,10,89,5,57]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,3,3,7,7,3,3,7,7,7,3,3,7,7,7,7,3,3,7,7,7,3,3,7,7,7,3,3,7,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,7,7,3,3,7,7,7,3,3,7,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,7,7,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,7,7,7,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,7,7,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,7,7,7,3,3,3,3,3,3,3,3,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,3,3,7,3,3,3,3,3,3,7,7,7,7,3,3,7,7,3,3,7,7,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,7,7,7,7,3,3,7,3,3,7,7,3,3,7,7,7,7,3,3,7,7,7,3,3,3,3,7,7,3,3,7,3,3,3,3,7,7,7,7,7,7,7,3,3,3,3,7,7,7,3,3,7,3,3,3,3,3,3,3,3,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,3,3,3,3,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,3,3,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 50 52 .low .middle
def p1 : List ℕ := [3,1,1,0,1,0,0,0,0,1,0,1,0,0,1,0,1,0,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,1,5,0,1,0,0,0,1,2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0,0,1,1,2,0,0,0,1,3,1,0,0,0,1,1,2,0,2,1,2,1]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((21/8),(0/1))}
def p4 : List ℕ := [54,33,5,23,1]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with north := ((209/80),(1/4))}
def p7 : List ℕ := [95]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with east := ((5/2),(1/4))}
def p10 : List ℕ := [11,5,0,16,13,4,1,2,1,4,0,1,2,5,5,0,5,31,2,0,0]
noncomputable def a11 := keep p10 a8
def r12 : ShearTree.Region := {r9 with north := ((417/160),(3/8))}
def p13 : List ℕ := [28]
noncomputable def a14 := keep p13 a11
def r15 : ShearTree.Region := {r12 with hi := (1/64)}
def p16 : List ℕ := [10,0,7,1,1,1,6,3,0,0,1,7,3,0,5,0,1,1,0,1,3,1,1,0,2,1,2,4,16]
noncomputable def a17 := keep p16 a14
def r18 : ShearTree.Region := {r15 with east := ((5/2),(1/8))}
def p19 : List ℕ := [15,2,18,4,1,0,3]
noncomputable def a20 := keep p19 a17
def r23 : ShearTree.Region := {r15 with west := ((5/2),(1/8))}
def r27 : ShearTree.Region := {r12 with lo := (1/64)}
def p28 : List ℕ := [11,5,1,6,1,6,3,1,1,1,2,0,0,1,0,2,1,0,1,0,1,0,1,0,0,3,8,2,1,6,0,3,0,4,0]
noncomputable def a29 := keep p28 a14
def r30 : ShearTree.Region := {r27 with east := ((5/2),(1/8))}
def p31 : List ℕ := [19,18,0,7]
noncomputable def a32 := keep p31 a29
def r35 : ShearTree.Region := {r27 with west := ((5/2),(1/8))}
def p36 : List ℕ := [22,0,0,11,18]
noncomputable def a37 := keep p36 a29
def r44 : ShearTree.Region := {r9 with south := ((417/160),(3/8))}
def p45 : List ℕ := [86,1,6]
noncomputable def a46 := keep p45 a11
def r47 : ShearTree.Region := {r44 with hi := (1/64)}
def p48 : List ℕ := [8,10,1,1,1,2,4,3,0,0,1,7,3,0,5,0,1,1,0,1,3,1,1,0,2,1,2,12,5]
noncomputable def a49 := keep p48 a46
def r50 : ShearTree.Region := {r47 with east := ((5/2),(1/8))}
def p51 : List ℕ := [16,2,18,4,1,0,3]
noncomputable def a52 := keep p51 a49
def r55 : ShearTree.Region := {r47 with west := ((5/2),(1/8))}
def r59 : ShearTree.Region := {r44 with lo := (1/64)}
def p60 : List ℕ := [5,2,0,7,1,6,2,6,3,1,1,1,2,0,0,1,0,2,1,0,1,0,1,0,1,0,0,3,8,9,0,2,0,4,0]
noncomputable def a61 := keep p60 a46
def r62 : ShearTree.Region := {r59 with east := ((5/2),(1/8))}
def p63 : List ℕ := [17,19,0,7]
noncomputable def a64 := keep p63 a61
def r67 : ShearTree.Region := {r59 with west := ((5/2),(1/8))}
def p68 : List ℕ := [20,0,1,11,18]
noncomputable def a69 := keep p68 a61
def r78 : ShearTree.Region := {r6 with west := ((5/2),(1/4))}
def r79 : ShearTree.Region := {r78 with north := ((417/160),(3/8))}
def p80 : List ℕ := [31,3]
noncomputable def a81 := keep p80 a8
def r82 : ShearTree.Region := {r79 with hi := (1/64)}
def p83 : List ℕ := [10,0,0,4,0,5,1,1,6,3,0,0,1,3,4,1,2,1,4,0,1,2,1,3,5,0,2,2,1,0,2,1,2,4,15,2,0,0]
noncomputable def a84 := keep p83 a81
def r85 : ShearTree.Region := {r82 with east := ((5/2),(3/8))}
def p86 : List ℕ := [42,13,31]
noncomputable def a87 := keep p86 a84
def r90 : ShearTree.Region := {r82 with west := ((5/2),(3/8))}
def r94 : ShearTree.Region := {r79 with lo := (1/64)}
def p95 : List ℕ := [11,0,4,0,9,0,0,0,0,5,0,0,0,0,1,1,0,1,0,1,3,0,1,10,5,4,7,7,0,2,1,0,5,0,3,0,7]
noncomputable def a96 := keep p95 a81
def r97 : ShearTree.Region := {r94 with east := ((5/2),(3/8))}
def p98 : List ℕ := [34,2,3,0,1,11,0,27,0,1,0]
noncomputable def a99 := keep p98 a96
def r102 : ShearTree.Region := {r94 with west := ((5/2),(3/8))}
def p103 : List ℕ := [5,13,2,0,2,2,18,5,9,0,2,8]
noncomputable def a104 := keep p103 a96
def r105 : ShearTree.Region := {r102 with north := ((833/320),(7/16))}
def r106 : ShearTree.Region := {r105 with hi := (3/128)}
def p107 : List ℕ := [5,1,1,0,0,0,1,3,2,1,2,1,2,3,0,1,9,0,2,3,3,12,0,1,0]
noncomputable def a108 := keep p107 a104
def r111 : ShearTree.Region := {r105 with lo := (3/128)}
def p112 : List ℕ := [5,0,0,0,0,0,0,0,1,5,0,1,1,0,1,6,0,1,13,3,1,0,0,5,6,0,2]
noncomputable def a113 := keep p112 a104
def r117 : ShearTree.Region := {r102 with south := ((833/320),(7/16))}
def p118 : List ℕ := [7,58]
noncomputable def a119 := keep p118 a104
def r120 : ShearTree.Region := {r117 with hi := (3/128)}
def p121 : List ℕ := [5,2,0,0,0,5,2,1,2,1,2,3,0,1,9,0,2,3,3,11,0,1,0]
noncomputable def a122 := keep p121 a119
def r125 : ShearTree.Region := {r117 with lo := (3/128)}
def p126 : List ℕ := [5,0,0,1,0,0,7,0,1,1,0,1,6,0,1,13,3,1,0,6,4,0,0,2]
noncomputable def a127 := keep p126 a119
def r138 : ShearTree.Region := {r78 with south := ((417/160),(3/8))}
def p139 : List ℕ := [103,1,6]
noncomputable def a140 := keep p139 a8
def r141 : ShearTree.Region := {r138 with hi := (1/64)}
def p142 : List ℕ := [8,2,5,0,5,1,1,2,3,1,3,0,0,1,3,4,1,2,1,4,0,1,2,1,3,5,0,2,2,1,0,2,1,2,12,4,2,0,0]
noncomputable def a143 := keep p142 a140
def r144 : ShearTree.Region := {r141 with east := ((5/2),(3/8))}
def p145 : List ℕ := [43,13,28]
noncomputable def a146 := keep p145 a143
def r149 : ShearTree.Region := {r141 with west := ((5/2),(3/8))}
def r150 : ShearTree.Region := {r149 with north := ((167/64),(5/16))}
def p151 : List ℕ := [10,60]
noncomputable def a152 := keep p151 a143
def r155 : ShearTree.Region := {r149 with south := ((167/64),(5/16))}
def p156 : List ℕ := [76,8]
noncomputable def a157 := keep p156 a143
def r163 : ShearTree.Region := {r138 with lo := (1/64)}
def p164 : List ℕ := [5,2,0,1,5,0,9,0,0,1,0,1,4,0,0,0,0,1,1,0,1,0,1,3,0,1,10,5,4,7,1,3,1,0,3,5,0,2,0,7]
noncomputable def a165 := keep p164 a140
def r166 : ShearTree.Region := {r163 with east := ((5/2),(3/8))}
def p167 : List ℕ := [33,2,3,0,1,11,0,24,0,1,0]
noncomputable def a168 := keep p167 a165
def r171 : ShearTree.Region := {r163 with west := ((5/2),(3/8))}
def p172 : List ℕ := [17,2,0,3,1,0,18,5,9,10]
noncomputable def a173 := keep p172 a165
def r174 : ShearTree.Region := {r171 with north := ((167/64),(5/16))}
def r175 : ShearTree.Region := {r174 with hi := (3/128)}
def p176 : List ℕ := [5,2,0,0,0,5,1,1,3,1,2,3,0,1,9,0,2,3,3,11,0,1,0]
noncomputable def a177 := keep p176 a173
def r180 : ShearTree.Region := {r174 with lo := (3/128)}
def p181 : List ℕ := [5,0,1,0,0,0,8,0,2,0,1,6,0,1,12,0,3,1,0,6,4,0,0,2]
noncomputable def a182 := keep p181 a173
def r186 : ShearTree.Region := {r171 with south := ((167/64),(5/16))}
def p187 : List ℕ := [51,20]
noncomputable def a188 := keep p187 a173
def r189 : ShearTree.Region := {r186 with hi := (3/128)}
def p190 : List ℕ := [5,2,0,0,0,7,1,3,1,2,3,0,1,9,0,5,3,11,1,0]
noncomputable def a191 := keep p190 a188
def r194 : ShearTree.Region := {r186 with lo := (3/128)}
def p195 : List ℕ := [5,0,1,0,0,0,8,0,2,0,1,6,0,1,12,2,0,1,0,6,4,0,2]
noncomputable def a196 := keep p195 a188
def r210 : ShearTree.Region := {r3 with south := ((209/80),(1/4))}
def p211 : List ℕ := [8,91,3,1,6,0,3,0]
noncomputable def a212 := keep p211 a5
def r213 : ShearTree.Region := {r210 with east := ((5/2),(1/4))}
def p214 : List ℕ := [10,5,0,30,4,1,2,1,4,0,1,2,5,5,0,5,25,0,1,0,0]
noncomputable def a215 := keep p214 a212
def r216 : ShearTree.Region := {r213 with north := ((419/160),(1/8))}
def r217 : ShearTree.Region := {r216 with hi := (1/64)}
def p218 : List ℕ := [4,13,1,1,1,2,3,1,3,0,0,1,7,3,0,5,0,1,1,0,1,3,1,1,0,0,2,3,14]
noncomputable def a219 := keep p218 a215
def r220 : ShearTree.Region := {r217 with east := ((5/2),(1/8))}
def p221 : List ℕ := [15,2,18,4,1,0,3]
noncomputable def a222 := keep p221 a219
def r225 : ShearTree.Region := {r217 with west := ((5/2),(1/8))}
def r229 : ShearTree.Region := {r216 with lo := (1/64)}
def p230 : List ℕ := [5,2,7,1,5,0,2,2,4,3,1,1,1,2,0,0,1,0,2,1,0,1,0,1,0,1,0,0,3,8,9,5,0]
noncomputable def a231 := keep p230 a215
def r232 : ShearTree.Region := {r229 with east := ((5/2),(1/8))}
def p233 : List ℕ := [1,15,18,0,7,17]
noncomputable def a234 := keep p233 a231
def r237 : ShearTree.Region := {r229 with west := ((5/2),(1/8))}
def p238 : List ℕ := [20,1,11,14]
noncomputable def a239 := keep p238 a231
def r245 : ShearTree.Region := {r213 with south := ((419/160),(1/8))}
def p246 : List ℕ := [4,0,2,15,68]
noncomputable def a247 := keep p246 a215
def r248 : ShearTree.Region := {r245 with hi := (1/64)}
def p249 : List ℕ := [15,3,3,5,3,0,0,1,7,3,0,5,0,1,1,0,1,3,1,1,0,0,2,17]
noncomputable def a250 := keep p249 a247
def r251 : ShearTree.Region := {r248 with east := ((5/2),(1/8))}
def p252 : List ℕ := [13,3,19,4,1,0,3]
noncomputable def a253 := keep p252 a250
def r256 : ShearTree.Region := {r248 with west := ((5/2),(1/8))}
def r260 : ShearTree.Region := {r245 with lo := (1/64)}
def p261 : List ℕ := [13,1,5,2,2,4,3,1,1,1,2,0,0,1,0,2,1,0,1,0,1,0,1,0,0,3,8,9,4,0]
noncomputable def a262 := keep p261 a247
def r263 : ShearTree.Region := {r260 with east := ((5/2),(1/8))}
def p264 : List ℕ := [1,14,18,0,7]
noncomputable def a265 := keep p264 a262
def r268 : ShearTree.Region := {r260 with west := ((5/2),(1/8))}
def p269 : List ℕ := [19,1,11,8]
noncomputable def a270 := keep p269 a262
def r279 : ShearTree.Region := {r210 with west := ((5/2),(1/4))}
def r280 : ShearTree.Region := {r279 with north := ((419/160),(1/8))}
def r281 : ShearTree.Region := {r280 with hi := (1/64)}
def p282 : List ℕ := [4,5,5,0,5,1,1,2,3,1,3,0,0,1,3,4,1,2,1,4,0,1,2,1,3,5,0,2,2,1,0,0,2,3,14,0,1,0,0]
noncomputable def a283 := keep p282 a212
def r284 : ShearTree.Region := {r281 with east := ((5/2),(3/8))}
def p285 : List ℕ := [42,13,25]
noncomputable def a286 := keep p285 a283
def r289 : ShearTree.Region := {r281 with west := ((5/2),(3/8))}
def r293 : ShearTree.Region := {r280 with lo := (1/64)}
def p294 : List ℕ := [5,2,1,5,0,9,0,0,1,0,1,4,0,0,0,0,1,1,0,1,0,1,3,0,1,10,5,4,7,1,0,0,2,1,3,5,5,1,1]
noncomputable def a295 := keep p294 a212
def r296 : ShearTree.Region := {r293 with east := ((5/2),(3/8))}
def p297 : List ℕ := [33,2,3,0,1,11,0,22,1,0]
noncomputable def a298 := keep p297 a295
def r301 : ShearTree.Region := {r293 with west := ((5/2),(3/8))}
def p302 : List ℕ := [10,6,2,0,3,1,0,18,5,5,13]
noncomputable def a303 := keep p302 a295
def r304 : ShearTree.Region := {r301 with north := ((837/320),(3/16))}
def r305 : ShearTree.Region := {r304 with hi := (3/128)}
def p306 : List ℕ := [4,0,3,0,7,1,3,1,2,3,0,1,9,0,5,3,10,1,0]
noncomputable def a307 := keep p306 a303
def r310 : ShearTree.Region := {r304 with lo := (3/128)}
def p311 : List ℕ := [2,1,0,0,2,0,8,0,2,0,1,6,0,1,0,11,2,0,1,0,6,4,2,0]
noncomputable def a312 := keep p311 a303
def r316 : ShearTree.Region := {r301 with south := ((837/320),(3/16))}
def p317 : List ℕ := [4,0,46,10]
noncomputable def a318 := keep p317 a303
def r319 : ShearTree.Region := {r316 with hi := (3/128)}
def p320 : List ℕ := [7,0,7,1,3,1,2,3,0,1,9,0,4,13,1,0]
noncomputable def a321 := keep p320 a318
def r324 : ShearTree.Region := {r316 with lo := (3/128)}
def p325 : List ℕ := [2,1,2,0,8,0,1,0,0,1,6,0,1,0,11,2,1,0,10,2,0]
noncomputable def a326 := keep p325 a318
def r336 : ShearTree.Region := {r279 with south := ((419/160),(1/8))}
def p337 : List ℕ := [4,0,2,18,81]
noncomputable def a338 := keep p337 a212
def r339 : ShearTree.Region := {r336 with hi := (1/64)}
def p340 : List ℕ := [7,5,0,7,3,5,3,0,0,1,3,4,1,2,1,4,0,1,2,1,3,5,0,2,2,1,0,0,2,17,0,1,0,0]
noncomputable def a341 := keep p340 a338
def r342 : ShearTree.Region := {r339 with east := ((5/2),(3/8))}
def p343 : List ℕ := [42,13,25]
noncomputable def a344 := keep p343 a341
def r347 : ShearTree.Region := {r339 with west := ((5/2),(3/8))}
def r351 : ShearTree.Region := {r336 with lo := (1/64)}
def p352 : List ℕ := [7,5,0,9,0,1,0,1,4,0,0,0,0,1,1,0,1,0,1,3,0,1,10,5,4,3,3,0,0,0,3,1,3,5,4,1,1]
noncomputable def a353 := keep p352 a338
def r354 : ShearTree.Region := {r351 with east := ((5/2),(3/8))}
def p355 : List ℕ := [32,2,3,0,1,11,0,20,1,0]
noncomputable def a356 := keep p355 a353
def r359 : ShearTree.Region := {r351 with west := ((5/2),(3/8))}
def p360 : List ℕ := [4,4,6,2,0,3,1,0,18,5,4,4,8]
noncomputable def a361 := keep p360 a353
def r362 : ShearTree.Region := {r359 with north := ((839/320),(1/16))}
def r363 : ShearTree.Region := {r362 with hi := (3/128)}
def p364 : List ℕ := [4,2,0,9,3,1,2,3,0,1,0,8,0,3,0,12,1,0]
noncomputable def a365 := keep p364 a361
def r368 : ShearTree.Region := {r362 with lo := (3/128)}
def p369 : List ℕ := [2,1,2,0,8,0,1,0,0,1,7,1,0,14,0,0,10,2,0,0]
noncomputable def a370 := keep p369 a361
def r374 : ShearTree.Region := {r359 with south := ((839/320),(1/16))}
def p375 : List ℕ := [2,17,46]
noncomputable def a376 := keep p375 a361
def r377 : ShearTree.Region := {r374 with hi := (3/128)}
def p378 : List ℕ := [3,2,0,9,2,1,2,3,0,1,0,8,0,3,0,12,1,0]
noncomputable def a379 := keep p378 a376
def r382 : ShearTree.Region := {r374 with lo := (3/128)}
def p383 : List ℕ := [3,2,0,3,4,0,1,0,1,7,1,0,14,0,0,10,2,0]
noncomputable def a384 := keep p383 a376
def r400 : ShearTree.Region := {r0 with south := ((21/8),(0/1))}
def p401 : List ℕ := [4,0,2,0,18,66,7,3,1,6,0,1,1,1,0,3]
noncomputable def a402 := keep p401 a2
def r403 : ShearTree.Region := {r400 with north := ((211/80),(-1/4))}
def p404 : List ℕ := [49,39]
noncomputable def a405 := keep p404 a402
def r406 : ShearTree.Region := {r403 with east := ((5/2),(1/4))}
def p407 : List ℕ := [7,5,0,29,4,1,2,1,4,0,1,2,5,5,0,6,23,0,1,0,0]
noncomputable def a408 := keep p407 a405
def r409 : ShearTree.Region := {r406 with north := ((421/160),(-1/8))}
def p410 : List ℕ := [67,21]
noncomputable def a411 := keep p410 a408
def r412 : ShearTree.Region := {r409 with hi := (1/64)}
def p413 : List ℕ := [15,3,9,3,0,0,1,7,3,0,5,0,1,1,0,1,3,1,0,0,3,16]
noncomputable def a414 := keep p413 a411
def r415 : ShearTree.Region := {r412 with east := ((5/2),(1/8))}
def p416 : List ℕ := [13,3,20,4,1,0,3]
noncomputable def a417 := keep p416 a414
def r420 : ShearTree.Region := {r412 with west := ((5/2),(1/8))}
def r424 : ShearTree.Region := {r409 with lo := (1/64)}
def p425 : List ℕ := [2,10,1,5,2,7,3,1,1,1,2,0,0,1,0,2,1,0,1,0,1,0,1,0,0,0,2,7,9,4,0,0]
noncomputable def a426 := keep p425 a411
def r427 : ShearTree.Region := {r424 with east := ((5/2),(1/8))}
def p428 : List ℕ := [1,13,19,0,6]
noncomputable def a429 := keep p428 a426
def r432 : ShearTree.Region := {r424 with west := ((5/2),(1/8))}
def p433 : List ℕ := [18,1,6,0,2,1,14]
noncomputable def a434 := keep p433 a426
def r441 : ShearTree.Region := {r406 with south := ((421/160),(-1/8))}
def p442 : List ℕ := [68,7]
noncomputable def a443 := keep p442 a408
def r444 : ShearTree.Region := {r441 with hi := (1/64)}
def p445 : List ℕ := [2,12,3,9,3,0,0,1,7,3,0,3,1,0,1,1,0,1,3,1,0,0,2,17,0]
noncomputable def a446 := keep p445 a443
def r447 : ShearTree.Region := {r444 with east := ((5/2),(1/8))}
def p448 : List ℕ := [12,3,20,4,0,0,3]
noncomputable def a449 := keep p448 a446
def r452 : ShearTree.Region := {r444 with west := ((5/2),(1/8))}
def r456 : ShearTree.Region := {r441 with lo := (1/64)}
def p457 : List ℕ := [2,10,1,5,2,7,3,1,1,1,2,0,0,1,0,2,1,0,1,0,1,0,1,0,0,0,2,6,9,5,0,0]
noncomputable def a458 := keep p457 a443
def r459 : ShearTree.Region := {r456 with east := ((5/2),(1/8))}
def p460 : List ℕ := [0,0,13,19,0,6]
noncomputable def a461 := keep p460 a458
def r464 : ShearTree.Region := {r456 with west := ((5/2),(1/8))}
def p465 : List ℕ := [18,1,6,0,2,1]
noncomputable def a466 := keep p465 a458
def r475 : ShearTree.Region := {r403 with west := ((5/2),(1/4))}
def r476 : ShearTree.Region := {r475 with north := ((421/160),(-1/8))}
def p477 : List ℕ := [82,22]
noncomputable def a478 := keep p477 a405
def r479 : ShearTree.Region := {r476 with hi := (1/64)}
def p480 : List ℕ := [7,5,0,7,9,3,0,0,1,3,4,1,2,1,4,0,1,2,1,3,5,0,2,2,0,0,3,16,0,1,0,0]
noncomputable def a481 := keep p480 a478
def r482 : ShearTree.Region := {r479 with east := ((5/2),(3/8))}
def p483 : List ℕ := [43,13,24]
noncomputable def a484 := keep p483 a481
def r487 : ShearTree.Region := {r479 with west := ((5/2),(3/8))}
def r488 : ShearTree.Region := {r487 with north := ((841/320),(-1/16))}
def p489 : List ℕ := [63]
noncomputable def a490 := keep p489 a481
def r493 : ShearTree.Region := {r487 with south := ((841/320),(-1/16))}
def p494 : List ℕ := [60,4]
noncomputable def a495 := keep p494 a481
def r501 : ShearTree.Region := {r476 with lo := (1/64)}
def p502 : List ℕ := [2,4,5,0,7,1,0,1,0,6,0,0,0,0,0,0,0,0,0,1,0,1,3,0,1,10,1,3,4,3,3,0,0,2,0,1,3,5,5,1,2,0]
noncomputable def a503 := keep p502 a478
def r504 : ShearTree.Region := {r501 with east := ((5/2),(3/8))}
def p505 : List ℕ := [29,2,3,0,1,10,0,19,1,0]
noncomputable def a506 := keep p505 a503
def r509 : ShearTree.Region := {r501 with west := ((5/2),(3/8))}
def p510 : List ℕ := [3,4,6,2,4,1,22,4,12]
noncomputable def a511 := keep p510 a503
def r512 : ShearTree.Region := {r509 with north := ((841/320),(-1/16))}
def r513 : ShearTree.Region := {r512 with hi := (3/128)}
def p514 : List ℕ := [3,2,0,9,0,2,1,2,3,0,1,0,8,0,4,12,1,0]
noncomputable def a515 := keep p514 a511
def r518 : ShearTree.Region := {r512 with lo := (3/128)}
def p519 : List ℕ := [3,2,0,3,4,0,0,1,0,1,7,1,0,14,0,0,10,2]
noncomputable def a520 := keep p519 a511
def r524 : ShearTree.Region := {r509 with south := ((841/320),(-1/16))}
def r525 : ShearTree.Region := {r524 with hi := (3/128)}
def p526 : List ℕ := [3,2,0,10,2,1,2,3,0,1,0,8,0,4,12,1,0]
noncomputable def a527 := keep p526 a511
def r530 : ShearTree.Region := {r524 with lo := (3/128)}
def p531 : List ℕ := [3,2,0,3,4,0,0,1,0,1,7,1,0,14,0,0,7,2,2]
noncomputable def a532 := keep p531 a511
def r542 : ShearTree.Region := {r475 with south := ((421/160),(-1/8))}
def p543 : List ℕ := [83,8]
noncomputable def a544 := keep p543 a405
def r545 : ShearTree.Region := {r542 with hi := (1/64)}
def p546 : List ℕ := [2,4,5,0,7,9,3,0,0,1,3,4,1,2,1,4,0,1,0,1,1,3,5,0,2,2,0,0,2,17,0,1,0,0,0]
noncomputable def a547 := keep p546 a544
def r548 : ShearTree.Region := {r545 with east := ((5/2),(3/8))}
def p549 : List ℕ := [42,12,24]
noncomputable def a550 := keep p549 a547
def r553 : ShearTree.Region := {r545 with west := ((5/2),(3/8))}
def r554 : ShearTree.Region := {r553 with north := ((843/320),(-3/16))}
def p555 : List ℕ := [58]
noncomputable def a556 := keep p555 a547
def r557 : ShearTree.Region := {r554 with hi := (1/128)}
def p558 : List ℕ := [8,5,3,7,1,9,3,0,4,1,0,0,0,1,3,1,10,6]
noncomputable def a559 := keep p558 a556
def r562 : ShearTree.Region := {r554 with lo := (1/128)}
def p563 : List ℕ := [3,3,0,0,5,2,0,0,1,3,1,0,0,0,0,0,1,2,1,1,7,0,0,2,0,2,1,1,8,0,5,0]
noncomputable def a564 := keep p563 a556
def r569 : ShearTree.Region := {r553 with south := ((843/320),(-3/16))}
def p570 : List ℕ := [32]
noncomputable def a571 := keep p570 a547
def r572 : ShearTree.Region := {r569 with hi := (1/128)}
def p573 : List ℕ := [8,5,3,7,1,8,3,0,4,1,0,0,0,1,4,1,10,4,1,0]
noncomputable def a574 := keep p573 a571
def r577 : ShearTree.Region := {r569 with lo := (1/128)}
def p578 : List ℕ := [3,3,0,0,5,2,0,0,1,3,1,0,0,0,0,1,0,1,1,1,7,0,0,2,0,1,3,1,8,0,2,2,0]
noncomputable def a579 := keep p578 a571
def r587 : ShearTree.Region := {r542 with lo := (1/64)}
def p588 : List ℕ := [2,4,5,0,7,1,0,1,0,6,0,0,0,0,0,0,0,0,0,1,0,1,3,0,1,10,1,3,4,3,3,0,0,2,1,3,5,6,1,2,0]
noncomputable def a589 := keep p588 a544
def r590 : ShearTree.Region := {r587 with east := ((5/2),(3/8))}
def p591 : List ℕ := [29,2,3,0,1,10,0,20,1,0]
noncomputable def a592 := keep p591 a589
def r595 : ShearTree.Region := {r587 with west := ((5/2),(3/8))}
def p596 : List ℕ := [3,4,6,2,4,1,14,7,4,12]
noncomputable def a597 := keep p596 a589
def r598 : ShearTree.Region := {r595 with north := ((843/320),(-3/16))}
def r599 : ShearTree.Region := {r598 with hi := (3/128)}
def p600 : List ℕ := [3,2,0,10,2,1,2,3,0,1,8,0,4,10,2,1,0]
noncomputable def a601 := keep p600 a597
def r604 : ShearTree.Region := {r598 with lo := (3/128)}
def p605 : List ℕ := [3,2,0,3,4,0,0,1,0,1,7,1,14,0,0,6,1,2,2]
noncomputable def a606 := keep p605 a597
def r610 : ShearTree.Region := {r595 with south := ((843/320),(-3/16))}
def p611 : List ℕ := [59]
noncomputable def a612 := keep p611 a597
def r613 : ShearTree.Region := {r610 with hi := (3/128)}
def p614 : List ℕ := [3,2,0,10,2,1,2,3,0,1,4,3,0,4,12,1,0]
noncomputable def a615 := keep p614 a612
def r618 : ShearTree.Region := {r610 with lo := (3/128)}
def p619 : List ℕ := [3,2,0,3,4,1,1,0,1,7,1,14,0,0,4,5,2]
noncomputable def a620 := keep p619 a612
def r634 : ShearTree.Region := {r400 with south := ((211/80),(-1/4))}
def p635 : List ℕ := [2,81,9,24]
noncomputable def a636 := keep p635 a402
def r637 : ShearTree.Region := {r634 with east := ((5/2),(1/4))}
def p638 : List ℕ := [6,5,0,29,5,1,2,1,4,0,1,2,5,5,0,5,23,0,1,0,0]
noncomputable def a639 := keep p638 a636
def r640 : ShearTree.Region := {r637 with north := ((423/160),(-3/8))}
def r641 : ShearTree.Region := {r640 with hi := (1/64)}
def p642 : List ℕ := [14,3,9,3,0,0,1,1,6,3,0,3,1,0,1,1,0,1,3,1,0,0,0,2,14,2,0]
noncomputable def a643 := keep p642 a639
def r644 : ShearTree.Region := {r641 with east := ((5/2),(1/8))}
def p645 : List ℕ := [12,3,20,4,0,0,3]
noncomputable def a646 := keep p645 a643
def r649 : ShearTree.Region := {r641 with west := ((5/2),(1/8))}
def r653 : ShearTree.Region := {r640 with lo := (1/64)}
def p654 : List ℕ := [12,1,5,2,7,3,1,1,1,2,0,0,0,1,0,2,1,0,2,1,0,1,0,0,0,2,0,6,9,2,2,0]
noncomputable def a655 := keep p654 a639
def r656 : ShearTree.Region := {r653 with east := ((5/2),(1/8))}
def p657 : List ℕ := [0,0,13,19,0,3,3]
noncomputable def a658 := keep p657 a655
def r661 : ShearTree.Region := {r653 with west := ((5/2),(1/8))}
def p662 : List ℕ := [18,1,6,0,2,1,11,3]
noncomputable def a663 := keep p662 a655
def r669 : ShearTree.Region := {r637 with south := ((423/160),(-3/8))}
def p670 : List ℕ := [95]
noncomputable def a671 := keep p670 a639
def r672 : ShearTree.Region := {r669 with hi := (1/64)}
def p673 : List ℕ := [14,3,0,8,3,0,0,1,1,6,3,0,3,1,0,1,1,0,1,3,1,1,0,2,10,3,0,1,0]
noncomputable def a674 := keep p673 a671
def r675 : ShearTree.Region := {r672 with east := ((5/2),(1/8))}
def p676 : List ℕ := [12,3,19,4,0,0,3]
noncomputable def a677 := keep p676 a674
def r680 : ShearTree.Region := {r672 with west := ((5/2),(1/8))}
def r684 : ShearTree.Region := {r669 with lo := (1/64)}
def p685 : List ℕ := [12,1,5,2,7,3,1,1,1,2,0,0,0,1,0,2,1,0,2,1,0,1,0,0,0,2,7,6,5,2]
noncomputable def a686 := keep p685 a671
def r687 : ShearTree.Region := {r684 with east := ((5/2),(1/8))}
def p688 : List ℕ := [0,0,13,19,0,3,3]
noncomputable def a689 := keep p688 a686
def r692 : ShearTree.Region := {r684 with west := ((5/2),(1/8))}
def p693 : List ℕ := [18,1,6,0,0,1,1,12,3]
noncomputable def a694 := keep p693 a686
def r703 : ShearTree.Region := {r634 with west := ((5/2),(1/4))}
def r704 : ShearTree.Region := {r703 with north := ((423/160),(-3/8))}
def r705 : ShearTree.Region := {r704 with hi := (1/64)}
def p706 : List ℕ := [6,5,0,7,9,3,0,0,1,1,1,5,1,2,1,4,0,1,0,1,1,3,5,0,2,2,0,0,0,2,14,2,0,1,0,0,0]
noncomputable def a707 := keep p706 a636
def r708 : ShearTree.Region := {r705 with east := ((5/2),(3/8))}
def p709 : List ℕ := [42,12,23]
noncomputable def a710 := keep p709 a707
def r713 : ShearTree.Region := {r705 with west := ((5/2),(3/8))}
def r714 : ShearTree.Region := {r713 with north := ((169/64),(-5/16))}
def r715 : ShearTree.Region := {r714 with hi := (1/128)}
def p716 : List ℕ := [8,5,3,7,1,9,3,0,4,1,0,0,0,1,4,1,10,3,1,0]
noncomputable def a717 := keep p716 a707
def r720 : ShearTree.Region := {r714 with lo := (1/128)}
def p721 : List ℕ := [3,3,0,0,5,2,0,0,1,3,1,0,0,0,0,1,0,1,0,1,1,7,0,0,2,0,1,3,1,8,5]
noncomputable def a722 := keep p721 a707
def r726 : ShearTree.Region := {r713 with south := ((169/64),(-5/16))}
def p727 : List ℕ := [18,58,2]
noncomputable def a728 := keep p727 a707
def r729 : ShearTree.Region := {r726 with hi := (1/128)}
def p730 : List ℕ := [8,5,10,1,9,3,0,4,1,0,0,0,1,4,1,4,5,4]
noncomputable def a731 := keep p730 a728
def r734 : ShearTree.Region := {r726 with lo := (1/128)}
def p735 : List ℕ := [3,3,0,6,2,0,1,3,1,0,0,0,0,1,0,1,0,1,1,7,0,0,2,0,5,1,6,1,4]
noncomputable def a736 := keep p735 a728
def r744 : ShearTree.Region := {r704 with lo := (1/64)}
def p745 : List ℕ := [6,5,0,7,1,0,1,0,6,0,0,0,0,0,0,0,0,0,1,0,1,0,3,0,1,10,1,3,4,3,3,0,0,0,2,1,3,5,2,3,1,2]
noncomputable def a746 := keep p745 a636
def r747 : ShearTree.Region := {r744 with east := ((5/2),(3/8))}
def p748 : List ℕ := [29,2,3,0,1,10,0,19,1,0]
noncomputable def a749 := keep p748 a746
def r752 : ShearTree.Region := {r744 with west := ((5/2),(3/8))}
def p753 : List ℕ := [3,4,6,2,4,1,14,7,4,12]
noncomputable def a754 := keep p753 a746
def r755 : ShearTree.Region := {r752 with north := ((169/64),(-5/16))}
def r756 : ShearTree.Region := {r755 with hi := (3/128)}
def p757 : List ℕ := [3,2,0,10,2,1,2,3,0,1,4,3,0,4,6,5,1,0]
noncomputable def a758 := keep p757 a754
def r761 : ShearTree.Region := {r755 with lo := (3/128)}
def p762 : List ℕ := [3,2,0,3,4,1,1,0,1,7,1,14,0,0,4,5,2]
noncomputable def a763 := keep p762 a754
def r764 : ShearTree.Region := {r761 with east := ((5/2),(7/16))}
def p765 : List ℕ := [7,9,3,6,1,0,0,14]
noncomputable def a766 := keep p765 a763
def r769 : ShearTree.Region := {r761 with west := ((5/2),(7/16))}
def p770 : List ℕ := [5,14,6]
noncomputable def a771 := keep p770 a763
def r777 : ShearTree.Region := {r752 with south := ((169/64),(-5/16))}
def r778 : ShearTree.Region := {r777 with hi := (3/128)}
def p779 : List ℕ := [3,2,0,10,2,1,2,3,0,1,4,3,0,4,6,5,1,0]
noncomputable def a780 := keep p779 a754
def r783 : ShearTree.Region := {r777 with lo := (3/128)}
def p784 : List ℕ := [3,2,0,3,4,1,1,0,7,1,1,14,0,0,4,5,2]
noncomputable def a785 := keep p784 a754
def r786 : ShearTree.Region := {r783 with east := ((5/2),(7/16))}
def p787 : List ℕ := [7,7,2,2,6,1,0,0,14]
noncomputable def a788 := keep p787 a785
def r791 : ShearTree.Region := {r783 with west := ((5/2),(7/16))}
def p792 : List ℕ := [5,21]
noncomputable def a793 := keep p792 a785
def r804 : ShearTree.Region := {r703 with south := ((423/160),(-3/8))}
def p805 : List ℕ := [116]
noncomputable def a806 := keep p805 a636
def r807 : ShearTree.Region := {r804 with hi := (1/64)}
def p808 : List ℕ := [6,5,0,7,0,8,3,0,0,1,1,1,5,1,2,1,4,0,1,0,1,1,3,5,0,2,2,1,0,2,10,3,0,1,0,1,0,0,0]
noncomputable def a809 := keep p808 a806
def r810 : ShearTree.Region := {r807 with east := ((5/2),(3/8))}
def p811 : List ℕ := [41,12,22]
noncomputable def a812 := keep p811 a809
def r815 : ShearTree.Region := {r807 with west := ((5/2),(3/8))}
def r816 : ShearTree.Region := {r815 with north := ((847/320),(-7/16))}
def p817 : List ℕ := [60]
noncomputable def a818 := keep p817 a809
def r819 : ShearTree.Region := {r816 with hi := (1/128)}
def p820 : List ℕ := [14,10,1,9,3,0,1,2,1,0,0,0,1,4,1,4,3,5]
noncomputable def a821 := keep p820 a818
def r824 : ShearTree.Region := {r816 with lo := (1/128)}
def p825 : List ℕ := [3,3,0,6,2,0,1,3,1,0,0,0,0,1,0,2,1,1,2,4,0,0,2,0,5,1,6,5]
noncomputable def a826 := keep p825 a818
def r831 : ShearTree.Region := {r815 with south := ((847/320),(-7/16))}
def p832 : List ℕ := [44,22,3]
noncomputable def a833 := keep p832 a809
def r834 : ShearTree.Region := {r831 with hi := (1/128)}
def p835 : List ℕ := [2,11,10,1,9,3,0,3,1,0,0,0,1,4,0,1,7,3,0]
noncomputable def a836 := keep p835 a833
def r839 : ShearTree.Region := {r831 with lo := (1/128)}
def p840 : List ℕ := [3,3,0,6,2,0,1,3,1,0,0,0,0,1,0,2,1,1,6,0,0,2,0,4,1,1,5,2,1]
noncomputable def a841 := keep p840 a833
def r849 : ShearTree.Region := {r804 with lo := (1/64)}
def p850 : List ℕ := [6,5,0,7,1,0,1,0,6,0,0,0,0,0,0,0,0,0,1,0,1,0,3,0,1,10,1,8,3,3,1,0,2,1,3,2,5,3,1]
noncomputable def a851 := keep p850 a806
def r852 : ShearTree.Region := {r849 with east := ((5/2),(3/8))}
def p853 : List ℕ := [29,2,3,0,1,6,4,0,20,1,0]
noncomputable def a854 := keep p853 a851
def r857 : ShearTree.Region := {r849 with west := ((5/2),(3/8))}
def p858 : List ℕ := [3,4,6,2,4,1,14,8,4,12]
noncomputable def a859 := keep p858 a851
def r860 : ShearTree.Region := {r857 with north := ((847/320),(-7/16))}
def p861 : List ℕ := [39]
noncomputable def a862 := keep p861 a859
def r863 : ShearTree.Region := {r860 with hi := (3/128)}
def p864 : List ℕ := [3,2,0,10,2,1,2,2,0,0,1,4,3,0,3,1,12,1,0,0]
noncomputable def a865 := keep p864 a862
def r868 : ShearTree.Region := {r860 with lo := (3/128)}
def p869 : List ℕ := [3,2,0,3,4,1,1,0,7,1,1,13,1,0,0,4,0,4,2]
noncomputable def a870 := keep p869 a862
def r871 : ShearTree.Region := {r868 with east := ((5/2),(7/16))}
def p872 : List ℕ := [7,7,2,2,6,1,0,0,13]
noncomputable def a873 := keep p872 a870
def r876 : ShearTree.Region := {r868 with west := ((5/2),(7/16))}
def p877 : List ℕ := [5,21,12]
noncomputable def a878 := keep p877 a870
def r885 : ShearTree.Region := {r857 with south := ((847/320),(-7/16))}
def r886 : ShearTree.Region := {r885 with hi := (3/128)}
def p887 : List ℕ := [3,2,0,10,2,1,2,2,0,0,1,4,0,3,0,3,1,6,2,2,1,0,0]
noncomputable def a888 := keep p887 a859
def r891 : ShearTree.Region := {r885 with lo := (3/128)}
def p892 : List ℕ := [3,2,0,3,4,1,1,0,7,1,1,5,8,1,0,0,4,0,1,2,2,0]
noncomputable def a893 := keep p892 a859
def r894 : ShearTree.Region := {r891 with east := ((5/2),(7/16))}
def p895 : List ℕ := [7,7,2,2,8,0,0,12]
noncomputable def a896 := keep p895 a893
def r899 : ShearTree.Region := {r891 with west := ((5/2),(7/16))}
def p900 : List ℕ := [5,7,13,12]
noncomputable def a901 := keep p900 a893
end V1
namespace V2
def seeds : List ℕ := [819,12,5,45,35,26,17,3,6,52,11,3,18,0,0,2,3,2,1,2,3,1,0,2,4,2,5,0,1,8,22,1,2,3,2,12,8,4,12,0,7,2,3,21,4,1,3,2,0,0,6,0,1,3,0,1,0,4,7,4,6,6,1,17,7,10,10,5,2,1,0,1,2,1,10,5,4,3,18,3,2,4,2,4,2,0,5,3,4,1,0,2,2,10,0,2,2,3,1,4,4,5,3,1,3,4,3,3,9,11,13,2,5,1,0,0,0,0,3,3,2,0,2,7,1,3,2,3,1,2,1,5,3,2,1,1,0,1,1,0,0,1,1,5,2,1,1,0,4,0,2,1,0,1,9,1,0,0,1,0,1,2,0,0,1,1,1,1,1,1,0,3,1,1,0,6,4,4,1,0,1,0,1,1,4,5,15,5,5,0,4,1,3,11,4,1,3,4,0,0,0,0,5,8,0,5,0,1,4,1,0,2,11,3,4,0,1,5,3,3,0,0,0,1,3,0,5,2,20,5,5,5,11,3,0,1,4,0,3,14,2,3,13,10,12,1,1,2,9,4,1,6,0,0,0,0,3,1,0,3,0,0,3,3,3,1,0,0,0,1,8,2,0,3,1,1,3,0,0,1,0,1,0,1,10,0,1,0,2,0,0,0,1,1,1,1,0,1,0,0,0,2,1,0,0,3,0,0,0,1,4,0,2,0,0,0,1,0,0,0,1,0,2,0,1,2,2,2,0,2,0,0,0,0,1,0,0,3,0,1,0,1,0,1,0,0,2,3,2,0,0,3,0,0,0,1,2,0,1,0,1,0,0,0,0,0,2,2,2,1,0,3,1,0,2,3,1,0,0,3,2,0,0,1,4,3,5,1,0,4,0,7,0,1,1,1,5,0,4,1,0,1,4,7,0,3,0,0,0,13,11,3,3,2,2,1,5,0,0,8,8,7,3,5,1,4,4,4,1,4,3,0,1,4,2,12,0,3,14,2,8,4,1,3,12,3,5,0,0,1,1,0,8,1,23,9,1,0,6,3,1,13,0,0,6,0,16,2,5,9,29,9,3,9,4,6,15,9,1,1,7,6,5,0,0,5,0,9,0,8,4,1,14,6,2,7,13,4,0,4,28,22,1,1,2,3,3,1,3,7,3,2,0,1,10,5,0,1,2,1,2,4,0,11,0,0,2,0,1,2,2,0,2,4,7,4,0,10,9,2,4,0,5,0,9,3,0,0,2,0,4,4,0,10,0,3,9,0,4,1,4,9,5,3,26,0,4,0,1,16,4,6,8,3,21,0,14,12,0,18,10,0,1,2,7,4,0,2,13,3,1,12,12,7,6,0,27,4,3,6,5,12,43,14,5,28,5,27,6,90,26,30,4,26,46,10,89,5,28,28]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,3,3,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,7,7,7,3,3,7,7,7,3,3,7,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,7,7,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,7,7,7,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,7,7,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,7,7,7,3,3,3,3,3,3,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,3,3,7,3,3,3,3,3,3,7,7,7,7,3,3,7,7,3,3,7,7,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,7,7,7,7,3,3,7,3,3,7,7,3,3,7,7,7,7,3,3,7,7,7,3,3,3,3,7,7,3,3,7,3,3,3,3,7,7,7,7,7,7,7,7,3,3,3,3,7,7,7,3,3,7,3,3,3,3,3,3,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,3,3,3,3,7,7,7,7,7,7,7,7,7,7,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 50 52 .low .high
def p1 : List ℕ := [3,0,2,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,1,6,0,1,0,0,0,1,2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,3,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,2,0,1,5,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((53/20),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((5/2),(1/4))}
def p5 : List ℕ := [7,4,0,27,5,1,2,1,4,0,1,3,5,5,0,5,22,0,1,0,0]
noncomputable def a6 := keep p5 a2
def r7 : ShearTree.Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [13,2,0,7,4,0,0,1,1,6,3,0,1,1,2,0,1,1,0,1,3,1,2,0,1,3,2,2,3,2,1]
noncomputable def a9 := keep p8 a6
def r10 : ShearTree.Region := {r7 with north := ((53/20),(-3/8))}
def r11 : ShearTree.Region := {r10 with east := ((5/2),(1/8))}
def p12 : List ℕ := [1,9,2,19,3,0,1,3]
noncomputable def a13 := keep p12 a9
def r16 : ShearTree.Region := {r10 with west := ((5/2),(1/8))}
def r19 : ShearTree.Region := {r7 with south := ((53/20),(-3/8))}
def p20 : List ℕ := [56,3]
noncomputable def a21 := keep p20 a9
def r22 : ShearTree.Region := {r19 with east := ((5/2),(1/8))}
def p23 : List ℕ := [1,9,2,19,3,0,1,3]
noncomputable def a24 := keep p23 a21
def r27 : ShearTree.Region := {r19 with west := ((5/2),(1/8))}
def r33 : ShearTree.Region := {r4 with lo := (1/64)}
def p34 : List ℕ := [11,1,4,1,8,3,1,1,1,2,0,0,0,1,0,2,1,1,2,1,0,1,0,0,3,7,4,9,1]
noncomputable def a35 := keep p34 a6
def r36 : ShearTree.Region := {r33 with north := ((53/20),(-3/8))}
def r37 : ShearTree.Region := {r36 with east := ((5/2),(1/8))}
def p38 : List ℕ := [0,1,10,19,0,4,4]
noncomputable def a39 := keep p38 a35
def r42 : ShearTree.Region := {r36 with west := ((5/2),(1/8))}
def p43 : List ℕ := [16,0,7,0,0,1,1,15,2]
noncomputable def a44 := keep p43 a35
def r48 : ShearTree.Region := {r33 with south := ((53/20),(-3/8))}
def p49 : List ℕ := [56,4]
noncomputable def a50 := keep p49 a35
def r51 : ShearTree.Region := {r48 with east := ((5/2),(1/8))}
def p52 : List ℕ := [0,1,10,19,0,4,4]
noncomputable def a53 := keep p52 a50
def r56 : ShearTree.Region := {r48 with west := ((5/2),(1/8))}
def p57 : List ℕ := [16,0,7,0,0,1,1,3,0,10,2]
noncomputable def a58 := keep p57 a50
def r67 : ShearTree.Region := {r3 with west := ((5/2),(1/4))}
def r68 : ShearTree.Region := {r67 with hi := (1/64)}
def p69 : List ℕ := [7,4,0,5,0,7,4,0,0,1,1,1,5,1,2,1,3,0,0,1,0,2,1,3,5,0,2,2,2,0,1,3,2,2,3,2,0,1,0,0,1]
noncomputable def a70 := keep p69 a2
def r71 : ShearTree.Region := {r68 with north := ((53/20),(-3/8))}
def r72 : ShearTree.Region := {r71 with east := ((5/2),(3/8))}
def p73 : List ℕ := [39,12,20]
noncomputable def a74 := keep p73 a70
def r77 : ShearTree.Region := {r71 with west := ((5/2),(3/8))}
def r78 : ShearTree.Region := {r77 with hi := (1/128)}
def p79 : List ℕ := [3,9,7,3,9,3,0,4,1,0,0,0,1,4,0,1,5,3,0,0,0]
noncomputable def a80 := keep p79 a70
def r83 : ShearTree.Region := {r77 with lo := (1/128)}
def p84 : List ℕ := [5,1,0,5,1,0,0,2,3,0,0,0,0,1,0,2,1,1,7,0,0,2,0,6,1,3,3,2]
noncomputable def a85 := keep p84 a70
def r90 : ShearTree.Region := {r68 with south := ((53/20),(-3/8))}
def p91 : List ℕ := [66,3]
noncomputable def a92 := keep p91 a70
def r93 : ShearTree.Region := {r90 with east := ((5/2),(3/8))}
def p94 : List ℕ := [39,12,18]
noncomputable def a95 := keep p94 a92
def r98 : ShearTree.Region := {r90 with west := ((5/2),(3/8))}
def r99 : ShearTree.Region := {r98 with hi := (1/128)}
def p100 : List ℕ := [3,0,8,7,3,9,3,0,4,1,0,0,0,1,4,0,1,7,0,0,0]
noncomputable def a101 := keep p100 a92
def r104 : ShearTree.Region := {r98 with lo := (1/128)}
def p105 : List ℕ := [4,0,1,0,5,1,0,0,2,3,0,0,0,0,1,0,2,1,1,7,0,0,2,0,6,1,5,2]
noncomputable def a106 := keep p105 a92
def r114 : ShearTree.Region := {r67 with lo := (1/64)}
def p115 : List ℕ := [7,4,0,5,1,0,0,0,7,0,0,0,0,0,0,0,0,0,1,0,2,3,0,1,8,2,1,8,4,2,2,0,1,1,2,1,10,1,3]
noncomputable def a116 := keep p115 a2
def r117 : ShearTree.Region := {r114 with north := ((53/20),(-3/8))}
def p118 : List ℕ := [26]
noncomputable def a119 := keep p118 a116
def r120 : ShearTree.Region := {r117 with east := ((5/2),(3/8))}
def p121 : List ℕ := [27,2,3,0,1,6,4,0,20,1,0]
noncomputable def a122 := keep p121 a119
def r125 : ShearTree.Region := {r117 with west := ((5/2),(3/8))}
def p126 : List ℕ := [5,2,5,1,3,2,9,13,16]
noncomputable def a127 := keep p126 a119
def r128 : ShearTree.Region := {r125 with hi := (3/128)}
def p129 : List ℕ := [5,0,0,2,3,4,1,2,2,0,1,5,0,3,0,6,4,3,3,1,0]
noncomputable def a130 := keep p129 a127
def r131 : ShearTree.Region := {r128 with north := ((53/20),(-7/16))}
def p132 : List ℕ := [29,2]
noncomputable def a133 := keep p132 a130
def r136 : ShearTree.Region := {r128 with south := ((53/20),(-7/16))}
def p137 : List ℕ := [4,35,0]
noncomputable def a138 := keep p137 a130
def r143 : ShearTree.Region := {r125 with lo := (3/128)}
def p144 : List ℕ := [5,0,0,2,2,0,3,0,8,1,6,6,4,0,0,2,1,1,6]
noncomputable def a145 := keep p144 a127
def r146 : ShearTree.Region := {r143 with north := ((53/20),(-7/16))}
def p147 : List ℕ := [35,8]
noncomputable def a148 := keep p147 a145
def r149 : ShearTree.Region := {r146 with east := ((5/2),(7/16))}
def p150 : List ℕ := [6,6,2,2,9,0,0,12]
noncomputable def a151 := keep p150 a148
def r154 : ShearTree.Region := {r146 with west := ((5/2),(7/16))}
def p155 : List ℕ := [5,4,15,10]
noncomputable def a156 := keep p155 a148
def r161 : ShearTree.Region := {r143 with south := ((53/20),(-7/16))}
def p162 : List ℕ := [4,21,13]
noncomputable def a163 := keep p162 a145
def r164 : ShearTree.Region := {r161 with east := ((5/2),(7/16))}
def p165 : List ℕ := [5,6,2,2,8,0,0,11,1]
noncomputable def a166 := keep p165 a163
def r169 : ShearTree.Region := {r161 with west := ((5/2),(7/16))}
def p170 : List ℕ := [4,4,26]
noncomputable def a171 := keep p170 a163
def r182 : ShearTree.Region := {r114 with south := ((53/20),(-3/8))}
def p183 : List ℕ := [34,28,4]
noncomputable def a184 := keep p183 a116
def r185 : ShearTree.Region := {r182 with east := ((5/2),(3/8))}
def p186 : List ℕ := [28,2,2,0,1,6,4,0,18,1,0]
noncomputable def a187 := keep p186 a184
def r190 : ShearTree.Region := {r182 with west := ((5/2),(3/8))}
def p191 : List ℕ := [5,2,5,1,3,2,23,15]
noncomputable def a192 := keep p191 a184
def r193 : ShearTree.Region := {r190 with hi := (3/128)}
def p194 : List ℕ := [4,0,0,0,2,3,4,2,2,2,0,1,5,0,3,0,6,2,3,0,2,1,0]
noncomputable def a195 := keep p194 a192
def r196 : ShearTree.Region := {r193 with north := ((53/20),(-5/16))}
def p197 : List ℕ := [13]
noncomputable def a198 := keep p197 a195
def r199 : ShearTree.Region := {r196 with east := ((5/2),(7/16))}
def p200 : List ℕ := [5,7,9,0,1]
noncomputable def a201 := keep p200 a198
def r204 : ShearTree.Region := {r196 with west := ((5/2),(7/16))}
def p205 : List ℕ := [8,3,20]
noncomputable def a206 := keep p205 a198
def r211 : ShearTree.Region := {r193 with south := ((53/20),(-5/16))}
def r212 : ShearTree.Region := {r211 with east := ((5/2),(7/16))}
def p213 : List ℕ := [5,8,9,0,1]
noncomputable def a214 := keep p213 a195
def r217 : ShearTree.Region := {r211 with west := ((5/2),(7/16))}
def p218 : List ℕ := [8,3,21]
noncomputable def a219 := keep p218 a195
def r225 : ShearTree.Region := {r190 with lo := (3/128)}
def p226 : List ℕ := [4,0,0,0,2,2,0,3,0,0,8,7,0,6,4,0,5,6]
noncomputable def a227 := keep p226 a192
def r228 : ShearTree.Region := {r225 with north := ((53/20),(-5/16))}
def p229 : List ℕ := [20]
noncomputable def a230 := keep p229 a227
def r231 : ShearTree.Region := {r228 with east := ((5/2),(7/16))}
def p232 : List ℕ := [5,6,2,2,9,0,13,1]
noncomputable def a233 := keep p232 a230
def r236 : ShearTree.Region := {r228 with west := ((5/2),(7/16))}
def p237 : List ℕ := [4,4,25,1]
noncomputable def a238 := keep p237 a230
def r243 : ShearTree.Region := {r225 with south := ((53/20),(-5/16))}
def r244 : ShearTree.Region := {r243 with east := ((5/2),(7/16))}
def p245 : List ℕ := [5,6,2,2,1,8,0,13,1]
noncomputable def a246 := keep p245 a227
def r249 : ShearTree.Region := {r243 with west := ((5/2),(7/16))}
def p250 : List ℕ := [4,4,26,1]
noncomputable def a251 := keep p250 a227
def r265 : ShearTree.Region := {r0 with south := ((53/20),(-1/4))}
def p266 : List ℕ := [98,16]
noncomputable def a267 := keep p266 a2
def r268 : ShearTree.Region := {r265 with east := ((5/2),(1/4))}
def p269 : List ℕ := [7,4,0,27,5,1,2,1,4,0,1,3,5,5,0,5,21,0,1,0,0]
noncomputable def a270 := keep p269 a267
def r271 : ShearTree.Region := {r268 with hi := (1/64)}
def p272 : List ℕ := [3,9,2,0,7,4,0,0,1,1,6,3,0,1,1,2,0,1,1,0,1,3,1,2,0,1,3,2,1,2,0,1,0]
noncomputable def a273 := keep p272 a270
def r274 : ShearTree.Region := {r271 with north := ((53/20),(-1/8))}
def r275 : ShearTree.Region := {r274 with east := ((5/2),(1/8))}
def p276 : List ℕ := [1,8,2,19,3,0,1,3]
noncomputable def a277 := keep p276 a273
def r280 : ShearTree.Region := {r274 with west := ((5/2),(1/8))}
def r283 : ShearTree.Region := {r271 with south := ((53/20),(-1/8))}
def p284 : List ℕ := [3,53,0]
noncomputable def a285 := keep p284 a273
def r286 : ShearTree.Region := {r283 with east := ((5/2),(1/8))}
def p287 : List ℕ := [1,7,2,19,3,0,1,3]
noncomputable def a288 := keep p287 a285
def r291 : ShearTree.Region := {r283 with west := ((5/2),(1/8))}
def r297 : ShearTree.Region := {r268 with lo := (1/64)}
def p298 : List ℕ := [4,6,1,4,1,8,3,1,1,1,3,0,0,1,0,2,1,1,2,1,0,1,0,0,3,7,4,3,0,3]
noncomputable def a299 := keep p298 a270
def r300 : ShearTree.Region := {r297 with north := ((53/20),(-1/8))}
def r301 : ShearTree.Region := {r300 with east := ((5/2),(1/8))}
def p302 : List ℕ := [0,1,9,20,0,4,4,14]
noncomputable def a303 := keep p302 a299
def r306 : ShearTree.Region := {r300 with west := ((5/2),(1/8))}
def p307 : List ℕ := [15,0,7,0,0,0,0,1,4,0,10,2]
noncomputable def a308 := keep p307 a299
def r312 : ShearTree.Region := {r297 with south := ((53/20),(-1/8))}
def p313 : List ℕ := [36,16,5,2]
noncomputable def a314 := keep p313 a299
def r315 : ShearTree.Region := {r312 with east := ((5/2),(1/8))}
def p316 : List ℕ := [0,1,9,20,0,3,4]
noncomputable def a317 := keep p316 a314
def r320 : ShearTree.Region := {r312 with west := ((5/2),(1/8))}
def p321 : List ℕ := [13,1,0,7,0,0,0,0,1,4,1,8,2]
noncomputable def a322 := keep p321 a314
def r331 : ShearTree.Region := {r265 with west := ((5/2),(1/4))}
def r332 : ShearTree.Region := {r331 with hi := (1/64)}
def p333 : List ℕ := [3,3,4,0,5,0,7,4,0,0,1,1,1,5,1,2,1,3,0,0,1,0,2,1,3,5,0,2,2,2,0,1,3,2,1,2,0,1,0,0,1,0,0]
noncomputable def a334 := keep p333 a267
def r335 : ShearTree.Region := {r332 with north := ((53/20),(-1/8))}
def r336 : ShearTree.Region := {r335 with east := ((5/2),(3/8))}
def p337 : List ℕ := [38,12,17]
noncomputable def a338 := keep p337 a334
def r341 : ShearTree.Region := {r335 with west := ((5/2),(3/8))}
def r342 : ShearTree.Region := {r341 with hi := (1/128)}
def p343 : List ℕ := [3,8,7,3,9,3,0,4,1,0,0,0,1,4,0,1,7,0,0]
noncomputable def a344 := keep p343 a334
def r347 : ShearTree.Region := {r341 with lo := (1/128)}
def p348 : List ℕ := [3,2,0,5,1,0,0,2,3,0,0,0,0,1,0,2,1,1,7,0,0,2,0,6,1,5,1]
noncomputable def a349 := keep p348 a334
def r354 : ShearTree.Region := {r332 with south := ((53/20),(-1/8))}
def p355 : List ℕ := [3,63,0]
noncomputable def a356 := keep p355 a334
def r357 : ShearTree.Region := {r354 with east := ((5/2),(3/8))}
def p358 : List ℕ := [37,12,15]
noncomputable def a359 := keep p358 a356
def r362 : ShearTree.Region := {r354 with west := ((5/2),(3/8))}
def r363 : ShearTree.Region := {r362 with hi := (1/128)}
def p364 : List ℕ := [11,7,3,9,3,0,4,1,0,0,0,1,4,0,1,7]
noncomputable def a365 := keep p364 a356
def r368 : ShearTree.Region := {r362 with lo := (1/128)}
def p369 : List ℕ := [5,0,5,1,0,0,2,3,0,0,0,0,1,0,2,1,1,7,0,0,2,0,5,0,1,5]
noncomputable def a370 := keep p369 a356
def r378 : ShearTree.Region := {r331 with lo := (1/64)}
def p379 : List ℕ := [4,2,4,0,5,1,0,0,0,7,0,0,0,0,0,0,0,0,0,1,0,2,3,0,1,3,4,2,1,8,4,2,2,0,1,1,2,1,3,0,4,1]
noncomputable def a380 := keep p379 a267
def r381 : ShearTree.Region := {r378 with north := ((53/20),(-1/8))}
def r382 : ShearTree.Region := {r381 with east := ((5/2),(3/8))}
def p383 : List ℕ := [27,2,2,0,1,6,4,0,17,1,0]
noncomputable def a384 := keep p383 a380
def r387 : ShearTree.Region := {r381 with west := ((5/2),(3/8))}
def p388 : List ℕ := [4,2,5,1,3,2,23,15]
noncomputable def a389 := keep p388 a380
def r390 : ShearTree.Region := {r387 with hi := (3/128)}
def p391 : List ℕ := [4,0,0,2,3,4,2,2,2,0,1,5,0,3,0,6,2,3,2,1,0]
noncomputable def a392 := keep p391 a389
def r393 : ShearTree.Region := {r390 with north := ((53/20),(-3/16))}
def r394 : ShearTree.Region := {r393 with east := ((5/2),(7/16))}
def p395 : List ℕ := [14,9,0,1]
noncomputable def a396 := keep p395 a392
def r399 : ShearTree.Region := {r393 with west := ((5/2),(7/16))}
def p400 : List ℕ := [8,3,21]
noncomputable def a401 := keep p400 a392
def r405 : ShearTree.Region := {r390 with south := ((53/20),(-3/16))}
def p406 : List ℕ := [33,8]
noncomputable def a407 := keep p406 a392
def r408 : ShearTree.Region := {r405 with east := ((5/2),(7/16))}
def p409 : List ℕ := [14,9,0,1]
noncomputable def a410 := keep p409 a407
def r413 : ShearTree.Region := {r405 with west := ((5/2),(7/16))}
def p414 : List ℕ := [8,3,8,11]
noncomputable def a415 := keep p414 a407
def r422 : ShearTree.Region := {r387 with lo := (3/128)}
def p423 : List ℕ := [4,0,0,2,2,0,3,0,0,8,7,0,6,4,0,11]
noncomputable def a424 := keep p423 a389
def r425 : ShearTree.Region := {r422 with north := ((53/20),(-3/16))}
def r426 : ShearTree.Region := {r425 with east := ((5/2),(7/16))}
def p427 : List ℕ := [5,6,2,2,1,8,0,13,1]
noncomputable def a428 := keep p427 a424
def r431 : ShearTree.Region := {r425 with west := ((5/2),(7/16))}
def p432 : List ℕ := [4,3,0,0,11,15]
noncomputable def a433 := keep p432 a424
def r437 : ShearTree.Region := {r422 with south := ((53/20),(-3/16))}
def p438 : List ℕ := [22,12,1,3,5]
noncomputable def a439 := keep p438 a424
def r440 : ShearTree.Region := {r437 with east := ((5/2),(7/16))}
def p441 : List ℕ := [12,2,2,1,7,0,10,1]
noncomputable def a442 := keep p441 a439
def r445 : ShearTree.Region := {r437 with west := ((5/2),(7/16))}
def p446 : List ℕ := [4,3,0,0,24]
noncomputable def a447 := keep p446 a439
def r457 : ShearTree.Region := {r378 with south := ((53/20),(-1/8))}
def p458 : List ℕ := [59,4,6]
noncomputable def a459 := keep p458 a380
def r460 : ShearTree.Region := {r457 with east := ((5/2),(3/8))}
def p461 : List ℕ := [27,2,2,0,1,6,4,0,15,1,0]
noncomputable def a462 := keep p461 a459
def r465 : ShearTree.Region := {r457 with west := ((5/2),(3/8))}
def p466 : List ℕ := [4,2,5,1,3,2,23,8,5]
noncomputable def a467 := keep p466 a459
def r468 : ShearTree.Region := {r465 with hi := (3/128)}
def p469 : List ℕ := [4,0,0,2,3,4,2,2,2,0,1,1,3,0,3,0,5,7,1,0]
noncomputable def a470 := keep p469 a467
def r471 : ShearTree.Region := {r468 with north := ((53/20),(-1/16))}
def r472 : ShearTree.Region := {r471 with east := ((5/2),(7/16))}
def p473 : List ℕ := [14,8,0,1]
noncomputable def a474 := keep p473 a470
def r477 : ShearTree.Region := {r471 with west := ((5/2),(7/16))}
def p478 : List ℕ := [8,3,19]
noncomputable def a479 := keep p478 a470
def r483 : ShearTree.Region := {r468 with south := ((53/20),(-1/16))}
def p484 : List ℕ := [38]
noncomputable def a485 := keep p484 a470
def r486 : ShearTree.Region := {r483 with east := ((5/2),(7/16))}
def p487 : List ℕ := [14,8,0,1]
noncomputable def a488 := keep p487 a485
def r491 : ShearTree.Region := {r483 with west := ((5/2),(7/16))}
def p492 : List ℕ := [8,3,19]
noncomputable def a493 := keep p492 a485
def r500 : ShearTree.Region := {r465 with lo := (3/128)}
def p501 : List ℕ := [4,0,0,2,2,0,3,0,9,3,3,0,10,0,9]
noncomputable def a502 := keep p501 a467
def r503 : ShearTree.Region := {r500 with north := ((53/20),(-1/16))}
def p504 : List ℕ := [11]
noncomputable def a505 := keep p504 a502
def r506 : ShearTree.Region := {r503 with east := ((5/2),(7/16))}
def p507 : List ℕ := [12,2,2,1,7,0,11,1]
noncomputable def a508 := keep p507 a505
def r511 : ShearTree.Region := {r503 with west := ((5/2),(7/16))}
def p512 : List ℕ := [4,3,0,0,25]
noncomputable def a513 := keep p512 a505
def r518 : ShearTree.Region := {r500 with south := ((53/20),(-1/16))}
def p519 : List ℕ := [38]
noncomputable def a520 := keep p519 a502
def r521 : ShearTree.Region := {r518 with east := ((5/2),(7/16))}
def p522 : List ℕ := [13,2,2,1,7,0,10,1]
noncomputable def a523 := keep p522 a520
def r526 : ShearTree.Region := {r518 with west := ((5/2),(7/16))}
def p527 : List ℕ := [4,3,0,0,26]
noncomputable def a528 := keep p527 a520
end V2
end SqPack.T2.Karakus75.R20Canonical.heavy3.B_50_52_0
