import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy8.B_49_49_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
def seeds : List ℕ := [843,5,1,0,1,41,23,13,69,103,31,1,6,8,15,4,51,66,17,0,6,10,16,2,1,0,1,2,1,4,5,5,4,3,18,3,2,4,2,7,0,5,4,1,1,1,0,0,0,0,9,1,1,0,5,3,1,4,4,4,0,5,2,0,2,5,13,9,1,1,10,3,2,4,0,1,0,3,3,2,0,2,0,8,3,2,3,1,2,1,5,3,2,1,1,0,1,1,0,0,1,1,5,2,3,0,4,0,2,1,0,11,1,0,0,1,0,1,2,0,0,1,1,1,1,1,1,4,1,1,0,11,6,0,1,0,8,5,21,5,0,6,15,15,0,0,1,5,9,5,9,0,2,0,10,21,3,0,8,5,23,5,23,4,6,0,3,14,2,3,13,10,12,1,1,2,9,13,0,0,0,0,3,1,0,2,0,0,0,3,3,3,1,0,0,0,1,4,3,2,0,3,1,1,3,1,1,0,1,0,1,2,4,2,0,1,0,2,0,0,0,1,1,1,1,0,1,0,0,0,2,1,0,0,3,0,0,0,1,4,0,3,0,0,1,0,0,0,1,0,2,0,1,2,5,3,0,0,0,0,1,0,1,2,0,1,0,1,0,1,0,0,2,3,3,0,3,0,0,0,1,2,0,2,1,0,0,0,0,0,2,2,2,2,3,1,0,2,3,1,0,0,3,1,0,0,0,1,4,1,0,0,2,2,1,0,4,0,2,3,0,0,1,1,1,5,0,4,1,0,1,4,8,2,0,0,0,0,9,3,0,0,3,5,3,3,2,2,1,3,0,0,1,1,1,1,4,1,0,3,0,2,2,0,3,7,4,3,0,4,1,4,4,6,2,4,5,1,4,14,2,0,1,9,2,2,0,3,3,4,3,5,0,0,1,1,0,7,0,19,5,9,1,0,6,3,1,4,1,1,1,2,0,0,0,3,1,0,16,2,5,8,0,29,13,14,3,2,15,0,2,5,1,9,6,5,0,0,5,0,10,6,1,4,1,7,23,10,14,28,10,11,10,5,3,1,5,3,10,22,22,1,50,7,10,21,17,19,94,31,31,9,23,13,29,4,21,28,5,155,8,2,2,16,6,15,2,14,2,0,0,4,15,3,1,0,0,22,2,4,1,0,0,2,2,0,4,1,1,0,2,6,5,3,0,3,0,2,0,1,2,1,16,7,0,3,3,6,3,0,0,1,0,3,1,1,1,0,5,4,3,5,8,2,1]
def images : List ℕ := [4,7,7,7,7,7,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,7,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,7,3,3,7,3,3,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,7,7,3,7,7,3,7,3,3,3,11,7,3,3,7,3,3,3,7,3,3,11,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,7,7,7,3,3,7,7,3,3,3,3,7,3,3,3,3,7,7,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,7,3,3,3,3,7,3,3,3,3,7,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,7,3,3,3,3,7,3,3,7,7,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,7,7,7,7,3,3,3,3,7,7,3,3,7,3,3,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,7,3,3,7,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,7,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,3,3,3,3,7,7,3,3,7,7,7,3,3,7,7,3,3,3,3,7,7,3,3,7,7,3,3,7,3,3,7,7,7,3,3,7,7,7,7,3,3,7,7,3,3,3,3,7,7,7,7,7,7,3,3,7,7,3,3,3,3,7,3,3,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 49 49 .high .low
def p1 : List ℕ := [0,0,0,0,1,2,1,1,0,0,0,0,0,1,1,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0,1,0,2,0,0,1,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,2,1,2,0,2,3,2,0,1,0,3,0,0,0,1,1,1,0,0,0,0,1,3,0,2,0,0,0,1,0,0,0,1,0,0,1,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0,1,1,2,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,1,0,1,0,2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,2,2,0,0,1,1,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,2,0,0,0,0,1,0,1,1,2,0,0,1,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0,1,0,0,0,0,1,0,1,0,1,1,0,0,1,0,0,0,0,1,0,0,0,1,1,1,1,1,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,2,2,2,0,2,3,0,0,3,0,0,2,3,1,3,3,2,1,1,2,0,0,1,1,0,0,1,1,1,1,0,0,2,0,1,2,3,0,0,0,1,0,1,0,1,0,0,0,0,0,0,5,1,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((49/20),(1/4))}
def p4 : List ℕ := [0,101,43,6,4,2,15,3,0,8,18]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((5/2),(-1/4))}
def r7 : ShearTree.Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [17,5,2,0,1,1,4,4,0,0,1,5,1,4,1,1,4,8,1,0,0,1,3,2,2,1,0,0,0,2,0,0,1,0,7,5,12,3,9,30,6,1,0,5,0,1,0,3,1]
noncomputable def a9 := keep p8 a5
def r10 : ShearTree.Region := {r7 with north := ((49/20),(1/8))}
def p11 : List ℕ := [108,4]
noncomputable def a12 := keep p11 a9
def r13 : ShearTree.Region := {r10 with east := ((5/2),(-3/8))}
def r14 : ShearTree.Region := {r13 with hi := (1/128)}
def p15 : List ℕ := [6,1,2,4,1,0,3,7,7,7,0,5,4,0,8,3,4,0,12,1,0,2,0,10,1,7,5,7,2,6,2,1,0,0,0]
noncomputable def a16 := keep p15 a12
def r17 : ShearTree.Region := {r14 with north := ((49/20),(1/16))}
def p18 : List ℕ := [66,35]
noncomputable def a19 := keep p18 a16
def r20 : ShearTree.Region := {r17 with east := ((5/2),(-7/16))}
def r21 : ShearTree.Region := {r20 with hi := (1/256)}
def p22 : List ℕ := [0,7,9,17,13,2,0,1,1,2,15,3,3,5,3,6,11,0]
noncomputable def a23 := keep p22 a19
def r24 : ShearTree.Region := {r21 with north := ((49/20),(1/32))}
def p25 : List ℕ := [84]
noncomputable def a26 := keep p25 a23
def r27 : ShearTree.Region := {r24 with east := ((5/2),(-15/32))}
def r29 : ShearTree.Region := {r24 with west := ((5/2),(-15/32))}
def p30 : List ℕ := [79]
noncomputable def a31 := keep p30 a26
def r36 : ShearTree.Region := {r21 with south := ((49/20),(1/32))}
def r37 : ShearTree.Region := {r36 with east := ((5/2),(-15/32))}
def r39 : ShearTree.Region := {r36 with west := ((5/2),(-15/32))}
def p40 : List ℕ := [79]
noncomputable def a41 := keep p40 a23
def r47 : ShearTree.Region := {r20 with lo := (1/256)}
def p48 : List ℕ := [2,1,9,0,34,2,0,1,1,3,0,0,8,2,0,0,1,1,1,5,0,6,2,6,5,0]
noncomputable def a49 := keep p48 a19
def r53 : ShearTree.Region := {r17 with west := ((5/2),(-7/16))}
def p54 : List ℕ := [36,17,1,34,22]
noncomputable def a55 := keep p54 a19
def r60 : ShearTree.Region := {r14 with south := ((49/20),(1/16))}
def r61 : ShearTree.Region := {r60 with east := ((5/2),(-7/16))}
def r62 : ShearTree.Region := {r61 with hi := (1/256)}
def p63 : List ℕ := [0,7,9,17,13,2,0,1,1,2,4,11,3,3,5,3,5,1,11,0]
noncomputable def a64 := keep p63 a16
def r65 : ShearTree.Region := {r62 with north := ((49/20),(3/32))}
def r66 : ShearTree.Region := {r65 with east := ((5/2),(-15/32))}
def r68 : ShearTree.Region := {r65 with west := ((5/2),(-15/32))}
def p69 : List ℕ := [79]
noncomputable def a70 := keep p69 a64
def r74 : ShearTree.Region := {r62 with south := ((49/20),(3/32))}
def r75 : ShearTree.Region := {r74 with east := ((5/2),(-15/32))}
def r77 : ShearTree.Region := {r74 with west := ((5/2),(-15/32))}
def p78 : List ℕ := [79]
noncomputable def a79 := keep p78 a64
def r85 : ShearTree.Region := {r61 with lo := (1/256)}
def p86 : List ℕ := [2,1,9,0,34,2,0,1,1,3,0,0,1,7,2,0,0,1,1,7,0,6,2,0,6,5]
noncomputable def a87 := keep p86 a16
def r91 : ShearTree.Region := {r60 with west := ((5/2),(-7/16))}
def p92 : List ℕ := [36,17,1,35,23]
noncomputable def a93 := keep p92 a16
def r99 : ShearTree.Region := {r13 with lo := (1/128)}
def p100 : List ℕ := [2,1,15,0,1,23,0,20,6,2,0,0,0,1,8,2,3,1,1,1,9,3,3,0,2,1,3,0,3,4,2,2,0]
noncomputable def a101 := keep p100 a12
def r102 : ShearTree.Region := {r99 with north := ((49/20),(1/16))}
def p103 : List ℕ := [4,73,9,15]
noncomputable def a104 := keep p103 a101
def r105 : ShearTree.Region := {r102 with east := ((5/2),(-7/16))}
def r106 : ShearTree.Region := {r105 with hi := (3/256)}
def p107 : List ℕ := [5,2,7,16,17,10,1,3,5,2,0,1,0,0,4,1,9,5,6,2]
noncomputable def a108 := keep p107 a104
def r109 : ShearTree.Region := {r106 with north := ((49/20),(1/32))}
def p110 : List ℕ := [83,11]
noncomputable def a111 := keep p110 a108
def r112 : ShearTree.Region := {r109 with east := ((5/2),(-15/32))}
def p113 : List ℕ := [39,28]
noncomputable def a114 := keep p113 a111
def r117 : ShearTree.Region := {r109 with west := ((5/2),(-15/32))}
def p118 : List ℕ := [11,30,8,6,18,5,9]
noncomputable def a119 := keep p118 a111
def r124 : ShearTree.Region := {r106 with south := ((49/20),(1/32))}
def p125 : List ℕ := [26]
noncomputable def a126 := keep p125 a108
def r131 : ShearTree.Region := {r105 with lo := (3/256)}
def p132 : List ℕ := [5,2,2,17,3,3,5,5,3,12,1,0,4,2,0,0,2,6,9,5,6,2]
noncomputable def a133 := keep p132 a104
def r134 : ShearTree.Region := {r131 with north := ((49/20),(1/32))}
def p135 : List ℕ := [81,4]
noncomputable def a136 := keep p135 a133
def r137 : ShearTree.Region := {r134 with east := ((5/2),(-15/32))}
def p138 : List ℕ := [68]
noncomputable def a139 := keep p138 a136
def r142 : ShearTree.Region := {r134 with west := ((5/2),(-15/32))}
def p143 : List ℕ := [53,16,10,8]
noncomputable def a144 := keep p143 a136
def r149 : ShearTree.Region := {r131 with south := ((49/20),(1/32))}
def p150 : List ℕ := [28,36]
noncomputable def a151 := keep p150 a133
def r157 : ShearTree.Region := {r102 with west := ((5/2),(-7/16))}
def p158 : List ℕ := [5,2,59,8,0,10,9,5,6,2]
noncomputable def a159 := keep p158 a104
def r164 : ShearTree.Region := {r99 with south := ((49/20),(1/16))}
def p165 : List ℕ := [30,52]
noncomputable def a166 := keep p165 a101
def r167 : ShearTree.Region := {r164 with east := ((5/2),(-7/16))}
def r168 : ShearTree.Region := {r167 with hi := (3/256)}
def p169 : List ℕ := [4,1,2,7,15,17,10,1,3,5,2,0,0,1,0,3,1,1,9,1,4,6,2]
noncomputable def a170 := keep p169 a166
def r171 : ShearTree.Region := {r168 with north := ((49/20),(3/32))}
def r172 : ShearTree.Region := {r171 with east := ((5/2),(-15/32))}
def p173 : List ℕ := [38,28]
noncomputable def a174 := keep p173 a170
def r177 : ShearTree.Region := {r171 with west := ((5/2),(-15/32))}
def p178 : List ℕ := [11,29,8,2,3,18,6,9]
noncomputable def a179 := keep p178 a170
def r183 : ShearTree.Region := {r168 with south := ((49/20),(3/32))}
def p184 : List ℕ := [28,18]
noncomputable def a185 := keep p184 a170
def r190 : ShearTree.Region := {r167 with lo := (3/256)}
def p191 : List ℕ := [6,2,2,19,0,3,5,5,3,12,1,0,4,3,0,0,0,0,3,3,9,1,4,6,2]
noncomputable def a192 := keep p191 a166
def r193 : ShearTree.Region := {r190 with north := ((49/20),(3/32))}
def p194 : List ℕ := [4,59]
noncomputable def a195 := keep p194 a192
def r196 : ShearTree.Region := {r193 with east := ((5/2),(-15/32))}
def p197 : List ℕ := [65]
noncomputable def a198 := keep p197 a195
def r201 : ShearTree.Region := {r193 with west := ((5/2),(-15/32))}
def p202 : List ℕ := [52,14,11]
noncomputable def a203 := keep p202 a195
def r208 : ShearTree.Region := {r190 with south := ((49/20),(3/32))}
def r209 : ShearTree.Region := {r208 with east := ((5/2),(-15/32))}
def p210 : List ℕ := [67]
noncomputable def a211 := keep p210 a192
def r214 : ShearTree.Region := {r208 with west := ((5/2),(-15/32))}
def p215 : List ℕ := [53,15,11]
noncomputable def a216 := keep p215 a192
def r223 : ShearTree.Region := {r164 with west := ((5/2),(-7/16))}
def p224 : List ℕ := [6,2,58,9,0,10,9,6,6,2]
noncomputable def a225 := keep p224 a166
def r233 : ShearTree.Region := {r10 with west := ((5/2),(-3/8))}
def p234 : List ℕ := [19,3,23,0,10,34,0,38]
noncomputable def a235 := keep p234 a12
def r240 : ShearTree.Region := {r7 with south := ((49/20),(1/8))}
def r241 : ShearTree.Region := {r240 with east := ((5/2),(-3/8))}
def r242 : ShearTree.Region := {r241 with hi := (1/128)}
def p243 : List ℕ := [6,1,2,4,2,3,7,7,7,0,5,4,0,8,3,4,0,12,1,0,2,0,8,2,1,0,13,7,2,6,2,1,0,0]
noncomputable def a244 := keep p243 a9
def r245 : ShearTree.Region := {r242 with north := ((49/20),(3/16))}
def r246 : ShearTree.Region := {r245 with east := ((5/2),(-7/16))}
def r247 : ShearTree.Region := {r246 with hi := (1/256)}
def p248 : List ℕ := [0,7,5,4,17,13,2,0,1,1,2,16,3,3,5,2,1,5,1,11,0,0]
noncomputable def a249 := keep p248 a244
def r250 : ShearTree.Region := {r247 with north := ((49/20),(5/32))}
def r251 : ShearTree.Region := {r250 with east := ((5/2),(-15/32))}
def r253 : ShearTree.Region := {r250 with west := ((5/2),(-15/32))}
def p254 : List ℕ := [80]
noncomputable def a255 := keep p254 a249
def r259 : ShearTree.Region := {r247 with south := ((49/20),(5/32))}
def r260 : ShearTree.Region := {r259 with east := ((5/2),(-15/32))}
def r262 : ShearTree.Region := {r259 with west := ((5/2),(-15/32))}
def p263 : List ℕ := [80]
noncomputable def a264 := keep p263 a249
def r270 : ShearTree.Region := {r246 with lo := (1/256)}
def p271 : List ℕ := [2,1,10,0,34,2,0,1,1,3,0,0,1,7,2,0,0,1,1,7,0,2,4,3,6,5,1]
noncomputable def a272 := keep p271 a244
def r276 : ShearTree.Region := {r245 with west := ((5/2),(-7/16))}
def p277 : List ℕ := [37,17,1,35,24,1]
noncomputable def a278 := keep p277 a244
def r282 : ShearTree.Region := {r242 with south := ((49/20),(3/16))}
def r283 : ShearTree.Region := {r282 with east := ((5/2),(-7/16))}
def r284 : ShearTree.Region := {r283 with hi := (1/256)}
def p285 : List ℕ := [0,7,5,4,17,13,2,0,1,1,2,16,3,3,5,2,1,7,11,0,0]
noncomputable def a286 := keep p285 a244
def r287 : ShearTree.Region := {r284 with north := ((49/20),(7/32))}
def r288 : ShearTree.Region := {r287 with east := ((5/2),(-15/32))}
def r290 : ShearTree.Region := {r287 with west := ((5/2),(-15/32))}
def p291 : List ℕ := [80]
noncomputable def a292 := keep p291 a286
def r296 : ShearTree.Region := {r284 with south := ((49/20),(7/32))}
def r297 : ShearTree.Region := {r296 with east := ((5/2),(-15/32))}
def r299 : ShearTree.Region := {r296 with west := ((5/2),(-15/32))}
def p300 : List ℕ := [80]
noncomputable def a301 := keep p300 a286
def r307 : ShearTree.Region := {r283 with lo := (1/256)}
def p308 : List ℕ := [2,1,10,0,34,2,0,1,1,3,0,0,1,7,2,0,0,1,1,7,0,2,4,3,6,5,1]
noncomputable def a309 := keep p308 a244
def r313 : ShearTree.Region := {r282 with west := ((5/2),(-7/16))}
def p314 : List ℕ := [37,17,1,35,24,1]
noncomputable def a315 := keep p314 a244
def r321 : ShearTree.Region := {r241 with lo := (1/128)}
def p322 : List ℕ := [2,1,15,0,1,11,2,8,0,12,7,6,2,0,0,0,1,8,2,1,0,0,1,1,1,1,9,7,0,2,1,3,0,3,4,2,2,0]
noncomputable def a323 := keep p322 a9
def r324 : ShearTree.Region := {r321 with north := ((49/20),(3/16))}
def p325 : List ℕ := [87]
noncomputable def a326 := keep p325 a323
def r327 : ShearTree.Region := {r324 with east := ((5/2),(-7/16))}
def r328 : ShearTree.Region := {r327 with hi := (3/256)}
def p329 : List ℕ := [6,2,7,14,17,9,1,3,5,3,0,1,5,1,6,3,6,6,2]
noncomputable def a330 := keep p329 a326
def r331 : ShearTree.Region := {r328 with north := ((49/20),(5/32))}
def p332 : List ℕ := [4,61,17]
noncomputable def a333 := keep p332 a330
def r334 : ShearTree.Region := {r331 with east := ((5/2),(-15/32))}
def p335 : List ℕ := [37,27]
noncomputable def a336 := keep p335 a333
def r339 : ShearTree.Region := {r331 with west := ((5/2),(-15/32))}
def p340 : List ℕ := [11,28,7,2,3,19,6,9]
noncomputable def a341 := keep p340 a333
def r346 : ShearTree.Region := {r328 with south := ((49/20),(5/32))}
def r347 : ShearTree.Region := {r346 with east := ((5/2),(-15/32))}
def p348 : List ℕ := [38,28]
noncomputable def a349 := keep p348 a330
def r352 : ShearTree.Region := {r346 with west := ((5/2),(-15/32))}
def p353 : List ℕ := [12,28,7,2,3,20,7,9]
noncomputable def a354 := keep p353 a330
def r360 : ShearTree.Region := {r327 with lo := (3/256)}
def p361 : List ℕ := [6,2,2,14,4,3,5,5,15,1,0,4,3,0,0,0,7,6,3,6,6,2]
noncomputable def a362 := keep p361 a326
def r366 : ShearTree.Region := {r324 with west := ((5/2),(-7/16))}
def p367 : List ℕ := [6,2,56,9,0,9,10,6,6,2]
noncomputable def a368 := keep p367 a326
def r373 : ShearTree.Region := {r321 with south := ((49/20),(3/16))}
def p374 : List ℕ := [27]
noncomputable def a375 := keep p374 a323
def r376 : ShearTree.Region := {r373 with east := ((5/2),(-7/16))}
def r377 : ShearTree.Region := {r376 with hi := (3/256)}
def p378 : List ℕ := [6,2,7,13,17,9,1,3,5,3,0,1,5,1,0,10,6,6,2]
noncomputable def a379 := keep p378 a375
def r382 : ShearTree.Region := {r376 with lo := (3/256)}
def p383 : List ℕ := [6,2,2,18,3,5,5,15,1,0,4,3,0,0,0,8,10,6,6,2]
noncomputable def a384 := keep p383 a375
def r388 : ShearTree.Region := {r373 with west := ((5/2),(-7/16))}
def p389 : List ℕ := [6,2,55,9,0,10,10,6,6,2]
noncomputable def a390 := keep p389 a375
def r398 : ShearTree.Region := {r240 with west := ((5/2),(-3/8))}
def p399 : List ℕ := [19,3,23,0,10,34,0,40]
noncomputable def a400 := keep p399 a9
def r406 : ShearTree.Region := {r6 with lo := (1/64)}
def p407 : List ℕ := [2,1,9,6,0,8,4,6,1,3,6,23,2,10,2,4,1,0,3,0,4,0,0,1,9,2,0,2,1,1,1,1,1,10,8,2,6,0,3,2,1,0,8,0,5]
noncomputable def a408 := keep p407 a5
def r409 : ShearTree.Region := {r406 with north := ((49/20),(1/8))}
def p410 : List ℕ := [114,4,7,7]
noncomputable def a411 := keep p410 a408
def r412 : ShearTree.Region := {r409 with east := ((5/2),(-3/8))}
def p413 : List ℕ := [14,3,37,6,22,6,1,17,14]
noncomputable def a414 := keep p413 a411
def r415 : ShearTree.Region := {r412 with hi := (3/128)}
def p416 : List ℕ := [22,9,2,3,1,5,1,4,6,1,0,1,2,2,4,0,0,1,6,0,4,11,19,7,2,0,0,2,0,0]
noncomputable def a417 := keep p416 a414
def r418 : ShearTree.Region := {r415 with north := ((49/20),(1/16))}
def p419 : List ℕ := [100]
noncomputable def a420 := keep p419 a417
def r421 : ShearTree.Region := {r418 with east := ((5/2),(-7/16))}
def p422 : List ℕ := [79,23]
noncomputable def a423 := keep p422 a420
def r424 : ShearTree.Region := {r421 with hi := (5/256)}
def p425 : List ℕ := [4,5,7,0,0,19,2,0,16,7,5,0,4,21,5,2]
noncomputable def a426 := keep p425 a423
def r427 : ShearTree.Region := {r424 with north := ((49/20),(1/32))}
def p428 : List ℕ := [85]
noncomputable def a429 := keep p428 a426
def r430 : ShearTree.Region := {r427 with east := ((5/2),(-15/32))}
def p431 : List ℕ := [9,0]
noncomputable def a432 := keep p431 a429
def r435 : ShearTree.Region := {r427 with west := ((5/2),(-15/32))}
def p436 : List ℕ := [8,17,3,34,18,3]
noncomputable def a437 := keep p436 a429
def r442 : ShearTree.Region := {r424 with south := ((49/20),(1/32))}
def r443 : ShearTree.Region := {r442 with east := ((5/2),(-15/32))}
def p444 : List ℕ := [9,0]
noncomputable def a445 := keep p444 a426
def r448 : ShearTree.Region := {r442 with west := ((5/2),(-15/32))}
def p449 : List ℕ := [8,17,3,34,18,4]
noncomputable def a450 := keep p449 a426
def r456 : ShearTree.Region := {r421 with lo := (5/256)}
def p457 : List ℕ := [10,0,0,30,12,4,7,1,3,0,4,21,0,0,3,2]
noncomputable def a458 := keep p457 a423
def r459 : ShearTree.Region := {r456 with north := ((49/20),(1/32))}
def p460 : List ℕ := [4,61,20]
noncomputable def a461 := keep p460 a458
def r462 : ShearTree.Region := {r459 with east := ((5/2),(-15/32))}
def p463 : List ℕ := [13]
noncomputable def a464 := keep p463 a461
def r467 : ShearTree.Region := {r459 with west := ((5/2),(-15/32))}
def p468 : List ℕ := [14,0,20,2]
noncomputable def a469 := keep p468 a461
def r474 : ShearTree.Region := {r456 with south := ((49/20),(1/32))}
def p475 : List ℕ := [24]
noncomputable def a476 := keep p475 a458
def r477 : ShearTree.Region := {r474 with east := ((5/2),(-15/32))}
def p478 : List ℕ := [14]
noncomputable def a479 := keep p478 a476
def r482 : ShearTree.Region := {r474 with west := ((5/2),(-15/32))}
def p483 : List ℕ := [15,0,19,2]
noncomputable def a484 := keep p483 a476
def r493 : ShearTree.Region := {r418 with west := ((5/2),(-7/16))}
def p494 : List ℕ := [18,0,0,19,2,0,16,7,6,34,2]
noncomputable def a495 := keep p494 a420
def r500 : ShearTree.Region := {r415 with south := ((49/20),(1/16))}
def r501 : ShearTree.Region := {r500 with east := ((5/2),(-7/16))}
def p502 : List ℕ := [79,24]
noncomputable def a503 := keep p502 a417
def r504 : ShearTree.Region := {r501 with hi := (5/256)}
def p505 : List ℕ := [10,7,0,0,19,2,0,16,7,5,5,17,10,2]
noncomputable def a506 := keep p505 a503
def r507 : ShearTree.Region := {r504 with north := ((49/20),(3/32))}
def r508 : ShearTree.Region := {r507 with east := ((5/2),(-15/32))}
def p509 : List ℕ := [10,0,82]
noncomputable def a510 := keep p509 a506
def r513 : ShearTree.Region := {r507 with west := ((5/2),(-15/32))}
def p514 : List ℕ := [9,17,3,35,18,4]
noncomputable def a515 := keep p514 a506
def r519 : ShearTree.Region := {r504 with south := ((49/20),(3/32))}
def p520 : List ℕ := [25,43,0,23]
noncomputable def a521 := keep p520 a506
def r526 : ShearTree.Region := {r501 with lo := (5/256)}
def p527 : List ℕ := [10,0,0,14,1,13,17,7,1,3,5,17,5,0,3,2]
noncomputable def a528 := keep p527 a503
def r529 : ShearTree.Region := {r526 with north := ((49/20),(3/32))}
def p530 : List ℕ := [50,41]
noncomputable def a531 := keep p530 a528
def r532 : ShearTree.Region := {r529 with east := ((5/2),(-15/32))}
def p533 : List ℕ := [14,76]
noncomputable def a534 := keep p533 a531
def r537 : ShearTree.Region := {r529 with west := ((5/2),(-15/32))}
def p538 : List ℕ := [15,0,18,2]
noncomputable def a539 := keep p538 a531
def r544 : ShearTree.Region := {r526 with south := ((49/20),(3/32))}
def p545 : List ℕ := [93]
noncomputable def a546 := keep p545 a528
def r553 : ShearTree.Region := {r500 with west := ((5/2),(-7/16))}
def p554 : List ℕ := [18,0,0,19,2,0,16,7,42,2]
noncomputable def a555 := keep p554 a417
def r561 : ShearTree.Region := {r412 with lo := (3/128)}
def p562 : List ℕ := [10,17,6,3,7,1,4,8,0,3,8,0,9,0,1,2,5,5,19,0,3,5,0,3,0]
noncomputable def a563 := keep p562 a414
def r564 : ShearTree.Region := {r561 with north := ((49/20),(1/16))}
def p565 : List ℕ := [79,24,4,6]
noncomputable def a566 := keep p565 a563
def r567 : ShearTree.Region := {r564 with east := ((5/2),(-7/16))}
def p568 : List ℕ := [10,56,8,2,18]
noncomputable def a569 := keep p568 a566
def r570 : ShearTree.Region := {r567 with hi := (7/256)}
def p571 : List ℕ := [10,4,13,6,6,9,2,1,2,5,13,20,2,1,2,0]
noncomputable def a572 := keep p571 a569
def r573 : ShearTree.Region := {r570 with north := ((49/20),(1/32))}
def p574 : List ℕ := [4,61,19]
noncomputable def a575 := keep p574 a572
def r576 : ShearTree.Region := {r573 with east := ((5/2),(-15/32))}
def p577 : List ℕ := [4,40,42]
noncomputable def a578 := keep p577 a575
def r581 : ShearTree.Region := {r573 with west := ((5/2),(-15/32))}
def p582 : List ℕ := [17,44]
noncomputable def a583 := keep p582 a575
def r588 : ShearTree.Region := {r570 with south := ((49/20),(1/32))}
def p589 : List ℕ := [25,65]
noncomputable def a590 := keep p589 a572
def r591 : ShearTree.Region := {r588 with east := ((5/2),(-15/32))}
def p592 : List ℕ := [5,39]
noncomputable def a593 := keep p592 a590
def r596 : ShearTree.Region := {r588 with west := ((5/2),(-15/32))}
def p597 : List ℕ := [18,43]
noncomputable def a598 := keep p597 a590
def r605 : ShearTree.Region := {r567 with lo := (7/256)}
def p606 : List ℕ := [5,4,1,2,13,37,13,20,0,1,1,3]
noncomputable def a607 := keep p606 a569
def r608 : ShearTree.Region := {r605 with north := ((49/20),(1/32))}
def p609 : List ℕ := [70,19,8]
noncomputable def a610 := keep p609 a607
def r611 : ShearTree.Region := {r608 with east := ((5/2),(-15/32))}
def p612 : List ℕ := [46,43]
noncomputable def a613 := keep p612 a610
def r616 : ShearTree.Region := {r608 with west := ((5/2),(-15/32))}
def p617 : List ℕ := [38,9,4,2]
noncomputable def a618 := keep p617 a610
def r623 : ShearTree.Region := {r605 with south := ((49/20),(1/32))}
def p624 : List ℕ := [23,9]
noncomputable def a625 := keep p624 a607
def r626 : ShearTree.Region := {r623 with east := ((5/2),(-15/32))}
def p627 : List ℕ := [44,46]
noncomputable def a628 := keep p627 a625
def r631 : ShearTree.Region := {r623 with west := ((5/2),(-15/32))}
def p632 : List ℕ := [36,9,4,2]
noncomputable def a633 := keep p632 a625
def r642 : ShearTree.Region := {r564 with west := ((5/2),(-7/16))}
def p643 : List ℕ := [30,6,6,9,4,2,6,40,1,3]
noncomputable def a644 := keep p643 a566
def r649 : ShearTree.Region := {r561 with south := ((49/20),(1/16))}
def p650 : List ℕ := [28]
noncomputable def a651 := keep p650 a563
def r652 : ShearTree.Region := {r649 with east := ((5/2),(-7/16))}
def p653 : List ℕ := [10,55,8,3,18,11]
noncomputable def a654 := keep p653 a651
def r655 : ShearTree.Region := {r652 with hi := (7/256)}
def p656 : List ℕ := [10,4,12,6,6,9,2,1,2,5,14,16,5,1,1,0,3]
noncomputable def a657 := keep p656 a654
def r660 : ShearTree.Region := {r652 with lo := (7/256)}
def p661 : List ℕ := [5,1,2,1,2,12,3,4,28,8,5,16,5,1,1,4]
noncomputable def a662 := keep p661 a654
def r663 : ShearTree.Region := {r660 with north := ((49/20),(3/32))}
def p664 : List ℕ := [91]
noncomputable def a665 := keep p664 a662
def r666 : ShearTree.Region := {r663 with east := ((5/2),(-15/32))}
def p667 : List ℕ := [42,46]
noncomputable def a668 := keep p667 a665
def r671 : ShearTree.Region := {r663 with west := ((5/2),(-15/32))}
def p672 : List ℕ := [34,9,4,2]
noncomputable def a673 := keep p672 a665
def r678 : ShearTree.Region := {r660 with south := ((49/20),(3/32))}
def p679 : List ℕ := [2,49]
noncomputable def a680 := keep p679 a662
def r687 : ShearTree.Region := {r649 with west := ((5/2),(-7/16))}
def p688 : List ℕ := [29,6,6,9,4,2,6,43,1,4]
noncomputable def a689 := keep p688 a651
def r698 : ShearTree.Region := {r409 with west := ((5/2),(-3/8))}
def p699 : List ℕ := [24,9,2,3,1,5,1,13,1,0,1,2,2,4,0,2,49,7,2,0,3,0]
noncomputable def a700 := keep p699 a411
def r705 : ShearTree.Region := {r406 with south := ((49/20),(1/8))}
def p706 : List ℕ := [32]
noncomputable def a707 := keep p706 a408
def r708 : ShearTree.Region := {r705 with east := ((5/2),(-3/8))}
def p709 : List ℕ := [14,3,36,6,31,17,17,3]
noncomputable def a710 := keep p709 a707
def r711 : ShearTree.Region := {r708 with hi := (3/128)}
def p712 : List ℕ := [22,8,2,3,1,5,1,4,6,1,0,1,2,2,4,0,2,0,6,0,0,4,11,22,10,0,3,0]
noncomputable def a713 := keep p712 a710
def r714 : ShearTree.Region := {r711 with north := ((49/20),(3/16))}
def p715 : List ℕ := [114,2,2]
noncomputable def a716 := keep p715 a713
def r717 : ShearTree.Region := {r714 with east := ((5/2),(-7/16))}
def p718 : List ℕ := [62,16,27,3]
noncomputable def a719 := keep p718 a716
def r720 : ShearTree.Region := {r717 with hi := (5/256)}
def p721 : List ℕ := [10,7,0,0,18,2,0,16,7,5,3,0,0,6,7,15,2]
noncomputable def a722 := keep p721 a719
def r725 : ShearTree.Region := {r717 with lo := (5/256)}
def p726 : List ℕ := [10,0,0,14,9,4,17,7,1,3,3,0,0,14,11,0,2,2]
noncomputable def a727 := keep p726 a719
def r732 : ShearTree.Region := {r714 with west := ((5/2),(-7/16))}
def p733 : List ℕ := [18,0,0,18,2,0,16,8,45,2]
noncomputable def a734 := keep p733 a716
def r739 : ShearTree.Region := {r711 with south := ((49/20),(3/16))}
def p740 : List ℕ := [27,52,0,29]
noncomputable def a741 := keep p740 a713
def r742 : ShearTree.Region := {r739 with east := ((5/2),(-7/16))}
def p743 : List ℕ := [61,16,25]
noncomputable def a744 := keep p743 a741
def r745 : ShearTree.Region := {r742 with hi := (5/256)}
def p746 : List ℕ := [10,7,0,0,17,2,0,16,7,5,3,29,1,0,2,0]
noncomputable def a747 := keep p746 a744
def r750 : ShearTree.Region := {r742 with lo := (5/256)}
def p751 : List ℕ := [10,0,0,19,3,4,17,7,1,3,3,26,0,1,1,4]
noncomputable def a752 := keep p751 a744
def r753 : ShearTree.Region := {r750 with north := ((49/20),(7/32))}
def p754 : List ℕ := [98]
noncomputable def a755 := keep p754 a752
def r758 : ShearTree.Region := {r750 with south := ((49/20),(7/32))}
def r759 : ShearTree.Region := {r758 with east := ((5/2),(-15/32))}
def p760 : List ℕ := [14]
noncomputable def a761 := keep p760 a752
def r764 : ShearTree.Region := {r758 with west := ((5/2),(-15/32))}
def p765 : List ℕ := [15,0,12,3,2,51]
noncomputable def a766 := keep p765 a752
def r774 : ShearTree.Region := {r739 with west := ((5/2),(-7/16))}
def p775 : List ℕ := [18,0,0,17,2,0,16,8,41,1,4]
noncomputable def a776 := keep p775 a741
def r783 : ShearTree.Region := {r708 with lo := (3/128)}
def p784 : List ℕ := [10,17,5,1,1,3,3,1,4,8,0,12,0,3,6,1,1,2,5,5,22,0,3,0,4,0]
noncomputable def a785 := keep p784 a710
def r786 : ShearTree.Region := {r783 with north := ((49/20),(3/16))}
def p787 : List ℕ := [74]
noncomputable def a788 := keep p787 a785
def r789 : ShearTree.Region := {r786 with east := ((5/2),(-7/16))}
def p790 : List ℕ := [10,54,8,3,21]
noncomputable def a791 := keep p790 a788
def r792 : ShearTree.Region := {r789 with hi := (7/256)}
def p793 : List ℕ := [10,4,12,5,5,9,2,2,2,5,12,1,14,10,1,1,3,0,1]
noncomputable def a794 := keep p793 a791
def r797 : ShearTree.Region := {r789 with lo := (7/256)}
def p798 : List ℕ := [2,2,1,2,1,2,12,26,3,5,12,1,14,10,1,1,3]
noncomputable def a799 := keep p798 a791
def r800 : ShearTree.Region := {r797 with north := ((49/20),(5/32))}
def p801 : List ℕ := [64,6,3]
noncomputable def a802 := keep p801 a799
def r803 : ShearTree.Region := {r800 with east := ((5/2),(-15/32))}
def p804 : List ℕ := [41,45]
noncomputable def a805 := keep p804 a802
def r808 : ShearTree.Region := {r800 with west := ((5/2),(-15/32))}
def p809 : List ℕ := [33,9,4,36,11]
noncomputable def a810 := keep p809 a802
def r815 : ShearTree.Region := {r797 with south := ((49/20),(5/32))}
def p816 : List ℕ := [68]
noncomputable def a817 := keep p816 a799
def r818 : ShearTree.Region := {r815 with east := ((5/2),(-15/32))}
def p819 : List ℕ := [41,47]
noncomputable def a820 := keep p819 a817
def r823 : ShearTree.Region := {r815 with west := ((5/2),(-15/32))}
def p824 : List ℕ := [33,9,4,38,11]
noncomputable def a825 := keep p824 a817
def r834 : ShearTree.Region := {r786 with west := ((5/2),(-7/16))}
def p835 : List ℕ := [29,5,5,9,5,2,6,45,1,3,2]
noncomputable def a836 := keep p835 a788
def r841 : ShearTree.Region := {r783 with south := ((49/20),(3/16))}
def p842 : List ℕ := [2,4,75,0]
noncomputable def a843 := keep p842 a785
def r844 : ShearTree.Region := {r841 with east := ((5/2),(-7/16))}
def p845 : List ℕ := [8,54,8,0,3,19]
noncomputable def a846 := keep p845 a843
def r847 : ShearTree.Region := {r844 with hi := (7/256)}
def p848 : List ℕ := [8,4,12,5,5,9,2,2,2,5,12,25,1,1,3,2]
noncomputable def a849 := keep p848 a846
def r850 : ShearTree.Region := {r847 with north := ((49/20),(7/32))}
def p851 : List ℕ := [96]
noncomputable def a852 := keep p851 a849
def r853 : ShearTree.Region := {r850 with east := ((5/2),(-15/32))}
def p854 : List ℕ := [4]
noncomputable def a855 := keep p854 a852
def r858 : ShearTree.Region := {r850 with west := ((5/2),(-15/32))}
def p859 : List ℕ := [16,42,26]
noncomputable def a860 := keep p859 a852
def r865 : ShearTree.Region := {r847 with south := ((49/20),(7/32))}
def r866 : ShearTree.Region := {r865 with east := ((5/2),(-15/32))}
def p867 : List ℕ := [4]
noncomputable def a868 := keep p867 a849
def r871 : ShearTree.Region := {r865 with west := ((5/2),(-15/32))}
def p872 : List ℕ := [16,17,16,7,26]
noncomputable def a873 := keep p872 a849
def r879 : ShearTree.Region := {r844 with lo := (7/256)}
def p880 : List ℕ := [4,3,1,2,12,30,5,12,25,1,1,3]
noncomputable def a881 := keep p880 a846
def r882 : ShearTree.Region := {r879 with north := ((49/20),(7/32))}
def r883 : ShearTree.Region := {r882 with east := ((5/2),(-15/32))}
def p884 : List ℕ := [41,49]
noncomputable def a885 := keep p884 a881
def r888 : ShearTree.Region := {r882 with west := ((5/2),(-15/32))}
def p889 : List ℕ := [33,9,5,12,26,11]
noncomputable def a890 := keep p889 a881
def r894 : ShearTree.Region := {r879 with south := ((49/20),(7/32))}
def p895 : List ℕ := [26,25]
noncomputable def a896 := keep p895 a881
def r897 : ShearTree.Region := {r894 with east := ((5/2),(-15/32))}
def p898 : List ℕ := [40,48]
noncomputable def a899 := keep p898 a896
def r902 : ShearTree.Region := {r894 with west := ((5/2),(-15/32))}
def p903 : List ℕ := [32,9,5,11,26,11]
noncomputable def a904 := keep p903 a896
def r913 : ShearTree.Region := {r841 with west := ((5/2),(-7/16))}
def p914 : List ℕ := [27,5,5,9,5,2,6,44,1,3]
noncomputable def a915 := keep p914 a843
def r924 : ShearTree.Region := {r705 with west := ((5/2),(-3/8))}
def p925 : List ℕ := [24,8,2,3,1,5,1,13,1,0,1,2,2,4,0,2,53,10,0,3]
noncomputable def a926 := keep p925 a707
def r934 : ShearTree.Region := {r3 with west := ((5/2),(-1/4))}
def p935 : List ℕ := [26,0,1,1,4,4,0,0,1,5,1,4,1,1,13,1,0,0,1,3,2,2,1,0,0,0,2,3,27,3,9,37,1,0,8,0,5]
noncomputable def a936 := keep p935 a5
def r937 : ShearTree.Region := {r934 with hi := (1/64)}
def p938 : List ℕ := [8,2,4,0,2,2,1,7,7,7,0,2,3,4,0,10,0,1,1,4,0,5,10,0,15,2,13,7,1,1,6,2,0,0,2,0,0]
noncomputable def a939 := keep p938 a936
def r942 : ShearTree.Region := {r934 with lo := (1/64)}
def p943 : List ℕ := [2,1,3,2,9,3,11,2,0,3,3,0,13,2,2,5,3,3,2,0,0,11,0,0,0,5,3,4,2,3,0,7,0,1,2,2,0,2,1,4,1,0,0,1,1,2]
noncomputable def a944 := keep p943 a936
def r951 : ShearTree.Region := {r0 with south := ((49/20),(1/4))}
def r952 : ShearTree.Region := {r951 with east := ((5/2),(-1/4))}
def r953 : ShearTree.Region := {r952 with hi := (1/64)}
def p954 : List ℕ := [0,17,5,2,0,1,1,4,4,0,0,1,5,1,4,1,1,4,8,1,0,0,1,3,2,2,1,0,0,0,2,0,0,0,1,0,7,5,12,3,7,2,3,4,2,15,3,0,3,4,2,1,0,8,0,2,1,1]
noncomputable def a955 := keep p954 a2
def r956 : ShearTree.Region := {r953 with north := ((49/20),(3/8))}
def p957 : List ℕ := [150,0]
noncomputable def a958 := keep p957 a955
def r959 : ShearTree.Region := {r956 with east := ((5/2),(-3/8))}
def r960 : ShearTree.Region := {r959 with hi := (1/128)}
def p961 : List ℕ := [8,2,4,2,3,7,7,7,0,5,4,0,8,3,4,0,14,0,2,0,8,2,2,13,7,2,6,2,2,0]
noncomputable def a962 := keep p961 a958
def r963 : ShearTree.Region := {r960 with north := ((49/20),(5/16))}
def p964 : List ℕ := [91]
noncomputable def a965 := keep p964 a962
def r966 : ShearTree.Region := {r963 with east := ((5/2),(-7/16))}
def r967 : ShearTree.Region := {r966 with hi := (1/256)}
def p968 : List ℕ := [0,5,2,5,4,17,13,2,0,1,1,2,12,4,3,3,5,2,1,7,11,0,0,0]
noncomputable def a969 := keep p968 a965
def r970 : ShearTree.Region := {r967 with north := ((49/20),(9/32))}
def r971 : ShearTree.Region := {r970 with east := ((5/2),(-15/32))}
def r973 : ShearTree.Region := {r970 with west := ((5/2),(-15/32))}
def p974 : List ℕ := [80]
noncomputable def a975 := keep p974 a969
def r979 : ShearTree.Region := {r967 with south := ((49/20),(9/32))}
def r980 : ShearTree.Region := {r979 with east := ((5/2),(-15/32))}
def r982 : ShearTree.Region := {r979 with west := ((5/2),(-15/32))}
def p983 : List ℕ := [80]
noncomputable def a984 := keep p983 a969
def r990 : ShearTree.Region := {r966 with lo := (1/256)}
def p991 : List ℕ := [2,1,11,0,14,19,2,0,1,1,3,0,0,1,8,2,0,0,1,1,7,0,7,3,6,5,2]
noncomputable def a992 := keep p991 a965
def r996 : ShearTree.Region := {r963 with west := ((5/2),(-7/16))}
def p997 : List ℕ := [38,17,1,36,24,2]
noncomputable def a998 := keep p997 a965
def r1003 : ShearTree.Region := {r960 with south := ((49/20),(5/16))}
def r1004 : ShearTree.Region := {r1003 with east := ((5/2),(-7/16))}
def r1005 : ShearTree.Region := {r1004 with hi := (1/256)}
def p1006 : List ℕ := [0,5,2,5,4,17,13,2,0,1,1,2,12,4,3,3,1,4,4,7,11,0,0,0]
noncomputable def a1007 := keep p1006 a962
def r1008 : ShearTree.Region := {r1005 with north := ((49/20),(11/32))}
def r1009 : ShearTree.Region := {r1008 with east := ((5/2),(-15/32))}
def r1011 : ShearTree.Region := {r1008 with west := ((5/2),(-15/32))}
def p1012 : List ℕ := [80]
noncomputable def a1013 := keep p1012 a1007
def r1017 : ShearTree.Region := {r1005 with south := ((49/20),(11/32))}
def r1018 : ShearTree.Region := {r1017 with east := ((5/2),(-15/32))}
def r1020 : ShearTree.Region := {r1017 with west := ((5/2),(-15/32))}
def p1021 : List ℕ := [80]
noncomputable def a1022 := keep p1021 a1007
def r1028 : ShearTree.Region := {r1004 with lo := (1/256)}
def p1029 : List ℕ := [2,1,11,0,14,5,13,2,0,1,1,3,0,0,10,2,0,0,1,1,4,3,0,7,3,6,5,2]
noncomputable def a1030 := keep p1029 a962
def r1034 : ShearTree.Region := {r1003 with west := ((5/2),(-7/16))}
def p1035 : List ℕ := [38,17,1,37,24,2]
noncomputable def a1036 := keep p1035 a962
def r1042 : ShearTree.Region := {r959 with lo := (1/128)}
def p1043 : List ℕ := [2,1,15,0,1,8,2,2,4,3,0,12,7,6,2,0,0,0,10,2,1,0,0,1,1,1,11,7,0,2,1,3,0,3,4,2,2,0]
noncomputable def a1044 := keep p1043 a958
def r1045 : ShearTree.Region := {r1042 with north := ((49/20),(5/16))}
def p1046 : List ℕ := [82]
noncomputable def a1047 := keep p1046 a1044
def r1048 : ShearTree.Region := {r1045 with east := ((5/2),(-7/16))}
def r1049 : ShearTree.Region := {r1048 with hi := (3/256)}
def p1050 : List ℕ := [6,2,7,13,16,9,1,3,1,4,3,0,1,5,2,10,6,6,2]
noncomputable def a1051 := keep p1050 a1047
def r1054 : ShearTree.Region := {r1048 with lo := (3/256)}
def p1055 : List ℕ := [6,2,2,18,8,5,15,1,0,0,4,3,0,0,0,8,10,6,2,3,2]
noncomputable def a1056 := keep p1055 a1047
def r1060 : ShearTree.Region := {r1045 with west := ((5/2),(-7/16))}
def p1061 : List ℕ := [6,2,54,10,0,10,10,6,6,2]
noncomputable def a1062 := keep p1061 a1047
def r1067 : ShearTree.Region := {r1042 with south := ((49/20),(5/16))}
def r1068 : ShearTree.Region := {r1067 with east := ((5/2),(-7/16))}
def r1069 : ShearTree.Region := {r1068 with hi := (3/256)}
def p1070 : List ℕ := [6,2,7,13,16,9,1,3,1,4,3,0,1,3,2,2,10,6,6,2]
noncomputable def a1071 := keep p1070 a1044
def r1074 : ShearTree.Region := {r1068 with lo := (3/256)}
def p1075 : List ℕ := [6,2,2,17,0,2,5,5,15,1,0,0,4,3,0,0,0,3,5,10,6,2,3,2]
noncomputable def a1076 := keep p1075 a1044
def r1080 : ShearTree.Region := {r1067 with west := ((5/2),(-7/16))}
def p1081 : List ℕ := [6,2,54,10,0,11,10,6,6,2]
noncomputable def a1082 := keep p1081 a1044
def r1089 : ShearTree.Region := {r956 with west := ((5/2),(-3/8))}
def p1090 : List ℕ := [19,3,23,0,10,34,0,40]
noncomputable def a1091 := keep p1090 a958
def r1096 : ShearTree.Region := {r953 with south := ((49/20),(3/8))}
def r1097 : ShearTree.Region := {r1096 with east := ((5/2),(-3/8))}
def r1098 : ShearTree.Region := {r1097 with hi := (1/128)}
def p1099 : List ℕ := [8,2,4,2,3,7,7,7,0,5,4,0,8,3,4,0,14,0,2,0,11,2,13,7,2,6,2,0,0,2,0]
noncomputable def a1100 := keep p1099 a955
def r1101 : ShearTree.Region := {r1098 with north := ((49/20),(7/16))}
def r1102 : ShearTree.Region := {r1101 with east := ((5/2),(-7/16))}
def r1103 : ShearTree.Region := {r1102 with hi := (1/256)}
def p1104 : List ℕ := [0,5,2,5,4,17,13,2,0,1,1,2,12,4,3,2,1,1,4,4,7,11,0,0,0]
noncomputable def a1105 := keep p1104 a1100
def r1106 : ShearTree.Region := {r1103 with north := ((49/20),(13/32))}
def r1107 : ShearTree.Region := {r1106 with east := ((5/2),(-15/32))}
def r1109 : ShearTree.Region := {r1106 with west := ((5/2),(-15/32))}
def p1110 : List ℕ := [80]
noncomputable def a1111 := keep p1110 a1105
def r1115 : ShearTree.Region := {r1103 with south := ((49/20),(13/32))}
def r1116 : ShearTree.Region := {r1115 with east := ((5/2),(-15/32))}
def r1118 : ShearTree.Region := {r1115 with west := ((5/2),(-15/32))}
def p1119 : List ℕ := [80]
noncomputable def a1120 := keep p1119 a1105
def r1126 : ShearTree.Region := {r1102 with lo := (1/256)}
def p1127 : List ℕ := [2,1,11,0,14,5,13,2,0,1,1,3,0,0,10,2,0,0,1,1,1,7,0,7,3,6,5,2]
noncomputable def a1128 := keep p1127 a1100
def r1132 : ShearTree.Region := {r1101 with west := ((5/2),(-7/16))}
def p1133 : List ℕ := [38,17,1,38,24,2]
noncomputable def a1134 := keep p1133 a1100
def r1138 : ShearTree.Region := {r1098 with south := ((49/20),(7/16))}
def r1139 : ShearTree.Region := {r1138 with east := ((5/2),(-7/16))}
def r1140 : ShearTree.Region := {r1139 with hi := (1/256)}
def p1141 : List ℕ := [0,5,2,5,4,17,13,2,0,1,1,2,12,4,3,2,1,1,4,4,7,11,0,0,0]
noncomputable def a1142 := keep p1141 a1100
def r1143 : ShearTree.Region := {r1140 with north := ((49/20),(15/32))}
def r1144 : ShearTree.Region := {r1143 with east := ((5/2),(-15/32))}
def r1146 : ShearTree.Region := {r1143 with west := ((5/2),(-15/32))}
def p1147 : List ℕ := [80]
noncomputable def a1148 := keep p1147 a1142
def r1152 : ShearTree.Region := {r1140 with south := ((49/20),(15/32))}
def r1153 : ShearTree.Region := {r1152 with east := ((5/2),(-15/32))}
def r1155 : ShearTree.Region := {r1152 with west := ((5/2),(-15/32))}
def p1156 : List ℕ := [80]
noncomputable def a1157 := keep p1156 a1142
def r1163 : ShearTree.Region := {r1139 with lo := (1/256)}
def p1164 : List ℕ := [2,1,11,0,8,5,5,13,2,0,1,1,3,0,0,10,2,0,0,1,1,1,7,0,7,3,6,5,2]
noncomputable def a1165 := keep p1164 a1100
def r1169 : ShearTree.Region := {r1138 with west := ((5/2),(-7/16))}
def p1170 : List ℕ := [38,17,1,38,24,2]
noncomputable def a1171 := keep p1170 a1100
def r1177 : ShearTree.Region := {r1097 with lo := (1/128)}
def p1178 : List ℕ := [2,1,15,0,1,8,2,2,4,3,0,12,7,6,2,0,0,0,10,2,1,0,0,1,1,1,11,7,0,2,1,3,0,3,4,2,0,3,0]
noncomputable def a1179 := keep p1178 a955
def r1180 : ShearTree.Region := {r1177 with north := ((49/20),(7/16))}
def r1181 : ShearTree.Region := {r1180 with east := ((5/2),(-7/16))}
def r1182 : ShearTree.Region := {r1181 with hi := (3/256)}
def p1183 : List ℕ := [6,2,7,13,16,9,1,3,6,3,0,1,6,2,10,6,6,0,2]
noncomputable def a1184 := keep p1183 a1179
def r1185 : ShearTree.Region := {r1182 with north := ((49/20),(13/32))}
def p1186 : List ℕ := [70]
noncomputable def a1187 := keep p1186 a1184
def r1190 : ShearTree.Region := {r1182 with south := ((49/20),(13/32))}
def r1191 : ShearTree.Region := {r1190 with east := ((5/2),(-15/32))}
def p1192 : List ℕ := [36,29]
noncomputable def a1193 := keep p1192 a1184
def r1196 : ShearTree.Region := {r1190 with west := ((5/2),(-15/32))}
def p1197 : List ℕ := [12,26,7,2,0,2,23,8]
noncomputable def a1198 := keep p1197 a1184
def r1204 : ShearTree.Region := {r1181 with lo := (3/256)}
def p1205 : List ℕ := [6,2,2,12,4,0,2,5,5,15,1,0,5,3,0,0,0,9,10,6,2,3,3]
noncomputable def a1206 := keep p1205 a1179
def r1210 : ShearTree.Region := {r1180 with west := ((5/2),(-7/16))}
def p1211 : List ℕ := [6,2,54,10,0,11,10,6,6]
noncomputable def a1212 := keep p1211 a1179
def r1216 : ShearTree.Region := {r1177 with south := ((49/20),(7/16))}
def r1217 : ShearTree.Region := {r1216 with east := ((5/2),(-7/16))}
def r1218 : ShearTree.Region := {r1217 with hi := (3/256)}
def p1219 : List ℕ := [6,2,7,13,16,9,1,3,6,3,0,1,6,2,10,6,6,0,2]
noncomputable def a1220 := keep p1219 a1179
def r1221 : ShearTree.Region := {r1218 with north := ((49/20),(15/32))}
def r1222 : ShearTree.Region := {r1221 with east := ((5/2),(-15/32))}
def p1223 : List ℕ := [36,29]
noncomputable def a1224 := keep p1223 a1220
def r1227 : ShearTree.Region := {r1221 with west := ((5/2),(-15/32))}
def p1228 : List ℕ := [12,26,7,2,0,2,23,8]
noncomputable def a1229 := keep p1228 a1220
def r1233 : ShearTree.Region := {r1218 with south := ((49/20),(15/32))}
def r1234 : ShearTree.Region := {r1233 with east := ((5/2),(-15/32))}
def p1235 : List ℕ := [36,29]
noncomputable def a1236 := keep p1235 a1220
def r1239 : ShearTree.Region := {r1233 with west := ((5/2),(-15/32))}
def p1240 : List ℕ := [12,26,7,2,0,2,23,8]
noncomputable def a1241 := keep p1240 a1220
def r1247 : ShearTree.Region := {r1217 with lo := (3/256)}
def p1248 : List ℕ := [6,2,2,12,4,0,2,5,5,15,1,0,5,3,0,0,0,9,10,6,2,0,2,3]
noncomputable def a1249 := keep p1248 a1179
def r1253 : ShearTree.Region := {r1216 with west := ((5/2),(-7/16))}
def p1254 : List ℕ := [6,2,54,10,0,11,10,6,6]
noncomputable def a1255 := keep p1254 a1179
def r1262 : ShearTree.Region := {r1096 with west := ((5/2),(-3/8))}
def p1263 : List ℕ := [19,3,23,0,10,34,0,40,13]
noncomputable def a1264 := keep p1263 a955
def r1270 : ShearTree.Region := {r952 with lo := (1/64)}
def p1271 : List ℕ := [3,1,9,6,0,8,4,0,1,3,1,2,0,5,0,23,2,10,2,5,1,0,3,0,4,0,0,11,2,0,1,0,1,1,1,2,1,11,1,8,2,9,0,3,5,0,9]
noncomputable def a1272 := keep p1271 a2
def r1273 : ShearTree.Region := {r1270 with north := ((49/20),(3/8))}
def p1274 : List ℕ := [121,18,0,5,12,2]
noncomputable def a1275 := keep p1274 a1272
def r1276 : ShearTree.Region := {r1273 with east := ((5/2),(-3/8))}
def p1277 : List ℕ := [15,3,33,6,32,0,36,4,8]
noncomputable def a1278 := keep p1277 a1275
def r1279 : ShearTree.Region := {r1276 with hi := (3/128)}
def p1280 : List ℕ := [0,22,7,2,2,1,4,1,0,3,6,1,0,1,2,2,4,0,2,0,0,6,0,5,6,3,0,3,17,3,4,5,0,3,3]
noncomputable def a1281 := keep p1280 a1278
def r1282 : ShearTree.Region := {r1279 with north := ((49/20),(5/16))}
def p1283 : List ℕ := [66,48]
noncomputable def a1284 := keep p1283 a1281
def r1285 : ShearTree.Region := {r1282 with east := ((5/2),(-7/16))}
def p1286 : List ℕ := [58,16,26,3]
noncomputable def a1287 := keep p1286 a1284
def r1288 : ShearTree.Region := {r1285 with hi := (5/256)}
def p1289 : List ℕ := [10,7,0,0,15,2,16,7,5,3,2,26,1,3,0]
noncomputable def a1290 := keep p1289 a1287
def r1293 : ShearTree.Region := {r1285 with lo := (5/256)}
def p1294 : List ℕ := [10,0,0,26,16,7,1,3,3,2,24,1,1,4]
noncomputable def a1295 := keep p1294 a1287
def r1300 : ShearTree.Region := {r1282 with west := ((5/2),(-7/16))}
def p1301 : List ℕ := [18,0,0,15,2,16,8,42,1]
noncomputable def a1302 := keep p1301 a1284
def r1307 : ShearTree.Region := {r1279 with south := ((49/20),(5/16))}
def p1308 : List ℕ := [107]
noncomputable def a1309 := keep p1308 a1281
def r1310 : ShearTree.Region := {r1307 with east := ((5/2),(-7/16))}
def p1311 : List ℕ := [58,17,26]
noncomputable def a1312 := keep p1311 a1309
def r1313 : ShearTree.Region := {r1310 with hi := (5/256)}
def p1314 : List ℕ := [10,7,0,0,15,2,16,7,0,5,3,29,1,3,1]
noncomputable def a1315 := keep p1314 a1312
def r1318 : ShearTree.Region := {r1310 with lo := (5/256)}
def p1319 : List ℕ := [2,4,2,0,0,6,19,16,7,0,1,3,3,29,1,5]
noncomputable def a1320 := keep p1319 a1312
def r1321 : ShearTree.Region := {r1318 with north := ((49/20),(11/32))}
def p1322 : List ℕ := [90,5]
noncomputable def a1323 := keep p1322 a1320
def r1326 : ShearTree.Region := {r1318 with south := ((49/20),(11/32))}
def r1327 : ShearTree.Region := {r1326 with east := ((5/2),(-15/32))}
def p1328 : List ℕ := [12,77]
noncomputable def a1329 := keep p1328 a1320
def r1332 : ShearTree.Region := {r1326 with west := ((5/2),(-15/32))}
def p1333 : List ℕ := [13,8,3,3,54]
noncomputable def a1334 := keep p1333 a1320
def r1342 : ShearTree.Region := {r1307 with west := ((5/2),(-7/16))}
def p1343 : List ℕ := [18,0,0,15,2,16,8,42,1]
noncomputable def a1344 := keep p1343 a1309
def r1351 : ShearTree.Region := {r1276 with lo := (3/128)}
def p1352 : List ℕ := [3,4,2,22,2,6,1,4,8,0,12,0,4,6,1,1,2,5,0,4,25,0,3,0,4,0]
noncomputable def a1353 := keep p1352 a1278
def r1354 : ShearTree.Region := {r1351 with north := ((49/20),(5/16))}
def p1355 : List ℕ := [0,66,18,3,17]
noncomputable def a1356 := keep p1355 a1353
def r1357 : ShearTree.Region := {r1354 with east := ((5/2),(-7/16))}
def p1358 : List ℕ := [8,54,8,0,3,20]
noncomputable def a1359 := keep p1358 a1356
def r1360 : ShearTree.Region := {r1357 with hi := (7/256)}
def p1361 : List ℕ := [8,4,12,5,5,9,2,2,2,5,12,2,23,1,1,3,3]
noncomputable def a1362 := keep p1361 a1359
def r1363 : ShearTree.Region := {r1360 with north := ((49/20),(9/32))}
def r1364 : ShearTree.Region := {r1363 with east := ((5/2),(-15/32))}
def p1365 : List ℕ := [4]
noncomputable def a1366 := keep p1365 a1362
def r1369 : ShearTree.Region := {r1363 with west := ((5/2),(-15/32))}
def p1370 : List ℕ := [16,17,16,7,26,11]
noncomputable def a1371 := keep p1370 a1362
def r1375 : ShearTree.Region := {r1360 with south := ((49/20),(9/32))}
def p1376 : List ℕ := [28,20]
noncomputable def a1377 := keep p1376 a1362
def r1382 : ShearTree.Region := {r1357 with lo := (7/256)}
def p1383 : List ℕ := [2,1,3,1,2,12,1,2,25,0,4,12,26,1,1]
noncomputable def a1384 := keep p1383 a1359
def r1385 : ShearTree.Region := {r1382 with north := ((49/20),(9/32))}
def p1386 : List ℕ := [67,28]
noncomputable def a1387 := keep p1386 a1384
def r1388 : ShearTree.Region := {r1385 with east := ((5/2),(-15/32))}
def p1389 : List ℕ := [38,48,2]
noncomputable def a1390 := keep p1389 a1387
def r1393 : ShearTree.Region := {r1385 with west := ((5/2),(-15/32))}
def p1394 : List ℕ := [30,9,5,11,26,11,0]
noncomputable def a1395 := keep p1394 a1387
def r1400 : ShearTree.Region := {r1382 with south := ((49/20),(9/32))}
def p1401 : List ℕ := [30,9,5,28,15]
noncomputable def a1402 := keep p1401 a1384
def r1409 : ShearTree.Region := {r1354 with west := ((5/2),(-7/16))}
def p1410 : List ℕ := [27,5,5,9,5,2,6,45,1,7]
noncomputable def a1411 := keep p1410 a1356
def r1416 : ShearTree.Region := {r1351 with south := ((49/20),(5/16))}
def p1417 : List ℕ := [30,2,26]
noncomputable def a1418 := keep p1417 a1353
def r1419 : ShearTree.Region := {r1416 with east := ((5/2),(-7/16))}
def p1420 : List ℕ := [9,61,0,3,22]
noncomputable def a1421 := keep p1420 a1418
def r1422 : ShearTree.Region := {r1419 with hi := (7/256)}
def p1423 : List ℕ := [0,8,4,12,3,5,9,2,2,2,3,1,0,12,2,3,16,5,1,1,7]
noncomputable def a1424 := keep p1423 a1421
def r1425 : ShearTree.Region := {r1422 with north := ((49/20),(11/32))}
def p1426 : List ℕ := [94]
noncomputable def a1427 := keep p1426 a1424
def r1428 : ShearTree.Region := {r1425 with east := ((5/2),(-15/32))}
def p1429 : List ℕ := [4]
noncomputable def a1430 := keep p1429 a1427
def r1433 : ShearTree.Region := {r1425 with west := ((5/2),(-15/32))}
def p1434 : List ℕ := [16,15,15,7,27,11]
noncomputable def a1435 := keep p1434 a1427
def r1440 : ShearTree.Region := {r1422 with south := ((49/20),(11/32))}
def r1444 : ShearTree.Region := {r1419 with lo := (7/256)}
def p1445 : List ℕ := [3,1,3,1,2,12,9,9,5,2,3,1,13,12,10,5,0,0,1]
noncomputable def a1446 := keep p1445 a1421
def r1447 : ShearTree.Region := {r1444 with north := ((49/20),(11/32))}
def p1448 : List ℕ := [0,69]
noncomputable def a1449 := keep p1448 a1446
def r1450 : ShearTree.Region := {r1447 with east := ((5/2),(-15/32))}
def p1451 : List ℕ := [37,20,27]
noncomputable def a1452 := keep p1451 a1449
def r1455 : ShearTree.Region := {r1447 with west := ((5/2),(-15/32))}
def p1456 : List ℕ := [56,27,11]
noncomputable def a1457 := keep p1456 a1449
def r1462 : ShearTree.Region := {r1444 with south := ((49/20),(11/32))}
def p1463 : List ℕ := [18,40,28]
noncomputable def a1464 := keep p1463 a1446
def r1465 : ShearTree.Region := {r1462 with east := ((5/2),(-15/32))}
def p1466 : List ℕ := [37]
noncomputable def a1467 := keep p1466 a1464
def r1470 : ShearTree.Region := {r1462 with west := ((5/2),(-15/32))}
def p1471 : List ℕ := [56,27]
noncomputable def a1472 := keep p1471 a1464
def r1481 : ShearTree.Region := {r1416 with west := ((5/2),(-7/16))}
def p1482 : List ℕ := [28,3,5,9,5,2,5,49,1]
noncomputable def a1483 := keep p1482 a1418
def r1492 : ShearTree.Region := {r1273 with west := ((5/2),(-3/8))}
def p1493 : List ℕ := [0,24,7,2,2,1,4,1,0,12,1,0,1,2,2,4,0,2,57,5,5,0,7]
noncomputable def a1494 := keep p1493 a1275
def r1499 : ShearTree.Region := {r1270 with south := ((49/20),(3/8))}
def p1500 : List ℕ := [48,58,41]
noncomputable def a1501 := keep p1500 a1272
def r1502 : ShearTree.Region := {r1499 with east := ((5/2),(-3/8))}
def p1503 : List ℕ := [15,3,39,32,0,36,4,12]
noncomputable def a1504 := keep p1503 a1501
def r1505 : ShearTree.Region := {r1502 with hi := (3/128)}
def p1506 : List ℕ := [0,22,7,2,2,1,4,1,3,0,6,1,0,1,2,2,4,0,2,0,0,6,0,15,0,3,4,16,0,1,3,1,4,0,2,2,3]
noncomputable def a1507 := keep p1506 a1504
def r1508 : ShearTree.Region := {r1505 with north := ((49/20),(7/16))}
def p1509 : List ℕ := [101]
noncomputable def a1510 := keep p1509 a1507
def r1511 : ShearTree.Region := {r1508 with east := ((5/2),(-7/16))}
def p1512 : List ℕ := [58,12,5,26]
noncomputable def a1513 := keep p1512 a1510
def r1514 : ShearTree.Region := {r1511 with hi := (5/256)}
def p1515 : List ℕ := [10,7,0,0,15,2,16,7,6,3,29,1,3,0,1]
noncomputable def a1516 := keep p1515 a1513
def r1519 : ShearTree.Region := {r1511 with lo := (5/256)}
def p1520 : List ℕ := [2,4,2,0,0,6,8,4,5,14,1,7,0,1,3,3,29,1,3]
noncomputable def a1521 := keep p1520 a1513
def r1522 : ShearTree.Region := {r1519 with north := ((49/20),(13/32))}
def p1523 : List ℕ := [95]
noncomputable def a1524 := keep p1523 a1521
def r1525 : ShearTree.Region := {r1522 with east := ((5/2),(-15/32))}
def p1526 : List ℕ := [12,74]
noncomputable def a1527 := keep p1526 a1524
def r1530 : ShearTree.Region := {r1522 with west := ((5/2),(-15/32))}
def p1531 : List ℕ := [13,11,2,53]
noncomputable def a1532 := keep p1531 a1524
def r1537 : ShearTree.Region := {r1519 with south := ((49/20),(13/32))}
def p1538 : List ℕ := [23,31]
noncomputable def a1539 := keep p1538 a1521
def r1546 : ShearTree.Region := {r1508 with west := ((5/2),(-7/16))}
def p1547 : List ℕ := [18,0,0,15,2,16,8,43,1,3]
noncomputable def a1548 := keep p1547 a1510
def r1553 : ShearTree.Region := {r1505 with south := ((49/20),(7/16))}
def p1554 : List ℕ := [2]
noncomputable def a1555 := keep p1554 a1507
def r1556 : ShearTree.Region := {r1553 with east := ((5/2),(-7/16))}
def p1557 : List ℕ := [57,12,5,27]
noncomputable def a1558 := keep p1557 a1555
def r1559 : ShearTree.Region := {r1556 with hi := (5/256)}
def p1560 : List ℕ := [9,7,0,0,7,7,2,16,7,6,3,22,7,1,3,0,1]
noncomputable def a1561 := keep p1560 a1558
def r1564 : ShearTree.Region := {r1556 with lo := (5/256)}
def p1565 : List ℕ := [6,2,0,0,6,8,1,2,5,14,1,7,2,1,1,3,30,1]
noncomputable def a1566 := keep p1565 a1558
def r1567 : ShearTree.Region := {r1564 with north := ((49/20),(15/32))}
def p1568 : List ℕ := [81]
noncomputable def a1569 := keep p1568 a1566
def r1570 : ShearTree.Region := {r1567 with east := ((5/2),(-15/32))}
def p1571 : List ℕ := [12,73]
noncomputable def a1572 := keep p1571 a1569
def r1575 : ShearTree.Region := {r1567 with west := ((5/2),(-15/32))}
def p1576 : List ℕ := [13,10,2,53,13]
noncomputable def a1577 := keep p1576 a1569
def r1582 : ShearTree.Region := {r1564 with south := ((49/20),(15/32))}
def r1583 : ShearTree.Region := {r1582 with east := ((5/2),(-15/32))}
def p1584 : List ℕ := [12,74]
noncomputable def a1585 := keep p1584 a1566
def r1588 : ShearTree.Region := {r1582 with west := ((5/2),(-15/32))}
def p1589 : List ℕ := [13,10,2,54,13]
noncomputable def a1590 := keep p1589 a1566
def r1598 : ShearTree.Region := {r1553 with west := ((5/2),(-7/16))}
def p1599 : List ℕ := [17,0,0,7,7,2,16,8,44,1]
noncomputable def a1600 := keep p1599 a1555
def r1607 : ShearTree.Region := {r1502 with lo := (3/128)}
def p1608 : List ℕ := [3,0,3,2,21,0,2,0,5,5,0,8,0,8,3,0,4,6,3,1,0,5,4,8,19,0,4,4,0]
noncomputable def a1609 := keep p1608 a1504
def r1610 : ShearTree.Region := {r1607 with north := ((49/20),(7/16))}
def p1611 : List ℕ := [108,14]
noncomputable def a1612 := keep p1611 a1609
def r1613 : ShearTree.Region := {r1610 with east := ((5/2),(-7/16))}
def p1614 : List ℕ := [8,61,1,2,22]
noncomputable def a1615 := keep p1614 a1612
def r1616 : ShearTree.Region := {r1613 with hi := (7/256)}
def p1617 : List ℕ := [0,7,4,12,3,5,9,2,2,2,3,1,0,6,5,2,3,19,3,0,1,1,2]
noncomputable def a1618 := keep p1617 a1615
def r1619 : ShearTree.Region := {r1616 with north := ((49/20),(13/32))}
def p1620 : List ℕ := [82]
noncomputable def a1621 := keep p1620 a1618
def r1622 : ShearTree.Region := {r1619 with east := ((5/2),(-15/32))}
def p1623 : List ℕ := [3,83]
noncomputable def a1624 := keep p1623 a1621
def r1627 : ShearTree.Region := {r1619 with west := ((5/2),(-15/32))}
def p1628 : List ℕ := [15,15,15,7,26,12,0]
noncomputable def a1629 := keep p1628 a1621
def r1634 : ShearTree.Region := {r1616 with south := ((49/20),(13/32))}
def p1635 : List ℕ := [71,16]
noncomputable def a1636 := keep p1635 a1618
def r1637 : ShearTree.Region := {r1634 with east := ((5/2),(-15/32))}
def p1638 : List ℕ := [3]
noncomputable def a1639 := keep p1638 a1636
def r1642 : ShearTree.Region := {r1634 with west := ((5/2),(-15/32))}
def p1643 : List ℕ := [15,15,15,7,26,11]
noncomputable def a1644 := keep p1643 a1636
def r1651 : ShearTree.Region := {r1613 with lo := (7/256)}
def p1652 : List ℕ := [4,3,1,2,8,0,2,9,9,5,2,3,0,0,7,5,12,14,2,0,0,0,1]
noncomputable def a1653 := keep p1652 a1615
def r1654 : ShearTree.Region := {r1651 with north := ((49/20),(13/32))}
def p1655 : List ℕ := [85,5]
noncomputable def a1656 := keep p1655 a1653
def r1657 : ShearTree.Region := {r1654 with east := ((5/2),(-15/32))}
def p1658 : List ℕ := [36,50]
noncomputable def a1659 := keep p1658 a1656
def r1662 : ShearTree.Region := {r1654 with west := ((5/2),(-15/32))}
def p1663 : List ℕ := [54,28]
noncomputable def a1664 := keep p1663 a1656
def r1669 : ShearTree.Region := {r1651 with south := ((49/20),(13/32))}
def p1670 : List ℕ := [88]
noncomputable def a1671 := keep p1670 a1653
def r1672 : ShearTree.Region := {r1669 with east := ((5/2),(-15/32))}
def p1673 : List ℕ := [36]
noncomputable def a1674 := keep p1673 a1671
def r1677 : ShearTree.Region := {r1669 with west := ((5/2),(-15/32))}
def p1678 : List ℕ := [16,37,28]
noncomputable def a1679 := keep p1678 a1671
def r1688 : ShearTree.Region := {r1610 with west := ((5/2),(-7/16))}
def p1689 : List ℕ := [27,3,5,9,2,2,2,5,51,1]
noncomputable def a1690 := keep p1689 a1612
def r1695 : ShearTree.Region := {r1607 with south := ((49/20),(7/16))}
def p1696 : List ℕ := [23,23,8,4,0,29]
noncomputable def a1697 := keep p1696 a1609
def r1698 : ShearTree.Region := {r1695 with east := ((5/2),(-7/16))}
def p1699 : List ℕ := [8,56,1,2,21,15]
noncomputable def a1700 := keep p1699 a1697
def r1701 : ShearTree.Region := {r1698 with hi := (7/256)}
def p1702 : List ℕ := [8,4,11,3,5,11,2,5,13,25,0,4,0,1,2,2]
noncomputable def a1703 := keep p1702 a1700
def r1704 : ShearTree.Region := {r1701 with north := ((49/20),(15/32))}
def p1705 : List ℕ := [90]
noncomputable def a1706 := keep p1705 a1703
def r1707 : ShearTree.Region := {r1704 with east := ((5/2),(-15/32))}
def p1708 : List ℕ := [4]
noncomputable def a1709 := keep p1708 a1706
def r1712 : ShearTree.Region := {r1704 with west := ((5/2),(-15/32))}
def p1713 : List ℕ := [0,15,14,15,7,29,11]
noncomputable def a1714 := keep p1713 a1706
def r1719 : ShearTree.Region := {r1701 with south := ((49/20),(15/32))}
def r1720 : ShearTree.Region := {r1719 with east := ((5/2),(-15/32))}
def p1721 : List ℕ := [4]
noncomputable def a1722 := keep p1721 a1703
def r1725 : ShearTree.Region := {r1719 with west := ((5/2),(-15/32))}
def p1726 : List ℕ := [16,14,15,7,29]
noncomputable def a1727 := keep p1726 a1703
def r1733 : ShearTree.Region := {r1698 with lo := (7/256)}
def p1734 : List ℕ := [4,3,1,2,8,2,9,3,10,5,13,27,3,0,0,0]
noncomputable def a1735 := keep p1734 a1700
def r1736 : ShearTree.Region := {r1733 with north := ((49/20),(15/32))}
def r1737 : ShearTree.Region := {r1736 with east := ((5/2),(-15/32))}
def p1738 : List ℕ := [35]
noncomputable def a1739 := keep p1738 a1735
def r1742 : ShearTree.Region := {r1736 with west := ((5/2),(-15/32))}
def p1743 : List ℕ := [16,36,29]
noncomputable def a1744 := keep p1743 a1735
def r1748 : ShearTree.Region := {r1733 with south := ((49/20),(15/32))}
def p1749 : List ℕ := [2,21,0,14]
noncomputable def a1750 := keep p1749 a1735
def r1751 : ShearTree.Region := {r1748 with east := ((5/2),(-15/32))}
def p1752 : List ℕ := [32]
noncomputable def a1753 := keep p1752 a1750
def r1756 : ShearTree.Region := {r1748 with west := ((5/2),(-15/32))}
def p1757 : List ℕ := [15,33,29]
noncomputable def a1758 := keep p1757 a1750
def r1767 : ShearTree.Region := {r1695 with west := ((5/2),(-7/16))}
def p1768 : List ℕ := [26,3,5,11,2,57,1]
noncomputable def a1769 := keep p1768 a1697
def r1778 : ShearTree.Region := {r1499 with west := ((5/2),(-3/8))}
def p1779 : List ℕ := [25,7,2,2,1,4,1,12,1,0,1,2,2,4,0,2,59,5,5,0]
noncomputable def a1780 := keep p1779 a1501
def r1781 : ShearTree.Region := {r1778 with hi := (3/128)}
def p1782 : List ℕ := [0,6,2,4,3,1,0,0,8,2,3,2,2,16,3,0,5,0,2,9,0,4,4,3,0,11,3,0,1,0,2,1,3,1,2,2,2,0]
noncomputable def a1783 := keep p1782 a1780
def r1786 : ShearTree.Region := {r1778 with lo := (3/128)}
def p1787 : List ℕ := [3,0,3,1,4,3,1,0,8,1,1,0,5,9,7,1,8,1,2,0,25,10,0,3,0,4,4,1,1]
noncomputable def a1788 := keep p1787 a1780
def r1798 : ShearTree.Region := {r951 with west := ((5/2),(-1/4))}
def p1799 : List ℕ := [27,0,1,1,4,4,0,0,1,5,1,4,1,1,13,1,0,0,1,3,2,2,1,0,0,0,2,4,27,3,10,44,1,0,9,6]
noncomputable def a1800 := keep p1799 a2
def r1801 : ShearTree.Region := {r1798 with hi := (1/64)}
def p1802 : List ℕ := [0,8,2,4,0,2,2,1,7,7,7,0,2,3,4,0,10,0,0,1,1,4,0,5,10,0,10,5,0,2,0,2,11,3,3,0,1,1,1,2,4,2,0,2,1,0,0,0]
noncomputable def a1803 := keep p1802 a1800
def r1806 : ShearTree.Region := {r1798 with lo := (1/64)}
def p1807 : List ℕ := [3,1,3,2,9,3,6,1,2,1,0,0,2,0,3,0,13,2,2,6,2,0,3,2,0,0,11,0,0,0,1,3,4,5,2,3,1,0,7,0,1,3,4,0,0,1,1,5,1,0,0]
noncomputable def a1808 := keep p1807 a1800
def r1809 : ShearTree.Region := {r1806 with north := ((49/20),(3/8))}
def p1810 : List ℕ := [0,91,15,0,3,7,2,2]
noncomputable def a1811 := keep p1810 a1808
def r1814 : ShearTree.Region := {r1806 with south := ((49/20),(3/8))}
def p1815 : List ℕ := [78]
noncomputable def a1816 := keep p1815 a1808
def r1817 : ShearTree.Region := {r1814 with east := ((5/2),(-1/8))}
def p1818 : List ℕ := [18,40,21]
noncomputable def a1819 := keep p1818 a1816
def r1822 : ShearTree.Region := {r1814 with west := ((5/2),(-1/8))}
def p1823 : List ℕ := [1,6,4,3,3,2,5,3,0,0,0,3,0,0,2,0,0,2,1,6,2,7,8,1,6,2,1,0,0,3]
noncomputable def a1824 := keep p1823 a1816
end V6
namespace V7
def seeds : List ℕ := [843,5,1,0,1,41,23,13,69,68,4,29,31,1,6,8,15,4,50,23,8,34,17,0,6,10,16,2,1,0,1,2,1,4,5,5,4,3,18,3,2,4,2,4,2,0,5,3,0,1,1,1,0,0,0,0,9,1,1,0,5,3,1,4,4,4,0,5,2,0,4,3,3,9,9,1,1,10,0,2,2,4,0,1,0,3,3,2,0,2,0,6,1,3,2,3,1,2,1,5,3,2,1,1,0,1,1,0,0,1,1,5,2,1,1,0,4,0,2,1,0,1,9,1,0,0,1,0,1,2,0,0,1,1,1,1,1,1,4,1,1,0,11,6,0,1,0,8,5,21,5,0,6,3,11,4,1,3,4,0,0,0,0,5,8,0,5,0,1,4,1,0,2,0,10,3,4,0,1,5,3,3,0,0,0,1,3,0,5,2,20,5,5,5,11,3,0,1,4,0,3,14,2,3,13,10,12,1,1,2,9,4,8,0,0,0,0,3,1,0,2,0,0,0,3,3,3,1,0,0,0,1,4,3,2,0,3,1,1,3,1,1,0,1,0,1,2,4,2,0,1,0,2,0,0,0,1,1,1,1,0,1,0,0,0,2,1,0,0,3,0,0,0,1,4,0,3,0,0,1,0,0,0,1,0,2,0,1,2,5,3,0,0,0,0,1,0,4,0,1,0,1,0,1,0,0,2,3,2,0,0,3,0,0,0,1,2,0,1,0,1,0,0,0,0,0,2,2,2,2,3,1,0,2,3,1,0,0,3,1,0,0,0,1,4,1,0,0,2,2,1,0,4,0,2,3,0,0,1,1,1,5,0,4,1,0,1,4,8,2,0,0,0,0,9,3,0,0,3,5,3,3,2,2,1,3,0,0,1,1,1,1,4,1,0,3,0,5,0,3,7,4,3,0,4,1,4,4,6,2,4,5,1,4,14,2,0,11,2,3,3,3,4,3,5,0,0,1,1,0,7,0,1,17,5,9,1,0,6,3,1,4,1,1,1,2,0,0,0,3,1,0,16,2,5,8,0,29,13,14,3,2,15,0,2,5,1,9,6,5,0,0,5,0,10,8,4,1,7,23,25,28,10,11,10,5,3,7,3,10,5,16,22,1,50,7,10,21,17,19,94,31,41,23,13,29,4,21,34,164,2,2,16,6,15,2,14,2,0,0,4,15,3,1,0,0,22,2,4,2,0,2,2,0,4,1,1,0,2,6,5,3,0,3,0,2,0,1,2,1,16,7,0,3,3,6,3,0,0,1,0,3,1,1,1,0,5,4,3,5,8,2,1]
def images : List ℕ := [4,7,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,7,3,3,7,3,3,7,7,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,7,7,3,3,7,7,7,7,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,7,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,7,7,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,7,7,3,3,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 49 49 .high .middle
def p1 : List ℕ := [19,0,0,0,0,1,3,0,0,6,0,0,0,2,0,0,0,0,0,2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,2,0,2,0,4,0,1,0,0,3,0,4,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,2,0,2,0,6,0,4,0,2,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,4,0,0,0,0,0,0,2,0,2,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,4,1,1,0,0,1,1,0,0,0,0,0,0,1,3,0,0,0,0,3,3,12,0,3,9,9,0,2,0,16,0,8,0,1,4,4,0,2,0,3,1,6,0,4,0,0,0,2,0,0,0,3,1,0,1,0,0,0,2,0,2,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,2,0,6,0,0,0,2,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,1,0,2,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,2,0,0,1,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,4,1,1,0,2,0,6,0,0,0,4,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,3,3,0,0,1,3,0,2,0,2,0,0,0,0,0,0,0,2,0,0,0,2,1,0,0,0,2,0,2,0,0,0,0,0,0,0,1,0,6,0,2,0,0,0,0,0,2,0,0,0,10,0,3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,3,0,0,0,3,0,0,0,0,3,0,2,0,4,0,3,0,0,0,0,1,0,0,0,2,3,4,0,0,0,0,4,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,4,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,2,0,3,4,3,0,4,3,0,5,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((99/40),(0/1))}
def p4 : List ℕ := [5,1,3,1,7,8,12,0,3,1,1,4,7,1,3,2,133,6,1,75,1,0,2,6,1,0,1,1,3,1,3,1,0,0,2,8,2,5,2,1,1,0,3,1,1,24,4,2,5,1,3,2,3,0,4,0,2,1,1,1,1,1,4,1,2,1,1,2,4,1,1,0,1,3,1,1,1,0,1,1,1,9]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with north := ((197/80),(1/4))}
def p7 : List ℕ := [0,264,10,11,6,69,11,30]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with east := ((5/2),(-1/4))}
def r10 : ShearTree.Region := {r9 with north := ((393/160),(3/8))}
def p11 : List ℕ := [0,1,24,9,282,41,23]
noncomputable def a12 := keep p11 a8
def r13 : ShearTree.Region := {r10 with hi := (1/64)}
def p14 : List ℕ := [2,36,9,6,2,3,6,11,7,3,8,3,17,14,23,3,3,10,12,5,1,2,3,8,5,5,5,1,2,1,3,2,0,0,3,1,13,5,12,5,9,3,2,2,12,21,0,5,3,6,1,0,5,13,1,0,2,3]
noncomputable def a15 := keep p14 a12
def r16 : ShearTree.Region := {r13 with east := ((5/2),(-3/8))}
def r17 : ShearTree.Region := {r16 with north := ((157/64),(7/16))}
def p18 : List ℕ := [283,35]
noncomputable def a19 := keep p18 a15
def r20 : ShearTree.Region := {r17 with hi := (1/128)}
def p21 : List ℕ := [22,6,7,6,5,26,33,45,2,11,7,6,29,9,8,1,12,1,5,1,15,3,19,2,4,4,11,7,0,1,4,0,0]
noncomputable def a22 := keep p21 a19
def r23 : ShearTree.Region := {r20 with east := ((5/2),(-7/16))}
def r24 : ShearTree.Region := {r23 with north := ((1569/640),(15/32))}
def r25 : ShearTree.Region := {r24 with hi := (1/256)}
def p26 : List ℕ := [3,20,30,88,41,6,2,12,6,3,22,3,6,12,5,8,23,4,0]
noncomputable def a27 := keep p26 a22
def r28 : ShearTree.Region := {r25 with east := ((5/2),(-15/32))}
def r30 : ShearTree.Region := {r25 with west := ((5/2),(-15/32))}
def p31 : List ℕ := [256,34]
noncomputable def a32 := keep p31 a27
def r37 : ShearTree.Region := {r24 with lo := (1/256)}
def p38 : List ℕ := [5,6,28,0,29,31,39,41,6,2,12,6,6,0,0,7,8,0,0,1,2,16,0,10,2,9,14,5]
noncomputable def a39 := keep p38 a22
def r43 : ShearTree.Region := {r23 with south := ((1569/640),(15/32))}
def p44 : List ℕ := [104]
noncomputable def a45 := keep p44 a22
def r46 : ShearTree.Region := {r43 with hi := (1/256)}
def p47 : List ℕ := [3,20,30,87,41,6,2,12,6,3,22,3,6,12,5,8,23,5]
noncomputable def a48 := keep p47 a45
def r49 : ShearTree.Region := {r46 with east := ((5/2),(-15/32))}
def r51 : ShearTree.Region := {r46 with west := ((5/2),(-15/32))}
def p52 : List ℕ := [255]
noncomputable def a53 := keep p52 a48
def r58 : ShearTree.Region := {r43 with lo := (1/256)}
def p59 : List ℕ := [5,6,28,0,29,19,50,35,5,6,2,12,6,6,0,0,7,8,0,0,1,2,16,0,10,2,9,14,5]
noncomputable def a60 := keep p59 a45
def r66 : ShearTree.Region := {r20 with west := ((5/2),(-7/16))}
def p67 : List ℕ := [144,51,12,57,38]
noncomputable def a68 := keep p67 a22
def r73 : ShearTree.Region := {r17 with lo := (1/128)}
def p74 : List ℕ := [5,6,32,0,3,27,19,11,29,16,2,31,24,15,4,0,0,0,7,6,2,1,0,1,1,2,18,10,0,2,1,3,0,6,16,0,6,0]
noncomputable def a75 := keep p74 a19
def r76 : ShearTree.Region := {r73 with east := ((5/2),(-7/16))}
def r77 : ShearTree.Region := {r76 with north := ((1569/640),(15/32))}
def p78 : List ℕ := [274,17,13]
noncomputable def a79 := keep p78 a75
def r80 : ShearTree.Region := {r77 with hi := (3/256)}
def p81 : List ℕ := [20,6,14,60,65,39,4,7,6,2,1,5,10,3,16,7,16,6]
noncomputable def a82 := keep p81 a79
def r83 : ShearTree.Region := {r80 with east := ((5/2),(-15/32))}
def p84 : List ℕ := [151,75]
noncomputable def a85 := keep p84 a82
def r88 : ShearTree.Region := {r80 with west := ((5/2),(-15/32))}
def p89 : List ℕ := [33,123,23,6,2,18,37,10]
noncomputable def a90 := keep p89 a82
def r95 : ShearTree.Region := {r77 with lo := (3/256)}
def p96 : List ℕ := [20,6,4,37,24,7,27,23,9,53,2,1,4,2,1,3,1,14,16,7,4,0,10,6]
noncomputable def a97 := keep p96 a79
def r102 : ShearTree.Region := {r76 with south := ((1569/640),(15/32))}
def p103 : List ℕ := [95,35]
noncomputable def a104 := keep p103 a75
def r105 : ShearTree.Region := {r102 with hi := (3/256)}
def p106 : List ℕ := [20,6,14,59,64,39,4,7,6,2,1,5,10,3,16,1,6,10,6,6,0]
noncomputable def a107 := keep p106 a104
def r110 : ShearTree.Region := {r102 with lo := (3/256)}
def p111 : List ℕ := [20,6,4,37,31,50,9,53,2,1,4,2,1,3,1,14,16,1,6,4,0,4,6,7]
noncomputable def a112 := keep p111 a104
def r118 : ShearTree.Region := {r73 with west := ((5/2),(-7/16))}
def p119 : List ℕ := [20,6,194,9,1,20,16,8,10,6]
noncomputable def a120 := keep p119 a75
def r127 : ShearTree.Region := {r16 with south := ((157/64),(7/16))}
def p128 : List ℕ := [78,31,148,1]
noncomputable def a129 := keep p128 a15
def r130 : ShearTree.Region := {r127 with hi := (1/128)}
def p131 : List ℕ := [22,6,7,6,5,26,31,45,2,11,7,6,29,9,8,1,12,1,21,3,1,18,7,4,3,8,7,0,6,0,0]
noncomputable def a132 := keep p131 a129
def r133 : ShearTree.Region := {r130 with east := ((5/2),(-7/16))}
def r134 : ShearTree.Region := {r133 with north := ((1571/640),(13/32))}
def p135 : List ℕ := [279]
noncomputable def a136 := keep p135 a132
def r137 : ShearTree.Region := {r134 with hi := (1/256)}
def p138 : List ℕ := [3,20,30,86,41,6,2,12,6,3,22,3,6,12,5,8,23,1,4]
noncomputable def a139 := keep p138 a136
def r140 : ShearTree.Region := {r137 with east := ((5/2),(-15/32))}
def r142 : ShearTree.Region := {r137 with west := ((5/2),(-15/32))}
def p143 : List ℕ := [254]
noncomputable def a144 := keep p143 a139
def r149 : ShearTree.Region := {r134 with lo := (1/256)}
def p150 : List ℕ := [5,6,28,0,48,3,35,10,35,5,6,2,12,6,6,0,0,7,8,0,0,1,2,16,0,10,2,9,14,6]
noncomputable def a151 := keep p150 a136
def r156 : ShearTree.Region := {r133 with south := ((1571/640),(13/32))}
def p157 : List ℕ := [91,86]
noncomputable def a158 := keep p157 a132
def r159 : ShearTree.Region := {r156 with hi := (1/256)}
def p160 : List ℕ := [3,20,30,85,40,6,2,12,6,3,22,3,6,12,5,7,1,23,1,4]
noncomputable def a161 := keep p160 a158
def r162 : ShearTree.Region := {r159 with east := ((5/2),(-15/32))}
def r164 : ShearTree.Region := {r159 with west := ((5/2),(-15/32))}
def p165 : List ℕ := [252]
noncomputable def a166 := keep p165 a161
def r171 : ShearTree.Region := {r156 with lo := (1/256)}
def p172 : List ℕ := [5,6,28,0,51,34,0,10,40,6,2,12,6,6,0,0,7,8,0,0,1,2,16,0,10,2,0,9,14,6]
noncomputable def a173 := keep p172 a158
def r179 : ShearTree.Region := {r130 with west := ((5/2),(-7/16))}
def p180 : List ℕ := [142,51,12,57,39]
noncomputable def a181 := keep p180 a132
def r186 : ShearTree.Region := {r127 with lo := (1/128)}
def p187 : List ℕ := [5,6,32,0,3,24,21,3,35,0,16,2,31,40,4,0,0,0,7,6,3,1,1,2,13,5,11,2,1,3,0,6,0,16,0,6,0]
noncomputable def a188 := keep p187 a129
def r189 : ShearTree.Region := {r186 with east := ((5/2),(-7/16))}
def p190 : List ℕ := [202,67]
noncomputable def a191 := keep p190 a188
def r192 : ShearTree.Region := {r189 with north := ((1571/640),(13/32))}
def r193 : ShearTree.Region := {r192 with hi := (3/256)}
def p194 : List ℕ := [20,6,14,58,64,39,4,7,6,2,1,5,10,3,16,1,6,10,6,6,0]
noncomputable def a195 := keep p194 a191
def r198 : ShearTree.Region := {r192 with lo := (3/256)}
def p199 : List ℕ := [9,10,6,4,68,13,36,9,53,2,1,3,0,2,1,3,1,14,16,8,4,0,4,6,7]
noncomputable def a200 := keep p199 a191
def r204 : ShearTree.Region := {r189 with south := ((1571/640),(13/32))}
def p205 : List ℕ := [225,58]
noncomputable def a206 := keep p205 a191
def r207 : ShearTree.Region := {r204 with hi := (3/256)}
def p208 : List ℕ := [20,6,14,58,64,39,4,7,5,2,1,5,10,3,16,8,9,6,6,0]
noncomputable def a209 := keep p208 a206
def r212 : ShearTree.Region := {r204 with lo := (3/256)}
def p213 : List ℕ := [9,10,0,5,4,40,27,13,36,9,26,12,13,2,1,3,2,1,3,1,14,16,8,4,4,6,7]
noncomputable def a214 := keep p213 a206
def r221 : ShearTree.Region := {r186 with west := ((5/2),(-7/16))}
def p222 : List ℕ := [20,6,192,9,1,20,17,8,10,6]
noncomputable def a223 := keep p222 a188
def r231 : ShearTree.Region := {r13 with west := ((5/2),(-3/8))}
def p232 : List ℕ := [44,5,106,2,19,70,1,56,26]
noncomputable def a233 := keep p232 a15
def r238 : ShearTree.Region := {r10 with lo := (1/64)}
def p239 : List ℕ := [6,4,1,10,10,11,0,21,11,0,2,16,3,6,7,15,14,0,17,34,7,22,6,8,3,1,7,0,6,0,0,8,5,1,2,0,1,0,1,1,3,2,2,17,11,2,8,2,5,3,1,0,0]
noncomputable def a240 := keep p239 a12
def r241 : ShearTree.Region := {r238 with east := ((5/2),(-3/8))}
def p242 : List ℕ := [34,7,132,72,0,51,3]
noncomputable def a243 := keep p242 a240
def r244 : ShearTree.Region := {r241 with north := ((157/64),(7/16))}
def p245 : List ℕ := [284,25,26,0]
noncomputable def a246 := keep p245 a243
def r247 : ShearTree.Region := {r244 with hi := (3/128)}
def p248 : List ℕ := [2,51,22,17,12,13,25,4,8,0,10,5,1,5,7,5,12,2,4,2,0,15,20,0,5,7,20,0,1,9,5,7,0,4,3]
noncomputable def a249 := keep p248 a246
def r250 : ShearTree.Region := {r247 with east := ((5/2),(-7/16))}
def p251 : List ℕ := [203,18,4,8,40]
noncomputable def a252 := keep p251 a249
def r253 : ShearTree.Region := {r250 with north := ((1569/640),(15/32))}
def p254 : List ℕ := [276]
noncomputable def a255 := keep p254 a252
def r256 : ShearTree.Region := {r253 with hi := (5/256)}
def p257 : List ℕ := [27,15,2,2,23,64,9,43,26,4,0,8,32,14,6,6,2,0]
noncomputable def a258 := keep p257 a255
def r261 : ShearTree.Region := {r253 with lo := (5/256)}
def p262 : List ℕ := [27,1,0,15,26,13,60,40,2,10,15,2,1,0,8,47,6]
noncomputable def a263 := keep p262 a255
def r264 : ShearTree.Region := {r261 with east := ((5/2),(-15/32))}
def p265 : List ℕ := [38,223]
noncomputable def a266 := keep p265 a263
def r269 : ShearTree.Region := {r261 with west := ((5/2),(-15/32))}
def p270 : List ℕ := [40,55,35,120,28,0]
noncomputable def a271 := keep p270 a263
def r278 : ShearTree.Region := {r250 with south := ((1569/640),(15/32))}
def p279 : List ℕ := [87,101,34]
noncomputable def a280 := keep p279 a252
def r281 : ShearTree.Region := {r278 with hi := (5/256)}
def p282 : List ℕ := [27,15,2,2,23,63,9,42,26,4,8,41,6,6,6,2,0]
noncomputable def a283 := keep p282 a280
def r286 : ShearTree.Region := {r278 with lo := (5/256)}
def p287 : List ℕ := [10,16,1,16,26,73,42,10,15,2,1,8,48,6]
noncomputable def a288 := keep p287 a280
def r289 : ShearTree.Region := {r286 with east := ((5/2),(-15/32))}
def p290 : List ℕ := [27,10,224,3]
noncomputable def a291 := keep p290 a288
def r294 : ShearTree.Region := {r286 with west := ((5/2),(-15/32))}
def p295 : List ℕ := [40,55,35,120,29]
noncomputable def a296 := keep p295 a288
def r305 : ShearTree.Region := {r247 with west := ((5/2),(-7/16))}
def p306 : List ℕ := [43,2,2,23,64,9,43,27,67,6,10]
noncomputable def a307 := keep p306 a249
def r312 : ShearTree.Region := {r244 with lo := (3/128)}
def p313 : List ℕ := [11,16,37,3,19,4,12,39,13,0,10,5,1,19,2,9,2,3,0,3,15,2,1,0,8,6,17,19,2,6,3,9,0]
noncomputable def a314 := keep p313 a246
def r315 : ShearTree.Region := {r312 with east := ((5/2),(-7/16))}
def p316 : List ℕ := [28,194,0,1,36]
noncomputable def a317 := keep p316 a314
def r318 : ShearTree.Region := {r315 with north := ((1569/640),(15/32))}
def p319 : List ℕ := [283]
noncomputable def a320 := keep p319 a317
def r321 : ShearTree.Region := {r318 with hi := (7/256)}
def p322 : List ℕ := [28,10,32,41,29,29,7,20,27,17,19,8,3,6,4,3]
noncomputable def a323 := keep p322 a320
def r324 : ShearTree.Region := {r321 with east := ((5/2),(-15/32))}
def p325 : List ℕ := [5,11]
noncomputable def a326 := keep p325 a323
def r329 : ShearTree.Region := {r321 with west := ((5/2),(-15/32))}
def p330 : List ℕ := [49,92,42,26,43]
noncomputable def a331 := keep p330 a323
def r336 : ShearTree.Region := {r318 with lo := (7/256)}
def p337 : List ℕ := [5,11,10,2,7,32,50,11,8,11,21,3,20,19,7,10,6,20,7,3,0,5]
noncomputable def a338 := keep p337 a320
def r339 : ShearTree.Region := {r336 with east := ((5/2),(-15/32))}
def p340 : List ℕ := [151]
noncomputable def a341 := keep p340 a338
def r344 : ShearTree.Region := {r336 with west := ((5/2),(-15/32))}
def p345 : List ℕ := [55,151,41]
noncomputable def a346 := keep p345 a338
def r353 : ShearTree.Region := {r315 with south := ((1569/640),(15/32))}
def p354 : List ℕ := [156]
noncomputable def a355 := keep p354 a317
def r356 : ShearTree.Region := {r353 with hi := (7/256)}
def p357 : List ℕ := [5,22,43,41,29,28,7,20,27,17,19,8,3,0,0,5]
noncomputable def a358 := keep p357 a355
def r359 : ShearTree.Region := {r356 with east := ((5/2),(-15/32))}
def p360 : List ℕ := [16,20]
noncomputable def a361 := keep p360 a358
def r364 : ShearTree.Region := {r356 with west := ((5/2),(-15/32))}
def p365 : List ℕ := [49,8,83,41,26,43]
noncomputable def a366 := keep p365 a358
def r371 : ShearTree.Region := {r353 with lo := (7/256)}
def p372 : List ℕ := [5,11,10,2,7,31,0,50,11,8,32,3,20,19,7,10,27,7,3,1,5]
noncomputable def a373 := keep p372 a355
def r374 : ShearTree.Region := {r371 with east := ((5/2),(-15/32))}
def p375 : List ℕ := [150]
noncomputable def a376 := keep p375 a373
def r379 : ShearTree.Region := {r371 with west := ((5/2),(-15/32))}
def p380 : List ℕ := [55,150,42,13]
noncomputable def a381 := keep p380 a373
def r390 : ShearTree.Region := {r312 with west := ((5/2),(-7/16))}
def p391 : List ℕ := [73,41,29,29,7,103,0,6]
noncomputable def a392 := keep p391 a314
def r399 : ShearTree.Region := {r241 with south := ((157/64),(7/16))}
def p400 : List ℕ := [90,91,22,42]
noncomputable def a401 := keep p400 a243
def r402 : ShearTree.Region := {r399 with hi := (3/128)}
def p403 : List ℕ := [54,22,16,12,13,25,4,8,11,5,6,7,5,11,2,3,0,3,15,20,18,17,1,5,4,5,7,0,4,1,0,2]
noncomputable def a404 := keep p403 a401
def r405 : ShearTree.Region := {r402 with east := ((5/2),(-7/16))}
def p406 : List ℕ := [154,67,3,8,44]
noncomputable def a407 := keep p406 a404
def r408 : ShearTree.Region := {r405 with north := ((1571/640),(13/32))}
def p409 : List ℕ := [2,202,31]
noncomputable def a410 := keep p409 a407
def r411 : ShearTree.Region := {r408 with hi := (5/256)}
def p412 : List ℕ := [27,15,2,2,23,63,9,42,10,15,13,8,7,20,6,6,6,10]
noncomputable def a413 := keep p412 a410
def r414 : ShearTree.Region := {r411 with east := ((5/2),(-15/32))}
def p415 : List ℕ := [28,0,182]
noncomputable def a416 := keep p415 a413
def r419 : ShearTree.Region := {r411 with west := ((5/2),(-15/32))}
def p420 : List ℕ := [19,5,47,22,117,36,2,4,23]
noncomputable def a421 := keep p420 a413
def r426 : ShearTree.Region := {r408 with lo := (5/256)}
def p427 : List ℕ := [4,5,16,1,16,17,8,73,42,10,15,2,1,8,16,3,29,0,6]
noncomputable def a428 := keep p427 a410
def r429 : ShearTree.Region := {r426 with east := ((5/2),(-15/32))}
def p430 : List ℕ := [26,10,224]
noncomputable def a431 := keep p430 a428
def r434 : ShearTree.Region := {r426 with west := ((5/2),(-15/32))}
def p435 : List ℕ := [39,54,35,120,29]
noncomputable def a436 := keep p435 a428
def r443 : ShearTree.Region := {r405 with south := ((1571/640),(13/32))}
def r444 : ShearTree.Region := {r443 with hi := (5/256)}
def p445 : List ℕ := [2,2,22,15,2,2,23,63,9,42,10,2,13,13,3,5,7,20,13,6,10]
noncomputable def a446 := keep p445 a407
def r447 : ShearTree.Region := {r444 with east := ((5/2),(-15/32))}
def p448 : List ℕ := [27,0,182]
noncomputable def a449 := keep p448 a446
def r452 : ShearTree.Region := {r444 with west := ((5/2),(-15/32))}
def p453 : List ℕ := [18,5,47,22,117,36,2,4,24]
noncomputable def a454 := keep p453 a446
def r459 : ShearTree.Region := {r443 with lo := (5/256)}
def p460 : List ℕ := [5,5,16,1,16,17,8,73,8,33,10,16,2,1,8,21,29,0,6]
noncomputable def a461 := keep p460 a407
def r462 : ShearTree.Region := {r459 with east := ((5/2),(-15/32))}
def p463 : List ℕ := [27,10,226]
noncomputable def a464 := keep p463 a461
def r467 : ShearTree.Region := {r459 with west := ((5/2),(-15/32))}
def p468 : List ℕ := [2,37,54,35,122,29]
noncomputable def a469 := keep p468 a461
def r477 : ShearTree.Region := {r402 with west := ((5/2),(-7/16))}
def p478 : List ℕ := [2,41,2,2,23,63,9,43,27,70,6]
noncomputable def a479 := keep p478 a404
def r484 : ShearTree.Region := {r399 with lo := (3/128)}
def p485 : List ℕ := [11,16,37,3,23,12,22,16,13,0,3,6,5,20,11,2,3,0,3,15,2,1,8,6,17,0,19,2,7,3,9,0]
noncomputable def a486 := keep p485 a401
def r487 : ShearTree.Region := {r484 with east := ((5/2),(-7/16))}
def p488 : List ℕ := [5,22,192,0,1,36,26]
noncomputable def a489 := keep p488 a486
def r490 : ShearTree.Region := {r487 with north := ((1571/640),(13/32))}
def p491 : List ℕ := [272,21,0]
noncomputable def a492 := keep p491 a489
def r493 : ShearTree.Region := {r490 with hi := (7/256)}
def p494 : List ℕ := [27,43,41,28,28,7,20,27,37,8,3,0,5]
noncomputable def a495 := keep p494 a492
def r496 : ShearTree.Region := {r493 with east := ((5/2),(-15/32))}
def p497 : List ℕ := [16,20,175]
noncomputable def a498 := keep p497 a495
def r501 : ShearTree.Region := {r493 with west := ((5/2),(-15/32))}
def p502 : List ℕ := [49,8,82,41,26,44]
noncomputable def a503 := keep p502 a495
def r508 : ShearTree.Region := {r490 with lo := (7/256)}
def p509 : List ℕ := [9,6,10,2,7,31,0,45,15,8,21,10,3,20,19,7,10,27,7,10]
noncomputable def a510 := keep p509 a492
def r511 : ShearTree.Region := {r508 with east := ((5/2),(-15/32))}
def p512 : List ℕ := [148]
noncomputable def a513 := keep p512 a510
def r516 : ShearTree.Region := {r508 with west := ((5/2),(-15/32))}
def p517 : List ℕ := [54,148,42,13]
noncomputable def a518 := keep p517 a510
def r525 : ShearTree.Region := {r487 with south := ((1571/640),(13/32))}
def p526 : List ℕ := [133,41,44,18]
noncomputable def a527 := keep p526 a489
def r528 : ShearTree.Region := {r525 with hi := (7/256)}
def p529 : List ℕ := [27,43,41,27,28,6,20,26,42,3,3,0,5,6,0]
noncomputable def a530 := keep p529 a527
def r531 : ShearTree.Region := {r528 with east := ((5/2),(-15/32))}
def p532 : List ℕ := [16,20]
noncomputable def a533 := keep p532 a530
def r536 : ShearTree.Region := {r528 with west := ((5/2),(-15/32))}
def p537 : List ℕ := [49,8,9,71,40,26,42]
noncomputable def a538 := keep p537 a530
def r543 : ShearTree.Region := {r525 with lo := (7/256)}
def p544 : List ℕ := [9,6,10,2,7,31,0,45,23,21,13,20,26,37,8,10]
noncomputable def a545 := keep p544 a527
def r546 : ShearTree.Region := {r543 with east := ((5/2),(-15/32))}
def p547 : List ℕ := [148]
noncomputable def a548 := keep p547 a545
def r551 : ShearTree.Region := {r543 with west := ((5/2),(-15/32))}
def p552 : List ℕ := [54,148,42,28]
noncomputable def a553 := keep p552 a545
def r562 : ShearTree.Region := {r484 with west := ((5/2),(-7/16))}
def p563 : List ℕ := [73,41,28,28,7,96,15,6,0]
noncomputable def a564 := keep p563 a486
def r573 : ShearTree.Region := {r238 with west := ((5/2),(-3/8))}
def p574 : List ℕ := [56,22,17,12,13,25,4,21,5,1,5,7,5,12,2,4,84,5,4,13,0,6,0]
noncomputable def a575 := keep p574 a240
def r576 : ShearTree.Region := {r573 with north := ((157/64),(7/16))}
def p577 : List ℕ := [273,35]
noncomputable def a578 := keep p577 a575
def r579 : ShearTree.Region := {r576 with hi := (3/128)}
def p580 : List ℕ := [2,17,5,7,7,3,2,2,23,4,23,35,9,5,40,14,0,13,1,2,7,1,9,6,5,1,16,2,0,1,0,4,9,6,4,3,2,0]
noncomputable def a581 := keep p580 a578
def r584 : ShearTree.Region := {r576 with lo := (3/128)}
def p585 : List ℕ := [11,14,7,7,3,2,17,3,4,13,14,35,9,16,26,2,11,13,3,3,0,3,34,11,0,2,0,6,0,9,6]
noncomputable def a586 := keep p585 a578
def r591 : ShearTree.Region := {r573 with south := ((157/64),(7/16))}
def p592 : List ℕ := [90,104,41]
noncomputable def a593 := keep p592 a575
def r594 : ShearTree.Region := {r591 with hi := (3/128)}
def p595 : List ℕ := [2,17,5,7,7,3,2,2,23,4,22,35,9,5,39,11,3,1,7,3,1,2,6,1,22,6,12,2,0,2,4,9,0,6,4,3,2,0]
noncomputable def a596 := keep p595 a593
def r599 : ShearTree.Region := {r591 with lo := (3/128)}
def p600 : List ℕ := [11,14,7,7,3,2,14,2,3,4,27,22,12,9,10,5,28,11,13,3,3,0,37,0,11,0,2,0,6,0,17]
noncomputable def a601 := keep p600 a593
def r612 : ShearTree.Region := {r9 with south := ((393/160),(3/8))}
def p613 : List ℕ := [90,27,7,31,60,82,2,61]
noncomputable def a614 := keep p613 a8
def r615 : ShearTree.Region := {r612 with hi := (1/64)}
def p616 : List ℕ := [0,1,1,22,9,5,9,6,2,3,6,11,6,3,8,3,15,14,12,9,3,3,10,12,5,1,2,3,7,5,5,5,1,2,1,3,2,0,0,3,1,13,5,12,4,8,3,2,39,1,7,6,1,0,4,1,13,1,0,2,3]
noncomputable def a617 := keep p616 a614
def r618 : ShearTree.Region := {r615 with east := ((5/2),(-3/8))}
def r619 : ShearTree.Region := {r618 with north := ((787/320),(5/16))}
def p620 : List ℕ := [266,2,12]
noncomputable def a621 := keep p620 a617
def r622 : ShearTree.Region := {r619 with hi := (1/128)}
def p623 : List ℕ := [22,6,7,6,5,26,19,10,43,2,11,7,6,28,9,8,1,12,1,21,3,20,6,1,4,12,7,0,6,0,0]
noncomputable def a624 := keep p623 a621
def r625 : ShearTree.Region := {r622 with east := ((5/2),(-7/16))}
def r626 : ShearTree.Region := {r625 with north := ((1573/640),(11/32))}
def p627 : List ℕ := [254,32]
noncomputable def a628 := keep p627 a624
def r629 : ShearTree.Region := {r626 with hi := (1/256)}
def p630 : List ℕ := [3,20,30,82,40,6,2,12,6,3,9,12,3,6,12,5,9,23,6]
noncomputable def a631 := keep p630 a628
def r632 : ShearTree.Region := {r629 with east := ((5/2),(-15/32))}
def r634 : ShearTree.Region := {r629 with west := ((5/2),(-15/32))}
def p635 : List ℕ := [248]
noncomputable def a636 := keep p635 a631
def r641 : ShearTree.Region := {r626 with lo := (1/256)}
def p642 : List ℕ := [5,6,28,0,95,40,6,2,12,6,6,0,0,4,2,8,0,0,1,2,16,0,10,3,9,14,6]
noncomputable def a643 := keep p642 a628
def r648 : ShearTree.Region := {r625 with south := ((1573/640),(11/32))}
def p649 : List ℕ := [223]
noncomputable def a650 := keep p649 a624
def r651 : ShearTree.Region := {r648 with hi := (1/256)}
def p652 : List ℕ := [3,20,30,82,40,6,2,12,6,3,21,3,6,6,6,5,9,9,14,6]
noncomputable def a653 := keep p652 a650
def r654 : ShearTree.Region := {r651 with east := ((5/2),(-15/32))}
def r656 : ShearTree.Region := {r651 with west := ((5/2),(-15/32))}
def p657 : List ℕ := [248]
noncomputable def a658 := keep p657 a653
def r663 : ShearTree.Region := {r648 with lo := (1/256)}
def p664 : List ℕ := [5,6,28,0,27,67,40,6,2,8,3,6,6,0,0,6,8,0,0,1,2,17,0,10,3,9,0,3,10,6]
noncomputable def a665 := keep p664 a650
def r671 : ShearTree.Region := {r622 with west := ((5/2),(-7/16))}
def p672 : List ℕ := [138,50,12,58,40]
noncomputable def a673 := keep p672 a624
def r678 : ShearTree.Region := {r619 with lo := (1/128)}
def p679 : List ℕ := [5,6,32,0,3,24,21,24,29,2,71,4,0,0,0,4,2,6,3,1,1,2,19,11,2,1,4,0,6,4,12,0]
noncomputable def a680 := keep p679 a621
def r681 : ShearTree.Region := {r678 with east := ((5/2),(-7/16))}
def p682 : List ℕ := [201,67]
noncomputable def a683 := keep p682 a680
def r684 : ShearTree.Region := {r681 with north := ((1573/640),(11/32))}
def p685 : List ℕ := [273]
noncomputable def a686 := keep p685 a683
def r687 : ShearTree.Region := {r684 with hi := (3/256)}
def p688 : List ℕ := [20,6,14,58,63,35,3,4,7,5,2,1,5,10,3,1,15,8,2,7,6,6,0,1]
noncomputable def a689 := keep p688 a686
def r692 : ShearTree.Region := {r684 with lo := (3/256)}
def p693 : List ℕ := [4,4,10,0,5,4,40,12,14,49,9,26,12,13,2,1,3,2,1,3,1,14,1,15,8,5,4,6,9]
noncomputable def a694 := keep p693 a686
def r699 : ShearTree.Region := {r681 with south := ((1573/640),(11/32))}
def p700 : List ℕ := [4,4,76,101,12]
noncomputable def a701 := keep p700 a683
def r702 : ShearTree.Region := {r699 with hi := (3/256)}
def p703 : List ℕ := [18,6,14,57,63,37,4,7,5,2,1,5,10,3,17,4,4,10,6,6,0,1]
noncomputable def a704 := keep p703 a701
def r707 : ShearTree.Region := {r699 with lo := (3/256)}
def p708 : List ℕ := [18,0,5,4,40,26,49,9,51,2,1,3,2,1,3,1,14,17,4,4,5,4,6,9]
noncomputable def a709 := keep p708 a701
def r716 : ShearTree.Region := {r678 with west := ((5/2),(-7/16))}
def p717 : List ℕ := [20,6,73,117,8,1,20,18,9,10,6]
noncomputable def a718 := keep p717 a680
def r725 : ShearTree.Region := {r618 with south := ((787/320),(5/16))}
def p726 : List ℕ := [212,27]
noncomputable def a727 := keep p726 a617
def r728 : ShearTree.Region := {r725 with hi := (1/128)}
def p729 : List ℕ := [22,6,7,6,5,26,19,10,43,2,11,7,6,28,8,8,1,11,1,18,2,1,3,6,14,6,1,4,20,0,7]
noncomputable def a730 := keep p729 a727
def r731 : ShearTree.Region := {r728 with east := ((5/2),(-7/16))}
def r732 : ShearTree.Region := {r731 with north := ((315/128),(9/32))}
def p733 : List ℕ := [294,13,0]
noncomputable def a734 := keep p733 a730
def r735 : ShearTree.Region := {r732 with hi := (1/256)}
def p736 : List ℕ := [3,20,30,82,40,6,2,11,6,3,21,3,6,13,5,9,24,6]
noncomputable def a737 := keep p736 a734
def r738 : ShearTree.Region := {r735 with east := ((5/2),(-15/32))}
def r740 : ShearTree.Region := {r735 with west := ((5/2),(-15/32))}
def p741 : List ℕ := [248]
noncomputable def a742 := keep p741 a737
def r747 : ShearTree.Region := {r732 with lo := (1/256)}
def p748 : List ℕ := [5,6,28,0,27,43,23,40,5,0,2,11,6,6,0,0,6,8,0,0,1,2,17,0,10,3,9,4,10,6]
noncomputable def a749 := keep p748 a734
def r754 : ShearTree.Region := {r731 with south := ((315/128),(9/32))}
def p755 : List ℕ := [70,43,70]
noncomputable def a756 := keep p755 a730
def r757 : ShearTree.Region := {r754 with hi := (1/256)}
def p758 : List ℕ := [3,20,30,80,40,5,2,11,6,3,21,3,6,13,5,9,18,6,6,0,0]
noncomputable def a759 := keep p758 a756
def r762 : ShearTree.Region := {r754 with lo := (1/256)}
def p763 : List ℕ := [5,4,1,28,0,42,50,40,5,2,11,6,6,0,0,6,0,7,0,0,1,2,17,0,10,3,9,4,4,6,8]
noncomputable def a764 := keep p763 a756
def r770 : ShearTree.Region := {r728 with west := ((5/2),(-7/16))}
def p771 : List ℕ := [138,50,11,57,34,6]
noncomputable def a772 := keep p771 a730
def r777 : ShearTree.Region := {r725 with lo := (1/128)}
def p778 : List ℕ := [4,0,4,1,10,21,0,3,24,3,12,4,24,29,2,42,27,4,0,0,0,6,6,3,1,1,2,4,17,11,2,1,4,0,6,4,12,0]
noncomputable def a779 := keep p778 a727
def r780 : ShearTree.Region := {r777 with east := ((5/2),(-7/16))}
def p781 : List ℕ := [264]
noncomputable def a782 := keep p781 a779
def r783 : ShearTree.Region := {r780 with north := ((315/128),(9/32))}
def p784 : List ℕ := [195,43,12]
noncomputable def a785 := keep p784 a782
def r786 : ShearTree.Region := {r783 with hi := (3/256)}
def p787 : List ℕ := [18,5,14,56,63,37,4,7,5,2,1,5,10,3,17,4,4,10,6,9]
noncomputable def a788 := keep p787 a785
def r791 : ShearTree.Region := {r783 with lo := (3/256)}
def p792 : List ℕ := [18,5,4,31,34,49,3,5,51,2,1,3,1,0,1,3,1,14,17,9,5,4,6]
noncomputable def a793 := keep p792 a785
def r794 : ShearTree.Region := {r791 with east := ((5/2),(-15/32))}
def r796 : ShearTree.Region := {r791 with west := ((5/2),(-15/32))}
def p797 : List ℕ := [190,31,22,30]
noncomputable def a798 := keep p797 a793
def r805 : ShearTree.Region := {r780 with south := ((315/128),(9/32))}
def p806 : List ℕ := [61,158]
noncomputable def a807 := keep p806 a782
def r808 : ShearTree.Region := {r805 with hi := (3/256)}
def p809 : List ℕ := [18,5,14,55,63,34,3,4,7,5,1,1,5,9,1,3,6,1,9,9,10,6,9]
noncomputable def a810 := keep p809 a807
def r813 : ShearTree.Region := {r805 with lo := (3/256)}
def p814 : List ℕ := [18,5,4,65,49,3,5,38,13,2,1,3,1,1,3,1,10,4,6,11,9,5,3,0,6]
noncomputable def a815 := keep p814 a807
def r822 : ShearTree.Region := {r777 with west := ((5/2),(-7/16))}
def p823 : List ℕ := [18,5,71,115,8,1,21,19,9,10,6]
noncomputable def a824 := keep p823 a779
def r832 : ShearTree.Region := {r615 with west := ((5/2),(-3/8))}
def p833 : List ℕ := [44,5,46,54,2,19,69,1,85]
noncomputable def a834 := keep p833 a617
def r839 : ShearTree.Region := {r612 with lo := (1/64)}
def p840 : List ℕ := [8,4,1,10,10,1,11,0,21,5,5,0,18,0,2,28,14,17,23,7,2,20,8,6,2,5,3,1,7,0,6,0,0,5,2,5,1,2,1,1,1,3,2,3,17,11,2,9,7,3,1,0,0,4]
noncomputable def a841 := keep p840 a614
def r842 : ShearTree.Region := {r839 with east := ((5/2),(-3/8))}
def p843 : List ℕ := [37,7,130,68,0,51,3]
noncomputable def a844 := keep p843 a841
def r845 : ShearTree.Region := {r842 with north := ((787/320),(5/16))}
def p846 : List ℕ := [265,35]
noncomputable def a847 := keep p846 a844
def r848 : ShearTree.Region := {r845 with hi := (3/128)}
def p849 : List ℕ := [0,1,20,33,21,16,12,13,25,4,8,16,6,7,5,11,2,3,3,15,39,17,1,5,4,5,7,0,6,0]
noncomputable def a850 := keep p849 a847
def r851 : ShearTree.Region := {r848 with east := ((5/2),(-7/16))}
def p852 : List ℕ := [5,147,67,3,8,6,38]
noncomputable def a853 := keep p852 a850
def r854 : ShearTree.Region := {r851 with north := ((1573/640),(11/32))}
def p855 : List ℕ := [296]
noncomputable def a856 := keep p855 a853
def r857 : ShearTree.Region := {r854 with hi := (5/256)}
def p858 : List ℕ := [2,24,15,2,2,22,4,58,9,42,10,2,13,13,3,5,42,6,7]
noncomputable def a859 := keep p858 a856
def r860 : ShearTree.Region := {r857 with east := ((5/2),(-15/32))}
def p861 : List ℕ := [27,0,180,57]
noncomputable def a862 := keep p861 a859
def r865 : ShearTree.Region := {r857 with west := ((5/2),(-15/32))}
def p866 : List ℕ := [18,5,68,117,37,2,5,24,0]
noncomputable def a867 := keep p866 a859
def r872 : ShearTree.Region := {r854 with lo := (5/256)}
def p873 : List ℕ := [10,16,1,16,20,4,73,8,33,10,16,2,1,0,7,10,10,29,0,6]
noncomputable def a874 := keep p873 a856
def r875 : ShearTree.Region := {r872 with east := ((5/2),(-15/32))}
def p876 : List ℕ := [27,10,223,3]
noncomputable def a877 := keep p876 a874
def r880 : ShearTree.Region := {r872 with west := ((5/2),(-15/32))}
def p881 : List ℕ := [40,53,35,120]
noncomputable def a882 := keep p881 a874
def r889 : ShearTree.Region := {r851 with south := ((1573/640),(11/32))}
def p890 : List ℕ := [10,144,127]
noncomputable def a891 := keep p890 a853
def r892 : ShearTree.Region := {r889 with hi := (5/256)}
def p893 : List ℕ := [2,23,15,2,2,22,4,58,9,41,10,2,13,5,7,3,47,6,4,3]
noncomputable def a894 := keep p893 a891
def r895 : ShearTree.Region := {r892 with east := ((5/2),(-15/32))}
def p896 : List ℕ := [27,179]
noncomputable def a897 := keep p896 a894
def r900 : ShearTree.Region := {r892 with west := ((5/2),(-15/32))}
def p901 : List ℕ := [17,5,68,115,38,2,5,23]
noncomputable def a902 := keep p901 a894
def r907 : ShearTree.Region := {r889 with lo := (5/256)}
def p908 : List ℕ := [26,1,16,20,4,50,11,10,41,10,16,2,1,0,7,10,10,29,0,5]
noncomputable def a909 := keep p908 a891
def r910 : ShearTree.Region := {r907 with east := ((5/2),(-15/32))}
def p911 : List ℕ := [27,10,221]
noncomputable def a912 := keep p911 a909
def r915 : ShearTree.Region := {r907 with west := ((5/2),(-15/32))}
def p916 : List ℕ := [24,15,16,36,33,120]
noncomputable def a917 := keep p916 a909
def r926 : ShearTree.Region := {r848 with west := ((5/2),(-7/16))}
def p927 : List ℕ := [44,2,2,22,63,9,43,27,71,6]
noncomputable def a928 := keep p927 a850
def r933 : ShearTree.Region := {r845 with lo := (3/128)}
def p934 : List ℕ := [7,5,17,40,23,12,22,11,4,13,0,3,11,10,9,11,2,3,3,15,2,1,1,6,6,6,10,0,19,2,7,3,2,6,0]
noncomputable def a935 := keep p934 a847
def r936 : ShearTree.Region := {r933 with east := ((5/2),(-7/16))}
def p937 : List ℕ := [30,190,0,1,34]
noncomputable def a938 := keep p937 a935
def r939 : ShearTree.Region := {r936 with north := ((1573/640),(11/32))}
def p940 : List ℕ := [21]
noncomputable def a941 := keep p940 a938
def r942 : ShearTree.Region := {r939 with hi := (7/256)}
def p943 : List ℕ := [0,1,26,43,41,27,28,6,20,26,42,3,3,0,5,6,0]
noncomputable def a944 := keep p943 a941
def r945 : ShearTree.Region := {r942 with east := ((5/2),(-15/32))}
def p946 : List ℕ := [16,20]
noncomputable def a947 := keep p946 a944
def r950 : ShearTree.Region := {r942 with west := ((5/2),(-15/32))}
def p951 : List ℕ := [49,8,9,71,40,26,42]
noncomputable def a952 := keep p951 a944
def r957 : ShearTree.Region := {r939 with lo := (7/256)}
def p958 : List ℕ := [11,6,10,2,7,31,0,45,23,21,13,20,26,37,8,10]
noncomputable def a959 := keep p958 a941
def r960 : ShearTree.Region := {r957 with east := ((5/2),(-15/32))}
def p961 : List ℕ := [150]
noncomputable def a962 := keep p961 a959
def r965 : ShearTree.Region := {r957 with west := ((5/2),(-15/32))}
def p966 : List ℕ := [0,55,148,42]
noncomputable def a967 := keep p966 a959
def r974 : ShearTree.Region := {r936 with south := ((1573/640),(11/32))}
def p975 : List ℕ := [73,92]
noncomputable def a976 := keep p975 a938
def r977 : ShearTree.Region := {r974 with hi := (7/256)}
def p978 : List ℕ := [0,1,18,8,42,41,27,27,6,20,26,42,3,4,5,6,0]
noncomputable def a979 := keep p978 a976
def r980 : ShearTree.Region := {r977 with east := ((5/2),(-15/32))}
def p981 : List ℕ := [16,20]
noncomputable def a982 := keep p981 a979
def r985 : ShearTree.Region := {r977 with west := ((5/2),(-15/32))}
def p986 : List ℕ := [49,8,9,70,39,26,42]
noncomputable def a987 := keep p986 a979
def r992 : ShearTree.Region := {r974 with lo := (7/256)}
def p993 : List ℕ := [11,6,11,2,7,31,25,19,14,8,34,20,11,14,37,8,10]
noncomputable def a994 := keep p993 a976
def r995 : ShearTree.Region := {r992 with east := ((5/2),(-15/32))}
def p996 : List ℕ := [149,114]
noncomputable def a997 := keep p996 a994
def r1000 : ShearTree.Region := {r992 with west := ((5/2),(-15/32))}
def p1001 : List ℕ := [57,145,42]
noncomputable def a1002 := keep p1001 a994
def r1011 : ShearTree.Region := {r933 with west := ((5/2),(-7/16))}
def p1012 : List ℕ := [75,41,27,28,6,109]
noncomputable def a1013 := keep p1012 a935
def r1020 : ShearTree.Region := {r842 with south := ((787/320),(5/16))}
def p1021 : List ℕ := [13,58,95,78,21,10,36]
noncomputable def a1022 := keep p1021 a844
def r1023 : ShearTree.Region := {r1020 with hi := (3/128)}
def p1024 : List ℕ := [0,1,4,14,33,20,16,12,13,25,4,8,15,6,7,5,11,2,3,3,15,23,33,0,5,4,4,7,0,6,0]
noncomputable def a1025 := keep p1024 a1022
def r1026 : ShearTree.Region := {r1023 with east := ((5/2),(-7/16))}
def p1027 : List ℕ := [150,66,3,7,6,38]
noncomputable def a1028 := keep p1027 a1025
def r1029 : ShearTree.Region := {r1026 with north := ((315/128),(9/32))}
def p1030 : List ℕ := [248,17]
noncomputable def a1031 := keep p1030 a1028
def r1032 : ShearTree.Region := {r1029 with hi := (5/256)}
def p1033 : List ℕ := [2,39,2,2,21,4,22,35,9,41,10,2,13,12,49,6,4,3]
noncomputable def a1034 := keep p1033 a1031
def r1035 : ShearTree.Region := {r1032 with east := ((5/2),(-15/32))}
def p1036 : List ℕ := [25,2,177]
noncomputable def a1037 := keep p1036 a1034
def r1040 : ShearTree.Region := {r1032 with west := ((5/2),(-15/32))}
def p1041 : List ℕ := [17,5,183,9,27,2,5,23]
noncomputable def a1042 := keep p1041 a1034
def r1047 : ShearTree.Region := {r1029 with lo := (5/256)}
def p1048 : List ℕ := [26,1,13,2,24,50,11,10,41,10,16,2,1,7,50,5]
noncomputable def a1049 := keep p1048 a1031
def r1050 : ShearTree.Region := {r1047 with east := ((5/2),(-15/32))}
def p1051 : List ℕ := [27,10,220]
noncomputable def a1052 := keep p1051 a1049
def r1055 : ShearTree.Region := {r1047 with west := ((5/2),(-15/32))}
def p1056 : List ℕ := [24,31,36,33,120]
noncomputable def a1057 := keep p1056 a1049
def r1064 : ShearTree.Region := {r1026 with south := ((315/128),(9/32))}
def r1065 : ShearTree.Region := {r1064 with hi := (5/256)}
def p1066 : List ℕ := [42,2,2,21,4,22,35,9,41,10,16,12,20,17,19]
noncomputable def a1067 := keep p1066 a1028
def r1068 : ShearTree.Region := {r1065 with east := ((5/2),(-15/32))}
def p1069 : List ℕ := [26,2,178,57]
noncomputable def a1070 := keep p1069 a1067
def r1073 : ShearTree.Region := {r1065 with west := ((5/2),(-15/32))}
def p1074 : List ℕ := [18,5,184,37,2,5]
noncomputable def a1075 := keep p1074 a1067
def r1080 : ShearTree.Region := {r1064 with lo := (5/256)}
def p1081 : List ℕ := [26,1,13,2,24,0,49,11,10,28,12,10,16,2,1,7,20,31,5]
noncomputable def a1082 := keep p1081 a1028
def r1083 : ShearTree.Region := {r1080 with east := ((5/2),(-15/32))}
def p1084 : List ℕ := [27,10,219]
noncomputable def a1085 := keep p1084 a1082
def r1088 : ShearTree.Region := {r1080 with west := ((5/2),(-15/32))}
def p1089 : List ℕ := [24,31,35,33,119]
noncomputable def a1090 := keep p1089 a1082
def r1098 : ShearTree.Region := {r1023 with west := ((5/2),(-7/16))}
def p1099 : List ℕ := [42,2,2,21,63,9,42,27,76]
noncomputable def a1100 := keep p1099 a1025
def r1105 : ShearTree.Region := {r1020 with lo := (3/128)}
def p1106 : List ℕ := [7,4,17,45,17,12,17,4,11,4,13,0,13,0,10,9,11,2,3,3,15,2,1,7,6,38,2,7,5,6,0]
noncomputable def a1107 := keep p1106 a1022
def r1108 : ShearTree.Region := {r1105 with east := ((5/2),(-7/16))}
def p1109 : List ℕ := [217,0,1,36]
noncomputable def a1110 := keep p1109 a1107
def r1111 : ShearTree.Region := {r1108 with north := ((315/128),(9/32))}
def p1112 : List ℕ := [233]
noncomputable def a1113 := keep p1112 a1110
def r1114 : ShearTree.Region := {r1111 with hi := (7/256)}
def p1115 : List ℕ := [0,1,17,8,0,42,41,26,27,6,20,26,20,18,4,3,10,6,0]
noncomputable def a1116 := keep p1115 a1113
def r1119 : ShearTree.Region := {r1111 with lo := (7/256)}
def p1120 : List ℕ := [17,11,0,2,7,16,8,5,25,33,8,30,0,2,20,11,14,20,17,9,6,3]
noncomputable def a1121 := keep p1120 a1113
def r1122 : ShearTree.Region := {r1119 with east := ((5/2),(-15/32))}
def p1123 : List ℕ := [147]
noncomputable def a1124 := keep p1123 a1121
def r1127 : ShearTree.Region := {r1119 with west := ((5/2),(-15/32))}
def p1128 : List ℕ := [56,142,42,3]
noncomputable def a1129 := keep p1128 a1121
def r1136 : ShearTree.Region := {r1108 with south := ((315/128),(9/32))}
def r1137 : ShearTree.Region := {r1136 with hi := (7/256)}
def p1138 : List ℕ := [0,1,26,0,42,41,26,27,6,20,26,7,13,18,4,3,10,6,0]
noncomputable def a1139 := keep p1138 a1110
def r1142 : ShearTree.Region := {r1136 with lo := (7/256)}
def p1143 : List ℕ := [17,11,0,2,7,16,8,5,1,0,22,33,8,4,3,21,0,2,20,11,14,39,9,6,3]
noncomputable def a1144 := keep p1143 a1110
def r1145 : ShearTree.Region := {r1142 with east := ((5/2),(-15/32))}
def p1146 : List ℕ := [143]
noncomputable def a1147 := keep p1146 a1144
def r1150 : ShearTree.Region := {r1142 with west := ((5/2),(-15/32))}
def p1151 : List ℕ := [56,138,30,13]
noncomputable def a1152 := keep p1151 a1144
def r1160 : ShearTree.Region := {r1105 with west := ((5/2),(-7/16))}
def p1161 : List ℕ := [73,41,26,27,6,112]
noncomputable def a1162 := keep p1161 a1107
def r1171 : ShearTree.Region := {r839 with west := ((5/2),(-3/8))}
def p1172 : List ℕ := [59,21,16,12,13,25,4,26,6,7,5,11,2,3,84,0,10,13,0]
noncomputable def a1173 := keep p1172 a841
def r1174 : ShearTree.Region := {r1171 with north := ((787/320),(5/16))}
def p1175 : List ℕ := [0,255,67]
noncomputable def a1176 := keep p1175 a1173
def r1177 : ShearTree.Region := {r1174 with hi := (3/128)}
def p1178 : List ℕ := [1,19,0,5,7,7,3,2,2,22,4,22,35,9,5,39,14,1,7,3,1,2,6,1,22,6,12,2,0,2,4,1,8,0,6,6]
noncomputable def a1179 := keep p1178 a1176
def r1182 : ShearTree.Region := {r1174 with lo := (3/128)}
def p1183 : List ℕ := [6,5,15,7,7,3,2,14,5,4,27,22,11,0,9,10,5,15,12,24,3,3,0,5,20,10,0,11,0,2,0,6,0,9,8]
noncomputable def a1184 := keep p1183 a1176
def r1189 : ShearTree.Region := {r1171 with south := ((787/320),(5/16))}
def p1190 : List ℕ := [13,59,89,74,21,10]
noncomputable def a1191 := keep p1190 a1173
def r1192 : ShearTree.Region := {r1189 with hi := (3/128)}
def p1193 : List ℕ := [0,1,4,13,0,5,7,7,3,2,2,21,4,22,35,9,5,38,14,1,7,3,1,2,5,1,14,7,18,2,0,2,4,1,9,6,6,0]
noncomputable def a1194 := keep p1193 a1191
def r1197 : ShearTree.Region := {r1189 with lo := (3/128)}
def p1198 : List ℕ := [7,4,15,7,7,3,2,14,9,0,26,22,11,0,9,15,5,9,12,24,3,3,0,48,0,2,0,6,0,9,8]
noncomputable def a1199 := keep p1198 a1191
def r1211 : ShearTree.Region := {r6 with west := ((5/2),(-1/4))}
def p1212 : List ℕ := [60,2,3,6,11,7,3,8,3,17,14,23,3,3,23,5,1,2,3,8,5,5,5,1,2,1,3,8,34,5,13,44,8,8,0,4,17,0]
noncomputable def a1213 := keep p1212 a8
def r1214 : ShearTree.Region := {r1211 with north := ((393/160),(3/8))}
def p1215 : List ℕ := [0,1,24,9,251,55,6]
noncomputable def a1216 := keep p1215 a1213
def r1217 : ShearTree.Region := {r1214 with hi := (1/64)}
def p1218 : List ℕ := [2,20,6,7,0,6,2,3,26,33,45,2,5,6,7,6,33,0,0,4,2,8,1,5,8,1,15,5,2,1,3,6,14,6,0,1,3,1,12,7,0,4,2,0,0,2]
noncomputable def a1219 := keep p1218 a1216
def r1220 : ShearTree.Region := {r1217 with east := ((5/2),(-1/8))}
def r1222 : ShearTree.Region := {r1217 with west := ((5/2),(-1/8))}
def p1223 : List ℕ := [3,20,30,88,41,6,2,13,6,3,29,20,15,24,7]
noncomputable def a1224 := keep p1223 a1219
def r1229 : ShearTree.Region := {r1214 with lo := (1/64)}
def p1230 : List ℕ := [6,4,1,9,0,5,16,5,24,2,1,17,3,7,0,13,13,0,16,2,32,5,6,19,5,2,5,3,0,0,8,1,1,2,2,1,2,5,4,4,3,8,0,10,0,1,2,4,0,2,1,2,16,0,0]
noncomputable def a1231 := keep p1230 a1216
def r1232 : ShearTree.Region := {r1229 with east := ((5/2),(-1/8))}
def p1233 : List ℕ := [41,166,30]
noncomputable def a1234 := keep p1233 a1231
def r1237 : ShearTree.Region := {r1229 with west := ((5/2),(-1/8))}
def p1238 : List ℕ := [4,16,10,7,9,11,29,43,2,6,0,7,0,1,2,2,6,11,5,19,6,8,12,1,11,5,1,0,1,0,4,42]
noncomputable def a1239 := keep p1238 a1231
def r1246 : ShearTree.Region := {r1211 with south := ((393/160),(3/8))}
def p1247 : List ℕ := [85,23,7,28,0,52,72,1,59]
noncomputable def a1248 := keep p1247 a1213
def r1249 : ShearTree.Region := {r1246 with hi := (1/64)}
def p1250 : List ℕ := [0,1,1,20,1,5,3,4,0,6,2,3,26,19,10,43,2,5,6,7,6,32,0,0,4,2,8,1,5,8,1,13,5,5,3,21,7,1,4,7,6,7,0,4,3,3]
noncomputable def a1251 := keep p1250 a1248
def r1252 : ShearTree.Region := {r1249 with east := ((5/2),(-1/8))}
def r1254 : ShearTree.Region := {r1249 with west := ((5/2),(-1/8))}
def p1255 : List ℕ := [3,20,30,82,40,6,2,13,6,3,27,23,15,19,6,9]
noncomputable def a1256 := keep p1255 a1251
def r1261 : ShearTree.Region := {r1246 with lo := (1/64)}
def p1262 : List ℕ := [8,4,1,9,0,6,17,5,18,5,3,12,4,10,13,29,2,37,5,0,12,6,5,2,5,3,0,0,5,2,1,1,2,5,5,5,4,3,8,0,10,0,1,2,4,0,3,2,4,0,12,0,0]
noncomputable def a1263 := keep p1262 a1248
def r1264 : ShearTree.Region := {r1261 with east := ((5/2),(-1/8))}
def p1265 : List ℕ := [31,13,192]
noncomputable def a1266 := keep p1265 a1263
def r1267 : ShearTree.Region := {r1264 with north := ((787/320),(5/16))}
def p1268 : List ℕ := [0,205,36,46]
noncomputable def a1269 := keep p1268 a1266
def r1272 : ShearTree.Region := {r1264 with south := ((787/320),(5/16))}
def p1273 : List ℕ := [13,55,84,71,20,8]
noncomputable def a1274 := keep p1273 a1266
def r1279 : ShearTree.Region := {r1261 with west := ((5/2),(-1/8))}
def p1280 : List ℕ := [6,17,11,7,9,11,27,43,2,6,0,7,0,1,2,2,6,11,4,18,6,8,11,1,12,5,2,1,0,4,23]
noncomputable def a1281 := keep p1280 a1263
def r1292 : ShearTree.Region := {r3 with south := ((197/80),(1/4))}
def p1293 : List ℕ := [88,2,17,9,7,15,15,60,13,18,38,14,2,62]
noncomputable def a1294 := keep p1293 a5
def r1295 : ShearTree.Region := {r1292 with east := ((5/2),(-1/4))}
def r1296 : ShearTree.Region := {r1295 with north := ((79/32),(1/8))}
def p1297 : List ℕ := [266,11,5,67]
noncomputable def a1298 := keep p1297 a1294
def r1299 : ShearTree.Region := {r1296 with hi := (1/64)}
def p1300 : List ℕ := [0,0,1,34,5,9,6,2,3,6,11,5,3,8,2,15,13,12,9,3,3,10,12,5,1,2,3,7,5,4,5,1,2,1,2,4,3,1,0,19,11,4,12,42,1,7,0,8,0,4,1,12,3,0]
noncomputable def a1301 := keep p1300 a1298
def r1302 : ShearTree.Region := {r1299 with east := ((5/2),(-3/8))}
def r1303 : ShearTree.Region := {r1302 with north := ((789/320),(3/16))}
def p1304 : List ℕ := [2,22,186,0,52,53]
noncomputable def a1305 := keep p1304 a1301
def r1306 : ShearTree.Region := {r1303 with hi := (1/128)}
def p1307 : List ℕ := [22,6,7,6,5,25,18,10,42,2,11,7,6,36,8,1,0,10,0,1,13,8,1,3,21,8,4,20,0,4,3,3]
noncomputable def a1308 := keep p1307 a1305
def r1309 : ShearTree.Region := {r1306 with east := ((5/2),(-7/16))}
def r1310 : ShearTree.Region := {r1309 with north := ((1577/640),(7/32))}
def p1311 : List ℕ := [194,113]
noncomputable def a1312 := keep p1311 a1308
def r1313 : ShearTree.Region := {r1310 with hi := (1/256)}
def p1314 : List ℕ := [3,20,30,79,40,5,2,11,6,3,20,3,6,0,14,5,9,19,6,6,0,0]
noncomputable def a1315 := keep p1314 a1312
def r1316 : ShearTree.Region := {r1313 with east := ((5/2),(-15/32))}
def r1318 : ShearTree.Region := {r1313 with west := ((5/2),(-15/32))}
def p1319 : List ℕ := [244]
noncomputable def a1320 := keep p1319 a1315
def r1325 : ShearTree.Region := {r1310 with lo := (1/256)}
def p1326 : List ℕ := [5,4,1,9,18,0,29,62,16,23,5,2,11,6,6,0,0,6,7,0,0,1,2,4,14,0,10,3,10,4,4,6,8]
noncomputable def a1327 := keep p1326 a1312
def r1332 : ShearTree.Region := {r1309 with south := ((1577/640),(7/32))}
def p1333 : List ℕ := [10,141,91]
noncomputable def a1334 := keep p1333 a1308
def r1335 : ShearTree.Region := {r1332 with hi := (1/256)}
def p1336 : List ℕ := [3,19,30,79,39,5,2,8,3,6,3,20,3,7,13,5,9,19,6,7,1]
noncomputable def a1337 := keep p1336 a1334
def r1338 : ShearTree.Region := {r1335 with east := ((5/2),(-15/32))}
def r1340 : ShearTree.Region := {r1335 with west := ((5/2),(-15/32))}
def p1341 : List ℕ := [242]
noncomputable def a1342 := keep p1341 a1337
def r1347 : ShearTree.Region := {r1332 with lo := (1/256)}
def p1348 : List ℕ := [5,5,9,18,0,21,7,62,39,5,2,8,3,6,6,0,0,6,7,0,0,1,2,18,0,10,3,10,4,11,9]
noncomputable def a1349 := keep p1348 a1334
def r1355 : ShearTree.Region := {r1306 with west := ((5/2),(-7/16))}
def p1356 : List ℕ := [135,49,12,58,42]
noncomputable def a1357 := keep p1356 a1308
def r1362 : ShearTree.Region := {r1303 with lo := (1/128)}
def p1363 : List ℕ := [4,0,4,1,10,21,0,3,18,8,16,53,2,9,59,4,0,0,0,0,6,0,5,3,1,1,3,8,13,11,2,1,4,0,6,4,12,0]
noncomputable def a1364 := keep p1363 a1305
def r1365 : ShearTree.Region := {r1362 with east := ((5/2),(-7/16))}
def p1366 : List ℕ := [262]
noncomputable def a1367 := keep p1366 a1364
def r1368 : ShearTree.Region := {r1365 with north := ((1577/640),(7/32))}
def p1369 : List ℕ := [230,4,59]
noncomputable def a1370 := keep p1369 a1367
def r1371 : ShearTree.Region := {r1368 with hi := (3/256)}
def p1372 : List ℕ := [18,5,14,55,62,34,3,4,7,5,1,1,5,9,0,3,8,9,9,10,6,7,3]
noncomputable def a1373 := keep p1372 a1370
def r1374 : ShearTree.Region := {r1371 with east := ((5/2),(-15/32))}
def p1375 : List ℕ := [141]
noncomputable def a1376 := keep p1375 a1373
def r1379 : ShearTree.Region := {r1371 with west := ((5/2),(-15/32))}
def p1380 : List ℕ := [30,115,23,5,2,17,47,31]
noncomputable def a1381 := keep p1380 a1373
def r1386 : ShearTree.Region := {r1368 with lo := (3/256)}
def p1387 : List ℕ := [9,8,5,4,34,30,49,8,38,13,2,1,3,1,1,3,1,14,5,12,9,5,3,7]
noncomputable def a1388 := keep p1387 a1370
def r1393 : ShearTree.Region := {r1365 with south := ((1577/640),(7/32))}
def r1394 : ShearTree.Region := {r1393 with hi := (3/256)}
def p1395 : List ℕ := [18,5,14,55,62,34,3,4,7,5,1,1,5,3,4,3,3,8,9,9,9,7,4,3,3]
noncomputable def a1396 := keep p1395 a1367
def r1397 : ShearTree.Region := {r1394 with east := ((5/2),(-15/32))}
def p1398 : List ℕ := [141]
noncomputable def a1399 := keep p1398 a1396
def r1402 : ShearTree.Region := {r1394 with west := ((5/2),(-15/32))}
def p1403 : List ℕ := [30,115,23,5,2,17,48,31]
noncomputable def a1404 := keep p1403 a1396
def r1409 : ShearTree.Region := {r1393 with lo := (3/256)}
def p1410 : List ℕ := [9,8,5,4,34,30,22,11,14,8,38,13,2,1,3,1,1,3,1,8,7,5,12,9,5,3,7]
noncomputable def a1411 := keep p1410 a1367
def r1417 : ShearTree.Region := {r1362 with west := ((5/2),(-7/16))}
def p1418 : List ℕ := [18,5,70,114,7,1,22,19,9,17]
noncomputable def a1419 := keep p1418 a1364
def r1426 : ShearTree.Region := {r1302 with south := ((789/320),(3/16))}
def p1427 : List ℕ := [11,12,46,92,78,27]
noncomputable def a1428 := keep p1427 a1301
def r1429 : ShearTree.Region := {r1426 with hi := (1/128)}
def p1430 : List ℕ := [2,19,6,7,6,5,24,1,16,10,42,2,10,7,6,30,0,6,8,1,0,10,1,13,10,3,21,8,4,7,13,0,4,7]
noncomputable def a1431 := keep p1430 a1428
def r1432 : ShearTree.Region := {r1429 with east := ((5/2),(-7/16))}
def r1433 : ShearTree.Region := {r1432 with north := ((1579/640),(5/32))}
def p1434 : List ℕ := [21,215,67]
noncomputable def a1435 := keep p1434 a1431
def r1436 : ShearTree.Region := {r1433 with hi := (1/256)}
def p1437 : List ℕ := [3,18,30,77,39,5,2,8,3,6,3,20,3,7,1,12,5,9,26,7,1]
noncomputable def a1438 := keep p1437 a1435
def r1439 : ShearTree.Region := {r1436 with east := ((5/2),(-15/32))}
def r1441 : ShearTree.Region := {r1436 with west := ((5/2),(-15/32))}
def p1442 : List ℕ := [239]
noncomputable def a1443 := keep p1442 a1438
def r1448 : ShearTree.Region := {r1433 with lo := (1/256)}
def p1449 : List ℕ := [5,5,27,0,90,39,5,2,8,3,6,6,0,0,6,7,0,0,1,2,19,0,10,3,10,4,11,9]
noncomputable def a1450 := keep p1449 a1435
def r1455 : ShearTree.Region := {r1432 with south := ((1579/640),(5/32))}
def r1456 : ShearTree.Region := {r1455 with hi := (1/256)}
def p1457 : List ℕ := [3,19,30,77,39,5,2,8,3,6,3,20,3,8,1,12,5,9,26,7,2]
noncomputable def a1458 := keep p1457 a1431
def r1459 : ShearTree.Region := {r1456 with east := ((5/2),(-15/32))}
def r1461 : ShearTree.Region := {r1456 with west := ((5/2),(-15/32))}
def p1462 : List ℕ := [241]
noncomputable def a1463 := keep p1462 a1458
def r1468 : ShearTree.Region := {r1455 with lo := (1/256)}
def p1469 : List ℕ := [5,5,28,0,24,65,39,5,2,8,3,6,6,0,0,6,7,0,0,1,2,20,0,10,3,10,4,3,7]
noncomputable def a1470 := keep p1469 a1431
def r1475 : ShearTree.Region := {r1429 with west := ((5/2),(-7/16))}
def p1476 : List ℕ := [132,48,12,59,42]
noncomputable def a1477 := keep p1476 a1431
def r1482 : ShearTree.Region := {r1426 with lo := (1/128)}
def p1483 : List ℕ := [5,0,5,0,31,0,3,21,4,16,53,2,57,12,4,1,0,0,6,0,4,3,1,1,3,22,11,2,1,4,0,6,4,0,3,8,0]
noncomputable def a1484 := keep p1483 a1428
def r1485 : ShearTree.Region := {r1482 with east := ((5/2),(-7/16))}
def p1486 : List ℕ := [213,50]
noncomputable def a1487 := keep p1486 a1484
def r1488 : ShearTree.Region := {r1485 with north := ((1579/640),(5/32))}
def r1489 : ShearTree.Region := {r1488 with hi := (3/256)}
def p1490 : List ℕ := [2,15,6,14,54,62,34,2,1,4,7,5,2,5,3,4,4,3,8,9,9,16,4]
noncomputable def a1491 := keep p1490 a1487
def r1494 : ShearTree.Region := {r1488 with lo := (3/256)}
def p1495 : List ℕ := [18,6,4,64,22,11,14,8,38,14,2,1,3,2,3,1,9,7,5,12,9,5,4,5]
noncomputable def a1496 := keep p1495 a1487
def r1500 : ShearTree.Region := {r1485 with south := ((1579/640),(5/32))}
def p1501 : List ℕ := [118,11,119]
noncomputable def a1502 := keep p1501 a1487
def r1503 : ShearTree.Region := {r1500 with hi := (3/256)}
def p1504 : List ℕ := [2,15,6,14,54,60,34,2,1,4,7,5,2,5,3,9,3,7,9,9,16]
noncomputable def a1505 := keep p1504 a1502
def r1508 : ShearTree.Region := {r1500 with lo := (3/256)}
def p1509 : List ℕ := [18,6,4,38,25,47,8,5,32,14,2,1,3,2,3,1,17,17,9,5,4,5]
noncomputable def a1510 := keep p1509 a1502
def r1517 : ShearTree.Region := {r1482 with west := ((5/2),(-7/16))}
def p1518 : List ℕ := [18,6,69,115,9,23,19,9,16]
noncomputable def a1519 := keep p1518 a1484
def r1527 : ShearTree.Region := {r1299 with west := ((5/2),(-3/8))}
def p1528 : List ℕ := [46,5,44,53,2,19,69,1,73,14]
noncomputable def a1529 := keep p1528 a1301
def r1534 : ShearTree.Region := {r1296 with lo := (1/64)}
def p1535 : List ℕ := [8,0,4,1,0,9,10,1,11,0,21,5,3,1,18,2,38,3,8,8,15,7,7,2,28,6,7,3,1,0,7,0,6,0,0,7,0,4,1,2,1,1,1,3,2,7,10,2,11,2,9,5,2,3,1,0,0,3,0]
noncomputable def a1536 := keep p1535 a1298
def r1537 : ShearTree.Region := {r1534 with east := ((5/2),(-3/8))}
def p1538 : List ℕ := [36,134,69,49,3]
noncomputable def a1539 := keep p1538 a1536
def r1540 : ShearTree.Region := {r1537 with north := ((789/320),(3/16))}
def r1541 : ShearTree.Region := {r1540 with hi := (3/128)}
def p1542 : List ℕ := [0,0,1,39,13,20,16,12,13,23,4,8,15,6,7,5,4,6,2,3,3,15,1,23,33,0,5,4,4,7,0,3,3,0]
noncomputable def a1543 := keep p1542 a1539
def r1544 : ShearTree.Region := {r1541 with east := ((5/2),(-7/16))}
def p1545 : List ℕ := [149,65,3,7,6,39,10]
noncomputable def a1546 := keep p1545 a1543
def r1547 : ShearTree.Region := {r1544 with north := ((1577/640),(7/32))}
def p1548 : List ℕ := [233]
noncomputable def a1549 := keep p1548 a1546
def r1550 : ShearTree.Region := {r1547 with hi := (5/256)}
def p1551 : List ℕ := [19,23,2,2,21,4,22,33,9,51,16,12,32,5,18]
noncomputable def a1552 := keep p1551 a1549
def r1553 : ShearTree.Region := {r1550 with east := ((5/2),(-15/32))}
def p1554 : List ℕ := [26,179]
noncomputable def a1555 := keep p1554 a1552
def r1558 : ShearTree.Region := {r1550 with west := ((5/2),(-15/32))}
def p1559 : List ℕ := [18,5,32,149,40,5]
noncomputable def a1560 := keep p1559 a1552
def r1565 : ShearTree.Region := {r1547 with lo := (5/256)}
def p1566 : List ℕ := [27,1,13,2,24,0,70,18,9,22,16,2,1,7,57]
noncomputable def a1567 := keep p1566 a1549
def r1568 : ShearTree.Region := {r1565 with east := ((5/2),(-15/32))}
def p1569 : List ℕ := [28,10,219]
noncomputable def a1570 := keep p1569 a1567
def r1573 : ShearTree.Region := {r1565 with west := ((5/2),(-15/32))}
def p1574 : List ℕ := [25,19,11,35,33,119]
noncomputable def a1575 := keep p1574 a1567
def r1582 : ShearTree.Region := {r1544 with south := ((1577/640),(7/32))}
def p1583 : List ℕ := [72]
noncomputable def a1584 := keep p1583 a1546
def r1585 : ShearTree.Region := {r1582 with hi := (5/256)}
def p1586 : List ℕ := [43,2,2,21,3,22,33,9,51,16,12,7,25,5,18]
noncomputable def a1587 := keep p1586 a1584
def r1588 : ShearTree.Region := {r1585 with east := ((5/2),(-15/32))}
def p1589 : List ℕ := [27,178]
noncomputable def a1590 := keep p1589 a1587
def r1593 : ShearTree.Region := {r1585 with west := ((5/2),(-15/32))}
def p1594 : List ℕ := [18,6,32,148,40,5]
noncomputable def a1595 := keep p1594 a1587
def r1600 : ShearTree.Region := {r1582 with lo := (5/256)}
def p1601 : List ℕ := [9,17,1,13,2,24,70,18,9,22,16,2,1,7,58]
noncomputable def a1602 := keep p1601 a1584
def r1603 : ShearTree.Region := {r1600 with east := ((5/2),(-15/32))}
def p1604 : List ℕ := [27,10,220]
noncomputable def a1605 := keep p1604 a1602
def r1608 : ShearTree.Region := {r1600 with west := ((5/2),(-15/32))}
def p1609 : List ℕ := [24,19,11,35,33,120]
noncomputable def a1610 := keep p1609 a1602
def r1619 : ShearTree.Region := {r1541 with west := ((5/2),(-7/16))}
def p1620 : List ℕ := [43,2,2,21,61,9,69,77]
noncomputable def a1621 := keep p1620 a1543
def r1626 : ShearTree.Region := {r1540 with lo := (3/128)}
def p1627 : List ℕ := [12,17,12,33,17,9,2,17,14,4,13,0,13,0,10,9,11,2,3,3,15,1,1,1,7,6,4,37,7,5,6,0]
noncomputable def a1628 := keep p1627 a1539
def r1629 : ShearTree.Region := {r1626 with east := ((5/2),(-7/16))}
def p1630 : List ℕ := [217,1,36]
noncomputable def a1631 := keep p1630 a1628
def r1632 : ShearTree.Region := {r1629 with north := ((1577/640),(7/32))}
def p1633 : List ℕ := [0,266,23]
noncomputable def a1634 := keep p1633 a1631
def r1635 : ShearTree.Region := {r1632 with hi := (7/256)}
def p1636 : List ℕ := [0,28,0,42,40,25,27,6,20,18,8,40,8,10]
noncomputable def a1637 := keep p1636 a1634
def r1638 : ShearTree.Region := {r1635 with east := ((5/2),(-15/32))}
def p1639 : List ℕ := [16,21,229]
noncomputable def a1640 := keep p1639 a1637
def r1643 : ShearTree.Region := {r1635 with west := ((5/2),(-15/32))}
def p1644 : List ℕ := [50,8,9,67,39,26,44,29]
noncomputable def a1645 := keep p1644 a1637
def r1650 : ShearTree.Region := {r1632 with lo := (7/256)}
def p1651 : List ℕ := [17,11,0,2,7,5,10,6,1,5,1,0,54,8,4,3,9,11,0,2,20,11,6,8,39,9,6,3]
noncomputable def a1652 := keep p1651 a1634
def r1657 : ShearTree.Region := {r1629 with south := ((1577/640),(7/32))}
def p1658 : List ℕ := [68,5,97,0,35,73]
noncomputable def a1659 := keep p1658 a1631
def r1660 : ShearTree.Region := {r1657 with hi := (7/256)}
def p1661 : List ℕ := [0,29,0,81,25,27,4,20,17,8,40,0,8,9,3]
noncomputable def a1662 := keep p1661 a1659
def r1663 : ShearTree.Region := {r1660 with east := ((5/2),(-15/32))}
def p1664 : List ℕ := [17,21]
noncomputable def a1665 := keep p1664 a1662
def r1668 : ShearTree.Region := {r1660 with west := ((5/2),(-15/32))}
def p1669 : List ℕ := [51,8,8,67,37,25,44]
noncomputable def a1670 := keep p1669 a1662
def r1675 : ShearTree.Region := {r1657 with lo := (7/256)}
def p1676 : List ℕ := [18,11,0,2,7,5,10,1,4,7,0,40,13,8,4,3,9,13,20,17,8,39,1,8,9]
noncomputable def a1677 := keep p1676 a1659
def r1678 : ShearTree.Region := {r1675 with east := ((5/2),(-15/32))}
def p1679 : List ℕ := [139]
noncomputable def a1680 := keep p1679 a1677
def r1683 : ShearTree.Region := {r1675 with west := ((5/2),(-15/32))}
def p1684 : List ℕ := [0,54,46,87,44,24]
noncomputable def a1685 := keep p1684 a1677
def r1694 : ShearTree.Region := {r1626 with west := ((5/2),(-7/16))}
def p1695 : List ℕ := [0,73,40,25,27,6,93,19,3]
noncomputable def a1696 := keep p1695 a1628
def r1702 : ShearTree.Region := {r1537 with south := ((789/320),(3/16))}
def p1703 : List ℕ := [77,97,11]
noncomputable def a1704 := keep p1703 a1539
def r1705 : ShearTree.Region := {r1702 with hi := (3/128)}
def p1706 : List ℕ := [0,42,13,19,16,12,13,23,4,8,14,6,6,5,4,6,2,3,3,15,1,57,0,10,12,0,3,4]
noncomputable def a1707 := keep p1706 a1704
def r1708 : ShearTree.Region := {r1705 with east := ((5/2),(-7/16))}
def p1709 : List ℕ := [150,63,3,7,6,40,12]
noncomputable def a1710 := keep p1709 a1707
def r1711 : ShearTree.Region := {r1708 with north := ((1579/640),(5/32))}
def p1712 : List ℕ := [0,1,230,37,21]
noncomputable def a1713 := keep p1712 a1710
def r1714 : ShearTree.Region := {r1711 with hi := (5/256)}
def p1715 : List ℕ := [25,17,2,2,21,3,22,33,9,49,16,12,33,19,5]
noncomputable def a1716 := keep p1715 a1713
def r1719 : ShearTree.Region := {r1711 with lo := (5/256)}
def p1720 : List ℕ := [9,17,1,13,2,24,25,18,14,0,9,49,16,2,1,7,59]
noncomputable def a1721 := keep p1720 a1713
def r1722 : ShearTree.Region := {r1719 with east := ((5/2),(-15/32))}
def p1723 : List ℕ := [27,10,216]
noncomputable def a1724 := keep p1723 a1721
def r1727 : ShearTree.Region := {r1719 with west := ((5/2),(-15/32))}
def p1728 : List ℕ := [24,19,11,34,151]
noncomputable def a1729 := keep p1728 a1721
def r1736 : ShearTree.Region := {r1708 with south := ((1579/640),(5/32))}
def p1737 : List ℕ := [11,121]
noncomputable def a1738 := keep p1737 a1710
def r1739 : ShearTree.Region := {r1736 with hi := (5/256)}
def p1740 : List ℕ := [0,1,23,17,2,2,21,3,22,32,9,49,16,12,8,25,11,8,5,6]
noncomputable def a1741 := keep p1740 a1738
def r1744 : ShearTree.Region := {r1736 with lo := (5/256)}
def p1745 : List ℕ := [28,1,13,2,24,25,18,13,0,9,26,0,21,16,2,1,7,8,52]
noncomputable def a1746 := keep p1745 a1738
def r1747 : ShearTree.Region := {r1744 with east := ((5/2),(-15/32))}
def p1748 : List ℕ := [29,10,214,6]
noncomputable def a1749 := keep p1748 a1746
def r1752 : ShearTree.Region := {r1744 with west := ((5/2),(-15/32))}
def p1753 : List ℕ := [26,19,11,34,148,8,20]
noncomputable def a1754 := keep p1753 a1746
def r1763 : ShearTree.Region := {r1705 with west := ((5/2),(-7/16))}
def p1764 : List ℕ := [45,2,2,21,60,9,67,64,15,6]
noncomputable def a1765 := keep p1764 a1707
def r1770 : ShearTree.Region := {r1702 with lo := (3/128)}
def p1771 : List ℕ := [12,17,12,18,8,5,16,9,2,17,13,0,4,9,3,0,0,12,9,0,8,11,2,3,3,8,6,1,1,1,7,6,4,37,7,5,6,0]
noncomputable def a1772 := keep p1771 a1704
def r1773 : ShearTree.Region := {r1770 with east := ((5/2),(-7/16))}
def p1774 : List ℕ := [60,12,134,1,36,29]
noncomputable def a1775 := keep p1774 a1772
def r1776 : ShearTree.Region := {r1773 with north := ((1579/640),(5/32))}
def r1777 : ShearTree.Region := {r1776 with hi := (7/256)}
def p1778 : List ℕ := [0,29,0,78,24,25,4,20,17,8,40,0,8,9,3]
noncomputable def a1779 := keep p1778 a1775
def r1782 : ShearTree.Region := {r1776 with lo := (7/256)}
def p1783 : List ℕ := [18,11,0,2,7,5,6,8,7,40,21,16,13,20,1,15,8,39,1,8]
noncomputable def a1784 := keep p1783 a1775
def r1788 : ShearTree.Region := {r1773 with south := ((1579/640),(5/32))}
def p1789 : List ℕ := [48,15,7,40]
noncomputable def a1790 := keep p1789 a1775
def r1791 : ShearTree.Region := {r1788 with hi := (7/256)}
def p1792 : List ℕ := [0,29,0,75,23,25,4,20,17,8,41,8,9,3]
noncomputable def a1793 := keep p1792 a1790
def r1796 : ShearTree.Region := {r1788 with lo := (7/256)}
def p1797 : List ℕ := [18,11,0,2,7,11,76,7,8,13,6,13,1,15,8,39,1,8]
noncomputable def a1798 := keep p1797 a1790
def r1805 : ShearTree.Region := {r1770 with west := ((5/2),(-7/16))}
def p1806 : List ℕ := [0,111,24,25,4,92]
noncomputable def a1807 := keep p1806 a1772
def r1816 : ShearTree.Region := {r1534 with west := ((5/2),(-3/8))}
def p1817 : List ℕ := [0,57,20,16,12,13,23,4,25,6,7,5,4,6,2,3,83,10,12,0,3]
noncomputable def a1818 := keep p1817 a1536
def r1819 : ShearTree.Region := {r1816 with north := ((789/320),(3/16))}
def r1820 : ShearTree.Region := {r1819 with hi := (3/128)}
def p1821 : List ℕ := [0,1,17,6,7,7,3,2,2,11,9,4,22,33,9,5,52,1,7,3,1,2,5,1,15,7,18,2,0,4,3,1,8,6,6,0]
noncomputable def a1822 := keep p1821 a1818
def r1825 : ShearTree.Region := {r1819 with lo := (3/128)}
def p1826 : List ℕ := [11,15,7,11,2,14,9,0,25,0,17,14,0,9,15,5,9,36,3,3,0,23,25,0,2,0,7,0,17]
noncomputable def a1827 := keep p1826 a1818
def r1831 : ShearTree.Region := {r1816 with south := ((789/320),(3/16))}
def p1832 : List ℕ := [76,92,9]
noncomputable def a1833 := keep p1832 a1818
def r1834 : ShearTree.Region := {r1831 with hi := (3/128)}
def p1835 : List ℕ := [20,6,7,7,3,2,2,11,9,3,22,33,9,5,50,1,7,3,4,5,1,23,18,2,0,4,3,1,15,6,0]
noncomputable def a1836 := keep p1835 a1833
def r1839 : ShearTree.Region := {r1831 with lo := (3/128)}
def p1840 : List ℕ := [11,15,7,11,2,10,3,4,4,25,0,17,13,0,0,9,1,5,7,13,0,34,0,3,3,0,23,25,0,2,0,7,0]
noncomputable def a1841 := keep p1840 a1833
def r1852 : ShearTree.Region := {r1295 with south := ((79/32),(1/8))}
def p1853 : List ℕ := [14,12,53,104,7,91,30]
noncomputable def a1854 := keep p1853 a1294
def r1855 : ShearTree.Region := {r1852 with hi := (1/64)}
def p1856 : List ℕ := [0,35,5,9,6,2,3,6,10,5,3,8,2,15,13,12,9,3,3,10,16,1,2,3,7,5,4,5,1,2,1,2,4,3,1,0,20,6,5,4,12,41,2,7,0,8,0,4,14,3,0]
noncomputable def a1857 := keep p1856 a1854
def r1858 : ShearTree.Region := {r1855 with east := ((5/2),(-3/8))}
def r1859 : ShearTree.Region := {r1858 with north := ((791/320),(1/16))}
def p1860 : List ℕ := [2,222,10,89]
noncomputable def a1861 := keep p1860 a1857
def r1862 : ShearTree.Region := {r1859 with hi := (1/128)}
def p1863 : List ℕ := [0,2,19,6,7,6,5,24,1,16,10,42,2,10,7,6,30,0,6,8,1,0,10,1,24,3,21,7,1,4,7,13,0]
noncomputable def a1864 := keep p1863 a1861
def r1865 : ShearTree.Region := {r1862 with east := ((5/2),(-7/16))}
def r1866 : ShearTree.Region := {r1865 with north := ((1581/640),(3/32))}
def p1867 : List ℕ := [232]
noncomputable def a1868 := keep p1867 a1864
def r1869 : ShearTree.Region := {r1866 with hi := (1/256)}
def p1870 : List ℕ := [3,19,30,77,39,5,2,8,3,6,3,20,3,8,14,5,9,26,4,7]
noncomputable def a1871 := keep p1870 a1868
def r1872 : ShearTree.Region := {r1869 with east := ((5/2),(-15/32))}
def r1874 : ShearTree.Region := {r1869 with west := ((5/2),(-15/32))}
def p1875 : List ℕ := [242]
noncomputable def a1876 := keep p1875 a1871
def r1881 : ShearTree.Region := {r1866 with lo := (1/256)}
def p1882 : List ℕ := [4,0,5,0,27,0,24,51,11,1,39,5,2,8,3,6,6,0,0,6,7,0,0,1,2,17,2,0,10,3,10,4,3,7]
noncomputable def a1883 := keep p1882 a1868
def r1888 : ShearTree.Region := {r1865 with south := ((1581/640),(3/32))}
def p1889 : List ℕ := [12,53,51,11]
noncomputable def a1890 := keep p1889 a1864
def r1891 : ShearTree.Region := {r1888 with hi := (1/256)}
def p1892 : List ℕ := [3,18,30,74,39,5,2,8,3,6,3,20,3,1,7,14,5,9,26,12]
noncomputable def a1893 := keep p1892 a1890
def r1894 : ShearTree.Region := {r1891 with east := ((5/2),(-15/32))}
def r1896 : ShearTree.Region := {r1891 with west := ((5/2),(-15/32))}
def p1897 : List ℕ := [238]
noncomputable def a1898 := keep p1897 a1893
def r1903 : ShearTree.Region := {r1888 with lo := (1/256)}
def p1904 : List ℕ := [4,0,5,27,0,27,59,39,5,2,8,3,6,6,0,0,6,7,0,0,1,3,17,2,0,10,14,4,3,7]
noncomputable def a1905 := keep p1904 a1890
def r1911 : ShearTree.Region := {r1862 with west := ((5/2),(-7/16))}
def p1912 : List ℕ := [132,48,12,37,22,42]
noncomputable def a1913 := keep p1912 a1864
def r1918 : ShearTree.Region := {r1859 with lo := (1/128)}
def p1919 : List ℕ := [6,0,5,0,31,0,3,21,4,0,15,33,11,7,2,57,12,4,1,0,0,6,0,4,3,1,1,3,19,2,11,2,1,5,0,6,4,0,3,8,0]
noncomputable def a1920 := keep p1919 a1861
def r1921 : ShearTree.Region := {r1918 with east := ((5/2),(-7/16))}
def p1922 : List ℕ := [211,49]
noncomputable def a1923 := keep p1922 a1920
def r1924 : ShearTree.Region := {r1921 with north := ((1581/640),(3/32))}
def p1925 : List ℕ := [0,265]
noncomputable def a1926 := keep p1925 a1923
def r1927 : ShearTree.Region := {r1924 with hi := (3/256)}
def p1928 : List ℕ := [18,6,14,53,60,34,4,4,7,5,2,5,13,3,7,9,9,16]
noncomputable def a1929 := keep p1928 a1926
def r1932 : ShearTree.Region := {r1924 with lo := (3/256)}
def p1933 : List ℕ := [18,6,4,63,32,14,8,5,9,22,14,2,1,3,2,3,1,17,17,9,5,4,5]
noncomputable def a1934 := keep p1933 a1926
def r1939 : ShearTree.Region := {r1921 with south := ((1581/640),(3/32))}
def p1940 : List ℕ := [128,29]
noncomputable def a1941 := keep p1940 a1923
def r1942 : ShearTree.Region := {r1939 with hi := (3/256)}
def p1943 : List ℕ := [0,18,6,14,53,59,33,4,4,7,8,5,13,3,7,9,5,4,16]
noncomputable def a1944 := keep p1943 a1941
def r1947 : ShearTree.Region := {r1939 with lo := (3/256)}
def p1948 : List ℕ := [10,8,6,4,26,36,4,26,14,8,14,0,21,14,2,1,3,2,3,1,17,17,10,5,4,5]
noncomputable def a1949 := keep p1948 a1941
def r1956 : ShearTree.Region := {r1918 with west := ((5/2),(-7/16))}
def p1957 : List ℕ := [19,6,68,60,52,9,23,18,10,16]
noncomputable def a1958 := keep p1957 a1920
def r1965 : ShearTree.Region := {r1858 with south := ((791/320),(1/16))}
def p1966 : List ℕ := [15,58,5,49,11,137]
noncomputable def a1967 := keep p1966 a1857
def r1968 : ShearTree.Region := {r1965 with hi := (1/128)}
def p1969 : List ℕ := [2,20,6,7,6,5,23,1,15,10,40,2,10,7,6,31,6,9,1,0,11,1,24,3,20,7,1,4,7,6,7,0]
noncomputable def a1970 := keep p1969 a1967
def r1971 : ShearTree.Region := {r1968 with east := ((5/2),(-7/16))}
def r1972 : ShearTree.Region := {r1971 with north := ((1583/640),(1/32))}
def p1973 : List ℕ := [211]
noncomputable def a1974 := keep p1973 a1970
def r1975 : ShearTree.Region := {r1972 with hi := (1/256)}
def p1976 : List ℕ := [0,2,1,18,30,73,39,5,2,8,2,1,6,4,20,3,1,7,13,5,9,26]
noncomputable def a1977 := keep p1976 a1974
def r1978 : ShearTree.Region := {r1975 with east := ((5/2),(-15/32))}
def r1980 : ShearTree.Region := {r1975 with west := ((5/2),(-15/32))}
def p1981 : List ℕ := [237]
noncomputable def a1982 := keep p1981 a1977
def r1987 : ShearTree.Region := {r1972 with lo := (1/256)}
def p1988 : List ℕ := [6,0,5,27,0,16,67,1,25,13,5,2,8,4,6,3,3,0,0,6,7,0,0,1,3,19,0,10,14,4,3,7]
noncomputable def a1989 := keep p1988 a1974
def r1994 : ShearTree.Region := {r1971 with south := ((1583/640),(1/32))}
def p1995 : List ℕ := [59,66,0,27,9,8,117]
noncomputable def a1996 := keep p1995 a1970
def r1997 : ShearTree.Region := {r1994 with hi := (1/256)}
def p1998 : List ℕ := [5,18,30,70,37,4,2,8,4,6,4,21,3,9,13,5,9,25]
noncomputable def a1999 := keep p1998 a1996
def r2002 : ShearTree.Region := {r1994 with lo := (1/256)}
def p2003 : List ℕ := [6,0,5,27,0,67,15,37,4,2,8,1,2,6,7,0,0,1,5,7,0,0,1,3,19,0,10,1,12,4,3,6]
noncomputable def a2004 := keep p2003 a1996
def r2010 : ShearTree.Region := {r1968 with west := ((5/2),(-7/16))}
def p2011 : List ℕ := [129,48,13,61,42]
noncomputable def a2012 := keep p2011 a1970
def r2017 : ShearTree.Region := {r1965 with lo := (1/128)}
def p2018 : List ℕ := [7,0,4,0,31,0,3,13,11,15,15,26,0,7,2,20,9,0,25,13,4,1,0,0,1,5,0,4,3,1,1,3,21,11,2,1,5,0,6,4,0,3,9,0]
noncomputable def a2019 := keep p2018 a1967
def r2020 : ShearTree.Region := {r2017 with east := ((5/2),(-7/16))}
def p2021 : List ℕ := [200,54]
noncomputable def a2022 := keep p2021 a2019
def r2023 : ShearTree.Region := {r2020 with north := ((1583/640),(1/32))}
def p2024 : List ℕ := [2,201,71]
noncomputable def a2025 := keep p2024 a2022
def r2026 : ShearTree.Region := {r2023 with hi := (3/256)}
def p2027 : List ℕ := [18,6,14,52,57,31,4,4,7,8,5,13,3,7,9,5,4,16]
noncomputable def a2028 := keep p2027 a2025
def r2031 : ShearTree.Region := {r2023 with lo := (3/256)}
def p2032 : List ℕ := [18,6,4,61,0,15,0,27,8,13,8,12,1,12,2,1,3,2,3,1,17,17,10,5,4,5]
noncomputable def a2033 := keep p2032 a2025
def r2038 : ShearTree.Region := {r2020 with south := ((1583/640),(1/32))}
def p2039 : List ℕ := [93,16,51,8,14,15]
noncomputable def a2040 := keep p2039 a2022
def r2041 : ShearTree.Region := {r2038 with hi := (3/256)}
def p2042 : List ℕ := [2,16,6,14,51,56,29,3,4,8,7,5,13,3,7,9,10,10,6]
noncomputable def a2043 := keep p2042 a2040
def r2046 : ShearTree.Region := {r2038 with lo := (3/256)}
def p2047 : List ℕ := [19,6,4,32,28,15,23,3,0,7,13,19,10,2,3,0,3,2,3,1,13,3,17,10,5,5,5]
noncomputable def a2048 := keep p2047 a2040
def r2055 : ShearTree.Region := {r2017 with west := ((5/2),(-7/16))}
def p2056 : List ℕ := [19,6,67,57,50,9,23,18,10,17]
noncomputable def a2057 := keep p2056 a2019
def r2065 : ShearTree.Region := {r1855 with west := ((5/2),(-3/8))}
def p2066 : List ℕ := [46,5,26,16,53,2,18,70,1,73,6,8]
noncomputable def a2067 := keep p2066 a1857
def r2068 : ShearTree.Region := {r2065 with north := ((791/320),(1/16))}
def p2069 : List ℕ := [2,215,10]
noncomputable def a2070 := keep p2069 a2067
def r2071 : ShearTree.Region := {r2068 with hi := (1/128)}
def p2072 : List ℕ := [0,2,19,6,7,20,14,27,36,17,13,15,2,11,0,1,4,8,1,0,24,10,3,9,11,7,1,4,19,0]
noncomputable def a2073 := keep p2072 a2070
def r2076 : ShearTree.Region := {r2068 with lo := (1/128)}
def p2077 : List ℕ := [6,0,5,0,8,6,14,0,24,4,25,22,11,65,1,4,8,1,1,0,0,6,3,3,1,1,3,9,3,5,2,0,10,0,1,7,0,3,2,4,3,7,0]
noncomputable def a2078 := keep p2077 a2070
def r2083 : ShearTree.Region := {r2065 with south := ((791/320),(1/16))}
def p2084 : List ℕ := [15,56,4,48,11,132]
noncomputable def a2085 := keep p2084 a2067
def r2086 : ShearTree.Region := {r2083 with hi := (1/128)}
def p2087 : List ℕ := [2,20,6,7,20,13,26,34,17,13,15,2,12,1,4,9,1,0,36,3,8,11,7,1,4,19,0]
noncomputable def a2088 := keep p2087 a2085
def r2091 : ShearTree.Region := {r2083 with lo := (1/128)}
def p2092 : List ℕ := [7,0,4,0,8,6,14,0,16,36,4,26,0,28,9,0,25,1,4,6,2,1,1,0,0,1,5,3,3,1,1,3,9,3,7,0,10,0,1,7,0,3,2,4,3,7,0]
noncomputable def a2093 := keep p2092 a2085
def r2102 : ShearTree.Region := {r1852 with lo := (1/64)}
def p2103 : List ℕ := [8,0,4,0,0,19,1,11,0,21,8,1,4,13,2,12,20,4,3,7,0,8,26,2,2,7,0,19,6,7,3,1,0,7,0,0,6,0,0,2,5,0,4,1,2,1,1,1,3,2,17,2,11,2,10,5,2,3,1,0,0,3,0]
noncomputable def a2104 := keep p2103 a1854
def r2105 : ShearTree.Region := {r2102 with east := ((5/2),(-3/8))}
def p2106 : List ℕ := [35,130,66,49,3]
noncomputable def a2107 := keep p2106 a2104
def r2108 : ShearTree.Region := {r2105 with north := ((791/320),(1/16))}
def r2109 : ShearTree.Region := {r2108 with hi := (3/128)}
def p2110 : List ℕ := [0,41,13,19,16,11,13,21,4,8,14,6,5,5,4,6,2,3,3,15,1,55,2,0,10,12,0,3]
noncomputable def a2111 := keep p2110 a2107
def r2112 : ShearTree.Region := {r2109 with east := ((5/2),(-7/16))}
def p2113 : List ℕ := [146,66,7,6,40,12]
noncomputable def a2114 := keep p2113 a2111
def r2115 : ShearTree.Region := {r2112 with north := ((1581/640),(3/32))}
def p2116 : List ℕ := [208]
noncomputable def a2117 := keep p2116 a2114
def r2118 : ShearTree.Region := {r2115 with hi := (5/256)}
def p2119 : List ℕ := [2,23,17,2,2,21,3,21,31,9,48,16,12,34,11,8,5,6,0]
noncomputable def a2120 := keep p2119 a2117
def r2123 : ShearTree.Region := {r2115 with lo := (5/256)}
def p2124 : List ℕ := [28,1,13,2,12,6,4,42,13,0,9,1,3,20,21,11,4,2,1,7,8,48,3]
noncomputable def a2125 := keep p2124 a2117
def r2126 : ShearTree.Region := {r2123 with east := ((5/2),(-15/32))}
def p2127 : List ℕ := [29,10,208]
noncomputable def a2128 := keep p2127 a2125
def r2131 : ShearTree.Region := {r2123 with west := ((5/2),(-15/32))}
def p2132 : List ℕ := [26,19,10,33,144]
noncomputable def a2133 := keep p2132 a2125
def r2140 : ShearTree.Region := {r2112 with south := ((1581/640),(3/32))}
def p2141 : List ℕ := [60,54,13,37]
noncomputable def a2142 := keep p2141 a2114
def r2143 : ShearTree.Region := {r2140 with hi := (5/256)}
def p2144 : List ℕ := [26,17,2,2,20,3,21,29,9,47,16,1,11,34,11,14,6,0]
noncomputable def a2145 := keep p2144 a2142
def r2148 : ShearTree.Region := {r2140 with lo := (5/256)}
def p2149 : List ℕ := [28,1,13,2,0,9,5,1,4,1,53,9,1,3,28,12,1,9,4,1,1,1,7,57,3]
noncomputable def a2150 := keep p2149 a2142
def r2157 : ShearTree.Region := {r2109 with west := ((5/2),(-7/16))}
def p2158 : List ℕ := [44,2,2,21,57,9,66,80]
noncomputable def a2159 := keep p2158 a2111
def r2164 : ShearTree.Region := {r2108 with lo := (3/128)}
def p2165 : List ℕ := [29,12,7,6,3,1,4,1,5,1,0,13,11,16,13,4,9,3,0,0,9,2,9,8,11,2,3,1,1,8,6,1,1,1,7,6,4,38,7,5,1,4,0]
noncomputable def a2166 := keep p2165 a2107
def r2167 : ShearTree.Region := {r2164 with east := ((5/2),(-7/16))}
def p2168 : List ℕ := [199,1,36]
noncomputable def a2169 := keep p2168 a2166
def r2170 : ShearTree.Region := {r2167 with north := ((1581/640),(3/32))}
def p2171 : List ℕ := [246]
noncomputable def a2172 := keep p2171 a2169
def r2173 : ShearTree.Region := {r2170 with hi := (7/256)}
def p2174 : List ℕ := [0,29,0,74,23,24,4,20,16,8,41,8,9,3]
noncomputable def a2175 := keep p2174 a2172
def r2178 : ShearTree.Region := {r2170 with lo := (7/256)}
def p2179 : List ℕ := [18,11,0,2,7,78,8,7,17,3,6,13,16,8,39,1,8]
noncomputable def a2180 := keep p2179 a2172
def r2185 : ShearTree.Region := {r2167 with south := ((1581/640),(3/32))}
def p2186 : List ℕ := [138,28]
noncomputable def a2187 := keep p2186 a2169
def r2188 : ShearTree.Region := {r2185 with hi := (7/256)}
def p2189 : List ℕ := [30,0,74,23,23,4,19,16,8,38,3,8,9]
noncomputable def a2190 := keep p2189 a2187
def r2193 : ShearTree.Region := {r2185 with lo := (7/256)}
def p2194 : List ℕ := [18,11,0,2,7,19,41,10,5,8,24,3,19,2,13,8,40,1,8,6]
noncomputable def a2195 := keep p2194 a2187
def r2202 : ShearTree.Region := {r2164 with west := ((5/2),(-7/16))}
def p2203 : List ℕ := [106,23,24,4,88,3]
noncomputable def a2204 := keep p2203 a2166
def r2210 : ShearTree.Region := {r2105 with south := ((791/320),(1/16))}
def p2211 : List ℕ := [50,12,6,51,13,14,5,22,10,18,10]
noncomputable def a2212 := keep p2211 a2107
def r2213 : ShearTree.Region := {r2210 with hi := (3/128)}
def p2214 : List ℕ := [0,41,12,17,16,11,13,19,4,7,13,6,4,5,3,6,2,3,2,14,1,55,3,10,12,0,3]
noncomputable def a2215 := keep p2214 a2212
def r2216 : ShearTree.Region := {r2213 with east := ((5/2),(-7/16))}
def p2217 : List ℕ := [140,61,7,6,41,12,1]
noncomputable def a2218 := keep p2217 a2215
def r2219 : ShearTree.Region := {r2216 with north := ((1583/640),(1/32))}
def r2220 : ShearTree.Region := {r2219 with hi := (5/256)}
def p2221 : List ℕ := [26,17,2,1,19,3,21,29,9,44,14,1,11,34,7,18]
noncomputable def a2222 := keep p2221 a2218
def r2225 : ShearTree.Region := {r2219 with lo := (5/256)}
def p2226 : List ℕ := [28,1,13,2,5,3,5,5,1,0,52,9,13,30,14,1,1,1,7,61]
noncomputable def a2227 := keep p2226 a2218
def r2231 : ShearTree.Region := {r2216 with south := ((1583/640),(1/32))}
def p2232 : List ℕ := [53,3,5,7,88]
noncomputable def a2233 := keep p2232 a2218
def r2234 : ShearTree.Region := {r2231 with hi := (5/256)}
def p2235 : List ℕ := [26,17,2,1,16,2,21,29,9,43,14,1,11,34,7,18]
noncomputable def a2236 := keep p2235 a2233
def r2239 : ShearTree.Region := {r2231 with lo := (5/256)}
def p2240 : List ℕ := [28,1,13,2,18,1,52,9,4,8,29,14,1,1,1,7,61]
noncomputable def a2241 := keep p2240 a2233
def r2248 : ShearTree.Region := {r2213 with west := ((5/2),(-7/16))}
def p2249 : List ℕ := [44,2,1,19,55,9,60,81]
noncomputable def a2250 := keep p2249 a2215
def r2255 : ShearTree.Region := {r2210 with lo := (3/128)}
def p2256 : List ℕ := [29,12,13,3,5,6,1,0,13,11,28,4,12,0,0,8,2,9,7,10,2,3,2,14,1,1,1,7,6,43,7,5,1,5]
noncomputable def a2257 := keep p2256 a2212
def r2258 : ShearTree.Region := {r2255 with east := ((5/2),(-7/16))}
def p2259 : List ℕ := [195,1,37]
noncomputable def a2260 := keep p2259 a2257
def r2261 : ShearTree.Region := {r2258 with north := ((1583/640),(1/32))}
def r2262 : ShearTree.Region := {r2261 with hi := (7/256)}
def p2263 : List ℕ := [30,0,74,22,23,3,19,14,1,8,39,3,8,10]
noncomputable def a2264 := keep p2263 a2260
def r2267 : ShearTree.Region := {r2261 with lo := (7/256)}
def p2268 : List ℕ := [18,11,0,2,7,18,0,14,15,10,10,13,24,2,5,13,2,13,8,4,3,32,1,8,6]
noncomputable def a2269 := keep p2268 a2260
def r2273 : ShearTree.Region := {r2258 with south := ((1583/640),(1/32))}
def p2274 : List ℕ := [62,41,49,25,27,54]
noncomputable def a2275 := keep p2274 a2260
def r2276 : ShearTree.Region := {r2273 with hi := (7/256)}
def p2277 : List ℕ := [30,0,72,22,23,2,19,13,1,8,38,3,8,9]
noncomputable def a2278 := keep p2277 a2275
def r2281 : ShearTree.Region := {r2273 with lo := (7/256)}
def p2282 : List ℕ := [2,15,11,0,2,7,18,14,15,18,1,13,7,18,5,13,15,8,7,32,1,8,6]
noncomputable def a2283 := keep p2282 a2275
def r2290 : ShearTree.Region := {r2255 with west := ((5/2),(-7/16))}
def p2291 : List ℕ := [106,22,23,3,34,57]
noncomputable def a2292 := keep p2291 a2257
def r2301 : ShearTree.Region := {r2102 with west := ((5/2),(-3/8))}
def p2302 : List ℕ := [57,19,16,11,13,21,4,24,6,5,5,4,6,2,3,84,10,13]
noncomputable def a2303 := keep p2302 a2104
def r2304 : ShearTree.Region := {r2301 with north := ((791/320),(1/16))}
def p2305 : List ℕ := [276,25]
noncomputable def a2306 := keep p2305 a2303
def r2307 : ShearTree.Region := {r2304 with hi := (3/128)}
def p2308 : List ℕ := [0,19,6,7,7,3,2,2,11,9,3,21,31,9,5,49,1,7,3,4,5,1,23,18,2,0,4,3,17,3]
noncomputable def a2309 := keep p2308 a2306
def r2312 : ShearTree.Region := {r2304 with lo := (3/128)}
def p2313 : List ℕ := [27,7,11,2,0,9,1,1,2,1,4,1,0,14,7,16,13,0,9,1,5,7,2,10,23,10,0,3,4,23,25,0,2,0,7,0]
noncomputable def a2314 := keep p2313 a2306
def r2319 : ShearTree.Region := {r2301 with south := ((791/320),(1/16))}
def p2320 : List ℕ := [51,11,6,47,13,12,5,21,8,14,10]
noncomputable def a2321 := keep p2320 a2303
def r2322 : ShearTree.Region := {r2319 with hi := (3/128)}
def p2323 : List ℕ := [0,19,6,7,7,3,2,1,10,8,3,21,29,9,4,47,6,3,4,5,1,19,3,18,2,0,2,6,17,0,3]
noncomputable def a2324 := keep p2323 a2321
def r2327 : ShearTree.Region := {r2319 with lo := (3/128)}
def p2328 : List ℕ := [27,7,11,2,5,3,2,2,5,1,0,14,7,28,0,9,6,6,2,10,31,3,4,49,0,2,0,8,0]
noncomputable def a2329 := keep p2328 a2321
def r2341 : ShearTree.Region := {r1292 with west := ((5/2),(-1/4))}
def p2342 : List ℕ := [61,2,3,6,11,5,3,8,2,15,13,12,9,3,3,23,5,1,2,3,7,5,4,5,1,2,1,2,8,37,4,12,42,10,9,0,4]
noncomputable def a2343 := keep p2342 a1294
def r2344 : ShearTree.Region := {r2341 with north := ((79/32),(1/8))}
def p2345 : List ℕ := [0,236,11,5,101]
noncomputable def a2346 := keep p2345 a2343
def r2347 : ShearTree.Region := {r2344 with hi := (1/64)}
def p2348 : List ℕ := [0,1,22,7,3,4,0,6,2,3,25,18,10,42,2,5,6,7,6,32,4,0,2,8,7,7,1,25,3,21,7,1,0,4,1,6,6,7,0,6,0]
noncomputable def a2349 := keep p2348 a2346
def r2350 : ShearTree.Region := {r2347 with east := ((5/2),(-1/8))}
def r2351 : ShearTree.Region := {r2350 with north := ((789/320),(3/16))}
def p2352 : List ℕ := [2,21,174,0,42,5,73]
noncomputable def a2353 := keep p2352 a2349
def r2356 : ShearTree.Region := {r2350 with south := ((789/320),(3/16))}
def p2357 : List ℕ := [11,11,42,7,79,73,25]
noncomputable def a2358 := keep p2357 a2349
def r2359 : ShearTree.Region := {r2356 with hi := (1/128)}
def p2360 : List ℕ := [2,1,19,30,77,39,5,2,11,0,1,6,3,2,0,22,1,22,15,26,4,7]
noncomputable def a2361 := keep p2360 a2358
def r2364 : ShearTree.Region := {r2356 with lo := (1/128)}
def p2365 : List ℕ := [5,0,5,0,10,16,0,24,65,2,7,28,5,2,12,1,6,3,2,1,0,0,6,3,5,2,2,20,0,2,4,2,1,2,3,5,4,11]
noncomputable def a2366 := keep p2365 a2358
def r2372 : ShearTree.Region := {r2347 with west := ((5/2),(-1/8))}
def p2373 : List ℕ := [2,1,21,30,79,40,5,2,14,6,3,27,25,15,26,12]
noncomputable def a2374 := keep p2373 a2349
def r2379 : ShearTree.Region := {r2344 with lo := (1/64)}
def p2380 : List ℕ := [8,4,1,0,8,0,6,17,5,15,2,3,4,16,10,22,11,7,2,10,26,5,2,15,6,2,5,3,0,0,7,0,0,1,2,5,5,9,0,3,5,2,0,10,0,1,2,5,0,3,3,4,0,13,0]
noncomputable def a2381 := keep p2380 a2346
def r2382 : ShearTree.Region := {r2379 with east := ((5/2),(-1/8))}
def p2383 : List ℕ := [7,22,13,156,29]
noncomputable def a2384 := keep p2383 a2381
def r2385 : ShearTree.Region := {r2382 with north := ((789/320),(3/16))}
def p2386 : List ℕ := [266,22]
noncomputable def a2387 := keep p2386 a2384
def r2388 : ShearTree.Region := {r2385 with hi := (3/128)}
def p2389 : List ℕ := [0,1,19,10,7,91,7,7,7,6,11,17,3,7,5,14,7,14,0,4,13,10,12,0]
noncomputable def a2390 := keep p2389 a2387
def r2393 : ShearTree.Region := {r2385 with lo := (3/128)}
def p2394 : List ℕ := [11,10,10,7,19,8,17,6,17,14,4,6,0,7,7,1,9,6,17,3,5,1,17,2,7,4,9,0,4,18,3]
noncomputable def a2395 := keep p2394 a2387
def r2400 : ShearTree.Region := {r2382 with south := ((789/320),(3/16))}
def p2401 : List ℕ := [70,88,9,110]
noncomputable def a2402 := keep p2401 a2384
def r2407 : ShearTree.Region := {r2379 with west := ((5/2),(-1/8))}
def p2408 : List ℕ := [6,16,11,7,9,10,26,41,2,6,0,6,0,1,2,2,6,11,23,6,8,10,1,12,5,1,1,0,4,9]
noncomputable def a2409 := keep p2408 a2381
def r2416 : ShearTree.Region := {r2341 with south := ((79/32),(1/8))}
def p2417 : List ℕ := [14,12,49,93,85,27]
noncomputable def a2418 := keep p2417 a2343
def r2419 : ShearTree.Region := {r2416 with hi := (1/64)}
def p2420 : List ℕ := [0,24,6,3,4,0,6,2,3,24,1,16,10,42,2,5,5,7,6,32,4,0,2,9,7,6,1,1,24,3,21,9,0,4,1,6,6,7,0,3,3,0]
noncomputable def a2421 := keep p2420 a2418
def r2422 : ShearTree.Region := {r2419 with east := ((5/2),(-1/8))}
def r2423 : ShearTree.Region := {r2422 with north := ((791/320),(1/16))}
def p2424 : List ℕ := [2,207,9]
noncomputable def a2425 := keep p2424 a2421
def r2426 : ShearTree.Region := {r2423 with hi := (1/128)}
def p2427 : List ℕ := [0,2,1,19,30,77,39,5,2,11,0,1,6,3,2,0,22,1,22,15,2,24,12]
noncomputable def a2428 := keep p2427 a2425
def r2431 : ShearTree.Region := {r2423 with lo := (1/128)}
def p2432 : List ℕ := [6,0,5,0,10,16,0,18,5,3,47,11,1,2,7,28,5,2,12,1,6,3,2,1,0,0,6,3,5,2,2,17,2,0,2,4,2,1,2,4,5,4,3,7]
noncomputable def a2433 := keep p2432 a2425
def r2438 : ShearTree.Region := {r2422 with south := ((791/320),(1/16))}
def p2439 : List ℕ := [15,53,3,47,11,126]
noncomputable def a2440 := keep p2439 a2421
def r2441 : ShearTree.Region := {r2438 with hi := (1/128)}
def p2442 : List ℕ := [2,3,18,30,73,39,5,2,12,1,6,4,2,0,23,23,15,2,24]
noncomputable def a2443 := keep p2442 a2440
def r2446 : ShearTree.Region := {r2438 with lo := (1/128)}
def p2447 : List ℕ := [6,0,0,4,0,10,16,0,16,1,37,26,0,1,2,7,14,8,0,3,5,2,12,1,6,3,0,2,1,0,0,1,5,3,5,2,2,19,0,2,4,2,1,2,4,5,4,3,7]
noncomputable def a2448 := keep p2447 a2440
def r2454 : ShearTree.Region := {r2419 with west := ((5/2),(-1/8))}
def p2455 : List ℕ := [6,19,30,77,39,5,2,14,6,4,27,24,15,27]
noncomputable def a2456 := keep p2455 a2421
def r2461 : ShearTree.Region := {r2416 with lo := (1/64)}
def p2462 : List ℕ := [8,0,4,0,0,8,6,17,5,15,5,4,0,15,9,0,17,4,10,0,7,2,21,9,0,3,5,2,15,6,2,3,2,3,0,0,2,6,0,1,2,5,5,9,3,5,2,0,10,0,1,2,5,0,3,3,4,0,3,10]
noncomputable def a2463 := keep p2462 a2418
def r2464 : ShearTree.Region := {r2461 with east := ((5/2),(-1/8))}
def p2465 : List ℕ := [29,13,149,20,9]
noncomputable def a2466 := keep p2465 a2463
def r2467 : ShearTree.Region := {r2464 with north := ((791/320),(1/16))}
def p2468 : List ℕ := [282,3]
noncomputable def a2469 := keep p2468 a2466
def r2470 : ShearTree.Region := {r2467 with hi := (3/128)}
def p2471 : List ℕ := [0,21,10,7,87,7,7,7,5,9,17,3,7,5,14,22,0,4,9,4,16,6,0]
noncomputable def a2472 := keep p2471 a2469
def r2475 : ShearTree.Region := {r2467 with lo := (3/128)}
def p2476 : List ℕ := [22,10,7,6,8,1,1,1,1,5,0,13,0,22,13,4,5,0,0,3,3,6,0,9,5,14,2,3,3,1,1,17,2,7,4,9,0,4,19]
noncomputable def a2477 := keep p2476 a2469
def r2482 : ShearTree.Region := {r2464 with south := ((791/320),(1/16))}
def p2483 : List ℕ := [59,5,44,13,10,5,21,7,12,10]
noncomputable def a2484 := keep p2483 a2466
def r2485 : ShearTree.Region := {r2482 with hi := (3/128)}
def p2486 : List ℕ := [0,21,10,7,54,28,6,6,7,5,8,15,3,6,5,14,22,0,4,9,21,0,3]
noncomputable def a2487 := keep p2486 a2484
def r2490 : ShearTree.Region := {r2482 with lo := (3/128)}
def p2491 : List ℕ := [22,10,7,6,4,3,2,1,6,0,13,0,11,22,4,5,0,3,2,6,0,9,4,15,3,4,1,17,2,12,9,0,4,19]
noncomputable def a2492 := keep p2491 a2484
def r2499 : ShearTree.Region := {r2461 with west := ((5/2),(-1/8))}
def p2500 : List ℕ := [7,14,11,7,9,10,25,38,2,6,0,6,0,1,2,2,5,9,23,6,8,11,1,12,5,1,1,0,4,32,3]
noncomputable def a2501 := keep p2500 a2463
def r2514 : ShearTree.Region := {r0 with south := ((99/40),(0/1))}
def p2515 : List ℕ := [18,3,10,58,4,3,2,2,2,14,9,7,15,4,5,4,6,0,0,25,9,4,13,1,0,9,0,18,2,46,9,11,2,27,10,46]
noncomputable def a2516 := keep p2515 a2
def r2517 : ShearTree.Region := {r2514 with north := ((199/80),(-1/4))}
def p2518 : List ℕ := [13,26,0,3,1,1,12,1,3,2,117,5,1,66,1,10,1,0,1,1,5,2,3,2,7,2,3,2,1,1,0,5,1,38,6,3,11,3,0,11,1,9,4,5,1,4,1]
noncomputable def a2519 := keep p2518 a2516
def r2520 : ShearTree.Region := {r2517 with east := ((5/2),(-1/4))}
def r2521 : ShearTree.Region := {r2520 with north := ((397/160),(-1/8))}
def p2522 : List ℕ := [5,5,7,7,268,24,4,8,4,14,10,1,4,2,5,1,9,2,11]
noncomputable def a2523 := keep p2522 a2519
def r2524 : ShearTree.Region := {r2521 with hi := (1/64)}
def p2525 : List ℕ := [36,5,10,6,2,3,6,8,4,3,8,2,15,13,10,6,3,3,26,1,2,3,5,5,3,5,1,2,1,2,3,3,1,0,8,13,1,4,2,5,4,12,25,14,1,3,4,2,2,9,0,5,4,4]
noncomputable def a2526 := keep p2525 a2523
def r2527 : ShearTree.Region := {r2524 with east := ((5/2),(-3/8))}
def r2528 : ShearTree.Region := {r2527 with north := ((793/320),(-1/16))}
def p2529 : List ℕ := [0,41,110,78,64,21,14]
noncomputable def a2530 := keep p2529 a2526
def r2531 : ShearTree.Region := {r2528 with hi := (1/128)}
def p2532 : List ℕ := [24,6,7,6,5,22,1,15,10,37,2,10,7,5,27,6,10,1,12,1,24,3,20,9,0,4,1,6,6,1,5,0,6,0]
noncomputable def a2533 := keep p2532 a2530
def r2534 : ShearTree.Region := {r2531 with east := ((5/2),(-7/16))}
def r2535 : ShearTree.Region := {r2534 with north := ((317/128),(-1/32))}
def p2536 : List ℕ := [2]
noncomputable def a2537 := keep p2536 a2533
def r2538 : ShearTree.Region := {r2535 with hi := (1/256)}
def p2539 : List ℕ := [6,18,30,69,36,4,2,8,3,6,5,2,19,3,9,13,5,9,2,23]
noncomputable def a2540 := keep p2539 a2537
def r2543 : ShearTree.Region := {r2535 with lo := (1/256)}
def p2544 : List ℕ := [4,2,0,4,0,27,0,50,4,26,32,0,2,4,2,8,3,6,4,3,0,0,0,1,5,7,0,0,1,3,19,0,10,1,13,4,3,6]
noncomputable def a2545 := keep p2544 a2537
def r2550 : ShearTree.Region := {r2534 with south := ((317/128),(-1/32))}
def p2551 : List ℕ := [14,80,4,59,0,0]
noncomputable def a2552 := keep p2551 a2533
def r2553 : ShearTree.Region := {r2550 with hi := (1/256)}
def p2554 : List ℕ := [2,4,17,30,67,33,4,2,8,3,6,5,2,19,3,9,13,5,9,26]
noncomputable def a2555 := keep p2554 a2552
def r2558 : ShearTree.Region := {r2550 with lo := (1/256)}
def p2559 : List ℕ := [8,0,4,27,0,5,4,54,14,8,4,19,4,2,8,3,6,4,3,0,0,0,7,7,0,0,1,3,19,0,10,1,13,4,3,6]
noncomputable def a2560 := keep p2559 a2552
def r2566 : ShearTree.Region := {r2531 with west := ((5/2),(-7/16))}
def p2567 : List ℕ := [127,44,12,63,42]
noncomputable def a2568 := keep p2567 a2533
def r2573 : ShearTree.Region := {r2528 with lo := (1/128)}
def p2574 : List ℕ := [8,0,4,0,31,0,3,24,15,9,5,11,20,2,1,4,21,0,22,14,2,1,1,0,0,1,5,0,4,3,1,1,3,21,11,2,1,6,0,7,4,0,3,9,0]
noncomputable def a2575 := keep p2574 a2530
def r2576 : ShearTree.Region := {r2573 with east := ((5/2),(-7/16))}
def p2577 : List ℕ := [192,54]
noncomputable def a2578 := keep p2577 a2575
def r2579 : ShearTree.Region := {r2576 with north := ((317/128),(-1/32))}
def p2580 : List ℕ := [5,248]
noncomputable def a2581 := keep p2580 a2578
def r2582 : ShearTree.Region := {r2579 with hi := (3/256)}
def p2583 : List ℕ := [19,6,14,51,53,28,3,4,9,7,5,13,3,7,9,10,1,9,6,6,0]
noncomputable def a2584 := keep p2583 a2581
def r2587 : ShearTree.Region := {r2579 with lo := (3/256)}
def p2588 : List ℕ := [19,6,4,15,4,9,1,28,41,7,32,10,2,4,0,3,2,3,1,13,3,17,10,6,5,1,3]
noncomputable def a2589 := keep p2588 a2581
def r2594 : ShearTree.Region := {r2576 with south := ((317/128),(-1/32))}
def p2595 : List ℕ := [48,4,11,92,29,84]
noncomputable def a2596 := keep p2595 a2578
def r2597 : ShearTree.Region := {r2594 with hi := (3/256)}
def p2598 : List ℕ := [20,6,7,6,48,53,27,3,4,8,7,5,13,3,7,9,7,3,13,3,6,0]
noncomputable def a2599 := keep p2598 a2596
def r2602 : ShearTree.Region := {r2594 with lo := (3/256)}
def p2603 : List ℕ := [5,14,6,4,22,5,6,0,13,7,4,36,0,6,31,12,4,0,3,2,3,1,5,7,3,17,7,3,6,5,4]
noncomputable def a2604 := keep p2603 a2596
def r2611 : ShearTree.Region := {r2573 with west := ((5/2),(-7/16))}
def p2612 : List ℕ := [20,6,14,51,53,56,23,18,7,3,18]
noncomputable def a2613 := keep p2612 a2575
def r2620 : ShearTree.Region := {r2527 with south := ((793/320),(-1/16))}
def p2621 : List ℕ := [15,46,42,5,37,5,21,0,0,143]
noncomputable def a2622 := keep p2621 a2526
def r2623 : ShearTree.Region := {r2620 with hi := (1/128)}
def p2624 : List ℕ := [0,23,6,7,7,5,2,18,1,15,9,36,2,4,4,7,5,24,6,10,1,13,1,24,3,20,10,0,4,8,5,8,0,3]
noncomputable def a2625 := keep p2624 a2622
def r2626 : ShearTree.Region := {r2623 with east := ((5/2),(-7/16))}
def r2627 : ShearTree.Region := {r2626 with north := ((1587/640),(-3/32))}
def p2628 : List ℕ := [37,164,59,32]
noncomputable def a2629 := keep p2628 a2625
def r2630 : ShearTree.Region := {r2627 with hi := (1/256)}
def p2631 : List ℕ := [7,17,28,67,31,4,2,8,3,6,5,2,19,3,4,4,13,5,9,9,12,5,6]
noncomputable def a2632 := keep p2631 a2629
def r2635 : ShearTree.Region := {r2627 with lo := (1/256)}
def p2636 : List ℕ := [8,0,4,27,0,20,42,14,31,4,2,8,3,5,0,8,0,0,0,7,7,0,0,1,3,1,17,0,10,1,12,1,4,3,7]
noncomputable def a2637 := keep p2636 a2629
def r2642 : ShearTree.Region := {r2626 with south := ((1587/640),(-3/32))}
def p2643 : List ℕ := [65,42,73,39]
noncomputable def a2644 := keep p2643 a2625
def r2645 : ShearTree.Region := {r2642 with hi := (1/256)}
def p2646 : List ℕ := [7,17,29,7,57,12,18,4,2,8,3,5,5,2,20,3,8,13,5,9,4,5,18,7]
noncomputable def a2647 := keep p2646 a2644
def r2650 : ShearTree.Region := {r2642 with lo := (1/256)}
def p2651 : List ℕ := [8,0,4,22,5,0,18,24,0,6,24,12,18,4,2,8,3,5,8,0,0,0,6,1,7,0,0,1,3,18,0,10,1,7,7,1,2,3,7]
noncomputable def a2652 := keep p2651 a2644
def r2658 : ShearTree.Region := {r2623 with west := ((5/2),(-7/16))}
def p2659 : List ℕ := [123,39,12,64,45]
noncomputable def a2660 := keep p2659 a2625
def r2665 : ShearTree.Region := {r2620 with lo := (1/128)}
def p2666 : List ℕ := [9,0,4,25,6,0,3,2,13,1,4,15,14,10,20,2,4,1,41,8,5,2,1,1,0,0,6,1,0,4,3,1,1,3,1,19,11,2,1,5,2,7,4,0,3,0,8,0]
noncomputable def a2667 := keep p2666 a2622
def r2668 : ShearTree.Region := {r2665 with east := ((5/2),(-7/16))}
def p2669 : List ℕ := [185,54,27]
noncomputable def a2670 := keep p2669 a2667
def r2671 : ShearTree.Region := {r2668 with north := ((1587/640),(-3/32))}
def p2672 : List ℕ := [0,247,24]
noncomputable def a2673 := keep p2672 a2670
def r2674 : ShearTree.Region := {r2671 with hi := (3/256)}
def p2675 : List ℕ := [20,6,7,6,12,34,43,7,27,3,4,8,8,5,12,3,7,9,7,3,16]
noncomputable def a2676 := keep p2675 a2673
def r2679 : ShearTree.Region := {r2671 with lo := (3/256)}
def p2680 : List ℕ := [20,6,4,22,5,5,0,13,7,26,13,6,2,28,12,4,0,0,3,2,3,1,12,3,17,11,6,5]
noncomputable def a2681 := keep p2680 a2673
def r2686 : ShearTree.Region := {r2668 with south := ((1587/640),(-3/32))}
def p2687 : List ℕ := [56,5,5,0,48]
noncomputable def a2688 := keep p2687 a2670
def r2693 : ShearTree.Region := {r2665 with west := ((5/2),(-7/16))}
def p2694 : List ℕ := [0,20,6,14,47,51,55,22,18,8,3]
noncomputable def a2695 := keep p2694 a2667
def r2703 : ShearTree.Region := {r2524 with west := ((5/2),(-3/8))}
def p2704 : List ℕ := [48,5,24,15,48,2,19,67,1,75]
noncomputable def a2705 := keep p2704 a2526
def r2706 : ShearTree.Region := {r2703 with north := ((793/320),(-1/16))}
def p2707 : List ℕ := [0,41,104,77,62,0,19,14]
noncomputable def a2708 := keep p2707 a2705
def r2709 : ShearTree.Region := {r2706 with hi := (1/128)}
def p2710 : List ℕ := [24,6,7,20,12,26,31,17,12,12,2,11,1,4,10,1,37,3,8,11,9,4,1,12,1,4,0,0,6,0]
noncomputable def a2711 := keep p2710 a2708
def r2714 : ShearTree.Region := {r2706 with lo := (1/128)}
def p2715 : List ℕ := [8,0,4,0,8,6,14,0,51,0,4,11,23,4,20,0,22,1,4,7,2,1,1,0,0,1,5,3,3,1,1,3,9,3,7,0,10,0,1,7,0,3,3,4,3,8,0,0]
noncomputable def a2716 := keep p2715 a2708
def r2721 : ShearTree.Region := {r2703 with south := ((793/320),(-1/16))}
def p2722 : List ℕ := [15,44,40,5,35,5,20,0,0,140]
noncomputable def a2723 := keep p2722 a2705
def r2724 : ShearTree.Region := {r2721 with hi := (1/128)}
def p2725 : List ℕ := [0,23,6,7,14,5,12,25,30,11,4,12,9,2,11,1,4,10,1,38,3,8,11,10,0,4,13,7,0,0,3]
noncomputable def a2726 := keep p2725 a2723
def r2729 : ShearTree.Region := {r2721 with lo := (1/128)}
def p2730 : List ℕ := [0,8,0,4,8,6,7,1,5,0,5,13,1,28,4,10,26,1,2,37,1,4,1,5,2,1,1,0,0,6,1,3,3,1,1,3,1,7,3,7,0,10,0,1,7,1,0,3,3,4,3,0,8,0]
noncomputable def a2731 := keep p2730 a2723
def r2740 : ShearTree.Region := {r2521 with lo := (1/64)}
def p2741 : List ℕ := [9,0,4,0,19,1,5,6,0,8,6,5,4,1,1,6,0,9,2,12,19,7,14,6,5,0,9,4,2,6,0,17,6,6,3,1,0,4,3,2,6,0,0,2,0,5,1,0,4,1,2,1,1,1,3,2,19,12,2,4,5,2,4,2,2,3,1,0,0,3,1,9]
noncomputable def a2742 := keep p2741 a2523
def r2743 : ShearTree.Region := {r2740 with east := ((5/2),(-3/8))}
def p2744 : List ℕ := [36,118,53,0,60,3,30]
noncomputable def a2745 := keep p2744 a2742
def r2746 : ShearTree.Region := {r2743 with north := ((793/320),(-1/16))}
def p2747 : List ℕ := [6,208,4,55,3,13,4]
noncomputable def a2748 := keep p2747 a2745
def r2749 : ShearTree.Region := {r2746 with hi := (3/128)}
def p2750 : List ℕ := [42,12,3,11,14,11,13,19,4,7,11,6,3,5,3,6,2,3,2,15,1,44,11,14,11,0]
noncomputable def a2751 := keep p2750 a2748
def r2752 : ShearTree.Region := {r2749 with east := ((5/2),(-7/16))}
def p2753 : List ℕ := [136,59,7,6,42,12]
noncomputable def a2754 := keep p2753 a2751
def r2755 : ShearTree.Region := {r2752 with north := ((317/128),(-1/32))}
def p2756 : List ℕ := [186]
noncomputable def a2757 := keep p2756 a2754
def r2758 : ShearTree.Region := {r2755 with hi := (5/256)}
def p2759 : List ℕ := [0,26,17,2,1,16,1,21,29,9,41,14,1,11,34,8,18,3]
noncomputable def a2760 := keep p2759 a2757
def r2763 : ShearTree.Region := {r2755 with lo := (5/256)}
def p2764 : List ℕ := [29,1,13,2,13,4,29,22,0,9,20,20,14,1,1,1,7,4,38]
noncomputable def a2765 := keep p2764 a2757
def r2770 : ShearTree.Region := {r2752 with south := ((317/128),(-1/32))}
def p2771 : List ℕ := [62,57,33,53]
noncomputable def a2772 := keep p2771 a2754
def r2773 : ShearTree.Region := {r2770 with hi := (5/256)}
def p2774 : List ℕ := [0,26,17,2,1,15,1,21,5,22,9,40,15,1,11,33,8,22]
noncomputable def a2775 := keep p2774 a2772
def r2778 : ShearTree.Region := {r2770 with lo := (5/256)}
def p2779 : List ℕ := [29,1,13,2,12,4,29,6,15,9,4,15,19,2,9,2,1,1,1,7,42,15]
noncomputable def a2780 := keep p2779 a2772
def r2787 : ShearTree.Region := {r2749 with west := ((5/2),(-7/16))}
def p2788 : List ℕ := [45,2,1,16,53,9,58,60]
noncomputable def a2789 := keep p2788 a2751
def r2794 : ShearTree.Region := {r2746 with lo := (3/128)}
def p2795 : List ℕ := [29,12,16,4,0,5,14,11,0,10,10,5,4,12,0,0,9,7,8,0,9,2,3,2,0,9,4,1,1,1,7,6,0,43,7,5,6]
noncomputable def a2796 := keep p2795 a2748
def r2797 : ShearTree.Region := {r2794 with east := ((5/2),(-7/16))}
def p2798 : List ℕ := [186,1,37,30]
noncomputable def a2799 := keep p2798 a2796
def r2800 : ShearTree.Region := {r2797 with north := ((317/128),(-1/32))}
def p2801 : List ℕ := [223]
noncomputable def a2802 := keep p2801 a2799
def r2803 : ShearTree.Region := {r2800 with hi := (7/256)}
def p2804 : List ℕ := [30,0,62,7,21,22,2,18,13,1,8,42,8,9]
noncomputable def a2805 := keep p2804 a2802
def r2808 : ShearTree.Region := {r2800 with lo := (7/256)}
def p2809 : List ℕ := [2,15,11,0,2,7,32,2,30,14,13,9,0,0,18,15,8,40,1,8,6]
noncomputable def a2810 := keep p2809 a2802
def r2815 : ShearTree.Region := {r2797 with south := ((317/128),(-1/32))}
def p2816 : List ℕ := [75,73,104]
noncomputable def a2817 := keep p2816 a2799
def r2822 : ShearTree.Region := {r2794 with west := ((5/2),(-7/16))}
def p2823 : List ℕ := [102,21,22,2,32,57]
noncomputable def a2824 := keep p2823 a2796
def r2831 : ShearTree.Region := {r2743 with south := ((793/320),(-1/16))}
def p2832 : List ℕ := [66,61,39,67]
noncomputable def a2833 := keep p2832 a2745
def r2834 : ShearTree.Region := {r2831 with hi := (3/128)}
def p2835 : List ℕ := [6,36,12,3,10,14,11,4,8,18,4,7,11,6,0,1,5,3,6,2,3,2,15,1,0,4,54,3,9,3,4,5]
noncomputable def a2836 := keep p2835 a2833
def r2837 : ShearTree.Region := {r2834 with east := ((5/2),(-7/16))}
def p2838 : List ℕ := [133,57,7,6,43,12]
noncomputable def a2839 := keep p2838 a2836
def r2840 : ShearTree.Region := {r2837 with north := ((1587/640),(-3/32))}
def p2841 : List ℕ := [227]
noncomputable def a2842 := keep p2841 a2839
def r2843 : ShearTree.Region := {r2840 with hi := (5/256)}
def p2844 : List ℕ := [27,17,2,1,10,4,1,21,27,9,4,34,15,1,11,33,5,3,19]
noncomputable def a2845 := keep p2844 a2842
def r2848 : ShearTree.Region := {r2840 with lo := (5/256)}
def p2849 : List ℕ := [29,15,2,12,4,35,9,5,9,4,21,12,2,9,2,1,1,1,7,43,1,13,3]
noncomputable def a2850 := keep p2849 a2842
def r2855 : ShearTree.Region := {r2837 with south := ((1587/640),(-3/32))}
def p2856 : List ℕ := [61,40,30,37,87]
noncomputable def a2857 := keep p2856 a2839
def r2858 : ShearTree.Region := {r2855 with hi := (5/256)}
def p2859 : List ℕ := [27,17,2,1,14,1,21,20,5,9,38,14,1,11,28,5,5,3,2,15]
noncomputable def a2860 := keep p2859 a2857
def r2863 : ShearTree.Region := {r2855 with lo := (5/256)}
def p2864 : List ℕ := [29,15,2,16,9,15,16,1,5,9,10,8,5,12,14,1,1,1,7,5,8,13,15,1,13]
noncomputable def a2865 := keep p2864 a2857
def r2872 : ShearTree.Region := {r2834 with west := ((5/2),(-7/16))}
def p2873 : List ℕ := [45,2,1,15,51,9,56,61]
noncomputable def a2874 := keep p2873 a2836
def r2879 : ShearTree.Region := {r2831 with lo := (3/128)}
def p2880 : List ℕ := [6,23,12,16,4,5,9,2,1,11,0,10,8,1,9,12,0,0,9,7,0,6,0,9,2,3,2,0,9,4,1,0,1,1,8,6,39,3,1,7,6,1,0,4]
noncomputable def a2881 := keep p2880 a2833
def r2882 : ShearTree.Region := {r2879 with east := ((5/2),(-7/16))}
def p2883 : List ℕ := [2,132,45,2,37,31]
noncomputable def a2884 := keep p2883 a2881
def r2887 : ShearTree.Region := {r2879 with west := ((5/2),(-7/16))}
def p2888 : List ℕ := [100,20,22,0,32,58]
noncomputable def a2889 := keep p2888 a2881
def r2898 : ShearTree.Region := {r2740 with west := ((5/2),(-3/8))}
def p2899 : List ℕ := [6,50,3,11,14,11,13,19,4,20,6,3,5,3,6,2,3,100,8,6]
noncomputable def a2900 := keep p2899 a2742
def r2901 : ShearTree.Region := {r2898 with north := ((793/320),(-1/16))}
def p2902 : List ℕ := [193,13,57,3,12]
noncomputable def a2903 := keep p2902 a2900
def r2904 : ShearTree.Region := {r2901 with hi := (3/128)}
def p2905 : List ℕ := [20,6,7,7,3,2,1,8,7,1,13,7,5,23,9,4,44,6,2,2,4,5,1,19,3,12,6,2,0,2,3,3,18]
noncomputable def a2906 := keep p2905 a2903
def r2909 : ShearTree.Region := {r2901 with lo := (3/128)}
def p2910 : List ℕ := [27,7,11,2,10,1,0,4,15,7,1,3,6,9,5,0,9,6,5,10,7,16,7,1,0,2,4,19,30,0,2,0,6,2,0,13]
noncomputable def a2911 := keep p2910 a2903
def r2916 : ShearTree.Region := {r2898 with south := ((793/320),(-1/16))}
def p2917 : List ℕ := [64,34,22,36,63,63]
noncomputable def a2918 := keep p2917 a2900
def r2919 : ShearTree.Region := {r2916 with hi := (3/128)}
def p2920 : List ℕ := [20,6,7,7,3,2,1,8,6,1,13,7,27,9,4,18,24,6,2,3,4,4,1,1,18,3,19,2,0,5,1,1,2,9]
noncomputable def a2921 := keep p2920 a2918
def r2924 : ShearTree.Region := {r2916 with lo := (3/128)}
def p2925 : List ℕ := [27,7,11,2,10,1,4,9,2,2,7,1,9,7,1,5,9,6,5,10,0,5,16,7,1,0,0,2,4,50,0,2,0,5,1,1,1,0]
noncomputable def a2926 := keep p2925 a2918
def r2937 : ShearTree.Region := {r2520 with south := ((397/160),(-1/8))}
def p2938 : List ℕ := [17,54,48,49,5,25,0,0]
noncomputable def a2939 := keep p2938 a2519
def r2940 : ShearTree.Region := {r2937 with hi := (1/64)}
def p2941 : List ℕ := [5,5,6,7,12,5,17,0,1,3,5,6,1,4,3,8,2,14,3,9,2,7,6,3,3,11,12,1,2,3,2,5,3,5,1,2,1,2,3,3,2,4,3,13,15,4,8,3,0,19,4,8,4,14,8,1,1,4,2,1,0,2,4,3,2,2,1,9]
noncomputable def a2942 := keep p2941 a2939
def r2943 : ShearTree.Region := {r2940 with east := ((5/2),(-3/8))}
def r2944 : ShearTree.Region := {r2943 with north := ((159/64),(-3/16))}
def p2945 : List ℕ := [50,143,21,4,77,14,5]
noncomputable def a2946 := keep p2945 a2942
def r2947 : ShearTree.Region := {r2944 with hi := (1/128)}
def p2948 : List ℕ := [24,6,7,7,5,15,0,2,1,15,5,3,4,30,2,4,3,7,5,18,5,6,9,1,14,1,23,3,21,6,1,8,2,8,14,0]
noncomputable def a2949 := keep p2948 a2946
def r2950 : ShearTree.Region := {r2947 with east := ((5/2),(-7/16))}
def r2951 : ShearTree.Region := {r2950 with north := ((1589/640),(-5/32))}
def p2952 : List ℕ := [0,195,41,19,29]
noncomputable def a2953 := keep p2952 a2949
def r2954 : ShearTree.Region := {r2951 with hi := (1/256)}
def p2955 : List ℕ := [7,17,29,26,3,28,1,12,17,4,2,7,3,5,5,2,20,3,8,13,5,9,6,17,7]
noncomputable def a2956 := keep p2955 a2953
def r2959 : ShearTree.Region := {r2951 with lo := (1/256)}
def p2960 : List ℕ := [8,0,4,22,5,0,12,4,4,0,13,3,28,1,12,17,4,2,7,3,5,8,0,0,0,6,1,7,0,0,1,3,18,0,10,1,17,1,2,3,0]
noncomputable def a2961 := keep p2960 a2953
def r2966 : ShearTree.Region := {r2950 with south := ((1589/640),(-5/32))}
def p2967 : List ℕ := [58,4,4,14,3,28,14]
noncomputable def a2968 := keep p2967 a2949
def r2969 : ShearTree.Region := {r2966 with hi := (1/256)}
def p2970 : List ℕ := [0,7,17,29,9,45,29,4,2,7,3,5,5,24,3,8,4,8,4,1,9,7,29]
noncomputable def a2971 := keep p2970 a2968
def r2974 : ShearTree.Region := {r2966 with lo := (1/256)}
def p2975 : List ℕ := [9,0,4,28,0,20,28,3,12,19,6,2,4,2,7,3,5,8,0,0,0,8,0,7,0,0,1,3,10,7,0,4,6,1,10,9,2,3]
noncomputable def a2976 := keep p2975 a2968
def r2982 : ShearTree.Region := {r2947 with west := ((5/2),(-7/16))}
def p2983 : List ℕ := [118,38,11,63,24]
noncomputable def a2984 := keep p2983 a2949
def r2989 : ShearTree.Region := {r2944 with lo := (1/128)}
def p2990 : List ℕ := [9,0,4,25,6,0,3,9,4,0,0,4,1,0,12,14,22,7,2,4,1,8,25,5,16,1,1,0,0,6,1,0,0,4,3,1,1,3,20,12,2,1,2,8,1,6,4,0,3,10]
noncomputable def a2991 := keep p2990 a2946
def r2992 : ShearTree.Region := {r2989 with east := ((5/2),(-7/16))}
def p2993 : List ℕ := [176,56,31]
noncomputable def a2994 := keep p2993 a2991
def r2995 : ShearTree.Region := {r2992 with north := ((1589/640),(-5/32))}
def p2996 : List ℕ := [267]
noncomputable def a2997 := keep p2996 a2994
def r2998 : ShearTree.Region := {r2995 with hi := (3/256)}
def p2999 : List ℕ := [0,20,6,7,6,34,3,0,2,14,26,6,7,18,3,4,9,8,5,12,3,7,4,5,5,3,1,3,4,5]
noncomputable def a3000 := keep p2999 a2997
def r3003 : ShearTree.Region := {r2995 with lo := (3/256)}
def p3004 : List ℕ := [21,6,4,44,7,10,3,24,5,10,18,2,9,1,3,0,4,2,3,1,12,2,0,12,5,5,3,1,3,6,3,2,0]
noncomputable def a3005 := keep p3004 a2997
def r3010 : ShearTree.Region := {r2992 with south := ((1589/640),(-5/32))}
def p3011 : List ℕ := [97,45,21,46,40]
noncomputable def a3012 := keep p3011 a2994
def r3013 : ShearTree.Region := {r3010 with hi := (3/256)}
def p3014 : List ℕ := [21,6,7,6,34,3,0,2,13,26,5,0,7,17,2,4,9,8,5,6,5,2,7,10,5,5,3,2,10,3]
noncomputable def a3015 := keep p3014 a3012
def r3018 : ShearTree.Region := {r3010 with lo := (3/256)}
def p3019 : List ℕ := [21,6,4,44,7,13,5,18,7,8,5,11,11,1,3,0,4,2,3,1,6,5,2,18,11,3,5,6,0,0]
noncomputable def a3020 := keep p3019 a3012
def r3027 : ShearTree.Region := {r2989 with west := ((5/2),(-7/16))}
def p3028 : List ℕ := [21,6,14,34,7,48,55,18,3,19,11,3]
noncomputable def a3029 := keep p3028 a2991
def r3036 : ShearTree.Region := {r2943 with south := ((159/64),(-3/16))}
def p3037 : List ℕ := [69,0,0,26,0,7,22,17,34]
noncomputable def a3038 := keep p3037 a2942
def r3039 : ShearTree.Region := {r3036 with hi := (1/128)}
def p3040 : List ℕ := [24,6,2,4,7,2,3,9,6,1,1,0,12,1,5,14,18,2,4,2,6,0,5,1,0,20,7,9,13,4,1,17,5,2,0,21,20,0,8,4,5,6]
noncomputable def a3041 := keep p3040 a3038
def r3042 : ShearTree.Region := {r3039 with east := ((5/2),(-7/16))}
def r3043 : ShearTree.Region := {r3042 with north := ((1591/640),(-7/32))}
def p3044 : List ℕ := [159,12,6,71,24]
noncomputable def a3045 := keep p3044 a3041
def r3046 : ShearTree.Region := {r3043 with hi := (1/256)}
def p3047 : List ℕ := [8,17,12,15,37,12,2,18,7,4,2,10,0,5,5,24,3,7,12,6,9,3,5]
noncomputable def a3048 := keep p3047 a3045
def r3051 : ShearTree.Region := {r3043 with lo := (1/256)}
def p3052 : List ℕ := [9,0,4,27,0,48,8,6,18,3,3,4,2,10,0,5,9,0,0,9,7,0,0,1,3,16,0,11,1,4,1,5,9,2,3,5]
noncomputable def a3053 := keep p3052 a3045
def r3058 : ShearTree.Region := {r3042 with south := ((1591/640),(-7/32))}
def p3059 : List ℕ := [93,34,3,22,116]
noncomputable def a3060 := keep p3059 a3041
def r3061 : ShearTree.Region := {r3058 with hi := (1/256)}
def p3062 : List ℕ := [8,17,12,15,1,9,33,3,2,24,4,2,3,6,6,5,26,3,7,12,6,9,9,2,23]
noncomputable def a3063 := keep p3062 a3060
def r3066 : ShearTree.Region := {r3058 with lo := (1/256)}
def p3067 : List ℕ := [9,0,4,27,0,12,14,2,25,6,24,3,0,2,10,6,8,1,0,0,2,7,7,0,0,1,3,16,0,11,1,12,2,7,2,3]
noncomputable def a3068 := keep p3067 a3060
def r3074 : ShearTree.Region := {r3039 with west := ((5/2),(-7/16))}
def p3075 : List ℕ := [109,34,11,64,26]
noncomputable def a3076 := keep p3075 a3041
def r3081 : ShearTree.Region := {r3036 with lo := (1/128)}
def p3082 : List ℕ := [9,0,4,18,13,0,0,3,9,8,1,0,12,18,9,12,2,4,8,0,8,0,20,0,16,1,1,0,0,2,7,0,0,4,3,1,1,3,2,8,8,12,2,1,11,4,4,1,2,0,3,0,4,1,4]
noncomputable def a3083 := keep p3082 a3038
def r3084 : ShearTree.Region := {r3081 with east := ((5/2),(-7/16))}
def p3085 : List ℕ := [169,56,32]
noncomputable def a3086 := keep p3085 a3083
def r3087 : ShearTree.Region := {r3084 with north := ((1591/640),(-7/32))}
def p3088 : List ℕ := [37,123,19,0,57]
noncomputable def a3089 := keep p3088 a3086
def r3092 : ShearTree.Region := {r3084 with south := ((1591/640),(-7/32))}
def p3093 : List ℕ := [72,2,10,47,8,113]
noncomputable def a3094 := keep p3093 a3086
def r3099 : ShearTree.Region := {r3081 with west := ((5/2),(-7/16))}
def p3100 : List ℕ := [21,6,14,34,5,13,31,51,3,17,2,19,12,4]
noncomputable def a3101 := keep p3100 a3083
def r3109 : ShearTree.Region := {r2940 with west := ((5/2),(-3/8))}
def p3110 : List ℕ := [47,6,21,15,45,2,16,67,1,80]
noncomputable def a3111 := keep p3110 a2942
def r3112 : ShearTree.Region := {r3109 with north := ((159/64),(-3/16))}
def p3113 : List ℕ := [49,137,21,4,75,13,5]
noncomputable def a3114 := keep p3113 a3111
def r3115 : ShearTree.Region := {r3112 with hi := (1/128)}
def p3116 : List ℕ := [0,23,6,7,19,7,0,2,21,3,4,24,11,3,12,9,2,5,5,1,4,9,1,38,3,8,12,6,1,5,2,2,22,0]
noncomputable def a3117 := keep p3116 a3114
def r3120 : ShearTree.Region := {r3112 with lo := (1/128)}
def p3121 : List ℕ := [9,0,4,8,6,7,1,5,0,12,4,0,0,5,0,13,3,0,2,4,22,13,1,1,6,24,5,1,4,9,1,1,0,0,6,1,0,3,3,1,1,3,8,3,7,0,11,0,1,4,7,0,1,2,3,4,3,10]
noncomputable def a3122 := keep p3121 a3114
def r3127 : ShearTree.Region := {r3109 with south := ((159/64),(-3/16))}
def p3128 : List ℕ := [62,4,0,0,24,0,7,22,15,33]
noncomputable def a3129 := keep p3128 a3111
def r3130 : ShearTree.Region := {r3127 with hi := (1/128)}
def p3131 : List ℕ := [24,6,2,4,9,10,7,2,0,13,5,14,12,11,2,6,5,1,0,6,2,10,1,5,9,13,22,5,2,0,8,12,14,5,0,12,5,6]
noncomputable def a3132 := keep p3131 a3129
def r3135 : ShearTree.Region := {r3127 with lo := (1/128)}
def p3136 : List ℕ := [9,0,4,8,6,2,4,7,0,0,21,0,13,5,10,3,5,18,2,5,0,7,0,20,0,0,5,1,7,1,1,0,0,2,4,2,0,3,3,1,1,3,2,5,2,0,7,0,11,0,1,12,0,4,0,3,1,2,3,0,4,6]
noncomputable def a3137 := keep p3136 a3129
def r3146 : ShearTree.Region := {r2937 with lo := (1/64)}
def p3147 : List ℕ := [10,0,0,4,0,7,12,1,5,6,0,8,11,3,0,0,0,1,6,0,9,2,26,4,7,5,8,11,0,8,4,2,4,17,6,6,0,2,2,4,3,2,6,0,0,3,5,1,0,4,1,2,1,1,1,2,1,1,0,19,0,3,8,1,3,13,0,7,1,1,0,3,0,1,0,0,6,7,0,2,1,9]
noncomputable def a3148 := keep p3147 a2939
def r3149 : ShearTree.Region := {r3146 with east := ((5/2),(-3/8))}
def p3150 : List ℕ := [37,113,51,0,60,4]
noncomputable def a3151 := keep p3150 a3148
def r3152 : ShearTree.Region := {r3149 with north := ((159/64),(-3/16))}
def p3153 : List ℕ := [5,188,15,52,25,2,1,1]
noncomputable def a3154 := keep p3153 a3151
def r3155 : ShearTree.Region := {r3152 with hi := (3/128)}
def p3156 : List ℕ := [43,12,3,9,14,11,4,7,8,9,4,7,10,6,1,5,3,6,1,0,3,2,14,1,0,4,25,24,12,7,8,0,4]
noncomputable def a3157 := keep p3156 a3154
def r3158 : ShearTree.Region := {r3155 with east := ((5/2),(-7/16))}
def p3159 : List ℕ := [131,54,7,6,45,13]
noncomputable def a3160 := keep p3159 a3157
def r3161 : ShearTree.Region := {r3158 with north := ((1589/640),(-5/32))}
def p3162 : List ℕ := [237,3]
noncomputable def a3163 := keep p3162 a3160
def r3164 : ShearTree.Region := {r3161 with hi := (5/256)}
def p3165 : List ℕ := [28,17,2,1,14,1,21,1,23,9,10,8,5,11,14,1,11,5,27,10,2,9,2,0]
noncomputable def a3166 := keep p3165 a3163
def r3169 : ShearTree.Region := {r3161 with lo := (5/256)}
def p3170 : List ℕ := [6,23,15,2,16,9,2,12,16,6,9,10,8,5,11,14,1,1,1,7,5,38,1,14]
noncomputable def a3171 := keep p3170 a3163
def r3176 : ShearTree.Region := {r3158 with south := ((1589/640),(-5/32))}
def p3177 : List ℕ := [76,2,12,16,27,8,5,46,57]
noncomputable def a3178 := keep p3177 a3160
def r3183 : ShearTree.Region := {r3155 with west := ((5/2),(-7/16))}
def p3184 : List ℕ := [46,2,1,14,49,9,53,62]
noncomputable def a3185 := keep p3184 a3157
def r3190 : ShearTree.Region := {r3152 with lo := (3/128)}
def p3191 : List ℕ := [6,23,12,16,9,9,2,1,11,0,18,0,0,9,12,0,6,2,2,4,6,0,9,1,0,3,2,14,1,0,1,1,6,1,0,5,0,0,8,24,5,5,0,14,2,0,3]
noncomputable def a3192 := keep p3191 a3154
def r3193 : ShearTree.Region := {r3190 with east := ((5/2),(-7/16))}
def p3194 : List ℕ := [2,135,39,2,32,35]
noncomputable def a3195 := keep p3194 a3192
def r3198 : ShearTree.Region := {r3190 with west := ((5/2),(-7/16))}
def p3199 : List ℕ := [100,19,20,0,32,54]
noncomputable def a3200 := keep p3199 a3192
def r3207 : ShearTree.Region := {r3149 with south := ((159/64),(-3/16))}
def p3208 : List ℕ := [120,41,7,11,58,60]
noncomputable def a3209 := keep p3208 a3151
def r3210 : ShearTree.Region := {r3207 with hi := (3/128)}
def p3211 : List ℕ := [5,38,6,5,3,9,9,2,1,11,0,3,7,6,10,4,7,7,2,2,3,0,5,2,6,1,3,2,15,1,0,22,29,16,8,2,1,1,5,3]
noncomputable def a3212 := keep p3211 a3209
def r3213 : ShearTree.Region := {r3210 with east := ((5/2),(-7/16))}
def p3214 : List ℕ := [126,52,8,6,45,14]
noncomputable def a3215 := keep p3214 a3212
def r3216 : ShearTree.Region := {r3213 with north := ((1591/640),(-7/32))}
def p3217 : List ℕ := [161,12,69,7]
noncomputable def a3218 := keep p3217 a3215
def r3221 : ShearTree.Region := {r3213 with south := ((1591/640),(-7/32))}
def p3222 : List ℕ := [31,25,40,6,30,47,7,58,1]
noncomputable def a3223 := keep p3222 a3215
def r3228 : ShearTree.Region := {r3210 with west := ((5/2),(-7/16))}
def p3229 : List ℕ := [46,3,14,45,9,50,64,11]
noncomputable def a3230 := keep p3229 a3212
def r3235 : ShearTree.Region := {r3207 with lo := (3/128)}
def p3236 : List ℕ := [5,25,12,5,5,4,0,8,9,2,1,11,0,10,7,0,9,12,0,6,2,2,0,9,9,1,3,2,15,1,0,0,1,1,6,1,0,5,0,0,29,15,9,2,1,1,2,2,0,2]
noncomputable def a3237 := keep p3236 a3209
def r3238 : ShearTree.Region := {r3235 with east := ((5/2),(-7/16))}
def p3239 : List ℕ := [2,172,2,53]
noncomputable def a3240 := keep p3239 a3237
def r3241 : ShearTree.Region := {r3238 with north := ((1591/640),(-7/32))}
def p3242 : List ℕ := [5,155,56,10]
noncomputable def a3243 := keep p3242 a3240
def r3246 : ShearTree.Region := {r3238 with south := ((1591/640),(-7/32))}
def p3247 : List ℕ := [29,79,23]
noncomputable def a3248 := keep p3247 a3240
def r3253 : ShearTree.Region := {r3235 with west := ((5/2),(-7/16))}
def p3254 : List ℕ := [97,19,19,0,23,9,56]
noncomputable def a3255 := keep p3254 a3237
def r3264 : ShearTree.Region := {r3146 with west := ((5/2),(-3/8))}
def p3265 : List ℕ := [58,3,9,14,11,4,7,18,4,19,6,1,5,3,6,2,3,105,6,10]
noncomputable def a3266 := keep p3265 a3148
def r3267 : ShearTree.Region := {r3264 with north := ((159/64),(-3/16))}
def p3268 : List ℕ := [5,173,17,53,28,1]
noncomputable def a3269 := keep p3268 a3266
def r3270 : ShearTree.Region := {r3267 with hi := (3/128)}
def p3271 : List ℕ := [21,6,7,7,3,2,1,8,5,1,13,7,14,5,5,9,4,33,6,6,2,3,4,4,1,1,18,2,0,19,2,0,1,7,4,0,6,8]
noncomputable def a3272 := keep p3271 a3269
def r3275 : ShearTree.Region := {r3267 with lo := (3/128)}
def p3276 : List ℕ := [6,21,7,11,2,10,5,9,2,2,7,1,16,0,0,5,9,11,1,4,3,5,9,6,6,1,0,3,18,6,0,8,19,0,2,0,1,5,1,3,0,0,6]
noncomputable def a3277 := keep p3276 a3269
def r3282 : ShearTree.Region := {r3264 with south := ((159/64),(-3/16))}
def p3283 : List ℕ := [114,38,5,9,58]
noncomputable def a3284 := keep p3283 a3266
def r3285 : ShearTree.Region := {r3282 with hi := (3/128)}
def p3286 : List ℕ := [5,16,6,7,7,3,2,1,8,5,1,7,2,2,7,1,12,3,6,9,13,4,23,7,2,3,4,7,1,12,5,2,19,1,1,0,9,4,0,6,2,1]
noncomputable def a3287 := keep p3286 a3284
def r3290 : ShearTree.Region := {r3282 with lo := (3/128)}
def p3291 : List ℕ := [5,23,7,11,1,0,4,3,1,5,9,2,2,7,1,9,6,0,5,9,11,1,4,0,22,2,4,1,0,3,5,10,2,6,0,27,0,1,1,0,9,3,1,9,1,6]
noncomputable def a3292 := keep p3291 a3284
def r3304 : ShearTree.Region := {r2517 with west := ((5/2),(-1/4))}
def p3305 : List ℕ := [64,2,3,6,8,4,3,8,2,15,13,10,6,3,3,26,1,2,3,5,5,3,5,1,2,1,2,7,41,4,13,19,42,14,7,11,9]
noncomputable def a3306 := keep p3305 a2519
def r3307 : ShearTree.Region := {r3304 with north := ((397/160),(-1/8))}
def p3308 : List ℕ := [5,5,7,7,238,27,8,4,14,5,3,1,4,2,1,2,1,8,2]
noncomputable def a3309 := keep p3308 a3306
def r3310 : ShearTree.Region := {r3307 with hi := (1/64)}
def p3311 : List ℕ := [25,6,3,4,0,7,2,3,22,1,15,10,37,2,11,7,5,28,4,0,2,5,5,7,1,4,2,1,1,24,3,13,7,6,1,3,1,2,2,8,10,5,0]
noncomputable def a3312 := keep p3311 a3309
def r3313 : ShearTree.Region := {r3310 with east := ((5/2),(-1/8))}
def r3314 : ShearTree.Region := {r3313 with north := ((793/320),(-1/16))}
def p3315 : List ℕ := [0,38,102,73,59,0,17,12]
noncomputable def a3316 := keep p3315 a3312
def r3317 : ShearTree.Region := {r3314 with hi := (1/128)}
def p3318 : List ℕ := [7,18,30,69,36,4,2,11,1,6,5,2,24,23,15,9,12,1,4,6,0]
noncomputable def a3319 := keep p3318 a3316
def r3322 : ShearTree.Region := {r3314 with lo := (1/128)}
def p3323 : List ℕ := [7,0,0,4,0,10,16,0,17,32,4,11,14,2,5,1,2,18,0,2,4,2,11,1,6,4,0,4,0,0,1,5,3,5,2,2,19,0,2,4,2,1,2,4,6,4,3,8]
noncomputable def a3324 := keep p3323 a3316
def r3329 : ShearTree.Region := {r3313 with south := ((793/320),(-1/16))}
def p3330 : List ℕ := [15,41,39,4,35,5,18,0,0,133]
noncomputable def a3331 := keep p3330 a3312
def r3332 : ShearTree.Region := {r3329 with hi := (1/128)}
def p3333 : List ℕ := [0,7,17,24,5,67,11,20,4,2,11,1,6,5,2,25,23,15,5,17,7,3]
noncomputable def a3334 := keep p3333 a3331
def r3337 : ShearTree.Region := {r3329 with lo := (1/128)}
def p3338 : List ℕ := [0,7,0,0,4,10,11,5,0,5,10,2,1,23,0,6,10,14,2,6,1,1,18,4,2,11,1,5,0,4,0,4,0,0,6,1,3,5,2,2,1,17,0,2,4,2,1,2,4,1,6,4,3,0,11]
noncomputable def a3339 := keep p3338 a3331
def r3345 : ShearTree.Region := {r3310 with west := ((5/2),(-1/8))}
def p3346 : List ℕ := [8,18,31,69,37,4,2,13,6,5,28,23,15,23,12]
noncomputable def a3347 := keep p3346 a3312
def r3352 : ShearTree.Region := {r3307 with lo := (1/64)}
def p3353 : List ℕ := [6,2,0,4,0,8,6,11,6,5,2,4,3,2,2,1,4,1,0,12,1,7,0,5,10,20,2,1,5,0,9,10,0,2,4,2,14,6,1,0,2,2,2,3,0,3,6,2,0,1,2,5,5,9,3,7,0,11,0,1,2,1,5,1,0,4,3,4,0,3,5,6]
noncomputable def a3354 := keep p3353 a3309
def r3355 : ShearTree.Region := {r3352 with east := ((5/2),(-1/8))}
def p3356 : List ℕ := [29,13,143,2,6,9]
noncomputable def a3357 := keep p3356 a3354
def r3358 : ShearTree.Region := {r3355 with north := ((793/320),(-1/16))}
def p3359 : List ℕ := [179,11,51,2,12]
noncomputable def a3360 := keep p3359 a3357
def r3361 : ShearTree.Region := {r3358 with hi := (3/128)}
def p3362 : List ℕ := [22,10,7,47,27,6,5,6,5,7,15,3,0,6,20,22,0,1,3,7,25,3]
noncomputable def a3363 := keep p3362 a3360
def r3366 : ShearTree.Region := {r3358 with lo := (3/128)}
def p3367 : List ℕ := [22,10,7,15,0,0,18,7,9,3,5,5,4,5,0,3,1,6,7,5,0,14,0,2,0,4,1,17,2,3,8,9,0,1,3,20]
noncomputable def a3368 := keep p3367 a3360
def r3373 : ShearTree.Region := {r3355 with south := ((793/320),(-1/16))}
def p3374 : List ℕ := [59,52,24,9,58]
noncomputable def a3375 := keep p3374 a3357
def r3376 : ShearTree.Region := {r3373 with hi := (3/128)}
def p3377 : List ℕ := [22,10,7,46,26,6,5,11,1,4,15,3,0,7,10,10,21,0,5,7,2,2,12]
noncomputable def a3378 := keep p3377 a3375
def r3381 : ShearTree.Region := {r3373 with lo := (3/128)}
def p3382 : List ℕ := [22,10,7,15,0,12,2,2,7,9,3,3,1,9,5,0,3,1,13,4,0,14,0,2,0,4,1,0,18,2,11,9,0,5,10,2,8]
noncomputable def a3383 := keep p3382 a3375
def r3390 : ShearTree.Region := {r3352 with west := ((5/2),(-1/8))}
def p3391 : List ℕ := [7,14,11,7,8,7,4,15,10,24,2,5,0,4,0,1,2,1,5,7,21,6,10,12,1,12,5,1,1,0,5]
noncomputable def a3392 := keep p3391 a3354
def r3399 : ShearTree.Region := {r3304 with south := ((397/160),(-1/8))}
def p3400 : List ℕ := [17,51,42,43,5,21,0,0]
noncomputable def a3401 := keep p3400 a3306
def r3402 : ShearTree.Region := {r3399 with hi := (1/64)}
def p3403 : List ℕ := [5,5,6,7,1,6,3,4,0,7,6,2,15,2,1,15,9,4,11,20,2,6,2,7,5,25,5,2,1,3,5,7,11,1,13,3,7,3,11,8,2,1,14,6,2,1,4,1,0,1,2,7,2,2,3]
noncomputable def a3404 := keep p3403 a3401
def r3405 : ShearTree.Region := {r3402 with east := ((5/2),(-1/8))}
def r3406 : ShearTree.Region := {r3405 with north := ((159/64),(-3/16))}
def p3407 : List ℕ := [46,133,19,4,72,12,5]
noncomputable def a3408 := keep p3407 a3404
def r3409 : ShearTree.Region := {r3406 with hi := (1/128)}
def p3410 : List ℕ := [0,7,17,29,7,0,23,7,24,11,19,4,2,5,5,1,5,5,2,26,22,16,1,1,5,2,24]
noncomputable def a3411 := keep p3410 a3408
def r3412 : ShearTree.Region := {r3409 with east := ((5/2),(-3/16))}
def r3414 : ShearTree.Region := {r3409 with west := ((5/2),(-3/16))}
def p3415 : List ℕ := [57,105,55,3,5]
noncomputable def a3416 := keep p3415 a3411
def r3421 : ShearTree.Region := {r3406 with lo := (1/128)}
def p3422 : List ℕ := [8,0,0,4,10,11,5,0,12,2,1,0,0,4,0,13,3,0,6,22,1,2,6,1,1,7,9,2,1,2,5,7,5,5,4,0,0,6,1,0,3,5,2,2,18,0,2,5,2,1,2,1,7,0,1,5,4,3]
noncomputable def a3423 := keep p3422 a3408
def r3428 : ShearTree.Region := {r3405 with south := ((159/64),(-3/16))}
def p3429 : List ℕ := [59,4,0,0,19,3,0,6,22,15,31]
noncomputable def a3430 := keep p3429 a3404
def r3431 : ShearTree.Region := {r3428 with hi := (1/128)}
def p3432 : List ℕ := [8,17,5,13,10,9,0,32,12,11,8,6,0,1,4,2,10,1,6,5,14,16,5,7,8,16,9,5,12,5]
noncomputable def a3433 := keep p3432 a3430
def r3434 : ShearTree.Region := {r3431 with east := ((5/2),(-3/16))}
def r3436 : ShearTree.Region := {r3431 with west := ((5/2),(-3/16))}
def p3437 : List ℕ := [56,95,55,3,5]
noncomputable def a3438 := keep p3437 a3433
def r3443 : ShearTree.Region := {r3428 with lo := (1/128)}
def p3444 : List ℕ := [8,0,0,4,10,5,11,0,0,14,5,0,28,3,5,6,2,6,1,7,0,6,0,1,2,1,2,11,0,6,5,4,0,0,2,4,2,0,3,5,2,2,2,7,7,0,2,5,2,1,2,9,0,4,3,1,2,3,0,4]
noncomputable def a3445 := keep p3444 a3430
def r3451 : ShearTree.Region := {r3402 with west := ((5/2),(-1/8))}
def p3452 : List ℕ := [8,17,30,65,31,4,2,13,6,5,31,22,16,9]
noncomputable def a3453 := keep p3452 a3404
def r3454 : ShearTree.Region := {r3451 with north := ((159/64),(-3/16))}
def p3455 : List ℕ := [44,127,17,4,68,12,5]
noncomputable def a3456 := keep p3455 a3453
def r3457 : ShearTree.Region := {r3454 with hi := (1/128)}
def p3458 : List ℕ := [0,57,2,0,23,7,26,6,1,20,9,5,3,9,24,9,11,2,0,3,1,8,1,7,24,3]
noncomputable def a3459 := keep p3458 a3456
def r3462 : ShearTree.Region := {r3454 with lo := (1/128)}
def p3463 : List ℕ := [8,0,4,21,5,7,4,2,1,0,0,4,0,13,0,2,0,6,22,3,6,3,0,1,4,11,8,9,11,0,5,1,1,0,9,0,3,9,5,1,2,0,5,2,1,3,1,7,5]
noncomputable def a3464 := keep p3463 a3456
def r3469 : ShearTree.Region := {r3451 with south := ((159/64),(-3/16))}
def p3470 : List ℕ := [56,4,0,0,19,3,0,6,22,14,28]
noncomputable def a3471 := keep p3470 a3453
def r3472 : ShearTree.Region := {r3469 with hi := (1/128)}
def p3473 : List ℕ := [30,7,5,13,5,0,32,9,4,6,1,8,6,0,2,14,4,21,14,6,2,4,6,2,0,3,1,21,12,5]
noncomputable def a3474 := keep p3473 a3471
def r3477 : ShearTree.Region := {r3469 with lo := (1/128)}
def p3478 : List ℕ := [8,0,4,15,11,8,6,5,0,2,10,14,3,5,8,6,3,1,3,0,6,0,3,14,3,11,0,3,2,1,2,0,9,0,3,2,6,0,4,1,2,0,5,2,1,16,3,1,6,5]
noncomputable def a3479 := keep p3478 a3471
def r3488 : ShearTree.Region := {r3399 with lo := (1/64)}
def p3489 : List ℕ := [10,0,0,4,0,7,1,6,11,6,5,2,7,2,1,0,0,0,4,1,0,12,1,7,5,6,3,0,11,7,2,6,0,8,0,7,2,4,2,13,0,6,1,0,5,2,3,0,10,2,0,1,2,5,4,1,1,7,3,7,0,2,8,1,0,2,2,9,0,0,5,2,1,0,3,2,0,0,5,7,2,3]
noncomputable def a3490 := keep p3489 a3401
def r3491 : ShearTree.Region := {r3488 with east := ((5/2),(-1/8))}
def p3492 : List ℕ := [31,13,126,7,20]
noncomputable def a3493 := keep p3492 a3490
def r3494 : ShearTree.Region := {r3491 with north := ((159/64),(-3/16))}
def p3495 : List ℕ := [5,173,0,49,15,7,2,1]
noncomputable def a3496 := keep p3495 a3493
def r3497 : ShearTree.Region := {r3494 with hi := (3/128)}
def p3498 : List ℕ := [23,10,7,45,14,9,6,4,11,5,8,6,2,0,7,10,1,9,12,8,0,5,6,8,17,0]
noncomputable def a3499 := keep p3498 a3496
def r3502 : ShearTree.Region := {r3494 with lo := (3/128)}
def p3503 : List ℕ := [6,16,10,7,15,12,2,2,7,15,0,0,9,5,0,4,5,7,3,0,7,6,8,2,12,5,0,2,3,0,6,0,8,0,5,6,5,11,9]
noncomputable def a3504 := keep p3503 a3496
def r3509 : ShearTree.Region := {r3491 with south := ((159/64),(-3/16))}
def p3510 : List ℕ := [24,79,35,4,7,56,55]
noncomputable def a3511 := keep p3510 a3493
def r3512 : ShearTree.Region := {r3509 with hi := (3/128)}
def p3513 : List ℕ := [5,28,7,28,2,5,0,3,2,12,10,6,4,5,3,1,4,13,3,7,7,6,9,4,15,0,5,3,15,7,2,1]
noncomputable def a3514 := keep p3513 a3511
def r3517 : ShearTree.Region := {r3509 with lo := (3/128)}
def p3518 : List ℕ := [5,28,7,5,3,3,1,12,2,2,7,9,5,0,9,5,0,4,1,3,3,0,5,13,8,2,6,0,6,2,2,0,2,3,0,6,8,0,5,3,22,0,2,1]
noncomputable def a3519 := keep p3518 a3511
def r3526 : ShearTree.Region := {r3488 with west := ((5/2),(-1/8))}
def p3527 : List ℕ := [5,3,14,11,7,8,7,2,15,2,0,6,21,2,5,0,3,0,1,2,6,5,20,7,11,12,1,11,5,1,1,0,5]
noncomputable def a3528 := keep p3527 a3490
def r3529 : ShearTree.Region := {r3526 with north := ((159/64),(-3/16))}
def p3530 : List ℕ := [159,42,15,7,2,1]
noncomputable def a3531 := keep p3530 a3528
def r3534 : ShearTree.Region := {r3526 with south := ((159/64),(-3/16))}
def p3535 : List ℕ := [94,26,3,7,53]
noncomputable def a3536 := keep p3535 a3528
def r3549 : ShearTree.Region := {r2514 with south := ((199/80),(-1/4))}
def p3550 : List ℕ := [18,56,6,10,1,35,19,29,5,0,27,0,0,42,71]
noncomputable def a3551 := keep p3550 a2516
def r3552 : ShearTree.Region := {r3549 with east := ((5/2),(-1/4))}
def r3553 : ShearTree.Region := {r3552 with north := ((399/160),(-3/8))}
def p3554 : List ℕ := [13,25,0,3,1,1,12,1,3,111,7,64,10,2,1,1,8,6,7,2,3,2,1,1,0,5,66,12,1,20,1]
noncomputable def a3555 := keep p3554 a3551
def r3556 : ShearTree.Region := {r3553 with hi := (1/64)}
def p3557 : List ℕ := [38,0,5,18,1,3,5,3,0,1,4,1,0,0,8,2,8,0,4,3,0,6,1,9,5,0,3,3,11,4,3,0,2,1,2,3,0,0,0,5,3,5,1,1,0,1,2,3,0,2,2,8,24,7,4,13,1,8,24,6,15,25,4,6,3,1,3,9]
noncomputable def a3558 := keep p3557 a3555
def r3559 : ShearTree.Region := {r3556 with east := ((5/2),(-3/8))}
def r3560 : ShearTree.Region := {r3559 with north := ((797/320),(-5/16))}
def p3561 : List ℕ := [5,5,6,169,11,3,3,27,18,13,10,9,9,1,1,4,2,1,0,16]
noncomputable def a3562 := keep p3561 a3558
def r3563 : ShearTree.Region := {r3560 with hi := (1/128)}
def p3564 : List ℕ := [23,1,6,6,7,2,3,10,0,5,1,11,1,1,5,13,5,12,2,4,2,5,3,1,6,7,6,6,9,18,1,23,2,22,1,18,2,8,3,4,5,0,4]
noncomputable def a3565 := keep p3564 a3562
def r3566 : ShearTree.Region := {r3563 with east := ((5/2),(-7/16))}
def r3567 : ShearTree.Region := {r3566 with north := ((1593/640),(-9/32))}
def p3568 : List ℕ := [48,127,41,30,18]
noncomputable def a3569 := keep p3568 a3565
def r3570 : ShearTree.Region := {r3567 with hi := (1/256)}
def p3571 : List ℕ := [8,17,12,15,10,4,10,8,5,1,2,2,24,3,2,9,1,4,5,20,5,3,8,12,6,9,9]
noncomputable def a3572 := keep p3571 a3569
def r3575 : ShearTree.Region := {r3567 with lo := (1/256)}
def p3576 : List ℕ := [9,0,4,27,0,26,10,8,3,0,0,7,20,0,2,3,2,9,1,4,8,1,0,0,2,7,2,4,0,0,1,4,1,14,0,11,1,12,10,2,3,0,6]
noncomputable def a3577 := keep p3576 a3569
def r3582 : ShearTree.Region := {r3566 with south := ((1593/640),(-9/32))}
def p3583 : List ℕ := [72,10,8,5,4,23,0,21,32]
noncomputable def a3584 := keep p3583 a3565
def r3585 : ShearTree.Region := {r3582 with hi := (1/256)}
def p3586 : List ℕ := [8,17,12,16,10,25,0,1,4,22,3,2,4,4,5,5,14,11,3,5,2,6,5,2,4,9,9,5,18]
noncomputable def a3587 := keep p3586 a3584
def r3590 : ShearTree.Region := {r3582 with lo := (1/256)}
def p3591 : List ℕ := [9,0,4,27,0,3,2,41,0,0,3,1,22,3,2,4,4,5,10,0,0,11,5,0,0,0,1,4,1,14,0,2,9,1,2,9,5,5,2,4,4,2]
noncomputable def a3592 := keep p3591 a3584
def r3598 : ShearTree.Region := {r3563 with west := ((5/2),(-7/16))}
def p3599 : List ℕ := [56,10,35,2,31,9,66]
noncomputable def a3600 := keep p3599 a3565
def r3601 : ShearTree.Region := {r3598 with north := ((1593/640),(-9/32))}
def p3602 : List ℕ := [48,121,40,24,5,18]
noncomputable def a3603 := keep p3602 a3600
def r3606 : ShearTree.Region := {r3598 with south := ((1593/640),(-9/32))}
def p3607 : List ℕ := [70,10,8,5,26,0,19,32]
noncomputable def a3608 := keep p3607 a3600
def r3615 : ShearTree.Region := {r3560 with lo := (1/128)}
def p3616 : List ℕ := [9,0,4,7,24,0,0,3,0,9,0,7,8,2,1,9,8,6,1,12,2,4,12,8,14,16,1,1,0,0,2,8,0,3,0,3,1,1,4,18,3,9,2,0,1,11,3,6,1,3,2,2,1,5,0,4]
noncomputable def a3617 := keep p3616 a3562
def r3618 : ShearTree.Region := {r3615 with east := ((5/2),(-7/16))}
def p3619 : List ℕ := [161,57,36,0,0]
noncomputable def a3620 := keep p3619 a3617
def r3623 : ShearTree.Region := {r3615 with west := ((5/2),(-7/16))}
def p3624 : List ℕ := [21,6,14,31,5,11,30,54,17,2,19,12,5]
noncomputable def a3625 := keep p3624 a3617
def r3632 : ShearTree.Region := {r3559 with south := ((797/320),(-5/16))}
def p3633 : List ℕ := [69,16,2,29,33,8,7,159]
noncomputable def a3634 := keep p3633 a3558
def r3635 : ShearTree.Region := {r3632 with hi := (1/128)}
def p3636 : List ℕ := [5,5,6,9,6,6,7,2,3,3,6,5,1,11,1,5,1,8,2,1,0,0,0,3,0,7,2,4,2,5,2,0,0,14,4,2,3,10,8,12,1,1,16,5,2,7,13,2,1,23,3,1,7,1,0,7,7,3]
noncomputable def a3637 := keep p3636 a3634
def r3638 : ShearTree.Region := {r3635 with east := ((5/2),(-7/16))}
def r3639 : ShearTree.Region := {r3638 with north := ((319/128),(-11/32))}
def p3640 : List ℕ := [144,42,36,9,15]
noncomputable def a3641 := keep p3640 a3637
def r3642 : ShearTree.Region := {r3639 with hi := (1/256)}
def p3643 : List ℕ := [8,14,3,12,13,1,7,2,25,2,0,22,3,2,8,5,5,26,1,3,7,6,5,7,9,9,16,3,9]
noncomputable def a3644 := keep p3643 a3641
def r3647 : ShearTree.Region := {r3639 with lo := (1/256)}
def p3648 : List ℕ := [9,0,4,7,20,0,3,1,2,9,31,0,19,2,3,2,8,5,10,0,0,0,4,7,5,0,0,0,1,4,15,0,12,1,2,9,4,3,4,2,0,2,2,6,1]
noncomputable def a3649 := keep p3648 a3641
def r3654 : ShearTree.Region := {r3638 with south := ((319/128),(-11/32))}
def p3655 : List ℕ := [54,9,28,2,20,58]
noncomputable def a3656 := keep p3655 a3637
def r3657 : ShearTree.Region := {r3654 with hi := (1/256)}
def p3658 : List ℕ := [8,18,12,10,3,9,25,1,4,16,3,2,4,3,5,6,27,3,4,3,6,5,7,9,10,0,15]
noncomputable def a3659 := keep p3658 a3656
def r3662 : ShearTree.Region := {r3654 with lo := (1/256)}
def p3663 : List ℕ := [9,0,4,28,0,5,11,12,14,1,4,16,3,2,4,3,5,1,9,0,0,0,4,7,5,0,0,1,4,0,15,0,12,1,2,1,8,0,13,1,2,5,8]
noncomputable def a3664 := keep p3663 a3656
def r3670 : ShearTree.Region := {r3635 with west := ((5/2),(-7/16))}
def p3671 : List ℕ := [56,10,25,3,29,8,67]
noncomputable def a3672 := keep p3671 a3637
def r3673 : ShearTree.Region := {r3670 with north := ((319/128),(-11/32))}
def p3674 : List ℕ := [138,42,35,9,15]
noncomputable def a3675 := keep p3674 a3672
def r3676 : ShearTree.Region := {r3673 with hi := (1/256)}
def p3677 : List ℕ := [8,14,3,12,13,8,29,22,3,15,5,26,1,3,7,6,8,3,1,7,9,16,3,9]
noncomputable def a3678 := keep p3677 a3675
def r3681 : ShearTree.Region := {r3673 with lo := (1/256)}
def p3682 : List ℕ := [8,0,0,4,7,3,16,0,3,1,2,3,4,29,19,2,3,15,5,4,0,0,0,4,7,5,0,0,0,1,4,15,12,1,2,9,4,3,4,2,0,2,2,6,1]
noncomputable def a3683 := keep p3682 a3675
def r3688 : ShearTree.Region := {r3670 with south := ((319/128),(-11/32))}
def p3689 : List ℕ := [54,8,29,19,56]
noncomputable def a3690 := keep p3689 a3672
def r3691 : ShearTree.Region := {r3688 with hi := (1/256)}
def p3692 : List ℕ := [8,18,12,10,37,5,16,3,6,8,6,27,3,4,3,6,8,3,1,7,10,0,15]
noncomputable def a3693 := keep p3692 a3690
def r3696 : ShearTree.Region := {r3688 with lo := (1/256)}
def p3697 : List ℕ := [8,0,0,4,11,16,0,5,5,4,11,14,5,16,3,6,8,1,4,4,0,0,0,4,7,5,0,0,1,4,0,15,12,1,2,1,8,0,13,1,2,5,8]
noncomputable def a3698 := keep p3697 a3690
def r3707 : ShearTree.Region := {r3632 with lo := (1/128)}
def p3708 : List ℕ := [5,4,0,0,4,0,32,0,0,3,0,2,2,3,7,11,9,8,6,0,12,2,4,11,0,15,4,2,7,6,3,0,0,0,1,3,7,0,3,0,2,0,1,1,4,0,1,16,0,12,1,3,1,2,9,0,8,1,1,0,1,1,2,0,0,0,5,1,7,0,2]
noncomputable def a3709 := keep p3708 a3634
def r3710 : ShearTree.Region := {r3707 with east := ((5/2),(-7/16))}
def p3711 : List ℕ := [154,58,39,1]
noncomputable def a3712 := keep p3711 a3709
def r3715 : ShearTree.Region := {r3707 with west := ((5/2),(-7/16))}
def p3716 : List ℕ := [22,6,14,29,5,11,29,51,15,2,20,20]
noncomputable def a3717 := keep p3716 a3709
def r3725 : ShearTree.Region := {r3556 with west := ((5/2),(-3/8))}
def p3726 : List ℕ := [50,6,10,8,13,21,18,2,13,67,1,95,7]
noncomputable def a3727 := keep p3726 a3558
def r3728 : ShearTree.Region := {r3725 with north := ((797/320),(-5/16))}
def p3729 : List ℕ := [5,5,6,160,11,3,3,25,18,13,10,9,9,1,1,4,2,1,15]
noncomputable def a3730 := keep p3729 a3727
def r3731 : ShearTree.Region := {r3728 with hi := (1/128)}
def p3732 : List ℕ := [23,1,6,6,9,11,1,5,4,7,2,5,18,3,2,11,2,8,1,6,0,2,3,6,0,5,9,42,2,8,13,1,13,4,2,8,3,9,0,4]
noncomputable def a3733 := keep p3732 a3730
def r3734 : ShearTree.Region := {r3731 with east := ((5/2),(-5/16))}
def r3736 : ShearTree.Region := {r3731 with west := ((5/2),(-5/16))}
def p3737 : List ℕ := [8,17,100,20,5]
noncomputable def a3738 := keep p3737 a3733
def r3743 : ShearTree.Region := {r3728 with lo := (1/128)}
def p3744 : List ℕ := [9,0,4,7,1,6,6,7,0,0,3,9,15,2,2,5,1,8,5,1,18,2,8,8,14,0,5,1,7,3,0,0,2,8,2,0,3,1,1,4,7,2,7,0,2,9,0,1,0,12,0,3,2,3,1,3,2,2,6,0,4]
noncomputable def a3745 := keep p3744 a3730
def r3750 : ShearTree.Region := {r3725 with south := ((797/320),(-5/16))}
def p3751 : List ℕ := [66,15,2,27,30,8,7,155]
noncomputable def a3752 := keep p3751 a3727
def r3753 : ShearTree.Region := {r3750 with hi := (1/128)}
def p3754 : List ℕ := [5,5,6,9,6,6,9,6,4,6,4,8,5,1,8,3,0,0,0,0,2,0,1,11,2,7,0,0,6,2,4,4,0,1,3,10,8,14,16,5,2,7,1,11,2,1,14,8,3,1,7,1,14,3]
noncomputable def a3755 := keep p3754 a3752
def r3756 : ShearTree.Region := {r3753 with east := ((5/2),(-5/16))}
def r3757 : ShearTree.Region := {r3756 with north := ((319/128),(-11/32))}
def p3758 : List ℕ := [137,42,35,8,15]
noncomputable def a3759 := keep p3758 a3755
def r3762 : ShearTree.Region := {r3756 with south := ((319/128),(-11/32))}
def p3763 : List ℕ := [54,8,29,19,55]
noncomputable def a3764 := keep p3763 a3755
def r3765 : ShearTree.Region := {r3762 with hi := (1/256)}
def p3766 : List ℕ := [8,18,12,10,5,31,5,16,9,5,2,6,27,3,4,3,6,3,4,3,1,7,10,15]
noncomputable def a3767 := keep p3766 a3764
def r3770 : ShearTree.Region := {r3762 with lo := (1/256)}
def p3771 : List ℕ := [8,0,0,4,11,16,0,5,5,4,11,14,5,4,11,9,8,1,4,4,0,0,0,4,7,6,0,1,0,4,15,3,5,2,1,2,1,8,13,1,8,8]
noncomputable def a3772 := keep p3771 a3764
def r3778 : ShearTree.Region := {r3753 with west := ((5/2),(-5/16))}
def p3779 : List ℕ := [8,18,88,18,6]
noncomputable def a3780 := keep p3779 a3755
def r3781 : ShearTree.Region := {r3778 with north := ((319/128),(-11/32))}
def p3782 : List ℕ := [133,41,35,8,15]
noncomputable def a3783 := keep p3782 a3780
def r3786 : ShearTree.Region := {r3778 with south := ((319/128),(-11/32))}
def p3787 : List ℕ := [52,8,29,19,52]
noncomputable def a3788 := keep p3787 a3780
def r3789 : ShearTree.Region := {r3786 with hi := (1/256)}
def p3790 : List ℕ := [16,21,1,8,5,31,3,1,4,20,5,35,3,4,3,6,3,2,1,3,1,7,10,15]
noncomputable def a3791 := keep p3790 a3788
def r3794 : ShearTree.Region := {r3786 with lo := (1/256)}
def p3795 : List ℕ := [8,0,4,27,0,5,5,4,11,14,3,1,4,20,5,3,8,0,0,0,4,7,7,2,4,14,0,1,1,5,2,1,2,1,8,15,8,8]
noncomputable def a3796 := keep p3795 a3788
def r3805 : ShearTree.Region := {r3750 with lo := (1/128)}
def p3806 : List ℕ := [5,4,0,0,4,0,9,6,6,7,0,0,3,2,2,22,5,1,8,5,0,18,2,7,0,15,5,1,3,1,1,6,3,0,0,0,1,3,7,2,0,2,0,1,1,4,0,1,5,2,7,0,0,11,1,0,2,4,8,0,0,6,1,1,1,0,1,1,2,0,0,5,8,0,2]
noncomputable def a3807 := keep p3806 a3752
def r3816 : ShearTree.Region := {r3553 with lo := (1/64)}
def p3817 : List ℕ := [10,1,4,21,7,6,0,5,14,3,0,1,6,0,8,0,2,0,13,0,10,8,1,0,5,8,11,4,3,0,4,1,0,4,0,7,8,3,2,6,0,2,2,6,1,9,0,0,0,5,5,2,4,1,2,1,1,1,4,0,1,1,8,9,14,0,3,1,3,10,0,8,4,4,2,3,4,0,7,1,1,3]
noncomputable def a3818 := keep p3817 a3555
def r3819 : ShearTree.Region := {r3816 with east := ((5/2),(-3/8))}
def p3820 : List ℕ := [37,3,107,46,0,11,5,53,45]
noncomputable def a3821 := keep p3820 a3818
def r3822 : ShearTree.Region := {r3819 with north := ((797/320),(-5/16))}
def p3823 : List ℕ := [10,4,194,12,19,29,3,5,5,18,10]
noncomputable def a3824 := keep p3823 a3821
def r3825 : ShearTree.Region := {r3822 with hi := (3/128)}
def p3826 : List ℕ := [5,15,11,11,6,4,0,3,0,8,12,14,6,0,6,9,4,7,9,2,2,0,5,2,6,1,3,2,16,1,0,11,2,6,19,8,0,2,21,4,0,0,6,3,1,0,0,2]
noncomputable def a3827 := keep p3826 a3824
def r3828 : ShearTree.Region := {r3825 with east := ((5/2),(-7/16))}
def p3829 : List ℕ := [121,52,13,44,17]
noncomputable def a3830 := keep p3829 a3827
def r3833 : ShearTree.Region := {r3825 with west := ((5/2),(-7/16))}
def p3834 : List ℕ := [45,3,12,43,9,50,61]
noncomputable def a3835 := keep p3834 a3827
def r3840 : ShearTree.Region := {r3822 with lo := (3/128)}
def p3841 : List ℕ := [5,15,10,0,11,5,5,4,0,8,12,21,7,6,2,12,0,8,0,0,0,9,9,1,3,2,11,6,0,0,1,1,6,1,0,5,0,19,8,0,17,0,5,4,0,0,6,2,2,0,0]
noncomputable def a3842 := keep p3841 a3824
def r3843 : ShearTree.Region := {r3840 with east := ((5/2),(-7/16))}
def p3844 : List ℕ := [2,167,1]
noncomputable def a3845 := keep p3844 a3842
def r3846 : ShearTree.Region := {r3843 with north := ((1593/640),(-9/32))}
def p3847 : List ℕ := [172,65,1]
noncomputable def a3848 := keep p3847 a3845
def r3851 : ShearTree.Region := {r3843 with south := ((1593/640),(-9/32))}
def p3852 : List ℕ := [57,6,91]
noncomputable def a3853 := keep p3852 a3845
def r3858 : ShearTree.Region := {r3840 with west := ((5/2),(-7/16))}
def p3859 : List ℕ := [96,18,17,0,33,58,23]
noncomputable def a3860 := keep p3859 a3842
def r3867 : ShearTree.Region := {r3819 with south := ((797/320),(-5/16))}
def p3868 : List ℕ := [35,29,43,7,35,9,51,2,7,80]
noncomputable def a3869 := keep p3868 a3821
def r3870 : ShearTree.Region := {r3867 with hi := (3/128)}
def p3871 : List ℕ := [10,4,30,5,0,0,3,0,3,8,12,14,6,11,0,2,4,7,9,0,0,2,0,7,6,1,3,2,2,13,1,0,37,12,0,15,3,5,1,1,1,1,0,0,6,3,2,0,9]
noncomputable def a3872 := keep p3871 a3869
def r3873 : ShearTree.Region := {r3870 with east := ((5/2),(-7/16))}
def p3874 : List ℕ := [119,49,15,46,16]
noncomputable def a3875 := keep p3874 a3872
def r3878 : ShearTree.Region := {r3870 with west := ((5/2),(-7/16))}
def p3879 : List ℕ := [21,25,1,12,18,32,47,91]
noncomputable def a3880 := keep p3879 a3872
def r3885 : ShearTree.Region := {r3867 with lo := (3/128)}
def p3886 : List ℕ := [10,4,7,10,11,5,1,3,4,3,4,2,9,34,2,3,8,0,8,0,0,18,1,3,2,2,8,6,0,0,1,1,2,5,4,1,16,3,9,15,2,0,0,4,1,3,1,0,0,6,2,3,0,9]
noncomputable def a3887 := keep p3886 a3869
def r3888 : ShearTree.Region := {r3885 with east := ((5/2),(-7/16))}
def p3889 : List ℕ := [2,163,1]
noncomputable def a3890 := keep p3889 a3887
def r3893 : ShearTree.Region := {r3885 with west := ((5/2),(-7/16))}
def p3894 : List ℕ := [94,17,17,0,32,84]
noncomputable def a3895 := keep p3894 a3887
def r3904 : ShearTree.Region := {r3816 with west := ((5/2),(-3/8))}
def p3905 : List ℕ := [62,3,9,12,14,7,16,4,18,5,0,5,2,6,1,3,118,6,19]
noncomputable def a3906 := keep p3905 a3818
def r3907 : ShearTree.Region := {r3904 with north := ((797/320),(-5/16))}
def p3908 : List ℕ := [10,4,7,169,5,14,19,30,3,5,5,17,3]
noncomputable def a3909 := keep p3908 a3906
def r3910 : ShearTree.Region := {r3907 with hi := (3/128)}
def p3911 : List ℕ := [5,16,6,2,5,7,3,2,1,2,3,1,5,1,11,7,3,6,2,3,5,9,17,22,7,2,4,4,7,0,1,1,2,6,5,2,10,8,1,1,1,0,9,5,3,4,0,9,1,0,0]
noncomputable def a3912 := keep p3911 a3909
def r3915 : ShearTree.Region := {r3907 with lo := (3/128)}
def p3916 : List ℕ := [5,23,2,1,3,11,1,0,4,3,1,5,13,2,4,10,6,5,0,8,11,3,0,0,22,7,1,0,1,2,5,6,4,2,6,19,8,0,0,3,0,9,3,1,3,4,0,11,0]
noncomputable def a3917 := keep p3916 a3909
def r3922 : ShearTree.Region := {r3904 with south := ((797/320),(-5/16))}
def p3923 : List ℕ := [35,20,8,40,6,33,58,10,79]
noncomputable def a3924 := keep p3923 a3906
def r3925 : ShearTree.Region := {r3922 with hi := (3/128)}
def p3926 : List ℕ := [10,4,7,1,6,7,11,1,0,0,2,4,5,1,11,3,0,2,3,8,8,0,8,15,0,22,1,5,2,4,4,1,8,1,3,12,2,7,12,1,3,0,10,3,2,2,1,1,1,1,0,9,2,0,0,2]
noncomputable def a3927 := keep p3926 a3924
def r3930 : ShearTree.Region := {r3922 with lo := (3/128)}
def p3931 : List ℕ := [10,4,7,1,6,3,3,11,1,0,3,4,1,3,2,10,1,0,4,21,0,5,2,11,3,0,22,1,5,1,0,1,2,5,0,5,1,6,4,18,3,9,0,3,0,10,3,0,1,2,1,3,1,0,12,0,3]
noncomputable def a3932 := keep p3931 a3924
def r3943 : ShearTree.Region := {r3552 with south := ((399/160),(-3/8))}
def p3944 : List ℕ := [89,0,8,0,57,21,45,103]
noncomputable def a3945 := keep p3944 a3551
def r3946 : ShearTree.Region := {r3943 with hi := (1/64)}
def p3947 : List ℕ := [41,9,21,1,3,4,0,4,4,1,7,0,2,0,7,0,4,0,2,0,6,0,0,6,1,0,5,3,3,21,0,2,1,0,0,0,0,2,0,0,0,5,0,2,5,0,0,1,0,0,2,3,0,2,0,50,0,5,6,12,0,0,59,37,0,4]
noncomputable def a3948 := keep p3947 a3945
def r3949 : ShearTree.Region := {r3946 with east := ((5/2),(-3/8))}
def r3950 : ShearTree.Region := {r3949 with north := ((799/320),(-7/16))}
def p3951 : List ℕ := [13,26,0,1,3,11,1,3,84,30,9,9,2,1,1,8,3,2,8,2,2,2,0,5,58,15,1,20,4]
noncomputable def a3952 := keep p3951 a3948
def r3953 : ShearTree.Region := {r3950 with hi := (1/128)}
def p3954 : List ℕ := [28,6,8,7,6,2,0,2,3,5,1,0,10,1,5,11,1,0,0,0,0,1,0,0,5,0,2,4,3,6,1,0,14,3,5,11,8,12,1,5,17,2,23,1,4,21,16,1,4,2,20]
noncomputable def a3955 := keep p3954 a3952
def r3956 : ShearTree.Region := {r3953 with east := ((5/2),(-7/16))}
def r3957 : ShearTree.Region := {r3956 with north := ((1597/640),(-13/32))}
def p3958 : List ℕ := [11,27,133,29,13,30,25,3,2]
noncomputable def a3959 := keep p3958 a3955
def r3960 : ShearTree.Region := {r3957 with hi := (1/256)}
def p3961 : List ℕ := [5,3,7,11,13,14,4,2,1,9,0,0,14,1,19,0,3,1,0,3,1,1,5,7,27,3,8,6,5,7,6,3,10,20,1,14]
noncomputable def a3962 := keep p3961 a3959
def r3963 : ShearTree.Region := {r3960 with east := ((5/2),(-15/32))}
def r3964 : ShearTree.Region := {r3963 with north := ((3193/1280),(-25/64))}
def p3965 : List ℕ := [31,61,26,90]
noncomputable def a3966 := keep p3965 a3962
def r3969 : ShearTree.Region := {r3963 with south := ((3193/1280),(-25/64))}
def p3970 : List ℕ := [47,5,4,4,2,8,0,2]
noncomputable def a3971 := keep p3970 a3962
def r3975 : ShearTree.Region := {r3960 with west := ((5/2),(-15/32))}
def p3976 : List ℕ := [176]
noncomputable def a3977 := keep p3976 a3962
def r3982 : ShearTree.Region := {r3957 with lo := (1/256)}
def p3983 : List ℕ := [5,4,0,4,0,17,11,0,0,13,2,11,0,0,10,3,1,9,4,5,3,1,0,3,1,1,5,1,1,8,1,0,12,5,0,0,1,4,16,0,12,1,0,2,10,12,2,4,0,0,5,8,0]
noncomputable def a3984 := keep p3983 a3959
def r3989 : ShearTree.Region := {r3956 with south := ((1597/640),(-13/32))}
def p3990 : List ℕ := [65,2,11,0,0,16,19,6,4,1]
noncomputable def a3991 := keep p3990 a3955
def r3992 : ShearTree.Region := {r3989 with hi := (1/256)}
def p3993 : List ℕ := [9,20,14,2,5,5,0,4,1,3,2,8,0,2,3,3,1,14,3,1,5,5,7,28,3,8,6,4,1,7,3,7,10,11,29,2]
noncomputable def a3994 := keep p3993 a3991
def r3995 : ShearTree.Region := {r3992 with east := ((5/2),(-15/32))}
def r3996 : ShearTree.Region := {r3995 with north := ((639/256),(-27/64))}
def p3997 : List ℕ := [5,4,6,122,73,15,1]
noncomputable def a3998 := keep p3997 a3994
def r4001 : ShearTree.Region := {r3995 with south := ((639/256),(-27/64))}
def p4002 : List ℕ := [67,1,0,5,17,43,0]
noncomputable def a4003 := keep p4002 a3994
def r4004 : ShearTree.Region := {r4001 with hi := (1/512)}
def p4005 : List ℕ := [5,4,2,3,1,1,4,12,4,11,1,2,2,0,6,2,3,12,3,5,10,25,11,1,4,2,1,4,3,0,33,2,0,13]
noncomputable def a4006 := keep p4005 a4003
def r4009 : ShearTree.Region := {r4001 with lo := (1/512)}
def p4010 : List ℕ := [5,4,0,5,8,10,1,6,9,1,6,6,2,3,22,5,4,5,12,0,4,14,4,0,1,1,4,38,3,3,7,1]
noncomputable def a4011 := keep p4010 a4003
def r4017 : ShearTree.Region := {r3992 with west := ((5/2),(-15/32))}
def p4018 : List ℕ := [170]
noncomputable def a4019 := keep p4018 a3994
def r4020 : ShearTree.Region := {r4017 with north := ((639/256),(-27/64))}
def p4021 : List ℕ := [5,4,6,122,72,15,1]
noncomputable def a4022 := keep p4021 a4019
def r4025 : ShearTree.Region := {r4017 with south := ((639/256),(-27/64))}
def p4026 : List ℕ := [67,1,0,5,17,43,0]
noncomputable def a4027 := keep p4026 a4019
def r4028 : ShearTree.Region := {r4025 with hi := (1/512)}
def p4029 : List ℕ := [5,4,2,3,1,1,4,12,4,11,1,2,2,0,6,2,3,12,3,5,10,25,11,1,4,2,5,3,0,33,2,0,13]
noncomputable def a4030 := keep p4029 a4027
def r4033 : ShearTree.Region := {r4025 with lo := (1/512)}
def p4034 : List ℕ := [5,4,0,5,8,10,1,16,1,6,6,2,3,22,5,4,18,0,4,14,4,0,1,5,38,3,3,7,1]
noncomputable def a4035 := keep p4034 a4027
def r4044 : ShearTree.Region := {r3989 with lo := (1/256)}
def p4045 : List ℕ := [10,0,0,4,18,2,9,0,0,2,6,4,8,12,1,1,10,4,4,3,1,5,5,3,8,1,0,12,2,3,0,0,1,4,16,0,0,11,1,2,2,10,11,4,5,6,7,2,0,2]
noncomputable def a4046 := keep p4045 a3991
def r4052 : ShearTree.Region := {r3953 with west := ((5/2),(-7/16))}
def p4053 : List ℕ := [60,9,26,29,7,69,75]
noncomputable def a4054 := keep p4053 a3955
def r4055 : ShearTree.Region := {r4052 with north := ((1597/640),(-13/32))}
def p4056 : List ℕ := [11,27,128,29,12,30,25,3]
noncomputable def a4057 := keep p4056 a4054
def r4058 : ShearTree.Region := {r4055 with hi := (1/256)}
def p4059 : List ℕ := [5,3,7,11,13,18,2,10,0,0,15,19,0,3,1,3,1,6,7,27,3,8,6,8,3,1,4,3,10,20,1,14]
noncomputable def a4060 := keep p4059 a4057
def r4063 : ShearTree.Region := {r4055 with lo := (1/256)}
def p4064 : List ℕ := [5,3,0,0,4,0,11,5,11,0,0,10,1,2,10,0,0,10,4,9,4,5,3,1,3,1,6,1,1,3,4,1,0,12,5,0,0,1,4,16,12,1,0,2,10,12,2,4,0,0,5,8,0]
noncomputable def a4065 := keep p4064 a4057
def r4070 : ShearTree.Region := {r4052 with south := ((1597/640),(-13/32))}
def p4071 : List ℕ := [64,2,10,0,0,15,19,6,3,1]
noncomputable def a4072 := keep p4071 a4054
def r4073 : ShearTree.Region := {r4070 with hi := (1/256)}
def p4074 : List ℕ := [9,20,14,2,5,5,4,4,2,4,0,2,0,2,6,1,14,3,11,7,28,3,8,6,4,4,3,1,1,7,10,11,29]
noncomputable def a4075 := keep p4074 a4072
def r4076 : ShearTree.Region := {r4073 with east := ((5/2),(-13/32))}
def r4077 : ShearTree.Region := {r4076 with north := ((639/256),(-27/64))}
def p4078 : List ℕ := [5,4,6,120,71,15,1]
noncomputable def a4079 := keep p4078 a4075
def r4082 : ShearTree.Region := {r4076 with south := ((639/256),(-27/64))}
def p4083 : List ℕ := [67,6,17,43,0]
noncomputable def a4084 := keep p4083 a4075
def r4088 : ShearTree.Region := {r4073 with west := ((5/2),(-13/32))}
def p4089 : List ℕ := [56,48,57]
noncomputable def a4090 := keep p4089 a4075
def r4091 : ShearTree.Region := {r4088 with north := ((639/256),(-27/64))}
def p4092 : List ℕ := [5,4,6,118,70,15,1]
noncomputable def a4093 := keep p4092 a4090
def r4096 : ShearTree.Region := {r4088 with south := ((639/256),(-27/64))}
def p4097 : List ℕ := [66,6,17,42,0]
noncomputable def a4098 := keep p4097 a4090
def r4105 : ShearTree.Region := {r4070 with lo := (1/256)}
def p4106 : List ℕ := [9,0,0,0,4,12,5,2,9,0,0,2,5,1,2,4,2,8,3,1,11,4,4,3,11,3,3,4,1,0,12,2,3,0,0,1,4,16,0,11,1,2,2,10,11,4,5,6,7,2,0]
noncomputable def a4107 := keep p4106 a4072
def r4116 : ShearTree.Region := {r3950 with lo := (1/128)}
def p4117 : List ℕ := [10,1,4,20,2,11,0,0,3,0,1,0,2,3,3,3,0,0,9,4,18,5,5,0,2,4,1,5,4,15,3,9,1,5,3,0,0,0,1,3,7,0,3,0,2,0,1,1,4,18,0,14,0,3,1,14,13,1,5,1,1,4,0,1,6,2,0,9]
noncomputable def a4118 := keep p4117 a3952
def r4119 : ShearTree.Region := {r4116 with east := ((5/2),(-7/16))}
def p4120 : List ℕ := [148,65,43,1]
noncomputable def a4121 := keep p4120 a4118
def r4122 : ShearTree.Region := {r4119 with north := ((1597/640),(-13/32))}
def p4123 : List ℕ := [10,4,161,30,25,1,20]
noncomputable def a4124 := keep p4123 a4121
def r4125 : ShearTree.Region := {r4122 with hi := (3/256)}
def p4126 : List ℕ := [4,0,17,6,6,7,25,1,0,1,9,1,1,0,3,0,2,10,5,4,5,6,1,4,1,21,3,11,2,7,11,0,1,12,7,2,0,5,0,13]
noncomputable def a4127 := keep p4126 a4124
def r4130 : ShearTree.Region := {r4122 with lo := (3/256)}
def p4131 : List ℕ := [4,0,17,6,3,36,1,0,1,11,10,8,25,1,8,5,1,1,3,5,2,0,11,2,19,0,5,8,0,6,2,0,2,0,1,0,8,4]
noncomputable def a4132 := keep p4131 a4124
def r4137 : ShearTree.Region := {r4119 with south := ((1597/640),(-13/32))}
def p4138 : List ℕ := [4,70,0,24,34]
noncomputable def a4139 := keep p4138 a4121
def r4140 : ShearTree.Region := {r4137 with hi := (3/256)}
def p4141 : List ℕ := [9,4,9,6,6,7,2,5,14,1,2,9,1,0,0,0,0,0,1,0,12,5,3,0,5,4,2,4,1,21,3,12,2,7,11,0,0,3,10,7,3,0,6,4,7,2]
noncomputable def a4142 := keep p4141 a4139
def r4145 : ShearTree.Region := {r4137 with lo := (3/256)}
def p4146 : List ℕ := [9,4,9,6,3,13,5,16,2,11,0,17,18,4,2,8,7,1,3,5,2,0,5,6,2,19,0,0,22,1,1,0,4,1,9,2,2]
noncomputable def a4147 := keep p4146 a4139
def r4154 : ShearTree.Region := {r4116 with west := ((5/2),(-7/16))}
def p4155 : List ℕ := [25,6,14,25,4,11,27,49,16,2,21,23,29]
noncomputable def a4156 := keep p4155 a4118
def r4157 : ShearTree.Region := {r4154 with north := ((1597/640),(-13/32))}
def p4158 : List ℕ := [10,4,154,53,1,22]
noncomputable def a4159 := keep p4158 a4156
def r4160 : ShearTree.Region := {r4157 with hi := (3/256)}
def p4161 : List ℕ := [4,0,19,9,17,9,5,0,10,2,0,3,0,2,10,6,2,3,1,0,5,1,4,1,2,43,11,0,1,1,0,10,10,5,0]
noncomputable def a4162 := keep p4161 a4159
def r4165 : ShearTree.Region := {r4157 with lo := (3/256)}
def p4166 : List ℕ := [5,26,20,9,5,0,22,10,9,3,2,5,1,4,1,2,5,3,33,11,0,3,0,1,8,0,8,0,2,0,1,0,10,1]
noncomputable def a4167 := keep p4166 a4159
def r4172 : ShearTree.Region := {r4154 with south := ((1597/640),(-13/32))}
def p4173 : List ℕ := [4,66,0,18,0,2,33]
noncomputable def a4174 := keep p4173 a4156
def r4175 : ShearTree.Region := {r4172 with hi := (3/256)}
def p4176 : List ℕ := [9,4,11,9,9,5,1,9,2,12,1,0,0,0,0,13,6,1,0,3,1,0,3,2,4,1,47,11,0,3,0,10,10,7,14]
noncomputable def a4177 := keep p4176 a4174
def r4180 : ShearTree.Region := {r4172 with lo := (3/256)}
def p4181 : List ℕ := [9,4,18,12,5,1,9,17,17,9,3,1,0,3,2,4,1,2,9,18,15,11,0,3,0,19,1,0,4,1,11,1,0]
noncomputable def a4182 := keep p4181 a4174
def r4193 : ShearTree.Region := {r3949 with south := ((799/320),(-7/16))}
def p4194 : List ℕ := [71,2,12,34,3,0,0,28,15,61]
noncomputable def a4195 := keep p4194 a3948
def r4196 : ShearTree.Region := {r4193 with hi := (1/128)}
def p4197 : List ℕ := [29,6,12,7,8,0,2,4,0,3,1,0,0,0,8,0,1,1,0,0,1,9,1,1,0,0,0,3,2,0,0,1,8,7,1,1,6,4,1,8,12,28,1,28,2,25,27,18,17]
noncomputable def a4198 := keep p4197 a4195
def r4199 : ShearTree.Region := {r4196 with east := ((5/2),(-7/16))}
def r4200 : ShearTree.Region := {r4199 with north := ((1599/640),(-15/32))}
def p4201 : List ℕ := [45,11,3,94,10,6,6,1,2,2,0,61,25,7,21]
noncomputable def a4202 := keep p4201 a4198
def r4203 : ShearTree.Region := {r4200 with hi := (1/256)}
def p4204 : List ℕ := [9,18,2,17,2,11,3,1,3,2,1,1,0,2,0,2,0,1,4,14,1,3,1,6,6,8,1,10,13,0,5,3,9,4,1,6,7,7,3,1,37,9,11]
noncomputable def a4205 := keep p4204 a4202
def r4206 : ShearTree.Region := {r4203 with east := ((5/2),(-15/32))}
def r4207 : ShearTree.Region := {r4206 with north := ((3197/1280),(-29/64))}
def p4208 : List ℕ := [12,36,32,31,6,2,13,29,13,27,6,11,12]
noncomputable def a4209 := keep p4208 a4205
def r4210 : ShearTree.Region := {r4207 with hi := (1/512)}
def p4211 : List ℕ := [5,7,5,1,8,10,2,1,11,3,2,1,2,3,3,4,6,1,3,7,1,34,10,1,2,2,2,1,3,0,1,16,8,15]
noncomputable def a4212 := keep p4211 a4209
def r4215 : ShearTree.Region := {r4207 with lo := (1/512)}
def p4216 : List ℕ := [5,5,18,3,0,1,3,6,9,11,3,3,6,4,9,2,0,1,13,0,12,0,4,5,7,5,0,1,1,4,1,16,15,8,3]
noncomputable def a4217 := keep p4216 a4209
def r4222 : ShearTree.Region := {r4206 with south := ((3197/1280),(-29/64))}
def p4223 : List ℕ := [31,10,29,20,15,51]
noncomputable def a4224 := keep p4223 a4205
def r4225 : ShearTree.Region := {r4222 with hi := (1/512)}
def p4226 : List ℕ := [14,5,1,20,1,10,1,1,1,2,1,2,1,0,3,5,7,2,0,4,2,39,10,3,2,0,1,0,1,3,0,28,2,14,3,12]
noncomputable def a4227 := keep p4226 a4224
def r4230 : ShearTree.Region := {r4222 with lo := (1/512)}
def p4231 : List ℕ := [11,0,21,0,1,9,8,1,1,6,2,1,0,3,1,3,1,13,0,1,0,5,6,2,1,0,10,2,5,5,12,0,0,1,1,4,1,1,27,6,7,3,0,11]
noncomputable def a4232 := keep p4231 a4224
def r4238 : ShearTree.Region := {r4203 with west := ((5/2),(-15/32))}
def p4239 : List ℕ := [173]
noncomputable def a4240 := keep p4239 a4205
def r4241 : ShearTree.Region := {r4238 with north := ((3197/1280),(-29/64))}
def p4242 : List ℕ := [12,36,32,31,6,2,13,29,12,27,6,11,12]
noncomputable def a4243 := keep p4242 a4240
def r4244 : ShearTree.Region := {r4241 with hi := (1/512)}
def p4245 : List ℕ := [5,7,5,1,8,10,2,1,11,3,2,1,2,3,3,4,6,1,3,7,1,34,10,1,2,2,2,4,0,1,16,8,15]
noncomputable def a4246 := keep p4245 a4243
def r4249 : ShearTree.Region := {r4241 with lo := (1/512)}
def p4250 : List ℕ := [5,5,18,3,0,1,3,16,11,3,3,6,4,9,2,0,1,14,12,0,4,5,7,5,0,1,5,1,16,15,8,3]
noncomputable def a4251 := keep p4250 a4243
def r4256 : ShearTree.Region := {r4238 with south := ((3197/1280),(-29/64))}
def p4257 : List ℕ := [31,10,29,20,15,51]
noncomputable def a4258 := keep p4257 a4240
def r4259 : ShearTree.Region := {r4256 with hi := (1/512)}
def p4260 : List ℕ := [14,5,1,20,1,10,1,1,1,2,1,2,1,0,3,5,7,2,0,4,2,39,10,3,2,0,1,0,4,0,28,2,14,3,12]
noncomputable def a4261 := keep p4260 a4258
def r4264 : ShearTree.Region := {r4256 with lo := (1/512)}
def p4265 : List ℕ := [11,0,21,0,1,9,8,1,1,6,2,1,0,3,1,3,1,13,0,1,0,5,6,2,2,10,2,5,5,12,0,0,1,5,1,1,27,6,7,3,0,11]
noncomputable def a4266 := keep p4265 a4258
def r4275 : ShearTree.Region := {r4200 with lo := (1/256)}
def p4276 : List ℕ := [10,1,0,4,9,2,5,0,0,1,1,8,0,0,0,12,8,1,9,0,1,4,3,5,4,1,3,1,5,0,2,3,3,0,5,2,0,1,0,0,0,1,9,2,0,0,0,3,0,0,1,4,0,9,7,0,13,0,2,1,1,27,0,0,5,6,0,3,7,0,2]
noncomputable def a4277 := keep p4276 a4202
def r4278 : ShearTree.Region := {r4275 with east := ((5/2),(-15/32))}
def p4279 : List ℕ := [180,11]
noncomputable def a4280 := keep p4279 a4277
def r4283 : ShearTree.Region := {r4275 with west := ((5/2),(-15/32))}
def p4284 : List ℕ := [54,3,50]
noncomputable def a4285 := keep p4284 a4277
def r4292 : ShearTree.Region := {r4199 with south := ((1599/640),(-15/32))}
def p4293 : List ℕ := [28,24,28,10,6,14,60,0,29]
noncomputable def a4294 := keep p4293 a4198
def r4295 : ShearTree.Region := {r4292 with hi := (1/256)}
def p4296 : List ℕ := [9,20,2,11,2,0,14,0,3,0,0,3,2,1,0,0,2,0,0,0,0,1,0,10,6,0,3,1,0,5,0,4,0,8,1,34,6,9,0,1,2,0,5,0,6,0,6,5,38,0,22,6]
noncomputable def a4297 := keep p4296 a4294
def r4298 : ShearTree.Region := {r4295 with east := ((5/2),(-15/32))}
def r4299 : ShearTree.Region := {r4298 with north := ((3199/1280),(-31/64))}
def p4300 : List ℕ := [41,84,13,4]
noncomputable def a4301 := keep p4300 a4297
def r4302 : ShearTree.Region := {r4299 with hi := (1/512)}
def p4303 : List ℕ := [14,5,1,5,15,13,2,1,0,4,3,11,0,1,0,6,1,7,34,16,2,1,3,30,17,21,5]
noncomputable def a4304 := keep p4303 a4301
def r4305 : ShearTree.Region := {r4302 with east := ((5/2),(-31/64))}
def r4306 : ShearTree.Region := {r4305 with north := ((6397/2560),(-61/128))}
def p4307 : List ℕ := [43,3,48,16,4,2,1,29,14,29]
noncomputable def a4308 := keep p4307 a4304
def r4311 : ShearTree.Region := {r4305 with south := ((6397/2560),(-61/128))}
def p4312 : List ℕ := [8,9,106]
noncomputable def a4313 := keep p4312 a4304
def r4317 : ShearTree.Region := {r4302 with west := ((5/2),(-31/64))}
def r4321 : ShearTree.Region := {r4299 with lo := (1/512)}
def p4322 : List ℕ := [11,36,3,5,4,5,3,14,7,5,6,2,1,0,2,12,0,3,2,0,1,15,1,0,1,3,8,14,24,4,1,2,17]
noncomputable def a4323 := keep p4322 a4301
def r4328 : ShearTree.Region := {r4298 with south := ((3199/1280),(-31/64))}
def p4329 : List ℕ := [64,21,2,112,45]
noncomputable def a4330 := keep p4329 a4297
def r4331 : ShearTree.Region := {r4328 with hi := (1/512)}
def p4332 : List ℕ := [8,5,4,0,1,5,15,0,13,2,0,0,4,3,11,1,6,1,7,36,3,13,2,1,3,47,21]
noncomputable def a4333 := keep p4332 a4330
def r4334 : ShearTree.Region := {r4331 with east := ((5/2),(-31/64))}
def r4335 : ShearTree.Region := {r4334 with north := ((6399/2560),(-63/128))}
def r4336 : ShearTree.Region := {r4335 with hi := (1/1024)}
def p4337 : List ℕ := [12,0,0,2,0,0,3,0,0,21,0,0,0,1,1,0,0,0,2,3,0,5,0,5,24,30,1,4,2,9]
noncomputable def a4338 := keep p4337 a4333
def r4341 : ShearTree.Region := {r4335 with lo := (1/1024)}
def p4342 : List ℕ := [35,5,3,4,1,4,13,0,5,14,9,0,6,0,3,1,1,1,0,10,32,29]
noncomputable def a4343 := keep p4342 a4333
def r4347 : ShearTree.Region := {r4334 with south := ((6399/2560),(-63/128))}
def p4348 : List ℕ := [17,32,1,4,2,11,5,62]
noncomputable def a4349 := keep p4348 a4333
def r4353 : ShearTree.Region := {r4331 with west := ((5/2),(-31/64))}
def r4354 : ShearTree.Region := {r4353 with north := ((6399/2560),(-63/128))}
def r4356 : ShearTree.Region := {r4353 with south := ((6399/2560),(-63/128))}
def p4357 : List ℕ := [17,32,1,4,2,11,5,62]
noncomputable def a4358 := keep p4357 a4333
def r4364 : ShearTree.Region := {r4328 with lo := (1/512)}
def p4365 : List ℕ := [11,16,12,7,3,5,3,5,3,20,1,7,7,10,6,0,3,1,1,0,1,0,1,13,1,0,1,3,23,23,4,1]
noncomputable def a4366 := keep p4365 a4330
def r4372 : ShearTree.Region := {r4295 with west := ((5/2),(-15/32))}
def p4373 : List ℕ := [167]
noncomputable def a4374 := keep p4373 a4297
def r4375 : ShearTree.Region := {r4372 with north := ((3199/1280),(-31/64))}
def p4376 : List ℕ := [41,84,13,4]
noncomputable def a4377 := keep p4376 a4374
def r4378 : ShearTree.Region := {r4375 with hi := (1/512)}
def p4379 : List ℕ := [14,5,1,5,15,13,2,1,0,4,3,11,0,1,0,6,1,7,34,16,2,4,30,17,21,5]
noncomputable def a4380 := keep p4379 a4377
def r4381 : ShearTree.Region := {r4378 with east := ((5/2),(-29/64))}
def r4383 : ShearTree.Region := {r4378 with west := ((5/2),(-29/64))}
def r4384 : ShearTree.Region := {r4383 with north := ((6397/2560),(-61/128))}
def p4385 : List ℕ := [43,3,48,16,4,2,1,29,14,29]
noncomputable def a4386 := keep p4385 a4380
def r4389 : ShearTree.Region := {r4383 with south := ((6397/2560),(-61/128))}
def p4390 : List ℕ := [8,9,106]
noncomputable def a4391 := keep p4390 a4380
def r4397 : ShearTree.Region := {r4375 with lo := (1/512)}
def p4398 : List ℕ := [11,36,3,5,4,5,3,14,7,5,6,2,1,3,12,0,3,2,0,1,15,1,0,4,8,14,24,4,1,2,17]
noncomputable def a4399 := keep p4398 a4377
def r4404 : ShearTree.Region := {r4372 with south := ((3199/1280),(-31/64))}
def p4405 : List ℕ := [64,21,2,111,45]
noncomputable def a4406 := keep p4405 a4374
def r4407 : ShearTree.Region := {r4404 with hi := (1/512)}
def p4408 : List ℕ := [8,5,4,0,1,5,15,0,13,2,0,0,4,3,11,1,6,1,7,36,3,13,2,4,47,21]
noncomputable def a4409 := keep p4408 a4406
def r4410 : ShearTree.Region := {r4407 with east := ((5/2),(-29/64))}
def r4411 : ShearTree.Region := {r4410 with north := ((6399/2560),(-63/128))}
def r4413 : ShearTree.Region := {r4410 with south := ((6399/2560),(-63/128))}
def p4414 : List ℕ := [17,1,30,1,2,1,2,11,5,62]
noncomputable def a4415 := keep p4414 a4409
def r4419 : ShearTree.Region := {r4407 with west := ((5/2),(-29/64))}
def r4420 : ShearTree.Region := {r4419 with north := ((6399/2560),(-63/128))}
def r4421 : ShearTree.Region := {r4420 with hi := (1/1024)}
def p4422 : List ℕ := [12,0,0,2,0,0,3,0,0,21,0,0,0,1,1,0,0,0,2,3,0,5,0,5,24,30,1,4,2,9]
noncomputable def a4423 := keep p4422 a4409
def r4426 : ShearTree.Region := {r4420 with lo := (1/1024)}
def p4427 : List ℕ := [35,5,3,2,0,0,1,3,0,6,0,5,0,5,14,9,0,6,4,1,1,1,0,10,1,30,29]
noncomputable def a4428 := keep p4427 a4409
def r4432 : ShearTree.Region := {r4419 with south := ((6399/2560),(-63/128))}
def p4433 : List ℕ := [17,1,30,1,2,1,2,11,5,62]
noncomputable def a4434 := keep p4433 a4409
def r4440 : ShearTree.Region := {r4404 with lo := (1/512)}
def p4441 : List ℕ := [11,16,12,7,3,5,3,5,3,20,1,7,7,10,6,0,3,1,1,0,1,0,1,13,1,0,4,23,23,4,1]
noncomputable def a4442 := keep p4441 a4406
def r4443 : ShearTree.Region := {r4440 with east := ((5/2),(-29/64))}
def r4445 : ShearTree.Region := {r4440 with west := ((5/2),(-29/64))}
def r4455 : ShearTree.Region := {r4292 with lo := (1/256)}
def p4456 : List ℕ := [10,1,0,4,11,2,4,1,3,0,6,0,0,0,3,4,4,0,7,1,6,0,0,1,0,12,4,0,3,1,5,0,0,1,2,0,4,5,2,0,1,0,0,0,0,1,6,6,0,3,1,0,0,0,0,1,0,0,5,7,8,0,14,2,3,13,15,0,5,2,5,1,2,7,3,6]
noncomputable def a4457 := keep p4456 a4294
def r4458 : ShearTree.Region := {r4455 with east := ((5/2),(-15/32))}
def p4459 : List ℕ := [178,11]
noncomputable def a4460 := keep p4459 a4457
def r4463 : ShearTree.Region := {r4455 with west := ((5/2),(-15/32))}
def p4464 : List ℕ := [53,3,7,37]
noncomputable def a4465 := keep p4464 a4457
def r4466 : ShearTree.Region := {r4463 with north := ((3199/1280),(-31/64))}
def p4467 : List ℕ := [31,2,36,42,2,8,28,3,28]
noncomputable def a4468 := keep p4467 a4465
def r4471 : ShearTree.Region := {r4463 with south := ((3199/1280),(-31/64))}
def p4472 : List ℕ := [75,66,13,63]
noncomputable def a4473 := keep p4472 a4465
def r4483 : ShearTree.Region := {r4196 with west := ((5/2),(-7/16))}
def p4484 : List ℕ := [67,5,14,6,27,6,85,84]
noncomputable def a4485 := keep p4484 a4198
def r4486 : ShearTree.Region := {r4483 with north := ((1599/640),(-15/32))}
def p4487 : List ℕ := [45,11,3,88,10,6,6,1,2,2,0,60,25,7,20]
noncomputable def a4488 := keep p4487 a4485
def r4489 : ShearTree.Region := {r4486 with hi := (1/256)}
def p4490 : List ℕ := [9,18,2,17,2,14,4,2,1,1,0,2,2,0,5,14,1,3,13,8,1,10,13,0,5,3,9,4,1,9,3,1,5,3,1,37,9]
noncomputable def a4491 := keep p4490 a4488
def r4492 : ShearTree.Region := {r4489 with east := ((5/2),(-13/32))}
def r4493 : ShearTree.Region := {r4492 with north := ((3197/1280),(-29/64))}
def p4494 : List ℕ := [12,36,32,31,6,2,13,29,11,27,6,11,12]
noncomputable def a4495 := keep p4494 a4491
def r4496 : ShearTree.Region := {r4493 with hi := (1/512)}
def p4497 : List ℕ := [5,7,5,1,8,10,2,1,8,2,3,2,1,2,3,3,4,6,1,3,7,1,34,10,1,2,2,2,4,1,16,8,15]
noncomputable def a4498 := keep p4497 a4495
def r4501 : ShearTree.Region := {r4493 with lo := (1/512)}
def p4502 : List ℕ := [5,5,18,3,0,1,3,16,11,3,3,6,4,9,2,0,1,14,12,0,4,5,7,5,0,1,6,16,15,8,3]
noncomputable def a4503 := keep p4502 a4495
def r4508 : ShearTree.Region := {r4492 with south := ((3197/1280),(-29/64))}
def p4509 : List ℕ := [31,10,29,20,15,51]
noncomputable def a4510 := keep p4509 a4491
def r4511 : ShearTree.Region := {r4508 with hi := (1/512)}
def p4512 : List ℕ := [14,5,1,20,1,9,0,1,1,1,2,1,2,1,0,3,5,7,2,0,4,2,39,10,3,2,0,1,0,4,28,2,14,3,12]
noncomputable def a4513 := keep p4512 a4510
def r4516 : ShearTree.Region := {r4508 with lo := (1/512)}
def p4517 : List ℕ := [11,0,21,0,1,9,8,1,1,6,2,1,0,3,1,3,1,13,0,1,0,5,6,2,2,10,2,5,5,12,0,0,1,6,1,27,6,7,3,0,11]
noncomputable def a4518 := keep p4517 a4510
def r4524 : ShearTree.Region := {r4489 with west := ((5/2),(-13/32))}
def p4525 : List ℕ := [60,46,59]
noncomputable def a4526 := keep p4525 a4491
def r4527 : ShearTree.Region := {r4524 with north := ((3197/1280),(-29/64))}
def p4528 : List ℕ := [12,36,31,30,6,2,13,28,11,27,6,11,12]
noncomputable def a4529 := keep p4528 a4526
def r4530 : ShearTree.Region := {r4527 with hi := (1/512)}
def p4531 : List ℕ := [5,7,1,3,1,7,0,10,2,1,8,5,2,1,2,3,3,4,6,1,0,2,8,21,12,10,1,0,1,4,4,1,16,8,15]
noncomputable def a4532 := keep p4531 a4529
def r4535 : ShearTree.Region := {r4527 with lo := (1/512)}
def p4536 : List ℕ := [5,24,3,0,1,3,27,3,3,6,4,2,6,2,1,14,12,0,4,5,7,5,1,6,16,15,8]
noncomputable def a4537 := keep p4536 a4529
def r4542 : ShearTree.Region := {r4524 with south := ((3197/1280),(-29/64))}
def p4543 : List ℕ := [31,10,28,20,14,51]
noncomputable def a4544 := keep p4543 a4526
def r4545 : ShearTree.Region := {r4542 with hi := (1/512)}
def p4546 : List ℕ := [14,1,3,1,7,12,1,9,0,2,1,2,1,2,1,0,3,5,7,0,1,0,4,27,13,10,1,1,2,1,0,4,28,2,14,3,12]
noncomputable def a4547 := keep p4546 a4544
def r4550 : ShearTree.Region := {r4542 with lo := (1/512)}
def p4551 : List ℕ := [12,21,0,1,9,8,2,6,2,1,0,3,1,3,1,6,6,0,1,5,6,2,2,10,2,5,5,12,0,1,6,1,27,6,7,3,12]
noncomputable def a4552 := keep p4551 a4544
def r4561 : ShearTree.Region := {r4486 with lo := (1/256)}
def p4562 : List ℕ := [9,0,1,0,4,9,2,5,0,0,1,1,8,0,0,0,9,1,4,2,1,8,0,5,3,5,4,1,3,6,2,3,3,0,3,1,2,0,1,0,0,0,1,9,2,0,0,0,3,0,0,1,4,0,9,7,13,0,2,1,1,27,0,0,5,6,0,3,7,0]
noncomputable def a4563 := keep p4562 a4488
def r4568 : ShearTree.Region := {r4483 with south := ((1599/640),(-15/32))}
def p4569 : List ℕ := [28,24,26,5,3,5,14,58,0,29]
noncomputable def a4570 := keep p4569 a4485
def r4571 : ShearTree.Region := {r4568 with hi := (1/256)}
def p4572 : List ℕ := [9,20,2,11,2,0,14,3,0,3,2,1,0,0,2,0,0,1,10,6,0,3,1,5,4,0,8,1,34,6,9,0,1,2,0,5,2,3,0,0,5,5,38,0,28]
noncomputable def a4573 := keep p4572 a4570
def r4574 : ShearTree.Region := {r4571 with east := ((5/2),(-13/32))}
def r4575 : ShearTree.Region := {r4574 with north := ((3199/1280),(-31/64))}
def p4576 : List ℕ := [41,84,13,4]
noncomputable def a4577 := keep p4576 a4573
def r4578 : ShearTree.Region := {r4575 with hi := (1/512)}
def p4579 : List ℕ := [14,5,1,5,15,11,1,2,1,0,4,3,11,0,1,0,6,1,7,34,16,2,34,17,21,5]
noncomputable def a4580 := keep p4579 a4577
def r4583 : ShearTree.Region := {r4575 with lo := (1/512)}
def p4584 : List ℕ := [11,36,3,5,4,5,3,14,7,5,6,2,1,3,12,0,3,2,0,1,15,1,0,12,14,24,4,1,2,17]
noncomputable def a4585 := keep p4584 a4577
def r4590 : ShearTree.Region := {r4574 with south := ((3199/1280),(-31/64))}
def p4591 : List ℕ := [64,21,2,110,45]
noncomputable def a4592 := keep p4591 a4573
def r4593 : ShearTree.Region := {r4590 with hi := (1/512)}
def p4594 : List ℕ := [8,5,4,0,1,1,3,15,0,11,1,2,0,0,4,3,11,1,6,1,7,36,3,13,2,51,21]
noncomputable def a4595 := keep p4594 a4592
def r4598 : ShearTree.Region := {r4590 with lo := (1/512)}
def p4599 : List ℕ := [11,16,12,7,3,5,3,5,3,20,1,7,7,10,6,0,3,1,1,0,1,0,1,13,1,0,27,23,4,1]
noncomputable def a4600 := keep p4599 a4592
def r4606 : ShearTree.Region := {r4571 with west := ((5/2),(-13/32))}
def p4607 : List ℕ := [59,37,64]
noncomputable def a4608 := keep p4607 a4573
def r4609 : ShearTree.Region := {r4606 with north := ((3199/1280),(-31/64))}
def p4610 : List ℕ := [41,82,13,4]
noncomputable def a4611 := keep p4610 a4608
def r4612 : ShearTree.Region := {r4609 with hi := (1/512)}
def p4613 : List ℕ := [14,1,3,1,5,1,13,11,3,1,0,4,3,11,0,0,0,0,7,7,17,16,12,5,34,17,21,5]
noncomputable def a4614 := keep p4613 a4611
def r4617 : ShearTree.Region := {r4609 with lo := (1/512)}
def p4618 : List ℕ := [48,3,9,5,3,13,0,12,6,2,1,3,12,0,3,2,0,1,16,0,12,14,24,6,2,17]
noncomputable def a4619 := keep p4618 a4611
def r4624 : ShearTree.Region := {r4606 with south := ((3199/1280),(-31/64))}
def p4625 : List ℕ := [63,21,2,108,45]
noncomputable def a4626 := keep p4625 a4608
def r4627 : ShearTree.Region := {r4624 with hi := (1/512)}
def p4628 : List ℕ := [8,5,1,2,0,1,1,3,1,13,0,11,3,0,0,4,3,11,0,0,7,7,17,18,3,9,5,51,21]
noncomputable def a4629 := keep p4628 a4626
def r4632 : ShearTree.Region := {r4624 with lo := (1/512)}
def p4633 : List ℕ := [28,12,7,3,8,5,3,12,8,7,7,10,6,0,3,1,1,0,1,0,1,14,0,27,23,6]
noncomputable def a4634 := keep p4633 a4626
def r4635 : ShearTree.Region := {r4632 with east := ((5/2),(-25/64))}
def r4636 : ShearTree.Region := {r4635 with north := ((6399/2560),(-63/128))}
def p4637 : List ℕ := [89]
noncomputable def a4638 := keep p4637 a4634
def r4641 : ShearTree.Region := {r4635 with south := ((6399/2560),(-63/128))}
def p4642 : List ℕ := [42,11,30]
noncomputable def a4643 := keep p4642 a4634
def r4647 : ShearTree.Region := {r4632 with west := ((5/2),(-25/64))}
def r4657 : ShearTree.Region := {r4568 with lo := (1/256)}
def p4658 : List ℕ := [9,0,1,0,4,11,2,4,1,3,0,6,0,0,0,3,4,1,1,0,3,2,1,4,0,0,1,12,4,0,3,6,0,1,2,0,4,3,1,2,0,1,0,0,0,0,1,6,6,0,3,1,0,0,0,0,1,0,0,5,7,8,14,2,3,13,15,0,5,2,5,1,2,7,9]
noncomputable def a4659 := keep p4658 a4570
def r4660 : ShearTree.Region := {r4657 with east := ((5/2),(-13/32))}
def r4662 : ShearTree.Region := {r4657 with west := ((5/2),(-13/32))}
def p4663 : List ℕ := [118,22]
noncomputable def a4664 := keep p4663 a4659
def r4675 : ShearTree.Region := {r4193 with lo := (1/128)}
def p4676 : List ℕ := [4,5,1,0,4,20,0,0,1,1,1,10,0,0,0,0,2,1,2,5,3,3,0,9,3,0,0,22,2,0,2,4,1,4,1,13,4,1,1,3,8,0,5,3,0,1,0,0,0,0,1,6,3,2,0,0,3,0,1,1,0,1,0,1,0,0,4,0,19,14,0,0,2,1,14,0,13,1,0,0,5,1,7,1,2,4,3]
noncomputable def a4677 := keep p4676 a4195
def r4678 : ShearTree.Region := {r4675 with east := ((5/2),(-7/16))}
def p4679 : List ℕ := [141,67,45,2]
noncomputable def a4680 := keep p4679 a4677
def r4681 : ShearTree.Region := {r4678 with north := ((1599/640),(-15/32))}
def p4682 : List ℕ := [139,8,4,88,4,6,11]
noncomputable def a4683 := keep p4682 a4680
def r4684 : ShearTree.Region := {r4681 with hi := (3/256)}
def p4685 : List ℕ := [24,6,6,7,2,6,5,8,0,0,1,0,9,1,0,0,0,0,0,5,1,5,5,0,2,0,11,4,1,6,14,0,2,12,2,7,0,12,3,12,5,4,20,2]
noncomputable def a4686 := keep p4685 a4683
def r4689 : ShearTree.Region := {r4681 with lo := (3/256)}
def p4690 : List ℕ := [24,6,3,13,0,5,5,8,0,0,1,0,11,0,15,11,12,8,4,2,5,5,2,0,12,2,7,13,22,1,2,4,11,3,2]
noncomputable def a4691 := keep p4690 a4683
def r4696 : ShearTree.Region := {r4678 with south := ((1599/640),(-15/32))}
def p4697 : List ℕ := [49,6,5,8,3,13,27]
noncomputable def a4698 := keep p4697 a4680
def r4699 : ShearTree.Region := {r4696 with hi := (3/256)}
def p4700 : List ℕ := [23,0,5,0,5,0,6,0,11,1,7,0,1,7,0,0,1,0,0,0,0,2,2,1,5,5,0,1,0,11,4,0,0,7,15,0,0,2,12,0,1,0,7,12,3,12,5,4,9,4,11,6]
noncomputable def a4701 := keep p4700 a4698
def r4704 : ShearTree.Region := {r4696 with lo := (3/256)}
def p4705 : List ℕ := [23,0,6,3,1,7,3,8,1,7,0,1,7,0,2,6,2,1,3,8,1,12,5,2,0,4,2,0,3,2,4,0,0,1,0,12,2,0,20,3,18,4,4,4,2,1,3,2,4,6]
noncomputable def a4706 := keep p4705 a4698
def r4713 : ShearTree.Region := {r4675 with west := ((5/2),(-7/16))}
def p4714 : List ℕ := [24,6,14,26,2,11,24,49,16,2,45,33,6]
noncomputable def a4715 := keep p4714 a4677
def r4716 : ShearTree.Region := {r4713 with north := ((1599/640),(-15/32))}
def p4717 : List ℕ := [132,9,4,85,4,7]
noncomputable def a4718 := keep p4717 a4715
def r4719 : ShearTree.Region := {r4716 with hi := (3/256)}
def p4720 : List ℕ := [26,9,9,6,1,3,5,2,0,1,9,1,0,0,0,0,5,1,5,5,0,1,0,3,1,5,4,1,7,14,24,0,12,3,0,12,32]
noncomputable def a4721 := keep p4720 a4718
def r4724 : ShearTree.Region := {r4716 with lo := (3/256)}
def p4725 : List ℕ := [33,12,0,5,1,3,5,2,0,1,11,17,8,0,3,1,5,4,1,2,4,39,0,12,3,0,19,2,4,13,1,1]
noncomputable def a4726 := keep p4725 a4718
def r4731 : ShearTree.Region := {r4713 with south := ((1599/640),(-15/32))}
def p4732 : List ℕ := [46,6,5,8,2,11,26]
noncomputable def a4733 := keep p4732 a4715
def r4734 : ShearTree.Region := {r4731 with hi := (3/256)}
def p4735 : List ℕ := [23,2,2,5,0,6,9,1,1,4,2,8,0,0,1,0,0,0,2,2,1,5,5,0,0,0,3,1,5,4,0,0,8,15,0,15,1,7,12,3,0,12,19,4]
noncomputable def a4736 := keep p4735 a4733
def r4739 : ShearTree.Region := {r4731 with lo := (3/256)}
def p4740 : List ℕ := [23,9,1,7,2,6,1,1,4,2,8,0,8,2,1,5,5,1,0,3,1,5,4,0,0,1,1,4,2,4,7,0,17,7,12,3,0,22,4,4,2,1,5,1,0]
noncomputable def a4741 := keep p4740 a4733
def r4753 : ShearTree.Region := {r3946 with west := ((5/2),(-3/8))}
def p4754 : List ℕ := [57,9,10,7,11,19,7,8,2,16,70,1]
noncomputable def a4755 := keep p4754 a3948
def r4756 : ShearTree.Region := {r4753 with north := ((799/320),(-7/16))}
def p4757 : List ℕ := [13,26,0,1,3,10,1,3,76,29,9,9,2,1,1,8,3,2,6,2,2,2,0,5,58,15,1,7,12,4,14]
noncomputable def a4758 := keep p4757 a4755
def r4759 : ShearTree.Region := {r4756 with hi := (1/128)}
def p4760 : List ℕ := [28,6,8,15,0,2,1,6,1,2,8,5,12,0,0,0,0,1,0,0,4,6,3,7,0,6,2,4,3,0,4,11,8,18,17,2,9,13,1,4,21,17,4,2,13]
noncomputable def a4761 := keep p4760 a4758
def r4762 : ShearTree.Region := {r4759 with east := ((5/2),(-5/16))}
def r4763 : ShearTree.Region := {r4762 with north := ((1597/640),(-13/32))}
def p4764 : List ℕ := [11,27,127,29,12,30,25,3]
noncomputable def a4765 := keep p4764 a4761
def r4766 : ShearTree.Region := {r4763 with hi := (1/256)}
def p4767 : List ℕ := [5,3,7,11,13,16,1,2,10,0,0,15,19,0,4,3,1,3,2,7,27,3,8,6,3,4,3,1,4,3,10,20,1,14]
noncomputable def a4768 := keep p4767 a4765
def r4771 : ShearTree.Region := {r4763 with lo := (1/256)}
def p4772 : List ℕ := [5,3,0,0,4,0,11,5,11,0,0,10,1,2,10,0,0,7,2,4,6,2,4,5,4,3,1,6,1,1,3,4,1,0,12,6,0,1,0,20,3,5,2,1,0,2,10,12,2,4,1,5,8,0]
noncomputable def a4773 := keep p4772 a4765
def r4778 : ShearTree.Region := {r4762 with south := ((1597/640),(-13/32))}
def p4779 : List ℕ := [64,2,10,0,0,15,19,5,3,1]
noncomputable def a4780 := keep p4779 a4761
def r4781 : ShearTree.Region := {r4778 with hi := (1/256)}
def p4782 : List ℕ := [9,20,14,2,5,5,1,2,4,2,4,0,2,0,2,6,1,14,11,2,7,28,3,8,6,3,0,4,3,1,1,7,10,11,29]
noncomputable def a4783 := keep p4782 a4780
def r4784 : ShearTree.Region := {r4781 with east := ((5/2),(-11/32))}
def r4786 : ShearTree.Region := {r4781 with west := ((5/2),(-11/32))}
def p4787 : List ℕ := [19,56,3,82]
noncomputable def a4788 := keep p4787 a4783
def r4793 : ShearTree.Region := {r4778 with lo := (1/256)}
def p4794 : List ℕ := [9,0,0,0,4,12,5,2,9,0,0,2,5,1,2,4,2,8,0,2,1,8,2,4,4,14,3,3,4,1,0,12,2,4,0,1,0,20,0,3,5,1,1,2,2,10,11,4,12,7,2,0]
noncomputable def a4795 := keep p4794 a4780
def r4801 : ShearTree.Region := {r4759 with west := ((5/2),(-5/16))}
def p4802 : List ℕ := [9,20,86,17,7]
noncomputable def a4803 := keep p4802 a4761
def r4804 : ShearTree.Region := {r4801 with north := ((1597/640),(-13/32))}
def p4805 : List ℕ := [10,26,124,29,12,18,11,25,3]
noncomputable def a4806 := keep p4805 a4803
def r4807 : ShearTree.Region := {r4804 with hi := (1/256)}
def p4808 : List ℕ := [5,10,1,22,1,14,1,2,10,0,0,15,0,5,12,4,3,1,3,36,3,8,6,3,2,1,3,1,4,3,30,1,14]
noncomputable def a4809 := keep p4808 a4806
def r4812 : ShearTree.Region := {r4804 with lo := (1/256)}
def p4813 : List ℕ := [5,3,0,4,0,16,11,0,0,10,1,2,10,0,0,7,2,4,0,5,2,4,9,3,1,3,3,1,7,1,0,12,7,2,19,0,1,1,5,2,1,0,2,22,7,1,5,8,0]
noncomputable def a4814 := keep p4813 a4806
def r4819 : ShearTree.Region := {r4801 with south := ((1597/640),(-13/32))}
def p4820 : List ℕ := [62,2,10,0,0,15,19,4,3,1]
noncomputable def a4821 := keep p4820 a4803
def r4822 : ShearTree.Region := {r4819 with hi := (1/256)}
def p4823 : List ℕ := [19,23,1,0,5,5,1,2,4,1,0,4,0,2,0,2,4,1,1,1,23,37,3,8,6,3,0,2,1,3,1,1,7,10,11,29]
noncomputable def a4824 := keep p4823 a4821
def r4827 : ShearTree.Region := {r4819 with lo := (1/256)}
def p4828 : List ℕ := [9,0,0,4,17,2,9,0,0,2,5,1,2,4,2,8,0,2,1,2,5,2,4,15,5,7,1,0,12,2,5,2,19,0,0,1,1,5,1,1,2,2,10,11,17,7,2,0]
noncomputable def a4829 := keep p4828 a4821
def r4838 : ShearTree.Region := {r4756 with lo := (1/128)}
def p4839 : List ℕ := [10,1,4,10,6,2,2,2,7,0,0,3,1,0,2,6,3,0,10,2,2,14,3,0,5,6,1,1,3,3,15,4,4,1,1,1,5,3,0,0,0,1,3,7,2,0,2,2,1,4,7,2,7,0,0,13,0,0,2,1,14,6,6,1,5,2,4,0,1,6,2,0,2]
noncomputable def a4840 := keep p4839 a4758
def r4841 : ShearTree.Region := {r4838 with east := ((5/2),(-5/16))}
def p4842 : List ℕ := [127,30]
noncomputable def a4843 := keep p4842 a4840
def r4844 : ShearTree.Region := {r4841 with north := ((1597/640),(-13/32))}
def p4845 : List ℕ := [10,4,147,52,1,22]
noncomputable def a4846 := keep p4845 a4843
def r4849 : ShearTree.Region := {r4841 with south := ((1597/640),(-13/32))}
def p4850 : List ℕ := [70,0,10,9,19,12]
noncomputable def a4851 := keep p4850 a4843
def r4856 : ShearTree.Region := {r4838 with west := ((5/2),(-5/16))}
def p4857 : List ℕ := [27,26,31,22,2,3,2,78]
noncomputable def a4858 := keep p4857 a4840
def r4859 : ShearTree.Region := {r4856 with north := ((1597/640),(-13/32))}
def p4860 : List ℕ := [10,4,135,6,51,1,22]
noncomputable def a4861 := keep p4860 a4858
def r4864 : ShearTree.Region := {r4856 with south := ((1597/640),(-13/32))}
def p4865 : List ℕ := [68,0,10,2,5,28]
noncomputable def a4866 := keep p4865 a4858
def r4875 : ShearTree.Region := {r4753 with south := ((799/320),(-7/16))}
def p4876 : List ℕ := [69,2,10,32,3,0,25,15,59]
noncomputable def a4877 := keep p4876 a4755
def r4878 : ShearTree.Region := {r4875 with hi := (1/128)}
def p4879 : List ℕ := [29,6,12,15,2,3,0,3,1,0,0,1,6,1,1,0,0,1,5,0,2,2,0,0,0,1,1,2,0,9,8,1,4,1,0,3,1,2,5,12,57,2,9,15,27,18,17,7,6]
noncomputable def a4880 := keep p4879 a4877
def r4881 : ShearTree.Region := {r4878 with east := ((5/2),(-5/16))}
def r4882 : ShearTree.Region := {r4881 with north := ((1599/640),(-15/32))}
def p4883 : List ℕ := [45,11,3,86,10,6,6,1,2,2,0,60,25,7]
noncomputable def a4884 := keep p4883 a4880
def r4885 : ShearTree.Region := {r4882 with hi := (1/256)}
def p4886 : List ℕ := [9,18,2,17,2,12,1,4,2,1,1,0,4,0,5,14,1,13,2,8,1,10,13,0,5,3,9,4,1,3,5,3,1,5,3,1,37,9]
noncomputable def a4887 := keep p4886 a4884
def r4888 : ShearTree.Region := {r4885 with east := ((5/2),(-11/32))}
def r4889 : ShearTree.Region := {r4888 with north := ((3197/1280),(-29/64))}
def p4890 : List ℕ := [12,36,31,30,6,2,13,28,11,27,6,11,12]
noncomputable def a4891 := keep p4890 a4887
def r4892 : ShearTree.Region := {r4889 with hi := (1/512)}
def p4893 : List ℕ := [5,7,1,3,1,7,0,10,2,1,8,5,2,1,2,1,1,3,4,6,1,0,2,8,21,12,10,1,0,1,4,4,1,16,8,15]
noncomputable def a4894 := keep p4893 a4891
def r4897 : ShearTree.Region := {r4889 with lo := (1/512)}
def p4898 : List ℕ := [5,24,3,0,1,3,27,3,3,6,4,2,6,2,1,14,12,0,4,5,7,0,4,1,6,16,15,8]
noncomputable def a4899 := keep p4898 a4891
def r4904 : ShearTree.Region := {r4888 with south := ((3197/1280),(-29/64))}
def p4905 : List ℕ := [31,10,28,20,14,51]
noncomputable def a4906 := keep p4905 a4887
def r4907 : ShearTree.Region := {r4904 with hi := (1/512)}
def p4908 : List ℕ := [14,1,3,1,7,12,1,9,0,2,1,2,1,2,0,0,0,3,5,7,0,1,0,4,27,13,10,1,1,2,1,0,4,28,2,14,3,12]
noncomputable def a4909 := keep p4908 a4906
def r4912 : ShearTree.Region := {r4904 with lo := (1/512)}
def p4913 : List ℕ := [12,21,0,1,9,8,2,6,2,1,0,3,1,3,1,6,6,0,1,5,6,2,2,10,2,5,5,7,4,0,1,6,1,27,6,7,3,12]
noncomputable def a4914 := keep p4913 a4906
def r4920 : ShearTree.Region := {r4885 with west := ((5/2),(-11/32))}
def p4921 : List ℕ := [20,54,3,88]
noncomputable def a4922 := keep p4921 a4887
def r4923 : ShearTree.Region := {r4920 with north := ((3197/1280),(-29/64))}
def p4924 : List ℕ := [12,35,29,30,6,2,13,28,10,27,6,11,12]
noncomputable def a4925 := keep p4924 a4922
def r4928 : ShearTree.Region := {r4920 with south := ((3197/1280),(-29/64))}
def p4929 : List ℕ := [30,10,28,18,14,51]
noncomputable def a4930 := keep p4929 a4922
def r4931 : ShearTree.Region := {r4928 with hi := (1/512)}
def p4932 : List ℕ := [14,1,4,7,12,1,9,0,2,1,2,1,2,0,0,8,7,0,1,0,4,27,13,10,1,1,2,1,4,28,2,14,3,12]
noncomputable def a4933 := keep p4932 a4930
def r4936 : ShearTree.Region := {r4928 with lo := (1/512)}
def p4937 : List ℕ := [12,20,0,1,9,8,2,6,2,1,4,3,1,6,6,0,1,5,6,2,2,10,2,5,0,4,7,4,0,7,1,27,6,7,3,12]
noncomputable def a4938 := keep p4937 a4930
def r4947 : ShearTree.Region := {r4882 with lo := (1/256)}
def p4948 : List ℕ := [9,0,1,0,4,9,2,5,0,0,1,1,8,0,0,0,9,1,4,2,1,7,0,5,1,1,5,4,1,9,2,3,3,0,3,1,2,0,1,0,0,0,1,9,2,0,0,0,4,0,1,0,3,10,7,3,5,3,0,2,1,1,27,0,0,12,0,3,7,0]
noncomputable def a4949 := keep p4948 a4884
def r4954 : ShearTree.Region := {r4881 with south := ((1599/640),(-15/32))}
def p4955 : List ℕ := [28,24,26,8,5,14,57,0,29]
noncomputable def a4956 := keep p4955 a4880
def r4957 : ShearTree.Region := {r4954 with hi := (1/256)}
def p4958 : List ℕ := [9,20,2,11,2,0,14,1,1,0,3,2,1,0,0,2,0,0,1,10,6,0,4,5,2,1,0,8,1,34,6,9,0,1,2,0,2,2,2,3,0,0,5,5,38,0]
noncomputable def a4959 := keep p4958 a4956
def r4960 : ShearTree.Region := {r4957 with east := ((5/2),(-11/32))}
def r4961 : ShearTree.Region := {r4960 with north := ((3199/1280),(-31/64))}
def p4962 : List ℕ := [41,82,13,4]
noncomputable def a4963 := keep p4962 a4959
def r4964 : ShearTree.Region := {r4961 with hi := (1/512)}
def p4965 : List ℕ := [14,1,3,1,5,1,13,11,3,1,0,3,0,3,11,0,0,0,0,7,7,17,16,12,5,34,17,21,5]
noncomputable def a4966 := keep p4965 a4963
def r4969 : ShearTree.Region := {r4961 with lo := (1/512)}
def p4970 : List ℕ := [48,3,9,5,3,13,0,12,6,2,1,3,12,0,3,2,0,0,0,11,4,0,12,14,24,6,2,17]
noncomputable def a4971 := keep p4970 a4963
def r4976 : ShearTree.Region := {r4960 with south := ((3199/1280),(-31/64))}
def p4977 : List ℕ := [63,21,2,108,45]
noncomputable def a4978 := keep p4977 a4959
def r4979 : ShearTree.Region := {r4976 with hi := (1/512)}
def p4980 : List ℕ := [8,5,1,2,0,1,1,3,1,13,0,11,3,0,0,1,0,0,0,3,11,0,0,7,7,17,18,3,9,5,51,21]
noncomputable def a4981 := keep p4980 a4978
def r4984 : ShearTree.Region := {r4976 with lo := (1/512)}
def p4985 : List ℕ := [28,12,7,3,8,5,3,12,8,7,7,10,6,0,3,1,1,0,0,0,0,1,9,4,0,27,23,6]
noncomputable def a4986 := keep p4985 a4978
def r4992 : ShearTree.Region := {r4957 with west := ((5/2),(-11/32))}
def p4993 : List ℕ := [20,48,3,88]
noncomputable def a4994 := keep p4993 a4959
def r4995 : ShearTree.Region := {r4992 with north := ((3199/1280),(-31/64))}
def p4996 : List ℕ := [40,80,13,4]
noncomputable def a4997 := keep p4996 a4994
def r4998 : ShearTree.Region := {r4995 with hi := (1/512)}
def p4999 : List ℕ := [14,1,4,5,1,13,11,3,1,0,3,14,0,0,0,0,7,7,17,16,12,39,17,21,5]
noncomputable def a5000 := keep p4999 a4997
def r5003 : ShearTree.Region := {r4995 with lo := (1/512)}
def p5004 : List ℕ := [47,3,9,21,0,12,6,2,1,3,12,0,3,2,0,0,0,11,4,12,14,24,6,2,17]
noncomputable def a5005 := keep p5004 a4997
def r5010 : ShearTree.Region := {r4992 with south := ((3199/1280),(-31/64))}
def p5011 : List ℕ := [62,19,2,107,45]
noncomputable def a5012 := keep p5011 a4994
def r5013 : ShearTree.Region := {r5010 with hi := (1/512)}
def p5014 : List ℕ := [8,5,1,2,1,1,3,1,13,0,11,3,0,0,1,0,0,14,0,0,7,7,17,18,3,9,56,21]
noncomputable def a5015 := keep p5014 a5012
def r5018 : ShearTree.Region := {r5010 with lo := (1/512)}
def p5019 : List ℕ := [27,12,7,3,8,20,8,7,7,10,6,0,3,1,1,0,0,0,0,1,9,4,27,23,6]
noncomputable def a5020 := keep p5019 a5012
def r5029 : ShearTree.Region := {r4954 with lo := (1/256)}
def p5030 : List ℕ := [9,0,1,0,4,11,2,4,1,3,0,6,0,0,0,3,4,1,1,0,3,2,1,4,0,0,1,4,7,4,0,9,0,1,2,0,4,3,1,2,0,1,0,0,0,0,1,6,6,0,3,1,1,0,0,1,0,0,0,12,8,3,5,4,2,3,13,15,0,8,5,1,2,7]
noncomputable def a5031 := keep p5030 a4956
def r5037 : ShearTree.Region := {r4878 with west := ((5/2),(-5/16))}
def p5038 : List ℕ := [9,21,80,16,8]
noncomputable def a5039 := keep p5038 a4880
def r5040 : ShearTree.Region := {r5037 with north := ((1599/640),(-15/32))}
def p5041 : List ℕ := [43,11,3,83,10,6,6,1,2,2,0,60,25,7]
noncomputable def a5042 := keep p5041 a5039
def r5043 : ShearTree.Region := {r5040 with hi := (1/256)}
def p5044 : List ℕ := [20,6,19,1,0,12,1,4,1,0,1,1,0,4,0,2,2,1,12,14,11,10,13,0,5,3,9,4,1,3,3,1,3,1,5,3,1,37,9]
noncomputable def a5045 := keep p5044 a5042
def r5046 : ShearTree.Region := {r5043 with east := ((5/2),(-9/32))}
def r5047 : ShearTree.Region := {r5046 with north := ((3197/1280),(-29/64))}
def p5048 : List ℕ := [12,34,28,30,6,2,13,28,10,27,6,11,12]
noncomputable def a5049 := keep p5048 a5045
def r5050 : ShearTree.Region := {r5047 with hi := (1/512)}
def p5051 : List ℕ := [5,7,1,4,7,0,10,2,9,5,3,2,1,7,0,0,5,1,0,2,8,21,12,10,1,0,1,0,7,1,16,8,15]
noncomputable def a5052 := keep p5051 a5049
def r5055 : ShearTree.Region := {r5047 with lo := (1/512)}
def p5056 : List ℕ := [5,23,3,0,1,3,25,9,1,0,4,1,0,6,2,1,14,6,5,0,4,0,4,7,0,2,9,16,15,8]
noncomputable def a5057 := keep p5056 a5049
def r5062 : ShearTree.Region := {r5046 with south := ((3197/1280),(-29/64))}
def p5063 : List ℕ := [30,10,26,18,14,51]
noncomputable def a5064 := keep p5063 a5045
def r5065 : ShearTree.Region := {r5062 with hi := (1/512)}
def p5066 : List ℕ := [14,1,4,7,12,10,0,2,1,3,2,0,0,7,0,0,6,0,1,0,4,27,13,10,1,1,0,1,1,4,28,2,14,3,12]
noncomputable def a5067 := keep p5066 a5064
def r5070 : ShearTree.Region := {r5062 with lo := (1/512)}
def p5071 : List ℕ := [12,20,0,1,8,8,2,5,2,1,4,2,0,0,0,5,0,6,0,1,5,6,2,2,6,3,2,5,0,4,7,2,1,8,1,27,6,7,3,12]
noncomputable def a5072 := keep p5071 a5064
def r5078 : ShearTree.Region := {r5043 with west := ((5/2),(-9/32))}
def p5079 : List ℕ := [61,27,3]
noncomputable def a5080 := keep p5079 a5045
def r5081 : ShearTree.Region := {r5078 with north := ((3197/1280),(-29/64))}
def p5082 : List ℕ := [12,34,27,28,6,2,13,28,10,27,6,11,12]
noncomputable def a5083 := keep p5082 a5080
def r5086 : ShearTree.Region := {r5078 with south := ((3197/1280),(-29/64))}
def p5087 : List ℕ := [30,10,25,18,12,51]
noncomputable def a5088 := keep p5087 a5080
def r5089 : ShearTree.Region := {r5086 with hi := (1/512)}
def p5090 : List ℕ := [14,1,4,7,12,8,0,0,0,2,4,2,0,0,7,0,0,6,1,4,27,13,10,1,1,0,1,1,4,28,2,14,3,12]
noncomputable def a5091 := keep p5090 a5088
def r5094 : ShearTree.Region := {r5086 with lo := (1/512)}
def p5095 : List ℕ := [12,20,0,1,8,6,1,2,4,2,1,4,2,0,0,0,5,5,0,1,5,6,2,2,6,3,2,5,0,4,7,2,1,8,1,27,6,7,3,12]
noncomputable def a5096 := keep p5095 a5088
def r5105 : ShearTree.Region := {r5040 with lo := (1/256)}
def p5106 : List ℕ := [9,1,0,4,9,7,0,0,1,1,8,0,0,0,9,1,4,2,1,7,0,2,2,1,1,5,4,10,2,0,5,0,4,2,0,1,0,0,0,1,9,2,0,0,0,5,2,3,10,5,1,1,1,5,3,0,2,1,1,27,1,12,0,3,7,0]
noncomputable def a5107 := keep p5106 a5042
def r5112 : ShearTree.Region := {r5037 with south := ((1599/640),(-15/32))}
def p5113 : List ℕ := [27,23,26,1,0,5,5,14,54,0,29]
noncomputable def a5114 := keep p5113 a5039
def r5115 : ShearTree.Region := {r5112 with hi := (1/256)}
def p5116 : List ℕ := [20,10,11,2,0,1,12,1,1,0,3,1,0,1,2,0,0,1,0,3,5,6,4,5,2,1,9,34,6,9,0,1,2,0,2,2,0,1,3,0,0,5,5,38,0]
noncomputable def a5117 := keep p5116 a5114
def r5118 : ShearTree.Region := {r5115 with east := ((5/2),(-9/32))}
def r5119 : ShearTree.Region := {r5118 with north := ((3199/1280),(-31/64))}
def p5120 : List ℕ := [40,78,13,4]
noncomputable def a5121 := keep p5120 a5117
def r5122 : ShearTree.Region := {r5119 with hi := (1/512)}
def p5123 : List ℕ := [14,1,4,1,3,1,24,3,1,3,7,0,5,0,0,0,0,7,7,17,16,12,1,37,17,21,5]
noncomputable def a5124 := keep p5123 a5121
def r5127 : ShearTree.Region := {r5119 with lo := (1/512)}
def p5128 : List ℕ := [46,3,9,11,0,6,0,0,12,6,2,1,3,5,6,0,3,2,0,0,0,11,1,15,14,24,6,2,17]
noncomputable def a5129 := keep p5128 a5121
def r5134 : ShearTree.Region := {r5118 with south := ((3199/1280),(-31/64))}
def p5135 : List ℕ := [61,18,2,107,45]
noncomputable def a5136 := keep p5135 a5117
def r5137 : ShearTree.Region := {r5134 with hi := (1/512)}
def p5138 : List ℕ := [8,5,1,2,1,1,3,1,13,11,3,0,1,0,0,7,0,5,0,0,7,7,17,18,3,9,1,54,21]
noncomputable def a5139 := keep p5138 a5136
def r5142 : ShearTree.Region := {r5134 with lo := (1/512)}
def p5143 : List ℕ := [27,12,6,3,8,11,0,5,0,8,7,7,9,0,6,0,3,1,1,0,0,0,0,1,9,1,30,23,6]
noncomputable def a5144 := keep p5143 a5136
def r5150 : ShearTree.Region := {r5115 with west := ((5/2),(-9/32))}
def p5151 : List ℕ := [59,21,2]
noncomputable def a5152 := keep p5151 a5117
def r5153 : ShearTree.Region := {r5150 with north := ((3199/1280),(-31/64))}
def p5154 : List ℕ := [40,75,13,4]
noncomputable def a5155 := keep p5154 a5152
def r5156 : ShearTree.Region := {r5153 with hi := (1/512)}
def p5157 : List ℕ := [14,1,4,1,3,1,22,0,0,4,3,7,0,5,0,0,7,7,17,16,12,1,37,17,21,5]
noncomputable def a5158 := keep p5157 a5155
def r5161 : ShearTree.Region := {r5153 with lo := (1/512)}
def p5162 : List ℕ := [46,3,2,5,11,0,6,0,11,6,2,1,3,5,6,0,3,2,0,0,0,11,1,15,14,24,6,2,17]
noncomputable def a5163 := keep p5162 a5155
def r5168 : ShearTree.Region := {r5150 with south := ((3199/1280),(-31/64))}
def p5169 : List ℕ := [60,18,1,106,45]
noncomputable def a5170 := keep p5169 a5152
def r5171 : ShearTree.Region := {r5168 with hi := (1/512)}
def p5172 : List ℕ := [8,5,1,2,1,1,3,1,13,9,0,0,3,1,0,0,7,0,5,7,7,17,18,3,9,1,54,21]
noncomputable def a5173 := keep p5172 a5170
def r5176 : ShearTree.Region := {r5168 with lo := (1/512)}
def p5177 : List ℕ := [27,12,6,3,2,4,11,0,5,7,7,7,9,0,6,0,3,1,1,0,0,0,0,1,9,1,30,23,6]
noncomputable def a5178 := keep p5177 a5170
def r5187 : ShearTree.Region := {r5112 with lo := (1/256)}
def p5188 : List ℕ := [9,1,0,4,13,4,1,3,0,6,0,0,0,3,4,1,1,0,3,2,1,2,0,0,1,0,3,7,4,2,6,0,1,0,1,4,4,2,0,1,0,0,0,0,1,6,6,0,3,1,2,0,1,0,1,12,6,1,1,1,5,4,2,3,13,16,8,5,1,2,7]
noncomputable def a5189 := keep p5188 a5114
def r5198 : ShearTree.Region := {r4875 with lo := (1/128)}
def p5199 : List ℕ := [10,1,0,4,10,6,2,0,0,1,1,1,1,7,0,0,0,0,2,3,8,3,10,1,0,0,1,9,9,2,6,1,1,2,1,6,5,4,1,2,2,2,1,3,0,5,3,0,1,0,0,0,0,1,6,3,2,0,2,0,1,1,2,0,1,0,0,4,0,7,2,8,0,13,0,0,2,1,1,12,0,6,6,1,0,0,5,1,7,1,2,4,3,3,6]
noncomputable def a5200 := keep p5199 a4877
def r5201 : ShearTree.Region := {r5198 with east := ((5/2),(-5/16))}
def p5202 : List ℕ := [154]
noncomputable def a5203 := keep p5202 a5200
def r5204 : ShearTree.Region := {r5201 with north := ((1599/640),(-15/32))}
def p5205 : List ℕ := [120,6,9,4,83,4,7]
noncomputable def a5206 := keep p5205 a5203
def r5207 : ShearTree.Region := {r5204 with hi := (3/256)}
def p5208 : List ℕ := [4,22,18,6,1,2,0,5,2,0,1,10,0,0,0,0,1,3,1,1,8,0,1,3,1,15,1,14,24,3,12,12,32]
noncomputable def a5209 := keep p5208 a5206
def r5212 : ShearTree.Region := {r5204 with lo := (3/256)}
def p5213 : List ℕ := [4,22,18,0,5,1,3,5,2,0,1,10,13,9,1,3,1,12,2,1,39,3,8,3,19,7,13,1,1]
noncomputable def a5214 := keep p5213 a5206
def r5219 : ShearTree.Region := {r5201 with south := ((1599/640),(-15/32))}
def p5220 : List ℕ := [46,6,5,8,2,10,2,0,21]
noncomputable def a5221 := keep p5220 a5203
def r5222 : ShearTree.Region := {r5219 with hi := (3/256)}
def p5223 : List ℕ := [4,19,2,2,5,6,9,1,0,0,4,2,8,0,1,0,1,0,2,1,1,8,0,0,3,1,5,4,6,1,15,0,15,1,10,25,19,4]
noncomputable def a5224 := keep p5223 a5221
def r5227 : ShearTree.Region := {r5219 with lo := (3/256)}
def p5228 : List ℕ := [4,19,2,8,9,6,1,1,4,2,8,0,5,2,1,1,8,0,0,3,1,5,4,1,1,2,1,2,4,7,0,17,10,8,3,27,4,4,5,1,0]
noncomputable def a5229 := keep p5228 a5221
def r5236 : ShearTree.Region := {r5198 with west := ((5/2),(-5/16))}
def p5237 : List ℕ := [27,27,9,17,0,0,0,19,5,1]
noncomputable def a5238 := keep p5237 a5200
def r5239 : ShearTree.Region := {r5236 with north := ((1599/640),(-15/32))}
def p5240 : List ℕ := [117,9,4,84,4,7]
noncomputable def a5241 := keep p5240 a5238
def r5244 : ShearTree.Region := {r5236 with south := ((1599/640),(-15/32))}
def p5245 : List ℕ := [45,6,4,7,2,10,20]
noncomputable def a5246 := keep p5245 a5238
def r5247 : ShearTree.Region := {r5244 with hi := (3/256)}
def p5248 : List ℕ := [9,14,4,5,6,10,0,0,0,5,8,0,2,0,0,1,1,1,8,0,2,6,4,6,1,15,0,2,2,10,1,5,2,1,5,39,4]
noncomputable def a5249 := keep p5248 a5246
def r5252 : ShearTree.Region := {r5244 with lo := (3/256)}
def p5253 : List ℕ := [4,19,10,9,7,1,6,8,0,2,0,0,1,1,1,8,0,2,6,4,1,4,1,2,4,7,0,2,2,12,8,1,5,39,4,5,1]
noncomputable def a5254 := keep p5253 a5246
def r5269 : ShearTree.Region := {r3943 with lo := (1/64)}
def p5270 : List ℕ := [10,1,0,4,20,0,0,0,1,1,1,11,0,0,0,3,2,7,5,0,4,14,0,2,0,13,0,10,0,7,0,0,0,13,11,4,1,2,0,4,0,0,0,0,3,0,6,0,8,5,6,0,2,9,1,0,9,0,0,0,0,0,0,0,5,2,3,2,0,4,0,0,0,1,1,0,0,0,1,0,0,1,0,0,4,0,2,0,0,17,14,0,3,1,14,0,3,5,4,1,1,2,2,9,4,1,2,1,0,0,0]
noncomputable def a5271 := keep p5270 a3945
def r5272 : ShearTree.Region := {r5269 with east := ((5/2),(-3/8))}
def p5273 : List ℕ := [36,108,37,6,0,11,57,49]
noncomputable def a5274 := keep p5273 a5271
def r5275 : ShearTree.Region := {r5272 with north := ((799/320),(-7/16))}
def p5276 : List ℕ := [39,254]
noncomputable def a5277 := keep p5276 a5274
def r5278 : ShearTree.Region := {r5275 with hi := (3/128)}
def p5279 : List ℕ := [47,5,0,0,3,3,3,4,0,1,9,14,6,11,0,2,3,0,7,9,0,2,0,7,5,0,1,0,2,2,2,13,1,0,21,17,13,6,23,5,1,5,3,3,9]
noncomputable def a5280 := keep p5279 a5277
def r5281 : ShearTree.Region := {r5278 with east := ((5/2),(-7/16))}
def p5282 : List ℕ := [118,47,16,49,21]
noncomputable def a5283 := keep p5282 a5280
def r5284 : ShearTree.Region := {r5281 with north := ((1597/640),(-13/32))}
def p5285 : List ℕ := [10,4,218,4,13]
noncomputable def a5286 := keep p5285 a5283
def r5287 : ShearTree.Region := {r5284 with hi := (5/256)}
def p5288 : List ℕ := [5,15,8,17,1,11,0,12,0,0,0,0,1,3,9,9,4,27,16,10,4,0,33,0,13,0,3,1,2,0,3,0,12]
noncomputable def a5289 := keep p5288 a5286
def r5292 : ShearTree.Region := {r5284 with lo := (5/256)}
def p5293 : List ℕ := [21,10,5,9,13,13,0,2,15,9,4,27,16,1,2,2,0,0,5,4,29,14,0,2,0,5,3,0,12]
noncomputable def a5294 := keep p5293 a5286
def r5299 : ShearTree.Region := {r5281 with south := ((1597/640),(-13/32))}
def p5300 : List ℕ := [82,25,32,93]
noncomputable def a5301 := keep p5300 a5283
def r5302 : ShearTree.Region := {r5299 with hi := (5/256)}
def p5303 : List ℕ := [10,4,16,17,1,4,6,0,12,0,0,0,0,0,3,9,13,21,6,14,0,9,4,0,33,0,20,2,3,1,11,2]
noncomputable def a5304 := keep p5303 a5301
def r5307 : ShearTree.Region := {r5299 with lo := (5/256)}
def p5308 : List ℕ := [10,4,18,5,9,6,6,13,0,2,14,13,28,14,0,3,2,0,6,34,15,3,4,0,2,1,11,2]
noncomputable def a5309 := keep p5308 a5301
def r5316 : ShearTree.Region := {r5278 with west := ((5/2),(-7/16))}
def p5317 : List ℕ := [50,1,11,13,0,1,31,45,101]
noncomputable def a5318 := keep p5317 a5280
def r5319 : ShearTree.Region := {r5316 with north := ((1597/640),(-13/32))}
def p5320 : List ℕ := [10,4,214,4,14]
noncomputable def a5321 := keep p5320 a5318
def r5324 : ShearTree.Region := {r5316 with south := ((1597/640),(-13/32))}
def p5325 : List ℕ := [76,5,19,32,95]
noncomputable def a5326 := keep p5325 a5318
def r5333 : ShearTree.Region := {r5275 with lo := (3/128)}
def p5334 : List ℕ := [10,4,18,5,6,5,1,7,3,4,0,1,9,7,26,2,3,8,0,8,0,18,1,0,2,5,8,6,0,2,1,1,1,5,4,1,0,16,13,6,12,0,0,10,3,1,5,2,3,0,9]
noncomputable def a5335 := keep p5334 a5277
def r5336 : ShearTree.Region := {r5333 with east := ((5/2),(-7/16))}
def p5337 : List ℕ := [2,147,14,2]
noncomputable def a5338 := keep p5337 a5335
def r5339 : ShearTree.Region := {r5336 with north := ((1597/640),(-13/32))}
def p5340 : List ℕ := [164,57,6]
noncomputable def a5341 := keep p5340 a5338
def r5342 : ShearTree.Region := {r5339 with hi := (7/256)}
def p5343 : List ℕ := [20,10,53,6,3,10,2,17,0,13,17,0,0,2,29,8,14,7,1,2,0,8,4]
noncomputable def a5344 := keep p5343 a5341
def r5347 : ShearTree.Region := {r5339 with lo := (7/256)}
def p5348 : List ℕ := [20,10,0,2,36,6,27,2,18,32,0,2,29,3,4,10,11,2,1,0,10,2]
noncomputable def a5349 := keep p5348 a5341
def r5354 : ShearTree.Region := {r5336 with south := ((1597/640),(-13/32))}
def p5355 : List ℕ := [107]
noncomputable def a5356 := keep p5355 a5338
def r5357 : ShearTree.Region := {r5354 with hi := (7/256)}
def p5358 : List ℕ := [20,10,40,6,5,6,3,12,17,0,13,1,1,13,0,0,3,54,6,1,1,2,0,8,4]
noncomputable def a5359 := keep p5358 a5356
def r5362 : ShearTree.Region := {r5354 with lo := (7/256)}
def p5363 : List ℕ := [20,10,0,2,36,6,10,18,18,13,1,16,0,0,2,29,3,15,4,6,1,1,0,1,0,13]
noncomputable def a5364 := keep p5363 a5356
def r5371 : ShearTree.Region := {r5333 with west := ((5/2),(-7/16))}
def p5372 : List ℕ := [93,17,17,0,32,91]
noncomputable def a5373 := keep p5372 a5335
def r5374 : ShearTree.Region := {r5371 with north := ((1597/640),(-13/32))}
def p5375 : List ℕ := [21,124,15,58,6]
noncomputable def a5376 := keep p5375 a5373
def r5377 : ShearTree.Region := {r5374 with hi := (7/256)}
def p5378 : List ℕ := [29,15,1,3,4,4,11,1,0,3,4,9,7,2,4,21,5,12,4,0,34,8,0,3,9,3,3,1,2,0,8]
noncomputable def a5379 := keep p5378 a5376
def r5382 : ShearTree.Region := {r5374 with lo := (7/256)}
def p5383 : List ℕ := [2,26,15,5,4,4,17,0,14,10,4,21,18,4,0,1,2,29,3,4,4,17,4,0,10]
noncomputable def a5384 := keep p5383 a5376
def r5389 : ShearTree.Region := {r5371 with south := ((1597/640),(-13/32))}
def p5390 : List ℕ := [96,10]
noncomputable def a5391 := keep p5390 a5373
def r5392 : ShearTree.Region := {r5389 with hi := (7/256)}
def p5393 : List ℕ := [21,8,15,1,3,4,4,10,0,1,0,2,0,4,16,6,21,5,1,1,1,7,4,0,44,0,3,10,3,2,1,1,2,0,8]
noncomputable def a5394 := keep p5393 a5391
def r5397 : ShearTree.Region := {r5389 with lo := (7/256)}
def p5398 : List ℕ := [2,18,8,15,5,4,4,10,6,0,9,18,21,5,5,7,4,0,1,0,32,3,9,10,6,1,4,0]
noncomputable def a5399 := keep p5398 a5391
def r5410 : ShearTree.Region := {r5272 with south := ((799/320),(-7/16))}
def p5411 : List ℕ := [54,1,64,26,30]
noncomputable def a5412 := keep p5411 a5274
def r5413 : ShearTree.Region := {r5410 with hi := (3/128)}
def p5414 : List ℕ := [39,8,5,3,3,3,4,0,1,9,7,6,6,3,7,2,0,2,0,7,9,2,0,7,5,0,1,0,0,1,0,1,17,0,53,27,2,5,1,4,1,3]
noncomputable def a5415 := keep p5414 a5412
def r5416 : ShearTree.Region := {r5413 with east := ((5/2),(-7/16))}
def p5417 : List ℕ := [115,40,5,17,51,20]
noncomputable def a5418 := keep p5417 a5415
def r5419 : ShearTree.Region := {r5416 with north := ((1599/640),(-15/32))}
def p5420 : List ℕ := [251]
noncomputable def a5421 := keep p5420 a5418
def r5422 : ShearTree.Region := {r5419 with hi := (5/256)}
def p5423 : List ℕ := [10,21,16,0,1,4,6,0,8,0,2,0,0,0,0,0,3,4,17,21,4,15,0,9,4,0,5,16,13,5,15,23,6]
noncomputable def a5424 := keep p5423 a5421
def r5427 : ShearTree.Region := {r5419 with lo := (5/256)}
def p5428 : List ℕ := [10,4,18,5,8,0,6,6,10,2,0,2,9,17,21,20,0,6,0,6,6,16,19,18,17,2,6]
noncomputable def a5429 := keep p5428 a5421
def r5434 : ShearTree.Region := {r5416 with south := ((1599/640),(-15/32))}
def p5435 : List ℕ := [57,24,49,21]
noncomputable def a5436 := keep p5435 a5418
def r5437 : ShearTree.Region := {r5434 with hi := (5/256)}
def p5438 : List ℕ := [4,27,4,11,0,1,7,1,0,0,8,0,2,0,0,0,0,3,4,0,11,4,0,10,1,0,10,8,6,9,2,1,0,15,20,21,21,2,6]
noncomputable def a5439 := keep p5438 a5436
def r5442 : ShearTree.Region := {r5434 with lo := (5/256)}
def p5443 : List ℕ := [34,2,2,8,0,9,2,9,0,2,0,11,0,11,4,13,11,15,7,4,1,6,9,6,19,37,2,6]
noncomputable def a5444 := keep p5443 a5436
def r5451 : ShearTree.Region := {r5413 with west := ((5/2),(-7/16))}
def p5452 : List ℕ := [50,1,11,13,0,1,5,22,43,105,6]
noncomputable def a5453 := keep p5452 a5415
def r5454 : ShearTree.Region := {r5451 with north := ((1599/640),(-15/32))}
def p5455 : List ℕ := [248]
noncomputable def a5456 := keep p5455 a5453
def r5457 : ShearTree.Region := {r5454 with hi := (5/256)}
def p5458 : List ℕ := [10,4,9,6,16,5,1,4,5,2,0,0,1,0,0,7,3,17,11,5,4,2,6,5,0,5,4,1,9,6,2,7,0,12,3,1,16,18]
noncomputable def a5459 := keep p5458 a5456
def r5462 : ShearTree.Region := {r5454 with lo := (5/256)}
def p5463 : List ℕ := [10,4,9,6,7,8,5,1,4,9,0,2,0,7,21,11,5,7,6,5,0,5,1,2,4,6,0,8,7,13,3,1,14,1,2,15,2]
noncomputable def a5464 := keep p5463 a5456
def r5469 : ShearTree.Region := {r5451 with south := ((1599/640),(-15/32))}
def p5470 : List ℕ := [55,20,48,20]
noncomputable def a5471 := keep p5470 a5453
def r5472 : ShearTree.Region := {r5469 with hi := (5/256)}
def p5473 : List ℕ := [4,20,6,4,11,6,1,1,0,5,2,0,0,1,0,7,0,2,8,4,3,7,1,0,0,9,2,5,0,5,5,4,1,0,15,2,0,7,12,3,18,18,3]
noncomputable def a5474 := keep p5473 a5471
def r5477 : ShearTree.Region := {r5469 with lo := (5/256)}
def p5478 : List ℕ := [25,6,4,2,8,6,1,2,8,0,0,2,7,0,11,8,9,1,9,2,6,5,5,4,2,1,6,0,8,7,13,3,1,14,1,18,3]
noncomputable def a5479 := keep p5478 a5471
def r5488 : ShearTree.Region := {r5410 with lo := (3/128)}
def p5489 : List ℕ := [34,4,1,6,13,3,4,0,1,9,7,28,0,2,8,0,8,17,0,1,0,2,20,0,2,1,1,1,12,0,30,6,12,1,14,1,4,1,2,4]
noncomputable def a5490 := keep p5489 a5412
def r5491 : ShearTree.Region := {r5488 with east := ((5/2),(-7/16))}
def p5492 : List ℕ := [2,147,15,2,8,63]
noncomputable def a5493 := keep p5492 a5490
def r5494 : ShearTree.Region := {r5491 with north := ((1599/640),(-15/32))}
def p5495 : List ℕ := [159,36,31]
noncomputable def a5496 := keep p5495 a5493
def r5497 : ShearTree.Region := {r5494 with hi := (7/256)}
def p5498 : List ℕ := [9,4,18,12,6,2,17,6,5,4,0,0,3,9,2,17,0,14,1,13,0,0,3,55,6,4,11,2,2,6]
noncomputable def a5499 := keep p5498 a5496
def r5502 : ShearTree.Region := {r5494 with lo := (7/256)}
def p5503 : List ℕ := [9,4,7,10,0,2,18,3,13,6,10,0,14,2,18,14,1,14,0,0,2,9,24,15,4,6,1,1,0,14,2,4,1]
noncomputable def a5504 := keep p5503 a5496
def r5509 : ShearTree.Region := {r5491 with south := ((1599/640),(-15/32))}
def p5510 : List ℕ := [81,63,17]
noncomputable def a5511 := keep p5510 a5493
def r5512 : ShearTree.Region := {r5509 with hi := (7/256)}
def p5513 : List ℕ := [9,4,18,12,6,2,3,13,11,4,0,0,3,9,2,16,0,0,8,6,14,0,3,27,31,21,5,6]
noncomputable def a5514 := keep p5513 a5511
def r5517 : ShearTree.Region := {r5509 with lo := (7/256)}
def p5518 : List ℕ := [9,4,18,0,2,8,9,3,13,16,0,14,2,16,1,15,11,3,0,2,9,17,7,15,4,2,8,0,14,2,4,1]
noncomputable def a5519 := keep p5518 a5511
def r5526 : ShearTree.Region := {r5488 with west := ((5/2),(-7/16))}
def p5527 : List ℕ := [95,3,12,17,0,32,97,6]
noncomputable def a5528 := keep p5527 a5490
def r5529 : ShearTree.Region := {r5526 with north := ((1599/640),(-15/32))}
def p5530 : List ℕ := [156,15,22,31]
noncomputable def a5531 := keep p5530 a5528
def r5532 : ShearTree.Region := {r5529 with hi := (7/256)}
def p5533 : List ℕ := [10,4,16,14,0,1,3,2,1,4,10,0,1,0,2,0,4,4,0,10,1,4,21,6,1,1,7,4,0,46,3,10,3,2,3,1,11,2]
noncomputable def a5534 := keep p5533 a5531
def r5537 : ShearTree.Region := {r5529 with lo := (7/256)}
def p5538 : List ℕ := [2,7,4,7,8,15,5,2,1,4,10,6,0,9,0,12,4,21,6,1,1,7,4,0,1,0,12,24,9,10,6,1,1,1,14]
noncomputable def a5539 := keep p5538 a5531
def r5544 : ShearTree.Region := {r5526 with south := ((1599/640),(-15/32))}
def p5545 : List ℕ := [82,58,17,76]
noncomputable def a5546 := keep p5545 a5528
def r5547 : ShearTree.Region := {r5544 with hi := (7/256)}
def p5548 : List ℕ := [10,4,16,14,0,1,3,2,1,1,2,10,0,1,0,2,4,4,0,10,1,4,13,7,0,6,1,7,5,11,22,13,3,13,1,19]
noncomputable def a5549 := keep p5548 a5546
def r5552 : ShearTree.Region := {r5544 with lo := (7/256)}
def p5553 : List ℕ := [2,7,4,16,14,0,5,2,1,1,2,10,6,4,4,0,12,4,13,7,7,1,7,2,2,1,0,8,4,17,7,9,10,2,9,14]
noncomputable def a5554 := keep p5553 a5546
def r5567 : ShearTree.Region := {r5269 with west := ((5/2),(-3/8))}
def p5568 : List ℕ := [56,4,3,8,12,14,6,15,4,18,3,0,7,6,1,3,127]
noncomputable def a5569 := keep p5568 a5271
def r5570 : ShearTree.Region := {r5567 with north := ((799/320),(-7/16))}
def p5571 : List ℕ := [278,6,19]
noncomputable def a5572 := keep p5571 a5569
def r5573 : ShearTree.Region := {r5570 with hi := (3/128)}
def p5574 : List ℕ := [25,6,7,12,1,0,0,6,1,3,0,0,0,10,1,0,0,0,2,3,8,8,0,5,2,15,3,10,1,5,1,1,4,2,4,4,1,8,1,9,6,2,7,14,4,1,16,6,6,8,3,0,2]
noncomputable def a5575 := keep p5574 a5572
def r5576 : ShearTree.Region := {r5573 with east := ((5/2),(-5/16))}
def p5577 : List ℕ := [34,11,57,36,55,3]
noncomputable def a5578 := keep p5577 a5575
def r5581 : ShearTree.Region := {r5573 with west := ((5/2),(-5/16))}
def p5582 : List ℕ := [27,17,56,4,5,7,2,13,45,3]
noncomputable def a5583 := keep p5582 a5575
def r5588 : ShearTree.Region := {r5570 with lo := (3/128)}
def p5589 : List ℕ := [10,4,9,6,3,3,1,10,1,0,7,1,3,0,1,10,1,0,2,1,21,0,5,2,11,3,3,12,5,1,1,4,1,0,1,2,6,5,1,10,1,17,14,3,0,1,9,3,0,1,8,4,11,0,0,2]
noncomputable def a5590 := keep p5589 a5572
def r5591 : ShearTree.Region := {r5588 with east := ((5/2),(-5/16))}
def p5592 : List ℕ := [148,0,18,29]
noncomputable def a5593 := keep p5592 a5590
def r5596 : ShearTree.Region := {r5588 with west := ((5/2),(-5/16))}
def p5597 : List ℕ := [25,21,10,5,20,11,5,16,0,2,14,17,1,14,2,7,3]
noncomputable def a5598 := keep p5597 a5590
def r5605 : ShearTree.Region := {r5567 with south := ((799/320),(-7/16))}
def p5606 : List ℕ := [55,0,57,0,24,24]
noncomputable def a5607 := keep p5606 a5569
def r5608 : ShearTree.Region := {r5605 with hi := (3/128)}
def p5609 : List ℕ := [25,6,7,12,1,6,1,3,0,0,0,10,1,0,0,0,0,1,3,8,0,9,2,2,18,10,1,0,1,2,2,4,2,4,4,1,8,1,16,2,22,4,18,6,5,1,4,4,3,3,6]
noncomputable def a5610 := keep p5609 a5607
def r5611 : ShearTree.Region := {r5608 with east := ((5/2),(-5/16))}
def p5612 : List ℕ := [34,11,89,57,3]
noncomputable def a5613 := keep p5612 a5610
def r5616 : ShearTree.Region := {r5608 with west := ((5/2),(-5/16))}
def p5617 : List ℕ := [27,17,20,32,4,5,7,2,11,47,3]
noncomputable def a5618 := keep p5617 a5610
def r5623 : ShearTree.Region := {r5605 with lo := (3/128)}
def p5624 : List ℕ := [25,6,3,3,1,10,8,1,3,0,1,5,4,1,0,2,1,13,9,2,2,11,6,10,1,5,2,4,1,0,4,6,5,1,12,32,3,0,1,14,1,12,1,4,8,0,2,6]
noncomputable def a5625 := keep p5624 a5607
def r5626 : ShearTree.Region := {r5623 with east := ((5/2),(-5/16))}
def p5627 : List ℕ := [147,0,19,30]
noncomputable def a5628 := keep p5627 a5625
def r5629 : ShearTree.Region := {r5626 with north := ((1599/640),(-15/32))}
def p5630 : List ℕ := [141,40,30]
noncomputable def a5631 := keep p5630 a5628
def r5634 : ShearTree.Region := {r5626 with south := ((1599/640),(-15/32))}
def p5635 : List ℕ := [73,54,15]
noncomputable def a5636 := keep p5635 a5628
def r5637 : ShearTree.Region := {r5634 with hi := (7/256)}
def p5638 : List ℕ := [10,4,11,16,2,1,4,2,2,8,11,0,2,8,6,1,0,9,3,0,1,0,5,1,4,15,1,14,2,7,0,29,7,13,0]
noncomputable def a5639 := keep p5638 a5636
def r5642 : ShearTree.Region := {r5634 with lo := (7/256)}
def p5643 : List ℕ := [2,7,4,11,4,11,2,6,2,11,11,0,11,6,1,0,9,3,0,8,10,4,1,1,2,1,7,6,2,7,0,25,2,0,7,1,11,3]
noncomputable def a5644 := keep p5643 a5636
def r5651 : ShearTree.Region := {r5623 with west := ((5/2),(-5/16))}
def p5652 : List ℕ := [27,21,10,25,9,5,16,0,2,13,18,1,15,2,8,3]
noncomputable def a5653 := keep p5652 a5625
def r5654 : ShearTree.Region := {r5651 with north := ((1599/640),(-15/32))}
def p5655 : List ℕ := [131,39,29]
noncomputable def a5656 := keep p5655 a5653
def r5659 : ShearTree.Region := {r5651 with south := ((1599/640),(-15/32))}
def p5660 : List ℕ := [70,48,14]
noncomputable def a5661 := keep p5660 a5653
def r5677 : ShearTree.Region := {r3549 with west := ((5/2),(-1/4))}
def p5678 : List ℕ := [73,1,3,5,6,4,3,8,2,14,4,8,9,6,3,3,26,1,2,3,2,5,3,5,1,2,1,2,7,51,6,19]
noncomputable def a5679 := keep p5678 a3551
def r5680 : ShearTree.Region := {r5677 with north := ((399/160),(-3/8))}
def p5681 : List ℕ := [13,25,0,3,1,1,12,1,3,95,7,51,10,2,1,1,8,6,6,2,2,2,1,1,0,5,38,22,3,12,1,20,1,20]
noncomputable def a5682 := keep p5681 a5679
def r5683 : ShearTree.Region := {r5680 with hi := (1/64)}
def p5684 : List ℕ := [28,6,2,0,4,0,7,6,10,4,0,2,1,1,0,12,1,3,0,2,4,6,3,11,7,2,6,1,2,3,0,0,5,1,0,15,6,0,4,2,5,5,18,3,1,19,5,2,0,24,4,21,16,1,4,2,3,3,1,3,2]
noncomputable def a5685 := keep p5684 a5682
def r5686 : ShearTree.Region := {r5683 with east := ((5/2),(-1/8))}
def r5687 : ShearTree.Region := {r5686 with north := ((797/320),(-5/16))}
def p5688 : List ℕ := [5,5,6,151,10,3,3,25,16,13,9,9,8,1,1,4,2,1,15]
noncomputable def a5689 := keep p5688 a5685
def r5690 : ShearTree.Region := {r5687 with hi := (1/128)}
def p5691 : List ℕ := [8,14,3,18,11,1,9,7,25,3,2,11,10,3,3,0,2,3,6,0,6,5,31,21,14,3,9,4,10,3,9,0]
noncomputable def a5692 := keep p5691 a5689
def r5693 : ShearTree.Region := {r5690 with east := ((5/2),(-3/16))}
def r5695 : ShearTree.Region := {r5690 with west := ((5/2),(-3/16))}
def p5696 : List ℕ := [56,85,57,4,5]
noncomputable def a5697 := keep p5696 a5692
def r5702 : ShearTree.Region := {r5687 with lo := (1/128)}
def p5703 : List ℕ := [8,0,0,4,7,3,16,0,0,3,9,1,12,2,8,8,3,0,0,1,6,2,6,1,10,3,2,0,0,2,11,6,5,4,0,0,2,8,2,0,5,2,3,16,0,2,0,5,2,1,0,2,9,0,3,5,1,2,0,2,2,6,0]
noncomputable def a5704 := keep p5703 a5689
def r5709 : ShearTree.Region := {r5686 with south := ((797/320),(-5/16))}
def p5710 : List ℕ := [63,14,2,25,3,25,7,7,149]
noncomputable def a5711 := keep p5710 a5685
def r5712 : ShearTree.Region := {r5709 with hi := (1/128)}
def p5713 : List ℕ := [5,3,1,6,11,18,6,4,10,14,8,3,0,0,0,0,2,1,11,9,0,2,3,2,4,4,0,1,4,6,9,14,9,6,14,1,11,3,3,10,11,1,7,1,14]
noncomputable def a5714 := keep p5713 a5711
def r5715 : ShearTree.Region := {r5712 with east := ((5/2),(-3/16))}
def r5716 : ShearTree.Region := {r5715 with north := ((319/128),(-11/32))}
def p5717 : List ℕ := [133,40,34,8,15]
noncomputable def a5718 := keep p5717 a5714
def r5721 : ShearTree.Region := {r5715 with south := ((319/128),(-11/32))}
def p5722 : List ℕ := [52,8,29,19,52]
noncomputable def a5723 := keep p5722 a5714
def r5724 : ShearTree.Region := {r5721 with hi := (1/256)}
def p5725 : List ℕ := [16,21,1,8,5,7,23,3,1,4,12,4,2,5,35,1,5,3,6,3,2,1,3,1,17,15]
noncomputable def a5726 := keep p5725 a5723
def r5729 : ShearTree.Region := {r5721 with lo := (1/256)}
def p5730 : List ℕ := [8,0,4,27,6,5,4,11,14,3,1,4,13,6,5,3,8,0,0,5,7,7,6,7,6,0,1,1,5,2,1,3,8,15,8,8]
noncomputable def a5731 := keep p5730 a5723
def r5737 : ShearTree.Region := {r5712 with west := ((5/2),(-3/16))}
def p5738 : List ℕ := [56,72,48,10,4,5]
noncomputable def a5739 := keep p5738 a5714
def r5744 : ShearTree.Region := {r5709 with lo := (1/128)}
def p5745 : List ℕ := [5,3,0,0,0,4,0,11,16,0,0,3,2,2,4,22,8,3,0,0,0,3,1,2,6,11,0,2,2,0,2,4,5,1,4,1,4,4,0,0,0,1,3,7,2,0,2,2,2,3,0,1,14,0,0,3,5,1,1,2,2,1,8,0,0,7,1,1,0,1,1,2,0,0,5,8]
noncomputable def a5746 := keep p5745 a5711
def r5752 : ShearTree.Region := {r5683 with west := ((5/2),(-1/8))}
def p5753 : List ℕ := [9,20,30,52,26,4,2,11,6,6,34,23,19]
noncomputable def a5754 := keep p5753 a5685
def r5755 : ShearTree.Region := {r5752 with north := ((797/320),(-5/16))}
def p5756 : List ℕ := [5,4,6,143,9,3,3,24,16,12,8,8,0,8,1,1,4,2,1,15]
noncomputable def a5757 := keep p5756 a5754
def r5758 : ShearTree.Region := {r5755 with hi := (1/128)}
def p5759 : List ℕ := [22,15,5,12,1,7,7,25,0,2,4,6,1,10,4,1,5,6,3,36,9,10,2,1,3,1,4,16,10,3,9,0]
noncomputable def a5760 := keep p5759 a5757
def r5763 : ShearTree.Region := {r5755 with lo := (1/128)}
def p5764 : List ℕ := [8,0,4,7,19,5,3,4,1,7,4,2,2,5,8,3,0,0,1,2,5,6,3,1,6,5,0,16,11,0,3,2,5,2,6,0,4,8,4,1,2,0,0,5,2,1,0,15,5,1,2,3,9]
noncomputable def a5765 := keep p5764 a5757
def r5770 : ShearTree.Region := {r5752 with south := ((797/320),(-5/16))}
def p5771 : List ℕ := [60,9,4,2,25,3,24,6,5,143]
noncomputable def a5772 := keep p5771 a5754
def r5773 : ShearTree.Region := {r5770 with hi := (1/128)}
def p5774 : List ℕ := [5,4,6,23,5,6,6,21,8,3,0,0,0,0,2,3,6,1,9,0,3,7,4,1,1,17,14,7,7,2,10,0,2,1,3,1,1,3,13,11,1,7,1,14]
noncomputable def a5775 := keep p5774 a5772
def r5776 : ShearTree.Region := {r5773 with east := ((5/2),(-1/16))}
def r5778 : ShearTree.Region := {r5773 with west := ((5/2),(-1/16))}
def p5779 : List ℕ := [47,1,0,12,24,11,1,8,3,30,27,4]
noncomputable def a5780 := keep p5779 a5775
def r5785 : ShearTree.Region := {r5770 with lo := (1/128)}
def p5786 : List ℕ := [5,3,0,0,4,0,27,5,2,0,1,3,15,5,8,3,0,0,0,2,0,3,6,3,1,5,0,4,6,6,1,3,8,0,0,2,3,1,5,2,3,2,0,4,0,1,6,4,1,0,2,1,5,1,1,2,3,8,0,8,1,1,2,1,2,1,14]
noncomputable def a5787 := keep p5786 a5772
def r5796 : ShearTree.Region := {r5680 with lo := (1/64)}
def p5797 : List ℕ := [10,1,4,10,2,3,11,6,5,0,9,2,1,0,4,1,0,7,2,1,1,7,1,9,3,3,1,5,7,2,6,4,3,0,0,3,3,0,1,3,0,2,5,7,0,6,1,1,7,3,0,0,6,5,2,0,1,2,5,6,0,2,5,2,0,8,0,13,0,2,1,1,1,10,6,1,4,7,1,1,4,0,1,5,1,1,3,2]
noncomputable def a5798 := keep p5797 a5682
def r5799 : ShearTree.Region := {r5796 with east := ((5/2),(-1/8))}
def p5800 : List ℕ := [33,13,116,8,21]
noncomputable def a5801 := keep p5800 a5798
def r5802 : ShearTree.Region := {r5799 with north := ((797/320),(-5/16))}
def p5803 : List ℕ := [10,4,7,155,13,17,27,3,4,5,18]
noncomputable def a5804 := keep p5803 a5801
def r5805 : ShearTree.Region := {r5802 with hi := (3/128)}
def p5806 : List ℕ := [5,23,4,7,9,3,21,0,5,6,5,9,6,4,8,0,4,13,3,8,7,6,2,2,3,3,15,0,0,5,1,2,11,8,5,0,2,6,1]
noncomputable def a5807 := keep p5806 a5804
def r5810 : ShearTree.Region := {r5802 with lo := (3/128)}
def p5811 : List ℕ := [5,23,4,7,5,3,3,1,16,1,14,5,5,3,5,0,3,0,1,4,0,0,5,13,8,2,0,6,0,9,2,0,2,3,6,4,3,0,0,5,1,14,8,3,1,0,11]
noncomputable def a5812 := keep p5811 a5804
def r5817 : ShearTree.Region := {r5799 with south := ((797/320),(-5/16))}
def p5818 : List ℕ := [32,26,35,5,30,51,11]
noncomputable def a5819 := keep p5818 a5801
def r5820 : ShearTree.Region := {r5817 with hi := (3/128)}
def p5821 : List ℕ := [10,4,7,12,7,5,0,2,24,0,5,16,3,6,4,6,0,0,4,13,1,1,8,7,12,3,18,1,1,5,1,14,0,3,4,1,3,2,0,9,2,1]
noncomputable def a5822 := keep p5821 a5819
def r5825 : ShearTree.Region := {r5817 with lo := (3/128)}
def p5826 : List ℕ := [10,4,7,12,7,5,0,2,4,0,4,10,0,0,24,3,1,3,0,3,0,1,4,0,5,13,1,6,2,0,6,6,6,0,2,1,8,4,2,1,0,0,5,17,3,4,1,3,0,1,0,14]
noncomputable def a5827 := keep p5826 a5819
def r5828 : ShearTree.Region := {r5825 with east := ((5/2),(-3/16))}
def p5829 : List ℕ := [30,93,4,7,6,68]
noncomputable def a5830 := keep p5829 a5827
def r5833 : ShearTree.Region := {r5825 with west := ((5/2),(-3/16))}
def p5834 : List ℕ := [9,35,20,5,16,4,7,1,20,14,9,14,7]
noncomputable def a5835 := keep p5834 a5827
def r5844 : ShearTree.Region := {r5796 with west := ((5/2),(-1/8))}
def p5845 : List ℕ := [9,28,7,8,7,2,13,2,0,5,19,2,5,0,3,0,1,2,4,4,18,8,11,13,1,11,4,1,2,1,5,21]
noncomputable def a5846 := keep p5845 a5798
def r5847 : ShearTree.Region := {r5844 with north := ((797/320),(-5/16))}
def p5848 : List ℕ := [9,4,7,137,12,14,24,7,1,3,18]
noncomputable def a5849 := keep p5848 a5846
def r5850 : ShearTree.Region := {r5847 with hi := (3/128)}
def p5851 : List ℕ := [5,22,0,20,3,7,21,5,2,8,10,17,3,4,20,2,6,12,6,2,11,12,0,0,2,6,1]
noncomputable def a5852 := keep p5851 a5849
def r5855 : ShearTree.Region := {r5847 with lo := (3/128)}
def p5856 : List ℕ := [5,22,14,2,0,2,3,7,9,11,5,2,2,5,8,0,0,29,4,2,9,0,1,6,12,6,14,13,0,11]
noncomputable def a5857 := keep p5856 a5849
def r5862 : ShearTree.Region := {r5844 with south := ((797/320),(-5/16))}
def p5863 : List ℕ := [31,25,29,5,22,48,10]
noncomputable def a5864 := keep p5863 a5846
def r5865 : ShearTree.Region := {r5862 with hi := (3/128)}
def p5866 : List ℕ := [9,4,7,8,17,0,1,10,28,2,5,8,0,17,1,6,23,18,8,14,0,7,1,3,2,0,9,4]
noncomputable def a5867 := keep p5866 a5864
def r5870 : ShearTree.Region := {r5862 with lo := (3/128)}
def p5871 : List ℕ := [9,4,7,22,2,0,0,1,4,3,1,8,0,18,2,3,1,8,0,19,9,4,2,5,4,1,4,13,1,6,15,7,1,3,2,0,14]
noncomputable def a5872 := keep p5871 a5864
def r5883 : ShearTree.Region := {r5677 with south := ((399/160),(-3/8))}
def p5884 : List ℕ := [85,0,6,0,50,18,36,96]
noncomputable def a5885 := keep p5884 a5679
def r5886 : ShearTree.Region := {r5883 with hi := (1/64)}
def p5887 : List ℕ := [29,6,4,8,0,7,9,10,0,5,1,8,2,1,1,3,0,2,1,2,6,0,2,1,0,0,1,3,8,2,8,7,0,0,2,0,0,0,1,0,5,7,1,5,0,2,4,12,28,1,1,11,12,0,5,2,25,24,3,33,0,4]
noncomputable def a5888 := keep p5887 a5885
def r5889 : ShearTree.Region := {r5886 with east := ((5/2),(-1/8))}
def r5890 : ShearTree.Region := {r5889 with north := ((799/320),(-7/16))}
def p5891 : List ℕ := [13,24,0,1,3,9,1,3,70,28,8,8,2,1,1,8,3,2,6,2,2,2,0,5,55,14,1,7,9,2,4,14]
noncomputable def a5892 := keep p5891 a5888
def r5893 : ShearTree.Region := {r5890 with hi := (1/128)}
def p5894 : List ℕ := [9,20,26,0,2,1,7,2,25,0,0,1,0,0,4,6,10,2,3,2,4,3,0,5,7,9,18,5,22,13,5,1,36,4,15]
noncomputable def a5895 := keep p5894 a5892
def r5896 : ShearTree.Region := {r5893 with east := ((5/2),(-3/16))}
def r5897 : ShearTree.Region := {r5896 with north := ((1597/640),(-13/32))}
def p5898 : List ℕ := [10,26,124,28,12,17,11,25,3]
noncomputable def a5899 := keep p5898 a5895
def r5900 : ShearTree.Region := {r5897 with hi := (1/256)}
def p5901 : List ℕ := [5,10,1,22,1,14,1,2,2,7,0,0,15,0,5,12,1,2,1,1,1,3,36,1,9,6,3,2,1,3,1,4,33,1,14]
noncomputable def a5902 := keep p5901 a5899
def r5905 : ShearTree.Region := {r5897 with lo := (1/256)}
def p5906 : List ℕ := [5,3,0,4,0,16,11,1,10,1,2,10,0,0,7,2,4,0,5,2,4,7,1,3,1,3,3,1,7,1,13,7,14,6,0,1,1,5,2,1,0,24,7,1,5,8,0]
noncomputable def a5907 := keep p5906 a5899
def r5912 : ShearTree.Region := {r5896 with south := ((1597/640),(-13/32))}
def p5913 : List ℕ := [62,2,10,0,0,15,19,4,3,1]
noncomputable def a5914 := keep p5913 a5895
def r5915 : ShearTree.Region := {r5912 with hi := (1/256)}
def p5916 : List ℕ := [19,23,1,0,5,5,1,2,2,1,1,0,4,0,2,0,2,4,1,1,1,13,3,5,37,1,9,6,3,0,2,1,3,1,1,17,11,29]
noncomputable def a5917 := keep p5916 a5914
def r5920 : ShearTree.Region := {r5912 with lo := (1/256)}
def p5921 : List ℕ := [9,0,0,4,17,2,9,1,2,5,1,2,4,2,8,0,2,1,2,5,2,4,6,8,5,7,1,13,2,5,14,6,0,0,1,1,5,1,1,2,12,11,17,7,2,0]
noncomputable def a5922 := keep p5921 a5914
def r5928 : ShearTree.Region := {r5893 with west := ((5/2),(-3/16))}
def p5929 : List ℕ := [60,68,49,10,5,5]
noncomputable def a5930 := keep p5929 a5895
def r5931 : ShearTree.Region := {r5928 with north := ((1597/640),(-13/32))}
def p5932 : List ℕ := [10,26,122,26,10,17,11,25,3]
noncomputable def a5933 := keep p5932 a5930
def r5934 : ShearTree.Region := {r5931 with hi := (1/256)}
def p5935 : List ℕ := [5,10,1,1,20,1,10,4,2,2,7,0,0,7,5,1,0,5,12,1,0,1,1,1,1,26,12,1,12,2,5,4,5,33,1,14]
noncomputable def a5936 := keep p5935 a5933
def r5939 : ShearTree.Region := {r5931 with lo := (1/256)}
def p5940 : List ℕ := [5,3,0,4,0,16,11,1,5,5,2,10,0,0,6,0,2,4,0,5,2,0,1,1,7,1,3,1,6,1,7,9,5,7,0,12,4,3,8,1,0,24,7,1,14,0]
noncomputable def a5941 := keep p5940 a5933
def r5946 : ShearTree.Region := {r5928 with south := ((1597/640),(-13/32))}
def p5947 : List ℕ := [61,2,10,0,0,15,19,4,3,1]
noncomputable def a5948 := keep p5947 a5930
def r5949 : ShearTree.Region := {r5946 with hi := (1/256)}
def p5950 : List ℕ := [19,1,21,1,0,5,3,1,3,2,1,1,0,4,0,2,0,2,2,1,1,1,1,13,0,2,28,13,1,12,2,3,2,4,2,17,11,29]
noncomputable def a5951 := keep p5950 a5948
def r5954 : ShearTree.Region := {r5946 with lo := (1/256)}
def p5955 : List ℕ := [9,0,0,4,17,2,9,1,2,2,2,3,4,2,8,0,2,1,2,5,2,0,1,1,6,13,7,9,5,2,5,0,12,4,1,2,7,1,2,12,11,25,2,0]
noncomputable def a5956 := keep p5955 a5948
def r5965 : ShearTree.Region := {r5890 with lo := (1/128)}
def p5966 : List ℕ := [9,0,1,4,12,5,2,9,0,0,3,1,0,2,4,1,2,0,12,14,3,0,0,2,1,4,3,4,3,2,2,0,2,4,4,5,1,1,3,4,0,0,0,1,3,7,2,0,2,2,2,3,16,0,0,3,5,3,0,2,1,1,12,12,1,5,2,4,0,7,2,0,2]
noncomputable def a5967 := keep p5966 a5892
def r5968 : ShearTree.Region := {r5965 with east := ((5/2),(-3/16))}
def p5969 : List ℕ := [147]
noncomputable def a5970 := keep p5969 a5967
def r5973 : ShearTree.Region := {r5965 with west := ((5/2),(-3/16))}
def p5974 : List ℕ := [49,6,24,0,11,1,20,41,4,1,1]
noncomputable def a5975 := keep p5974 a5967
def r5982 : ShearTree.Region := {r5889 with south := ((799/320),(-7/16))}
def p5983 : List ℕ := [66,2,9,28,0,2,0,24,14,57]
noncomputable def a5984 := keep p5983 a5888
def r5985 : ShearTree.Region := {r5982 with hi := (1/128)}
def p5986 : List ℕ := [9,21,30,2,3,0,3,1,0,1,3,2,2,0,0,6,0,2,2,1,1,2,0,18,0,3,1,0,3,1,2,6,8,45,23,21,38,17,7,6]
noncomputable def a5987 := keep p5986 a5984
def r5988 : ShearTree.Region := {r5985 with east := ((5/2),(-3/16))}
def r5989 : ShearTree.Region := {r5988 with north := ((1599/640),(-15/32))}
def p5990 : List ℕ := [43,11,3,82,10,6,6,1,2,2,0,58,25,7]
noncomputable def a5991 := keep p5990 a5987
def r5992 : ShearTree.Region := {r5989 with hi := (1/256)}
def p5993 : List ℕ := [20,6,19,1,0,12,1,2,2,0,1,1,0,4,0,2,2,1,12,2,3,7,11,10,13,0,5,1,10,4,1,3,3,1,3,1,5,3,38,9]
noncomputable def a5994 := keep p5993 a5991
def r5995 : ShearTree.Region := {r5992 with east := ((5/2),(-7/32))}
def r5996 : ShearTree.Region := {r5995 with north := ((3197/1280),(-29/64))}
def p5997 : List ℕ := [12,34,27,28,6,2,13,27,10,27,6,11,12]
noncomputable def a5998 := keep p5997 a5994
def r6001 : ShearTree.Region := {r5995 with south := ((3197/1280),(-29/64))}
def p6002 : List ℕ := [30,10,25,18,12,50]
noncomputable def a6003 := keep p6002 a5994
def r6004 : ShearTree.Region := {r6001 with hi := (1/512)}
def p6005 : List ℕ := [14,1,4,7,12,8,0,0,0,2,4,2,0,0,7,0,0,6,1,4,27,23,1,1,0,1,1,4,28,2,14,3,12]
noncomputable def a6006 := keep p6005 a6003
def r6009 : ShearTree.Region := {r6001 with lo := (1/512)}
def p6010 : List ℕ := [12,20,0,1,8,6,1,2,4,2,0,0,4,2,0,0,0,5,5,0,1,5,6,2,2,6,3,2,5,4,7,2,1,8,1,27,6,7,3,12]
noncomputable def a6011 := keep p6010 a6003
def r6017 : ShearTree.Region := {r5992 with west := ((5/2),(-7/32))}
def p6018 : List ℕ := [21,33]
noncomputable def a6019 := keep p6018 a5994
def r6020 : ShearTree.Region := {r6017 with north := ((3197/1280),(-29/64))}
def p6021 : List ℕ := [12,33,26,28,6,2,13,27,10,27,6,11,12]
noncomputable def a6022 := keep p6021 a6019
def r6023 : ShearTree.Region := {r6020 with hi := (1/512)}
def p6024 : List ℕ := [5,7,1,11,0,10,2,7,0,8,2,1,7,0,0,5,1,10,21,22,1,0,1,0,7,1,16,8,15]
noncomputable def a6025 := keep p6024 a6022
def r6028 : ShearTree.Region := {r6020 with lo := (1/512)}
def p6029 : List ℕ := [5,22,3,0,1,3,10,0,11,1,7,1,0,4,1,5,2,1,14,6,5,0,4,4,7,0,2,9,16,15,8]
noncomputable def a6030 := keep p6029 a6022
def r6035 : ShearTree.Region := {r6017 with south := ((3197/1280),(-29/64))}
def p6036 : List ℕ := [29,10,24,18,12,50]
noncomputable def a6037 := keep p6036 a6019
def r6038 : ShearTree.Region := {r6035 with hi := (1/512)}
def p6039 : List ℕ := [14,1,11,12,8,0,0,2,4,2,0,0,7,0,0,6,1,4,27,23,1,1,0,1,1,4,28,2,14,3,12]
noncomputable def a6040 := keep p6039 a6037
def r6043 : ShearTree.Region := {r6035 with lo := (1/512)}
def p6044 : List ℕ := [12,19,0,1,8,5,0,0,2,4,2,0,0,4,2,0,0,0,5,5,0,1,5,6,2,2,6,3,2,5,4,7,2,1,8,1,27,6,7,3,12]
noncomputable def a6045 := keep p6044 a6037
def r6054 : ShearTree.Region := {r5989 with lo := (1/256)}
def p6055 : List ℕ := [9,1,0,4,9,7,0,0,1,1,8,0,0,10,1,6,1,7,0,2,2,1,1,5,4,3,6,2,0,5,0,4,2,0,1,0,1,1,9,2,0,0,0,5,5,9,0,5,1,1,1,5,3,0,2,1,28,1,12,0,3,7,0]
noncomputable def a6056 := keep p6055 a5991
def r6061 : ShearTree.Region := {r5988 with south := ((1599/640),(-15/32))}
def p6062 : List ℕ := [27,23,25,1,0,5,5,14,54,0,28]
noncomputable def a6063 := keep p6062 a5987
def r6064 : ShearTree.Region := {r6061 with hi := (1/256)}
def p6065 : List ℕ := [20,10,11,2,0,1,12,1,1,0,1,2,0,1,2,0,0,1,0,3,5,6,1,2,0,4,2,1,9,34,2,12,0,1,2,0,2,2,0,1,3,0,0,5,43,0]
noncomputable def a6066 := keep p6065 a6063
def r6067 : ShearTree.Region := {r6064 with east := ((5/2),(-7/32))}
def r6068 : ShearTree.Region := {r6067 with north := ((3199/1280),(-31/64))}
def p6069 : List ℕ := [40,75,13,3]
noncomputable def a6070 := keep p6069 a6066
def r6071 : ShearTree.Region := {r6068 with hi := (1/512)}
def p6072 : List ℕ := [14,1,4,1,3,1,22,0,0,4,3,7,0,5,0,0,7,7,17,28,1,37,17,21,5]
noncomputable def a6073 := keep p6072 a6070
def r6076 : ShearTree.Region := {r6068 with lo := (1/512)}
def p6077 : List ℕ := [46,3,2,5,3,7,0,6,0,11,6,2,1,3,5,6,0,3,2,0,0,11,1,15,14,24,6,2,17]
noncomputable def a6078 := keep p6077 a6070
def r6083 : ShearTree.Region := {r6067 with south := ((3199/1280),(-31/64))}
def p6084 : List ℕ := [60,18,1,105,45]
noncomputable def a6085 := keep p6084 a6066
def r6086 : ShearTree.Region := {r6083 with hi := (1/512)}
def p6087 : List ℕ := [8,5,1,2,1,1,3,1,13,9,0,0,3,1,0,0,7,0,5,7,7,17,21,9,1,54,21]
noncomputable def a6088 := keep p6087 a6085
def r6091 : ShearTree.Region := {r6083 with lo := (1/512)}
def p6092 : List ℕ := [27,12,6,3,2,4,3,7,0,5,7,7,7,9,0,6,0,3,1,1,0,0,0,1,9,1,30,23,6]
noncomputable def a6093 := keep p6092 a6085
def r6099 : ShearTree.Region := {r6064 with west := ((5/2),(-7/32))}
def p6100 : List ℕ := [21,33]
noncomputable def a6101 := keep p6100 a6066
def r6102 : ShearTree.Region := {r6099 with north := ((3199/1280),(-31/64))}
def p6103 : List ℕ := [39,74,13,3]
noncomputable def a6104 := keep p6103 a6101
def r6105 : ShearTree.Region := {r6102 with hi := (1/512)}
def p6106 : List ℕ := [14,1,5,3,1,22,0,4,3,7,0,5,0,0,7,7,17,28,1,37,17,21,5]
noncomputable def a6107 := keep p6106 a6104
def r6110 : ShearTree.Region := {r6102 with lo := (1/512)}
def p6111 : List ℕ := [45,3,1,0,4,3,7,0,6,0,11,6,2,1,3,5,6,0,3,2,0,0,11,1,15,14,24,6,2,17]
noncomputable def a6112 := keep p6111 a6104
def r6117 : ShearTree.Region := {r6099 with south := ((3199/1280),(-31/64))}
def p6118 : List ℕ := [58,18,1,105,45]
noncomputable def a6119 := keep p6118 a6101
def r6120 : ShearTree.Region := {r6117 with hi := (1/512)}
def p6121 : List ℕ := [8,5,1,2,2,3,1,13,9,0,3,1,0,0,7,0,5,7,7,17,21,9,1,54,21]
noncomputable def a6122 := keep p6121 a6119
def r6125 : ShearTree.Region := {r6117 with lo := (1/512)}
def p6126 : List ℕ := [26,12,6,3,1,0,3,3,7,0,5,7,7,7,9,0,6,0,3,1,1,0,0,0,1,9,1,30,23,6]
noncomputable def a6127 := keep p6126 a6119
def r6136 : ShearTree.Region := {r6061 with lo := (1/256)}
def p6137 : List ℕ := [9,1,0,4,13,4,1,3,0,6,0,1,3,4,1,1,0,5,1,2,0,0,1,0,3,7,4,2,6,0,1,0,1,4,4,2,0,1,0,0,1,1,6,6,0,3,1,2,0,1,0,13,0,5,1,1,1,5,4,2,16,16,8,5,1,2,7]
noncomputable def a6138 := keep p6137 a6063
def r6144 : ShearTree.Region := {r5985 with west := ((5/2),(-3/16))}
def p6145 : List ℕ := [66,12,0,41,64,10,5,5]
noncomputable def a6146 := keep p6145 a5987
def r6147 : ShearTree.Region := {r6144 with north := ((1599/640),(-15/32))}
def p6148 : List ℕ := [43,11,3,78,10,6,6,1,2,2,0,54,25,7]
noncomputable def a6149 := keep p6148 a6146
def r6150 : ShearTree.Region := {r6147 with hi := (1/256)}
def p6151 : List ℕ := [20,1,4,19,1,0,9,3,2,2,0,1,5,0,0,1,2,1,12,2,0,2,18,10,5,7,0,5,1,13,0,1,6,4,6,3,38,9]
noncomputable def a6152 := keep p6151 a6149
def r6153 : ShearTree.Region := {r6150 with east := ((5/2),(-5/32))}
def r6154 : ShearTree.Region := {r6153 with north := ((3197/1280),(-29/64))}
def p6155 : List ℕ := [12,33,25,27,6,2,12,26,10,27,6,11,12]
noncomputable def a6156 := keep p6155 a6152
def r6159 : ShearTree.Region := {r6153 with south := ((3197/1280),(-29/64))}
def p6160 : List ℕ := [29,10,24,17,11,49]
noncomputable def a6161 := keep p6160 a6152
def r6162 : ShearTree.Region := {r6159 with hi := (1/512)}
def p6163 : List ℕ := [14,1,11,12,8,0,0,2,4,2,0,7,0,0,7,4,50,2,0,1,1,4,28,2,14,3,12]
noncomputable def a6164 := keep p6163 a6161
def r6167 : ShearTree.Region := {r6159 with lo := (1/512)}
def p6168 : List ℕ := [12,19,0,1,8,5,0,0,2,4,2,0,4,2,0,0,0,10,0,1,5,6,2,2,9,2,10,9,1,8,1,27,6,7,3,12]
noncomputable def a6169 := keep p6168 a6161
def r6175 : ShearTree.Region := {r6150 with west := ((5/2),(-5/32))}
def p6176 : List ℕ := [75,1,70]
noncomputable def a6177 := keep p6176 a6152
def r6178 : ShearTree.Region := {r6175 with north := ((3197/1280),(-29/64))}
def p6179 : List ℕ := [12,33,25,25,6,2,12,25,10,27,6,11,12]
noncomputable def a6180 := keep p6179 a6177
def r6183 : ShearTree.Region := {r6175 with south := ((3197/1280),(-29/64))}
def p6184 : List ℕ := [29,10,24,15,11,49]
noncomputable def a6185 := keep p6184 a6177
def r6186 : ShearTree.Region := {r6183 with hi := (1/512)}
def p6187 : List ℕ := [14,1,5,5,12,8,0,0,2,4,2,0,7,7,4,50,2,1,1,4,28,2,14,3,12]
noncomputable def a6188 := keep p6187 a6185
def r6191 : ShearTree.Region := {r6183 with lo := (1/512)}
def p6192 : List ℕ := [12,19,0,1,8,5,0,0,2,4,2,0,4,2,0,10,0,1,5,6,2,2,9,2,10,10,8,1,27,6,7,3,12]
noncomputable def a6193 := keep p6192 a6185
def r6202 : ShearTree.Region := {r6147 with lo := (1/256)}
def p6203 : List ℕ := [9,1,0,4,9,7,0,0,1,1,8,0,0,6,4,6,1,5,0,2,2,1,1,2,1,0,4,3,6,2,5,0,4,2,0,1,2,1,5,3,2,0,0,0,5,0,4,8,0,3,4,9,0,2,1,28,1,12,4,7,0]
noncomputable def a6204 := keep p6203 a6149
def r6209 : ShearTree.Region := {r6144 with south := ((1599/640),(-15/32))}
def p6210 : List ℕ := [27,23,24,6,5,14,53,0,27]
noncomputable def a6211 := keep p6210 a6146
def r6212 : ShearTree.Region := {r6209 with hi := (1/256)}
def p6213 : List ℕ := [20,1,8,11,2,0,1,11,0,2,0,1,2,0,1,2,0,0,0,0,0,3,5,6,1,0,1,0,4,3,9,17,16,2,12,1,0,1,0,4,0,4,0,5,43,0]
noncomputable def a6214 := keep p6213 a6211
def r6215 : ShearTree.Region := {r6212 with east := ((5/2),(-5/32))}
def r6216 : ShearTree.Region := {r6215 with north := ((3199/1280),(-31/64))}
def p6217 : List ℕ := [39,71,13,3]
noncomputable def a6218 := keep p6217 a6214
def r6219 : ShearTree.Region := {r6216 with hi := (1/512)}
def p6220 : List ℕ := [14,1,5,3,1,22,0,4,10,0,5,0,7,7,46,37,17,21,5]
noncomputable def a6221 := keep p6220 a6218
def r6224 : ShearTree.Region := {r6216 with lo := (1/512)}
def p6225 : List ℕ := [45,3,1,0,4,10,0,6,11,6,2,1,3,11,0,3,2,1,12,15,14,24,6,2,17]
noncomputable def a6226 := keep p6225 a6218
def r6231 : ShearTree.Region := {r6215 with south := ((3199/1280),(-31/64))}
def p6232 : List ℕ := [58,17,0,103,45]
noncomputable def a6233 := keep p6232 a6214
def r6234 : ShearTree.Region := {r6231 with hi := (1/512)}
def p6235 : List ℕ := [8,5,1,2,2,3,1,13,9,0,3,1,0,7,0,12,7,38,10,54,21]
noncomputable def a6236 := keep p6235 a6233
def r6239 : ShearTree.Region := {r6231 with lo := (1/512)}
def p6240 : List ℕ := [26,12,6,3,1,0,3,10,0,12,7,7,9,6,0,3,1,1,1,0,1,10,30,23,6]
noncomputable def a6241 := keep p6240 a6233
def r6247 : ShearTree.Region := {r6212 with west := ((5/2),(-5/32))}
def p6248 : List ℕ := [69,0,72]
noncomputable def a6249 := keep p6248 a6214
def r6250 : ShearTree.Region := {r6247 with north := ((3199/1280),(-31/64))}
def p6251 : List ℕ := [39,69,13,3]
noncomputable def a6252 := keep p6251 a6249
def r6253 : ShearTree.Region := {r6250 with hi := (1/512)}
def p6254 : List ℕ := [14,1,5,3,1,22,0,4,15,0,7,7,83,17,21,5]
noncomputable def a6255 := keep p6254 a6252
def r6258 : ShearTree.Region := {r6250 with lo := (1/512)}
def p6259 : List ℕ := [45,3,1,0,4,16,11,6,2,1,3,11,0,3,2,1,27,14,24,6,2]
noncomputable def a6260 := keep p6259 a6252
def r6265 : ShearTree.Region := {r6247 with south := ((3199/1280),(-31/64))}
def p6266 : List ℕ := [58,15,0,102,45]
noncomputable def a6267 := keep p6266 a6249
def r6268 : ShearTree.Region := {r6265 with hi := (1/512)}
def p6269 : List ℕ := [8,5,1,2,2,3,1,13,9,0,3,1,0,19,7,38,64,21]
noncomputable def a6270 := keep p6269 a6267
def r6273 : ShearTree.Region := {r6265 with lo := (1/512)}
def p6274 : List ℕ := [26,12,6,3,1,0,3,22,7,7,9,6,0,3,1,1,1,0,1,40,23,6]
noncomputable def a6275 := keep p6274 a6267
def r6284 : ShearTree.Region := {r6209 with lo := (1/256)}
def p6285 : List ℕ := [9,1,0,4,13,4,1,3,0,6,0,1,3,2,1,2,0,5,1,2,0,0,1,0,3,4,1,0,4,2,6,0,1,1,4,4,2,0,1,1,1,1,5,0,6,0,3,1,2,0,0,0,0,12,0,3,4,10,2,16,16,8,7,2,7]
noncomputable def a6286 := keep p6285 a6211
def r6295 : ShearTree.Region := {r5982 with lo := (1/128)}
def p6296 : List ℕ := [9,0,1,0,4,12,5,0,0,1,1,1,8,0,0,0,3,3,6,1,2,5,5,0,0,10,2,1,1,0,1,4,3,3,1,5,2,0,1,0,3,1,2,2,3,3,0,3,4,0,1,0,0,0,0,1,6,3,2,0,2,0,1,1,2,0,1,0,1,3,0,17,0,3,5,3,0,2,1,1,12,0,12,1,0,0,5,1,7,1,2,4,3,3,6]
noncomputable def a6297 := keep p6296 a5984
def r6298 : ShearTree.Region := {r6295 with east := ((5/2),(-3/16))}
def p6299 : List ℕ := [42,99]
noncomputable def a6300 := keep p6299 a6297
def r6301 : ShearTree.Region := {r6298 with north := ((1599/640),(-15/32))}
def p6302 : List ℕ := [112,8,4,81,4,7]
noncomputable def a6303 := keep p6302 a6300
def r6306 : ShearTree.Region := {r6298 with south := ((1599/640),(-15/32))}
def p6307 : List ℕ := [44,6,3,7,2,10,18]
noncomputable def a6308 := keep p6307 a6300
def r6309 : ShearTree.Region := {r6306 with hi := (3/256)}
def p6310 : List ℕ := [23,4,5,6,4,2,2,0,0,5,8,0,2,1,1,2,1,1,3,0,8,2,1,7,15,0,15,0,0,3,1,2,45,4]
noncomputable def a6311 := keep p6310 a6308
def r6314 : ShearTree.Region := {r6306 with lo := (3/256)}
def p6315 : List ℕ := [23,10,9,1,5,0,6,0,7,0,2,1,1,2,1,1,3,0,11,1,1,5,2,4,7,0,2,13,0,3,1,2,45,4,5,1]
noncomputable def a6316 := keep p6315 a6308
def r6323 : ShearTree.Region := {r6295 with west := ((5/2),(-3/16))}
def p6324 : List ℕ := [48,2,6,30,1,17,44,4,1,2]
noncomputable def a6325 := keep p6324 a6297
def r6333 : ShearTree.Region := {r5886 with west := ((5/2),(-1/8))}
def p6334 : List ℕ := [9,21,39,10,26,4,26,3,2,9,6,8,46,23,21,64,6]
noncomputable def a6335 := keep p6334 a5888
def r6336 : ShearTree.Region := {r6333 with north := ((799/320),(-7/16))}
def p6337 : List ℕ := [12,23,0,1,3,9,1,3,66,24,7,7,2,1,1,8,3,2,6,2,2,2,0,4,53,14,1,7,9,2,4]
noncomputable def a6338 := keep p6337 a6335
def r6339 : ShearTree.Region := {r6336 with hi := (1/128)}
def p6340 : List ℕ := [43,11,0,2,3,4,27,0,1,0,2,1,4,1,10,3,7,3,2,18,18,3,9,10,3,1,3,1,3,5,37,4]
noncomputable def a6341 := keep p6340 a6338
def r6342 : ShearTree.Region := {r6339 with east := ((5/2),(-1/16))}
def r6343 : ShearTree.Region := {r6342 with north := ((1597/640),(-13/32))}
def p6344 : List ℕ := [10,26,118,25,8,17,11,25,3]
noncomputable def a6345 := keep p6344 a6341
def r6346 : ShearTree.Region := {r6343 with hi := (1/256)}
def p6347 : List ℕ := [5,10,1,1,21,8,0,0,4,2,2,7,0,0,7,5,1,8,1,6,1,1,1,1,1,26,12,13,2,1,12,33,1,14]
noncomputable def a6348 := keep p6347 a6345
def r6351 : ShearTree.Region := {r6343 with lo := (1/256)}
def p6352 : List ℕ := [5,4,5,16,12,4,0,5,2,10,0,0,6,0,2,2,1,7,0,1,1,6,1,3,1,6,1,17,5,7,12,4,12,25,7,1,14]
noncomputable def a6353 := keep p6352 a6345
def r6358 : ShearTree.Region := {r6342 with south := ((1597/640),(-13/32))}
def p6359 : List ℕ := [60,2,10,0,0,15,17,3,3,1]
noncomputable def a6360 := keep p6359 a6341
def r6361 : ShearTree.Region := {r6358 with hi := (1/256)}
def p6362 : List ℕ := [19,1,22,0,5,1,0,0,1,3,2,1,1,0,4,0,2,0,2,2,2,1,4,1,7,2,28,13,13,2,1,1,8,17,11,29]
noncomputable def a6363 := keep p6362 a6360
def r6366 : ShearTree.Region := {r6358 with lo := (1/256)}
def p6367 : List ℕ := [10,0,22,2,10,2,1,0,2,3,4,2,8,0,2,1,0,8,0,1,1,5,13,17,5,2,5,12,4,1,8,17,11,25,3]
noncomputable def a6368 := keep p6367 a6360
def r6374 : ShearTree.Region := {r6339 with west := ((5/2),(-1/16))}
def p6375 : List ℕ := [44,8,0,0,10,23,10,1,8,3,30,27,2,1]
noncomputable def a6376 := keep p6375 a6341
def r6377 : ShearTree.Region := {r6374 with north := ((1597/640),(-13/32))}
def p6378 : List ℕ := [10,26,107,22,8,17,11,25,3]
noncomputable def a6379 := keep p6378 a6376
def r6382 : ShearTree.Region := {r6374 with south := ((1597/640),(-13/32))}
def p6383 : List ℕ := [56,2,9,0,0,14,15,2,2,1]
noncomputable def a6384 := keep p6383 a6376
def r6385 : ShearTree.Region := {r6382 with hi := (1/256)}
def p6386 : List ℕ := [13,5,1,22,5,2,3,3,1,0,4,0,2,0,2,4,1,55,17,8,17,11,29]
noncomputable def a6387 := keep p6386 a6384
def r6390 : ShearTree.Region := {r6382 with lo := (1/256)}
def p6391 : List ℕ := [10,0,22,2,9,2,2,3,3,2,1,6,0,2,1,8,2,17,22,2,5,16,8,17,11,25,3]
noncomputable def a6392 := keep p6391 a6384
def r6401 : ShearTree.Region := {r6336 with lo := (1/128)}
def p6402 : List ℕ := [9,1,4,17,2,9,5,1,0,0,1,3,1,2,0,9,1,14,0,0,0,0,2,1,4,3,0,1,1,3,4,6,6,3,1,7,0,0,6,1,5,2,3,2,0,4,8,4,1,0,2,1,5,3,0,2,1,28,8,4,8,2,0]
noncomputable def a6403 := keep p6402 a6338
def r6408 : ShearTree.Region := {r6333 with south := ((799/320),(-7/16))}
def p6409 : List ℕ := [64,2,8,27,2,0,23,11,54]
noncomputable def a6410 := keep p6409 a6335
def r6411 : ShearTree.Region := {r6408 with hi := (1/128)}
def p6412 : List ℕ := [48,11,2,3,1,1,1,0,4,2,2,0,0,2,0,2,0,2,2,2,0,1,0,3,14,1,2,3,1,5,51,12,10,3,1,3,1,49,17]
noncomputable def a6413 := keep p6412 a6410
def r6414 : ShearTree.Region := {r6411 with east := ((5/2),(-1/16))}
def r6415 : ShearTree.Region := {r6414 with north := ((1599/640),(-15/32))}
def p6416 : List ℕ := [43,10,3,75,10,6,6,1,2,1,0,52,25,7]
noncomputable def a6417 := keep p6416 a6413
def r6418 : ShearTree.Region := {r6415 with hi := (1/256)}
def p6419 : List ℕ := [20,1,4,20,0,7,0,0,3,2,2,0,1,5,0,0,3,5,1,5,2,2,18,10,5,7,0,5,14,0,1,1,14,3,38,9]
noncomputable def a6420 := keep p6419 a6417
def r6421 : ShearTree.Region := {r6418 with east := ((5/2),(-3/32))}
def r6422 : ShearTree.Region := {r6421 with north := ((3197/1280),(-29/64))}
def p6423 : List ℕ := [12,33,23,25,6,2,12,25,10,27,6,11,12]
noncomputable def a6424 := keep p6423 a6420
def r6427 : ShearTree.Region := {r6421 with south := ((3197/1280),(-29/64))}
def p6428 : List ℕ := [29,10,22,15,11,49]
noncomputable def a6429 := keep p6428 a6420
def r6430 : ShearTree.Region := {r6427 with hi := (1/512)}
def p6431 : List ℕ := [14,1,5,5,0,11,8,2,4,2,0,7,7,4,50,2,1,1,4,28,2,14,3,12]
noncomputable def a6432 := keep p6431 a6429
def r6435 : ShearTree.Region := {r6427 with lo := (1/512)}
def p6436 : List ℕ := [12,19,0,1,8,5,2,4,2,0,4,2,0,10,0,1,5,6,2,2,9,2,10,10,8,1,27,6,11,12]
noncomputable def a6437 := keep p6436 a6429
def r6443 : ShearTree.Region := {r6418 with west := ((5/2),(-3/32))}
def r6444 : ShearTree.Region := {r6443 with north := ((3197/1280),(-29/64))}
def p6445 : List ℕ := [12,33,23,25,6,2,12,25,10,27,6,11,12]
noncomputable def a6446 := keep p6445 a6420
def r6449 : ShearTree.Region := {r6443 with south := ((3197/1280),(-29/64))}
def p6450 : List ℕ := [29,10,22,15,11,49]
noncomputable def a6451 := keep p6450 a6420
def r6452 : ShearTree.Region := {r6449 with hi := (1/512)}
def p6453 : List ℕ := [14,1,5,5,0,11,8,2,4,2,0,7,7,4,50,2,1,1,4,28,2,14,3,12]
noncomputable def a6454 := keep p6453 a6451
def r6457 : ShearTree.Region := {r6449 with lo := (1/512)}
def p6458 : List ℕ := [12,19,0,1,8,5,2,4,2,0,4,2,0,10,0,1,5,6,2,2,9,2,10,10,8,1,27,6,11,12]
noncomputable def a6459 := keep p6458 a6451
def r6467 : ShearTree.Region := {r6415 with lo := (1/256)}
def p6468 : List ℕ := [11,0,14,7,0,0,1,1,7,1,5,0,4,6,1,5,0,0,3,2,2,1,0,4,2,6,2,5,0,4,2,2,2,1,5,3,2,0,0,0,5,4,8,0,3,12,5,28,1,12,4,8]
noncomputable def a6469 := keep p6468 a6417
def r6474 : ShearTree.Region := {r6414 with south := ((1599/640),(-15/32))}
def p6475 : List ℕ := [27,22,24,6,4,13,52,0,26]
noncomputable def a6476 := keep p6475 a6413
def r6477 : ShearTree.Region := {r6474 with hi := (1/256)}
def p6478 : List ℕ := [20,1,8,11,2,1,9,0,0,0,2,0,1,2,0,1,2,0,0,0,0,7,0,0,5,1,1,0,4,3,9,17,16,14,1,0,1,0,0,3,4,5,43,0]
noncomputable def a6479 := keep p6478 a6476
def r6480 : ShearTree.Region := {r6477 with east := ((5/2),(-3/32))}
def r6481 : ShearTree.Region := {r6480 with north := ((3199/1280),(-31/64))}
def p6482 : List ℕ := [39,67,13,3]
noncomputable def a6483 := keep p6482 a6479
def r6484 : ShearTree.Region := {r6481 with hi := (1/512)}
def p6485 : List ℕ := [14,1,5,3,1,0,25,15,0,7,7,83,17,21,5]
noncomputable def a6486 := keep p6485 a6483
def r6489 : ShearTree.Region := {r6481 with lo := (1/512)}
def p6490 : List ℕ := [45,3,5,16,11,6,2,1,3,11,0,3,2,1,27,14,31,2]
noncomputable def a6491 := keep p6490 a6483
def r6496 : ShearTree.Region := {r6480 with south := ((3199/1280),(-31/64))}
def p6497 : List ℕ := [56,15,0,102,45]
noncomputable def a6498 := keep p6497 a6479
def r6499 : ShearTree.Region := {r6496 with hi := (1/512)}
def p6500 : List ℕ := [8,5,1,2,2,3,1,0,12,12,1,0,19,7,38,64,21]
noncomputable def a6501 := keep p6500 a6498
def r6504 : ShearTree.Region := {r6496 with lo := (1/512)}
def p6505 : List ℕ := [26,12,6,3,4,22,7,7,9,6,0,3,1,1,1,0,1,40,30]
noncomputable def a6506 := keep p6505 a6498
def r6512 : ShearTree.Region := {r6477 with west := ((5/2),(-3/32))}
def r6513 : ShearTree.Region := {r6512 with north := ((3199/1280),(-31/64))}
def p6514 : List ℕ := [39,67,13,3]
noncomputable def a6515 := keep p6514 a6479
def r6516 : ShearTree.Region := {r6513 with hi := (1/512)}
def p6517 : List ℕ := [14,1,5,3,1,0,25,15,0,7,7,83,17,21,5]
noncomputable def a6518 := keep p6517 a6515
def r6521 : ShearTree.Region := {r6513 with lo := (1/512)}
def p6522 : List ℕ := [45,3,5,16,11,6,2,1,3,11,0,3,2,1,27,14,31,2]
noncomputable def a6523 := keep p6522 a6515
def r6528 : ShearTree.Region := {r6512 with south := ((3199/1280),(-31/64))}
def p6529 : List ℕ := [56,15,0,102,45]
noncomputable def a6530 := keep p6529 a6479
def r6531 : ShearTree.Region := {r6528 with hi := (1/512)}
def p6532 : List ℕ := [8,5,1,2,2,3,1,0,12,12,1,0,19,7,38,64,21]
noncomputable def a6533 := keep p6532 a6530
def r6536 : ShearTree.Region := {r6528 with lo := (1/512)}
def p6537 : List ℕ := [26,12,6,3,4,22,7,7,9,6,0,3,1,1,1,0,1,40,30]
noncomputable def a6538 := keep p6537 a6530
def r6546 : ShearTree.Region := {r6474 with lo := (1/256)}
def p6547 : List ℕ := [11,0,18,4,1,3,0,6,1,3,1,0,1,2,0,5,1,2,0,0,0,0,7,1,0,4,1,6,0,1,1,4,4,2,2,1,1,1,5,0,6,0,3,1,2,0,0,0,12,0,3,33,16,8,7,2]
noncomputable def a6548 := keep p6547 a6476
def r6554 : ShearTree.Region := {r6411 with west := ((5/2),(-1/16))}
def p6555 : List ℕ := [49,10,0,0,6,13,9,1,8,2,36,36,2,1]
noncomputable def a6556 := keep p6555 a6413
def r6557 : ShearTree.Region := {r6554 with north := ((1599/640),(-15/32))}
def p6558 : List ℕ := [43,9,3,66,9,6,6,1,2,1,0,49,25,7]
noncomputable def a6559 := keep p6558 a6556
def r6560 : ShearTree.Region := {r6557 with hi := (1/256)}
def p6561 : List ℕ := [14,5,1,4,20,10,4,0,1,5,0,3,11,22,10,12,0,5,14,16,3,38,9]
noncomputable def a6562 := keep p6561 a6559
def r6563 : ShearTree.Region := {r6560 with east := ((5/2),(-1/32))}
def r6564 : ShearTree.Region := {r6563 with north := ((3197/1280),(-29/64))}
def p6565 : List ℕ := [12,32,23,25,6,2,12,25,10,27,6,11,12]
noncomputable def a6566 := keep p6565 a6562
def r6569 : ShearTree.Region := {r6563 with south := ((3197/1280),(-29/64))}
def p6570 : List ℕ := [28,10,22,15,11,49]
noncomputable def a6571 := keep p6570 a6562
def r6572 : ShearTree.Region := {r6569 with hi := (1/512)}
def p6573 : List ℕ := [15,5,5,0,11,8,2,4,2,0,7,7,4,50,2,1,1,4,1,26,2,14,3,12]
noncomputable def a6574 := keep p6573 a6571
def r6577 : ShearTree.Region := {r6569 with lo := (1/512)}
def p6578 : List ℕ := [12,18,0,1,8,5,2,4,2,0,4,2,0,10,0,1,5,6,2,2,9,2,10,10,8,1,27,6,11,12]
noncomputable def a6579 := keep p6578 a6571
def r6585 : ShearTree.Region := {r6560 with west := ((5/2),(-1/32))}
def r6586 : ShearTree.Region := {r6585 with north := ((3197/1280),(-29/64))}
def p6587 : List ℕ := [12,32,23,25,6,2,12,25,10,27,6,11,12]
noncomputable def a6588 := keep p6587 a6562
def r6591 : ShearTree.Region := {r6585 with south := ((3197/1280),(-29/64))}
def p6592 : List ℕ := [28,10,22,15,11,49]
noncomputable def a6593 := keep p6592 a6562
def r6594 : ShearTree.Region := {r6591 with hi := (1/512)}
def p6595 : List ℕ := [15,5,5,0,11,8,2,4,2,0,7,7,4,50,2,1,1,4,1,26,2,14,3,12]
noncomputable def a6596 := keep p6595 a6593
def r6599 : ShearTree.Region := {r6591 with lo := (1/512)}
def p6600 : List ℕ := [12,18,0,1,8,5,2,4,2,0,4,2,0,10,0,1,5,6,2,2,9,13,10,8,1,27,6,11,12]
noncomputable def a6601 := keep p6600 a6593
def r6609 : ShearTree.Region := {r6557 with lo := (1/256)}
def p6610 : List ℕ := [11,0,14,7,0,0,1,1,6,1,8,5,0,0,5,0,3,2,3,4,7,2,5,0,4,2,2,2,1,8,2,0,0,0,5,4,8,14,5,28,1,12,4,8]
noncomputable def a6611 := keep p6610 a6559
def r6616 : ShearTree.Region := {r6554 with south := ((1599/640),(-15/32))}
def p6617 : List ℕ := [27,21,20,6,3,11,49,0,25]
noncomputable def a6618 := keep p6617 a6556
def r6619 : ShearTree.Region := {r6616 with hi := (1/256)}
def p6620 : List ℕ := [14,5,1,8,11,2,10,2,0,3,0,1,2,0,0,0,7,5,2,4,3,9,33,14,1,1,3,4,5,43,0]
noncomputable def a6621 := keep p6620 a6618
def r6622 : ShearTree.Region := {r6619 with east := ((5/2),(-1/32))}
def r6623 : ShearTree.Region := {r6622 with north := ((3199/1280),(-31/64))}
def p6624 : List ℕ := [38,67,13,3]
noncomputable def a6625 := keep p6624 a6621
def r6626 : ShearTree.Region := {r6623 with hi := (1/512)}
def p6627 : List ℕ := [15,5,3,1,0,25,15,0,7,7,83,17,21,5]
noncomputable def a6628 := keep p6627 a6625
def r6631 : ShearTree.Region := {r6623 with lo := (1/512)}
def p6632 : List ℕ := [44,3,5,16,11,6,2,1,3,11,0,3,2,1,27,14,31,2]
noncomputable def a6633 := keep p6632 a6625
def r6638 : ShearTree.Region := {r6622 with south := ((3199/1280),(-31/64))}
def p6639 : List ℕ := [55,15,0,102,45]
noncomputable def a6640 := keep p6639 a6621
def r6641 : ShearTree.Region := {r6638 with hi := (1/512)}
def p6642 : List ℕ := [8,6,2,2,3,1,0,12,12,1,0,19,7,38,64,21]
noncomputable def a6643 := keep p6642 a6640
def r6646 : ShearTree.Region := {r6638 with lo := (1/512)}
def p6647 : List ℕ := [25,12,6,3,4,22,7,7,9,6,0,3,1,1,1,0,1,40,30]
noncomputable def a6648 := keep p6647 a6640
def r6654 : ShearTree.Region := {r6619 with west := ((5/2),(-1/32))}
def r6655 : ShearTree.Region := {r6654 with north := ((3199/1280),(-31/64))}
def p6656 : List ℕ := [38,67,13,3]
noncomputable def a6657 := keep p6656 a6621
def r6658 : ShearTree.Region := {r6655 with hi := (1/512)}
def p6659 : List ℕ := [15,5,3,1,0,25,15,0,7,7,83,17,21,5]
noncomputable def a6660 := keep p6659 a6657
def r6663 : ShearTree.Region := {r6655 with lo := (1/512)}
def p6664 : List ℕ := [44,3,5,16,11,6,2,1,3,11,4,2,1,27,14,31,2]
noncomputable def a6665 := keep p6664 a6657
def r6670 : ShearTree.Region := {r6654 with south := ((3199/1280),(-31/64))}
def p6671 : List ℕ := [55,15,0,102,45]
noncomputable def a6672 := keep p6671 a6621
def r6673 : ShearTree.Region := {r6670 with hi := (1/512)}
def p6674 : List ℕ := [8,6,2,2,3,1,0,12,12,1,0,19,7,38,64,21]
noncomputable def a6675 := keep p6674 a6672
def r6678 : ShearTree.Region := {r6670 with lo := (1/512)}
def p6679 : List ℕ := [25,12,6,3,4,22,7,7,9,6,4,1,1,1,0,1,40,30]
noncomputable def a6680 := keep p6679 a6672
def r6688 : ShearTree.Region := {r6616 with lo := (1/256)}
def p6689 : List ℕ := [11,0,18,4,1,3,0,5,1,3,1,2,0,4,0,0,2,0,0,0,8,4,6,0,1,1,4,4,2,2,1,1,1,5,6,0,3,1,2,0,0,0,12,35,16,8,7,2]
noncomputable def a6690 := keep p6689 a6618
def r6699 : ShearTree.Region := {r6408 with lo := (1/128)}
def p6700 : List ℕ := [9,1,0,4,17,0,0,1,1,1,8,0,1,3,3,0,4,1,2,4,4,0,0,0,10,2,0,1,0,1,4,3,0,1,0,1,7,1,3,1,4,0,5,0,7,0,1,0,0,1,7,0,3,2,0,2,2,1,2,0,0,0,0,4,0,8,4,1,3,1,5,3,0,2,1,14,14,0,0,7,9,2,4,3]
noncomputable def a6701 := keep p6700 a6410
def r6702 : ShearTree.Region := {r6699 with east := ((5/2),(-1/16))}
def p6703 : List ℕ := [118,35,39,15]
noncomputable def a6704 := keep p6703 a6701
def r6705 : ShearTree.Region := {r6702 with north := ((1599/640),(-15/32))}
def p6706 : List ℕ := [106,8,5,79,4,7]
noncomputable def a6707 := keep p6706 a6704
def r6710 : ShearTree.Region := {r6702 with south := ((1599/640),(-15/32))}
def p6711 : List ℕ := [46,4,3,6,1,10,15]
noncomputable def a6712 := keep p6711 a6704
def r6717 : ShearTree.Region := {r6699 with west := ((5/2),(-1/16))}
def p6718 : List ℕ := [48,4,27,6,4]
noncomputable def a6719 := keep p6718 a6701
def r6720 : ShearTree.Region := {r6717 with north := ((1599/640),(-15/32))}
def p6721 : List ℕ := [101,8,6,81,4,8]
noncomputable def a6722 := keep p6721 a6719
def r6725 : ShearTree.Region := {r6717 with south := ((1599/640),(-15/32))}
def p6726 : List ℕ := [46,3,2,6,1,10,13]
noncomputable def a6727 := keep p6726 a6719
def r6728 : ShearTree.Region := {r6725 with hi := (3/256)}
def p6729 : List ℕ := [23,4,5,6,1,3,2,0,5,1,0,2,0,0,0,0,0,1,1,1,4,0,11,7,5,10,0,16,0,55,4]
noncomputable def a6730 := keep p6729 a6727
def r6733 : ShearTree.Region := {r6725 with lo := (3/256)}
def p6734 : List ℕ := [34,9,1,3,0,5,7,0,1,1,0,0,6,0,11,1,5,2,6,6,0,0,16,32,12,9,4,0,7]
noncomputable def a6735 := keep p6734 a6727
def r6750 : ShearTree.Region := {r5883 with lo := (1/64)}
def p6751 : List ℕ := [10,1,0,4,10,2,3,2,0,0,2,1,1,11,0,1,3,1,0,5,3,0,1,5,8,2,1,1,7,1,9,0,2,3,0,0,12,2,6,6,2,0,0,2,0,0,2,0,1,3,0,2,12,0,6,1,1,1,6,3,0,0,0,0,0,1,5,2,6,0,0,1,1,0,0,1,1,0,2,0,0,1,0,5,0,2,0,5,2,9,13,0,0,2,1,1,12,0,3,3,1,4,1,1,5,9,1,2,1,2,1,1,6,6]
noncomputable def a6752 := keep p6751 a5885
def r6753 : ShearTree.Region := {r6750 with east := ((5/2),(-1/8))}
def p6754 : List ℕ := [47,76,34,8,10,9,21]
noncomputable def a6755 := keep p6754 a6752
def r6756 : ShearTree.Region := {r6753 with north := ((799/320),(-7/16))}
def p6757 : List ℕ := [253,6]
noncomputable def a6758 := keep p6757 a6755
def r6759 : ShearTree.Region := {r6756 with hi := (3/128)}
def p6760 : List ℕ := [32,4,8,5,0,7,3,0,11,0,0,0,5,6,9,3,1,4,4,6,0,4,5,1,5,1,1,8,23,3,15,1,1,5,8,22,7,8,2,3]
noncomputable def a6761 := keep p6760 a6758
def r6762 : ShearTree.Region := {r6759 with east := ((5/2),(-3/16))}
def p6763 : List ℕ := [36,103,12,76]
noncomputable def a6764 := keep p6763 a6761
def r6767 : ShearTree.Region := {r6759 with west := ((5/2),(-3/16))}
def p6768 : List ℕ := [9,39,5,1,11,20,6,3,1,2,18,17,11,10,4,1]
noncomputable def a6769 := keep p6768 a6761
def r6774 : ShearTree.Region := {r6756 with lo := (3/128)}
def p6775 : List ℕ := [10,4,16,4,2,5,5,0,6,0,3,0,5,4,0,0,2,21,3,1,3,0,3,0,1,4,5,7,5,1,6,2,0,13,6,2,1,1,7,4,2,1,1,5,8,9,3,10,0,4,11,1,1]
noncomputable def a6776 := keep p6775 a6758
def r6777 : ShearTree.Region := {r6774 with east := ((5/2),(-3/16))}
def p6778 : List ℕ := [31,89,4,8,6,73]
noncomputable def a6779 := keep p6778 a6776
def r6782 : ShearTree.Region := {r6774 with west := ((5/2),(-3/16))}
def p6783 : List ℕ := [9,36,18,4,16,4,7,1,19,15,9,14]
noncomputable def a6784 := keep p6783 a6776
def r6791 : ShearTree.Region := {r6753 with south := ((799/320),(-7/16))}
def p6792 : List ℕ := [52,0,50,22,21]
noncomputable def a6793 := keep p6792 a6755
def r6794 : ShearTree.Region := {r6791 with hi := (3/128)}
def p6795 : List ℕ := [32,4,8,12,3,0,5,5,0,0,0,0,4,6,1,9,0,1,4,4,6,4,5,1,0,1,2,2,8,23,21,1,5,31,6,1,4,4,2,2]
noncomputable def a6796 := keep p6795 a6793
def r6797 : ShearTree.Region := {r6794 with east := ((5/2),(-3/16))}
def p6798 : List ℕ := [36,97,12]
noncomputable def a6799 := keep p6798 a6796
def r6802 : ShearTree.Region := {r6794 with west := ((5/2),(-3/16))}
def p6803 : List ℕ := [9,39,5,1,10,16,0,0,5,3,1,2,16,17,11,11,4,1]
noncomputable def a6804 := keep p6803 a6796
def r6809 : ShearTree.Region := {r6791 with lo := (3/128)}
def p6810 : List ℕ := [32,4,2,5,11,0,3,0,5,4,0,0,2,13,9,0,1,3,0,3,0,1,9,5,1,5,7,3,13,6,2,3,7,4,4,1,5,8,25,3,1,4,7,0,2]
noncomputable def a6811 := keep p6810 a6793
def r6812 : ShearTree.Region := {r6809 with east := ((5/2),(-3/16))}
def p6813 : List ℕ := [33,86,4,9,86]
noncomputable def a6814 := keep p6813 a6811
def r6817 : ShearTree.Region := {r6809 with west := ((5/2),(-3/16))}
def p6818 : List ℕ := [9,38,18,4,15,3,7,1,18,16,9,15]
noncomputable def a6819 := keep p6818 a6811
def r6828 : ShearTree.Region := {r6750 with west := ((5/2),(-1/8))}
def p6829 : List ℕ := [9,27,8,8,5,2,13,2,0,5,17,2,5,0,3,0,1,3,2,4,18,8,11,12,1,11,4,1,3,1,5]
noncomputable def a6830 := keep p6829 a6752
def r6831 : ShearTree.Region := {r6828 with north := ((799/320),(-7/16))}
def p6832 : List ℕ := [156,26,15,29,6]
noncomputable def a6833 := keep p6832 a6830
def r6834 : ShearTree.Region := {r6831 with hi := (3/128)}
def p6835 : List ℕ := [31,17,0,0,5,2,0,1,8,0,11,6,0,0,0,3,1,5,3,9,1,5,1,6,29,12,37,7,8,6]
noncomputable def a6836 := keep p6835 a6833
def r6839 : ShearTree.Region := {r6831 with lo := (3/128)}
def p6840 : List ℕ := [9,4,23,7,2,0,0,5,2,0,1,3,4,0,0,17,2,3,1,5,3,11,7,9,4,8,4,5,1,12,24,3,10,5,13,1]
noncomputable def a6841 := keep p6840 a6833
def r6846 : ShearTree.Region := {r6828 with south := ((799/320),(-7/16))}
def p6847 : List ℕ := [50,0,43,15,19]
noncomputable def a6848 := keep p6847 a6830
def r6849 : ShearTree.Region := {r6846 with hi := (3/128)}
def p6850 : List ℕ := [31,17,5,2,0,1,3,4,0,0,10,1,4,0,0,1,1,1,5,12,1,0,4,7,17,65,6,1,4,4]
noncomputable def a6851 := keep p6850 a6848
def r6854 : ShearTree.Region := {r6846 with lo := (3/128)}
def p6855 : List ℕ := [38,7,2,5,2,0,1,3,4,0,0,12,4,3,1,1,5,12,1,21,8,0,4,7,13,15,29,1,4,11]
noncomputable def a6856 := keep p6855 a6848
end V7
namespace V8
def seeds : List ℕ := [849,1,0,67,13,69,68,4,29,31,1,6,8,15,4,50,23,8,34,17,0,6,10,16,2,1,0,1,2,1,10,5,4,3,18,3,2,4,2,4,2,0,5,3,0,1,1,1,0,0,0,0,9,1,1,0,5,3,1,4,4,4,0,5,2,0,4,3,3,9,9,1,1,10,0,2,2,4,0,0,0,0,3,3,2,0,2,0,6,1,3,2,3,1,2,1,5,3,2,1,1,0,1,1,0,0,1,1,5,2,1,1,0,4,0,2,1,0,1,9,1,0,0,1,0,1,2,0,0,1,1,1,1,1,1,4,1,1,0,11,6,0,1,0,8,5,21,5,0,6,3,11,4,1,3,4,0,0,0,0,5,8,0,5,0,1,4,1,0,2,0,10,3,4,0,1,5,3,3,0,0,0,1,3,0,5,2,20,5,5,5,11,3,0,1,4,0,3,14,2,3,13,10,12,1,1,2,9,4,8,0,0,0,0,3,1,0,2,0,0,0,3,3,3,1,0,0,0,1,4,3,2,0,3,1,1,3,1,1,0,1,0,1,2,4,2,0,1,0,2,0,0,0,1,1,1,1,0,1,0,0,0,2,1,0,0,3,0,0,0,1,4,0,3,0,0,1,0,0,0,1,0,2,0,1,2,2,2,3,0,0,0,0,1,0,0,3,0,1,0,1,0,1,0,0,2,3,2,0,0,3,0,0,0,1,2,0,1,0,1,0,0,0,0,0,2,2,2,1,0,3,1,0,2,3,1,0,0,3,1,0,0,0,1,4,2,0,2,2,1,0,4,0,6,0,0,1,1,1,5,0,4,1,0,1,4,8,2,0,0,0,0,9,3,0,4,5,3,3,2,2,1,3,0,0,1,1,1,1,4,1,0,3,0,5,0,3,7,4,3,0,4,1,4,4,6,2,4,7,4,14,2,0,11,2,3,3,3,4,3,5,0,0,1,1,0,7,0,1,17,5,9,1,0,6,3,1,4,1,1,1,2,0,0,0,3,1,0,16,2,5,8,0,29,13,14,6,15,0,2,5,1,9,6,5,0,0,5,0,10,8,4,1,57,28,22,10,5,3,7,3,16,16,22,52,7,10,21,17,19,126,41,23,13,29,4,21,34,167,2,16,25,14,4,20,3,1,0,0,25,4,2,0,2,3,4,1,2,2,6,5,3,4,3,2,2,1,16,7,0,3,3,6,5,6,3]
def images : List ℕ := [0,7,7,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,11,7,7,7,3,3,7,3,3,3,3,3,3,3,3,7,7,7,3,3,3,3,7,7,7,3,3,3,3,7,3,3,3,11,3,3,3,3,7,7,3,3,3,3,7,3,7,3,7,3,3]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 49 49 .high .high
def p1 : List ℕ := [12,0,0,0,0,0,0,0,1,0,0,0,6,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,2,0,2,0,4,0,0,0,0,0,3,0,4,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,2,0,2,0,6,0,5,0,2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,4,0,0,0,0,0,0,0,2,0,2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,2,0,2,0,2,0,8,0,2,0,10,0,6,0,0,0,2,0,12,0,2,0,2,0,4,0,0,0,4,0,4,0,2,0,0,0,0,0,0,0,6,0,4,0,0,0,2,0,0,0,4,0,0,0,2,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,7,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,6,0,0,0,0,0,2,0,6,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,2,0,1,0,0,1,0,2,0,2,0,1,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0,0,0,2,0,2,0,0,0,0,0,0,0,1,0,5,0,2,0,0,0,0,0,2,0,0,0,10,0,3,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,3,0,0,0,3,0,0,0,0,0,2,0,2,0,4,0,4,0,0,0,0,0,0,0,0,0,2,0,2,4,0,0,0,0,5,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,4,0,2,0,4,0,2,0,6,0,26]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((5/2),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((5/2),(-1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [41,23,0,0,0,4,0,4,0,4,0,4,0,0,0,6,0,2,0,6,0,0,0,4,0,2,0,6,0,6,0,0,0,4,0,0,0,2,0,2,0,26,0,0,0,0,0,2,3,0,6,0,2,0,4,0,0,0,2,0,0,0,1,0,1,2,0,48,0,6,0,5,12,0,45,27,0,3]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with north := ((5/2),(-3/8))}
def r9 : ShearTree.Region := {r8 with east := ((5/2),(-3/8))}
def r10 : ShearTree.Region := {r9 with hi := (1/128)}
def p11 : List ℕ := [20,0,4,0,11,0,6,0,9,0,8,1,0,4,0,0,0,8,0,0,0,2,0,0,0,0,0,6,0,0,0,0,0,0,0,6,0,2,0,9,0,7,0,0,0,24,0,10,0,27,0,0,0,25,0,2,0,22,0,15,13,12]
noncomputable def a12 := keep p11 a7
def r13 : ShearTree.Region := {r10 with north := ((5/2),(-7/16))}
def r14 : ShearTree.Region := {r13 with east := ((5/2),(-7/16))}
def r15 : ShearTree.Region := {r14 with hi := (1/256)}
def p16 : List ℕ := [4,15,0,15,0,0,18,4,0,2,0,0,5,0,0,0,2,0,23,0,4,0,0,0,6,0,3,0,6,0,35,7,0,5,0,2,0,6,0,5,0,8,11,12,0,14,2,0]
noncomputable def a17 := keep p16 a12
def r18 : ShearTree.Region := {r15 with north := ((5/2),(-15/32))}
def r19 : ShearTree.Region := {r18 with east := ((5/2),(-15/32))}
def r20 : ShearTree.Region := {r19 with hi := (1/512)}
def p21 : List ℕ := [3,4,3,0,0,0,18,17,0,2,0,0,2,0,2,0,4,0,15,0,2,0,5,0,43,0,12,3,0,0,0,1,0,6,22,13]
noncomputable def a22 := keep p21 a17
def r25 : ShearTree.Region := {r19 with lo := (1/512)}
def p26 : List ℕ := [5,25,6,4,8,0,2,8,0,4,21,5,0,13,11,5,0,4,1,1,0,2,0,10,2,0,1,2,13,16,2,0]
noncomputable def a27 := keep p26 a17
def r31 : ShearTree.Region := {r18 with west := ((5/2),(-15/32))}
def p32 : List ℕ := [164]
noncomputable def a33 := keep p32 a17
def r34 : ShearTree.Region := {r31 with hi := (1/512)}
def p35 : List ℕ := [3,4,3,0,0,0,1,16,17,0,2,0,0,2,0,2,0,4,0,15,0,2,0,5,0,43,0,12,3,0,0,1,0,6,22,13]
noncomputable def a36 := keep p35 a33
def r39 : ShearTree.Region := {r31 with lo := (1/512)}
def p40 : List ℕ := [5,25,6,4,8,0,2,8,0,4,21,5,0,13,11,5,0,4,1,1,0,2,0,10,2,0,3,13,16,2,0]
noncomputable def a41 := keep p40 a33
def r47 : ShearTree.Region := {r15 with south := ((5/2),(-15/32))}
def r48 : ShearTree.Region := {r47 with east := ((5/2),(-15/32))}
def r49 : ShearTree.Region := {r48 with hi := (1/512)}
def p50 : List ℕ := [3,4,3,0,0,0,18,17,0,2,0,0,2,0,2,0,4,0,15,0,2,0,5,0,43,0,12,3,0,0,0,1,0,6,22,13]
noncomputable def a51 := keep p50 a17
def r54 : ShearTree.Region := {r48 with lo := (1/512)}
def p55 : List ℕ := [5,25,6,4,8,0,2,8,0,4,0,20,5,0,13,11,5,0,4,1,1,0,2,0,10,2,0,1,2,13,16,2,0]
noncomputable def a56 := keep p55 a17
def r60 : ShearTree.Region := {r47 with west := ((5/2),(-15/32))}
def p61 : List ℕ := [164]
noncomputable def a62 := keep p61 a17
def r63 : ShearTree.Region := {r60 with hi := (1/512)}
def p64 : List ℕ := [3,4,3,0,0,0,1,16,17,0,2,0,0,2,0,2,0,4,0,15,0,2,0,5,0,43,0,12,3,0,0,1,0,6,22,13]
noncomputable def a65 := keep p64 a62
def r68 : ShearTree.Region := {r60 with lo := (1/512)}
def p69 : List ℕ := [5,25,6,4,8,0,2,8,0,4,0,20,5,0,13,11,5,0,4,1,1,0,2,0,10,2,0,3,13,16,2,0]
noncomputable def a70 := keep p69 a62
def r78 : ShearTree.Region := {r14 with lo := (1/256)}
def p79 : List ℕ := [5,0,5,7,0,6,1,3,6,1,0,4,13,3,1,7,0,2,0,15,7,5,0,0,0,5,0,0,0,2,4,6,0,1,0,0,0,0,1,7,5,0,4,1,0,0,0,0,2,0,0,4,13,0,0,11,0,2,6,11,0,2,2,3,0,1,5,1,2,0]
noncomputable def a80 := keep p79 a12
def r81 : ShearTree.Region := {r78 with north := ((5/2),(-15/32))}
def r82 : ShearTree.Region := {r81 with east := ((5/2),(-15/32))}
def p83 : List ℕ := [165,8]
noncomputable def a84 := keep p83 a80
def r87 : ShearTree.Region := {r81 with west := ((5/2),(-15/32))}
def p88 : List ℕ := [51,2,5,0,42]
noncomputable def a89 := keep p88 a80
def r93 : ShearTree.Region := {r78 with south := ((5/2),(-15/32))}
def p94 : List ℕ := [86,43]
noncomputable def a95 := keep p94 a80
def r101 : ShearTree.Region := {r13 with west := ((5/2),(-7/16))}
def p102 : List ℕ := [58,5,10,0,0,3,32,7,76,57]
noncomputable def a103 := keep p102 a12
def r104 : ShearTree.Region := {r101 with hi := (1/256)}
def p105 : List ℕ := [4,15,0,15,0,0,22,2,0,0,5,2,23,0,4,0,0,6,3,0,6,0,35,7,0,5,0,2,0,6,2,2,0,0,7,11,12,0,16,0]
noncomputable def a106 := keep p105 a103
def r107 : ShearTree.Region := {r104 with north := ((5/2),(-15/32))}
def r108 : ShearTree.Region := {r107 with east := ((5/2),(-13/32))}
def r109 : ShearTree.Region := {r108 with hi := (1/512)}
def p110 : List ℕ := [3,4,3,0,0,0,1,16,16,0,0,2,0,0,2,0,2,0,4,0,15,0,2,0,5,0,43,0,12,3,0,0,1,6,22,13]
noncomputable def a111 := keep p110 a106
def r114 : ShearTree.Region := {r108 with lo := (1/512)}
def p115 : List ℕ := [5,25,6,4,8,0,2,8,0,4,21,5,0,13,11,5,0,4,1,1,0,2,0,10,2,0,16,16,2,0]
noncomputable def a116 := keep p115 a106
def r120 : ShearTree.Region := {r107 with west := ((5/2),(-13/32))}
def p121 : List ℕ := [53,45,58]
noncomputable def a122 := keep p121 a106
def r123 : ShearTree.Region := {r120 with hi := (1/512)}
def p124 : List ℕ := [3,4,1,1,0,0,0,1,2,13,16,0,2,0,0,2,0,2,0,4,0,15,0,0,1,0,5,23,19,0,8,6,0,0,1,6,22,13]
noncomputable def a125 := keep p124 a122
def r128 : ShearTree.Region := {r120 with lo := (1/512)}
def p129 : List ℕ := [31,6,4,8,2,8,0,4,18,2,5,13,11,5,0,4,1,1,0,2,0,12,0,16,16,3]
noncomputable def a130 := keep p129 a122
def r136 : ShearTree.Region := {r104 with south := ((5/2),(-15/32))}
def r137 : ShearTree.Region := {r136 with east := ((5/2),(-13/32))}
def r138 : ShearTree.Region := {r137 with hi := (1/512)}
def p139 : List ℕ := [3,4,3,0,0,0,1,16,16,0,0,2,0,0,2,0,2,0,4,0,15,0,2,0,5,0,43,0,12,3,0,0,1,6,22,13]
noncomputable def a140 := keep p139 a106
def r143 : ShearTree.Region := {r137 with lo := (1/512)}
def p144 : List ℕ := [5,25,6,4,8,0,2,8,0,4,0,20,5,0,13,11,5,0,4,1,1,0,2,0,10,2,0,16,16,2,0]
noncomputable def a145 := keep p144 a106
def r149 : ShearTree.Region := {r136 with west := ((5/2),(-13/32))}
def p150 : List ℕ := [53,45,58]
noncomputable def a151 := keep p150 a106
def r152 : ShearTree.Region := {r149 with hi := (1/512)}
def p153 : List ℕ := [3,4,1,1,0,0,0,1,2,13,16,0,2,0,0,2,0,2,0,4,0,15,0,0,1,0,5,23,19,0,8,6,0,0,1,6,22,13]
noncomputable def a154 := keep p153 a151
def r157 : ShearTree.Region := {r149 with lo := (1/512)}
def p158 : List ℕ := [31,6,4,8,2,8,0,4,0,17,2,5,13,11,5,0,4,1,1,0,2,0,12,0,16,16,3]
noncomputable def a159 := keep p158 a151
def r167 : ShearTree.Region := {r101 with lo := (1/256)}
def p168 : List ℕ := [4,0,0,5,7,0,6,1,3,6,1,0,4,9,2,2,0,0,5,2,15,7,5,0,0,5,0,0,2,4,2,3,0,1,0,0,0,0,1,7,5,0,4,1,0,0,0,0,2,0,0,4,13,0,11,0,2,6,11,0,2,2,3,0,1,5,3,0]
noncomputable def a169 := keep p168 a103
def r175 : ShearTree.Region := {r10 with south := ((5/2),(-7/16))}
def p176 : List ℕ := [37,25,11,2,3,32,7,76,40]
noncomputable def a177 := keep p176 a12
def r178 : ShearTree.Region := {r175 with east := ((5/2),(-7/16))}
def r179 : ShearTree.Region := {r178 with hi := (1/256)}
def p180 : List ℕ := [4,15,0,15,0,18,4,2,0,0,5,0,2,23,0,4,0,0,6,3,0,6,0,35,7,0,5,0,2,0,6,5,0,8,11,12,14,2,0]
noncomputable def a181 := keep p180 a177
def r182 : ShearTree.Region := {r179 with north := ((5/2),(-13/32))}
def r183 : ShearTree.Region := {r182 with east := ((5/2),(-15/32))}
def r184 : ShearTree.Region := {r183 with hi := (1/512)}
def p185 : List ℕ := [3,3,0,0,2,0,0,0,0,17,15,1,0,2,0,0,2,0,2,0,4,0,15,0,2,0,5,0,43,0,12,3,0,0,0,1,0,6,22,13]
noncomputable def a186 := keep p185 a181
def r189 : ShearTree.Region := {r183 with lo := (1/512)}
def p190 : List ℕ := [5,25,6,4,8,0,2,8,0,4,0,16,3,5,0,13,11,5,0,4,1,1,0,2,0,10,2,0,1,2,13,16,2,0,9]
noncomputable def a191 := keep p190 a181
def r195 : ShearTree.Region := {r182 with west := ((5/2),(-15/32))}
def p196 : List ℕ := [164]
noncomputable def a197 := keep p196 a181
def r198 : ShearTree.Region := {r195 with hi := (1/512)}
def p199 : List ℕ := [3,3,0,0,2,0,0,0,0,0,16,15,1,0,2,0,0,2,0,2,0,4,0,15,0,2,0,5,0,43,0,12,3,0,0,1,0,6,22,13]
noncomputable def a200 := keep p199 a197
def r203 : ShearTree.Region := {r195 with lo := (1/512)}
def p204 : List ℕ := [5,25,6,4,8,0,2,8,0,4,0,16,3,5,0,13,11,5,0,4,1,1,0,2,0,10,2,0,3,13,16,2,0,9]
noncomputable def a205 := keep p204 a197
def r211 : ShearTree.Region := {r179 with south := ((5/2),(-13/32))}
def p212 : List ℕ := [3,8,39,3,43,111]
noncomputable def a213 := keep p212 a181
def r214 : ShearTree.Region := {r211 with east := ((5/2),(-15/32))}
def r215 : ShearTree.Region := {r214 with hi := (1/512)}
def p216 : List ℕ := [6,0,0,2,0,0,0,2,14,15,1,2,0,2,0,2,0,4,0,15,0,1,0,0,5,24,18,0,9,2,0,2,0,0,0,1,0,6,22]
noncomputable def a217 := keep p216 a213
def r220 : ShearTree.Region := {r214 with lo := (1/512)}
def p221 : List ℕ := [4,24,6,4,6,1,10,0,4,0,16,3,5,13,11,5,0,4,1,1,0,2,0,10,2,0,1,2,13,16,2,0]
noncomputable def a222 := keep p221 a213
def r226 : ShearTree.Region := {r211 with west := ((5/2),(-15/32))}
def p227 : List ℕ := [159]
noncomputable def a228 := keep p227 a213
def r229 : ShearTree.Region := {r226 with hi := (1/512)}
def p230 : List ℕ := [6,0,0,2,0,0,0,0,1,14,15,1,2,0,2,0,2,0,4,0,15,0,1,0,0,5,24,18,0,9,2,0,2,0,0,1,0,6,22]
noncomputable def a231 := keep p230 a228
def r234 : ShearTree.Region := {r226 with lo := (1/512)}
def p235 : List ℕ := [4,24,6,4,6,1,10,0,4,0,16,3,5,13,11,5,0,4,1,1,0,2,0,10,2,0,3,13,16,2,0]
noncomputable def a236 := keep p235 a228
def r245 : ShearTree.Region := {r178 with lo := (1/256)}
def p246 : List ℕ := [5,0,5,7,0,6,1,3,5,1,0,4,16,1,6,2,15,7,0,4,0,0,5,0,3,0,3,3,2,0,1,0,0,0,0,9,5,0,4,1,0,0,0,0,2,0,0,1,2,13,0,11,0,2,6,11,3,1,3,0,7,1,2,0]
noncomputable def a247 := keep p246 a177
def r248 : ShearTree.Region := {r245 with north := ((5/2),(-13/32))}
def p249 : List ℕ := [93,12]
noncomputable def a250 := keep p249 a247
def r251 : ShearTree.Region := {r248 with east := ((5/2),(-15/32))}
def p252 : List ℕ := [159,8]
noncomputable def a253 := keep p252 a250
def r256 : ShearTree.Region := {r248 with west := ((5/2),(-15/32))}
def p257 : List ℕ := [50,2,5,40]
noncomputable def a258 := keep p257 a250
def r263 : ShearTree.Region := {r245 with south := ((5/2),(-13/32))}
def r264 : ShearTree.Region := {r263 with east := ((5/2),(-15/32))}
def p265 : List ℕ := [161,8]
noncomputable def a266 := keep p265 a247
def r269 : ShearTree.Region := {r263 with west := ((5/2),(-15/32))}
def p270 : List ℕ := [50,2,5,41]
noncomputable def a271 := keep p270 a247
def r272 : ShearTree.Region := {r269 with hi := (3/512)}
def p273 : List ℕ := [4,25,12,1,0,0,2,8,0,4,16,3,5,29,5,3,7,3,0,4,6,14]
noncomputable def a274 := keep p273 a271
def r277 : ShearTree.Region := {r269 with lo := (3/512)}
def p278 : List ℕ := [2,1,0,19,6,13,0,2,9,4,20,3,1,2,6,9,2,0,5,1,15,4,1,2,5,0,7,0,0,0,2,0,3]
noncomputable def a279 := keep p278 a271
def r288 : ShearTree.Region := {r175 with west := ((5/2),(-7/16))}
def p289 : List ℕ := [57,4,10,0,2,31,6,75,55]
noncomputable def a290 := keep p289 a177
def r291 : ShearTree.Region := {r288 with hi := (1/256)}
def p292 : List ℕ := [4,15,0,15,0,24,0,0,30,0,4,0,9,0,6,0,35,7,0,5,0,2,0,8,2,0,0,7,11,12,16,0]
noncomputable def a293 := keep p292 a290
def r294 : ShearTree.Region := {r291 with north := ((5/2),(-13/32))}
def r295 : ShearTree.Region := {r294 with east := ((5/2),(-13/32))}
def r296 : ShearTree.Region := {r295 with hi := (1/512)}
def p297 : List ℕ := [3,3,0,0,2,0,0,0,0,0,16,15,0,0,0,2,0,0,2,0,2,0,4,0,15,0,2,0,5,0,43,0,12,3,0,0,1,6,22,13]
noncomputable def a298 := keep p297 a293
def r301 : ShearTree.Region := {r295 with lo := (1/512)}
def p302 : List ℕ := [5,25,6,4,8,0,2,8,0,4,0,16,3,5,0,13,11,5,0,4,1,1,0,2,0,10,2,0,16,16,2,0,9]
noncomputable def a303 := keep p302 a293
def r307 : ShearTree.Region := {r294 with west := ((5/2),(-13/32))}
def p308 : List ℕ := [53,45,58]
noncomputable def a309 := keep p308 a293
def r310 : ShearTree.Region := {r307 with hi := (1/512)}
def p311 : List ℕ := [3,3,0,0,0,1,0,0,0,0,0,2,13,15,0,0,2,0,0,2,0,2,0,4,0,15,0,0,1,0,5,23,19,0,8,6,0,0,1,6,22,13]
noncomputable def a312 := keep p311 a309
def r315 : ShearTree.Region := {r307 with lo := (1/512)}
def p316 : List ℕ := [31,6,4,8,2,8,0,4,0,16,0,2,5,13,11,5,0,4,1,1,0,2,0,12,0,16,16,3,9]
noncomputable def a317 := keep p316 a309
def r323 : ShearTree.Region := {r291 with south := ((5/2),(-13/32))}
def p324 : List ℕ := [3,8,39,3,43,109]
noncomputable def a325 := keep p324 a293
def r326 : ShearTree.Region := {r323 with east := ((5/2),(-13/32))}
def r327 : ShearTree.Region := {r326 with hi := (1/512)}
def p328 : List ℕ := [6,0,0,2,0,0,0,0,1,14,15,0,0,2,0,2,0,2,0,4,0,15,0,1,0,0,5,24,18,0,9,2,0,2,0,0,1,6,22]
noncomputable def a329 := keep p328 a325
def r332 : ShearTree.Region := {r326 with lo := (1/512)}
def p333 : List ℕ := [4,24,6,4,6,1,10,0,4,0,16,3,5,13,11,5,0,4,1,1,0,2,0,10,2,0,16,16,2,0]
noncomputable def a334 := keep p333 a325
def r338 : ShearTree.Region := {r323 with west := ((5/2),(-13/32))}
def p339 : List ℕ := [50,44,57]
noncomputable def a340 := keep p339 a325
def r341 : ShearTree.Region := {r338 with hi := (1/512)}
def p342 : List ℕ := [6,0,0,0,1,0,0,0,0,1,0,13,15,0,2,0,2,0,2,0,4,0,15,0,0,0,0,0,28,0,18,0,8,0,2,2,0,0,1,6,22]
noncomputable def a343 := keep p342 a340
def r346 : ShearTree.Region := {r338 with lo := (1/512)}
def p347 : List ℕ := [29,6,4,6,11,0,4,0,16,0,2,18,11,5,0,4,1,1,0,2,0,12,0,16,16,3]
noncomputable def a348 := keep p347 a340
def r357 : ShearTree.Region := {r288 with lo := (1/256)}
def p358 : List ℕ := [4,0,0,5,7,0,6,1,3,5,1,0,4,9,4,0,0,22,7,0,4,0,5,3,0,3,2,0,2,0,1,0,0,0,0,9,5,0,4,1,0,0,0,0,2,0,0,1,2,13,11,0,2,6,11,3,1,3,0,7,3,0]
noncomputable def a359 := keep p358 a290
def r368 : ShearTree.Region := {r9 with lo := (1/128)}
def p369 : List ℕ := [2,2,0,0,4,17,0,0,1,1,1,0,7,1,0,0,0,4,0,0,10,0,4,1,0,8,0,0,3,0,13,10,0,2,0,13,0,4,20,2,8,0,4,0,2,0,1,0,0,0,0,1,7,2,2,0,0,0,1,0,0,2,1,0,1,0,2,0,0,3,0,9,7,13,0,1,8,0,10,0,0,0,2,1,5,0,1,3,2]
noncomputable def a370 := keep p369 a7
def r371 : ShearTree.Region := {r368 with north := ((5/2),(-7/16))}
def p372 : List ℕ := [97]
noncomputable def a373 := keep p372 a370
def r374 : ShearTree.Region := {r371 with east := ((5/2),(-7/16))}
def p375 : List ℕ := [137,59,6,19,2]
noncomputable def a376 := keep p375 a373
def r377 : ShearTree.Region := {r374 with hi := (3/256)}
def p378 : List ℕ := [15,0,4,0,5,6,12,6,3,3,2,0,6,0,0,1,0,0,0,0,3,8,3,0,5,1,3,14,0,2,0,0,21,3,9,0,2,7,10,0,1,0,8,4,4,8,2,0]
noncomputable def a379 := keep p378 a376
def r382 : ShearTree.Region := {r374 with lo := (3/256)}
def p383 : List ℕ := [15,0,4,0,3,9,4,6,6,3,3,2,0,6,0,2,7,8,0,11,18,0,3,2,0,5,0,3,3,3,2,0,9,0,2,18,0,1,0,8,4,1,2,1,0,1,1,1,2,0]
noncomputable def a384 := keep p383 a376
def r389 : ShearTree.Region := {r371 with west := ((5/2),(-7/16))}
def p390 : List ℕ := [16,5,12,27,2,7,3,2,0,23,49,13,3,33,20]
noncomputable def a391 := keep p390 a373
def r392 : ShearTree.Region := {r389 with hi := (3/256)}
def p393 : List ℕ := [15,1,2,5,18,2,3,3,0,4,6,0,1,0,3,8,3,0,5,0,3,5,1,6,0,2,0,0,35,9,10,0,1,0,0,5,12,12,0]
noncomputable def a394 := keep p393 a391
def r397 : ShearTree.Region := {r389 with lo := (3/256)}
def p398 : List ℕ := [15,4,3,8,4,6,2,3,3,0,4,6,7,8,3,7,3,5,1,6,0,2,0,0,1,1,5,4,20,9,10,0,1,0,0,5,7,1,2,1,0,2,1,0,3]
noncomputable def a399 := keep p398 a391
def r406 : ShearTree.Region := {r368 with south := ((5/2),(-7/16))}
def p407 : List ℕ := [15,5,33,11,7,5,0,3,22,23,38,32]
noncomputable def a408 := keep p407 a370
def r409 : ShearTree.Region := {r406 with east := ((5/2),(-7/16))}
def p410 : List ℕ := [128,58,25,2]
noncomputable def a411 := keep p410 a408
def r412 : ShearTree.Region := {r409 with hi := (3/256)}
def p413 : List ℕ := [15,0,3,5,6,12,9,3,2,6,0,1,0,0,16,0,5,4,6,1,5,0,2,0,21,3,3,5,2,7,0,9,3,8,4,4,8,2,0]
noncomputable def a414 := keep p413 a411
def r417 : ShearTree.Region := {r409 with lo := (3/256)}
def p418 : List ℕ := [15,0,3,3,9,4,6,9,3,2,6,2,13,0,0,3,19,5,0,5,0,5,0,3,3,3,2,0,3,5,2,8,9,0,1,0,8,4,1,4,2,3,3]
noncomputable def a419 := keep p418 a411
def r424 : ShearTree.Region := {r406 with west := ((5/2),(-7/16))}
def p425 : List ℕ := [15,4,12,26,2,6,2,25,47,13,2,32,20]
noncomputable def a426 := keep p425 a408
def r427 : ShearTree.Region := {r424 with hi := (3/256)}
def p428 : List ℕ := [15,0,7,18,2,6,0,10,1,0,16,0,5,3,5,0,0,0,5,0,2,0,29,14,0,9,3,0,17,12,0]
noncomputable def a429 := keep p428 a426
def r432 : ShearTree.Region := {r424 with lo := (3/256)}
def p433 : List ℕ := [22,8,4,6,2,6,0,25,1,2,0,9,5,1,0,5,0,2,0,1,1,5,4,14,14,0,9,0,1,0,0,12,1,2,1,3,2,3,0]
noncomputable def a434 := keep p433 a426
def r444 : ShearTree.Region := {r8 with west := ((5/2),(-3/8))}
def p445 : List ℕ := [48,10,11,7,9,18,3,0,6,3,19,68,1]
noncomputable def a446 := keep p445 a7
def r447 : ShearTree.Region := {r444 with hi := (1/128)}
def p448 : List ℕ := [20,0,4,0,11,0,6,9,8,0,0,4,0,0,1,6,0,0,2,0,0,0,0,0,2,0,0,1,0,0,0,0,2,3,2,9,0,7,0,0,9,1,7,4,0,10,0,27,0,25,0,2,0,8,13,0,15,13,12,4,2]
noncomputable def a449 := keep p448 a446
def r450 : ShearTree.Region := {r447 with north := ((5/2),(-7/16))}
def r451 : ShearTree.Region := {r450 with east := ((5/2),(-5/16))}
def r452 : ShearTree.Region := {r451 with hi := (1/256)}
def p453 : List ℕ := [4,15,0,15,0,0,19,2,2,0,0,5,2,23,0,4,0,6,1,1,0,6,0,35,7,0,5,0,2,0,2,3,2,2,0,0,7,11,12,0,16]
noncomputable def a454 := keep p453 a449
def r455 : ShearTree.Region := {r452 with north := ((5/2),(-15/32))}
def r456 : ShearTree.Region := {r455 with east := ((5/2),(-11/32))}
def r457 : ShearTree.Region := {r456 with hi := (1/512)}
def p458 : List ℕ := [3,4,1,1,0,0,0,1,2,13,16,0,2,0,0,2,0,0,1,0,4,0,15,0,0,1,0,5,23,19,0,8,6,0,0,1,6,22,13]
noncomputable def a459 := keep p458 a454
def r462 : ShearTree.Region := {r456 with lo := (1/512)}
def p463 : List ℕ := [31,6,4,8,2,8,0,4,18,2,5,13,11,5,0,4,1,1,0,0,1,0,6,5,0,16,16,3]
noncomputable def a464 := keep p463 a454
def r468 : ShearTree.Region := {r455 with west := ((5/2),(-11/32))}
def p469 : List ℕ := [13,50,5,88]
noncomputable def a470 := keep p469 a454
def r471 : ShearTree.Region := {r468 with hi := (1/512)}
def p472 : List ℕ := [3,4,1,1,0,0,1,2,13,16,0,2,0,0,2,0,0,1,4,15,0,0,1,0,5,23,19,0,8,6,0,1,6,22,13]
noncomputable def a473 := keep p472 a470
def r476 : ShearTree.Region := {r468 with lo := (1/512)}
def p477 : List ℕ := [30,6,4,8,2,8,22,2,5,13,11,5,0,4,1,1,0,0,1,0,6,5,16,16,3]
noncomputable def a478 := keep p477 a470
def r484 : ShearTree.Region := {r452 with south := ((5/2),(-15/32))}
def r485 : ShearTree.Region := {r484 with east := ((5/2),(-11/32))}
def r486 : ShearTree.Region := {r485 with hi := (1/512)}
def p487 : List ℕ := [3,4,1,1,0,0,0,1,2,13,16,0,2,0,0,2,0,0,1,0,4,0,15,0,0,1,0,5,23,19,0,8,6,0,0,1,6,22,13]
noncomputable def a488 := keep p487 a454
def r491 : ShearTree.Region := {r485 with lo := (1/512)}
def p492 : List ℕ := [31,6,4,8,2,8,0,4,0,17,2,5,13,11,5,0,4,1,1,0,0,1,0,6,5,0,16,16,3]
noncomputable def a493 := keep p492 a454
def r497 : ShearTree.Region := {r484 with west := ((5/2),(-11/32))}
def p498 : List ℕ := [13,50,5,88]
noncomputable def a499 := keep p498 a454
def r500 : ShearTree.Region := {r497 with hi := (1/512)}
def p501 : List ℕ := [3,4,1,1,0,0,1,2,13,16,0,2,0,0,2,0,0,1,4,15,0,0,1,0,5,23,19,0,8,6,0,1,6,22,13]
noncomputable def a502 := keep p501 a499
def r505 : ShearTree.Region := {r497 with lo := (1/512)}
def p506 : List ℕ := [30,6,4,8,2,8,4,17,2,5,13,11,5,0,4,1,1,0,0,1,0,6,5,16,16,3]
noncomputable def a507 := keep p506 a499
def r515 : ShearTree.Region := {r451 with lo := (1/256)}
def p516 : List ℕ := [4,0,0,5,7,0,6,1,3,6,1,0,4,9,2,2,0,0,5,2,6,8,7,5,0,5,0,0,2,4,2,3,0,1,0,0,0,0,1,7,5,0,4,1,1,0,0,2,0,0,0,17,0,2,4,3,0,2,6,11,0,5,3,0,1,5,3]
noncomputable def a517 := keep p516 a449
def r521 : ShearTree.Region := {r450 with west := ((5/2),(-5/16))}
def p522 : List ℕ := [4,16,78,17,7]
noncomputable def a523 := keep p522 a449
def r524 : ShearTree.Region := {r521 with hi := (1/256)}
def p525 : List ℕ := [13,5,15,0,0,0,18,2,2,0,0,0,4,2,0,5,16,4,0,6,1,1,6,35,7,0,5,0,2,0,2,3,0,1,2,0,0,7,11,12,0,16]
noncomputable def a526 := keep p525 a523
def r527 : ShearTree.Region := {r524 with north := ((5/2),(-15/32))}
def r528 : ShearTree.Region := {r527 with east := ((5/2),(-9/32))}
def r529 : ShearTree.Region := {r528 with hi := (1/512)}
def p530 : List ℕ := [3,4,1,1,0,0,1,2,29,0,2,0,2,0,0,1,4,3,1,9,0,0,1,0,5,23,19,0,8,1,4,0,1,6,22,13]
noncomputable def a531 := keep p530 a526
def r534 : ShearTree.Region := {r528 with lo := (1/512)}
def p535 : List ℕ := [30,5,4,8,2,7,8,1,9,1,2,5,13,9,1,5,0,4,1,1,0,0,1,0,6,1,20,16,3]
noncomputable def a536 := keep p535 a526
def r540 : ShearTree.Region := {r527 with west := ((5/2),(-9/32))}
def p541 : List ℕ := [54,27,3]
noncomputable def a542 := keep p541 a526
def r543 : ShearTree.Region := {r540 with hi := (1/512)}
def p544 : List ℕ := [3,4,1,1,0,0,1,2,25,1,1,0,2,2,0,0,1,4,3,1,9,0,1,5,23,19,0,8,1,4,0,1,6,22,13]
noncomputable def a545 := keep p544 a542
def r548 : ShearTree.Region := {r540 with lo := (1/512)}
def p549 : List ℕ := [30,5,4,5,2,2,6,8,1,10,1,5,13,9,1,5,0,4,1,1,0,0,1,0,6,1,20,16,3]
noncomputable def a550 := keep p549 a542
def r556 : ShearTree.Region := {r524 with south := ((5/2),(-15/32))}
def r557 : ShearTree.Region := {r556 with east := ((5/2),(-9/32))}
def r558 : ShearTree.Region := {r557 with hi := (1/512)}
def p559 : List ℕ := [3,4,1,1,0,0,1,2,29,0,2,0,2,0,0,1,4,3,1,9,0,0,1,0,5,23,19,0,8,1,4,0,1,6,22,13]
noncomputable def a560 := keep p559 a526
def r563 : ShearTree.Region := {r557 with lo := (1/512)}
def p564 : List ℕ := [30,5,4,8,2,7,4,3,1,9,1,2,5,13,9,1,5,0,4,1,1,0,0,1,0,6,1,20,16,3]
noncomputable def a565 := keep p564 a526
def r569 : ShearTree.Region := {r556 with west := ((5/2),(-9/32))}
def p570 : List ℕ := [54,27,3]
noncomputable def a571 := keep p570 a526
def r572 : ShearTree.Region := {r569 with hi := (1/512)}
def p573 : List ℕ := [3,4,1,1,0,0,1,2,25,1,1,0,2,2,0,0,1,4,3,1,9,0,1,5,23,19,0,8,1,4,0,1,6,22,13]
noncomputable def a574 := keep p573 a571
def r577 : ShearTree.Region := {r569 with lo := (1/512)}
def p578 : List ℕ := [30,5,4,5,2,2,6,4,3,1,10,1,5,13,9,1,5,0,4,1,1,0,0,1,0,6,1,20,16,3]
noncomputable def a579 := keep p578 a571
def r587 : ShearTree.Region := {r521 with lo := (1/256)}
def p588 : List ℕ := [4,0,5,7,6,1,3,6,1,0,4,9,2,2,0,0,5,2,0,5,8,10,1,0,5,0,0,0,5,5,0,1,0,0,0,0,1,7,5,0,4,1,2,0,2,0,1,14,2,0,0,1,4,3,0,2,6,12,5,3,0,1,5,3]
noncomputable def a589 := keep p588 a523
def r595 : ShearTree.Region := {r447 with south := ((5/2),(-7/16))}
def p596 : List ℕ := [37,24,10,2,30,6,75,40]
noncomputable def a597 := keep p596 a449
def r598 : ShearTree.Region := {r595 with east := ((5/2),(-5/16))}
def r599 : ShearTree.Region := {r598 with hi := (1/256)}
def p600 : List ℕ := [4,15,0,15,0,19,4,0,0,30,0,4,7,1,0,6,0,35,7,0,5,0,2,0,2,5,2,0,0,7,11,12,16]
noncomputable def a601 := keep p600 a597
def r602 : ShearTree.Region := {r599 with north := ((5/2),(-13/32))}
def r603 : ShearTree.Region := {r602 with east := ((5/2),(-11/32))}
def r604 : ShearTree.Region := {r603 with hi := (1/512)}
def p605 : List ℕ := [3,3,0,0,0,1,0,0,0,0,0,2,13,15,0,0,2,0,0,2,0,0,1,0,4,0,15,0,0,1,0,5,23,19,0,8,6,0,0,1,6,22,13]
noncomputable def a606 := keep p605 a601
def r609 : ShearTree.Region := {r603 with lo := (1/512)}
def p610 : List ℕ := [31,6,4,8,2,8,0,4,0,16,0,2,5,13,11,5,0,4,1,1,0,0,1,0,6,5,0,16,16,3,9]
noncomputable def a611 := keep p610 a601
def r615 : ShearTree.Region := {r602 with west := ((5/2),(-11/32))}
def p616 : List ℕ := [13,50,5,88]
noncomputable def a617 := keep p616 a601
def r618 : ShearTree.Region := {r615 with hi := (1/512)}
def p619 : List ℕ := [3,3,0,0,0,1,0,0,0,0,2,13,15,0,0,2,0,0,2,0,0,1,4,15,0,0,1,0,5,23,19,0,8,6,0,1,6,22,13]
noncomputable def a620 := keep p619 a617
def r623 : ShearTree.Region := {r615 with lo := (1/512)}
def p624 : List ℕ := [30,6,4,8,2,8,4,16,0,2,5,13,11,5,0,4,1,1,0,0,1,0,6,5,16,16,3,9]
noncomputable def a625 := keep p624 a617
def r631 : ShearTree.Region := {r599 with south := ((5/2),(-13/32))}
def p632 : List ℕ := [3,8,39,2,42,108]
noncomputable def a633 := keep p632 a601
def r634 : ShearTree.Region := {r631 with east := ((5/2),(-11/32))}
def r635 : ShearTree.Region := {r634 with hi := (1/512)}
def p636 : List ℕ := [6,0,0,0,1,0,0,0,0,1,0,13,15,0,2,0,2,0,0,1,0,4,0,15,0,0,0,0,0,28,0,18,0,8,0,2,2,0,0,1,6,22]
noncomputable def a637 := keep p636 a633
def r640 : ShearTree.Region := {r634 with lo := (1/512)}
def p641 : List ℕ := [29,6,4,6,11,0,4,0,16,0,2,18,11,5,0,4,1,1,0,0,1,0,6,5,0,16,16,3]
noncomputable def a642 := keep p641 a633
def r646 : ShearTree.Region := {r631 with west := ((5/2),(-11/32))}
def p647 : List ℕ := [11,48,5,87]
noncomputable def a648 := keep p647 a633
def r649 : ShearTree.Region := {r646 with hi := (1/512)}
def p650 : List ℕ := [6,0,0,0,1,0,0,0,1,0,13,15,0,2,0,2,0,0,1,4,15,0,0,0,0,0,28,0,18,0,8,0,2,2,0,1,6,22]
noncomputable def a651 := keep p650 a648
def r654 : ShearTree.Region := {r646 with lo := (1/512)}
def p655 : List ℕ := [28,6,4,6,11,4,16,0,2,18,11,5,0,4,1,1,0,0,1,0,6,5,16,16,3]
noncomputable def a656 := keep p655 a648
def r665 : ShearTree.Region := {r598 with lo := (1/256)}
def p666 : List ℕ := [4,0,0,5,7,0,6,1,3,5,1,0,4,9,4,0,0,13,8,7,0,4,5,3,0,3,2,0,2,0,1,0,0,0,0,9,5,0,4,1,1,0,0,2,0,0,0,0,16,2,4,3,0,2,6,11,5,3,0,7,3]
noncomputable def a667 := keep p666 a597
def r671 : ShearTree.Region := {r595 with west := ((5/2),(-5/16))}
def p672 : List ℕ := [4,16,74,15,7]
noncomputable def a673 := keep p672 a597
def r674 : ShearTree.Region := {r671 with hi := (1/256)}
def p675 : List ℕ := [13,5,15,0,0,18,4,0,0,0,6,5,16,4,7,1,6,35,7,0,5,0,2,0,2,3,1,2,0,0,7,11,12,16]
noncomputable def a676 := keep p675 a673
def r677 : ShearTree.Region := {r674 with north := ((5/2),(-13/32))}
def r678 : ShearTree.Region := {r677 with east := ((5/2),(-9/32))}
def r679 : ShearTree.Region := {r678 with hi := (1/512)}
def p680 : List ℕ := [3,3,0,0,0,1,0,0,0,0,2,28,0,0,2,0,2,0,0,1,4,3,1,9,0,0,1,0,5,23,19,0,8,1,4,0,1,6,22,13]
noncomputable def a681 := keep p680 a676
def r684 : ShearTree.Region := {r678 with lo := (1/512)}
def p685 : List ℕ := [30,5,4,8,2,7,4,3,1,9,0,0,2,5,13,9,1,5,0,4,1,1,0,0,1,0,6,1,20,16,3,9]
noncomputable def a686 := keep p685 a676
def r690 : ShearTree.Region := {r677 with west := ((5/2),(-9/32))}
def p691 : List ℕ := [54,27,3]
noncomputable def a692 := keep p691 a676
def r693 : ShearTree.Region := {r690 with hi := (1/512)}
def p694 : List ℕ := [3,3,0,0,0,1,0,0,0,0,2,25,1,0,0,0,2,2,0,0,1,4,3,1,9,0,1,5,23,19,0,8,1,4,0,1,6,22,13]
noncomputable def a695 := keep p694 a692
def r698 : ShearTree.Region := {r690 with lo := (1/512)}
def p699 : List ℕ := [30,5,4,5,2,2,6,4,3,1,9,0,1,5,13,9,1,5,0,4,1,1,0,0,1,0,6,1,20,16,3,9]
noncomputable def a700 := keep p699 a692
def r706 : ShearTree.Region := {r674 with south := ((5/2),(-13/32))}
def p707 : List ℕ := [3,8,37,2,39,107]
noncomputable def a708 := keep p707 a676
def r709 : ShearTree.Region := {r706 with east := ((5/2),(-9/32))}
def r710 : ShearTree.Region := {r709 with hi := (1/512)}
def p711 : List ℕ := [6,0,0,0,1,0,0,0,1,0,28,0,2,2,0,0,1,4,3,1,9,0,0,0,0,0,28,0,18,0,8,0,0,1,2,0,1,6,22]
noncomputable def a712 := keep p711 a708
def r715 : ShearTree.Region := {r709 with lo := (1/512)}
def p716 : List ℕ := [28,5,4,6,10,4,3,1,9,0,0,2,18,9,1,5,0,4,1,1,0,0,1,0,6,1,20,16,3]
noncomputable def a717 := keep p716 a708
def r721 : ShearTree.Region := {r706 with west := ((5/2),(-9/32))}
def p722 : List ℕ := [50,27,3]
noncomputable def a723 := keep p722 a708
def r724 : ShearTree.Region := {r721 with hi := (1/512)}
def p725 : List ℕ := [6,0,0,0,1,0,0,0,1,0,25,1,0,0,4,0,0,1,4,3,1,9,0,0,0,28,0,18,0,8,0,0,1,2,0,1,6,22]
noncomputable def a726 := keep p725 a723
def r729 : ShearTree.Region := {r721 with lo := (1/512)}
def p730 : List ℕ := [28,5,4,5,0,9,4,3,1,9,0,1,18,9,1,5,0,4,1,1,0,0,1,0,6,1,20,16,3]
noncomputable def a731 := keep p730 a723
def r740 : ShearTree.Region := {r671 with lo := (1/256)}
def p741 : List ℕ := [4,0,5,7,6,1,3,5,1,0,4,9,4,0,0,7,5,8,7,2,1,5,1,1,3,2,2,0,1,0,0,0,0,9,5,0,4,1,2,0,2,0,1,0,13,2,0,1,4,3,0,2,6,17,3,0,7,3]
noncomputable def a742 := keep p741 a673
def r751 : ShearTree.Region := {r444 with lo := (1/128)}
def p752 : List ℕ := [5,0,0,4,8,5,2,0,0,1,1,1,0,0,6,0,0,0,0,4,0,10,4,1,8,0,0,2,0,0,7,1,1,8,2,9,3,0,3,5,15,1,2,1,3,0,4,0,2,0,1,0,0,0,0,1,7,2,2,0,0,0,0,0,2,1,2,0,2,0,0,3,0,4,3,0,7,0,12,0,1,2,5,0,4,5,0,0,0,2,1,5,0,1,3,2,1,2]
noncomputable def a753 := keep p752 a446
def r754 : ShearTree.Region := {r751 with north := ((5/2),(-7/16))}
def p755 : List ℕ := [87]
noncomputable def a756 := keep p755 a753
def r757 : ShearTree.Region := {r754 with east := ((5/2),(-5/16))}
def p758 : List ℕ := [144]
noncomputable def a759 := keep p758 a756
def r760 : ShearTree.Region := {r757 with hi := (3/256)}
def p761 : List ℕ := [2,13,1,2,23,2,2,0,3,0,4,6,1,0,2,0,6,1,3,5,0,8,1,6,0,2,5,29,12,4,2,1,6,12]
noncomputable def a762 := keep p761 a759
def r765 : ShearTree.Region := {r757 with lo := (3/256)}
def p766 : List ℕ := [2,13,1,2,11,4,6,2,3,3,0,4,6,6,6,1,9,0,8,1,6,0,2,1,1,1,3,4,20,12,6,0,1,0,5,12,1,0,2,1,0]
noncomputable def a767 := keep p766 a759
def r772 : ShearTree.Region := {r754 with west := ((5/2),(-5/16))}
def p773 : List ℕ := [18,29,8,13,0,22,9,1]
noncomputable def a774 := keep p773 a756
def r775 : ShearTree.Region := {r772 with hi := (3/256)}
def p776 : List ℕ := [4,11,3,23,4,0,0,2,4,6,3,0,0,5,1,3,5,6,8,0,2,5,19,3,6,6,3,1,4,2,1,19]
noncomputable def a777 := keep p776 a774
def r780 : ShearTree.Region := {r772 with lo := (3/256)}
def p781 : List ℕ := [2,13,3,11,4,6,5,3,4,6,3,0,0,5,1,9,6,8,0,2,1,3,3,4,10,3,6,10,1,4,2,1,19,1,0,2,1]
noncomputable def a782 := keep p781 a774
def r789 : ShearTree.Region := {r751 with south := ((5/2),(-7/16))}
def p790 : List ℕ := [16,4,30,9,6,6,20,21,36]
noncomputable def a791 := keep p790 a753
def r792 : ShearTree.Region := {r789 with east := ((5/2),(-5/16))}
def p793 : List ℕ := [137]
noncomputable def a794 := keep p793 a791
def r795 : ShearTree.Region := {r792 with hi := (3/256)}
def p796 : List ℕ := [2,13,0,25,2,2,3,0,11,0,2,6,6,5,8,0,0,0,5,0,7,23,14,2,4,11,12,12]
noncomputable def a797 := keep p796 a794
def r800 : ShearTree.Region := {r792 with lo := (3/256)}
def p801 : List ℕ := [2,14,13,4,6,2,6,0,22,1,1,2,5,8,1,6,0,3,1,1,3,4,14,14,2,6,0,1,0,5,12,1,3,2]
noncomputable def a802 := keep p801 a794
def r807 : ShearTree.Region := {r789 with west := ((5/2),(-5/16))}
def p808 : List ℕ := [17,28,7,11,0,22,8,1]
noncomputable def a809 := keep p808 a791
def r810 : ShearTree.Region := {r807 with hi := (3/256)}
def p811 : List ℕ := [4,11,25,4,0,2,13,0,5,6,11,1,0,5,0,7,19,3,0,11,2,0,1,4,24]
noncomputable def a812 := keep p811 a809
def r815 : ShearTree.Region := {r807 with lo := (3/256)}
def p816 : List ℕ := [2,27,4,6,8,13,0,5,1,1,2,11,8,0,3,3,3,4,10,3,0,14,0,1,4,2,1,6,12,1,3]
noncomputable def a817 := keep p816 a809
def r829 : ShearTree.Region := {r5 with south := ((5/2),(-3/8))}
def p830 : List ℕ := [47,10,11,7,9,20,2,0,7,3,19,68,1]
noncomputable def a831 := keep p830 a7
def r832 : ShearTree.Region := {r829 with east := ((5/2),(-3/8))}
def r833 : ShearTree.Region := {r832 with hi := (1/128)}
def p834 : List ℕ := [20,0,4,0,11,0,2,3,9,8,1,4,0,0,0,7,0,0,2,0,0,0,0,0,2,2,0,0,0,0,0,3,2,2,9,0,7,0,0,10,1,7,3,0,10,0,27,0,25,0,2,0,9,12,0,15,13,0,11,8]
noncomputable def a835 := keep p834 a831
def r836 : ShearTree.Region := {r833 with north := ((5/2),(-5/16))}
def r837 : ShearTree.Region := {r836 with east := ((5/2),(-7/16))}
def r838 : ShearTree.Region := {r837 with hi := (1/256)}
def p839 : List ℕ := [3,0,8,6,0,15,0,18,0,3,0,1,0,0,5,0,2,23,0,4,0,1,4,2,0,0,6,0,35,7,0,5,0,2,0,6,5,0,8,11,12,14,0,1]
noncomputable def a840 := keep p839 a835
def r841 : ShearTree.Region := {r838 with north := ((5/2),(-11/32))}
def r842 : ShearTree.Region := {r841 with east := ((5/2),(-15/32))}
def r843 : ShearTree.Region := {r842 with hi := (1/512)}
def p844 : List ℕ := [6,0,0,2,0,0,0,2,14,15,1,2,0,2,0,1,0,0,4,0,15,0,1,0,5,24,18,0,9,2,0,2,0,0,0,1,0,6,22]
noncomputable def a845 := keep p844 a840
def r848 : ShearTree.Region := {r842 with lo := (1/512)}
def p849 : List ℕ := [4,24,6,4,6,1,9,0,0,4,0,16,1,6,13,10,0,5,0,4,1,1,0,1,0,0,10,2,0,1,2,13,16,2,0]
noncomputable def a850 := keep p849 a840
def r854 : ShearTree.Region := {r841 with west := ((5/2),(-15/32))}
def p855 : List ℕ := [158]
noncomputable def a856 := keep p855 a840
def r857 : ShearTree.Region := {r854 with hi := (1/512)}
def p858 : List ℕ := [6,0,0,2,0,0,0,0,1,14,15,1,2,0,2,0,1,0,0,4,0,15,0,1,0,5,24,18,0,9,2,0,2,0,0,1,0,6,22]
noncomputable def a859 := keep p858 a856
def r862 : ShearTree.Region := {r854 with lo := (1/512)}
def p863 : List ℕ := [4,24,6,4,6,1,9,0,0,4,0,16,1,6,13,10,0,5,0,4,1,1,0,1,0,0,10,2,0,3,13,16,2,0]
noncomputable def a864 := keep p863 a856
def r870 : ShearTree.Region := {r838 with south := ((5/2),(-11/32))}
def p871 : List ℕ := [62,5,90]
noncomputable def a872 := keep p871 a840
def r873 : ShearTree.Region := {r870 with east := ((5/2),(-15/32))}
def r874 : ShearTree.Region := {r873 with hi := (1/512)}
def p875 : List ℕ := [6,0,0,2,0,0,0,2,14,15,1,2,0,2,0,1,0,4,15,0,1,0,5,24,18,0,9,2,0,2,0,0,1,0,6,22]
noncomputable def a876 := keep p875 a872
def r879 : ShearTree.Region := {r873 with lo := (1/512)}
def p880 : List ℕ := [4,24,6,4,6,1,9,0,4,4,11,1,6,13,10,0,5,0,4,1,1,0,1,0,0,7,2,2,0,1,1,13,16,2,0]
noncomputable def a881 := keep p880 a872
def r885 : ShearTree.Region := {r870 with west := ((5/2),(-15/32))}
def p886 : List ℕ := [156]
noncomputable def a887 := keep p886 a872
def r888 : ShearTree.Region := {r885 with hi := (1/512)}
def p889 : List ℕ := [6,0,0,2,0,0,0,0,1,14,15,1,2,0,2,0,1,0,4,15,0,1,0,5,24,18,0,9,2,0,2,0,1,0,6,22]
noncomputable def a890 := keep p889 a887
def r893 : ShearTree.Region := {r885 with lo := (1/512)}
def p894 : List ℕ := [4,24,6,4,6,1,9,0,4,4,11,1,6,13,10,0,5,0,4,1,1,0,1,0,0,7,2,2,0,2,13,16,2,0]
noncomputable def a895 := keep p894 a887
def r904 : ShearTree.Region := {r837 with lo := (1/256)}
def p905 : List ℕ := [5,0,5,7,0,6,1,3,5,1,0,4,9,6,1,6,2,1,13,7,0,4,0,6,2,0,0,3,3,3,1,0,0,0,10,5,0,4,1,0,0,0,0,2,0,0,1,2,13,0,11,0,2,6,11,3,5,0,7,1,2]
noncomputable def a906 := keep p905 a835
def r907 : ShearTree.Region := {r904 with north := ((5/2),(-11/32))}
def p908 : List ℕ := [104]
noncomputable def a909 := keep p908 a906
def r912 : ShearTree.Region := {r904 with south := ((5/2),(-11/32))}
def p913 : List ℕ := [30,19,36,44]
noncomputable def a914 := keep p913 a906
def r920 : ShearTree.Region := {r836 with west := ((5/2),(-7/16))}
def p921 : List ℕ := [57,4,10,0,2,30,6,75,55]
noncomputable def a922 := keep p921 a835
def r923 : ShearTree.Region := {r920 with hi := (1/256)}
def p924 : List ℕ := [3,0,8,6,0,15,0,18,3,1,0,0,30,0,4,1,6,0,0,6,0,35,7,0,5,0,2,0,8,2,0,0,7,11,12,14,1]
noncomputable def a925 := keep p924 a922
def r926 : ShearTree.Region := {r923 with north := ((5/2),(-11/32))}
def r927 : ShearTree.Region := {r926 with east := ((5/2),(-13/32))}
def r928 : ShearTree.Region := {r927 with hi := (1/512)}
def p929 : List ℕ := [6,0,0,2,0,0,0,0,1,14,15,0,0,2,0,2,0,1,0,0,4,0,15,0,1,0,5,24,18,0,9,2,0,2,0,0,1,6,22]
noncomputable def a930 := keep p929 a925
def r933 : ShearTree.Region := {r927 with lo := (1/512)}
def p934 : List ℕ := [4,24,6,4,6,1,9,0,0,4,0,16,1,6,13,10,0,5,0,4,1,1,0,1,0,0,10,2,0,16,16,2,0]
noncomputable def a935 := keep p934 a925
def r939 : ShearTree.Region := {r926 with west := ((5/2),(-13/32))}
def p940 : List ℕ := [50,43,57]
noncomputable def a941 := keep p940 a925
def r942 : ShearTree.Region := {r939 with hi := (1/512)}
def p943 : List ℕ := [6,0,0,0,1,0,0,0,0,1,0,13,15,0,2,0,2,0,1,0,0,4,0,15,0,0,0,0,28,0,18,0,8,0,2,2,0,0,1,6,22]
noncomputable def a944 := keep p943 a941
def r947 : ShearTree.Region := {r939 with lo := (1/512)}
def p948 : List ℕ := [29,6,4,6,10,0,0,4,0,16,0,0,19,10,0,5,0,4,1,1,0,1,0,0,12,0,16,16,3]
noncomputable def a949 := keep p948 a941
def r955 : ShearTree.Region := {r923 with south := ((5/2),(-11/32))}
def p956 : List ℕ := [62,5,89]
noncomputable def a957 := keep p956 a925
def r958 : ShearTree.Region := {r955 with east := ((5/2),(-13/32))}
def r959 : ShearTree.Region := {r958 with hi := (1/512)}
def p960 : List ℕ := [6,0,0,2,0,0,0,0,1,14,15,0,0,2,0,2,0,1,0,4,15,0,1,0,5,24,18,0,9,2,0,2,0,1,6,22]
noncomputable def a961 := keep p960 a957
def r964 : ShearTree.Region := {r958 with lo := (1/512)}
def p965 : List ℕ := [4,24,6,4,6,1,9,0,4,4,11,1,6,13,10,0,5,0,4,1,1,0,1,0,0,7,2,2,0,15,16,2,0]
noncomputable def a966 := keep p965 a957
def r970 : ShearTree.Region := {r955 with west := ((5/2),(-13/32))}
def p971 : List ℕ := [50,41,57]
noncomputable def a972 := keep p971 a957
def r973 : ShearTree.Region := {r970 with hi := (1/512)}
def p974 : List ℕ := [6,0,0,0,1,0,0,0,0,1,0,13,15,0,2,0,2,0,1,0,4,15,0,0,0,0,28,0,18,0,8,0,2,2,0,1,6,22]
noncomputable def a975 := keep p974 a972
def r978 : ShearTree.Region := {r970 with lo := (1/512)}
def p979 : List ℕ := [29,6,4,6,10,0,4,4,11,0,0,19,10,0,5,0,4,1,1,0,1,0,0,7,4,0,15,16,3]
noncomputable def a980 := keep p979 a972
def r989 : ShearTree.Region := {r920 with lo := (1/256)}
def p990 : List ℕ := [4,0,0,5,7,0,6,1,3,5,1,0,4,8,0,4,0,0,8,13,7,0,4,8,0,0,3,2,0,3,1,0,0,0,10,5,0,4,1,0,0,0,0,2,0,0,1,2,13,11,0,2,6,11,3,5,0,7,3]
noncomputable def a991 := keep p990 a922
def r997 : ShearTree.Region := {r833 with south := ((5/2),(-5/16))}
def p998 : List ℕ := [20,46,34,17,7,51,3,13]
noncomputable def a999 := keep p998 a835
def r1000 : ShearTree.Region := {r997 with east := ((5/2),(-7/16))}
def r1001 : ShearTree.Region := {r1000 with hi := (1/256)}
def p1002 : List ℕ := [3,0,8,6,15,0,18,0,3,0,1,0,5,0,2,1,5,15,4,0,1,4,2,0,6,35,7,0,5,2,6,3,1,8,11,12,14,0,1]
noncomputable def a1003 := keep p1002 a999
def r1004 : ShearTree.Region := {r1001 with north := ((5/2),(-9/32))}
def r1005 : ShearTree.Region := {r1004 with east := ((5/2),(-15/32))}
def r1006 : ShearTree.Region := {r1005 with hi := (1/512)}
def p1007 : List ℕ := [6,0,0,2,0,0,0,2,14,15,1,2,0,2,0,1,0,4,4,1,7,0,0,1,0,5,24,18,0,9,1,0,0,2,0,0,1,0,6,22]
noncomputable def a1008 := keep p1007 a1003
def r1011 : ShearTree.Region := {r1005 with lo := (1/512)}
def p1012 : List ℕ := [4,24,6,4,6,1,9,0,4,4,1,9,1,6,13,10,0,5,0,4,1,1,0,1,0,0,7,1,0,2,0,1,1,13,16,2,0]
noncomputable def a1013 := keep p1012 a1003
def r1017 : ShearTree.Region := {r1004 with west := ((5/2),(-15/32))}
def p1018 : List ℕ := [156]
noncomputable def a1019 := keep p1018 a1003
def r1020 : ShearTree.Region := {r1017 with hi := (1/512)}
def p1021 : List ℕ := [6,0,0,2,0,0,0,0,1,14,15,1,2,0,2,0,1,0,4,4,1,7,0,0,1,0,5,24,18,0,9,1,0,0,2,0,1,0,6,22]
noncomputable def a1022 := keep p1021 a1019
def r1025 : ShearTree.Region := {r1017 with lo := (1/512)}
def p1026 : List ℕ := [4,24,6,4,6,1,9,0,4,4,1,9,1,6,13,10,0,5,0,4,1,1,0,1,0,0,7,1,0,2,0,2,13,16,2,0]
noncomputable def a1027 := keep p1026 a1019
def r1033 : ShearTree.Region := {r1001 with south := ((5/2),(-9/32))}
def p1034 : List ℕ := [83]
noncomputable def a1035 := keep p1034 a1003
def r1036 : ShearTree.Region := {r1033 with east := ((5/2),(-15/32))}
def r1037 : ShearTree.Region := {r1036 with hi := (1/512)}
def p1038 : List ℕ := [6,0,0,2,0,0,0,2,14,11,1,1,1,2,0,2,0,1,0,4,4,1,7,0,1,0,5,24,18,0,9,1,0,0,2,0,0,1,0,6,22]
noncomputable def a1039 := keep p1038 a1035
def r1042 : ShearTree.Region := {r1036 with lo := (1/512)}
def p1043 : List ℕ := [4,24,6,7,1,1,1,9,0,4,4,1,10,6,13,10,0,5,0,4,1,1,0,1,0,0,7,1,0,2,0,1,1,13,16,2,0]
noncomputable def a1044 := keep p1043 a1035
def r1048 : ShearTree.Region := {r1033 with west := ((5/2),(-15/32))}
def p1049 : List ℕ := [155]
noncomputable def a1050 := keep p1049 a1035
def r1051 : ShearTree.Region := {r1048 with hi := (1/512)}
def p1052 : List ℕ := [6,0,0,2,0,0,0,0,1,14,11,1,1,1,2,0,2,0,1,0,4,4,1,7,0,1,0,5,24,18,0,9,1,0,0,2,0,1,0,6,22]
noncomputable def a1053 := keep p1052 a1050
def r1056 : ShearTree.Region := {r1048 with lo := (1/512)}
def p1057 : List ℕ := [4,24,6,7,1,1,1,9,0,4,4,1,10,6,13,10,0,5,0,4,1,1,0,1,0,0,7,1,0,2,0,2,13,16,2,0]
noncomputable def a1058 := keep p1057 a1050
def r1067 : ShearTree.Region := {r1000 with lo := (1/256)}
def p1068 : List ℕ := [5,0,5,7,6,1,3,3,1,1,0,4,9,4,1,7,2,1,13,7,4,0,1,4,2,0,3,6,2,0,0,10,5,0,4,1,0,0,0,0,2,0,0,1,2,11,0,10,0,2,6,11,3,5,0,7,1,2]
noncomputable def a1069 := keep p1068 a999
def r1073 : ShearTree.Region := {r997 with west := ((5/2),(-7/16))}
def p1074 : List ℕ := [56,4,9,0,2,29,6,71,54]
noncomputable def a1075 := keep p1074 a999
def r1076 : ShearTree.Region := {r1073 with hi := (1/256)}
def p1077 : List ℕ := [3,0,8,6,15,0,18,3,1,0,8,5,15,4,1,6,0,6,35,7,0,5,2,8,0,1,0,7,11,12,14,1]
noncomputable def a1078 := keep p1077 a1075
def r1079 : ShearTree.Region := {r1076 with north := ((5/2),(-9/32))}
def r1080 : ShearTree.Region := {r1079 with east := ((5/2),(-13/32))}
def r1081 : ShearTree.Region := {r1080 with hi := (1/512)}
def p1082 : List ℕ := [6,0,0,2,0,0,0,0,1,14,15,0,0,2,0,2,0,1,0,4,4,1,7,0,0,1,0,5,24,18,0,9,1,0,0,2,0,1,6,22]
noncomputable def a1083 := keep p1082 a1078
def r1086 : ShearTree.Region := {r1080 with lo := (1/512)}
def p1087 : List ℕ := [4,24,6,4,6,1,9,0,4,4,1,9,1,6,13,10,0,5,0,4,1,1,0,1,0,0,7,1,0,2,0,15,16,2,0]
noncomputable def a1088 := keep p1087 a1078
def r1092 : ShearTree.Region := {r1079 with west := ((5/2),(-13/32))}
def p1093 : List ℕ := [50,41,57]
noncomputable def a1094 := keep p1093 a1078
def r1095 : ShearTree.Region := {r1092 with hi := (1/512)}
def p1096 : List ℕ := [6,0,0,0,1,0,0,0,0,1,0,13,15,0,2,0,2,0,1,0,4,4,1,7,0,0,0,0,0,28,0,18,0,8,0,1,0,2,0,1,6,22]
noncomputable def a1097 := keep p1096 a1094
def r1100 : ShearTree.Region := {r1092 with lo := (1/512)}
def p1101 : List ℕ := [29,6,4,6,10,0,4,4,1,9,0,0,19,10,0,5,0,4,1,1,0,1,0,0,7,1,2,0,15,16,3]
noncomputable def a1102 := keep p1101 a1094
def r1108 : ShearTree.Region := {r1076 with south := ((5/2),(-9/32))}
def p1109 : List ℕ := [83]
noncomputable def a1110 := keep p1109 a1078
def r1111 : ShearTree.Region := {r1108 with east := ((5/2),(-13/32))}
def r1112 : ShearTree.Region := {r1111 with hi := (1/512)}
def p1113 : List ℕ := [6,0,0,2,0,0,0,0,1,14,11,1,1,0,0,2,0,2,0,1,0,4,4,1,7,0,1,0,5,24,18,0,9,1,0,0,2,0,1,6,22]
noncomputable def a1114 := keep p1113 a1110
def r1117 : ShearTree.Region := {r1111 with lo := (1/512)}
def p1118 : List ℕ := [4,24,6,7,1,1,1,9,0,4,4,1,10,6,13,10,0,5,0,4,1,1,0,1,0,0,7,1,0,2,0,15,16,2,0]
noncomputable def a1119 := keep p1118 a1110
def r1123 : ShearTree.Region := {r1108 with west := ((5/2),(-13/32))}
def p1124 : List ℕ := [50,40,57]
noncomputable def a1125 := keep p1124 a1110
def r1126 : ShearTree.Region := {r1123 with hi := (1/512)}
def p1127 : List ℕ := [6,0,0,0,1,0,0,0,0,1,0,13,11,1,1,0,2,0,2,0,1,0,4,4,1,7,0,0,0,0,28,0,18,0,8,0,1,0,2,0,1,6,22]
noncomputable def a1128 := keep p1127 a1125
def r1131 : ShearTree.Region := {r1123 with lo := (1/512)}
def p1132 : List ℕ := [29,6,7,1,1,10,0,4,4,1,9,0,19,10,0,5,0,4,1,1,0,1,0,0,7,1,2,0,15,16,3]
noncomputable def a1133 := keep p1132 a1125
def r1142 : ShearTree.Region := {r1073 with lo := (1/256)}
def p1143 : List ℕ := [4,0,0,5,7,6,1,3,3,1,1,0,4,8,0,2,1,0,8,13,7,4,1,6,0,3,2,3,2,0,0,10,5,0,4,1,0,0,0,0,2,0,0,1,2,11,10,0,2,6,11,3,5,0,7,3]
noncomputable def a1144 := keep p1143 a1075
def r1153 : ShearTree.Region := {r832 with lo := (1/128)}
def p1154 : List ℕ := [2,2,0,5,7,5,3,1,1,1,1,0,8,0,0,0,4,0,8,1,4,1,0,3,3,0,3,0,1,7,8,2,2,10,2,0,5,18,1,0,3,4,0,4,0,2,0,1,0,0,0,0,9,5,0,0,1,0,2,1,0,1,0,2,0,0,3,0,5,3,7,13,0,1,8,0,0,9,0,0,0,2,1,5,6,2,5]
noncomputable def a1155 := keep p1154 a831
def r1156 : ShearTree.Region := {r1153 with north := ((5/2),(-5/16))}
def p1157 : List ℕ := [4,19,109,9,66,1]
noncomputable def a1158 := keep p1157 a1155
def r1159 : ShearTree.Region := {r1156 with east := ((5/2),(-7/16))}
def p1160 : List ℕ := [124,58,25,2]
noncomputable def a1161 := keep p1160 a1158
def r1162 : ShearTree.Region := {r1159 with hi := (3/256)}
def p1163 : List ℕ := [15,0,3,5,6,13,10,2,6,0,1,0,0,4,11,5,4,0,5,1,5,1,0,0,0,4,15,3,3,5,2,7,0,9,3,8,4,13]
noncomputable def a1164 := keep p1163 a1161
def r1167 : ShearTree.Region := {r1159 with lo := (3/256)}
def p1168 : List ℕ := [15,0,3,3,9,12,10,2,6,2,6,6,0,0,20,1,5,1,3,0,5,0,3,3,3,2,0,3,5,2,8,9,3,8,4,1,4,2,3]
noncomputable def a1169 := keep p1168 a1161
def r1174 : ShearTree.Region := {r1156 with west := ((5/2),(-7/16))}
def p1175 : List ℕ := [15,4,12,24,2,6,2,24,46,13,2,32,20]
noncomputable def a1176 := keep p1175 a1158
def r1177 : ShearTree.Region := {r1174 with hi := (3/256)}
def p1178 : List ℕ := [15,0,7,19,0,6,10,1,0,4,11,5,3,0,4,0,0,0,5,1,0,0,0,5,22,14,0,9,3,0,30]
noncomputable def a1179 := keep p1178 a1176
def r1182 : ShearTree.Region := {r1174 with lo := (3/256)}
def p1183 : List ℕ := [15,6,8,12,0,6,18,6,1,2,9,5,0,0,0,5,1,0,0,1,1,5,4,14,14,0,9,3,0,12,1,4,3,2]
noncomputable def a1184 := keep p1183 a1176
def r1191 : ShearTree.Region := {r1153 with south := ((5/2),(-5/16))}
def p1192 : List ℕ := [17,92,1,42,17]
noncomputable def a1193 := keep p1192 a1155
def r1194 : ShearTree.Region := {r1191 with east := ((5/2),(-7/16))}
def p1195 : List ℕ := [123,58,27,2]
noncomputable def a1196 := keep p1195 a1193
def r1197 : ShearTree.Region := {r1194 with hi := (3/256)}
def p1198 : List ℕ := [16,3,6,6,10,2,5,4,2,6,0,1,0,0,1,2,11,5,4,0,7,3,1,0,0,0,4,4,6,5,3,8,2,7,9,1,1,8,4,8,1,4]
noncomputable def a1199 := keep p1198 a1196
def r1202 : ShearTree.Region := {r1194 with lo := (3/256)}
def p1203 : List ℕ := [4,11,3,2,1,9,9,2,5,4,2,6,2,3,2,7,0,1,2,9,7,3,1,2,0,0,2,3,0,6,0,1,2,2,0,8,2,3,13,3,8,4,1,4,1,1,0,3]
noncomputable def a1204 := keep p1203 a1196
def r1209 : ShearTree.Region := {r1191 with west := ((5/2),(-7/16))}
def p1210 : List ℕ := [16,3,13,24,2,6,2,24,46,12,2,31,13,8]
noncomputable def a1211 := keep p1210 a1193
def r1212 : ShearTree.Region := {r1209 with hi := (3/256)}
def p1213 : List ℕ := [16,8,16,2,0,4,1,10,1,0,1,2,11,5,3,0,4,0,1,3,1,0,0,0,5,4,6,26,9,1,1,0,22]
noncomputable def a1214 := keep p1213 a1211
def r1217 : ShearTree.Region := {r1209 with lo := (3/256)}
def p1218 : List ℕ := [4,16,1,8,9,2,0,4,1,15,2,8,1,0,9,0,4,0,1,3,1,0,0,0,0,1,2,4,6,2,23,9,3,0,12,1,4,2,1,2]
noncomputable def a1219 := keep p1218 a1211
def r1229 : ShearTree.Region := {r829 with west := ((5/2),(-3/8))}
def p1230 : List ℕ := [47,9,10,6,8,18,8,2,18,67,0]
noncomputable def a1231 := keep p1230 a831
def r1232 : ShearTree.Region := {r1229 with hi := (1/128)}
def p1233 : List ℕ := [20,0,4,0,11,0,2,20,0,4,0,0,0,6,0,2,0,0,0,0,0,2,0,0,0,0,0,0,0,2,0,13,0,7,0,9,0,0,0,6,0,3,0,10,0,52,0,2,0,8,0,12,0,15,13,0,11,4,2,0]
noncomputable def a1234 := keep p1233 a1231
def r1235 : ShearTree.Region := {r1232 with north := ((5/2),(-5/16))}
def r1236 : ShearTree.Region := {r1235 with east := ((5/2),(-5/16))}
def r1237 : ShearTree.Region := {r1236 with hi := (1/256)}
def p1238 : List ℕ := [3,0,8,6,0,15,0,18,0,2,1,0,0,30,0,5,5,0,0,0,6,0,35,7,0,5,0,2,0,2,5,2,0,0,7,11,12,14]
noncomputable def a1239 := keep p1238 a1234
def r1240 : ShearTree.Region := {r1237 with north := ((5/2),(-11/32))}
def r1241 : ShearTree.Region := {r1240 with east := ((5/2),(-11/32))}
def r1242 : ShearTree.Region := {r1241 with hi := (1/512)}
def p1243 : List ℕ := [6,0,0,0,1,0,0,0,0,1,0,13,15,0,2,0,2,0,0,0,0,0,4,0,15,0,0,0,0,28,0,18,0,8,0,2,2,0,0,1,6,22]
noncomputable def a1244 := keep p1243 a1239
def r1247 : ShearTree.Region := {r1241 with lo := (1/512)}
def p1248 : List ℕ := [29,6,4,6,10,0,0,4,0,16,0,0,19,10,0,5,0,4,1,1,0,0,0,0,0,6,5,0,16,16,3]
noncomputable def a1249 := keep p1248 a1239
def r1253 : ShearTree.Region := {r1240 with west := ((5/2),(-11/32))}
def p1254 : List ℕ := [11,48,5,86]
noncomputable def a1255 := keep p1254 a1239
def r1256 : ShearTree.Region := {r1253 with hi := (1/512)}
def p1257 : List ℕ := [6,0,0,0,1,0,0,0,1,0,13,15,0,2,0,2,0,0,0,0,4,15,0,0,0,0,28,0,18,0,8,0,2,2,0,1,6,22]
noncomputable def a1258 := keep p1257 a1255
def r1261 : ShearTree.Region := {r1253 with lo := (1/512)}
def p1262 : List ℕ := [28,6,4,6,10,0,4,16,0,0,19,10,0,5,0,4,1,1,0,0,0,0,0,6,5,16,16,3]
noncomputable def a1263 := keep p1262 a1255
def r1269 : ShearTree.Region := {r1237 with south := ((5/2),(-11/32))}
def p1270 : List ℕ := [61,5,87]
noncomputable def a1271 := keep p1270 a1239
def r1272 : ShearTree.Region := {r1269 with east := ((5/2),(-11/32))}
def r1273 : ShearTree.Region := {r1272 with hi := (1/512)}
def p1274 : List ℕ := [6,0,0,0,1,0,0,0,0,1,0,13,15,0,2,0,2,0,0,0,0,4,15,0,0,0,0,28,0,18,0,8,0,2,2,0,1,6,22]
noncomputable def a1275 := keep p1274 a1271
def r1278 : ShearTree.Region := {r1272 with lo := (1/512)}
def p1279 : List ℕ := [29,6,4,6,10,0,4,4,11,0,0,19,10,0,5,0,4,1,1,0,0,0,0,0,6,0,4,0,15,16,3]
noncomputable def a1280 := keep p1279 a1271
def r1284 : ShearTree.Region := {r1269 with west := ((5/2),(-11/32))}
def p1285 : List ℕ := [11,48,4,85]
noncomputable def a1286 := keep p1285 a1271
def r1293 : ShearTree.Region := {r1236 with lo := (1/256)}
def p1294 : List ℕ := [4,0,0,5,7,0,6,1,3,5,1,0,4,8,0,4,0,0,8,4,8,7,0,12,0,0,3,2,0,3,1,0,0,0,10,5,0,4,1,1,0,0,2,0,0,0,0,16,2,4,3,0,2,6,11,9,0,7]
noncomputable def a1295 := keep p1294 a1234
def r1299 : ShearTree.Region := {r1235 with west := ((5/2),(-5/16))}
def p1300 : List ℕ := [4,16,74,14,7]
noncomputable def a1301 := keep p1300 a1234
def r1302 : ShearTree.Region := {r1299 with hi := (1/256)}
def p1303 : List ℕ := [3,8,0,5,15,0,0,17,0,2,1,0,0,0,6,5,16,5,5,0,0,6,35,7,0,5,0,2,0,2,3,1,2,0,0,7,11,12,14]
noncomputable def a1304 := keep p1303 a1301
def r1305 : ShearTree.Region := {r1302 with north := ((5/2),(-11/32))}
def r1306 : ShearTree.Region := {r1305 with east := ((5/2),(-9/32))}
def r1307 : ShearTree.Region := {r1306 with hi := (1/512)}
def p1308 : List ℕ := [6,0,0,0,1,0,0,0,1,0,28,0,2,2,0,0,0,0,4,3,1,9,0,0,0,0,28,0,18,0,8,0,0,1,2,0,1,6,22]
noncomputable def a1309 := keep p1308 a1304
def r1312 : ShearTree.Region := {r1306 with lo := (1/512)}
def p1313 : List ℕ := [28,5,4,6,9,0,4,3,1,9,0,0,0,19,9,0,0,5,0,4,1,1,0,0,0,0,0,6,1,20,16,3]
noncomputable def a1314 := keep p1313 a1304
def r1318 : ShearTree.Region := {r1305 with west := ((5/2),(-9/32))}
def p1319 : List ℕ := [50,27,3]
noncomputable def a1320 := keep p1319 a1304
def r1321 : ShearTree.Region := {r1318 with hi := (1/512)}
def p1322 : List ℕ := [6,0,0,0,1,0,0,0,1,0,25,1,0,0,4,0,0,0,0,4,3,1,9,0,0,28,0,18,0,8,0,0,1,2,0,1,6,22]
noncomputable def a1323 := keep p1322 a1320
def r1326 : ShearTree.Region := {r1318 with lo := (1/512)}
def p1327 : List ℕ := [28,5,4,5,0,8,0,4,3,1,9,0,0,18,9,0,0,5,0,4,1,1,0,0,0,0,0,6,1,20,16,3]
noncomputable def a1328 := keep p1327 a1320
def r1334 : ShearTree.Region := {r1302 with south := ((5/2),(-11/32))}
def p1335 : List ℕ := [57,4,86]
noncomputable def a1336 := keep p1335 a1304
def r1337 : ShearTree.Region := {r1334 with east := ((5/2),(-9/32))}
def r1338 : ShearTree.Region := {r1337 with hi := (1/512)}
def p1339 : List ℕ := [6,0,0,0,1,0,0,0,1,0,28,0,2,2,0,0,0,7,1,9,0,0,0,0,28,0,18,0,8,0,0,1,2,1,6,22]
noncomputable def a1340 := keep p1339 a1336
def r1343 : ShearTree.Region := {r1337 with lo := (1/512)}
def p1344 : List ℕ := [28,5,4,6,3,5,7,0,0,9,0,0,0,19,9,0,0,5,0,4,1,1,0,0,0,0,0,6,0,0,19,16,3]
noncomputable def a1345 := keep p1344 a1336
def r1349 : ShearTree.Region := {r1334 with west := ((5/2),(-9/32))}
def p1350 : List ℕ := [50,25,3]
noncomputable def a1351 := keep p1350 a1336
def r1358 : ShearTree.Region := {r1299 with lo := (1/256)}
def p1359 : List ℕ := [4,0,5,7,6,1,3,5,1,0,4,8,0,4,0,0,7,0,4,8,7,2,8,0,0,3,2,3,1,0,0,0,10,5,0,4,1,2,0,2,0,1,0,13,2,0,1,4,3,0,2,6,21,0,7]
noncomputable def a1360 := keep p1359 a1301
def r1366 : ShearTree.Region := {r1232 with south := ((5/2),(-5/16))}
def p1367 : List ℕ := [20,44,31,14,7,51,3,12]
noncomputable def a1368 := keep p1367 a1234
def r1369 : ShearTree.Region := {r1366 with east := ((5/2),(-5/16))}
def r1370 : ShearTree.Region := {r1369 with hi := (1/256)}
def p1371 : List ℕ := [3,0,8,6,15,0,18,0,2,1,0,8,5,15,5,5,0,0,6,35,7,0,5,2,2,5,0,1,0,7,11,12,14]
noncomputable def a1372 := keep p1371 a1368
def r1373 : ShearTree.Region := {r1370 with north := ((5/2),(-9/32))}
def r1374 : ShearTree.Region := {r1373 with east := ((5/2),(-11/32))}
def r1375 : ShearTree.Region := {r1374 with hi := (1/512)}
def p1376 : List ℕ := [6,0,0,0,1,0,0,0,0,1,0,13,15,0,2,0,2,0,0,0,0,4,4,1,7,0,0,0,0,0,28,0,18,0,8,0,1,0,2,0,1,6,22]
noncomputable def a1377 := keep p1376 a1372
def r1380 : ShearTree.Region := {r1374 with lo := (1/512)}
def p1381 : List ℕ := [29,6,4,6,10,0,4,4,1,9,0,0,19,10,0,5,0,4,1,1,0,0,0,0,0,6,0,1,2,0,15,16,3]
noncomputable def a1382 := keep p1381 a1372
def r1386 : ShearTree.Region := {r1373 with west := ((5/2),(-11/32))}
def p1387 : List ℕ := [11,48,4,85]
noncomputable def a1388 := keep p1387 a1372
def r1389 : ShearTree.Region := {r1386 with hi := (1/512)}
def p1390 : List ℕ := [6,0,0,0,1,0,0,0,1,0,13,15,0,2,0,2,0,0,0,8,1,7,0,0,0,0,0,28,0,18,0,8,0,1,0,2,1,6,22]
noncomputable def a1391 := keep p1390 a1388
def r1394 : ShearTree.Region := {r1386 with lo := (1/512)}
def p1395 : List ℕ := [28,6,4,6,10,8,1,9,0,0,19,10,0,5,0,4,1,1,0,0,0,0,0,6,0,1,2,15,16,3]
noncomputable def a1396 := keep p1395 a1388
def r1402 : ShearTree.Region := {r1370 with south := ((5/2),(-9/32))}
def p1403 : List ℕ := [82]
noncomputable def a1404 := keep p1403 a1372
def r1405 : ShearTree.Region := {r1402 with east := ((5/2),(-11/32))}
def r1406 : ShearTree.Region := {r1405 with hi := (1/512)}
def p1407 : List ℕ := [6,0,0,0,1,0,0,0,0,1,0,13,11,1,1,0,2,0,2,0,0,0,0,4,4,1,7,0,0,0,0,28,0,18,0,8,0,1,0,2,0,1,6,22]
noncomputable def a1408 := keep p1407 a1404
def r1411 : ShearTree.Region := {r1405 with lo := (1/512)}
def p1412 : List ℕ := [29,6,7,1,1,10,0,4,4,1,9,0,19,10,0,5,0,4,1,1,0,0,0,0,0,6,0,1,2,0,15,16,3]
noncomputable def a1413 := keep p1412 a1404
def r1417 : ShearTree.Region := {r1402 with west := ((5/2),(-11/32))}
def p1418 : List ℕ := [11,48,4,84]
noncomputable def a1419 := keep p1418 a1404
def r1420 : ShearTree.Region := {r1417 with hi := (1/512)}
def p1421 : List ℕ := [6,0,0,0,1,0,0,0,1,0,13,11,1,1,0,2,0,2,0,0,0,8,1,7,0,0,0,0,28,0,18,0,8,0,1,0,2,1,6,22]
noncomputable def a1422 := keep p1421 a1419
def r1425 : ShearTree.Region := {r1417 with lo := (1/512)}
def p1426 : List ℕ := [28,6,7,1,1,10,8,1,9,0,19,10,0,5,0,4,1,1,0,0,0,0,0,6,0,1,2,15,16,3]
noncomputable def a1427 := keep p1426 a1419
def r1436 : ShearTree.Region := {r1369 with lo := (1/256)}
def p1437 : List ℕ := [4,0,0,5,7,6,1,3,3,1,1,0,4,8,0,2,1,0,8,4,8,7,5,6,0,3,2,3,2,0,0,10,5,0,4,1,1,0,0,2,0,0,0,0,14,2,3,3,0,2,6,11,9,0,7]
noncomputable def a1438 := keep p1437 a1368
def r1442 : ShearTree.Region := {r1366 with west := ((5/2),(-5/16))}
def p1443 : List ℕ := [4,15,73,13,6]
noncomputable def a1444 := keep p1443 a1368
def r1445 : ShearTree.Region := {r1442 with hi := (1/256)}
def p1446 : List ℕ := [3,8,0,20,0,0,17,0,2,1,0,0,6,0,4,0,20,5,0,41,7,0,5,2,2,3,1,0,1,0,7,11,12,14]
noncomputable def a1447 := keep p1446 a1444
def r1448 : ShearTree.Region := {r1445 with north := ((5/2),(-9/32))}
def r1449 : ShearTree.Region := {r1448 with east := ((5/2),(-9/32))}
def r1450 : ShearTree.Region := {r1449 with hi := (1/512)}
def p1451 : List ℕ := [6,0,0,0,1,0,0,0,1,0,28,0,2,2,0,0,0,7,0,0,0,7,0,0,0,0,0,28,0,18,0,8,0,0,0,0,2,1,6,22]
noncomputable def a1452 := keep p1451 a1447
def r1455 : ShearTree.Region := {r1449 with lo := (1/512)}
def p1456 : List ℕ := [28,5,4,6,3,5,7,0,0,0,8,0,0,0,19,9,0,0,5,0,4,1,1,0,0,0,0,0,6,0,0,0,18,16,3]
noncomputable def a1457 := keep p1456 a1447
def r1461 : ShearTree.Region := {r1448 with west := ((5/2),(-9/32))}
def p1462 : List ℕ := [50,25,3]
noncomputable def a1463 := keep p1462 a1447
def r1464 : ShearTree.Region := {r1461 with hi := (1/512)}
def p1465 : List ℕ := [6,0,0,0,1,0,0,0,1,0,25,1,0,0,4,0,0,0,7,0,0,0,7,0,0,0,28,0,18,0,8,0,0,0,0,2,1,6,22]
noncomputable def a1466 := keep p1465 a1463
def r1469 : ShearTree.Region := {r1461 with lo := (1/512)}
def p1470 : List ℕ := [28,5,4,5,0,8,7,0,0,0,8,0,0,18,9,0,0,5,0,4,1,1,0,0,0,0,0,6,0,0,0,18,16,3]
noncomputable def a1471 := keep p1470 a1463
def r1477 : ShearTree.Region := {r1445 with south := ((5/2),(-9/32))}
def p1478 : List ℕ := [50,26]
noncomputable def a1479 := keep p1478 a1447
def r1480 : ShearTree.Region := {r1477 with east := ((5/2),(-9/32))}
def r1481 : ShearTree.Region := {r1480 with hi := (1/512)}
def p1482 : List ℕ := [6,0,0,0,1,0,0,0,1,0,24,1,1,0,4,0,0,0,7,0,0,0,7,0,0,0,0,28,0,18,0,8,0,0,0,0,2,1,6,22]
noncomputable def a1483 := keep p1482 a1479
def r1486 : ShearTree.Region := {r1480 with lo := (1/512)}
def p1487 : List ℕ := [28,5,7,1,1,8,7,0,0,0,8,0,0,19,9,0,0,5,0,4,1,1,0,0,0,0,0,6,0,0,0,18,16,3]
noncomputable def a1488 := keep p1487 a1479
def r1492 : ShearTree.Region := {r1477 with west := ((5/2),(-9/32))}
def p1493 : List ℕ := [75,2]
noncomputable def a1494 := keep p1493 a1479
def r1495 : ShearTree.Region := {r1492 with hi := (1/512)}
def p1496 : List ℕ := [6,0,0,0,1,0,0,0,1,0,24,0,0,0,0,0,4,0,0,0,7,0,0,0,7,0,0,28,0,18,0,8,0,0,0,0,2,1,6,22]
noncomputable def a1497 := keep p1496 a1494
def r1500 : ShearTree.Region := {r1492 with lo := (1/512)}
def p1501 : List ℕ := [28,5,7,1,0,0,8,7,0,0,0,8,0,18,9,0,0,5,0,4,1,1,0,0,0,0,0,6,0,0,0,18,16,3]
noncomputable def a1502 := keep p1501 a1494
def r1511 : ShearTree.Region := {r1442 with lo := (1/256)}
def p1512 : List ℕ := [4,0,5,13,1,3,3,1,1,0,4,8,0,2,1,0,7,0,4,8,9,2,5,0,3,5,2,0,0,10,5,0,4,1,2,0,2,0,1,0,11,2,0,1,3,3,0,2,6,21,0,7]
noncomputable def a1513 := keep p1512 a1444
def r1522 : ShearTree.Region := {r1229 with lo := (1/128)}
def p1523 : List ℕ := [5,0,5,7,0,4,0,2,1,1,1,1,0,0,6,0,0,0,4,8,5,1,3,3,0,2,0,0,0,6,0,0,6,13,0,2,0,4,3,15,0,0,2,0,0,3,0,4,0,2,0,1,0,0,0,0,9,5,0,0,0,2,1,2,0,2,0,0,3,0,4,0,2,0,7,0,12,0,1,2,5,0,4,5,0,0,0,2,1,5,0,5,2,1]
noncomputable def a1524 := keep p1523 a1231
def r1525 : ShearTree.Region := {r1522 with north := ((5/2),(-5/16))}
def p1526 : List ℕ := [5,17,97,9,63]
noncomputable def a1527 := keep p1526 a1524
def r1528 : ShearTree.Region := {r1525 with east := ((5/2),(-5/16))}
def p1529 : List ℕ := [133]
noncomputable def a1530 := keep p1529 a1527
def r1531 : ShearTree.Region := {r1528 with hi := (3/256)}
def p1532 : List ℕ := [2,13,0,26,0,2,3,11,0,2,1,4,11,3,4,0,0,0,5,1,0,4,0,22,14,2,4,11,25,0]
noncomputable def a1533 := keep p1532 a1530
def r1536 : ShearTree.Region := {r1528 with lo := (3/256)}
def p1537 : List ℕ := [2,13,0,13,12,0,6,17,4,1,1,7,8,0,0,0,5,1,1,1,1,3,4,14,14,2,6,3,5,14,3,2,3,0]
noncomputable def a1538 := keep p1537 a1530
def r1543 : ShearTree.Region := {r1525 with west := ((5/2),(-5/16))}
def p1544 : List ℕ := [17,27,6,11,0,21,8,1,100]
noncomputable def a1545 := keep p1544 a1527
def r1546 : ShearTree.Region := {r1543 with hi := (3/256)}
def p1547 : List ℕ := [4,11,26,2,0,15,0,0,4,14,2,1,0,5,1,0,4,0,18,3,0,11,2,0,1,4,37]
noncomputable def a1548 := keep p1547 a1545
def r1551 : ShearTree.Region := {r1543 with lo := (3/256)}
def p1552 : List ℕ := [2,13,13,12,19,0,0,4,1,1,13,1,0,5,1,1,3,3,4,10,3,0,14,0,1,4,11,14,3,6]
noncomputable def a1553 := keep p1552 a1545
def r1560 : ShearTree.Region := {r1522 with south := ((5/2),(-5/16))}
def p1561 : List ℕ := [17,81,1,40,14,47]
noncomputable def a1562 := keep p1561 a1524
def r1563 : ShearTree.Region := {r1560 with east := ((5/2),(-5/16))}
def p1564 : List ℕ := [134]
noncomputable def a1565 := keep p1564 a1562
def r1566 : ShearTree.Region := {r1563 with hi := (3/256)}
def p1567 : List ℕ := [2,14,24,2,0,2,1,1,11,0,1,0,1,4,11,3,4,0,1,3,1,0,4,0,4,6,28,4,3,7,17,8]
noncomputable def a1568 := keep p1567 a1565
def r1571 : ShearTree.Region := {r1563 with lo := (3/256)}
def p1572 : List ℕ := [2,2,11,4,9,9,2,0,4,1,14,2,4,3,1,5,3,4,0,1,3,1,0,0,1,1,0,4,6,2,25,6,3,5,14,2,1,2,3]
noncomputable def a1573 := keep p1572 a1565
def r1578 : ShearTree.Region := {r1560 with west := ((5/2),(-5/16))}
def p1579 : List ℕ := [17,28,6,11,0,21,8,0,100]
noncomputable def a1580 := keep p1579 a1562
def r1581 : ShearTree.Region := {r1578 with hi := (3/256)}
def p1582 : List ℕ := [4,36,2,2,0,0,1,3,0,6,0,0,0,4,14,2,2,3,1,0,4,0,4,6,8,3,11,2,1,4,3,25]
noncomputable def a1583 := keep p1582 a1580
def r1586 : ShearTree.Region := {r1578 with lo := (3/256)}
def p1587 : List ℕ := [2,2,15,9,9,2,4,13,0,0,0,4,3,1,8,2,2,3,1,0,0,3,0,4,6,2,5,3,14,1,4,11,14,2,1]
noncomputable def a1588 := keep p1587 a1580
def r1603 : ShearTree.Region := {r4 with lo := (1/64)}
def p1604 : List ℕ := [5,0,0,4,17,0,0,1,1,1,11,0,0,0,4,3,2,1,5,5,0,4,0,5,1,6,0,2,0,14,0,10,7,0,0,0,7,6,0,12,6,0,6,0,0,0,0,14,0,8,0,5,0,5,2,0,7,1,0,8,0,0,0,0,0,0,0,5,3,2,2,0,4,0,0,0,2,1,0,0,0,1,0,0,2,0,0,3,0,2,0,15,13,2,8,0,11,0,1,1,0,7,2,1,1,2,1,0]
noncomputable def a1605 := keep p1604 a2
def r1606 : ShearTree.Region := {r1603 with north := ((5/2),(-3/8))}
def p1607 : List ℕ := [263]
noncomputable def a1608 := keep p1607 a1605
def r1609 : ShearTree.Region := {r1606 with east := ((5/2),(-3/8))}
def p1610 : List ℕ := [27,112,39,6,0,65,28]
noncomputable def a1611 := keep p1610 a1608
def r1612 : ShearTree.Region := {r1609 with hi := (3/128)}
def p1613 : List ℕ := [30,8,3,4,5,2,0,8,9,0,0,7,0,5,6,3,8,2,0,2,9,11,2,3,9,0,4,0,2,0,1,0,13,2,0,1,49,0,2,15,0,2,9,0]
noncomputable def a1614 := keep p1613 a1611
def r1615 : ShearTree.Region := {r1612 with north := ((5/2),(-7/16))}
def p1616 : List ℕ := [143,78,9]
noncomputable def a1617 := keep p1616 a1614
def r1618 : ShearTree.Region := {r1615 with east := ((5/2),(-7/16))}
def p1619 : List ℕ := [111,50,17,37,12]
noncomputable def a1620 := keep p1619 a1617
def r1621 : ShearTree.Region := {r1618 with hi := (5/256)}
def p1622 : List ℕ := [2,13,5,0,4,7,4,3,10,1,0,0,4,3,2,0,0,0,0,0,2,4,0,12,2,2,0,13,1,3,20,5,10,0,1,2,0,9,3,18,10,6,2,3]
noncomputable def a1623 := keep p1622 a1620
def r1626 : ShearTree.Region := {r1618 with lo := (5/256)}
def p1627 : List ℕ := [22,2,2,12,14,1,0,5,6,0,11,0,12,5,0,13,1,3,20,5,0,7,4,2,14,36,2,3]
noncomputable def a1628 := keep p1627 a1620
def r1629 : ShearTree.Region := {r1626 with north := ((5/2),(-15/32))}
def p1630 : List ℕ := [153,47,2]
noncomputable def a1631 := keep p1630 a1628
def r1632 : ShearTree.Region := {r1629 with east := ((5/2),(-15/32))}
def p1633 : List ℕ := [24,112,9,39,8,5]
noncomputable def a1634 := keep p1633 a1631
def r1637 : ShearTree.Region := {r1629 with west := ((5/2),(-15/32))}
def p1638 : List ℕ := [22,18,7,16,3,107,1,8]
noncomputable def a1639 := keep p1638 a1631
def r1644 : ShearTree.Region := {r1626 with south := ((5/2),(-15/32))}
def p1645 : List ℕ := [16,50,21,53,13,47]
noncomputable def a1646 := keep p1645 a1628
def r1653 : ShearTree.Region := {r1615 with west := ((5/2),(-7/16))}
def p1654 : List ℕ := [41,3,13,12,0,1,4,4,19,48,79]
noncomputable def a1655 := keep p1654 a1617
def r1656 : ShearTree.Region := {r1653 with hi := (5/256)}
def p1657 : List ℕ := [2,13,0,4,0,4,7,14,2,1,0,4,0,2,2,0,0,6,2,9,2,2,4,9,1,3,0,5,8,4,0,11,3,0,0,0,13,0,2,0,7,10,1,9,6,2,1,4]
noncomputable def a1658 := keep p1657 a1655
def r1661 : ShearTree.Region := {r1653 with lo := (5/256)}
def p1662 : List ℕ := [17,5,4,22,2,1,0,4,3,3,7,12,5,4,9,1,3,0,14,4,0,4,6,3,2,2,7,6,0,18,1,8,0,6,2,1,4]
noncomputable def a1663 := keep p1662 a1655
def r1670 : ShearTree.Region := {r1612 with south := ((5/2),(-7/16))}
def p1671 : List ℕ := [22,5,27,1,21,5,12,6,14,1,3,21,20,18]
noncomputable def a1672 := keep p1671 a1614
def r1673 : ShearTree.Region := {r1670 with east := ((5/2),(-7/16))}
def p1674 : List ℕ := [103,28,18,4,11,36,14]
noncomputable def a1675 := keep p1674 a1672
def r1676 : ShearTree.Region := {r1673 with hi := (5/256)}
def p1677 : List ℕ := [2,13,0,4,11,4,3,4,6,0,4,3,2,0,0,0,0,0,6,14,2,7,25,8,10,3,4,5,21,10,9,0,0,3,3]
noncomputable def a1678 := keep p1677 a1675
def r1681 : ShearTree.Region := {r1673 with lo := (5/256)}
def p1682 : List ℕ := [2,13,7,9,4,8,6,5,6,0,2,0,6,14,2,33,8,0,7,5,4,5,34,8,0,3,3]
noncomputable def a1683 := keep p1682 a1675
def r1688 : ShearTree.Region := {r1670 with west := ((5/2),(-7/16))}
def p1689 : List ℕ := [39,3,11,12,0,1,8,17,44,74,4]
noncomputable def a1690 := keep p1689 a1672
def r1691 : ShearTree.Region := {r1688 with hi := (5/256)}
def p1692 : List ℕ := [2,13,0,4,11,11,2,3,4,0,2,2,0,0,8,6,0,3,6,3,9,5,8,0,0,3,11,3,0,0,7,5,0,2,7,10,1,9,10,1,4,0]
noncomputable def a1693 := keep p1692 a1690
def r1696 : ShearTree.Region := {r1688 with lo := (5/256)}
def p1697 : List ℕ := [2,13,0,4,11,11,2,3,4,3,3,0,20,6,13,14,0,0,3,4,6,3,0,0,2,4,2,3,2,18,1,8,0,1,8,1]
noncomputable def a1698 := keep p1697 a1690
def r1707 : ShearTree.Region := {r1609 with lo := (3/128)}
def p1708 : List ℕ := [25,4,1,6,17,0,8,10,0,7,0,28,0,12,0,10,22,3,0,1,0,13,2,0,1,1,2,0,16,26,0,2,7,1,2,3,2,7,1,0]
noncomputable def a1709 := keep p1708 a1611
def r1710 : ShearTree.Region := {r1707 with north := ((5/2),(-7/16))}
def p1711 : List ℕ := [219,16]
noncomputable def a1712 := keep p1711 a1709
def r1713 : ShearTree.Region := {r1710 with east := ((5/2),(-7/16))}
def p1714 : List ℕ := [1,152,12,2,10]
noncomputable def a1715 := keep p1714 a1712
def r1716 : ShearTree.Region := {r1713 with hi := (7/256)}
def p1717 : List ℕ := [24,1,11,10,6,12,12,4,0,0,3,10,2,18,1,0,3,10,4,8,5,4,4,8,7,35,2,2,0,1]
noncomputable def a1718 := keep p1717 a1715
def r1719 : ShearTree.Region := {r1716 with north := ((5/2),(-15/32))}
def p1720 : List ℕ := [207]
noncomputable def a1721 := keep p1720 a1718
def r1722 : ShearTree.Region := {r1719 with east := ((5/2),(-15/32))}
def p1723 : List ℕ := [24,10,118,25,9,8,2]
noncomputable def a1724 := keep p1723 a1721
def r1727 : ShearTree.Region := {r1719 with west := ((5/2),(-15/32))}
def p1728 : List ℕ := [36,12,4,12,3,26,27,46,13]
noncomputable def a1729 := keep p1728 a1721
def r1734 : ShearTree.Region := {r1716 with south := ((5/2),(-15/32))}
def p1735 : List ℕ := [21,31,18,26,17,45,44]
noncomputable def a1736 := keep p1735 a1718
def r1737 : ShearTree.Region := {r1734 with east := ((5/2),(-15/32))}
def p1738 : List ℕ := [23,10,114,24,9,8,2]
noncomputable def a1739 := keep p1738 a1736
def r1742 : ShearTree.Region := {r1734 with west := ((5/2),(-15/32))}
def p1743 : List ℕ := [35,3,8,3,5,6,3,25,25,59,19]
noncomputable def a1744 := keep p1743 a1736
def r1751 : ShearTree.Region := {r1713 with lo := (7/256)}
def p1752 : List ℕ := [24,0,0,1,9,17,30,0,15,2,20,4,10,13,2,4,2,0,12,7,13,9,8,2,2,2,0,1]
noncomputable def a1753 := keep p1752 a1715
def r1754 : ShearTree.Region := {r1751 with north := ((5/2),(-15/32))}
def p1755 : List ℕ := [150,13,13,17]
noncomputable def a1756 := keep p1755 a1753
def r1757 : ShearTree.Region := {r1754 with east := ((5/2),(-15/32))}
def p1758 : List ℕ := [0,13,18,105,18,41,2]
noncomputable def a1759 := keep p1758 a1756
def r1762 : ShearTree.Region := {r1754 with west := ((5/2),(-15/32))}
def p1763 : List ℕ := [48,22,9,19,47,38,16]
noncomputable def a1764 := keep p1763 a1756
def r1769 : ShearTree.Region := {r1751 with south := ((5/2),(-15/32))}
def p1770 : List ℕ := [21,41,52,19,19,37]
noncomputable def a1771 := keep p1770 a1753
def r1772 : ShearTree.Region := {r1769 with east := ((5/2),(-15/32))}
def p1773 : List ℕ := [0,13,17,67,45,7,43,2]
noncomputable def a1774 := keep p1773 a1771
def r1777 : ShearTree.Region := {r1769 with west := ((5/2),(-15/32))}
def p1778 : List ℕ := [47,21,9,19,45,40]
noncomputable def a1779 := keep p1778 a1771
def r1788 : ShearTree.Region := {r1710 with west := ((5/2),(-7/16))}
def p1789 : List ℕ := [90,3,13,21,3,31,68,3]
noncomputable def a1790 := keep p1789 a1712
def r1791 : ShearTree.Region := {r1788 with hi := (7/256)}
def p1792 : List ℕ := [23,3,11,0,3,5,3,2,2,9,0,2,0,2,4,4,0,11,1,5,14,1,12,0,4,3,5,0,4,10,2,6,7,18,1,6,7,4,2]
noncomputable def a1793 := keep p1792 a1790
def r1796 : ShearTree.Region := {r1788 with lo := (7/256)}
def p1797 : List ℕ := [1,21,3,11,0,9,3,2,2,17,4,4,0,13,5,16,12,0,8,5,0,1,2,1,0,3,6,6,21,6,14,4,2]
noncomputable def a1798 := keep p1797 a1790
def r1799 : ShearTree.Region := {r1796 with north := ((5/2),(-15/32))}
def p1800 : List ℕ := [154,14,17]
noncomputable def a1801 := keep p1800 a1798
def r1802 : ShearTree.Region := {r1799 with east := ((5/2),(-13/32))}
def p1803 : List ℕ := [23,118,39,15]
noncomputable def a1804 := keep p1803 a1801
def r1807 : ShearTree.Region := {r1799 with west := ((5/2),(-13/32))}
def p1808 : List ℕ := [16,22,18,3,2,0,48,15,46,6]
noncomputable def a1809 := keep p1808 a1801
def r1814 : ShearTree.Region := {r1796 with south := ((5/2),(-15/32))}
def p1815 : List ℕ := [21,35,3,47,17,18,15,38]
noncomputable def a1816 := keep p1815 a1798
def r1825 : ShearTree.Region := {r1707 with south := ((5/2),(-7/16))}
def p1826 : List ℕ := [27,11,17,12,18,15,21,1,15,4,9,17,17]
noncomputable def a1827 := keep p1826 a1709
def r1828 : ShearTree.Region := {r1825 with east := ((5/2),(-7/16))}
def p1829 : List ℕ := [1,142,11,2,9,60]
noncomputable def a1830 := keep p1829 a1827
def r1831 : ShearTree.Region := {r1828 with hi := (7/256)}
def p1832 : List ℕ := [15,5,2,22,0,6,18,3,4,0,3,12,0,3,14,3,0,17,8,4,2,7,5,35,6,0,3,2]
noncomputable def a1833 := keep p1832 a1830
def r1836 : ShearTree.Region := {r1828 with lo := (7/256)}
def p1837 : List ℕ := [0,14,5,2,0,1,27,18,8,17,4,18,0,17,5,7,10,5,16,8,1,0,7,5,0,3]
noncomputable def a1838 := keep p1837 a1830
def r1843 : ShearTree.Region := {r1825 with west := ((5/2),(-7/16))}
def p1844 : List ℕ := [48,30,4,0,3,12,19,3,28,68,3]
noncomputable def a1845 := keep p1844 a1827
def r1846 : ShearTree.Region := {r1843 with hi := (7/256)}
def p1847 : List ℕ := [16,5,0,14,3,5,2,3,0,5,3,2,0,2,0,18,3,2,0,17,8,7,0,0,3,4,8,3,4,5,21,1,7,3,6]
noncomputable def a1848 := keep p1847 a1845
def r1851 : ShearTree.Region := {r1843 with lo := (7/256)}
def p1852 : List ℕ := [1,14,5,0,14,12,3,0,5,10,0,25,0,17,8,7,1,3,1,2,2,3,5,4,5,16,6,1,16,4]
noncomputable def a1853 := keep p1852 a1845
def r1864 : ShearTree.Region := {r1606 with west := ((5/2),(-3/8))}
def p1865 : List ℕ := [49,5,3,8,10,15,6,12,2,3,22,2,3,9,5,3,2]
noncomputable def a1866 := keep p1865 a1608
def r1867 : ShearTree.Region := {r1864 with hi := (3/128)}
def p1868 : List ℕ := [17,5,7,12,0,3,6,1,5,0,8,0,0,2,0,0,0,0,0,0,3,8,0,10,5,24,7,4,2,1,1,1,4,2,3,0,3,1,8,1,14,3,20,0,1,1,9,5,2,5,2,1,0,1]
noncomputable def a1869 := keep p1868 a1866
def r1870 : ShearTree.Region := {r1867 with north := ((5/2),(-7/16))}
def p1871 : List ℕ := [203,9,6]
noncomputable def a1872 := keep p1871 a1869
def r1873 : ShearTree.Region := {r1870 with east := ((5/2),(-5/16))}
def p1874 : List ℕ := [25,11,99,52,1]
noncomputable def a1875 := keep p1874 a1872
def r1878 : ShearTree.Region := {r1870 with west := ((5/2),(-5/16))}
def p1879 : List ℕ := [18,17,24,33,5,6,12,1,10,44,3]
noncomputable def a1880 := keep p1879 a1872
def r1885 : ShearTree.Region := {r1867 with south := ((5/2),(-7/16))}
def p1886 : List ℕ := [27,25,1,17,0,11,5,16,1,3,19,18,16]
noncomputable def a1887 := keep p1886 a1869
def r1888 : ShearTree.Region := {r1885 with east := ((5/2),(-5/16))}
def p1889 : List ℕ := [25,10,89,50,1]
noncomputable def a1890 := keep p1889 a1887
def r1893 : ShearTree.Region := {r1885 with west := ((5/2),(-5/16))}
def p1894 : List ℕ := [18,16,22,19,0,8,5,6,9,1,10,41,3,36]
noncomputable def a1895 := keep p1894 a1887
def r1902 : ShearTree.Region := {r1864 with lo := (3/128)}
def p1903 : List ℕ := [17,5,3,3,1,11,12,5,6,3,0,2,0,2,0,0,13,10,5,13,10,15,1,1,1,4,1,0,3,0,5,5,44,0,1,0,0,9,1,6,5,2,1,0,1]
noncomputable def a1904 := keep p1903 a1866
def r1905 : ShearTree.Region := {r1902 with north := ((5/2),(-7/16))}
def p1906 : List ℕ := [203,18,6]
noncomputable def a1907 := keep p1906 a1904
def r1908 : ShearTree.Region := {r1905 with east := ((5/2),(-5/16))}
def p1909 : List ℕ := [50,98,0,22,26,8,4]
noncomputable def a1910 := keep p1909 a1907
def r1911 : ShearTree.Region := {r1908 with hi := (7/256)}
def p1912 : List ℕ := [18,7,8,3,3,9,2,7,12,0,2,9,8,1,0,9,1,7,1,1,0,3,3,3,0,14,1,0,9,2,3,0,7,3,21,3,1]
noncomputable def a1913 := keep p1912 a1910
def r1916 : ShearTree.Region := {r1908 with lo := (7/256)}
def p1917 : List ℕ := [1,16,4,2,8,3,13,23,0,12,8,1,0,11,7,1,1,13,1,4,1,2,1,0,1,10,2,3,8,16,8,3,1]
noncomputable def a1918 := keep p1917 a1910
def r1923 : ShearTree.Region := {r1905 with west := ((5/2),(-5/16))}
def p1924 : List ℕ := [18,24,13,24,10,7,22,1,2,11,17,1,14,3,8,3]
noncomputable def a1925 := keep p1924 a1907
def r1926 : ShearTree.Region := {r1923 with hi := (7/256)}
def p1927 : List ℕ := [25,12,9,2,0,9,1,1,3,4,0,11,12,5,0,1,9,3,7,2,4,9,9,6,8,5,1,13,3,5]
noncomputable def a1928 := keep p1927 a1925
def r1931 : ShearTree.Region := {r1923 with lo := (7/256)}
def p1932 : List ℕ := [25,12,9,2,0,11,10,0,11,5,6,8,9,11,1,0,3,0,0,6,11,0,14,5,1,8,4,3,5]
noncomputable def a1933 := keep p1932 a1925
def r1940 : ShearTree.Region := {r1902 with south := ((5/2),(-7/16))}
def p1941 : List ℕ := [26,12,10,3,10,12,0,12,21,1,11,4,8,19,18,33]
noncomputable def a1942 := keep p1941 a1904
def r1943 : ShearTree.Region := {r1940 with east := ((5/2),(-5/16))}
def p1944 : List ℕ := [136,0,21,25,9]
noncomputable def a1945 := keep p1944 a1942
def r1946 : ShearTree.Region := {r1943 with hi := (7/256)}
def p1947 : List ℕ := [16,1,2,12,6,4,5,0,4,6,9,14,2,1,0,13,3,1,1,7,2,14,0,0,7,4,0,2,7,3,18,6,1,4]
noncomputable def a1948 := keep p1947 a1945
def r1951 : ShearTree.Region := {r1943 with lo := (7/256)}
def p1952 : List ℕ := [1,14,1,2,1,10,17,5,6,24,2,1,0,13,3,1,1,7,4,9,1,0,1,7,4,0,2,7,12,4,11,1,4]
noncomputable def a1953 := keep p1952 a1945
def r1958 : ShearTree.Region := {r1940 with west := ((5/2),(-5/16))}
def p1959 : List ℕ := [18,22,11,21,9,7,5,14,1,1,10,16,1,13,3,7,3,27,6]
noncomputable def a1960 := keep p1959 a1942
def r1971 : ShearTree.Region := {r1603 with south := ((5/2),(-3/8))}
def p1972 : List ℕ := [44,13,19,1,38,43,5,3,2,16,78,11]
noncomputable def a1973 := keep p1972 a1605
def r1974 : ShearTree.Region := {r1971 with east := ((5/2),(-3/8))}
def p1975 : List ℕ := [27,107,35,6,0,64]
noncomputable def a1976 := keep p1975 a1973
def r1977 : ShearTree.Region := {r1974 with hi := (3/128)}
def p1978 : List ℕ := [2,13,5,5,1,6,1,7,5,0,1,4,1,1,9,7,0,1,2,0,5,0,3,8,1,0,2,0,3,15,0,1,0,3,0,8,4,2,1,2,3,8,0,11,1,7,6,3,18,12,7]
noncomputable def a1979 := keep p1978 a1976
def r1980 : ShearTree.Region := {r1977 with north := ((5/2),(-5/16))}
def p1981 : List ℕ := [217]
noncomputable def a1982 := keep p1981 a1979
def r1983 : ShearTree.Region := {r1980 with east := ((5/2),(-7/16))}
def p1984 : List ℕ := [98,28,18,14,37,15,7]
noncomputable def a1985 := keep p1984 a1982
def r1986 : ShearTree.Region := {r1983 with hi := (5/256)}
def p1987 : List ℕ := [15,0,3,15,3,5,4,0,4,3,2,0,0,0,0,6,9,0,2,2,4,3,16,1,7,6,11,3,20,9,0,1,6,2,6,3,1,4]
noncomputable def a1988 := keep p1987 a1985
def r1991 : ShearTree.Region := {r1983 with lo := (5/256)}
def p1992 : List ℕ := [16,5,13,9,4,5,6,0,2,6,8,4,2,4,3,16,1,7,6,3,5,5,20,9,2,11,4,5,2,1]
noncomputable def a1993 := keep p1992 a1985
def r1998 : ShearTree.Region := {r1980 with west := ((5/2),(-7/16))}
def p1999 : List ℕ := [36,3,10,5,6,0,1,7,16,4,39,75,5]
noncomputable def a2000 := keep p1999 a1982
def r2001 : ShearTree.Region := {r1998 with hi := (5/256)}
def p2002 : List ℕ := [15,0,3,23,0,3,4,2,2,0,8,6,0,2,6,3,9,5,0,1,5,0,1,1,12,3,0,12,2,7,0,9,0,1,0,5,3,6,3,2,6]
noncomputable def a2003 := keep p2002 a2000
def r2006 : ShearTree.Region := {r1998 with lo := (5/256)}
def p2007 : List ℕ := [15,0,3,23,0,3,4,2,3,14,4,6,3,9,6,1,5,0,1,1,7,4,3,0,2,6,5,8,9,0,1,0,8,0,1,4,6,1,4]
noncomputable def a2008 := keep p2007 a2000
def r2015 : ShearTree.Region := {r1977 with south := ((5/2),(-5/16))}
def p2016 : List ℕ := [16,29,42,12,16,1,8,45,47]
noncomputable def a2017 := keep p2016 a1979
def r2018 : ShearTree.Region := {r2015 with east := ((5/2),(-7/16))}
def p2019 : List ℕ := [95,25,17,14,36,15]
noncomputable def a2020 := keep p2019 a2017
def r2021 : ShearTree.Region := {r2018 with hi := (5/256)}
def p2022 : List ℕ := [15,3,15,3,2,6,0,2,1,3,2,0,0,0,0,6,8,0,0,4,6,2,8,1,5,7,2,0,7,3,3,15,14,8,2,6,3,1,2,2]
noncomputable def a2023 := keep p2022 a2020
def r2026 : ShearTree.Region := {r2018 with lo := (5/256)}
def p2027 : List ℕ := [21,13,6,6,3,1,6,0,2,6,8,6,4,1,2,8,1,5,7,2,0,3,3,1,5,15,37,1,2,2]
noncomputable def a2028 := keep p2027 a2020
def r2033 : ShearTree.Region := {r2015 with west := ((5/2),(-7/16))}
def p2034 : List ℕ := [35,3,9,0,4,6,0,1,7,9,0,4,40,74,6]
noncomputable def a2035 := keep p2034 a2017
def r2036 : ShearTree.Region := {r2033 with hi := (5/256)}
def p2037 : List ℕ := [15,3,20,2,5,1,2,2,0,8,2,0,1,9,1,2,7,0,1,2,2,3,0,2,0,2,7,0,3,0,12,2,3,3,10,2,5,3,6,3,2,1]
noncomputable def a2038 := keep p2037 a2035
def r2041 : ShearTree.Region := {r2033 with lo := (5/256)}
def p2042 : List ℕ := [15,3,20,2,5,1,2,3,14,8,0,1,2,7,0,1,5,3,0,2,0,2,3,3,0,3,0,2,6,5,3,14,2,8,0,6,3,2,1]
noncomputable def a2043 := keep p2042 a2035
def r2052 : ShearTree.Region := {r1974 with lo := (3/128)}
def p2053 : List ℕ := [16,5,2,2,1,8,14,1,4,1,1,9,7,0,1,9,15,0,3,3,5,9,0,1,5,13,2,1,2,3,8,0,1,1,2,4,1,7,2,3,3,18,11,0,1,2,13]
noncomputable def a2054 := keep p2053 a1976
def r2055 : ShearTree.Region := {r2052 with north := ((5/2),(-5/16))}
def p2056 : List ℕ := [106,86,2,25]
noncomputable def a2057 := keep p2056 a2054
def r2058 : ShearTree.Region := {r2055 with east := ((5/2),(-7/16))}
def p2059 : List ℕ := [1,135,10,2,9,60]
noncomputable def a2060 := keep p2059 a2057
def r2061 : ShearTree.Region := {r2058 with hi := (7/256)}
def p2062 : List ℕ := [16,5,8,12,1,1,25,4,0,3,5,5,0,10,6,3,7,2,7,6,5,25,23,2,5,2,1,2]
noncomputable def a2063 := keep p2062 a2060
def r2066 : ShearTree.Region := {r2058 with lo := (7/256)}
def p2067 : List ℕ := [0,15,5,2,0,4,12,3,30,10,5,0,10,10,18,11,0,25,4,10,0,5,1,7,2,1]
noncomputable def a2068 := keep p2067 a2060
def r2073 : ShearTree.Region := {r2055 with west := ((5/2),(-7/16))}
def p2074 : List ℕ := [47,27,4,0,3,12,17,3,26,67,4]
noncomputable def a2075 := keep p2074 a2057
def r2076 : ShearTree.Region := {r2073 with hi := (7/256)}
def p2077 : List ℕ := [17,3,10,4,3,3,2,0,3,5,3,2,0,2,15,2,2,2,7,16,0,1,5,0,1,1,4,12,20,9,1,7,3,2,7,4]
noncomputable def a2078 := keep p2077 a2075
def r2081 : ShearTree.Region := {r2073 with lo := (7/256)}
def p2082 : List ℕ := [1,15,3,5,4,4,7,2,0,3,5,10,15,5,2,7,17,7,2,1,4,2,2,6,20,4,6,4,17,2]
noncomputable def a2083 := keep p2082 a2075
def r2090 : ShearTree.Region := {r2052 with south := ((5/2),(-5/16))}
def p2091 : List ℕ := [17,14,12,3,41,5,12,18,2,8,41,25,16,1]
noncomputable def a2092 := keep p2091 a2054
def r2093 : ShearTree.Region := {r2090 with east := ((5/2),(-7/16))}
def p2094 : List ℕ := [1,127,9,2,9]
noncomputable def a2095 := keep p2094 a2092
def r2096 : ShearTree.Region := {r2093 with hi := (7/256)}
def p2097 : List ℕ := [1,19,21,9,16,4,0,3,10,7,1,2,4,3,3,1,1,2,7,2,0,3,1,20,13,8,14,5]
noncomputable def a2098 := keep p2097 a2095
def r2101 : ShearTree.Region := {r2093 with lo := (7/256)}
def p2102 : List ℕ := [0,20,2,0,10,16,21,15,7,1,2,8,3,1,4,7,2,4,0,0,20,8,4,7,0,5,0,11,1]
noncomputable def a2103 := keep p2102 a2095
def r2108 : ShearTree.Region := {r2090 with west := ((5/2),(-7/16))}
def p2109 : List ℕ := [44,26,4,0,3,10,17,3,23,67,5]
noncomputable def a2110 := keep p2109 a2092
def r2111 : ShearTree.Region := {r2108 with hi := (7/256)}
def p2112 : List ℕ := [2,13,3,14,3,5,3,3,1,3,2,0,2,17,4,4,1,2,7,2,1,1,2,3,0,2,0,2,0,4,7,15,13,0,2,7]
noncomputable def a2113 := keep p2112 a2110
def r2116 : ShearTree.Region := {r2108 with lo := (7/256)}
def p2117 : List ℕ := [1,18,5,8,1,7,3,3,1,6,3,22,4,1,2,10,1,1,2,3,3,0,2,0,2,1,0,6,15,8,4,0,2,4,2,14]
noncomputable def a2118 := keep p2117 a2110
def r2129 : ShearTree.Region := {r1971 with west := ((5/2),(-3/8))}
def p2130 : List ℕ := [48,5,2,8,9,7,0,5,6,3,8,2,2,22,2,3,9,4,2,1,85]
noncomputable def a2131 := keep p2130 a1973
def r2132 : ShearTree.Region := {r2129 with hi := (3/128)}
def p2133 : List ℕ := [2,13,0,4,0,5,1,6,5,3,4,2,2,1,0,0,4,3,2,0,0,0,0,0,2,4,0,2,6,0,1,2,2,0,16,1,3,0,15,0,0,3,0,2,3,14,0,0,0,7,5,0,2,0,20,3,9,13,6]
noncomputable def a2134 := keep p2133 a2131
def r2135 : ShearTree.Region := {r2132 with north := ((5/2),(-5/16))}
def p2136 : List ℕ := [122,63,8]
noncomputable def a2137 := keep p2136 a2134
def r2138 : ShearTree.Region := {r2135 with east := ((5/2),(-5/16))}
def p2139 : List ℕ := [22,9,82,48,3]
noncomputable def a2140 := keep p2139 a2137
def r2143 : ShearTree.Region := {r2135 with west := ((5/2),(-5/16))}
def p2144 : List ℕ := [16,14,20,25,5,6,9,1,9,39,3,39]
noncomputable def a2145 := keep p2144 a2137
def r2150 : ShearTree.Region := {r2132 with south := ((5/2),(-5/16))}
def p2151 : List ℕ := [15,28,28,11,16,1,7,41,0]
noncomputable def a2152 := keep p2151 a2134
def r2157 : ShearTree.Region := {r2129 with lo := (3/128)}
def p2158 : List ℕ := [16,0,4,0,3,1,14,8,2,2,1,0,5,0,2,2,0,2,0,7,0,12,2,2,0,12,3,1,3,0,15,0,0,3,0,1,0,3,15,1,7,6,3,20,2,0,9,1,11,6]
noncomputable def a2159 := keep p2158 a2131
def r2160 : ShearTree.Region := {r2157 with north := ((5/2),(-5/16))}
def p2161 : List ℕ := [25,105,45,1,25]
noncomputable def a2162 := keep p2161 a2159
def r2163 : ShearTree.Region := {r2160 with east := ((5/2),(-5/16))}
def p2164 : List ℕ := [127,0,20,24,9]
noncomputable def a2165 := keep p2164 a2162
def r2168 : ShearTree.Region := {r2160 with west := ((5/2),(-5/16))}
def p2169 : List ℕ := [17,22,9,19,9,5,5,13,1,1,9,17,0,12,2,7,3,36]
noncomputable def a2170 := keep p2169 a2162
def r2175 : ShearTree.Region := {r2157 with south := ((5/2),(-5/16))}
def p2176 : List ℕ := [16,15,11,2,29,4,11,15,1,7,19,25]
noncomputable def a2177 := keep p2176 a2159
def r2178 : ShearTree.Region := {r2175 with east := ((5/2),(-5/16))}
def p2179 : List ℕ := [24,93,2,18,23,11,21]
noncomputable def a2180 := keep p2179 a2177
def r2183 : ShearTree.Region := {r2175 with west := ((5/2),(-5/16))}
def p2184 : List ℕ := [16,22,7,19,8,4,5,12,1,0,7,18,12,2,7,2]
noncomputable def a2185 := keep p2184 a2177
def r2199 : ShearTree.Region := {r3 with west := ((5/2),(-1/4))}
def p2200 : List ℕ := [66,1,5,5,5,4,1,8,2,15,4,7,9,6,3,3,27,1,1,3,3,7,3,5,1,3,1,2,5,49,7,19]
noncomputable def a2201 := keep p2200 a2
def r2202 : ShearTree.Region := {r2199 with hi := (1/64)}
def p2203 : List ℕ := [21,5,12,0,7,10,4,0,4,3,0,4,1,1,0,0,6,2,1,1,2,0,0,0,0,1,1,2,6,2,1,0,0,0,0,0,0,2,0,0,2,2,0,3,10,8,1,0,0,0,4,6,2,4,0,2,0,1,1,2,3,11,28,1,1,6,5,12,2,3,23,14,2,24,0,3]
noncomputable def a2204 := keep p2203 a2201
def r2205 : ShearTree.Region := {r2202 with north := ((5/2),(-3/8))}
def r2206 : ShearTree.Region := {r2205 with east := ((5/2),(-1/8))}
def r2207 : ShearTree.Region := {r2206 with hi := (1/128)}
def p2208 : List ℕ := [4,15,1,2,11,6,9,8,0,0,4,0,1,3,2,0,2,0,0,0,2,0,0,1,0,0,2,3,2,9,7,0,3,5,1,7,4,0,7,1,27,0,16,8,2,8,13,3,24,12,4,2]
noncomputable def a2209 := keep p2208 a2204
def r2210 : ShearTree.Region := {r2207 with north := ((5/2),(-7/16))}
def r2211 : ShearTree.Region := {r2210 with east := ((5/2),(-3/16))}
def r2212 : ShearTree.Region := {r2211 with hi := (1/256)}
def p2213 : List ℕ := [13,5,15,0,0,0,18,2,1,0,0,0,4,2,0,5,16,0,3,0,0,5,1,1,6,35,2,4,5,0,2,0,2,3,0,1,2,0,0,18,12,0,16]
noncomputable def a2214 := keep p2213 a2209
def r2215 : ShearTree.Region := {r2212 with north := ((5/2),(-15/32))}
def r2216 : ShearTree.Region := {r2215 with east := ((5/2),(-7/32))}
def r2217 : ShearTree.Region := {r2216 with hi := (1/512)}
def p2218 : List ℕ := [3,4,1,1,0,0,1,2,25,1,1,0,2,2,0,0,1,4,3,1,9,0,1,5,23,19,8,1,4,0,1,6,22,13]
noncomputable def a2219 := keep p2218 a2214
def r2222 : ShearTree.Region := {r2216 with lo := (1/512)}
def p2223 : List ℕ := [30,5,4,5,2,2,4,1,8,1,10,1,5,13,9,1,5,0,4,1,1,0,1,0,6,1,20,16,3]
noncomputable def a2224 := keep p2223 a2214
def r2228 : ShearTree.Region := {r2215 with west := ((5/2),(-7/32))}
def p2229 : List ℕ := [14,34]
noncomputable def a2230 := keep p2229 a2214
def r2231 : ShearTree.Region := {r2228 with hi := (1/512)}
def p2232 : List ℕ := [3,4,1,1,0,1,2,25,1,1,2,2,0,0,1,4,3,1,9,0,1,5,23,19,8,1,4,0,1,6,22,13]
noncomputable def a2233 := keep p2232 a2230
def r2236 : ShearTree.Region := {r2228 with lo := (1/512)}
def p2237 : List ℕ := [29,5,4,3,1,1,2,4,1,8,1,10,1,5,13,9,1,5,0,4,1,1,0,1,0,6,1,20,16,3]
noncomputable def a2238 := keep p2237 a2230
def r2244 : ShearTree.Region := {r2212 with south := ((5/2),(-15/32))}
def r2245 : ShearTree.Region := {r2244 with east := ((5/2),(-7/32))}
def r2246 : ShearTree.Region := {r2245 with hi := (1/512)}
def p2247 : List ℕ := [3,4,1,1,0,0,1,2,25,1,1,0,2,2,0,0,1,4,3,1,9,0,1,5,23,19,8,1,4,0,1,6,22,13]
noncomputable def a2248 := keep p2247 a2214
def r2251 : ShearTree.Region := {r2245 with lo := (1/512)}
def p2252 : List ℕ := [30,5,4,5,2,2,4,1,4,3,1,10,1,5,13,9,1,5,0,4,1,1,0,1,0,6,1,20,16,3]
noncomputable def a2253 := keep p2252 a2214
def r2257 : ShearTree.Region := {r2244 with west := ((5/2),(-7/32))}
def p2258 : List ℕ := [14,34]
noncomputable def a2259 := keep p2258 a2214
def r2260 : ShearTree.Region := {r2257 with hi := (1/512)}
def p2261 : List ℕ := [3,4,1,1,0,1,2,25,1,1,2,2,0,0,1,4,3,1,9,0,1,5,23,19,8,1,4,0,1,6,22,13]
noncomputable def a2262 := keep p2261 a2259
def r2265 : ShearTree.Region := {r2257 with lo := (1/512)}
def p2266 : List ℕ := [29,5,4,3,1,1,2,4,1,4,3,1,10,1,5,13,9,1,5,0,4,1,1,0,1,0,6,1,20,16,3]
noncomputable def a2267 := keep p2266 a2259
def r2275 : ShearTree.Region := {r2211 with lo := (1/256)}
def p2276 : List ℕ := [4,0,5,7,6,1,3,6,2,4,9,2,2,0,5,2,0,5,8,10,1,0,5,0,0,0,5,5,0,1,0,0,1,1,7,5,0,4,1,2,0,2,0,9,5,2,0,0,1,4,3,0,8,12,5,3,0,1,5]
noncomputable def a2277 := keep p2276 a2209
def r2281 : ShearTree.Region := {r2210 with west := ((5/2),(-3/16))}
def p2282 : List ℕ := [57,54,58,7,6,4]
noncomputable def a2283 := keep p2282 a2209
def r2284 : ShearTree.Region := {r2281 with hi := (1/256)}
def p2285 : List ℕ := [13,1,3,15,0,0,0,16,3,1,0,0,0,4,0,1,0,5,16,0,1,1,0,0,5,2,6,17,17,2,4,5,0,1,0,5,0,3,0,18,12,0,16]
noncomputable def a2286 := keep p2285 a2283
def r2287 : ShearTree.Region := {r2284 with north := ((5/2),(-15/32))}
def r2288 : ShearTree.Region := {r2287 with east := ((5/2),(-5/32))}
def r2289 : ShearTree.Region := {r2288 with hi := (1/512)}
def p2290 : List ℕ := [3,4,1,1,0,1,2,25,1,1,2,2,0,1,4,3,1,9,1,5,42,9,4,0,1,6,22,13]
noncomputable def a2291 := keep p2290 a2286
def r2294 : ShearTree.Region := {r2288 with lo := (1/512)}
def p2295 : List ℕ := [29,5,4,3,1,1,2,5,8,1,11,5,13,10,5,0,4,1,1,2,0,7,20,16,3]
noncomputable def a2296 := keep p2295 a2286
def r2300 : ShearTree.Region := {r2287 with west := ((5/2),(-5/32))}
def p2301 : List ℕ := [66,1,70]
noncomputable def a2302 := keep p2301 a2286
def r2303 : ShearTree.Region := {r2300 with hi := (1/512)}
def p2304 : List ℕ := [3,4,1,1,0,1,2,25,1,1,2,2,0,1,4,13,1,5,42,13,0,1,6,22,13]
noncomputable def a2305 := keep p2304 a2302
def r2308 : ShearTree.Region := {r2300 with lo := (1/512)}
def p2309 : List ℕ := [29,5,4,3,1,1,2,5,20,5,13,10,5,0,4,1,1,2,0,27,16,3]
noncomputable def a2310 := keep p2309 a2302
def r2316 : ShearTree.Region := {r2284 with south := ((5/2),(-15/32))}
def r2317 : ShearTree.Region := {r2316 with east := ((5/2),(-5/32))}
def r2318 : ShearTree.Region := {r2317 with hi := (1/512)}
def p2319 : List ℕ := [3,4,1,1,0,1,2,25,1,1,2,2,0,1,4,3,1,9,1,5,42,9,4,0,1,6,22,13]
noncomputable def a2320 := keep p2319 a2286
def r2323 : ShearTree.Region := {r2317 with lo := (1/512)}
def p2324 : List ℕ := [29,5,4,3,1,1,2,5,4,3,1,11,5,13,10,5,0,4,1,1,2,0,7,20,16,3]
noncomputable def a2325 := keep p2324 a2286
def r2329 : ShearTree.Region := {r2316 with west := ((5/2),(-5/32))}
def p2330 : List ℕ := [66,1,70]
noncomputable def a2331 := keep p2330 a2286
def r2332 : ShearTree.Region := {r2329 with hi := (1/512)}
def p2333 : List ℕ := [3,4,1,1,0,1,2,25,1,1,2,2,0,1,4,13,1,5,42,13,0,1,6,22,13]
noncomputable def a2334 := keep p2333 a2331
def r2337 : ShearTree.Region := {r2329 with lo := (1/512)}
def p2338 : List ℕ := [29,5,4,3,1,1,2,5,4,15,5,13,10,5,0,4,1,1,2,0,27,16,3]
noncomputable def a2339 := keep p2338 a2331
def r2347 : ShearTree.Region := {r2281 with lo := (1/256)}
def p2348 : List ℕ := [4,0,5,7,6,1,3,6,2,4,5,5,2,0,5,2,0,5,4,1,1,10,1,0,5,0,0,5,5,0,1,1,1,1,5,1,5,0,4,1,2,0,0,1,0,8,3,4,0,8,0,8,12,5,4,1,5]
noncomputable def a2349 := keep p2348 a2283
def r2355 : ShearTree.Region := {r2207 with south := ((5/2),(-7/16))}
def p2356 : List ℕ := [35,24,9,2,29,6,72,39]
noncomputable def a2357 := keep p2356 a2209
def r2358 : ShearTree.Region := {r2355 with east := ((5/2),(-3/16))}
def r2359 : ShearTree.Region := {r2358 with hi := (1/256)}
def p2360 : List ℕ := [13,5,15,0,0,18,3,0,0,0,6,5,16,0,3,0,6,1,6,35,2,4,5,0,2,0,2,3,1,2,0,0,18,12,16]
noncomputable def a2361 := keep p2360 a2357
def r2362 : ShearTree.Region := {r2359 with north := ((5/2),(-13/32))}
def r2363 : ShearTree.Region := {r2362 with east := ((5/2),(-7/32))}
def r2364 : ShearTree.Region := {r2363 with hi := (1/512)}
def p2365 : List ℕ := [3,3,0,0,0,1,0,0,0,0,2,25,1,0,0,0,2,2,0,0,1,4,3,1,9,0,1,5,23,19,8,1,4,0,1,6,22,13]
noncomputable def a2366 := keep p2365 a2361
def r2369 : ShearTree.Region := {r2363 with lo := (1/512)}
def p2370 : List ℕ := [30,5,4,5,2,2,4,1,4,3,1,9,0,1,5,13,9,1,5,0,4,1,1,0,1,0,6,1,20,16,3,9]
noncomputable def a2371 := keep p2370 a2361
def r2375 : ShearTree.Region := {r2362 with west := ((5/2),(-7/32))}
def p2376 : List ℕ := [14,34]
noncomputable def a2377 := keep p2376 a2361
def r2378 : ShearTree.Region := {r2375 with hi := (1/512)}
def p2379 : List ℕ := [3,3,0,0,0,1,0,0,0,2,25,1,0,0,2,2,0,0,1,4,3,1,9,0,1,5,23,19,8,1,4,0,1,6,22,13]
noncomputable def a2380 := keep p2379 a2377
def r2383 : ShearTree.Region := {r2375 with lo := (1/512)}
def p2384 : List ℕ := [29,5,4,3,1,1,2,4,1,4,3,1,9,0,1,5,13,9,1,5,0,4,1,1,0,1,0,6,1,20,16,3,9]
noncomputable def a2385 := keep p2384 a2377
def r2391 : ShearTree.Region := {r2359 with south := ((5/2),(-13/32))}
def p2392 : List ℕ := [3,8,37,2,36,106]
noncomputable def a2393 := keep p2392 a2361
def r2394 : ShearTree.Region := {r2391 with east := ((5/2),(-7/32))}
def r2395 : ShearTree.Region := {r2394 with hi := (1/512)}
def p2396 : List ℕ := [6,0,0,0,1,0,0,0,1,0,25,1,0,0,4,0,0,1,4,3,1,9,0,0,0,28,0,18,8,0,0,1,2,0,1,6,22]
noncomputable def a2397 := keep p2396 a2393
def r2400 : ShearTree.Region := {r2394 with lo := (1/512)}
def p2401 : List ℕ := [28,5,4,5,0,7,1,4,3,1,9,0,1,18,9,1,5,0,4,1,1,0,1,0,6,1,20,16,3]
noncomputable def a2402 := keep p2401 a2393
def r2406 : ShearTree.Region := {r2391 with west := ((5/2),(-7/32))}
def p2407 : List ℕ := [12,34]
noncomputable def a2408 := keep p2407 a2393
def r2409 : ShearTree.Region := {r2406 with hi := (1/512)}
def p2410 : List ℕ := [6,0,0,0,1,0,0,1,0,25,1,0,4,0,0,1,4,3,1,9,0,0,0,28,0,18,8,0,0,1,2,0,1,6,22]
noncomputable def a2411 := keep p2410 a2408
def r2414 : ShearTree.Region := {r2406 with lo := (1/512)}
def p2415 : List ℕ := [27,5,4,3,1,0,6,1,4,3,1,9,0,1,18,9,1,5,0,4,1,1,0,1,0,6,1,20,16,3]
noncomputable def a2416 := keep p2415 a2408
def r2425 : ShearTree.Region := {r2358 with lo := (1/256)}
def p2426 : List ℕ := [4,0,5,7,6,1,3,5,2,4,9,4,0,7,5,8,7,2,1,5,1,1,3,2,2,0,1,0,0,1,9,5,0,4,1,2,0,2,0,1,7,5,2,0,1,4,3,0,8,17,3,0,7,3]
noncomputable def a2427 := keep p2426 a2357
def r2431 : ShearTree.Region := {r2355 with west := ((5/2),(-3/16))}
def p2432 : List ℕ := [56,49,58,7,5,4]
noncomputable def a2433 := keep p2432 a2357
def r2434 : ShearTree.Region := {r2431 with hi := (1/256)}
def p2435 : List ℕ := [13,1,3,15,0,0,16,4,0,0,0,4,1,5,16,0,1,1,0,7,6,17,17,2,4,5,0,1,0,5,3,0,18,12,16]
noncomputable def a2436 := keep p2435 a2433
def r2437 : ShearTree.Region := {r2434 with north := ((5/2),(-13/32))}
def r2438 : ShearTree.Region := {r2437 with east := ((5/2),(-5/32))}
def r2439 : ShearTree.Region := {r2438 with hi := (1/512)}
def p2440 : List ℕ := [3,3,0,0,0,1,0,0,0,2,25,1,0,0,2,2,0,1,4,3,1,9,1,5,42,9,4,0,1,6,22,13]
noncomputable def a2441 := keep p2440 a2436
def r2444 : ShearTree.Region := {r2438 with lo := (1/512)}
def p2445 : List ℕ := [29,5,4,3,1,1,2,5,4,3,1,9,1,5,13,10,5,0,4,1,1,2,0,7,20,16,3]
noncomputable def a2446 := keep p2445 a2436
def r2450 : ShearTree.Region := {r2437 with west := ((5/2),(-5/32))}
def p2451 : List ℕ := [66,1,70]
noncomputable def a2452 := keep p2451 a2436
def r2453 : ShearTree.Region := {r2450 with hi := (1/512)}
def p2454 : List ℕ := [3,3,0,0,0,1,0,0,0,2,25,1,0,0,2,2,0,1,4,13,1,5,42,13,0,1,6,22,13]
noncomputable def a2455 := keep p2454 a2452
def r2458 : ShearTree.Region := {r2450 with lo := (1/512)}
def p2459 : List ℕ := [29,5,4,3,1,1,2,5,4,13,1,5,13,10,5,0,4,1,1,2,0,27,16,3]
noncomputable def a2460 := keep p2459 a2452
def r2466 : ShearTree.Region := {r2434 with south := ((5/2),(-13/32))}
def p2467 : List ℕ := [3,8,35,2,34,104]
noncomputable def a2468 := keep p2467 a2436
def r2473 : ShearTree.Region := {r2431 with lo := (1/256)}
def p2474 : List ℕ := [4,0,5,7,6,1,3,5,2,4,5,7,0,7,5,4,1,1,7,2,1,5,2,3,2,2,0,1,1,1,7,1,5,0,4,1,2,0,0,1,0,1,6,3,4,8,0,8,17,4,7,3]
noncomputable def a2475 := keep p2474 a2433
def r2484 : ShearTree.Region := {r2206 with lo := (1/128)}
def p2485 : List ℕ := [4,0,0,0,4,9,5,0,0,1,1,1,0,6,0,0,0,0,4,0,10,1,2,0,5,2,0,2,7,1,1,2,1,1,2,2,9,0,3,4,3,1,1,7,1,3,3,0,2,1,2,0,1,0,0,0,0,1,7,2,2,0,0,0,0,0,2,1,2,0,2,0,1,2,0,7,7,0,1,1,4,3,1,2,5,0,9,0,0,0,2,1,5,0,1,3,2,1,2]
noncomputable def a2486 := keep p2485 a2204
def r2487 : ShearTree.Region := {r2484 with north := ((5/2),(-7/16))}
def p2488 : List ℕ := [77]
noncomputable def a2489 := keep p2488 a2486
def r2490 : ShearTree.Region := {r2487 with east := ((5/2),(-3/16))}
def p2491 : List ℕ := [133]
noncomputable def a2492 := keep p2491 a2489
def r2493 : ShearTree.Region := {r2490 with hi := (3/256)}
def p2494 : List ℕ := [15,3,20,2,0,3,0,2,4,6,3,6,1,1,0,4,14,0,0,1,34,0,3,1,10,1,19]
noncomputable def a2495 := keep p2494 a2492
def r2498 : ShearTree.Region := {r2490 with lo := (3/256)}
def p2499 : List ℕ := [15,3,11,4,3,2,4,3,3,0,6,3,6,1,2,4,15,0,1,1,6,4,10,9,0,3,1,10,1,19,2,2,1]
noncomputable def a2500 := keep p2499 a2492
def r2505 : ShearTree.Region := {r2487 with west := ((5/2),(-3/16))}
def p2506 : List ℕ := [40,3,4,27,2,21,38,3,1]
noncomputable def a2507 := keep p2506 a2489
def r2512 : ShearTree.Region := {r2484 with south := ((5/2),(-7/16))}
def p2513 : List ℕ := [15,3,28,8,6,3,17,18,35]
noncomputable def a2514 := keep p2513 a2486
def r2515 : ShearTree.Region := {r2512 with east := ((5/2),(-3/16))}
def p2516 : List ℕ := [126]
noncomputable def a2517 := keep p2516 a2514
def r2520 : ShearTree.Region := {r2512 with west := ((5/2),(-3/16))}
def p2521 : List ℕ := [38,3,3,25,2,20,36,3,1]
noncomputable def a2522 := keep p2521 a2514
def r2530 : ShearTree.Region := {r2205 with west := ((5/2),(-1/8))}
def p2531 : List ℕ := [4,17,41,8,25,29,5,1,7,5,7,47,20,17,42,2]
noncomputable def a2532 := keep p2531 a2204
def r2533 : ShearTree.Region := {r2530 with hi := (1/128)}
def p2534 : List ℕ := [19,3,11,3,2,9,8,0,1,2,0,4,2,0,2,0,0,0,2,0,0,1,0,0,3,1,2,2,6,7,0,4,13,1,8,27,0,11,10,1,2,4,4,1,2,1,4,27,12]
noncomputable def a2535 := keep p2534 a2532
def r2536 : ShearTree.Region := {r2533 with north := ((5/2),(-7/16))}
def r2537 : ShearTree.Region := {r2536 with east := ((5/2),(-1/16))}
def r2538 : ShearTree.Region := {r2537 with hi := (1/256)}
def p2539 : List ℕ := [13,1,3,15,0,0,12,1,1,3,1,0,0,0,4,0,1,9,1,9,1,1,0,0,5,2,6,17,17,6,5,0,1,0,0,4,3,18,12,0,16]
noncomputable def a2540 := keep p2539 a2535
def r2541 : ShearTree.Region := {r2538 with north := ((5/2),(-15/32))}
def r2542 : ShearTree.Region := {r2541 with east := ((5/2),(-3/32))}
def r2543 : ShearTree.Region := {r2542 with hi := (1/512)}
def p2544 : List ℕ := [3,4,1,1,0,1,2,0,26,2,2,0,1,4,13,1,5,42,13,0,1,6,22,13]
noncomputable def a2545 := keep p2544 a2540
def r2548 : ShearTree.Region := {r2542 with lo := (1/512)}
def p2549 : List ℕ := [29,5,4,5,2,5,20,5,13,10,5,0,4,1,1,2,0,27,20]
noncomputable def a2550 := keep p2549 a2540
def r2554 : ShearTree.Region := {r2541 with west := ((5/2),(-3/32))}
def r2555 : ShearTree.Region := {r2554 with hi := (1/512)}
def p2556 : List ℕ := [3,4,1,1,0,1,2,0,26,2,2,0,1,4,13,1,5,42,13,0,1,6,22,13]
noncomputable def a2557 := keep p2556 a2540
def r2560 : ShearTree.Region := {r2554 with lo := (1/512)}
def p2561 : List ℕ := [29,5,4,5,2,5,20,5,13,10,5,0,4,1,1,2,0,27,20]
noncomputable def a2562 := keep p2561 a2540
def r2567 : ShearTree.Region := {r2538 with south := ((5/2),(-15/32))}
def r2568 : ShearTree.Region := {r2567 with east := ((5/2),(-3/32))}
def r2569 : ShearTree.Region := {r2568 with hi := (1/512)}
def p2570 : List ℕ := [3,4,1,1,0,1,2,0,26,2,2,0,1,4,13,1,5,42,13,0,1,6,22,13]
noncomputable def a2571 := keep p2570 a2540
def r2574 : ShearTree.Region := {r2568 with lo := (1/512)}
def p2575 : List ℕ := [29,5,4,5,2,5,4,15,5,13,10,5,0,4,1,1,2,0,27,20]
noncomputable def a2576 := keep p2575 a2540
def r2580 : ShearTree.Region := {r2567 with west := ((5/2),(-3/32))}
def r2581 : ShearTree.Region := {r2580 with hi := (1/512)}
def p2582 : List ℕ := [3,4,1,1,0,1,2,0,26,2,2,0,1,4,13,1,5,42,13,0,1,6,22,13]
noncomputable def a2583 := keep p2582 a2540
def r2586 : ShearTree.Region := {r2580 with lo := (1/512)}
def p2587 : List ℕ := [29,5,4,5,2,5,4,15,5,13,10,5,0,4,1,1,2,0,27,20]
noncomputable def a2588 := keep p2587 a2540
def r2595 : ShearTree.Region := {r2537 with lo := (1/256)}
def p2596 : List ℕ := [5,13,6,1,3,8,4,3,1,5,2,0,5,0,1,9,1,1,9,1,0,5,0,0,5,5,2,1,1,1,5,1,5,0,4,1,2,0,1,0,8,3,4,17,12,5,4,1]
noncomputable def a2597 := keep p2596 a2535
def r2601 : ShearTree.Region := {r2536 with west := ((5/2),(-1/16))}
def p2602 : List ℕ := [37,12,1,1,5,8,11,1,11,3,33,31,1,1]
noncomputable def a2603 := keep p2602 a2535
def r2604 : ShearTree.Region := {r2601 with hi := (1/256)}
def p2605 : List ℕ := [8,4,1,3,15,0,17,1,0,0,4,1,19,2,0,5,2,6,34,6,5,1,4,3,18,12,0,16]
noncomputable def a2606 := keep p2605 a2603
def r2607 : ShearTree.Region := {r2604 with north := ((5/2),(-15/32))}
def r2608 : ShearTree.Region := {r2607 with east := ((5/2),(-1/32))}
def r2609 : ShearTree.Region := {r2608 with hi := (1/512)}
def p2610 : List ℕ := [3,5,1,0,1,2,0,26,2,2,0,1,4,13,1,5,42,13,0,1,6,22,13]
noncomputable def a2611 := keep p2610 a2606
def r2614 : ShearTree.Region := {r2608 with lo := (1/512)}
def p2615 : List ℕ := [28,5,4,5,2,5,20,5,13,10,5,0,4,1,1,2,0,27,20]
noncomputable def a2616 := keep p2615 a2606
def r2620 : ShearTree.Region := {r2607 with west := ((5/2),(-1/32))}
def r2621 : ShearTree.Region := {r2620 with hi := (1/512)}
def p2622 : List ℕ := [3,5,1,0,1,2,0,26,2,2,0,1,4,13,1,5,42,13,0,1,6,22,13]
noncomputable def a2623 := keep p2622 a2606
def r2626 : ShearTree.Region := {r2620 with lo := (1/512)}
def p2627 : List ℕ := [28,5,4,5,2,5,20,5,13,10,5,5,1,1,2,0,27,20]
noncomputable def a2628 := keep p2627 a2606
def r2633 : ShearTree.Region := {r2604 with south := ((5/2),(-15/32))}
def r2634 : ShearTree.Region := {r2633 with east := ((5/2),(-1/32))}
def r2635 : ShearTree.Region := {r2634 with hi := (1/512)}
def p2636 : List ℕ := [3,5,1,0,1,2,0,26,2,2,0,1,4,13,1,5,42,13,0,1,6,22,13]
noncomputable def a2637 := keep p2636 a2606
def r2640 : ShearTree.Region := {r2634 with lo := (1/512)}
def p2641 : List ℕ := [28,5,4,5,2,5,4,15,5,13,10,5,0,4,1,1,2,0,27,20]
noncomputable def a2642 := keep p2641 a2606
def r2646 : ShearTree.Region := {r2633 with west := ((5/2),(-1/32))}
def r2651 : ShearTree.Region := {r2601 with lo := (1/256)}
def p2652 : List ℕ := [5,13,6,1,3,7,4,8,1,0,2,2,1,11,10,0,4,0,0,5,5,2,1,1,1,6,5,0,4,1,2,0,1,0,14,17,12,5,4,1]
noncomputable def a2653 := keep p2652 a2603
def r2659 : ShearTree.Region := {r2533 with south := ((5/2),(-7/16))}
def p2660 : List ℕ := [35,22,9,2,26,6,68,35]
noncomputable def a2661 := keep p2660 a2535
def r2662 : ShearTree.Region := {r2659 with east := ((5/2),(-1/16))}
def r2663 : ShearTree.Region := {r2662 with hi := (1/256)}
def p2664 : List ℕ := [13,1,3,15,0,12,1,1,4,0,0,0,4,10,1,9,1,1,0,7,6,17,17,6,5,0,1,0,0,7,18,12,16]
noncomputable def a2665 := keep p2664 a2661
def r2666 : ShearTree.Region := {r2663 with north := ((5/2),(-13/32))}
def r2667 : ShearTree.Region := {r2666 with east := ((5/2),(-3/32))}
def r2668 : ShearTree.Region := {r2667 with hi := (1/512)}
def p2669 : List ℕ := [3,3,0,0,0,1,0,0,0,2,0,25,0,2,2,0,1,4,13,1,5,42,13,0,1,6,22,13]
noncomputable def a2670 := keep p2669 a2665
def r2673 : ShearTree.Region := {r2667 with lo := (1/512)}
def p2674 : List ℕ := [29,5,4,5,2,5,4,13,1,5,13,10,5,0,4,1,1,2,0,27,20]
noncomputable def a2675 := keep p2674 a2665
def r2679 : ShearTree.Region := {r2666 with west := ((5/2),(-3/32))}
def r2680 : ShearTree.Region := {r2679 with hi := (1/512)}
def p2681 : List ℕ := [3,3,0,0,0,1,0,0,0,2,0,25,0,2,2,0,1,4,13,1,5,42,13,0,1,6,22,13]
noncomputable def a2682 := keep p2681 a2665
def r2685 : ShearTree.Region := {r2679 with lo := (1/512)}
def p2686 : List ℕ := [29,5,4,5,2,5,4,13,1,5,13,10,5,0,4,1,1,2,0,27,20]
noncomputable def a2687 := keep p2686 a2665
def r2692 : ShearTree.Region := {r2663 with south := ((5/2),(-13/32))}
def p2693 : List ℕ := [3,8,33,2,32,103]
noncomputable def a2694 := keep p2693 a2665
def r2699 : ShearTree.Region := {r2662 with lo := (1/256)}
def p2700 : List ℕ := [5,13,6,1,3,7,4,3,1,7,0,5,10,1,1,7,1,1,5,2,3,2,2,2,1,1,7,1,5,0,4,1,2,0,1,0,1,6,3,21,17,4]
noncomputable def a2701 := keep p2700 a2661
def r2705 : ShearTree.Region := {r2659 with west := ((5/2),(-1/16))}
def p2706 : List ℕ := [36,12,1,1,4,7,10,1,11,2,32,31,1,1]
noncomputable def a2707 := keep p2706 a2661
def r2708 : ShearTree.Region := {r2705 with hi := (1/256)}
def p2709 : List ℕ := [8,4,1,3,15,18,0,0,24,2,7,6,34,6,5,1,7,18,12,16]
noncomputable def a2710 := keep p2709 a2707
def r2711 : ShearTree.Region := {r2708 with north := ((5/2),(-13/32))}
def r2712 : ShearTree.Region := {r2711 with east := ((5/2),(-1/32))}
def r2713 : ShearTree.Region := {r2712 with hi := (1/512)}
def p2714 : List ℕ := [3,3,0,0,1,0,0,0,2,0,25,0,2,2,0,1,4,13,1,5,42,13,0,1,6,22,13]
noncomputable def a2715 := keep p2714 a2710
def r2718 : ShearTree.Region := {r2712 with lo := (1/512)}
def p2719 : List ℕ := [28,5,4,5,2,5,4,13,1,5,13,10,5,0,4,1,1,2,0,27,20]
noncomputable def a2720 := keep p2719 a2710
def r2724 : ShearTree.Region := {r2711 with west := ((5/2),(-1/32))}
def p2725 : List ℕ := [52]
noncomputable def a2726 := keep p2725 a2710
def r2727 : ShearTree.Region := {r2724 with hi := (1/512)}
def p2728 : List ℕ := [3,3,0,0,1,0,0,0,2,0,25,0,2,2,1,4,13,1,5,42,13,0,1,6,22,13]
noncomputable def a2729 := keep p2728 a2726
def r2732 : ShearTree.Region := {r2724 with lo := (1/512)}
def p2733 : List ℕ := [28,5,4,5,2,4,4,13,1,5,13,10,5,5,1,1,2,0,27,20]
noncomputable def a2734 := keep p2733 a2726
def r2740 : ShearTree.Region := {r2708 with south := ((5/2),(-13/32))}
def p2741 : List ℕ := [3,7,33,2,32,103]
noncomputable def a2742 := keep p2741 a2710
def r2747 : ShearTree.Region := {r2705 with lo := (1/256)}
def p2748 : List ℕ := [5,13,6,1,3,6,4,9,0,2,14,7,2,4,2,3,2,2,2,1,1,8,5,0,4,1,2,0,1,0,1,29,17,4]
noncomputable def a2749 := keep p2748 a2707
def r2758 : ShearTree.Region := {r2530 with lo := (1/128)}
def p2759 : List ℕ := [4,0,0,4,14,0,0,1,1,1,0,6,0,0,1,4,0,5,3,1,2,0,4,2,0,1,0,7,1,1,0,2,1,2,2,4,2,1,0,3,7,10,0,5,0,3,2,0,1,0,0,1,7,1,2,2,0,0,0,0,3,1,2,0,0,1,0,3,0,5,1,2,1,4,1,4,3,1,8,10,0,0,4,6,1,3,2]
noncomputable def a2760 := keep p2759 a2532
def r2761 : ShearTree.Region := {r2758 with north := ((5/2),(-7/16))}
def p2762 : List ℕ := [73]
noncomputable def a2763 := keep p2762 a2760
def r2764 : ShearTree.Region := {r2761 with east := ((5/2),(-1/16))}
def p2765 : List ℕ := [109,31,27,9]
noncomputable def a2766 := keep p2765 a2763
def r2769 : ShearTree.Region := {r2761 with west := ((5/2),(-1/16))}
def p2770 : List ℕ := [39,6,21,8,6]
noncomputable def a2771 := keep p2770 a2763
def r2772 : ShearTree.Region := {r2769 with hi := (3/256)}
def p2773 : List ℕ := [15,3,21,0,2,2,0,2,0,0,2,0,0,0,1,5,2,3,14,1,11,24,15,1,22]
noncomputable def a2774 := keep p2773 a2771
def r2777 : ShearTree.Region := {r2769 with lo := (3/256)}
def p2778 : List ℕ := [15,3,14,2,4,2,2,3,6,2,1,10,14,1,1,6,6,6,13,15,1,6,9,5,2,0,4]
noncomputable def a2779 := keep p2778 a2771
def r2786 : ShearTree.Region := {r2758 with south := ((5/2),(-7/16))}
def p2787 : List ℕ := [15,3,27,6,6,2,15,17,36]
noncomputable def a2788 := keep p2787 a2760
def r2789 : ShearTree.Region := {r2786 with east := ((5/2),(-1/16))}
def p2790 : List ℕ := [102,30,27,9]
noncomputable def a2791 := keep p2790 a2788
def r2794 : ShearTree.Region := {r2786 with west := ((5/2),(-1/16))}
def p2795 : List ℕ := [37,6,6,0,9,9,5]
noncomputable def a2796 := keep p2795 a2788
def r2806 : ShearTree.Region := {r2202 with south := ((5/2),(-3/8))}
def p2807 : List ℕ := [44,9,10,5,8,13,1,6,2,17,64,0]
noncomputable def a2808 := keep p2807 a2204
def r2809 : ShearTree.Region := {r2806 with east := ((5/2),(-1/8))}
def r2810 : ShearTree.Region := {r2809 with hi := (1/128)}
def p2811 : List ℕ := [4,15,1,2,11,2,20,0,4,0,0,3,2,2,0,0,0,2,0,0,0,0,2,0,13,7,3,5,0,0,0,6,0,3,0,7,1,43,8,2,8,0,12,3,24,0,11,4,2,0]
noncomputable def a2812 := keep p2811 a2808
def r2813 : ShearTree.Region := {r2810 with north := ((5/2),(-5/16))}
def r2814 : ShearTree.Region := {r2813 with east := ((5/2),(-3/16))}
def r2815 : ShearTree.Region := {r2814 with hi := (1/256)}
def p2816 : List ℕ := [3,8,0,5,15,0,0,17,0,2,0,0,0,0,6,5,16,0,3,0,5,0,0,6,35,2,4,5,0,2,0,2,3,1,2,0,0,18,12,14]
noncomputable def a2817 := keep p2816 a2812
def r2818 : ShearTree.Region := {r2815 with north := ((5/2),(-11/32))}
def r2819 : ShearTree.Region := {r2818 with east := ((5/2),(-7/32))}
def r2820 : ShearTree.Region := {r2819 with hi := (1/512)}
def p2821 : List ℕ := [6,0,0,0,1,0,0,0,1,0,25,1,0,0,4,0,0,0,0,4,3,1,9,0,0,28,0,18,8,0,0,1,2,0,1,6,22]
noncomputable def a2822 := keep p2821 a2817
def r2825 : ShearTree.Region := {r2819 with lo := (1/512)}
def p2826 : List ℕ := [28,5,4,5,0,7,0,0,4,3,1,9,0,0,18,9,0,0,5,0,4,1,1,0,0,0,0,6,1,20,16,3]
noncomputable def a2827 := keep p2826 a2817
def r2831 : ShearTree.Region := {r2818 with west := ((5/2),(-7/32))}
def p2832 : List ℕ := [12,34]
noncomputable def a2833 := keep p2832 a2817
def r2834 : ShearTree.Region := {r2831 with hi := (1/512)}
def p2835 : List ℕ := [6,0,0,0,1,0,0,1,0,25,1,0,4,0,0,0,0,4,3,1,9,0,0,28,0,18,8,0,0,1,2,0,1,6,22]
noncomputable def a2836 := keep p2835 a2833
def r2839 : ShearTree.Region := {r2831 with lo := (1/512)}
def p2840 : List ℕ := [27,5,4,3,1,0,6,0,0,4,3,1,9,0,0,18,9,0,0,5,0,4,1,1,0,0,0,0,6,1,20,16,3]
noncomputable def a2841 := keep p2840 a2833
def r2847 : ShearTree.Region := {r2815 with south := ((5/2),(-11/32))}
def p2848 : List ℕ := [56,4,83]
noncomputable def a2849 := keep p2848 a2817
def r2850 : ShearTree.Region := {r2847 with east := ((5/2),(-7/32))}
def r2852 : ShearTree.Region := {r2847 with west := ((5/2),(-7/32))}
def p2853 : List ℕ := [12,34]
noncomputable def a2854 := keep p2853 a2849
def r2855 : ShearTree.Region := {r2852 with hi := (1/512)}
def p2856 : List ℕ := [6,0,0,0,1,0,0,1,0,25,1,0,4,0,0,0,7,1,9,0,0,28,0,18,8,0,0,1,2,1,6,22]
noncomputable def a2857 := keep p2856 a2854
def r2860 : ShearTree.Region := {r2852 with lo := (1/512)}
def p2861 : List ℕ := [27,5,4,3,1,0,6,0,7,0,0,9,0,0,18,9,0,0,5,0,4,1,1,0,0,0,0,6,0,0,19,16,3]
noncomputable def a2862 := keep p2861 a2854
def r2871 : ShearTree.Region := {r2814 with lo := (1/256)}
def p2872 : List ℕ := [4,0,5,7,6,1,3,5,2,4,8,0,4,0,7,0,4,8,7,2,8,0,0,3,2,3,1,0,0,11,5,0,4,1,2,0,2,0,1,7,5,2,0,1,4,3,0,8,21,0,7]
noncomputable def a2873 := keep p2872 a2812
def r2877 : ShearTree.Region := {r2813 with west := ((5/2),(-3/16))}
def p2878 : List ℕ := [56,48,58,7,5,4]
noncomputable def a2879 := keep p2878 a2812
def r2880 : ShearTree.Region := {r2877 with hi := (1/256)}
def p2881 : List ℕ := [3,8,0,1,3,15,0,0,16,0,2,0,0,0,0,4,1,5,16,0,1,1,0,5,0,6,17,17,2,4,5,0,1,0,5,3,0,18,12,14]
noncomputable def a2882 := keep p2881 a2879
def r2885 : ShearTree.Region := {r2877 with lo := (1/256)}
def p2886 : List ℕ := [4,0,5,7,6,1,3,5,2,4,5,2,4,0,7,0,4,4,1,1,7,2,8,0,3,2,3,1,1,9,1,5,0,4,1,2,0,0,1,0,1,6,3,4,8,0,8,22,7]
noncomputable def a2887 := keep p2886 a2879
def r2893 : ShearTree.Region := {r2810 with south := ((5/2),(-5/16))}
def p2894 : List ℕ := [19,42,30,13,6,50,3,12]
noncomputable def a2895 := keep p2894 a2812
def r2896 : ShearTree.Region := {r2893 with east := ((5/2),(-3/16))}
def r2897 : ShearTree.Region := {r2896 with hi := (1/256)}
def p2898 : List ℕ := [3,8,0,20,0,0,17,0,2,0,0,0,6,0,4,0,15,3,0,5,0,41,2,4,5,2,2,3,1,0,1,0,18,12,14]
noncomputable def a2899 := keep p2898 a2895
def r2900 : ShearTree.Region := {r2897 with north := ((5/2),(-9/32))}
def r2901 : ShearTree.Region := {r2900 with east := ((5/2),(-7/32))}
def r2902 : ShearTree.Region := {r2901 with hi := (1/512)}
def p2903 : List ℕ := [6,0,0,0,1,0,0,0,1,0,25,1,0,0,4,0,0,0,7,0,0,0,7,0,0,0,28,0,18,8,0,0,0,0,2,1,6,22]
noncomputable def a2904 := keep p2903 a2899
def r2907 : ShearTree.Region := {r2901 with lo := (1/512)}
def p2908 : List ℕ := [28,5,4,5,0,7,0,7,0,0,0,8,0,0,18,9,0,0,5,0,4,1,1,0,0,0,0,6,0,0,0,18,16,3]
noncomputable def a2909 := keep p2908 a2899
def r2913 : ShearTree.Region := {r2900 with west := ((5/2),(-7/32))}
def p2914 : List ℕ := [12,34]
noncomputable def a2915 := keep p2914 a2899
def r2916 : ShearTree.Region := {r2913 with hi := (1/512)}
def p2917 : List ℕ := [6,0,0,0,1,0,0,1,0,25,1,0,4,0,0,0,7,0,0,0,7,0,0,0,28,0,18,8,0,0,0,0,2,1,6,22]
noncomputable def a2918 := keep p2917 a2915
def r2921 : ShearTree.Region := {r2913 with lo := (1/512)}
def p2922 : List ℕ := [27,5,4,3,1,0,6,0,7,0,0,0,8,0,0,18,9,0,0,5,0,4,1,1,0,0,0,0,6,0,0,0,18,16,3]
noncomputable def a2923 := keep p2922 a2915
def r2929 : ShearTree.Region := {r2897 with south := ((5/2),(-9/32))}
def p2930 : List ℕ := [75]
noncomputable def a2931 := keep p2930 a2899
def r2932 : ShearTree.Region := {r2929 with east := ((5/2),(-7/32))}
def r2933 : ShearTree.Region := {r2932 with hi := (1/512)}
def p2934 : List ℕ := [6,0,0,0,1,0,0,0,1,0,24,0,0,0,0,0,4,0,0,0,7,0,0,0,7,0,0,28,0,18,8,0,0,0,0,2,1,6,22]
noncomputable def a2935 := keep p2934 a2931
def r2938 : ShearTree.Region := {r2932 with lo := (1/512)}
def p2939 : List ℕ := [28,5,7,1,0,0,7,0,7,0,0,0,8,0,18,9,0,0,5,0,4,1,1,0,0,0,0,6,0,0,0,18,16,3]
noncomputable def a2940 := keep p2939 a2931
def r2944 : ShearTree.Region := {r2929 with west := ((5/2),(-7/32))}
def p2945 : List ℕ := [12,34]
noncomputable def a2946 := keep p2945 a2931
def r2947 : ShearTree.Region := {r2944 with hi := (1/512)}
def p2948 : List ℕ := [6,0,0,0,1,0,0,1,0,24,0,0,0,0,4,0,0,0,7,0,0,0,7,0,0,28,0,18,8,0,0,0,0,2,1,6,22]
noncomputable def a2949 := keep p2948 a2946
def r2952 : ShearTree.Region := {r2944 with lo := (1/512)}
def p2953 : List ℕ := [27,5,4,2,0,0,0,0,6,0,7,0,0,0,8,0,18,9,0,0,5,0,4,1,1,0,0,0,0,6,0,0,0,18,16,3]
noncomputable def a2954 := keep p2953 a2946
def r2963 : ShearTree.Region := {r2896 with lo := (1/256)}
def p2964 : List ℕ := [4,0,5,13,1,3,3,1,2,4,8,0,2,1,7,0,4,8,9,2,5,0,3,5,2,0,11,5,0,4,1,2,0,2,0,1,6,4,2,0,1,3,3,0,8,21,0,7]
noncomputable def a2965 := keep p2964 a2895
def r2969 : ShearTree.Region := {r2893 with west := ((5/2),(-3/16))}
def p2970 : List ℕ := [55,46,56,5,5,3]
noncomputable def a2971 := keep p2970 a2895
def r2972 : ShearTree.Region := {r2969 with hi := (1/256)}
def p2973 : List ℕ := [3,8,0,1,18,0,0,16,0,2,0,0,0,4,1,0,4,0,15,1,1,0,5,23,17,2,4,5,1,5,1,1,18,12,14]
noncomputable def a2974 := keep p2973 a2971
def r2977 : ShearTree.Region := {r2969 with lo := (1/256)}
def p2978 : List ℕ := [4,0,5,13,1,3,3,1,2,4,5,2,2,1,7,0,4,4,1,1,9,2,5,3,5,3,9,1,5,0,4,1,2,0,0,1,0,1,5,2,4,7,0,8,22,7]
noncomputable def a2979 := keep p2978 a2971
def r2988 : ShearTree.Region := {r2809 with lo := (1/128)}
def p2989 : List ℕ := [4,0,0,5,7,1,2,2,1,1,1,1,0,6,0,0,0,4,8,2,2,0,3,0,2,2,0,6,0,3,0,0,5,6,2,0,3,3,3,1,1,7,0,0,2,0,3,0,2,1,2,0,1,0,0,0,0,9,5,0,0,0,2,1,2,0,2,0,1,2,0,4,2,7,0,1,1,4,3,1,2,5,0,9,0,0,0,2,1,5,0,5,2,1,2]
noncomputable def a2990 := keep p2989 a2808
def r2991 : ShearTree.Region := {r2988 with north := ((5/2),(-5/16))}
def p2992 : List ℕ := [4,16,84,9,60]
noncomputable def a2993 := keep p2992 a2990
def r2994 : ShearTree.Region := {r2991 with east := ((5/2),(-3/16))}
def p2995 : List ℕ := [122]
noncomputable def a2996 := keep p2995 a2993
def r2999 : ShearTree.Region := {r2991 with west := ((5/2),(-3/16))}
def p3000 : List ℕ := [38,2,3,24,1,19,36,3,1]
noncomputable def a3001 := keep p3000 a2993
def r3006 : ShearTree.Region := {r2988 with south := ((5/2),(-5/16))}
def p3007 : List ℕ := [16,69,0,39,14]
noncomputable def a3008 := keep p3007 a2990
def r3009 : ShearTree.Region := {r3006 with east := ((5/2),(-3/16))}
def p3010 : List ℕ := [123]
noncomputable def a3011 := keep p3010 a3008
def r3014 : ShearTree.Region := {r3006 with west := ((5/2),(-3/16))}
def p3015 : List ℕ := [39,2,3,2,3,0,16,1,17,11,25,3,1]
noncomputable def a3016 := keep p3015 a3008
def r3024 : ShearTree.Region := {r2806 with west := ((5/2),(-1/8))}
def p3025 : List ℕ := [4,17,39,6,3,7,0,9,26,5,1,7,5,7,45,20,17,42,2]
noncomputable def a3026 := keep p3025 a2808
def r3027 : ShearTree.Region := {r3024 with hi := (1/128)}
def p3028 : List ℕ := [19,3,11,2,0,19,1,2,0,5,2,0,2,0,0,0,0,2,0,5,6,7,4,3,0,6,1,1,8,38,10,1,2,4,3,0,1,2,1,4,27,0,11,6]
noncomputable def a3029 := keep p3028 a3026
def r3030 : ShearTree.Region := {r3027 with north := ((5/2),(-5/16))}
def r3031 : ShearTree.Region := {r3030 with east := ((5/2),(-1/16))}
def r3032 : ShearTree.Region := {r3031 with hi := (1/256)}
def p3033 : List ℕ := [3,8,0,1,3,15,0,12,1,1,0,2,0,0,0,0,4,10,1,9,1,1,0,5,0,6,17,17,6,5,0,1,0,0,7,18,12,14]
noncomputable def a3034 := keep p3033 a3029
def r3037 : ShearTree.Region := {r3031 with lo := (1/256)}
def p3038 : List ℕ := [5,13,6,1,3,7,4,3,1,2,4,0,5,1,8,1,1,7,1,8,0,3,2,5,1,9,1,5,0,4,1,2,0,1,0,1,6,3,21,22]
noncomputable def a3039 := keep p3038 a3029
def r3043 : ShearTree.Region := {r3030 with west := ((5/2),(-1/16))}
def p3044 : List ℕ := [36,12,1,1,4,7,10,1,11,1,32,31,1,1]
noncomputable def a3045 := keep p3044 a3029
def r3046 : ShearTree.Region := {r3043 with hi := (1/256)}
def p3047 : List ℕ := [3,4,3,0,1,3,15,14,2,0,0,0,24,2,5,0,6,34,6,5,1,7,18,12,14]
noncomputable def a3048 := keep p3047 a3045
def r3051 : ShearTree.Region := {r3043 with lo := (1/256)}
def p3052 : List ℕ := [5,13,6,1,3,6,4,5,3,0,2,3,10,7,8,0,3,2,5,1,10,5,0,4,1,2,0,1,0,1,29,22]
noncomputable def a3053 := keep p3052 a3045
def r3059 : ShearTree.Region := {r3027 with south := ((5/2),(-5/16))}
def p3060 : List ℕ := [19,40,28,11,6,48,3,8]
noncomputable def a3061 := keep p3060 a3029
def r3062 : ShearTree.Region := {r3059 with east := ((5/2),(-1/16))}
def r3063 : ShearTree.Region := {r3062 with hi := (1/256)}
def p3064 : List ℕ := [3,8,0,1,18,0,12,1,1,0,2,0,0,0,4,1,4,3,1,10,1,0,5,23,17,6,5,1,0,5,19,12,14]
noncomputable def a3065 := keep p3064 a3061
def r3068 : ShearTree.Region := {r3062 with lo := (1/256)}
def p3069 : List ℕ := [5,19,1,3,2,4,4,3,1,2,2,1,5,1,8,1,1,8,2,5,3,9,9,1,5,0,4,1,2,0,1,0,1,5,2,20,22]
noncomputable def a3070 := keep p3069 a3061
def r3074 : ShearTree.Region := {r3059 with west := ((5/2),(-1/16))}
def p3075 : List ℕ := [35,12,1,1,4,6,10,1,10,1,30,30,1,0]
noncomputable def a3076 := keep p3075 a3061
def r3077 : ShearTree.Region := {r3074 with hi := (1/256)}
def p3078 : List ℕ := [3,4,3,0,1,18,14,2,0,0,2,0,1,4,15,5,40,6,11,19,12,14]
noncomputable def a3079 := keep p3078 a3076
def r3082 : ShearTree.Region := {r3074 with lo := (1/256)}
def p3083 : List ℕ := [5,19,1,3,2,3,4,5,2,0,2,3,10,9,5,3,9,10,5,0,4,1,2,0,1,0,1,26,22]
noncomputable def a3084 := keep p3083 a3076
def r3093 : ShearTree.Region := {r3024 with lo := (1/128)}
def p3094 : List ℕ := [4,0,5,7,3,2,1,1,1,1,0,6,0,1,4,5,2,1,2,0,2,0,1,1,0,0,4,0,1,1,0,5,4,1,0,1,0,3,6,9,0,0,1,3,0,3,2,0,1,0,0,1,7,1,5,0,0,3,1,2,0,0,1,0,3,0,4,0,1,2,1,4,1,4,3,1,8,10,0,0,4,6,5,2]
noncomputable def a3095 := keep p3094 a3026
def r3096 : ShearTree.Region := {r3093 with north := ((5/2),(-5/16))}
def p3097 : List ℕ := [4,16,84,62]
noncomputable def a3098 := keep p3097 a3095
def r3101 : ShearTree.Region := {r3093 with south := ((5/2),(-5/16))}
def p3102 : List ℕ := [16,60,0,38,12]
noncomputable def a3103 := keep p3102 a3095
def r3114 : ShearTree.Region := {r2199 with lo := (1/64)}
def p3115 : List ℕ := [5,0,0,4,8,1,3,2,0,2,1,1,11,0,1,4,1,1,2,0,4,3,0,1,2,3,0,0,6,2,1,1,2,0,4,1,9,2,3,0,0,6,5,0,3,10,4,3,1,0,0,6,5,0,2,3,3,5,1,3,1,1,1,5,3,0,0,0,0,0,1,5,3,5,0,0,1,1,0,0,2,1,0,2,0,0,2,0,4,0,2,2,3,9,12,0,1,2,5,0,2,2,5,0,1,2,7,0,1,1]
noncomputable def a3116 := keep p3115 a2201
def r3117 : ShearTree.Region := {r3114 with north := ((5/2),(-3/8))}
def p3118 : List ℕ := [247,7,2]
noncomputable def a3119 := keep p3118 a3116
def r3120 : ShearTree.Region := {r3117 with east := ((5/2),(-1/8))}
def p3121 : List ℕ := [38,73,5,35,7,10,11,18]
noncomputable def a3122 := keep p3121 a3119
def r3123 : ShearTree.Region := {r3120 with hi := (3/128)}
def p3124 : List ℕ := [23,4,8,4,9,11,2,0,2,0,0,0,3,6,1,6,0,2,0,7,12,8,2,3,2,1,1,1,7,1,23,18,1,4,2,1,15,3,7,1,0,0,1]
noncomputable def a3125 := keep p3124 a3122
def r3126 : ShearTree.Region := {r3123 with north := ((5/2),(-7/16))}
def p3127 : List ℕ := [186,10]
noncomputable def a3128 := keep p3127 a3125
def r3129 : ShearTree.Region := {r3126 with east := ((5/2),(-3/16))}
def p3130 : List ℕ := [27,117]
noncomputable def a3131 := keep p3130 a3128
def r3132 : ShearTree.Region := {r3129 with hi := (5/256)}
def p3133 : List ℕ := [2,1,11,3,5,7,7,6,0,1,0,3,3,0,6,0,3,0,2,0,1,2,0,4,2,4,0,3,13,1,8,1,8,0,12,0,1,2,1,29]
noncomputable def a3134 := keep p3133 a3131
def r3137 : ShearTree.Region := {r3129 with lo := (5/256)}
def p3138 : List ℕ := [26,15,6,0,1,0,3,3,7,0,7,0,4,0,4,2,2,1,0,3,13,1,1,6,1,9,13,1,2,1,26,2,5,0]
noncomputable def a3139 := keep p3138 a3131
def r3144 : ShearTree.Region := {r3126 with west := ((5/2),(-3/16))}
def p3145 : List ℕ := [4,38,6,1,9,16,6,4,2,2,20,15,12,8,4,1]
noncomputable def a3146 := keep p3145 a3128
def r3151 : ShearTree.Region := {r3123 with south := ((5/2),(-7/16))}
def p3152 : List ℕ := [26,24,1,0,15,0,8,4,13,0,3,15,20,16]
noncomputable def a3153 := keep p3152 a3125
def r3154 : ShearTree.Region := {r3151 with east := ((5/2),(-3/16))}
def p3155 : List ℕ := [26,105]
noncomputable def a3156 := keep p3155 a3153
def r3159 : ShearTree.Region := {r3151 with west := ((5/2),(-3/16))}
def p3160 : List ℕ := [4,37,6,0,7,10,0,2,4,4,2,2,17,14,11,8,3,1]
noncomputable def a3161 := keep p3160 a3153
def r3168 : ShearTree.Region := {r3120 with lo := (3/128)}
def p3169 : List ℕ := [23,4,2,5,17,8,3,1,2,0,12,10,0,5,1,3,2,14,9,1,1,6,2,1,23,7,4,5,1,4,2,1,11,5,1,4,2,1,0,0,0,0]
noncomputable def a3170 := keep p3169 a3122
def r3171 : ShearTree.Region := {r3168 with north := ((5/2),(-7/16))}
def p3172 : List ℕ := [143,37]
noncomputable def a3173 := keep p3172 a3170
def r3174 : ShearTree.Region := {r3171 with east := ((5/2),(-3/16))}
def p3175 : List ℕ := [24,99,4,20]
noncomputable def a3176 := keep p3175 a3173
def r3179 : ShearTree.Region := {r3171 with west := ((5/2),(-3/16))}
def p3180 : List ℕ := [4,38,20,3,16,3,10,2,21,14,11,3,9]
noncomputable def a3181 := keep p3180 a3173
def r3186 : ShearTree.Region := {r3168 with south := ((5/2),(-7/16))}
def p3187 : List ℕ := [26,11,9,2,9,6,4,0,11,15,1,9,3,8,19,15,29]
noncomputable def a3188 := keep p3187 a3170
def r3189 : ShearTree.Region := {r3186 with east := ((5/2),(-3/16))}
def p3190 : List ℕ := [24,86,3,13,6]
noncomputable def a3191 := keep p3190 a3188
def r3194 : ShearTree.Region := {r3186 with west := ((5/2),(-3/16))}
def p3195 : List ℕ := [4,36,17,17,2,10,1,18,13,11,12]
noncomputable def a3196 := keep p3195 a3188
def r3205 : ShearTree.Region := {r3117 with west := ((5/2),(-1/8))}
def p3206 : List ℕ := [4,23,8,10,7,1,12,0,0,5,17,2,5,1,4,2,3,2,8,16,7,11,13,2,7,4,1,4,1,4]
noncomputable def a3207 := keep p3206 a3119
def r3208 : ShearTree.Region := {r3205 with hi := (3/128)}
def p3209 : List ℕ := [22,17,2,5,5,3,2,0,1,0,9,1,2,0,0,1,0,1,2,6,3,13,3,2,1,1,6,3,12,34,1,15,3,7,1,1,1]
noncomputable def a3210 := keep p3209 a3207
def r3213 : ShearTree.Region := {r3205 with lo := (3/128)}
def p3214 : List ℕ := [29,8,4,11,3,3,1,0,11,4,4,2,6,24,1,12,2,9,4,20,8,1,11,7,4,4,1]
noncomputable def a3215 := keep p3214 a3207
def r3216 : ShearTree.Region := {r3213 with north := ((5/2),(-7/16))}
def p3217 : List ℕ := [133,12,22]
noncomputable def a3218 := keep p3217 a3215
def r3219 : ShearTree.Region := {r3216 with east := ((5/2),(-1/16))}
def p3220 : List ℕ := [34,54,29,22]
noncomputable def a3221 := keep p3220 a3218
def r3224 : ShearTree.Region := {r3216 with west := ((5/2),(-1/16))}
def p3225 : List ℕ := [68,6,0,17,4,8,74]
noncomputable def a3226 := keep p3225 a3218
def r3231 : ShearTree.Region := {r3213 with south := ((5/2),(-7/16))}
def p3232 : List ℕ := [26,11,7,2,7,8,0,0,6,0,0,15,9,3,0,7,20,14,38]
noncomputable def a3233 := keep p3232 a3215
def r3242 : ShearTree.Region := {r3114 with south := ((5/2),(-3/8))}
def p3243 : List ℕ := [43,9,11,2,0,4,0,3,8,10,35,3,2,1,14,74,11,6]
noncomputable def a3244 := keep p3243 a3116
def r3245 : ShearTree.Region := {r3242 with east := ((5/2),(-1/8))}
def p3246 : List ℕ := [38,63,37,6,10,11,18,40]
noncomputable def a3247 := keep p3246 a3244
def r3248 : ShearTree.Region := {r3245 with hi := (3/128)}
def p3249 : List ℕ := [16,3,2,3,0,7,0,11,4,1,0,3,4,0,0,6,0,0,3,0,2,0,1,0,1,2,2,8,3,0,0,3,3,9,0,0,2,4,15,0,7,6,2,8,1,4,33,3,2]
noncomputable def a3250 := keep p3249 a3247
def r3251 : ShearTree.Region := {r3248 with north := ((5/2),(-5/16))}
def p3252 : List ℕ := [148,20,8]
noncomputable def a3253 := keep p3252 a3250
def r3254 : ShearTree.Region := {r3251 with east := ((5/2),(-3/16))}
def p3255 : List ℕ := [24,96]
noncomputable def a3256 := keep p3255 a3253
def r3259 : ShearTree.Region := {r3251 with west := ((5/2),(-3/16))}
def p3260 : List ℕ := [4,34,5,0,6,11,3,4,2,2,16,14,10,7,3,1]
noncomputable def a3261 := keep p3260 a3253
def r3266 : ShearTree.Region := {r3248 with south := ((5/2),(-5/16))}
def p3267 : List ℕ := [16,26,22,9,12,0,7,26,14]
noncomputable def a3268 := keep p3267 a3250
def r3269 : ShearTree.Region := {r3266 with east := ((5/2),(-3/16))}
def p3270 : List ℕ := [23,90]
noncomputable def a3271 := keep p3270 a3268
def r3274 : ShearTree.Region := {r3266 with west := ((5/2),(-3/16))}
def p3275 : List ℕ := [4,33,4,0,6,11,2,4,1,2,14,13,10,6,3,1]
noncomputable def a3276 := keep p3275 a3268
def r3283 : ShearTree.Region := {r3245 with lo := (3/128)}
def p3284 : List ℕ := [16,3,2,3,0,8,11,3,0,1,4,3,2,6,0,11,0,1,2,0,1,3,2,1,1,1,1,3,3,9,0,3,1,2,15,0,7,0,5,0,1,2,1,3,1,4,16,4,11,1,1,2]
noncomputable def a3285 := keep p3284 a3247
def r3286 : ShearTree.Region := {r3283 with north := ((5/2),(-5/16))}
def p3287 : List ℕ := [148,1,26]
noncomputable def a3288 := keep p3287 a3285
def r3289 : ShearTree.Region := {r3286 with east := ((5/2),(-3/16))}
def p3290 : List ℕ := [22,78,3,19]
noncomputable def a3291 := keep p3290 a3288
def r3294 : ShearTree.Region := {r3286 with west := ((5/2),(-3/16))}
def p3295 : List ℕ := [4,35,14,14,0,0,1,10,16,13,10]
noncomputable def a3296 := keep p3295 a3288
def r3301 : ShearTree.Region := {r3283 with south := ((5/2),(-5/16))}
def p3302 : List ℕ := [16,14,9,2,24,0,0,1,7,11,0,8,36]
noncomputable def a3303 := keep p3302 a3285
def r3310 : ShearTree.Region := {r3242 with west := ((5/2),(-1/8))}
def p3311 : List ℕ := [4,23,8,9,6,1,2,6,0,0,9,7,0,0,1,5,1,4,2,3,2,8,12,7,10,13,2,7,4,1,4,1,4,41]
noncomputable def a3312 := keep p3311 a3244
def r3313 : ShearTree.Region := {r3310 with hi := (3/128)}
def p3314 : List ℕ := [15,3,2,3,7,7,3,3,0,0,2,3,6,0,3,0,0,1,1,0,1,4,3,2,0,3,12,0,2,2,15,2,0,13,1,50]
noncomputable def a3315 := keep p3314 a3312
def r3316 : ShearTree.Region := {r3313 with north := ((5/2),(-5/16))}
def p3317 : List ℕ := [133,20,9]
noncomputable def a3318 := keep p3317 a3315
def r3321 : ShearTree.Region := {r3313 with south := ((5/2),(-5/16))}
def p3322 : List ℕ := [15,25,16,6,10,0,7,26,12]
noncomputable def a3323 := keep p3322 a3315
def r3328 : ShearTree.Region := {r3310 with lo := (3/128)}
def p3329 : List ℕ := [15,3,6,11,3,3,3,0,3,3,6,0,5,1,1,0,1,11,0,3,8,4,2,8,12,0,0,6,5,1,5,22,14,6]
noncomputable def a3330 := keep p3329 a3312
def r3331 : ShearTree.Region := {r3328 with north := ((5/2),(-5/16))}
def p3332 : List ℕ := [68,68,1,28]
noncomputable def a3333 := keep p3332 a3330
def r3336 : ShearTree.Region := {r3328 with south := ((5/2),(-5/16))}
def p3337 : List ℕ := [15,15,7,2,16,0,0,0,7,11,0,7,37]
noncomputable def a3338 := keep p3337 a3330
def r3352 : ShearTree.Region := {r0 with south := ((5/2),(-1/4))}
def p3353 : List ℕ := [65,1,5,5,5,6,1,6,4,15,10,9,8,3,3,27,1,1,7,7,3,5,1,3,1,2,5,49,7,19,74]
noncomputable def a3354 := keep p3353 a2
def r3355 : ShearTree.Region := {r3352 with east := ((5/2),(-1/4))}
def r3356 : ShearTree.Region := {r3355 with hi := (1/64)}
def p3357 : List ℕ := [20,5,12,1,6,10,5,0,4,0,1,1,4,0,1,1,0,6,2,0,1,3,0,0,0,1,1,0,2,0,6,3,2,0,0,0,0,2,0,0,2,2,1,3,10,8,0,0,0,1,0,3,6,2,4,0,2,0,1,1,2,4,11,28,1,0,6,5,12,3,3,37,27,3]
noncomputable def a3358 := keep p3357 a3354
def r3359 : ShearTree.Region := {r3356 with north := ((5/2),(-1/8))}
def r3360 : ShearTree.Region := {r3359 with east := ((5/2),(-3/8))}
def r3361 : ShearTree.Region := {r3360 with hi := (1/128)}
def p3362 : List ℕ := [20,0,3,11,2,1,1,9,9,4,0,0,3,1,1,0,2,0,0,0,2,2,0,0,0,0,0,3,2,2,9,7,0,4,5,1,7,3,1,7,0,27,0,17,6,0,2,1,7,6,5,0,15,13,0,11,8]
noncomputable def a3363 := keep p3362 a3358
def r3364 : ShearTree.Region := {r3361 with north := ((5/2),(-3/16))}
def r3365 : ShearTree.Region := {r3364 with east := ((5/2),(-7/16))}
def r3366 : ShearTree.Region := {r3365 with hi := (1/256)}
def p3367 : List ℕ := [3,0,8,6,15,18,0,3,0,1,5,0,2,1,5,15,1,2,0,1,4,2,0,6,35,3,3,5,2,6,3,1,8,11,12,14,0,1]
noncomputable def a3368 := keep p3367 a3363
def r3369 : ShearTree.Region := {r3366 with north := ((5/2),(-7/32))}
def r3370 : ShearTree.Region := {r3369 with east := ((5/2),(-15/32))}
def r3371 : ShearTree.Region := {r3370 with hi := (1/512)}
def p3372 : List ℕ := [6,0,0,2,0,0,0,2,14,11,1,1,1,2,0,2,0,1,0,4,4,1,7,0,1,0,5,24,18,9,1,0,0,2,0,0,1,0,6,22]
noncomputable def a3373 := keep p3372 a3368
def r3376 : ShearTree.Region := {r3370 with lo := (1/512)}
def p3377 : List ℕ := [4,24,6,7,1,1,1,9,0,4,4,1,7,2,6,13,10,0,5,0,4,1,1,0,1,8,1,0,2,0,1,1,13,16,2]
noncomputable def a3378 := keep p3377 a3368
def r3382 : ShearTree.Region := {r3369 with west := ((5/2),(-15/32))}
def p3383 : List ℕ := [154]
noncomputable def a3384 := keep p3383 a3368
def r3385 : ShearTree.Region := {r3382 with hi := (1/512)}
def p3386 : List ℕ := [6,0,0,2,0,0,0,0,1,14,11,1,1,1,2,0,2,0,1,0,4,4,1,7,0,1,0,5,24,18,9,1,0,0,2,0,1,0,6,22]
noncomputable def a3387 := keep p3386 a3384
def r3390 : ShearTree.Region := {r3382 with lo := (1/512)}
def p3391 : List ℕ := [4,24,6,7,1,1,1,9,0,4,4,1,7,2,6,13,10,0,5,0,4,1,1,0,1,8,1,0,2,0,2,13,16,2]
noncomputable def a3392 := keep p3391 a3384
def r3398 : ShearTree.Region := {r3366 with south := ((5/2),(-7/32))}
def p3399 : List ℕ := [12,35,108]
noncomputable def a3400 := keep p3399 a3368
def r3401 : ShearTree.Region := {r3398 with east := ((5/2),(-15/32))}
def r3402 : ShearTree.Region := {r3401 with hi := (1/512)}
def p3403 : List ℕ := [6,0,0,2,0,0,2,14,11,1,2,2,0,2,0,1,0,4,4,1,7,0,1,0,5,24,18,9,1,0,0,2,0,0,1,6,22]
noncomputable def a3404 := keep p3403 a3400
def r3407 : ShearTree.Region := {r3401 with lo := (1/512)}
def p3408 : List ℕ := [4,23,6,7,1,2,9,0,4,4,1,7,2,6,24,0,5,0,4,1,1,0,1,8,1,0,2,0,1,1,12,16,2]
noncomputable def a3409 := keep p3408 a3400
def r3413 : ShearTree.Region := {r3398 with west := ((5/2),(-15/32))}
def p3414 : List ℕ := [152]
noncomputable def a3415 := keep p3414 a3400
def r3416 : ShearTree.Region := {r3413 with hi := (1/512)}
def p3417 : List ℕ := [6,0,0,2,0,0,0,1,14,11,1,2,2,0,2,0,1,0,4,4,1,7,0,1,0,5,24,18,9,1,0,0,2,0,1,6,22]
noncomputable def a3418 := keep p3417 a3415
def r3421 : ShearTree.Region := {r3413 with lo := (1/512)}
def p3422 : List ℕ := [4,23,6,7,1,2,9,0,4,4,1,7,2,6,24,0,5,0,4,1,1,0,1,8,1,0,2,0,2,12,16,2]
noncomputable def a3423 := keep p3422 a3415
def r3432 : ShearTree.Region := {r3365 with lo := (1/256)}
def p3433 : List ℕ := [5,0,5,7,12,4,1,0,4,6,2,4,8,1,0,1,5,4,1,8,1,1,0,0,1,4,2,0,3,6,2,0,0,9,0,5,0,4,1,0,0,0,0,1,0,0,0,3,7,3,0,10,0,2,6,11,3,5,0,7,1]
noncomputable def a3434 := keep p3433 a3363
def r3435 : ShearTree.Region := {r3432 with north := ((5/2),(-7/32))}
def p3436 : List ℕ := [178]
noncomputable def a3437 := keep p3436 a3434
def r3440 : ShearTree.Region := {r3432 with south := ((5/2),(-7/32))}
def p3441 : List ℕ := [40,84]
noncomputable def a3442 := keep p3441 a3434
def r3448 : ShearTree.Region := {r3364 with west := ((5/2),(-7/16))}
def p3449 : List ℕ := [55,4,8,0,2,29,6,70,54]
noncomputable def a3450 := keep p3449 a3363
def r3451 : ShearTree.Region := {r3448 with hi := (1/256)}
def p3452 : List ℕ := [3,0,8,6,15,18,3,1,8,5,15,1,2,1,6,0,6,35,3,3,5,2,8,0,1,0,7,11,12,14,1]
noncomputable def a3453 := keep p3452 a3450
def r3454 : ShearTree.Region := {r3451 with north := ((5/2),(-7/32))}
def r3455 : ShearTree.Region := {r3454 with east := ((5/2),(-13/32))}
def r3456 : ShearTree.Region := {r3455 with hi := (1/512)}
def p3457 : List ℕ := [6,0,0,2,0,0,0,0,1,14,11,1,1,0,0,2,0,2,0,1,0,4,4,1,7,0,1,0,5,24,18,9,1,0,0,2,0,1,6,22]
noncomputable def a3458 := keep p3457 a3453
def r3461 : ShearTree.Region := {r3455 with lo := (1/512)}
def p3462 : List ℕ := [4,24,6,7,1,1,1,9,0,4,4,1,7,2,6,13,10,0,5,0,4,1,1,0,1,8,1,0,2,0,15,16,2]
noncomputable def a3463 := keep p3462 a3453
def r3467 : ShearTree.Region := {r3454 with west := ((5/2),(-13/32))}
def p3468 : List ℕ := [50,40,56]
noncomputable def a3469 := keep p3468 a3453
def r3470 : ShearTree.Region := {r3467 with hi := (1/512)}
def p3471 : List ℕ := [6,0,0,0,1,0,0,0,0,1,0,13,11,1,1,0,2,0,2,0,1,0,4,4,1,7,0,0,0,0,28,0,18,8,0,1,0,2,0,1,6,22]
noncomputable def a3472 := keep p3471 a3469
def r3475 : ShearTree.Region := {r3467 with lo := (1/512)}
def p3476 : List ℕ := [29,6,7,1,1,10,0,4,4,1,7,1,0,19,10,0,5,0,4,1,1,0,1,8,1,2,0,15,16]
noncomputable def a3477 := keep p3476 a3469
def r3483 : ShearTree.Region := {r3451 with south := ((5/2),(-7/32))}
def p3484 : List ℕ := [12,35,106]
noncomputable def a3485 := keep p3484 a3453
def r3486 : ShearTree.Region := {r3483 with east := ((5/2),(-13/32))}
def r3487 : ShearTree.Region := {r3486 with hi := (1/512)}
def p3488 : List ℕ := [6,0,0,2,0,0,0,1,14,11,1,1,0,2,0,2,0,1,0,4,4,1,7,0,1,0,5,24,18,9,1,0,0,2,0,7,22]
noncomputable def a3489 := keep p3488 a3485
def r3492 : ShearTree.Region := {r3486 with lo := (1/512)}
def p3493 : List ℕ := [4,23,6,7,1,2,9,0,4,4,1,7,2,6,24,0,5,0,4,1,1,0,1,8,1,0,2,0,14,16,2]
noncomputable def a3494 := keep p3493 a3485
def r3498 : ShearTree.Region := {r3483 with west := ((5/2),(-13/32))}
def p3499 : List ℕ := [48,40,56]
noncomputable def a3500 := keep p3499 a3485
def r3501 : ShearTree.Region := {r3498 with hi := (1/512)}
def p3502 : List ℕ := [6,0,0,0,1,0,0,0,1,0,13,11,1,1,2,0,2,0,1,0,4,4,1,7,0,0,0,0,28,0,18,8,0,1,0,2,0,7,22]
noncomputable def a3503 := keep p3502 a3500
def r3506 : ShearTree.Region := {r3498 with lo := (1/512)}
def p3507 : List ℕ := [28,6,7,1,11,0,4,4,1,7,1,0,30,0,5,0,4,1,1,0,1,8,1,2,0,14,16]
noncomputable def a3508 := keep p3507 a3500
def r3517 : ShearTree.Region := {r3448 with lo := (1/256)}
def p3518 : List ℕ := [4,0,0,5,7,12,4,1,0,4,6,1,0,2,1,6,1,5,4,1,8,1,1,0,1,6,0,3,2,3,2,0,0,9,0,5,0,4,1,0,0,0,0,1,0,0,0,3,7,3,10,0,2,6,11,3,5,0,7,3]
noncomputable def a3519 := keep p3518 a3450
def r3520 : ShearTree.Region := {r3517 with north := ((5/2),(-7/32))}
def r3522 : ShearTree.Region := {r3517 with south := ((5/2),(-7/32))}
def p3523 : List ℕ := [39,78]
noncomputable def a3524 := keep p3523 a3519
def r3532 : ShearTree.Region := {r3361 with south := ((5/2),(-3/16))}
def p3533 : List ℕ := [56,4,7,35,7]
noncomputable def a3534 := keep p3533 a3363
def r3535 : ShearTree.Region := {r3532 with east := ((5/2),(-7/16))}
def r3536 : ShearTree.Region := {r3535 with hi := (1/256)}
def p3537 : List ℕ := [3,0,8,1,4,15,16,1,3,1,5,1,0,1,5,15,1,1,0,0,5,2,6,18,16,3,3,5,1,0,6,1,1,1,1,6,11,12,14,0,1]
noncomputable def a3538 := keep p3537 a3534
def r3539 : ShearTree.Region := {r3536 with north := ((5/2),(-5/32))}
def r3540 : ShearTree.Region := {r3539 with east := ((5/2),(-15/32))}
def r3541 : ShearTree.Region := {r3540 with hi := (1/512)}
def p3542 : List ℕ := [6,0,0,2,0,0,2,14,11,1,2,2,0,2,0,1,4,4,1,7,0,1,5,42,10,0,0,2,0,1,6,22]
noncomputable def a3543 := keep p3542 a3538
def r3546 : ShearTree.Region := {r3540 with lo := (1/512)}
def p3547 : List ℕ := [4,23,6,7,1,2,9,4,4,1,7,8,24,5,0,4,1,1,0,1,9,0,2,0,0,1,29,2]
noncomputable def a3548 := keep p3547 a3538
def r3552 : ShearTree.Region := {r3539 with west := ((5/2),(-15/32))}
def p3553 : List ℕ := [147]
noncomputable def a3554 := keep p3553 a3538
def r3555 : ShearTree.Region := {r3552 with hi := (1/512)}
def p3556 : List ℕ := [6,0,0,2,0,0,0,1,14,11,1,2,2,0,2,0,1,4,4,1,7,0,1,5,42,10,0,0,2,1,6,22]
noncomputable def a3557 := keep p3556 a3554
def r3560 : ShearTree.Region := {r3552 with lo := (1/512)}
def p3561 : List ℕ := [4,23,6,7,1,2,9,4,4,1,7,8,24,5,0,4,1,1,0,1,9,0,2,0,1,29,2]
noncomputable def a3562 := keep p3561 a3554
def r3568 : ShearTree.Region := {r3536 with south := ((5/2),(-5/32))}
def p3569 : List ℕ := [68,1,7,62]
noncomputable def a3570 := keep p3569 a3538
def r3571 : ShearTree.Region := {r3568 with east := ((5/2),(-15/32))}
def r3573 : ShearTree.Region := {r3568 with west := ((5/2),(-15/32))}
def p3574 : List ℕ := [143]
noncomputable def a3575 := keep p3574 a3570
def r3576 : ShearTree.Region := {r3573 with hi := (1/512)}
def p3577 : List ℕ := [6,0,0,2,0,0,0,1,14,11,1,2,2,0,2,0,1,4,12,1,5,42,10,0,2,1,6,22]
noncomputable def a3578 := keep p3577 a3575
def r3581 : ShearTree.Region := {r3573 with lo := (1/512)}
def p3582 : List ℕ := [4,23,6,7,1,2,9,4,20,24,5,0,4,1,1,0,1,9,2,0,1,29,2]
noncomputable def a3583 := keep p3582 a3575
def r3592 : ShearTree.Region := {r3535 with lo := (1/256)}
def p3593 : List ℕ := [5,0,5,7,12,4,1,0,4,2,1,1,13,1,0,1,5,4,1,7,0,1,1,0,0,5,2,3,6,2,0,0,9,0,5,0,4,1,0,0,0,0,1,0,0,0,3,4,2,3,0,10,0,2,6,11,3,5,0,7,1]
noncomputable def a3594 := keep p3593 a3534
def r3598 : ShearTree.Region := {r3532 with west := ((5/2),(-7/16))}
def p3599 : List ℕ := [55,3,7,2,29,5,69,54]
noncomputable def a3600 := keep p3599 a3534
def r3601 : ShearTree.Region := {r3598 with hi := (1/256)}
def p3602 : List ℕ := [3,0,8,1,4,15,16,5,6,1,5,15,1,1,0,7,6,18,16,3,3,5,1,0,7,0,0,1,0,0,6,11,12,14,1]
noncomputable def a3603 := keep p3602 a3600
def r3604 : ShearTree.Region := {r3601 with north := ((5/2),(-5/32))}
def r3605 : ShearTree.Region := {r3604 with east := ((5/2),(-13/32))}
def r3607 : ShearTree.Region := {r3604 with west := ((5/2),(-13/32))}
def p3608 : List ℕ := [48,38,54]
noncomputable def a3609 := keep p3608 a3603
def r3613 : ShearTree.Region := {r3601 with south := ((5/2),(-5/32))}
def p3614 : List ℕ := [68,1,7,62]
noncomputable def a3615 := keep p3614 a3603
def r3616 : ShearTree.Region := {r3613 with east := ((5/2),(-13/32))}
def r3618 : ShearTree.Region := {r3613 with west := ((5/2),(-13/32))}
def p3619 : List ℕ := [48,35,53]
noncomputable def a3620 := keep p3619 a3615
def r3627 : ShearTree.Region := {r3598 with lo := (1/256)}
def p3628 : List ℕ := [4,0,0,5,7,12,4,1,0,4,2,1,1,1,3,6,1,5,4,1,7,0,1,1,0,7,3,2,3,2,0,0,9,0,5,0,4,1,0,0,0,0,1,0,0,0,3,4,2,3,10,0,2,6,11,3,5,0,7,3]
noncomputable def a3629 := keep p3628 a3600
def r3638 : ShearTree.Region := {r3360 with lo := (1/128)}
def p3639 : List ℕ := [2,2,0,5,8,8,1,1,1,8,1,0,4,0,6,2,0,4,0,1,1,3,3,8,6,1,1,0,2,12,10,5,1,1,3,1,0,1,2,3,3,0,2,0,1,0,0,0,0,9,5,0,0,2,2,1,0,1,0,2,0,0,1,2,15,1,11,0,1,8,0,0,9,1,3,7,9,5]
noncomputable def a3640 := keep p3639 a3358
def r3641 : ShearTree.Region := {r3638 with north := ((5/2),(-3/16))}
def p3642 : List ℕ := [117,30,45,0,3]
noncomputable def a3643 := keep p3642 a3640
def r3644 : ShearTree.Region := {r3641 with east := ((5/2),(-7/16))}
def p3645 : List ℕ := [117,58,27,3]
noncomputable def a3646 := keep p3645 a3643
def r3647 : ShearTree.Region := {r3644 with hi := (3/256)}
def p3648 : List ℕ := [16,3,7,2,1,1,7,14,2,6,0,1,0,0,8,4,0,1,4,4,1,1,6,1,0,15,5,4,1,6,2,3,3,9,1,1,8,4,8,4,2]
noncomputable def a3649 := keep p3648 a3646
def r3652 : ShearTree.Region := {r3644 with lo := (3/256)}
def p3653 : List ℕ := [16,3,2,0,1,6,2,6,1,12,2,6,2,10,1,2,2,0,10,1,6,4,5,0,6,0,4,0,2,0,1,6,1,0,3,13,3,8,4,1,4,1,1,0,1,2]
noncomputable def a3654 := keep p3653 a3646
def r3659 : ShearTree.Region := {r3641 with west := ((5/2),(-7/16))}
def p3660 : List ℕ := [16,3,14,22,2,6,2,23,41,13,2,31,13,9]
noncomputable def a3661 := keep p3660 a3643
def r3662 : ShearTree.Region := {r3659 with hi := (3/256)}
def p3663 : List ℕ := [16,9,2,1,8,5,5,10,1,0,8,4,0,1,4,3,1,1,0,0,4,1,0,16,11,11,3,9,1,1,0,26]
noncomputable def a3664 := keep p3663 a3661
def r3667 : ShearTree.Region := {r3659 with lo := (3/256)}
def p3668 : List ℕ := [21,0,1,6,1,6,1,3,5,22,4,0,1,0,7,1,1,0,0,4,1,0,2,6,6,5,5,7,3,3,9,3,0,12,1,4,2,1,1,1]
noncomputable def a3669 := keep p3668 a3661
def r3676 : ShearTree.Region := {r3638 with south := ((5/2),(-3/16))}
def p3677 : List ℕ := [33,9,38,4,2,11,1,27,12,14,15]
noncomputable def a3678 := keep p3677 a3640
def r3679 : ShearTree.Region := {r3676 with east := ((5/2),(-7/16))}
def p3680 : List ℕ := [111,55,30,3]
noncomputable def a3681 := keep p3680 a3678
def r3684 : ShearTree.Region := {r3676 with west := ((5/2),(-7/16))}
def p3685 : List ℕ := [16,3,13,21,2,6,2,20,19,19,13,2,29,16,9]
noncomputable def a3686 := keep p3685 a3678
def r3687 : ShearTree.Region := {r3684 with hi := (3/256)}
def p3688 : List ℕ := [16,9,2,10,3,5,0,3,0,4,1,0,12,5,2,0,2,0,4,1,0,35,6,9,2,0,17,0,10]
noncomputable def a3689 := keep p3688 a3686
def r3692 : ShearTree.Region := {r3684 with lo := (3/256)}
def p3693 : List ℕ := [21,2,15,3,5,2,23,1,6,0,2,0,4,1,0,2,18,7,5,6,9,2,0,12,0,0,1,1,3,4,3]
noncomputable def a3694 := keep p3693 a3686
def r3704 : ShearTree.Region := {r3359 with west := ((5/2),(-3/8))}
def p3705 : List ℕ := [44,9,9,5,8,15,8,2,17,64,0]
noncomputable def a3706 := keep p3705 a3358
def r3707 : ShearTree.Region := {r3704 with hi := (1/128)}
def p3708 : List ℕ := [20,0,3,11,2,1,18,4,0,0,2,1,1,2,0,0,0,2,0,0,0,0,0,0,0,2,0,13,7,4,4,0,0,0,6,0,3,1,7,0,44,6,0,2,1,6,0,6,5,0,15,13,0,11,4,2,0]
noncomputable def a3709 := keep p3708 a3706
def r3710 : ShearTree.Region := {r3707 with north := ((5/2),(-3/16))}
def r3711 : ShearTree.Region := {r3710 with east := ((5/2),(-5/16))}
def r3712 : ShearTree.Region := {r3711 with hi := (1/256)}
def p3713 : List ℕ := [3,0,8,6,15,18,0,2,1,8,5,15,1,3,5,0,0,6,35,3,3,5,2,2,5,0,1,0,7,11,12,14]
noncomputable def a3714 := keep p3713 a3709
def r3715 : ShearTree.Region := {r3712 with north := ((5/2),(-7/32))}
def r3716 : ShearTree.Region := {r3715 with east := ((5/2),(-11/32))}
def r3717 : ShearTree.Region := {r3716 with hi := (1/512)}
def p3718 : List ℕ := [6,0,0,0,1,0,0,0,0,1,0,13,11,1,1,0,2,0,2,0,0,0,0,4,4,1,7,0,0,0,0,28,0,18,8,0,1,0,2,0,1,6,22]
noncomputable def a3719 := keep p3718 a3714
def r3722 : ShearTree.Region := {r3716 with lo := (1/512)}
def p3723 : List ℕ := [29,6,7,1,1,10,0,4,4,1,7,1,0,19,10,0,5,0,4,1,1,0,0,0,7,0,1,2,0,15,16]
noncomputable def a3724 := keep p3723 a3714
def r3728 : ShearTree.Region := {r3715 with west := ((5/2),(-11/32))}
def p3729 : List ℕ := [11,48,4,83]
noncomputable def a3730 := keep p3729 a3714
def r3731 : ShearTree.Region := {r3728 with hi := (1/512)}
def p3732 : List ℕ := [6,0,0,0,1,0,0,0,1,0,13,11,1,1,0,2,0,2,0,0,0,8,1,7,0,0,0,0,28,0,18,8,0,1,0,2,1,6,22]
noncomputable def a3733 := keep p3732 a3730
def r3736 : ShearTree.Region := {r3728 with lo := (1/512)}
def p3737 : List ℕ := [28,6,7,1,1,10,8,1,7,1,0,19,10,0,5,0,4,1,1,0,0,0,7,0,1,2,15,16]
noncomputable def a3738 := keep p3737 a3730
def r3744 : ShearTree.Region := {r3712 with south := ((5/2),(-7/32))}
def p3745 : List ℕ := [12,35,103]
noncomputable def a3746 := keep p3745 a3714
def r3747 : ShearTree.Region := {r3744 with east := ((5/2),(-11/32))}
def r3748 : ShearTree.Region := {r3747 with hi := (1/512)}
def p3749 : List ℕ := [6,0,0,0,1,0,0,0,1,0,13,11,1,1,2,0,2,0,0,0,0,4,4,1,7,0,0,0,0,28,0,18,8,0,1,0,2,0,7,22]
noncomputable def a3750 := keep p3749 a3746
def r3753 : ShearTree.Region := {r3747 with lo := (1/512)}
def p3754 : List ℕ := [28,6,7,1,11,0,4,4,1,7,1,0,30,0,5,0,4,1,1,0,0,0,7,0,1,2,0,14,16]
noncomputable def a3755 := keep p3754 a3746
def r3759 : ShearTree.Region := {r3744 with west := ((5/2),(-11/32))}
def p3760 : List ℕ := [11,46,4,83]
noncomputable def a3761 := keep p3760 a3746
def r3762 : ShearTree.Region := {r3759 with hi := (1/512)}
def p3763 : List ℕ := [6,0,0,0,1,0,0,1,0,13,11,1,1,2,0,2,0,0,0,8,1,7,0,0,0,0,28,0,18,8,0,1,0,2,7,22]
noncomputable def a3764 := keep p3763 a3761
def r3767 : ShearTree.Region := {r3759 with lo := (1/512)}
def p3768 : List ℕ := [27,6,7,1,11,8,1,7,1,0,30,0,5,0,4,1,1,0,0,0,7,0,1,2,14,16]
noncomputable def a3769 := keep p3768 a3761
def r3778 : ShearTree.Region := {r3711 with lo := (1/256)}
def p3779 : List ℕ := [4,0,0,5,7,12,4,1,0,4,6,1,0,2,1,6,1,4,0,4,1,8,1,1,1,6,0,3,2,3,2,0,0,9,0,5,0,4,1,1,0,0,1,0,0,0,0,10,3,2,3,3,0,2,6,11,9,0,7]
noncomputable def a3780 := keep p3779 a3709
def r3784 : ShearTree.Region := {r3710 with west := ((5/2),(-5/16))}
def p3785 : List ℕ := [4,15,71,13,6]
noncomputable def a3786 := keep p3785 a3709
def r3787 : ShearTree.Region := {r3784 with hi := (1/256)}
def p3788 : List ℕ := [3,8,0,20,0,17,0,2,0,0,0,6,0,4,0,16,3,5,0,41,3,3,5,2,2,3,1,0,1,0,7,11,12,14]
noncomputable def a3789 := keep p3788 a3786
def r3790 : ShearTree.Region := {r3787 with north := ((5/2),(-7/32))}
def r3791 : ShearTree.Region := {r3790 with east := ((5/2),(-9/32))}
def r3792 : ShearTree.Region := {r3791 with hi := (1/512)}
def p3793 : List ℕ := [6,0,0,0,1,0,0,0,1,0,24,1,1,0,4,0,0,0,7,0,0,0,7,0,0,0,0,28,0,18,8,0,0,0,0,2,1,6,22]
noncomputable def a3794 := keep p3793 a3789
def r3797 : ShearTree.Region := {r3791 with lo := (1/512)}
def p3798 : List ℕ := [28,5,7,1,1,8,7,0,0,0,7,0,0,0,19,9,0,0,5,0,4,1,1,0,0,0,7,0,0,0,18,16]
noncomputable def a3799 := keep p3798 a3789
def r3803 : ShearTree.Region := {r3790 with west := ((5/2),(-9/32))}
def p3804 : List ℕ := [75,2]
noncomputable def a3805 := keep p3804 a3789
def r3806 : ShearTree.Region := {r3803 with hi := (1/512)}
def p3807 : List ℕ := [6,0,0,0,1,0,0,0,1,0,24,0,0,0,0,0,4,0,0,0,7,0,0,0,7,0,0,28,0,18,8,0,0,0,0,2,1,6,22]
noncomputable def a3808 := keep p3807 a3805
def r3811 : ShearTree.Region := {r3803 with lo := (1/512)}
def p3812 : List ℕ := [28,5,7,1,0,0,8,7,0,0,0,7,0,0,18,9,0,0,5,0,4,1,1,0,0,0,7,0,0,0,18,16]
noncomputable def a3813 := keep p3812 a3805
def r3819 : ShearTree.Region := {r3787 with south := ((5/2),(-7/32))}
def p3820 : List ℕ := [11,34,98]
noncomputable def a3821 := keep p3820 a3789
def r3822 : ShearTree.Region := {r3819 with east := ((5/2),(-9/32))}
def r3823 : ShearTree.Region := {r3822 with hi := (1/512)}
def p3824 : List ℕ := [6,0,0,0,1,0,0,1,0,24,1,1,4,0,0,0,7,0,0,0,7,0,0,0,0,28,0,18,8,0,0,0,0,2,7,22]
noncomputable def a3825 := keep p3824 a3821
def r3828 : ShearTree.Region := {r3822 with lo := (1/512)}
def p3829 : List ℕ := [27,5,7,1,9,7,0,0,0,7,0,0,0,29,0,0,5,0,4,1,1,0,0,0,7,0,0,0,17,16]
noncomputable def a3830 := keep p3829 a3821
def r3834 : ShearTree.Region := {r3819 with west := ((5/2),(-9/32))}
def p3835 : List ℕ := [73,2]
noncomputable def a3836 := keep p3835 a3821
def r3837 : ShearTree.Region := {r3834 with hi := (1/512)}
def p3838 : List ℕ := [6,0,0,0,1,0,0,1,0,24,0,0,0,0,4,0,0,0,7,0,0,0,7,0,0,28,0,18,8,0,0,0,0,2,7,22]
noncomputable def a3839 := keep p3838 a3836
def r3842 : ShearTree.Region := {r3834 with lo := (1/512)}
def p3843 : List ℕ := [27,5,7,1,0,8,7,0,0,0,7,0,0,28,0,0,5,0,4,1,1,0,0,0,7,0,0,0,17,16]
noncomputable def a3844 := keep p3843 a3836
def r3853 : ShearTree.Region := {r3784 with lo := (1/256)}
def p3854 : List ℕ := [4,0,5,19,4,1,0,4,6,1,0,2,1,6,0,0,4,0,4,1,9,0,0,1,5,0,3,5,2,0,0,9,0,5,0,4,1,2,0,1,0,0,1,10,0,2,0,1,3,3,0,2,6,21,0,7]
noncomputable def a3855 := keep p3854 a3786
def r3861 : ShearTree.Region := {r3707 with south := ((5/2),(-3/16))}
def p3862 : List ℕ := [55,3,38,6]
noncomputable def a3863 := keep p3862 a3709
def r3864 : ShearTree.Region := {r3861 with east := ((5/2),(-5/16))}
def r3865 : ShearTree.Region := {r3864 with hi := (1/256)}
def p3866 : List ℕ := [3,0,8,1,4,15,16,1,3,6,1,5,15,1,1,6,0,6,18,16,3,3,5,1,0,2,4,0,0,1,0,0,6,11,12,14]
noncomputable def a3867 := keep p3866 a3863
def r3868 : ShearTree.Region := {r3865 with north := ((5/2),(-5/32))}
def r3870 : ShearTree.Region := {r3865 with south := ((5/2),(-5/32))}
def p3871 : List ℕ := [67,1,7,61]
noncomputable def a3872 := keep p3871 a3867
def r3877 : ShearTree.Region := {r3864 with lo := (1/256)}
def p3878 : List ℕ := [4,0,0,5,7,12,4,1,0,4,2,1,1,1,3,6,1,4,0,4,1,7,0,1,1,7,3,2,3,2,0,0,9,0,5,0,4,1,1,0,0,1,0,0,0,0,7,2,3,2,3,3,0,2,6,11,9,0,7]
noncomputable def a3879 := keep p3878 a3863
def r3883 : ShearTree.Region := {r3861 with west := ((5/2),(-5/16))}
def p3884 : List ℕ := [4,15,69,11,6]
noncomputable def a3885 := keep p3884 a3863
def r3886 : ShearTree.Region := {r3883 with hi := (1/256)}
def p3887 : List ℕ := [3,8,0,0,19,0,15,1,2,0,0,5,0,0,4,0,16,1,6,24,16,3,3,5,1,0,2,3,0,0,0,1,0,0,6,11,12,14]
noncomputable def a3888 := keep p3887 a3885
def r3891 : ShearTree.Region := {r3883 with lo := (1/256)}
def p3892 : List ℕ := [4,0,5,19,4,1,0,4,2,1,1,1,3,6,0,0,4,0,4,1,7,1,0,0,6,3,5,2,0,0,9,0,5,0,4,1,2,0,1,0,0,1,7,2,0,2,0,1,3,3,0,2,6,21,0,7]
noncomputable def a3893 := keep p3892 a3885
def r3902 : ShearTree.Region := {r3704 with lo := (1/128)}
def p3903 : List ℕ := [5,0,5,7,0,3,4,1,1,1,0,6,1,0,4,6,2,4,1,1,3,2,0,6,0,0,4,1,1,11,2,8,0,5,1,1,4,0,0,1,0,0,0,2,0,3,0,2,0,1,0,0,0,0,9,5,0,1,2,1,2,0,2,0,0,1,2,4,2,7,0,0,11,0,1,2,5,0,4,5,1,3,7,0,8,1,3]
noncomputable def a3904 := keep p3903 a3706
def r3905 : ShearTree.Region := {r3902 with north := ((5/2),(-3/16))}
def p3906 : List ℕ := [134,41,0,3]
noncomputable def a3907 := keep p3906 a3904
def r3908 : ShearTree.Region := {r3905 with east := ((5/2),(-5/16))}
def p3909 : List ℕ := [128]
noncomputable def a3910 := keep p3909 a3907
def r3911 : ShearTree.Region := {r3908 with hi := (3/256)}
def p3912 : List ℕ := [2,14,11,1,8,5,2,2,0,3,0,5,0,1,5,0,4,1,4,4,1,0,0,4,5,11,11,11,5,4,3,7,21,5]
noncomputable def a3913 := keep p3912 a3910
def r3916 : ShearTree.Region := {r3908 with lo := (3/256)}
def p3917 : List ℕ := [2,14,4,0,7,1,6,1,3,5,20,0,4,1,0,3,4,1,0,0,4,3,1,4,6,2,2,5,7,3,5,6,3,5,14,2,1,1,1]
noncomputable def a3918 := keep p3917 a3910
def r3923 : ShearTree.Region := {r3905 with west := ((5/2),(-5/16))}
def p3924 : List ℕ := [17,28,5,11,0,20,7,0]
noncomputable def a3925 := keep p3924 a3907
def r3930 : ShearTree.Region := {r3902 with south := ((5/2),(-3/16))}
def p3931 : List ℕ := [31,8,33,4,1,9,1,24,12,12,14]
noncomputable def a3932 := keep p3931 a3904
def r3940 : ShearTree.Region := {r3356 with south := ((5/2),(-1/8))}
def p3941 : List ℕ := [21,18,1,28,29,29,5,1,7,5,7,47,20,13,51]
noncomputable def a3942 := keep p3941 a3358
def r3943 : ShearTree.Region := {r3940 with east := ((5/2),(-3/8))}
def r3944 : ShearTree.Region := {r3943 with hi := (1/128)}
def p3945 : List ℕ := [20,3,11,4,9,9,0,3,0,1,1,1,1,0,2,0,0,0,2,0,1,0,0,0,0,0,4,0,2,3,5,7,0,5,5,7,0,8,27,0,12,10,0,2,1,13,5,15,0,12,0,11]
noncomputable def a3946 := keep p3945 a3942
def r3947 : ShearTree.Region := {r3944 with north := ((5/2),(-1/16))}
def r3948 : ShearTree.Region := {r3947 with east := ((5/2),(-7/16))}
def r3949 : ShearTree.Region := {r3948 with hi := (1/256)}
def p3950 : List ℕ := [3,0,8,1,4,15,12,1,1,1,3,1,5,1,0,10,1,7,0,2,0,0,5,2,6,18,16,6,5,1,0,1,4,1,1,1,1,6,23,14,0,1]
noncomputable def a3951 := keep p3950 a3946
def r3952 : ShearTree.Region := {r3949 with north := ((5/2),(-3/32))}
def r3953 : ShearTree.Region := {r3952 with east := ((5/2),(-15/32))}
def r3955 : ShearTree.Region := {r3952 with west := ((5/2),(-15/32))}
def p3956 : List ℕ := [141]
noncomputable def a3957 := keep p3956 a3951
def r3961 : ShearTree.Region := {r3949 with south := ((5/2),(-3/32))}
def r3965 : ShearTree.Region := {r3948 with lo := (1/256)}
def p3966 : List ℕ := [5,0,5,7,12,4,1,0,4,2,1,1,13,1,0,10,1,7,0,2,0,0,5,2,10,2,0,0,9,0,5,0,4,1,0,0,0,0,1,0,0,3,4,2,3,0,10,0,2,6,10,3,5,0,7,1]
noncomputable def a3967 := keep p3966 a3946
def r3971 : ShearTree.Region := {r3947 with west := ((5/2),(-7/16))}
def p3972 : List ℕ := [55,3,7,2,26,5,68,53]
noncomputable def a3973 := keep p3972 a3946
def r3974 : ShearTree.Region := {r3971 with hi := (1/256)}
def p3975 : List ℕ := [3,0,8,1,4,15,12,1,1,5,6,10,1,7,0,2,0,7,6,18,16,6,5,1,0,1,5,0,0,1,0,0,6,23,14,1]
noncomputable def a3976 := keep p3975 a3973
def r3977 : ShearTree.Region := {r3974 with north := ((5/2),(-3/32))}
def r3978 : ShearTree.Region := {r3977 with east := ((5/2),(-13/32))}
def r3980 : ShearTree.Region := {r3977 with west := ((5/2),(-13/32))}
def p3981 : List ℕ := [46,35,53]
noncomputable def a3982 := keep p3981 a3976
def r3986 : ShearTree.Region := {r3974 with south := ((5/2),(-3/32))}
def r3990 : ShearTree.Region := {r3971 with lo := (1/256)}
def p3991 : List ℕ := [4,0,0,5,7,12,4,1,0,4,2,1,1,1,3,6,10,1,7,0,2,0,7,6,3,2,0,0,9,0,5,0,4,1,0,0,0,0,1,0,0,3,4,2,3,10,0,2,6,10,3,5,0,7]
noncomputable def a3992 := keep p3991 a3973
def r3998 : ShearTree.Region := {r3944 with south := ((5/2),(-1/16))}
def p3999 : List ℕ := [49,1,1,15,11,1,7,3,36,31,2,8]
noncomputable def a4000 := keep p3999 a3946
def r4001 : ShearTree.Region := {r3998 with east := ((5/2),(-7/16))}
def r4002 : ShearTree.Region := {r4001 with hi := (1/256)}
def p4003 : List ℕ := [3,0,8,1,4,15,15,3,1,5,1,18,2,0,5,2,6,34,6,5,1,5,1,2,1,6,23,14,0,1]
noncomputable def a4004 := keep p4003 a4000
def r4007 : ShearTree.Region := {r4001 with lo := (1/256)}
def p4008 : List ℕ := [5,0,5,7,12,4,1,0,18,3,1,18,2,0,5,2,10,2,0,0,9,5,0,4,1,0,0,0,0,1,0,0,3,9,0,9,0,2,6,10,3,5,8,1]
noncomputable def a4009 := keep p4008 a4000
def r4013 : ShearTree.Region := {r3998 with west := ((5/2),(-7/16))}
def p4014 : List ℕ := [52,3,7,1,22,5,65,52]
noncomputable def a4015 := keep p4014 a4000
def r4016 : ShearTree.Region := {r4013 with hi := (1/256)}
def p4017 : List ℕ := [3,0,8,1,4,15,19,24,2,7,6,34,6,5,1,6,0,1,0,0,6,23,14,1]
noncomputable def a4018 := keep p4017 a4015
def r4021 : ShearTree.Region := {r4013 with lo := (1/256)}
def p4022 : List ℕ := [4,0,0,5,7,12,4,1,0,10,3,1,22,2,7,6,3,2,0,0,9,5,0,4,1,0,0,0,0,1,0,0,3,9,9,0,2,6,10,3,5,8]
noncomputable def a4023 := keep p4022 a4015
def r4032 : ShearTree.Region := {r3943 with lo := (1/128)}
def p4033 : List ℕ := [2,2,0,5,16,1,3,6,1,0,4,0,2,1,1,2,0,4,1,1,3,1,1,8,6,2,0,2,3,4,2,0,8,2,1,3,7,5,3,3,1,0,0,0,0,8,0,5,0,0,2,2,1,0,1,0,1,0,0,0,3,6,4,3,12,0,0,8,0,0,9,1,3,7,9]
noncomputable def a4034 := keep p4033 a3942
def r4035 : ShearTree.Region := {r4032 with north := ((5/2),(-1/16))}
def p4036 : List ℕ := [27,73,1]
noncomputable def a4037 := keep p4036 a4034
def r4038 : ShearTree.Region := {r4035 with east := ((5/2),(-7/16))}
def p4039 : List ℕ := [107,55,30,3]
noncomputable def a4040 := keep p4039 a4037
def r4043 : ShearTree.Region := {r4035 with west := ((5/2),(-7/16))}
def p4044 : List ℕ := [16,3,12,20,1,6,2,20,39,13,1,29,16,9]
noncomputable def a4045 := keep p4044 a4037
def r4046 : ShearTree.Region := {r4043 with hi := (3/256)}
def p4047 : List ℕ := [16,9,15,5,0,2,0,4,1,0,12,5,2,2,0,4,1,0,35,2,4,6,2,2,0,17,0,0,9]
noncomputable def a4048 := keep p4047 a4045
def r4051 : ShearTree.Region := {r4043 with lo := (3/256)}
def p4052 : List ℕ := [21,2,17,5,25,1,2,3,2,0,4,1,0,2,0,4,34,9,2,0,12,0,0,1,5,4,3]
noncomputable def a4053 := keep p4052 a4045
def r4060 : ShearTree.Region := {r4032 with south := ((5/2),(-1/16))}
def p4061 : List ℕ := [87]
noncomputable def a4062 := keep p4061 a4034
def r4063 : ShearTree.Region := {r4060 with east := ((5/2),(-7/16))}
def p4064 : List ℕ := [100,8,55,30,3]
noncomputable def a4065 := keep p4064 a4062
def r4068 : ShearTree.Region := {r4060 with west := ((5/2),(-7/16))}
def p4069 : List ℕ := [16,3,13,18,1,1,0,0,4,2,19,41,13,1,29,16,9]
noncomputable def a4070 := keep p4069 a4062
def r4071 : ShearTree.Region := {r4068 with hi := (3/256)}
def p4072 : List ℕ := [16,10,15,5,6,1,0,12,4,2,2,0,4,0,2,0,35,2,4,6,2,2,0,17,0,0]
noncomputable def a4073 := keep p4072 a4070
def r4076 : ShearTree.Region := {r4068 with lo := (3/256)}
def p4077 : List ℕ := [21,2,0,8,8,0,4,16,5,7,2,0,2,1,0,0,1,0,2,0,39,9,2,0,12,3,5,4,3]
noncomputable def a4078 := keep p4077 a4070
def r4088 : ShearTree.Region := {r3940 with west := ((5/2),(-3/8))}
def p4089 : List ℕ := [41,9,9,5,3,1,1,5,0,8,7,2,17,58,0]
noncomputable def a4090 := keep p4089 a3942
def r4091 : ShearTree.Region := {r4088 with hi := (1/128)}
def p4092 : List ℕ := [20,3,11,21,0,3,0,0,3,2,0,2,0,0,0,0,0,0,0,2,1,5,5,7,5,2,0,1,4,2,0,8,39,10,0,2,1,6,6,5,15,0,12,0,11,4,2]
noncomputable def a4093 := keep p4092 a4090
def r4094 : ShearTree.Region := {r4091 with north := ((5/2),(-1/16))}
def r4095 : ShearTree.Region := {r4094 with east := ((5/2),(-5/16))}
def r4096 : ShearTree.Region := {r4095 with hi := (1/256)}
def p4097 : List ℕ := [3,0,8,1,4,15,12,1,1,1,3,6,10,1,7,0,2,6,0,6,18,16,6,5,1,0,1,0,4,0,0,1,0,0,6,23,14]
noncomputable def a4098 := keep p4097 a4093
def r4101 : ShearTree.Region := {r4095 with lo := (1/256)}
def p4102 : List ℕ := [4,0,0,5,7,12,4,1,0,4,2,1,1,1,3,6,5,4,1,7,0,2,7,6,3,2,0,0,9,0,5,0,4,1,1,0,0,1,0,0,0,7,2,3,2,3,3,0,2,6,10,9,0,7]
noncomputable def a4103 := keep p4102 a4093
def r4107 : ShearTree.Region := {r4094 with west := ((5/2),(-5/16))}
def p4108 : List ℕ := [4,15,67,10,6]
noncomputable def a4109 := keep p4108 a4093
def r4110 : ShearTree.Region := {r4107 with hi := (1/256)}
def p4111 : List ℕ := [3,8,0,0,19,0,11,1,1,1,2,0,0,5,0,4,4,1,7,2,6,24,16,6,5,1,0,1,0,3,0,0,0,1,0,0,6,23,14]
noncomputable def a4112 := keep p4111 a4109
def r4115 : ShearTree.Region := {r4107 with lo := (1/256)}
def p4116 : List ℕ := [4,0,5,19,4,1,0,4,2,1,1,1,3,6,0,4,4,1,7,1,0,6,9,2,0,0,9,0,5,0,4,1,2,0,1,0,1,7,2,0,2,0,1,3,3,0,2,6,20,0,7]
noncomputable def a4117 := keep p4116 a4109
def r4123 : ShearTree.Region := {r4091 with south := ((5/2),(-1/16))}
def p4124 : List ℕ := [49,1,1,12,10,1,7,3,33,31,2,7]
noncomputable def a4125 := keep p4124 a4093
def r4126 : ShearTree.Region := {r4123 with east := ((5/2),(-5/16))}
def r4127 : ShearTree.Region := {r4126 with hi := (1/256)}
def p4128 : List ℕ := [3,0,8,1,4,15,15,3,24,8,0,6,34,6,5,1,1,4,0,1,0,0,6,23,14]
noncomputable def a4129 := keep p4128 a4125
def r4132 : ShearTree.Region := {r4126 with lo := (1/256)}
def p4133 : List ℕ := [4,0,0,5,7,12,4,1,0,10,3,1,9,12,9,6,3,2,0,0,9,5,0,4,1,1,0,0,1,0,1,12,2,2,3,0,2,6,10,9,8]
noncomputable def a4134 := keep p4133 a4125
def r4138 : ShearTree.Region := {r4123 with west := ((5/2),(-5/16))}
def p4139 : List ℕ := [4,15,60,9,6]
noncomputable def a4140 := keep p4139 a4125
def r4141 : ShearTree.Region := {r4138 with hi := (1/256)}
def p4142 : List ℕ := [3,8,0,0,19,0,14,2,0,0,5,4,20,40,6,5,1,1,3,0,0,1,0,0,6,23,14]
noncomputable def a4143 := keep p4142 a4140
def r4146 : ShearTree.Region := {r4138 with lo := (1/256)}
def p4147 : List ℕ := [4,0,5,19,4,1,0,10,3,1,4,4,13,6,9,2,0,0,9,5,0,4,1,2,0,1,0,1,9,2,0,1,2,3,0,2,6,20,8]
noncomputable def a4148 := keep p4147 a4140
def r4157 : ShearTree.Region := {r4088 with lo := (1/128)}
def p4158 : List ℕ := [5,0,5,7,3,4,1,3,0,4,1,0,4,2,1,1,2,5,3,0,1,0,4,0,0,4,2,5,4,0,1,0,7,0,1,1,0,2,4,2,0,0,3,3,3,1,0,0,0,0,8,0,5,0,1,2,1,2,0,1,0,0,0,3,4,1,0,3,3,0,11,0,0,2,5,0,4,5,1,3,7,0,8,1]
noncomputable def a4159 := keep p4158 a4090
def r4160 : ShearTree.Region := {r4157 with north := ((5/2),(-1/16))}
def p4161 : List ℕ := [26,60]
noncomputable def a4162 := keep p4161 a4159
def r4165 : ShearTree.Region := {r4157 with south := ((5/2),(-1/16))}
def p4166 : List ℕ := [75,5]
noncomputable def a4167 := keep p4166 a4159
def r4178 : ShearTree.Region := {r3355 with lo := (1/64)}
def p4179 : List ℕ := [5,0,5,7,1,3,3,1,1,1,1,0,8,1,1,0,4,0,12,1,1,4,0,1,9,2,0,1,10,0,17,0,0,8,2,0,1,3,10,3,4,1,0,1,11,1,2,2,4,3,1,0,4,4,0,5,2,0,1,0,0,0,0,9,5,0,1,1,0,1,2,1,0,0,1,0,3,0,0,1,2,2,3,3,7,1,11,2,8,0,11,0,0,2,0,7,5,2,1,0]
noncomputable def a4180 := keep p4179 a3354
def r4181 : ShearTree.Region := {r4178 with north := ((5/2),(-1/8))}
def p4182 : List ℕ := [37,82,5,36,8,5,10,4,4,48,12]
noncomputable def a4183 := keep p4182 a4180
def r4184 : ShearTree.Region := {r4181 with east := ((5/2),(-3/8))}
def p4185 : List ℕ := [26,97,29,5,0,59,37]
noncomputable def a4186 := keep p4185 a4183
def r4187 : ShearTree.Region := {r4184 with hi := (3/128)}
def p4188 : List ℕ := [2,25,7,8,3,1,1,0,5,3,5,7,0,3,0,5,0,3,5,0,0,0,1,1,10,2,3,1,3,1,1,1,1,2,0,2,1,3,2,2,3,6,26,13,10,1,7,6]
noncomputable def a4189 := keep p4188 a4186
def r4190 : ShearTree.Region := {r4187 with north := ((5/2),(-3/16))}
def p4191 : List ℕ := [4,18,15,83,7,63]
noncomputable def a4192 := keep p4191 a4189
def r4193 : ShearTree.Region := {r4190 with east := ((5/2),(-7/16))}
def p4194 : List ℕ := [90,19,14,14,34,14]
noncomputable def a4195 := keep p4194 a4192
def r4196 : ShearTree.Region := {r4193 with hi := (5/256)}
def p4197 : List ℕ := [15,3,9,5,1,1,0,7,0,3,3,0,1,0,0,0,0,6,5,0,5,3,26,10,3,2,7,18,10,11,5]
noncomputable def a4198 := keep p4197 a4195
def r4201 : ShearTree.Region := {r4193 with lo := (5/256)}
def p4202 : List ℕ := [21,7,5,1,2,7,4,4,1,0,2,6,12,3,5,20,14,2,7,24,16,5]
noncomputable def a4203 := keep p4202 a4195
def r4208 : ShearTree.Region := {r4190 with west := ((5/2),(-7/16))}
def p4209 : List ℕ := [35,3,8,0,3,6,0,1,7,12,32,70,6]
noncomputable def a4210 := keep p4209 a4192
def r4215 : ShearTree.Region := {r4187 with south := ((5/2),(-3/16))}
def p4216 : List ℕ := [31,8,2,17,29,49,8]
noncomputable def a4217 := keep p4216 a4189
def r4218 : ShearTree.Region := {r4215 with east := ((5/2),(-7/16))}
def p4219 : List ℕ := [88,19,15,14,33,15]
noncomputable def a4220 := keep p4219 a4217
def r4223 : ShearTree.Region := {r4215 with west := ((5/2),(-7/16))}
def p4224 : List ℕ := [36,3,7,0,3,5,0,1,0,6,5,0,5,31,78]
noncomputable def a4225 := keep p4224 a4217
def r4232 : ShearTree.Region := {r4184 with lo := (3/128)}
def p4233 : List ℕ := [2,21,3,7,5,0,5,3,0,5,3,5,1,5,0,10,10,4,10,1,2,3,7,1,1,4,0,2,1,3,2,2,3,2,3,0,1,13,9,13,11,2,5,11,6]
noncomputable def a4234 := keep p4233 a4186
def r4235 : ShearTree.Region := {r4232 with north := ((5/2),(-3/16))}
def p4236 : List ℕ := [4,17,108,2,48,16]
noncomputable def a4237 := keep p4236 a4234
def r4238 : ShearTree.Region := {r4235 with east := ((5/2),(-7/16))}
def p4239 : List ℕ := [1,117,19,37]
noncomputable def a4240 := keep p4239 a4237
def r4241 : ShearTree.Region := {r4238 with hi := (7/256)}
def p4242 : List ℕ := [20,17,2,10,13,4,0,3,10,2,3,5,2,3,4,11,6,7,7]
noncomputable def a4243 := keep p4242 a4240
def r4246 : ShearTree.Region := {r4238 with lo := (7/256)}
def p4247 : List ℕ := [0,19,2,10,3,32,15,6,5,6,16,0,2,2,7,7,12,12,4,1,0,8]
noncomputable def a4248 := keep p4247 a4240
def r4253 : ShearTree.Region := {r4235 with west := ((5/2),(-7/16))}
def p4254 : List ℕ := [42,24,4,0,3,10,2,12,3,4,12]
noncomputable def a4255 := keep p4254 a4237
def r4260 : ShearTree.Region := {r4232 with south := ((5/2),(-3/16))}
def p4261 : List ℕ := [30,2,3,3,55,5,15,22,3,7]
noncomputable def a4262 := keep p4261 a4234
def r4269 : ShearTree.Region := {r4181 with west := ((5/2),(-3/8))}
def p4270 : List ℕ := [46,5,1,6,9,7,0,4,5,0,3,8,1,1,18,1,3,7,3,2,1]
noncomputable def a4271 := keep p4270 a4183
def r4272 : ShearTree.Region := {r4269 with hi := (3/128)}
def p4273 : List ℕ := [2,14,3,7,11,4,2,2,0,3,0,2,1,3,2,0,0,0,0,2,4,2,2,0,1,0,0,4,7,2,8,0,1,1,3,4,0,1,1,0,1,2,0,9,5,0,12,2,3,3,11,3,7,2,11,1,7,3]
noncomputable def a4274 := keep p4273 a4271
def r4277 : ShearTree.Region := {r4269 with lo := (3/128)}
def p4278 : List ℕ := [17,3,2,1,14,1,0,4,2,0,3,3,1,0,2,0,1,0,2,7,8,6,7,2,0,7,0,1,1,3,4,0,1,1,0,0,0,2,0,9,2,2,20,15,2,0,10,13,11]
noncomputable def a4279 := keep p4278 a4271
def r4280 : ShearTree.Region := {r4277 with north := ((5/2),(-3/16))}
def p4281 : List ℕ := [5,157,16]
noncomputable def a4282 := keep p4281 a4279
def r4285 : ShearTree.Region := {r4277 with south := ((5/2),(-3/16))}
def p4286 : List ℕ := [2,27,3,2,2,30,0,7,6,11,21,3,8,0]
noncomputable def a4287 := keep p4286 a4279
def r4296 : ShearTree.Region := {r4178 with south := ((5/2),(-1/8))}
def p4297 : List ℕ := [2,31,10,3,1,4,9,7,28,13,4,2,3,6,2,1,1,4,10,2,5,12,14,9,4,58]
noncomputable def a4298 := keep p4297 a4180
def r4299 : ShearTree.Region := {r4296 with east := ((5/2),(-3/8))}
def p4300 : List ℕ := [25,88,0,23,4,0,59,24]
noncomputable def a4301 := keep p4300 a4298
def r4302 : ShearTree.Region := {r4299 with hi := (3/128)}
def p4303 : List ℕ := [27,8,6,3,1,5,8,6,0,3,0,5,0,3,3,1,0,0,1,1,14,1,2,4,2,1,0,1,12,47,2,7,22]
noncomputable def a4304 := keep p4303 a4301
def r4305 : ShearTree.Region := {r4302 with north := ((5/2),(-1/16))}
def p4306 : List ℕ := [132,4,3,33,8]
noncomputable def a4307 := keep p4306 a4304
def r4308 : ShearTree.Region := {r4305 with east := ((5/2),(-7/16))}
def p4309 : List ℕ := [88,17,18,14,27,4,5,10]
noncomputable def a4310 := keep p4309 a4307
def r4313 : ShearTree.Region := {r4305 with west := ((5/2),(-7/16))}
def p4314 : List ℕ := [37,3,7,0,3,5,0,1,0,6,5,5,30,48]
noncomputable def a4315 := keep p4314 a4307
def r4320 : ShearTree.Region := {r4302 with south := ((5/2),(-1/16))}
def p4321 : List ℕ := [29,8,7,38,48,46]
noncomputable def a4322 := keep p4321 a4304
def r4323 : ShearTree.Region := {r4320 with east := ((5/2),(-7/16))}
def p4324 : List ℕ := [84,17,18,16,27,5,4,11]
noncomputable def a4325 := keep p4324 a4322
def r4328 : ShearTree.Region := {r4320 with west := ((5/2),(-7/16))}
def p4329 : List ℕ := [36,2,6,0,3,5,0,1,0,6,5,5,29,50]
noncomputable def a4330 := keep p4329 a4322
def r4337 : ShearTree.Region := {r4299 with lo := (3/128)}
def p4338 : List ℕ := [27,8,3,0,7,1,3,8,6,0,10,14,6,2,0,5,3,8,1,0,1,5,5,0,4,9,1,6,1,21,9,0,0,2,5,0,10,7]
noncomputable def a4339 := keep p4338 a4301
def r4340 : ShearTree.Region := {r4337 with north := ((5/2),(-1/16))}
def p4341 : List ℕ := [33,0,94,9,51]
noncomputable def a4342 := keep p4341 a4339
def r4343 : ShearTree.Region := {r4340 with east := ((5/2),(-7/16))}
def p4344 : List ℕ := [1,20,88,13,8]
noncomputable def a4345 := keep p4344 a4342
def r4348 : ShearTree.Region := {r4340 with west := ((5/2),(-7/16))}
def p4349 : List ℕ := [41,9,13,4,0,3,5,0,3,2,9,1,4,11]
noncomputable def a4350 := keep p4349 a4342
def r4355 : ShearTree.Region := {r4337 with south := ((5/2),(-1/16))}
def p4356 : List ℕ := [84,5,76,4]
noncomputable def a4357 := keep p4356 a4339
def r4358 : ShearTree.Region := {r4355 with east := ((5/2),(-7/16))}
def p4359 : List ℕ := [1,20,88,13,1,7]
noncomputable def a4360 := keep p4359 a4357
def r4363 : ShearTree.Region := {r4355 with west := ((5/2),(-7/16))}
def p4364 : List ℕ := [43,9,13,4,0,3,5,3,1,9,1,4,11]
noncomputable def a4365 := keep p4364 a4357
def r4374 : ShearTree.Region := {r4296 with west := ((5/2),(-3/8))}
def p4375 : List ℕ := [44,3,1,5,8,6,0,4,5,0,3,5,0,0,1,1,16,1,2,4,2,2,1]
noncomputable def a4376 := keep p4375 a4298
def r4377 : ShearTree.Region := {r4374 with hi := (3/128)}
def p4378 : List ℕ := [16,3,7,8,2,3,3,3,0,3,3,1,0,0,0,0,2,4,2,2,0,5,9,6,6,2,0,2,5,16,0,14,1,6,11,0,2,5,4,12,1,3]
noncomputable def a4379 := keep p4378 a4376
def r4382 : ShearTree.Region := {r4374 with lo := (3/128)}
def p4383 : List ℕ := [16,3,4,11,2,0,0,5,0,2,4,0,2,1,0,2,7,12,1,3,3,0,4,0,6,2,0,2,0,0,0,2,2,5,7,1,1,6,6,18,2,0,10,5,6,1]
noncomputable def a4384 := keep p4383 a4376
def r4394 : ShearTree.Region := {r3352 with west := ((5/2),(-1/4))}
def p4395 : List ℕ := [65,0,4,4,4,4,0,6,2,6,0,6,2,0,6,6,0,0,4,0,0,2,2,26,0,0,2,3,6,2,4,0,2,0,1,4,48,6,18]
noncomputable def a4396 := keep p4395 a3354
def r4397 : ShearTree.Region := {r4394 with hi := (1/64)}
def p4398 : List ℕ := [20,0,4,0,11,0,0,6,0,9,0,8,1,0,4,0,0,0,8,0,0,0,2,0,0,0,0,0,0,0,6,1,0,0,0,0,0,6,0,2,0,9,0,7,0,0,0,19,5,0,10,0,27,0,0,0,11,14,0,2,0,22,14,2,24,3]
noncomputable def a4399 := keep p4398 a4396
def r4400 : ShearTree.Region := {r4397 with north := ((5/2),(-1/8))}
def r4401 : ShearTree.Region := {r4400 with east := ((5/2),(-1/8))}
def r4402 : ShearTree.Region := {r4401 with hi := (1/128)}
def p4403 : List ℕ := [4,15,0,15,1,18,4,0,2,0,0,5,0,0,0,0,2,0,23,0,4,0,0,0,6,0,3,0,6,0,43,0,6,3,6,0,6,5,3,24,0,11,4,2,0]
noncomputable def a4404 := keep p4403 a4399
def r4405 : ShearTree.Region := {r4402 with north := ((5/2),(-3/16))}
def r4406 : ShearTree.Region := {r4405 with east := ((5/2),(-3/16))}
def r4407 : ShearTree.Region := {r4406 with hi := (1/256)}
def p4408 : List ℕ := [3,8,0,20,0,17,0,2,0,0,6,0,4,0,15,0,2,0,5,0,41,2,0,8,2,2,3,1,0,1,0,18,12,14]
noncomputable def a4409 := keep p4408 a4404
def r4410 : ShearTree.Region := {r4407 with north := ((5/2),(-7/32))}
def r4411 : ShearTree.Region := {r4410 with east := ((5/2),(-7/32))}
def r4412 : ShearTree.Region := {r4411 with hi := (1/512)}
def p4413 : List ℕ := [6,0,0,0,1,0,0,0,1,0,24,0,0,0,0,0,4,0,0,0,7,0,0,0,7,0,0,28,0,26,0,0,0,0,2,1,6,22]
noncomputable def a4414 := keep p4413 a4409
def r4417 : ShearTree.Region := {r4411 with lo := (1/512)}
def p4418 : List ℕ := [28,5,7,1,0,0,7,0,7,0,0,0,7,0,0,18,9,0,0,5,0,4,1,1,0,0,7,0,0,0,18,16]
noncomputable def a4419 := keep p4418 a4409
def r4423 : ShearTree.Region := {r4410 with west := ((5/2),(-7/32))}
def p4424 : List ℕ := [12,34]
noncomputable def a4425 := keep p4424 a4409
def r4426 : ShearTree.Region := {r4423 with hi := (1/512)}
def p4427 : List ℕ := [6,0,0,0,1,0,0,1,0,24,0,0,0,0,4,0,0,0,7,0,0,0,7,0,0,28,0,26,0,0,0,0,2,1,6,22]
noncomputable def a4428 := keep p4427 a4425
def r4431 : ShearTree.Region := {r4423 with lo := (1/512)}
def p4432 : List ℕ := [27,5,7,0,0,0,0,6,0,7,0,0,0,7,0,0,18,9,0,0,5,0,4,1,1,0,0,7,0,0,0,18,16]
noncomputable def a4433 := keep p4432 a4425
def r4439 : ShearTree.Region := {r4407 with south := ((5/2),(-7/32))}
def p4440 : List ℕ := [11,34,95]
noncomputable def a4441 := keep p4440 a4409
def r4442 : ShearTree.Region := {r4439 with east := ((5/2),(-7/32))}
def r4443 : ShearTree.Region := {r4442 with hi := (1/512)}
def p4444 : List ℕ := [6,0,0,0,1,0,0,1,0,24,0,0,0,0,4,0,0,0,7,0,0,0,7,0,0,28,0,26,0,0,0,0,2,7,22]
noncomputable def a4445 := keep p4444 a4441
def r4448 : ShearTree.Region := {r4442 with lo := (1/512)}
def p4449 : List ℕ := [27,5,7,1,0,7,0,7,0,0,0,7,0,0,28,0,0,5,0,4,1,1,0,0,7,0,0,0,17,16]
noncomputable def a4450 := keep p4449 a4441
def r4454 : ShearTree.Region := {r4439 with west := ((5/2),(-7/32))}
def p4455 : List ℕ := [11,33]
noncomputable def a4456 := keep p4455 a4441
def r4457 : ShearTree.Region := {r4454 with hi := (1/512)}
def p4458 : List ℕ := [6,0,0,0,1,0,1,0,24,0,0,0,4,0,0,0,7,0,0,0,7,0,0,28,0,26,0,0,0,0,2,7,22]
noncomputable def a4459 := keep p4458 a4456
def r4462 : ShearTree.Region := {r4454 with lo := (1/512)}
def p4463 : List ℕ := [26,5,7,0,0,0,6,0,7,0,0,0,7,0,0,28,0,0,5,0,4,1,1,0,0,7,0,0,0,17,16]
noncomputable def a4464 := keep p4463 a4456
def r4473 : ShearTree.Region := {r4406 with lo := (1/256)}
def p4474 : List ℕ := [4,0,5,19,4,2,4,6,1,0,2,7,0,0,4,0,4,1,9,0,0,1,5,0,3,5,2,0,10,0,5,0,4,1,2,0,1,0,0,7,3,0,2,0,1,3,3,0,8,21,0,7]
noncomputable def a4475 := keep p4474 a4404
def r4479 : ShearTree.Region := {r4405 with west := ((5/2),(-3/16))}
def p4480 : List ℕ := [54,45,55,5,5,3]
noncomputable def a4481 := keep p4480 a4404
def r4482 : ShearTree.Region := {r4479 with hi := (1/256)}
def p4483 : List ℕ := [3,8,0,1,18,0,16,0,2,0,0,4,1,0,4,0,15,0,0,1,0,5,23,17,2,0,8,1,5,1,1,18,12,14]
noncomputable def a4484 := keep p4483 a4481
def r4485 : ShearTree.Region := {r4482 with north := ((5/2),(-7/32))}
def r4487 : ShearTree.Region := {r4482 with south := ((5/2),(-7/32))}
def p4488 : List ℕ := [11,33,90]
noncomputable def a4489 := keep p4488 a4484
def r4490 : ShearTree.Region := {r4487 with east := ((5/2),(-5/32))}
def r4491 : ShearTree.Region := {r4490 with hi := (1/512)}
def p4492 : List ℕ := [6,0,0,0,1,0,1,0,24,0,0,0,4,0,0,7,0,0,0,7,0,28,26,0,0,0,2,7,22]
noncomputable def a4493 := keep p4492 a4489
def r4496 : ShearTree.Region := {r4490 with lo := (1/512)}
def p4497 : List ℕ := [26,5,7,0,0,0,6,7,0,0,0,7,0,28,0,5,0,4,1,1,1,7,0,0,17,16]
noncomputable def a4498 := keep p4497 a4489
def r4502 : ShearTree.Region := {r4487 with west := ((5/2),(-5/32))}
def p4503 : List ℕ := [58,1,66]
noncomputable def a4504 := keep p4503 a4489
def r4505 : ShearTree.Region := {r4502 with hi := (1/512)}
def p4506 : List ℕ := [6,0,0,0,1,0,1,0,24,0,0,0,4,0,0,7,0,7,0,28,26,0,0,2,7,22]
noncomputable def a4507 := keep p4506 a4504
def r4510 : ShearTree.Region := {r4502 with lo := (1/512)}
def p4511 : List ℕ := [26,5,7,0,0,0,6,7,0,7,0,28,0,5,0,4,1,1,1,7,0,17,16]
noncomputable def a4512 := keep p4511 a4504
def r4521 : ShearTree.Region := {r4479 with lo := (1/256)}
def p4522 : List ℕ := [4,0,5,19,4,2,4,5,0,1,2,7,0,0,4,0,3,0,0,0,9,0,0,1,5,3,5,3,9,0,0,5,0,4,1,2,0,0,0,0,0,6,2,0,3,7,0,8,22,7]
noncomputable def a4523 := keep p4522 a4481
def r4529 : ShearTree.Region := {r4402 with south := ((5/2),(-3/16))}
def p4530 : List ℕ := [53,3,36,6]
noncomputable def a4531 := keep p4530 a4404
def r4532 : ShearTree.Region := {r4529 with east := ((5/2),(-3/16))}
def r4533 : ShearTree.Region := {r4532 with hi := (1/256)}
def p4534 : List ℕ := [3,8,0,0,19,0,15,1,2,0,5,0,0,4,0,15,0,1,0,5,24,16,2,0,8,1,0,2,3,0,0,0,1,0,0,17,12,14]
noncomputable def a4535 := keep p4534 a4531
def r4536 : ShearTree.Region := {r4533 with north := ((5/2),(-5/32))}
def r4537 : ShearTree.Region := {r4536 with east := ((5/2),(-7/32))}
def r4539 : ShearTree.Region := {r4536 with west := ((5/2),(-7/32))}
def p4540 : List ℕ := [11,33]
noncomputable def a4541 := keep p4540 a4535
def r4542 : ShearTree.Region := {r4539 with hi := (1/512)}
def p4543 : List ℕ := [6,0,0,0,1,0,1,0,24,0,0,0,4,0,0,7,0,0,0,7,0,28,26,0,0,0,9,22]
noncomputable def a4544 := keep p4543 a4541
def r4547 : ShearTree.Region := {r4539 with lo := (1/512)}
def p4548 : List ℕ := [26,5,7,0,0,0,6,7,0,0,0,7,0,28,0,5,0,4,1,1,0,0,7,0,0,33]
noncomputable def a4549 := keep p4548 a4541
def r4555 : ShearTree.Region := {r4533 with south := ((5/2),(-5/32))}
def p4556 : List ℕ := [61,1,7,58]
noncomputable def a4557 := keep p4556 a4535
def r4562 : ShearTree.Region := {r4532 with lo := (1/256)}
def p4563 : List ℕ := [4,0,5,19,4,2,4,2,1,1,1,9,0,0,4,0,4,1,9,0,0,6,3,5,2,0,10,0,5,0,4,1,2,0,1,0,0,7,0,2,0,2,0,1,3,3,0,8,21,0,7]
noncomputable def a4564 := keep p4563 a4531
def r4568 : ShearTree.Region := {r4529 with west := ((5/2),(-3/16))}
def p4569 : List ℕ := [53,43,54,5,5,3]
noncomputable def a4570 := keep p4569 a4531
def r4571 : ShearTree.Region := {r4568 with hi := (1/256)}
def p4572 : List ℕ := [3,8,0,0,0,18,0,15,0,2,0,4,0,0,0,4,0,15,0,0,0,0,28,0,16,2,0,8,0,0,5,0,0,1,0,17,12,14]
noncomputable def a4573 := keep p4572 a4570
def r4576 : ShearTree.Region := {r4568 with lo := (1/256)}
def p4577 : List ℕ := [4,0,5,19,4,2,4,2,1,0,0,10,0,0,4,0,3,0,0,0,9,0,0,9,5,3,9,0,0,5,0,4,1,2,0,0,0,0,0,6,0,1,0,3,7,0,8,22,7]
noncomputable def a4578 := keep p4577 a4570
def r4587 : ShearTree.Region := {r4401 with lo := (1/128)}
def p4588 : List ℕ := [4,0,0,5,7,0,6,1,1,1,6,2,4,6,2,0,2,1,1,0,0,7,0,2,0,0,0,0,4,8,7,0,2,1,0,0,0,1,4,0,0,1,0,0,2,0,2,0,2,0,1,0,0,0,0,9,5,0,1,2,1,2,0,2,0,1,0,2,13,0,0,0,1,4,3,1,2,5,0,9,1,3,7,0,8,1,2,0]
noncomputable def a4589 := keep p4588 a4399
def r4590 : ShearTree.Region := {r4587 with north := ((5/2),(-3/16))}
def p4591 : List ℕ := [117,38,0,3]
noncomputable def a4592 := keep p4591 a4589
def r4593 : ShearTree.Region := {r4590 with east := ((5/2),(-3/16))}
def p4594 : List ℕ := [32,82]
noncomputable def a4595 := keep p4594 a4592
def r4598 : ShearTree.Region := {r4590 with west := ((5/2),(-3/16))}
def p4599 : List ℕ := [42,1,2,18,1,16,35,3,1]
noncomputable def a4600 := keep p4599 a4592
def r4605 : ShearTree.Region := {r4587 with south := ((5/2),(-3/16))}
def p4606 : List ℕ := [29,9,22,4,1,8,0,21,12,12,11]
noncomputable def a4607 := keep p4606 a4589
def r4613 : ShearTree.Region := {r4400 with west := ((5/2),(-1/8))}
def p4614 : List ℕ := [4,16,36,5,3,8,4,24,5,1,7,4,7,44,18,17,42,2]
noncomputable def a4615 := keep p4614 a4399
def r4616 : ShearTree.Region := {r4613 with hi := (1/128)}
def p4617 : List ℕ := [19,15,0,0,19,2,2,0,5,0,0,0,2,0,5,16,0,3,0,6,1,1,6,38,4,5,0,3,2,3,0,1,2,0,0,4,27,0,11,6]
noncomputable def a4618 := keep p4617 a4615
def r4619 : ShearTree.Region := {r4616 with north := ((5/2),(-3/16))}
def r4620 : ShearTree.Region := {r4619 with east := ((5/2),(-1/16))}
def r4621 : ShearTree.Region := {r4620 with hi := (1/256)}
def p4622 : List ℕ := [3,8,0,1,18,12,1,1,0,2,0,0,4,1,4,3,1,9,0,1,0,5,23,17,2,8,1,0,5,19,12,14]
noncomputable def a4623 := keep p4622 a4618
def r4624 : ShearTree.Region := {r4621 with north := ((5/2),(-7/32))}
def r4626 : ShearTree.Region := {r4621 with south := ((5/2),(-7/32))}
def p4627 : List ℕ := [11,31,87]
noncomputable def a4628 := keep p4627 a4623
def r4629 : ShearTree.Region := {r4626 with east := ((5/2),(-3/32))}
def r4630 : ShearTree.Region := {r4629 with hi := (1/512)}
def p4631 : List ℕ := [6,0,0,0,1,0,1,0,0,23,0,4,0,0,7,0,7,0,28,26,0,0,2,7,22]
noncomputable def a4632 := keep p4631 a4628
def r4635 : ShearTree.Region := {r4629 with lo := (1/512)}
def p4636 : List ℕ := [26,5,7,0,6,7,0,7,0,28,0,5,0,4,1,1,1,7,0,17]
noncomputable def a4637 := keep p4636 a4628
def r4641 : ShearTree.Region := {r4626 with west := ((5/2),(-3/32))}
def p4642 : List ℕ := [46,0]
noncomputable def a4643 := keep p4642 a4628
def r4644 : ShearTree.Region := {r4641 with hi := (1/512)}
def p4645 : List ℕ := [6,0,0,0,1,0,1,0,0,23,0,4,7,0,7,0,28,26,0,0,2,7,22]
noncomputable def a4646 := keep p4645 a4643
def r4649 : ShearTree.Region := {r4641 with lo := (1/512)}
def p4650 : List ℕ := [26,5,7,0,4,7,0,7,0,28,0,5,0,4,1,1,1,7,0,17]
noncomputable def a4651 := keep p4650 a4643
def r4660 : ShearTree.Region := {r4620 with lo := (1/256)}
def p4661 : List ℕ := [5,25,6,4,3,1,0,1,2,6,0,0,4,3,0,0,0,8,0,0,1,5,3,9,9,0,0,5,0,4,1,2,0,0,0,0,6,2,0,19,22]
noncomputable def a4662 := keep p4661 a4618
def r4666 : ShearTree.Region := {r4619 with west := ((5/2),(-1/16))}
def p4667 : List ℕ := [34,12,1,1,4,5,10,1,10,1,30,29,1,0]
noncomputable def a4668 := keep p4667 a4618
def r4669 : ShearTree.Region := {r4666 with hi := (1/256)}
def p4670 : List ℕ := [3,4,3,0,1,32,2,0,2,0,1,4,13,1,5,40,2,14,19,12,14]
noncomputable def a4671 := keep p4670 a4668
def r4672 : ShearTree.Region := {r4669 with north := ((5/2),(-7/32))}
def r4674 : ShearTree.Region := {r4669 with south := ((5/2),(-7/32))}
def p4675 : List ℕ := [10,31,85]
noncomputable def a4676 := keep p4675 a4671
def r4677 : ShearTree.Region := {r4674 with east := ((5/2),(-1/32))}
def r4678 : ShearTree.Region := {r4677 with hi := (1/512)}
def p4679 : List ℕ := [6,0,0,1,0,1,0,0,23,0,4,7,0,7,0,28,26,0,0,2,7,22]
noncomputable def a4680 := keep p4679 a4676
def r4683 : ShearTree.Region := {r4677 with lo := (1/512)}
def p4684 : List ℕ := [25,5,7,0,4,7,0,7,0,28,0,5,0,4,1,1,1,7,0,17]
noncomputable def a4685 := keep p4684 a4676
def r4689 : ShearTree.Region := {r4674 with west := ((5/2),(-1/32))}
def r4690 : ShearTree.Region := {r4689 with hi := (1/512)}
def p4691 : List ℕ := [6,0,0,1,0,1,0,0,23,0,4,7,0,7,0,28,26,0,0,2,7,22]
noncomputable def a4692 := keep p4691 a4676
def r4695 : ShearTree.Region := {r4689 with lo := (1/512)}
def p4696 : List ℕ := [25,5,7,0,4,7,0,7,0,28,0,5,5,1,1,1,7,0,17]
noncomputable def a4697 := keep p4696 a4676
def r4705 : ShearTree.Region := {r4666 with lo := (1/256)}
def p4706 : List ℕ := [5,25,5,4,4,0,2,2,2,0,4,3,0,8,0,0,5,3,9,9,0,5,0,4,1,2,0,0,0,0,7,19,22]
noncomputable def a4707 := keep p4706 a4668
def r4713 : ShearTree.Region := {r4616 with south := ((5/2),(-3/16))}
def p4714 : List ℕ := [52,2,33,5]
noncomputable def a4715 := keep p4714 a4618
def r4716 : ShearTree.Region := {r4713 with east := ((5/2),(-1/16))}
def r4717 : ShearTree.Region := {r4716 with hi := (1/256)}
def p4718 : List ℕ := [3,8,0,0,0,18,12,1,0,0,2,0,3,0,0,0,4,3,1,9,0,0,0,28,0,16,2,8,0,0,0,4,0,1,17,12,14]
noncomputable def a4719 := keep p4718 a4715
def r4722 : ShearTree.Region := {r4716 with lo := (1/256)}
def p4723 : List ℕ := [5,25,6,4,2,0,0,0,0,9,0,0,4,3,0,0,0,8,0,0,9,9,9,0,0,5,0,4,1,2,0,0,0,0,6,0,1,0,19,22]
noncomputable def a4724 := keep p4723 a4715
def r4728 : ShearTree.Region := {r4713 with west := ((5/2),(-1/16))}
def p4729 : List ℕ := [34,12,1,1,2,5,10,1,10,1,28,29,1,0]
noncomputable def a4730 := keep p4729 a4715
def r4731 : ShearTree.Region := {r4728 with hi := (1/256)}
def p4732 : List ℕ := [3,4,3,0,0,0,31,2,2,0,0,0,4,13,0,28,16,2,8,4,0,1,17,12,14]
noncomputable def a4733 := keep p4732 a4730
def r4736 : ShearTree.Region := {r4728 with lo := (1/256)}
def p4737 : List ℕ := [5,25,5,4,2,0,0,4,2,0,4,3,0,8,0,8,9,9,0,5,0,4,1,2,0,0,0,0,6,0,19,22]
noncomputable def a4738 := keep p4737 a4730
def r4747 : ShearTree.Region := {r4613 with lo := (1/128)}
def p4748 : List ℕ := [4,0,5,7,6,1,1,1,6,2,4,5,0,1,0,2,0,1,0,2,4,1,0,0,0,0,4,4,1,1,7,2,1,0,1,4,0,0,0,0,2,0,2,2,0,1,0,0,1,7,1,5,0,4,1,2,0,0,1,0,1,2,4,3,1,3,0,1,4,3,1,8,11,12,8]
noncomputable def a4749 := keep p4748 a4615
def r4750 : ShearTree.Region := {r4747 with north := ((5/2),(-3/16))}
def p4751 : List ℕ := [109,38,0,4]
noncomputable def a4752 := keep p4751 a4749
def r4755 : ShearTree.Region := {r4747 with south := ((5/2),(-3/16))}
def p4756 : List ℕ := [29,9,17,3,0,8,0,20,12,10,11,42]
noncomputable def a4757 := keep p4756 a4749
def r4765 : ShearTree.Region := {r4397 with south := ((5/2),(-1/8))}
def p4766 : List ℕ := [20,16,1,23,3,1,8,4,24,5,1,7,4,7,44,18,12,50]
noncomputable def a4767 := keep p4766 a4399
def r4768 : ShearTree.Region := {r4765 with east := ((5/2),(-1/8))}
def r4769 : ShearTree.Region := {r4768 with hi := (1/128)}
def p4770 : List ℕ := [4,15,34,0,3,0,1,5,0,0,0,2,1,5,15,1,2,0,1,4,2,0,6,39,3,6,3,6,6,8,11,12,0,11,4,2]
noncomputable def a4771 := keep p4770 a4767
def r4772 : ShearTree.Region := {r4769 with north := ((5/2),(-1/16))}
def r4773 : ShearTree.Region := {r4772 with east := ((5/2),(-3/16))}
def r4774 : ShearTree.Region := {r4773 with hi := (1/256)}
def p4775 : List ℕ := [3,8,0,0,19,0,11,1,1,1,2,0,5,0,4,4,1,7,0,1,0,5,24,16,2,8,1,0,1,0,3,0,0,0,1,0,0,29,14]
noncomputable def a4776 := keep p4775 a4771
def r4777 : ShearTree.Region := {r4774 with north := ((5/2),(-3/32))}
def r4779 : ShearTree.Region := {r4774 with south := ((5/2),(-3/32))}
def r4783 : ShearTree.Region := {r4773 with lo := (1/256)}
def p4784 : List ℕ := [4,0,5,19,4,2,4,2,1,1,1,9,0,4,4,1,7,1,0,6,9,2,0,10,0,5,0,4,1,2,0,1,0,7,0,2,0,2,0,1,3,3,0,8,20,0,7]
noncomputable def a4785 := keep p4784 a4771
def r4789 : ShearTree.Region := {r4772 with west := ((5/2),(-3/16))}
def p4790 : List ℕ := [53,40,53,5,5,3]
noncomputable def a4791 := keep p4790 a4771
def r4792 : ShearTree.Region := {r4789 with hi := (1/256)}
def p4793 : List ℕ := [3,8,0,0,0,18,0,11,1,1,0,2,0,4,0,0,4,4,1,7,0,0,0,0,28,0,16,2,8,0,0,1,3,0,0,1,0,29,14]
noncomputable def a4794 := keep p4793 a4791
def r4797 : ShearTree.Region := {r4789 with lo := (1/256)}
def p4798 : List ℕ := [4,0,5,19,4,2,4,2,1,0,0,10,0,4,3,0,0,0,7,1,0,15,3,9,0,0,5,0,4,1,2,0,0,0,0,6,0,1,0,3,7,0,8,21,7]
noncomputable def a4799 := keep p4798 a4791
def r4805 : ShearTree.Region := {r4769 with south := ((5/2),(-1/16))}
def p4806 : List ℕ := [47,1,1,11,10,1,7,2,31,30,2,7]
noncomputable def a4807 := keep p4806 a4771
def r4808 : ShearTree.Region := {r4805 with east := ((5/2),(-3/16))}
def r4809 : ShearTree.Region := {r4808 with hi := (1/256)}
def p4810 : List ℕ := [3,8,0,0,19,0,14,2,0,5,4,12,1,5,40,2,8,1,1,3,0,0,1,0,0,29,14]
noncomputable def a4811 := keep p4810 a4807
def r4814 : ShearTree.Region := {r4808 with lo := (1/256)}
def p4815 : List ℕ := [4,0,5,19,4,2,10,4,4,4,13,6,9,2,0,10,5,0,4,1,2,0,1,0,7,2,2,0,1,2,3,0,8,20,8]
noncomputable def a4816 := keep p4815 a4807
def r4820 : ShearTree.Region := {r4805 with west := ((5/2),(-3/16))}
def p4821 : List ℕ := [50,35,52,3,5,2]
noncomputable def a4822 := keep p4821 a4807
def r4829 : ShearTree.Region := {r4768 with lo := (1/128)}
def p4830 : List ℕ := [4,0,0,5,7,6,1,3,4,2,4,2,1,1,2,0,3,1,1,5,2,0,0,0,4,0,4,1,0,6,0,1,0,0,0,0,1,4,2,0,3,2,3,1,0,0,0,0,8,0,5,0,1,2,1,2,0,1,0,0,1,2,5,3,3,0,0,1,4,3,0,2,5,0,9,1,3,7,0,8,1]
noncomputable def a4831 := keep p4830 a4767
def r4832 : ShearTree.Region := {r4829 with north := ((5/2),(-1/16))}
def p4833 : List ℕ := [24,50]
noncomputable def a4834 := keep p4833 a4831
def r4837 : ShearTree.Region := {r4829 with south := ((5/2),(-1/16))}
def p4838 : List ℕ := [66]
noncomputable def a4839 := keep p4838 a4831
def r4845 : ShearTree.Region := {r4765 with west := ((5/2),(-1/8))}
def p4846 : List ℕ := [4,15,34,4,2,7,3,23,4,0,6,3,6,43,17,15,42,2]
noncomputable def a4847 := keep p4846 a4767
def r4848 : ShearTree.Region := {r4845 with hi := (1/128)}
def p4849 : List ℕ := [34,18,0,2,6,0,0,2,0,4,0,15,0,3,5,0,44,0,8,0,3,2,3,1,2,0,0,18,12,0,11]
noncomputable def a4850 := keep p4849 a4847
def r4851 : ShearTree.Region := {r4848 with north := ((5/2),(-1/16))}
def r4852 : ShearTree.Region := {r4851 with east := ((5/2),(-1/16))}
def r4853 : ShearTree.Region := {r4852 with hi := (1/256)}
def p4854 : List ℕ := [3,8,0,0,0,18,11,0,0,0,0,0,2,0,2,0,0,0,7,0,0,0,7,0,0,0,28,0,16,10,0,0,0,0,3,0,1,29,14]
noncomputable def a4855 := keep p4854 a4850
def r4858 : ShearTree.Region := {r4852 with lo := (1/256)}
def p4859 : List ℕ := [5,25,6,4,2,0,0,0,0,9,0,7,0,0,0,7,0,0,9,9,9,0,0,5,0,4,1,2,0,0,0,6,0,1,0,19,21]
noncomputable def a4860 := keep p4859 a4850
def r4864 : ShearTree.Region := {r4851 with west := ((5/2),(-1/16))}
def p4865 : List ℕ := [34,12,1,1,2,5,8,1,9,1,28,28,1,0]
noncomputable def a4866 := keep p4865 a4850
def r4867 : ShearTree.Region := {r4864 with hi := (1/256)}
def p4868 : List ℕ := [3,4,3,0,0,0,29,0,0,2,2,0,0,7,0,7,0,28,16,10,0,3,0,1,29,14]
noncomputable def a4869 := keep p4868 a4866
def r4872 : ShearTree.Region := {r4864 with lo := (1/256)}
def p4873 : List ℕ := [5,25,5,4,2,0,0,4,2,7,0,7,0,8,9,9,0,5,0,4,1,2,0,0,0,6,0,19,21]
noncomputable def a4874 := keep p4873 a4866
def r4880 : ShearTree.Region := {r4848 with south := ((5/2),(-1/16))}
def p4881 : List ℕ := [46,1,1,10,8,1,7,1,30,28,2,4]
noncomputable def a4882 := keep p4881 a4850
def r4883 : ShearTree.Region := {r4880 with east := ((5/2),(-1/16))}
def r4885 : ShearTree.Region := {r4880 with west := ((5/2),(-1/16))}
def p4886 : List ℕ := [34,11,0,0,2,5,7,0,7,0,28,27,0,0]
noncomputable def a4887 := keep p4886 a4882
def r4894 : ShearTree.Region := {r4845 with lo := (1/128)}
def p4895 : List ℕ := [4,0,5,13,1,3,4,2,4,2,1,0,0,1,0,2,2,0,5,0,0,0,4,0,3,0,0,0,0,6,1,0,0,1,5,0,3,5,1,0,0,1,7,0,0,5,0,4,1,2,0,0,0,0,0,3,4,0,2,0,0,3,1,4,3,0,8,11,12,8]
noncomputable def a4896 := keep p4895 a4847
def r4905 : ShearTree.Region := {r4394 with lo := (1/64)}
def p4906 : List ℕ := [5,0,5,7,0,0,0,2,0,2,3,1,1,0,8,1,2,4,0,0,8,1,0,1,2,1,0,4,0,2,0,0,0,4,0,0,0,6,0,2,0,7,1,0,0,2,0,2,6,0,3,3,0,1,3,5,1,0,7,0,3,0,0,3,5,0,2,0,1,0,0,1,9,5,0,0,0,0,0,1,2,1,2,0,3,0,2,2,4,0,2,0,8,0,11,0,1,2,5,0,5,5,0,0,3,7,0,10]
noncomputable def a4907 := keep p4906 a4396
def r4908 : ShearTree.Region := {r4905 with north := ((5/2),(-1/8))}
def p4909 : List ℕ := [35,81,8,6,8,5,5,43,12]
noncomputable def a4910 := keep p4909 a4907
def r4911 : ShearTree.Region := {r4908 with east := ((5/2),(-1/8))}
def p4912 : List ℕ := [35,50,30,6,20,15,41]
noncomputable def a4913 := keep p4912 a4910
def r4914 : ShearTree.Region := {r4911 with hi := (3/128)}
def p4915 : List ℕ := [22,3,7,10,2,3,1,5,0,6,3,0,1,1,8,1,0,3,3,1,0,1,1,4,0,1,0,3,0,9,12,5,4,3,1,4,13,21,3]
noncomputable def a4916 := keep p4915 a4913
def r4917 : ShearTree.Region := {r4914 with north := ((5/2),(-3/16))}
def p4918 : List ℕ := [5,15,15,63,56]
noncomputable def a4919 := keep p4918 a4916
def r4922 : ShearTree.Region := {r4914 with south := ((5/2),(-3/16))}
def p4923 : List ℕ := [30,7,1,10,16,11,29,5,38,12]
noncomputable def a4924 := keep p4923 a4916
def r4929 : ShearTree.Region := {r4911 with lo := (3/128)}
def p4930 : List ℕ := [21,0,3,7,5,0,3,2,1,3,3,0,15,1,2,4,0,0,0,2,5,1,0,0,0,1,4,2,0,0,2,0,9,2,9,5,3,0,0,2,1,4,22,8,3,1]
noncomputable def a4931 := keep p4930 a4913
def r4936 : ShearTree.Region := {r4908 with west := ((5/2),(-1/8))}
def p4937 : List ℕ := [4,16,4,7,10,5,0,1,5,0,0,6,3,0,2,0,0,1,5,1,3,1,6,10,6,10,11,2,5,3,1,3,1,4,43]
noncomputable def a4938 := keep p4937 a4910
def r4939 : ShearTree.Region := {r4936 with hi := (3/128)}
def p4940 : List ℕ := [20,18,1,2,1,0,13,0,5,0,0,6,1,1,1,4,1,0,1,2,9,20,21,26]
noncomputable def a4941 := keep p4940 a4938
def r4944 : ShearTree.Region := {r4936 with lo := (3/128)}
def p4945 : List ℕ := [34,2,0,0,1,2,2,13,0,6,0,6,1,0,0,1,0,5,0,4,2,6,5,14,2,36,1]
noncomputable def a4946 := keep p4945 a4938
def r4953 : ShearTree.Region := {r4905 with south := ((5/2),(-1/8))}
def p4954 : List ℕ := [32,10,1,1,2,5,3,13,0,1,6,4,1,3,3,0,1,1,0,1,7,0,6,12,13,9,3]
noncomputable def a4955 := keep p4954 a4907
def r4956 : ShearTree.Region := {r4953 with east := ((5/2),(-1/8))}
def p4957 : List ℕ := [35,68,21,14,43,10]
noncomputable def a4958 := keep p4957 a4955
def r4959 : ShearTree.Region := {r4956 with hi := (3/128)}
def p4960 : List ℕ := [22,3,6,2,11,5,0,6,5,9,2,3,2,2,0,3,2,24,6,3,2,1,4,29,4,2]
noncomputable def a4961 := keep p4960 a4958
def r4964 : ShearTree.Region := {r4956 with lo := (3/128)}
def p4965 : List ℕ := [26,6,2,2,0,1,2,0,6,14,0,1,0,2,0,0,2,0,1,1,2,5,0,0,2,2,5,7,1,5,1,4,2,0,2,1,4,21,1,13]
noncomputable def a4966 := keep p4965 a4958
def r4971 : ShearTree.Region := {r4953 with west := ((5/2),(-1/8))}
def p4972 : List ℕ := [4,21,6,9,3,0,1,3,0,0,6,4,0,0,1,4,0,2,0,3,7,5,11,12,1,1,4,2,0,3,1,4]
noncomputable def a4973 := keep p4972 a4955
end V8
end SqPack.T2.Karakus75.R20Canonical.heavy8.B_49_49_6
