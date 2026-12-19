import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy5.B_70_33_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [115,1,0,3,3,3,0,4,10,35,31,10,4,8,1,0,0,0,1,34,13,31,20,13,0,3,2,2,2,0,2,0,1,1,0,5,4,0,1,2,1,2,2,0,7,0,7,5,2,10,15,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,1,1,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,5,4,2,0,0,0,1,2,5,1,1,1,1,0,0,1,1,0,4,0,1,4,1,5,3,6,16,1,2,2,13,8,0,0,4,2,2,7,0,1,4,1,1,0,2,6,3,0,1,0,7,7,1,3,2,4,4,20,5,16,12,5,2963,49,18,104,33,101,7,5,2,30,1,1,0,2,4,4,8,2,4,1,2,2,6,2,0,0,0,1,0,5,0,0,0,7,3,2,0,1,9,4,4,6,2,0,1,1,3,1,0,1,1,1,0,0,0,3,0,1,3,1,0,0,1,0,1,1,2,1,0,1,1,3,0,3,1,2,1,5,2,0,1,4,3,2,1,4,2,0,2,0,1,2,2,1,2,0,0,0,0,0,0,0,3,0,0,1,0,0,1,4,14,1,1,1,8,0,9,0,0,1,0,2,4,11,2,3,1,0,5,6,6,1,4,1,12,0,5,1,2,1,0,0,4,7,0,3,2,2,9,7,3,3,18,1,2,0,9,1,4,6,0,3,9,0,0,3,0,0,3,0,1,5,0,6,4,0,6,16,3,3,9,1,5,3,2,0,0,0,0,1,1,0,1,0,0,3,1,2,0,0,0,0,0,3,0,2,0,2,1,2,6,0,0,1,1,0,1,0,0,5,1,0,3,0,4,3,0,1,3,4,2,0,0,4,0,2,3,2,2,1,1,1,3,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,3,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,8,1,13,2,29,5,0,0,17,5,34,3,1,3,2,34,0,4,1,12,2,2,2,2,0,2,0,0,1,2,0,3,3,2,0,3,2,0,5,1,0,2,2,0,0,2,1,1,0,0,0,1,0,0,2,1,0,0,5,0,1,1,1,0,0,5,3,0,0,0,2,1,0,0,0,0,0,1,3,0,0,0,0,0,0,2,1,0,0,1,3,0,2,1,0,4,3,0,0,2,3,1,0,1,0,1,4,1,0,0,5,0,2,1,0,0,6,2,0,0,0,0,0,0,2,1,3,1,0,3,6,29,4,0,5,0,4,14,0,1,1,3,12,6,3,5,3,2,1,0,0,1,0,1,0,1,2,2,2,0,1,0,0,0,0,1,1,1,0,4,0,1,1,0,1,0,2,6,3,1,5,3,3,4,9,3,5,14,0,2,6,2,3,0,6,4,3,1,2,5,0,2,0,0,15,11,11,3,0,7,0,0,2,2,0,2,4,12,15,21,31,19,1,4,11,4,0,4,0,9,0,4,1,0,0,1,3,0,0,0,4,2,0,1,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 70 33 .low .low
def p1 : List ℕ := [9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,1,0,5,0,4,9]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((33/20),(1/4))}
def p4 : List ℕ := [50]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((7/2),(1/4))}
def p7 : List ℕ := [14,1,2,2,2,3]
noncomputable def a8 := keep p7 a5
def r11 : ShearTree.Region := {r3 with west := ((7/2),(1/4))}
def r12 : ShearTree.Region := {r11 with hi := (1/64)}
def p13 : List ℕ := [14,1,2,2,2,3,2]
noncomputable def a14 := keep p13 a5
def r15 : ShearTree.Region := {r12 with north := ((33/20),(1/8))}
def r16 : ShearTree.Region := {r15 with east := ((7/2),(3/8))}
def p17 : List ℕ := [18,0,1]
noncomputable def a18 := keep p17 a14
def r19 : ShearTree.Region := {r16 with hi := (1/128)}
def p20 : List ℕ := [0,11,4,1,0,1,12]
noncomputable def a21 := keep p20 a18
def r22 : ShearTree.Region := {r19 with north := ((33/20),(1/16))}
def r23 : ShearTree.Region := {r22 with east := ((7/2),(5/16))}
def p24 : List ℕ := [16]
noncomputable def a25 := keep p24 a21
def r28 : ShearTree.Region := {r22 with west := ((7/2),(5/16))}
def r31 : ShearTree.Region := {r19 with south := ((33/20),(1/16))}
def r32 : ShearTree.Region := {r31 with east := ((7/2),(5/16))}
def p33 : List ℕ := [16]
noncomputable def a34 := keep p33 a21
def r37 : ShearTree.Region := {r31 with west := ((7/2),(5/16))}
def r42 : ShearTree.Region := {r16 with lo := (1/128)}
def p43 : List ℕ := [0,5,5,4,1,0,1,0,0,0,0,0,7,2,1,0,4,0,1]
noncomputable def a44 := keep p43 a18
def r45 : ShearTree.Region := {r42 with north := ((33/20),(1/16))}
def r46 : ShearTree.Region := {r45 with east := ((7/2),(5/16))}
def p47 : List ℕ := [15]
noncomputable def a48 := keep p47 a44
def r51 : ShearTree.Region := {r45 with west := ((7/2),(5/16))}
def p52 : List ℕ := [22]
noncomputable def a53 := keep p52 a44
def r57 : ShearTree.Region := {r42 with south := ((33/20),(1/16))}
def r58 : ShearTree.Region := {r57 with east := ((7/2),(5/16))}
def p59 : List ℕ := [9,5]
noncomputable def a60 := keep p59 a44
def r63 : ShearTree.Region := {r57 with west := ((7/2),(5/16))}
def p64 : List ℕ := [22]
noncomputable def a65 := keep p64 a44
def r73 : ShearTree.Region := {r15 with west := ((7/2),(3/8))}
def r74 : ShearTree.Region := {r73 with hi := (1/128)}
def p75 : List ℕ := [0,17,0,1,0,0,1,12]
noncomputable def a76 := keep p75 a14
def r77 : ShearTree.Region := {r74 with north := ((33/20),(1/16))}
def r78 : ShearTree.Region := {r77 with east := ((7/2),(7/16))}
def p79 : List ℕ := [11,4]
noncomputable def a80 := keep p79 a76
def r83 : ShearTree.Region := {r77 with west := ((7/2),(7/16))}
def r86 : ShearTree.Region := {r74 with south := ((33/20),(1/16))}
def r87 : ShearTree.Region := {r86 with east := ((7/2),(7/16))}
def p88 : List ℕ := [11,4]
noncomputable def a89 := keep p88 a76
def r92 : ShearTree.Region := {r86 with west := ((7/2),(7/16))}
def r97 : ShearTree.Region := {r73 with lo := (1/128)}
def p98 : List ℕ := [0,5,11,0,1,4,0,0,0,0,6,0,2,1,0,4,0,1]
noncomputable def a99 := keep p98 a14
def r100 : ShearTree.Region := {r97 with north := ((33/20),(1/16))}
def r101 : ShearTree.Region := {r100 with east := ((7/2),(7/16))}
def p102 : List ℕ := [17,2]
noncomputable def a103 := keep p102 a99
def r106 : ShearTree.Region := {r100 with west := ((7/2),(7/16))}
def p107 : List ℕ := [21,9,2]
noncomputable def a108 := keep p107 a99
def r112 : ShearTree.Region := {r97 with south := ((33/20),(1/16))}
def r113 : ShearTree.Region := {r112 with east := ((7/2),(7/16))}
def p114 : List ℕ := [17,2]
noncomputable def a115 := keep p114 a99
def r118 : ShearTree.Region := {r112 with west := ((7/2),(7/16))}
def p119 : List ℕ := [21,9,2]
noncomputable def a120 := keep p119 a99
def r128 : ShearTree.Region := {r12 with south := ((33/20),(1/8))}
def r129 : ShearTree.Region := {r128 with east := ((7/2),(3/8))}
def p130 : List ℕ := [18,0,1]
noncomputable def a131 := keep p130 a14
def r132 : ShearTree.Region := {r129 with hi := (1/128)}
def p133 : List ℕ := [0,11,4,1,0,1,12]
noncomputable def a134 := keep p133 a131
def r135 : ShearTree.Region := {r132 with north := ((33/20),(3/16))}
def r136 : ShearTree.Region := {r135 with east := ((7/2),(5/16))}
def p137 : List ℕ := [16]
noncomputable def a138 := keep p137 a134
def r141 : ShearTree.Region := {r135 with west := ((7/2),(5/16))}
def r144 : ShearTree.Region := {r132 with south := ((33/20),(3/16))}
def r145 : ShearTree.Region := {r144 with east := ((7/2),(5/16))}
def p146 : List ℕ := [16]
noncomputable def a147 := keep p146 a134
def r150 : ShearTree.Region := {r144 with west := ((7/2),(5/16))}
def r155 : ShearTree.Region := {r129 with lo := (1/128)}
def p156 : List ℕ := [0,5,5,4,1,0,1,0,0,0,0,0,7,2,1,0,4,0,1]
noncomputable def a157 := keep p156 a131
def r158 : ShearTree.Region := {r155 with north := ((33/20),(3/16))}
def r159 : ShearTree.Region := {r158 with east := ((7/2),(5/16))}
def p160 : List ℕ := [9,5]
noncomputable def a161 := keep p160 a157
def r164 : ShearTree.Region := {r158 with west := ((7/2),(5/16))}
def p165 : List ℕ := [22]
noncomputable def a166 := keep p165 a157
def r170 : ShearTree.Region := {r155 with south := ((33/20),(3/16))}
def r171 : ShearTree.Region := {r170 with east := ((7/2),(5/16))}
def p172 : List ℕ := [9,5]
noncomputable def a173 := keep p172 a157
def r176 : ShearTree.Region := {r170 with west := ((7/2),(5/16))}
def p177 : List ℕ := [22]
noncomputable def a178 := keep p177 a157
def r186 : ShearTree.Region := {r128 with west := ((7/2),(3/8))}
def r187 : ShearTree.Region := {r186 with hi := (1/128)}
def p188 : List ℕ := [0,17,0,1,0,0,1,12]
noncomputable def a189 := keep p188 a14
def r190 : ShearTree.Region := {r187 with north := ((33/20),(3/16))}
def r191 : ShearTree.Region := {r190 with east := ((7/2),(7/16))}
def p192 : List ℕ := [11,4]
noncomputable def a193 := keep p192 a189
def r196 : ShearTree.Region := {r190 with west := ((7/2),(7/16))}
def r199 : ShearTree.Region := {r187 with south := ((33/20),(3/16))}
def r200 : ShearTree.Region := {r199 with east := ((7/2),(7/16))}
def p201 : List ℕ := [11,4]
noncomputable def a202 := keep p201 a189
def r205 : ShearTree.Region := {r199 with west := ((7/2),(7/16))}
def r210 : ShearTree.Region := {r186 with lo := (1/128)}
def p211 : List ℕ := [0,5,11,0,1,4,0,0,0,0,6,0,2,1,0,4,0,1]
noncomputable def a212 := keep p211 a14
def r213 : ShearTree.Region := {r210 with north := ((33/20),(3/16))}
def r214 : ShearTree.Region := {r213 with east := ((7/2),(7/16))}
def p215 : List ℕ := [17,2]
noncomputable def a216 := keep p215 a212
def r219 : ShearTree.Region := {r213 with west := ((7/2),(7/16))}
def p220 : List ℕ := [21,9,2]
noncomputable def a221 := keep p220 a212
def r225 : ShearTree.Region := {r210 with south := ((33/20),(3/16))}
def r226 : ShearTree.Region := {r225 with east := ((7/2),(7/16))}
def p227 : List ℕ := [17,2]
noncomputable def a228 := keep p227 a212
def r231 : ShearTree.Region := {r225 with west := ((7/2),(7/16))}
def p232 : List ℕ := [21,9,2]
noncomputable def a233 := keep p232 a212
def r243 : ShearTree.Region := {r11 with lo := (1/64)}
def p244 : List ℕ := [6,9,2,9,2,0,0,0,0,0,4,1,2,0,1,0,2,1,0,0]
noncomputable def a245 := keep p244 a5
def r246 : ShearTree.Region := {r243 with north := ((33/20),(1/8))}
def p247 : List ℕ := [34]
noncomputable def a248 := keep p247 a245
def r249 : ShearTree.Region := {r246 with east := ((7/2),(3/8))}
def p250 : List ℕ := [13,4,0,0,1]
noncomputable def a251 := keep p250 a248
def r252 : ShearTree.Region := {r249 with hi := (3/128)}
def p253 : List ℕ := [0,17,0,0,1,5,4]
noncomputable def a254 := keep p253 a251
def r255 : ShearTree.Region := {r252 with north := ((33/20),(1/16))}
def r256 : ShearTree.Region := {r255 with east := ((7/2),(5/16))}
def p257 : List ℕ := [10,4,1]
noncomputable def a258 := keep p257 a254
def r261 : ShearTree.Region := {r255 with west := ((7/2),(5/16))}
def p262 : List ℕ := [2,3]
noncomputable def a263 := keep p262 a254
def r267 : ShearTree.Region := {r252 with south := ((33/20),(1/16))}
def p268 : List ℕ := [10]
noncomputable def a269 := keep p268 a254
def r270 : ShearTree.Region := {r267 with east := ((7/2),(5/16))}
def p271 : List ℕ := [9,4,1]
noncomputable def a272 := keep p271 a269
def r275 : ShearTree.Region := {r267 with west := ((7/2),(5/16))}
def p276 : List ℕ := [2,3]
noncomputable def a277 := keep p276 a269
def r284 : ShearTree.Region := {r249 with lo := (3/128)}
def p285 : List ℕ := [0,6,7,2,0,2,6,0,2]
noncomputable def a286 := keep p285 a251
def r287 : ShearTree.Region := {r284 with north := ((33/20),(1/16))}
def r288 : ShearTree.Region := {r287 with east := ((7/2),(5/16))}
def p289 : List ℕ := [9,3,1,0]
noncomputable def a290 := keep p289 a286
def r293 : ShearTree.Region := {r287 with west := ((7/2),(5/16))}
def p294 : List ℕ := [2,3,14,0]
noncomputable def a295 := keep p294 a286
def r299 : ShearTree.Region := {r284 with south := ((33/20),(1/16))}
def r300 : ShearTree.Region := {r299 with east := ((7/2),(5/16))}
def p301 : List ℕ := [8,0,3,1,0]
noncomputable def a302 := keep p301 a286
def r305 : ShearTree.Region := {r299 with west := ((7/2),(5/16))}
def p306 : List ℕ := [2,3,10,0,2,0]
noncomputable def a307 := keep p306 a286
def r315 : ShearTree.Region := {r246 with west := ((7/2),(3/8))}
def p316 : List ℕ := [0,34,2]
noncomputable def a317 := keep p316 a248
def r318 : ShearTree.Region := {r315 with hi := (3/128)}
def p319 : List ℕ := [2,3,5,4,0,0,1,5,0,3,2]
noncomputable def a320 := keep p319 a317
def r321 : ShearTree.Region := {r318 with north := ((33/20),(1/16))}
def r323 : ShearTree.Region := {r318 with south := ((33/20),(1/16))}
def r324 : ShearTree.Region := {r323 with east := ((7/2),(7/16))}
def p325 : List ℕ := [15]
noncomputable def a326 := keep p325 a320
def r329 : ShearTree.Region := {r323 with west := ((7/2),(7/16))}
def p330 : List ℕ := [1,2,0,14,3]
noncomputable def a331 := keep p330 a320
def r337 : ShearTree.Region := {r315 with lo := (3/128)}
def p338 : List ℕ := [2,0,1,0,0,7,2,0,1,5,0,0,0,0,0,0,0,0]
noncomputable def a339 := keep p338 a317
def r346 : ShearTree.Region := {r243 with south := ((33/20),(1/8))}
def r347 : ShearTree.Region := {r346 with east := ((7/2),(3/8))}
def p348 : List ℕ := [13,4,0,0,1]
noncomputable def a349 := keep p348 a245
def r350 : ShearTree.Region := {r347 with hi := (3/128)}
def p351 : List ℕ := [0,10,6,0,0,1,5,0,4]
noncomputable def a352 := keep p351 a349
def r353 : ShearTree.Region := {r350 with north := ((33/20),(3/16))}
def r354 : ShearTree.Region := {r353 with east := ((7/2),(5/16))}
def p355 : List ℕ := [9,4,1]
noncomputable def a356 := keep p355 a352
def r359 : ShearTree.Region := {r353 with west := ((7/2),(5/16))}
def p360 : List ℕ := [2,3]
noncomputable def a361 := keep p360 a352
def r365 : ShearTree.Region := {r350 with south := ((33/20),(3/16))}
def p366 : List ℕ := [11,1]
noncomputable def a367 := keep p366 a352
def r368 : ShearTree.Region := {r365 with east := ((7/2),(5/16))}
def p369 : List ℕ := [9,2,1]
noncomputable def a370 := keep p369 a367
def r373 : ShearTree.Region := {r365 with west := ((7/2),(5/16))}
def p374 : List ℕ := [2,3]
noncomputable def a375 := keep p374 a367
def r382 : ShearTree.Region := {r347 with lo := (3/128)}
def p383 : List ℕ := [0,6,3,1,1,2,0,2,6,0,0,2]
noncomputable def a384 := keep p383 a349
def r385 : ShearTree.Region := {r382 with north := ((33/20),(3/16))}
def r386 : ShearTree.Region := {r385 with east := ((7/2),(5/16))}
def p387 : List ℕ := [8,2,1,0]
noncomputable def a388 := keep p387 a384
def r391 : ShearTree.Region := {r385 with west := ((7/2),(5/16))}
def p392 : List ℕ := [2,3,8,0,3]
noncomputable def a393 := keep p392 a384
def r397 : ShearTree.Region := {r382 with south := ((33/20),(3/16))}
def r398 : ShearTree.Region := {r397 with east := ((7/2),(5/16))}
def p399 : List ℕ := [8,2,1,0]
noncomputable def a400 := keep p399 a384
def r403 : ShearTree.Region := {r397 with west := ((7/2),(5/16))}
def p404 : List ℕ := [2,3,8,0,0,2]
noncomputable def a405 := keep p404 a384
def r413 : ShearTree.Region := {r346 with west := ((7/2),(3/8))}
def p414 : List ℕ := [0,6,26,1,2]
noncomputable def a415 := keep p414 a245
def r416 : ShearTree.Region := {r413 with hi := (3/128)}
def p417 : List ℕ := [2,8,4,0,0,1,5,0,3,2]
noncomputable def a418 := keep p417 a415
def r419 : ShearTree.Region := {r416 with north := ((33/20),(3/16))}
def r420 : ShearTree.Region := {r419 with east := ((7/2),(7/16))}
def p421 : List ℕ := [15]
noncomputable def a422 := keep p421 a418
def r425 : ShearTree.Region := {r419 with west := ((7/2),(7/16))}
def p426 : List ℕ := [1,2,0,14,3]
noncomputable def a427 := keep p426 a418
def r431 : ShearTree.Region := {r416 with south := ((33/20),(3/16))}
def p432 : List ℕ := [10,1]
noncomputable def a433 := keep p432 a418
def r434 : ShearTree.Region := {r431 with east := ((7/2),(7/16))}
def p435 : List ℕ := [13]
noncomputable def a436 := keep p435 a433
def r439 : ShearTree.Region := {r431 with west := ((7/2),(7/16))}
def p440 : List ℕ := [1,2,0,12,3]
noncomputable def a441 := keep p440 a433
def r448 : ShearTree.Region := {r413 with lo := (3/128)}
def p449 : List ℕ := [1,0,0,1,0,5,1,2,0,1,5,0,0,1,0,0,0,0]
noncomputable def a450 := keep p449 a415
def r451 : ShearTree.Region := {r448 with north := ((33/20),(3/16))}
def r452 : ShearTree.Region := {r451 with east := ((7/2),(7/16))}
def p453 : List ℕ := [6,2]
noncomputable def a454 := keep p453 a450
def r457 : ShearTree.Region := {r451 with west := ((7/2),(7/16))}
def p458 : List ℕ := [1,14]
noncomputable def a459 := keep p458 a450
def r463 : ShearTree.Region := {r448 with south := ((33/20),(3/16))}
def r464 : ShearTree.Region := {r463 with east := ((7/2),(7/16))}
def p465 : List ℕ := [6,2]
noncomputable def a466 := keep p465 a450
def r469 : ShearTree.Region := {r463 with west := ((7/2),(7/16))}
def p470 : List ℕ := [1,14]
noncomputable def a471 := keep p470 a450
def r485 : ShearTree.Region := {r0 with south := ((33/20),(1/4))}
def r486 : ShearTree.Region := {r485 with east := ((7/2),(1/4))}
def p487 : List ℕ := [14,1,2,2,2,3]
noncomputable def a488 := keep p487 a2
def r491 : ShearTree.Region := {r485 with west := ((7/2),(1/4))}
def r492 : ShearTree.Region := {r491 with hi := (1/64)}
def p493 : List ℕ := [14,1,2,2,2,3,2,17]
noncomputable def a494 := keep p493 a2
def r495 : ShearTree.Region := {r492 with north := ((33/20),(3/8))}
def r496 : ShearTree.Region := {r495 with east := ((7/2),(3/8))}
def p497 : List ℕ := [18,0,1]
noncomputable def a498 := keep p497 a494
def r499 : ShearTree.Region := {r496 with hi := (1/128)}
def p500 : List ℕ := [0,11,4,1,0,1,12]
noncomputable def a501 := keep p500 a498
def r502 : ShearTree.Region := {r499 with north := ((33/20),(5/16))}
def r503 : ShearTree.Region := {r502 with east := ((7/2),(5/16))}
def p504 : List ℕ := [16]
noncomputable def a505 := keep p504 a501
def r508 : ShearTree.Region := {r502 with west := ((7/2),(5/16))}
def r511 : ShearTree.Region := {r499 with south := ((33/20),(5/16))}
def r512 : ShearTree.Region := {r511 with east := ((7/2),(5/16))}
def p513 : List ℕ := [16]
noncomputable def a514 := keep p513 a501
def r517 : ShearTree.Region := {r511 with west := ((7/2),(5/16))}
def r522 : ShearTree.Region := {r496 with lo := (1/128)}
def p523 : List ℕ := [0,5,5,6,0,1,0,0,0,0,0,7,2,1,0,4,0,1]
noncomputable def a524 := keep p523 a498
def r525 : ShearTree.Region := {r522 with north := ((33/20),(5/16))}
def r526 : ShearTree.Region := {r525 with east := ((7/2),(5/16))}
def p527 : List ℕ := [9,4,1]
noncomputable def a528 := keep p527 a524
def r531 : ShearTree.Region := {r525 with west := ((7/2),(5/16))}
def p532 : List ℕ := [23]
noncomputable def a533 := keep p532 a524
def r537 : ShearTree.Region := {r522 with south := ((33/20),(5/16))}
def r538 : ShearTree.Region := {r537 with east := ((7/2),(5/16))}
def p539 : List ℕ := [9,4,1]
noncomputable def a540 := keep p539 a524
def r543 : ShearTree.Region := {r537 with west := ((7/2),(5/16))}
def p544 : List ℕ := [23]
noncomputable def a545 := keep p544 a524
def r553 : ShearTree.Region := {r495 with west := ((7/2),(3/8))}
def r554 : ShearTree.Region := {r553 with hi := (1/128)}
def p555 : List ℕ := [0,17,0,1,0,0,1,12]
noncomputable def a556 := keep p555 a494
def r557 : ShearTree.Region := {r554 with north := ((33/20),(5/16))}
def r558 : ShearTree.Region := {r557 with east := ((7/2),(7/16))}
def p559 : List ℕ := [11,4]
noncomputable def a560 := keep p559 a556
def r563 : ShearTree.Region := {r557 with west := ((7/2),(7/16))}
def r566 : ShearTree.Region := {r554 with south := ((33/20),(5/16))}
def r567 : ShearTree.Region := {r566 with east := ((7/2),(7/16))}
def p568 : List ℕ := [11,4]
noncomputable def a569 := keep p568 a556
def r572 : ShearTree.Region := {r566 with west := ((7/2),(7/16))}
def r577 : ShearTree.Region := {r553 with lo := (1/128)}
def p578 : List ℕ := [0,5,11,0,1,4,0,0,0,0,6,0,2,1,0,4,0,1]
noncomputable def a579 := keep p578 a494
def r580 : ShearTree.Region := {r577 with north := ((33/20),(5/16))}
def r581 : ShearTree.Region := {r580 with east := ((7/2),(7/16))}
def p582 : List ℕ := [10,6,2]
noncomputable def a583 := keep p582 a579
def r586 : ShearTree.Region := {r580 with west := ((7/2),(7/16))}
def p587 : List ℕ := [21,9,2]
noncomputable def a588 := keep p587 a579
def r592 : ShearTree.Region := {r577 with south := ((33/20),(5/16))}
def r593 : ShearTree.Region := {r592 with east := ((7/2),(7/16))}
def p594 : List ℕ := [10,6,2]
noncomputable def a595 := keep p594 a579
def r598 : ShearTree.Region := {r592 with west := ((7/2),(7/16))}
def p599 : List ℕ := [21,9,2]
noncomputable def a600 := keep p599 a579
def r608 : ShearTree.Region := {r492 with south := ((33/20),(3/8))}
def r609 : ShearTree.Region := {r608 with east := ((7/2),(3/8))}
def p610 : List ℕ := [18,0,1]
noncomputable def a611 := keep p610 a494
def r612 : ShearTree.Region := {r609 with hi := (1/128)}
def p613 : List ℕ := [0,11,4,1,0,1,12]
noncomputable def a614 := keep p613 a611
def r615 : ShearTree.Region := {r612 with north := ((33/20),(7/16))}
def r616 : ShearTree.Region := {r615 with east := ((7/2),(5/16))}
def p617 : List ℕ := [16]
noncomputable def a618 := keep p617 a614
def r621 : ShearTree.Region := {r615 with west := ((7/2),(5/16))}
def r624 : ShearTree.Region := {r612 with south := ((33/20),(7/16))}
def r625 : ShearTree.Region := {r624 with east := ((7/2),(5/16))}
def p626 : List ℕ := [16]
noncomputable def a627 := keep p626 a614
def r630 : ShearTree.Region := {r624 with west := ((7/2),(5/16))}
def r635 : ShearTree.Region := {r609 with lo := (1/128)}
def p636 : List ℕ := [0,5,5,6,0,1,0,0,0,0,0,7,2,1,0,4,0,1]
noncomputable def a637 := keep p636 a611
def r638 : ShearTree.Region := {r635 with north := ((33/20),(7/16))}
def r639 : ShearTree.Region := {r638 with east := ((7/2),(5/16))}
def p640 : List ℕ := [9,4,1]
noncomputable def a641 := keep p640 a637
def r644 : ShearTree.Region := {r638 with west := ((7/2),(5/16))}
def p645 : List ℕ := [23]
noncomputable def a646 := keep p645 a637
def r650 : ShearTree.Region := {r635 with south := ((33/20),(7/16))}
def p651 : List ℕ := [9,1]
noncomputable def a652 := keep p651 a637
def r653 : ShearTree.Region := {r650 with east := ((7/2),(5/16))}
def p654 : List ℕ := [12,1]
noncomputable def a655 := keep p654 a652
def r658 : ShearTree.Region := {r650 with west := ((7/2),(5/16))}
def p659 : List ℕ := [21]
noncomputable def a660 := keep p659 a652
def r669 : ShearTree.Region := {r608 with west := ((7/2),(3/8))}
def r670 : ShearTree.Region := {r669 with hi := (1/128)}
def p671 : List ℕ := [0,17,0,1,0,0,1,12]
noncomputable def a672 := keep p671 a494
def r673 : ShearTree.Region := {r670 with north := ((33/20),(7/16))}
def r674 : ShearTree.Region := {r673 with east := ((7/2),(7/16))}
def p675 : List ℕ := [11,4]
noncomputable def a676 := keep p675 a672
def r679 : ShearTree.Region := {r673 with west := ((7/2),(7/16))}
def r682 : ShearTree.Region := {r670 with south := ((33/20),(7/16))}
def r683 : ShearTree.Region := {r682 with east := ((7/2),(7/16))}
def p684 : List ℕ := [11,4]
noncomputable def a685 := keep p684 a672
def r688 : ShearTree.Region := {r682 with west := ((7/2),(7/16))}
def r693 : ShearTree.Region := {r669 with lo := (1/128)}
def p694 : List ℕ := [0,5,11,0,1,4,0,0,0,0,6,0,2,1,0,4,0,1]
noncomputable def a695 := keep p694 a494
def r696 : ShearTree.Region := {r693 with north := ((33/20),(7/16))}
def r697 : ShearTree.Region := {r696 with east := ((7/2),(7/16))}
def p698 : List ℕ := [10,6,2]
noncomputable def a699 := keep p698 a695
def r702 : ShearTree.Region := {r696 with west := ((7/2),(7/16))}
def p703 : List ℕ := [21,9,2]
noncomputable def a704 := keep p703 a695
def r708 : ShearTree.Region := {r693 with south := ((33/20),(7/16))}
def p709 : List ℕ := [8,3]
noncomputable def a710 := keep p709 a695
def r711 : ShearTree.Region := {r708 with east := ((7/2),(7/16))}
def p712 : List ℕ := [9,5,2]
noncomputable def a713 := keep p712 a710
def r716 : ShearTree.Region := {r708 with west := ((7/2),(7/16))}
def p717 : List ℕ := [19,9,2]
noncomputable def a718 := keep p717 a710
def r729 : ShearTree.Region := {r491 with lo := (1/64)}
def p730 : List ℕ := [6,8,0,1,0,9,2,0,0,0,0,0,4,1,2,0,1,0,0,2,1,0,0]
noncomputable def a731 := keep p730 a2
def r732 : ShearTree.Region := {r729 with north := ((33/20),(3/8))}
def r733 : ShearTree.Region := {r732 with east := ((7/2),(3/8))}
def p734 : List ℕ := [13,2,0,0,1]
noncomputable def a735 := keep p734 a731
def r736 : ShearTree.Region := {r733 with hi := (3/128)}
def p737 : List ℕ := [0,10,4,0,0,1,5,5]
noncomputable def a738 := keep p737 a735
def r739 : ShearTree.Region := {r736 with north := ((33/20),(5/16))}
def r740 : ShearTree.Region := {r739 with east := ((7/2),(5/16))}
def p741 : List ℕ := [9,2,1]
noncomputable def a742 := keep p741 a738
def r745 : ShearTree.Region := {r739 with west := ((7/2),(5/16))}
def p746 : List ℕ := [2,3,13]
noncomputable def a747 := keep p746 a738
def r751 : ShearTree.Region := {r736 with south := ((33/20),(5/16))}
def p752 : List ℕ := [8,0]
noncomputable def a753 := keep p752 a738
def r754 : ShearTree.Region := {r751 with east := ((7/2),(5/16))}
def p755 : List ℕ := [10,1]
noncomputable def a756 := keep p755 a753
def r759 : ShearTree.Region := {r751 with west := ((7/2),(5/16))}
def p760 : List ℕ := [2,3,11]
noncomputable def a761 := keep p760 a753
def r768 : ShearTree.Region := {r733 with lo := (3/128)}
def p769 : List ℕ := [0,6,1,0,0,0,3,0,2,6,0,0,2]
noncomputable def a770 := keep p769 a735
def r771 : ShearTree.Region := {r768 with north := ((33/20),(5/16))}
def r772 : ShearTree.Region := {r771 with east := ((7/2),(5/16))}
def p773 : List ℕ := [8,1,0]
noncomputable def a774 := keep p773 a770
def r777 : ShearTree.Region := {r771 with west := ((7/2),(5/16))}
def p778 : List ℕ := [2,3,5,0,0,2]
noncomputable def a779 := keep p778 a770
def r783 : ShearTree.Region := {r768 with south := ((33/20),(5/16))}
def p784 : List ℕ := [2,6,7]
noncomputable def a785 := keep p784 a770
def r786 : ShearTree.Region := {r783 with east := ((7/2),(5/16))}
def p787 : List ℕ := [7,0,0]
noncomputable def a788 := keep p787 a785
def r791 : ShearTree.Region := {r783 with west := ((7/2),(5/16))}
def p792 : List ℕ := [5,4,0,0]
noncomputable def a793 := keep p792 a785
def r802 : ShearTree.Region := {r732 with west := ((7/2),(3/8))}
def p803 : List ℕ := [0,6,24,1,2]
noncomputable def a804 := keep p803 a731
def r805 : ShearTree.Region := {r802 with hi := (3/128)}
def p806 : List ℕ := [2,8,2,0,0,1,5,0,3,2]
noncomputable def a807 := keep p806 a804
def r808 : ShearTree.Region := {r805 with north := ((33/20),(5/16))}
def r809 : ShearTree.Region := {r808 with east := ((7/2),(7/16))}
def p810 : List ℕ := [13]
noncomputable def a811 := keep p810 a807
def r814 : ShearTree.Region := {r808 with west := ((7/2),(7/16))}
def p815 : List ℕ := [1,2,0,12,3]
noncomputable def a816 := keep p815 a807
def r820 : ShearTree.Region := {r805 with south := ((33/20),(5/16))}
def p821 : List ℕ := [6]
noncomputable def a822 := keep p821 a807
def r823 : ShearTree.Region := {r820 with east := ((7/2),(7/16))}
def p824 : List ℕ := [7,4]
noncomputable def a825 := keep p824 a822
def r828 : ShearTree.Region := {r820 with west := ((7/2),(7/16))}
def p829 : List ℕ := [1,2,0,11,3]
noncomputable def a830 := keep p829 a822
def r837 : ShearTree.Region := {r802 with lo := (3/128)}
def p838 : List ℕ := [1,0,0,1,0,0,2,4,2,5,0,0,1,0,0,0,0]
noncomputable def a839 := keep p838 a804
def r840 : ShearTree.Region := {r837 with north := ((33/20),(5/16))}
def r841 : ShearTree.Region := {r840 with east := ((7/2),(7/16))}
def p842 : List ℕ := [4,2,0]
noncomputable def a843 := keep p842 a839
def r846 : ShearTree.Region := {r840 with west := ((7/2),(7/16))}
def p847 : List ℕ := [0,0,13]
noncomputable def a848 := keep p847 a839
def r852 : ShearTree.Region := {r837 with south := ((33/20),(5/16))}
def p853 : List ℕ := [9]
noncomputable def a854 := keep p853 a839
def r855 : ShearTree.Region := {r852 with east := ((7/2),(7/16))}
def p856 : List ℕ := [4,2,0]
noncomputable def a857 := keep p856 a854
def r860 : ShearTree.Region := {r852 with west := ((7/2),(7/16))}
def p861 : List ℕ := [0,0]
noncomputable def a862 := keep p861 a854
def r872 : ShearTree.Region := {r729 with south := ((33/20),(3/8))}
def p873 : List ℕ := [9,2]
noncomputable def a874 := keep p873 a731
def r875 : ShearTree.Region := {r872 with east := ((7/2),(3/8))}
def p876 : List ℕ := [11,2,0,0,1]
noncomputable def a877 := keep p876 a874
def r878 : ShearTree.Region := {r875 with hi := (3/128)}
def p879 : List ℕ := [0,8,0,3,0,2,5,5]
noncomputable def a880 := keep p879 a877
def r881 : ShearTree.Region := {r878 with north := ((33/20),(7/16))}
def r882 : ShearTree.Region := {r881 with east := ((7/2),(5/16))}
def p883 : List ℕ := [9,1,0]
noncomputable def a884 := keep p883 a880
def r887 : ShearTree.Region := {r881 with west := ((7/2),(5/16))}
def p888 : List ℕ := [2,3,11]
noncomputable def a889 := keep p888 a880
def r893 : ShearTree.Region := {r878 with south := ((33/20),(7/16))}
def r894 : ShearTree.Region := {r893 with east := ((7/2),(5/16))}
def p895 : List ℕ := [9,1,0]
noncomputable def a896 := keep p895 a880
def r899 : ShearTree.Region := {r893 with west := ((7/2),(5/16))}
def p900 : List ℕ := [2,15]
noncomputable def a901 := keep p900 a880
def r907 : ShearTree.Region := {r875 with lo := (3/128)}
def p908 : List ℕ := [0,2,3,1,0,0,1,0,3,5,0,0,0,2]
noncomputable def a909 := keep p908 a877
def r910 : ShearTree.Region := {r907 with north := ((33/20),(7/16))}
def p911 : List ℕ := [7]
noncomputable def a912 := keep p911 a909
def r913 : ShearTree.Region := {r910 with east := ((7/2),(5/16))}
def p914 : List ℕ := [6,0,0]
noncomputable def a915 := keep p914 a912
def r918 : ShearTree.Region := {r910 with west := ((7/2),(5/16))}
def p919 : List ℕ := [5,3,0,0]
noncomputable def a920 := keep p919 a912
def r925 : ShearTree.Region := {r907 with south := ((33/20),(7/16))}
def p926 : List ℕ := [5]
noncomputable def a927 := keep p926 a909
def r928 : ShearTree.Region := {r925 with east := ((7/2),(5/16))}
def p929 : List ℕ := [5,0,0,0]
noncomputable def a930 := keep p929 a927
def r933 : ShearTree.Region := {r925 with west := ((7/2),(5/16))}
def p934 : List ℕ := [9,0,0]
noncomputable def a935 := keep p934 a927
def r944 : ShearTree.Region := {r872 with west := ((7/2),(3/8))}
def p945 : List ℕ := [0,6,22,1,2]
noncomputable def a946 := keep p945 a874
end V0
namespace V1
def seeds : List ℕ := [115,6,3,4,15,35,31,10,4,8,1,0,0,0,1,34,13,31,20,13,0,3,2,2,2,0,2,0,1,1,0,5,4,0,1,2,1,2,2,0,7,0,7,5,2,10,15,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,1,1,2,0,2,0,0,1,1,4,1,7,0,6,0,0,0,1,0,5,4,2,0,0,0,1,2,5,1,1,1,1,0,0,1,1,0,4,0,1,4,1,5,3,6,16,1,2,2,13,8,0,0,4,2,2,7,0,1,4,1,1,0,2,6,3,0,1,0,7,7,1,3,2,4,4,20,5,16,12,5,2963,49,18,104,19,13,7,93,7,5,2,30,1,1,0,2,4,4,8,2,4,1,2,2,6,2,0,0,0,1,0,5,0,0,0,7,3,2,0,1,9,4,3,0,6,2,0,1,1,3,1,0,1,1,1,0,0,0,3,0,1,3,1,0,0,1,0,1,0,0,0,1,0,0,0,1,1,3,0,3,1,2,1,5,2,0,1,4,3,0,1,1,4,2,0,2,0,1,2,2,1,2,0,0,0,0,0,0,0,3,0,0,1,0,0,1,4,14,1,1,1,8,0,9,0,0,1,0,2,4,11,2,3,1,0,5,6,6,1,4,1,12,0,5,1,2,1,0,0,4,7,0,3,2,2,9,7,3,3,18,1,2,0,9,1,4,6,0,3,9,0,0,3,0,0,3,0,1,5,0,6,4,0,6,16,3,3,9,1,5,3,0,1,0,0,0,0,1,1,0,1,0,0,3,1,2,0,0,0,0,0,3,0,2,0,2,1,2,6,0,0,1,1,0,1,0,0,5,1,0,3,0,4,3,0,1,3,4,2,0,0,4,0,2,3,2,2,1,1,1,3,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,3,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,8,1,13,2,29,5,0,0,17,5,34,3,1,3,2,34,0,4,1,12,2,2,2,2,0,2,0,0,1,2,0,3,3,2,0,3,2,0,5,1,0,2,2,0,0,2,1,1,0,0,0,1,0,0,2,1,0,0,5,0,1,1,1,0,0,5,3,0,0,0,2,1,0,0,0,0,0,1,3,0,0,0,0,0,0,2,1,0,0,1,3,0,2,1,0,4,3,0,0,2,3,1,0,1,0,1,4,1,0,0,5,0,2,1,0,0,6,2,0,0,0,0,0,0,2,1,3,1,0,3,6,29,4,0,5,0,4,14,0,1,1,3,12,6,3,5,3,2,1,0,0,1,0,1,0,1,2,2,2,0,1,0,0,0,0,1,1,1,0,4,0,1,1,0,1,0,2,6,3,1,5,3,3,4,9,3,5,14,0,2,6,2,3,0,6,4,3,1,2,5,0,2,0,0,15,11,11,3,0,7,0,0,2,2,0,2,4,12,15,21,31,21,16,4,0,4,0,9,0,4,1,0,0,1,3,1,0,4,2,0,1,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 70 33 .low .middle
def p1 : List ℕ := [5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,1,0,3,0,4,8]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((67/40),(0/1))}
def p4 : List ℕ := [37,4]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with north := ((133/80),(1/4))}
def r7 : ShearTree.Region := {r6 with east := ((7/2),(1/4))}
def p8 : List ℕ := [18,1,3,2,2,3]
noncomputable def a9 := keep p8 a5
def r12 : ShearTree.Region := {r6 with west := ((7/2),(1/4))}
def r13 : ShearTree.Region := {r12 with north := ((53/32),(3/8))}
def r14 : ShearTree.Region := {r13 with hi := (1/64)}
def p15 : List ℕ := [18,1,3,2,2,3,2,15]
noncomputable def a16 := keep p15 a5
def r17 : ShearTree.Region := {r14 with east := ((7/2),(3/8))}
def p18 : List ℕ := [23,0,1]
noncomputable def a19 := keep p18 a16
def r20 : ShearTree.Region := {r17 with north := ((529/320),(7/16))}
def r21 : ShearTree.Region := {r20 with hi := (1/128)}
def p22 : List ℕ := [0,8,12,1,0,1,10]
noncomputable def a23 := keep p22 a19
def r24 : ShearTree.Region := {r21 with east := ((7/2),(5/16))}
def p25 : List ℕ := [21]
noncomputable def a26 := keep p25 a23
def r29 : ShearTree.Region := {r21 with west := ((7/2),(5/16))}
def r33 : ShearTree.Region := {r20 with lo := (1/128)}
def p34 : List ℕ := [0,6,0,0,8,5,0,1,0,0,0,0,0,5,2,1,0,3,0,1]
noncomputable def a35 := keep p34 a19
def r36 : ShearTree.Region := {r33 with east := ((7/2),(5/16))}
def p37 : List ℕ := [17,1]
noncomputable def a38 := keep p37 a35
def r41 : ShearTree.Region := {r33 with west := ((7/2),(5/16))}
def p42 : List ℕ := [2,21]
noncomputable def a43 := keep p42 a35
def r49 : ShearTree.Region := {r17 with south := ((529/320),(7/16))}
def r50 : ShearTree.Region := {r49 with hi := (1/128)}
def p51 : List ℕ := [0,7,0,12,1,0,1,10]
noncomputable def a52 := keep p51 a19
def r53 : ShearTree.Region := {r50 with east := ((7/2),(5/16))}
def p54 : List ℕ := [20]
noncomputable def a55 := keep p54 a52
def r58 : ShearTree.Region := {r50 with west := ((7/2),(5/16))}
def r62 : ShearTree.Region := {r49 with lo := (1/128)}
def p63 : List ℕ := [0,6,0,0,5,2,2,2,0,1,0,0,0,0,0,5,4,0,3,0,1]
noncomputable def a64 := keep p63 a19
def r65 : ShearTree.Region := {r62 with east := ((7/2),(5/16))}
def p66 : List ℕ := [15,1]
noncomputable def a67 := keep p66 a64
def r70 : ShearTree.Region := {r62 with west := ((7/2),(5/16))}
def p71 : List ℕ := [22,2]
noncomputable def a72 := keep p71 a64
def r80 : ShearTree.Region := {r14 with west := ((7/2),(3/8))}
def r84 : ShearTree.Region := {r13 with lo := (1/64)}
def p85 : List ℕ := [3,3,7,3,0,2,0,9,2,0,0,0,0,0,3,0,2,0,1,0,0,1,1,0,0]
noncomputable def a86 := keep p85 a5
def r87 : ShearTree.Region := {r84 with east := ((7/2),(3/8))}
def p88 : List ℕ := [15,3,0,0,1]
noncomputable def a89 := keep p88 a86
def r90 : ShearTree.Region := {r87 with north := ((529/320),(7/16))}
def r91 : ShearTree.Region := {r90 with hi := (3/128)}
def p92 : List ℕ := [0,5,0,11,0,2,3,4]
noncomputable def a93 := keep p92 a89
def r94 : ShearTree.Region := {r91 with east := ((7/2),(5/16))}
def p95 : List ℕ := [14,1,0]
noncomputable def a96 := keep p95 a93
def r99 : ShearTree.Region := {r91 with west := ((7/2),(5/16))}
def p100 : List ℕ := [0,18,1]
noncomputable def a101 := keep p100 a93
def r106 : ShearTree.Region := {r90 with lo := (3/128)}
def p107 : List ℕ := [0,0,1,0,1,0,8,1,0,3,3,0,0,0,1]
noncomputable def a108 := keep p107 a89
def r109 : ShearTree.Region := {r106 with east := ((7/2),(5/16))}
def p110 : List ℕ := [10,0,0,0]
noncomputable def a111 := keep p110 a108
def r114 : ShearTree.Region := {r106 with west := ((7/2),(5/16))}
def p115 : List ℕ := [14,0,0]
noncomputable def a116 := keep p115 a108
def r122 : ShearTree.Region := {r87 with south := ((529/320),(7/16))}
def p123 : List ℕ := [7,8,1]
noncomputable def a124 := keep p123 a89
def r125 : ShearTree.Region := {r122 with hi := (3/128)}
def p126 : List ℕ := [0,5,9,0,2,3,4]
noncomputable def a127 := keep p126 a124
def r128 : ShearTree.Region := {r125 with east := ((7/2),(5/16))}
def p129 : List ℕ := [13,0,0]
noncomputable def a130 := keep p129 a127
def r133 : ShearTree.Region := {r125 with west := ((7/2),(5/16))}
def p134 : List ℕ := [0,16,1]
noncomputable def a135 := keep p134 a127
def r140 : ShearTree.Region := {r122 with lo := (3/128)}
def p141 : List ℕ := [0,0,1,0,1,3,3,1,3,3,0,0,0,1]
noncomputable def a142 := keep p141 a124
def r143 : ShearTree.Region := {r140 with east := ((7/2),(5/16))}
def p144 : List ℕ := [8,0,0,0]
noncomputable def a145 := keep p144 a142
def r148 : ShearTree.Region := {r140 with west := ((7/2),(5/16))}
def p149 : List ℕ := [12,0,0]
noncomputable def a150 := keep p149 a142
def r159 : ShearTree.Region := {r84 with west := ((7/2),(3/8))}
def p160 : List ℕ := [0,2,29,1,1]
noncomputable def a161 := keep p160 a86
def r167 : ShearTree.Region := {r12 with south := ((53/32),(3/8))}
def p168 : List ℕ := [15,3]
noncomputable def a169 := keep p168 a5
def r170 : ShearTree.Region := {r167 with hi := (1/64)}
def p171 : List ℕ := [17,0,3,2,2,3,2]
noncomputable def a172 := keep p171 a169
def r173 : ShearTree.Region := {r170 with east := ((7/2),(3/8))}
def p174 : List ℕ := [21,0,1]
noncomputable def a175 := keep p174 a172
def r176 : ShearTree.Region := {r173 with north := ((531/320),(5/16))}
def r177 : ShearTree.Region := {r176 with hi := (1/128)}
def p178 : List ℕ := [0,7,0,10,1,0,1,10,4]
noncomputable def a179 := keep p178 a175
def r180 : ShearTree.Region := {r177 with east := ((7/2),(5/16))}
def p181 : List ℕ := [18]
noncomputable def a182 := keep p181 a179
def r185 : ShearTree.Region := {r177 with west := ((7/2),(5/16))}
def r189 : ShearTree.Region := {r176 with lo := (1/128)}
def p190 : List ℕ := [0,6,0,0,9,2,0,1,0,0,0,0,0,5,4,0,0,3,0,1]
noncomputable def a191 := keep p190 a175
def r192 : ShearTree.Region := {r189 with east := ((7/2),(5/16))}
def p193 : List ℕ := [15,1]
noncomputable def a194 := keep p193 a191
def r197 : ShearTree.Region := {r189 with west := ((7/2),(5/16))}
def p198 : List ℕ := [22,2]
noncomputable def a199 := keep p198 a191
def r205 : ShearTree.Region := {r173 with south := ((531/320),(5/16))}
def p206 : List ℕ := [7,1]
noncomputable def a207 := keep p206 a175
def r208 : ShearTree.Region := {r205 with hi := (1/128)}
def p209 : List ℕ := [0,6,10,1,0,1,10]
noncomputable def a210 := keep p209 a207
def r211 : ShearTree.Region := {r208 with east := ((7/2),(5/16))}
def p212 : List ℕ := [17]
noncomputable def a213 := keep p212 a210
def r216 : ShearTree.Region := {r208 with west := ((7/2),(5/16))}
def r220 : ShearTree.Region := {r205 with lo := (1/128)}
def p221 : List ℕ := [0,6,3,4,0,1,0,0,1,0,0,0,0,0,5,4,0,0,3,0,1]
noncomputable def a222 := keep p221 a207
def r223 : ShearTree.Region := {r220 with east := ((7/2),(5/16))}
def p224 : List ℕ := [13,0]
noncomputable def a225 := keep p224 a222
def r228 : ShearTree.Region := {r220 with west := ((7/2),(5/16))}
def p229 : List ℕ := [19]
noncomputable def a230 := keep p229 a222
def r239 : ShearTree.Region := {r170 with west := ((7/2),(3/8))}
def r243 : ShearTree.Region := {r167 with lo := (1/64)}
def p244 : List ℕ := [3,3,10,1,0,0,4,4,2,0,0,0,0,0,3,0,2,0,1,0,0,1,1,0,0]
noncomputable def a245 := keep p244 a169
def r246 : ShearTree.Region := {r243 with east := ((7/2),(3/8))}
def p247 : List ℕ := [7,7,2,0,0,0]
noncomputable def a248 := keep p247 a245
def r249 : ShearTree.Region := {r246 with north := ((531/320),(5/16))}
def r250 : ShearTree.Region := {r249 with hi := (3/128)}
def p251 : List ℕ := [0,5,3,5,0,2,3,4]
noncomputable def a252 := keep p251 a248
def r253 : ShearTree.Region := {r250 with east := ((7/2),(5/16))}
def p254 : List ℕ := [12,0,0]
noncomputable def a255 := keep p254 a252
def r258 : ShearTree.Region := {r250 with west := ((7/2),(5/16))}
def p259 : List ℕ := [0,15]
noncomputable def a260 := keep p259 a252
def r265 : ShearTree.Region := {r249 with lo := (3/128)}
def p266 : List ℕ := [0,0,1,0,1,3,3,1,3,3,0,0,0,1]
noncomputable def a267 := keep p266 a248
def r268 : ShearTree.Region := {r265 with east := ((7/2),(5/16))}
def p269 : List ℕ := [1,6,0,0,0]
noncomputable def a270 := keep p269 a267
def r273 : ShearTree.Region := {r265 with west := ((7/2),(5/16))}
def p274 : List ℕ := [12,0,0]
noncomputable def a275 := keep p274 a267
def r281 : ShearTree.Region := {r246 with south := ((531/320),(5/16))}
def p282 : List ℕ := [6,3,3]
noncomputable def a283 := keep p282 a248
def r284 : ShearTree.Region := {r281 with hi := (3/128)}
def p285 : List ℕ := [0,12,0,2,3,4]
noncomputable def a286 := keep p285 a283
def r287 : ShearTree.Region := {r284 with east := ((7/2),(5/16))}
def p288 : List ℕ := [11,0,0]
noncomputable def a289 := keep p288 a286
def r292 : ShearTree.Region := {r284 with west := ((7/2),(5/16))}
def p293 : List ℕ := [0,14]
noncomputable def a294 := keep p293 a286
def r299 : ShearTree.Region := {r281 with lo := (3/128)}
def p300 : List ℕ := [0,0,1,0,0,1,5,3,3,0,0,0,1]
noncomputable def a301 := keep p300 a283
def r302 : ShearTree.Region := {r299 with east := ((7/2),(5/16))}
def p303 : List ℕ := [6,0,0,0]
noncomputable def a304 := keep p303 a301
def r307 : ShearTree.Region := {r299 with west := ((7/2),(5/16))}
def p308 : List ℕ := [10,0,0]
noncomputable def a309 := keep p308 a301
def r318 : ShearTree.Region := {r243 with west := ((7/2),(3/8))}
def p319 : List ℕ := [0,0,1,26,0,1,1]
noncomputable def a320 := keep p319 a245
def r329 : ShearTree.Region := {r3 with south := ((133/80),(1/4))}
def p330 : List ℕ := [7,5,1,3,2,0,5]
noncomputable def a331 := keep p330 a5
def r332 : ShearTree.Region := {r329 with east := ((7/2),(1/4))}
def p333 : List ℕ := [8,6,0,1,2,1,3]
noncomputable def a334 := keep p333 a331
def r337 : ShearTree.Region := {r329 with west := ((7/2),(1/4))}
def r338 : ShearTree.Region := {r337 with north := ((267/160),(1/8))}
def r339 : ShearTree.Region := {r338 with hi := (1/64)}
def p340 : List ℕ := [8,6,0,1,2,1,3,2]
noncomputable def a341 := keep p340 a331
def r342 : ShearTree.Region := {r339 with east := ((7/2),(3/8))}
def p343 : List ℕ := [7,8,0,0]
noncomputable def a344 := keep p343 a341
def r345 : ShearTree.Region := {r342 with north := ((533/320),(3/16))}
def r346 : ShearTree.Region := {r345 with hi := (1/128)}
def p347 : List ℕ := [0,13,0,0,1,10]
noncomputable def a348 := keep p347 a344
def r349 : ShearTree.Region := {r346 with east := ((7/2),(5/16))}
def p350 : List ℕ := [13]
noncomputable def a351 := keep p350 a348
def r354 : ShearTree.Region := {r346 with west := ((7/2),(5/16))}
def r358 : ShearTree.Region := {r345 with lo := (1/128)}
def p359 : List ℕ := [0,5,6,1,0,1,0,0,0,0,0,5,4,1,3,0,1]
noncomputable def a360 := keep p359 a344
def r361 : ShearTree.Region := {r358 with east := ((7/2),(5/16))}
def p362 : List ℕ := [11,0]
noncomputable def a363 := keep p362 a360
def r366 : ShearTree.Region := {r358 with west := ((7/2),(5/16))}
def p367 : List ℕ := [17,4]
noncomputable def a368 := keep p367 a360
def r374 : ShearTree.Region := {r342 with south := ((533/320),(3/16))}
def p375 : List ℕ := [6,1,4]
noncomputable def a376 := keep p375 a344
def r377 : ShearTree.Region := {r374 with hi := (1/128)}
def p378 : List ℕ := [0,10,0,0,1,10]
noncomputable def a379 := keep p378 a376
def r380 : ShearTree.Region := {r377 with east := ((7/2),(5/16))}
def p381 : List ℕ := [10]
noncomputable def a382 := keep p381 a379
def r385 : ShearTree.Region := {r377 with west := ((7/2),(5/16))}
def r389 : ShearTree.Region := {r374 with lo := (1/128)}
def p390 : List ℕ := [0,11,0,1,0,0,0,0,0,5,4,1,3,0,1]
noncomputable def a391 := keep p390 a376
def r392 : ShearTree.Region := {r389 with east := ((7/2),(5/16))}
def p393 : List ℕ := [10,0]
noncomputable def a394 := keep p393 a391
def r397 : ShearTree.Region := {r389 with west := ((7/2),(5/16))}
def p398 : List ℕ := [16,4]
noncomputable def a399 := keep p398 a391
def r408 : ShearTree.Region := {r339 with west := ((7/2),(3/8))}
def r412 : ShearTree.Region := {r338 with lo := (1/64)}
def p413 : List ℕ := [6,3,5,0,0,8,2,0,0,0,0,0,4,2,0,1,0,0,1,1,0,0]
noncomputable def a414 := keep p413 a331
def r415 : ShearTree.Region := {r412 with east := ((7/2),(3/8))}
def p416 : List ℕ := [6,0,5,2,0,0]
noncomputable def a417 := keep p416 a414
def r418 : ShearTree.Region := {r415 with north := ((533/320),(3/16))}
def r419 : ShearTree.Region := {r418 with hi := (3/128)}
def p420 : List ℕ := [0,2,8,0,0,2,3,0,4]
noncomputable def a421 := keep p420 a417
def r422 : ShearTree.Region := {r419 with east := ((7/2),(5/16))}
def p423 : List ℕ := [9,0,0]
noncomputable def a424 := keep p423 a421
def r427 : ShearTree.Region := {r419 with west := ((7/2),(5/16))}
def p428 : List ℕ := [0,12]
noncomputable def a429 := keep p428 a421
def r434 : ShearTree.Region := {r418 with lo := (3/128)}
def p435 : List ℕ := [0,0,1,0,0,6,0,3,3,0,0,0,0,1]
noncomputable def a436 := keep p435 a417
def r437 : ShearTree.Region := {r434 with east := ((7/2),(5/16))}
def p438 : List ℕ := [6,0,0,0]
noncomputable def a439 := keep p438 a436
def r442 : ShearTree.Region := {r434 with west := ((7/2),(5/16))}
def p443 : List ℕ := [10,0,0]
noncomputable def a444 := keep p443 a436
def r450 : ShearTree.Region := {r415 with south := ((533/320),(3/16))}
def r451 : ShearTree.Region := {r450 with hi := (3/128)}
def p452 : List ℕ := [0,11,0,0,2,4,4]
noncomputable def a453 := keep p452 a417
def r454 : ShearTree.Region := {r451 with east := ((7/2),(5/16))}
def p455 : List ℕ := [10,0,0]
noncomputable def a456 := keep p455 a453
def r459 : ShearTree.Region := {r451 with west := ((7/2),(5/16))}
def p460 : List ℕ := [2,10,0,1]
noncomputable def a461 := keep p460 a453
def r466 : ShearTree.Region := {r450 with lo := (3/128)}
def p467 : List ℕ := [0,0,1,0,0,6,0,3,3,0,0,0,0,1]
noncomputable def a468 := keep p467 a417
def r469 : ShearTree.Region := {r466 with east := ((7/2),(5/16))}
def p470 : List ℕ := [6,0,0,0]
noncomputable def a471 := keep p470 a468
def r474 : ShearTree.Region := {r466 with west := ((7/2),(5/16))}
def p475 : List ℕ := [10,0,0]
noncomputable def a476 := keep p475 a468
def r484 : ShearTree.Region := {r412 with west := ((7/2),(3/8))}
def p485 : List ℕ := [0,0,1,23,0,0,1,1]
noncomputable def a486 := keep p485 a414
def r492 : ShearTree.Region := {r337 with south := ((267/160),(1/8))}
def p493 : List ℕ := [6,3,6]
noncomputable def a494 := keep p493 a331
def r495 : ShearTree.Region := {r492 with hi := (1/64)}
def p496 : List ℕ := [6,0,5,0,0,2,1,3,2]
noncomputable def a497 := keep p496 a494
def r498 : ShearTree.Region := {r495 with east := ((7/2),(3/8))}
def p499 : List ℕ := [12,0,0]
noncomputable def a500 := keep p499 a497
def r501 : ShearTree.Region := {r498 with north := ((107/64),(1/16))}
def r502 : ShearTree.Region := {r501 with hi := (1/128)}
def p503 : List ℕ := [0,10,0,0,1]
noncomputable def a504 := keep p503 a500
def r505 : ShearTree.Region := {r502 with east := ((7/2),(5/16))}
def p506 : List ℕ := [10]
noncomputable def a507 := keep p506 a504
def r510 : ShearTree.Region := {r502 with west := ((7/2),(5/16))}
def r514 : ShearTree.Region := {r501 with lo := (1/128)}
def p515 : List ℕ := [0,11,0,1,0,0,0,0,0,5,4,1,3,2]
noncomputable def a516 := keep p515 a500
def r517 : ShearTree.Region := {r514 with east := ((7/2),(5/16))}
def p518 : List ℕ := [10,0]
noncomputable def a519 := keep p518 a516
def r522 : ShearTree.Region := {r514 with west := ((7/2),(5/16))}
def p523 : List ℕ := [16,8]
noncomputable def a524 := keep p523 a516
def r530 : ShearTree.Region := {r498 with south := ((107/64),(1/16))}
def r531 : ShearTree.Region := {r530 with hi := (1/128)}
def p532 : List ℕ := [0,10,0,0,1]
noncomputable def a533 := keep p532 a500
def r534 : ShearTree.Region := {r531 with east := ((7/2),(5/16))}
def p535 : List ℕ := [10]
noncomputable def a536 := keep p535 a533
def r539 : ShearTree.Region := {r531 with west := ((7/2),(5/16))}
def r543 : ShearTree.Region := {r530 with lo := (1/128)}
def p544 : List ℕ := [0,11,0,1,0,0,0,0,0,5,4,1,3,2]
noncomputable def a545 := keep p544 a500
def r546 : ShearTree.Region := {r543 with east := ((7/2),(5/16))}
def p547 : List ℕ := [10,0]
noncomputable def a548 := keep p547 a545
def r551 : ShearTree.Region := {r543 with west := ((7/2),(5/16))}
def p552 : List ℕ := [16,8]
noncomputable def a553 := keep p552 a545
def r561 : ShearTree.Region := {r495 with west := ((7/2),(3/8))}
def r565 : ShearTree.Region := {r492 with lo := (1/64)}
def p566 : List ℕ := [7,6,0,8,2,0,0,0,0,0,4,2,0,1,0,0,3,0,0]
noncomputable def a567 := keep p566 a494
def r568 : ShearTree.Region := {r565 with east := ((7/2),(3/8))}
def p569 : List ℕ := [6,5,2,0,0]
noncomputable def a570 := keep p569 a567
def r571 : ShearTree.Region := {r568 with north := ((107/64),(1/16))}
def p572 : List ℕ := [26]
noncomputable def a573 := keep p572 a570
def r574 : ShearTree.Region := {r571 with hi := (3/128)}
def p575 : List ℕ := [0,11,0,0,2,4,4]
noncomputable def a576 := keep p575 a573
def r577 : ShearTree.Region := {r574 with east := ((7/2),(5/16))}
def p578 : List ℕ := [10,0,0]
noncomputable def a579 := keep p578 a576
def r582 : ShearTree.Region := {r574 with west := ((7/2),(5/16))}
def p583 : List ℕ := [2,10,2]
noncomputable def a584 := keep p583 a576
def r589 : ShearTree.Region := {r571 with lo := (3/128)}
def p590 : List ℕ := [0,0,1,0,0,6,0,3,3,0,0,0,0,1]
noncomputable def a591 := keep p590 a573
def r592 : ShearTree.Region := {r589 with east := ((7/2),(5/16))}
def p593 : List ℕ := [6,0,0,0]
noncomputable def a594 := keep p593 a591
def r597 : ShearTree.Region := {r589 with west := ((7/2),(5/16))}
def p598 : List ℕ := [10,0,0,0]
noncomputable def a599 := keep p598 a591
def r606 : ShearTree.Region := {r568 with south := ((107/64),(1/16))}
def r607 : ShearTree.Region := {r606 with hi := (3/128)}
def p608 : List ℕ := [0,11,0,0,2,4,5]
noncomputable def a609 := keep p608 a570
def r610 : ShearTree.Region := {r607 with east := ((7/2),(5/16))}
def p611 : List ℕ := [10,0,0]
noncomputable def a612 := keep p611 a609
def r615 : ShearTree.Region := {r607 with west := ((7/2),(5/16))}
def p616 : List ℕ := [13,2,3]
noncomputable def a617 := keep p616 a609
def r622 : ShearTree.Region := {r606 with lo := (3/128)}
def p623 : List ℕ := [0,0,1,0,0,6,0,3,3,0,0,0,0,0,1]
noncomputable def a624 := keep p623 a570
def r625 : ShearTree.Region := {r622 with east := ((7/2),(5/16))}
def p626 : List ℕ := [6,0,0,0]
noncomputable def a627 := keep p626 a624
def r630 : ShearTree.Region := {r622 with west := ((7/2),(5/16))}
def p631 : List ℕ := [0,9,0,0,0]
noncomputable def a632 := keep p631 a624
def r640 : ShearTree.Region := {r565 with west := ((7/2),(3/8))}
def p641 : List ℕ := [0,0,1,22,0,0,1,0,1]
noncomputable def a642 := keep p641 a567
def r654 : ShearTree.Region := {r0 with south := ((67/40),(0/1))}
def p655 : List ℕ := [6,0,3,1,1,3,1,0,0,5]
noncomputable def a656 := keep p655 a2
def r657 : ShearTree.Region := {r654 with north := ((27/16),(-1/4))}
def p658 : List ℕ := [27,4]
noncomputable def a659 := keep p658 a656
def r660 : ShearTree.Region := {r657 with east := ((7/2),(1/4))}
def p661 : List ℕ := [6,0,5,0,0,2,1,3]
noncomputable def a662 := keep p661 a659
def r665 : ShearTree.Region := {r657 with west := ((7/2),(1/4))}
def r666 : ShearTree.Region := {r665 with north := ((269/160),(-1/8))}
def r667 : ShearTree.Region := {r666 with hi := (1/64)}
def p668 : List ℕ := [6,0,5,0,0,2,1,3,2]
noncomputable def a669 := keep p668 a659
def r670 : ShearTree.Region := {r667 with east := ((7/2),(3/8))}
def p671 : List ℕ := [12,0,0]
noncomputable def a672 := keep p671 a669
def r673 : ShearTree.Region := {r670 with north := ((537/320),(-1/16))}
def r674 : ShearTree.Region := {r673 with hi := (1/128)}
def p675 : List ℕ := [0,9,0,0,0,1]
noncomputable def a676 := keep p675 a672
def r677 : ShearTree.Region := {r674 with east := ((7/2),(5/16))}
def p678 : List ℕ := [9]
noncomputable def a679 := keep p678 a676
def r682 : ShearTree.Region := {r674 with west := ((7/2),(5/16))}
def r686 : ShearTree.Region := {r673 with lo := (1/128)}
def p687 : List ℕ := [0,11,0,1,0,0,0,0,0,5,4,1,3]
noncomputable def a688 := keep p687 a672
def r689 : ShearTree.Region := {r686 with east := ((7/2),(5/16))}
def p690 : List ℕ := [10,0]
noncomputable def a691 := keep p690 a688
def r694 : ShearTree.Region := {r686 with west := ((7/2),(5/16))}
def p695 : List ℕ := [16]
noncomputable def a696 := keep p695 a688
def r702 : ShearTree.Region := {r670 with south := ((537/320),(-1/16))}
def p703 : List ℕ := [10]
noncomputable def a704 := keep p703 a672
def r705 : ShearTree.Region := {r702 with hi := (1/128)}
def p706 : List ℕ := [0,9,0,0,1]
noncomputable def a707 := keep p706 a704
def r708 : ShearTree.Region := {r705 with east := ((7/2),(5/16))}
def p709 : List ℕ := [9]
noncomputable def a710 := keep p709 a707
def r713 : ShearTree.Region := {r705 with west := ((7/2),(5/16))}
def r717 : ShearTree.Region := {r702 with lo := (1/128)}
def p718 : List ℕ := [0,10,0,1,0,0,0,0,0,5,4,5]
noncomputable def a719 := keep p718 a704
def r720 : ShearTree.Region := {r717 with east := ((7/2),(5/16))}
def p721 : List ℕ := [9,0]
noncomputable def a722 := keep p721 a719
def r725 : ShearTree.Region := {r717 with west := ((7/2),(5/16))}
def p726 : List ℕ := [21]
noncomputable def a727 := keep p726 a719
def r736 : ShearTree.Region := {r667 with west := ((7/2),(3/8))}
def r740 : ShearTree.Region := {r666 with lo := (1/64)}
def p741 : List ℕ := [6,0,6,0,8,2,0,0,0,0,0,4,3,1,0,0,3,0,0]
noncomputable def a742 := keep p741 a659
def r743 : ShearTree.Region := {r740 with east := ((7/2),(3/8))}
def p744 : List ℕ := [11,2,0,0]
noncomputable def a745 := keep p744 a742
def r746 : ShearTree.Region := {r743 with north := ((537/320),(-1/16))}
def p747 : List ℕ := [24]
noncomputable def a748 := keep p747 a745
def r749 : ShearTree.Region := {r746 with hi := (3/128)}
def p750 : List ℕ := [0,11,0,0,2,4,5]
noncomputable def a751 := keep p750 a748
def r752 : ShearTree.Region := {r749 with east := ((7/2),(5/16))}
def p753 : List ℕ := [10,0,0]
noncomputable def a754 := keep p753 a751
def r757 : ShearTree.Region := {r749 with west := ((7/2),(5/16))}
def p758 : List ℕ := [13,2,3]
noncomputable def a759 := keep p758 a751
def r764 : ShearTree.Region := {r746 with lo := (3/128)}
def p765 : List ℕ := [0,0,1,0,0,6,0,3,3,0,0,0,0,0,1]
noncomputable def a766 := keep p765 a748
def r767 : ShearTree.Region := {r764 with east := ((7/2),(5/16))}
def p768 : List ℕ := [6,0,0,0]
noncomputable def a769 := keep p768 a766
def r772 : ShearTree.Region := {r764 with west := ((7/2),(5/16))}
def p773 : List ℕ := [0,9,0,0,0]
noncomputable def a774 := keep p773 a766
def r781 : ShearTree.Region := {r743 with south := ((537/320),(-1/16))}
def r782 : ShearTree.Region := {r781 with hi := (3/128)}
def p783 : List ℕ := [0,11,0,0,2,4,6]
noncomputable def a784 := keep p783 a745
def r785 : ShearTree.Region := {r782 with east := ((7/2),(5/16))}
def p786 : List ℕ := [10,0,0]
noncomputable def a787 := keep p786 a784
def r790 : ShearTree.Region := {r782 with west := ((7/2),(5/16))}
def p791 : List ℕ := [13,2,1,2]
noncomputable def a792 := keep p791 a784
def r797 : ShearTree.Region := {r781 with lo := (3/128)}
def p798 : List ℕ := [0,0,1,0,0,6,0,3,3,0,0,0,0,0,0,1]
noncomputable def a799 := keep p798 a745
def r800 : ShearTree.Region := {r797 with east := ((7/2),(5/16))}
def p801 : List ℕ := [6,0,0,0]
noncomputable def a802 := keep p801 a799
def r805 : ShearTree.Region := {r797 with west := ((7/2),(5/16))}
def p806 : List ℕ := [0,9,0,0,0]
noncomputable def a807 := keep p806 a799
def r815 : ShearTree.Region := {r740 with west := ((7/2),(3/8))}
def p816 : List ℕ := [0,0,23,0,1,1,0,1]
noncomputable def a817 := keep p816 a742
def r823 : ShearTree.Region := {r665 with south := ((269/160),(-1/8))}
def r824 : ShearTree.Region := {r823 with hi := (1/64)}
def p825 : List ℕ := [6,0,4,0,0,0,2,1,3,2]
noncomputable def a826 := keep p825 a659
def r827 : ShearTree.Region := {r824 with east := ((7/2),(3/8))}
def p828 : List ℕ := [11,0,0]
noncomputable def a829 := keep p828 a826
def r830 : ShearTree.Region := {r827 with north := ((539/320),(-3/16))}
def r831 : ShearTree.Region := {r830 with hi := (1/128)}
def p832 : List ℕ := [0,9,0,0,1]
noncomputable def a833 := keep p832 a829
def r834 : ShearTree.Region := {r831 with east := ((7/2),(5/16))}
def p835 : List ℕ := [9]
noncomputable def a836 := keep p835 a833
def r839 : ShearTree.Region := {r831 with west := ((7/2),(5/16))}
def r843 : ShearTree.Region := {r830 with lo := (1/128)}
def p844 : List ℕ := [0,10,0,1,0,0,0,0,0,5,4,5]
noncomputable def a845 := keep p844 a829
def r846 : ShearTree.Region := {r843 with east := ((7/2),(5/16))}
def p847 : List ℕ := [9,0]
noncomputable def a848 := keep p847 a845
def r851 : ShearTree.Region := {r843 with west := ((7/2),(5/16))}
def r856 : ShearTree.Region := {r827 with south := ((539/320),(-3/16))}
def r857 : ShearTree.Region := {r856 with hi := (1/128)}
def p858 : List ℕ := [0,9,0,0,1]
noncomputable def a859 := keep p858 a829
def r860 : ShearTree.Region := {r857 with east := ((7/2),(5/16))}
def p861 : List ℕ := [9]
noncomputable def a862 := keep p861 a859
def r865 : ShearTree.Region := {r857 with west := ((7/2),(5/16))}
def r869 : ShearTree.Region := {r856 with lo := (1/128)}
def p870 : List ℕ := [0,10,0,1,0,0,0,0,0,10,5]
noncomputable def a871 := keep p870 a829
def r872 : ShearTree.Region := {r869 with east := ((7/2),(5/16))}
def p873 : List ℕ := [9,0]
noncomputable def a874 := keep p873 a871
def r877 : ShearTree.Region := {r869 with west := ((7/2),(5/16))}
def r884 : ShearTree.Region := {r824 with west := ((7/2),(3/8))}
def r888 : ShearTree.Region := {r823 with lo := (1/64)}
def p889 : List ℕ := [6,0,6,0,8,2,0,0,0,0,0,4,3,1,0,0,3,0,0]
noncomputable def a890 := keep p889 a659
def r891 : ShearTree.Region := {r888 with east := ((7/2),(3/8))}
def p892 : List ℕ := [11,2,0,0]
noncomputable def a893 := keep p892 a890
def r894 : ShearTree.Region := {r891 with north := ((539/320),(-3/16))}
def r895 : ShearTree.Region := {r894 with hi := (3/128)}
def p896 : List ℕ := [0,11,0,0,2,4,6]
noncomputable def a897 := keep p896 a893
def r898 : ShearTree.Region := {r895 with east := ((7/2),(5/16))}
def p899 : List ℕ := [10,0,0]
noncomputable def a900 := keep p899 a897
def r903 : ShearTree.Region := {r895 with west := ((7/2),(5/16))}
def p904 : List ℕ := [13,4,2]
noncomputable def a905 := keep p904 a897
def r910 : ShearTree.Region := {r894 with lo := (3/128)}
def p911 : List ℕ := [0,0,1,0,0,6,0,3,3,0,0,0,0,0,0,1]
noncomputable def a912 := keep p911 a893
def r913 : ShearTree.Region := {r910 with east := ((7/2),(5/16))}
def p914 : List ℕ := [6,0,0,0]
noncomputable def a915 := keep p914 a912
def r918 : ShearTree.Region := {r910 with west := ((7/2),(5/16))}
def p919 : List ℕ := [0,9,0,0,0]
noncomputable def a920 := keep p919 a912
def r926 : ShearTree.Region := {r891 with south := ((539/320),(-3/16))}
def r927 : ShearTree.Region := {r926 with hi := (3/128)}
def p928 : List ℕ := [0,11,0,0,2,4,6]
noncomputable def a929 := keep p928 a893
def r930 : ShearTree.Region := {r927 with east := ((7/2),(5/16))}
def p931 : List ℕ := [9,0,0,0]
noncomputable def a932 := keep p931 a929
def r935 : ShearTree.Region := {r927 with west := ((7/2),(5/16))}
def p936 : List ℕ := [13,4,1,0]
noncomputable def a937 := keep p936 a929
def r942 : ShearTree.Region := {r926 with lo := (3/128)}
def p943 : List ℕ := [0,0,1,0,0,6,0,3,3,0,0,0,0,0,0,1]
noncomputable def a944 := keep p943 a893
def r945 : ShearTree.Region := {r942 with east := ((7/2),(5/16))}
def p946 : List ℕ := [6,0,0,0]
noncomputable def a947 := keep p946 a944
def r950 : ShearTree.Region := {r942 with west := ((7/2),(5/16))}
def p951 : List ℕ := [0,9,0,0,0]
noncomputable def a952 := keep p951 a944
def r960 : ShearTree.Region := {r888 with west := ((7/2),(3/8))}
def p961 : List ℕ := [0,4,19,0,1,1,0,1]
noncomputable def a962 := keep p961 a890
def r971 : ShearTree.Region := {r654 with south := ((27/16),(-1/4))}
def r972 : ShearTree.Region := {r971 with east := ((7/2),(1/4))}
def p973 : List ℕ := [6,0,5,0,0,2,1,3]
noncomputable def a974 := keep p973 a656
def r977 : ShearTree.Region := {r971 with west := ((7/2),(1/4))}
def r978 : ShearTree.Region := {r977 with north := ((271/160),(-3/8))}
def p979 : List ℕ := [27]
noncomputable def a980 := keep p979 a656
def r981 : ShearTree.Region := {r978 with hi := (1/64)}
def p982 : List ℕ := [6,0,4,0,0,0,2,1,3,2,3]
noncomputable def a983 := keep p982 a980
def r984 : ShearTree.Region := {r981 with east := ((7/2),(3/8))}
def p985 : List ℕ := [11,0,0]
noncomputable def a986 := keep p985 a983
def r987 : ShearTree.Region := {r984 with north := ((541/320),(-5/16))}
def r988 : ShearTree.Region := {r987 with hi := (1/128)}
def p989 : List ℕ := [0,8,0,0,0,1]
noncomputable def a990 := keep p989 a986
def r991 : ShearTree.Region := {r988 with east := ((7/2),(5/16))}
def p992 : List ℕ := [8]
noncomputable def a993 := keep p992 a990
def r996 : ShearTree.Region := {r988 with west := ((7/2),(5/16))}
def r1000 : ShearTree.Region := {r987 with lo := (1/128)}
def p1001 : List ℕ := [0,10,0,1,0,0,0,0,0,10,5]
noncomputable def a1002 := keep p1001 a986
def r1003 : ShearTree.Region := {r1000 with east := ((7/2),(5/16))}
def p1004 : List ℕ := [9,0]
noncomputable def a1005 := keep p1004 a1002
def r1008 : ShearTree.Region := {r1000 with west := ((7/2),(5/16))}
def r1013 : ShearTree.Region := {r984 with south := ((541/320),(-5/16))}
def p1014 : List ℕ := [9]
noncomputable def a1015 := keep p1014 a986
def r1016 : ShearTree.Region := {r1013 with hi := (1/128)}
def p1017 : List ℕ := [0,5,0,0,0,0,0,1]
noncomputable def a1018 := keep p1017 a1015
def r1019 : ShearTree.Region := {r1016 with east := ((7/2),(5/16))}
def p1020 : List ℕ := [5]
noncomputable def a1021 := keep p1020 a1018
def r1024 : ShearTree.Region := {r1016 with west := ((7/2),(5/16))}
def r1028 : ShearTree.Region := {r1013 with lo := (1/128)}
def p1029 : List ℕ := [0,6,2,0,1,0,0,0,0,0,10,5]
noncomputable def a1030 := keep p1029 a1015
def r1031 : ShearTree.Region := {r1028 with east := ((7/2),(5/16))}
def p1032 : List ℕ := [7,0]
noncomputable def a1033 := keep p1032 a1030
def r1036 : ShearTree.Region := {r1028 with west := ((7/2),(5/16))}
def r1044 : ShearTree.Region := {r981 with west := ((7/2),(3/8))}
def r1048 : ShearTree.Region := {r978 with lo := (1/64)}
def p1049 : List ℕ := [6,0,6,0,8,2,0,0,0,0,0,0,4,3,1,0,0,3,0,0]
noncomputable def a1050 := keep p1049 a980
def r1051 : ShearTree.Region := {r1048 with east := ((7/2),(3/8))}
def p1052 : List ℕ := [11,2,0,0]
noncomputable def a1053 := keep p1052 a1050
def r1054 : ShearTree.Region := {r1051 with north := ((541/320),(-5/16))}
def r1055 : ShearTree.Region := {r1054 with hi := (3/128)}
def p1056 : List ℕ := [0,9,1,0,0,2,4,6]
noncomputable def a1057 := keep p1056 a1053
def r1058 : ShearTree.Region := {r1055 with east := ((7/2),(5/16))}
def p1059 : List ℕ := [9,0,0]
noncomputable def a1060 := keep p1059 a1057
def r1063 : ShearTree.Region := {r1055 with west := ((7/2),(5/16))}
def p1064 : List ℕ := [12,4,1]
noncomputable def a1065 := keep p1064 a1057
def r1070 : ShearTree.Region := {r1054 with lo := (3/128)}
def p1071 : List ℕ := [0,0,1,0,0,6,0,3,3,0,0,0,0,0,0,1]
noncomputable def a1072 := keep p1071 a1053
def r1073 : ShearTree.Region := {r1070 with east := ((7/2),(5/16))}
def p1074 : List ℕ := [6,0,0,0]
noncomputable def a1075 := keep p1074 a1072
def r1078 : ShearTree.Region := {r1070 with west := ((7/2),(5/16))}
def p1079 : List ℕ := [0,9,0,0,0]
noncomputable def a1080 := keep p1079 a1072
def r1086 : ShearTree.Region := {r1051 with south := ((541/320),(-5/16))}
def r1087 : ShearTree.Region := {r1086 with hi := (3/128)}
def p1088 : List ℕ := [0,9,1,0,0,2,4,6]
noncomputable def a1089 := keep p1088 a1053
def r1090 : ShearTree.Region := {r1087 with east := ((7/2),(5/16))}
def p1091 : List ℕ := [9,0,0]
noncomputable def a1092 := keep p1091 a1089
def r1095 : ShearTree.Region := {r1087 with west := ((7/2),(5/16))}
def p1096 : List ℕ := [12,4,1]
noncomputable def a1097 := keep p1096 a1089
def r1102 : ShearTree.Region := {r1086 with lo := (3/128)}
def p1103 : List ℕ := [0,0,2,0,6,0,3,3,0,0,0,0,0,0,1]
noncomputable def a1104 := keep p1103 a1053
def r1105 : ShearTree.Region := {r1102 with east := ((7/2),(5/16))}
def p1106 : List ℕ := [7,0,0,0]
noncomputable def a1107 := keep p1106 a1104
def r1110 : ShearTree.Region := {r1102 with west := ((7/2),(5/16))}
def p1111 : List ℕ := [0,0,9,0,0,0]
noncomputable def a1112 := keep p1111 a1104
def r1120 : ShearTree.Region := {r1048 with west := ((7/2),(3/8))}
def p1121 : List ℕ := [0,4,19,0,1,1,0,1]
noncomputable def a1122 := keep p1121 a1050
def r1129 : ShearTree.Region := {r977 with south := ((271/160),(-3/8))}
def r1130 : ShearTree.Region := {r1129 with hi := (1/64)}
def p1131 : List ℕ := [6,0,1,1,0,0,0,0,2,1,3,2,0]
noncomputable def a1132 := keep p1131 a656
def r1133 : ShearTree.Region := {r1130 with east := ((7/2),(3/8))}
def p1134 : List ℕ := [9,0,0]
noncomputable def a1135 := keep p1134 a1132
def r1136 : ShearTree.Region := {r1133 with north := ((543/320),(-7/16))}
def r1137 : ShearTree.Region := {r1136 with hi := (1/128)}
def p1138 : List ℕ := [0,5,0,0,0,0,1,3]
noncomputable def a1139 := keep p1138 a1135
def r1140 : ShearTree.Region := {r1137 with east := ((7/2),(5/16))}
def p1141 : List ℕ := [5]
noncomputable def a1142 := keep p1141 a1139
def r1145 : ShearTree.Region := {r1137 with west := ((7/2),(5/16))}
def r1149 : ShearTree.Region := {r1136 with lo := (1/128)}
def p1150 : List ℕ := [0,8,0,1,0,0,0,0,0,0,10,5]
noncomputable def a1151 := keep p1150 a1135
def r1152 : ShearTree.Region := {r1149 with east := ((7/2),(5/16))}
def p1153 : List ℕ := [7,0]
noncomputable def a1154 := keep p1153 a1151
def r1157 : ShearTree.Region := {r1149 with west := ((7/2),(5/16))}
def r1162 : ShearTree.Region := {r1133 with south := ((543/320),(-7/16))}
def p1163 : List ℕ := [6,0]
noncomputable def a1164 := keep p1163 a1135
def r1165 : ShearTree.Region := {r1162 with hi := (1/128)}
def p1166 : List ℕ := [0,5,0,0,1]
noncomputable def a1167 := keep p1166 a1164
def r1168 : ShearTree.Region := {r1165 with east := ((7/2),(5/16))}
def p1169 : List ℕ := [5]
noncomputable def a1170 := keep p1169 a1167
def r1173 : ShearTree.Region := {r1165 with west := ((7/2),(5/16))}
def r1177 : ShearTree.Region := {r1162 with lo := (1/128)}
def p1178 : List ℕ := [0,6,0,1,0,0,0,1,0,10,5]
noncomputable def a1179 := keep p1178 a1164
def r1180 : ShearTree.Region := {r1177 with east := ((7/2),(5/16))}
def p1181 : List ℕ := [5,0]
noncomputable def a1182 := keep p1181 a1179
def r1185 : ShearTree.Region := {r1177 with west := ((7/2),(5/16))}
def r1193 : ShearTree.Region := {r1130 with west := ((7/2),(3/8))}
def r1197 : ShearTree.Region := {r1129 with lo := (1/64)}
def p1198 : List ℕ := [6,0,6,0,8,2,0,0,0,0,1,0,8,1,0,0,3,0,0]
noncomputable def a1199 := keep p1198 a656
def r1200 : ShearTree.Region := {r1197 with east := ((7/2),(3/8))}
def p1201 : List ℕ := [11,2,0,0]
noncomputable def a1202 := keep p1201 a1199
def r1203 : ShearTree.Region := {r1200 with north := ((543/320),(-7/16))}
def r1204 : ShearTree.Region := {r1203 with hi := (3/128)}
def p1205 : List ℕ := [0,9,1,0,0,2,0,5]
noncomputable def a1206 := keep p1205 a1202
def r1207 : ShearTree.Region := {r1204 with east := ((7/2),(5/16))}
def p1208 : List ℕ := [9,0,0]
noncomputable def a1209 := keep p1208 a1206
def r1212 : ShearTree.Region := {r1204 with west := ((7/2),(5/16))}
def p1213 : List ℕ := [12,3,6]
noncomputable def a1214 := keep p1213 a1206
def r1219 : ShearTree.Region := {r1203 with lo := (3/128)}
def p1220 : List ℕ := [0,0,2,0,6,0,3,0,3,0,0,0,0,0,0,0,1]
noncomputable def a1221 := keep p1220 a1202
def r1222 : ShearTree.Region := {r1219 with east := ((7/2),(5/16))}
def p1223 : List ℕ := [7,0,0,0]
noncomputable def a1224 := keep p1223 a1221
def r1227 : ShearTree.Region := {r1219 with west := ((7/2),(5/16))}
def p1228 : List ℕ := [0,0,9,0,0,0]
noncomputable def a1229 := keep p1228 a1221
def r1235 : ShearTree.Region := {r1200 with south := ((543/320),(-7/16))}
def r1236 : ShearTree.Region := {r1235 with hi := (3/128)}
def p1237 : List ℕ := [0,6,2,1,0,0,2,0,5]
noncomputable def a1238 := keep p1237 a1202
def r1239 : ShearTree.Region := {r1236 with east := ((7/2),(5/16))}
def p1240 : List ℕ := [8,0,0]
noncomputable def a1241 := keep p1240 a1238
def r1244 : ShearTree.Region := {r1236 with west := ((7/2),(5/16))}
def p1245 : List ℕ := [11,3]
noncomputable def a1246 := keep p1245 a1238
def r1251 : ShearTree.Region := {r1235 with lo := (3/128)}
def p1252 : List ℕ := [0,0,2,0,6,0,4,3,0,0,0,0,0,0,0,1]
noncomputable def a1253 := keep p1252 a1202
def r1254 : ShearTree.Region := {r1251 with east := ((7/2),(5/16))}
def p1255 : List ℕ := [7,0,0,0,0]
noncomputable def a1256 := keep p1255 a1253
def r1259 : ShearTree.Region := {r1251 with west := ((7/2),(5/16))}
def p1260 : List ℕ := [0,11,0,0,0]
noncomputable def a1261 := keep p1260 a1253
def r1269 : ShearTree.Region := {r1197 with west := ((7/2),(3/8))}
def p1270 : List ℕ := [0,4,21,0,1,2,1]
noncomputable def a1271 := keep p1270 a1199
end V1
namespace V2
def seeds : List ℕ := [115,2,3,3,20,35,31,10,4,8,1,0,0,0,1,34,13,31,20,13,0,3,2,2,2,0,2,0,1,1,0,5,4,0,1,2,1,2,2,0,7,0,7,5,2,10,15,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,1,1,2,0,2,0,0,1,1,4,1,7,0,6,0,0,0,1,0,5,4,2,0,0,0,1,2,5,1,1,1,1,0,0,1,1,0,4,0,1,4,1,5,3,6,16,1,2,2,13,8,0,0,4,2,2,7,0,1,4,1,1,0,2,6,3,0,1,0,7,7,1,3,2,4,4,20,5,16,12,5,2963,49,18,104,19,13,7,92,0,7,5,2,30,1,1,0,2,4,4,8,2,4,1,2,2,6,2,0,0,0,1,0,5,0,0,0,7,3,2,0,1,9,4,3,0,6,2,0,1,1,3,1,0,1,1,1,0,0,0,3,0,1,3,1,0,0,1,0,1,0,0,0,1,0,0,0,1,1,3,0,3,1,2,1,5,2,0,1,4,3,0,1,1,4,2,0,2,0,1,2,2,1,2,0,0,0,0,0,0,0,3,0,0,1,0,0,1,4,14,1,1,1,8,0,9,0,0,1,0,2,4,11,2,3,1,0,5,6,6,1,4,1,12,0,5,1,2,1,0,0,4,7,0,3,2,2,9,7,3,3,18,1,2,0,9,1,4,6,0,3,9,0,0,3,0,0,3,0,1,5,0,6,4,0,6,16,3,3,9,1,5,3,0,1,0,0,0,0,1,1,0,1,0,0,3,1,2,0,0,0,0,0,3,0,2,0,2,1,2,6,0,0,1,1,0,1,0,0,5,1,0,3,0,4,3,0,1,3,4,2,0,0,4,0,2,3,2,2,1,1,1,3,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,3,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,8,1,13,2,29,5,0,0,17,5,34,3,1,3,2,34,0,4,1,12,2,2,2,2,0,2,0,0,1,2,0,3,3,2,0,3,2,0,5,1,0,2,2,0,0,2,1,1,0,0,0,1,0,0,2,1,0,0,5,0,1,1,1,0,0,5,3,0,0,0,2,1,0,0,0,0,0,1,3,0,0,0,0,0,0,2,1,0,0,1,3,0,2,1,0,4,3,0,0,2,3,1,0,1,0,1,4,1,0,0,5,0,2,1,0,0,6,2,0,0,0,0,0,0,2,1,3,1,0,3,6,29,4,0,5,0,4,14,0,1,1,3,12,6,3,5,3,2,1,0,0,1,0,1,0,1,2,2,2,0,1,0,0,0,0,1,1,1,0,4,0,1,1,0,1,0,2,6,3,1,5,3,3,4,9,3,5,14,0,2,9,3,0,6,4,3,1,2,5,0,2,0,0,15,11,11,3,0,7,0,0,2,2,0,2,4,12,15,21,31,21,16,4,0,4,0,9,0,4,1,0,0,1,3,0,0,0,4,2,0,1,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 70 33 .low .high
def p1 : List ℕ := [5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,1,0,3,0,4,9]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((17/10),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((7/2),(1/4))}
def p5 : List ℕ := [6,5,0,0,2,1,3]
noncomputable def a6 := keep p5 a2
def r9 : ShearTree.Region := {r3 with west := ((7/2),(1/4))}
def r10 : ShearTree.Region := {r9 with hi := (1/64)}
def p11 : List ℕ := [6,0,1,0,0,0,0,0,2,1,3,2,0]
noncomputable def a12 := keep p11 a2
def r13 : ShearTree.Region := {r10 with north := ((17/10),(-3/8))}
def r14 : ShearTree.Region := {r13 with east := ((7/2),(3/8))}
def p15 : List ℕ := [8,0,0]
noncomputable def a16 := keep p15 a12
def r17 : ShearTree.Region := {r14 with hi := (1/128)}
def p18 : List ℕ := [0,6,0,0,1]
noncomputable def a19 := keep p18 a16
def r20 : ShearTree.Region := {r17 with north := ((17/10),(-7/16))}
def r21 : ShearTree.Region := {r20 with east := ((7/2),(5/16))}
def p22 : List ℕ := [6]
noncomputable def a23 := keep p22 a19
def r26 : ShearTree.Region := {r20 with west := ((7/2),(5/16))}
def r29 : ShearTree.Region := {r17 with south := ((17/10),(-7/16))}
def r33 : ShearTree.Region := {r14 with lo := (1/128)}
def p34 : List ℕ := [0,7,0,1,0,0,0,0,0,10,6]
noncomputable def a35 := keep p34 a16
def r36 : ShearTree.Region := {r33 with north := ((17/10),(-7/16))}
def r37 : ShearTree.Region := {r36 with east := ((7/2),(5/16))}
def p38 : List ℕ := [6,0]
noncomputable def a39 := keep p38 a35
def r42 : ShearTree.Region := {r36 with west := ((7/2),(5/16))}
def r45 : ShearTree.Region := {r33 with south := ((17/10),(-7/16))}
def p46 : List ℕ := [5]
noncomputable def a47 := keep p46 a35
def r54 : ShearTree.Region := {r13 with west := ((7/2),(3/8))}
def r57 : ShearTree.Region := {r10 with south := ((17/10),(-3/8))}
def r58 : ShearTree.Region := {r57 with east := ((7/2),(3/8))}
def p59 : List ℕ := [8,0,0]
noncomputable def a60 := keep p59 a12
def r61 : ShearTree.Region := {r58 with hi := (1/128)}
def p62 : List ℕ := [0,5,0,0,0,1]
noncomputable def a63 := keep p62 a60
def r66 : ShearTree.Region := {r58 with lo := (1/128)}
def p67 : List ℕ := [0,5,1,0,1,0,0,0,0,0,10,6]
noncomputable def a68 := keep p67 a60
def r69 : ShearTree.Region := {r66 with north := ((17/10),(-5/16))}
def r70 : ShearTree.Region := {r69 with east := ((7/2),(5/16))}
def p71 : List ℕ := [5,0]
noncomputable def a72 := keep p71 a68
def r75 : ShearTree.Region := {r69 with west := ((7/2),(5/16))}
def r78 : ShearTree.Region := {r66 with south := ((17/10),(-5/16))}
def r84 : ShearTree.Region := {r57 with west := ((7/2),(3/8))}
def r89 : ShearTree.Region := {r9 with lo := (1/64)}
def p90 : List ℕ := [6,6,0,8,2,0,0,0,0,0,0,8,1,0,0,4,0,0]
noncomputable def a91 := keep p90 a2
def r92 : ShearTree.Region := {r89 with north := ((17/10),(-3/8))}
def r93 : ShearTree.Region := {r92 with east := ((7/2),(3/8))}
def p94 : List ℕ := [11,2,0,0]
noncomputable def a95 := keep p94 a91
def r96 : ShearTree.Region := {r93 with hi := (3/128)}
def p97 : List ℕ := [0,7,1,1,0,3,5]
noncomputable def a98 := keep p97 a95
def r99 : ShearTree.Region := {r96 with north := ((17/10),(-7/16))}
def p100 : List ℕ := [9]
noncomputable def a101 := keep p100 a98
def r102 : ShearTree.Region := {r99 with east := ((7/2),(5/16))}
def p103 : List ℕ := [8,0,0]
noncomputable def a104 := keep p103 a101
def r107 : ShearTree.Region := {r99 with west := ((7/2),(5/16))}
def p108 : List ℕ := [11,10]
noncomputable def a109 := keep p108 a101
def r114 : ShearTree.Region := {r96 with south := ((17/10),(-7/16))}
def p115 : List ℕ := [5,0]
noncomputable def a116 := keep p115 a98
def r117 : ShearTree.Region := {r114 with east := ((7/2),(5/16))}
def p118 : List ℕ := [6,0,0,0]
noncomputable def a119 := keep p118 a116
def r122 : ShearTree.Region := {r114 with west := ((7/2),(5/16))}
def p123 : List ℕ := [10,10]
noncomputable def a124 := keep p123 a116
def r131 : ShearTree.Region := {r93 with lo := (3/128)}
def p132 : List ℕ := [0,1,1,0,6,0,7,0,0,0,0,0,0,1,1]
noncomputable def a133 := keep p132 a95
def r134 : ShearTree.Region := {r131 with north := ((17/10),(-7/16))}
def r135 : ShearTree.Region := {r134 with east := ((7/2),(5/16))}
def p136 : List ℕ := [7,0,0,0,0]
noncomputable def a137 := keep p136 a133
def r140 : ShearTree.Region := {r134 with west := ((7/2),(5/16))}
def p141 : List ℕ := [1,10,0,0,1]
noncomputable def a142 := keep p141 a133
def r146 : ShearTree.Region := {r131 with south := ((17/10),(-7/16))}
def p147 : List ℕ := [3,0]
noncomputable def a148 := keep p147 a133
def r149 : ShearTree.Region := {r146 with east := ((7/2),(5/16))}
def p150 : List ℕ := [5,0,0,1]
noncomputable def a151 := keep p150 a148
def r154 : ShearTree.Region := {r146 with west := ((7/2),(5/16))}
def p155 : List ℕ := [1,8,0,0,1]
noncomputable def a156 := keep p155 a148
def r165 : ShearTree.Region := {r92 with west := ((7/2),(3/8))}
def p166 : List ℕ := [0,4,20,0,1,3]
noncomputable def a167 := keep p166 a91
def r171 : ShearTree.Region := {r89 with south := ((17/10),(-3/8))}
def p172 : List ℕ := [8]
noncomputable def a173 := keep p172 a91
def r174 : ShearTree.Region := {r171 with east := ((7/2),(3/8))}
def p175 : List ℕ := [10,2,0,0]
noncomputable def a176 := keep p175 a173
def r177 : ShearTree.Region := {r174 with hi := (3/128)}
def p178 : List ℕ := [0,5,0,0,0,1,0,3]
noncomputable def a179 := keep p178 a176
def r180 : ShearTree.Region := {r177 with north := ((17/10),(-5/16))}
def p181 : List ℕ := [14]
noncomputable def a182 := keep p181 a179
def r183 : ShearTree.Region := {r180 with east := ((7/2),(5/16))}
def p184 : List ℕ := [5,0,0,0]
noncomputable def a185 := keep p184 a182
def r188 : ShearTree.Region := {r180 with west := ((7/2),(5/16))}
def p189 : List ℕ := [9,10]
noncomputable def a190 := keep p189 a182
def r195 : ShearTree.Region := {r177 with south := ((17/10),(-5/16))}
def r196 : ShearTree.Region := {r195 with east := ((7/2),(5/16))}
def p197 : List ℕ := [5,0,0,0]
noncomputable def a198 := keep p197 a179
def r201 : ShearTree.Region := {r195 with west := ((7/2),(5/16))}
def p202 : List ℕ := [9,4,6]
noncomputable def a203 := keep p202 a179
def r209 : ShearTree.Region := {r174 with lo := (3/128)}
def p210 : List ℕ := [0,1,1,0,1,3,0,7,0,0,0,0,0,0,1,1]
noncomputable def a211 := keep p210 a176
def r212 : ShearTree.Region := {r209 with north := ((17/10),(-5/16))}
def r213 : ShearTree.Region := {r212 with east := ((7/2),(5/16))}
def p214 : List ℕ := [5,0,0,1]
noncomputable def a215 := keep p214 a211
def r218 : ShearTree.Region := {r212 with west := ((7/2),(5/16))}
def p219 : List ℕ := [10,0,0,1]
noncomputable def a220 := keep p219 a211
def r224 : ShearTree.Region := {r209 with south := ((17/10),(-5/16))}
def p225 : List ℕ := [4]
noncomputable def a226 := keep p225 a211
def r227 : ShearTree.Region := {r224 with east := ((7/2),(5/16))}
def p228 : List ℕ := [4,0,0,1]
noncomputable def a229 := keep p228 a226
def r232 : ShearTree.Region := {r224 with west := ((7/2),(5/16))}
def p233 : List ℕ := [9,0,0,1]
noncomputable def a234 := keep p233 a226
def r243 : ShearTree.Region := {r171 with west := ((7/2),(3/8))}
def p244 : List ℕ := [0,4,20,1]
noncomputable def a245 := keep p244 a173
def r254 : ShearTree.Region := {r0 with south := ((17/10),(-1/4))}
def p255 : List ℕ := [6,0,1,0,0]
noncomputable def a256 := keep p255 a2
def r257 : ShearTree.Region := {r254 with east := ((7/2),(1/4))}
def p258 : List ℕ := [7,0,0,2,1,3]
noncomputable def a259 := keep p258 a256
def r262 : ShearTree.Region := {r254 with west := ((7/2),(1/4))}
def r263 : ShearTree.Region := {r262 with hi := (1/64)}
def p264 : List ℕ := [7,0,0,2,1,3,2,0]
noncomputable def a265 := keep p264 a256
def r266 : ShearTree.Region := {r263 with north := ((17/10),(-1/8))}
def r267 : ShearTree.Region := {r266 with east := ((7/2),(3/8))}
def p268 : List ℕ := [8,0,0]
noncomputable def a269 := keep p268 a265
def r270 : ShearTree.Region := {r267 with hi := (1/128)}
def p271 : List ℕ := [0,5,0,0,0,1]
noncomputable def a272 := keep p271 a269
def r273 : ShearTree.Region := {r270 with north := ((17/10),(-3/16))}
def r274 : ShearTree.Region := {r273 with east := ((7/2),(5/16))}
def p275 : List ℕ := [5]
noncomputable def a276 := keep p275 a272
def r279 : ShearTree.Region := {r273 with west := ((7/2),(5/16))}
def r282 : ShearTree.Region := {r270 with south := ((17/10),(-3/16))}
def r286 : ShearTree.Region := {r267 with lo := (1/128)}
def p287 : List ℕ := [0,5,1,0,1,0,0,0,0,0,10,6]
noncomputable def a288 := keep p287 a269
def r289 : ShearTree.Region := {r286 with north := ((17/10),(-3/16))}
def r290 : ShearTree.Region := {r289 with east := ((7/2),(5/16))}
def p291 : List ℕ := [5,0]
noncomputable def a292 := keep p291 a288
def r295 : ShearTree.Region := {r289 with west := ((7/2),(5/16))}
def r298 : ShearTree.Region := {r286 with south := ((17/10),(-3/16))}
def r299 : ShearTree.Region := {r298 with east := ((7/2),(5/16))}
def p300 : List ℕ := [5,0]
noncomputable def a301 := keep p300 a288
def r304 : ShearTree.Region := {r298 with west := ((7/2),(5/16))}
def r311 : ShearTree.Region := {r266 with west := ((7/2),(3/8))}
def r314 : ShearTree.Region := {r263 with south := ((17/10),(-1/8))}
def p315 : List ℕ := [6]
noncomputable def a316 := keep p315 a265
def r317 : ShearTree.Region := {r314 with east := ((7/2),(3/8))}
def p318 : List ℕ := [7,0,0]
noncomputable def a319 := keep p318 a316
def r320 : ShearTree.Region := {r317 with hi := (1/128)}
def p321 : List ℕ := [0,5,0,0,1]
noncomputable def a322 := keep p321 a319
def r325 : ShearTree.Region := {r317 with lo := (1/128)}
def p326 : List ℕ := [0,6,0,1,0,0,0,0,0,10,6]
noncomputable def a327 := keep p326 a319
def r332 : ShearTree.Region := {r314 with west := ((7/2),(3/8))}
def r338 : ShearTree.Region := {r262 with lo := (1/64)}
def p339 : List ℕ := [6,1,0,8,3,0,0,0,0,0,8,1,0,0,4,0,0]
noncomputable def a340 := keep p339 a256
def r341 : ShearTree.Region := {r338 with north := ((17/10),(-1/8))}
def r342 : ShearTree.Region := {r341 with east := ((7/2),(3/8))}
def p343 : List ℕ := [6,2,0,0]
noncomputable def a344 := keep p343 a340
def r345 : ShearTree.Region := {r342 with hi := (3/128)}
def p346 : List ℕ := [0,6,0,3,0]
noncomputable def a347 := keep p346 a344
def r348 : ShearTree.Region := {r345 with north := ((17/10),(-3/16))}
def r349 : ShearTree.Region := {r348 with east := ((7/2),(5/16))}
def p350 : List ℕ := [5,0,0,0]
noncomputable def a351 := keep p350 a347
def r354 : ShearTree.Region := {r348 with west := ((7/2),(5/16))}
def p355 : List ℕ := [9,4,6]
noncomputable def a356 := keep p355 a347
def r360 : ShearTree.Region := {r345 with south := ((17/10),(-3/16))}
def r361 : ShearTree.Region := {r360 with east := ((7/2),(5/16))}
def p362 : List ℕ := [5,0,0,0]
noncomputable def a363 := keep p362 a347
def r366 : ShearTree.Region := {r360 with west := ((7/2),(5/16))}
def p367 : List ℕ := [9,4,6]
noncomputable def a368 := keep p367 a347
def r374 : ShearTree.Region := {r342 with lo := (3/128)}
def p375 : List ℕ := [0,1,1,0,1,0,4,3,0,0,0,0,0,0,1,1]
noncomputable def a376 := keep p375 a344
def r377 : ShearTree.Region := {r374 with north := ((17/10),(-3/16))}
def r378 : ShearTree.Region := {r377 with east := ((7/2),(5/16))}
def p379 : List ℕ := [3,0,1]
noncomputable def a380 := keep p379 a376
def r383 : ShearTree.Region := {r377 with west := ((7/2),(5/16))}
def p384 : List ℕ := [7,0,0,1]
noncomputable def a385 := keep p384 a376
def r389 : ShearTree.Region := {r374 with south := ((17/10),(-3/16))}
def r390 : ShearTree.Region := {r389 with east := ((7/2),(5/16))}
def p391 : List ℕ := [3,0,1]
noncomputable def a392 := keep p391 a376
def r395 : ShearTree.Region := {r389 with west := ((7/2),(5/16))}
def p396 : List ℕ := [7,0,0,0,0]
noncomputable def a397 := keep p396 a376
def r405 : ShearTree.Region := {r341 with west := ((7/2),(3/8))}
def p406 : List ℕ := [0,4,17,1]
noncomputable def a407 := keep p406 a340
def r411 : ShearTree.Region := {r338 with south := ((17/10),(-1/8))}
def r412 : ShearTree.Region := {r411 with east := ((7/2),(3/8))}
def p413 : List ℕ := [6,2,0,0]
noncomputable def a414 := keep p413 a340
def r415 : ShearTree.Region := {r412 with hi := (3/128)}
def p416 : List ℕ := [0,6,0,3,0]
noncomputable def a417 := keep p416 a414
def r418 : ShearTree.Region := {r415 with north := ((17/10),(-1/16))}
def r419 : ShearTree.Region := {r418 with east := ((7/2),(5/16))}
def p420 : List ℕ := [5,0,0]
noncomputable def a421 := keep p420 a417
def r424 : ShearTree.Region := {r418 with west := ((7/2),(5/16))}
def p425 : List ℕ := [9,11]
noncomputable def a426 := keep p425 a417
def r430 : ShearTree.Region := {r415 with south := ((17/10),(-1/16))}
def r434 : ShearTree.Region := {r412 with lo := (3/128)}
def p435 : List ℕ := [0,1,1,0,1,0,8,0,0,0,0,0,2,1]
noncomputable def a436 := keep p435 a414
def r437 : ShearTree.Region := {r434 with north := ((17/10),(-1/16))}
def p438 : List ℕ := [11]
noncomputable def a439 := keep p438 a436
def r440 : ShearTree.Region := {r437 with east := ((7/2),(5/16))}
def p441 : List ℕ := [3,0,1]
noncomputable def a442 := keep p441 a439
def r445 : ShearTree.Region := {r437 with west := ((7/2),(5/16))}
def p446 : List ℕ := [8,0,0,0,0]
noncomputable def a447 := keep p446 a439
def r452 : ShearTree.Region := {r434 with south := ((17/10),(-1/16))}
def p453 : List ℕ := [8,0]
noncomputable def a454 := keep p453 a436
def r455 : ShearTree.Region := {r452 with east := ((7/2),(5/16))}
def p456 : List ℕ := [3,0,1]
noncomputable def a457 := keep p456 a454
def r460 : ShearTree.Region := {r452 with west := ((7/2),(5/16))}
def p461 : List ℕ := [0,7,0,0,0]
noncomputable def a462 := keep p461 a454
def r471 : ShearTree.Region := {r411 with west := ((7/2),(3/8))}
def p472 : List ℕ := [0,4,17]
noncomputable def a473 := keep p472 a340
end V2
end SqPack.T2.Karakus75.R20Canonical.heavy5.B_70_33_0
