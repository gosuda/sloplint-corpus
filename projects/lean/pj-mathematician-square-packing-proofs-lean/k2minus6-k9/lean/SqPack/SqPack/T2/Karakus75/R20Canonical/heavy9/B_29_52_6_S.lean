import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy9.B_29_52_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
def seeds : List ℕ := [388,16,2,2,5,0,0,0,3,0,5,0,1,0,1,3,2,4,2,3,3,2,44,45,41,1,1,0,2,4,0,0,7,2,4,3,0,4,0,0,23,7,1,7,9,0,7,2,2,0,9,0,13,11,3,8,18,0,49,15,1,3,1,0,1,41,37,73,1,19,29,49,15,8,22,18,4,12,10,0,23,85,0,6,44,74,1,19,39,3,29,14,6,783,18,3,41,19,3,33,1,4,7,27,38,25,11,5,4,33,57,11,41,63,10,8,2,1,55,3,12,5,4,6,5,6,2,0,15,2,5,2,11,14,0,0,6,1,23,8,11,1,14,1,1,0,1,23,2,13,15,15,7,5,0,0,9,0,1,6,7,11,7,7,1,2,4,1,7,1,12,4,14,10,1,2,6,14,10,19,6,0,6,3,16,7,9,4,28,11,5,15,1,0,6,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,10,11,12,41,7,7,5,2,0,1,11,7,3,2,8,2,3,0,1,1,4,6,0,2,0,0,4,1,1,0,7,1,0,3,1,1,3,0,3,2,10,7,1,0,0,2,2,0,1,2,0,0,1,0,2,12,3,0,3,0,1,0,0,1,2,18,2,1,1,0,1,1,0,2,0,5,0,2,0,0,2,0,3,1,0,2,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,1,8,4,1,2,12,10,24,7,12,45,4,0,20,17,2,3,0,1,7,17,0,6,8,7,8,33,1,1,27,6,9,16,3,1,3,3,0,5,8,2,2,5,1,6,3,7,0,4,0,0,2,0,5,1,4,1,3,0,0,0,0,3,0,1,2,3,0,2,1,4,0,2,16,1,5,1,1,1,1,1,0,1,4,1,0,3,0,2,0,6,6,0,5,1,1,7,4,1,0,2,1,3,6,10,2,3,0,0,11,3,2,0,1,2,1,4,5,2,4,0,0,0,4,0,3,4,1,0,2,5,0,2,0,1,2,0,0,1,4,2,1,5,0,0,3,5,0,1,3,0,0,4,3,2,4,9,5,0,0,0,2,1,4,9,2,1,4,10,5,2,20,9,18,1,1,0,8,11,6,4,20,27,10,9,2,2,56,4,4,22,2,0,0,14,4,0,7,4,2,0,2,0,11,8,22,13,0,0,4,1,20,0,7,5,2,3,6,15,4,1,3,0,6,6,2,0,4,4,4,2,2,0,3,2,8,0,1,1,2,0,7,3,7,4,0,0,0,0,1,0,0,1,0,2,0,0,2,0,1,1,0,1,6,2,1,1,1,2,0,35,3,0,15,11,11,4,7,13,7,8,16,17,1,3,4,10,25]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 29 52 .high .low
def p1 : List ℕ := [0,2,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,1,0,0,0,1,4,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,4,17,6,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,2,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,1,0,0,1,0,2,0,0,0,0,4,0,0,0,2,3,1,1,8,0,1,3,0,0,1,0,1,1,1,2,0,1,0,2,0,0,0,0,1,2,0,1,0,0,0,0,0,0,1,2,0,0,0,0,0,0,1,0,1,1,1,2,1,0,2,0,2,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,1,0,0,0,2,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,2,1,1,0,0,0,1,0,0,0,4,2,0,2,0,1,0,3,2,0,0,1,1,0,1,1,0,0,0,0,0,0,2,0,0,0,0,0,1,3]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((13/5),(1/4))}
def p4 : List ℕ := [57]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((3/2),(-1/4))}
def r7 : ShearTree.Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [8,3,0,0,1,11,2,7,1,3,4,1,1,0,4,1,4,14,2,6,2,0,0,0,3,0,24,3]
noncomputable def a9 := keep p8 a5
def r10 : ShearTree.Region := {r7 with north := ((13/5),(1/8))}
def r11 : ShearTree.Region := {r10 with east := ((3/2),(-3/8))}
def r12 : ShearTree.Region := {r11 with hi := (1/128)}
def p13 : List ℕ := [14,3,1,3,5,0,4,1,0,1,3,5,0,0,0,4,0,3,3,0,4,4,1,1,2,3,1,0,0,9,0,1,19]
noncomputable def a14 := keep p13 a9
def r17 : ShearTree.Region := {r11 with lo := (1/128)}
def p18 : List ℕ := [0,1,0,0,0,0,7,3,11,0,4,8,5,0,1,5,8,21,3,0,0,0,0,0,0,1,2,4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,1,0,0,1,0,1,0,0,0,1]
noncomputable def a19 := keep p18 a9
def r23 : ShearTree.Region := {r10 with west := ((3/2),(-3/8))}
def p24 : List ℕ := [18,5,6,13,5,0,1,14,4]
noncomputable def a25 := keep p24 a9
def r26 : ShearTree.Region := {r23 with hi := (1/128)}
def p27 : List ℕ := [14,4,3,4,4,1,0,1,8,4,0,3,3,0,4,2,0,0,1,2,0,2,1,0,0,9,0,1,19]
noncomputable def a28 := keep p27 a25
def r29 : ShearTree.Region := {r26 with north := ((13/5),(1/16))}
def p30 : List ℕ := [30]
noncomputable def a31 := keep p30 a28
def r32 : ShearTree.Region := {r29 with east := ((3/2),(-5/16))}
def r34 : ShearTree.Region := {r29 with west := ((3/2),(-5/16))}
def p35 : List ℕ := [20,0,21]
noncomputable def a36 := keep p35 a31
def r37 : ShearTree.Region := {r34 with hi := (1/256)}
def p38 : List ℕ := [7,1,0,0,3,7,0,2,3,0,1,2,0,0,0,6,1,1,0,0,0,9]
noncomputable def a39 := keep p38 a36
def r42 : ShearTree.Region := {r34 with lo := (1/256)}
def p43 : List ℕ := [2,1,9,0,0,1,0,3,2,4,0,6,4,1,13,0,0,2,0,6,0,3,1,0,0,4,0,2,0,0,1,3,3]
noncomputable def a44 := keep p43 a36
def r51 : ShearTree.Region := {r26 with south := ((13/5),(1/16))}
def r52 : ShearTree.Region := {r51 with east := ((3/2),(-5/16))}
def r54 : ShearTree.Region := {r51 with west := ((3/2),(-5/16))}
def p55 : List ℕ := [20,0,22]
noncomputable def a56 := keep p55 a28
def r57 : ShearTree.Region := {r54 with hi := (1/256)}
def p58 : List ℕ := [7,1,0,0,3,7,0,2,0,3,0,1,2,0,0,0,6,1,1,0,0,0,9]
noncomputable def a59 := keep p58 a56
def r62 : ShearTree.Region := {r54 with lo := (1/256)}
def p63 : List ℕ := [2,1,9,0,0,1,4,2,5,0,6,4,1,13,0,0,2,0,6,0,3,1,0,0,4,0,2,0,0,1,3,3]
noncomputable def a64 := keep p63 a56
def r72 : ShearTree.Region := {r23 with lo := (1/128)}
def p73 : List ℕ := [2,1,0,8,1,5,0,0,3,4,1,11,5,34,0,0,0,0,1,2,4,0,0,0,0,0,1,0,1,0,0,0,2,0,0,0,0,1,0,0,1,0,1,0,0,0,1]
noncomputable def a74 := keep p73 a25
def r80 : ShearTree.Region := {r7 with south := ((13/5),(1/8))}
def r81 : ShearTree.Region := {r80 with east := ((3/2),(-3/8))}
def r82 : ShearTree.Region := {r81 with hi := (1/128)}
def p83 : List ℕ := [14,3,5,5,0,4,1,0,1,3,5,0,0,0,4,0,3,3,0,4,4,1,1,2,3,1,0,0,9,0,1,19]
noncomputable def a84 := keep p83 a9
def r87 : ShearTree.Region := {r81 with lo := (1/128)}
def p88 : List ℕ := [0,1,0,0,0,0,7,3,11,0,4,8,5,0,1,5,8,21,3,0,0,0,0,0,0,1,2,4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,1,0,0,1,0,1,0,0,0,1]
noncomputable def a89 := keep p88 a9
def r93 : ShearTree.Region := {r80 with west := ((3/2),(-3/8))}
def p94 : List ℕ := [24,6,13,5,0,1,14,4]
noncomputable def a95 := keep p94 a9
def r96 : ShearTree.Region := {r93 with hi := (1/128)}
def p97 : List ℕ := [14,3,5,4,4,1,0,1,8,4,0,3,3,0,4,2,0,0,1,2,0,2,1,0,0,9,0,1,19]
noncomputable def a98 := keep p97 a95
def r99 : ShearTree.Region := {r96 with north := ((13/5),(3/16))}
def r100 : ShearTree.Region := {r99 with east := ((3/2),(-5/16))}
def r102 : ShearTree.Region := {r99 with west := ((3/2),(-5/16))}
def p103 : List ℕ := [21,0,22]
noncomputable def a104 := keep p103 a98
def r105 : ShearTree.Region := {r102 with hi := (1/256)}
def p106 : List ℕ := [7,1,0,0,3,2,5,0,2,0,3,0,1,2,0,0,0,6,1,1,0,0,0,9]
noncomputable def a107 := keep p106 a104
def r110 : ShearTree.Region := {r102 with lo := (1/256)}
def p111 : List ℕ := [2,1,9,0,0,2,4,2,5,0,6,3,0,1,3,9,0,0,2,0,6,0,3,1,0,0,4,0,2,0,0,1,3,3]
noncomputable def a112 := keep p111 a104
def r118 : ShearTree.Region := {r96 with south := ((13/5),(3/16))}
def r119 : ShearTree.Region := {r118 with east := ((3/2),(-5/16))}
def r121 : ShearTree.Region := {r118 with west := ((3/2),(-5/16))}
def p122 : List ℕ := [21,0,22]
noncomputable def a123 := keep p122 a98
def r124 : ShearTree.Region := {r121 with hi := (1/256)}
def p125 : List ℕ := [7,1,0,0,3,2,5,0,2,0,3,0,1,2,0,0,0,6,1,1,0,0,0,9]
noncomputable def a126 := keep p125 a123
def r129 : ShearTree.Region := {r121 with lo := (1/256)}
def p130 : List ℕ := [2,1,2,6,0,0,2,4,2,5,0,6,3,0,1,3,9,0,0,2,0,6,0,3,1,0,0,4,0,2,0,0,1,3,3]
noncomputable def a131 := keep p130 a123
def r139 : ShearTree.Region := {r93 with lo := (1/128)}
def p140 : List ℕ := [2,1,0,8,1,1,4,0,0,3,4,1,11,5,34,0,0,0,0,1,2,4,0,0,0,0,0,1,0,1,0,0,0,2,0,0,0,0,1,0,0,1,0,1,0,0,0,1]
noncomputable def a141 := keep p140 a95
def r149 : ShearTree.Region := {r6 with lo := (1/64)}
def p150 : List ℕ := [2,0,0,0,2,19,12,3,14,21,34,4,0,0,0,0,0,2,3,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a151 := keep p150 a5
def r155 : ShearTree.Region := {r3 with west := ((3/2),(-1/4))}
def p156 : List ℕ := [13,0,1,11,10,1,3,6,2,4,1,4,14,2,10,5,0,24,3]
noncomputable def a157 := keep p156 a5
def r158 : ShearTree.Region := {r155 with hi := (1/64)}
def p159 : List ℕ := [8,3,3,3,5,0,5,0,4,1,1,2,3,5,0,0,0,4,0,8,3,1,0,0,0,6,12]
noncomputable def a160 := keep p159 a157
def r161 : ShearTree.Region := {r158 with north := ((13/5),(1/8))}
def r162 : ShearTree.Region := {r161 with east := ((3/2),(-1/8))}
def r163 : ShearTree.Region := {r162 with hi := (1/128)}
def p164 : List ℕ := [15,2,2,0,0,3,4,1,3,7,1,1,3,0,4,2,0,1,1,0,0,2,1,0,9,0,1,19]
noncomputable def a165 := keep p164 a160
def r166 : ShearTree.Region := {r163 with north := ((13/5),(1/16))}
def p167 : List ℕ := [26]
noncomputable def a168 := keep p167 a165
def r169 : ShearTree.Region := {r166 with east := ((3/2),(-3/16))}
def r170 : ShearTree.Region := {r169 with hi := (1/256)}
def p171 : List ℕ := [7,1,0,0,2,5,1,2,3,1,2,0,0,3,2,1,0,0,0,0,0,8]
noncomputable def a172 := keep p171 a168
def r175 : ShearTree.Region := {r169 with lo := (1/256)}
def p176 : List ℕ := [2,1,6,2,0,1,0,5,4,9,0,1,3,8,0,0,2,0,6,0,3,2,0,4,0,2,0,0,1,3,3]
noncomputable def a177 := keep p176 a168
def r181 : ShearTree.Region := {r166 with west := ((3/2),(-3/16))}
def p182 : List ℕ := [7,23,4,6]
noncomputable def a183 := keep p182 a168
def r188 : ShearTree.Region := {r163 with south := ((13/5),(1/16))}
def r189 : ShearTree.Region := {r188 with east := ((3/2),(-3/16))}
def r190 : ShearTree.Region := {r189 with hi := (1/256)}
def p191 : List ℕ := [7,1,0,0,2,5,1,2,0,3,1,2,0,0,3,2,1,0,0,0,0,0,8]
noncomputable def a192 := keep p191 a165
def r195 : ShearTree.Region := {r189 with lo := (1/256)}
def p196 : List ℕ := [2,1,2,3,2,0,1,0,5,5,9,0,1,3,8,0,0,2,0,6,0,3,2,0,4,0,2,0,0,1,3,3]
noncomputable def a197 := keep p196 a165
def r201 : ShearTree.Region := {r188 with west := ((3/2),(-3/16))}
def p202 : List ℕ := [7,24,4,6]
noncomputable def a203 := keep p202 a165
def r209 : ShearTree.Region := {r162 with lo := (1/128)}
def p210 : List ℕ := [2,1,9,0,0,2,1,0,0,3,2,15,5,2,1,2,18,0,0,0,2,2,5,0,0,0,0,2,1,0,0,0,3,0,0,0,1,0,0,1,0,1,0,0,0,1]
noncomputable def a211 := keep p210 a160
def r215 : ShearTree.Region := {r161 with west := ((3/2),(-1/8))}
def p216 : List ℕ := [15,5,0,0,3,10,7,1,1,4,4,8,3,12,0,1]
noncomputable def a217 := keep p216 a160
def r218 : ShearTree.Region := {r215 with hi := (1/128)}
def p219 : List ℕ := [7,1,0,0,2,2,3,1,3,1,3,1,4,3,0,2,1,0,0,0,1,1,0,0,2,0,29]
noncomputable def a220 := keep p219 a217
def r223 : ShearTree.Region := {r215 with lo := (1/128)}
def p224 : List ℕ := [2,1,6,2,0,2,3,1,0,4,1,0,2,0,3,1,0,2,3,15,0,0,2,0,6,0,3,2,0,5,0,2,0,0,1,3,3]
noncomputable def a225 := keep p224 a217
def r231 : ShearTree.Region := {r158 with south := ((13/5),(1/8))}
def r232 : ShearTree.Region := {r231 with east := ((3/2),(-1/8))}
def r233 : ShearTree.Region := {r232 with hi := (1/128)}
def p234 : List ℕ := [15,5,0,0,3,4,1,3,7,1,1,3,0,4,2,0,1,1,0,0,2,1,0,9,0,1,19]
noncomputable def a235 := keep p234 a160
def r236 : ShearTree.Region := {r233 with north := ((13/5),(3/16))}
def r237 : ShearTree.Region := {r236 with east := ((3/2),(-3/16))}
def r238 : ShearTree.Region := {r237 with hi := (1/256)}
def p239 : List ℕ := [7,1,0,0,2,2,3,1,2,0,3,1,2,0,0,3,2,1,0,0,0,0,0,8]
noncomputable def a240 := keep p239 a235
def r243 : ShearTree.Region := {r237 with lo := (1/256)}
def p244 : List ℕ := [2,1,2,3,2,0,2,6,5,9,0,1,3,8,0,0,2,0,6,0,3,2,0,4,0,2,0,0,1,3,3]
noncomputable def a245 := keep p244 a235
def r249 : ShearTree.Region := {r236 with west := ((3/2),(-3/16))}
def p250 : List ℕ := [7,25,4,6]
noncomputable def a251 := keep p250 a235
def r255 : ShearTree.Region := {r233 with south := ((13/5),(3/16))}
def r256 : ShearTree.Region := {r255 with east := ((3/2),(-3/16))}
def r257 : ShearTree.Region := {r256 with hi := (1/256)}
def p258 : List ℕ := [7,1,0,0,2,2,3,1,2,0,3,1,2,0,0,3,2,1,0,0,0,0,0,8]
noncomputable def a259 := keep p258 a235
def r262 : ShearTree.Region := {r256 with lo := (1/256)}
def p263 : List ℕ := [2,1,2,1,1,2,0,2,6,5,9,0,1,3,8,0,0,2,0,6,0,3,2,0,4,0,2,0,0,1,3,3]
noncomputable def a264 := keep p263 a235
def r268 : ShearTree.Region := {r255 with west := ((3/2),(-3/16))}
def p269 : List ℕ := [7,25,4,6]
noncomputable def a270 := keep p269 a235
def r276 : ShearTree.Region := {r232 with lo := (1/128)}
def p277 : List ℕ := [2,1,9,0,0,2,1,0,0,6,15,5,2,1,2,18,0,0,0,2,0,1,5,0,0,0,0,2,1,0,0,0,3,0,0,0,1,0,0,1,0,1,0,0,0,1]
noncomputable def a278 := keep p277 a160
def r282 : ShearTree.Region := {r231 with west := ((3/2),(-1/8))}
def p283 : List ℕ := [15,5,0,0,14,7,1,1,4,4,8,3,12,0,1]
noncomputable def a284 := keep p283 a160
def r285 : ShearTree.Region := {r282 with hi := (1/128)}
def p286 : List ℕ := [7,1,0,0,2,6,1,0,3,1,3,1,4,3,0,2,1,0,0,0,1,1,0,0,2,0,29]
noncomputable def a287 := keep p286 a284
def r290 : ShearTree.Region := {r282 with lo := (1/128)}
def p291 : List ℕ := [2,1,2,3,2,0,2,3,2,0,4,1,0,2,0,3,1,0,2,3,15,0,0,2,0,6,0,3,2,0,5,0,2,0,0,1,3,3]
noncomputable def a292 := keep p291 a284
def r300 : ShearTree.Region := {r155 with lo := (1/64)}
def p301 : List ℕ := [2,1,11,1,1,2,1,2,0,3,0,4,10,5,0,1,3,1,8,2,2,25,0,0,3,2,2,2,0,0,0,0,1,0,1,0,0,0,3,0,0,0,1,0,0,1,0,1,0,0,0,1]
noncomputable def a302 := keep p301 a157
def r309 : ShearTree.Region := {r0 with south := ((13/5),(1/4))}
def r310 : ShearTree.Region := {r309 with east := ((3/2),(-1/4))}
def r311 : ShearTree.Region := {r310 with hi := (1/64)}
def p312 : List ℕ := [8,3,0,0,1,11,2,7,1,3,6,2,1,3,1,4,14,2,6,2,0,0,0,3,0,24,3]
noncomputable def a313 := keep p312 a2
def r314 : ShearTree.Region := {r311 with north := ((13/5),(3/8))}
def r315 : ShearTree.Region := {r314 with east := ((3/2),(-3/8))}
def r316 : ShearTree.Region := {r315 with hi := (1/128)}
def p317 : List ℕ := [14,3,5,5,0,4,1,0,0,2,3,5,0,0,0,4,0,3,3,0,4,4,1,1,2,3,1,0,0,9,0,1,19]
noncomputable def a318 := keep p317 a313
def r321 : ShearTree.Region := {r315 with lo := (1/128)}
def p322 : List ℕ := [0,1,0,0,0,0,7,3,11,0,4,10,5,0,1,5,8,21,3,0,0,0,0,0,0,1,2,4,0,0,0,0,0,1,0,1,0,0,0,2,0,0,0,0,1,0,0,1,0,1,0,0,0,1]
noncomputable def a323 := keep p322 a313
def r327 : ShearTree.Region := {r314 with west := ((3/2),(-3/8))}
def p328 : List ℕ := [24,6,15,5,0,1,14,4]
noncomputable def a329 := keep p328 a313
def r330 : ShearTree.Region := {r327 with hi := (1/128)}
def p331 : List ℕ := [14,3,5,4,4,1,0,0,1,0,8,4,0,3,3,0,4,2,0,0,1,2,0,2,1,0,0,9,0,1,19]
noncomputable def a332 := keep p331 a329
def r333 : ShearTree.Region := {r330 with north := ((13/5),(5/16))}
def r334 : ShearTree.Region := {r333 with east := ((3/2),(-5/16))}
def r336 : ShearTree.Region := {r333 with west := ((3/2),(-5/16))}
def p337 : List ℕ := [21,0,22]
noncomputable def a338 := keep p337 a332
def r339 : ShearTree.Region := {r336 with hi := (1/256)}
def p340 : List ℕ := [7,1,0,0,3,2,5,0,2,0,3,0,1,2,0,0,0,6,1,1,0,0,0,9]
noncomputable def a341 := keep p340 a338
def r344 : ShearTree.Region := {r336 with lo := (1/256)}
def p345 : List ℕ := [2,1,2,6,0,0,2,4,2,5,0,6,3,0,1,3,2,6,0,0,2,0,6,0,3,1,0,0,4,0,2,0,0,1,3,3]
noncomputable def a346 := keep p345 a338
def r352 : ShearTree.Region := {r330 with south := ((13/5),(5/16))}
def r353 : ShearTree.Region := {r352 with east := ((3/2),(-5/16))}
def r355 : ShearTree.Region := {r352 with west := ((3/2),(-5/16))}
def p356 : List ℕ := [21,0,22]
noncomputable def a357 := keep p356 a332
def r358 : ShearTree.Region := {r355 with hi := (1/256)}
def p359 : List ℕ := [7,1,0,0,3,2,5,0,2,0,3,0,1,2,0,0,0,6,1,1,0,0,0,9]
noncomputable def a360 := keep p359 a357
def r363 : ShearTree.Region := {r355 with lo := (1/256)}
def p364 : List ℕ := [2,1,2,1,4,0,0,2,4,2,5,0,6,3,0,1,3,2,6,0,0,2,0,0,5,0,3,1,0,0,4,0,2,0,0,1,3,3]
noncomputable def a365 := keep p364 a357
def r373 : ShearTree.Region := {r327 with lo := (1/128)}
def p374 : List ℕ := [2,1,0,8,1,1,4,0,4,4,1,13,5,34,0,0,0,0,1,2,4,0,0,0,0,0,1,0,1,0,0,0,2,0,0,0,0,1,0,0,1,0,1,0,0,0,1]
noncomputable def a375 := keep p374 a329
def r381 : ShearTree.Region := {r311 with south := ((13/5),(3/8))}
def r382 : ShearTree.Region := {r381 with east := ((3/2),(-3/8))}
def r383 : ShearTree.Region := {r382 with hi := (1/128)}
def p384 : List ℕ := [14,3,5,5,0,4,1,1,2,3,5,0,0,0,4,0,3,3,0,4,4,1,1,2,3,1,0,0,9,0,1,19]
noncomputable def a385 := keep p384 a313
def r388 : ShearTree.Region := {r382 with lo := (1/128)}
def p389 : List ℕ := [0,1,0,0,0,0,7,3,11,0,4,10,5,0,1,5,8,21,3,0,0,0,0,0,0,1,2,4,0,0,0,0,0,1,0,1,0,0,0,2,0,0,0,0,1,0,0,1,0,1,0,0,0,1]
noncomputable def a390 := keep p389 a313
def r394 : ShearTree.Region := {r381 with west := ((3/2),(-3/8))}
def p395 : List ℕ := [24,6,15,5,0,1,14,4]
noncomputable def a396 := keep p395 a313
def r397 : ShearTree.Region := {r394 with hi := (1/128)}
def p398 : List ℕ := [14,3,5,4,4,1,1,2,8,4,0,3,3,0,4,2,0,0,1,2,0,2,1,0,0,9,0,1,19]
noncomputable def a399 := keep p398 a396
def r400 : ShearTree.Region := {r397 with north := ((13/5),(7/16))}
def r401 : ShearTree.Region := {r400 with east := ((3/2),(-5/16))}
def r403 : ShearTree.Region := {r400 with west := ((3/2),(-5/16))}
def p404 : List ℕ := [21,0,24]
noncomputable def a405 := keep p404 a399
def r406 : ShearTree.Region := {r403 with hi := (1/256)}
def p407 : List ℕ := [7,1,0,0,3,2,5,0,2,0,0,0,3,0,1,2,0,0,0,6,1,1,0,0,0,9]
noncomputable def a408 := keep p407 a405
def r411 : ShearTree.Region := {r403 with lo := (1/256)}
def p412 : List ℕ := [2,1,2,1,4,0,0,2,7,7,0,6,3,0,1,3,2,6,0,0,2,0,0,5,0,3,1,0,0,4,0,2,0,0,1,3,3]
noncomputable def a413 := keep p412 a405
def r419 : ShearTree.Region := {r397 with south := ((13/5),(7/16))}
def r420 : ShearTree.Region := {r419 with east := ((3/2),(-5/16))}
def r422 : ShearTree.Region := {r419 with west := ((3/2),(-5/16))}
def p423 : List ℕ := [21,0,24]
noncomputable def a424 := keep p423 a399
def r425 : ShearTree.Region := {r422 with hi := (1/256)}
def p426 : List ℕ := [7,1,0,0,3,2,5,0,2,0,0,0,3,0,1,2,0,0,0,6,1,1,0,0,0,9]
noncomputable def a427 := keep p426 a424
def r430 : ShearTree.Region := {r422 with lo := (1/256)}
def p431 : List ℕ := [1,0,1,2,1,4,0,0,2,7,7,0,6,3,0,1,3,2,6,0,0,2,0,0,5,0,3,1,0,0,4,0,2,0,0,1,3,3]
noncomputable def a432 := keep p431 a424
def r440 : ShearTree.Region := {r394 with lo := (1/128)}
def p441 : List ℕ := [2,1,0,8,1,1,4,0,4,4,1,13,5,34,0,0,0,0,1,2,4,0,0,0,0,0,1,0,1,0,0,0,3,0,0,0,1,0,0,1,0,1,0,0,0,1]
noncomputable def a442 := keep p441 a396
def r450 : ShearTree.Region := {r310 with lo := (1/64)}
def p451 : List ℕ := [2,0,0,0,2,19,12,3,15,21,19,14,5,0,0,1,2,1,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a452 := keep p451 a2
def r456 : ShearTree.Region := {r309 with west := ((3/2),(-1/4))}
def p457 : List ℕ := [13,0,1,11,12,10,2,5,1,4,14,2,10,5,0,24,3]
noncomputable def a458 := keep p457 a2
def r459 : ShearTree.Region := {r456 with hi := (1/64)}
def p460 : List ℕ := [8,3,3,3,5,0,5,0,0,4,0,1,6,2,5,0,0,0,4,0,8,3,1,0,0,0,6,12]
noncomputable def a461 := keep p460 a458
def r462 : ShearTree.Region := {r459 with north := ((13/5),(3/8))}
def r463 : ShearTree.Region := {r462 with east := ((3/2),(-1/8))}
def r464 : ShearTree.Region := {r463 with hi := (1/128)}
def p465 : List ℕ := [15,5,0,0,3,4,0,1,0,3,7,1,1,3,0,4,2,0,1,1,0,0,2,1,0,9,0,1,19]
noncomputable def a466 := keep p465 a461
def r467 : ShearTree.Region := {r464 with north := ((13/5),(5/16))}
def r468 : ShearTree.Region := {r467 with east := ((3/2),(-3/16))}
def r469 : ShearTree.Region := {r468 with hi := (1/256)}
def p470 : List ℕ := [7,1,0,0,2,2,3,1,2,0,3,1,2,0,0,3,2,1,0,0,0,0,0,8]
noncomputable def a471 := keep p470 a466
def r474 : ShearTree.Region := {r468 with lo := (1/256)}
def p475 : List ℕ := [2,1,2,1,1,2,0,2,6,5,9,0,1,3,8,0,0,2,0,6,0,3,2,0,4,0,2,0,0,1,3,3]
noncomputable def a476 := keep p475 a466
def r480 : ShearTree.Region := {r467 with west := ((3/2),(-3/16))}
def p481 : List ℕ := [7,25,4,6]
noncomputable def a482 := keep p481 a466
def r486 : ShearTree.Region := {r464 with south := ((13/5),(5/16))}
def r487 : ShearTree.Region := {r486 with east := ((3/2),(-3/16))}
def r488 : ShearTree.Region := {r487 with hi := (1/256)}
def p489 : List ℕ := [7,1,0,0,2,2,3,1,2,0,3,1,2,0,0,3,2,1,0,0,0,0,0,8]
noncomputable def a490 := keep p489 a466
def r493 : ShearTree.Region := {r487 with lo := (1/256)}
def p494 : List ℕ := [2,1,2,1,1,2,0,2,6,5,9,0,1,3,8,0,0,2,0,0,5,0,3,2,0,4,0,2,0,0,1,3,3]
noncomputable def a495 := keep p494 a466
def r499 : ShearTree.Region := {r486 with west := ((3/2),(-3/16))}
def p500 : List ℕ := [7,25,4,6]
noncomputable def a501 := keep p500 a466
def r507 : ShearTree.Region := {r463 with lo := (1/128)}
def p508 : List ℕ := [2,1,9,0,0,2,1,0,0,6,17,5,2,1,2,8,9,0,0,0,2,0,1,5,0,0,0,0,2,1,0,0,0,3,0,0,0,1,0,0,1,0,1,0,0,0,1]
noncomputable def a509 := keep p508 a461
def r513 : ShearTree.Region := {r462 with west := ((3/2),(-1/8))}
def p514 : List ℕ := [15,5,0,0,16,7,1,1,4,4,8,3,12,0,1]
noncomputable def a515 := keep p514 a461
def r516 : ShearTree.Region := {r513 with hi := (1/128)}
def p517 : List ℕ := [7,1,0,0,9,1,0,3,0,1,0,3,1,4,3,0,2,1,0,0,0,1,1,0,0,2,0,29]
noncomputable def a518 := keep p517 a515
def r521 : ShearTree.Region := {r513 with lo := (1/128)}
def p522 : List ℕ := [2,1,2,1,1,2,0,2,3,2,0,6,1,0,2,0,3,1,0,2,3,15,0,0,2,0,6,0,3,2,0,5,0,2,0,0,1,3,3]
noncomputable def a523 := keep p522 a515
def r529 : ShearTree.Region := {r459 with south := ((13/5),(3/8))}
def r530 : ShearTree.Region := {r529 with east := ((3/2),(-1/8))}
def r531 : ShearTree.Region := {r530 with hi := (1/128)}
def p532 : List ℕ := [15,5,0,0,9,2,3,7,1,1,3,0,4,2,0,1,1,0,0,2,1,0,9,0,1,19]
noncomputable def a533 := keep p532 a461
def r534 : ShearTree.Region := {r531 with north := ((13/5),(7/16))}
def p535 : List ℕ := [28]
noncomputable def a536 := keep p535 a533
def r537 : ShearTree.Region := {r534 with east := ((3/2),(-3/16))}
def r538 : ShearTree.Region := {r537 with hi := (1/256)}
def p539 : List ℕ := [7,1,0,0,2,2,3,1,0,2,0,0,3,1,2,0,0,3,2,1,0,0,0,0,0,8]
noncomputable def a540 := keep p539 a536
def r543 : ShearTree.Region := {r537 with lo := (1/256)}
def p544 : List ℕ := [2,1,2,1,1,2,0,2,7,6,9,0,1,3,8,0,0,2,0,0,5,0,3,2,0,4,0,2,0,0,1,3,3]
noncomputable def a545 := keep p544 a536
def r549 : ShearTree.Region := {r534 with west := ((3/2),(-3/16))}
def p550 : List ℕ := [7,27,4,6]
noncomputable def a551 := keep p550 a536
def r552 : ShearTree.Region := {r549 with hi := (1/256)}
def p553 : List ℕ := [7,0,0,0,0,0,0,1,0,0,1,0,1,0,2,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,8]
noncomputable def a554 := keep p553 a551
def r557 : ShearTree.Region := {r549 with lo := (1/256)}
def p558 : List ℕ := [2,1,3,1,2,0,2,6,0,3,1,0,1,0,4,0,1,2,8,0,0,2,0,0,5,0,3,2,0,4,0,2,0,0,1,3,3]
noncomputable def a559 := keep p558 a551
def r566 : ShearTree.Region := {r531 with south := ((13/5),(7/16))}
def r567 : ShearTree.Region := {r566 with east := ((3/2),(-3/16))}
def r568 : ShearTree.Region := {r567 with hi := (1/256)}
def p569 : List ℕ := [7,1,0,0,2,2,3,1,0,2,0,0,0,3,1,2,0,0,3,2,1,0,0,0,0,0,8]
noncomputable def a570 := keep p569 a533
def r573 : ShearTree.Region := {r567 with lo := (1/256)}
def p574 : List ℕ := [1,0,1,2,1,1,2,0,2,7,7,9,0,1,3,8,0,0,2,0,0,5,0,3,2,0,4,0,2,0,0,1,3,3]
noncomputable def a575 := keep p574 a533
def r579 : ShearTree.Region := {r566 with west := ((3/2),(-3/16))}
def p580 : List ℕ := [7,28,4,6]
noncomputable def a581 := keep p580 a533
def r582 : ShearTree.Region := {r579 with hi := (1/256)}
def p583 : List ℕ := [7,0,0,0,0,0,0,1,0,0,1,0,1,0,2,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,8]
noncomputable def a584 := keep p583 a581
def r587 : ShearTree.Region := {r579 with lo := (1/256)}
def p588 : List ℕ := [1,0,1,3,1,2,0,2,6,0,4,1,0,1,0,4,0,1,2,8,0,0,2,0,0,5,0,3,2,0,4,0,2,0,0,1,3,3]
noncomputable def a589 := keep p588 a581
def r597 : ShearTree.Region := {r530 with lo := (1/128)}
def p598 : List ℕ := [2,1,2,6,0,0,2,1,0,0,24,5,2,1,2,8,9,0,0,0,2,0,1,5,0,0,0,0,2,1,0,0,0,3,0,0,0,1,0,0,1,0,1,0,0,0,1]
noncomputable def a599 := keep p598 a461
def r603 : ShearTree.Region := {r529 with west := ((3/2),(-1/8))}
def p604 : List ℕ := [15,5,0,0,16,7,1,1,4,4,8,3,12,0,1]
noncomputable def a605 := keep p604 a461
def r606 : ShearTree.Region := {r603 with hi := (1/128)}
def p607 : List ℕ := [7,1,0,0,9,2,4,2,3,1,4,3,0,2,1,0,0,0,1,1,0,0,2,0,29]
noncomputable def a608 := keep p607 a605
def r611 : ShearTree.Region := {r603 with lo := (1/128)}
def p612 : List ℕ := [2,1,2,1,1,2,0,2,6,0,6,1,0,2,0,3,1,0,2,3,3,11,0,3,0,6,0,3,2,0,5,0,2,0,0,1,3,3]
noncomputable def a613 := keep p612 a605
def r621 : ShearTree.Region := {r456 with lo := (1/64)}
def p622 : List ℕ := [2,1,11,1,1,4,2,0,3,0,0,4,0,1,9,5,0,1,3,1,8,2,2,25,0,0,6,2,0,1,0,0,0,0,1,0,1,0,0,0,3,0,0,0,1,0,0,1,0,1,0,0,0,1]
noncomputable def a623 := keep p622 a458
end V6
namespace V7
def seeds : List ℕ := [359,28,16,2,2,5,0,0,0,2,0,0,5,0,1,0,1,3,2,4,2,3,3,2,44,45,41,1,1,0,2,4,0,0,7,2,4,3,0,4,0,0,23,7,1,7,8,0,0,7,2,2,0,1,0,6,0,13,6,4,3,8,0,16,0,0,49,15,1,3,1,0,1,41,37,73,1,19,29,49,15,8,22,18,4,12,10,0,23,85,0,6,44,74,1,19,39,3,29,21,802,3,41,19,3,33,1,4,35,38,25,17,4,33,57,11,41,63,10,8,2,1,55,3,12,5,4,6,5,6,2,0,15,2,5,2,11,14,0,0,6,1,23,8,11,1,14,1,1,0,1,23,2,13,15,15,7,5,0,0,9,0,1,6,7,11,7,7,1,2,4,1,7,1,12,4,14,10,1,2,6,25,19,6,0,6,20,7,9,4,28,11,5,15,1,0,6,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,10,11,12,41,7,7,5,2,0,1,11,7,3,2,8,2,3,0,1,1,4,6,0,2,0,0,4,1,1,0,7,1,0,3,1,1,3,0,3,2,10,7,1,0,0,2,2,0,1,2,0,0,1,0,2,12,3,0,3,0,1,0,0,1,2,18,2,1,1,0,1,1,0,2,0,5,0,2,0,0,2,0,3,1,0,2,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,1,8,4,1,2,12,10,24,7,12,26,18,4,0,12,7,17,2,3,0,1,7,17,0,6,8,2,4,8,12,5,7,6,1,1,13,12,0,6,9,16,3,1,3,3,0,5,8,1,0,2,5,1,4,1,2,0,0,6,0,4,0,0,2,0,4,0,1,4,1,3,0,0,0,0,3,0,1,2,3,0,2,1,4,0,2,16,1,5,1,1,1,1,1,0,1,4,1,0,3,0,2,0,6,6,0,5,1,1,7,4,1,0,2,1,3,6,10,2,3,0,0,11,3,2,0,1,2,1,4,5,2,4,0,0,0,4,0,3,4,1,0,2,5,0,2,0,1,2,0,0,1,4,2,1,5,0,0,3,5,0,1,3,0,0,4,3,2,4,9,5,0,0,0,2,1,4,9,2,1,4,3,6,5,2,20,9,18,1,1,0,8,11,6,4,10,4,4,27,6,3,9,0,1,2,35,20,4,4,14,7,2,0,0,14,4,0,4,2,4,2,0,2,0,2,8,8,5,16,13,0,0,4,1,20,0,7,5,2,3,6,15,4,1,3,0,6,6,2,0,4,4,4,2,2,0,3,2,8,0,1,1,2,0,7,3,7,4,0,0,0,0,1,0,0,1,0,2,0,0,2,0,1,1,0,1,6,2,1,1,1,2,0,35,3,0,15,11,11,4,7,13,7,8,16,17,1,3,4,10,25,46,7]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 29 52 .high .middle
def p1 : List ℕ := [1,2,0,0,0,0,1,0,0,0,0,0,0,1,2,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,3,2,1,2,0,0,1,4,1,0,0,0,0,0,2,0,0,0,0,0,1,0,0,25,3,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,1,4,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,1,0,0,1,0,2,0,0,0,0,4,0,0,0,2,3,1,1,8,0,1,3,0,0,1,0,1,1,1,2,0,1,0,2,0,0,0,0,1,2,0,1,0,0,0,0,0,0,1,2,0,0,0,0,0,1,1,1,1,1,1,2,2,0,5,2,2,0,1,0,0,0,0,1,0,0,2,1,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,1,0,0,0,3,0,0,1,0,0,0,0,0,3,0,1,2,0,1,0,0,1,1,0,0,0,0,1,0,0,0,0,0,2,1,0,2,0,0,0,0,0,2,1,1,0,0,0,1,0,0,0,4,2,0,2,0,1,0,3,2,0,0,1,1,0,1,1,0,0,0,0,0,0,2,0,0,0,0,0,1,3]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((21/8),(0/1))}
def p4 : List ℕ := [47,10,3,2,0,0]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with north := ((209/80),(1/4))}
def r7 : ShearTree.Region := {r6 with east := ((3/2),(-1/4))}
def r8 : ShearTree.Region := {r7 with north := ((417/160),(3/8))}
def p9 : List ℕ := [55]
noncomputable def a10 := keep p9 a5
def r11 : ShearTree.Region := {r8 with hi := (1/64)}
def p12 : List ℕ := [11,8,0,0,1,1,6,2,10,8,1,1,1,3,1,4,14,2,6,2,0,0,0,3,0,37,4]
noncomputable def a13 := keep p12 a10
def r14 : ShearTree.Region := {r11 with east := ((3/2),(-3/8))}
def r15 : ShearTree.Region := {r14 with north := ((833/320),(7/16))}
def p16 : List ℕ := [31,6]
noncomputable def a17 := keep p16 a13
def r18 : ShearTree.Region := {r15 with hi := (1/128)}
def p19 : List ℕ := [22,3,3,4,0,3,0,1,1,0,3,5,0,0,0,4,0,3,3,0,4,6,1,1,6,6,5,0,0,9,1,1,28]
noncomputable def a20 := keep p19 a17
def r23 : ShearTree.Region := {r15 with lo := (1/128)}
def p24 : List ℕ := [1,2,0,0,0,0,13,3,8,0,3,0,8,5,0,1,5,8,33,4,0,0,0,0,0,0,1,3,4,3,2,1,0,0,0,0,0,1,0,1,0,0,0,2,0,0,0,0,1,0,0,1,0,1,0,0,0,1]
noncomputable def a25 := keep p24 a17
def r30 : ShearTree.Region := {r14 with south := ((833/320),(7/16))}
def p31 : List ℕ := [127]
noncomputable def a32 := keep p31 a13
def r33 : ShearTree.Region := {r30 with hi := (1/128)}
def p34 : List ℕ := [2,6,4,7,3,4,4,0,0,3,0,1,6,5,0,0,0,4,0,3,3,0,4,6,1,1,6,6,5,0,0,9,0,0,0,3,0,23]
noncomputable def a35 := keep p34 a32
def r38 : ShearTree.Region := {r30 with lo := (1/128)}
def p39 : List ℕ := [1,0,1,0,0,0,0,0,12,3,10,0,3,0,8,5,0,1,5,8,33,4,0,0,0,0,1,1,1,5,0,2,2,1,0,0,0,0,0,1,0,1,0,0,0,2,0,0,0,0,1,0,0,1,0,1,0,0,0,1]
noncomputable def a40 := keep p39 a32
def r46 : ShearTree.Region := {r11 with west := ((3/2),(-3/8))}
def p47 : List ℕ := [37,0,13,5,0,1,14,4]
noncomputable def a48 := keep p47 a13
def r49 : ShearTree.Region := {r46 with north := ((833/320),(7/16))}
def p50 : List ℕ := [31]
noncomputable def a51 := keep p50 a48
def r52 : ShearTree.Region := {r49 with hi := (1/128)}
def p53 : List ℕ := [22,3,3,4,3,0,1,1,0,8,4,0,3,3,0,4,4,0,0,1,6,2,3,5,0,0,9,1,1,28]
noncomputable def a54 := keep p53 a51
def r55 : ShearTree.Region := {r52 with east := ((3/2),(-5/16))}
def r57 : ShearTree.Region := {r52 with west := ((3/2),(-5/16))}
def p58 : List ℕ := [27,0,21]
noncomputable def a59 := keep p58 a54
def r60 : ShearTree.Region := {r57 with north := ((333/128),(15/32))}
def r61 : ShearTree.Region := {r60 with hi := (1/256)}
def p62 : List ℕ := [9,4,1,2,3,3,2,2,0,3,0,1,2,0,0,0,6,1,3,0,4,2,14]
noncomputable def a63 := keep p62 a59
def r66 : ShearTree.Region := {r60 with lo := (1/256)}
def p67 : List ℕ := [2,1,1,2,4,0,7,0,1,0,4,5,0,6,3,0,1,4,7,13,0,0,2,1,3,11,0,3,1,0,0,4,0,2,0,0,1,3,3]
noncomputable def a68 := keep p67 a59
def r72 : ShearTree.Region := {r57 with south := ((333/128),(15/32))}
def p73 : List ℕ := [9,4,51,20,3]
noncomputable def a74 := keep p73 a59
def r75 : ShearTree.Region := {r72 with hi := (1/256)}
def p76 : List ℕ := [2,11,2,3,3,2,2,0,3,0,1,2,0,0,0,6,1,3,0,6,14,5]
noncomputable def a77 := keep p76 a74
def r80 : ShearTree.Region := {r72 with lo := (1/256)}
def p81 : List ℕ := [2,1,1,6,7,0,1,0,4,5,0,6,3,0,1,4,20,0,0,2,0,3,10,0,3,1,0,0,4,0,2,0,0,1,3,3]
noncomputable def a82 := keep p81 a74
def r91 : ShearTree.Region := {r49 with lo := (1/128)}
def p92 : List ℕ := [4,1,0,14,1,1,2,1,3,3,0,1,11,5,47,0,0,1,1,3,4,3,2,1,0,0,0,0,0,1,0,1,0,0,0,3,0,0,0,1,0,0,1,0,1,0,0,0,1]
noncomputable def a93 := keep p92 a51
def r98 : ShearTree.Region := {r46 with south := ((833/320),(7/16))}
def p99 : List ℕ := [55,63]
noncomputable def a100 := keep p99 a48
def r101 : ShearTree.Region := {r98 with hi := (1/128)}
def p102 : List ℕ := [2,6,4,7,3,4,4,3,0,1,15,0,3,3,0,4,4,0,0,1,6,2,3,5,0,0,9,0,0,0,3,0,23]
noncomputable def a103 := keep p102 a100
def r104 : ShearTree.Region := {r101 with east := ((3/2),(-5/16))}
def r106 : ShearTree.Region := {r101 with west := ((3/2),(-5/16))}
def p107 : List ℕ := [24,1,23,18]
noncomputable def a108 := keep p107 a103
def r109 : ShearTree.Region := {r106 with north := ((1667/640),(13/32))}
def p110 : List ℕ := [24,8,0]
noncomputable def a111 := keep p110 a108
def r112 : ShearTree.Region := {r109 with hi := (1/256)}
def p113 : List ℕ := [13,2,3,3,2,2,4,0,1,2,0,0,0,6,1,3,0,6,0,13]
noncomputable def a114 := keep p113 a111
def r117 : ShearTree.Region := {r109 with lo := (1/256)}
def p118 : List ℕ := [3,1,6,7,0,1,0,10,0,6,3,0,1,4,20,0,0,2,8,4,0,3,1,0,0,4,0,2,0,0,1,3,3]
noncomputable def a119 := keep p118 a111
def r124 : ShearTree.Region := {r106 with south := ((1667/640),(13/32))}
def p125 : List ℕ := [12,80]
noncomputable def a126 := keep p125 a108
def r127 : ShearTree.Region := {r124 with hi := (1/256)}
def p128 : List ℕ := [12,2,3,3,0,2,2,1,0,3,0,1,2,0,0,0,6,1,3,0,6,0,13]
noncomputable def a129 := keep p128 a126
def r132 : ShearTree.Region := {r124 with lo := (1/256)}
def p133 : List ℕ := [3,1,13,0,1,1,12,0,6,3,0,1,4,20,0,3,5,6,0,3,1,0,0,4,0,2,0,0,1,3,3]
noncomputable def a134 := keep p133 a126
def r143 : ShearTree.Region := {r98 with lo := (1/128)}
def p144 : List ℕ := [2,1,1,0,1,12,1,1,2,6,3,0,1,16,47,0,0,1,1,0,0,5,0,2,2,1,0,0,0,0,0,1,0,1,0,0,0,3,0,0,0,1,0,0,1,0,1,0,0,0,1]
noncomputable def a145 := keep p144 a100
def r154 : ShearTree.Region := {r8 with lo := (1/64)}
def p155 : List ℕ := [4,0,0,0,3,21,2,19,9,21,19,26,6,0,0,1,2,2,1,4,3,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a156 := keep p155 a10
def r161 : ShearTree.Region := {r7 with south := ((417/160),(3/8))}
def p162 : List ℕ := [109,43,1,11]
noncomputable def a163 := keep p162 a5
def r164 : ShearTree.Region := {r161 with hi := (1/64)}
def p165 : List ℕ := [2,6,1,8,0,0,1,1,6,2,10,7,3,1,1,3,1,4,14,2,6,2,0,0,0,3,37,3,5]
noncomputable def a166 := keep p165 a163
def r167 : ShearTree.Region := {r164 with east := ((3/2),(-3/8))}
def r168 : ShearTree.Region := {r167 with north := ((167/64),(5/16))}
def p169 : List ℕ := [45]
noncomputable def a170 := keep p169 a166
def r171 : ShearTree.Region := {r168 with hi := (1/128)}
def p172 : List ℕ := [12,0,6,3,4,4,0,0,4,1,6,5,0,0,0,4,0,3,3,0,4,6,1,1,6,6,5,0,0,9,0,0,3,22]
noncomputable def a173 := keep p172 a170
def r176 : ShearTree.Region := {r168 with lo := (1/128)}
def p177 : List ℕ := [1,1,0,0,0,0,12,3,10,0,4,8,5,0,1,5,8,33,4,0,0,0,0,1,1,6,2,3,0,0,0,0,0,1,0,1,0,0,0,2,0,0,0,0,1,0,0,1,0,1,0,0,0,1]
noncomputable def a178 := keep p177 a170
def r183 : ShearTree.Region := {r167 with south := ((167/64),(5/16))}
def p184 : List ℕ := [129,2]
noncomputable def a185 := keep p184 a166
def r186 : ShearTree.Region := {r183 with hi := (1/128)}
def p187 : List ℕ := [12,0,6,3,9,0,0,4,1,1,5,5,0,0,0,4,0,3,3,0,4,6,0,0,1,6,2,3,5,0,0,9,0,0,1,22]
noncomputable def a188 := keep p187 a185
def r191 : ShearTree.Region := {r183 with lo := (1/128)}
def p192 : List ℕ := [1,1,0,0,0,13,3,10,0,4,3,5,5,0,1,5,8,33,4,1,0,0,1,1,4,6,0,0,0,0,0,1,0,1,0,0,0,2,0,0,0,0,1,0,0,1,0,1,0,0,0,1]
noncomputable def a193 := keep p192 a185
def r199 : ShearTree.Region := {r164 with west := ((3/2),(-3/8))}
def p200 : List ℕ := [35,0,14,5,0,0,0,14,4]
noncomputable def a201 := keep p200 a166
def r202 : ShearTree.Region := {r199 with north := ((167/64),(5/16))}
def p203 : List ℕ := [43]
noncomputable def a204 := keep p203 a201
def r205 : ShearTree.Region := {r202 with hi := (1/128)}
def p206 : List ℕ := [12,0,6,3,4,4,4,1,15,0,3,3,0,4,4,0,0,1,5,0,2,3,5,0,0,9,0,0,3,22]
noncomputable def a207 := keep p206 a204
def r208 : ShearTree.Region := {r205 with east := ((3/2),(-5/16))}
def r210 : ShearTree.Region := {r205 with west := ((3/2),(-5/16))}
def p211 : List ℕ := [50]
noncomputable def a212 := keep p211 a207
def r213 : ShearTree.Region := {r210 with north := ((1669/640),(11/32))}
def p214 : List ℕ := [25]
noncomputable def a215 := keep p214 a212
def r216 : ShearTree.Region := {r213 with hi := (1/256)}
def p217 : List ℕ := [12,2,3,3,1,2,2,0,1,0,3,0,1,2,0,0,0,6,1,3,0,6,0,13]
noncomputable def a218 := keep p217 a215
def r221 : ShearTree.Region := {r213 with lo := (1/256)}
def p222 : List ℕ := [3,1,13,2,0,1,5,7,0,6,3,0,1,4,20,0,3,5,6,0,3,1,0,0,4,0,2,0,0,1,3,3]
noncomputable def a223 := keep p222 a215
def r228 : ShearTree.Region := {r210 with south := ((1669/640),(11/32))}
def p229 : List ℕ := [92]
noncomputable def a230 := keep p229 a212
def r237 : ShearTree.Region := {r202 with lo := (1/128)}
def p238 : List ℕ := [3,1,0,13,1,1,9,4,1,16,47,0,0,1,1,0,5,2,3,0,0,0,0,0,1,0,1,0,0,0,3,0,0,0,1,0,0,1,0,1,0,0,0,1]
noncomputable def a239 := keep p238 a204
def r244 : ShearTree.Region := {r199 with south := ((167/64),(5/16))}
def p245 : List ℕ := [114,5,2]
noncomputable def a246 := keep p245 a201
def r247 : ShearTree.Region := {r244 with hi := (1/128)}
def p248 : List ℕ := [12,0,6,3,9,4,1,1,14,0,3,3,0,4,4,0,0,1,5,0,2,3,5,0,0,9,0,1,22]
noncomputable def a249 := keep p248 a246
def r250 : ShearTree.Region := {r247 with east := ((3/2),(-5/16))}
def r252 : ShearTree.Region := {r247 with west := ((3/2),(-5/16))}
def p253 : List ℕ := [51]
noncomputable def a254 := keep p253 a249
def r259 : ShearTree.Region := {r244 with lo := (1/128)}
def p260 : List ℕ := [3,1,0,13,1,1,9,4,1,1,15,47,0,0,1,1,3,6,0,0,0,0,0,1,0,1,0,0,0,3,0,0,0,1,0,0,1,0,1,0,0,0,1]
noncomputable def a261 := keep p260 a246
def r270 : ShearTree.Region := {r161 with lo := (1/64)}
def p271 : List ℕ := [2,1,0,0,0,3,21,2,18,1,9,21,45,6,0,0,1,0,3,5,3,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a272 := keep p271 a163
def r278 : ShearTree.Region := {r6 with west := ((3/2),(-1/4))}
def p279 : List ℕ := [21,0,1,11,22,1,5,1,4,14,2,10,5,0,37,4]
noncomputable def a280 := keep p279 a5
def r281 : ShearTree.Region := {r278 with north := ((417/160),(3/8))}
def p282 : List ℕ := [23,27]
noncomputable def a283 := keep p282 a280
def r284 : ShearTree.Region := {r281 with hi := (1/64)}
def p285 : List ℕ := [11,8,3,3,0,9,0,0,0,4,1,1,3,2,5,0,0,0,4,0,8,3,1,0,0,0,8,23]
noncomputable def a286 := keep p285 a283
def r287 : ShearTree.Region := {r284 with east := ((3/2),(-1/8))}
def r288 : ShearTree.Region := {r287 with north := ((833/320),(7/16))}
def p289 : List ℕ := [29]
noncomputable def a290 := keep p289 a286
def r291 : ShearTree.Region := {r288 with hi := (1/128)}
def p292 : List ℕ := [23,3,0,0,0,5,2,0,3,7,1,1,3,0,4,4,0,1,5,0,2,3,5,0,9,1,1,28]
noncomputable def a293 := keep p292 a290
def r294 : ShearTree.Region := {r291 with east := ((3/2),(-3/16))}
def r295 : ShearTree.Region := {r294 with north := ((333/128),(15/32))}
def r296 : ShearTree.Region := {r295 with hi := (1/256)}
def p297 : List ℕ := [9,4,1,2,7,0,2,0,3,1,2,0,0,3,2,1,1,1,0,6,0,13]
noncomputable def a298 := keep p297 a293
def r301 : ShearTree.Region := {r295 with lo := (1/256)}
def p302 : List ℕ := [2,1,1,2,4,0,3,2,0,1,4,5,9,0,1,4,20,0,0,2,1,3,11,0,3,2,0,4,0,2,0,0,1,3,3]
noncomputable def a303 := keep p302 a293
def r307 : ShearTree.Region := {r294 with south := ((333/128),(15/32))}
def p308 : List ℕ := [9,4,67,3]
noncomputable def a309 := keep p308 a293
def r310 : ShearTree.Region := {r307 with hi := (1/256)}
def p311 : List ℕ := [2,11,2,7,0,2,0,3,1,2,0,0,3,2,1,1,1,0,6,0,13,5]
noncomputable def a312 := keep p311 a309
def r315 : ShearTree.Region := {r307 with lo := (1/256)}
def p316 : List ℕ := [2,1,1,6,3,2,0,1,4,5,9,0,1,4,20,0,0,2,0,3,10,0,3,2,0,4,0,2,0,0,1,3,3]
noncomputable def a317 := keep p316 a309
def r323 : ShearTree.Region := {r291 with west := ((3/2),(-3/16))}
def p324 : List ℕ := [9,28,4,6]
noncomputable def a325 := keep p324 a293
def r326 : ShearTree.Region := {r323 with north := ((333/128),(15/32))}
def r327 : ShearTree.Region := {r326 with hi := (1/256)}
def p328 : List ℕ := [12,0,1,2,0,0,0,1,0,0,0,0,2,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0,1,1,0,6,0,13]
noncomputable def a329 := keep p328 a325
def r332 : ShearTree.Region := {r326 with lo := (1/256)}
def p333 : List ℕ := [2,1,1,6,0,3,2,0,1,3,0,2,1,0,1,0,4,0,1,3,20,0,0,2,1,3,11,0,3,2,0,4,0,2,0,0,1,3,3]
noncomputable def a334 := keep p333 a325
def r338 : ShearTree.Region := {r323 with south := ((333/128),(15/32))}
def p339 : List ℕ := [13,64,3]
noncomputable def a340 := keep p339 a325
def r347 : ShearTree.Region := {r288 with lo := (1/128)}
def p348 : List ℕ := [4,1,2,13,2,0,1,0,5,15,5,2,1,2,14,16,0,0,3,0,2,4,3,2,2,0,0,0,0,2,1,0,0,0,3,0,0,0,1,0,0,1,0,1,0,0,0,1]
noncomputable def a349 := keep p348 a290
def r354 : ShearTree.Region := {r287 with south := ((833/320),(7/16))}
def p355 : List ℕ := [9,72,23,2]
noncomputable def a356 := keep p355 a286
def r357 : ShearTree.Region := {r354 with hi := (1/128)}
def p358 : List ℕ := [2,10,8,3,1,0,0,5,7,7,1,1,3,0,4,4,0,1,5,2,3,5,0,9,0,0,3,0,23]
noncomputable def a359 := keep p358 a356
def r360 : ShearTree.Region := {r357 with east := ((3/2),(-3/16))}
def r361 : ShearTree.Region := {r360 with north := ((1667/640),(13/32))}
def p362 : List ℕ := [23,7,0]
noncomputable def a363 := keep p362 a359
def r364 : ShearTree.Region := {r361 with hi := (1/256)}
def p365 : List ℕ := [13,2,7,0,2,4,1,2,0,0,3,2,1,1,1,0,6,0,13]
noncomputable def a366 := keep p365 a363
def r369 : ShearTree.Region := {r361 with lo := (1/256)}
def p370 : List ℕ := [3,1,6,3,2,0,1,4,5,9,0,1,4,20,0,0,2,8,4,0,3,2,0,4,0,2,0,0,1,3,3]
noncomputable def a371 := keep p370 a363
def r376 : ShearTree.Region := {r360 with south := ((1667/640),(13/32))}
def p377 : List ℕ := [12,76]
noncomputable def a378 := keep p377 a359
def r379 : ShearTree.Region := {r376 with hi := (1/256)}
def p380 : List ℕ := [12,2,6,1,0,2,1,0,3,1,2,0,0,3,2,1,1,1,0,6,0,13]
noncomputable def a381 := keep p380 a378
def r384 : ShearTree.Region := {r376 with lo := (1/256)}
def p385 : List ℕ := [3,1,9,2,0,1,13,9,0,1,4,20,0,3,5,6,0,3,2,0,4,0,2,0,0,1,3,3]
noncomputable def a386 := keep p385 a378
def r392 : ShearTree.Region := {r357 with west := ((3/2),(-3/16))}
def p393 : List ℕ := [13,24,4,6]
noncomputable def a394 := keep p393 a359
def r395 : ShearTree.Region := {r392 with north := ((1667/640),(13/32))}
def p396 : List ℕ := [22,7,0]
noncomputable def a397 := keep p396 a394
def r400 : ShearTree.Region := {r392 with south := ((1667/640),(13/32))}
def p401 : List ℕ := [12,72]
noncomputable def a402 := keep p401 a394
def r409 : ShearTree.Region := {r354 with lo := (1/128)}
def p410 : List ℕ := [2,1,1,15,2,0,2,0,5,15,5,2,1,2,30,0,0,3,0,5,0,2,2,2,0,0,0,0,2,1,0,0,0,3,0,0,0,1,0,0,1,0,1,0,0,0,1]
noncomputable def a411 := keep p410 a356
def r417 : ShearTree.Region := {r284 with west := ((3/2),(-1/8))}
def p418 : List ℕ := [23,6,14,7,1,1,4,4,14,6,16,1,1]
noncomputable def a419 := keep p418 a286
def r420 : ShearTree.Region := {r417 with north := ((833/320),(7/16))}
def p421 : List ℕ := [28]
noncomputable def a422 := keep p421 a419
def r423 : ShearTree.Region := {r420 with hi := (1/128)}
def p424 : List ℕ := [9,4,1,2,6,0,0,1,0,2,2,0,3,1,4,3,0,2,1,1,1,0,1,5,2,0,7,0,39]
noncomputable def a425 := keep p424 a422
def r428 : ShearTree.Region := {r420 with lo := (1/128)}
def p429 : List ℕ := [4,1,2,4,4,2,0,1,0,1,3,0,0,4,1,0,2,0,3,1,0,2,4,4,22,0,3,1,3,3,2,4,0,3,2,0,5,0,2,0,0,1,3,3]
noncomputable def a430 := keep p429 a422
def r435 : ShearTree.Region := {r417 with south := ((833/320),(7/16))}
def p436 : List ℕ := [9,4,82]
noncomputable def a437 := keep p436 a419
def r438 : ShearTree.Region := {r435 with hi := (1/128)}
def p439 : List ℕ := [2,11,2,6,1,0,1,0,2,7,1,4,3,0,2,1,1,1,0,1,5,2,0,7,0,9,3,0,23]
noncomputable def a440 := keep p439 a437
def r443 : ShearTree.Region := {r435 with lo := (1/128)}
def p444 : List ℕ := [2,1,1,10,2,0,1,0,2,3,1,4,1,0,2,0,3,1,0,2,4,4,22,0,3,0,3,0,2,2,4,0,3,2,0,5,0,2,0,0,1,3,3]
noncomputable def a445 := keep p444 a437
def r454 : ShearTree.Region := {r281 with lo := (1/64)}
def p455 : List ℕ := [4,1,2,14,1,1,0,5,0,2,0,0,5,1,1,6,5,0,1,3,1,8,2,2,38,0,0,7,4,3,2,2,0,0,0,0,1,0,1,0,0,0,3,0,0,0,1,0,0,1,0,1,0,0,0,1]
noncomputable def a456 := keep p455 a283
def r461 : ShearTree.Region := {r278 with south := ((417/160),(3/8))}
def p462 : List ℕ := [139,11]
noncomputable def a463 := keep p462 a280
def r464 : ShearTree.Region := {r461 with hi := (1/64)}
def p465 : List ℕ := [2,6,1,8,2,1,3,0,10,0,0,4,1,0,5,2,5,0,0,0,4,0,8,3,1,0,0,0,8,8,14,9,0,5]
noncomputable def a466 := keep p465 a463
def r467 : ShearTree.Region := {r464 with east := ((3/2),(-1/8))}
def r468 : ShearTree.Region := {r467 with north := ((167/64),(5/16))}
def p469 : List ℕ := [32,6]
noncomputable def a470 := keep p469 a466
def r471 : ShearTree.Region := {r468 with hi := (1/128)}
def p472 : List ℕ := [12,0,7,5,0,14,7,1,1,3,0,4,4,0,1,5,2,3,5,0,9,0,3,22]
noncomputable def a473 := keep p472 a470
def r474 : ShearTree.Region := {r471 with east := ((3/2),(-3/16))}
def r475 : ShearTree.Region := {r474 with north := ((1669/640),(11/32))}
def r476 : ShearTree.Region := {r475 with hi := (1/256)}
def p477 : List ℕ := [12,2,6,1,1,0,2,0,1,0,3,1,2,0,0,3,2,1,1,1,0,6,0,2,10]
noncomputable def a478 := keep p477 a473
def r481 : ShearTree.Region := {r475 with lo := (1/256)}
def p482 : List ℕ := [3,1,6,2,3,1,0,1,5,7,3,5,0,1,4,20,0,3,5,6,0,3,2,0,4,0,2,0,0,1,3,3]
noncomputable def a483 := keep p482 a473
def r487 : ShearTree.Region := {r474 with south := ((1669/640),(11/32))}
def p488 : List ℕ := [12,75]
noncomputable def a489 := keep p488 a473
def r490 : ShearTree.Region := {r487 with hi := (1/256)}
def p491 : List ℕ := [14,8,1,0,3,2,3,1,2,0,0,3,2,1,1,1,0,6,0,2,10,2]
noncomputable def a492 := keep p491 a489
def r495 : ShearTree.Region := {r487 with lo := (1/256)}
def p496 : List ℕ := [3,1,8,5,2,5,7,3,5,0,1,4,20,0,3,1,9,0,3,2,0,4,0,2,0,0,1,3,3]
noncomputable def a497 := keep p496 a489
def r503 : ShearTree.Region := {r471 with west := ((3/2),(-3/16))}
def p504 : List ℕ := [12,11,15,4,6]
noncomputable def a505 := keep p504 a473
def r510 : ShearTree.Region := {r468 with lo := (1/128)}
def p511 : List ℕ := [3,1,6,8,6,0,21,5,2,1,2,30,0,0,3,5,2,4,0,0,0,0,2,1,0,0,0,3,0,0,0,1,0,0,1,0,1,0,0,0,1]
noncomputable def a512 := keep p511 a470
def r517 : ShearTree.Region := {r467 with south := ((167/64),(5/16))}
def p518 : List ℕ := [12,97,2]
noncomputable def a519 := keep p518 a466
def r520 : ShearTree.Region := {r517 with hi := (1/128)}
def p521 : List ℕ := [12,0,6,6,3,6,5,7,1,1,3,0,4,4,0,1,5,2,3,5,0,9,0,1,22]
noncomputable def a522 := keep p521 a519
def r523 : ShearTree.Region := {r520 with east := ((3/2),(-3/16))}
def r524 : ShearTree.Region := {r523 with north := ((1671/640),(9/32))}
def p525 : List ℕ := [23]
noncomputable def a526 := keep p525 a522
def r529 : ShearTree.Region := {r523 with south := ((1671/640),(9/32))}
def r530 : ShearTree.Region := {r529 with hi := (1/256)}
def p531 : List ℕ := [14,8,0,1,0,3,6,1,2,0,0,3,2,1,1,1,0,6,0,1,0,10]
noncomputable def a532 := keep p531 a522
def r535 : ShearTree.Region := {r529 with lo := (1/256)}
def p536 : List ℕ := [3,1,8,5,3,13,3,5,0,1,4,20,0,3,10,0,3,2,0,4,0,2,0,0,1,3,3]
noncomputable def a537 := keep p536 a522
def r542 : ShearTree.Region := {r520 with west := ((3/2),(-3/16))}
def p543 : List ℕ := [40,4,6]
noncomputable def a544 := keep p543 a522
def r549 : ShearTree.Region := {r517 with lo := (1/128)}
def p550 : List ℕ := [3,1,14,6,0,2,6,13,5,0,1,1,2,30,0,0,5,1,7,0,0,0,0,2,1,0,0,0,3,0,0,0,1,0,0,1,0,1,0,0,0,1]
noncomputable def a551 := keep p550 a519
def r557 : ShearTree.Region := {r464 with west := ((3/2),(-1/8))}
def p558 : List ℕ := [12,8,10,12,7,1,1,4,4,7,12,16,0]
noncomputable def a559 := keep p558 a466
def r560 : ShearTree.Region := {r557 with north := ((167/64),(5/16))}
def p561 : List ℕ := [26,9]
noncomputable def a562 := keep p561 a559
def r563 : ShearTree.Region := {r560 with hi := (1/128)}
def p564 : List ℕ := [12,0,2,8,0,1,0,10,1,4,3,0,2,1,1,1,0,6,2,0,7,0,12,22]
noncomputable def a565 := keep p564 a562
def r568 : ShearTree.Region := {r560 with lo := (1/128)}
def p569 : List ℕ := [3,1,10,2,0,1,3,3,6,1,0,2,0,3,1,0,2,4,21,4,0,3,3,2,6,0,3,2,0,5,0,2,0,0,1,3,3]
noncomputable def a570 := keep p569 a562
def r575 : ShearTree.Region := {r557 with south := ((167/64),(5/16))}
def p576 : List ℕ := [83,13,2]
noncomputable def a577 := keep p576 a559
def r578 : ShearTree.Region := {r575 with hi := (1/128)}
def p579 : List ℕ := [12,0,2,9,0,1,0,5,5,1,4,3,0,2,1,1,1,0,6,2,0,7,7,2,22]
noncomputable def a580 := keep p579 a577
def r583 : ShearTree.Region := {r575 with lo := (1/128)}
def p584 : List ℕ := [3,1,10,5,3,0,3,4,2,1,0,2,0,3,1,0,2,4,1,23,0,5,9,0,3,2,0,5,0,2,0,0,1,3,3]
noncomputable def a585 := keep p584 a577
def r594 : ShearTree.Region := {r461 with lo := (1/64)}
def p595 : List ℕ := [2,1,1,2,15,1,1,0,5,0,3,6,1,0,1,6,5,0,1,3,1,8,2,2,38,0,0,5,5,3,4,0,0,0,0,1,0,1,0,0,0,3,0,0,0,1,0,0,1,0,1,0,0,0,1]
noncomputable def a596 := keep p595 a463
def r604 : ShearTree.Region := {r3 with south := ((209/80),(1/4))}
def p605 : List ℕ := [2,106,38,3,0,1,4,3,2]
noncomputable def a606 := keep p605 a5
def r607 : ShearTree.Region := {r604 with east := ((3/2),(-1/4))}
def r608 : ShearTree.Region := {r607 with north := ((419/160),(1/8))}
def r609 : ShearTree.Region := {r608 with hi := (1/64)}
def p610 : List ℕ := [8,1,8,0,0,1,1,9,10,11,1,5,1,4,14,2,6,2,0,0,0,3,39,3,1]
noncomputable def a611 := keep p610 a606
def r612 : ShearTree.Region := {r609 with east := ((3/2),(-3/8))}
def r613 : ShearTree.Region := {r612 with north := ((837/320),(3/16))}
def p614 : List ℕ := [45,5]
noncomputable def a615 := keep p614 a611
def r616 : ShearTree.Region := {r613 with hi := (1/128)}
def p617 : List ℕ := [12,0,6,3,11,0,4,1,7,5,0,0,0,4,0,3,3,0,4,6,0,0,1,6,2,3,5,0,0,9,0,23]
noncomputable def a618 := keep p617 a615
def r621 : ShearTree.Region := {r613 with lo := (1/128)}
def p622 : List ℕ := [1,1,0,0,0,13,3,0,10,0,4,3,5,5,0,1,5,8,33,4,1,0,0,1,9,1,0,0,0,0,0,1,0,1,0,0,0,2,0,0,0,0,1,0,0,1,0,1,0,0,0,1]
noncomputable def a623 := keep p622 a615
def r628 : ShearTree.Region := {r612 with south := ((837/320),(3/16))}
def p629 : List ℕ := [133]
noncomputable def a630 := keep p629 a611
def r631 : ShearTree.Region := {r628 with hi := (1/128)}
def p632 : List ℕ := [12,0,6,3,11,0,4,1,0,5,2,5,0,0,0,4,0,3,3,0,4,6,0,0,1,5,0,2,3,5,0,0,9,0,22]
noncomputable def a633 := keep p632 a630
def r636 : ShearTree.Region := {r628 with lo := (1/128)}
def p637 : List ℕ := [1,1,0,0,0,13,15,0,4,2,8,5,0,1,5,8,4,28,4,1,0,0,1,4,5,0,0,0,0,0,1,0,1,0,0,0,2,0,0,0,0,1,0,0,1,0,1,0,0,0,1]
noncomputable def a638 := keep p637 a630
def r644 : ShearTree.Region := {r609 with west := ((3/2),(-3/8))}
def p645 : List ℕ := [36,0,16,5,0,0,0,14,4]
noncomputable def a646 := keep p645 a611
def r647 : ShearTree.Region := {r644 with north := ((837/320),(3/16))}
def p648 : List ℕ := [43,5]
noncomputable def a649 := keep p648 a646
def r650 : ShearTree.Region := {r647 with hi := (1/128)}
def p651 : List ℕ := [12,0,6,3,10,4,1,16,0,3,3,0,4,4,0,0,1,5,0,2,3,5,0,0,9,0,23]
noncomputable def a652 := keep p651 a649
def r653 : ShearTree.Region := {r650 with east := ((3/2),(-5/16))}
def r655 : ShearTree.Region := {r650 with west := ((3/2),(-5/16))}
def p656 : List ℕ := [53]
noncomputable def a657 := keep p656 a652
def r662 : ShearTree.Region := {r647 with lo := (1/128)}
def p663 : List ℕ := [3,1,0,5,7,1,1,0,14,1,1,15,47,0,0,11,1,0,0,0,0,0,1,0,1,0,0,0,3,0,0,0,1,0,0,1,0,1,0,0,0,1]
noncomputable def a664 := keep p663 a649
def r669 : ShearTree.Region := {r644 with south := ((837/320),(3/16))}
def p670 : List ℕ := [12,111]
noncomputable def a671 := keep p670 a646
def r672 : ShearTree.Region := {r669 with hi := (1/128)}
def p673 : List ℕ := [12,6,3,15,1,0,5,11,0,3,3,0,4,4,0,0,1,5,0,2,3,5,0,0,9,0,22]
noncomputable def a674 := keep p673 a671
def r675 : ShearTree.Region := {r672 with east := ((3/2),(-5/16))}
def r677 : ShearTree.Region := {r672 with west := ((3/2),(-5/16))}
def p678 : List ℕ := [12,41,18]
noncomputable def a679 := keep p678 a674
def r684 : ShearTree.Region := {r669 with lo := (1/128)}
def p685 : List ℕ := [3,1,0,12,1,1,15,1,0,18,44,2,0,0,6,5,0,0,0,0,0,1,0,1,0,0,0,3,0,0,0,1,0,0,1,0,1,0,0,0,1]
noncomputable def a686 := keep p685 a671
def r695 : ShearTree.Region := {r608 with lo := (1/64)}
def p696 : List ℕ := [3,0,0,0,1,1,21,2,18,1,9,21,52,0,0,1,5,0,1,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a697 := keep p696 a606
def r701 : ShearTree.Region := {r607 with south := ((419/160),(1/8))}
def p702 : List ℕ := [8,143,1,3]
noncomputable def a703 := keep p702 a606
def r704 : ShearTree.Region := {r701 with hi := (1/64)}
def p705 : List ℕ := [9,3,4,0,0,1,1,9,22,1,5,1,4,14,2,6,2,0,0,0,3,39]
noncomputable def a706 := keep p705 a703
def r707 : ShearTree.Region := {r704 with east := ((3/2),(-3/8))}
def r708 : ShearTree.Region := {r707 with north := ((839/320),(1/16))}
def p709 : List ℕ := [37]
noncomputable def a710 := keep p709 a706
def r711 : ShearTree.Region := {r708 with hi := (1/128)}
def p712 : List ℕ := [12,6,3,11,0,4,1,6,2,5,0,0,0,4,0,3,3,0,4,6,0,0,1,5,0,2,3,5,0,0,9,0,22]
noncomputable def a713 := keep p712 a710
def r716 : ShearTree.Region := {r708 with lo := (1/128)}
def p717 : List ℕ := [3,0,0,0,12,15,0,4,2,8,5,0,1,5,8,4,28,4,1,0,0,1,4,5,0,0,0,0,0,1,0,1,0,0,0,2,0,0,0,0,1,0,0,1,0,1,0,0,0,1]
noncomputable def a718 := keep p717 a710
def r723 : ShearTree.Region := {r707 with south := ((839/320),(1/16))}
def p724 : List ℕ := [128]
noncomputable def a725 := keep p724 a706
def r726 : ShearTree.Region := {r723 with hi := (1/128)}
def p727 : List ℕ := [12,6,15,0,0,4,1,9,5,0,0,0,4,0,3,3,0,4,5,0,0,0,1,5,0,0,1,3,5,0,0,9,0,21]
noncomputable def a728 := keep p727 a725
def r731 : ShearTree.Region := {r723 with lo := (1/128)}
def p732 : List ℕ := [3,0,0,0,12,15,0,5,11,5,0,1,5,8,4,28,4,1,0,0,1,9,0,0,0,0,0,1,0,1,0,0,0,2,0,0,0,0,1,0,0,1,0,1,0,0,0,1]
noncomputable def a733 := keep p732 a725
def r739 : ShearTree.Region := {r704 with west := ((3/2),(-3/8))}
def p740 : List ℕ := [35,0,17,5,0,0,0,14,4,32]
noncomputable def a741 := keep p740 a706
def r742 : ShearTree.Region := {r739 with north := ((839/320),(1/16))}
def p743 : List ℕ := [35]
noncomputable def a744 := keep p743 a741
def r745 : ShearTree.Region := {r742 with hi := (1/128)}
def p746 : List ℕ := [12,0,5,3,15,1,6,11,0,3,3,0,4,4,0,0,1,5,0,0,1,3,5,0,9,0,22]
noncomputable def a747 := keep p746 a744
def r748 : ShearTree.Region := {r745 with east := ((3/2),(-5/16))}
def r750 : ShearTree.Region := {r745 with west := ((3/2),(-5/16))}
def p751 : List ℕ := [54,11,10]
noncomputable def a752 := keep p751 a747
def r757 : ShearTree.Region := {r742 with lo := (1/128)}
def p758 : List ℕ := [3,1,13,1,1,15,1,0,18,46,0,0,6,5,0,0,0,0,0,1,0,1,0,0,0,3,0,0,0,1,0,0,1,0,1,0,0,0,1]
noncomputable def a759 := keep p758 a744
def r764 : ShearTree.Region := {r739 with south := ((839/320),(1/16))}
def p765 : List ℕ := [92,25]
noncomputable def a766 := keep p765 a741
def r767 : ShearTree.Region := {r764 with hi := (1/128)}
def p768 : List ℕ := [12,0,5,3,11,4,1,18,0,3,3,0,4,3,0,0,0,1,5,0,1,3,0,4,0,9,0,21]
noncomputable def a769 := keep p768 a766
def r770 : ShearTree.Region := {r767 with east := ((3/2),(-5/16))}
def r772 : ShearTree.Region := {r767 with west := ((3/2),(-5/16))}
def p773 : List ℕ := [55,22,9]
noncomputable def a774 := keep p773 a769
def r779 : ShearTree.Region := {r764 with lo := (1/128)}
def p780 : List ℕ := [3,1,13,1,1,16,1,19,45,0,0,11,0,0,0,0,0,1,0,1,0,0,0,3,0,0,0,1,0,0,1,0,1,0,0,0,1]
noncomputable def a781 := keep p780 a766
def r790 : ShearTree.Region := {r701 with lo := (1/64)}
def p791 : List ℕ := [3,0,0,0,2,24,18,11,21,52,0,0,1,5,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a792 := keep p791 a703
def r798 : ShearTree.Region := {r604 with west := ((3/2),(-1/4))}
def p799 : List ℕ := [8,11,0,1,11,22,1,5,1,4,14,2,10,5]
noncomputable def a800 := keep p799 a606
def r801 : ShearTree.Region := {r798 with north := ((419/160),(1/8))}
def r802 : ShearTree.Region := {r801 with hi := (1/64)}
def p803 : List ℕ := [9,3,4,2,1,3,11,0,0,4,1,9,5,0,0,0,4,0,8,3,1,0,0,0,8,8,14,9,1,1,1]
noncomputable def a804 := keep p803 a800
def r805 : ShearTree.Region := {r802 with east := ((3/2),(-1/8))}
def r806 : ShearTree.Region := {r805 with north := ((837/320),(3/16))}
def p807 : List ℕ := [38,5]
noncomputable def a808 := keep p807 a804
def r809 : ShearTree.Region := {r806 with hi := (1/128)}
def p810 : List ℕ := [12,0,6,11,12,7,1,1,3,0,4,4,0,1,5,2,3,5,0,9,23]
noncomputable def a811 := keep p810 a808
def r812 : ShearTree.Region := {r809 with east := ((3/2),(-3/16))}
def r813 : ShearTree.Region := {r812 with north := ((1673/640),(7/32))}
def p814 : List ℕ := [19,15]
noncomputable def a815 := keep p814 a811
def r816 : ShearTree.Region := {r813 with hi := (1/256)}
def p817 : List ℕ := [14,8,0,0,1,0,3,6,1,2,0,0,3,2,1,1,1,0,6,0,1,0,10,6]
noncomputable def a818 := keep p817 a815
def r821 : ShearTree.Region := {r813 with lo := (1/256)}
def p822 : List ℕ := [3,1,8,5,3,0,13,3,5,0,1,4,7,12,0,3,5,4,0,3,2,0,4,0,2,0,0,1,3,3]
noncomputable def a823 := keep p822 a815
def r828 : ShearTree.Region := {r812 with south := ((1673/640),(7/32))}
def p829 : List ℕ := [91]
noncomputable def a830 := keep p829 a811
def r834 : ShearTree.Region := {r809 with west := ((3/2),(-3/16))}
def p835 : List ℕ := [25,17,4,6,28]
noncomputable def a836 := keep p835 a811
def r841 : ShearTree.Region := {r806 with lo := (1/128)}
def p842 : List ℕ := [3,1,14,1,5,0,2,6,13,5,0,1,1,2,30,0,0,4,5,2,0,0,0,0,2,1,0,0,0,3,0,0,0,1,0,0,1,0,1,0,0,0,1]
noncomputable def a843 := keep p842 a808
def r848 : ShearTree.Region := {r805 with south := ((837/320),(3/16))}
def p849 : List ℕ := [107,5]
noncomputable def a850 := keep p849 a804
def r851 : ShearTree.Region := {r848 with hi := (1/128)}
def p852 : List ℕ := [12,0,6,11,5,5,2,7,1,1,3,0,2,1,4,0,1,5,0,1,3,5,0,31]
noncomputable def a853 := keep p852 a850
def r856 : ShearTree.Region := {r848 with lo := (1/128)}
def p857 : List ℕ := [3,1,14,7,0,2,5,16,5,0,1,1,2,30,0,0,4,6,0,0,0,0,2,1,0,0,0,3,0,0,0,1,0,0,1,0,1,0,3]
noncomputable def a858 := keep p857 a850
def r864 : ShearTree.Region := {r802 with west := ((3/2),(-1/8))}
def p865 : List ℕ := [20,11,14,7,1,1,4,4,4,2,12,5,0,9]
noncomputable def a866 := keep p865 a804
def r867 : ShearTree.Region := {r864 with north := ((837/320),(3/16))}
def p868 : List ℕ := [36,5]
noncomputable def a869 := keep p868 a866
def r870 : ShearTree.Region := {r867 with hi := (1/128)}
def p871 : List ℕ := [12,0,2,10,0,1,0,11,1,4,3,0,2,1,1,1,6,2,0,14,24]
noncomputable def a872 := keep p871 a869
def r875 : ShearTree.Region := {r867 with lo := (1/128)}
def p876 : List ℕ := [3,1,10,4,1,3,0,3,4,2,1,0,2,0,3,1,0,2,4,23,0,9,4,0,3,2,0,5,0,2,0,0,1,3,3]
noncomputable def a877 := keep p876 a869
def r882 : ShearTree.Region := {r864 with south := ((837/320),(3/16))}
def p883 : List ℕ := [12,86]
noncomputable def a884 := keep p883 a866
def r885 : ShearTree.Region := {r882 with hi := (1/128)}
def p886 : List ℕ := [12,2,10,3,4,5,2,1,2,1,3,0,2,1,1,1,6,0,1,0,2,11,23]
noncomputable def a887 := keep p886 a884
def r890 : ShearTree.Region := {r882 with lo := (1/128)}
def p891 : List ℕ := [3,1,9,10,0,3,3,4,2,0,0,1,0,3,1,0,0,1,4,23,0,4,8,0,3,2,0,5,0,2,0,0,1,3,3]
noncomputable def a892 := keep p891 a884
def r901 : ShearTree.Region := {r801 with lo := (1/64)}
def p902 : List ℕ := [3,1,17,1,1,0,5,4,6,1,0,1,6,5,0,1,3,1,8,2,2,38,0,0,7,0,1,6,1,0,0,1,0,1,0,0,0,3,0,0,0,1,0,0,1,0,1,0,0,0,1]
noncomputable def a903 := keep p902 a800
def r907 : ShearTree.Region := {r798 with south := ((419/160),(1/8))}
def p908 : List ℕ := [138,1,3]
noncomputable def a909 := keep p908 a800
def r910 : ShearTree.Region := {r907 with hi := (1/64)}
def p911 : List ℕ := [9,3,4,2,1,15,0,5,1,9,5,0,0,0,4,0,8,3,1,0,0,0,8,8,6,7,9,0,0]
noncomputable def a912 := keep p911 a909
def r913 : ShearTree.Region := {r910 with east := ((3/2),(-1/8))}
def r914 : ShearTree.Region := {r913 with north := ((839/320),(1/16))}
def p915 : List ℕ := [22,11]
noncomputable def a916 := keep p915 a912
def r917 : ShearTree.Region := {r914 with hi := (1/128)}
def p918 : List ℕ := [12,0,6,23,2,7,1,1,3,0,2,1,3,0,0,1,5,0,1,3,4,0,7,23]
noncomputable def a919 := keep p918 a916
def r922 : ShearTree.Region := {r914 with lo := (1/128)}
def p923 : List ℕ := [3,1,14,7,0,8,16,5,0,1,1,2,29,0,0,4,6,1,0,0,2,1,0,0,0,3,0,0,0,1,0,0,1,0,1,0,3]
noncomputable def a924 := keep p923 a916
def r929 : ShearTree.Region := {r913 with south := ((839/320),(1/16))}
def p930 : List ℕ := [108]
noncomputable def a931 := keep p930 a912
def r932 : ShearTree.Region := {r929 with hi := (1/128)}
def p933 : List ℕ := [12,0,1,4,1,11,14,7,1,1,3,0,2,1,3,0,0,1,4,0,0,1,3,1,2,0,7,22]
noncomputable def a934 := keep p933 a931
def r937 : ShearTree.Region := {r929 with lo := (1/128)}
def p938 : List ℕ := [3,1,14,1,6,0,26,5,0,1,1,2,29,0,0,10,1,0,0,2,1,0,0,0,3,0,0,0,1,0,0,1,0,1,0,3]
noncomputable def a939 := keep p938 a931
def r945 : ShearTree.Region := {r910 with west := ((3/2),(-1/8))}
def p946 : List ℕ := [12,7,1,26,7,1,1,3,0,4,4,2,17,0]
noncomputable def a947 := keep p946 a912
def r948 : ShearTree.Region := {r945 with north := ((839/320),(1/16))}
def p949 : List ℕ := [31]
noncomputable def a950 := keep p949 a947
def r951 : ShearTree.Region := {r948 with hi := (1/128)}
def p952 : List ℕ := [12,2,10,3,0,10,2,1,2,1,3,2,1,1,0,0,5,0,0,1,0,0,1,1,9,23]
noncomputable def a953 := keep p952 a950
def r956 : ShearTree.Region := {r948 with lo := (1/128)}
def p957 : List ℕ := [3,1,9,10,0,2,5,4,2,0,0,1,0,3,1,0,1,4,23,0,4,8,0,3,2,0,5,0,2,0,0,1,3,3]
noncomputable def a958 := keep p957 a950
def r963 : ShearTree.Region := {r945 with south := ((839/320),(1/16))}
def p964 : List ℕ := [14,79]
noncomputable def a965 := keep p964 a947
def r966 : ShearTree.Region := {r963 with hi := (1/128)}
def p967 : List ℕ := [12,0,0,10,4,0,13,1,2,1,3,2,1,1,0,0,5,0,0,1,0,0,1,1,9,22]
noncomputable def a968 := keep p967 a965
def r971 : ShearTree.Region := {r963 with lo := (1/128)}
def p972 : List ℕ := [3,1,8,10,0,2,11,2,0,0,1,0,3,1,0,1,4,23,0,12,0,3,2,0,5,0,2,0,0,1,3,3]
noncomputable def a973 := keep p972 a965
def r982 : ShearTree.Region := {r907 with lo := (1/64)}
def p983 : List ℕ := [3,1,17,1,1,6,4,6,1,0,8,5,0,1,3,1,8,2,2,2,35,0,0,7,6,1,0,0,1,0,1,0,0,0,3,0,0,0,1,0,0,1,0,1,0,0,0,1,0]
noncomputable def a984 := keep p983 a909
def r995 : ShearTree.Region := {r0 with south := ((21/8),(0/1))}
def p996 : List ℕ := [2,6,105,38,3,0,1,1,0,1,0,2,1,0]
noncomputable def a997 := keep p996 a2
def r998 : ShearTree.Region := {r995 with north := ((211/80),(-1/4))}
def p999 : List ℕ := [45,10,3,2]
noncomputable def a1000 := keep p999 a997
def r1001 : ShearTree.Region := {r998 with east := ((3/2),(-1/4))}
def r1002 : ShearTree.Region := {r1001 with north := ((421/160),(-1/8))}
def p1003 : List ℕ := [61]
noncomputable def a1004 := keep p1003 a1000
def r1005 : ShearTree.Region := {r1002 with hi := (1/64)}
def p1006 : List ℕ := [9,3,4,0,0,1,11,22,1,6,1,4,14,2,6,2,0,0,0,3,39]
noncomputable def a1007 := keep p1006 a1004
def r1008 : ShearTree.Region := {r1005 with east := ((3/2),(-3/8))}
def r1009 : ShearTree.Region := {r1008 with north := ((841/320),(-1/16))}
def p1010 : List ℕ := [51]
noncomputable def a1011 := keep p1010 a1007
def r1012 : ShearTree.Region := {r1009 with hi := (1/128)}
def p1013 : List ℕ := [2,9,2,2,1,15,0,5,1,9,5,0,0,0,4,0,3,3,0,4,5,0,0,0,1,5,0,0,1,3,0,4,0,0,9,0,21]
noncomputable def a1014 := keep p1013 a1011
def r1017 : ShearTree.Region := {r1009 with lo := (1/128)}
def p1018 : List ℕ := [3,0,0,0,13,15,0,5,11,5,0,1,5,8,4,28,4,1,0,0,1,9,0,0,0,0,0,1,0,1,0,0,0,2,0,0,0,0,1,0,0,1,0,1,0,0,0,1]
noncomputable def a1019 := keep p1018 a1011
def r1024 : ShearTree.Region := {r1008 with south := ((841/320),(-1/16))}
def p1025 : List ℕ := [2,130]
noncomputable def a1026 := keep p1025 a1007
def r1027 : ShearTree.Region := {r1024 with hi := (1/128)}
def p1028 : List ℕ := [11,0,1,4,15,0,5,1,10,5,0,0,0,4,0,3,3,0,4,5,0,0,0,1,5,0,0,1,3,0,1,2,0,0,9,0,20]
noncomputable def a1029 := keep p1028 a1026
def r1032 : ShearTree.Region := {r1024 with lo := (1/128)}
def p1033 : List ℕ := [0,1,0,0,0,13,15,6,7,4,5,0,1,5,8,4,28,4,1,0,0,1,8,0,0,0,0,0,1,0,1,0,0,0,2,0,0,0,0,1,0,0,1,0,1,0,0,0,1,1]
noncomputable def a1034 := keep p1033 a1026
def r1040 : ShearTree.Region := {r1005 with west := ((3/2),(-3/8))}
def p1041 : List ℕ := [36,19,5,0,0,0,14,4,17,14]
noncomputable def a1042 := keep p1041 a1007
def r1043 : ShearTree.Region := {r1040 with north := ((841/320),(-1/16))}
def p1044 : List ℕ := [50]
noncomputable def a1045 := keep p1044 a1042
def r1046 : ShearTree.Region := {r1043 with hi := (1/128)}
def p1047 : List ℕ := [2,9,0,1,2,1,3,11,5,1,18,0,3,3,0,4,3,0,0,0,1,5,0,1,3,0,1,2,0,9,0,21]
noncomputable def a1048 := keep p1047 a1045
def r1051 : ShearTree.Region := {r1043 with lo := (1/128)}
def p1052 : List ℕ := [3,1,14,1,1,11,5,1,19,45,0,0,11,0,0,0,0,0,1,0,1,0,0,0,3,0,0,0,1,0,0,1,0,1,0,0,0,1]
noncomputable def a1053 := keep p1052 a1045
def r1058 : ShearTree.Region := {r1040 with south := ((841/320),(-1/16))}
def p1059 : List ℕ := [2,120]
noncomputable def a1060 := keep p1059 a1042
def r1061 : ShearTree.Region := {r1058 with hi := (1/128)}
def p1062 : List ℕ := [11,0,0,0,4,3,11,5,1,19,0,3,3,0,4,3,0,0,0,1,5,0,1,3,0,1,2,0,7,1,0,20]
noncomputable def a1063 := keep p1062 a1060
def r1066 : ShearTree.Region := {r1058 with lo := (1/128)}
def p1067 : List ℕ := [2,1,14,1,1,17,1,5,14,45,0,0,10,0,0,0,0,0,1,0,1,0,0,0,3,0,0,0,1,0,0,1,0,1,0,0,0,1]
noncomputable def a1068 := keep p1067 a1060
def r1077 : ShearTree.Region := {r1002 with lo := (1/64)}
def p1078 : List ℕ := [3,0,0,0,2,50,5,21,52,0,0,1,10,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a1079 := keep p1078 a1004
def r1084 : ShearTree.Region := {r1001 with south := ((421/160),(-1/8))}
def p1085 : List ℕ := [155]
noncomputable def a1086 := keep p1085 a1000
def r1087 : ShearTree.Region := {r1084 with hi := (1/64)}
def p1088 : List ℕ := [2,6,3,4,0,0,1,34,1,7,1,4,14,2,6,2,0,0,0,3,39]
noncomputable def a1089 := keep p1088 a1086
def r1090 : ShearTree.Region := {r1087 with east := ((3/2),(-3/8))}
def r1091 : ShearTree.Region := {r1090 with north := ((843/320),(-3/16))}
def r1092 : ShearTree.Region := {r1091 with hi := (1/128)}
def p1093 : List ℕ := [9,1,0,0,0,4,7,8,6,1,11,5,0,0,0,4,0,3,3,0,4,5,0,0,0,1,5,0,0,1,3,0,1,2,0,0,9,0,20]
noncomputable def a1094 := keep p1093 a1089
def r1097 : ShearTree.Region := {r1091 with lo := (1/128)}
def p1098 : List ℕ := [0,1,0,0,0,13,7,8,6,7,0,4,5,0,1,5,8,4,28,4,1,0,0,1,8,0,0,0,0,0,1,0,1,0,0,0,2,0,0,0,0,1,0,0,1,0,1,0,0,0,1,1]
noncomputable def a1099 := keep p1098 a1089
def r1103 : ShearTree.Region := {r1090 with south := ((843/320),(-3/16))}
def r1104 : ShearTree.Region := {r1103 with hi := (1/128)}
def p1105 : List ℕ := [8,0,1,0,0,0,4,23,1,11,5,0,0,0,4,0,3,3,0,4,5,0,0,0,1,2,2,0,0,1,3,0,1,1,0,0,0,9,0,20]
noncomputable def a1106 := keep p1105 a1089
def r1109 : ShearTree.Region := {r1103 with lo := (1/128)}
def p1110 : List ℕ := [0,1,1,0,13,16,6,8,4,5,0,1,5,8,4,28,4,1,0,0,1,8,0,0,0,0,0,1,0,1,0,0,0,2,0,0,0,0,1,0,0,1,0,1,0,0,0,1,1]
noncomputable def a1111 := keep p1110 a1089
def r1116 : ShearTree.Region := {r1087 with west := ((3/2),(-3/8))}
def p1117 : List ℕ := [57,5,0,0,0,14,4,17,14]
noncomputable def a1118 := keep p1117 a1089
def r1119 : ShearTree.Region := {r1116 with north := ((843/320),(-3/16))}
def p1120 : List ℕ := [36]
noncomputable def a1121 := keep p1120 a1118
def r1122 : ShearTree.Region := {r1119 with hi := (1/128)}
def p1123 : List ℕ := [9,1,0,0,0,4,7,14,1,20,0,3,3,0,4,3,0,0,0,1,2,2,0,0,0,3,0,1,1,0,0,7,1,0,20]
noncomputable def a1124 := keep p1123 a1121
def r1127 : ShearTree.Region := {r1119 with lo := (1/128)}
def p1128 : List ℕ := [0,1,1,14,1,1,3,14,1,5,0,14,45,0,0,10,0,0,0,0,0,1,0,1,0,0,0,3,0,0,0,1,0,0,1,0,1,0,0,0,1,1]
noncomputable def a1129 := keep p1128 a1121
def r1134 : ShearTree.Region := {r1116 with south := ((843/320),(-3/16))}
def p1135 : List ℕ := [14,106]
noncomputable def a1136 := keep p1135 a1118
def r1137 : ShearTree.Region := {r1134 with hi := (1/128)}
def p1138 : List ℕ := [8,0,1,0,0,4,23,1,20,0,3,3,0,4,3,0,0,0,1,2,0,1,0,0,0,3,0,1,1,0,0,7,1,20]
noncomputable def a1139 := keep p1138 a1136
def r1142 : ShearTree.Region := {r1134 with lo := (1/128)}
def p1143 : List ℕ := [0,1,1,13,1,1,12,6,1,6,14,45,0,0,9,0,0,0,0,0,1,0,1,0,0,0,3,0,0,0,1,0,0,1,0,1,0,0,0,1,1]
noncomputable def a1144 := keep p1143 a1136
def r1153 : ShearTree.Region := {r1084 with lo := (1/64)}
def p1154 : List ℕ := [3,0,0,0,2,50,0,5,21,52,0,0,1,9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a1155 := keep p1154 a1086
def r1161 : ShearTree.Region := {r998 with west := ((3/2),(-1/4))}
def p1162 : List ℕ := [19,0,1,34,1,7,1,4,14,2,10,1,3]
noncomputable def a1163 := keep p1162 a1000
def r1164 : ShearTree.Region := {r1161 with north := ((421/160),(-1/8))}
def p1165 : List ℕ := [56]
noncomputable def a1166 := keep p1165 a1163
def r1167 : ShearTree.Region := {r1164 with hi := (1/64)}
def p1168 : List ℕ := [9,3,3,0,4,7,8,6,1,10,5,0,0,0,4,0,8,3,1,0,0,8,8,6,7,9,0,0]
noncomputable def a1169 := keep p1168 a1166
def r1170 : ShearTree.Region := {r1167 with east := ((3/2),(-1/8))}
def r1171 : ShearTree.Region := {r1170 with north := ((841/320),(-1/16))}
def p1172 : List ℕ := [46]
noncomputable def a1173 := keep p1172 a1169
def r1174 : ShearTree.Region := {r1171 with hi := (1/128)}
def p1175 : List ℕ := [2,9,0,0,2,2,1,11,15,7,1,1,3,0,2,1,3,0,0,1,4,0,0,1,3,1,2,0,7,22]
noncomputable def a1176 := keep p1175 a1173
def r1179 : ShearTree.Region := {r1171 with lo := (1/128)}
def p1180 : List ℕ := [3,1,14,1,6,4,23,5,0,1,1,2,2,26,0,0,10,1,0,0,2,1,0,0,0,3,0,0,0,1,0,0,1,0,1,0,3]
noncomputable def a1181 := keep p1180 a1173
def r1186 : ShearTree.Region := {r1170 with south := ((841/320),(-1/16))}
def p1187 : List ℕ := [2,110]
noncomputable def a1188 := keep p1187 a1169
def r1189 : ShearTree.Region := {r1186 with hi := (1/128)}
def p1190 : List ℕ := [11,0,0,5,1,11,16,7,1,1,3,0,2,1,3,0,0,1,2,1,0,0,1,1,1,1,1,0,0,7,21]
noncomputable def a1191 := keep p1190 a1188
def r1194 : ShearTree.Region := {r1186 with lo := (1/128)}
def p1195 : List ℕ := [2,1,14,1,23,12,5,0,1,1,2,2,26,0,0,9,1,0,0,2,1,0,0,0,3,0,0,0,1,0,0,1,0,1,0,3]
noncomputable def a1196 := keep p1195 a1188
def r1202 : ShearTree.Region := {r1167 with west := ((3/2),(-1/8))}
def p1203 : List ℕ := [12,7,1,28,7,1,1,3,0,4,4,0,1,17,0]
noncomputable def a1204 := keep p1203 a1169
def r1205 : ShearTree.Region := {r1202 with north := ((841/320),(-1/16))}
def p1206 : List ℕ := [43]
noncomputable def a1207 := keep p1206 a1204
def r1208 : ShearTree.Region := {r1205 with hi := (1/128)}
def p1209 : List ℕ := [2,9,0,0,1,14,1,13,1,2,1,3,2,1,1,0,3,1,0,0,1,0,0,1,0,0,1,7,22]
noncomputable def a1210 := keep p1209 a1207
def r1213 : ShearTree.Region := {r1205 with lo := (1/128)}
def p1214 : List ℕ := [3,1,4,3,11,3,0,11,2,0,0,1,0,3,1,0,1,4,22,0,12,0,3,2,0,5,0,2,0,0,1,3,3]
noncomputable def a1215 := keep p1214 a1207
def r1220 : ShearTree.Region := {r1202 with south := ((841/320),(-1/16))}
def p1221 : List ℕ := [2,74,20]
noncomputable def a1222 := keep p1221 a1204
def r1223 : ShearTree.Region := {r1220 with hi := (1/128)}
def p1224 : List ℕ := [11,0,0,16,1,14,1,2,1,3,2,1,1,0,3,0,0,0,0,1,0,1,0,0,1,7,21]
noncomputable def a1225 := keep p1224 a1222
def r1228 : ShearTree.Region := {r1220 with lo := (1/128)}
def p1229 : List ℕ := [2,1,4,3,28,0,2,0,0,1,0,3,1,0,1,4,21,0,11,0,3,2,0,5,0,2,0,0,1,3,3]
noncomputable def a1230 := keep p1229 a1222
def r1239 : ShearTree.Region := {r1164 with lo := (1/64)}
def p1240 : List ℕ := [3,1,17,1,1,12,6,1,5,4,5,0,1,3,1,8,2,2,37,0,0,13,1,0,0,1,0,1,0,0,0,3,0,0,0,1,0,0,1,0,1,0,0,0,1,0]
noncomputable def a1241 := keep p1240 a1166
def r1246 : ShearTree.Region := {r1161 with south := ((421/160),(-1/8))}
def p1247 : List ℕ := [136,5]
noncomputable def a1248 := keep p1247 a1163
def r1249 : ShearTree.Region := {r1246 with hi := (1/64)}
def p1250 : List ℕ := [2,6,3,3,0,4,23,1,11,5,0,0,0,4,0,8,3,1,0,0,8,8,6,5,1,9,0]
noncomputable def a1251 := keep p1250 a1248
def r1252 : ShearTree.Region := {r1249 with east := ((3/2),(-1/8))}
def r1253 : ShearTree.Region := {r1252 with north := ((843/320),(-3/16))}
def p1254 : List ℕ := [34]
noncomputable def a1255 := keep p1254 a1251
def r1256 : ShearTree.Region := {r1253 with hi := (1/128)}
def p1257 : List ℕ := [9,1,0,0,5,1,3,26,7,1,1,3,0,2,1,3,0,0,1,2,0,0,0,0,0,0,1,1,1,1,0,7,21]
noncomputable def a1258 := keep p1257 a1255
def r1261 : ShearTree.Region := {r1253 with lo := (1/128)}
def p1262 : List ℕ := [2,1,14,1,3,20,0,12,5,0,1,1,2,2,26,0,9,1,0,0,2,1,0,0,0,3,0,0,0,1,0,0,1,0,1,0,3]
noncomputable def a1263 := keep p1262 a1255
def r1268 : ShearTree.Region := {r1252 with south := ((843/320),(-3/16))}
def p1269 : List ℕ := [9,70]
noncomputable def a1270 := keep p1269 a1251
def r1271 : ShearTree.Region := {r1268 with hi := (1/128)}
def p1272 : List ℕ := [8,1,0,0,5,1,31,7,1,1,3,0,2,1,3,0,1,2,0,0,0,0,0,0,1,1,1,1,0,7,21]
noncomputable def a1273 := keep p1272 a1270
def r1276 : ShearTree.Region := {r1268 with lo := (1/128)}
def p1277 : List ℕ := [0,1,1,13,1,12,13,12,5,0,1,1,2,2,25,0,9,1,0,0,2,1,0,0,0,3,0,0,0,1,0,0,1,0,1,0,3]
noncomputable def a1278 := keep p1277 a1270
def r1284 : ShearTree.Region := {r1249 with west := ((3/2),(-1/8))}
def p1285 : List ℕ := [9,1,7,1,31,7,1,1,3,0,4,4,0,1,6,1,5,2]
noncomputable def a1286 := keep p1285 a1251
def r1287 : ShearTree.Region := {r1284 with north := ((843/320),(-3/16))}
def p1288 : List ℕ := [30]
noncomputable def a1289 := keep p1288 a1286
def r1290 : ShearTree.Region := {r1287 with hi := (1/128)}
def p1291 : List ℕ := [10,0,0,8,10,15,1,2,1,3,2,1,1,0,3,0,0,0,0,0,0,1,0,1,7,21]
noncomputable def a1292 := keep p1291 a1289
def r1295 : ShearTree.Region := {r1287 with lo := (1/128)}
def p1296 : List ℕ := [2,1,7,8,20,0,0,2,0,0,1,0,3,1,0,1,4,19,0,11,0,3,2,0,5,0,2,0,0,1,3,3]
noncomputable def a1297 := keep p1296 a1289
def r1302 : ShearTree.Region := {r1284 with south := ((843/320),(-3/16))}
def p1303 : List ℕ := [11]
noncomputable def a1304 := keep p1303 a1286
def r1305 : ShearTree.Region := {r1302 with hi := (1/128)}
def p1306 : List ℕ := [8,1,0,20,15,1,2,1,3,2,1,1,0,3,0,0,0,0,0,0,1,0,1,7,21]
noncomputable def a1307 := keep p1306 a1304
def r1310 : ShearTree.Region := {r1302 with lo := (1/128)}
def p1311 : List ℕ := [2,1,6,17,13,0,2,0,0,1,0,3,1,0,1,4,19,0,11,0,3,2,0,5,0,2,0,0,1,3,3]
noncomputable def a1312 := keep p1311 a1304
def r1321 : ShearTree.Region := {r1246 with lo := (1/64)}
def p1322 : List ℕ := [3,1,17,1,1,12,6,1,5,0,4,5,0,1,3,1,8,2,2,37,0,0,11,1,0,0,1,0,1,0,0,0,3,0,0,0,1,0,0,1,0,1,0,0,0,1,0]
noncomputable def a1323 := keep p1322 a1248
def r1332 : ShearTree.Region := {r995 with south := ((211/80),(-1/4))}
def p1333 : List ℕ := [159]
noncomputable def a1334 := keep p1333 a997
def r1335 : ShearTree.Region := {r1332 with east := ((3/2),(-1/4))}
def r1336 : ShearTree.Region := {r1335 with north := ((423/160),(-3/8))}
def p1337 : List ℕ := [60,2]
noncomputable def a1338 := keep p1337 a1334
def r1339 : ShearTree.Region := {r1336 with hi := (1/64)}
def p1340 : List ℕ := [2,6,3,4,0,0,1,22,13,1,7,1,4,14,2,6,2,0,0,0,3,39]
noncomputable def a1341 := keep p1340 a1338
def r1342 : ShearTree.Region := {r1339 with east := ((3/2),(-3/8))}
def r1343 : ShearTree.Region := {r1342 with north := ((169/64),(-5/16))}
def p1344 : List ℕ := [48]
noncomputable def a1345 := keep p1344 a1341
def r1346 : ShearTree.Region := {r1343 with hi := (1/128)}
def p1347 : List ℕ := [8,0,1,0,0,0,4,23,1,11,5,0,0,0,4,0,3,3,0,4,5,0,0,0,1,2,0,1,0,0,1,3,0,1,1,0,0,0,9,0,20]
noncomputable def a1348 := keep p1347 a1345
def r1351 : ShearTree.Region := {r1343 with lo := (1/128)}
def p1352 : List ℕ := [0,1,1,0,13,16,6,13,5,0,1,5,8,4,28,4,1,0,0,1,8,0,0,0,0,0,1,0,1,0,0,0,2,0,0,0,0,1,0,0,1,0,1,0,0,0,1,1]
noncomputable def a1353 := keep p1352 a1345
def r1358 : ShearTree.Region := {r1342 with south := ((169/64),(-5/16))}
def p1359 : List ℕ := [120]
noncomputable def a1360 := keep p1359 a1341
def r1361 : ShearTree.Region := {r1358 with hi := (1/128)}
def p1362 : List ℕ := [8,0,1,0,0,0,4,23,1,12,5,0,0,0,4,0,3,3,0,4,5,0,0,0,1,2,0,1,0,0,1,3,0,1,1,0,0,7,1,0,20]
noncomputable def a1363 := keep p1362 a1360
def r1366 : ShearTree.Region := {r1358 with lo := (1/128)}
def p1367 : List ℕ := [0,1,1,0,13,23,4,9,5,0,1,5,8,4,28,3,1,0,0,1,8,0,0,0,0,0,1,0,1,0,0,0,2,0,0,0,0,1,0,0,1,0,1,0,0,0,1,1]
noncomputable def a1368 := keep p1367 a1360
def r1374 : ShearTree.Region := {r1339 with west := ((3/2),(-3/8))}
def p1375 : List ℕ := [14,43,5,0,0,0,14,4,17,14,9,0]
noncomputable def a1376 := keep p1375 a1341
def r1377 : ShearTree.Region := {r1374 with north := ((169/64),(-5/16))}
def p1378 : List ℕ := [47]
noncomputable def a1379 := keep p1378 a1376
def r1380 : ShearTree.Region := {r1377 with hi := (1/128)}
def p1381 : List ℕ := [8,0,1,0,0,4,23,1,20,0,3,3,0,4,3,0,0,0,1,1,0,0,1,0,0,0,3,0,1,1,0,0,7,21]
noncomputable def a1382 := keep p1381 a1379
def r1385 : ShearTree.Region := {r1377 with lo := (1/128)}
def p1386 : List ℕ := [0,1,1,13,1,1,12,6,1,21,45,0,0,8,0,0,0,0,0,1,0,1,0,0,0,3,0,0,0,1,0,0,1,0,1,0,0,0,1,1]
noncomputable def a1387 := keep p1386 a1379
def r1392 : ShearTree.Region := {r1374 with south := ((169/64),(-5/16))}
def r1393 : ShearTree.Region := {r1392 with hi := (1/128)}
def p1394 : List ℕ := [8,0,1,0,0,4,23,1,21,0,3,3,0,4,3,0,0,0,1,1,0,0,1,0,0,0,1,1,0,1,1,0,0,7,2,18]
noncomputable def a1395 := keep p1394 a1376
def r1398 : ShearTree.Region := {r1392 with lo := (1/128)}
def p1399 : List ℕ := [0,1,1,13,1,21,1,2,19,45,0,0,8,0,0,0,0,0,1,0,1,0,0,0,3,0,0,0,1,0,0,1,0,1,0,0,0,1,1]
noncomputable def a1400 := keep p1399 a1376
def r1408 : ShearTree.Region := {r1336 with lo := (1/64)}
def p1409 : List ℕ := [3,0,0,0,2,35,10,6,5,21,52,0,0,1,9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a1410 := keep p1409 a1338
def r1415 : ShearTree.Region := {r1335 with south := ((423/160),(-3/8))}
def r1416 : ShearTree.Region := {r1415 with hi := (1/64)}
def p1417 : List ℕ := [2,6,3,4,0,0,1,36,0,1,8,1,4,14,2,6,2,0,0,0,3,29,9]
noncomputable def a1418 := keep p1417 a1334
def r1419 : ShearTree.Region := {r1416 with east := ((3/2),(-3/8))}
def r1420 : ShearTree.Region := {r1419 with north := ((847/320),(-7/16))}
def r1421 : ShearTree.Region := {r1420 with hi := (1/128)}
def p1422 : List ℕ := [8,0,1,0,0,0,4,18,7,13,5,0,0,0,4,0,3,3,0,4,5,0,0,0,1,2,0,1,0,0,1,2,0,0,1,1,0,0,7,1,0,1,0,0,16]
noncomputable def a1423 := keep p1422 a1418
def r1426 : ShearTree.Region := {r1420 with lo := (1/128)}
def p1427 : List ℕ := [0,1,1,0,13,18,5,4,3,6,5,0,1,5,8,4,28,5,0,0,1,8,0,0,0,0,0,1,0,1,0,0,0,2,0,0,0,0,1,0,0,1,0,1,0,0,0,1,1]
noncomputable def a1428 := keep p1427 a1418
def r1432 : ShearTree.Region := {r1419 with south := ((847/320),(-7/16))}
def r1433 : ShearTree.Region := {r1432 with hi := (1/128)}
def p1434 : List ℕ := [8,0,1,0,0,0,4,26,13,5,0,0,0,4,0,3,3,0,4,5,0,0,0,1,1,0,0,1,0,0,1,2,0,0,1,1,0,0,7,1,0,0,0,0,0,16]
noncomputable def a1435 := keep p1434 a1418
def r1438 : ShearTree.Region := {r1432 with lo := (1/128)}
def p1439 : List ℕ := [0,1,1,0,13,24,4,3,6,5,0,1,5,8,4,28,5,0,0,1,6,1,0,0,0,0,0,1,0,1,0,0,0,2,0,0,0,0,1,0,0,1,0,1,0,0,0,1,1]
noncomputable def a1440 := keep p1439 a1418
def r1445 : ShearTree.Region := {r1416 with west := ((3/2),(-3/8))}
def p1446 : List ℕ := [14,45,5,0,0,0,14,4,17,6,16,0]
noncomputable def a1447 := keep p1446 a1418
def r1448 : ShearTree.Region := {r1445 with north := ((847/320),(-7/16))}
def r1449 : ShearTree.Region := {r1448 with hi := (1/128)}
def p1450 : List ℕ := [8,0,1,0,0,4,18,7,22,0,3,3,0,4,3,0,0,0,1,1,0,0,1,0,0,0,1,0,0,1,1,0,0,7,2,0,0,16]
noncomputable def a1451 := keep p1450 a1447
def r1454 : ShearTree.Region := {r1448 with lo := (1/128)}
def p1455 : List ℕ := [0,1,1,13,1,16,5,1,2,3,16,44,0,0,8,0,0,0,0,0,1,0,1,0,0,0,3,0,0,0,1,0,0,1,0,1,0,0,0,1,1]
noncomputable def a1456 := keep p1455 a1447
def r1460 : ShearTree.Region := {r1445 with south := ((847/320),(-7/16))}
def p1461 : List ℕ := [107]
noncomputable def a1462 := keep p1461 a1447
def r1463 : ShearTree.Region := {r1460 with hi := (1/128)}
def p1464 : List ℕ := [8,0,1,0,0,4,26,22,0,3,3,0,4,3,0,0,0,1,1,0,0,1,0,0,0,1,0,0,2,0,0,7,1,0,0,0,16]
noncomputable def a1465 := keep p1464 a1462
def r1468 : ShearTree.Region := {r1460 with lo := (1/128)}
def p1469 : List ℕ := [0,1,1,13,1,22,1,2,3,16,43,0,0,6,1,0,0,0,0,0,1,0,1,0,0,0,3,0,0,0,1,0,0,1,0,1,0,0,0,1,1]
noncomputable def a1470 := keep p1469 a1462
def r1479 : ShearTree.Region := {r1415 with lo := (1/64)}
def p1480 : List ℕ := [3,0,0,0,2,46,3,2,7,21,52,0,0,1,9,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a1481 := keep p1480 a1334
def r1486 : ShearTree.Region := {r1332 with west := ((3/2),(-1/4))}
def p1487 : List ℕ := [19,0,1,36,2,8,1,4,14,2,10,1,3,39]
noncomputable def a1488 := keep p1487 a1334
def r1489 : ShearTree.Region := {r1486 with north := ((423/160),(-3/8))}
def p1490 : List ℕ := [56,1]
noncomputable def a1491 := keep p1490 a1488
def r1492 : ShearTree.Region := {r1489 with hi := (1/64)}
def p1493 : List ℕ := [2,6,1,1,3,0,4,18,5,1,12,5,0,0,0,4,0,8,3,1,0,0,6,1,8,6,2,2,0,0,9,0]
noncomputable def a1494 := keep p1493 a1491
def r1495 : ShearTree.Region := {r1492 with east := ((3/2),(-1/8))}
def r1496 : ShearTree.Region := {r1495 with north := ((169/64),(-5/16))}
def p1497 : List ℕ := [43]
noncomputable def a1498 := keep p1497 a1494
def r1499 : ShearTree.Region := {r1496 with hi := (1/128)}
def p1500 : List ℕ := [8,1,0,0,5,1,31,7,1,1,3,0,2,1,3,0,1,1,0,0,0,0,0,0,0,1,1,2,7,21]
noncomputable def a1501 := keep p1500 a1498
def r1504 : ShearTree.Region := {r1496 with lo := (1/128)}
def p1505 : List ℕ := [0,1,1,13,1,12,26,5,0,1,1,2,2,23,0,9,1,0,0,2,1,0,0,0,3,0,0,0,1,0,0,1,0,1,0,3,1]
noncomputable def a1506 := keep p1505 a1498
def r1511 : ShearTree.Region := {r1495 with south := ((169/64),(-5/16))}
def p1512 : List ℕ := [10]
noncomputable def a1513 := keep p1512 a1494
def r1514 : ShearTree.Region := {r1511 with hi := (1/128)}
def p1515 : List ℕ := [8,1,0,5,34,2,4,1,1,3,0,2,1,3,0,1,1,0,0,0,0,0,0,0,1,1,2,7,2,1,16]
noncomputable def a1516 := keep p1515 a1513
def r1519 : ShearTree.Region := {r1511 with lo := (1/128)}
def p1520 : List ℕ := [0,1,1,12,1,22,17,5,0,1,1,2,2,23,0,9,1,0,0,2,1,0,0,0,3,0,0,0,1,0,0,1,0,1,0,3,1]
noncomputable def a1521 := keep p1520 a1513
def r1527 : ShearTree.Region := {r1492 with west := ((3/2),(-1/8))}
def p1528 : List ℕ := [8,1,1,5,34,7,1,1,3,0,4,3,0,1,5,0,1]
noncomputable def a1529 := keep p1528 a1494
def r1530 : ShearTree.Region := {r1527 with north := ((169/64),(-5/16))}
def p1531 : List ℕ := [16,22]
noncomputable def a1532 := keep p1531 a1529
def r1533 : ShearTree.Region := {r1530 with hi := (1/128)}
def p1534 : List ℕ := [9,0,20,15,1,2,1,3,2,1,1,2,0,0,0,0,0,0,1,0,1,7,2,18]
noncomputable def a1535 := keep p1534 a1532
def r1538 : ShearTree.Region := {r1530 with lo := (1/128)}
def p1539 : List ℕ := [0,1,1,5,17,14,2,0,0,1,0,3,1,0,1,4,17,0,11,0,3,2,0,5,0,2,0,0,1,3,3]
noncomputable def a1540 := keep p1539 a1532
def r1545 : ShearTree.Region := {r1527 with south := ((169/64),(-5/16))}
def p1546 : List ℕ := [71,0,5,2]
noncomputable def a1547 := keep p1546 a1529
def r1548 : ShearTree.Region := {r1545 with hi := (1/128)}
def p1549 : List ℕ := [9,0,5,15,16,1,2,1,3,2,1,1,2,0,0,0,0,1,8,2,1,16]
noncomputable def a1550 := keep p1549 a1547
def r1553 : ShearTree.Region := {r1545 with lo := (1/128)}
def p1554 : List ℕ := [0,1,1,5,5,22,5,2,0,0,1,0,2,0,1,0,1,4,13,0,11,0,3,2,0,5,0,2,0,0,1,3,3,1]
noncomputable def a1555 := keep p1554 a1547
def r1564 : ShearTree.Region := {r1489 with lo := (1/64)}
def p1565 : List ℕ := [3,1,17,1,1,12,1,5,1,2,4,4,5,0,1,3,1,8,2,2,37,0,0,11,1,0,0,1,0,2,0,0,3,0,0,0,1,0,0,1,0,1,0,0,0,1]
noncomputable def a1566 := keep p1565 a1491
def r1571 : ShearTree.Region := {r1486 with south := ((423/160),(-3/8))}
def r1572 : ShearTree.Region := {r1571 with hi := (1/64)}
def p1573 : List ℕ := [2,6,1,1,0,2,0,4,26,5,8,5,0,0,0,4,0,8,3,1,0,0,6,1,8,6,2,2,0,0,9,0]
noncomputable def a1574 := keep p1573 a1488
def r1575 : ShearTree.Region := {r1572 with east := ((3/2),(-1/8))}
def r1576 : ShearTree.Region := {r1575 with north := ((847/320),(-7/16))}
def r1577 : ShearTree.Region := {r1576 with hi := (1/128)}
def p1578 : List ℕ := [8,1,0,5,16,20,2,4,1,1,3,0,2,1,3,0,1,1,0,0,0,0,0,0,0,1,0,0,2,7,2,0,0,16]
noncomputable def a1579 := keep p1578 a1574
def r1582 : ShearTree.Region := {r1576 with lo := (1/128)}
def p1583 : List ℕ := [0,1,1,12,1,14,5,3,3,14,5,0,1,1,2,2,23,0,9,1,0,0,2,1,0,0,0,3,0,0,0,1,0,0,1,0,1,0,3,1]
noncomputable def a1584 := keep p1583 a1574
def r1588 : ShearTree.Region := {r1575 with south := ((847/320),(-7/16))}
def p1589 : List ℕ := [87,23,1]
noncomputable def a1590 := keep p1589 a1574
def r1591 : ShearTree.Region := {r1588 with hi := (1/128)}
def p1592 : List ℕ := [8,1,0,43,2,4,1,1,3,0,2,1,1,1,0,1,1,0,0,0,0,0,0,1,0,0,2,7,1,0,16]
noncomputable def a1593 := keep p1592 a1590
def r1596 : ShearTree.Region := {r1588 with lo := (1/128)}
def p1597 : List ℕ := [0,1,1,12,1,20,3,3,14,5,0,1,1,2,2,22,0,5,1,1,0,0,2,1,0,0,0,3,0,0,0,1,0,0,1,0,1,0,3,1]
noncomputable def a1598 := keep p1597 a1590
def r1604 : ShearTree.Region := {r1572 with west := ((3/2),(-1/8))}
def p1605 : List ℕ := [8,2,43,7,1,1,3,0,4,3,0,1,2,0,1,0,1,3,2,10]
noncomputable def a1606 := keep p1605 a1574
def r1607 : ShearTree.Region := {r1604 with north := ((847/320),(-7/16))}
def p1608 : List ℕ := [15]
noncomputable def a1609 := keep p1608 a1606
def r1610 : ShearTree.Region := {r1607 with hi := (1/128)}
def p1611 : List ℕ := [9,0,5,14,1,18,1,2,1,3,2,1,0,0,2,0,0,0,0,0,0,8,2,0,16]
noncomputable def a1612 := keep p1611 a1609
def r1615 : ShearTree.Region := {r1607 with lo := (1/128)}
def p1616 : List ℕ := [0,1,1,5,5,14,5,3,3,2,2,0,0,1,0,2,0,1,0,1,4,7,5,0,6,3,0,3,2,0,5,0,2,0,0,1,3,3,1]
noncomputable def a1617 := keep p1616 a1609
def r1622 : ShearTree.Region := {r1604 with south := ((847/320),(-7/16))}
def p1623 : List ℕ := [79,13]
noncomputable def a1624 := keep p1623 a1606
def r1625 : ShearTree.Region := {r1622 with hi := (1/128)}
def p1626 : List ℕ := [7,1,0,6,16,4,13,1,2,1,3,2,1,0,0,2,0,0,0,0,0,8,1,0,16]
noncomputable def a1627 := keep p1626 a1624
def r1630 : ShearTree.Region := {r1622 with lo := (1/128)}
def p1631 : List ℕ := [0,1,1,5,4,1,14,5,3,3,2,2,0,0,1,0,2,0,1,0,1,4,12,0,5,3,0,3,2,0,5,0,2,0,0,1,3,3,1]
noncomputable def a1632 := keep p1631 a1624
def r1641 : ShearTree.Region := {r1571 with lo := (1/64)}
def p1642 : List ℕ := [3,1,17,1,1,12,7,1,2,2,1,6,5,0,1,3,1,5,2,2,2,37,0,0,11,1,0,0,1,0,2,0,0,4,0,0,1,0,0,1,0,1,0,0,0,1,1]
noncomputable def a1643 := keep p1642 a1488
end V7
namespace V8
def seeds : List ℕ := [359,28,19,2,5,0,0,0,2,0,0,5,0,1,0,1,3,2,4,2,3,3,2,44,87,1,1,0,2,4,0,0,7,2,4,3,0,4,0,0,23,7,1,7,7,0,0,0,7,2,2,0,1,0,7,13,6,4,3,8,0,16,0,0,49,15,1,3,1,0,1,41,111,1,19,29,49,15,50,4,12,10,0,23,85,0,6,44,76,59,1127,175,10,8,2,57,3,18,4,6,5,6,2,0,15,2,5,2,11,14,0,0,6,1,23,8,11,1,14,1,1,0,1,23,2,13,15,15,7,5,0,0,9,0,1,6,7,11,15,4,4,1,7,1,12,4,14,10,1,2,6,25,19,6,0,6,28,9,4,46,15,1,0,6,1,3,0,10,12,2,0,2,5,0,0,0,1,0,3,0,15,0,4,8,10,9,2,3,10,11,12,41,7,7,5,2,0,1,11,7,3,2,8,2,3,0,1,1,4,6,0,2,0,0,4,1,1,0,7,1,0,3,1,1,3,0,3,2,10,7,1,0,0,2,2,2,2,0,0,1,0,2,12,3,0,4,1,0,0,1,2,18,2,1,1,0,1,1,0,2,6,0,2,0,0,2,0,3,1,0,2,0,1,0,2,4,1,1,1,3,10,0,1,5,4,0,4,2,1,5,1,8,4,1,2,12,10,24,7,12,26,18,4,0,12,7,17,2,3,0,1,7,18,6,11,4,8,12,5,7,6,1,1,13,1,10,0,6,9,16,3,1,3,0,2,0,5,8,1,0,2,5,1,4,1,2,0,0,6,0,4,0,0,2,0,4,0,1,4,1,3,0,0,0,0,3,0,1,2,3,0,2,1,4,0,2,16,7,1,1,1,1,1,0,1,4,1,0,3,0,2,0,6,6,0,5,1,1,7,4,1,0,2,1,10,10,2,3,0,0,11,3,2,0,1,2,1,4,5,2,4,0,0,0,4,0,3,4,1,0,2,5,0,2,0,1,2,0,0,6,2,1,5,0,0,3,5,0,1,3,0,0,4,3,2,4,9,5,0,1,2,1,4,9,2,1,4,3,6,5,2,20,9,18,1,1,0,8,11,6,4,10,4,4,27,6,3,9,0,1,2,35,20,4,4,14,7,2,0,0,14,4,0,4,2,4,2,0,2,0,2,8,8,5,16,13,0,0,4,1,20,0,7,5,2,3,6,15,4,1,3,0,6,6,2,0,4,4,4,2,2,0,3,2,8,0,1,1,2,0,7,3,7,4,0,0,0,0,1,0,0,1,0,2,0,0,2,0,1,1,0,1,6,2,1,1,1,2,0,35,3,0,15,11,11,4,7,13,7,8,16,17,1,3,4,10,25,46,7]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 29 52 .high .high
def p1 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,2,2,1,2,0,0,1,4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,4,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,1,0,0,1,0,2,0,0,0,0,4,0,0,0,2,3,0,1,7,0,1,3,0,0,1,0,1,0,1,2,0,1,0,2,0,0,0,0,1,1,0,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,1,1,1,1,1,1,1,0,5,3,2,0,1,1,0,0,0,1,0,0,2,1,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,2,1,1,0,0,0,1,0,0,0,4,2,0,2,0,1,0,3,2,0,0,1,1,0,1,1,0,0,0,0,0,0,2,0,0,0,0,0,1,3]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((53/20),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((3/2),(-1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [7,2,4,0,0,1,8,0,0,4,1,4,13,1,5,2,0,0,0,2,12,16,5,4]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with north := ((53/20),(-3/8))}
def r9 : ShearTree.Region := {r8 with east := ((3/2),(-3/8))}
def r10 : ShearTree.Region := {r9 with hi := (1/128)}
def p11 : List ℕ := [7,0,0,0,0,0,1,5,4,5,0,0,0,3,0,3,2,0,3,4,0,0,0,0,0,0,0,1,0,2,3,0,0,1,1,0,0,4,0,0,0,0,0,16]
noncomputable def a12 := keep p11 a7
def r15 : ShearTree.Region := {r9 with lo := (1/128)}
def p16 : List ℕ := [0,0,1,0,9,3,3,2,5,0,1,4,7,3,26,3,0,0,0,3,2,0,0,0,0,0,1,0,1,0,0,0,2,0,0,0,0,1,0,0,1,0,1,0,0,0,1,1]
noncomputable def a17 := keep p16 a7
def r21 : ShearTree.Region := {r8 with west := ((3/2),(-3/8))}
def p22 : List ℕ := [12,12,5,0,0,0,12,3,22,2,9,0,1,0]
noncomputable def a23 := keep p22 a7
def r24 : ShearTree.Region := {r21 with hi := (1/128)}
def p25 : List ℕ := [7,0,0,0,0,1,5,12,0,3,2,0,2,1,1,0,0,0,0,0,0,0,1,0,1,0,1,1,0,2,0,0,4,0,16]
noncomputable def a26 := keep p25 a23
def r29 : ShearTree.Region := {r21 with lo := (1/128)}
def p30 : List ℕ := [0,0,1,9,0,2,1,1,11,38,0,0,2,0,0,0,0,0,0,1,0,1,0,0,0,3,0,0,0,1,0,0,1,0,1,0,0,0,1,1]
noncomputable def a31 := keep p30 a23
def r37 : ShearTree.Region := {r5 with south := ((53/20),(-3/8))}
def p38 : List ℕ := [77,11,0,0]
noncomputable def a39 := keep p38 a7
def r40 : ShearTree.Region := {r37 with east := ((3/2),(-3/8))}
def r41 : ShearTree.Region := {r40 with hi := (1/128)}
def p42 : List ℕ := [7,0,0,0,0,0,1,5,4,5,0,0,0,3,0,3,2,0,3,2,1,0,0,0,0,0,0,0,1,0,2,1,1,0,0,2,0,0,4,0,0,16]
noncomputable def a43 := keep p42 a39
def r46 : ShearTree.Region := {r40 with lo := (1/128)}
def p47 : List ℕ := [0,0,1,0,9,3,6,5,0,1,4,7,3,25,3,0,0,0,3,0,0,0,0,0,1,0,1,0,0,0,2,0,0,0,0,1,0,0,1,0,1,0,0,0,1,1]
noncomputable def a48 := keep p47 a39
def r52 : ShearTree.Region := {r37 with west := ((3/2),(-3/8))}
def p53 : List ℕ := [12,12,5,0,0,0,12,3,22,11,0]
noncomputable def a54 := keep p53 a39
def r55 : ShearTree.Region := {r52 with hi := (1/128)}
def p56 : List ℕ := [6,0,0,0,0,0,1,5,12,0,3,2,0,2,1,1,0,0,0,0,0,0,0,1,0,1,0,1,1,0,2,0,0,4,16]
noncomputable def a57 := keep p56 a54
def r60 : ShearTree.Region := {r52 with lo := (1/128)}
def p61 : List ℕ := [0,0,1,9,0,2,1,13,38,0,0,2,0,0,0,0,0,1,0,1,0,0,0,3,0,0,0,1,0,0,1,0,1,0,0,0,1,1]
noncomputable def a62 := keep p61 a54
def r71 : ShearTree.Region := {r4 with lo := (1/64)}
def p72 : List ℕ := [0,0,0,0,0,2,19,3,3,20,47,0,0,0,8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a73 := keep p72 a2
def r77 : ShearTree.Region := {r3 with west := ((3/2),(-1/4))}
def p78 : List ℕ := [16,0,1,8,1,4,1,4,13,1,9,0,0,2,35]
noncomputable def a79 := keep p78 a2
def r80 : ShearTree.Region := {r77 with hi := (1/64)}
def p81 : List ℕ := [7,1,0,0,1,0,0,1,5,1,3,5,0,0,0,3,0,3,3,2,1,0,5,1,2,0,2,8,2,2,0,0,5,0,1,0,0]
noncomputable def a82 := keep p81 a79
def r83 : ShearTree.Region := {r80 with north := ((53/20),(-3/8))}
def r84 : ShearTree.Region := {r83 with east := ((3/2),(-1/8))}
def r85 : ShearTree.Region := {r84 with hi := (1/128)}
def p86 : List ℕ := [6,0,0,10,2,3,1,3,0,1,0,1,1,0,0,0,0,0,0,1,0,1,1,0,2,4,0,16]
noncomputable def a87 := keep p86 a82
def r90 : ShearTree.Region := {r84 with lo := (1/128)}
def p91 : List ℕ := [0,0,1,6,0,1,2,9,3,0,1,0,1,2,19,0,2,1,1,0,0,2,1,0,0,0,4,0,0,1,0,0,1,0,1,0,3,1]
noncomputable def a92 := keep p91 a82
def r96 : ShearTree.Region := {r83 with west := ((3/2),(-1/8))}
def p97 : List ℕ := [7,11,6,1,3,0,2,3,0,0,2,0,2,3,0,2]
noncomputable def a98 := keep p97 a82
def r99 : ShearTree.Region := {r96 with hi := (1/128)}
def p100 : List ℕ := [6,0,0,1,0,1,4,1,2,0,2,1,0,0,0,0,0,0,0,0,0,1,5,0,16]
noncomputable def a101 := keep p100 a98
def r104 : ShearTree.Region := {r96 with lo := (1/128)}
def p105 : List ℕ := [0,0,1,4,0,0,1,2,0,0,0,0,1,0,1,0,0,0,0,3,10,0,2,3,0,3,2,0,5,0,2,0,0,1,3,3,1]
noncomputable def a106 := keep p105 a98
def r112 : ShearTree.Region := {r80 with south := ((53/20),(-3/8))}
def p113 : List ℕ := [41,11,9]
noncomputable def a114 := keep p113 a82
def r115 : ShearTree.Region := {r112 with east := ((3/2),(-1/8))}
def r116 : ShearTree.Region := {r115 with hi := (1/128)}
def p117 : List ℕ := [6,0,0,10,2,3,1,3,0,1,0,1,1,0,0,0,0,0,1,0,1,1,2,4,16]
noncomputable def a118 := keep p117 a114
def r121 : ShearTree.Region := {r115 with lo := (1/128)}
def p122 : List ℕ := [0,0,1,6,0,1,5,6,3,0,1,0,1,2,17,0,3,1,0,0,2,1,0,0,0,4,0,0,1,0,0,1,0,1,0,3,1]
noncomputable def a123 := keep p122 a114
def r127 : ShearTree.Region := {r112 with west := ((3/2),(-1/8))}
def p128 : List ℕ := [7,0,10,6,1,3,0,2,3,0,2,0,2,3,2]
noncomputable def a129 := keep p128 a114
def r130 : ShearTree.Region := {r127 with hi := (1/128)}
def p131 : List ℕ := [6,0,1,0,1,4,1,2,0,2,1,0,0,0,0,0,0,0,0,0,1,5,16]
noncomputable def a132 := keep p131 a129
def r135 : ShearTree.Region := {r127 with lo := (1/128)}
def p136 : List ℕ := [0,0,1,3,0,0,1,3,0,0,0,1,0,1,0,0,0,0,3,10,0,5,0,3,2,0,5,0,2,0,0,1,3,3,1]
noncomputable def a137 := keep p136 a129
def r146 : ShearTree.Region := {r77 with lo := (1/64)}
def p147 : List ℕ := [0,0,1,13,1,1,1,0,1,2,5,0,1,2,1,4,2,1,2,33,0,0,9,1,0,0,1,0,2,0,0,4,0,0,1,0,0,1,0,1,0,0,0,1,1]
noncomputable def a148 := keep p147 a79
def r154 : ShearTree.Region := {r0 with south := ((53/20),(-1/4))}
def p155 : List ℕ := [114]
noncomputable def a156 := keep p155 a2
def r157 : ShearTree.Region := {r154 with east := ((3/2),(-1/4))}
def r158 : ShearTree.Region := {r157 with hi := (1/64)}
def p159 : List ℕ := [7,2,4,0,0,1,8,0,0,4,1,4,13,1,5,2,0,0,0,2,12,11,4,5,2,0,0]
noncomputable def a160 := keep p159 a156
def r161 : ShearTree.Region := {r158 with north := ((53/20),(-1/8))}
def r162 : ShearTree.Region := {r161 with east := ((3/2),(-3/8))}
def r163 : ShearTree.Region := {r162 with hi := (1/128)}
def p164 : List ℕ := [5,1,0,0,0,0,0,1,5,4,5,0,0,0,3,0,3,2,0,3,2,1,0,0,0,0,0,0,0,1,0,2,1,1,0,0,2,0,0,4,0,0,16]
noncomputable def a165 := keep p164 a160
def r168 : ShearTree.Region := {r162 with lo := (1/128)}
def p169 : List ℕ := [0,0,1,0,9,3,6,5,0,1,4,7,3,25,3,0,0,0,3,0,0,0,0,0,1,0,1,0,0,0,2,0,0,0,0,1,0,0,1,0,1,0,0,0,1,1]
noncomputable def a170 := keep p169 a160
def r174 : ShearTree.Region := {r161 with west := ((3/2),(-3/8))}
def p175 : List ℕ := [12,12,5,0,0,0,12,3,22,11,0]
noncomputable def a176 := keep p175 a160
def r177 : ShearTree.Region := {r174 with hi := (1/128)}
def p178 : List ℕ := [5,0,0,0,0,0,0,1,5,12,0,3,2,0,2,1,1,0,0,0,0,0,0,0,1,0,1,0,1,1,0,2,0,0,4,16]
noncomputable def a179 := keep p178 a176
def r182 : ShearTree.Region := {r174 with lo := (1/128)}
def p183 : List ℕ := [0,0,1,9,3,1,13,38,0,0,2,0,0,0,0,0,1,0,1,0,0,0,3,0,0,0,1,0,0,1,0,1,0,0,0,1,1]
noncomputable def a184 := keep p183 a176
def r190 : ShearTree.Region := {r158 with south := ((53/20),(-1/8))}
def r191 : ShearTree.Region := {r190 with east := ((3/2),(-3/8))}
def r192 : ShearTree.Region := {r191 with hi := (1/128)}
def p193 : List ℕ := [5,1,0,0,0,0,0,1,5,4,5,0,0,0,3,0,3,2,0,3,2,1,0,0,0,0,0,0,0,1,0,2,1,0,0,0,0,2,0,0,4,0,0,16]
noncomputable def a194 := keep p193 a160
def r197 : ShearTree.Region := {r191 with lo := (1/128)}
def p198 : List ℕ := [0,0,1,0,9,10,5,0,1,4,7,3,25,3,0,0,0,3,0,0,0,0,0,1,0,1,0,0,0,2,0,0,0,0,1,0,0,1,0,1,0,0,0,1,1]
noncomputable def a199 := keep p198 a160
def r203 : ShearTree.Region := {r190 with west := ((3/2),(-3/8))}
def p204 : List ℕ := [12,12,5,0,0,0,12,3,11,10,4,6,0]
noncomputable def a205 := keep p204 a160
def r206 : ShearTree.Region := {r203 with hi := (1/128)}
def p207 : List ℕ := [5,0,0,0,0,0,0,1,5,12,0,3,2,0,2,1,1,0,0,0,0,0,0,1,0,1,0,1,0,0,0,2,0,4,16]
noncomputable def a208 := keep p207 a205
def r211 : ShearTree.Region := {r203 with lo := (1/128)}
def p212 : List ℕ := [0,0,1,9,5,13,36,0,0,2,0,0,0,0,0,1,0,1,0,0,0,3,0,0,0,1,0,0,1,0,1,0,0,0,1,1]
noncomputable def a213 := keep p212 a205
def r221 : ShearTree.Region := {r157 with lo := (1/64)}
def p222 : List ℕ := [0,0,0,0,0,2,19,7,20,47,0,0,0,4,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a223 := keep p222 a156
def r227 : ShearTree.Region := {r154 with west := ((3/2),(-1/4))}
def p228 : List ℕ := [16,0,1,8,1,4,1,4,13,1,9,0,0,2,35]
noncomputable def a229 := keep p228 a156
def r230 : ShearTree.Region := {r227 with hi := (1/64)}
def p231 : List ℕ := [7,1,0,0,1,0,0,1,5,1,3,5,0,0,0,3,0,3,3,2,1,0,5,0,0,2,0,2,3,3,0,2,2,0,0,5,0,0,0,0]
noncomputable def a232 := keep p231 a229
def r233 : ShearTree.Region := {r230 with north := ((53/20),(-1/8))}
def r234 : ShearTree.Region := {r233 with east := ((3/2),(-1/8))}
def r235 : ShearTree.Region := {r234 with hi := (1/128)}
def p236 : List ℕ := [5,0,0,0,10,2,3,1,3,0,1,0,1,1,0,0,0,0,0,0,0,1,1,2,4,16]
noncomputable def a237 := keep p236 a232
def r240 : ShearTree.Region := {r234 with lo := (1/128)}
def p241 : List ℕ := [0,0,1,7,1,5,6,3,0,1,0,1,2,16,0,3,1,0,0,2,1,0,0,0,4,0,0,1,0,0,1,0,1,0,3,1]
noncomputable def a242 := keep p241 a232
def r246 : ShearTree.Region := {r233 with west := ((3/2),(-1/8))}
def p247 : List ℕ := [7,0,10,6,1,3,0,2,3,0,2,0,5,2]
noncomputable def a248 := keep p247 a232
def r249 : ShearTree.Region := {r246 with hi := (1/128)}
def p250 : List ℕ := [5,0,0,1,0,1,4,1,2,0,2,1,0,0,0,0,0,0,0,0,0,1,5,16]
noncomputable def a251 := keep p250 a248
def r254 : ShearTree.Region := {r246 with lo := (1/128)}
def p255 : List ℕ := [0,0,1,3,1,1,3,0,0,0,1,0,1,0,0,0,0,3,6,3,0,5,0,3,2,0,5,0,2,0,0,1,3,3,1]
noncomputable def a256 := keep p255 a248
def r262 : ShearTree.Region := {r230 with south := ((53/20),(-1/8))}
def p263 : List ℕ := [45]
noncomputable def a264 := keep p263 a232
def r265 : ShearTree.Region := {r262 with east := ((3/2),(-1/8))}
def r266 : ShearTree.Region := {r265 with hi := (1/128)}
def p267 : List ℕ := [5,0,0,0,10,2,3,1,3,0,1,0,1,1,0,0,0,0,0,0,1,0,0,2,4,16]
noncomputable def a268 := keep p267 a264
def r271 : ShearTree.Region := {r265 with lo := (1/128)}
def p272 : List ℕ := [0,0,1,7,7,6,3,0,1,0,1,2,15,0,3,1,0,0,2,1,0,0,0,4,0,0,1,0,0,1,0,1,0,3,1]
noncomputable def a273 := keep p272 a264
def r277 : ShearTree.Region := {r262 with west := ((3/2),(-1/8))}
def p278 : List ℕ := [7,0,10,6,1,3,0,2,3,0,2,5,2]
noncomputable def a279 := keep p278 a264
def r280 : ShearTree.Region := {r277 with hi := (1/128)}
def p281 : List ℕ := [5,0,0,1,0,1,4,1,2,0,2,1,0,0,0,0,0,0,0,0,0,0,0,5,16]
noncomputable def a282 := keep p281 a279
def r285 : ShearTree.Region := {r277 with lo := (1/128)}
def p286 : List ℕ := [0,0,1,3,1,5,0,0,0,1,0,1,0,0,0,0,3,6,3,0,5,0,3,2,0,5,0,2,0,0,1,3,3,1]
noncomputable def a287 := keep p286 a279
def r296 : ShearTree.Region := {r227 with lo := (1/64)}
def p297 : List ℕ := [0,0,1,13,1,1,1,5,5,0,1,2,1,4,2,1,2,33,0,0,4,3,1,0,0,1,0,2,0,0,4,0,0,1,0,0,1,0,1,0,0,0,1,1]
noncomputable def a298 := keep p297 a229
end V8
end SqPack.T2.Karakus75.R20Canonical.heavy9.B_29_52_6
