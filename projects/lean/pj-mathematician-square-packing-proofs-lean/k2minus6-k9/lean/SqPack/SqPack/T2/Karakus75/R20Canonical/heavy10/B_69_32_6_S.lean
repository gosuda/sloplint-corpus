import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy10.B_69_32_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
def seeds : List ℕ := [183,31,10,4,8,1,0,0,0,1,34,13,31,20,13,4,2,2,2,0,2,0,1,1,0,5,4,0,1,2,1,2,2,0,7,0,7,5,2,10,15,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,1,1,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,0,1,2,5,4,0,1,0,0,1,1,0,4,2,2,1,1,3,1,1,1,6,16,1,2,2,22,0,0,4,2,2,7,0,1,4,1,1,0,2,6,3,2,0,7,7,1,3,7,4,20,5,16,12,5,2963,49,18,56,0,0,17,13,13,0,2,29,101,7,5,2,30,1,1,0,2,4,4,8,2,4,1,2,2,6,2,0,0,0,1,0,5,0,0,0,7,3,2,0,1,9,4,4,6,2,0,1,1,3,1,0,1,1,1,0,0,0,3,0,1,3,1,0,0,1,0,1,1,4,0,1,1,3,0,5,2,1,5,2,0,1,4,3,2,1,2,1,2,0,2,0,1,2,2,1,2,0,0,0,0,0,0,0,3,0,0,1,0,0,1,4,14,1,1,0,0,8,0,9,0,0,1,0,2,4,11,2,3,1,0,5,6,6,1,6,12,0,5,1,2,1,0,0,4,7,0,3,2,2,8,0,7,3,3,18,1,2,0,9,1,12,3,9,0,4,1,3,0,1,0,4,0,6,4,0,6,16,3,3,9,1,5,3,3,0,1,1,1,0,1,0,0,3,1,2,0,0,0,0,0,3,0,2,0,2,1,2,1,4,0,0,1,1,0,1,0,0,5,1,0,3,0,4,3,0,1,3,4,3,0,4,0,2,3,2,2,1,1,0,0,3,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,8,1,13,2,29,5,0,0,17,5,34,2,0,1,3,2,34,0,4,1,12,2,2,2,2,0,2,0,0,1,2,0,3,3,2,0,3,2,0,5,1,0,2,2,0,0,2,1,1,0,0,0,1,0,0,2,1,0,0,5,0,1,1,1,0,0,5,3,0,0,0,2,1,0,0,0,0,0,1,3,0,0,0,0,0,0,2,1,0,0,1,3,0,2,1,0,4,3,0,0,2,3,1,0,1,0,1,4,1,0,0,6,2,1,0,0,6,2,0,0,0,0,0,0,2,1,3,1,0,3,6,29,4,0,5,0,4,14,0,1,5,12,6,9,3,2,1,0,2,0,1,0,1,2,2,2,0,1,0,0,0,0,1,1,1,0,4,0,1,1,0,1,0,2,6,3,1,5,3,3,4,9,3,5,10,1,1,0,2,6,2,3,0,6,4,3,1,2,5,0,0,2,0,3,11,4,0,5,6,4,1,1,0,7,0,0,2,2,2,5,3,5,17,0,2,18,75,0,21,2,17]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 69 32 .high .low
def p1 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,7,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,2,1,0,1,1,0,1,2,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,1,0,0,1,1,0,1,0,1,0,0,0,0,4,0,0,0,0,0,1,1,0,1,3,1,0,2,3,0,0,2,0,0,1,0,0,0,0,0,1,1,0,0,1,0,0,0,0,1,1,6,0,0,1,0,1,0,0,0,3,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((8/5),(1/4))}
def p4 : List ℕ := [74,3]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((7/2),(-1/4))}
def r7 : ShearTree.Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [1,0,20,1,1,0,1,0,4,2,0,0,3,2,6,1,0,4,11,4,0,0]
noncomputable def a9 := keep p8 a5
def r10 : ShearTree.Region := {r7 with north := ((8/5),(1/8))}
def r11 : ShearTree.Region := {r10 with east := ((7/2),(-3/8))}
def r12 : ShearTree.Region := {r11 with hi := (1/128)}
def p13 : List ℕ := [4,11,4,0,0,0,0,0,1,3,1,0,1,0,0,0,2,0,3,0,1,0,0,0,0,2,2]
noncomputable def a14 := keep p13 a9
def r17 : ShearTree.Region := {r11 with lo := (1/128)}
def p18 : List ℕ := [1,2,3,0,2,1,1,1,0,0,0,0,0,1,0,8,1,0,1,2,0,2,3,0,0,1,2,2]
noncomputable def a19 := keep p18 a9
def r23 : ShearTree.Region := {r10 with west := ((7/2),(-3/8))}
def p24 : List ℕ := [21,0,15,1,11,0,1,2,2]
noncomputable def a25 := keep p24 a9
def r26 : ShearTree.Region := {r23 with hi := (1/128)}
def p27 : List ℕ := [4,11,4,0,0,0,1,2,0,0,0,0,1,0,0,1,0,1,1,0,0,0,0,4]
noncomputable def a28 := keep p27 a25
def r31 : ShearTree.Region := {r23 with lo := (1/128)}
def p32 : List ℕ := [18,0,1,0,0,0,0,2,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,2,2]
noncomputable def a33 := keep p32 a25
def r39 : ShearTree.Region := {r7 with south := ((8/5),(1/8))}
def r40 : ShearTree.Region := {r39 with east := ((7/2),(-3/8))}
def r41 : ShearTree.Region := {r40 with hi := (1/128)}
def p42 : List ℕ := [4,11,4,0,0,0,0,0,1,3,1,0,1,0,0,0,2,0,3,0,1,0,0,1,2,2]
noncomputable def a43 := keep p42 a9
def r46 : ShearTree.Region := {r40 with lo := (1/128)}
def p47 : List ℕ := [4,3,0,2,1,1,1,0,0,0,0,0,1,0,8,1,0,1,2,0,6,0,0,1,2,2]
noncomputable def a48 := keep p47 a9
def r52 : ShearTree.Region := {r39 with west := ((7/2),(-3/8))}
def p53 : List ℕ := [21,0,15,1,11,0,1,2]
noncomputable def a54 := keep p53 a9
def r55 : ShearTree.Region := {r52 with hi := (1/128)}
def p56 : List ℕ := [4,11,4,0,0,0,1,2,0,0,0,0,1,0,0,1,0,1,1,0,0,0,5,0]
noncomputable def a57 := keep p56 a54
def r60 : ShearTree.Region := {r52 with lo := (1/128)}
def p61 : List ℕ := [18,0,1,0,0,0,0,2,0,0,0,0,0,1,0,0,1,0,0,0,1,0,1,2,2,0]
noncomputable def a62 := keep p61 a54
def r70 : ShearTree.Region := {r6 with lo := (1/64)}
def p71 : List ℕ := [1,0,7,0,2,1,3,0,0,2,1,0,1,0,4,3,0,3,2,6,1,0,4,11,4,1]
noncomputable def a72 := keep p71 a5
def r73 : ShearTree.Region := {r70 with north := ((8/5),(1/8))}
def p74 : List ℕ := [42,8]
noncomputable def a75 := keep p74 a72
def r76 : ShearTree.Region := {r73 with east := ((7/2),(-3/8))}
def p77 : List ℕ := [1,9]
noncomputable def a78 := keep p77 a75
def r79 : ShearTree.Region := {r76 with hi := (3/128)}
def p80 : List ℕ := [2,0,6,1,0,0,3,3,5,2,1,2,0,5,0,0,1,1,0,1,0]
noncomputable def a81 := keep p80 a78
def r84 : ShearTree.Region := {r76 with lo := (3/128)}
def p85 : List ℕ := [2,0,0,0,0,0,1,0,2,0,3,3,5,2,1,2,0,5,0,0,1,2,1,0]
noncomputable def a86 := keep p85 a78
def r91 : ShearTree.Region := {r73 with west := ((7/2),(-3/8))}
def p92 : List ℕ := [15,0,3,3,5,2,1,2,0,5,0,0,1,1,2,0]
noncomputable def a93 := keep p92 a75
def r98 : ShearTree.Region := {r70 with south := ((8/5),(1/8))}
def p99 : List ℕ := [13]
noncomputable def a100 := keep p99 a72
def r101 : ShearTree.Region := {r98 with east := ((7/2),(-3/8))}
def p102 : List ℕ := [11]
noncomputable def a103 := keep p102 a100
def r104 : ShearTree.Region := {r101 with hi := (3/128)}
def p105 : List ℕ := [3,0,6,0,0,0,3,3,5,2,1,2,0,2,3,0,0,1,2,2,0]
noncomputable def a106 := keep p105 a103
def r109 : ShearTree.Region := {r101 with lo := (3/128)}
def p110 : List ℕ := [1,1,0,0,0,0,0,1,0,1,0,3,3,5,2,1,2,0,2,3,0,0,1,5,0]
noncomputable def a111 := keep p110 a103
def r116 : ShearTree.Region := {r98 with west := ((7/2),(-3/8))}
def p117 : List ℕ := [14,0,3,3,5,2,1,2,0,6,0,0,1,2,2,0]
noncomputable def a118 := keep p117 a100
def r126 : ShearTree.Region := {r3 with west := ((7/2),(-1/4))}
def p127 : List ℕ := [1,0,22,1,0,1,0,4,2,0,0,3,2,6,1,0,4,16,0,0]
noncomputable def a128 := keep p127 a5
def r129 : ShearTree.Region := {r126 with hi := (1/64)}
def p130 : List ℕ := [21,0,0,0,0,0,0,5,1,0,1,0,0,0,2,0,3,0,1,0,0,1,1,1,2]
noncomputable def a131 := keep p130 a128
def r132 : ShearTree.Region := {r129 with north := ((8/5),(1/8))}
def r133 : ShearTree.Region := {r132 with east := ((7/2),(-1/8))}
def r135 : ShearTree.Region := {r132 with west := ((7/2),(-1/8))}
def p136 : List ℕ := [0,20,1,0,0,0,0,0,0,0,0,1,2,2]
noncomputable def a137 := keep p136 a131
def r141 : ShearTree.Region := {r129 with south := ((8/5),(1/8))}
def r142 : ShearTree.Region := {r141 with east := ((7/2),(-1/8))}
def r144 : ShearTree.Region := {r141 with west := ((7/2),(-1/8))}
def p145 : List ℕ := [0,20,1,0,0,0,0,0,0,0,0,1,2,2]
noncomputable def a146 := keep p145 a131
def r152 : ShearTree.Region := {r126 with lo := (1/64)}
def p153 : List ℕ := [9,2,5,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,1,1,0,0,1,0,0]
noncomputable def a154 := keep p153 a128
def r161 : ShearTree.Region := {r0 with south := ((8/5),(1/4))}
def r162 : ShearTree.Region := {r161 with east := ((7/2),(-1/4))}
def r163 : ShearTree.Region := {r162 with hi := (1/64)}
def p164 : List ℕ := [1,0,20,1,1,0,1,0,4,2,0,0,3,2,6,1,0,4,10,3,3,0,0]
noncomputable def a165 := keep p164 a2
def r166 : ShearTree.Region := {r163 with north := ((8/5),(3/8))}
def r167 : ShearTree.Region := {r166 with east := ((7/2),(-3/8))}
def r168 : ShearTree.Region := {r167 with hi := (1/128)}
def p169 : List ℕ := [4,11,4,0,0,0,0,0,1,3,1,0,1,0,0,0,2,0,3,0,1,0,0,1,1,1,2]
noncomputable def a170 := keep p169 a165
def r173 : ShearTree.Region := {r167 with lo := (1/128)}
def p174 : List ℕ := [4,3,0,2,1,1,0,0,0,0,0,0,0,1,0,8,1,0,1,2,0,6,0,0,1,1,1,2]
noncomputable def a175 := keep p174 a165
def r179 : ShearTree.Region := {r166 with west := ((7/2),(-3/8))}
def p180 : List ℕ := [21,0,15,1,11,0,1,3]
noncomputable def a181 := keep p180 a165
def r182 : ShearTree.Region := {r179 with hi := (1/128)}
def p183 : List ℕ := [4,11,4,0,0,0,1,2,0,0,0,0,1,0,0,1,0,1,1,0,0,0,2,3,0]
noncomputable def a184 := keep p183 a181
def r187 : ShearTree.Region := {r179 with lo := (1/128)}
def p188 : List ℕ := [17,0,0,1,0,0,0,0,2,0,0,0,0,0,1,0,0,1,0,0,0,1,0,1,2,0,2,0]
noncomputable def a189 := keep p188 a181
def r195 : ShearTree.Region := {r163 with south := ((8/5),(3/8))}
def r196 : ShearTree.Region := {r195 with east := ((7/2),(-3/8))}
def r197 : ShearTree.Region := {r196 with hi := (1/128)}
def p198 : List ℕ := [4,11,4,0,0,0,0,0,1,3,1,0,1,0,0,0,2,0,3,0,1,0,0,1,1,1,2]
noncomputable def a199 := keep p198 a165
def r202 : ShearTree.Region := {r196 with lo := (1/128)}
def p203 : List ℕ := [4,3,0,2,1,1,0,0,0,0,0,0,0,1,0,8,1,0,1,2,0,6,0,0,1,1,1,2]
noncomputable def a204 := keep p203 a165
def r208 : ShearTree.Region := {r195 with west := ((7/2),(-3/8))}
def p209 : List ℕ := [21,0,15,1,11,0,1,3]
noncomputable def a210 := keep p209 a165
def r211 : ShearTree.Region := {r208 with hi := (1/128)}
def p212 : List ℕ := [4,11,4,0,0,0,1,2,0,0,0,0,1,0,0,1,0,1,1,0,0,0,2,3,0]
noncomputable def a213 := keep p212 a210
def r216 : ShearTree.Region := {r208 with lo := (1/128)}
def p217 : List ℕ := [17,0,0,1,0,0,0,0,2,0,0,0,0,0,1,0,0,1,0,0,0,1,0,1,2,0,2,0]
noncomputable def a218 := keep p217 a210
def r226 : ShearTree.Region := {r162 with lo := (1/64)}
def p227 : List ℕ := [1,0,7,0,2,1,2,0,0,0,2,1,0,1,0,4,3,0,3,2,6,1,0,4,18,1]
noncomputable def a228 := keep p227 a2
def r229 : ShearTree.Region := {r226 with north := ((8/5),(3/8))}
def p230 : List ℕ := [50,1,1]
noncomputable def a231 := keep p230 a228
def r232 : ShearTree.Region := {r229 with east := ((7/2),(-3/8))}
def p233 : List ℕ := [11]
noncomputable def a234 := keep p233 a231
def r235 : ShearTree.Region := {r232 with hi := (3/128)}
def p236 : List ℕ := [3,0,6,1,0,3,3,5,2,1,2,0,6,0,0,1,2,2,0]
noncomputable def a237 := keep p236 a234
def r240 : ShearTree.Region := {r232 with lo := (3/128)}
def p241 : List ℕ := [3,0,0,0,0,2,0,1,0,3,3,5,2,1,2,0,6,0,0,1,5]
noncomputable def a242 := keep p241 a234
def r243 : ShearTree.Region := {r240 with north := ((8/5),(5/16))}
def p244 : List ℕ := [3,20,9]
noncomputable def a245 := keep p244 a242
def r246 : ShearTree.Region := {r243 with east := ((7/2),(-7/16))}
def p247 : List ℕ := [1,0,0]
noncomputable def a248 := keep p247 a245
def r251 : ShearTree.Region := {r243 with west := ((7/2),(-7/16))}
def p252 : List ℕ := [5,0,0,0,8,0,2,0,1,3,0,2]
noncomputable def a253 := keep p252 a245
def r258 : ShearTree.Region := {r240 with south := ((8/5),(5/16))}
def r259 : ShearTree.Region := {r258 with east := ((7/2),(-7/16))}
def p260 : List ℕ := [2,0,0]
noncomputable def a261 := keep p260 a242
def r264 : ShearTree.Region := {r258 with west := ((7/2),(-7/16))}
def p265 : List ℕ := [6,0,0,0,8,0,2,0,2,3,0,2,0]
noncomputable def a266 := keep p265 a242
def r274 : ShearTree.Region := {r229 with west := ((7/2),(-3/8))}
def p275 : List ℕ := [14,0,3,3,5,2,1,2,0,6,0,0,1,2,2,0]
noncomputable def a276 := keep p275 a231
def r277 : ShearTree.Region := {r274 with hi := (3/128)}
def p278 : List ℕ := [14,0,0,0,1,0,0,0,3,0,0,1,0,1,0,3,1,0]
noncomputable def a279 := keep p278 a276
def r282 : ShearTree.Region := {r274 with lo := (3/128)}
def p283 : List ℕ := [5,0,4,2,0,0,0,1,0,0,4,0,2,0,1,0,3,1,0]
noncomputable def a284 := keep p283 a276
def r291 : ShearTree.Region := {r226 with south := ((8/5),(3/8))}
def p292 : List ℕ := [58]
noncomputable def a293 := keep p292 a228
def r294 : ShearTree.Region := {r291 with east := ((7/2),(-3/8))}
def p295 : List ℕ := [11,38]
noncomputable def a296 := keep p295 a293
def r297 : ShearTree.Region := {r294 with hi := (3/128)}
def p298 : List ℕ := [3,0,6,1,0,3,3,5,2,1,2,0,6,0,0,1,1,1,0,2]
noncomputable def a299 := keep p298 a296
def r300 : ShearTree.Region := {r297 with north := ((8/5),(7/16))}
def r302 : ShearTree.Region := {r297 with south := ((8/5),(7/16))}
def r303 : ShearTree.Region := {r302 with east := ((7/2),(-7/16))}
def p304 : List ℕ := [4]
noncomputable def a305 := keep p304 a299
def r308 : ShearTree.Region := {r302 with west := ((7/2),(-7/16))}
def p309 : List ℕ := [10,0,0,9,0,2,0,2,3,2]
noncomputable def a310 := keep p309 a299
def r316 : ShearTree.Region := {r294 with lo := (3/128)}
def p317 : List ℕ := [3,0,0,0,0,2,0,1,0,3,3,5,2,1,2,0,6,0,0,1,1,1]
noncomputable def a318 := keep p317 a296
def r319 : ShearTree.Region := {r316 with north := ((8/5),(7/16))}
def r320 : ShearTree.Region := {r319 with east := ((7/2),(-7/16))}
def p321 : List ℕ := [2,0,0]
noncomputable def a322 := keep p321 a318
def r325 : ShearTree.Region := {r319 with west := ((7/2),(-7/16))}
def p326 : List ℕ := [6,0,0,0,8,0,2,0,2,3,0,2,0]
noncomputable def a327 := keep p326 a318
def r331 : ShearTree.Region := {r316 with south := ((8/5),(7/16))}
def r332 : ShearTree.Region := {r331 with east := ((7/2),(-7/16))}
def p333 : List ℕ := [2,0,0]
noncomputable def a334 := keep p333 a318
def r337 : ShearTree.Region := {r331 with west := ((7/2),(-7/16))}
def p338 : List ℕ := [6,0,0,0,8,0,2,0,2,3,0,2,0]
noncomputable def a339 := keep p338 a318
def r347 : ShearTree.Region := {r291 with west := ((7/2),(-3/8))}
def p348 : List ℕ := [14,0,3,3,5,2,1,2,0,6,0,0,1,5]
noncomputable def a349 := keep p348 a293
def r350 : ShearTree.Region := {r347 with hi := (3/128)}
def p351 : List ℕ := [14,0,0,0,1,0,0,0,3,0,0,1,0,1,0,2,1,0,0,1,0,0]
noncomputable def a352 := keep p351 a349
def r355 : ShearTree.Region := {r347 with lo := (3/128)}
def p356 : List ℕ := [5,0,4,2,0,0,0,1,0,0,4,0,0,1,0,1,0,2,1,0,0,1,0,0]
noncomputable def a357 := keep p356 a349
def r367 : ShearTree.Region := {r161 with west := ((7/2),(-1/4))}
def p368 : List ℕ := [1,0,22,1,0,1,0,4,2,0,0,3,2,6,1,0,4,18,0,0]
noncomputable def a369 := keep p368 a2
def r370 : ShearTree.Region := {r367 with hi := (1/64)}
def p371 : List ℕ := [21,0,0,0,0,0,0,5,1,0,1,0,0,0,2,0,3,0,1,0,0,1,0,3,0,2]
noncomputable def a372 := keep p371 a369
def r373 : ShearTree.Region := {r370 with north := ((8/5),(3/8))}
def r374 : ShearTree.Region := {r373 with east := ((7/2),(-1/8))}
def r376 : ShearTree.Region := {r373 with west := ((7/2),(-1/8))}
def p377 : List ℕ := [0,20,1,0,0,0,0,0,0,0,0,1,3,2]
noncomputable def a378 := keep p377 a372
def r382 : ShearTree.Region := {r370 with south := ((8/5),(3/8))}
def r383 : ShearTree.Region := {r382 with east := ((7/2),(-1/8))}
def r385 : ShearTree.Region := {r382 with west := ((7/2),(-1/8))}
def p386 : List ℕ := [0,20,1,0,0,0,0,0,0,0,0,1,3,2]
noncomputable def a387 := keep p386 a372
def r393 : ShearTree.Region := {r367 with lo := (1/64)}
def p394 : List ℕ := [9,2,4,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,1,3,1,1,0,0]
noncomputable def a395 := keep p394 a369
end V6
namespace V7
def seeds : List ℕ := [183,31,10,4,8,1,0,0,0,1,34,13,31,20,13,4,2,2,2,0,2,0,1,1,0,5,4,0,1,2,1,2,2,0,7,0,7,5,2,10,15,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,1,1,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,5,4,2,0,0,0,1,2,5,1,1,1,1,0,0,1,1,0,4,0,1,2,1,1,3,1,1,1,6,16,1,2,2,13,8,0,0,4,2,2,7,0,1,4,1,1,0,2,6,3,2,0,7,7,1,3,2,4,4,20,5,16,12,5,2864,98,18,30,18,56,0,0,17,13,13,0,2,29,101,7,5,2,30,1,1,0,2,4,4,8,2,4,1,2,2,6,2,0,0,0,1,0,5,0,0,0,7,3,2,0,1,9,4,4,6,2,0,1,1,3,1,0,1,1,1,0,0,0,3,0,1,3,1,0,0,1,0,1,1,4,0,1,1,3,0,3,1,2,1,5,2,0,1,4,3,2,1,2,1,2,0,2,0,1,2,2,1,2,0,0,0,0,0,0,0,3,0,0,1,0,0,1,4,14,1,1,0,0,8,0,9,0,0,1,0,2,4,11,2,3,1,0,5,6,6,1,4,1,12,0,5,1,2,1,0,0,4,7,0,3,2,2,8,0,7,3,3,18,1,2,0,9,1,11,0,3,9,0,0,3,1,3,0,1,0,4,0,6,4,0,6,16,3,3,9,1,5,3,3,0,1,1,1,0,1,0,0,3,1,2,0,0,0,0,0,3,0,2,0,2,1,2,1,4,0,0,1,1,0,1,0,0,5,1,0,3,0,4,3,0,1,3,4,3,0,4,0,2,3,2,2,1,1,0,0,3,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,8,1,13,2,29,5,0,0,17,5,34,2,0,1,3,2,34,0,4,1,12,2,2,2,2,0,2,0,0,1,2,0,3,3,2,0,3,2,0,5,1,0,2,2,0,0,2,1,1,0,0,0,1,0,0,2,1,0,0,5,0,1,1,1,0,0,5,3,0,0,0,2,1,0,0,0,0,0,1,3,0,0,0,0,0,0,2,1,0,0,1,3,0,2,1,0,4,3,0,0,2,3,1,0,1,0,1,4,1,0,0,6,2,1,0,0,6,2,0,0,0,0,0,0,2,1,3,1,0,3,6,29,4,0,5,0,4,14,0,1,5,12,6,9,3,2,1,0,2,0,1,0,1,2,2,2,0,1,0,0,0,0,1,1,1,0,4,0,1,1,0,1,0,2,6,3,1,5,3,3,4,9,3,5,10,3,0,2,6,2,3,0,6,4,3,1,2,5,0,0,2,0,15,4,6,6,4,3,0,7,0,0,2,2,2,5,9,17,0,2,18,75,0,21,2,17]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 69 32 .high .middle
def p1 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,1,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,8,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,2,1,0,1,1,0,1,2,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,1,0,0,1,1,0,1,0,1,0,0,0,0,4,0,0,0,0,0,1,1,0,1,3,1,0,2,3,0,0,2,0,0,1,0,0,0,0,1,1,0,0,1,0,0,0,0,1,6,1,0,0,1,0,0,0,4]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((13/8),(0/1))}
def p4 : List ℕ := [76,4,10]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with north := ((129/80),(1/4))}
def p7 : List ℕ := [84]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with east := ((7/2),(-1/4))}
def r10 : ShearTree.Region := {r9 with north := ((257/160),(3/8))}
def r11 : ShearTree.Region := {r10 with hi := (1/64)}
def p12 : List ℕ := [1,0,33,1,0,1,0,4,2,0,0,3,2,6,1,0,4,12,0,1,0,0]
noncomputable def a13 := keep p12 a8
def r14 : ShearTree.Region := {r11 with east := ((7/2),(-3/8))}
def r15 : ShearTree.Region := {r14 with north := ((513/320),(7/16))}
def p16 : List ℕ := [32]
noncomputable def a17 := keep p16 a13
def r18 : ShearTree.Region := {r15 with hi := (1/128)}
def p19 : List ℕ := [7,17,6,0,0,0,0,0,1,3,1,0,1,0,0,0,2,0,2,0,1,0,0,0,0,1,0,1]
noncomputable def a20 := keep p19 a17
def r23 : ShearTree.Region := {r15 with lo := (1/128)}
def p24 : List ℕ := [7,7,0,2,2,2,2,0,0,0,0,0,0,1,0,8,1,0,1,2,0,5,0,0,0,0,1,0,1]
noncomputable def a25 := keep p24 a17
def r30 : ShearTree.Region := {r14 with south := ((513/320),(7/16))}
def p31 : List ℕ := [28]
noncomputable def a32 := keep p31 a13
def r33 : ShearTree.Region := {r30 with hi := (1/128)}
def p34 : List ℕ := [7,17,5,0,0,0,0,0,0,1,3,1,0,1,0,0,0,2,0,2,0,1,0,0,0,3,1]
noncomputable def a35 := keep p34 a32
def r38 : ShearTree.Region := {r30 with lo := (1/128)}
def p39 : List ℕ := [7,7,0,2,2,2,2,0,0,1,0,0,1,0,8,1,0,1,2,0,5,0,0,0,3,1]
noncomputable def a40 := keep p39 a32
def r46 : ShearTree.Region := {r11 with west := ((7/2),(-3/8))}
def p47 : List ℕ := [33,0,15,1,10,0,0,3]
noncomputable def a48 := keep p47 a13
def r49 : ShearTree.Region := {r46 with north := ((513/320),(7/16))}
def p50 : List ℕ := [32]
noncomputable def a51 := keep p50 a48
def r52 : ShearTree.Region := {r49 with hi := (1/128)}
def p53 : List ℕ := [7,17,6,0,0,0,1,2,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,1,1,0]
noncomputable def a54 := keep p53 a51
def r57 : ShearTree.Region := {r49 with lo := (1/128)}
def p58 : List ℕ := [28,0,0,1,0,0,0,0,2,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0,0,1,0]
noncomputable def a59 := keep p58 a51
def r64 : ShearTree.Region := {r46 with south := ((513/320),(7/16))}
def p65 : List ℕ := [28]
noncomputable def a66 := keep p65 a48
def r67 : ShearTree.Region := {r64 with hi := (1/128)}
def p68 : List ℕ := [7,17,5,0,0,0,0,1,2,0,0,0,0,1,0,0,1,0,1,0,0,0,0,4,0]
noncomputable def a69 := keep p68 a66
def r70 : ShearTree.Region := {r67 with east := ((7/2),(-5/16))}
def r72 : ShearTree.Region := {r67 with west := ((7/2),(-5/16))}
def p73 : List ℕ := [32,0,0,1]
noncomputable def a74 := keep p73 a69
def r79 : ShearTree.Region := {r64 with lo := (1/128)}
def p80 : List ℕ := [28,0,2,0,0,0,0,2,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1,1,2,0]
noncomputable def a81 := keep p80 a66
def r90 : ShearTree.Region := {r10 with lo := (1/64)}
def p91 : List ℕ := [1,0,14,0,2,2,5,0,0,0,2,1,0,1,0,4,3,0,3,2,6,1,0,4,12,0,1,0,0]
noncomputable def a92 := keep p91 a8
def r93 : ShearTree.Region := {r90 with east := ((7/2),(-3/8))}
def p94 : List ℕ := [19]
noncomputable def a95 := keep p94 a92
def r96 : ShearTree.Region := {r93 with north := ((513/320),(7/16))}
def r97 : ShearTree.Region := {r96 with hi := (3/128)}
def p98 : List ℕ := [6,0,12,3,0,3,3,5,2,1,2,0,5,0,0,0,0,1,0,1]
noncomputable def a99 := keep p98 a95
def r100 : ShearTree.Region := {r97 with east := ((7/2),(-7/16))}
def p101 : List ℕ := [11]
noncomputable def a102 := keep p101 a99
def r105 : ShearTree.Region := {r97 with west := ((7/2),(-7/16))}
def p106 : List ℕ := [21,0,0,9,0,2,0,1,1,1]
noncomputable def a107 := keep p106 a99
def r112 : ShearTree.Region := {r96 with lo := (3/128)}
def p113 : List ℕ := [6,0,4,0,0,2,2,3,0,3,3,5,2,1,2,0,5,0,0,0,0,1]
noncomputable def a114 := keep p113 a95
def r115 : ShearTree.Region := {r112 with east := ((7/2),(-7/16))}
def p116 : List ℕ := [5,4,0]
noncomputable def a117 := keep p116 a114
def r120 : ShearTree.Region := {r112 with west := ((7/2),(-7/16))}
def p121 : List ℕ := [17,0,0,0,8,0,2,0,1,1,0,1,0]
noncomputable def a122 := keep p121 a114
def r128 : ShearTree.Region := {r93 with south := ((513/320),(7/16))}
def p129 : List ℕ := [13]
noncomputable def a130 := keep p129 a95
def r131 : ShearTree.Region := {r128 with hi := (3/128)}
def p132 : List ℕ := [6,0,11,3,0,3,3,5,2,1,2,0,5,0,0,0,0,1,0]
noncomputable def a133 := keep p132 a130
def r134 : ShearTree.Region := {r131 with east := ((7/2),(-7/16))}
def p135 : List ℕ := [10]
noncomputable def a136 := keep p135 a133
def r139 : ShearTree.Region := {r131 with west := ((7/2),(-7/16))}
def p140 : List ℕ := [20,0,0,9,0,2,0,1,1,1,0]
noncomputable def a141 := keep p140 a133
def r146 : ShearTree.Region := {r128 with lo := (3/128)}
def p147 : List ℕ := [6,0,0,3,0,2,2,3,0,3,3,5,2,1,2,0,5,0,0,0,0,1]
noncomputable def a148 := keep p147 a130
def r149 : ShearTree.Region := {r146 with east := ((7/2),(-7/16))}
def p150 : List ℕ := [5,3,0]
noncomputable def a151 := keep p150 a148
def r154 : ShearTree.Region := {r146 with west := ((7/2),(-7/16))}
def p155 : List ℕ := [16,0,0,0,8,0,2,0,1,1,0,1,0]
noncomputable def a156 := keep p155 a148
def r165 : ShearTree.Region := {r90 with west := ((7/2),(-3/8))}
def p166 : List ℕ := [25,0,3,3,5,2,1,2,0,5,0,0,0,3]
noncomputable def a167 := keep p166 a92
def r168 : ShearTree.Region := {r165 with north := ((513/320),(7/16))}
def r169 : ShearTree.Region := {r168 with hi := (3/128)}
def p170 : List ℕ := [25,0,0,0,1,0,0,0,3,0,0,1,0,0,0,1,0,0,0,0,0]
noncomputable def a171 := keep p170 a167
def r174 : ShearTree.Region := {r168 with lo := (3/128)}
def p175 : List ℕ := [12,0,5,5,0,0,0,1,0,0,4,0,0,1,0,0,0,1,0,0,0,0,0]
noncomputable def a176 := keep p175 a167
def r180 : ShearTree.Region := {r165 with south := ((513/320),(7/16))}
def r181 : ShearTree.Region := {r180 with hi := (3/128)}
def p182 : List ℕ := [25,0,0,0,1,0,0,0,3,0,0,1,0,0,0,1,0,0,0,0,0]
noncomputable def a183 := keep p182 a167
def r186 : ShearTree.Region := {r180 with lo := (3/128)}
def p187 : List ℕ := [8,3,0,5,5,0,0,0,1,0,0,4,0,0,1,0,0,0,1,0,0,0,0,0]
noncomputable def a188 := keep p187 a167
def r197 : ShearTree.Region := {r9 with south := ((257/160),(3/8))}
def p198 : List ℕ := [30]
noncomputable def a199 := keep p198 a8
def r200 : ShearTree.Region := {r197 with hi := (1/64)}
def p201 : List ℕ := [1,0,32,1,0,1,0,4,2,0,0,3,2,6,1,0,4,12,0,1,0,0]
noncomputable def a202 := keep p201 a199
def r203 : ShearTree.Region := {r200 with east := ((7/2),(-3/8))}
def r204 : ShearTree.Region := {r203 with north := ((103/64),(5/16))}
def r205 : ShearTree.Region := {r204 with hi := (1/128)}
def p206 : List ℕ := [31,0,0,0,0,0,0,1,3,1,0,1,0,0,0,2,0,2,0,1,0,0,0,3,1]
noncomputable def a207 := keep p206 a202
def r210 : ShearTree.Region := {r204 with lo := (1/128)}
def p211 : List ℕ := [7,7,0,2,2,2,2,0,0,1,0,0,1,0,8,1,0,1,2,0,5,0,0,0,3,1]
noncomputable def a212 := keep p211 a202
def r216 : ShearTree.Region := {r203 with south := ((103/64),(5/16))}
def r217 : ShearTree.Region := {r216 with hi := (1/128)}
def p218 : List ℕ := [32,0,0,0,0,0,1,3,1,0,1,0,0,0,2,0,2,0,1,0,0,0,3,1]
noncomputable def a219 := keep p218 a202
def r222 : ShearTree.Region := {r216 with lo := (1/128)}
def p223 : List ℕ := [7,7,0,2,2,2,2,0,0,1,0,0,1,0,8,1,0,1,2,0,5,0,0,0,3,1]
noncomputable def a224 := keep p223 a202
def r225 : ShearTree.Region := {r222 with east := ((7/2),(-7/16))}
def p226 : List ℕ := [18]
noncomputable def a227 := keep p226 a224
def r230 : ShearTree.Region := {r222 with west := ((7/2),(-7/16))}
def p231 : List ℕ := [23,7,1,3,0,0,5]
noncomputable def a232 := keep p231 a224
def r239 : ShearTree.Region := {r200 with west := ((7/2),(-3/8))}
def p240 : List ℕ := [32,0,15,1,10,0,0,3]
noncomputable def a241 := keep p240 a202
def r242 : ShearTree.Region := {r239 with north := ((103/64),(5/16))}
def r243 : ShearTree.Region := {r242 with hi := (1/128)}
def p244 : List ℕ := [31,0,0,0,0,1,2,0,0,0,0,1,0,0,1,0,1,0,0,0,0,4,0]
noncomputable def a245 := keep p244 a241
def r246 : ShearTree.Region := {r243 with east := ((7/2),(-5/16))}
def r248 : ShearTree.Region := {r243 with west := ((7/2),(-5/16))}
def p249 : List ℕ := [34,0,0,1]
noncomputable def a250 := keep p249 a245
def r255 : ShearTree.Region := {r242 with lo := (1/128)}
def p256 : List ℕ := [28,0,2,0,0,0,0,2,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1,1,2,0]
noncomputable def a257 := keep p256 a241
def r261 : ShearTree.Region := {r239 with south := ((103/64),(5/16))}
def r262 : ShearTree.Region := {r261 with hi := (1/128)}
def p263 : List ℕ := [1,30,0,0,0,1,2,0,0,0,0,1,0,0,1,0,1,0,0,0,0,4,0]
noncomputable def a264 := keep p263 a241
def r267 : ShearTree.Region := {r261 with lo := (1/128)}
def p268 : List ℕ := [28,0,2,0,0,0,0,2,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1,1,2,0]
noncomputable def a269 := keep p268 a241
def r277 : ShearTree.Region := {r197 with lo := (1/64)}
def p278 : List ℕ := [1,0,14,0,2,2,5,0,0,2,1,0,1,0,4,3,0,3,2,6,1,0,4,15,0,0]
noncomputable def a279 := keep p278 a199
def r280 : ShearTree.Region := {r277 with east := ((7/2),(-3/8))}
def p281 : List ℕ := [13,5]
noncomputable def a282 := keep p281 a279
def r283 : ShearTree.Region := {r280 with north := ((103/64),(5/16))}
def p284 : List ℕ := [61,0]
noncomputable def a285 := keep p284 a282
def r286 : ShearTree.Region := {r283 with hi := (3/128)}
def p287 : List ℕ := [6,0,11,3,0,3,3,5,2,1,2,0,5,0,0,0,3]
noncomputable def a288 := keep p287 a285
def r289 : ShearTree.Region := {r286 with east := ((7/2),(-7/16))}
def p290 : List ℕ := [10]
noncomputable def a291 := keep p290 a288
def r294 : ShearTree.Region := {r286 with west := ((7/2),(-7/16))}
def p295 : List ℕ := [20,0,0,9,0,2,0,1,2,2,0]
noncomputable def a296 := keep p295 a288
def r301 : ShearTree.Region := {r283 with lo := (3/128)}
def p302 : List ℕ := [6,0,0,3,0,2,2,3,0,3,3,5,2,1,2,0,5,0,0,0,0,1]
noncomputable def a303 := keep p302 a285
def r304 : ShearTree.Region := {r301 with east := ((7/2),(-7/16))}
def p305 : List ℕ := [5,3,0]
noncomputable def a306 := keep p305 a303
def r309 : ShearTree.Region := {r301 with west := ((7/2),(-7/16))}
def p310 : List ℕ := [16,0,0,0,8,0,2,0,1,1,0,1,0]
noncomputable def a311 := keep p310 a303
def r318 : ShearTree.Region := {r280 with south := ((103/64),(5/16))}
def p319 : List ℕ := [12]
noncomputable def a320 := keep p319 a282
def r321 : ShearTree.Region := {r318 with hi := (3/128)}
def p322 : List ℕ := [7,10,3,0,3,3,5,2,1,2,0,5,0,0,0,3,0,0]
noncomputable def a323 := keep p322 a320
def r324 : ShearTree.Region := {r321 with east := ((7/2),(-7/16))}
def p325 : List ℕ := [6]
noncomputable def a326 := keep p325 a323
def r329 : ShearTree.Region := {r321 with west := ((7/2),(-7/16))}
def p330 : List ℕ := [20,0,0,9,0,2,0,1,2,2,0]
noncomputable def a331 := keep p330 a323
def r336 : ShearTree.Region := {r318 with lo := (3/128)}
def p337 : List ℕ := [2,1,1,0,0,3,2,2,3,0,3,3,5,2,1,2,0,5,0,0,0,4,0]
noncomputable def a338 := keep p337 a320
def r339 : ShearTree.Region := {r336 with east := ((7/2),(-7/16))}
def p340 : List ℕ := [3,3,0]
noncomputable def a341 := keep p340 a338
def r344 : ShearTree.Region := {r336 with west := ((7/2),(-7/16))}
def p345 : List ℕ := [14,0,0,0,2,5,0,2,0,1,2,1,1,0]
noncomputable def a346 := keep p345 a338
def r355 : ShearTree.Region := {r277 with west := ((7/2),(-3/8))}
def p356 : List ℕ := [25,0,3,3,5,2,1,2,0,5,0,0,0,3]
noncomputable def a357 := keep p356 a279
def r358 : ShearTree.Region := {r355 with north := ((103/64),(5/16))}
def p359 : List ℕ := [49,0]
noncomputable def a360 := keep p359 a357
def r361 : ShearTree.Region := {r358 with hi := (3/128)}
def p362 : List ℕ := [25,0,0,0,1,0,0,0,3,0,0,1,0,0,0,2,1,0,0]
noncomputable def a363 := keep p362 a360
def r366 : ShearTree.Region := {r358 with lo := (3/128)}
def p367 : List ℕ := [8,3,0,5,5,0,0,0,1,0,0,0,3,0,0,1,0,0,0,1,0,1,0,0]
noncomputable def a368 := keep p367 a360
def r373 : ShearTree.Region := {r355 with south := ((103/64),(5/16))}
def p374 : List ℕ := [13]
noncomputable def a375 := keep p374 a357
def r376 : ShearTree.Region := {r373 with hi := (3/128)}
def p377 : List ℕ := [24,0,0,0,1,0,0,0,3,0,0,1,0,0,0,2,1,0,0,0,0]
noncomputable def a378 := keep p377 a375
def r381 : ShearTree.Region := {r373 with lo := (3/128)}
def p382 : List ℕ := [2,1,3,3,5,5,0,0,0,1,0,0,0,3,0,0,1,0,0,0,2,1,0,0,0,0]
noncomputable def a383 := keep p382 a375
def r395 : ShearTree.Region := {r6 with west := ((7/2),(-1/4))}
def p396 : List ℕ := [1,0,33,1,0,1,0,4,2,0,0,3,2,6,1,0,4,15,0,0]
noncomputable def a397 := keep p396 a8
def r398 : ShearTree.Region := {r395 with north := ((257/160),(3/8))}
def r399 : ShearTree.Region := {r398 with hi := (1/64)}
def p400 : List ℕ := [33,0,0,0,0,0,5,1,0,1,0,0,0,2,0,2,0,1,0,0,0,3,0,0,1]
noncomputable def a401 := keep p400 a397
def r402 : ShearTree.Region := {r399 with east := ((7/2),(-1/8))}
def r404 : ShearTree.Region := {r399 with west := ((7/2),(-1/8))}
def p405 : List ℕ := [0,32,1,0,0,0,0,0,0,0,0,0,1,2]
noncomputable def a406 := keep p405 a401
def r411 : ShearTree.Region := {r398 with lo := (1/64)}
def p412 : List ℕ := [16,2,8,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0]
noncomputable def a413 := keep p412 a397
def r417 : ShearTree.Region := {r395 with south := ((257/160),(3/8))}
def p418 : List ℕ := [28]
noncomputable def a419 := keep p418 a397
def r420 : ShearTree.Region := {r417 with hi := (1/64)}
def p421 : List ℕ := [32,0,0,0,0,0,5,1,0,1,0,0,0,2,0,2,0,1,0,0,0,3,0,0,1]
noncomputable def a422 := keep p421 a419
def r423 : ShearTree.Region := {r420 with east := ((7/2),(-1/8))}
def r425 : ShearTree.Region := {r420 with west := ((7/2),(-1/8))}
def p426 : List ℕ := [0,31,1,0,0,0,0,0,0,0,0,0,1,2]
noncomputable def a427 := keep p426 a422
def r432 : ShearTree.Region := {r417 with lo := (1/64)}
def p433 : List ℕ := [16,2,8,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,1,1,2,0,0]
noncomputable def a434 := keep p433 a419
def r443 : ShearTree.Region := {r3 with south := ((129/80),(1/4))}
def p444 : List ℕ := [30]
noncomputable def a445 := keep p444 a5
def r446 : ShearTree.Region := {r443 with east := ((7/2),(-1/4))}
def r447 : ShearTree.Region := {r446 with north := ((259/160),(1/8))}
def p448 : List ℕ := [83]
noncomputable def a449 := keep p448 a445
def r450 : ShearTree.Region := {r447 with hi := (1/64)}
def p451 : List ℕ := [1,0,32,1,0,1,0,4,2,0,0,3,2,6,1,0,4,15,0,0]
noncomputable def a452 := keep p451 a449
def r453 : ShearTree.Region := {r450 with east := ((7/2),(-3/8))}
def r454 : ShearTree.Region := {r453 with north := ((517/320),(3/16))}
def r455 : ShearTree.Region := {r454 with hi := (1/128)}
def p456 : List ℕ := [1,24,5,0,0,0,0,0,1,3,1,0,1,0,0,0,2,0,2,0,1,0,0,0,3,0,0,1]
noncomputable def a457 := keep p456 a452
def r458 : ShearTree.Region := {r455 with east := ((7/2),(-7/16))}
def r460 : ShearTree.Region := {r455 with west := ((7/2),(-7/16))}
def p461 : List ℕ := [34,10]
noncomputable def a462 := keep p461 a457
def r467 : ShearTree.Region := {r454 with lo := (1/128)}
def p468 : List ℕ := [1,5,3,3,0,2,2,2,2,0,0,1,0,0,1,0,8,1,0,1,2,0,5,0,0,0,3,0,0,1]
noncomputable def a469 := keep p468 a452
def r470 : ShearTree.Region := {r467 with east := ((7/2),(-7/16))}
def p471 : List ℕ := [16]
noncomputable def a472 := keep p471 a469
def r475 : ShearTree.Region := {r467 with west := ((7/2),(-7/16))}
def p476 : List ℕ := [18,2,7,1,3,0,0,5]
noncomputable def a477 := keep p476 a469
def r483 : ShearTree.Region := {r453 with south := ((517/320),(3/16))}
def p484 : List ℕ := [1,24]
noncomputable def a485 := keep p484 a452
def r486 : ShearTree.Region := {r483 with hi := (1/128)}
def p487 : List ℕ := [30,0,0,0,0,0,1,3,1,0,1,0,0,0,2,0,2,0,1,0,0,0,3,3]
noncomputable def a488 := keep p487 a485
def r489 : ShearTree.Region := {r486 with east := ((7/2),(-7/16))}
def r491 : ShearTree.Region := {r486 with west := ((7/2),(-7/16))}
def p492 : List ℕ := [34,12]
noncomputable def a493 := keep p492 a488
def r498 : ShearTree.Region := {r483 with lo := (1/128)}
def p499 : List ℕ := [6,3,3,0,2,2,2,1,0,0,1,0,0,1,0,8,1,0,1,2,0,5,0,0,0,3]
noncomputable def a500 := keep p499 a485
def r501 : ShearTree.Region := {r498 with east := ((7/2),(-7/16))}
def p502 : List ℕ := [16]
noncomputable def a503 := keep p502 a500
def r506 : ShearTree.Region := {r498 with west := ((7/2),(-7/16))}
def p507 : List ℕ := [20,7,1,3,0,0,7,0]
noncomputable def a508 := keep p507 a500
def r516 : ShearTree.Region := {r450 with west := ((7/2),(-3/8))}
def p517 : List ℕ := [1,30,0,15,1,10,0,0,3]
noncomputable def a518 := keep p517 a452
def r519 : ShearTree.Region := {r516 with north := ((517/320),(3/16))}
def r520 : ShearTree.Region := {r519 with hi := (1/128)}
def p521 : List ℕ := [25,5,0,0,0,1,2,0,0,0,0,1,0,0,1,0,1,0,0,0,0,3,0,1,0]
noncomputable def a522 := keep p521 a518
def r525 : ShearTree.Region := {r519 with lo := (1/128)}
def p526 : List ℕ := [10,14,1,0,2,0,0,0,0,2,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1,1,1,0,1,0]
noncomputable def a527 := keep p526 a518
def r531 : ShearTree.Region := {r516 with south := ((517/320),(3/16))}
def p532 : List ℕ := [25]
noncomputable def a533 := keep p532 a518
def r534 : ShearTree.Region := {r531 with hi := (1/128)}
def p535 : List ℕ := [30,0,0,0,1,2,0,0,0,0,1,0,0,1,0,1,0,0,0,0,6,0]
noncomputable def a536 := keep p535 a533
def r539 : ShearTree.Region := {r531 with lo := (1/128)}
def p540 : List ℕ := [10,15,0,2,0,0,0,0,2,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1,1,4,0]
noncomputable def a541 := keep p540 a533
def r550 : ShearTree.Region := {r447 with lo := (1/64)}
def p551 : List ℕ := [1,0,7,4,1,0,2,2,5,0,0,2,1,0,1,0,4,3,0,3,2,6,1,0,4,15,0,0]
noncomputable def a552 := keep p551 a449
def r553 : ShearTree.Region := {r550 with east := ((7/2),(-3/8))}
def p554 : List ℕ := [11,5]
noncomputable def a555 := keep p554 a552
def r556 : ShearTree.Region := {r553 with north := ((517/320),(3/16))}
def r557 : ShearTree.Region := {r556 with hi := (3/128)}
def p558 : List ℕ := [7,2,6,3,0,3,3,5,2,1,2,0,5,0,0,0,3]
noncomputable def a559 := keep p558 a555
def r560 : ShearTree.Region := {r557 with east := ((7/2),(-7/16))}
def p561 : List ℕ := [6]
noncomputable def a562 := keep p561 a559
def r565 : ShearTree.Region := {r557 with west := ((7/2),(-7/16))}
def p566 : List ℕ := [18,0,0,9,0,2,0,1,2,4,0]
noncomputable def a567 := keep p566 a559
def r572 : ShearTree.Region := {r556 with lo := (3/128)}
def p573 : List ℕ := [2,1,1,0,3,2,2,3,0,3,3,5,2,1,2,0,5,0,0,0]
noncomputable def a574 := keep p573 a555
def r575 : ShearTree.Region := {r572 with east := ((7/2),(-7/16))}
def p576 : List ℕ := [3,3,0]
noncomputable def a577 := keep p576 a574
def r580 : ShearTree.Region := {r572 with west := ((7/2),(-7/16))}
def p581 : List ℕ := [14,0,0,0,2,5,0,2,0,1,2,1,3,0]
noncomputable def a582 := keep p581 a574
def r588 : ShearTree.Region := {r553 with south := ((517/320),(3/16))}
def r589 : ShearTree.Region := {r588 with hi := (3/128)}
def p590 : List ℕ := [1,5,2,6,3,0,3,3,5,2,1,2,0,5,0,0,0,3]
noncomputable def a591 := keep p590 a555
def r592 : ShearTree.Region := {r589 with east := ((7/2),(-7/16))}
def p593 : List ℕ := [3,1]
noncomputable def a594 := keep p593 a591
def r597 : ShearTree.Region := {r589 with west := ((7/2),(-7/16))}
def p598 : List ℕ := [14,2,0,0,9,0,2,0,1,2,4,0]
noncomputable def a599 := keep p598 a591
def r604 : ShearTree.Region := {r588 with lo := (3/128)}
def p605 : List ℕ := [2,1,1,0,2,0,2,2,3,0,3,3,5,2,1,2,0,5,0,0,0]
noncomputable def a606 := keep p605 a555
def r607 : ShearTree.Region := {r604 with east := ((7/2),(-7/16))}
def p608 : List ℕ := [3,2,0]
noncomputable def a609 := keep p608 a606
def r612 : ShearTree.Region := {r604 with west := ((7/2),(-7/16))}
def p613 : List ℕ := [13,0,0,0,2,5,0,2,0,1,2,1,3,0]
noncomputable def a614 := keep p613 a606
def r622 : ShearTree.Region := {r550 with west := ((7/2),(-3/8))}
def p623 : List ℕ := [23,0,3,3,5,2,1,2,0,5,0,0,0,3]
noncomputable def a624 := keep p623 a552
def r625 : ShearTree.Region := {r622 with north := ((517/320),(3/16))}
def r626 : ShearTree.Region := {r625 with hi := (3/128)}
def p627 : List ℕ := [1,8,9,2,0,0,0,1,0,0,0,0,2,0,0,1,0,0,0,2,1,0,0,0,0]
noncomputable def a628 := keep p627 a624
def r631 : ShearTree.Region := {r625 with lo := (3/128)}
def p632 : List ℕ := [2,1,6,5,5,0,0,0,1,0,0,0,3,0,0,1,0,0,0,2,3,0,0]
noncomputable def a633 := keep p632 a624
def r637 : ShearTree.Region := {r622 with south := ((517/320),(3/16))}
def p638 : List ℕ := [1,9]
noncomputable def a639 := keep p638 a624
def r648 : ShearTree.Region := {r446 with south := ((259/160),(1/8))}
def r649 : ShearTree.Region := {r648 with hi := (1/64)}
def p650 : List ℕ := [1,0,0,24,6,1,0,1,0,4,2,0,0,3,2,6,1,0,4,16,0,0]
noncomputable def a651 := keep p650 a445
def r652 : ShearTree.Region := {r649 with east := ((7/2),(-3/8))}
def r653 : ShearTree.Region := {r652 with north := ((519/320),(1/16))}
def p654 : List ℕ := [64]
noncomputable def a655 := keep p654 a651
def r656 : ShearTree.Region := {r653 with hi := (1/128)}
def p657 : List ℕ := [30,0,0,0,0,0,1,3,1,0,1,0,0,0,2,0,2,0,1,0,0,0,3,3]
noncomputable def a658 := keep p657 a655
def r659 : ShearTree.Region := {r656 with east := ((7/2),(-7/16))}
def r661 : ShearTree.Region := {r656 with west := ((7/2),(-7/16))}
def p662 : List ℕ := [34,12]
noncomputable def a663 := keep p662 a658
def r668 : ShearTree.Region := {r653 with lo := (1/128)}
def p669 : List ℕ := [7,2,3,0,2,2,2,1,0,0,1,0,0,1,0,8,1,0,1,2,0,5,0,0,0,3]
noncomputable def a670 := keep p669 a655
def r671 : ShearTree.Region := {r668 with east := ((7/2),(-7/16))}
def p672 : List ℕ := [6,9]
noncomputable def a673 := keep p672 a670
def r676 : ShearTree.Region := {r668 with west := ((7/2),(-7/16))}
def p677 : List ℕ := [20,7,1,3,0,0,7,0]
noncomputable def a678 := keep p677 a670
def r685 : ShearTree.Region := {r652 with south := ((519/320),(1/16))}
def r686 : ShearTree.Region := {r685 with hi := (1/128)}
def p687 : List ℕ := [30,0,0,0,0,0,1,3,1,0,1,0,0,0,2,0,2,0,1,0,0,0,4]
noncomputable def a688 := keep p687 a651
def r689 : ShearTree.Region := {r686 with east := ((7/2),(-7/16))}
def r691 : ShearTree.Region := {r686 with west := ((7/2),(-7/16))}
def p692 : List ℕ := [34,13,0]
noncomputable def a693 := keep p692 a688
def r698 : ShearTree.Region := {r685 with lo := (1/128)}
def p699 : List ℕ := [3,3,2,3,0,2,5,1,0,0,1,0,0,1,0,8,1,0,1,2,0,5,0,0,0,1,2]
noncomputable def a700 := keep p699 a651
def r701 : ShearTree.Region := {r698 with east := ((7/2),(-7/16))}
def p702 : List ℕ := [5,9,0]
noncomputable def a703 := keep p702 a700
def r706 : ShearTree.Region := {r698 with west := ((7/2),(-7/16))}
def p707 : List ℕ := [20,5,1,1,3,0,0,7,0]
noncomputable def a708 := keep p707 a700
def r715 : ShearTree.Region := {r649 with west := ((7/2),(-3/8))}
def p716 : List ℕ := [30,0,15,1,10,0,0,4]
noncomputable def a717 := keep p716 a651
def r718 : ShearTree.Region := {r715 with north := ((519/320),(1/16))}
def p719 : List ℕ := [57]
noncomputable def a720 := keep p719 a717
def r721 : ShearTree.Region := {r718 with hi := (1/128)}
def p722 : List ℕ := [30,0,0,0,1,2,0,0,0,0,1,0,0,1,0,1,0,0,0,0,6,0]
noncomputable def a723 := keep p722 a720
def r726 : ShearTree.Region := {r718 with lo := (1/128)}
def p727 : List ℕ := [7,2,15,0,2,0,0,0,0,2,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1,1,4,0]
noncomputable def a728 := keep p727 a720
def r733 : ShearTree.Region := {r715 with south := ((519/320),(1/16))}
def r734 : ShearTree.Region := {r733 with hi := (1/128)}
def p735 : List ℕ := [30,0,0,0,1,2,0,0,0,0,1,0,0,1,0,1,0,0,0,0,7,0]
noncomputable def a736 := keep p735 a717
def r739 : ShearTree.Region := {r733 with lo := (1/128)}
def p740 : List ℕ := [3,3,2,15,0,2,0,0,0,0,2,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1,1,0,4,0]
noncomputable def a741 := keep p740 a717
def r749 : ShearTree.Region := {r648 with lo := (1/64)}
def p750 : List ℕ := [1,0,1,1,3,2,0,0,1,0,2,2,5,0,0,2,1,0,1,0,4,3,0,3,2,6,1,0,4,9,6,0,0]
noncomputable def a751 := keep p750 a445
def r752 : ShearTree.Region := {r749 with east := ((7/2),(-3/8))}
def p753 : List ℕ := [13]
noncomputable def a754 := keep p753 a751
def r755 : ShearTree.Region := {r752 with north := ((519/320),(1/16))}
def r756 : ShearTree.Region := {r755 with hi := (3/128)}
def p757 : List ℕ := [1,3,8,0,2,0,3,3,5,2,1,2,0,5,0,0,0,3]
noncomputable def a758 := keep p757 a754
def r759 : ShearTree.Region := {r756 with east := ((7/2),(-7/16))}
def p760 : List ℕ := [3]
noncomputable def a761 := keep p760 a758
def r764 : ShearTree.Region := {r756 with west := ((7/2),(-7/16))}
def p765 : List ℕ := [14,0,0,9,0,2,0,1,2,4,0]
noncomputable def a766 := keep p765 a758
def r771 : ShearTree.Region := {r755 with lo := (3/128)}
def p772 : List ℕ := [4,0,2,2,2,3,0,3,3,5,2,1,2,0,5,0,0,0]
noncomputable def a773 := keep p772 a754
def r774 : ShearTree.Region := {r771 with east := ((7/2),(-7/16))}
def p775 : List ℕ := [5,0,0]
noncomputable def a776 := keep p775 a773
def r779 : ShearTree.Region := {r771 with west := ((7/2),(-7/16))}
def p780 : List ℕ := [1,8,2,0,0,0,2,5,0,2,0,1,2,1,3,0]
noncomputable def a781 := keep p780 a773
def r787 : ShearTree.Region := {r752 with south := ((519/320),(1/16))}
def p788 : List ℕ := [1]
noncomputable def a789 := keep p788 a754
def r790 : ShearTree.Region := {r787 with hi := (3/128)}
def p791 : List ℕ := [4,8,0,2,0,3,3,5,2,1,2,0,5,0,0,0,3]
noncomputable def a792 := keep p791 a789
def r793 : ShearTree.Region := {r790 with east := ((7/2),(-7/16))}
def p794 : List ℕ := [3]
noncomputable def a795 := keep p794 a792
def r798 : ShearTree.Region := {r790 with west := ((7/2),(-7/16))}
def p799 : List ℕ := [14,0,0,9,0,2,0,1,2,4,0]
noncomputable def a800 := keep p799 a792
def r805 : ShearTree.Region := {r787 with lo := (3/128)}
def p806 : List ℕ := [3,0,1,0,2,2,0,2,0,3,3,5,2,1,2,0,5,0,0,0]
noncomputable def a807 := keep p806 a789
def r814 : ShearTree.Region := {r749 with west := ((7/2),(-3/8))}
def p815 : List ℕ := [1,14,2,0,3,3,5,2,1,2,0,5,0,0,0,3]
noncomputable def a816 := keep p815 a751
def r823 : ShearTree.Region := {r443 with west := ((7/2),(-1/4))}
def p824 : List ℕ := [1,0,32,1,0,1,0,4,2,0,0,3,2,6,1,0,4,16,0,0]
noncomputable def a825 := keep p824 a445
def r826 : ShearTree.Region := {r823 with north := ((259/160),(1/8))}
def p827 : List ℕ := [66]
noncomputable def a828 := keep p827 a825
def r829 : ShearTree.Region := {r826 with hi := (1/64)}
def p830 : List ℕ := [1,24,5,0,0,0,0,0,5,1,0,1,0,0,0,2,0,2,0,1,0,0,0,3,3]
noncomputable def a831 := keep p830 a828
def r832 : ShearTree.Region := {r829 with east := ((7/2),(-1/8))}
def r834 : ShearTree.Region := {r829 with west := ((7/2),(-1/8))}
def p835 : List ℕ := [0,29,1,0,0,0,0,0,0,0,0,0,1,4]
noncomputable def a836 := keep p835 a831
def r841 : ShearTree.Region := {r826 with lo := (1/64)}
def p842 : List ℕ := [1,6,7,2,6,1,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,1,1,2,0,0]
noncomputable def a843 := keep p842 a828
def r848 : ShearTree.Region := {r823 with south := ((259/160),(1/8))}
def p849 : List ℕ := [1,24]
noncomputable def a850 := keep p849 a825
def r851 : ShearTree.Region := {r848 with hi := (1/64)}
def p852 : List ℕ := [30,0,0,0,0,0,5,1,0,1,0,0,0,2,0,2,0,1,0,0,0,4]
noncomputable def a853 := keep p852 a850
def r854 : ShearTree.Region := {r851 with east := ((7/2),(-1/8))}
def r856 : ShearTree.Region := {r851 with west := ((7/2),(-1/8))}
def p857 : List ℕ := [0,29,1,0,0,0,0,0,0,0,0,0,2,4,0]
noncomputable def a858 := keep p857 a853
def r863 : ShearTree.Region := {r848 with lo := (1/64)}
def p864 : List ℕ := [1,1,3,2,4,10,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0,1,2,0,0]
noncomputable def a865 := keep p864 a850
def r876 : ShearTree.Region := {r0 with south := ((13/8),(0/1))}
def p877 : List ℕ := [3,2,3,17,1]
noncomputable def a878 := keep p877 a2
def r879 : ShearTree.Region := {r876 with north := ((131/80),(-1/4))}
def r880 : ShearTree.Region := {r879 with east := ((7/2),(-1/4))}
def r881 : ShearTree.Region := {r880 with north := ((261/160),(-1/8))}
def r882 : ShearTree.Region := {r881 with hi := (1/64)}
def p883 : List ℕ := [1,0,28,1,0,1,0,4,2,0,0,3,2,6,1,0,4,1,4,12,0,0]
noncomputable def a884 := keep p883 a878
def r885 : ShearTree.Region := {r882 with east := ((7/2),(-3/8))}
def r886 : ShearTree.Region := {r885 with north := ((521/320),(-1/16))}
def r887 : ShearTree.Region := {r886 with hi := (1/128)}
def p888 : List ℕ := [23,4,0,0,0,0,0,1,3,1,0,1,0,0,0,2,0,2,0,1,0,0,0,4]
noncomputable def a889 := keep p888 a884
def r890 : ShearTree.Region := {r887 with east := ((7/2),(-7/16))}
def r892 : ShearTree.Region := {r887 with west := ((7/2),(-7/16))}
def p893 : List ℕ := [31,15]
noncomputable def a894 := keep p893 a889
def r899 : ShearTree.Region := {r886 with lo := (1/128)}
def p900 : List ℕ := [1,6,1,1,3,7,0,0,1,0,0,1,0,8,1,0,1,2,0,5,0,0,0,1,2,2]
noncomputable def a901 := keep p900 a884
def r902 : ShearTree.Region := {r899 with east := ((7/2),(-7/16))}
def p903 : List ℕ := [4,4,4,0,1]
noncomputable def a904 := keep p903 a901
def r907 : ShearTree.Region := {r899 with west := ((7/2),(-7/16))}
def p908 : List ℕ := [20,5,1,1,3,0,0,7,0]
noncomputable def a909 := keep p908 a901
def r915 : ShearTree.Region := {r885 with south := ((521/320),(-1/16))}
def r916 : ShearTree.Region := {r915 with hi := (1/128)}
def p917 : List ℕ := [1,4,11,4,4,0,0,0,0,0,1,3,1,0,1,0,0,0,2,0,2,0,1,0,0,0,4]
noncomputable def a918 := keep p917 a884
def r919 : ShearTree.Region := {r916 with east := ((7/2),(-7/16))}
def r921 : ShearTree.Region := {r916 with west := ((7/2),(-7/16))}
def p922 : List ℕ := [28,15]
noncomputable def a923 := keep p922 a918
def r928 : ShearTree.Region := {r915 with lo := (1/128)}
def p929 : List ℕ := [1,6,1,1,3,7,0,0,1,0,0,1,0,8,1,0,1,2,0,5,0,0,0,4,2]
noncomputable def a930 := keep p929 a884
def r931 : ShearTree.Region := {r928 with east := ((7/2),(-7/16))}
def p932 : List ℕ := [4,2,1,4,0,1]
noncomputable def a933 := keep p932 a930
def r936 : ShearTree.Region := {r928 with west := ((7/2),(-7/16))}
def p937 : List ℕ := [18,1,5,1,1,3,0,0,9]
noncomputable def a938 := keep p937 a930
def r945 : ShearTree.Region := {r882 with west := ((7/2),(-3/8))}
def p946 : List ℕ := [28,0,15,1,10,0,0,4]
noncomputable def a947 := keep p946 a884
def r948 : ShearTree.Region := {r945 with north := ((521/320),(-1/16))}
def r949 : ShearTree.Region := {r948 with hi := (1/128)}
def p950 : List ℕ := [23,4,0,0,0,1,2,0,0,0,0,1,0,0,1,0,1,0,0,0,0,8,0]
noncomputable def a951 := keep p950 a947
def r954 : ShearTree.Region := {r948 with lo := (1/128)}
def p955 : List ℕ := [1,6,15,0,2,0,0,0,0,2,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1,1,0,3,1,0]
noncomputable def a956 := keep p955 a947
def r960 : ShearTree.Region := {r945 with south := ((521/320),(-1/16))}
def p961 : List ℕ := [23]
noncomputable def a962 := keep p961 a947
def r963 : ShearTree.Region := {r960 with hi := (1/128)}
def p964 : List ℕ := [1,4,11,8,0,0,0,1,2,0,0,0,0,1,0,0,1,0,1,0,0,0,0,8,0]
noncomputable def a965 := keep p964 a962
def r968 : ShearTree.Region := {r960 with lo := (1/128)}
def p969 : List ℕ := [1,6,1,12,0,2,0,0,0,0,2,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1,2,3,1,0]
noncomputable def a970 := keep p969 a962
def r979 : ShearTree.Region := {r881 with lo := (1/64)}
def p980 : List ℕ := [1,0,0,6,0,0,1,0,2,2,4,0,0,2,1,0,1,0,4,3,0,3,2,6,1,0,4,1,9,7,0,0]
noncomputable def a981 := keep p980 a878
def r982 : ShearTree.Region := {r979 with east := ((7/2),(-3/8))}
def p983 : List ℕ := [12]
noncomputable def a984 := keep p983 a981
def r985 : ShearTree.Region := {r982 with north := ((521/320),(-1/16))}
def p986 : List ℕ := [47]
noncomputable def a987 := keep p986 a984
def r988 : ShearTree.Region := {r985 with hi := (3/128)}
def p989 : List ℕ := [4,8,2,0,2,0,3,5,2,1,2,0,5,0,0,0,3,2]
noncomputable def a990 := keep p989 a987
def r991 : ShearTree.Region := {r988 with east := ((7/2),(-7/16))}
def p992 : List ℕ := [3]
noncomputable def a993 := keep p992 a990
def r996 : ShearTree.Region := {r988 with west := ((7/2),(-7/16))}
def p997 : List ℕ := [14,0,9,0,2,0,1,2,4,0]
noncomputable def a998 := keep p997 a990
def r1003 : ShearTree.Region := {r985 with lo := (3/128)}
def p1004 : List ℕ := [3,0,1,0,2,2,2,0,3,3,5,2,1,2,0,5,0,0,0]
noncomputable def a1005 := keep p1004 a987
def r1010 : ShearTree.Region := {r982 with south := ((521/320),(-1/16))}
def r1011 : ShearTree.Region := {r1010 with hi := (3/128)}
def p1012 : List ℕ := [13,2,0,2,0,3,5,1,0,1,2,0,5,0,0,0,0,3]
noncomputable def a1013 := keep p1012 a984
def r1014 : ShearTree.Region := {r1011 with east := ((7/2),(-7/16))}
def p1015 : List ℕ := [3,0]
noncomputable def a1016 := keep p1015 a1013
def r1019 : ShearTree.Region := {r1011 with west := ((7/2),(-7/16))}
def p1020 : List ℕ := [15,0,9,2,0,1,2,3,2]
noncomputable def a1021 := keep p1020 a1013
def r1026 : ShearTree.Region := {r1010 with lo := (3/128)}
def p1027 : List ℕ := [3,0,1,0,2,2,2,0,3,3,5,2,1,2,0,5,1,0,0]
noncomputable def a1028 := keep p1027 a984
def r1034 : ShearTree.Region := {r979 with west := ((7/2),(-3/8))}
def p1035 : List ℕ := [17,0,2,0,3,5,2,1,2,0,5,1,0,0,3]
noncomputable def a1036 := keep p1035 a981
def r1042 : ShearTree.Region := {r880 with south := ((261/160),(-1/8))}
def p1043 : List ℕ := [3]
noncomputable def a1044 := keep p1043 a878
def r1045 : ShearTree.Region := {r1042 with hi := (1/64)}
def p1046 : List ℕ := [1,0,4,11,4,5,1,0,1,0,4,2,0,0,3,2,6,1,0,4,1,17,0,0]
noncomputable def a1047 := keep p1046 a1044
def r1048 : ShearTree.Region := {r1045 with east := ((7/2),(-3/8))}
def r1049 : ShearTree.Region := {r1048 with north := ((523/320),(-3/16))}
def r1050 : ShearTree.Region := {r1049 with hi := (1/128)}
def p1051 : List ℕ := [24,0,0,0,0,0,1,3,1,0,1,0,0,0,2,0,2,0,1,0,0,0,0,4]
noncomputable def a1052 := keep p1051 a1047
def r1053 : ShearTree.Region := {r1050 with east := ((7/2),(-7/16))}
def r1055 : ShearTree.Region := {r1050 with west := ((7/2),(-7/16))}
def p1056 : List ℕ := [28,15]
noncomputable def a1057 := keep p1056 a1052
def r1062 : ShearTree.Region := {r1049 with lo := (1/128)}
def p1063 : List ℕ := [6,0,0,1,3,5,0,0,1,0,0,1,0,8,1,0,1,2,0,3,1,0,0,0,0,4]
noncomputable def a1064 := keep p1063 a1047
def r1065 : ShearTree.Region := {r1062 with east := ((7/2),(-7/16))}
def p1066 : List ℕ := [4,2,3,2]
noncomputable def a1067 := keep p1066 a1064
def r1070 : ShearTree.Region := {r1062 with west := ((7/2),(-7/16))}
def p1071 : List ℕ := [16,5,1,1,3,0,10]
noncomputable def a1072 := keep p1071 a1064
def r1078 : ShearTree.Region := {r1048 with south := ((523/320),(-3/16))}
def r1079 : ShearTree.Region := {r1078 with hi := (1/128)}
def p1080 : List ℕ := [24,0,0,0,0,0,1,3,1,0,1,0,0,0,2,0,2,0,1,1,0,0,4]
noncomputable def a1081 := keep p1080 a1047
def r1082 : ShearTree.Region := {r1079 with east := ((7/2),(-7/16))}
def r1084 : ShearTree.Region := {r1079 with west := ((7/2),(-7/16))}
def p1085 : List ℕ := [28,16]
noncomputable def a1086 := keep p1085 a1081
def r1091 : ShearTree.Region := {r1078 with lo := (1/128)}
def p1092 : List ℕ := [6,0,0,1,3,5,0,0,1,0,0,0,0,0,8,1,0,1,2,0,3,1,1,0,0,4]
noncomputable def a1093 := keep p1092 a1047
def r1094 : ShearTree.Region := {r1091 with east := ((7/2),(-7/16))}
def p1095 : List ℕ := [4,2,3,2]
noncomputable def a1096 := keep p1095 a1093
def r1099 : ShearTree.Region := {r1091 with west := ((7/2),(-7/16))}
def p1100 : List ℕ := [21,1,1,3,0,11]
noncomputable def a1101 := keep p1100 a1093
def r1108 : ShearTree.Region := {r1045 with west := ((7/2),(-3/8))}
def p1109 : List ℕ := [24,0,15,1,11,0,0,4]
noncomputable def a1110 := keep p1109 a1047
def r1111 : ShearTree.Region := {r1108 with north := ((523/320),(-3/16))}
def r1112 : ShearTree.Region := {r1111 with hi := (1/128)}
def p1113 : List ℕ := [24,0,0,0,1,2,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,9]
noncomputable def a1114 := keep p1113 a1110
def r1117 : ShearTree.Region := {r1111 with lo := (1/128)}
def p1118 : List ℕ := [6,1,11,0,2,0,0,0,0,2,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,2,5,0]
noncomputable def a1119 := keep p1118 a1110
def r1123 : ShearTree.Region := {r1108 with south := ((523/320),(-3/16))}
def r1124 : ShearTree.Region := {r1123 with hi := (1/128)}
def p1125 : List ℕ := [24,0,0,0,1,2,0,0,0,0,1,0,0,1,0,1,0,0,0,0,10]
noncomputable def a1126 := keep p1125 a1110
def r1129 : ShearTree.Region := {r1123 with lo := (1/128)}
def p1130 : List ℕ := [6,0,0,11,0,2,0,0,0,0,2,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1,3,5,0]
noncomputable def a1131 := keep p1130 a1110
def r1139 : ShearTree.Region := {r1042 with lo := (1/64)}
def p1140 : List ℕ := [1,0,6,0,0,1,0,2,2,4,0,0,2,1,0,1,0,4,3,0,3,2,6,1,0,4,19,0,0]
noncomputable def a1141 := keep p1140 a1044
def r1142 : ShearTree.Region := {r1139 with east := ((7/2),(-3/8))}
def p1143 : List ℕ := [12]
noncomputable def a1144 := keep p1143 a1141
def r1145 : ShearTree.Region := {r1142 with north := ((523/320),(-3/16))}
def p1146 : List ℕ := [53]
noncomputable def a1147 := keep p1146 a1144
def r1148 : ShearTree.Region := {r1145 with hi := (3/128)}
def p1149 : List ℕ := [13,2,0,2,0,3,5,1,0,1,2,0,2,3,1,0,0,3]
noncomputable def a1150 := keep p1149 a1147
def r1151 : ShearTree.Region := {r1148 with east := ((7/2),(-7/16))}
def p1152 : List ℕ := [3,0]
noncomputable def a1153 := keep p1152 a1150
def r1156 : ShearTree.Region := {r1148 with west := ((7/2),(-7/16))}
def p1157 : List ℕ := [15,0,9,2,0,1,3,6]
noncomputable def a1158 := keep p1157 a1150
def r1163 : ShearTree.Region := {r1145 with lo := (3/128)}
def p1164 : List ℕ := [3,0,1,0,2,2,2,0,3,3,5,2,1,2,0,2,3,1,0,0]
noncomputable def a1165 := keep p1164 a1147
def r1170 : ShearTree.Region := {r1142 with south := ((523/320),(-3/16))}
def r1171 : ShearTree.Region := {r1170 with hi := (3/128)}
def p1172 : List ℕ := [13,2,0,2,0,3,5,1,0,1,2,0,2,3,1,0,0,4]
noncomputable def a1173 := keep p1172 a1144
def r1174 : ShearTree.Region := {r1171 with east := ((7/2),(-7/16))}
def p1175 : List ℕ := [3,0]
noncomputable def a1176 := keep p1175 a1173
def r1179 : ShearTree.Region := {r1171 with west := ((7/2),(-7/16))}
def p1180 : List ℕ := [15,0,9,2,0,1,4,6]
noncomputable def a1181 := keep p1180 a1173
def r1186 : ShearTree.Region := {r1170 with lo := (3/128)}
def p1187 : List ℕ := [3,2,0,2,2,2,0,3,3,5,2,1,2,0,6,1,0,0,1]
noncomputable def a1188 := keep p1187 a1144
def r1194 : ShearTree.Region := {r1139 with west := ((7/2),(-3/8))}
def p1195 : List ℕ := [17,0,2,0,3,5,1,0,1,2,0,6,1,0,0,4]
noncomputable def a1196 := keep p1195 a1141
def r1204 : ShearTree.Region := {r879 with west := ((7/2),(-1/4))}
def p1205 : List ℕ := [1,0,28,1,0,1,0,4,2,0,0,3,2,6,1,0,4,19,0,0]
noncomputable def a1206 := keep p1205 a878
def r1207 : ShearTree.Region := {r1204 with north := ((261/160),(-1/8))}
def p1208 : List ℕ := [54]
noncomputable def a1209 := keep p1208 a1206
def r1210 : ShearTree.Region := {r1207 with hi := (1/64)}
def p1211 : List ℕ := [23,4,0,0,0,0,0,5,1,0,1,0,0,0,2,0,2,0,1,0,0,0,0,4]
noncomputable def a1212 := keep p1211 a1209
def r1213 : ShearTree.Region := {r1210 with east := ((7/2),(-1/8))}
def r1215 : ShearTree.Region := {r1210 with west := ((7/2),(-1/8))}
def p1216 : List ℕ := [0,26,0,0,0,0,0,0,0,0,0,0,0,2,5,0]
noncomputable def a1217 := keep p1216 a1212
def r1222 : ShearTree.Region := {r1207 with lo := (1/64)}
def p1223 : List ℕ := [1,6,15,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,1,0,1,3,0,0]
noncomputable def a1224 := keep p1223 a1209
def r1229 : ShearTree.Region := {r1204 with south := ((261/160),(-1/8))}
def p1230 : List ℕ := [1]
noncomputable def a1231 := keep p1230 a1206
def r1232 : ShearTree.Region := {r1229 with hi := (1/64)}
def p1233 : List ℕ := [5,11,4,4,0,0,0,0,0,5,1,0,1,0,0,0,2,0,2,0,0,1,1,0,0,4]
noncomputable def a1234 := keep p1233 a1231
def r1235 : ShearTree.Region := {r1232 with east := ((7/2),(-1/8))}
def r1237 : ShearTree.Region := {r1232 with west := ((7/2),(-1/8))}
def p1238 : List ℕ := [0,23,0,0,0,0,0,0,0,0,0,0,0,3,5,0]
noncomputable def a1239 := keep p1238 a1234
def r1244 : ShearTree.Region := {r1229 with lo := (1/64)}
def p1245 : List ℕ := [7,1,13,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,1,0,0,2,1,3,0,0]
noncomputable def a1246 := keep p1245 a1231
def r1254 : ShearTree.Region := {r876 with south := ((131/80),(-1/4))}
def p1255 : List ℕ := [3]
noncomputable def a1256 := keep p1255 a878
def r1257 : ShearTree.Region := {r1254 with east := ((7/2),(-1/4))}
def r1258 : ShearTree.Region := {r1257 with north := ((263/160),(-3/8))}
def r1259 : ShearTree.Region := {r1258 with hi := (1/64)}
def p1260 : List ℕ := [1,0,4,11,4,5,1,0,1,0,4,2,0,0,3,2,6,1,0,4,19,0,0]
noncomputable def a1261 := keep p1260 a1256
def r1262 : ShearTree.Region := {r1259 with east := ((7/2),(-3/8))}
def r1263 : ShearTree.Region := {r1262 with north := ((105/64),(-5/16))}
def r1264 : ShearTree.Region := {r1263 with hi := (1/128)}
def p1265 : List ℕ := [24,0,0,0,0,0,1,3,1,0,1,0,0,0,2,0,3,0,1,1,0,0,4]
noncomputable def a1266 := keep p1265 a1261
def r1267 : ShearTree.Region := {r1264 with east := ((7/2),(-7/16))}
def r1269 : ShearTree.Region := {r1264 with west := ((7/2),(-7/16))}
def p1270 : List ℕ := [28,17]
noncomputable def a1271 := keep p1270 a1266
def r1276 : ShearTree.Region := {r1263 with lo := (1/128)}
def p1277 : List ℕ := [6,0,0,1,3,5,0,2,0,0,0,0,0,8,1,0,1,2,0,2,1,1,1,0,0,4]
noncomputable def a1278 := keep p1277 a1261
def r1279 : ShearTree.Region := {r1276 with east := ((7/2),(-7/16))}
def p1280 : List ℕ := [4,2,3,2,0]
noncomputable def a1281 := keep p1280 a1278
def r1284 : ShearTree.Region := {r1276 with west := ((7/2),(-7/16))}
def p1285 : List ℕ := [22,1,1,3,0,11]
noncomputable def a1286 := keep p1285 a1278
def r1292 : ShearTree.Region := {r1262 with south := ((105/64),(-5/16))}
def r1293 : ShearTree.Region := {r1292 with hi := (1/128)}
def p1294 : List ℕ := [24,0,0,0,0,0,1,3,1,0,1,0,0,0,2,0,3,0,1,1,0,0,4]
noncomputable def a1295 := keep p1294 a1261
def r1298 : ShearTree.Region := {r1292 with lo := (1/128)}
def p1299 : List ℕ := [6,0,0,1,3,5,0,2,0,0,0,0,0,8,1,0,1,2,0,4,1,1,0,0,4]
noncomputable def a1300 := keep p1299 a1261
def r1305 : ShearTree.Region := {r1259 with west := ((7/2),(-3/8))}
def p1306 : List ℕ := [24,0,15,1,12,0,0,4]
noncomputable def a1307 := keep p1306 a1261
def r1308 : ShearTree.Region := {r1305 with north := ((105/64),(-5/16))}
def r1309 : ShearTree.Region := {r1308 with hi := (1/128)}
def p1310 : List ℕ := [24,0,0,0,1,2,0,0,0,0,1,0,0,1,0,1,1,0,0,0,10]
noncomputable def a1311 := keep p1310 a1307
def r1314 : ShearTree.Region := {r1308 with lo := (1/128)}
def p1315 : List ℕ := [6,0,0,11,0,2,0,0,0,0,2,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,3,5,0]
noncomputable def a1316 := keep p1315 a1307
def r1320 : ShearTree.Region := {r1305 with south := ((105/64),(-5/16))}
def r1321 : ShearTree.Region := {r1320 with hi := (1/128)}
def p1322 : List ℕ := [24,0,0,0,1,2,0,0,0,0,1,0,0,1,0,1,1,0,0,0,10]
noncomputable def a1323 := keep p1322 a1307
def r1326 : ShearTree.Region := {r1320 with lo := (1/128)}
def p1327 : List ℕ := [6,0,0,11,0,2,0,0,0,0,2,0,0,0,0,0,1,0,0,1,0,0,0,1,0,1,3,6]
noncomputable def a1328 := keep p1327 a1307
def r1336 : ShearTree.Region := {r1258 with lo := (1/64)}
def p1337 : List ℕ := [1,0,6,0,0,1,0,2,2,4,0,0,2,1,0,1,0,4,3,0,3,2,6,1,0,4,19,0,0]
noncomputable def a1338 := keep p1337 a1256
def r1339 : ShearTree.Region := {r1336 with east := ((7/2),(-3/8))}
def r1340 : ShearTree.Region := {r1339 with north := ((105/64),(-5/16))}
def r1341 : ShearTree.Region := {r1340 with hi := (3/128)}
def p1342 : List ℕ := [5,5,0,4,0,2,0,3,5,1,0,1,2,0,6,1,0,0,4]
noncomputable def a1343 := keep p1342 a1338
def r1344 : ShearTree.Region := {r1341 with east := ((7/2),(-7/16))}
def p1345 : List ℕ := [3,0,6]
noncomputable def a1346 := keep p1345 a1343
def r1349 : ShearTree.Region := {r1341 with west := ((7/2),(-7/16))}
def p1350 : List ℕ := [12,1,0,9,2,0,2,4,6]
noncomputable def a1351 := keep p1350 a1343
def r1356 : ShearTree.Region := {r1340 with lo := (3/128)}
def p1357 : List ℕ := [3,2,0,2,1,1,2,0,3,3,5,2,1,2,0,6,1,0,0,1]
noncomputable def a1358 := keep p1357 a1338
def r1362 : ShearTree.Region := {r1339 with south := ((105/64),(-5/16))}
def r1363 : ShearTree.Region := {r1362 with hi := (3/128)}
def p1364 : List ℕ := [5,5,0,2,1,0,0,1,0,3,5,1,0,1,2,0,6,1,0,0,4]
noncomputable def a1365 := keep p1364 a1338
def r1368 : ShearTree.Region := {r1362 with lo := (3/128)}
def p1369 : List ℕ := [3,2,0,2,1,1,2,0,3,3,5,2,1,2,0,6,1,0,0,1]
noncomputable def a1370 := keep p1369 a1338
def r1375 : ShearTree.Region := {r1336 with west := ((7/2),(-3/8))}
def p1376 : List ℕ := [17,0,2,0,3,5,1,0,1,2,0,6,1,0,0,4]
noncomputable def a1377 := keep p1376 a1338
def r1383 : ShearTree.Region := {r1257 with south := ((263/160),(-3/8))}
def r1384 : ShearTree.Region := {r1383 with hi := (1/64)}
def p1385 : List ℕ := [1,0,4,11,4,5,1,0,1,0,4,2,0,0,3,2,6,1,0,4,19,0,0]
noncomputable def a1386 := keep p1385 a1256
def r1387 : ShearTree.Region := {r1384 with east := ((7/2),(-3/8))}
def r1388 : ShearTree.Region := {r1387 with north := ((527/320),(-7/16))}
def r1389 : ShearTree.Region := {r1388 with hi := (1/128)}
def p1390 : List ℕ := [1,6,9,5,0,0,0,0,0,1,3,1,0,1,0,0,0,2,0,3,0,1,1,0,0,4]
noncomputable def a1391 := keep p1390 a1386
def r1394 : ShearTree.Region := {r1388 with lo := (1/128)}
def p1395 : List ℕ := [6,0,0,1,3,5,0,2,0,0,0,0,0,8,1,0,1,2,0,4,1,1,0,0,4]
noncomputable def a1396 := keep p1395 a1386
def r1400 : ShearTree.Region := {r1387 with south := ((527/320),(-7/16))}
def p1401 : List ℕ := [1,6,9]
noncomputable def a1402 := keep p1401 a1386
def r1403 : ShearTree.Region := {r1400 with hi := (1/128)}
def p1404 : List ℕ := [21,0,0,0,0,0,1,3,1,0,1,0,0,0,2,0,3,0,1,1,0,0,4]
noncomputable def a1405 := keep p1404 a1402
def r1408 : ShearTree.Region := {r1400 with lo := (1/128)}
def p1409 : List ℕ := [5,0,1,3,4,0,2,0,0,0,0,0,8,1,0,1,2,0,4,1,1,0,0,4]
noncomputable def a1410 := keep p1409 a1402
def r1416 : ShearTree.Region := {r1384 with west := ((7/2),(-3/8))}
def p1417 : List ℕ := [24,0,15,1,12,0,0,4]
noncomputable def a1418 := keep p1417 a1386
def r1419 : ShearTree.Region := {r1416 with north := ((527/320),(-7/16))}
def r1420 : ShearTree.Region := {r1419 with hi := (1/128)}
def p1421 : List ℕ := [1,6,9,5,0,0,0,1,2,0,0,0,0,1,0,0,1,0,1,1,0,0,0,10]
noncomputable def a1422 := keep p1421 a1418
def r1425 : ShearTree.Region := {r1419 with lo := (1/128)}
def p1426 : List ℕ := [6,0,0,11,0,2,0,0,0,0,2,0,0,0,0,0,1,0,0,1,0,0,0,1,0,1,3,6]
noncomputable def a1427 := keep p1426 a1418
def r1431 : ShearTree.Region := {r1416 with south := ((527/320),(-7/16))}
def p1432 : List ℕ := [1,6,9]
noncomputable def a1433 := keep p1432 a1418
def r1440 : ShearTree.Region := {r1383 with lo := (1/64)}
def p1441 : List ℕ := [1,0,6,0,0,1,0,2,7,0,0,2,1,0,1,0,4,3,0,3,2,6,1,0,4,19,0,0]
noncomputable def a1442 := keep p1441 a1256
def r1443 : ShearTree.Region := {r1440 with east := ((7/2),(-3/8))}
def p1444 : List ℕ := [12]
noncomputable def a1445 := keep p1444 a1442
def r1446 : ShearTree.Region := {r1443 with north := ((527/320),(-7/16))}
def r1447 : ShearTree.Region := {r1446 with hi := (3/128)}
def p1448 : List ℕ := [5,5,0,2,1,0,0,1,0,3,5,1,0,1,2,0,6,1,0,0,4]
noncomputable def a1449 := keep p1448 a1445
def r1452 : ShearTree.Region := {r1446 with lo := (3/128)}
def p1453 : List ℕ := [3,2,0,2,1,1,2,0,3,3,5,2,1,2,0,6,1,0,0]
noncomputable def a1454 := keep p1453 a1445
def r1458 : ShearTree.Region := {r1443 with south := ((527/320),(-7/16))}
def p1459 : List ℕ := [11]
noncomputable def a1460 := keep p1459 a1445
def r1461 : ShearTree.Region := {r1458 with hi := (3/128)}
def p1462 : List ℕ := [5,5,2,1,0,0,1,0,3,5,1,0,1,2,0,6,1,0,0,4]
noncomputable def a1463 := keep p1462 a1460
def r1466 : ShearTree.Region := {r1458 with lo := (3/128)}
def p1467 : List ℕ := [3,2,0,2,0,1,2,0,3,3,5,2,1,2,0,6,1,0,0]
noncomputable def a1468 := keep p1467 a1460
def r1475 : ShearTree.Region := {r1440 with west := ((7/2),(-3/8))}
def p1476 : List ℕ := [18,0,2,0,3,5,1,0,1,2,0,6,1,0,0,4]
noncomputable def a1477 := keep p1476 a1442
def r1484 : ShearTree.Region := {r1254 with west := ((7/2),(-1/4))}
def p1485 : List ℕ := [1,0,21,5,1,0,1,0,4,2,0,0,3,2,6,1,0,4,19,0,0]
noncomputable def a1486 := keep p1485 a1256
def r1487 : ShearTree.Region := {r1484 with north := ((263/160),(-3/8))}
def r1488 : ShearTree.Region := {r1487 with hi := (1/64)}
def p1489 : List ℕ := [5,11,8,0,0,0,0,0,5,1,0,1,0,0,0,2,0,3,0,1,1,0,0,4]
noncomputable def a1490 := keep p1489 a1486
def r1491 : ShearTree.Region := {r1488 with east := ((7/2),(-1/8))}
def r1493 : ShearTree.Region := {r1488 with west := ((7/2),(-1/8))}
def p1494 : List ℕ := [0,23,0,0,0,0,0,0,0,0,0,0,1,3,6]
noncomputable def a1495 := keep p1494 a1490
def r1500 : ShearTree.Region := {r1487 with lo := (1/64)}
def p1501 : List ℕ := [7,0,0,12,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,1,0,0,2,1,3,0,0]
noncomputable def a1502 := keep p1501 a1486
def r1506 : ShearTree.Region := {r1484 with south := ((263/160),(-3/8))}
def r1507 : ShearTree.Region := {r1506 with hi := (1/64)}
def p1508 : List ℕ := [5,11,8,0,0,0,0,0,5,1,0,1,0,0,0,2,0,3,0,1,1,0,0,4]
noncomputable def a1509 := keep p1508 a1486
def r1512 : ShearTree.Region := {r1506 with lo := (1/64)}
def p1513 : List ℕ := [7,0,0,12,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,1,0,0,2,1,3,0,0]
noncomputable def a1514 := keep p1513 a1486
end V7
namespace V8
def seeds : List ℕ := [215,10,4,8,1,0,0,0,1,34,13,31,20,13,4,2,2,2,0,2,0,1,1,0,5,4,0,1,2,1,2,2,0,7,0,7,5,2,10,15,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,1,1,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,5,4,2,0,0,0,1,2,5,1,1,1,1,0,0,1,1,0,4,0,1,4,1,3,1,3,6,16,1,2,2,13,8,0,0,4,2,2,7,0,1,4,1,1,0,2,6,3,2,0,7,7,1,3,2,4,4,20,5,16,12,5,2864,98,18,30,18,56,0,0,45,0,2,29,101,7,5,2,30,1,1,0,2,4,4,8,2,4,1,2,2,6,2,0,0,0,1,0,5,0,0,0,7,3,2,0,1,9,4,4,6,2,0,1,1,3,1,0,1,1,1,0,0,0,3,0,1,3,1,0,0,1,0,1,1,4,0,1,1,3,0,3,1,2,1,5,2,0,1,4,3,2,1,2,1,2,0,2,0,1,2,2,1,2,0,0,0,0,0,0,0,3,0,0,1,0,0,1,4,14,1,1,0,0,8,0,9,0,0,1,0,2,4,11,2,3,1,0,5,6,6,1,4,1,12,0,5,1,2,1,0,0,4,7,0,3,2,2,9,7,3,3,18,1,2,0,9,1,11,0,3,9,0,0,3,0,0,3,0,1,0,4,0,6,4,0,6,16,3,3,9,1,5,3,3,0,1,1,1,0,1,0,0,3,1,2,0,0,0,0,0,3,0,2,0,2,1,2,1,4,0,0,1,1,0,1,0,0,5,1,0,3,0,4,3,0,1,3,4,3,0,4,0,2,3,2,2,1,1,0,0,3,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,8,1,13,2,29,5,0,0,17,5,34,3,1,3,2,34,0,4,1,12,2,2,2,2,0,2,0,0,1,2,0,3,3,2,0,3,2,0,5,1,0,2,2,0,0,2,1,1,0,0,0,1,0,0,2,1,0,0,5,0,1,1,1,0,0,5,3,0,0,0,2,1,0,0,0,0,0,1,3,0,0,0,0,0,0,2,1,0,0,1,3,0,2,1,0,4,3,0,0,2,3,1,0,1,0,1,4,1,0,0,6,2,1,0,0,6,2,0,0,0,0,0,0,2,1,3,1,0,3,6,29,4,0,5,0,4,14,0,1,1,3,12,6,9,3,2,1,0,2,0,1,0,1,2,2,2,0,1,0,0,0,0,1,1,1,0,4,2,1,0,1,0,2,6,3,1,5,3,3,4,9,3,5,14,0,2,6,2,3,0,6,4,3,1,8,0,3,0,15,11,11,3,0,7,0,0,2,2,8,28,21,75,0,21,2,17]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 69 32 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,6,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,2,1,0,1,1,0,1,2,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,1,0,0,1,1,0,1,0,1,0,0,0,0,5,0,0,0,0,0,1,1,0,1,3,1,0,2,2,0,0,2,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,4,0,0,0,1,0,0,0,1]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((33/20),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((7/2),(-1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [0,0,0,1,3,7,0,5,1,0,1,0,4,2,0,0,3,3,6,1,0,3,10,0,0]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with north := ((33/20),(-3/8))}
def r9 : ShearTree.Region := {r8 with east := ((7/2),(-3/8))}
def r10 : ShearTree.Region := {r9 with hi := (1/128)}
def p11 : List ℕ := [3,7,3,0,0,0,0,0,1,3,2,0,1,0,0,0,1,0,2,0,0,0,0,0,1]
noncomputable def a12 := keep p11 a7
def r15 : ShearTree.Region := {r9 with lo := (1/128)}
def p16 : List ℕ := [2,0,1,1,4,0,1,0,0,0,0,0,9,1,0,1,1,0,3,0,0,0,0,1]
noncomputable def a17 := keep p16 a7
def r21 : ShearTree.Region := {r8 with west := ((7/2),(-3/8))}
def p22 : List ℕ := [15,0,16,1,8,0,0,1]
noncomputable def a23 := keep p22 a7
def r27 : ShearTree.Region := {r5 with south := ((33/20),(-3/8))}
def p28 : List ℕ := [3,7]
noncomputable def a29 := keep p28 a7
def r30 : ShearTree.Region := {r27 with east := ((7/2),(-3/8))}
def r31 : ShearTree.Region := {r30 with hi := (1/128)}
def p32 : List ℕ := [13,0,0,0,0,0,1,3,2,0,1,0,0,0,1,0,2,0,0,0,0,0,1]
noncomputable def a33 := keep p32 a29
def r36 : ShearTree.Region := {r30 with lo := (1/128)}
def p37 : List ℕ := [2,1,1,3,0,1,0,0,0,0,0,9,1,0,0,0,1,0,3,0,0,0,0,1]
noncomputable def a38 := keep p37 a29
def r42 : ShearTree.Region := {r27 with west := ((7/2),(-3/8))}
def p43 : List ℕ := [13,0,16,1,8,0,0,1]
noncomputable def a44 := keep p43 a29
def r51 : ShearTree.Region := {r4 with lo := (1/64)}
def p52 : List ℕ := [0,0,4,0,0,1,0,0,6,0,0,1,1,0,1,0,4,3,0,3,3,6,1,0,3,10,0,0]
noncomputable def a53 := keep p52 a2
def r54 : ShearTree.Region := {r51 with north := ((33/20),(-3/8))}
def r55 : ShearTree.Region := {r54 with east := ((7/2),(-3/8))}
def p56 : List ℕ := [6]
noncomputable def a57 := keep p56 a53
def r58 : ShearTree.Region := {r55 with hi := (3/128)}
def p59 : List ℕ := [0,1,0,2,1,1,0,0,1,0,3,6,1,0,1,1,0,4,0,0,0,1]
noncomputable def a60 := keep p59 a57
def r63 : ShearTree.Region := {r55 with lo := (3/128)}
def p64 : List ℕ := [1,1,0,0,0,3,0,3,3,6,2,1,1,0,4,0,0,0]
noncomputable def a65 := keep p64 a57
def r70 : ShearTree.Region := {r54 with west := ((7/2),(-3/8))}
def p71 : List ℕ := [9,1,0,0,1,0,3,6,1,0,1,1,0,4,0,0,0,1]
noncomputable def a72 := keep p71 a53
def r76 : ShearTree.Region := {r51 with south := ((33/20),(-3/8))}
def p77 : List ℕ := [0,1,6]
noncomputable def a78 := keep p77 a53
def r79 : ShearTree.Region := {r76 with east := ((7/2),(-3/8))}
def p80 : List ℕ := [1,2]
noncomputable def a81 := keep p80 a78
def r82 : ShearTree.Region := {r79 with hi := (3/128)}
def p83 : List ℕ := [3,0,1,0,0,1,0,3,6,1,0,1,1,0,4,0,0,0,1]
noncomputable def a84 := keep p83 a81
def r87 : ShearTree.Region := {r79 with lo := (3/128)}
def p88 : List ℕ := [0,0,0,0,0,1,0,3,3,6,1,0,1,1,0,4,0,0,0]
noncomputable def a89 := keep p88 a81
def r94 : ShearTree.Region := {r76 with west := ((7/2),(-3/8))}
def p95 : List ℕ := [8,0,0,1,0,3,6,1,0,1,1,0,4,0,0,0,1]
noncomputable def a96 := keep p95 a78
def r104 : ShearTree.Region := {r3 with west := ((7/2),(-1/4))}
def p105 : List ℕ := [0,0,15,5,1,0,1,0,4,2,0,0,3,3,6,1,0,3,10,0,0]
noncomputable def a106 := keep p105 a2
def r107 : ShearTree.Region := {r104 with hi := (1/64)}
def p108 : List ℕ := [0,1,3,7,4,0,0,0,0,0,5,2,0,1,0,0,0,1,0,2,0,0,0,0,0,1]
noncomputable def a109 := keep p108 a106
def r112 : ShearTree.Region := {r104 with lo := (1/64)}
def p113 : List ℕ := [4,0,0,9,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a114 := keep p113 a106
def r120 : ShearTree.Region := {r0 with south := ((33/20),(-1/4))}
def p121 : List ℕ := [2,1,3,7,0]
noncomputable def a122 := keep p121 a2
def r123 : ShearTree.Region := {r120 with east := ((7/2),(-1/4))}
def r124 : ShearTree.Region := {r123 with hi := (1/64)}
def p125 : List ℕ := [0,0,3,7,4,1,0,1,0,4,2,0,0,3,3,6,1,0,3,10,0,0]
noncomputable def a126 := keep p125 a122
def r127 : ShearTree.Region := {r124 with north := ((33/20),(-1/8))}
def r128 : ShearTree.Region := {r127 with east := ((7/2),(-3/8))}
def r129 : ShearTree.Region := {r128 with hi := (1/128)}
def p130 : List ℕ := [13,0,0,0,0,0,1,3,2,0,1,0,0,0,1,0,2,0,0,0,0,0,1]
noncomputable def a131 := keep p130 a126
def r134 : ShearTree.Region := {r128 with lo := (1/128)}
def p135 : List ℕ := [2,1,1,3,0,1,0,0,0,0,0,9,1,0,0,0,1,0,3,0,0,0,0,1]
noncomputable def a136 := keep p135 a126
def r140 : ShearTree.Region := {r127 with west := ((7/2),(-3/8))}
def p141 : List ℕ := [13,0,16,1,8,0,0,1]
noncomputable def a142 := keep p141 a126
def r146 : ShearTree.Region := {r124 with south := ((33/20),(-1/8))}
def r147 : ShearTree.Region := {r146 with east := ((7/2),(-3/8))}
def r148 : ShearTree.Region := {r147 with hi := (1/128)}
def p149 : List ℕ := [13,0,0,0,0,0,1,3,2,0,1,0,0,0,1,0,2,0,0,0,0,0,1]
noncomputable def a150 := keep p149 a126
def r153 : ShearTree.Region := {r147 with lo := (1/128)}
def p154 : List ℕ := [2,1,1,3,0,1,0,0,0,0,0,9,1,0,0,0,1,0,3,0,0,0,0,1]
noncomputable def a155 := keep p154 a126
def r159 : ShearTree.Region := {r146 with west := ((7/2),(-3/8))}
def p160 : List ℕ := [13,0,16,1,8,0,0,1]
noncomputable def a161 := keep p160 a126
def r167 : ShearTree.Region := {r123 with lo := (1/64)}
def p168 : List ℕ := [0,0,2,0,1,0,0,3,0,0,2,1,0,1,0,4,3,0,3,3,6,1,0,3,10,0,0]
noncomputable def a169 := keep p168 a122
def r170 : ShearTree.Region := {r167 with north := ((33/20),(-1/8))}
def r171 : ShearTree.Region := {r170 with east := ((7/2),(-3/8))}
def p172 : List ℕ := [1,2,1]
noncomputable def a173 := keep p172 a169
def r174 : ShearTree.Region := {r171 with hi := (3/128)}
def p175 : List ℕ := [3,0,0,0,1,0,3,6,1,0,1,1,0,4,0,0,0,1]
noncomputable def a176 := keep p175 a173
def r179 : ShearTree.Region := {r171 with lo := (3/128)}
def p180 : List ℕ := [0,0,0,0,0,0,2,0,3,6,1,0,1,1,0,4,0,0,0]
noncomputable def a181 := keep p180 a173
def r186 : ShearTree.Region := {r170 with west := ((7/2),(-3/8))}
def p187 : List ℕ := [7,0,0,1,0,3,6,1,0,1,1,0,4,0,0,0,1]
noncomputable def a188 := keep p187 a169
def r192 : ShearTree.Region := {r167 with south := ((33/20),(-1/8))}
def p193 : List ℕ := [1]
noncomputable def a194 := keep p193 a169
def r195 : ShearTree.Region := {r192 with east := ((7/2),(-3/8))}
def p196 : List ℕ := [3,1]
noncomputable def a197 := keep p196 a194
def r198 : ShearTree.Region := {r195 with hi := (3/128)}
def p199 : List ℕ := [3,0,0,0,1,0,3,6,1,0,1,1,0,4,0,0,0,1]
noncomputable def a200 := keep p199 a197
def r203 : ShearTree.Region := {r195 with lo := (3/128)}
def p204 : List ℕ := [0,2,0,0,0,1,0,3,6,1,0,1,1,0,4,0,0,0]
noncomputable def a205 := keep p204 a197
def r210 : ShearTree.Region := {r192 with west := ((7/2),(-3/8))}
def p211 : List ℕ := [6,0,0,1,0,3,6,1,0,1,1,0,4,0,0,0,1]
noncomputable def a212 := keep p211 a194
def r220 : ShearTree.Region := {r120 with west := ((7/2),(-1/4))}
def p221 : List ℕ := [0,0,16,1,0,1,0,4,2,0,0,3,3,6,1,0,3,10,0,0]
noncomputable def a222 := keep p221 a122
def r223 : ShearTree.Region := {r220 with hi := (1/64)}
def p224 : List ℕ := [3,7,3,0,0,0,0,0,5,2,0,1,0,0,0,1,0,2,0,0,0,0,0,1]
noncomputable def a225 := keep p224 a222
def r228 : ShearTree.Region := {r220 with lo := (1/64)}
def p229 : List ℕ := [2,0,7,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a230 := keep p229 a222
end V8
end SqPack.T2.Karakus75.R20Canonical.heavy10.B_69_32_6
