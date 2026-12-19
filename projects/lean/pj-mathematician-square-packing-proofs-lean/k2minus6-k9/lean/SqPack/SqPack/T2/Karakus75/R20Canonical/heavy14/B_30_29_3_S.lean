import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy14.B_30_29_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [855,37,9,32,9,1,6,5,23,9,50,43,46,0,5,81,9,14,6,19,6,2,2,2,7,6,10,6,23,9,9,8,17,16,62,30,28,5,8,5,14,0,74,7,2,91,13,68,45,8,6,16,89,45,5,3,9,51,11,1,11,5,20,10,17,44,32,21,2,3,8,23,3,5,9,9,48,4,3,0,6,15,37,11,10,13,20,4,10,3,5,1,0,1,17,6,2,15,0,1,7,1,5,1,8,0,3,0,13,13,8,4,0,8,3,5,0,11,10,0,9,3,0,5,7,8,0,2,24,2,16,9,0,3,0,6,14,0,0,1,0,1,19,8,0,0,6,19,3,30,4,4,2,15,11,5,1,9,9,3,6,6,2,19,0,21,13,2,1,20,14,112,42,70,11,160,4,5,4,15,4,17,8,7,0,3,0,13,8,18,16,6,5,8,2,6,85]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,7,7,7,7,3,3,7,7,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,3,3,3,3,7,3,3,3,3,7,7,7,3,3,7,7,7,7,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,7,3,3,7,3,3,3,3,3,3,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 30 29 .middle .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V3
namespace V4
def seeds : List ℕ := [855,37,6,2,32,3,1,3,1,6,29,9,50,20,22,10,9,4,20,0,5,81,9,14,6,0,18,6,2,2,10,6,10,6,23,9,9,8,17,16,62,30,28,5,8,5,14,0,74,7,2,86,4,7,0,4,7,3,1,4,16,32,0,0,15,7,4,6,3,2,0,8,6,9,4,1,30,3,49,4,15,4,24,2,2,3,9,51,11,1,11,5,20,10,17,44,32,21,2,3,8,23,3,5,9,9,48,4,3,0,6,65,10,13,25,10,3,5,1,0,1,17,6,2,15,0,1,7,1,5,1,8,0,3,0,13,13,8,4,9,3,5,0,11,10,0,9,3,0,5,7,12,24,2,16,9,0,3,0,6,14,0,0,1,0,1,19,8,0,0,6,19,3,30,0,3,4,2,15,11,5,1,9,13,6,6,2,19,0,7,13,13,2,1,20,3,10,41,59,10,8,11,0,1,18,38,6,1,5,0,15,6,4,60,4,94,4,5,4,15,4,17,8,0,6,0,1,1,0,11,1,8,18,16,6,1,3,6,1,2,6,21,6]
def images : List ℕ := [4,3,3,7,7,7,3,3,3,3,7,3,3,7,7,7,3,3,7,7,7,7,7,3,3,7,7,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,3,3,3,3,7,3,3,3,3,7,7,7,3,3,7,7,7,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,7,3,3,7,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,3,3,7,3,3,7,3,3,3,3,7,3,3,7,3,3,3,3,7,7,7,7,7,3,3,3,3,7,3,3,7,7,7,7,7,7,3,3,3]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 30 29 .middle .middle
def p1 : List ℕ := [2,1,0,4,1,0,0,0,1,1,4,0,0,1,1,1,0,0,1,0,2,1,0,0,1,1,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,2,10,0,14,0,0,0,0,0,4,0,5,0,4,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,8,0,4,0,4,0,5,0,0,0,1,0,0,0,0,2,0,3,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,1,1,0,0,1,0,4,1,0,2,1,1,1,0,1,0,0,0,1,1,0,1,1,1,2,1,0,0,12,6,1,3,1,0,1,0,1,1,3,1,0,1,0,1,0,1,1,0,2,1,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((59/40),(0/1))}
def p4 : List ℕ := [0,17,7,42,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,6,9,1,2,19]
noncomputable def a5 := keep p4 a2
def r8 : ShearTree.Region := {r0 with south := ((59/40),(0/1))}
def p9 : List ℕ := [8,5,1,2,0,2,0,0,1,3,0,0,8,11,9,0,2,31,1,1,4,0,1,0,0,5,0,27]
noncomputable def a10 := keep p9 a2
def r11 : ShearTree.Region := {r8 with east := ((61/40),(0/1))}
def p12 : List ℕ := [129]
noncomputable def a13 := keep p12 a10
def r14 : ShearTree.Region := {r11 with north := ((119/80),(-1/4))}
def p15 : List ℕ := [18,33,1,1,0,0,0,1,0,0,0,0,1,2,0,0,0,0,1,0,0,0,0,0,3,0,0,0,1,7,1,2,18]
noncomputable def a16 := keep p15 a13
def r19 : ShearTree.Region := {r11 with south := ((119/80),(-1/4))}
def p20 : List ℕ := [13,9,5,10,43,9,1]
noncomputable def a21 := keep p20 a13
def r22 : ShearTree.Region := {r19 with east := ((121/80),(1/4))}
def r23 : ShearTree.Region := {r22 with north := ((239/160),(-3/8))}
def p24 : List ℕ := [17,30,1,1,0,0,0,1,0,0,0,0,1,2,0,0,0,0,1,0,0,0,4,10,23]
noncomputable def a25 := keep p24 a21
def r28 : ShearTree.Region := {r22 with south := ((239/160),(-3/8))}
def p29 : List ℕ := [114]
noncomputable def a30 := keep p29 a21
def r31 : ShearTree.Region := {r28 with east := ((241/160),(3/8))}
def r32 : ShearTree.Region := {r31 with hi := (1/64)}
def p33 : List ℕ := [6,0,7,5,3,19,42,0,0,9,11,1,1,0,0,4,0]
noncomputable def a34 := keep p33 a30
def r35 : ShearTree.Region := {r32 with north := ((479/320),(-7/16))}
def p36 : List ℕ := [14,32,1,1,0,0,0,0,1,2,0,0,1,1,0,0,0]
noncomputable def a37 := keep p36 a34
def r40 : ShearTree.Region := {r32 with south := ((479/320),(-7/16))}
def p41 : List ℕ := [1,8,18,72,0]
noncomputable def a42 := keep p41 a34
def r43 : ShearTree.Region := {r40 with east := ((481/320),(7/16))}
def r44 : ShearTree.Region := {r43 with hi := (1/128)}
def p45 : List ℕ := [1,0,0,0,2,1,1,4,0,0,0,4,0,1,0,0,3,0,1,0,32,6,5,2,2,2,3,7,0]
noncomputable def a46 := keep p45 a42
def r47 : ShearTree.Region := {r44 with north := ((959/640),(-15/32))}
def p48 : List ℕ := [5,20,1,0,1,0,6,1,2,0,0]
noncomputable def a49 := keep p48 a46
def r52 : ShearTree.Region := {r44 with south := ((959/640),(-15/32))}
def p53 : List ℕ := [6,7,3,37,6,1,7,0,1]
noncomputable def a54 := keep p53 a46
def r59 : ShearTree.Region := {r43 with lo := (1/128)}
def p60 : List ℕ := [1,1,3,1,1,0,1,1,0,0,0,7,0,0,3,0,1,0,5,0,0,0,1,0,0,0,0,1,2,0,0,0,0,1,0,0,0,3,8,2,0,2,2,2,11]
noncomputable def a61 := keep p60 a42
def r65 : ShearTree.Region := {r40 with west := ((481/320),(7/16))}
def p66 : List ℕ := [1,1,3,1,4,1,0,11,7,45,2,2,2,11]
noncomputable def a67 := keep p66 a42
def r68 : ShearTree.Region := {r65 with hi := (1/128)}
def p69 : List ℕ := [1,0,0,0,2,2,0,0,4,0,1,0,0,2,0,1,32,6,4,2,0,3,1,0,0,0,2,1]
noncomputable def a70 := keep p69 a67
def r73 : ShearTree.Region := {r65 with lo := (1/128)}
def p74 : List ℕ := [3,0,2,0,1,0,0,7,0,0,2,0,1,5,0,0,0,1,0,0,0,0,1,2,0,0,0,0,1,0,0,0,3,8,2,3,6,0,3]
noncomputable def a75 := keep p74 a67
def r84 : ShearTree.Region := {r31 with lo := (1/64)}
def p85 : List ℕ := [2,3,6,3,1,1,3,19,2,1,1,0,0,0,1,0,0,0,0,1,2,0,0,0,0,1,0,0,0,1,2,0,0,8,3,0,3,13,1,1,4,0]
noncomputable def a86 := keep p85 a30
def r90 : ShearTree.Region := {r28 with west := ((241/160),(3/8))}
def p91 : List ℕ := [2,3,6,5,75,4,15,1,4,0]
noncomputable def a92 := keep p91 a30
def r93 : ShearTree.Region := {r90 with hi := (1/64)}
def p94 : List ℕ := [3,2,0,0,3,4,0,0,1,11,7,0,41,0,0,3,2,1,0,2,4,0,0,1,1,3,1]
noncomputable def a95 := keep p94 a92
def r96 : ShearTree.Region := {r93 with north := ((479/320),(-7/16))}
def p97 : List ℕ := [9,27,1,1,0,0,0,0,1,2,0,0,1,1,0,0,0]
noncomputable def a98 := keep p97 a95
def r101 : ShearTree.Region := {r93 with south := ((479/320),(-7/16))}
def p102 : List ℕ := [4,1,14,62]
noncomputable def a103 := keep p102 a95
def r104 : ShearTree.Region := {r101 with east := ((483/320),(5/16))}
def p105 : List ℕ := [1]
noncomputable def a106 := keep p105 a103
def r107 : ShearTree.Region := {r104 with hi := (1/128)}
def p108 : List ℕ := [1,0,0,1,2,0,0,0,0,2,0,1,0,0,2,0,1,32,6,6,2,0,1,0,0,3]
noncomputable def a109 := keep p108 a106
def r112 : ShearTree.Region := {r104 with lo := (1/128)}
def p113 : List ℕ := [3,1,0,1,0,0,0,0,5,0,0,2,0,1,5,0,0,0,1,0,0,0,0,1,2,0,0,0,0,1,0,0,0,3,8,7,0,2,0]
noncomputable def a114 := keep p113 a106
def r119 : ShearTree.Region := {r101 with west := ((483/320),(5/16))}
def p120 : List ℕ := [4,4,67,0,3]
noncomputable def a121 := keep p120 a103
def r122 : ShearTree.Region := {r119 with hi := (1/128)}
def p123 : List ℕ := [1,0,0,1,2,0,0,0,2,0,1,0,0,2,0,1,32,6,6,2,0,4]
noncomputable def a124 := keep p123 a121
def r127 : ShearTree.Region := {r119 with lo := (1/128)}
def p128 : List ℕ := [5,0,1,0,0,0,5,0,0,2,0,1,5,0,0,0,1,0,0,0,0,1,2,0,0,0,0,1,0,0,0,3,8]
noncomputable def a129 := keep p128 a121
def r138 : ShearTree.Region := {r90 with lo := (1/64)}
def p139 : List ℕ := [3,2,0,0,5,2,0,0,1,11,7,0,1,1,1,0,0,0,1,0,0,0,0,1,2,0,0,0,0,1,0,0,0,1,2,0,0,8,2,0,1,1,0,2,4,0,2,7]
noncomputable def a140 := keep p139 a92
def r148 : ShearTree.Region := {r19 with west := ((121/80),(1/4))}
def p149 : List ℕ := [2,1,1,1,0,0,2,5,17,56,0,2,1,0,0,2,4,0,5,1,4,0,1]
noncomputable def a150 := keep p149 a21
def r151 : ShearTree.Region := {r148 with north := ((239/160),(-3/8))}
def p152 : List ℕ := [10,28,1,1,0,0,0,1,0,0,0,0,1,2,0,0,0,0,1,0,0,0,4,10,14]
noncomputable def a153 := keep p152 a150
def r156 : ShearTree.Region := {r148 with south := ((239/160),(-3/8))}
def p157 : List ℕ := [14,0,80]
noncomputable def a158 := keep p157 a150
def r159 : ShearTree.Region := {r156 with east := ((243/160),(1/8))}
def r160 : ShearTree.Region := {r159 with hi := (1/64)}
def p161 : List ℕ := [5,2,3,0,1,18,0,41,0,0,8,0,2,1,1,0,2]
noncomputable def a162 := keep p161 a158
def r163 : ShearTree.Region := {r160 with north := ((479/320),(-7/16))}
def p164 : List ℕ := [8,26,1,1,0,0,0,0,1,2,0,0,1,1,0,0,0]
noncomputable def a165 := keep p164 a162
def r168 : ShearTree.Region := {r160 with south := ((479/320),(-7/16))}
def p169 : List ℕ := [5,6,6,2,55,1]
noncomputable def a170 := keep p169 a162
def r171 : ShearTree.Region := {r168 with east := ((97/64),(3/16))}
def p172 : List ℕ := [4]
noncomputable def a173 := keep p172 a170
def r174 : ShearTree.Region := {r171 with hi := (1/128)}
def p175 : List ℕ := [1,0,0,1,2,0,0,2,0,1,0,2,0,0,0,32,6,6,2,4]
noncomputable def a176 := keep p175 a173
def r179 : ShearTree.Region := {r171 with lo := (1/128)}
def p180 : List ℕ := [5,0,1,0,0,5,0,2,0,1,5,0,0,0,1,0,0,0,0,1,2,0,0,0,0,1,0,0,0,3,8]
noncomputable def a181 := keep p180 a173
def r186 : ShearTree.Region := {r168 with west := ((97/64),(3/16))}
def r187 : ShearTree.Region := {r186 with hi := (1/128)}
def p188 : List ℕ := [1,0,0,0,1,2,0,0,2,0,1,0,2,0,0,0,32,6,2,3,2,4]
noncomputable def a189 := keep p188 a170
def r192 : ShearTree.Region := {r186 with lo := (1/128)}
def p193 : List ℕ := [6,0,1,0,0,5,0,2,0,0,0,5,0,0,0,1,0,0,0,0,1,2,0,0,0,0,1,0,0,0,3,8,0]
noncomputable def a194 := keep p193 a170
def r202 : ShearTree.Region := {r159 with lo := (1/64)}
def p203 : List ℕ := [5,4,1,0,1,18,0,1,1,1,0,0,0,1,0,0,0,0,1,2,0,0,0,0,1,0,0,0,1,2,0,0,8,2,5,4,2,2]
noncomputable def a204 := keep p203 a158
def r208 : ShearTree.Region := {r156 with west := ((243/160),(1/8))}
def p209 : List ℕ := [5,82,0,7,2]
noncomputable def a210 := keep p209 a158
def r211 : ShearTree.Region := {r208 with hi := (1/64)}
def p212 : List ℕ := [7,3,0,1,1,9,6,0,41,0,0,8,1,1,1]
noncomputable def a213 := keep p212 a210
def r214 : ShearTree.Region := {r211 with north := ((479/320),(-7/16))}
def p215 : List ℕ := [8,24,1,1,0,0,0,0,1,2,0,0,1,1,0,0,0]
noncomputable def a216 := keep p215 a213
def r219 : ShearTree.Region := {r211 with south := ((479/320),(-7/16))}
def p220 : List ℕ := [5,12,50,7]
noncomputable def a221 := keep p220 a213
def r222 : ShearTree.Region := {r219 with east := ((487/320),(1/16))}
def r223 : ShearTree.Region := {r222 with hi := (1/128)}
def p224 : List ℕ := [1,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,32,6,5,2,4]
noncomputable def a225 := keep p224 a221
def r228 : ShearTree.Region := {r222 with lo := (1/128)}
def p229 : List ℕ := [6,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0,0,1,2,0,0,0,0,1,0,0,0,3,8]
noncomputable def a230 := keep p229 a221
def r234 : ShearTree.Region := {r219 with west := ((487/320),(1/16))}
def r235 : ShearTree.Region := {r234 with hi := (1/128)}
def p236 : List ℕ := [1,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,32,6,5,2,4]
noncomputable def a237 := keep p236 a221
def r240 : ShearTree.Region := {r234 with lo := (1/128)}
def p241 : List ℕ := [6,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0,0,1,2,0,0,0,0,1,0,0,0,3,8]
noncomputable def a242 := keep p241 a221
def r250 : ShearTree.Region := {r208 with lo := (1/64)}
def p251 : List ℕ := [9,1,0,1,1,9,6,0,1,1,1,0,0,0,1,0,0,0,0,1,2,0,0,0,0,1,0,0,0,1,2,0,0,8,2,8]
noncomputable def a252 := keep p251 a210
def r265 : ShearTree.Region := {r8 with west := ((61/40),(0/1))}
def p266 : List ℕ := [2,1,1,1,0,0,0,2,9,0,15,59,0,2,1,0,0,2,0,0,2,0,5,1,0,3,0,0,1]
noncomputable def a267 := keep p266 a10
def r268 : ShearTree.Region := {r265 with north := ((119/80),(-1/4))}
def p269 : List ℕ := [10,30,1,1,0,0,0,1,0,0,0,0,1,2,0,0,0,0,1,0,0,0,0,0,3,0,0,0,1,7,1,0,9]
noncomputable def a270 := keep p269 a267
def r273 : ShearTree.Region := {r265 with south := ((119/80),(-1/4))}
def p274 : List ℕ := [6,5,2,3,10,54,9]
noncomputable def a275 := keep p274 a267
def r276 : ShearTree.Region := {r273 with east := ((123/80),(-1/4))}
def p277 : List ℕ := [97]
noncomputable def a278 := keep p277 a275
def r279 : ShearTree.Region := {r276 with north := ((239/160),(-3/8))}
def p280 : List ℕ := [9,26,1,1,0,0,0,1,0,0,0,0,1,2,0,0,0,0,1,0,0,0,5,11,11]
noncomputable def a281 := keep p280 a278
def r284 : ShearTree.Region := {r276 with south := ((239/160),(-3/8))}
def p285 : List ℕ := [68,9,13]
noncomputable def a286 := keep p285 a278
def r287 : ShearTree.Region := {r284 with east := ((49/32),(-1/8))}
def r288 : ShearTree.Region := {r287 with hi := (1/64)}
def p289 : List ℕ := [7,3,0,1,1,9,6,0,41,0,0,1,7,1,1]
noncomputable def a290 := keep p289 a286
def r291 : ShearTree.Region := {r288 with north := ((479/320),(-7/16))}
def p292 : List ℕ := [8,24,1,1,0,0,0,0,1,2,0,0,1,1,0,0,0]
noncomputable def a293 := keep p292 a290
def r296 : ShearTree.Region := {r288 with south := ((479/320),(-7/16))}
def p297 : List ℕ := [5,12,6,50]
noncomputable def a298 := keep p297 a290
def r299 : ShearTree.Region := {r296 with east := ((489/320),(-1/16))}
def r300 : ShearTree.Region := {r299 with hi := (1/128)}
def p301 : List ℕ := [1,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,32,6,4,0,2,4]
noncomputable def a302 := keep p301 a298
def r305 : ShearTree.Region := {r299 with lo := (1/128)}
def p306 : List ℕ := [6,0,1,0,0,0,0,2,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0,0,1,2,0,0,0,0,1,0,0,0,3,4,3]
noncomputable def a307 := keep p306 a298
def r311 : ShearTree.Region := {r296 with west := ((489/320),(-1/16))}
def p312 : List ℕ := [13,2,2]
noncomputable def a313 := keep p312 a298
def r320 : ShearTree.Region := {r287 with lo := (1/64)}
def p321 : List ℕ := [9,1,0,1,1,9,6,0,1,1,1,0,0,0,1,0,0,0,0,1,2,0,0,0,0,1,0,0,0,1,2,0,0,8,2,7]
noncomputable def a322 := keep p321 a286
def r326 : ShearTree.Region := {r284 with west := ((49/32),(-1/8))}
def p327 : List ℕ := [11,68]
noncomputable def a328 := keep p327 a286
def r329 : ShearTree.Region := {r326 with hi := (1/64)}
def p330 : List ℕ := [7,3,1,1,9,4,1,0,41,0,0,8,1,1]
noncomputable def a331 := keep p330 a328
def r332 : ShearTree.Region := {r329 with north := ((479/320),(-7/16))}
def p333 : List ℕ := [8,23,1,1,0,0,0,0,1,2,0,0,1,1,0,0,0]
noncomputable def a334 := keep p333 a331
def r337 : ShearTree.Region := {r329 with south := ((479/320),(-7/16))}
def p338 : List ℕ := [5,8,2,0,2,48,4]
noncomputable def a339 := keep p338 a331
def r344 : ShearTree.Region := {r326 with lo := (1/64)}
def p345 : List ℕ := [9,1,1,1,9,6,0,1,1,1,0,0,0,1,0,0,0,0,1,2,0,0,0,0,1,0,0,0,1,2,0,0,8,1,7]
noncomputable def a346 := keep p345 a328
def r355 : ShearTree.Region := {r273 with west := ((123/80),(-1/4))}
def p356 : List ℕ := [82]
noncomputable def a357 := keep p356 a275
def r358 : ShearTree.Region := {r355 with north := ((239/160),(-3/8))}
def p359 : List ℕ := [9,26,1,1,0,0,0,1,0,0,0,0,1,2,0,0,0,0,1,0,0,0,5,11,10]
noncomputable def a360 := keep p359 a357
def r363 : ShearTree.Region := {r355 with south := ((239/160),(-3/8))}
def p364 : List ℕ := [11,56,9,12]
noncomputable def a365 := keep p364 a357
def r366 : ShearTree.Region := {r363 with east := ((247/160),(-3/8))}
def r367 : ShearTree.Region := {r366 with hi := (1/64)}
def p368 : List ℕ := [7,3,1,1,2,2,3,4,1,0,41,1,3,4,1,1]
noncomputable def a369 := keep p368 a365
def r370 : ShearTree.Region := {r367 with north := ((479/320),(-7/16))}
def p371 : List ℕ := [8,21,1,1,0,0,0,0,1,2,0,0,1,1,0,0,0]
noncomputable def a372 := keep p371 a369
def r375 : ShearTree.Region := {r367 with south := ((479/320),(-7/16))}
def p376 : List ℕ := [5,10,2,45,7]
noncomputable def a377 := keep p376 a369
def r382 : ShearTree.Region := {r366 with lo := (1/64)}
def p383 : List ℕ := [9,1,1,1,9,6,0,1,1,1,0,0,0,1,0,0,0,0,1,2,0,0,0,0,1,0,0,0,1,2,0,0,8,1,7,3]
noncomputable def a384 := keep p383 a365
def r388 : ShearTree.Region := {r363 with west := ((247/160),(-3/8))}
def r389 : ShearTree.Region := {r388 with hi := (1/64)}
def p390 : List ℕ := [7,3,1,1,2,2,3,4,1,0,41,1,3,2,1,1,1]
noncomputable def a391 := keep p390 a365
def r394 : ShearTree.Region := {r388 with lo := (1/64)}
def p395 : List ℕ := [9,1,1,1,9,4,1,0,1,1,1,0,0,0,1,0,0,0,0,1,2,0,0,0,0,1,0,0,0,1,2,0,0,8,1,7,3]
noncomputable def a396 := keep p395 a365
end V4
namespace V5
def seeds : List ℕ := [893,6,2,32,3,1,3,1,6,29,9,50,20,22,10,9,4,20,0,5,81,9,14,6,0,18,9,2,10,6,10,6,23,9,9,8,17,16,62,30,28,5,8,5,14,0,74,7,2,84,1,4,7,0,4,6,0,3,1,4,16,32,0,0,15,7,4,6,3,2,0,8,4,1,9,4,1,30,3,49,4,15,4,2,21,2,2,3,9,51,11,1,11,5,20,10,17,44,32,21,2,3,8,23,3,5,9,9,53,4,6,65,10,39,10,3,5,1,0,1,17,6,2,15,2,7,1,5,1,8,0,3,0,13,22,4,9,3,5,0,11,11,9,3,0,5,7,12,24,2,26,0,3,0,6,14,0,0,1,0,1,6,12,8,0,0,21,4,3,3,26,0,3,4,2,15,17,1,9,13,6,6,2,19,0,7,13,13,2,1,20,3,52,59,6,3,8,11,0,1,18,20,17,6,1,5,0,15,6,4,6,53,4,94,4,5,4,15,4,17,8,0,6,0,1,1,0,11,1,8,18,16,6,1,3,6,1,2,6,21,6]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,3,3,3,3,7,3,3,3,3,3,3,7,3,3,7,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,7,7,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,7,7,7,3,3,3,3,3,3,3,3,7,3,3,7,3,3,7,7,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 30 29 .middle .high
def p1 : List ℕ := [1,3,1,5,1,1,1,1,0,0,2,5,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,4,0,2,0,0,0,6,0,0,0,12,0,0,0,0,0,2,0,4,0,6,0,0,0,3,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,5,0,4,0,4,0,4,0,0,0,1,0,0,0,0,2,0,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,4,0,0,2,0,1,0,0,0,0,0,0,0,0,1,0,0,1,1,1,1,0,0,0,0,1,1,0,0,1,1,16,9,2,6,1,1,1,1,0,0,0,0,5,1,0,2,1,3,1,1,1,1,3,3,1,1]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((61/40),(0/1))}
def p4 : List ℕ := [156,8]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((121/80),(1/4))}
def r7 : ShearTree.Region := {r6 with north := ((3/2),(-1/4))}
def r8 : ShearTree.Region := {r7 with east := ((241/160),(3/8))}
def r9 : ShearTree.Region := {r8 with hi := (1/64)}
def p10 : List ℕ := [0,6,0,1,9,3,0,13,0,0,9,0,11,0,30,9,2,1,2,11,14,5,1,2,0,0,1,12,3]
noncomputable def a11 := keep p10 a5
def r12 : ShearTree.Region := {r9 with north := ((3/2),(-3/8))}
def r13 : ShearTree.Region := {r12 with east := ((481/320),(7/16))}
def r14 : ShearTree.Region := {r13 with hi := (1/128)}
def p15 : List ℕ := [1,0,1,0,8,3,3,6,0,5,0,2,0,2,0,2,0,2,0,2,30,2,0,2,0,4,4,0,5,0,1,14,5,1,3,2,0,0]
noncomputable def a16 := keep p15 a11
def r17 : ShearTree.Region := {r14 with north := ((3/2),(-7/16))}
def r18 : ShearTree.Region := {r17 with east := ((961/640),(15/32))}
def r19 : ShearTree.Region := {r18 with hi := (1/256)}
def p20 : List ℕ := [0,0,0,1,4,7,2,0,0,6,3,0,21,12,0,2,0,4,8,9,4,0,2,0]
noncomputable def a21 := keep p20 a16
def r24 : ShearTree.Region := {r18 with lo := (1/256)}
def p25 : List ℕ := [6,6,3,2,0,0,6,3,0,5,1,0,0,0,0,0,3,0,0,1,0,0,0,0,0,9,2,0,4,0,12,4,5]
noncomputable def a26 := keep p25 a16
def r30 : ShearTree.Region := {r17 with west := ((961/640),(15/32))}
def p31 : List ℕ := [17,55]
noncomputable def a32 := keep p31 a16
def r33 : ShearTree.Region := {r30 with hi := (1/256)}
def p34 : List ℕ := [0,0,0,1,1,1,0,0,7,0,0,0,0,0,4,3,0,34,0,2,4,0,5,0,0,2,1,4,2,1,0,0,1,0]
noncomputable def a35 := keep p34 a32
def r38 : ShearTree.Region := {r30 with lo := (1/256)}
def p39 : List ℕ := [6,1,1,2,4,0,0,0,0,0,4,3,0,5,1,0,0,0,0,0,3,0,0,1,1,0,0,0,9,2,4,0,5,0,3,1,4,2,2,0]
noncomputable def a40 := keep p39 a32
def r46 : ShearTree.Region := {r14 with south := ((3/2),(-7/16))}
def p47 : List ℕ := [29,40,8]
noncomputable def a48 := keep p47 a16
def r49 : ShearTree.Region := {r46 with east := ((961/640),(15/32))}
def r50 : ShearTree.Region := {r49 with hi := (1/256)}
def p51 : List ℕ := [0,0,0,0,0,4,2,4,2,0,0,9,0,21,12,2,0,12,9,4,0,2,0]
noncomputable def a52 := keep p51 a48
def r55 : ShearTree.Region := {r49 with lo := (1/256)}
def p56 : List ℕ := [6,6,3,0,1,0,0,6,2,0,5,1,0,0,0,0,0,3,0,0,1,0,1,0,0,11,0,4,5,6,1,2,4,0]
noncomputable def a57 := keep p56 a48
def r61 : ShearTree.Region := {r46 with west := ((961/640),(15/32))}
def p62 : List ℕ := [17,3,49]
noncomputable def a63 := keep p62 a48
def r64 : ShearTree.Region := {r61 with hi := (1/256)}
def p65 : List ℕ := [0,0,0,0,0,1,1,0,0,1,4,0,0,0,0,0,7,0,34,2,4,5,0,0,2,1,4,2,1,0,0,1,0]
noncomputable def a66 := keep p65 a63
def r69 : ShearTree.Region := {r61 with lo := (1/256)}
def p70 : List ℕ := [6,1,1,2,3,0,0,0,0,0,4,2,0,5,1,0,0,0,0,0,3,0,0,1,2,0,0,11,4,5,0,3,1,1,2,2,1,0,0]
noncomputable def a71 := keep p70 a63
def r80 : ShearTree.Region := {r13 with lo := (1/128)}
def p81 : List ℕ := [1,2,0,8,3,0,2,1,4,0,5,0,2,0,2,0,2,0,2,0,2,2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,17,1,4,6,2,20,1,7,0]
noncomputable def a82 := keep p81 a11
def r86 : ShearTree.Region := {r12 with west := ((481/320),(7/16))}
def p87 : List ℕ := [1,3,8,3,5,4,0,13,7,47,4,6,2,30,0]
noncomputable def a88 := keep p87 a11
def r89 : ShearTree.Region := {r86 with hi := (1/128)}
def p90 : List ℕ := [1,1,4,1,1,5,2,3,0,2,0,2,0,2,2,0,2,2,30,2,0,2,0,2,5,1,3,2,0,3,1,5,2,2,1,0,2,2]
noncomputable def a91 := keep p90 a88
def r92 : ShearTree.Region := {r89 with north := ((3/2),(-7/16))}
def r93 : ShearTree.Region := {r92 with east := ((963/640),(13/32))}
def r94 : ShearTree.Region := {r93 with hi := (1/256)}
def p95 : List ℕ := [0,0,0,1,2,6,0,0,0,0,0,1,0,3,0,34,0,2,4,5,7,3,0,1,0]
noncomputable def a96 := keep p95 a91
def r99 : ShearTree.Region := {r93 with lo := (1/256)}
def p100 : List ℕ := [10,3,0,0,0,4,3,0,5,1,0,0,0,0,0,3,0,0,1,1,0,0,0,9,2,4,13,4]
noncomputable def a101 := keep p100 a91
def r105 : ShearTree.Region := {r92 with west := ((963/640),(13/32))}
def r106 : ShearTree.Region := {r105 with hi := (1/256)}
def p107 : List ℕ := [0,0,0,1,2,6,0,0,0,0,0,1,0,1,0,0,0,34,0,2,4,5,7,3,0,1,0]
noncomputable def a108 := keep p107 a91
def r111 : ShearTree.Region := {r105 with lo := (1/256)}
def p112 : List ℕ := [10,3,0,0,0,0,0,1,0,1,0,0,0,5,1,0,0,0,0,0,3,0,0,1,1,0,0,0,9,2,4,13,4]
noncomputable def a113 := keep p112 a91
def r118 : ShearTree.Region := {r89 with south := ((3/2),(-7/16))}
def p119 : List ℕ := [16,5,3,36,7]
noncomputable def a120 := keep p119 a91
def r125 : ShearTree.Region := {r86 with lo := (1/128)}
def p126 : List ℕ := [3,4,1,4,2,2,7,0,2,0,2,2,0,2,2,2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,17,7,6,4,1,11,1,0]
noncomputable def a127 := keep p126 a88
def r133 : ShearTree.Region := {r9 with south := ((3/2),(-3/8))}
def p134 : List ℕ := [4,17,6,0,5,0,3,3,2,0,41,14,31,8]
noncomputable def a135 := keep p134 a11
def r136 : ShearTree.Region := {r133 with east := ((481/320),(7/16))}
def r137 : ShearTree.Region := {r136 with hi := (1/128)}
def p138 : List ℕ := [1,0,1,8,3,9,6,0,1,4,0,2,30,2,1,0,0,4,4,0,4,0,1,13,0,5,0,3,2,0]
noncomputable def a139 := keep p138 a135
def r140 : ShearTree.Region := {r137 with north := ((3/2),(-5/16))}
def r141 : ShearTree.Region := {r140 with east := ((961/640),(15/32))}
def r142 : ShearTree.Region := {r141 with hi := (1/256)}
def p143 : List ℕ := [0,0,0,0,0,4,2,4,0,1,0,6,2,0,21,12,2,0,12,6,0,5,2,0]
noncomputable def a144 := keep p143 a139
def r145 : ShearTree.Region := {r142 with north := ((3/2),(-11/32))}
def r147 : ShearTree.Region := {r142 with south := ((3/2),(-11/32))}
def p148 : List ℕ := [9]
noncomputable def a149 := keep p148 a144
def r150 : ShearTree.Region := {r147 with east := ((1921/1280),(31/64))}
def r151 : ShearTree.Region := {r150 with hi := (1/512)}
def p152 : List ℕ := [0,0,0,0,1,2,0,0,0,0,0,0,0,3,33,3,1,2,0,3,1,0,1,0,0,0,0,0,0]
noncomputable def a153 := keep p152 a149
def r156 : ShearTree.Region := {r150 with lo := (1/512)}
def p157 : List ℕ := [1,0,0,1,2,0,0,0,0,0,0,0,3,5,0,3,7,1,0,0,10,3,5,3,1,1,0,0,0,0,0]
noncomputable def a158 := keep p157 a149
def r162 : ShearTree.Region := {r147 with west := ((1921/1280),(31/64))}
def p163 : List ℕ := [1,1,5,0,0,45,5,3,1,4,1]
noncomputable def a164 := keep p163 a149
def r171 : ShearTree.Region := {r141 with lo := (1/256)}
def p172 : List ℕ := [6,5,0,2,0,0,1,0,0,0,4,2,0,5,1,0,0,1,0,3,0,0,1,0,1,0,0,8,2,0,4,5,6,1,6,3]
noncomputable def a173 := keep p172 a139
def r177 : ShearTree.Region := {r140 with west := ((961/640),(15/32))}
def p178 : List ℕ := [17,2,0,9,38]
noncomputable def a179 := keep p178 a139
def r180 : ShearTree.Region := {r177 with hi := (1/256)}
def p181 : List ℕ := [0,0,0,0,0,1,1,0,0,1,4,0,0,0,4,2,34,2,4,5,0,0,2,1,1,0,3,1,0,1,0]
noncomputable def a182 := keep p181 a179
def r185 : ShearTree.Region := {r177 with lo := (1/256)}
def p186 : List ℕ := [6,1,1,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,3,0,0,1,2,0,0,8,2,4,5,0,3,1,1,4,1,0,2]
noncomputable def a187 := keep p186 a179
def r193 : ShearTree.Region := {r137 with south := ((3/2),(-5/16))}
def p194 : List ℕ := [67,3,26]
noncomputable def a195 := keep p194 a139
def r196 : ShearTree.Region := {r193 with east := ((961/640),(15/32))}
def r197 : ShearTree.Region := {r196 with hi := (1/256)}
def p198 : List ℕ := [0,0,0,0,0,4,2,3,0,0,1,0,6,2,0,21,14,12,6,0,7,0]
noncomputable def a199 := keep p198 a195
def r200 : ShearTree.Region := {r197 with north := ((3/2),(-9/32))}
def r201 : ShearTree.Region := {r200 with east := ((1921/1280),(31/64))}
def r202 : ShearTree.Region := {r201 with hi := (1/512)}
def p203 : List ℕ := [0,0,0,0,1,2,0,0,0,0,0,0,0,3,33,3,1,2,0,3,1,0,0,0,0,0,0,0,0,0]
noncomputable def a204 := keep p203 a199
def r207 : ShearTree.Region := {r201 with lo := (1/512)}
def p208 : List ℕ := [1,0,0,1,2,0,0,0,0,0,0,0,0,0,1,5,0,3,7,1,0,0,10,3,5,3,1,1,0,0,0,0,0]
noncomputable def a209 := keep p208 a199
def r213 : ShearTree.Region := {r200 with west := ((1921/1280),(31/64))}
def p214 : List ℕ := [1,1,5,0,0,45,5,3,1,4,1]
noncomputable def a215 := keep p214 a199
def r216 : ShearTree.Region := {r213 with hi := (1/512)}
def p217 : List ℕ := [0,0,0,0,2,0,0,0,0,0,0,1,33,4,2,0,3,0,0,0,0,0,0]
noncomputable def a218 := keep p217 a215
def r221 : ShearTree.Region := {r213 with lo := (1/512)}
def p222 : List ℕ := [1,0,0,2,0,0,0,0,0,0,1,5,0,3,7,1,0,0,10,8,4,0,0,0]
noncomputable def a223 := keep p222 a215
def r229 : ShearTree.Region := {r197 with south := ((3/2),(-9/32))}
def p230 : List ℕ := [10,0,41,21]
noncomputable def a231 := keep p230 a199
def r232 : ShearTree.Region := {r229 with east := ((1921/1280),(31/64))}
def r233 : ShearTree.Region := {r232 with hi := (1/512)}
def p234 : List ℕ := [0,0,0,0,1,2,0,0,0,0,0,3,36,1,2,0,3,1,0,0,0,0,0,0,0,0]
noncomputable def a235 := keep p234 a231
def r238 : ShearTree.Region := {r232 with lo := (1/512)}
def p239 : List ℕ := [1,0,0,1,2,0,0,0,0,0,0,0,1,5,4,7,1,0,0,13,5,3,1,1,0,0,0,0]
noncomputable def a240 := keep p239 a231
def r244 : ShearTree.Region := {r229 with west := ((1921/1280),(31/64))}
def p245 : List ℕ := [1,1,5,0,0,0,0,40,5,3,1,4,0]
noncomputable def a246 := keep p245 a231
def r247 : ShearTree.Region := {r244 with hi := (1/512)}
def p248 : List ℕ := [0,0,0,0,2,0,0,1,37,2,0,3,0,0,0,0,0]
noncomputable def a249 := keep p248 a246
def r252 : ShearTree.Region := {r244 with lo := (1/512)}
def p253 : List ℕ := [1,0,0,2,0,0,1,5,4,7,1,0,0,18,4,0,0]
noncomputable def a254 := keep p253 a246
def r263 : ShearTree.Region := {r196 with lo := (1/256)}
def p264 : List ℕ := [6,5,0,1,0,0,0,1,0,0,0,4,2,0,1,3,1,0,0,2,3,0,2,0,1,0,0,10,0,3,5,6,1,1,0,0,5]
noncomputable def a265 := keep p264 a195
def r269 : ShearTree.Region := {r193 with west := ((961/640),(15/32))}
def p270 : List ℕ := [17,2,0,0,0,7,0,36]
noncomputable def a271 := keep p270 a195
def r272 : ShearTree.Region := {r269 with hi := (1/256)}
def p273 : List ℕ := [0,0,0,0,0,1,1,0,0,1,3,0,0,0,0,0,0,0,0,0,40,5,0,0,2,1,1,0,3,1,1,0]
noncomputable def a274 := keep p273 a271
def r275 : ShearTree.Region := {r272 with north := ((3/2),(-9/32))}
def r276 : ShearTree.Region := {r275 with east := ((1923/1280),(29/64))}
def r277 : ShearTree.Region := {r276 with hi := (1/512)}
def p278 : List ℕ := [0,0,0,2,1,19,14,4,2,3,0,0,0,0,0,0]
noncomputable def a279 := keep p278 a274
def r282 : ShearTree.Region := {r276 with lo := (1/512)}
def p283 : List ℕ := [1,0,2,1,5,0,3,7,0,1,0,0,10,12,0,0,0]
noncomputable def a284 := keep p283 a274
def r288 : ShearTree.Region := {r275 with west := ((1923/1280),(29/64))}
def r291 : ShearTree.Region := {r272 with south := ((3/2),(-9/32))}
def p292 : List ℕ := [42,15]
noncomputable def a293 := keep p292 a274
def r294 : ShearTree.Region := {r291 with east := ((1923/1280),(29/64))}
def r295 : ShearTree.Region := {r294 with hi := (1/512)}
def p296 : List ℕ := [0,0,0,2,1,19,18,2,3,0,0,0,0,0]
noncomputable def a297 := keep p296 a293
def r300 : ShearTree.Region := {r294 with lo := (1/512)}
def p301 : List ℕ := [1,0,2,1,5,4,7,0,1,0,0,22,0,0]
noncomputable def a302 := keep p301 a293
def r306 : ShearTree.Region := {r291 with west := ((1923/1280),(29/64))}
def r307 : ShearTree.Region := {r306 with hi := (1/512)}
def p308 : List ℕ := [0,0,0,2,1,38,2,3,0,0,0,0,0]
noncomputable def a309 := keep p308 a293
def r312 : ShearTree.Region := {r306 with lo := (1/512)}
def p313 : List ℕ := [1,0,2,1,5,4,7,2,0,0,22,0,0]
noncomputable def a314 := keep p313 a293
def r322 : ShearTree.Region := {r269 with lo := (1/256)}
def p323 : List ℕ := [6,1,1,1,0,1,0,0,0,0,0,0,0,0,0,0,1,3,1,0,0,2,3,0,2,2,0,0,10,3,5,0,3,1,1,1,0,0,0,1,2]
noncomputable def a324 := keep p323 a271
def r333 : ShearTree.Region := {r136 with lo := (1/128)}
def p334 : List ℕ := [1,2,8,3,0,3,3,0,6,0,1,3,0,0,2,3,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,6,4,0,3,0,0,4,5,0,1,13,6,0,3,2,0]
noncomputable def a335 := keep p334 a135
def r336 : ShearTree.Region := {r333 with north := ((3/2),(-5/16))}
def p337 : List ℕ := [34]
noncomputable def a338 := keep p337 a335
def r341 : ShearTree.Region := {r333 with south := ((3/2),(-5/16))}
def p342 : List ℕ := [16,0,2,0,4,20,1,22]
noncomputable def a343 := keep p342 a335
def r349 : ShearTree.Region := {r133 with west := ((481/320),(7/16))}
def p350 : List ℕ := [1,2,8,3,4,14,4,46,4,5,2,29]
noncomputable def a351 := keep p350 a135
def r352 : ShearTree.Region := {r349 with hi := (1/128)}
def p353 : List ℕ := [1,5,1,1,7,0,0,0,0,0,4,0,3,0,0,2,30,2,1,0,0,2,5,0,3,2,0,3,1,4,0,2,2,0,0,2,2]
noncomputable def a354 := keep p353 a351
def r355 : ShearTree.Region := {r352 with north := ((3/2),(-5/16))}
def r356 : ShearTree.Region := {r355 with east := ((963/640),(13/32))}
def r357 : ShearTree.Region := {r356 with hi := (1/256)}
def p358 : List ℕ := [0,0,0,0,0,2,1,4,0,0,0,0,0,0,0,34,2,9,4,0,4,1,0]
noncomputable def a359 := keep p358 a354
def r362 : ShearTree.Region := {r356 with lo := (1/256)}
def p363 : List ℕ := [9,0,2,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,3,0,0,1,2,0,0,8,2,14,5,2]
noncomputable def a364 := keep p363 a354
def r368 : ShearTree.Region := {r355 with west := ((963/640),(13/32))}
def r369 : ShearTree.Region := {r368 with hi := (1/256)}
def p370 : List ℕ := [0,0,0,0,0,2,1,4,0,0,0,0,0,0,0,34,2,9,4,0,4,1,0]
noncomputable def a371 := keep p370 a354
def r374 : ShearTree.Region := {r368 with lo := (1/256)}
def p375 : List ℕ := [9,0,2,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,3,0,0,1,2,0,0,8,2,14,5,2]
noncomputable def a376 := keep p375 a354
def r381 : ShearTree.Region := {r352 with south := ((3/2),(-5/16))}
def p382 : List ℕ := [56,2,20]
noncomputable def a383 := keep p382 a354
def r384 : ShearTree.Region := {r381 with east := ((963/640),(13/32))}
def r385 : ShearTree.Region := {r384 with hi := (1/256)}
def p386 : List ℕ := [0,0,0,0,0,2,1,3,0,0,0,0,0,0,0,0,45,4,0,5,0]
noncomputable def a387 := keep p386 a383
def r388 : ShearTree.Region := {r385 with north := ((3/2),(-9/32))}
def r390 : ShearTree.Region := {r385 with south := ((3/2),(-9/32))}
def p391 : List ℕ := [42,15]
noncomputable def a392 := keep p391 a387
def r393 : ShearTree.Region := {r390 with east := ((385/256),(27/64))}
def r394 : ShearTree.Region := {r393 with hi := (1/512)}
def p395 : List ℕ := [0,0,0,2,1,38,2,3,0,0,0,0,0]
noncomputable def a396 := keep p395 a392
def r399 : ShearTree.Region := {r393 with lo := (1/512)}
def p400 : List ℕ := [1,0,2,1,5,4,7,2,0,0,22,0,0]
noncomputable def a401 := keep p400 a392
def r405 : ShearTree.Region := {r390 with west := ((385/256),(27/64))}
def r406 : ShearTree.Region := {r405 with hi := (1/512)}
def p407 : List ℕ := [1,0,2,1,38,2,0,2,0,0,0,0,0]
noncomputable def a408 := keep p407 a392
def r411 : ShearTree.Region := {r405 with lo := (1/512)}
def p412 : List ℕ := [1,0,2,1,5,4,7,2,0,0,22,0,0]
noncomputable def a413 := keep p412 a392
def r421 : ShearTree.Region := {r384 with lo := (1/256)}
def p422 : List ℕ := [9,0,1,0,0,0,0,0,0,0,0,0,1,3,1,0,0,2,3,0,2,2,0,0,10,13,1,0,0,3]
noncomputable def a423 := keep p422 a383
def r427 : ShearTree.Region := {r381 with west := ((963/640),(13/32))}
def p428 : List ℕ := [15,0,1]
noncomputable def a429 := keep p428 a383
def r430 : ShearTree.Region := {r427 with hi := (1/256)}
def p431 : List ℕ := [0,0,0,0,0,2,1,3,0,0,0,0,0,45,4,0,5,0]
noncomputable def a432 := keep p431 a429
def r433 : ShearTree.Region := {r430 with north := ((3/2),(-9/32))}
def r435 : ShearTree.Region := {r430 with south := ((3/2),(-9/32))}
def p436 : List ℕ := [42,15]
noncomputable def a437 := keep p436 a432
def r438 : ShearTree.Region := {r435 with east := ((1927/1280),(25/64))}
def r439 : ShearTree.Region := {r438 with hi := (1/512)}
def p440 : List ℕ := [1,0,2,1,38,2,0,2,0,0,0,0,0]
noncomputable def a441 := keep p440 a437
def r444 : ShearTree.Region := {r438 with lo := (1/512)}
def p445 : List ℕ := [1,0,2,1,5,4,7,2,0,0,18,3,0,0]
noncomputable def a446 := keep p445 a437
def r450 : ShearTree.Region := {r435 with west := ((1927/1280),(25/64))}
def p451 : List ℕ := [50]
noncomputable def a452 := keep p451 a437
def r453 : ShearTree.Region := {r450 with hi := (1/512)}
def p454 : List ℕ := [1,0,2,1,38,2,2,0,0,0,0,0]
noncomputable def a455 := keep p454 a452
def r458 : ShearTree.Region := {r450 with lo := (1/512)}
def p459 : List ℕ := [1,0,2,1,5,4,7,2,0,0,21,0,0]
noncomputable def a460 := keep p459 a452
def r469 : ShearTree.Region := {r427 with lo := (1/256)}
def p470 : List ℕ := [9,0,1,0,0,0,0,0,0,1,3,1,0,0,2,3,0,2,2,0,0,10,13,1,1,3]
noncomputable def a471 := keep p470 a429
def r480 : ShearTree.Region := {r349 with lo := (1/128)}
def p481 : List ℕ := [7,1,4,4,0,0,0,0,0,4,0,3,0,0,2,3,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,6,4,0,3,0,5,3,2,4,1,4,3,2,0,0,2,2]
noncomputable def a482 := keep p481 a351
def r491 : ShearTree.Region := {r8 with lo := (1/64)}
def p492 : List ℕ := [2,5,14,2,4,8,0,9,12,0,6,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,3,0,9,5,3,6,25,1,1,12,3]
noncomputable def a493 := keep p492 a5
def r494 : ShearTree.Region := {r491 with north := ((3/2),(-3/8))}
def p495 : List ℕ := [61,1,24]
noncomputable def a496 := keep p495 a493
def r497 : ShearTree.Region := {r494 with east := ((481/320),(7/16))}
def r498 : ShearTree.Region := {r497 with hi := (3/128)}
def p499 : List ℕ := [5,6,3,4,0,2,5,0,1,4,0,2,0,0,2,0,2,0,2,0,2,4,14,1,4,6,2,11,12,1,7]
noncomputable def a500 := keep p499 a496
def r503 : ShearTree.Region := {r497 with lo := (3/128)}
def p504 : List ℕ := [5,6,3,5,2,5,0,1,9,0,2,0,2,0,2,0,3,0,1,0,1,14,4,2,3,2,7,1,14,9]
noncomputable def a505 := keep p504 a496
def r509 : ShearTree.Region := {r494 with west := ((481/320),(7/16))}
def p510 : List ℕ := [5,6,3,14,0,23,25,4,9,34]
noncomputable def a511 := keep p510 a496
def r516 : ShearTree.Region := {r491 with south := ((3/2),(-3/8))}
def p517 : List ℕ := [21,0,2,5,0,1,4,3,0,0,3,2,0,3,2,6,14,29,14]
noncomputable def a518 := keep p517 a493
def r519 : ShearTree.Region := {r516 with east := ((481/320),(7/16))}
def r520 : ShearTree.Region := {r519 with hi := (3/128)}
def p521 : List ℕ := [4,0,0,1,3,3,6,0,2,0,4,2,0,0,3,0,4,10,2,0,0,2,0,4,6,2,1,9,3,0,6,0,3,3]
noncomputable def a522 := keep p521 a518
def r525 : ShearTree.Region := {r519 with lo := (3/128)}
def p526 : List ℕ := [5,0,5,1,1,5,0,0,2,0,0,0,2,2,0,0,3,0,1,0,1,2,1,8,1,2,0,2,1,2,3,2,1,5,1,1,2,1,6,0,7]
noncomputable def a527 := keep p526 a518
def r531 : ShearTree.Region := {r516 with west := ((481/320),(7/16))}
def p532 : List ℕ := [5,6,3,21,4,23,5,9,32]
noncomputable def a533 := keep p532 a518
def r541 : ShearTree.Region := {r7 with west := ((241/160),(3/8))}
def p542 : List ℕ := [2,5,14,7,87,6,27,1,12,3]
noncomputable def a543 := keep p542 a5
def r544 : ShearTree.Region := {r541 with hi := (1/64)}
def p545 : List ℕ := [0,4,0,1,3,1,1,1,2,0,6,2,0,1,0,0,9,0,3,0,6,0,0,29,9,2,1,2,2,5,2,3,2,1,3,1,1,1,1,2,11,6,0]
noncomputable def a546 := keep p545 a543
def r547 : ShearTree.Region := {r544 with north := ((3/2),(-3/8))}
def r548 : ShearTree.Region := {r547 with east := ((483/320),(5/16))}
def r549 : ShearTree.Region := {r548 with hi := (1/128)}
def p550 : List ℕ := [1,1,6,5,3,1,0,2,0,2,0,4,0,1,0,2,30,2,0,2,0,7,4,2,8,4,4,2,2]
noncomputable def a551 := keep p550 a546
def r552 : ShearTree.Region := {r549 with north := ((3/2),(-7/16))}
def r554 : ShearTree.Region := {r549 with south := ((3/2),(-7/16))}
def p555 : List ℕ := [21,3,35,7]
noncomputable def a556 := keep p555 a551
def r561 : ShearTree.Region := {r548 with lo := (1/128)}
def p562 : List ℕ := [3,6,2,2,5,0,2,0,2,0,4,0,1,0,2,2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,30,8,4,4]
noncomputable def a563 := keep p562 a546
def r567 : ShearTree.Region := {r547 with west := ((483/320),(5/16))}
def p568 : List ℕ := [10,11,0,74,13]
noncomputable def a569 := keep p568 a546
def r570 : ShearTree.Region := {r567 with hi := (1/128)}
def p571 : List ℕ := [1,1,11,3,1,0,0,0,1,0,0,2,0,0,0,1,0,2,30,2,0,2,0,7,4,3,15,2,2]
noncomputable def a572 := keep p571 a569
def r573 : ShearTree.Region := {r570 with north := ((3/2),(-7/16))}
def r575 : ShearTree.Region := {r570 with south := ((3/2),(-7/16))}
def p576 : List ℕ := [18,1,35,7]
noncomputable def a577 := keep p576 a572
def r582 : ShearTree.Region := {r567 with lo := (1/128)}
def p583 : List ℕ := [3,8,2,3,3,0,2,0,4,0,1,0,2,2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,31,15]
noncomputable def a584 := keep p583 a569
def r590 : ShearTree.Region := {r544 with south := ((3/2),(-3/8))}
def p591 : List ℕ := [3,12,5,0,2,0,3,4,0,40,11,26]
noncomputable def a592 := keep p591 a546
def r593 : ShearTree.Region := {r590 with east := ((483/320),(5/16))}
def r594 : ShearTree.Region := {r593 with hi := (1/128)}
def p595 : List ℕ := [1,7,7,0,0,0,0,1,0,0,1,0,0,0,0,2,30,2,1,0,0,7,3,2,8,0,0,2,3,2,2]
noncomputable def a596 := keep p595 a592
def r597 : ShearTree.Region := {r594 with north := ((3/2),(-5/16))}
def r598 : ShearTree.Region := {r597 with east := ((193/128),(11/32))}
def r599 : ShearTree.Region := {r598 with hi := (1/256)}
def p600 : List ℕ := [0,0,0,0,0,2,1,4,0,0,34,2,9,0,3,0,4,0,1,0]
noncomputable def a601 := keep p600 a596
def r604 : ShearTree.Region := {r598 with lo := (1/256)}
def p605 : List ℕ := [9,0,2,0,0,0,5,1,0,0,0,0,0,3,0,0,1,2,0,0,8,2,10,3,5,0,2]
noncomputable def a606 := keep p605 a596
def r610 : ShearTree.Region := {r597 with west := ((193/128),(11/32))}
def p611 : List ℕ := [65]
noncomputable def a612 := keep p611 a596
def r613 : ShearTree.Region := {r610 with hi := (1/256)}
def p614 : List ℕ := [0,0,0,0,0,2,1,4,0,0,34,2,9,3,0,4,2,0]
noncomputable def a615 := keep p614 a612
def r618 : ShearTree.Region := {r610 with lo := (1/256)}
def p619 : List ℕ := [9,0,2,0,0,0,5,1,0,0,0,0,0,3,0,0,1,2,0,0,8,2,13,5,3]
noncomputable def a620 := keep p619 a612
def r626 : ShearTree.Region := {r594 with south := ((3/2),(-5/16))}
def p627 : List ℕ := [51,2,20]
noncomputable def a628 := keep p627 a596
def r629 : ShearTree.Region := {r626 with east := ((193/128),(11/32))}
def r630 : ShearTree.Region := {r629 with hi := (1/256)}
def p631 : List ℕ := [0,0,0,0,0,2,1,3,0,0,0,45,0,3,0,4,1,0]
noncomputable def a632 := keep p631 a628
def r633 : ShearTree.Region := {r630 with north := ((3/2),(-9/32))}
def r635 : ShearTree.Region := {r630 with south := ((3/2),(-9/32))}
def p636 : List ℕ := [42,14]
noncomputable def a637 := keep p636 a632
def r638 : ShearTree.Region := {r635 with east := ((1929/1280),(23/64))}
def r639 : ShearTree.Region := {r638 with hi := (1/512)}
def p640 : List ℕ := [1,0,2,1,38,2,2,0,0,0,0,0]
noncomputable def a641 := keep p640 a637
def r644 : ShearTree.Region := {r638 with lo := (1/512)}
def p645 : List ℕ := [1,0,2,1,5,4,7,2,0,0,21,0,0]
noncomputable def a646 := keep p645 a637
def r650 : ShearTree.Region := {r635 with west := ((1929/1280),(23/64))}
def r651 : ShearTree.Region := {r650 with hi := (1/512)}
def p652 : List ℕ := [1,0,2,1,38,2,2,0,0,0,0,0]
noncomputable def a653 := keep p652 a637
def r656 : ShearTree.Region := {r650 with lo := (1/512)}
def p657 : List ℕ := [1,0,2,1,5,4,7,2,0,0,21,0,0]
noncomputable def a658 := keep p657 a637
def r666 : ShearTree.Region := {r629 with lo := (1/256)}
def p667 : List ℕ := [9,0,1,0,0,0,0,1,3,1,0,0,2,3,0,2,2,0,0,10,9,3,1,1,1,2]
noncomputable def a668 := keep p667 a628
def r672 : ShearTree.Region := {r626 with west := ((193/128),(11/32))}
def p673 : List ℕ := [14,48]
noncomputable def a674 := keep p673 a628
def r675 : ShearTree.Region := {r672 with hi := (1/256)}
def p676 : List ℕ := [0,0,0,0,0,2,1,3,0,0,45,3,0,6,0]
noncomputable def a677 := keep p676 a674
def r678 : ShearTree.Region := {r675 with north := ((3/2),(-9/32))}
def r680 : ShearTree.Region := {r675 with south := ((3/2),(-9/32))}
def p681 : List ℕ := [42,14]
noncomputable def a682 := keep p681 a677
def r683 : ShearTree.Region := {r680 with east := ((1931/1280),(21/64))}
def r684 : ShearTree.Region := {r683 with hi := (1/512)}
def p685 : List ℕ := [1,0,2,1,38,2,2,1,0,0,0,0]
noncomputable def a686 := keep p685 a682
def r689 : ShearTree.Region := {r683 with lo := (1/512)}
def p690 : List ℕ := [1,0,2,1,5,4,7,2,0,0,21,0,0,0]
noncomputable def a691 := keep p690 a682
def r695 : ShearTree.Region := {r680 with west := ((1931/1280),(21/64))}
def r696 : ShearTree.Region := {r695 with hi := (1/512)}
def p697 : List ℕ := [1,0,2,1,38,2,2,1,0,1,0]
noncomputable def a698 := keep p697 a682
def r701 : ShearTree.Region := {r695 with lo := (1/512)}
def p702 : List ℕ := [1,0,2,1,5,0,3,7,2,0,0,22,0]
noncomputable def a703 := keep p702 a682
def r711 : ShearTree.Region := {r672 with lo := (1/256)}
def p712 : List ℕ := [9,0,1,0,0,0,1,3,1,0,0,2,3,0,2,2,0,0,10,12,3,4]
noncomputable def a713 := keep p712 a674
def r722 : ShearTree.Region := {r593 with lo := (1/128)}
def p723 : List ℕ := [9,2,3,0,0,0,0,0,1,0,0,1,0,0,0,0,2,3,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,6,4,0,3,8,2,8,0,3,3,2,2]
noncomputable def a724 := keep p723 a592
def r728 : ShearTree.Region := {r590 with west := ((483/320),(5/16))}
def p729 : List ℕ := [9,77,13]
noncomputable def a730 := keep p729 a592
def r731 : ShearTree.Region := {r728 with hi := (1/128)}
def p732 : List ℕ := [1,14,0,0,0,0,1,0,0,1,0,0,0,0,2,30,2,1,0,0,7,3,3,7,6,2,2]
noncomputable def a733 := keep p732 a730
def r734 : ShearTree.Region := {r731 with north := ((3/2),(-5/16))}
def r735 : ShearTree.Region := {r734 with east := ((967/640),(9/32))}
def r736 : ShearTree.Region := {r735 with hi := (1/256)}
def p737 : List ℕ := [0,0,0,0,0,2,1,4,0,0,34,2,9,3,0,1,0,3,2,0]
noncomputable def a738 := keep p737 a733
def r741 : ShearTree.Region := {r735 with lo := (1/256)}
def p742 : List ℕ := [9,0,2,0,0,0,5,1,0,0,0,0,0,3,0,0,1,2,0,0,8,2,13,2,4,3]
noncomputable def a743 := keep p742 a733
def r747 : ShearTree.Region := {r734 with west := ((967/640),(9/32))}
def r748 : ShearTree.Region := {r747 with hi := (1/256)}
def p749 : List ℕ := [0,0,0,0,0,2,1,4,0,0,33,0,1,0,9,3,0,2,3,2,0]
noncomputable def a750 := keep p749 a733
def r753 : ShearTree.Region := {r747 with lo := (1/256)}
def p754 : List ℕ := [9,0,2,0,0,0,5,1,0,0,0,0,0,3,0,0,1,2,0,0,7,0,1,0,13,2,4,3]
noncomputable def a755 := keep p754 a733
def r760 : ShearTree.Region := {r731 with south := ((3/2),(-5/16))}
def p761 : List ℕ := [14,36,2,21]
noncomputable def a762 := keep p761 a733
def r763 : ShearTree.Region := {r760 with east := ((967/640),(9/32))}
def p764 : List ℕ := [69]
noncomputable def a765 := keep p764 a762
def r766 : ShearTree.Region := {r763 with hi := (1/256)}
def p767 : List ℕ := [0,0,0,0,0,2,1,3,0,0,45,3,0,1,5,0]
noncomputable def a768 := keep p767 a765
def r769 : ShearTree.Region := {r766 with north := ((3/2),(-9/32))}
def r771 : ShearTree.Region := {r766 with south := ((3/2),(-9/32))}
def p772 : List ℕ := [42,14]
noncomputable def a773 := keep p772 a768
def r774 : ShearTree.Region := {r771 with east := ((1933/1280),(19/64))}
def r775 : ShearTree.Region := {r774 with hi := (1/512)}
def p776 : List ℕ := [1,0,2,1,31,1,4,2,2,1,0,1,0]
noncomputable def a777 := keep p776 a773
def r780 : ShearTree.Region := {r774 with lo := (1/512)}
def p781 : List ℕ := [1,0,2,1,5,0,3,7,2,0,0,7,1,12,0]
noncomputable def a782 := keep p781 a773
def r786 : ShearTree.Region := {r771 with west := ((1933/1280),(19/64))}
def p787 : List ℕ := [39,1]
noncomputable def a788 := keep p787 a773
def r795 : ShearTree.Region := {r763 with lo := (1/256)}
def p796 : List ℕ := [9,0,1,0,0,0,1,3,1,0,0,2,3,0,2,2,0,0,10,12,2,1,4]
noncomputable def a797 := keep p796 a765
def r802 : ShearTree.Region := {r760 with west := ((967/640),(9/32))}
def r803 : ShearTree.Region := {r802 with hi := (1/256)}
def p804 : List ℕ := [0,0,0,0,0,2,1,3,0,0,33,1,9,3,0,2,5,0]
noncomputable def a805 := keep p804 a762
def r806 : ShearTree.Region := {r803 with north := ((3/2),(-9/32))}
def r808 : ShearTree.Region := {r803 with south := ((3/2),(-9/32))}
def p809 : List ℕ := [40,15]
noncomputable def a810 := keep p809 a805
def r815 : ShearTree.Region := {r802 with lo := (1/256)}
def p816 : List ℕ := [9,0,1,0,0,0,1,3,1,0,0,2,3,0,2,2,0,0,7,1,0,12,2,2,4]
noncomputable def a817 := keep p816 a762
def r825 : ShearTree.Region := {r728 with lo := (1/128)}
def p826 : List ℕ := [11,3,0,0,0,0,0,1,0,0,1,0,0,0,0,2,3,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,6,4,0,3,8,3,7,6,2,2]
noncomputable def a827 := keep p826 a730
def r836 : ShearTree.Region := {r541 with lo := (1/64)}
def p837 : List ℕ := [5,6,1,1,6,8,0,2,0,9,4,7,0,0,5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,3,0,9,5,1,5,2,3,2,7,1,6,18]
noncomputable def a838 := keep p837 a543
def r839 : ShearTree.Region := {r836 with north := ((3/2),(-3/8))}
def p840 : List ℕ := [53,1,23]
noncomputable def a841 := keep p840 a838
def r844 : ShearTree.Region := {r836 with south := ((3/2),(-3/8))}
def p845 : List ℕ := [17,0,2,6,0,0,2,3,0,0,2,2,0,2,2,6,14,14,7,14]
noncomputable def a846 := keep p845 a838
def r854 : ShearTree.Region := {r6 with south := ((3/2),(-1/4))}
def p855 : List ℕ := [7,16,0,13,0,0,9,0,11,0,30,9,2,4,32]
noncomputable def a856 := keep p855 a5
def r857 : ShearTree.Region := {r854 with east := ((241/160),(3/8))}
def r858 : ShearTree.Region := {r857 with hi := (1/64)}
def p859 : List ℕ := [0,4,1,1,9,6,6,0,5,0,2,0,3,2,0,3,2,30,2,0,2,0,0,10,0,6,1,5,6,2,0,0,1,8,3,0,2,0,0,0]
noncomputable def a860 := keep p859 a856
def r861 : ShearTree.Region := {r858 with north := ((3/2),(-1/8))}
def r862 : ShearTree.Region := {r861 with east := ((481/320),(7/16))}
def r863 : ShearTree.Region := {r862 with hi := (1/128)}
def p864 : List ℕ := [1,0,1,2,4,0,3,9,6,1,3,0,34,0,3,0,4,0,4,4,9,0,4,0,0,3]
noncomputable def a865 := keep p864 a860
def r866 : ShearTree.Region := {r863 with north := ((3/2),(-3/16))}
def r867 : ShearTree.Region := {r866 with east := ((961/640),(15/32))}
def r868 : ShearTree.Region := {r867 with hi := (1/256)}
def p869 : List ℕ := [0,0,0,0,6,3,0,0,1,0,0,0,4,2,21,14,0,17,0,4,2]
noncomputable def a870 := keep p869 a865
def r871 : ShearTree.Region := {r868 with north := ((3/2),(-7/32))}
def r872 : ShearTree.Region := {r871 with east := ((1921/1280),(31/64))}
def r873 : ShearTree.Region := {r872 with hi := (1/512)}
def p874 : List ℕ := [0,0,0,0,1,2,0,0,0,0,0,3,36,1,2,0,3,1,0,0,0,0,0,0,0,0]
noncomputable def a875 := keep p874 a870
def r878 : ShearTree.Region := {r872 with lo := (1/512)}
def p879 : List ℕ := [1,0,0,1,2,0,0,0,0,0,0,0,1,5,4,9,0,0,13,5,3,1,1,0,0,0,0]
noncomputable def a880 := keep p879 a870
def r884 : ShearTree.Region := {r871 with west := ((1921/1280),(31/64))}
def p885 : List ℕ := [1,1,5,0,0,0,0,40,5,3,1,4,0]
noncomputable def a886 := keep p885 a870
def r887 : ShearTree.Region := {r884 with hi := (1/512)}
def p888 : List ℕ := [0,0,0,0,2,0,0,1,37,2,0,3,0,0,0,0,0]
noncomputable def a889 := keep p888 a886
def r892 : ShearTree.Region := {r884 with lo := (1/512)}
def p893 : List ℕ := [1,0,0,2,0,0,1,5,4,9,0,0,18,4,0,0]
noncomputable def a894 := keep p893 a886
def r900 : ShearTree.Region := {r868 with south := ((3/2),(-7/32))}
def p901 : List ℕ := [17,51,0,3]
noncomputable def a902 := keep p901 a870
def r903 : ShearTree.Region := {r900 with east := ((1921/1280),(31/64))}
def r904 : ShearTree.Region := {r903 with hi := (1/512)}
def p905 : List ℕ := [0,0,0,0,1,2,0,0,0,0,0,39,1,2,0,3,1,0,0,0,0,0]
noncomputable def a906 := keep p905 a902
def r909 : ShearTree.Region := {r903 with lo := (1/512)}
def p910 : List ℕ := [1,0,0,1,2,0,0,0,0,0,0,0,6,4,9,0,0,13,5,3,1,1,0,0]
noncomputable def a911 := keep p910 a902
def r915 : ShearTree.Region := {r900 with west := ((1921/1280),(31/64))}
def p916 : List ℕ := [1,1,5,0,0,0,0,39,5,3,1,2,0]
noncomputable def a917 := keep p916 a902
def r918 : ShearTree.Region := {r915 with hi := (1/512)}
def p919 : List ℕ := [0,0,0,0,2,0,0,38,2,0,3,0,0]
noncomputable def a920 := keep p919 a917
def r923 : ShearTree.Region := {r915 with lo := (1/512)}
def p924 : List ℕ := [1,0,0,2,0,0,6,4,9,0,0,18,4]
noncomputable def a925 := keep p924 a917
def r934 : ShearTree.Region := {r867 with lo := (1/256)}
def p935 : List ℕ := [5,0,2,0,0,1,0,0,0,1,0,0,0,4,2,1,3,1,0,3,3,0,2,0,1,0,0,10,0,3,5,5,1,1,0,0,1]
noncomputable def a936 := keep p935 a865
def r940 : ShearTree.Region := {r866 with west := ((961/640),(15/32))}
def p941 : List ℕ := [15,2,0,0,0,7,36]
noncomputable def a942 := keep p941 a865
def r943 : ShearTree.Region := {r940 with hi := (1/256)}
def p944 : List ℕ := [0,0,0,0,1,1,0,1,3,0,0,0,0,0,0,0,0,0,36,3,5,0,2,1,1,0,3,0,0,1]
noncomputable def a945 := keep p944 a942
def r946 : ShearTree.Region := {r943 with north := ((3/2),(-7/32))}
def r947 : ShearTree.Region := {r946 with east := ((1923/1280),(29/64))}
def r948 : ShearTree.Region := {r947 with hi := (1/512)}
def p949 : List ℕ := [0,0,0,2,1,19,18,2,3,0,0,0,0,0]
noncomputable def a950 := keep p949 a945
def r953 : ShearTree.Region := {r947 with lo := (1/512)}
def p954 : List ℕ := [1,0,2,1,5,4,8,1,0,0,22,0,0]
noncomputable def a955 := keep p954 a945
def r959 : ShearTree.Region := {r946 with west := ((1923/1280),(29/64))}
def r960 : ShearTree.Region := {r959 with hi := (1/512)}
def p961 : List ℕ := [0,0,0,2,1,38,2,3,0,0,0,0,0]
noncomputable def a962 := keep p961 a945
def r965 : ShearTree.Region := {r959 with lo := (1/512)}
def p966 : List ℕ := [1,0,2,1,5,4,10,0,0,22,0,0]
noncomputable def a967 := keep p966 a945
def r972 : ShearTree.Region := {r943 with south := ((3/2),(-7/32))}
def p973 : List ℕ := [7,47,0,1]
noncomputable def a974 := keep p973 a945
def r979 : ShearTree.Region := {r940 with lo := (1/256)}
def p980 : List ℕ := [5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,3,1,0,3,3,0,2,2,0,0,10,3,5,0,2,1,1,1,0,0,0,0,0]
noncomputable def a981 := keep p980 a942
def r987 : ShearTree.Region := {r863 with south := ((3/2),(-3/16))}
def p988 : List ℕ := [1,8,5,9,58,8]
noncomputable def a989 := keep p988 a865
def r990 : ShearTree.Region := {r987 with east := ((961/640),(15/32))}
def r991 : ShearTree.Region := {r990 with hi := (1/256)}
def p992 : List ℕ := [0,0,0,5,2,0,0,1,0,0,0,6,1,19,14,0,16,0,1,0,1,2]
noncomputable def a993 := keep p992 a989
def r994 : ShearTree.Region := {r991 with north := ((3/2),(-5/32))}
def r995 : ShearTree.Region := {r994 with east := ((1921/1280),(31/64))}
def r996 : ShearTree.Region := {r995 with hi := (1/512)}
def p997 : List ℕ := [0,0,0,0,3,0,0,0,0,39,0,0,2,0,3,0,0,0,0,0,0]
noncomputable def a998 := keep p997 a993
def r1001 : ShearTree.Region := {r995 with lo := (1/512)}
def p1002 : List ℕ := [1,0,0,3,0,0,0,0,0,0,11,9,0,0,13,5,3,1,0,0,0]
noncomputable def a1003 := keep p1002 a993
def r1007 : ShearTree.Region := {r994 with west := ((1921/1280),(31/64))}
def p1008 : List ℕ := [1,1,3,0,0,0,0,0,0,37,5,3,1,1,0]
noncomputable def a1009 := keep p1008 a993
def r1013 : ShearTree.Region := {r991 with south := ((3/2),(-5/32))}
def p1014 : List ℕ := [2,50,2,7,2]
noncomputable def a1015 := keep p1014 a993
def r1020 : ShearTree.Region := {r990 with lo := (1/256)}
def p1021 : List ℕ := [4,0,2,0,1,0,0,1,0,0,0,6,1,3,1,0,3,3,0,2,0,1,0,0,10,0,3,5,5,2,0,0,1]
noncomputable def a1022 := keep p1021 a989
def r1026 : ShearTree.Region := {r987 with west := ((961/640),(15/32))}
def p1027 : List ℕ := [13,1,0,0,0,6,36]
noncomputable def a1028 := keep p1027 a989
def r1029 : ShearTree.Region := {r1026 with hi := (1/256)}
def p1030 : List ℕ := [0,0,0,1,1,0,0,2,0,0,0,0,0,0,0,0,1,34,3,5,0,2,1,1,1,0,0,0,0,1]
noncomputable def a1031 := keep p1030 a1028
def r1034 : ShearTree.Region := {r1026 with lo := (1/256)}
def p1035 : List ℕ := [4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,3,1,0,3,3,0,2,2,0,0,10,3,5,0,2,1,2,0,0,0,0,0]
noncomputable def a1036 := keep p1035 a1028
def r1045 : ShearTree.Region := {r862 with lo := (1/128)}
def p1046 : List ℕ := [1,2,8,2,0,0,1,0,0,0,2,0,0,0,4,0,0,3,0,1,3,1,0,0,0,0,0,3,0,0,1,2,0,0,9,2,0,0,4,0,4,11,1,0,1,0,2,0,0,3]
noncomputable def a1047 := keep p1046 a860
def r1051 : ShearTree.Region := {r861 with west := ((481/320),(7/16))}
def p1052 : List ℕ := [1,2,8,3,4,5,0,6,4,40,4,5]
noncomputable def a1053 := keep p1052 a860
def r1054 : ShearTree.Region := {r1051 with hi := (1/128)}
def p1055 : List ℕ := [1,3,1,1,0,0,6,0,0,0,0,0,0,1,0,3,0,34,0,2,0,4,0,5,0,0,2,1,4,0,2,1,0,0,0,2]
noncomputable def a1056 := keep p1055 a1053
def r1057 : ShearTree.Region := {r1054 with north := ((3/2),(-3/16))}
def r1058 : ShearTree.Region := {r1057 with east := ((963/640),(13/32))}
def r1059 : ShearTree.Region := {r1058 with hi := (1/256)}
def p1060 : List ℕ := [0,0,0,0,3,3,0,0,0,0,36,12,0,3,1]
noncomputable def a1061 := keep p1060 a1056
def r1062 : ShearTree.Region := {r1059 with north := ((3/2),(-7/32))}
def r1063 : ShearTree.Region := {r1062 with east := ((385/256),(27/64))}
def r1064 : ShearTree.Region := {r1063 with hi := (1/512)}
def p1065 : List ℕ := [0,0,0,2,1,38,2,3,0,0,0,0,0]
noncomputable def a1066 := keep p1065 a1061
def r1069 : ShearTree.Region := {r1063 with lo := (1/512)}
def p1070 : List ℕ := [1,0,2,1,5,4,10,0,0,22,0,0]
noncomputable def a1071 := keep p1070 a1061
def r1075 : ShearTree.Region := {r1062 with west := ((385/256),(27/64))}
def r1076 : ShearTree.Region := {r1075 with hi := (1/512)}
def p1077 : List ℕ := [1,0,2,1,38,2,0,2,0,0,0,0,0]
noncomputable def a1078 := keep p1077 a1061
def r1081 : ShearTree.Region := {r1075 with lo := (1/512)}
def p1082 : List ℕ := [1,0,2,1,5,4,10,0,0,22,0,0]
noncomputable def a1083 := keep p1082 a1061
def r1088 : ShearTree.Region := {r1059 with south := ((3/2),(-7/32))}
def p1089 : List ℕ := [7,47,0,1]
noncomputable def a1090 := keep p1089 a1061
def r1095 : ShearTree.Region := {r1058 with lo := (1/256)}
def p1096 : List ℕ := [5,0,0,0,1,0,0,0,0,0,1,3,1,0,3,3,0,2,2,0,0,10,12,1,0,0,0]
noncomputable def a1097 := keep p1096 a1056
def r1101 : ShearTree.Region := {r1057 with west := ((963/640),(13/32))}
def p1102 : List ℕ := [14,0]
noncomputable def a1103 := keep p1102 a1056
def r1104 : ShearTree.Region := {r1101 with hi := (1/256)}
def p1105 : List ℕ := [0,0,0,0,3,3,0,0,36,12,0,3,1]
noncomputable def a1106 := keep p1105 a1103
def r1107 : ShearTree.Region := {r1104 with north := ((3/2),(-7/32))}
def r1108 : ShearTree.Region := {r1107 with east := ((1927/1280),(25/64))}
def r1109 : ShearTree.Region := {r1108 with hi := (1/512)}
def p1110 : List ℕ := [1,0,2,1,38,2,0,2,0,0,0,0,0]
noncomputable def a1111 := keep p1110 a1106
def r1114 : ShearTree.Region := {r1108 with lo := (1/512)}
def p1115 : List ℕ := [1,0,2,1,5,4,10,0,0,18,3,0,0]
noncomputable def a1116 := keep p1115 a1106
def r1120 : ShearTree.Region := {r1107 with west := ((1927/1280),(25/64))}
def p1121 : List ℕ := [50]
noncomputable def a1122 := keep p1121 a1106
def r1123 : ShearTree.Region := {r1120 with hi := (1/512)}
def p1124 : List ℕ := [1,0,2,1,38,2,2,0,0,0,0,0]
noncomputable def a1125 := keep p1124 a1122
def r1128 : ShearTree.Region := {r1120 with lo := (1/512)}
def p1129 : List ℕ := [1,0,2,1,5,4,10,0,0,21,0,0]
noncomputable def a1130 := keep p1129 a1122
def r1136 : ShearTree.Region := {r1104 with south := ((3/2),(-7/32))}
def p1137 : List ℕ := [7,47,0,1]
noncomputable def a1138 := keep p1137 a1106
def r1143 : ShearTree.Region := {r1101 with lo := (1/256)}
def p1144 : List ℕ := [5,0,0,0,1,0,0,0,1,3,1,0,3,3,0,2,2,0,0,10,12,1,0,0,0]
noncomputable def a1145 := keep p1144 a1103
def r1151 : ShearTree.Region := {r1054 with south := ((3/2),(-3/16))}
def p1152 : List ℕ := [1,5,4,0,0,0,49,6]
noncomputable def a1153 := keep p1152 a1056
def r1154 : ShearTree.Region := {r1151 with east := ((963/640),(13/32))}
def r1155 : ShearTree.Region := {r1154 with hi := (1/256)}
def p1156 : List ℕ := [0,0,0,2,2,0,1,34,12,1,0,0,1]
noncomputable def a1157 := keep p1156 a1153
def r1160 : ShearTree.Region := {r1154 with lo := (1/256)}
def p1161 : List ℕ := [4,0,0,1,0,1,3,1,0,3,3,0,2,2,0,0,10,13,0,0,0]
noncomputable def a1162 := keep p1161 a1153
def r1166 : ShearTree.Region := {r1151 with west := ((963/640),(13/32))}
def r1167 : ShearTree.Region := {r1166 with hi := (1/256)}
def p1168 : List ℕ := [0,0,0,2,2,0,1,34,12,1,0,0,1]
noncomputable def a1169 := keep p1168 a1153
def r1172 : ShearTree.Region := {r1166 with lo := (1/256)}
def p1173 : List ℕ := [4,0,0,1,0,1,3,1,0,3,3,0,2,2,0,0,10,13,0,0,0]
noncomputable def a1174 := keep p1173 a1153
def r1182 : ShearTree.Region := {r1051 with lo := (1/128)}
def p1183 : List ℕ := [7,1,3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,1,0,0,0,0,0,3,0,0,1,2,0,0,9,2,0,4,0,5,4,1,1,1,0,1,0,0,1,0,0,0,2]
noncomputable def a1184 := keep p1183 a1053
def r1190 : ShearTree.Region := {r858 with south := ((3/2),(-1/8))}
def p1191 : List ℕ := [1,0,24,6,1,39,0,3,0,5,19,5,1,3]
noncomputable def a1192 := keep p1191 a860
def r1193 : ShearTree.Region := {r1190 with east := ((481/320),(7/16))}
def r1194 : ShearTree.Region := {r1193 with hi := (1/128)}
def p1195 : List ℕ := [0,0,0,2,4,0,2,0,3,1,3,0,4,3,0,37,3,4,4,6,0,1,3,0,2]
noncomputable def a1196 := keep p1195 a1192
def r1197 : ShearTree.Region := {r1194 with north := ((3/2),(-1/16))}
def r1198 : ShearTree.Region := {r1197 with east := ((961/640),(15/32))}
def r1199 : ShearTree.Region := {r1198 with hi := (1/256)}
def p1200 : List ℕ := [0,0,2,2,2,0,1,0,6,1,19,14,5,2,7,0,0,0,2,0]
noncomputable def a1201 := keep p1200 a1196
def r1204 : ShearTree.Region := {r1198 with lo := (1/256)}
def p1205 : List ℕ := [3,0,2,0,1,0,0,0,0,6,1,5,0,3,3,0,2,0,1,0,0,10,3,5,5,1,0,0]
noncomputable def a1206 := keep p1205 a1196
def r1210 : ShearTree.Region := {r1197 with west := ((961/640),(15/32))}
def p1211 : List ℕ := [11,1,0,6,36]
noncomputable def a1212 := keep p1211 a1196
def r1213 : ShearTree.Region := {r1210 with hi := (1/256)}
def p1214 : List ℕ := [0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,1,37,1,2,0,0,2,1,0,0,0,0,0,0,0,0]
noncomputable def a1215 := keep p1214 a1212
def r1218 : ShearTree.Region := {r1210 with lo := (1/256)}
def p1219 : List ℕ := [3,0,0,0,0,0,1,0,0,0,0,0,0,0,1,5,0,3,3,0,2,2,0,0,13,5,0,2,1,1,0,0,0,0]
noncomputable def a1220 := keep p1219 a1212
def r1226 : ShearTree.Region := {r1194 with south := ((3/2),(-1/16))}
def p1227 : List ℕ := [0,3,2,2,12,52,0,0]
noncomputable def a1228 := keep p1227 a1196
def r1233 : ShearTree.Region := {r1193 with lo := (1/128)}
def p1234 : List ℕ := [2,5,2,1,0,0,0,1,0,0,0,2,0,0,4,2,0,0,1,3,1,0,3,3,0,2,2,0,0,10,0,3,4,11,1,1,0,1,0]
noncomputable def a1235 := keep p1234 a1192
def r1239 : ShearTree.Region := {r1190 with west := ((481/320),(7/16))}
def p1240 : List ℕ := [2,8,3,4,0,3,0,8,0,36,4,4]
noncomputable def a1241 := keep p1240 a1192
def r1242 : ShearTree.Region := {r1239 with hi := (1/128)}
def p1243 : List ℕ := [0,0,2,1,1,0,0,1,3,0,0,0,0,0,0,0,0,0,0,0,36,3,5,0,0,2,1,1,0,1,2,0,0,0,1]
noncomputable def a1244 := keep p1243 a1241
def r1247 : ShearTree.Region := {r1239 with lo := (1/128)}
def p1248 : List ℕ := [6,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,3,1,0,3,3,0,2,2,0,0,10,3,5,4,1,1,1,1,0,0,0,0,0]
noncomputable def a1249 := keep p1248 a1241
def r1258 : ShearTree.Region := {r857 with lo := (1/64)}
def p1259 : List ℕ := [2,2,1,14,0,1,0,0,0,0,3,0,0,0,0,2,0,2,0,0,0,0,0,2,0,1,1,1,0,3,0,0,0,1,1,3,0,0,0,0,2,0,0,12,1,4,0,6,6,1,11,4,0,0,0,7,0,3,0,2,1]
noncomputable def a1260 := keep p1259 a856
def r1261 : ShearTree.Region := {r1258 with north := ((3/2),(-1/8))}
def p1262 : List ℕ := [34,0,0,4,44]
noncomputable def a1263 := keep p1262 a1260
def r1264 : ShearTree.Region := {r1261 with east := ((481/320),(7/16))}
def r1265 : ShearTree.Region := {r1264 with hi := (3/128)}
def p1266 : List ℕ := [0,3,1,3,0,2,1,0,0,3,6,0,13,3,1,0,2,0,3,6,2,3,5,1,1,0,3,3,1]
noncomputable def a1267 := keep p1266 a1263
def r1270 : ShearTree.Region := {r1264 with lo := (3/128)}
def p1271 : List ℕ := [4,5,0,0,1,2,0,3,6,0,2,6,0,2,3,2,0,1,0,3,2,3,2,5,1,3,1,0,1,1]
noncomputable def a1272 := keep p1271 a1263
def r1276 : ShearTree.Region := {r1261 with west := ((481/320),(7/16))}
def p1277 : List ℕ := [4,5,3,15,23,4,9]
noncomputable def a1278 := keep p1277 a1263
def r1279 : ShearTree.Region := {r1276 with hi := (3/128)}
def p1280 : List ℕ := [0,4,3,0,2,0,0,1,0,0,0,0,0,0,0,0,0,13,3,1,0,2,5,3,5,1,1,1,1,1,0,3,0,2,1]
noncomputable def a1281 := keep p1280 a1278
def r1284 : ShearTree.Region := {r1276 with lo := (3/128)}
def p1285 : List ℕ := [9,0,3,0,2,0,0,0,0,0,0,0,0,2,6,0,2,3,2,0,1,5,3,7,1,3,1,0,1,1,0]
noncomputable def a1286 := keep p1285 a1278
def r1293 : ShearTree.Region := {r1258 with south := ((3/2),(-1/8))}
def p1294 : List ℕ := [6,4,2,1,0,0,29,2,0,1,0,3,5,11,5,4,0,1,0,4,1]
noncomputable def a1295 := keep p1294 a1260
def r1301 : ShearTree.Region := {r854 with west := ((241/160),(3/8))}
def p1302 : List ℕ := [2,4,14,5,4,0,14,55,6,26,1,12,3]
noncomputable def a1303 := keep p1302 a856
def r1304 : ShearTree.Region := {r1301 with hi := (1/64)}
def p1305 : List ℕ := [0,3,0,1,3,1,1,1,5,2,1,1,0,2,0,2,0,2,2,0,1,0,0,2,30,2,0,2,0,0,2,5,0,1,3,0,1,1,3,1,1,2,2,10,0,2,2,0,0]
noncomputable def a1306 := keep p1305 a1303
def r1307 : ShearTree.Region := {r1304 with north := ((3/2),(-1/8))}
def r1308 : ShearTree.Region := {r1307 with east := ((483/320),(5/16))}
def r1309 : ShearTree.Region := {r1308 with hi := (1/128)}
def p1310 : List ℕ := [1,3,2,0,6,0,0,0,0,1,0,1,0,0,34,0,2,4,5,0,7,0,0,2,1,1,2]
noncomputable def a1311 := keep p1310 a1306
def r1312 : ShearTree.Region := {r1309 with north := ((3/2),(-3/16))}
def r1313 : ShearTree.Region := {r1312 with east := ((193/128),(11/32))}
def r1314 : ShearTree.Region := {r1313 with hi := (1/256)}
def p1315 : List ℕ := [0,0,0,0,3,3,0,0,36,8,3,0,3,0,1]
noncomputable def a1316 := keep p1315 a1311
def r1317 : ShearTree.Region := {r1314 with north := ((3/2),(-7/32))}
def r1318 : ShearTree.Region := {r1317 with east := ((1929/1280),(23/64))}
def r1319 : ShearTree.Region := {r1318 with hi := (1/512)}
def p1320 : List ℕ := [1,0,2,1,38,2,2,0,0,0,0,0]
noncomputable def a1321 := keep p1320 a1316
def r1324 : ShearTree.Region := {r1318 with lo := (1/512)}
def p1325 : List ℕ := [1,0,2,1,5,4,10,0,0,21,0,0]
noncomputable def a1326 := keep p1325 a1316
def r1330 : ShearTree.Region := {r1317 with west := ((1929/1280),(23/64))}
def r1331 : ShearTree.Region := {r1330 with hi := (1/512)}
def p1332 : List ℕ := [1,0,2,1,38,2,2,0,0,0,0,0]
noncomputable def a1333 := keep p1332 a1316
def r1336 : ShearTree.Region := {r1330 with lo := (1/512)}
def p1337 : List ℕ := [1,0,2,1,5,4,10,0,0,21,0,0]
noncomputable def a1338 := keep p1337 a1316
def r1343 : ShearTree.Region := {r1314 with south := ((3/2),(-7/32))}
def p1344 : List ℕ := [7,46,0,1]
noncomputable def a1345 := keep p1344 a1316
def r1350 : ShearTree.Region := {r1313 with lo := (1/256)}
def p1351 : List ℕ := [5,0,0,0,1,0,0,0,1,3,1,0,3,3,0,2,2,0,0,10,8,3,1,0,0,0,0]
noncomputable def a1352 := keep p1351 a1311
def r1356 : ShearTree.Region := {r1312 with west := ((193/128),(11/32))}
def p1357 : List ℕ := [59]
noncomputable def a1358 := keep p1357 a1311
def r1359 : ShearTree.Region := {r1356 with hi := (1/256)}
def p1360 : List ℕ := [0,0,0,0,3,3,0,0,36,11,0,3,2]
noncomputable def a1361 := keep p1360 a1358
def r1362 : ShearTree.Region := {r1359 with north := ((3/2),(-7/32))}
def r1363 : ShearTree.Region := {r1362 with east := ((1931/1280),(21/64))}
def r1364 : ShearTree.Region := {r1363 with hi := (1/512)}
def p1365 : List ℕ := [1,0,2,1,38,2,2,1,0,0,0,0]
noncomputable def a1366 := keep p1365 a1361
def r1369 : ShearTree.Region := {r1363 with lo := (1/512)}
def p1370 : List ℕ := [1,0,2,1,5,4,10,0,0,21,0,0,0]
noncomputable def a1371 := keep p1370 a1361
def r1375 : ShearTree.Region := {r1362 with west := ((1931/1280),(21/64))}
def r1376 : ShearTree.Region := {r1375 with hi := (1/512)}
def p1377 : List ℕ := [1,0,2,1,38,2,2,1,0,1,0]
noncomputable def a1378 := keep p1377 a1361
def r1381 : ShearTree.Region := {r1375 with lo := (1/512)}
def p1382 : List ℕ := [1,0,2,1,5,4,10,0,0,22,0]
noncomputable def a1383 := keep p1382 a1361
def r1388 : ShearTree.Region := {r1359 with south := ((3/2),(-7/32))}
def p1389 : List ℕ := [7,46,0,2]
noncomputable def a1390 := keep p1389 a1361
def r1395 : ShearTree.Region := {r1356 with lo := (1/256)}
def p1396 : List ℕ := [5,0,0,0,1,0,0,0,1,3,1,0,3,3,0,2,2,0,0,10,11,2,0,0]
noncomputable def a1397 := keep p1396 a1358
def r1403 : ShearTree.Region := {r1309 with south := ((3/2),(-3/16))}
def p1404 : List ℕ := [1,5,4,0,49]
noncomputable def a1405 := keep p1404 a1311
def r1406 : ShearTree.Region := {r1403 with east := ((193/128),(11/32))}
def p1407 : List ℕ := [66]
noncomputable def a1408 := keep p1407 a1405
def r1409 : ShearTree.Region := {r1406 with hi := (1/256)}
def p1410 : List ℕ := [0,0,0,2,2,0,1,34,8,3,1,0,0,0,1]
noncomputable def a1411 := keep p1410 a1408
def r1414 : ShearTree.Region := {r1406 with lo := (1/256)}
def p1415 : List ℕ := [4,0,0,1,0,1,3,1,0,3,3,0,2,2,0,0,10,8,4,0,0,0,0]
noncomputable def a1416 := keep p1415 a1408
def r1421 : ShearTree.Region := {r1403 with west := ((193/128),(11/32))}
def p1422 : List ℕ := [55]
noncomputable def a1423 := keep p1422 a1405
def r1424 : ShearTree.Region := {r1421 with hi := (1/256)}
def p1425 : List ℕ := [0,0,0,2,2,0,1,34,11,1,0,0,2,0]
noncomputable def a1426 := keep p1425 a1423
def r1429 : ShearTree.Region := {r1421 with lo := (1/256)}
def p1430 : List ℕ := [4,0,0,1,0,1,3,1,0,3,3,0,2,2,0,0,10,13,0,0]
noncomputable def a1431 := keep p1430 a1423
def r1440 : ShearTree.Region := {r1308 with lo := (1/128)}
def p1441 : List ℕ := [9,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,1,0,0,0,0,0,3,0,0,1,2,0,0,9,2,4,5,5,2,0,1,0,0,1,1,2]
noncomputable def a1442 := keep p1441 a1306
def r1446 : ShearTree.Region := {r1307 with west := ((483/320),(5/16))}
def p1447 : List ℕ := [9,9,0,1,2,0,50,13]
noncomputable def a1448 := keep p1447 a1306
def r1449 : ShearTree.Region := {r1446 with hi := (1/128)}
def p1450 : List ℕ := [1,3,2,6,0,0,1,1,34,0,2,4,5,0,7,0,3,1,2]
noncomputable def a1451 := keep p1450 a1448
def r1452 : ShearTree.Region := {r1449 with north := ((3/2),(-3/16))}
def r1453 : ShearTree.Region := {r1452 with east := ((967/640),(9/32))}
def r1454 : ShearTree.Region := {r1453 with hi := (1/256)}
def p1455 : List ℕ := [0,0,0,0,3,3,0,0,36,11,0,1,2,2]
noncomputable def a1456 := keep p1455 a1451
def r1457 : ShearTree.Region := {r1454 with north := ((3/2),(-7/32))}
def r1458 : ShearTree.Region := {r1457 with east := ((1933/1280),(19/64))}
def r1459 : ShearTree.Region := {r1458 with hi := (1/512)}
def p1460 : List ℕ := [1,0,2,1,31,1,4,2,2,1,0,1,0]
noncomputable def a1461 := keep p1460 a1456
def r1464 : ShearTree.Region := {r1458 with lo := (1/512)}
def p1465 : List ℕ := [1,0,2,1,5,4,10,0,0,7,1,12,0]
noncomputable def a1466 := keep p1465 a1456
def r1470 : ShearTree.Region := {r1457 with west := ((1933/1280),(19/64))}
def p1471 : List ℕ := [39,1]
noncomputable def a1472 := keep p1471 a1456
def r1473 : ShearTree.Region := {r1470 with hi := (1/512)}
def p1474 : List ℕ := [1,0,2,1,36,2,2,1,0,1,0]
noncomputable def a1475 := keep p1474 a1472
def r1478 : ShearTree.Region := {r1470 with lo := (1/512)}
def p1479 : List ℕ := [1,0,2,1,5,4,10,0,0,20,0]
noncomputable def a1480 := keep p1479 a1472
def r1486 : ShearTree.Region := {r1454 with south := ((3/2),(-7/32))}
def p1487 : List ℕ := [7,46,0,2]
noncomputable def a1488 := keep p1487 a1456
def r1493 : ShearTree.Region := {r1453 with lo := (1/256)}
def p1494 : List ℕ := [5,0,0,0,1,0,0,0,1,3,1,0,3,3,0,2,2,0,0,7,2,11,2,0,0,0]
noncomputable def a1495 := keep p1494 a1451
def r1499 : ShearTree.Region := {r1452 with west := ((967/640),(9/32))}
def p1500 : List ℕ := [47]
noncomputable def a1501 := keep p1500 a1451
def r1502 : ShearTree.Region := {r1499 with hi := (1/256)}
def p1503 : List ℕ := [0,0,0,0,3,3,0,0,34,0,11,0,4,2]
noncomputable def a1504 := keep p1503 a1501
def r1505 : ShearTree.Region := {r1502 with north := ((3/2),(-7/32))}
def r1506 : ShearTree.Region := {r1505 with east := ((387/256),(17/64))}
def p1507 : List ℕ := [52]
noncomputable def a1508 := keep p1507 a1504
def r1509 : ShearTree.Region := {r1506 with hi := (1/512)}
def p1510 : List ℕ := [1,0,2,1,36,2,2,1,0,1,0]
noncomputable def a1511 := keep p1510 a1508
def r1514 : ShearTree.Region := {r1506 with lo := (1/512)}
def p1515 : List ℕ := [1,0,2,1,5,4,10,0,0,20,0]
noncomputable def a1516 := keep p1515 a1508
def r1521 : ShearTree.Region := {r1505 with west := ((387/256),(17/64))}
def r1522 : ShearTree.Region := {r1521 with hi := (1/512)}
def p1523 : List ℕ := [1,0,2,1,36,2,2,1,0,0,1,0]
noncomputable def a1524 := keep p1523 a1504
def r1527 : ShearTree.Region := {r1521 with lo := (1/512)}
def p1528 : List ℕ := [1,0,2,1,5,4,10,0,0,20,0,0]
noncomputable def a1529 := keep p1528 a1504
def r1534 : ShearTree.Region := {r1502 with south := ((3/2),(-7/32))}
def p1535 : List ℕ := [7,45,0,2]
noncomputable def a1536 := keep p1535 a1504
def r1541 : ShearTree.Region := {r1499 with lo := (1/256)}
def p1542 : List ℕ := [5,0,0,0,1,0,0,0,1,3,1,0,3,3,0,2,2,0,0,8,0,11,2,0,0,0]
noncomputable def a1543 := keep p1542 a1501
def r1549 : ShearTree.Region := {r1449 with south := ((3/2),(-3/16))}
def p1550 : List ℕ := [1,5,4,0,48]
noncomputable def a1551 := keep p1550 a1451
def r1552 : ShearTree.Region := {r1549 with east := ((967/640),(9/32))}
def r1553 : ShearTree.Region := {r1552 with hi := (1/256)}
def p1554 : List ℕ := [0,0,0,2,2,0,1,31,2,11,1,0,0,0,2,0]
noncomputable def a1555 := keep p1554 a1551
def r1558 : ShearTree.Region := {r1552 with lo := (1/256)}
def p1559 : List ℕ := [4,0,0,1,0,1,3,1,0,3,3,0,2,2,0,0,7,2,13,0,0,0]
noncomputable def a1560 := keep p1559 a1551
def r1564 : ShearTree.Region := {r1549 with west := ((967/640),(9/32))}
def p1565 : List ℕ := [43]
noncomputable def a1566 := keep p1565 a1551
def r1567 : ShearTree.Region := {r1564 with hi := (1/256)}
def p1568 : List ℕ := [0,0,0,2,2,0,1,32,0,11,2,0,0,2,0]
noncomputable def a1569 := keep p1568 a1566
def r1572 : ShearTree.Region := {r1564 with lo := (1/256)}
def p1573 : List ℕ := [4,0,0,1,0,1,3,1,0,3,3,0,2,2,0,0,8,0,13,0,0,0]
noncomputable def a1574 := keep p1573 a1566
def r1583 : ShearTree.Region := {r1446 with lo := (1/128)}
def p1584 : List ℕ := [10,0,1,0,0,0,0,0,0,0,0,1,3,1,0,0,0,0,0,3,0,0,1,2,0,0,9,2,4,6,3,3,1,0,1,1,2]
noncomputable def a1585 := keep p1584 a1448
def r1591 : ShearTree.Region := {r1304 with south := ((3/2),(-1/8))}
def p1592 : List ℕ := [1,14,0,0,0,0,1,0,1,0,0,34,0,2,4,15,5,1,2]
noncomputable def a1593 := keep p1592 a1306
def r1594 : ShearTree.Region := {r1591 with east := ((483/320),(5/16))}
def r1595 : ShearTree.Region := {r1594 with hi := (1/128)}
def p1596 : List ℕ := [0,0,2,2,0,1,3,0,0,36,8,0,4,0,1,0,2,0,2]
noncomputable def a1597 := keep p1596 a1593
def r1600 : ShearTree.Region := {r1594 with lo := (1/128)}
def p1601 : List ℕ := [6,1,0,0,0,1,0,0,0,1,3,1,0,3,3,0,2,2,0,0,10,8,5,2,1,0,0,0]
noncomputable def a1602 := keep p1601 a1593
def r1606 : ShearTree.Region := {r1591 with west := ((483/320),(5/16))}
def p1607 : List ℕ := [8,53,12]
noncomputable def a1608 := keep p1607 a1593
def r1609 : ShearTree.Region := {r1606 with hi := (1/128)}
def p1610 : List ℕ := [0,0,2,2,1,3,0,0,36,8,0,3,0,2,2,2]
noncomputable def a1611 := keep p1610 a1608
def r1614 : ShearTree.Region := {r1606 with lo := (1/128)}
def p1615 : List ℕ := [6,1,0,0,1,0,0,0,1,3,1,0,3,3,0,2,2,0,0,7,2,9,3,4,0,0]
noncomputable def a1616 := keep p1615 a1608
def r1625 : ShearTree.Region := {r1301 with lo := (1/64)}
def p1626 : List ℕ := [4,0,5,1,1,4,1,0,0,0,1,0,0,0,0,2,0,2,0,0,0,0,2,0,0,0,0,0,1,0,3,0,0,0,1,1,3,0,0,0,0,2,0,0,12,1,3,0,4,2,3,0,1,1,5,1,1,5,7,0,3,3]
noncomputable def a1627 := keep p1626 a1303
def r1628 : ShearTree.Region := {r1625 with north := ((3/2),(-1/8))}
def p1629 : List ℕ := [26,0,0,4,37]
noncomputable def a1630 := keep p1629 a1627
def r1633 : ShearTree.Region := {r1625 with south := ((3/2),(-1/8))}
def p1634 : List ℕ := [5,3,2,0,0,2,0,0,0,0,0,17,2,0,1,0,2,4,8,3,5,0,1,0,4,1]
noncomputable def a1635 := keep p1634 a1627
def r1645 : ShearTree.Region := {r3 with west := ((121/80),(1/4))}
def p1646 : List ℕ := [2,3,1,5,1,1,4,7,4,0,18,60,1,4,1,1,3,2,7,1,8,1,12,3,1]
noncomputable def a1647 := keep p1646 a5
def r1648 : ShearTree.Region := {r1645 with north := ((3/2),(-1/4))}
def r1649 : ShearTree.Region := {r1648 with east := ((243/160),(1/8))}
def r1650 : ShearTree.Region := {r1649 with hi := (1/64)}
def p1651 : List ℕ := [0,4,1,5,0,2,0,6,3,0,0,0,0,7,0,3,6,0,0,29,9,2,1,2,15,0,1,4,1,2,5,5,6]
noncomputable def a1652 := keep p1651 a1647
def r1653 : ShearTree.Region := {r1650 with north := ((3/2),(-3/8))}
def r1654 : ShearTree.Region := {r1653 with east := ((97/64),(3/16))}
def p1655 : List ℕ := [96]
noncomputable def a1656 := keep p1655 a1652
def r1657 : ShearTree.Region := {r1654 with hi := (1/128)}
def p1658 : List ℕ := [1,1,11,3,1,0,0,0,1,0,0,2,0,0,0,1,0,2,30,2,0,2,0,1,5,4,18,2,2]
noncomputable def a1659 := keep p1658 a1656
def r1660 : ShearTree.Region := {r1657 with north := ((3/2),(-7/16))}
def r1662 : ShearTree.Region := {r1657 with south := ((3/2),(-7/16))}
def p1663 : List ℕ := [18,1,33,1,6]
noncomputable def a1664 := keep p1663 a1659
def r1669 : ShearTree.Region := {r1654 with lo := (1/128)}
def p1670 : List ℕ := [3,8,2,3,1,0,0,0,1,0,0,2,0,0,0,1,0,2,2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,46]
noncomputable def a1671 := keep p1670 a1656
def r1676 : ShearTree.Region := {r1653 with west := ((97/64),(3/16))}
def r1677 : ShearTree.Region := {r1676 with hi := (1/128)}
def p1678 : List ℕ := [1,1,11,3,1,0,0,0,1,0,0,2,0,0,0,1,0,2,30,1,0,0,2,0,1,5,4,3,18,2]
noncomputable def a1679 := keep p1678 a1652
def r1680 : ShearTree.Region := {r1677 with north := ((3/2),(-7/16))}
def r1681 : ShearTree.Region := {r1680 with east := ((971/640),(5/32))}
def p1682 : List ℕ := [84]
noncomputable def a1683 := keep p1682 a1679
def r1686 : ShearTree.Region := {r1680 with west := ((971/640),(5/32))}
def r1687 : ShearTree.Region := {r1686 with hi := (1/256)}
def p1688 : List ℕ := [0,0,2,2,3,2,0,0,1,1,33,0,1,4,5,7,4,1,2,0]
noncomputable def a1689 := keep p1688 a1679
def r1692 : ShearTree.Region := {r1686 with lo := (1/256)}
def p1693 : List ℕ := [10,0,2,0,0,1,1,5,1,0,0,0,0,0,1,1,0,0,1,1,0,0,0,8,1,4,13,6,0]
noncomputable def a1694 := keep p1693 a1679
def r1699 : ShearTree.Region := {r1677 with south := ((3/2),(-7/16))}
def p1700 : List ℕ := [18,1,34,6]
noncomputable def a1701 := keep p1700 a1679
def r1706 : ShearTree.Region := {r1676 with lo := (1/128)}
def p1707 : List ℕ := [3,8,2,3,1,0,0,0,1,0,0,2,0,0,0,1,0,2,2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,8,7,30]
noncomputable def a1708 := keep p1707 a1652
def r1713 : ShearTree.Region := {r1650 with south := ((3/2),(-3/8))}
def p1714 : List ℕ := [3,11,7,0,3,4,0,1,38,11,8]
noncomputable def a1715 := keep p1714 a1652
def r1716 : ShearTree.Region := {r1713 with east := ((97/64),(3/16))}
def p1717 : List ℕ := [101]
noncomputable def a1718 := keep p1717 a1715
def r1719 : ShearTree.Region := {r1716 with hi := (1/128)}
def p1720 : List ℕ := [1,13,0,0,0,0,0,1,0,0,1,0,0,0,2,30,1,0,1,0,0,1,5,3,10,6,2,2]
noncomputable def a1721 := keep p1720 a1718
def r1722 : ShearTree.Region := {r1719 with north := ((3/2),(-5/16))}
def r1723 : ShearTree.Region := {r1722 with east := ((969/640),(7/32))}
def r1724 : ShearTree.Region := {r1723 with hi := (1/256)}
def p1725 : List ℕ := [0,0,0,0,0,2,1,4,0,33,1,9,3,0,2,3,2,0]
noncomputable def a1726 := keep p1725 a1721
def r1729 : ShearTree.Region := {r1723 with lo := (1/256)}
def p1730 : List ℕ := [9,0,2,0,0,5,1,0,0,0,0,0,3,0,0,1,2,0,0,7,1,13,7,3]
noncomputable def a1731 := keep p1730 a1721
def r1735 : ShearTree.Region := {r1722 with west := ((969/640),(7/32))}
def r1736 : ShearTree.Region := {r1735 with hi := (1/256)}
def p1737 : List ℕ := [0,0,0,0,0,2,1,4,0,33,1,9,3,3,3,2,0]
noncomputable def a1738 := keep p1737 a1721
def r1741 : ShearTree.Region := {r1735 with lo := (1/256)}
def p1742 : List ℕ := [9,0,0,1,0,0,5,1,0,0,0,0,0,3,0,0,1,2,0,0,7,1,13,7,3]
noncomputable def a1743 := keep p1742 a1721
def r1748 : ShearTree.Region := {r1719 with south := ((3/2),(-5/16))}
def p1749 : List ℕ := [49,1,21]
noncomputable def a1750 := keep p1749 a1721
def r1751 : ShearTree.Region := {r1748 with east := ((969/640),(7/32))}
def r1752 : ShearTree.Region := {r1751 with hi := (1/256)}
def p1753 : List ℕ := [0,0,0,0,0,2,1,3,0,0,43,3,0,2,5,0]
noncomputable def a1754 := keep p1753 a1750
def r1755 : ShearTree.Region := {r1752 with north := ((3/2),(-9/32))}
def r1757 : ShearTree.Region := {r1752 with south := ((3/2),(-9/32))}
def p1758 : List ℕ := [40,15]
noncomputable def a1759 := keep p1758 a1754
def r1764 : ShearTree.Region := {r1751 with lo := (1/256)}
def p1765 : List ℕ := [9,0,1,0,0,0,1,3,1,0,0,2,3,0,2,2,0,0,8,12,5,4]
noncomputable def a1766 := keep p1765 a1750
def r1770 : ShearTree.Region := {r1748 with west := ((969/640),(7/32))}
def r1771 : ShearTree.Region := {r1770 with hi := (1/256)}
def p1772 : List ℕ := [0,0,0,0,0,2,1,3,0,0,43,3,3,5,0]
noncomputable def a1773 := keep p1772 a1750
def r1774 : ShearTree.Region := {r1771 with north := ((3/2),(-9/32))}
def r1776 : ShearTree.Region := {r1771 with south := ((3/2),(-9/32))}
def p1777 : List ℕ := [40,16]
noncomputable def a1778 := keep p1777 a1773
def r1783 : ShearTree.Region := {r1770 with lo := (1/256)}
def p1784 : List ℕ := [9,0,0,0,0,0,0,1,3,1,0,0,2,3,0,2,2,0,0,8,12,5,4]
noncomputable def a1785 := keep p1784 a1750
def r1793 : ShearTree.Region := {r1716 with lo := (1/128)}
def p1794 : List ℕ := [11,3,0,0,0,0,0,1,0,0,1,0,0,0,2,3,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,6,4,0,3,8,10,6,2,2]
noncomputable def a1795 := keep p1794 a1718
def r1800 : ShearTree.Region := {r1713 with west := ((97/64),(3/16))}
def p1801 : List ℕ := [19,0,1,3,0,44]
noncomputable def a1802 := keep p1801 a1715
def r1803 : ShearTree.Region := {r1800 with hi := (1/128)}
def p1804 : List ℕ := [1,13,0,0,0,1,0,1,0,2,30,1,0,1,0,0,6,3,10,6,3,2]
noncomputable def a1805 := keep p1804 a1802
def r1806 : ShearTree.Region := {r1803 with north := ((3/2),(-5/16))}
def r1808 : ShearTree.Region := {r1803 with south := ((3/2),(-5/16))}
def p1809 : List ℕ := [11,37,1,21]
noncomputable def a1810 := keep p1809 a1805
def r1811 : ShearTree.Region := {r1808 with east := ((971/640),(5/32))}
def p1812 : List ℕ := [71]
noncomputable def a1813 := keep p1812 a1810
def r1814 : ShearTree.Region := {r1811 with hi := (1/256)}
def p1815 : List ℕ := [0,0,0,0,0,2,1,2,0,0,43,3,3,5,0]
noncomputable def a1816 := keep p1815 a1813
def r1819 : ShearTree.Region := {r1811 with lo := (1/256)}
def p1820 : List ℕ := [9,0,0,0,0,0,1,3,1,0,0,1,0,3,0,2,2,0,0,8,12,5,4]
noncomputable def a1821 := keep p1820 a1813
def r1826 : ShearTree.Region := {r1808 with west := ((971/640),(5/32))}
def r1827 : ShearTree.Region := {r1826 with hi := (1/256)}
def p1828 : List ℕ := [0,0,0,0,0,2,1,2,0,0,43,3,3,6,0]
noncomputable def a1829 := keep p1828 a1810
def r1832 : ShearTree.Region := {r1826 with lo := (1/256)}
def p1833 : List ℕ := [9,0,0,0,0,0,1,3,1,0,0,1,0,3,0,2,2,0,0,21,8,2]
noncomputable def a1834 := keep p1833 a1810
def r1842 : ShearTree.Region := {r1800 with lo := (1/128)}
def p1843 : List ℕ := [11,0,2,0,0,0,1,0,1,0,2,3,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,6,1,2,0,2,8,10,6,0,2,2]
noncomputable def a1844 := keep p1843 a1802
def r1853 : ShearTree.Region := {r1649 with lo := (1/64)}
def p1854 : List ℕ := [13,5,5,4,0,0,8,4,6,0,0,5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,3,0,9,5,14,0,11,5,5]
noncomputable def a1855 := keep p1854 a1647
def r1856 : ShearTree.Region := {r1853 with north := ((3/2),(-3/8))}
def p1857 : List ℕ := [49,1,23]
noncomputable def a1858 := keep p1857 a1855
def r1861 : ShearTree.Region := {r1853 with south := ((3/2),(-3/8))}
def p1862 : List ℕ := [16,0,2,3,1,0,2,4,0,4,0,1,0,2,6,14,20,13]
noncomputable def a1863 := keep p1862 a1855
def r1869 : ShearTree.Region := {r1648 with west := ((243/160),(1/8))}
def p1870 : List ℕ := [13,105,0,17,5]
noncomputable def a1871 := keep p1870 a1647
def r1872 : ShearTree.Region := {r1869 with hi := (1/64)}
def p1873 : List ℕ := [0,4,1,5,2,0,6,3,0,0,0,0,7,0,3,5,0,0,0,29,9,2,1,2,1,14,4,1,2,16]
noncomputable def a1874 := keep p1873 a1871
def r1875 : ShearTree.Region := {r1872 with north := ((3/2),(-3/8))}
def r1876 : ShearTree.Region := {r1875 with east := ((487/320),(1/16))}
def r1877 : ShearTree.Region := {r1876 with hi := (1/128)}
def p1878 : List ℕ := [1,1,9,1,3,1,0,0,0,1,0,0,2,0,0,0,1,2,30,1,0,0,2,0,6,4,3,18,2]
noncomputable def a1879 := keep p1878 a1874
def r1880 : ShearTree.Region := {r1877 with north := ((3/2),(-7/16))}
def r1881 : ShearTree.Region := {r1880 with east := ((973/640),(3/32))}
def r1883 : ShearTree.Region := {r1880 with west := ((973/640),(3/32))}
def r1884 : ShearTree.Region := {r1883 with hi := (1/256)}
def p1885 : List ℕ := [0,0,2,2,5,0,0,1,1,33,0,1,4,5,7,4,1,2,0]
noncomputable def a1886 := keep p1885 a1879
def r1889 : ShearTree.Region := {r1883 with lo := (1/256)}
def p1890 : List ℕ := [10,2,0,0,1,1,5,1,0,0,0,0,0,1,1,0,0,1,1,0,0,0,8,1,4,13,6]
noncomputable def a1891 := keep p1890 a1879
def r1896 : ShearTree.Region := {r1877 with south := ((3/2),(-7/16))}
def p1897 : List ℕ := [13,3,1,34,6]
noncomputable def a1898 := keep p1897 a1879
def r1903 : ShearTree.Region := {r1876 with lo := (1/128)}
def p1904 : List ℕ := [3,8,2,3,1,0,0,0,1,0,0,2,0,0,0,1,2,2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,8]
noncomputable def a1905 := keep p1904 a1874
def r1909 : ShearTree.Region := {r1875 with west := ((487/320),(1/16))}
def p1910 : List ℕ := [21,0,3,4]
noncomputable def a1911 := keep p1910 a1874
def r1912 : ShearTree.Region := {r1909 with hi := (1/128)}
def p1913 : List ℕ := [1,1,9,1,3,1,0,1,0,2,0,0,1,2,30,1,0,0,2,0,6,4,3,18,2]
noncomputable def a1914 := keep p1913 a1911
def r1915 : ShearTree.Region := {r1912 with north := ((3/2),(-7/16))}
def r1916 : ShearTree.Region := {r1915 with east := ((195/128),(1/32))}
def r1917 : ShearTree.Region := {r1916 with hi := (1/256)}
def p1918 : List ℕ := [0,0,2,2,5,0,0,1,1,33,0,1,4,5,7,4,1,2,0]
noncomputable def a1919 := keep p1918 a1914
def r1922 : ShearTree.Region := {r1916 with lo := (1/256)}
def p1923 : List ℕ := [10,2,0,0,1,1,5,1,0,0,0,0,0,1,1,0,0,1,1,0,0,0,8,1,4,13,6]
noncomputable def a1924 := keep p1923 a1914
def r1928 : ShearTree.Region := {r1915 with west := ((195/128),(1/32))}
def p1929 : List ℕ := [13]
noncomputable def a1930 := keep p1929 a1914
def r1931 : ShearTree.Region := {r1928 with hi := (1/256)}
def p1932 : List ℕ := [0,0,2,2,5,0,1,1,33,0,1,3,0,5,7,4,1,2,0]
noncomputable def a1933 := keep p1932 a1930
def r1936 : ShearTree.Region := {r1928 with lo := (1/256)}
def p1937 : List ℕ := [10,2,0,1,1,5,1,0,0,0,0,0,1,1,0,0,1,1,0,0,0,8,1,18,6]
noncomputable def a1938 := keep p1937 a1930
def r1944 : ShearTree.Region := {r1912 with south := ((3/2),(-7/16))}
def p1945 : List ℕ := [13,3,1,34,6]
noncomputable def a1946 := keep p1945 a1914
def r1951 : ShearTree.Region := {r1909 with lo := (1/128)}
def p1952 : List ℕ := [3,8,2,3,1,0,1,0,2,0,0,1,2,2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,8]
noncomputable def a1953 := keep p1952 a1911
def r1959 : ShearTree.Region := {r1872 with south := ((3/2),(-3/8))}
def p1960 : List ℕ := [3,11,5,0,0,0,1,1,2,0,0,0,37,1,10,8]
noncomputable def a1961 := keep p1960 a1874
def r1962 : ShearTree.Region := {r1959 with east := ((487/320),(1/16))}
def r1963 : ShearTree.Region := {r1962 with hi := (1/128)}
def p1964 : List ℕ := [1,10,2,0,0,0,1,0,1,0,2,30,1,1,0,0,6,3,10,6,3,2]
noncomputable def a1965 := keep p1964 a1961
def r1966 : ShearTree.Region := {r1963 with north := ((3/2),(-5/16))}
def r1968 : ShearTree.Region := {r1963 with south := ((3/2),(-5/16))}
def p1969 : List ℕ := [48,1,21]
noncomputable def a1970 := keep p1969 a1965
def r1971 : ShearTree.Region := {r1968 with east := ((973/640),(3/32))}
def r1972 : ShearTree.Region := {r1971 with hi := (1/256)}
def p1973 : List ℕ := [0,0,0,0,0,2,1,2,0,0,43,3,3,6,0]
noncomputable def a1974 := keep p1973 a1970
def r1977 : ShearTree.Region := {r1971 with lo := (1/256)}
def p1978 : List ℕ := [9,0,0,0,0,0,1,3,1,0,0,1,0,3,0,2,2,0,0,21,11]
noncomputable def a1979 := keep p1978 a1970
def r1983 : ShearTree.Region := {r1968 with west := ((973/640),(3/32))}
def r1984 : ShearTree.Region := {r1983 with hi := (1/256)}
def p1985 : List ℕ := [0,0,0,0,0,2,1,2,0,0,43,3,10,0]
noncomputable def a1986 := keep p1985 a1970
def r1989 : ShearTree.Region := {r1983 with lo := (1/256)}
def p1990 : List ℕ := [9,0,0,0,0,0,1,3,1,0,0,1,0,3,0,2,2,0,0,21,11]
noncomputable def a1991 := keep p1990 a1970
def r1999 : ShearTree.Region := {r1962 with lo := (1/128)}
def p2000 : List ℕ := [11,0,2,0,0,0,1,0,1,0,2,3,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,6,3,0,2,8,10,6,3,2]
noncomputable def a2001 := keep p2000 a1961
def r2005 : ShearTree.Region := {r1959 with west := ((487/320),(1/16))}
def r2006 : ShearTree.Region := {r2005 with hi := (1/128)}
def p2007 : List ℕ := [1,10,2,0,0,0,1,0,1,0,2,30,1,1,0,0,6,3,10,6,3,2]
noncomputable def a2008 := keep p2007 a1961
def r2009 : ShearTree.Region := {r2006 with north := ((3/2),(-5/16))}
def r2011 : ShearTree.Region := {r2006 with south := ((3/2),(-5/16))}
def p2012 : List ℕ := [48,1,21]
noncomputable def a2013 := keep p2012 a2008
def r2014 : ShearTree.Region := {r2011 with east := ((195/128),(1/32))}
def r2015 : ShearTree.Region := {r2014 with hi := (1/256)}
def p2016 : List ℕ := [0,0,0,0,0,2,1,2,0,0,43,3,10,0]
noncomputable def a2017 := keep p2016 a2013
def r2020 : ShearTree.Region := {r2014 with lo := (1/256)}
def p2021 : List ℕ := [9,0,0,0,0,0,1,3,1,0,0,1,0,3,0,2,2,0,0,21,11]
noncomputable def a2022 := keep p2021 a2013
def r2026 : ShearTree.Region := {r2011 with west := ((195/128),(1/32))}
def r2027 : ShearTree.Region := {r2026 with hi := (1/256)}
def p2028 : List ℕ := [0,0,0,0,0,2,1,2,0,0,0,36,5,3,10,0]
noncomputable def a2029 := keep p2028 a2013
def r2032 : ShearTree.Region := {r2026 with lo := (1/256)}
def p2033 : List ℕ := [9,0,0,0,0,0,0,0,3,1,0,0,1,0,3,0,0,1,2,0,0,11,9,11]
noncomputable def a2034 := keep p2033 a2013
def r2042 : ShearTree.Region := {r2005 with lo := (1/128)}
def p2043 : List ℕ := [11,0,2,0,0,0,1,0,1,0,2,3,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,6,3,0,2,8,10,6,3,2]
noncomputable def a2044 := keep p2043 a1961
def r2052 : ShearTree.Region := {r1869 with lo := (1/64)}
def p2053 : List ℕ := [18,5,4,0,0,8,4,6,0,0,5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,3,0,9,5,15,9]
noncomputable def a2054 := keep p2053 a1871
def r2055 : ShearTree.Region := {r2052 with north := ((3/2),(-3/8))}
def p2056 : List ℕ := [49,1,23]
noncomputable def a2057 := keep p2056 a2054
def r2060 : ShearTree.Region := {r2052 with south := ((3/2),(-3/8))}
def p2061 : List ℕ := [16,0,2,3,1,0,0,0,0,2,1,0,2,0,0,0,1,0,2,6,14,19]
noncomputable def a2062 := keep p2061 a2054
def r2070 : ShearTree.Region := {r1645 with south := ((3/2),(-1/4))}
def p2071 : List ℕ := [5,11,0,10,0,0,0,0,7,0,3,6,0,0,29,9,2,4,15,7]
noncomputable def a2072 := keep p2071 a1647
def r2073 : ShearTree.Region := {r2070 with east := ((243/160),(1/8))}
def r2074 : ShearTree.Region := {r2073 with hi := (1/64)}
def p2075 : List ℕ := [0,3,1,5,0,5,2,1,1,0,0,0,1,0,0,2,0,0,0,1,0,2,30,2,0,2,0,0,7,4,2,1,0,4,2,5,5,2,2,0]
noncomputable def a2076 := keep p2075 a2072
def r2077 : ShearTree.Region := {r2074 with north := ((3/2),(-1/8))}
def r2078 : ShearTree.Region := {r2077 with east := ((97/64),(3/16))}
def p2079 : List ℕ := [87]
noncomputable def a2080 := keep p2079 a2076
def r2081 : ShearTree.Region := {r2078 with hi := (1/128)}
def p2082 : List ℕ := [1,3,2,6,0,0,1,1,33,0,0,1,0,4,5,7,4,1,2]
noncomputable def a2083 := keep p2082 a2080
def r2084 : ShearTree.Region := {r2081 with north := ((3/2),(-3/16))}
def r2085 : ShearTree.Region := {r2084 with east := ((969/640),(7/32))}
def r2086 : ShearTree.Region := {r2085 with hi := (1/256)}
def p2087 : List ℕ := [0,0,0,0,3,3,0,0,34,11,0,2,2,2]
noncomputable def a2088 := keep p2087 a2083
def r2089 : ShearTree.Region := {r2086 with north := ((3/2),(-7/32))}
def r2090 : ShearTree.Region := {r2089 with east := ((1937/1280),(15/64))}
def r2091 : ShearTree.Region := {r2090 with hi := (1/512)}
def p2092 : List ℕ := [1,0,2,1,36,2,2,2,0,1,0]
noncomputable def a2093 := keep p2092 a2088
def r2096 : ShearTree.Region := {r2090 with lo := (1/512)}
def p2097 : List ℕ := [1,0,2,1,5,4,10,0,0,21,0]
noncomputable def a2098 := keep p2097 a2088
def r2102 : ShearTree.Region := {r2089 with west := ((1937/1280),(15/64))}
def r2103 : ShearTree.Region := {r2102 with hi := (1/512)}
def p2104 : List ℕ := [1,0,2,1,36,2,2,2,0,1,0]
noncomputable def a2105 := keep p2104 a2088
def r2108 : ShearTree.Region := {r2102 with lo := (1/512)}
def p2109 : List ℕ := [1,0,2,1,5,4,10,0,0,21,0]
noncomputable def a2110 := keep p2109 a2088
def r2115 : ShearTree.Region := {r2086 with south := ((3/2),(-7/32))}
def p2116 : List ℕ := [7,45,0]
noncomputable def a2117 := keep p2116 a2088
def r2122 : ShearTree.Region := {r2085 with lo := (1/256)}
def p2123 : List ℕ := [5,0,0,0,1,0,0,0,1,3,1,0,3,3,0,2,2,0,0,8,11,4,0,0]
noncomputable def a2124 := keep p2123 a2083
def r2128 : ShearTree.Region := {r2084 with west := ((969/640),(7/32))}
def r2129 : ShearTree.Region := {r2128 with hi := (1/256)}
def p2130 : List ℕ := [0,0,0,0,3,3,0,0,34,11,3,2,2]
noncomputable def a2131 := keep p2130 a2083
def r2132 : ShearTree.Region := {r2129 with north := ((3/2),(-7/32))}
def r2133 : ShearTree.Region := {r2132 with east := ((1939/1280),(13/64))}
def r2134 : ShearTree.Region := {r2133 with hi := (1/512)}
def p2135 : List ℕ := [1,0,2,1,36,2,2,3,0,1,0]
noncomputable def a2136 := keep p2135 a2131
def r2139 : ShearTree.Region := {r2133 with lo := (1/512)}
def p2140 : List ℕ := [1,0,2,1,5,4,10,0,0,19,2,0]
noncomputable def a2141 := keep p2140 a2131
def r2145 : ShearTree.Region := {r2132 with west := ((1939/1280),(13/64))}
def r2146 : ShearTree.Region := {r2145 with hi := (1/512)}
def p2147 : List ℕ := [1,0,2,1,36,2,2,3,0,1,0]
noncomputable def a2148 := keep p2147 a2131
def r2151 : ShearTree.Region := {r2145 with lo := (1/512)}
def p2152 : List ℕ := [1,0,1,0,1,5,4,10,0,0,22,0]
noncomputable def a2153 := keep p2152 a2131
def r2158 : ShearTree.Region := {r2129 with south := ((3/2),(-7/32))}
def p2159 : List ℕ := [7,46,0]
noncomputable def a2160 := keep p2159 a2131
def r2165 : ShearTree.Region := {r2128 with lo := (1/256)}
def p2166 : List ℕ := [5,0,0,0,0,0,0,0,0,1,3,1,0,3,3,0,2,2,0,0,8,11,4,0,0]
noncomputable def a2167 := keep p2166 a2083
def r2172 : ShearTree.Region := {r2081 with south := ((3/2),(-3/16))}
def p2173 : List ℕ := [1,5,4,0,46]
noncomputable def a2174 := keep p2173 a2083
def r2175 : ShearTree.Region := {r2172 with east := ((969/640),(7/32))}
def p2176 : List ℕ := [59]
noncomputable def a2177 := keep p2176 a2174
def r2178 : ShearTree.Region := {r2175 with hi := (1/256)}
def p2179 : List ℕ := [0,0,0,2,2,0,1,32,11,2,0,0,2,0]
noncomputable def a2180 := keep p2179 a2177
def r2183 : ShearTree.Region := {r2175 with lo := (1/256)}
def p2184 : List ℕ := [4,0,0,1,0,1,3,1,0,3,3,0,2,2,0,0,8,14,0,0]
noncomputable def a2185 := keep p2184 a2177
def r2190 : ShearTree.Region := {r2172 with west := ((969/640),(7/32))}
def r2191 : ShearTree.Region := {r2190 with hi := (1/256)}
def p2192 : List ℕ := [0,0,0,2,2,0,1,32,14,0,0,0,2,0]
noncomputable def a2193 := keep p2192 a2174
def r2196 : ShearTree.Region := {r2190 with lo := (1/256)}
def p2197 : List ℕ := [4,0,0,0,0,0,1,3,1,0,3,3,0,2,2,0,0,8,15,0,0]
noncomputable def a2198 := keep p2197 a2174
def r2206 : ShearTree.Region := {r2078 with lo := (1/128)}
def p2207 : List ℕ := [10,0,0,0,0,0,0,0,0,0,0,0,1,3,1,0,0,0,0,0,3,0,0,1,2,0,0,7,1,2,4,9,3,1,0,1,1,2]
noncomputable def a2208 := keep p2207 a2080
def r2213 : ShearTree.Region := {r2077 with west := ((97/64),(3/16))}
def p2214 : List ℕ := [55,3]
noncomputable def a2215 := keep p2214 a2076
def r2216 : ShearTree.Region := {r2213 with hi := (1/128)}
def p2217 : List ℕ := [1,3,2,3,2,0,0,1,1,33,0,1,4,5,7,4,1,3]
noncomputable def a2218 := keep p2217 a2215
def r2219 : ShearTree.Region := {r2216 with north := ((3/2),(-3/16))}
def r2220 : ShearTree.Region := {r2219 with east := ((971/640),(5/32))}
def p2221 : List ℕ := [68]
noncomputable def a2222 := keep p2221 a2218
def r2223 : ShearTree.Region := {r2220 with hi := (1/256)}
def p2224 : List ℕ := [0,0,0,0,3,2,0,0,34,11,3,2,2]
noncomputable def a2225 := keep p2224 a2222
def r2226 : ShearTree.Region := {r2223 with north := ((3/2),(-7/32))}
def r2227 : ShearTree.Region := {r2226 with east := ((1941/1280),(11/64))}
def r2228 : ShearTree.Region := {r2227 with hi := (1/512)}
def p2229 : List ℕ := [1,0,1,1,36,2,2,3,0,1,0]
noncomputable def a2230 := keep p2229 a2225
def r2233 : ShearTree.Region := {r2227 with lo := (1/512)}
def p2234 : List ℕ := [1,0,1,1,5,4,10,0,0,22,0]
noncomputable def a2235 := keep p2234 a2225
def r2239 : ShearTree.Region := {r2226 with west := ((1941/1280),(11/64))}
def r2240 : ShearTree.Region := {r2239 with hi := (1/512)}
def p2241 : List ℕ := [1,0,1,1,36,2,2,3,0,1,0]
noncomputable def a2242 := keep p2241 a2225
def r2245 : ShearTree.Region := {r2239 with lo := (1/512)}
def p2246 : List ℕ := [1,0,1,1,5,4,10,0,0,22,0]
noncomputable def a2247 := keep p2246 a2225
def r2252 : ShearTree.Region := {r2223 with south := ((3/2),(-7/32))}
def p2253 : List ℕ := [6,46,0]
noncomputable def a2254 := keep p2253 a2225
def r2259 : ShearTree.Region := {r2220 with lo := (1/256)}
def p2260 : List ℕ := [5,0,0,0,0,0,0,0,1,3,1,0,3,3,0,2,2,0,0,8,11,4,0,0]
noncomputable def a2261 := keep p2260 a2222
def r2266 : ShearTree.Region := {r2219 with west := ((971/640),(5/32))}
def r2267 : ShearTree.Region := {r2266 with hi := (1/256)}
def p2268 : List ℕ := [0,0,0,0,3,2,0,0,34,11,3,2,3]
noncomputable def a2269 := keep p2268 a2218
def r2270 : ShearTree.Region := {r2267 with north := ((3/2),(-7/32))}
def r2271 : ShearTree.Region := {r2270 with east := ((1943/1280),(9/64))}
def p2272 : List ℕ := [56]
noncomputable def a2273 := keep p2272 a2269
def r2274 : ShearTree.Region := {r2271 with hi := (1/512)}
def p2275 : List ℕ := [1,0,1,1,36,2,2,3,0,1,0]
noncomputable def a2276 := keep p2275 a2273
def r2279 : ShearTree.Region := {r2271 with lo := (1/512)}
def p2280 : List ℕ := [1,0,1,1,5,4,10,0,0,22,0]
noncomputable def a2281 := keep p2280 a2273
def r2286 : ShearTree.Region := {r2270 with west := ((1943/1280),(9/64))}
def r2287 : ShearTree.Region := {r2286 with hi := (1/512)}
def p2288 : List ℕ := [1,0,1,1,36,2,2,3,0,2,0]
noncomputable def a2289 := keep p2288 a2269
def r2292 : ShearTree.Region := {r2286 with lo := (1/512)}
def p2293 : List ℕ := [1,0,1,1,5,4,10,0,0,22,0]
noncomputable def a2294 := keep p2293 a2269
def r2299 : ShearTree.Region := {r2267 with south := ((3/2),(-7/32))}
def p2300 : List ℕ := [6,46,0]
noncomputable def a2301 := keep p2300 a2269
def r2306 : ShearTree.Region := {r2266 with lo := (1/256)}
def p2307 : List ℕ := [5,0,0,0,0,0,0,0,1,3,1,0,0,2,3,0,2,2,0,0,8,11,4,0,0,1]
noncomputable def a2308 := keep p2307 a2218
def r2313 : ShearTree.Region := {r2216 with south := ((3/2),(-3/16))}
def p2314 : List ℕ := [1,5,3,0,46]
noncomputable def a2315 := keep p2314 a2218
def r2316 : ShearTree.Region := {r2313 with east := ((971/640),(5/32))}
def p2317 : List ℕ := [63]
noncomputable def a2318 := keep p2317 a2315
def r2319 : ShearTree.Region := {r2316 with hi := (1/256)}
def p2320 : List ℕ := [0,0,0,2,1,0,1,32,14,0,0,0,2,0]
noncomputable def a2321 := keep p2320 a2318
def r2324 : ShearTree.Region := {r2316 with lo := (1/256)}
def p2325 : List ℕ := [4,0,0,0,0,1,3,1,0,3,3,0,2,2,0,0,8,15,0,0]
noncomputable def a2326 := keep p2325 a2318
def r2331 : ShearTree.Region := {r2313 with west := ((971/640),(5/32))}
def r2332 : ShearTree.Region := {r2331 with hi := (1/256)}
def p2333 : List ℕ := [0,0,0,2,1,0,1,32,14,0,0,0,3,0]
noncomputable def a2334 := keep p2333 a2315
def r2337 : ShearTree.Region := {r2331 with lo := (1/256)}
def p2338 : List ℕ := [4,0,0,0,0,1,3,1,0,3,3,0,2,2,0,0,6,1,15,0,0,1]
noncomputable def a2339 := keep p2338 a2315
def r2347 : ShearTree.Region := {r2213 with lo := (1/128)}
def p2348 : List ℕ := [10,0,0,0,0,0,0,0,0,0,0,0,1,3,1,0,0,0,0,0,3,0,0,1,2,0,0,8,1,4,9,3,1,0,1,1,0,2]
noncomputable def a2349 := keep p2348 a2215
def r2355 : ShearTree.Region := {r2074 with south := ((3/2),(-1/8))}
def p2356 : List ℕ := [1,13,0,0,1,1,33,0,0,2,4,13,4,1,3]
noncomputable def a2357 := keep p2356 a2076
def r2358 : ShearTree.Region := {r2355 with east := ((97/64),(3/16))}
def p2359 : List ℕ := [73]
noncomputable def a2360 := keep p2359 a2357
def r2361 : ShearTree.Region := {r2358 with hi := (1/128)}
def p2362 : List ℕ := [0,0,2,2,1,3,0,0,34,0,8,3,3,2,2]
noncomputable def a2363 := keep p2362 a2360
def r2366 : ShearTree.Region := {r2358 with lo := (1/128)}
def p2367 : List ℕ := [6,1,0,0,0,0,0,0,0,1,3,1,0,3,3,0,2,2,0,0,8,0,12,4,0,0]
noncomputable def a2368 := keep p2367 a2360
def r2373 : ShearTree.Region := {r2355 with west := ((97/64),(3/16))}
def p2374 : List ℕ := [11,38]
noncomputable def a2375 := keep p2374 a2357
def r2376 : ShearTree.Region := {r2373 with hi := (1/128)}
def p2377 : List ℕ := [0,0,2,2,1,2,0,0,34,8,3,6,3]
noncomputable def a2378 := keep p2377 a2375
def r2381 : ShearTree.Region := {r2373 with lo := (1/128)}
def p2382 : List ℕ := [6,1,0,0,0,0,0,0,1,3,1,0,3,3,0,2,2,0,0,8,12,4,0,0,1]
noncomputable def a2383 := keep p2382 a2375
def r2392 : ShearTree.Region := {r2073 with lo := (1/64)}
def p2393 : List ℕ := [4,7,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3,0,0,0,1,1,3,0,0,0,0,2,0,0,12,1,3,9,2,6,5,3,3,0,0,2]
noncomputable def a2394 := keep p2393 a2072
def r2398 : ShearTree.Region := {r2070 with west := ((243/160),(1/8))}
def p2399 : List ℕ := [12,9,18,59,1,14,5]
noncomputable def a2400 := keep p2399 a2072
def r2401 : ShearTree.Region := {r2398 with hi := (1/64)}
def p2402 : List ℕ := [0,3,1,5,3,1,3,1,0,0,0,1,0,0,2,0,0,0,1,2,30,1,0,0,2,0,0,1,5,4,3,4,2,12,2,0]
noncomputable def a2403 := keep p2402 a2400
def r2404 : ShearTree.Region := {r2401 with north := ((3/2),(-1/8))}
def r2405 : ShearTree.Region := {r2404 with east := ((487/320),(1/16))}
def r2406 : ShearTree.Region := {r2405 with hi := (1/128)}
def p2407 : List ℕ := [1,6,5,0,0,1,1,33,0,1,4,5,7,4,1,3]
noncomputable def a2408 := keep p2407 a2403
def r2409 : ShearTree.Region := {r2406 with north := ((3/2),(-3/16))}
def r2410 : ShearTree.Region := {r2409 with east := ((973/640),(3/32))}
def r2411 : ShearTree.Region := {r2410 with hi := (1/256)}
def p2412 : List ℕ := [0,0,0,0,0,3,2,0,0,34,11,3,2,3]
noncomputable def a2413 := keep p2412 a2408
def r2414 : ShearTree.Region := {r2411 with north := ((3/2),(-7/32))}
def r2415 : ShearTree.Region := {r2414 with east := ((389/256),(7/64))}
def r2416 : ShearTree.Region := {r2415 with hi := (1/512)}
def p2417 : List ℕ := [1,0,1,1,36,2,2,3,0,2,0]
noncomputable def a2418 := keep p2417 a2413
def r2421 : ShearTree.Region := {r2415 with lo := (1/512)}
def p2422 : List ℕ := [1,0,1,1,5,4,10,0,0,22,0]
noncomputable def a2423 := keep p2422 a2413
def r2427 : ShearTree.Region := {r2414 with west := ((389/256),(7/64))}
def r2428 : ShearTree.Region := {r2427 with hi := (1/512)}
def p2429 : List ℕ := [1,0,1,1,36,2,2,3,0,2,0]
noncomputable def a2430 := keep p2429 a2413
def r2433 : ShearTree.Region := {r2427 with lo := (1/512)}
def p2434 : List ℕ := [1,0,1,1,5,4,10,0,0,22,0]
noncomputable def a2435 := keep p2434 a2413
def r2440 : ShearTree.Region := {r2411 with south := ((3/2),(-7/32))}
def p2441 : List ℕ := [6,46,0]
noncomputable def a2442 := keep p2441 a2413
def r2447 : ShearTree.Region := {r2410 with lo := (1/256)}
def p2448 : List ℕ := [6,0,0,0,0,0,0,0,1,3,1,0,0,2,3,0,2,2,0,0,8,11,4,0,0]
noncomputable def a2449 := keep p2448 a2408
def r2453 : ShearTree.Region := {r2409 with west := ((973/640),(3/32))}
def r2454 : ShearTree.Region := {r2453 with hi := (1/256)}
def p2455 : List ℕ := [0,0,0,0,0,3,2,0,0,34,11,6,3]
noncomputable def a2456 := keep p2455 a2408
def r2457 : ShearTree.Region := {r2454 with north := ((3/2),(-7/32))}
def r2458 : ShearTree.Region := {r2457 with east := ((1947/1280),(5/64))}
def p2459 : List ℕ := [53]
noncomputable def a2460 := keep p2459 a2456
def r2461 : ShearTree.Region := {r2458 with hi := (1/512)}
def p2462 : List ℕ := [1,0,1,1,36,2,2,3,0,2,0]
noncomputable def a2463 := keep p2462 a2460
def r2466 : ShearTree.Region := {r2458 with lo := (1/512)}
def p2467 : List ℕ := [1,0,1,1,5,4,10,0,0,22,0]
noncomputable def a2468 := keep p2467 a2460
def r2473 : ShearTree.Region := {r2457 with west := ((1947/1280),(5/64))}
def r2474 : ShearTree.Region := {r2473 with hi := (1/512)}
def p2475 : List ℕ := [1,0,1,1,36,2,2,3,0,0,2,0]
noncomputable def a2476 := keep p2475 a2456
def r2479 : ShearTree.Region := {r2473 with lo := (1/512)}
def p2480 : List ℕ := [1,0,1,0,0,5,4,10,0,0,6,16,0]
noncomputable def a2481 := keep p2480 a2456
def r2486 : ShearTree.Region := {r2454 with south := ((3/2),(-7/32))}
def p2487 : List ℕ := [6,47,0]
noncomputable def a2488 := keep p2487 a2456
def r2493 : ShearTree.Region := {r2453 with lo := (1/256)}
def p2494 : List ℕ := [6,0,0,0,0,0,0,0,1,3,1,0,0,2,3,0,2,2,0,0,8,11,4,0,0]
noncomputable def a2495 := keep p2494 a2408
def r2500 : ShearTree.Region := {r2406 with south := ((3/2),(-3/16))}
def p2501 : List ℕ := [1,2,3,3,0,46]
noncomputable def a2502 := keep p2501 a2408
def r2503 : ShearTree.Region := {r2500 with east := ((973/640),(3/32))}
def r2504 : ShearTree.Region := {r2503 with hi := (1/256)}
def p2505 : List ℕ := [0,0,0,2,1,0,1,32,14,0,0,0,3,0]
noncomputable def a2506 := keep p2505 a2502
def r2509 : ShearTree.Region := {r2503 with lo := (1/256)}
def p2510 : List ℕ := [4,0,0,0,0,1,3,1,0,3,3,0,2,2,0,0,6,1,15,0,0]
noncomputable def a2511 := keep p2510 a2502
def r2515 : ShearTree.Region := {r2500 with west := ((973/640),(3/32))}
def r2516 : ShearTree.Region := {r2515 with hi := (1/256)}
def p2517 : List ℕ := [0,0,0,2,1,0,1,32,14,0,0,0,3,0]
noncomputable def a2518 := keep p2517 a2502
def r2521 : ShearTree.Region := {r2515 with lo := (1/256)}
def p2522 : List ℕ := [4,0,0,0,0,0,0,3,1,0,3,3,0,2,2,0,0,6,1,15,0,0]
noncomputable def a2523 := keep p2522 a2502
def r2531 : ShearTree.Region := {r2405 with lo := (1/128)}
def p2532 : List ℕ := [10,0,0,0,0,0,0,0,0,0,0,1,3,1,0,0,0,0,0,3,0,0,1,2,0,0,8,1,4,9,3,4,1,3]
noncomputable def a2533 := keep p2532 a2403
def r2537 : ShearTree.Region := {r2404 with west := ((487/320),(1/16))}
def r2538 : ShearTree.Region := {r2537 with hi := (1/128)}
def p2539 : List ℕ := [1,6,5,0,0,1,1,33,0,1,4,5,7,4,1,3]
noncomputable def a2540 := keep p2539 a2403
def r2541 : ShearTree.Region := {r2538 with north := ((3/2),(-3/16))}
def r2542 : ShearTree.Region := {r2541 with east := ((195/128),(1/32))}
def r2543 : ShearTree.Region := {r2542 with hi := (1/256)}
def p2544 : List ℕ := [0,0,0,0,0,3,2,0,0,34,11,6,3]
noncomputable def a2545 := keep p2544 a2540
def r2546 : ShearTree.Region := {r2543 with north := ((3/2),(-7/32))}
def r2547 : ShearTree.Region := {r2546 with east := ((1949/1280),(3/64))}
def r2548 : ShearTree.Region := {r2547 with hi := (1/512)}
def p2549 : List ℕ := [1,0,1,0,0,36,2,2,3,0,0,2,0]
noncomputable def a2550 := keep p2549 a2545
def r2553 : ShearTree.Region := {r2547 with lo := (1/512)}
def p2554 : List ℕ := [1,0,1,0,0,5,4,10,0,0,6,16,0]
noncomputable def a2555 := keep p2554 a2545
def r2559 : ShearTree.Region := {r2546 with west := ((1949/1280),(3/64))}
def p2560 : List ℕ := [5,35]
noncomputable def a2561 := keep p2560 a2545
def r2562 : ShearTree.Region := {r2559 with hi := (1/512)}
def p2563 : List ℕ := [1,0,1,0,35,2,2,3,0,0,2,0]
noncomputable def a2564 := keep p2563 a2561
def r2567 : ShearTree.Region := {r2559 with lo := (1/512)}
def p2568 : List ℕ := [1,0,1,0,5,4,10,0,0,6,15,0]
noncomputable def a2569 := keep p2568 a2561
def r2575 : ShearTree.Region := {r2543 with south := ((3/2),(-7/32))}
def p2576 : List ℕ := [6,47,0]
noncomputable def a2577 := keep p2576 a2545
def r2582 : ShearTree.Region := {r2542 with lo := (1/256)}
def p2583 : List ℕ := [6,0,0,0,0,0,0,0,0,0,3,1,0,0,2,3,0,2,2,0,0,8,11,4,0,0]
noncomputable def a2584 := keep p2583 a2540
def r2588 : ShearTree.Region := {r2541 with west := ((195/128),(1/32))}
def r2589 : ShearTree.Region := {r2588 with hi := (1/256)}
def p2590 : List ℕ := [0,0,0,0,0,3,2,0,0,0,33,2,8,6,3]
noncomputable def a2591 := keep p2590 a2540
def r2592 : ShearTree.Region := {r2589 with north := ((3/2),(-7/32))}
def r2593 : ShearTree.Region := {r2592 with east := ((1951/1280),(1/64))}
def r2594 : ShearTree.Region := {r2593 with hi := (1/512)}
def p2595 : List ℕ := [1,0,1,0,35,2,2,3,0,0,2,0]
noncomputable def a2596 := keep p2595 a2591
def r2599 : ShearTree.Region := {r2593 with lo := (1/512)}
def p2600 : List ℕ := [1,0,1,0,5,4,7,2,0,0,6,15,0]
noncomputable def a2601 := keep p2600 a2591
def r2605 : ShearTree.Region := {r2592 with west := ((1951/1280),(1/64))}
def r2606 : ShearTree.Region := {r2605 with hi := (1/512)}
def p2607 : List ℕ := [1,0,1,0,35,2,2,4,0,2,0]
noncomputable def a2608 := keep p2607 a2591
def r2611 : ShearTree.Region := {r2605 with lo := (1/512)}
def p2612 : List ℕ := [1,0,1,0,5,4,7,2,0,0,6,15,0]
noncomputable def a2613 := keep p2612 a2591
def r2618 : ShearTree.Region := {r2589 with south := ((3/2),(-7/32))}
def p2619 : List ℕ := [5,46,0]
noncomputable def a2620 := keep p2619 a2591
def r2625 : ShearTree.Region := {r2588 with lo := (1/256)}
def p2626 : List ℕ := [6,0,0,0,0,0,0,0,0,0,3,1,0,0,2,3,0,2,2,0,0,6,1,2,8,4,0,0]
noncomputable def a2627 := keep p2626 a2540
def r2632 : ShearTree.Region := {r2538 with south := ((3/2),(-3/16))}
def p2633 : List ℕ := [1,2,3,3,0,46]
noncomputable def a2634 := keep p2633 a2540
def r2635 : ShearTree.Region := {r2632 with east := ((195/128),(1/32))}
def r2636 : ShearTree.Region := {r2635 with hi := (1/256)}
def p2637 : List ℕ := [0,0,0,2,1,0,0,0,32,15,0,0,3,0]
noncomputable def a2638 := keep p2637 a2634
def r2641 : ShearTree.Region := {r2635 with lo := (1/256)}
def p2642 : List ℕ := [4,0,0,0,0,0,0,3,1,0,3,3,0,2,2,0,0,6,1,15,0,0]
noncomputable def a2643 := keep p2642 a2634
def r2647 : ShearTree.Region := {r2632 with west := ((195/128),(1/32))}
def r2648 : ShearTree.Region := {r2647 with hi := (1/256)}
def p2649 : List ℕ := [0,0,0,2,1,0,0,0,32,2,12,0,0,3,0]
noncomputable def a2650 := keep p2649 a2634
def r2653 : ShearTree.Region := {r2647 with lo := (1/256)}
def p2654 : List ℕ := [4,0,0,0,0,0,0,3,1,0,3,3,0,2,2,0,0,6,1,2,12,0,0]
noncomputable def a2655 := keep p2654 a2634
def r2663 : ShearTree.Region := {r2537 with lo := (1/128)}
def p2664 : List ℕ := [10,0,0,0,0,0,0,0,0,0,0,1,3,1,0,0,0,0,0,3,0,0,1,2,0,0,8,1,4,9,3,4,1,3]
noncomputable def a2665 := keep p2664 a2403
def r2670 : ShearTree.Region := {r2401 with south := ((3/2),(-1/8))}
def p2671 : List ℕ := [1,12,0,0,1,1,33,0,1,4,13,4,1,3]
noncomputable def a2672 := keep p2671 a2403
def r2673 : ShearTree.Region := {r2670 with east := ((487/320),(1/16))}
def r2674 : ShearTree.Region := {r2673 with hi := (1/128)}
def p2675 : List ℕ := [0,0,2,2,1,2,0,0,34,8,3,6,3]
noncomputable def a2676 := keep p2675 a2672
def r2679 : ShearTree.Region := {r2673 with lo := (1/128)}
def p2680 : List ℕ := [6,1,0,0,0,0,0,0,0,0,3,1,0,3,3,0,2,2,0,0,6,1,12,4,0,0]
noncomputable def a2681 := keep p2680 a2672
def r2685 : ShearTree.Region := {r2670 with west := ((487/320),(1/16))}
def r2686 : ShearTree.Region := {r2685 with hi := (1/128)}
def p2687 : List ℕ := [0,0,2,2,1,2,0,0,34,8,3,6,3]
noncomputable def a2688 := keep p2687 a2672
def r2691 : ShearTree.Region := {r2685 with lo := (1/128)}
def p2692 : List ℕ := [6,1,0,0,0,0,0,0,0,0,3,1,0,3,3,0,2,2,0,0,6,1,12,4,0,0]
noncomputable def a2693 := keep p2692 a2672
def r2701 : ShearTree.Region := {r2398 with lo := (1/64)}
def p2702 : List ℕ := [4,10,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3,0,0,0,1,1,3,0,0,0,0,2,0,0,8,3,1,3,17,5,6,3]
noncomputable def a2703 := keep p2702 a2400
def r2714 : ShearTree.Region := {r0 with west := ((61/40),(0/1))}
def p2715 : List ℕ := [2,3,1,5,1,1,0,3,7,1,2,0,18,59,0,1,4,1,1,3,2,1,0,1,2,1,8,2,3,6,2,3,1]
noncomputable def a2716 := keep p2715 a2
def r2717 : ShearTree.Region := {r2714 with east := ((123/80),(-1/4))}
def p2718 : List ℕ := [129,6]
noncomputable def a2719 := keep p2718 a2716
def r2720 : ShearTree.Region := {r2717 with north := ((3/2),(-1/4))}
def r2721 : ShearTree.Region := {r2720 with east := ((49/32),(-1/8))}
def r2722 : ShearTree.Region := {r2721 with hi := (1/64)}
def p2723 : List ℕ := [0,4,7,2,0,9,0,0,0,0,0,0,3,1,0,3,0,4,0,0,0,29,9,2,1,2,19,1,2]
noncomputable def a2724 := keep p2723 a2719
def r2725 : ShearTree.Region := {r2722 with north := ((3/2),(-3/8))}
def r2726 : ShearTree.Region := {r2725 with east := ((489/320),(-1/16))}
def p2727 : List ℕ := [114]
noncomputable def a2728 := keep p2727 a2724
def r2729 : ShearTree.Region := {r2726 with hi := (1/128)}
def p2730 : List ℕ := [1,1,1,8,1,1,1,1,0,1,0,2,0,0,1,2,30,1,0,0,2,0,5,0,4,3,18,2]
noncomputable def a2731 := keep p2730 a2728
def r2732 : ShearTree.Region := {r2729 with north := ((3/2),(-7/16))}
def r2733 : ShearTree.Region := {r2732 with east := ((977/640),(-1/32))}
def r2734 : ShearTree.Region := {r2733 with hi := (1/256)}
def p2735 : List ℕ := [0,0,2,2,5,0,1,1,33,0,1,3,5,7,4,1,2,0]
noncomputable def a2736 := keep p2735 a2731
def r2739 : ShearTree.Region := {r2733 with lo := (1/256)}
def p2740 : List ℕ := [10,2,0,1,1,5,1,0,0,0,0,0,1,1,0,0,1,1,0,0,0,8,1,17,6]
noncomputable def a2741 := keep p2740 a2731
def r2745 : ShearTree.Region := {r2732 with west := ((977/640),(-1/32))}
def r2746 : ShearTree.Region := {r2745 with hi := (1/256)}
def p2747 : List ℕ := [0,0,2,2,5,0,1,1,0,32,0,1,3,5,7,4,1,2,0]
noncomputable def a2748 := keep p2747 a2731
def r2751 : ShearTree.Region := {r2745 with lo := (1/256)}
def p2752 : List ℕ := [10,2,0,1,1,5,1,0,0,0,0,0,1,1,0,0,1,1,0,0,0,8,1,17,6]
noncomputable def a2753 := keep p2752 a2731
def r2758 : ShearTree.Region := {r2729 with south := ((3/2),(-7/16))}
def p2759 : List ℕ := [16,1,34,5]
noncomputable def a2760 := keep p2759 a2731
def r2765 : ShearTree.Region := {r2726 with lo := (1/128)}
def p2766 : List ℕ := [3,9,0,1,3,1,0,1,0,2,0,0,1,2,2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,8]
noncomputable def a2767 := keep p2766 a2728
def r2768 : ShearTree.Region := {r2765 with north := ((3/2),(-7/16))}
def p2769 : List ℕ := [42]
noncomputable def a2770 := keep p2769 a2767
def r2773 : ShearTree.Region := {r2765 with south := ((3/2),(-7/16))}
def p2774 : List ℕ := [4,9,3,1,16,1,0,16,7]
noncomputable def a2775 := keep p2774 a2767
def r2782 : ShearTree.Region := {r2725 with west := ((489/320),(-1/16))}
def r2783 : ShearTree.Region := {r2782 with hi := (1/128)}
def p2784 : List ℕ := [1,3,8,1,1,1,1,0,1,0,2,0,0,1,2,30,1,0,0,2,0,5,0,4,3,18,2,0]
noncomputable def a2785 := keep p2784 a2724
def r2786 : ShearTree.Region := {r2783 with north := ((3/2),(-7/16))}
def r2787 : ShearTree.Region := {r2786 with east := ((979/640),(-3/32))}
def r2788 : ShearTree.Region := {r2787 with hi := (1/256)}
def p2789 : List ℕ := [0,0,3,2,5,0,1,1,0,32,0,1,1,1,3,1,7,4,1,2,0]
noncomputable def a2790 := keep p2789 a2785
def r2793 : ShearTree.Region := {r2787 with lo := (1/256)}
def p2794 : List ℕ := [2,8,2,0,1,1,0,4,1,0,0,0,0,0,1,1,0,0,1,1,0,0,0,8,1,17,6]
noncomputable def a2795 := keep p2794 a2785
def r2799 : ShearTree.Region := {r2786 with west := ((979/640),(-3/32))}
def p2800 : List ℕ := [64]
noncomputable def a2801 := keep p2800 a2785
def r2802 : ShearTree.Region := {r2799 with hi := (1/256)}
def p2803 : List ℕ := [0,0,3,2,5,0,1,1,0,32,0,1,1,1,4,7,4,1,2,0]
noncomputable def a2804 := keep p2803 a2801
def r2807 : ShearTree.Region := {r2799 with lo := (1/256)}
def p2808 : List ℕ := [2,8,2,0,1,1,0,4,1,0,0,0,0,0,1,1,0,0,1,1,0,0,0,8,1,16,6]
noncomputable def a2809 := keep p2808 a2801
def r2815 : ShearTree.Region := {r2783 with south := ((3/2),(-7/16))}
def p2816 : List ℕ := [17,1,34,5]
noncomputable def a2817 := keep p2816 a2785
def r2822 : ShearTree.Region := {r2782 with lo := (1/128)}
def p2823 : List ℕ := [3,9,0,1,1,1,1,0,1,0,2,0,0,1,2,2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,8]
noncomputable def a2824 := keep p2823 a2724
def r2825 : ShearTree.Region := {r2822 with north := ((3/2),(-7/16))}
def p2826 : List ℕ := [41]
noncomputable def a2827 := keep p2826 a2824
def r2830 : ShearTree.Region := {r2822 with south := ((3/2),(-7/16))}
def p2831 : List ℕ := [17,1,18,0,16,7,14]
noncomputable def a2832 := keep p2831 a2824
def r2839 : ShearTree.Region := {r2722 with south := ((3/2),(-3/8))}
def p2840 : List ℕ := [5,8,1,3,1,0,2,2,0,0,37,1,10,8,22]
noncomputable def a2841 := keep p2840 a2724
def r2842 : ShearTree.Region := {r2839 with east := ((489/320),(-1/16))}
def p2843 : List ℕ := [3]
noncomputable def a2844 := keep p2843 a2841
def r2845 : ShearTree.Region := {r2842 with hi := (1/128)}
def p2846 : List ℕ := [1,12,0,0,1,0,1,0,2,30,1,1,0,0,5,0,3,10,6,3,2]
noncomputable def a2847 := keep p2846 a2844
def r2848 : ShearTree.Region := {r2845 with north := ((3/2),(-5/16))}
def r2850 : ShearTree.Region := {r2845 with south := ((3/2),(-5/16))}
def p2851 : List ℕ := [48,1,20]
noncomputable def a2852 := keep p2851 a2847
def r2853 : ShearTree.Region := {r2850 with east := ((977/640),(-1/32))}
def r2854 : ShearTree.Region := {r2853 with hi := (1/256)}
def p2855 : List ℕ := [0,0,0,0,0,2,1,2,0,0,0,41,3,10,0]
noncomputable def a2856 := keep p2855 a2852
def r2859 : ShearTree.Region := {r2853 with lo := (1/256)}
def p2860 : List ℕ := [9,0,0,0,0,0,0,0,3,1,0,0,1,0,3,0,0,1,2,0,0,20,11]
noncomputable def a2861 := keep p2860 a2852
def r2865 : ShearTree.Region := {r2850 with west := ((977/640),(-1/32))}
def r2866 : ShearTree.Region := {r2865 with hi := (1/256)}
def p2867 : List ℕ := [0,0,0,0,0,2,1,2,0,0,0,39,1,3,10,0]
noncomputable def a2868 := keep p2867 a2852
def r2871 : ShearTree.Region := {r2865 with lo := (1/256)}
def p2872 : List ℕ := [9,0,0,0,0,0,0,0,3,1,0,0,1,0,3,0,0,1,2,0,0,20,11]
noncomputable def a2873 := keep p2872 a2852
def r2881 : ShearTree.Region := {r2842 with lo := (1/128)}
def p2882 : List ℕ := [11,2,0,0,1,0,1,0,2,3,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,6,3,0,2,8,10,6,3,2]
noncomputable def a2883 := keep p2882 a2844
def r2888 : ShearTree.Region := {r2839 with west := ((489/320),(-1/16))}
def r2889 : ShearTree.Region := {r2888 with hi := (1/128)}
def p2890 : List ℕ := [1,13,0,0,1,0,1,0,2,30,1,1,0,0,5,0,3,10,6,3,2]
noncomputable def a2891 := keep p2890 a2841
def r2892 : ShearTree.Region := {r2889 with north := ((3/2),(-5/16))}
def r2894 : ShearTree.Region := {r2889 with south := ((3/2),(-5/16))}
def p2895 : List ℕ := [16,32,1,6,13]
noncomputable def a2896 := keep p2895 a2891
def r2897 : ShearTree.Region := {r2894 with east := ((979/640),(-3/32))}
def r2898 : ShearTree.Region := {r2897 with hi := (1/256)}
def p2899 : List ℕ := [0,0,1,0,0,2,1,2,0,0,34,5,3,10,0]
noncomputable def a2900 := keep p2899 a2896
def r2903 : ShearTree.Region := {r2897 with lo := (1/256)}
def p2904 : List ℕ := [2,7,0,0,0,0,0,0,3,1,0,0,1,0,3,0,0,1,2,0,0,6,12,11]
noncomputable def a2905 := keep p2904 a2896
def r2909 : ShearTree.Region := {r2894 with west := ((979/640),(-3/32))}
def p2910 : List ℕ := [50]
noncomputable def a2911 := keep p2910 a2896
def r2912 : ShearTree.Region := {r2909 with hi := (1/256)}
def p2913 : List ℕ := [0,0,1,0,0,2,1,2,0,0,30,8,3,10,0]
noncomputable def a2914 := keep p2913 a2911
def r2917 : ShearTree.Region := {r2909 with lo := (1/256)}
def p2918 : List ℕ := [2,7,0,0,0,0,0,0,3,1,0,0,1,0,3,0,0,1,2,0,0,5,0,11,11]
noncomputable def a2919 := keep p2918 a2911
def r2928 : ShearTree.Region := {r2888 with lo := (1/128)}
def p2929 : List ℕ := [3,8,2,0,0,1,0,1,0,2,3,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,6,3,0,2,8,10,6,3,2]
noncomputable def a2930 := keep p2929 a2841
def r2938 : ShearTree.Region := {r2721 with lo := (1/64)}
def p2939 : List ℕ := [18,9,0,0,8,4,5,0,0,0,5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,3,0,9,5,23]
noncomputable def a2940 := keep p2939 a2719
def r2941 : ShearTree.Region := {r2938 with north := ((3/2),(-3/8))}
def p2942 : List ℕ := [48,1,2,19]
noncomputable def a2943 := keep p2942 a2940
def r2946 : ShearTree.Region := {r2938 with south := ((3/2),(-3/8))}
def p2947 : List ℕ := [16,0,2,3,1,0,0,0,0,2,1,0,2,0,0,0,1,2,6,5,8]
noncomputable def a2948 := keep p2947 a2940
def r2954 : ShearTree.Region := {r2720 with west := ((49/32),(-1/8))}
def p2955 : List ℕ := [30]
noncomputable def a2956 := keep p2955 a2719
def r2957 : ShearTree.Region := {r2954 with hi := (1/64)}
def p2958 : List ℕ := [0,4,7,2,0,9,0,0,0,0,0,3,1,0,3,0,4,0,0,0,29,9,2,1,2,5,13,1,2]
noncomputable def a2959 := keep p2958 a2956
def r2960 : ShearTree.Region := {r2957 with north := ((3/2),(-3/8))}
def r2961 : ShearTree.Region := {r2960 with east := ((491/320),(-3/16))}
def r2962 : ShearTree.Region := {r2961 with hi := (1/128)}
def p2963 : List ℕ := [1,3,8,1,1,1,1,0,1,0,2,0,0,1,2,30,1,0,0,2,0,3,1,4,0,2,21,0]
noncomputable def a2964 := keep p2963 a2959
def r2965 : ShearTree.Region := {r2962 with north := ((3/2),(-7/16))}
def r2966 : ShearTree.Region := {r2965 with east := ((981/640),(-5/32))}
def r2967 : ShearTree.Region := {r2966 with hi := (1/256)}
def p2968 : List ℕ := [0,0,3,2,5,0,1,1,0,30,1,0,1,2,4,7,4,1,2,1]
noncomputable def a2969 := keep p2968 a2964
def r2972 : ShearTree.Region := {r2966 with lo := (1/256)}
def p2973 : List ℕ := [11,2,0,1,1,0,4,1,0,0,0,0,0,1,1,0,0,1,1,0,0,0,8,1,15,6,3]
noncomputable def a2974 := keep p2973 a2964
def r2978 : ShearTree.Region := {r2965 with west := ((981/640),(-5/32))}
def p2979 : List ℕ := [20]
noncomputable def a2980 := keep p2979 a2964
def r2984 : ShearTree.Region := {r2962 with south := ((3/2),(-7/16))}
def p2985 : List ℕ := [17,1,0,33,4]
noncomputable def a2986 := keep p2985 a2964
def r2991 : ShearTree.Region := {r2961 with lo := (1/128)}
def p2992 : List ℕ := [3,9,0,1,1,1,1,0,1,0,2,0,0,1,2,2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,8]
noncomputable def a2993 := keep p2992 a2959
def r2994 : ShearTree.Region := {r2991 with north := ((3/2),(-7/16))}
def p2995 : List ℕ := [41]
noncomputable def a2996 := keep p2995 a2993
def r2999 : ShearTree.Region := {r2991 with south := ((3/2),(-7/16))}
def p3000 : List ℕ := [17,1,18,0,15,7,14]
noncomputable def a3001 := keep p3000 a2993
def r3007 : ShearTree.Region := {r2960 with west := ((491/320),(-3/16))}
def p3008 : List ℕ := [14]
noncomputable def a3009 := keep p3008 a2959
def r3010 : ShearTree.Region := {r3007 with hi := (1/128)}
def p3011 : List ℕ := [1,3,9,1,1,1,0,1,0,2,0,0,1,0,1,30,1,0,0,2,0,3,1,4,0,2,21,0]
noncomputable def a3012 := keep p3011 a3009
def r3013 : ShearTree.Region := {r3010 with north := ((3/2),(-7/16))}
def r3014 : ShearTree.Region := {r3013 with east := ((983/640),(-7/32))}
def r3015 : ShearTree.Region := {r3014 with hi := (1/256)}
def p3016 : List ℕ := [0,0,3,2,5,0,1,1,30,1,0,1,2,4,7,4,1,2,1]
noncomputable def a3017 := keep p3016 a3012
def r3020 : ShearTree.Region := {r3014 with lo := (1/256)}
def p3021 : List ℕ := [11,2,0,1,1,4,1,0,0,0,0,0,1,1,0,0,1,1,0,0,0,5,2,1,15,6]
noncomputable def a3022 := keep p3021 a3012
def r3026 : ShearTree.Region := {r3013 with west := ((983/640),(-7/32))}
def r3027 : ShearTree.Region := {r3026 with hi := (1/256)}
def p3028 : List ℕ := [0,0,6,5,0,1,1,30,1,0,1,2,4,7,4,1,2,1]
noncomputable def a3029 := keep p3028 a3012
def r3032 : ShearTree.Region := {r3026 with lo := (1/256)}
def p3033 : List ℕ := [11,2,0,1,1,4,1,0,0,0,0,0,1,1,0,0,1,1,0,0,0,5,2,1,15,6]
noncomputable def a3034 := keep p3033 a3012
def r3039 : ShearTree.Region := {r3010 with south := ((3/2),(-7/16))}
def p3040 : List ℕ := [17,1,33,4]
noncomputable def a3041 := keep p3040 a3012
def r3046 : ShearTree.Region := {r3007 with lo := (1/128)}
def p3047 : List ℕ := [13,1,1,1,1,0,1,0,2,0,0,1,2,2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,8]
noncomputable def a3048 := keep p3047 a3009
def r3049 : ShearTree.Region := {r3046 with north := ((3/2),(-7/16))}
def p3050 : List ℕ := [42]
noncomputable def a3051 := keep p3050 a3048
def r3054 : ShearTree.Region := {r3046 with south := ((3/2),(-7/16))}
def p3055 : List ℕ := [18,1,18,0,15,7,14]
noncomputable def a3056 := keep p3055 a3048
def r3064 : ShearTree.Region := {r2957 with south := ((3/2),(-3/8))}
def p3065 : List ℕ := [14,1,3,1,0,2,2,0,0,37,1,18,22]
noncomputable def a3066 := keep p3065 a2959
def r3067 : ShearTree.Region := {r3064 with east := ((491/320),(-3/16))}
def r3068 : ShearTree.Region := {r3067 with hi := (1/128)}
def p3069 : List ℕ := [1,3,10,0,0,1,0,1,0,0,1,30,1,1,0,0,3,1,0,3,0,9,6,6]
noncomputable def a3070 := keep p3069 a3066
def r3071 : ShearTree.Region := {r3068 with north := ((3/2),(-5/16))}
def r3073 : ShearTree.Region := {r3068 with south := ((3/2),(-5/16))}
def p3074 : List ℕ := [48,1,18]
noncomputable def a3075 := keep p3074 a3070
def r3076 : ShearTree.Region := {r3073 with east := ((981/640),(-5/32))}
def r3077 : ShearTree.Region := {r3076 with hi := (1/256)}
def p3078 : List ℕ := [0,0,1,0,0,2,1,2,0,0,30,8,3,10,1]
noncomputable def a3079 := keep p3078 a3075
def r3082 : ShearTree.Region := {r3076 with lo := (1/256)}
def p3083 : List ℕ := [10,0,0,0,0,0,0,3,1,0,0,1,0,3,0,0,1,2,0,0,5,0,11,11,0]
noncomputable def a3084 := keep p3083 a3075
def r3088 : ShearTree.Region := {r3073 with west := ((981/640),(-5/32))}
def p3089 : List ℕ := [46]
noncomputable def a3090 := keep p3089 a3075
def r3091 : ShearTree.Region := {r3088 with hi := (1/256)}
def p3092 : List ℕ := [0,0,1,0,0,2,1,2,0,0,38,3,10,1]
noncomputable def a3093 := keep p3092 a3090
def r3096 : ShearTree.Region := {r3088 with lo := (1/256)}
def p3097 : List ℕ := [10,0,0,0,0,0,0,3,1,0,0,1,0,3,0,0,1,2,0,0,5,11,12]
noncomputable def a3098 := keep p3097 a3090
def r3107 : ShearTree.Region := {r3067 with lo := (1/128)}
def p3108 : List ℕ := [3,9,2,0,0,1,0,1,0,2,3,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,6,3,0,2,3,4,10,6,3,2]
noncomputable def a3109 := keep p3108 a3066
def r3113 : ShearTree.Region := {r3064 with west := ((491/320),(-3/16))}
def p3114 : List ℕ := [76]
noncomputable def a3115 := keep p3114 a3066
def r3116 : ShearTree.Region := {r3113 with hi := (1/128)}
def p3117 : List ℕ := [1,3,10,0,0,1,0,1,0,0,1,30,1,1,0,0,3,1,0,3,9,6,6]
noncomputable def a3118 := keep p3117 a3115
def r3119 : ShearTree.Region := {r3116 with north := ((3/2),(-5/16))}
def r3121 : ShearTree.Region := {r3116 with south := ((3/2),(-5/16))}
def p3122 : List ℕ := [46,1,1,18]
noncomputable def a3123 := keep p3122 a3118
def r3128 : ShearTree.Region := {r3113 with lo := (1/128)}
def p3129 : List ℕ := [13,2,0,0,1,0,1,0,0,1,3,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,6,3,0,2,8,9,6,6]
noncomputable def a3130 := keep p3129 a3115
def r3139 : ShearTree.Region := {r2954 with lo := (1/64)}
def p3140 : List ℕ := [18,9,0,8,4,5,0,0,0,5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,3,0,9,5,23]
noncomputable def a3141 := keep p3140 a2956
def r3142 : ShearTree.Region := {r3139 with north := ((3/2),(-3/8))}
def p3143 : List ℕ := [48,1,2,19]
noncomputable def a3144 := keep p3143 a3141
def r3147 : ShearTree.Region := {r3139 with south := ((3/2),(-3/8))}
def p3148 : List ℕ := [16,0,0,1,3,1,0,0,0,0,2,1,0,2,0,0,0,1,2,6,5,8]
noncomputable def a3149 := keep p3148 a3141
def r3157 : ShearTree.Region := {r2717 with south := ((3/2),(-1/4))}
def p3158 : List ℕ := [5,10,0,9,0,0,0,0,0,0,3,1,0,3,0,4,0,0,0,29,9,2,4,19]
noncomputable def a3159 := keep p3158 a2719
def r3160 : ShearTree.Region := {r3157 with east := ((49/32),(-1/8))}
def r3161 : ShearTree.Region := {r3160 with hi := (1/64)}
def p3162 : List ℕ := [0,5,5,3,1,1,1,1,0,1,0,2,0,0,1,2,30,1,0,0,2,0,0,6,4,3,4,2,12,2,0]
noncomputable def a3163 := keep p3162 a3159
def r3164 : ShearTree.Region := {r3161 with north := ((3/2),(-1/8))}
def r3165 : ShearTree.Region := {r3164 with east := ((489/320),(-1/16))}
def p3166 : List ℕ := [3]
noncomputable def a3167 := keep p3166 a3163
def r3168 : ShearTree.Region := {r3165 with hi := (1/128)}
def p3169 : List ℕ := [1,6,5,0,1,1,33,0,1,3,0,5,7,4,1,3]
noncomputable def a3170 := keep p3169 a3167
def r3171 : ShearTree.Region := {r3168 with north := ((3/2),(-3/16))}
def r3172 : ShearTree.Region := {r3171 with east := ((977/640),(-1/32))}
def r3173 : ShearTree.Region := {r3172 with hi := (1/256)}
def p3174 : List ℕ := [0,0,0,0,0,3,2,0,0,0,33,10,6,3]
noncomputable def a3175 := keep p3174 a3170
def r3176 : ShearTree.Region := {r3173 with north := ((3/2),(-7/32))}
def r3177 : ShearTree.Region := {r3176 with east := ((1953/1280),(-1/64))}
def r3178 : ShearTree.Region := {r3177 with hi := (1/512)}
def p3179 : List ℕ := [1,0,1,0,35,2,2,4,0,2,0]
noncomputable def a3180 := keep p3179 a3175
def r3183 : ShearTree.Region := {r3177 with lo := (1/512)}
def p3184 : List ℕ := [1,0,1,0,5,4,7,2,0,0,6,15,0]
noncomputable def a3185 := keep p3184 a3175
def r3189 : ShearTree.Region := {r3176 with west := ((1953/1280),(-1/64))}
def r3190 : ShearTree.Region := {r3189 with hi := (1/512)}
def p3191 : List ℕ := [1,0,1,0,30,4,1,0,2,4,0,2,0]
noncomputable def a3192 := keep p3191 a3175
def r3195 : ShearTree.Region := {r3189 with lo := (1/512)}
def p3196 : List ℕ := [1,0,1,0,5,4,7,2,0,0,5,0,15,0]
noncomputable def a3197 := keep p3196 a3175
def r3202 : ShearTree.Region := {r3173 with south := ((3/2),(-7/32))}
def p3203 : List ℕ := [5,46,0]
noncomputable def a3204 := keep p3203 a3175
def r3209 : ShearTree.Region := {r3172 with lo := (1/256)}
def p3210 : List ℕ := [6,0,0,0,0,0,0,0,0,0,3,1,0,0,2,3,0,2,2,0,0,6,1,10,4,0,0]
noncomputable def a3211 := keep p3210 a3170
def r3215 : ShearTree.Region := {r3171 with west := ((977/640),(-1/32))}
def p3216 : List ℕ := [14]
noncomputable def a3217 := keep p3216 a3170
def r3218 : ShearTree.Region := {r3215 with hi := (1/256)}
def p3219 : List ℕ := [0,0,0,0,0,3,2,0,0,33,5,4,6,3]
noncomputable def a3220 := keep p3219 a3217
def r3221 : ShearTree.Region := {r3218 with north := ((3/2),(-7/32))}
def r3223 : ShearTree.Region := {r3218 with south := ((3/2),(-7/32))}
def p3224 : List ℕ := [5,45,0]
noncomputable def a3225 := keep p3224 a3220
def r3230 : ShearTree.Region := {r3215 with lo := (1/256)}
def p3231 : List ℕ := [6,0,0,0,0,0,0,0,0,3,1,0,0,2,3,0,2,2,0,0,6,1,10,4,0,0]
noncomputable def a3232 := keep p3231 a3217
def r3238 : ShearTree.Region := {r3168 with south := ((3/2),(-3/16))}
def p3239 : List ℕ := [1,2,3,3,0,0,44]
noncomputable def a3240 := keep p3239 a3170
def r3241 : ShearTree.Region := {r3238 with east := ((977/640),(-1/32))}
def r3242 : ShearTree.Region := {r3241 with hi := (1/256)}
def p3243 : List ℕ := [0,0,0,2,1,0,0,32,14,0,0,3,0]
noncomputable def a3244 := keep p3243 a3240
def r3247 : ShearTree.Region := {r3241 with lo := (1/256)}
def p3248 : List ℕ := [4,0,0,0,0,0,3,1,0,3,3,0,2,2,0,0,6,1,14,0,0]
noncomputable def a3249 := keep p3248 a3240
def r3253 : ShearTree.Region := {r3238 with west := ((977/640),(-1/32))}
def p3254 : List ℕ := [48]
noncomputable def a3255 := keep p3254 a3240
def r3256 : ShearTree.Region := {r3253 with hi := (1/256)}
def p3257 : List ℕ := [0,0,0,2,1,0,0,32,13,0,0,3,0]
noncomputable def a3258 := keep p3257 a3255
def r3261 : ShearTree.Region := {r3253 with lo := (1/256)}
def p3262 : List ℕ := [4,0,0,0,0,0,3,1,0,3,3,0,2,2,0,0,5,0,1,13,0,0]
noncomputable def a3263 := keep p3262 a3255
def r3272 : ShearTree.Region := {r3165 with lo := (1/128)}
def p3273 : List ℕ := [10,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,3,0,0,1,2,0,0,6,1,1,4,9,3,4,1,3]
noncomputable def a3274 := keep p3273 a3167
def r3279 : ShearTree.Region := {r3164 with west := ((489/320),(-1/16))}
def p3280 : List ℕ := [61]
noncomputable def a3281 := keep p3280 a3163
def r3282 : ShearTree.Region := {r3279 with hi := (1/128)}
def p3283 : List ℕ := [1,7,5,0,1,1,0,32,0,1,3,3,1,7,4,1,3]
noncomputable def a3284 := keep p3283 a3281
def r3285 : ShearTree.Region := {r3282 with north := ((3/2),(-3/16))}
def r3286 : ShearTree.Region := {r3285 with east := ((979/640),(-3/32))}
def r3287 : ShearTree.Region := {r3286 with hi := (1/256)}
def p3288 : List ℕ := [0,0,1,0,0,3,2,0,0,30,2,0,8,6,3]
noncomputable def a3289 := keep p3288 a3284
def r3292 : ShearTree.Region := {r3286 with lo := (1/256)}
def p3293 : List ℕ := [2,4,0,0,0,0,0,0,0,0,3,1,0,0,2,3,0,2,2,0,0,5,0,1,9,4,0,0]
noncomputable def a3294 := keep p3293 a3284
def r3298 : ShearTree.Region := {r3285 with west := ((979/640),(-3/32))}
def p3299 : List ℕ := [49]
noncomputable def a3300 := keep p3299 a3284
def r3301 : ShearTree.Region := {r3298 with hi := (1/256)}
def p3302 : List ℕ := [0,0,1,0,0,3,2,0,0,30,2,8,6,3]
noncomputable def a3303 := keep p3302 a3300
def r3306 : ShearTree.Region := {r3298 with lo := (1/256)}
def p3307 : List ℕ := [2,4,0,0,0,0,0,0,0,0,3,1,0,0,2,3,0,2,2,0,0,5,0,1,8,4,0,0]
noncomputable def a3308 := keep p3307 a3300
def r3314 : ShearTree.Region := {r3282 with south := ((3/2),(-3/16))}
def p3315 : List ℕ := [1,3,3,3,0,34,8]
noncomputable def a3316 := keep p3315 a3284
def r3317 : ShearTree.Region := {r3314 with east := ((979/640),(-3/32))}
def r3318 : ShearTree.Region := {r3317 with hi := (1/256)}
def p3319 : List ℕ := [0,1,0,2,1,0,0,29,0,1,12,0,0,3,0]
noncomputable def a3320 := keep p3319 a3316
def r3323 : ShearTree.Region := {r3317 with lo := (1/256)}
def p3324 : List ℕ := [1,3,0,0,0,0,0,3,1,0,3,3,0,2,2,0,0,5,0,1,12,0,0]
noncomputable def a3325 := keep p3324 a3316
def r3329 : ShearTree.Region := {r3314 with west := ((979/640),(-3/32))}
def p3330 : List ℕ := [40]
noncomputable def a3331 := keep p3330 a3316
def r3332 : ShearTree.Region := {r3329 with hi := (1/256)}
def p3333 : List ℕ := [0,1,0,2,1,0,0,29,1,12,0,0,3,0]
noncomputable def a3334 := keep p3333 a3331
def r3337 : ShearTree.Region := {r3329 with lo := (1/256)}
def p3338 : List ℕ := [1,3,0,0,0,0,0,3,1,0,3,3,0,2,2,0,0,5,1,12,0,0]
noncomputable def a3339 := keep p3338 a3331
def r3348 : ShearTree.Region := {r3279 with lo := (1/128)}
def p3349 : List ℕ := [3,7,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,3,0,0,1,2,0,0,6,1,1,3,9,3,4,1,3]
noncomputable def a3350 := keep p3349 a3281
def r3356 : ShearTree.Region := {r3161 with south := ((3/2),(-1/8))}
def p3357 : List ℕ := [1,13,0,1,1,33,0,1,4,13,4,1,3]
noncomputable def a3358 := keep p3357 a3163
def r3359 : ShearTree.Region := {r3356 with east := ((489/320),(-1/16))}
def p3360 : List ℕ := [2]
noncomputable def a3361 := keep p3360 a3358
def r3362 : ShearTree.Region := {r3359 with hi := (1/128)}
def p3363 : List ℕ := [0,0,2,2,1,2,0,0,0,33,2,5,3,6,3]
noncomputable def a3364 := keep p3363 a3361
def r3367 : ShearTree.Region := {r3359 with lo := (1/128)}
def p3368 : List ℕ := [6,1,0,0,0,0,0,0,0,0,3,1,0,3,3,0,2,2,0,0,5,0,1,12,4,0,0]
noncomputable def a3369 := keep p3368 a3361
def r3374 : ShearTree.Region := {r3356 with west := ((489/320),(-1/16))}
def p3375 : List ℕ := [16,36,3]
noncomputable def a3376 := keep p3375 a3358
def r3377 : ShearTree.Region := {r3374 with hi := (1/128)}
def p3378 : List ℕ := [0,0,3,2,1,2,0,0,30,2,0,5,3,6,3]
noncomputable def a3379 := keep p3378 a3376
def r3382 : ShearTree.Region := {r3374 with lo := (1/128)}
def p3383 : List ℕ := [2,4,1,0,0,0,0,0,0,0,3,1,0,3,3,0,2,2,0,0,5,0,1,10,4,0,0]
noncomputable def a3384 := keep p3383 a3376
def r3393 : ShearTree.Region := {r3160 with lo := (1/64)}
def p3394 : List ℕ := [4,10,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3,0,0,0,1,1,3,0,0,0,0,2,0,0,8,3,1,2,17,5,6,3]
noncomputable def a3395 := keep p3394 a3159
def r3399 : ShearTree.Region := {r3157 with west := ((49/32),(-1/8))}
def r3400 : ShearTree.Region := {r3399 with hi := (1/64)}
def p3401 : List ℕ := [0,5,5,3,1,1,1,1,0,1,0,2,0,0,1,2,30,1,0,0,2,0,0,5,0,4,0,2,4,2,15,0]
noncomputable def a3402 := keep p3401 a3159
def r3403 : ShearTree.Region := {r3400 with north := ((3/2),(-1/8))}
def r3404 : ShearTree.Region := {r3403 with east := ((491/320),(-3/16))}
def r3405 : ShearTree.Region := {r3404 with hi := (1/128)}
def p3406 : List ℕ := [1,7,5,0,1,1,0,30,1,0,1,1,1,4,7,4,1,4]
noncomputable def a3407 := keep p3406 a3402
def r3408 : ShearTree.Region := {r3405 with north := ((3/2),(-3/16))}
def r3409 : ShearTree.Region := {r3408 with east := ((981/640),(-5/32))}
def r3410 : ShearTree.Region := {r3409 with hi := (1/256)}
def p3411 : List ℕ := [0,0,1,0,0,3,2,0,0,30,1,8,6,3]
noncomputable def a3412 := keep p3411 a3407
def r3415 : ShearTree.Region := {r3409 with lo := (1/256)}
def p3416 : List ℕ := [7,1,0,0,0,0,0,0,3,1,0,0,2,3,0,2,2,0,0,5,1,8,4,0,0,4]
noncomputable def a3417 := keep p3416 a3407
def r3421 : ShearTree.Region := {r3408 with west := ((981/640),(-5/32))}
def r3422 : ShearTree.Region := {r3421 with hi := (1/256)}
def p3423 : List ℕ := [0,0,1,0,0,3,2,0,0,30,1,8,6,3]
noncomputable def a3424 := keep p3423 a3407
def r3427 : ShearTree.Region := {r3421 with lo := (1/256)}
def p3428 : List ℕ := [7,1,0,0,0,0,0,0,3,1,0,0,2,3,0,2,2,0,0,5,1,8,4,0,0]
noncomputable def a3429 := keep p3428 a3407
def r3434 : ShearTree.Region := {r3405 with south := ((3/2),(-3/16))}
def p3435 : List ℕ := [1,3,3,3,0,41]
noncomputable def a3436 := keep p3435 a3407
def r3437 : ShearTree.Region := {r3434 with east := ((981/640),(-5/32))}
def r3438 : ShearTree.Region := {r3437 with hi := (1/256)}
def p3439 : List ℕ := [0,1,0,2,1,0,0,29,1,12,0,0,3,1]
noncomputable def a3440 := keep p3439 a3436
def r3443 : ShearTree.Region := {r3437 with lo := (1/256)}
def p3444 : List ℕ := [5,0,0,0,0,0,3,1,0,3,3,0,2,2,0,0,5,1,12,0,0,4]
noncomputable def a3445 := keep p3444 a3436
def r3449 : ShearTree.Region := {r3434 with west := ((981/640),(-5/32))}
def r3455 : ShearTree.Region := {r3404 with lo := (1/128)}
def p3456 : List ℕ := [3,7,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,3,0,0,1,2,0,0,5,0,1,1,3,8,3,4,1,3,0]
noncomputable def a3457 := keep p3456 a3402
def r3461 : ShearTree.Region := {r3403 with west := ((491/320),(-3/16))}
def p3462 : List ℕ := [21,37]
noncomputable def a3463 := keep p3462 a3402
def r3464 : ShearTree.Region := {r3461 with hi := (1/128)}
def p3465 : List ℕ := [1,7,5,0,1,1,30,1,0,1,2,4,7,4,1,4]
noncomputable def a3466 := keep p3465 a3463
def r3467 : ShearTree.Region := {r3464 with north := ((3/2),(-3/16))}
def r3468 : ShearTree.Region := {r3467 with east := ((983/640),(-7/32))}
def r3469 : ShearTree.Region := {r3468 with hi := (1/256)}
def p3470 : List ℕ := [0,0,1,0,0,3,2,0,0,30,1,8,6,3]
noncomputable def a3471 := keep p3470 a3466
def r3474 : ShearTree.Region := {r3468 with lo := (1/256)}
def p3475 : List ℕ := [7,1,0,0,0,0,0,0,3,1,0,0,2,3,0,2,2,0,0,5,1,8,4,0,0]
noncomputable def a3476 := keep p3475 a3466
def r3480 : ShearTree.Region := {r3467 with west := ((983/640),(-7/32))}
def r3481 : ShearTree.Region := {r3480 with hi := (1/256)}
def p3482 : List ℕ := [0,0,1,0,0,3,2,0,0,26,3,1,8,6,3]
noncomputable def a3483 := keep p3482 a3466
def r3486 : ShearTree.Region := {r3480 with lo := (1/256)}
def p3487 : List ℕ := [7,1,0,0,0,0,0,0,3,1,0,0,2,3,0,2,2,0,0,1,3,1,8,4,0,0]
noncomputable def a3488 := keep p3487 a3466
def r3493 : ShearTree.Region := {r3464 with south := ((3/2),(-3/16))}
def p3494 : List ℕ := [1,7,3,0,41]
noncomputable def a3495 := keep p3494 a3466
def r3496 : ShearTree.Region := {r3493 with east := ((983/640),(-7/32))}
def p3497 : List ℕ := [4]
noncomputable def a3498 := keep p3497 a3495
def r3501 : ShearTree.Region := {r3493 with west := ((983/640),(-7/32))}
def r3502 : ShearTree.Region := {r3501 with hi := (1/256)}
def p3503 : List ℕ := [0,1,0,0,2,1,0,0,25,3,1,12,0,0,3,1]
noncomputable def a3504 := keep p3503 a3495
def r3507 : ShearTree.Region := {r3501 with lo := (1/256)}
def p3508 : List ℕ := [4,1,0,0,0,0,0,3,1,0,3,3,0,2,2,0,0,1,3,1,12,0,0]
noncomputable def a3509 := keep p3508 a3495
def r3517 : ShearTree.Region := {r3461 with lo := (1/128)}
def p3518 : List ℕ := [11,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,3,0,0,1,2,0,0,5,0,1,1,2,8,3,4,1,4]
noncomputable def a3519 := keep p3518 a3463
def r3525 : ShearTree.Region := {r3400 with south := ((3/2),(-1/8))}
def p3526 : List ℕ := [1,13,0,1,1,0,32,0,1,1,1,12,4,1,4]
noncomputable def a3527 := keep p3526 a3402
def r3528 : ShearTree.Region := {r3525 with east := ((491/320),(-3/16))}
def r3529 : ShearTree.Region := {r3528 with hi := (1/128)}
def p3530 : List ℕ := [0,0,3,2,1,2,0,0,30,0,1,5,3,6,3]
noncomputable def a3531 := keep p3530 a3527
def r3534 : ShearTree.Region := {r3528 with lo := (1/128)}
def p3535 : List ℕ := [2,4,1,0,0,0,0,0,0,0,3,1,0,3,3,0,2,2,0,0,5,0,1,9,4,0,0,4]
noncomputable def a3536 := keep p3535 a3527
def r3540 : ShearTree.Region := {r3525 with west := ((491/320),(-3/16))}
def p3541 : List ℕ := [46]
noncomputable def a3542 := keep p3541 a3527
def r3543 : ShearTree.Region := {r3540 with hi := (1/128)}
def p3544 : List ℕ := [0,0,3,2,1,2,0,0,30,1,5,3,6,3]
noncomputable def a3545 := keep p3544 a3542
def r3548 : ShearTree.Region := {r3540 with lo := (1/128)}
def p3549 : List ℕ := [7,1,0,0,0,0,0,0,0,3,1,0,3,3,0,2,2,0,0,1,3,1,9,4,0,0]
noncomputable def a3550 := keep p3549 a3542
def r3559 : ShearTree.Region := {r3399 with lo := (1/64)}
def p3560 : List ℕ := [4,10,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0,0,1,3,0,0,0,0,2,0,0,8,3,1,2,17,5,6,3]
noncomputable def a3561 := keep p3560 a3159
def r3569 : ShearTree.Region := {r2714 with west := ((123/80),(-1/4))}
def p3570 : List ℕ := [30,13]
noncomputable def a3571 := keep p3570 a2716
def r3572 : ShearTree.Region := {r3569 with north := ((3/2),(-1/4))}
def r3573 : ShearTree.Region := {r3572 with east := ((247/160),(-3/8))}
def p3574 : List ℕ := [127]
noncomputable def a3575 := keep p3574 a3571
def r3576 : ShearTree.Region := {r3573 with hi := (1/64)}
def p3577 : List ℕ := [5,7,2,0,1,7,0,0,0,0,0,3,1,0,3,4,0,0,0,29,9,2,1,2,5,6,6,1,2]
noncomputable def a3578 := keep p3577 a3575
def r3579 : ShearTree.Region := {r3576 with north := ((3/2),(-3/8))}
def r3580 : ShearTree.Region := {r3579 with east := ((493/320),(-5/16))}
def r3581 : ShearTree.Region := {r3580 with hi := (1/128)}
def p3582 : List ℕ := [0,5,9,1,1,1,0,1,0,2,0,0,1,0,1,30,1,0,0,2,0,3,1,4,2,22,0]
noncomputable def a3583 := keep p3582 a3578
def r3584 : ShearTree.Region := {r3581 with north := ((3/2),(-7/16))}
def r3586 : ShearTree.Region := {r3581 with south := ((3/2),(-7/16))}
def p3587 : List ℕ := [1,16,1,30,2,4]
noncomputable def a3588 := keep p3587 a3583
def r3593 : ShearTree.Region := {r3580 with lo := (1/128)}
def p3594 : List ℕ := [14,1,1,1,1,0,1,0,2,0,0,1,2,2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,8,34]
noncomputable def a3595 := keep p3594 a3578
def r3596 : ShearTree.Region := {r3593 with north := ((3/2),(-7/16))}
def p3597 : List ℕ := [43]
noncomputable def a3598 := keep p3597 a3595
def r3601 : ShearTree.Region := {r3593 with south := ((3/2),(-7/16))}
def p3602 : List ℕ := [0,18,1,0,17,0,4,9,7,14]
noncomputable def a3603 := keep p3602 a3595
def r3609 : ShearTree.Region := {r3579 with west := ((493/320),(-5/16))}
def p3610 : List ℕ := [79]
noncomputable def a3611 := keep p3610 a3578
def r3612 : ShearTree.Region := {r3609 with hi := (1/128)}
def p3613 : List ℕ := [0,5,9,1,1,1,0,1,0,2,0,0,1,0,1,29,0,1,0,0,2,0,4,4,2,22,0]
noncomputable def a3614 := keep p3613 a3611
def r3615 : ShearTree.Region := {r3612 with north := ((3/2),(-7/16))}
def r3617 : ShearTree.Region := {r3612 with south := ((3/2),(-7/16))}
def p3618 : List ℕ := [1,16,1,32,4]
noncomputable def a3619 := keep p3618 a3614
def r3624 : ShearTree.Region := {r3609 with lo := (1/128)}
def p3625 : List ℕ := [14,1,1,1,1,0,1,0,2,0,0,1,0,1,2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,8,33]
noncomputable def a3626 := keep p3625 a3611
def r3627 : ShearTree.Region := {r3624 with north := ((3/2),(-7/16))}
def p3628 : List ℕ := [42]
noncomputable def a3629 := keep p3628 a3626
def r3632 : ShearTree.Region := {r3624 with south := ((3/2),(-7/16))}
def p3633 : List ℕ := [0,18,1,17,0,13,7,14]
noncomputable def a3634 := keep p3633 a3626
def r3642 : ShearTree.Region := {r3576 with south := ((3/2),(-3/8))}
def p3643 : List ℕ := [0,15,3,1,0,2,2,0,0,37,1,7,9,23]
noncomputable def a3644 := keep p3643 a3578
def r3645 : ShearTree.Region := {r3642 with east := ((493/320),(-5/16))}
def r3646 : ShearTree.Region := {r3645 with hi := (1/128)}
def p3647 : List ℕ := [1,3,10,0,0,1,0,1,0,0,1,29,0,1,1,0,0,4,0,3,9,7,6]
noncomputable def a3648 := keep p3647 a3644
def r3649 : ShearTree.Region := {r3646 with north := ((3/2),(-5/16))}
def r3651 : ShearTree.Region := {r3646 with south := ((3/2),(-5/16))}
def p3652 : List ℕ := [47,1,18]
noncomputable def a3653 := keep p3652 a3648
def r3658 : ShearTree.Region := {r3645 with lo := (1/128)}
def p3659 : List ℕ := [13,2,0,0,1,0,1,0,0,1,3,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,6,3,0,2,7,9,6,0,6]
noncomputable def a3660 := keep p3659 a3644
def r3664 : ShearTree.Region := {r3642 with west := ((493/320),(-5/16))}
def r3665 : ShearTree.Region := {r3664 with hi := (1/128)}
def p3666 : List ℕ := [1,3,10,0,0,1,0,1,0,0,1,29,0,1,1,0,0,4,0,3,9,7,6]
noncomputable def a3667 := keep p3666 a3644
def r3668 : ShearTree.Region := {r3665 with north := ((3/2),(-5/16))}
def r3670 : ShearTree.Region := {r3665 with south := ((3/2),(-5/16))}
def p3671 : List ℕ := [47,1,18]
noncomputable def a3672 := keep p3671 a3667
def r3677 : ShearTree.Region := {r3664 with lo := (1/128)}
def p3678 : List ℕ := [13,2,0,0,1,0,1,0,0,1,3,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,5,0,3,0,2,7,9,6,0,6]
noncomputable def a3679 := keep p3678 a3644
def r3687 : ShearTree.Region := {r3573 with lo := (1/64)}
def p3688 : List ℕ := [18,9,0,2,3,1,4,4,0,0,0,5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,3,0,9,5,23,8]
noncomputable def a3689 := keep p3688 a3575
def r3690 : ShearTree.Region := {r3687 with north := ((3/2),(-3/8))}
def p3691 : List ℕ := [45,1,2,19]
noncomputable def a3692 := keep p3691 a3689
def r3695 : ShearTree.Region := {r3687 with south := ((3/2),(-3/8))}
def p3696 : List ℕ := [16,0,0,1,3,1,0,0,0,3,0,2,0,0,1,2,6,5,8]
noncomputable def a3697 := keep p3696 a3689
def r3704 : ShearTree.Region := {r3572 with west := ((247/160),(-3/8))}
def r3705 : ShearTree.Region := {r3704 with hi := (1/64)}
def p3706 : List ℕ := [5,7,2,0,1,7,0,0,0,0,0,3,1,0,3,4,0,0,0,29,9,2,1,2,3,1,6,6,1,2,2]
noncomputable def a3707 := keep p3706 a3571
def r3708 : ShearTree.Region := {r3705 with north := ((3/2),(-3/8))}
def r3709 : ShearTree.Region := {r3708 with east := ((99/64),(-7/16))}
def r3710 : ShearTree.Region := {r3709 with hi := (1/128)}
def p3711 : List ℕ := [0,15,1,1,1,0,1,0,2,0,0,1,0,1,29,0,1,0,0,2,0,4,4,2,22,0]
noncomputable def a3712 := keep p3711 a3707
def r3713 : ShearTree.Region := {r3710 with north := ((3/2),(-7/16))}
def r3715 : ShearTree.Region := {r3710 with south := ((3/2),(-7/16))}
def p3716 : List ℕ := [1,17,1,32,4]
noncomputable def a3717 := keep p3716 a3712
def r3722 : ShearTree.Region := {r3709 with lo := (1/128)}
def p3723 : List ℕ := [14,1,1,1,1,0,1,0,2,0,0,1,0,1,2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,8]
noncomputable def a3724 := keep p3723 a3707
def r3725 : ShearTree.Region := {r3722 with north := ((3/2),(-7/16))}
def p3726 : List ℕ := [42]
noncomputable def a3727 := keep p3726 a3724
def r3730 : ShearTree.Region := {r3722 with south := ((3/2),(-7/16))}
def p3731 : List ℕ := [0,18,1,11,5,0,13,7,15]
noncomputable def a3732 := keep p3731 a3724
def r3738 : ShearTree.Region := {r3708 with west := ((99/64),(-7/16))}
def p3739 : List ℕ := [69]
noncomputable def a3740 := keep p3739 a3707
def r3741 : ShearTree.Region := {r3738 with hi := (1/128)}
def p3742 : List ℕ := [0,15,1,1,1,0,1,0,2,0,0,1,0,1,25,3,0,1,0,2,0,4,4,2,22,0]
noncomputable def a3743 := keep p3742 a3740
def r3744 : ShearTree.Region := {r3741 with north := ((3/2),(-7/16))}
def r3746 : ShearTree.Region := {r3741 with south := ((3/2),(-7/16))}
def p3747 : List ℕ := [1,17,1,31,4]
noncomputable def a3748 := keep p3747 a3743
def r3753 : ShearTree.Region := {r3738 with lo := (1/128)}
def p3754 : List ℕ := [14,1,1,1,1,0,1,0,2,0,0,1,0,1,2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,5]
noncomputable def a3755 := keep p3754 a3740
def r3756 : ShearTree.Region := {r3753 with north := ((3/2),(-7/16))}
def p3757 : List ℕ := [41]
noncomputable def a3758 := keep p3757 a3755
def r3761 : ShearTree.Region := {r3753 with south := ((3/2),(-7/16))}
def p3762 : List ℕ := [0,18,1,16,0,13,7,15]
noncomputable def a3763 := keep p3762 a3755
def r3771 : ShearTree.Region := {r3705 with south := ((3/2),(-3/8))}
def p3772 : List ℕ := [0,15,3,1,0,2,2,0,0,2,34,1,16,23]
noncomputable def a3773 := keep p3772 a3707
def r3774 : ShearTree.Region := {r3771 with east := ((99/64),(-7/16))}
def r3775 : ShearTree.Region := {r3774 with hi := (1/128)}
def p3776 : List ℕ := [1,3,10,0,0,1,0,1,0,1,25,3,0,1,1,0,0,4,0,3,9,7,6]
noncomputable def a3777 := keep p3776 a3773
def r3778 : ShearTree.Region := {r3775 with north := ((3/2),(-5/16))}
def r3780 : ShearTree.Region := {r3775 with south := ((3/2),(-5/16))}
def p3781 : List ℕ := [46,1,18]
noncomputable def a3782 := keep p3781 a3777
def r3787 : ShearTree.Region := {r3774 with lo := (1/128)}
def p3788 : List ℕ := [13,2,0,0,1,0,1,0,1,3,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,5,0,3,0,2,7,9,7,6]
noncomputable def a3789 := keep p3788 a3773
def r3793 : ShearTree.Region := {r3771 with west := ((99/64),(-7/16))}
def r3794 : ShearTree.Region := {r3793 with hi := (1/128)}
def p3795 : List ℕ := [1,14,0,0,1,0,1,0,1,25,3,0,1,1,0,0,4,0,3,9,7,6]
noncomputable def a3796 := keep p3795 a3773
def r3797 : ShearTree.Region := {r3794 with north := ((3/2),(-5/16))}
def r3799 : ShearTree.Region := {r3794 with south := ((3/2),(-5/16))}
def p3800 : List ℕ := [47,1,18]
noncomputable def a3801 := keep p3800 a3796
def r3806 : ShearTree.Region := {r3793 with lo := (1/128)}
def p3807 : List ℕ := [13,2,0,0,1,0,1,0,1,3,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,5,0,3,0,2,7,9,7,6]
noncomputable def a3808 := keep p3807 a3773
def r3816 : ShearTree.Region := {r3704 with lo := (1/64)}
def p3817 : List ℕ := [18,9,0,2,3,1,4,4,0,0,0,5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,3,0,9,5,23,2,6]
noncomputable def a3818 := keep p3817 a3571
def r3819 : ShearTree.Region := {r3816 with north := ((3/2),(-3/8))}
def p3820 : List ℕ := [45,1,2,19]
noncomputable def a3821 := keep p3820 a3818
def r3824 : ShearTree.Region := {r3816 with south := ((3/2),(-3/8))}
def p3825 : List ℕ := [16,0,0,1,1,1,1,0,0,0,3,0,2,0,0,1,9,5,8]
noncomputable def a3826 := keep p3825 a3818
def r3833 : ShearTree.Region := {r3569 with south := ((3/2),(-1/4))}
def p3834 : List ℕ := [5,10,0,1,7,0,0,0,0,0,3,1,0,3,4,0,0,0,29,9,2,4,19,7]
noncomputable def a3835 := keep p3834 a3571
def r3836 : ShearTree.Region := {r3833 with east := ((247/160),(-3/8))}
def r3837 : ShearTree.Region := {r3836 with hi := (1/64)}
def p3838 : List ℕ := [0,11,4,1,1,1,0,1,0,2,0,0,1,0,1,30,1,0,0,2,0,0,3,1,0,4,0,2,4,2,16,0]
noncomputable def a3839 := keep p3838 a3835
def r3840 : ShearTree.Region := {r3837 with north := ((3/2),(-1/8))}
def r3841 : ShearTree.Region := {r3840 with east := ((493/320),(-5/16))}
def r3842 : ShearTree.Region := {r3841 with hi := (1/128)}
def p3843 : List ℕ := [1,3,4,5,0,1,1,30,1,0,1,2,12,4,2,4]
noncomputable def a3844 := keep p3843 a3839
def r3845 : ShearTree.Region := {r3842 with north := ((3/2),(-3/16))}
def r3846 : ShearTree.Region := {r3845 with east := ((197/128),(-9/32))}
def p3847 : List ℕ := [53,12]
noncomputable def a3848 := keep p3847 a3844
def r3849 : ShearTree.Region := {r3846 with hi := (1/256)}
def p3850 : List ℕ := [0,0,1,0,4,2,0,0,26,3,1,8,6,3]
noncomputable def a3851 := keep p3850 a3848
def r3854 : ShearTree.Region := {r3846 with lo := (1/256)}
def p3855 : List ℕ := [7,1,0,0,0,0,0,0,3,1,0,0,2,3,0,2,2,0,0,1,3,1,8,4,0,0]
noncomputable def a3856 := keep p3855 a3848
def r3861 : ShearTree.Region := {r3845 with west := ((197/128),(-9/32))}
def r3862 : ShearTree.Region := {r3861 with hi := (1/256)}
def p3863 : List ℕ := [0,0,1,0,4,2,0,0,26,3,1,5,3,6,4]
noncomputable def a3864 := keep p3863 a3844
def r3867 : ShearTree.Region := {r3861 with lo := (1/256)}
def p3868 : List ℕ := [7,1,0,0,0,0,0,0,3,1,0,0,2,3,0,2,2,0,0,1,3,1,5,3,4,0,0,1]
noncomputable def a3869 := keep p3868 a3844
def r3874 : ShearTree.Region := {r3842 with south := ((3/2),(-3/16))}
def p3875 : List ℕ := [1,7,3,0,26,3,7,3]
noncomputable def a3876 := keep p3875 a3844
def r3881 : ShearTree.Region := {r3841 with lo := (1/128)}
def p3882 : List ℕ := [12,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,3,0,0,1,2,0,0,5,0,1,1,2,8,3,4,1,0,4]
noncomputable def a3883 := keep p3882 a3839
def r3887 : ShearTree.Region := {r3840 with west := ((493/320),(-5/16))}
def r3888 : ShearTree.Region := {r3887 with hi := (1/128)}
def p3889 : List ℕ := [1,3,4,5,0,1,1,26,3,1,0,1,2,12,4,2,4]
noncomputable def a3890 := keep p3889 a3839
def r3891 : ShearTree.Region := {r3888 with north := ((3/2),(-3/16))}
def r3892 : ShearTree.Region := {r3891 with east := ((987/640),(-11/32))}
def r3893 : ShearTree.Region := {r3892 with hi := (1/256)}
def p3894 : List ℕ := [0,0,1,0,4,2,0,0,29,1,5,3,6]
noncomputable def a3895 := keep p3894 a3890
def r3898 : ShearTree.Region := {r3892 with lo := (1/256)}
def p3899 : List ℕ := [7,1,0,0,0,0,0,0,3,1,0,0,2,3,0,2,2,0,0,4,1,9,4,0,0,1]
noncomputable def a3900 := keep p3899 a3890
def r3904 : ShearTree.Region := {r3891 with west := ((987/640),(-11/32))}
def r3905 : ShearTree.Region := {r3904 with hi := (1/256)}
def p3906 : List ℕ := [0,0,1,0,4,2,0,0,29,1,5,3,6]
noncomputable def a3907 := keep p3906 a3890
def r3910 : ShearTree.Region := {r3904 with lo := (1/256)}
def p3911 : List ℕ := [7,1,0,0,0,0,0,0,3,1,0,0,2,3,0,2,2,0,0,4,1,9,4,0,0]
noncomputable def a3912 := keep p3911 a3890
def r3917 : ShearTree.Region := {r3888 with south := ((3/2),(-3/16))}
def p3918 : List ℕ := [1,7,3,0,29,7,3]
noncomputable def a3919 := keep p3918 a3890
def r3924 : ShearTree.Region := {r3887 with lo := (1/128)}
def p3925 : List ℕ := [12,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,3,0,0,0,0,2,0,0,1,3,0,1,1,2,8,3,4,1,0,4]
noncomputable def a3926 := keep p3925 a3839
def r3931 : ShearTree.Region := {r3837 with south := ((3/2),(-1/8))}
def p3932 : List ℕ := [1,14,0,1,1,30,1,0,1,2,12,4,2,4]
noncomputable def a3933 := keep p3932 a3839
def r3938 : ShearTree.Region := {r3836 with lo := (1/64)}
def p3939 : List ℕ := [15,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,3,0,0,0,0,2,0,0,7,0,3,1,2,17,5,6,0]
noncomputable def a3940 := keep p3939 a3835
def r3944 : ShearTree.Region := {r3833 with west := ((247/160),(-3/8))}
def r3945 : ShearTree.Region := {r3944 with hi := (1/64)}
def p3946 : List ℕ := [0,11,4,1,1,1,0,1,0,2,0,0,1,0,1,29,0,1,0,0,2,0,0,3,1,0,4,0,2,4,2,16,0]
noncomputable def a3947 := keep p3946 a3835
def r3948 : ShearTree.Region := {r3945 with north := ((3/2),(-1/8))}
def r3949 : ShearTree.Region := {r3948 with east := ((99/64),(-7/16))}
def r3950 : ShearTree.Region := {r3949 with hi := (1/128)}
def p3951 : List ℕ := [1,3,4,5,0,1,1,26,3,0,0,1,2,12,4,2,4]
noncomputable def a3952 := keep p3951 a3947
def r3953 : ShearTree.Region := {r3950 with north := ((3/2),(-3/16))}
def r3954 : ShearTree.Region := {r3953 with east := ((989/640),(-13/32))}
def r3955 : ShearTree.Region := {r3954 with hi := (1/256)}
def p3956 : List ℕ := [0,0,1,0,4,2,0,0,30,5,3,6]
noncomputable def a3957 := keep p3956 a3952
def r3960 : ShearTree.Region := {r3954 with lo := (1/256)}
def p3961 : List ℕ := [7,1,0,0,0,0,0,0,3,1,0,0,2,3,0,2,2,0,0,5,9,4,0,0]
noncomputable def a3962 := keep p3961 a3952
def r3966 : ShearTree.Region := {r3953 with west := ((989/640),(-13/32))}
def r3967 : ShearTree.Region := {r3966 with hi := (1/256)}
def p3968 : List ℕ := [0,0,1,0,4,2,0,0,30,3,1,0,2,6]
noncomputable def a3969 := keep p3968 a3952
def r3972 : ShearTree.Region := {r3966 with lo := (1/256)}
def p3973 : List ℕ := [7,1,0,0,0,0,0,0,3,1,0,0,2,3,0,2,2,0,0,5,9,4,0,0]
noncomputable def a3974 := keep p3973 a3952
def r3979 : ShearTree.Region := {r3950 with south := ((3/2),(-3/16))}
def p3980 : List ℕ := [1,7,3,0,36,3]
noncomputable def a3981 := keep p3980 a3952
def r3986 : ShearTree.Region := {r3949 with lo := (1/128)}
def p3987 : List ℕ := [12,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,3,0,0,0,0,2,0,0,1,3,1,1,2,8,3,4,2]
noncomputable def a3988 := keep p3987 a3947
def r3992 : ShearTree.Region := {r3948 with west := ((99/64),(-7/16))}
def r3993 : ShearTree.Region := {r3992 with hi := (1/128)}
def p3994 : List ℕ := [1,3,4,5,0,1,1,26,3,0,0,1,2,5,6,4,2,4]
noncomputable def a3995 := keep p3994 a3947
def r3996 : ShearTree.Region := {r3993 with north := ((3/2),(-3/16))}
def r3997 : ShearTree.Region := {r3996 with east := ((991/640),(-15/32))}
def r3998 : ShearTree.Region := {r3997 with hi := (1/256)}
def p3999 : List ℕ := [0,0,1,0,4,2,0,0,30,3,1,2,6]
noncomputable def a4000 := keep p3999 a3995
def r4003 : ShearTree.Region := {r3997 with lo := (1/256)}
def p4004 : List ℕ := [7,1,0,0,0,0,0,0,3,1,0,0,2,3,0,2,2,0,0,5,8,4,0,0]
noncomputable def a4005 := keep p4004 a3995
def r4009 : ShearTree.Region := {r3996 with west := ((991/640),(-15/32))}
def r4010 : ShearTree.Region := {r4009 with hi := (1/256)}
def p4011 : List ℕ := [0,0,1,0,4,2,0,0,30,3,1,2,6]
noncomputable def a4012 := keep p4011 a3995
def r4015 : ShearTree.Region := {r4009 with lo := (1/256)}
def p4016 : List ℕ := [7,1,0,0,0,0,0,0,3,1,0,0,2,3,0,2,2,0,0,5,8,4,0,0]
noncomputable def a4017 := keep p4016 a3995
def r4022 : ShearTree.Region := {r3993 with south := ((3/2),(-3/16))}
def p4023 : List ℕ := [1,7,3,0,36,2]
noncomputable def a4024 := keep p4023 a3995
def r4029 : ShearTree.Region := {r3992 with lo := (1/128)}
def p4030 : List ℕ := [12,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,3,0,0,0,0,2,0,0,1,3,1,1,11,3,4,2]
noncomputable def a4031 := keep p4030 a3947
def r4036 : ShearTree.Region := {r3945 with south := ((3/2),(-1/8))}
def p4037 : List ℕ := [1,14,0,1,1,26,4,0,1,2,12,4,2,4]
noncomputable def a4038 := keep p4037 a3947
def r4043 : ShearTree.Region := {r3944 with lo := (1/64)}
def p4044 : List ℕ := [15,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,3,0,0,0,0,2,0,0,7,0,3,1,2,17,5,6,0]
noncomputable def a4045 := keep p4044 a3835
end V5
end SqPack.T2.Karakus75.R20Canonical.heavy14.B_30_29_3
