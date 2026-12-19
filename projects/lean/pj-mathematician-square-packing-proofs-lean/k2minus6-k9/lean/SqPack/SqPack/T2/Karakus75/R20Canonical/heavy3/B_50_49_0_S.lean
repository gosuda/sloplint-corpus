import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy3.B_50_49_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [843,5,1,0,1,41,23,13,69,103,31,1,6,8,15,4,51,66,17,0,6,10,16,2,1,0,1,2,1,4,5,5,4,3,18,3,2,4,2,7,0,5,4,1,1,1,0,0,0,0,9,1,1,0,5,3,1,4,4,4,0,5,2,0,8,3,9,9,1,1,10,0,2,2,4,0,0,0,0,3,3,2,0,2,0,6,1,3,2,3,1,2,1,5,3,2,1,1,0,1,1,0,0,1,1,5,2,1,1,0,4,0,2,1,0,11,1,0,0,1,0,1,2,0,0,3,1,1,1,1,0,3,1,1,0,11,6,0,1,0,8,5,21,5,0,6,15,6,8,0,0,1,5,9,5,9,0,2,0,10,21,3,0,8,5,23,5,11,11,4,6,0,3,14,2,3,13,10,12,1,1,2,9,4,8,0,0,0,0,3,1,0,2,0,0,0,3,3,3,1,0,0,0,1,4,3,2,0,3,1,1,3,1,1,0,1,0,1,2,4,2,0,1,0,2,0,0,0,1,1,1,1,0,1,0,0,0,2,1,0,0,3,0,0,0,1,4,0,3,0,0,1,0,0,0,1,0,2,0,1,2,2,2,0,2,0,0,0,0,1,0,4,0,1,0,1,0,1,0,0,2,3,2,0,0,3,0,0,0,1,2,0,1,0,1,0,0,0,0,0,2,2,2,1,0,3,1,0,2,3,1,0,0,3,2,0,0,1,4,1,1,2,2,1,0,4,0,2,3,0,0,1,1,1,5,0,4,1,0,1,4,8,2,0,0,0,0,9,3,0,0,3,5,3,3,2,2,1,5,1,1,1,1,4,1,0,3,0,5,0,3,7,4,3,0,4,1,4,4,6,2,4,5,1,4,14,2,0,11,2,3,3,3,4,3,5,0,0,1,1,0,7,0,1,17,5,9,1,0,6,3,1,4,1,1,1,2,0,0,0,3,1,0,16,2,5,8,0,29,13,14,3,2,15,0,2,5,1,9,6,5,0,0,5,0,10,6,1,4,1,7,23,25,39,11,10,5,3,1,5,3,10,22,22,1,50,7,10,21,17,19,94,31,31,9,37,29,4,21,34,164,2,2,16,6,15,2,14,2,0,0,4,15,3,1,0,0,22,2,4,2,0,2,2,0,4,1,1,0,2,6,5,3,0,3,0,2,0,1,2,1,16,7,0,3,3,6,3,0,0,1,0,3,1,1,1,0,10,3,5,8,2,1,19]
def images : List ℕ := [4,7,7,7,7,7,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,7,7,3,3,7,3,3,7,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,7,7,7,3,3,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,7,7,3,3,7,7,7,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,7,7,3,7,11,3,3,7,3,3,3,11,7,3,3,7,3,3,3,7,3,3,11,7,3,3,3,3,7,7,3,3,3,7,3,3,3,7,7,3,7,7,7,3,3,7,7,3,3,3,3,7,3,3,3,3,7,7,7,3,3,7,3,3,3,3,7,3,3,7,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,7,3,3,7,7,7,7,3,3,3,3,7,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,7,7,7,3,3,3,3,7,7,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,7,7,3,3,3,3,7,3,3,7,7,7,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,7,7,3,3,3,3,7,7,3,3,7,3,3,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,7,3,3,7,7,7,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,7,3,3,7,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,3,3,7,7,3,3,7,3,3,7,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,3,3,7,7,7,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 50 49 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,0,0,1,1,0,0,1,0,1,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,1,0,0,1,0,2,2,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,1,0,0,0,0,0,0,2,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,4,0,0,0,0,0,0,1,0,0,1,1,1,0,4,1,1,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,1,1,3,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,5]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((49/20),(1/4))}
def p4 : List ℕ := [54,11,30,4,0,1,0,2,0,2,1,0,0,0,2]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((5/2),(1/4))}
def p7 : List ℕ := [2,3,0,4,24,2,3,3,2,1,6,0,0,1,1,4,1,5,2,0,8,0,3]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with hi := (1/64)}
def p10 : List ℕ := [7,0,6,17,5,4,0,0,0,0,1,4,1,0,1,0,0,0,0,1,7,4,1,0,0]
noncomputable def a11 := keep p10 a8
def r12 : ShearTree.Region := {r9 with north := ((49/20),(1/8))}
def p13 : List ℕ := [4,39,9,0]
noncomputable def a14 := keep p13 a11
def r17 : ShearTree.Region := {r9 with south := ((49/20),(1/8))}
def r18 : ShearTree.Region := {r17 with east := ((5/2),(1/8))}
def p19 : List ℕ := [6,0,2,18,6,3,0,2,0,6]
noncomputable def a20 := keep p19 a11
def r23 : ShearTree.Region := {r17 with west := ((5/2),(1/8))}
def r28 : ShearTree.Region := {r6 with lo := (1/64)}
def p29 : List ℕ := [6,0,1,3,2,6,0,1,2,0,0,2,0,3,1,0,0,0,3,0,1,0,5,0,0,1,0,2,0,4,1]
noncomputable def a30 := keep p29 a8
def r31 : ShearTree.Region := {r28 with north := ((49/20),(1/8))}
def p32 : List ℕ := [33,1,8,0,0,4,0]
noncomputable def a33 := keep p32 a30
def r36 : ShearTree.Region := {r28 with south := ((49/20),(1/8))}
def p37 : List ℕ := [14]
noncomputable def a38 := keep p37 a30
def r39 : ShearTree.Region := {r36 with east := ((5/2),(1/8))}
def p40 : List ℕ := [0,1,5,12,5,2,0,0,1,0,0,0,2,0,0,3,0]
noncomputable def a41 := keep p40 a38
def r44 : ShearTree.Region := {r36 with west := ((5/2),(1/8))}
def p45 : List ℕ := [11,10]
noncomputable def a46 := keep p45 a38
def r55 : ShearTree.Region := {r3 with west := ((5/2),(1/4))}
def r56 : ShearTree.Region := {r55 with hi := (1/64)}
def p57 : List ℕ := [2,3,0,3,0,6,17,0,1,3,3,2,1,2,3,0,0,0,0,1,3,0,1,0,3,0,2,0,0,7,0,3,6,0,0]
noncomputable def a58 := keep p57 a5
def r59 : ShearTree.Region := {r56 with north := ((49/20),(1/8))}
def p60 : List ℕ := [4,61,0]
noncomputable def a61 := keep p60 a58
def r64 : ShearTree.Region := {r56 with south := ((49/20),(1/8))}
def r65 : ShearTree.Region := {r64 with east := ((5/2),(3/8))}
def p66 : List ℕ := [41,1,13]
noncomputable def a67 := keep p66 a58
def r70 : ShearTree.Region := {r64 with west := ((5/2),(3/8))}
def r75 : ShearTree.Region := {r55 with lo := (1/64)}
def p76 : List ℕ := [2,3,0,9,1,0,0,3,1,0,4,0,0,3,0,0,0,0,0,2,0,1,0,1,6,1,3,6,5,7,9,8]
noncomputable def a77 := keep p76 a5
def r78 : ShearTree.Region := {r75 with north := ((49/20),(1/8))}
def p79 : List ℕ := [67,0,0,4,0]
noncomputable def a80 := keep p79 a77
def r81 : ShearTree.Region := {r78 with east := ((5/2),(3/8))}
def p82 : List ℕ := [24,2,2,3,1,1,5,2,1,1,0,0,0,2,4,0,2]
noncomputable def a83 := keep p82 a80
def r86 : ShearTree.Region := {r78 with west := ((5/2),(3/8))}
def p87 : List ℕ := [11,2]
noncomputable def a88 := keep p87 a80
def r93 : ShearTree.Region := {r75 with south := ((49/20),(1/8))}
def p94 : List ℕ := [14,1,3]
noncomputable def a95 := keep p94 a77
def r96 : ShearTree.Region := {r93 with east := ((5/2),(3/8))}
def p97 : List ℕ := [21,2,2,3,1,1,5,2,1,1,0,0,0,2,4,0,2]
noncomputable def a98 := keep p97 a95
def r101 : ShearTree.Region := {r93 with west := ((5/2),(3/8))}
def p102 : List ℕ := [11]
noncomputable def a103 := keep p102 a95
def r113 : ShearTree.Region := {r0 with south := ((49/20),(1/4))}
def r114 : ShearTree.Region := {r113 with east := ((5/2),(1/4))}
def p115 : List ℕ := [2,3,0,4,24,2,3,3,2,1,7,0,0,1,0,1,4,1,5,2,0,8,0,4,1]
noncomputable def a116 := keep p115 a2
def r117 : ShearTree.Region := {r114 with hi := (1/64)}
def p118 : List ℕ := [7,0,6,17,5,4,0,0,0,0,0,1,4,1,0,1,0,0,0,0,1,6,1,1,1,0,2,0,0,1,1,0,0,0,0,0,0]
noncomputable def a119 := keep p118 a116
def r120 : ShearTree.Region := {r117 with north := ((49/20),(3/8))}
def p121 : List ℕ := [59]
noncomputable def a122 := keep p121 a119
def r123 : ShearTree.Region := {r120 with east := ((5/2),(1/8))}
def p124 : List ℕ := [6,0,2,18,6,3,0,2,0,6]
noncomputable def a125 := keep p124 a122
def r128 : ShearTree.Region := {r120 with west := ((5/2),(1/8))}
def r132 : ShearTree.Region := {r117 with south := ((49/20),(3/8))}
def r133 : ShearTree.Region := {r132 with east := ((5/2),(1/8))}
def p134 : List ℕ := [6,0,2,18,6,3,0,2,0,6]
noncomputable def a135 := keep p134 a119
def r138 : ShearTree.Region := {r132 with west := ((5/2),(1/8))}
def r143 : ShearTree.Region := {r114 with lo := (1/64)}
def p144 : List ℕ := [6,0,1,3,2,1,0,3,0,0,0,1,0,0,0,2,0,3,1,0,0,1,3,0,1,0,5,0,0,1,0,2,0,4,2,4,4]
noncomputable def a145 := keep p144 a116
def r146 : ShearTree.Region := {r143 with north := ((49/20),(3/8))}
def p147 : List ℕ := [23,16,4,3,1,1,0,1,2]
noncomputable def a148 := keep p147 a145
def r149 : ShearTree.Region := {r146 with east := ((5/2),(1/8))}
def p150 : List ℕ := [0,1,5,9,8,0,0,1,0,0,0,0,1,0,0,4,1]
noncomputable def a151 := keep p150 a148
def r154 : ShearTree.Region := {r146 with west := ((5/2),(1/8))}
def p155 : List ℕ := [11,7]
noncomputable def a156 := keep p155 a148
def r161 : ShearTree.Region := {r143 with south := ((49/20),(3/8))}
def p162 : List ℕ := [36,0]
noncomputable def a163 := keep p162 a145
def r164 : ShearTree.Region := {r161 with east := ((5/2),(1/8))}
def p165 : List ℕ := [0,1,5,9,9,0,0,2,1,0,0,1]
noncomputable def a166 := keep p165 a163
def r169 : ShearTree.Region := {r161 with west := ((5/2),(1/8))}
def p170 : List ℕ := [11,7]
noncomputable def a171 := keep p170 a163
def r172 : ShearTree.Region := {r169 with hi := (3/128)}
def p173 : List ℕ := [13,3,2,0,1,4,1,0,0,0,1,0,0,1,1,3,1,1,0,1,2]
noncomputable def a174 := keep p173 a171
def r177 : ShearTree.Region := {r169 with lo := (3/128)}
def p178 : List ℕ := [0,0,0,0,1,2,2,0,0,0,0,2,0,0,5,0,5,0,0,1,3]
noncomputable def a179 := keep p178 a171
def r190 : ShearTree.Region := {r113 with west := ((5/2),(1/4))}
def r191 : ShearTree.Region := {r190 with hi := (1/64)}
def p192 : List ℕ := [2,3,0,3,0,6,17,0,1,3,3,2,1,0,2,3,0,0,0,0,0,1,3,0,1,0,3,0,2,0,0,7,0,1,2,1,0,1,0,2,0,2,1,0,0,0,0,0,0]
noncomputable def a193 := keep p192 a2
def r194 : ShearTree.Region := {r191 with north := ((49/20),(3/8))}
def p195 : List ℕ := [72]
noncomputable def a196 := keep p195 a193
def r197 : ShearTree.Region := {r194 with east := ((5/2),(3/8))}
def p198 : List ℕ := [41,1,13]
noncomputable def a199 := keep p198 a196
def r202 : ShearTree.Region := {r194 with west := ((5/2),(3/8))}
def r206 : ShearTree.Region := {r191 with south := ((49/20),(3/8))}
def r207 : ShearTree.Region := {r206 with east := ((5/2),(3/8))}
def p208 : List ℕ := [41,1,13]
noncomputable def a209 := keep p208 a193
def r212 : ShearTree.Region := {r206 with west := ((5/2),(3/8))}
def r217 : ShearTree.Region := {r190 with lo := (1/64)}
def p218 : List ℕ := [2,3,0,9,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,3,0,0,0,0,0,2,0,1,0,1,9,4,6,5,7,10,5]
noncomputable def a219 := keep p218 a2
def r220 : ShearTree.Region := {r217 with north := ((49/20),(3/8))}
def p221 : List ℕ := [24,37,3,2,3,2,1,0,1,2]
noncomputable def a222 := keep p221 a219
def r223 : ShearTree.Region := {r220 with east := ((5/2),(3/8))}
def p224 : List ℕ := [21,2,3,1,2,0,8,1,1,0,4,4,0,2]
noncomputable def a225 := keep p224 a222
def r228 : ShearTree.Region := {r220 with west := ((5/2),(3/8))}
def p229 : List ℕ := [11]
noncomputable def a230 := keep p229 a222
def r235 : ShearTree.Region := {r217 with south := ((49/20),(3/8))}
def p236 : List ℕ := [55,0]
noncomputable def a237 := keep p236 a219
def r238 : ShearTree.Region := {r235 with east := ((5/2),(3/8))}
def p239 : List ℕ := [21,3,3,1,3,8,1,1,0,4,2,0,3,1,7]
noncomputable def a240 := keep p239 a237
def r243 : ShearTree.Region := {r235 with west := ((5/2),(3/8))}
def p244 : List ℕ := [11]
noncomputable def a245 := keep p244 a237
end V0
namespace V1
def seeds : List ℕ := [843,5,1,0,1,41,23,13,69,68,4,29,31,1,6,8,15,4,50,23,8,34,17,0,6,10,16,2,1,0,1,2,1,4,5,5,4,3,18,3,2,4,2,4,2,0,5,3,0,1,1,1,0,0,0,0,9,1,1,0,5,3,1,4,4,4,0,5,2,0,4,3,3,9,9,1,1,10,0,2,2,4,0,0,0,0,3,3,2,0,2,0,6,1,3,2,3,1,2,1,5,3,2,1,1,0,1,1,0,0,1,1,5,2,1,1,0,4,0,2,1,0,1,9,1,0,0,1,0,1,2,0,0,1,1,1,1,1,1,0,3,1,1,0,6,4,6,0,1,0,8,5,21,5,0,6,3,11,4,1,3,4,0,0,0,0,5,8,0,5,0,1,4,1,0,2,0,10,3,4,0,1,5,3,3,0,0,0,1,3,0,5,2,20,5,5,5,11,3,0,1,4,0,3,14,2,3,13,10,12,1,1,2,9,4,8,0,0,0,0,3,1,0,2,0,0,0,3,3,3,1,0,0,0,1,4,3,2,0,3,1,1,3,1,1,0,1,0,1,2,4,2,0,1,0,2,0,0,0,1,1,1,1,0,1,0,0,0,2,1,0,0,3,0,0,0,1,4,0,2,0,0,0,1,0,0,0,1,0,2,0,1,2,2,2,0,2,0,0,0,0,1,0,0,3,0,1,0,1,0,1,0,0,2,3,2,0,0,3,0,0,0,1,2,0,1,0,1,0,0,0,0,0,2,2,2,1,0,3,1,0,2,3,1,0,0,3,2,0,0,1,4,1,0,0,2,2,1,0,4,0,2,3,0,0,1,1,1,5,0,4,1,0,1,4,8,2,0,0,0,0,9,3,0,0,3,5,3,3,2,2,1,5,1,1,1,1,4,1,0,3,0,5,0,3,7,4,3,0,4,1,4,4,6,2,4,5,1,4,14,2,0,7,3,2,3,3,3,4,3,5,0,0,1,1,0,7,0,1,17,5,9,1,0,6,3,1,4,1,1,1,2,0,0,0,3,1,0,16,2,5,8,0,29,13,14,3,2,15,0,2,5,1,9,6,5,0,0,5,0,10,8,4,1,7,23,25,28,10,11,10,5,3,7,3,16,16,22,1,50,7,10,21,17,19,91,2,31,41,23,13,29,4,21,34,167,2,16,6,15,2,14,2,0,0,4,15,3,1,0,0,22,2,4,2,0,2,3,4,1,1,0,2,6,5,3,0,3,0,2,0,1,2,1,16,7,0,3,3,6,3,0,0,2,3,1,1,1,0,10,3,5,11,1]
def images : List ℕ := [4,7,7,7,7,7,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,7,7,3,3,3,3,3,3,7,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,7,3,3,7,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,7,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,7,3,3,7,3,3,7,7,3,3,7,3,3,7,7,3,3,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,3,3,7,7,7,3,3,3,3,7,7,7,7,7,3,3,3,3,7,7,7,7,7,7,7,7,3,3,3,3,7,3,3,7,3,3,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 50 49 .low .middle
def p1 : List ℕ := [7,7,0,0,1,1,3,0,0,5,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,1,0,0,3,0,1,0,0,2,0,2,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,1,0,2,0,3,2,0,3,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,1,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,4,1,1,0,0,2,1,0,0,0,0,1,0,1,1,1,0,0,0,0,1,1,3,0,3,7,0,1,1,2,6,9,0,0,1,0,0,14,0,0,8,0,1,4,3,0,0,2,0,3,1,0,1,1,1,0,0,1,1,0,0,0,0,1,0,0,0,1,1,1,0,1,0,0,0,0,1,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,3,0,0,0,0,1,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,2,2,0,0,0,0,1,1,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,1,1,0,0,1,1,1,3,0,0,0,0,1,1,0,0,1,0,0,1,1,0,1,1,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,1,3,1,1,1,1,0,0,1,0,2,0,0,1,0,0,1,1,0,0,0,0,1,1,0,0,0,0,1,0,1,0,0,0,0,1,0,1,4,1,0,0,1,0,0,1,0,0,1,9,3,1,0,0,0,0,0,1,0,1,0,0,1,1,0,0,0,2,0,0,1,1,4,0,0,0,3,1,0,0,1,1,0,0,1,0,0,3,0,2,0,0,0,0,1,0,0,0,0,1,2,5,1,0,0,2,0,0,1,0,0,1,0,1,1,0,0,0,0,0,1,0,0,0,3,0,0,0,0,1,1,1,0,0,1,0,0,1,1,0,0,0,0,0,2,0,3,1,1,0,1,1,0,2,0,2,0,0,1,1,0,0,2,4,3,4,17]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((99/40),(0/1))}
def p4 : List ℕ := [3,1,2,1,6,6,11,0,3,0,3,6,0,2,2,114,64,11,1,0,8,4,7,6,2,3,1,1,2,0,2,2,1,19,2,1,2,0,2,1,0,0,1,1,0,1,0,1,0,0,1,0,1,1,0,1,1,0,0,0,0,0,1,1,0,0,0,0,2,0,1,1,0,1,0,1,1,0,2,1]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with north := ((197/80),(1/4))}
def p7 : List ℕ := [0,240,62,3,5,4,4,0,4]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with east := ((5/2),(1/4))}
def p10 : List ℕ := [9,8,1,10,122,7,20,12,4,2,18,0,0,1,0,3,4,1,6,20,1,7]
noncomputable def a11 := keep p10 a8
def r12 : ShearTree.Region := {r9 with north := ((393/160),(3/8))}
def p13 : List ℕ := [0,0,17,210,1,24]
noncomputable def a14 := keep p13 a11
def r15 : ShearTree.Region := {r12 with hi := (1/64)}
def p16 : List ℕ := [0,19,3,16,108,28,15,1,4,0,0,5,6,1,0,1,1,0,0,1,1,14,3,2,2,7,8,0,1,5,5,0,1,0,0,0]
noncomputable def a17 := keep p16 a14
def r18 : ShearTree.Region := {r15 with east := ((5/2),(1/8))}
def p19 : List ℕ := [16,7,6,149,8,10,0,2,0,16]
noncomputable def a20 := keep p19 a17
def r23 : ShearTree.Region := {r15 with west := ((5/2),(1/8))}
def r27 : ShearTree.Region := {r12 with lo := (1/64)}
def p28 : List ℕ := [6,9,0,2,6,7,15,9,1,1,17,2,0,7,13,13,0,14,2,8,13,13,7,0,1,6,6,0,7,0,5,0,0,2,0,3,5,0,1,4,4,2,10,11]
noncomputable def a29 := keep p28 a14
def r30 : ShearTree.Region := {r27 with east := ((5/2),(1/8))}
def p31 : List ℕ := [3,3,20,102,53,0,0,6,7,0,4]
noncomputable def a32 := keep p31 a29
def r35 : ShearTree.Region := {r27 with west := ((5/2),(1/8))}
def p36 : List ℕ := [35,109]
noncomputable def a37 := keep p36 a29
def r44 : ShearTree.Region := {r9 with south := ((393/160),(3/8))}
def p45 : List ℕ := [66,19,3,7,27,0,40,73,1]
noncomputable def a46 := keep p45 a11
def r47 : ShearTree.Region := {r44 with hi := (1/64)}
def p48 : List ℕ := [0,0,0,16,3,3,16,102,27,15,1,4,0,0,5,6,1,0,1,1,0,0,0,1,0,1,12,3,2,21,1,5,5,0,2,1]
noncomputable def a49 := keep p48 a46
def r50 : ShearTree.Region := {r47 with east := ((5/2),(1/8))}
def p51 : List ℕ := [16,7,149,8,10,0,2,0,14]
noncomputable def a52 := keep p51 a49
def r55 : ShearTree.Region := {r47 with west := ((5/2),(1/8))}
def r59 : ShearTree.Region := {r44 with lo := (1/64)}
def p60 : List ℕ := [8,9,1,2,6,7,5,9,1,7,2,12,6,20,27,2,8,24,1,7,0,1,1,4,6,0,7,0,5,0,0,0,1,0,5,5,5,4,3,22]
noncomputable def a61 := keep p60 a46
def r62 : ShearTree.Region := {r59 with east := ((5/2),(1/8))}
def p63 : List ℕ := [5,3,21,99,51,0,0,3,1,1,7,0,4]
noncomputable def a64 := keep p63 a61
def r67 : ShearTree.Region := {r59 with west := ((5/2),(1/8))}
def p68 : List ℕ := [145]
noncomputable def a69 := keep p68 a61
def r78 : ShearTree.Region := {r6 with west := ((5/2),(1/4))}
def r79 : ShearTree.Region := {r78 with north := ((393/160),(3/8))}
def p80 : List ℕ := [0,0,20]
noncomputable def a81 := keep p80 a8
def r82 : ShearTree.Region := {r79 with hi := (1/64)}
def p83 : List ℕ := [0,6,8,1,8,0,16,105,3,3,20,12,4,2,3,6,7,0,0,0,0,0,3,3,0,1,0,4,0,2,1,0,14,1,1,5,1,0,2,7,8,0,7,5,0,1,0,0,0]
noncomputable def a84 := keep p83 a81
def r85 : ShearTree.Region := {r82 with east := ((5/2),(3/8))}
def p86 : List ℕ := [192,4,21]
noncomputable def a87 := keep p86 a84
def r90 : ShearTree.Region := {r82 with west := ((5/2),(3/8))}
def r94 : ShearTree.Region := {r79 with lo := (1/64)}
def p95 : List ℕ := [6,0,8,1,0,19,1,3,9,3,5,1,1,8,8,2,0,7,13,13,0,14,2,9,2,11,0,1,5,8,3,2,1,2,20,6,6,6,13,0,1,13,2,10]
noncomputable def a96 := keep p95 a81
def r97 : ShearTree.Region := {r94 with east := ((5/2),(3/8))}
def p98 : List ℕ := [157,15,6,5,3,10,1,2,0,5,9,1,5,2,21]
noncomputable def a99 := keep p98 a96
def r100 : ShearTree.Region := {r97 with north := ((157/64),(7/16))}
def p101 : List ℕ := [0,246]
noncomputable def a102 := keep p101 a99
def r105 : ShearTree.Region := {r97 with south := ((157/64),(7/16))}
def p106 : List ℕ := [68,86,41]
noncomputable def a107 := keep p106 a99
def r112 : ShearTree.Region := {r94 with west := ((5/2),(3/8))}
def p113 : List ℕ := [0,29]
noncomputable def a114 := keep p113 a96
def r121 : ShearTree.Region := {r78 with south := ((393/160),(3/8))}
def p122 : List ℕ := [70,19,3,7,27,0,42,86,1]
noncomputable def a123 := keep p122 a8
def r124 : ShearTree.Region := {r121 with hi := (1/64)}
def p125 : List ℕ := [0,0,0,6,8,1,1,8,16,99,3,3,19,12,4,2,3,14,0,0,0,0,0,3,3,0,1,0,4,0,2,1,0,12,1,1,5,1,21,7,5,0,2,1]
noncomputable def a126 := keep p125 a123
def r127 : ShearTree.Region := {r124 with east := ((5/2),(3/8))}
def p128 : List ℕ := [23,162,4,22,40]
noncomputable def a129 := keep p128 a126
def r132 : ShearTree.Region := {r124 with west := ((5/2),(3/8))}
def r136 : ShearTree.Region := {r121 with lo := (1/64)}
def p137 : List ℕ := [8,0,8,1,0,20,1,3,9,1,1,5,2,8,3,6,20,27,2,9,2,11,1,5,3,4,3,2,1,2,0,19,6,6,4,1,13,14,2]
noncomputable def a138 := keep p137 a123
def r139 : ShearTree.Region := {r136 with east := ((5/2),(3/8))}
def p140 : List ℕ := [157,14,6,5,3,10,1,1,0,5,9,1,5,25]
noncomputable def a141 := keep p140 a138
def r142 : ShearTree.Region := {r139 with north := ((787/320),(5/16))}
def p143 : List ℕ := [0,218]
noncomputable def a144 := keep p143 a141
def r145 : ShearTree.Region := {r142 with hi := (3/128)}
def p146 : List ℕ := [0,0,14,0,2,4,6,95,3,29,18,1,2,0,2,0,2,1,1,12,16,9,6]
noncomputable def a147 := keep p146 a144
def r150 : ShearTree.Region := {r142 with lo := (3/128)}
def p151 : List ℕ := [9,6,0,2,11,15,5,31,17,10,14,15,15,1,11,9,0,6,2,3,9,9,5,0,1]
noncomputable def a152 := keep p151 a144
def r157 : ShearTree.Region := {r139 with south := ((787/320),(5/16))}
def p158 : List ℕ := [10,120,91,5]
noncomputable def a159 := keep p158 a141
def r160 : ShearTree.Region := {r157 with hi := (3/128)}
def p161 : List ℕ := [0,0,0,13,0,2,4,6,21,73,2,29,18,1,2,0,2,0,2,1,1,2,9,6,18]
noncomputable def a162 := keep p161 a159
def r165 : ShearTree.Region := {r157 with lo := (3/128)}
def p166 : List ℕ := [0,7,8,2,11,15,5,3,27,17,10,19,9,15,1,11,9,0,6,2,3,9,6,10]
noncomputable def a167 := keep p166 a159
def r174 : ShearTree.Region := {r136 with west := ((5/2),(3/8))}
def p175 : List ℕ := [0,32,211]
noncomputable def a176 := keep p175 a138
def r186 : ShearTree.Region := {r3 with south := ((197/80),(1/4))}
def p187 : List ℕ := [69,1,14,4,3,7,13,13,0,42,12,17,39,16,1]
noncomputable def a188 := keep p187 a5
def r189 : ShearTree.Region := {r186 with east := ((5/2),(1/4))}
def p190 : List ℕ := [10,8,1,10,121,19,11,4,2,17,0,0,2,3,4,1,6,18,1,7,26]
noncomputable def a191 := keep p190 a188
def r192 : ShearTree.Region := {r189 with north := ((79/32),(1/8))}
def p193 : List ℕ := [0,203,8,55,2,15,0,4]
noncomputable def a194 := keep p193 a191
def r195 : ShearTree.Region := {r192 with hi := (1/64)}
def p196 : List ℕ := [0,0,0,20,3,16,96,3,26,16,4,0,0,5,6,1,0,1,0,0,0,0,1,0,1,16,24,7,4]
noncomputable def a197 := keep p196 a194
def r198 : ShearTree.Region := {r195 with east := ((5/2),(1/8))}
def p199 : List ℕ := [17,7,145,8,10,0,2,0,13]
noncomputable def a200 := keep p199 a197
def r203 : ShearTree.Region := {r195 with west := ((5/2),(1/8))}
def r207 : ShearTree.Region := {r192 with lo := (1/64)}
def p208 : List ℕ := [8,2,6,1,2,6,7,5,8,0,1,5,3,18,29,10,6,2,6,2,25,7,0,1,5,6,0,7,0,5,0,0,1,0,5,0,4,5,4,7,5]
noncomputable def a209 := keep p208 a194
def r210 : ShearTree.Region := {r207 with east := ((5/2),(1/8))}
def p211 : List ℕ := [5,3,20,92,2,51,0,0,3,1,1,6,0,4]
noncomputable def a212 := keep p211 a209
def r215 : ShearTree.Region := {r207 with west := ((5/2),(1/8))}
def p216 : List ℕ := [140,91]
noncomputable def a217 := keep p216 a209
def r224 : ShearTree.Region := {r189 with south := ((79/32),(1/8))}
def p225 : List ℕ := [9,9,25,11,9,76,82,23]
noncomputable def a226 := keep p225 a191
def r227 : ShearTree.Region := {r224 with hi := (1/64)}
def p228 : List ℕ := [0,21,3,110,2,26,16,4,0,0,5,7,2,0,1,0,0,0,0,1,0,1,15,24,2,5,4,4,0]
noncomputable def a229 := keep p228 a226
def r230 : ShearTree.Region := {r227 with east := ((5/2),(1/8))}
def p231 : List ℕ := [18,7,142,8,11,0,4,12]
noncomputable def a232 := keep p231 a229
def r235 : ShearTree.Region := {r227 with west := ((5/2),(1/8))}
def r239 : ShearTree.Region := {r224 with lo := (1/64)}
def p240 : List ℕ := [9,1,7,2,6,7,13,0,6,3,17,6,4,12,4,9,0,6,2,8,3,9,0,1,8,7,0,1,5,6,0,8,0,4,1,0,0,1,0,5,4,5,4,12]
noncomputable def a241 := keep p240 a226
def r242 : ShearTree.Region := {r239 with east := ((5/2),(1/8))}
def p243 : List ℕ := [6,2,20,87,2,45,2,0,0,3,1,1,6,0,4]
noncomputable def a244 := keep p243 a241
def r247 : ShearTree.Region := {r239 with west := ((5/2),(1/8))}
def p248 : List ℕ := [217,24]
noncomputable def a249 := keep p248 a241
def r258 : ShearTree.Region := {r186 with west := ((5/2),(1/4))}
def r259 : ShearTree.Region := {r258 with north := ((79/32),(1/8))}
def p260 : List ℕ := [0,288,3,15,0,4]
noncomputable def a261 := keep p260 a188
def r262 : ShearTree.Region := {r259 with hi := (1/64)}
def p263 : List ℕ := [0,0,0,6,8,1,10,16,96,3,3,19,11,4,2,17,0,0,0,0,0,3,3,0,1,0,4,0,2,1,13,1,7,23,1,6,4]
noncomputable def a264 := keep p263 a261
def r265 : ShearTree.Region := {r262 with east := ((5/2),(3/8))}
def p266 : List ℕ := [24,158,19,6,1]
noncomputable def a267 := keep p266 a264
def r270 : ShearTree.Region := {r262 with west := ((5/2),(3/8))}
def r274 : ShearTree.Region := {r259 with lo := (1/64)}
def p275 : List ℕ := [8,0,2,5,1,0,20,1,3,8,0,1,1,3,3,8,9,29,10,6,2,6,2,2,11,1,5,7,3,2,1,2,19,6,6,6,8,4,14,6,5,12,6]
noncomputable def a276 := keep p275 a261
def r277 : ShearTree.Region := {r274 with east := ((5/2),(3/8))}
def p278 : List ℕ := [151,14,6,5,3,9,1,1,1,0,5,8,1,5]
noncomputable def a279 := keep p278 a276
def r280 : ShearTree.Region := {r277 with north := ((789/320),(3/16))}
def p281 : List ℕ := [213,30]
noncomputable def a282 := keep p281 a279
def r283 : ShearTree.Region := {r280 with hi := (3/128)}
def p284 : List ℕ := [0,0,0,14,2,4,6,91,2,29,18,1,2,0,2,0,2,1,1,11]
noncomputable def a285 := keep p284 a282
def r288 : ShearTree.Region := {r280 with lo := (3/128)}
def p289 : List ℕ := [8,8,2,11,23,27,12,13,19,9,15,1,11,9,0,6,2,12,17]
noncomputable def a290 := keep p289 a282
def r295 : ShearTree.Region := {r277 with south := ((789/320),(3/16))}
def p296 : List ℕ := [56,27,46,9]
noncomputable def a297 := keep p296 a279
def r298 : ShearTree.Region := {r295 with hi := (3/128)}
def p299 : List ℕ := [17,2,4,6,89,30,18,1,2,0,2,0,2,1,1,11,38]
noncomputable def a300 := keep p299 a297
def r303 : ShearTree.Region := {r295 with lo := (3/128)}
def p304 : List ℕ := [8,8,2,11,11,6,22,0,2,16,12,0,7,19,0,14,1,11,2,6,0,6,2,12,7,10]
noncomputable def a305 := keep p304 a297
def r312 : ShearTree.Region := {r274 with west := ((5/2),(3/8))}
def p313 : List ℕ := [32,205]
noncomputable def a314 := keep p313 a276
def r315 : ShearTree.Region := {r312 with north := ((789/320),(3/16))}
def p316 : List ℕ := [192,33,29]
noncomputable def a317 := keep p316 a314
def r320 : ShearTree.Region := {r312 with south := ((789/320),(3/16))}
def p321 : List ℕ := [55,27,46,9]
noncomputable def a322 := keep p321 a314
def r331 : ShearTree.Region := {r258 with south := ((79/32),(1/8))}
def p332 : List ℕ := [9,12,26,11,9,76,95,26]
noncomputable def a333 := keep p332 a188
def r334 : ShearTree.Region := {r331 with hi := (1/64)}
def p335 : List ℕ := [0,8,8,1,9,110,2,3,19,11,4,2,17,0,0,2,3,3,0,1,5,0,2,1,12,1,7,23,1,1,5,4,4,0]
noncomputable def a336 := keep p335 a333
def r337 : ShearTree.Region := {r334 with east := ((5/2),(3/8))}
def p338 : List ℕ := [25,155,12,18]
noncomputable def a339 := keep p338 a336
def r340 : ShearTree.Region := {r337 with north := ((791/320),(1/16))}
def p341 : List ℕ := [1,190,7,0,47,19]
noncomputable def a342 := keep p341 a339
def r345 : ShearTree.Region := {r337 with south := ((791/320),(1/16))}
def p346 : List ℕ := [10,38,7,3,47,10,117]
noncomputable def a347 := keep p346 a339
def r352 : ShearTree.Region := {r334 with west := ((5/2),(3/8))}
def r356 : ShearTree.Region := {r331 with lo := (1/64)}
def p357 : List ℕ := [9,0,1,5,1,20,1,11,0,2,3,3,7,9,11,17,9,0,6,2,8,2,1,9,0,0,0,4,7,3,2,1,2,19,6,6,6,12,14,11,11,1,23]
noncomputable def a358 := keep p357 a333
def r359 : ShearTree.Region := {r356 with east := ((5/2),(3/8))}
def p360 : List ℕ := [78,66,14,6,5,3,9,1,1,1,0,5,8,1,5]
noncomputable def a361 := keep p360 a358
def r362 : ShearTree.Region := {r359 with north := ((791/320),(1/16))}
def p363 : List ℕ := [228,16]
noncomputable def a364 := keep p363 a361
def r365 : ShearTree.Region := {r362 with hi := (3/128)}
def p366 : List ℕ := [0,16,2,4,6,87,29,18,1,2,0,2,0,2,1,1,11,34,4,4]
noncomputable def a367 := keep p366 a364
def r370 : ShearTree.Region := {r362 with lo := (3/128)}
def p371 : List ℕ := [17,2,11,5,5,1,2,1,5,0,12,2,0,6,10,0,12,7,2,6,9,14,1,2,8,2,6,0,6,2,12,7,10,15]
noncomputable def a372 := keep p371 a364
def r377 : ShearTree.Region := {r359 with south := ((791/320),(1/16))}
def p378 : List ℕ := [46,4,22,0,17,0,12,7,2,16,6,12,11]
noncomputable def a379 := keep p378 a361
def r380 : ShearTree.Region := {r377 with hi := (3/128)}
def p381 : List ℕ := [0,16,2,4,6,78,27,16,1,2,0,2,0,2,15,29,5,4,5]
noncomputable def a382 := keep p381 a379
def r385 : ShearTree.Region := {r377 with lo := (3/128)}
def p386 : List ℕ := [17,2,11,5,2,2,3,6,0,12,8,31,5,22,1,10,8,0,6,2,12,18,10]
noncomputable def a387 := keep p386 a379
def r394 : ShearTree.Region := {r356 with west := ((5/2),(3/8))}
def p395 : List ℕ := [32,199,10]
noncomputable def a396 := keep p395 a358
def r397 : ShearTree.Region := {r394 with north := ((791/320),(1/16))}
def p398 : List ℕ := [246,10]
noncomputable def a399 := keep p398 a396
def r402 : ShearTree.Region := {r394 with south := ((791/320),(1/16))}
def p403 : List ℕ := [45,4,22,0,2,15,0,12,7,2,16,6,13,13]
noncomputable def a404 := keep p403 a396
def r418 : ShearTree.Region := {r0 with south := ((99/40),(0/1))}
def p419 : List ℕ := [13,4,9,35,6,1,2,5,1,1,1,0,11,4,3,7,13,3,5,3,0,5,0,0,16,8,9,3,0,6,0,17,1,42,12,7,1,28,5]
noncomputable def a420 := keep p419 a2
def r421 : ShearTree.Region := {r418 with north := ((199/80),(-1/4))}
def p422 : List ℕ := [10,22,4,0,10,0,2,2,92,68,1,0,8,11,5,2,1,1,1,2,0,2,2,1,17,8,4,0,10,1,1,2,4,1,4,1,3,1,2,0,4,1,2,2,4]
noncomputable def a423 := keep p422 a420
def r424 : ShearTree.Region := {r421 with east := ((5/2),(1/4))}
def p425 : List ℕ := [12,9,1,7,112,16,10,4,2,16,0,0,0,6,4,1,7,17,1,7,35]
noncomputable def a426 := keep p425 a423
def r427 : ShearTree.Region := {r424 with north := ((397/160),(-1/8))}
def p428 : List ℕ := [3,4,5,5,10,214,4,2,1,6,0,2,2,0,2,0,0,0,2,0,6,1]
noncomputable def a429 := keep p428 a426
def r430 : ShearTree.Region := {r427 with hi := (1/64)}
def p431 : List ℕ := [22,3,102,2,22,15,5,0,5,8,3,1,0,0,0,0,2,2,15,16,6,2,2,6,3,4,2]
noncomputable def a432 := keep p431 a429
def r433 : ShearTree.Region := {r430 with east := ((5/2),(1/8))}
def p434 : List ℕ := [19,7,130,7,13,0,4,0,2,11]
noncomputable def a435 := keep p434 a432
def r438 : ShearTree.Region := {r430 with west := ((5/2),(1/8))}
def r442 : ShearTree.Region := {r427 with lo := (1/64)}
def p443 : List ℕ := [4,5,8,2,6,0,7,3,2,2,2,1,2,5,0,13,0,2,0,2,4,0,10,18,1,0,2,0,4,1,9,0,0,7,7,0,1,4,6,0,2,3,2,0,4,1,0,0,2,0,5,4,5,4,26,13]
noncomputable def a444 := keep p443 a429
def r445 : ShearTree.Region := {r442 with east := ((5/2),(1/8))}
def p446 : List ℕ := [5,0,2,20,70,45,0,0,4,1,1,6,0,4]
noncomputable def a447 := keep p446 a444
def r450 : ShearTree.Region := {r442 with west := ((5/2),(1/8))}
def p451 : List ℕ := [124,70]
noncomputable def a452 := keep p451 a444
def r453 : ShearTree.Region := {r450 with north := ((793/320),(-1/16))}
def p454 : List ℕ := [152,42,2,6,10]
noncomputable def a455 := keep p454 a452
def r458 : ShearTree.Region := {r450 with south := ((793/320),(-1/16))}
def p459 : List ℕ := [43,47,24,52]
noncomputable def a460 := keep p459 a452
def r469 : ShearTree.Region := {r424 with south := ((397/160),(-1/8))}
def p470 : List ℕ := [12,37,39,4,32,3,17,1,1]
noncomputable def a471 := keep p470 a426
def r472 : ShearTree.Region := {r469 with hi := (1/64)}
def p473 : List ℕ := [3,4,4,5,5,3,0,15,12,43,23,0,2,19,15,6,3,1,8,3,1,0,1,0,2,2,13,1,15,4,2,8,0,5,0,2,0,0,0,2,4,2,1]
noncomputable def a474 := keep p473 a471
def r475 : ShearTree.Region := {r472 with east := ((5/2),(1/8))}
def p476 : List ℕ := [18,7,118,7,4,8,0,5,15]
noncomputable def a477 := keep p476 a474
def r478 : ShearTree.Region := {r475 with north := ((159/64),(-3/16))}
def p479 : List ℕ := [166,0,48,6,3]
noncomputable def a480 := keep p479 a477
def r483 : ShearTree.Region := {r475 with south := ((159/64),(-3/16))}
def p484 : List ℕ := [41,3,0,1,20,3,0,6,21,11,26]
noncomputable def a485 := keep p484 a477
def r486 : ShearTree.Region := {r483 with hi := (1/128)}
def p487 : List ℕ := [22,1,2,1,2,17,0,4,27,8,11,3,7,0,9,5,3,4,9,2,12,3,1,2,3,8,13,6,3]
noncomputable def a488 := keep p487 a485
def r491 : ShearTree.Region := {r483 with lo := (1/128)}
def p492 : List ℕ := [22,20,6,0,2,10,14,3,5,12,3,0,0,7,0,15,4,3,11,0,3,8,3,1,6,22,6,3]
noncomputable def a493 := keep p492 a485
def r500 : ShearTree.Region := {r472 with west := ((5/2),(1/8))}
def r501 : ShearTree.Region := {r500 with north := ((159/64),(-3/16))}
def p502 : List ℕ := [175,49,6,3]
noncomputable def a503 := keep p502 a474
def r504 : ShearTree.Region := {r501 with hi := (1/128)}
def p505 : List ℕ := [0,17,6,0,4,2,13,1,11,12,7,32,23,3,0,6,0,3,0,8,0,2,1,0,14,7,12,4,1,5,13,2]
noncomputable def a506 := keep p505 a503
def r509 : ShearTree.Region := {r501 with lo := (1/128)}
def p510 : List ℕ := [18,7,0,7,7,2,0,0,1,5,0,4,8,0,2,0,6,21,6,1,2,1,1,18,3,0,0,1,9,0,7,0,5,0,11,1,2,22,1,5,13]
noncomputable def a511 := keep p510 a503
def r516 : ShearTree.Region := {r500 with south := ((159/64),(-3/16))}
def p517 : List ℕ := [43,3,0,1,20,3,0,6,21,11,26]
noncomputable def a518 := keep p517 a474
def r519 : ShearTree.Region := {r516 with hi := (1/128)}
def p520 : List ℕ := [18,4,1,0,2,1,2,17,0,4,27,8,11,3,7,0,9,3,7,4,8,0,2,2,0,14,4,2,3,8,13,6,3]
noncomputable def a521 := keep p520 a518
def r524 : ShearTree.Region := {r516 with lo := (1/128)}
def p525 : List ℕ := [18,4,2,8,9,6,0,2,1,8,14,3,5,2,7,1,3,0,0,7,0,9,3,0,1,5,4,7,0,5,0,12,1,2,1,6,22,6,3]
noncomputable def a526 := keep p525 a518
def r534 : ShearTree.Region := {r469 with lo := (1/64)}
def p535 : List ℕ := [3,4,4,5,2,2,7,0,7,3,4,2,0,0,1,0,5,0,13,0,2,0,6,6,3,0,10,6,1,2,1,2,1,7,1,6,7,0,1,4,6,0,2,3,2,0,6,0,0,2,0,5,4,5,2,1,15,4,11,0,5,0,2,1,0,10,1]
noncomputable def a536 := keep p535 a471
def r537 : ShearTree.Region := {r534 with east := ((5/2),(1/8))}
def p538 : List ℕ := [6,0,2,13,7,96,11,0,0,9,6,0,3]
noncomputable def a539 := keep p538 a536
def r540 : ShearTree.Region := {r537 with north := ((159/64),(-3/16))}
def p541 : List ℕ := [93,42,37,1,8,4,2,0]
noncomputable def a542 := keep p541 a539
def r545 : ShearTree.Region := {r537 with south := ((159/64),(-3/16))}
def p546 : List ℕ := [46,32,37,43,13]
noncomputable def a547 := keep p546 a539
def r548 : ShearTree.Region := {r545 with hi := (3/128)}
def p549 : List ℕ := [50,2,7,12,0,0,14,1,0,3,3,4,20,6,1,1,9,1,16,1,7,1,2,1,2,0]
noncomputable def a550 := keep p549 a547
def r553 : ShearTree.Region := {r545 with lo := (3/128)}
def p554 : List ℕ := [31,1,16,2,7,8,5,0,13,2,3,0,2,4,25,9,0,0,3,0,0,16,1,7,1,2,1,2,0]
noncomputable def a555 := keep p554 a547
def r562 : ShearTree.Region := {r534 with west := ((5/2),(1/8))}
def p563 : List ℕ := [118]
noncomputable def a564 := keep p563 a536
def r565 : ShearTree.Region := {r562 with north := ((159/64),(-3/16))}
def p566 : List ℕ := [24,119,41,1,8,4,2,0]
noncomputable def a567 := keep p566 a564
def r568 : ShearTree.Region := {r565 with hi := (3/128)}
def p569 : List ℕ := [50,1,30,13,22,6,13,2,0,0,1,1,7,3,23,2,2,10]
noncomputable def a570 := keep p569 a567
def r573 : ShearTree.Region := {r565 with lo := (3/128)}
def p574 : List ℕ := [4,2,2,20,10,7,1,2,2,7,14,1,16,7,0,3,13,11,0,9,6,0,3,0,0,6,17]
noncomputable def a575 := keep p574 a567
def r580 : ShearTree.Region := {r562 with south := ((159/64),(-3/16))}
def p581 : List ℕ := [51,32,36,6,44]
noncomputable def a582 := keep p581 a564
def r583 : ShearTree.Region := {r580 with hi := (3/128)}
def p584 : List ℕ := [24,27,2,2,7,12,0,0,3,10,2,3,3,4,25,9,7,3,1,18,10,4,2,0]
noncomputable def a585 := keep p584 a582
def r588 : ShearTree.Region := {r580 with lo := (3/128)}
def p589 : List ℕ := [6,0,2,13,7,3,1,4,8,2,2,7,8,4,0,0,16,3,0,2,0,3,23,0,2,7,2,1,1,0,3,0,0,18,1,8,4,2,0]
noncomputable def a590 := keep p589 a582
def r603 : ShearTree.Region := {r421 with west := ((5/2),(1/4))}
def r604 : ShearTree.Region := {r603 with north := ((397/160),(-1/8))}
def p605 : List ℕ := [3,4,6,5,10,165,67,4,2,1,6,0,3,2,0,2,0,0,0,2,0,6,1]
noncomputable def a606 := keep p605 a423
def r607 : ShearTree.Region := {r604 with hi := (1/64)}
def p608 : List ℕ := [10,7,1,9,102,2,3,16,10,4,2,16,0,0,6,3,0,1,5,0,0,4,12,1,7,15,6,2,2,0,6,3,4,2]
noncomputable def a609 := keep p608 a606
def r610 : ShearTree.Region := {r607 with east := ((5/2),(3/8))}
def p611 : List ℕ := [26,142,12,20]
noncomputable def a612 := keep p611 a609
def r613 : ShearTree.Region := {r610 with north := ((793/320),(-1/16))}
def p614 : List ℕ := [0,28,166,42,0,2,10,5]
noncomputable def a615 := keep p614 a612
def r618 : ShearTree.Region := {r610 with south := ((793/320),(-1/16))}
def p619 : List ℕ := [10,33,39,4,32,3,15,1,1]
noncomputable def a620 := keep p619 a612
def r621 : ShearTree.Region := {r618 with hi := (1/128)}
def p622 : List ℕ := [0,17,2,4,0,4,2,4,24,54,22,2,4,7,3,0,0,10,2,1,0,1,0,0,2,11,4,4,11,7,9,3]
noncomputable def a623 := keep p622 a620
def r626 : ShearTree.Region := {r618 with lo := (1/128)}
def p627 : List ℕ := [0,17,2,6,3,3,3,7,1,2,11,9,2,0,6,10,18,1,2,2,18,2,4,0,12,3,2,2,0,5,0,0,0,0,0,13,2,1,4,18,0]
noncomputable def a628 := keep p627 a620
def r635 : ShearTree.Region := {r607 with west := ((5/2),(3/8))}
def r639 : ShearTree.Region := {r604 with lo := (1/64)}
def p640 : List ℕ := [4,5,0,6,1,13,7,1,1,2,2,2,1,0,1,5,0,4,8,0,2,0,2,4,0,10,18,1,0,2,5,1,0,9,0,0,0,3,6,3,2,1,2,14,3,6,6,7,12,14,22,2,3,10]
noncomputable def a641 := keep p640 a606
def r642 : ShearTree.Region := {r639 with east := ((5/2),(3/8))}
def p643 : List ℕ := [102,20,13,6,4,3,9,1,1,2,0,5,8,1,5]
noncomputable def a644 := keep p643 a641
def r645 : ShearTree.Region := {r642 with north := ((793/320),(-1/16))}
def p646 : List ℕ := [160,43,2,6,10]
noncomputable def a647 := keep p646 a644
def r648 : ShearTree.Region := {r645 with hi := (3/128)}
def p649 : List ℕ := [0,16,2,4,6,95,16,1,2,0,2,0,2,15,20,7,14,5,4]
noncomputable def a650 := keep p649 a647
def r653 : ShearTree.Region := {r645 with lo := (3/128)}
def p654 : List ℕ := [17,2,11,12,22,8,3,5,4,21,13,1,5,4,8,0,6,2,12,2,15,1,7,25]
noncomputable def a655 := keep p654 a647
def r660 : ShearTree.Region := {r642 with south := ((793/320),(-1/16))}
def p661 : List ℕ := [45,46,23,61]
noncomputable def a662 := keep p661 a644
def r663 : ShearTree.Region := {r660 with hi := (3/128)}
def p664 : List ℕ := [17,2,4,6,92,16,4,0,2,0,2,1,14,19,7,2,6,7,2]
noncomputable def a665 := keep p664 a662
def r668 : ShearTree.Region := {r660 with lo := (3/128)}
def p669 : List ℕ := [17,2,11,11,7,3,10,8,3,1,0,0,1,14,10,4,7,1,5,4,8,0,6,1,1,12,17,9,2,6,10]
noncomputable def a670 := keep p669 a662
def r677 : ShearTree.Region := {r639 with west := ((5/2),(3/8))}
def p678 : List ℕ := [32,176]
noncomputable def a679 := keep p678 a641
def r680 : ShearTree.Region := {r677 with north := ((793/320),(-1/16))}
def p681 : List ℕ := [168,48,2,6,10,8]
noncomputable def a682 := keep p681 a679
def r685 : ShearTree.Region := {r677 with south := ((793/320),(-1/16))}
def p686 : List ℕ := [44,46,9,14,74]
noncomputable def a687 := keep p686 a679
def r688 : ShearTree.Region := {r685 with hi := (3/128)}
def p689 : List ℕ := [25,4,57,29,13,6,4,0,2,7,1,1,1,1,0,0,5,8,1,4,4,10,7,0,1,6,7,2,8]
noncomputable def a690 := keep p689 a687
def r693 : ShearTree.Region := {r685 with lo := (3/128)}
def p694 : List ℕ := [43,0,6,3,10,8,3,1,0,2,2,11,8,1,4,1,13,1,9,15,1,1,0,0,1,3,8,1,4,4,18,2,6,10]
noncomputable def a695 := keep p694 a687
def r706 : ShearTree.Region := {r603 with south := ((397/160),(-1/8))}
def p707 : List ℕ := [13,40,39,4,32,3,18,1,1]
noncomputable def a708 := keep p707 a423
def r709 : ShearTree.Region := {r706 with hi := (1/64)}
def p710 : List ℕ := [3,4,3,1,5,0,1,7,2,15,12,43,23,7,13,10,4,2,14,1,0,0,0,6,3,0,1,5,1,17,1,3,3,14,4,2,8,0,2,3,0,2,0,0,0,2,7,1]
noncomputable def a711 := keep p710 a708
def r712 : ShearTree.Region := {r709 with east := ((5/2),(3/8))}
def p713 : List ℕ := [119,38,11,19,2,57]
noncomputable def a714 := keep p713 a711
def r715 : ShearTree.Region := {r712 with north := ((159/64),(-3/16))}
def p716 : List ℕ := [121,60,52,6,3]
noncomputable def a717 := keep p716 a714
def r718 : ShearTree.Region := {r715 with hi := (1/128)}
def p719 : List ℕ := [0,17,2,3,1,0,4,2,13,1,11,12,7,32,21,2,3,0,7,3,0,0,9,2,1,0,1,0,0,14,3,4,12,4,1,5,13,2]
noncomputable def a720 := keep p719 a717
def r723 : ShearTree.Region := {r715 with lo := (1/128)}
def p724 : List ℕ := [18,2,3,3,3,3,7,2,0,0,1,5,0,4,8,0,2,0,6,21,6,1,2,1,1,16,2,3,0,0,12,8,0,5,0,0,0,0,0,13,3,4,17,1,5,13]
noncomputable def a725 := keep p724 a717
def r730 : ShearTree.Region := {r712 with south := ((159/64),(-3/16))}
def p731 : List ℕ := [45,3,0,1,20,3,0,6,21,11,28]
noncomputable def a732 := keep p731 a714
def r733 : ShearTree.Region := {r730 with hi := (1/128)}
def p734 : List ℕ := [18,2,2,0,1,0,2,1,2,17,0,4,27,8,13,2,7,0,7,2,3,7,4,0,9,2,2,1,0,0,0,14,3,1,2,3,8,13,6,3]
noncomputable def a735 := keep p734 a732
def r738 : ShearTree.Region := {r730 with lo := (1/128)}
def p739 : List ℕ := [18,2,2,8,3,9,6,0,2,1,8,14,3,5,2,7,1,3,0,0,0,7,0,7,2,3,0,7,4,8,0,5,0,0,0,0,0,14,3,1,2,3,22,6,3]
noncomputable def a740 := keep p739 a732
def r747 : ShearTree.Region := {r709 with west := ((5/2),(3/8))}
def r748 : ShearTree.Region := {r747 with north := ((159/64),(-3/16))}
def p749 : List ℕ := [119,65,4,49,6,4]
noncomputable def a750 := keep p749 a711
def r751 : ShearTree.Region := {r748 with hi := (1/128)}
def p752 : List ℕ := [0,20,3,7,16,1,11,12,7,35,19,2,3,8,0,4,0,4,8,1,0,1,0,0,4,14,4,12,4,1,5,9,4,2]
noncomputable def a753 := keep p752 a750
def r756 : ShearTree.Region := {r748 with lo := (1/128)}
def p757 : List ℕ := [21,7,1,1,3,7,2,0,0,1,5,0,4,8,0,2,0,6,19,1,6,1,2,2,1,16,2,3,1,6,6,16,1,0,0,0,3,4,9,4,12,4,1,5,14,2]
noncomputable def a758 := keep p757 a750
def r763 : ShearTree.Region := {r747 with south := ((159/64),(-3/16))}
def p764 : List ℕ := [45,3,0,1,20,3,0,6,21,12,28,101]
noncomputable def a765 := keep p764 a711
def r766 : ShearTree.Region := {r763 with hi := (1/128)}
def p767 : List ℕ := [21,2,0,5,1,20,0,4,27,8,12,1,2,7,0,7,2,11,0,4,0,4,8,2,1,0,0,0,2,2,14,1,2,3,8,13,6,3]
noncomputable def a768 := keep p767 a765
def r771 : ShearTree.Region := {r763 with lo := (1/128)}
def p772 : List ℕ := [21,2,6,1,3,9,6,0,2,1,8,14,3,5,2,7,1,2,2,0,0,7,0,7,2,4,6,1,4,16,1,0,0,0,5,4,9,1,2,3,8,13,6,3]
noncomputable def a773 := keep p772 a765
def r781 : ShearTree.Region := {r706 with lo := (1/64)}
def p782 : List ℕ := [3,4,3,1,5,0,1,14,7,1,1,4,2,0,0,0,0,0,5,0,4,8,0,2,0,6,6,3,0,10,6,1,2,1,2,1,0,7,1,0,2,6,3,2,1,2,14,4,6,6,7,12,10,3,14,4,11,0,2,3,0,2,1,0,10,1]
noncomputable def a783 := keep p782 a708
def r784 : ShearTree.Region := {r781 with east := ((5/2),(3/8))}
def p785 : List ℕ := [24,91,13,6,4,0,3,11,1,2,0,5,8,1,4]
noncomputable def a786 := keep p785 a783
def r787 : ShearTree.Region := {r784 with north := ((159/64),(-3/16))}
def p788 : List ℕ := [150,43,1,8,4,2,0]
noncomputable def a789 := keep p788 a786
def r790 : ShearTree.Region := {r787 with hi := (3/128)}
def p791 : List ℕ := [18,2,4,6,50,2,32,0,7,8,4,0,2,0,2,1,14,26,2,2,10]
noncomputable def a792 := keep p791 a789
def r793 : ShearTree.Region := {r790 with east := ((5/2),(5/16))}
def p794 : List ℕ := [26,88,9]
noncomputable def a795 := keep p794 a792
def r798 : ShearTree.Region := {r790 with west := ((5/2),(5/16))}
def r802 : ShearTree.Region := {r787 with lo := (3/128)}
def p803 : List ℕ := [4,13,2,11,18,3,2,7,12,0,0,1,2,13,7,3,7,1,5,4,8,0,6,3,12,4,6,5,8,2,13]
noncomputable def a804 := keep p803 a789
def r809 : ShearTree.Region := {r784 with south := ((159/64),(-3/16))}
def p810 : List ℕ := [52,31,2,32,8,51]
noncomputable def a811 := keep p810 a786
def r812 : ShearTree.Region := {r809 with hi := (3/128)}
def p813 : List ℕ := [18,2,4,6,21,2,7,12,0,0,16,3,3,3,6,15,4,0,2,0,3,16,4,18,10,4,2,0]
noncomputable def a814 := keep p813 a811
def r815 : ShearTree.Region := {r812 with east := ((5/2),(5/16))}
def p816 : List ℕ := [26,77,9]
noncomputable def a817 := keep p816 a814
def r820 : ShearTree.Region := {r812 with west := ((5/2),(5/16))}
def p821 : List ℕ := [73]
noncomputable def a822 := keep p821 a814
def r827 : ShearTree.Region := {r809 with lo := (3/128)}
def p828 : List ℕ := [4,13,2,11,4,1,14,2,7,8,3,0,0,0,2,12,3,0,2,3,6,1,9,8,0,5,1,3,5,1,4,3,0,11,6,1,8,4,2,0]
noncomputable def a829 := keep p828 a811
def r836 : ShearTree.Region := {r781 with west := ((5/2),(3/8))}
def p837 : List ℕ := [34,53,113]
noncomputable def a838 := keep p837 a783
def r839 : ShearTree.Region := {r836 with north := ((159/64),(-3/16))}
def p840 : List ℕ := [24,115,65,1,8,4,2,0]
noncomputable def a841 := keep p840 a838
def r842 : ShearTree.Region := {r839 with hi := (3/128)}
def p843 : List ℕ := [31,51,29,13,1,4,4,0,2,7,1,1,1,1,0,0,5,8,1,4,4,17,2,2,10,7]
noncomputable def a844 := keep p843 a841
def r847 : ShearTree.Region := {r839 with lo := (3/128)}
def p848 : List ℕ := [4,39,6,3,2,7,12,0,0,1,0,14,5,1,3,1,13,1,9,15,1,2,0,1,3,8,1,4,1,2,3,13,2,13]
noncomputable def a849 := keep p848 a841
def r854 : ShearTree.Region := {r836 with south := ((159/64),(-3/16))}
def p855 : List ℕ := [52,31,35,9]
noncomputable def a856 := keep p855 a838
def r857 : ShearTree.Region := {r854 with hi := (3/128)}
def p858 : List ℕ := [24,7,22,2,7,12,0,0,1,14,3,3,3,1,12,5,4,0,0,2,7,3,1,2,0,5,8,1,4,1,2,3,11,3,6,4,2,0]
noncomputable def a859 := keep p858 a856
def r862 : ShearTree.Region := {r854 with lo := (3/128)}
def p863 : List ℕ := [4,19,13,1,4,9,2,7,8,3,0,0,0,0,14,3,0,0,1,3,1,12,10,0,15,1,2,0,1,3,2,1,3,1,4,0,0,2,3,11,1,1,6,4,2,0]
noncomputable def a864 := keep p863 a856
def r878 : ShearTree.Region := {r418 with south := ((199/80),(-1/4))}
def p879 : List ℕ := [14,44,2,7,2,28,4,0,10,20,3,0,18,1,1,36,65]
noncomputable def a880 := keep p879 a420
def r881 : ShearTree.Region := {r878 with east := ((5/2),(1/4))}
def p882 : List ℕ := [13,8,1,117,13,10,4,2,16,1,6,9,8,23,3,9,41]
noncomputable def a883 := keep p882 a880
def r884 : ShearTree.Region := {r881 with north := ((399/160),(-3/8))}
def p885 : List ℕ := [10,18,0,3,0,10,0,2,84,48,7,2,18,5,2,1,1,1,1,0,4,26,16,1,8,1,12,2,0,12,4]
noncomputable def a886 := keep p885 a883
def r887 : ShearTree.Region := {r884 with hi := (1/64)}
def p888 : List ℕ := [25,2,0,0,20,3,1,5,0,13,3,0,12,3,8,1,11,0,3,0,7,0,7,6,8,1,4,5,9,0,3,2,0,1,0,2,2,16,1,6,17,25,1,3,3,3,1,2]
noncomputable def a889 := keep p888 a886
def r890 : ShearTree.Region := {r887 with east := ((5/2),(1/8))}
def p891 : List ℕ := [22,6,78,21,7,3,9,0,7,16]
noncomputable def a892 := keep p891 a889
def r893 : ShearTree.Region := {r890 with north := ((797/320),(-5/16))}
def p894 : List ℕ := [3,4,4,127,5,4,18,12,7,4,7,0,5,1,0,2,1,0,11]
noncomputable def a895 := keep p894 a892
def r896 : ShearTree.Region := {r893 with hi := (1/128)}
def p897 : List ℕ := [16,7,2,1,2,9,10,1,5,25,0,12,5,8,3,1,3,3,3,9,15,4,3,4,7,3,10,5,2,6,0]
noncomputable def a898 := keep p897 a895
def r901 : ShearTree.Region := {r893 with lo := (1/128)}
def p902 : List ℕ := [16,19,5,1,8,4,2,2,5,8,3,0,0,1,11,3,3,8,9,7,16,2,5,4,13,6,10,5,2,6]
noncomputable def a903 := keep p902 a895
def r908 : ShearTree.Region := {r890 with south := ((797/320),(-5/16))}
def p909 : List ℕ := [45,10,4,2,25,0,18,8,5]
noncomputable def a910 := keep p909 a892
def r911 : ShearTree.Region := {r908 with hi := (1/128)}
def p912 : List ℕ := [3,4,4,13,2,1,2,5,14,12,8,3,0,0,0,1,10,4,0,10,3,0,3,1,1,11,10,5,5,0,2,4,2,5,1,2,9,8,0,4,0,10,0]
noncomputable def a913 := keep p912 a910
def r916 : ShearTree.Region := {r908 with lo := (1/128)}
def p917 : List ℕ := [3,4,4,25,1,0,3,16,5,8,3,0,0,0,1,6,1,3,2,0,14,0,5,1,3,5,4,4,2,2,2,4,0,0,10,7,4,7,0,5,1,0,2,1,0,11]
noncomputable def a918 := keep p917 a910
def r925 : ShearTree.Region := {r887 with west := ((5/2),(1/8))}
def r926 : ShearTree.Region := {r925 with north := ((797/320),(-5/16))}
def p927 : List ℕ := [3,4,4,94,38,7,4,20,12,7,4,7,0,5,1,0,2,1,0,11]
noncomputable def a928 := keep p927 a889
def r929 : ShearTree.Region := {r926 with hi := (1/128)}
def p930 : List ℕ := [16,2,5,0,2,1,2,9,10,1,5,25,0,12,5,8,3,1,1,7,3,8,0,2,2,16,6,4,7,3,10,5,2,6]
noncomputable def a931 := keep p930 a928
def r934 : ShearTree.Region := {r926 with lo := (1/128)}
def p935 : List ℕ := [16,2,6,8,2,5,1,8,1,2,2,2,5,8,3,0,0,1,9,1,3,3,8,3,3,0,1,9,7,0,5,7,5,2,2,13,6,10,5,2,6]
noncomputable def a936 := keep p935 a928
def r941 : ShearTree.Region := {r925 with south := ((797/320),(-5/16))}
def p942 : List ℕ := [47,10,4,2,25,0,19,8,5]
noncomputable def a943 := keep p942 a889
def r944 : ShearTree.Region := {r941 with hi := (1/128)}
def p945 : List ℕ := [3,4,4,8,5,0,2,1,2,5,14,12,8,3,0,0,0,1,10,1,3,0,10,2,1,5,1,1,9,0,3,3,7,8,4,2,4,2,5,1,2,9,8,0,4,0,10,0]
noncomputable def a946 := keep p945 a943
def r947 : ShearTree.Region := {r944 with east := ((5/2),(3/16))}
def p948 : List ℕ := [133,5]
noncomputable def a949 := keep p948 a946
def r952 : ShearTree.Region := {r944 with west := ((5/2),(3/16))}
def r956 : ShearTree.Region := {r941 with lo := (1/128)}
def p957 : List ℕ := [3,4,4,8,6,8,2,1,0,3,9,6,5,8,3,0,0,0,1,6,1,3,0,2,0,10,2,0,0,0,6,2,3,4,0,1,4,0,7,2,2,2,2,0,0,10,7,4,7,0,5,1,0,2,1,0,11]
noncomputable def a958 := keep p957 a943
def r959 : ShearTree.Region := {r956 with east := ((5/2),(3/16))}
def p960 : List ℕ := [99,2]
noncomputable def a961 := keep p960 a958
def r964 : ShearTree.Region := {r956 with west := ((5/2),(3/16))}
def p965 : List ℕ := [29]
noncomputable def a966 := keep p965 a958
def r976 : ShearTree.Region := {r884 with lo := (1/64)}
def p977 : List ℕ := [22,2,7,0,7,2,5,2,0,1,5,0,2,4,2,2,0,2,0,3,8,3,3,1,4,6,1,3,2,0,0,7,0,0,4,1,6,0,0,1,4,1,4,0,3,5,0,1,2,3,0,0,0,2,0,5,4,6,2,1,1,6,17,0,11,2,9,1,3,7,1,2]
noncomputable def a978 := keep p977 a886
def r979 : ShearTree.Region := {r976 with east := ((5/2),(1/8))}
def p980 : List ℕ := [7,1,2,15,7,65,32,0,0,9,6,0,4,23]
noncomputable def a981 := keep p980 a978
def r982 : ShearTree.Region := {r979 with north := ((797/320),(-5/16))}
def p983 : List ℕ := [7,2,5,128,13,19,5,0,2,15]
noncomputable def a984 := keep p983 a981
def r985 : ShearTree.Region := {r982 with hi := (3/128)}
def p986 : List ℕ := [3,16,13,2,30,3,0,0,13,1,3,26,7,1,1,3,1,3,0,12,4,0,1,7,0,4,1,0,0,2,4,2]
noncomputable def a987 := keep p986 a984
def r990 : ShearTree.Region := {r982 with lo := (3/128)}
def p991 : List ℕ := [3,16,11,1,2,18,11,5,4,12,0,0,28,3,9,0,0,3,0,12,4,0,9,0,4,2,0,10]
noncomputable def a992 := keep p991 a984
def r997 : ShearTree.Region := {r979 with south := ((797/320),(-5/16))}
def p998 : List ℕ := [23,16,30,25,42,7]
noncomputable def a999 := keep p998 a981
def r1000 : ShearTree.Region := {r997 with hi := (3/128)}
def p1001 : List ℕ := [7,2,5,17,0,0,35,0,0,2,0,0,8,1,1,0,20,13,3,4,4,10,7,0,9,0,0,4,0,0,1,1,0,7,4]
noncomputable def a1002 := keep p1001 a999
def r1005 : ShearTree.Region := {r997 with lo := (3/128)}
def p1006 : List ℕ := [7,2,5,17,0,0,5,3,9,0,16,4,3,8,0,20,7,3,9,0,2,1,10,2,4,0,10,0,4,0,0,1,1,0,12]
noncomputable def a1007 := keep p1006 a999
def r1014 : ShearTree.Region := {r976 with west := ((5/2),(1/8))}
def p1015 : List ℕ := [113,58]
noncomputable def a1016 := keep p1015 a978
def r1017 : ShearTree.Region := {r1014 with north := ((797/320),(-5/16))}
def p1018 : List ℕ := [8,4,5,136,34,5,0,2,1,13]
noncomputable def a1019 := keep p1018 a1016
def r1020 : ShearTree.Region := {r1017 with hi := (3/128)}
def p1021 : List ℕ := [3,19,1,13,2,10,19,3,0,0,2,0,15,0,32,12,1,2,3,0,12,4,2,8,7,0,2,4,2]
noncomputable def a1022 := keep p1021 a1019
def r1025 : ShearTree.Region := {r1017 with lo := (3/128)}
def p1026 : List ℕ := [3,3,0,2,11,9,3,1,2,1,8,7,11,4,0,2,0,0,13,0,0,2,24,2,0,2,7,2,1,1,0,3,0,12,4,11,8,3,6]
noncomputable def a1027 := keep p1026 a1019
def r1032 : ShearTree.Region := {r1014 with south := ((797/320),(-5/16))}
def p1033 : List ℕ := [26,49,8,16,0,45,10]
noncomputable def a1034 := keep p1033 a1016
def r1035 : ShearTree.Region := {r1032 with hi := (3/128)}
def p1036 : List ℕ := [8,4,5,7,11,0,0,2,10,22,0,0,0,1,0,12,0,19,12,13,2,4,17,11,0,5,0,2,1,0,7,4]
noncomputable def a1037 := keep p1036 a1034
def r1038 : ShearTree.Region := {r1035 with east := ((5/2),(3/16))}
def p1039 : List ℕ := [7,0,2,19,46,32,0,3,5,4,24]
noncomputable def a1040 := keep p1039 a1037
def r1043 : ShearTree.Region := {r1035 with west := ((5/2),(3/16))}
def p1044 : List ℕ := [29,54]
noncomputable def a1045 := keep p1044 a1037
def r1050 : ShearTree.Region := {r1032 with lo := (3/128)}
def p1051 : List ℕ := [7,0,0,2,0,5,15,2,0,1,2,1,1,3,2,6,0,15,0,2,0,12,0,2,16,7,2,0,2,7,3,1,0,1,2,12,4,12,5,0,2,1,0,12]
noncomputable def a1052 := keep p1051 a1034
def r1063 : ShearTree.Region := {r881 with south := ((399/160),(-3/8))}
def p1064 : List ℕ := [59,3,1,5,0,13,3,0,27,12,29,87]
noncomputable def a1065 := keep p1064 a883
def r1066 : ShearTree.Region := {r1063 with hi := (1/64)}
def p1067 : List ℕ := [26,4,27,10,4,2,8,8,0,2,1,0,0,1,0,1,17,0,2,0,0,2,0,5,1,4,3,5,1,1,2,23,2,2,0,6,2,9,11,0,0,38,27,0,11,4]
noncomputable def a1068 := keep p1067 a1065
def r1069 : ShearTree.Region := {r1066 with east := ((5/2),(1/8))}
def p1070 : List ℕ := [23,12,89,6,14,0,11,24]
noncomputable def a1071 := keep p1070 a1068
def r1072 : ShearTree.Region := {r1069 with north := ((799/320),(-7/16))}
def p1073 : List ℕ := [10,17,0,0,1,9,0,2,59,25,6,4,2,1,0,4,3,1,6,1,1,2,0,3,39,9,1,4,7,2,3]
noncomputable def a1074 := keep p1073 a1071
def r1075 : ShearTree.Region := {r1072 with hi := (1/128)}
def p1076 : List ℕ := [29,2,1,7,0,0,9,3,23,0,0,0,3,5,5,10,3,0,5,12,13,2,5,2,4,8,2,4,26,3,6]
noncomputable def a1077 := keep p1076 a1074
def r1078 : ShearTree.Region := {r1075 with east := ((5/2),(1/16))}
def p1079 : List ℕ := [102]
noncomputable def a1080 := keep p1079 a1077
def r1081 : ShearTree.Region := {r1078 with north := ((1597/640),(-13/32))}
def p1082 : List ℕ := [8,18,98,17,6,12,8,17,2]
noncomputable def a1083 := keep p1082 a1080
def r1086 : ShearTree.Region := {r1078 with south := ((1597/640),(-13/32))}
def p1087 : List ℕ := [45,2,9,0,0,2,0,10,16,2,2,1]
noncomputable def a1088 := keep p1087 a1080
def r1089 : ShearTree.Region := {r1086 with hi := (1/256)}
def p1090 : List ℕ := [10,4,1,14,3,3,5,3,1,0,6,0,2,4,1,45,14,6,12,8,20]
noncomputable def a1091 := keep p1090 a1088
def r1094 : ShearTree.Region := {r1086 with lo := (1/256)}
def p1095 : List ℕ := [8,17,0,6,1,3,5,3,2,1,4,0,2,1,7,1,19,14,2,17,6,12,8,17,2]
noncomputable def a1096 := keep p1095 a1088
def r1103 : ShearTree.Region := {r1075 with west := ((5/2),(1/16))}
def r1104 : ShearTree.Region := {r1103 with north := ((1597/640),(-13/32))}
def p1105 : List ℕ := [8,18,74,24,17,6,12,8,17,2]
noncomputable def a1106 := keep p1105 a1077
def r1107 : ShearTree.Region := {r1104 with hi := (1/256)}
def p1108 : List ℕ := [3,5,2,1,1,26,2,5,3,0,0,2,0,3,6,16,2,2,1,27,22,22,0,10]
noncomputable def a1109 := keep p1108 a1106
def r1112 : ShearTree.Region := {r1104 with lo := (1/256)}
def p1113 : List ℕ := [3,8,12,6,10,2,8,0,0,0,6,0,2,3,4,1,1,10,2,1,6,0,42,17,4,0,10]
noncomputable def a1114 := keep p1113 a1106
def r1119 : ShearTree.Region := {r1103 with south := ((1597/640),(-13/32))}
def p1120 : List ℕ := [45,2,9,0,0,2,0,10,16,2,2,1]
noncomputable def a1121 := keep p1120 a1077
def r1122 : ShearTree.Region := {r1119 with hi := (1/256)}
def p1123 : List ℕ := [10,4,1,14,3,3,5,3,1,0,6,0,2,4,1,18,27,14,6,12,8,20]
noncomputable def a1124 := keep p1123 a1121
def r1125 : ShearTree.Region := {r1122 with east := ((5/2),(3/32))}
def r1127 : ShearTree.Region := {r1122 with west := ((5/2),(3/32))}
def r1131 : ShearTree.Region := {r1119 with lo := (1/256)}
def p1132 : List ℕ := [8,17,0,6,1,3,5,3,2,1,4,0,2,1,5,1,1,13,6,17,17,6,12,8,17,2]
noncomputable def a1133 := keep p1132 a1121
def r1141 : ShearTree.Region := {r1072 with lo := (1/128)}
def p1142 : List ℕ := [26,0,13,0,0,0,3,2,2,0,9,1,14,0,0,0,3,1,1,2,1,0,1,14,0,5,3,0,5,4,4,2,2,2,5,10,8,4,26,3,7,2]
noncomputable def a1143 := keep p1142 a1074
def r1144 : ShearTree.Region := {r1141 with east := ((5/2),(1/16))}
def p1145 : List ℕ := [7,1,2,21,70,0,12,26,37]
noncomputable def a1146 := keep p1145 a1143
def r1149 : ShearTree.Region := {r1141 with west := ((5/2),(1/16))}
def p1150 : List ℕ := [36,11,40,2]
noncomputable def a1151 := keep p1150 a1143
def r1152 : ShearTree.Region := {r1149 with north := ((1597/640),(-13/32))}
def p1153 : List ℕ := [8,4,106,17,19,1,18]
noncomputable def a1154 := keep p1153 a1151
def r1157 : ShearTree.Region := {r1149 with south := ((1597/640),(-13/32))}
def p1158 : List ℕ := [53,0,6,3,3,19]
noncomputable def a1159 := keep p1158 a1151
def r1160 : ShearTree.Region := {r1157 with hi := (3/256)}
def p1161 : List ℕ := [8,0,3,13,4,3,2,8,10,3,13,2,2,13,11,7,14,12,8,5,11,0,0]
noncomputable def a1162 := keep p1161 a1159
def r1165 : ShearTree.Region := {r1157 with lo := (3/256)}
def p1166 : List ℕ := [7,0,0,2,0,20,1,2,8,10,3,16,2,11,0,10,1,4,17,0,2,0,7,6,1,2,2,12,0]
noncomputable def a1167 := keep p1166 a1159
def r1178 : ShearTree.Region := {r1069 with south := ((799/320),(-7/16))}
def p1179 : List ℕ := [51,0,9,27,1,0,16,10,4,42]
noncomputable def a1180 := keep p1179 a1071
def r1181 : ShearTree.Region := {r1178 with hi := (1/128)}
def p1182 : List ℕ := [34,2,1,7,2,1,4,1,0,2,1,2,2,0,0,2,0,2,0,2,2,1,1,0,16,2,2,1,0,5,39,8,2,4,8,36,14,0]
noncomputable def a1183 := keep p1182 a1180
def r1184 : ShearTree.Region := {r1181 with east := ((5/2),(1/16))}
def r1185 : ShearTree.Region := {r1184 with north := ((1599/640),(-15/32))}
def p1186 : List ℕ := [32,7,2,66,1,3,5,6,0,1,1,0,39,17,5]
noncomputable def a1187 := keep p1186 a1183
def r1188 : ShearTree.Region := {r1185 with hi := (1/256)}
def p1189 : List ℕ := [11,4,1,2,14,11,4,0,1,5,0,3,8,24,15,0,3,12,12,2,27,7]
noncomputable def a1190 := keep p1189 a1187
def r1191 : ShearTree.Region := {r1188 with east := ((5/2),(1/32))}
def r1192 : ShearTree.Region := {r1191 with north := ((3197/1280),(-29/64))}
def p1193 : List ℕ := [10,22,24,25,3,2,8,19,7,20,4,7,9]
noncomputable def a1194 := keep p1193 a1190
def r1197 : ShearTree.Region := {r1191 with south := ((3197/1280),(-29/64))}
def p1198 : List ℕ := [21,6,22,13,14,36]
noncomputable def a1199 := keep p1198 a1190
def r1200 : ShearTree.Region := {r1197 with hi := (1/512)}
def p1201 : List ℕ := [11,4,3,0,6,7,4,4,2,0,6,9,4,37,1,1,0,4,0,18,2,9,2,9]
noncomputable def a1202 := keep p1201 a1199
def r1205 : ShearTree.Region := {r1197 with lo := (1/512)}
def p1206 : List ℕ := [10,12,0,0,5,4,4,3,0,2,0,4,1,0,12,0,1,4,3,2,1,6,9,8,6,0,20,4,7,9]
noncomputable def a1207 := keep p1206 a1199
def r1213 : ShearTree.Region := {r1188 with west := ((5/2),(1/32))}
def r1214 : ShearTree.Region := {r1213 with north := ((3197/1280),(-29/64))}
def p1215 : List ℕ := [10,22,24,25,3,2,8,19,7,20,4,7,9]
noncomputable def a1216 := keep p1215 a1190
def r1219 : ShearTree.Region := {r1213 with south := ((3197/1280),(-29/64))}
def p1220 : List ℕ := [21,6,22,13,14,36]
noncomputable def a1221 := keep p1220 a1190
def r1222 : ShearTree.Region := {r1219 with hi := (1/512)}
def p1223 : List ℕ := [11,4,3,0,6,7,4,4,2,0,6,9,4,37,1,1,0,4,0,18,2,9,2,9]
noncomputable def a1224 := keep p1223 a1221
def r1227 : ShearTree.Region := {r1219 with lo := (1/512)}
def p1228 : List ℕ := [10,12,0,0,5,4,4,3,0,2,0,4,1,0,12,0,1,4,3,2,1,6,9,8,6,0,20,4,7,9]
noncomputable def a1229 := keep p1228 a1221
def r1237 : ShearTree.Region := {r1185 with lo := (1/256)}
def p1238 : List ℕ := [10,10,5,0,0,0,0,4,1,9,5,0,0,5,0,3,2,2,2,11,2,4,0,3,0,2,1,6,1,0,0,0,7,7,10,4,20,1,8,3,6]
noncomputable def a1239 := keep p1238 a1187
def r1244 : ShearTree.Region := {r1184 with south := ((1599/640),(-15/32))}
def p1245 : List ℕ := [21,15,21,6,3,8,44,0,21]
noncomputable def a1246 := keep p1245 a1183
def r1247 : ShearTree.Region := {r1244 with hi := (1/256)}
def p1248 : List ℕ := [11,4,1,5,7,1,9,4,0,3,0,1,2,0,0,0,6,4,5,4,3,7,24,12,1,0,2,4,3,31,0]
noncomputable def a1249 := keep p1248 a1246
def r1250 : ShearTree.Region := {r1247 with east := ((5/2),(1/32))}
def r1251 : ShearTree.Region := {r1250 with north := ((3199/1280),(-31/64))}
def p1252 : List ℕ := [27,60,11,2]
noncomputable def a1253 := keep p1252 a1249
def r1254 : ShearTree.Region := {r1251 with hi := (1/512)}
def p1255 : List ℕ := [11,4,2,0,0,21,16,0,7,5,61,12,17,3]
noncomputable def a1256 := keep p1255 a1253
def r1259 : ShearTree.Region := {r1251 with lo := (1/512)}
def p1260 : List ℕ := [31,2,8,0,16,10,3,2,1,1,8,4,0,1,20,11,21,2]
noncomputable def a1261 := keep p1260 a1253
def r1266 : ShearTree.Region := {r1250 with south := ((3199/1280),(-31/64))}
def p1267 : List ℕ := [44,16,0,78,34]
noncomputable def a1268 := keep p1267 a1249
def r1269 : ShearTree.Region := {r1266 with hi := (1/512)}
def p1270 : List ℕ := [6,4,2,1,2,0,0,7,13,1,0,20,5,28,47,17]
noncomputable def a1271 := keep p1270 a1268
def r1274 : ShearTree.Region := {r1266 with lo := (1/512)}
def p1275 : List ℕ := [19,7,4,2,7,0,22,5,5,5,5,4,0,0,1,0,0,31,20]
noncomputable def a1276 := keep p1275 a1268
def r1282 : ShearTree.Region := {r1247 with west := ((5/2),(1/32))}
def r1283 : ShearTree.Region := {r1282 with north := ((3199/1280),(-31/64))}
def p1284 : List ℕ := [27,60,11,2]
noncomputable def a1285 := keep p1284 a1249
def r1286 : ShearTree.Region := {r1283 with hi := (1/512)}
def p1287 : List ℕ := [11,4,2,0,0,21,16,0,7,5,61,12,17,3]
noncomputable def a1288 := keep p1287 a1285
def r1291 : ShearTree.Region := {r1283 with lo := (1/512)}
def p1292 : List ℕ := [31,2,8,0,16,10,3,2,1,1,8,4,0,1,20,11,21,2]
noncomputable def a1293 := keep p1292 a1285
def r1298 : ShearTree.Region := {r1282 with south := ((3199/1280),(-31/64))}
def p1299 : List ℕ := [44,16,0,78,34]
noncomputable def a1300 := keep p1299 a1249
def r1301 : ShearTree.Region := {r1298 with hi := (1/512)}
def p1302 : List ℕ := [6,4,2,1,2,0,0,7,13,1,0,20,5,28,47,17]
noncomputable def a1303 := keep p1302 a1300
def r1306 : ShearTree.Region := {r1298 with lo := (1/512)}
def p1307 : List ℕ := [19,7,4,2,7,0,22,5,5,5,5,4,0,0,1,0,0,31,20]
noncomputable def a1308 := keep p1307 a1300
def r1316 : ShearTree.Region := {r1244 with lo := (1/256)}
def p1317 : List ℕ := [10,13,3,0,1,0,4,0,2,2,4,0,4,0,0,2,0,0,0,7,3,9,0,1,1,3,3,0,2,1,0,0,3,5,0,3,0,1,1,0,10,27,11,5,5,2]
noncomputable def a1318 := keep p1317 a1246
def r1324 : ShearTree.Region := {r1181 with west := ((5/2),(1/16))}
def r1325 : ShearTree.Region := {r1324 with north := ((1599/640),(-15/32))}
def p1326 : List ℕ := [32,7,2,66,1,3,5,6,0,1,1,0,39,17,5]
noncomputable def a1327 := keep p1326 a1183
def r1328 : ShearTree.Region := {r1325 with hi := (1/256)}
def p1329 : List ℕ := [11,4,1,2,14,11,4,0,1,5,0,3,8,24,15,0,3,12,12,2,27,7]
noncomputable def a1330 := keep p1329 a1327
def r1331 : ShearTree.Region := {r1328 with east := ((5/2),(3/32))}
def r1332 : ShearTree.Region := {r1331 with north := ((3197/1280),(-29/64))}
def p1333 : List ℕ := [10,22,24,25,3,2,8,19,7,20,4,7,9]
noncomputable def a1334 := keep p1333 a1330
def r1337 : ShearTree.Region := {r1331 with south := ((3197/1280),(-29/64))}
def p1338 : List ℕ := [21,6,22,13,14,36]
noncomputable def a1339 := keep p1338 a1330
def r1340 : ShearTree.Region := {r1337 with hi := (1/512)}
def p1341 : List ℕ := [11,4,3,0,6,7,4,4,2,0,6,9,4,37,1,1,0,4,0,18,2,9,2,9]
noncomputable def a1342 := keep p1341 a1339
def r1345 : ShearTree.Region := {r1337 with lo := (1/512)}
def p1346 : List ℕ := [10,0,8,2,0,0,5,4,4,3,0,2,0,4,1,0,12,0,1,4,3,2,1,6,9,8,6,0,20,4,7,9]
noncomputable def a1347 := keep p1346 a1339
def r1353 : ShearTree.Region := {r1328 with west := ((5/2),(3/32))}
def r1354 : ShearTree.Region := {r1353 with north := ((3197/1280),(-29/64))}
def p1355 : List ℕ := [10,22,24,25,3,2,8,19,7,20,4,7,9]
noncomputable def a1356 := keep p1355 a1330
def r1359 : ShearTree.Region := {r1353 with south := ((3197/1280),(-29/64))}
def p1360 : List ℕ := [21,6,22,13,14,36]
noncomputable def a1361 := keep p1360 a1330
def r1362 : ShearTree.Region := {r1359 with hi := (1/512)}
def p1363 : List ℕ := [11,4,3,0,6,7,4,4,2,0,6,9,4,37,1,1,0,4,0,18,2,9,2,9]
noncomputable def a1364 := keep p1363 a1361
def r1367 : ShearTree.Region := {r1359 with lo := (1/512)}
def p1368 : List ℕ := [10,0,8,2,0,0,5,4,4,3,0,2,0,4,1,0,12,0,1,4,3,2,1,6,9,8,6,0,20,4,7,9]
noncomputable def a1369 := keep p1368 a1361
def r1377 : ShearTree.Region := {r1325 with lo := (1/256)}
def p1378 : List ℕ := [10,10,5,0,0,0,0,4,1,9,5,0,0,5,0,3,0,1,2,2,14,4,0,3,0,2,1,6,2,0,0,7,7,10,4,20,1,8,3,6]
noncomputable def a1379 := keep p1378 a1327
def r1380 : ShearTree.Region := {r1377 with east := ((5/2),(3/32))}
def p1381 : List ℕ := [68,19]
noncomputable def a1382 := keep p1381 a1379
def r1385 : ShearTree.Region := {r1377 with west := ((5/2),(3/32))}
def p1386 : List ℕ := [36,6]
noncomputable def a1387 := keep p1386 a1379
def r1394 : ShearTree.Region := {r1324 with south := ((1599/640),(-15/32))}
def p1395 : List ℕ := [21,15,21,6,3,8,44,0,21]
noncomputable def a1396 := keep p1395 a1183
def r1397 : ShearTree.Region := {r1394 with hi := (1/256)}
def p1398 : List ℕ := [11,4,1,5,7,1,9,4,0,3,0,1,2,0,0,0,6,4,5,4,3,7,24,12,1,0,2,4,3,31,0]
noncomputable def a1399 := keep p1398 a1396
def r1400 : ShearTree.Region := {r1397 with east := ((5/2),(3/32))}
def r1401 : ShearTree.Region := {r1400 with north := ((3199/1280),(-31/64))}
def p1402 : List ℕ := [27,60,11,2]
noncomputable def a1403 := keep p1402 a1399
def r1404 : ShearTree.Region := {r1401 with hi := (1/512)}
def p1405 : List ℕ := [11,4,2,0,0,21,16,0,7,5,61,12,17,3]
noncomputable def a1406 := keep p1405 a1403
def r1409 : ShearTree.Region := {r1401 with lo := (1/512)}
def p1410 : List ℕ := [11,8,10,2,8,0,16,10,3,2,1,1,8,4,0,1,20,11,21,2]
noncomputable def a1411 := keep p1410 a1403
def r1416 : ShearTree.Region := {r1400 with south := ((3199/1280),(-31/64))}
def p1417 : List ℕ := [44,16,0,78,34]
noncomputable def a1418 := keep p1417 a1399
def r1419 : ShearTree.Region := {r1416 with hi := (1/512)}
def p1420 : List ℕ := [6,4,2,1,2,0,0,7,13,1,0,20,5,28,47,17]
noncomputable def a1421 := keep p1420 a1418
def r1424 : ShearTree.Region := {r1416 with lo := (1/512)}
def p1425 : List ℕ := [11,4,2,0,6,4,2,7,0,22,5,5,5,5,4,0,0,1,0,0,31,20]
noncomputable def a1426 := keep p1425 a1418
def r1432 : ShearTree.Region := {r1397 with west := ((5/2),(3/32))}
def r1433 : ShearTree.Region := {r1432 with north := ((3199/1280),(-31/64))}
def p1434 : List ℕ := [27,60,11,2]
noncomputable def a1435 := keep p1434 a1399
def r1436 : ShearTree.Region := {r1433 with hi := (1/512)}
def p1437 : List ℕ := [11,4,2,0,0,21,16,0,7,5,61,12,17,3]
noncomputable def a1438 := keep p1437 a1435
def r1439 : ShearTree.Region := {r1436 with east := ((5/2),(7/64))}
def r1441 : ShearTree.Region := {r1436 with west := ((5/2),(7/64))}
def r1445 : ShearTree.Region := {r1433 with lo := (1/512)}
def p1446 : List ℕ := [11,8,10,2,8,0,16,10,3,2,1,1,8,4,0,1,20,11,21,2]
noncomputable def a1447 := keep p1446 a1435
def r1452 : ShearTree.Region := {r1432 with south := ((3199/1280),(-31/64))}
def p1453 : List ℕ := [44,16,0,78]
noncomputable def a1454 := keep p1453 a1399
def r1455 : ShearTree.Region := {r1452 with hi := (1/512)}
def p1456 : List ℕ := [6,4,2,1,2,0,0,7,13,1,0,20,5,28,47,17,3]
noncomputable def a1457 := keep p1456 a1454
def r1458 : ShearTree.Region := {r1455 with east := ((5/2),(7/64))}
def r1459 : ShearTree.Region := {r1458 with north := ((6399/2560),(-63/128))}
def r1461 : ShearTree.Region := {r1458 with south := ((6399/2560),(-63/128))}
def p1462 : List ℕ := [12,17,3,1,2,9,5,45]
noncomputable def a1463 := keep p1462 a1457
def r1467 : ShearTree.Region := {r1455 with west := ((5/2),(7/64))}
def r1471 : ShearTree.Region := {r1452 with lo := (1/512)}
def p1472 : List ℕ := [11,4,2,0,6,4,2,7,0,1,20,5,5,5,5,4,0,0,1,0,0,31,20]
noncomputable def a1473 := keep p1472 a1454
def r1481 : ShearTree.Region := {r1394 with lo := (1/256)}
def p1482 : List ℕ := [10,13,3,0,1,0,4,0,2,2,4,0,4,0,0,2,0,0,0,2,4,3,10,1,1,3,3,0,2,1,0,0,3,5,4,0,1,1,0,10,27,11,5,5,2]
noncomputable def a1483 := keep p1482 a1396
def r1484 : ShearTree.Region := {r1481 with east := ((5/2),(3/32))}
def p1485 : List ℕ := [63,19]
noncomputable def a1486 := keep p1485 a1483
def r1489 : ShearTree.Region := {r1481 with west := ((5/2),(3/32))}
def p1490 : List ℕ := [36,5,9]
noncomputable def a1491 := keep p1490 a1483
def r1501 : ShearTree.Region := {r1178 with lo := (1/128)}
def p1502 : List ℕ := [10,16,0,0,0,0,0,9,0,2,3,3,2,2,4,4,0,0,0,10,2,1,1,1,1,2,1,0,0,9,2,1,0,4,0,4,0,4,2,1,0,4,3,1,0,2,2,0,1,1,0,0,3,2,19,4,11,9,1,4,7,2,3]
noncomputable def a1503 := keep p1502 a1180
def r1504 : ShearTree.Region := {r1501 with east := ((5/2),(1/16))}
def p1505 : List ℕ := [7,1,2,21,63,1,13,27,40]
noncomputable def a1506 := keep p1505 a1503
def r1507 : ShearTree.Region := {r1504 with north := ((1599/640),(-15/32))}
def p1508 : List ℕ := [89,4,3,62,3,7]
noncomputable def a1509 := keep p1508 a1506
def r1512 : ShearTree.Region := {r1504 with south := ((1599/640),(-15/32))}
def p1513 : List ℕ := [33,3,4,6,1,9,0,13]
noncomputable def a1514 := keep p1513 a1506
def r1515 : ShearTree.Region := {r1512 with hi := (3/256)}
def p1516 : List ℕ := [17,3,1,0,5,8,0,1,3,1,0,2,0,0,0,0,1,0,3,1,13,5,1,7,0,13,0,12,22,5,3,6]
noncomputable def a1517 := keep p1516 a1514
def r1520 : ShearTree.Region := {r1512 with lo := (3/256)}
def p1521 : List ℕ := [23,8,1,4,0,5,7,0,0,1,0,3,1,7,5,1,3,0,3,4,0,6,7,12,12,8,0,5,3,7,1]
noncomputable def a1522 := keep p1521 a1514
def r1529 : ShearTree.Region := {r1501 with west := ((5/2),(1/16))}
def p1530 : List ℕ := [36,12,11,23]
noncomputable def a1531 := keep p1530 a1503
def r1532 : ShearTree.Region := {r1529 with north := ((1599/640),(-15/32))}
def p1533 : List ℕ := [89,5,4,64,3,7]
noncomputable def a1534 := keep p1533 a1531
def r1535 : ShearTree.Region := {r1532 with hi := (3/256)}
def p1536 : List ℕ := [9,17,4,3,3,4,5,0,0,1,0,2,2,0,2,0,3,5,14,2,7,3,7,7,47,1,0]
noncomputable def a1537 := keep p1536 a1534
def r1540 : ShearTree.Region := {r1532 with lo := (3/256)}
def p1541 : List ℕ := [7,1,2,21,1,1,1,4,5,0,0,5,2,0,13,14,0,0,10,1,15,8,2,15,4,16,0]
noncomputable def a1542 := keep p1541 a1534
def r1547 : ShearTree.Region := {r1529 with south := ((1599/640),(-15/32))}
def p1548 : List ℕ := [36,3,4,5,1,5,2,0,13]
noncomputable def a1549 := keep p1548 a1531
def r1550 : ShearTree.Region := {r1547 with hi := (3/256)}
def p1551 : List ℕ := [9,10,3,1,0,4,0,8,0,4,1,0,2,0,0,1,0,3,1,12,5,11,0,3,7,2,0,42,3,6,2]
noncomputable def a1552 := keep p1551 a1549
def r1555 : ShearTree.Region := {r1547 with lo := (3/256)}
def p1556 : List ℕ := [7,1,2,13,7,2,4,0,4,5,0,0,1,0,3,1,12,1,3,0,0,0,3,4,0,1,1,11,12,2,20,5,3,7,1,0]
noncomputable def a1557 := keep p1556 a1549
def r1570 : ShearTree.Region := {r1066 with west := ((5/2),(1/8))}
def r1571 : ShearTree.Region := {r1570 with north := ((799/320),(-7/16))}
def p1572 : List ℕ := [10,18,0,0,1,10,0,2,94,6,2,1,0,5,5,6,1,1,2,0,4,39,9,1,4,7,2,3]
noncomputable def a1573 := keep p1572 a1068
def r1574 : ShearTree.Region := {r1571 with hi := (1/128)}
def p1575 : List ℕ := [22,7,0,2,1,7,0,0,9,3,23,0,0,0,3,8,3,10,2,2,3,2,10,0,3,3,3,7,5,6,4,8,2,4,26,3,6]
noncomputable def a1576 := keep p1575 a1573
def r1577 : ShearTree.Region := {r1574 with east := ((5/2),(3/16))}
def p1578 : List ℕ := [82,52,5]
noncomputable def a1579 := keep p1578 a1576
def r1580 : ShearTree.Region := {r1577 with north := ((1597/640),(-13/32))}
def p1581 : List ℕ := [8,18,101,17,6,12,8,17,2]
noncomputable def a1582 := keep p1581 a1579
def r1585 : ShearTree.Region := {r1577 with south := ((1597/640),(-13/32))}
def p1586 : List ℕ := [45,2,9,0,0,2,0,10,16,2,2,2]
noncomputable def a1587 := keep p1586 a1579
def r1588 : ShearTree.Region := {r1585 with hi := (1/256)}
def p1589 : List ℕ := [10,4,1,14,3,3,5,3,1,0,6,0,2,4,1,17,1,2,40,6,12,8,20]
noncomputable def a1590 := keep p1589 a1587
def r1593 : ShearTree.Region := {r1585 with lo := (1/256)}
def p1594 : List ℕ := [8,6,10,0,6,1,3,1,3,3,1,0,1,4,0,2,1,5,1,1,0,11,4,4,17,17,6,12,8,17,2]
noncomputable def a1595 := keep p1594 a1587
def r1602 : ShearTree.Region := {r1574 with west := ((5/2),(3/16))}
def r1603 : ShearTree.Region := {r1602 with north := ((1597/640),(-13/32))}
def p1604 : List ℕ := [8,18,102,19,6,12,8,17,2]
noncomputable def a1605 := keep p1604 a1576
def r1608 : ShearTree.Region := {r1602 with south := ((1597/640),(-13/32))}
def p1609 : List ℕ := [45,2,9,0,0,2,0,10,17,2,2,2]
noncomputable def a1610 := keep p1609 a1576
def r1611 : ShearTree.Region := {r1608 with hi := (1/256)}
def p1612 : List ℕ := [10,4,1,14,3,3,5,3,1,0,6,0,2,4,1,2,15,1,2,27,5,8,6,12,8,20]
noncomputable def a1613 := keep p1612 a1610
def r1616 : ShearTree.Region := {r1608 with lo := (1/256)}
def p1617 : List ℕ := [8,6,1,8,0,6,1,3,1,3,3,1,0,1,4,0,2,1,5,2,1,0,11,4,4,17,4,5,8,6,12,8,17,2]
noncomputable def a1618 := keep p1617 a1610
def r1626 : ShearTree.Region := {r1571 with lo := (1/128)}
def p1627 : List ℕ := [22,4,0,2,8,2,0,0,0,3,2,2,0,2,6,1,14,0,0,0,3,1,1,2,2,0,1,10,2,0,0,0,7,3,0,4,0,1,4,0,3,4,2,2,2,3,10,8,4,26,3,7,2]
noncomputable def a1628 := keep p1627 a1573
def r1629 : ShearTree.Region := {r1626 with east := ((5/2),(3/16))}
def p1630 : List ℕ := [76,16]
noncomputable def a1631 := keep p1630 a1628
def r1632 : ShearTree.Region := {r1629 with north := ((1597/640),(-13/32))}
def p1633 : List ℕ := [8,4,80,27,17,19,1,18]
noncomputable def a1634 := keep p1633 a1631
def r1637 : ShearTree.Region := {r1629 with south := ((1597/640),(-13/32))}
def p1638 : List ℕ := [53,0,6,0,2,3,19]
noncomputable def a1639 := keep p1638 a1631
def r1644 : ShearTree.Region := {r1626 with west := ((5/2),(3/16))}
def p1645 : List ℕ := [32]
noncomputable def a1646 := keep p1645 a1628
def r1647 : ShearTree.Region := {r1644 with north := ((1597/640),(-13/32))}
def p1648 : List ℕ := [8,4,61,47,17,19,1,18]
noncomputable def a1649 := keep p1648 a1646
def r1652 : ShearTree.Region := {r1644 with south := ((1597/640),(-13/32))}
def p1653 : List ℕ := [52,0,6,0,2,3,20]
noncomputable def a1654 := keep p1653 a1646
def r1663 : ShearTree.Region := {r1570 with south := ((799/320),(-7/16))}
def p1664 : List ℕ := [53,0,9,27,1,0,16,10,5,46]
noncomputable def a1665 := keep p1664 a1068
def r1666 : ShearTree.Region := {r1663 with hi := (1/128)}
def p1667 : List ℕ := [23,11,0,2,1,7,2,1,4,1,0,2,1,2,2,0,0,2,0,2,0,2,2,1,1,0,16,2,2,0,2,2,14,0,11,23,7,4,8,36,14,0]
noncomputable def a1668 := keep p1667 a1665
def r1669 : ShearTree.Region := {r1666 with east := ((5/2),(3/16))}
def p1670 : List ℕ := [136,8]
noncomputable def a1671 := keep p1670 a1668
def r1672 : ShearTree.Region := {r1669 with north := ((1599/640),(-15/32))}
def p1673 : List ℕ := [32,7,2,68,1,3,5,6,0,1,1,0,39,17,5]
noncomputable def a1674 := keep p1673 a1671
def r1675 : ShearTree.Region := {r1672 with hi := (1/256)}
def p1676 : List ℕ := [11,4,1,2,14,11,4,0,1,5,0,3,8,10,5,9,15,0,16,12,2,27,7]
noncomputable def a1677 := keep p1676 a1674
def r1678 : ShearTree.Region := {r1675 with east := ((5/2),(5/32))}
def p1679 : List ℕ := [106]
noncomputable def a1680 := keep p1679 a1677
def r1681 : ShearTree.Region := {r1678 with north := ((3197/1280),(-29/64))}
def p1682 : List ℕ := [10,22,24,25,3,2,8,19,7,20,4,7,9]
noncomputable def a1683 := keep p1682 a1680
def r1686 : ShearTree.Region := {r1678 with south := ((3197/1280),(-29/64))}
def p1687 : List ℕ := [21,6,22,13,14,36]
noncomputable def a1688 := keep p1687 a1680
def r1689 : ShearTree.Region := {r1686 with hi := (1/512)}
def p1690 : List ℕ := [11,4,3,0,6,7,4,4,2,0,6,9,4,37,1,1,0,4,0,18,2,9,2,9]
noncomputable def a1691 := keep p1690 a1688
def r1694 : ShearTree.Region := {r1686 with lo := (1/512)}
def p1695 : List ℕ := [10,0,8,2,0,0,5,4,4,3,0,2,0,4,1,0,12,0,1,4,3,2,1,6,9,8,6,0,20,4,7,9]
noncomputable def a1696 := keep p1695 a1688
def r1703 : ShearTree.Region := {r1675 with west := ((5/2),(5/32))}
def r1704 : ShearTree.Region := {r1703 with north := ((3197/1280),(-29/64))}
def p1705 : List ℕ := [10,22,24,25,3,2,8,20,7,20,4,7,9]
noncomputable def a1706 := keep p1705 a1677
def r1709 : ShearTree.Region := {r1703 with south := ((3197/1280),(-29/64))}
def p1710 : List ℕ := [21,6,22,13,14,37]
noncomputable def a1711 := keep p1710 a1677
def r1712 : ShearTree.Region := {r1709 with hi := (1/512)}
def p1713 : List ℕ := [11,4,3,0,6,7,4,4,2,0,6,9,4,28,9,1,1,0,4,0,18,2,9,2,9]
noncomputable def a1714 := keep p1713 a1711
def r1717 : ShearTree.Region := {r1709 with lo := (1/512)}
def p1718 : List ℕ := [10,0,8,2,0,0,5,4,4,3,0,2,0,4,1,0,12,0,1,4,3,2,1,6,10,8,6,0,20,4,7,9]
noncomputable def a1719 := keep p1718 a1711
def r1727 : ShearTree.Region := {r1672 with lo := (1/256)}
def p1728 : List ℕ := [10,5,4,5,0,0,0,0,4,1,6,2,4,0,0,0,5,0,3,0,1,2,1,0,10,4,0,4,0,3,0,2,1,6,2,0,0,7,7,10,4,20,1,8,3,6]
noncomputable def a1729 := keep p1728 a1674
def r1734 : ShearTree.Region := {r1669 with south := ((1599/640),(-15/32))}
def p1735 : List ℕ := [21,15,21,6,3,8,46,0,21]
noncomputable def a1736 := keep p1735 a1671
def r1737 : ShearTree.Region := {r1734 with hi := (1/256)}
def p1738 : List ℕ := [11,4,1,5,7,1,9,4,0,3,0,1,2,0,0,0,6,4,5,2,2,2,1,7,37,1,0,2,4,3,31,0]
noncomputable def a1739 := keep p1738 a1736
def r1740 : ShearTree.Region := {r1737 with east := ((5/2),(5/32))}
def p1741 : List ℕ := [101]
noncomputable def a1742 := keep p1741 a1739
def r1743 : ShearTree.Region := {r1740 with north := ((3199/1280),(-31/64))}
def p1744 : List ℕ := [27,60,11,2]
noncomputable def a1745 := keep p1744 a1742
def r1746 : ShearTree.Region := {r1743 with hi := (1/512)}
def p1747 : List ℕ := [11,4,2,0,0,21,16,0,7,5,61,12,17,3]
noncomputable def a1748 := keep p1747 a1745
def r1751 : ShearTree.Region := {r1743 with lo := (1/512)}
def p1752 : List ℕ := [11,8,10,2,8,0,16,10,3,2,1,1,8,4,0,1,20,11,21,2]
noncomputable def a1753 := keep p1752 a1745
def r1758 : ShearTree.Region := {r1740 with south := ((3199/1280),(-31/64))}
def p1759 : List ℕ := [44,16,0,78]
noncomputable def a1760 := keep p1759 a1742
def r1761 : ShearTree.Region := {r1758 with hi := (1/512)}
def p1762 : List ℕ := [6,4,2,1,2,0,0,7,13,1,0,20,5,28,47,17,3]
noncomputable def a1763 := keep p1762 a1760
def r1766 : ShearTree.Region := {r1758 with lo := (1/512)}
def p1767 : List ℕ := [11,4,2,0,6,4,2,7,0,0,0,20,5,5,5,5,4,0,0,1,0,0,31,20]
noncomputable def a1768 := keep p1767 a1760
def r1775 : ShearTree.Region := {r1737 with west := ((5/2),(5/32))}
def r1776 : ShearTree.Region := {r1775 with north := ((3199/1280),(-31/64))}
def p1777 : List ℕ := [27,60,11,3]
noncomputable def a1778 := keep p1777 a1739
def r1779 : ShearTree.Region := {r1776 with hi := (1/512)}
def p1780 : List ℕ := [11,4,2,0,0,21,16,0,7,5,22,39,12,17,3]
noncomputable def a1781 := keep p1780 a1778
def r1784 : ShearTree.Region := {r1776 with lo := (1/512)}
def p1785 : List ℕ := [11,8,10,2,8,0,16,10,3,2,1,1,8,4,1,1,20,11,21,2]
noncomputable def a1786 := keep p1785 a1778
def r1791 : ShearTree.Region := {r1775 with south := ((3199/1280),(-31/64))}
def p1792 : List ℕ := [44,16,0,79]
noncomputable def a1793 := keep p1792 a1739
def r1794 : ShearTree.Region := {r1791 with hi := (1/512)}
def p1795 : List ℕ := [6,4,2,1,2,0,0,7,13,1,0,20,5,24,4,47,17,3]
noncomputable def a1796 := keep p1795 a1793
def r1799 : ShearTree.Region := {r1791 with lo := (1/512)}
def p1800 : List ℕ := [11,4,2,0,6,4,2,7,0,0,0,20,5,5,5,5,4,0,1,1,0,0,31,20]
noncomputable def a1801 := keep p1800 a1793
def r1809 : ShearTree.Region := {r1734 with lo := (1/256)}
def p1810 : List ℕ := [10,5,7,3,0,1,0,4,0,2,2,1,2,0,3,0,0,0,2,0,0,0,2,4,1,1,8,2,1,0,1,3,3,0,2,1,0,0,3,5,4,0,1,1,0,10,27,11,5,5,2]
noncomputable def a1811 := keep p1810 a1736
def r1818 : ShearTree.Region := {r1666 with west := ((5/2),(3/16))}
def r1819 : ShearTree.Region := {r1818 with north := ((1599/640),(-15/32))}
def p1820 : List ℕ := [32,7,2,68,1,3,5,6,0,1,2,0,40,17,5]
noncomputable def a1821 := keep p1820 a1668
def r1822 : ShearTree.Region := {r1819 with hi := (1/256)}
def p1823 : List ℕ := [11,4,1,2,14,11,4,0,1,5,0,3,8,10,5,9,15,0,5,6,5,12,2,27,7]
noncomputable def a1824 := keep p1823 a1821
def r1825 : ShearTree.Region := {r1822 with east := ((5/2),(7/32))}
def r1826 : ShearTree.Region := {r1825 with north := ((3197/1280),(-29/64))}
def p1827 : List ℕ := [10,22,24,25,3,2,8,20,7,20,4,7,9]
noncomputable def a1828 := keep p1827 a1824
def r1831 : ShearTree.Region := {r1825 with south := ((3197/1280),(-29/64))}
def p1832 : List ℕ := [21,6,22,13,14,37]
noncomputable def a1833 := keep p1832 a1824
def r1834 : ShearTree.Region := {r1831 with hi := (1/512)}
def p1835 : List ℕ := [11,4,3,0,6,7,4,4,2,0,6,9,4,28,9,1,1,0,4,0,18,2,9,2,9]
noncomputable def a1836 := keep p1835 a1833
def r1839 : ShearTree.Region := {r1831 with lo := (1/512)}
def p1840 : List ℕ := [10,0,8,0,1,0,0,5,4,4,3,0,2,0,4,1,0,12,0,1,4,3,2,1,6,10,8,6,0,20,4,7,9]
noncomputable def a1841 := keep p1840 a1833
def r1847 : ShearTree.Region := {r1822 with west := ((5/2),(7/32))}
def r1848 : ShearTree.Region := {r1847 with north := ((3197/1280),(-29/64))}
def p1849 : List ℕ := [10,22,24,25,3,2,8,20,7,20,4,7,9]
noncomputable def a1850 := keep p1849 a1824
def r1853 : ShearTree.Region := {r1847 with south := ((3197/1280),(-29/64))}
def p1854 : List ℕ := [21,6,22,13,14,37]
noncomputable def a1855 := keep p1854 a1824
def r1861 : ShearTree.Region := {r1819 with lo := (1/256)}
def p1862 : List ℕ := [10,5,1,2,5,0,0,0,0,4,1,6,2,4,0,0,0,5,0,3,0,4,1,0,10,4,0,4,0,3,0,2,1,6,2,0,0,4,3,2,5,10,4,20,1,8,3,6]
noncomputable def a1863 := keep p1862 a1821
def r1868 : ShearTree.Region := {r1818 with south := ((1599/640),(-15/32))}
def p1869 : List ℕ := [21,15,21,6,3,8,46,0,23]
noncomputable def a1870 := keep p1869 a1668
def r1871 : ShearTree.Region := {r1868 with hi := (1/256)}
def p1872 : List ℕ := [11,4,1,5,7,1,9,4,0,3,0,1,2,0,0,0,6,4,5,2,2,2,1,7,27,8,2,1,0,2,4,3,31,0]
noncomputable def a1873 := keep p1872 a1870
def r1874 : ShearTree.Region := {r1871 with east := ((5/2),(7/32))}
def r1875 : ShearTree.Region := {r1874 with north := ((3199/1280),(-31/64))}
def p1876 : List ℕ := [27,60,11,3]
noncomputable def a1877 := keep p1876 a1873
def r1878 : ShearTree.Region := {r1875 with hi := (1/512)}
def p1879 : List ℕ := [11,4,2,0,0,21,16,0,7,5,22,39,12,17,3]
noncomputable def a1880 := keep p1879 a1877
def r1883 : ShearTree.Region := {r1875 with lo := (1/512)}
def p1884 : List ℕ := [11,4,3,0,9,2,8,0,16,10,3,2,1,1,8,4,1,1,20,11,21,2]
noncomputable def a1885 := keep p1884 a1877
def r1890 : ShearTree.Region := {r1874 with south := ((3199/1280),(-31/64))}
def p1891 : List ℕ := [44,16,0,79]
noncomputable def a1892 := keep p1891 a1873
def r1893 : ShearTree.Region := {r1890 with hi := (1/512)}
def p1894 : List ℕ := [6,4,2,1,2,0,0,7,13,1,0,20,5,24,4,47,17,3]
noncomputable def a1895 := keep p1894 a1892
def r1898 : ShearTree.Region := {r1890 with lo := (1/512)}
def p1899 : List ℕ := [11,4,2,0,0,5,4,2,7,0,0,0,20,5,5,5,5,4,0,1,1,0,0,31,20]
noncomputable def a1900 := keep p1899 a1892
def r1906 : ShearTree.Region := {r1871 with west := ((5/2),(7/32))}
def r1907 : ShearTree.Region := {r1906 with north := ((3199/1280),(-31/64))}
def p1908 : List ℕ := [27,60,11,3]
noncomputable def a1909 := keep p1908 a1873
def r1912 : ShearTree.Region := {r1906 with south := ((3199/1280),(-31/64))}
def p1913 : List ℕ := [44,16,0,79]
noncomputable def a1914 := keep p1913 a1873
def r1920 : ShearTree.Region := {r1868 with lo := (1/256)}
def p1921 : List ℕ := [10,5,1,5,3,0,1,0,4,0,2,2,1,2,0,3,0,0,0,2,0,0,0,2,4,1,1,8,2,1,0,1,3,3,0,2,1,0,0,3,5,4,0,1,1,0,0,6,4,27,11,5,5,2]
noncomputable def a1922 := keep p1921 a1870
def r1930 : ShearTree.Region := {r1663 with lo := (1/128)}
def p1931 : List ℕ := [10,12,4,0,0,0,0,0,2,4,2,0,1,0,3,3,2,2,2,1,4,0,0,0,6,0,2,2,1,1,1,1,2,2,0,9,2,0,0,0,0,6,4,0,4,0,0,2,1,0,4,0,5,3,2,0,1,1,0,0,2,1,2,19,4,11,9,1,4,7,2,3]
noncomputable def a1932 := keep p1931 a1665
def r1933 : ShearTree.Region := {r1930 with east := ((5/2),(3/16))}
def p1934 : List ℕ := [83,21]
noncomputable def a1935 := keep p1934 a1932
def r1936 : ShearTree.Region := {r1933 with north := ((1599/640),(-15/32))}
def p1937 : List ℕ := [69,19,5,4,65,3,7]
noncomputable def a1938 := keep p1937 a1935
def r1941 : ShearTree.Region := {r1933 with south := ((1599/640),(-15/32))}
def p1942 : List ℕ := [35,3,4,5,1,1,0,4,0,14]
noncomputable def a1943 := keep p1942 a1935
def r1944 : ShearTree.Region := {r1941 with hi := (3/256)}
def p1945 : List ℕ := [20,3,1,3,1,8,0,4,3,0,0,1,0,3,0,1,11,1,5,11,0,0,11,2,0,9,32,3]
noncomputable def a1946 := keep p1945 a1943
def r1949 : ShearTree.Region := {r1941 with lo := (3/256)}
def p1950 : List ℕ := [9,2,13,6,2,4,0,4,3,0,0,1,0,3,0,1,0,12,1,3,0,0,0,3,4,0,0,1,1,11,15,26,3,7,1,0]
noncomputable def a1951 := keep p1950 a1943
def r1958 : ShearTree.Region := {r1930 with west := ((5/2),(3/16))}
def r1959 : ShearTree.Region := {r1958 with north := ((1599/640),(-15/32))}
def p1960 : List ℕ := [90,5,4,3,62,3,7]
noncomputable def a1961 := keep p1960 a1932
def r1964 : ShearTree.Region := {r1958 with south := ((1599/640),(-15/32))}
def p1965 : List ℕ := [35,3,4,5,1,1,0,4,0,14]
noncomputable def a1966 := keep p1965 a1932
def r1967 : ShearTree.Region := {r1964 with hi := (3/256)}
def p1968 : List ℕ := [20,3,1,3,1,8,0,4,3,0,0,1,0,3,0,1,9,2,1,5,10,2,0,11,2,0,0,8,32,3]
noncomputable def a1969 := keep p1968 a1966
def r1972 : ShearTree.Region := {r1964 with lo := (3/256)}
def p1973 : List ℕ := [26,9,4,0,4,3,0,0,1,0,4,1,0,13,1,3,1,4,3,1,0,0,1,9,3,42,3,7,2]
noncomputable def a1974 := keep p1973 a1966
def r1987 : ShearTree.Region := {r1063 with lo := (1/64)}
def p1988 : List ℕ := [10,12,2,2,0,0,2,0,2,7,0,1,0,2,2,2,1,8,4,2,2,5,8,0,2,3,0,0,10,1,5,0,0,0,2,0,0,2,0,0,4,1,6,0,1,4,1,4,0,3,0,5,0,0,1,0,2,3,0,0,0,2,0,4,1,2,0,1,0,0,0,1,1,1,0,2,1,3,0,0,19,4,11,1,3,4,1,12,2,0,4,1,5,4]
noncomputable def a1989 := keep p1988 a1065
def r1990 : ShearTree.Region := {r1987 with east := ((5/2),(1/8))}
def p1991 : List ℕ := [7,1,2,14,8,91,0,0,9,4,0,5,22]
noncomputable def a1992 := keep p1991 a1989
def r1993 : ShearTree.Region := {r1990 with north := ((799/320),(-7/16))}
def p1994 : List ℕ := [163,23,5]
noncomputable def a1995 := keep p1994 a1992
def r1996 : ShearTree.Region := {r1993 with hi := (3/128)}
def p1997 : List ℕ := [7,27,0,5,2,0,9,0,14,0,0,0,0,0,0,3,4,3,11,1,6,13,3,8,0,10,8,11,7,6,6,6]
noncomputable def a1998 := keep p1997 a1995
def r2001 : ShearTree.Region := {r1993 with lo := (3/128)}
def p2002 : List ℕ := [7,2,15,8,0,5,2,0,4,4,0,0,10,8,3,8,13,6,7,13,2,1,0,10,8,10,0,1,5,1,4,11,1]
noncomputable def a2003 := keep p2002 a1995
def r2008 : ShearTree.Region := {r1990 with south := ((799/320),(-7/16))}
def p2009 : List ℕ := [35,40,0,0,12,20]
noncomputable def a2010 := keep p2009 a1992
def r2011 : ShearTree.Region := {r2008 with hi := (3/128)}
def p2012 : List ℕ := [35,5,2,0,4,4,0,0,10,1,0,0,0,0,1,1,4,14,1,0,18,12,20,12,7,0,4,1,3,3]
noncomputable def a2013 := keep p2012 a2010
def r2016 : ShearTree.Region := {r2008 with lo := (3/128)}
def p2017 : List ℕ := [26,8,5,2,0,4,4,0,0,10,1,5,1,19,1,27,4,0,19,2,9,7,5,1,3,10]
noncomputable def a2018 := keep p2017 a2010
def r2019 : ShearTree.Region := {r2016 with east := ((5/2),(1/16))}
def p2020 : List ℕ := [168]
noncomputable def a2021 := keep p2020 a2018
def r2024 : ShearTree.Region := {r2016 with west := ((5/2),(1/16))}
def p2025 : List ℕ := [76]
noncomputable def a2026 := keep p2025 a2018
def r2035 : ShearTree.Region := {r1987 with west := ((5/2),(1/8))}
def p2036 : List ℕ := [81,0,23]
noncomputable def a2037 := keep p2036 a1989
def r2038 : ShearTree.Region := {r2035 with north := ((799/320),(-7/16))}
def p2039 : List ℕ := [173,23,5]
noncomputable def a2040 := keep p2039 a2037
def r2041 : ShearTree.Region := {r2038 with hi := (3/128)}
def p2042 : List ℕ := [8,18,12,0,5,2,0,2,6,0,14,0,0,0,0,3,8,10,1,6,12,15,4,0,10,36,6,6]
noncomputable def a2043 := keep p2042 a2040
def r2044 : ShearTree.Region := {r2041 with east := ((5/2),(3/16))}
def p2045 : List ℕ := [7,0,2,22,70,0,3,5,4,25]
noncomputable def a2046 := keep p2045 a2043
def r2049 : ShearTree.Region := {r2041 with west := ((5/2),(3/16))}
def p2050 : List ℕ := [12,19,47]
noncomputable def a2051 := keep p2050 a2043
def r2052 : ShearTree.Region := {r2049 with north := ((1597/640),(-13/32))}
def p2053 : List ℕ := [153,2,3,3,14]
noncomputable def a2054 := keep p2053 a2051
def r2057 : ShearTree.Region := {r2049 with south := ((1597/640),(-13/32))}
def p2058 : List ℕ := [46,4,10,3]
noncomputable def a2059 := keep p2058 a2051
def r2066 : ShearTree.Region := {r2038 with lo := (3/128)}
def p2067 : List ℕ := [7,0,0,2,0,16,5,2,0,0,3,1,2,0,2,1,4,0,0,10,3,2,3,8,2,9,6,7,2,0,10,4,0,1,2,0,10,20,2,7,4,11,1]
noncomputable def a2068 := keep p2067 a2040
def r2069 : ShearTree.Region := {r2066 with east := ((5/2),(3/16))}
def p2070 : List ℕ := [22,90,18,2,8,6]
noncomputable def a2071 := keep p2070 a2068
def r2074 : ShearTree.Region := {r2066 with west := ((5/2),(3/16))}
def p2075 : List ℕ := [28,28,0,0]
noncomputable def a2076 := keep p2075 a2068
def r2083 : ShearTree.Region := {r2035 with south := ((799/320),(-7/16))}
def p2084 : List ℕ := [40,38,1,12,19]
noncomputable def a2085 := keep p2084 a2037
def r2086 : ShearTree.Region := {r2083 with hi := (3/128)}
def p2087 : List ℕ := [27,12,5,2,0,2,1,4,0,0,10,1,0,0,0,1,1,18,1,0,17,15,5,47,1,3,3]
noncomputable def a2088 := keep p2087 a2085
def r2089 : ShearTree.Region := {r2086 with east := ((5/2),(3/16))}
def p2090 : List ℕ := [7,1,2,22,64,0,3,5,4,27,19]
noncomputable def a2091 := keep p2090 a2088
def r2094 : ShearTree.Region := {r2086 with west := ((5/2),(3/16))}
def p2095 : List ℕ := [33,42]
noncomputable def a2096 := keep p2095 a2088
def r2097 : ShearTree.Region := {r2094 with north := ((1599/640),(-15/32))}
def p2098 : List ℕ := [119,60]
noncomputable def a2099 := keep p2098 a2096
def r2102 : ShearTree.Region := {r2094 with south := ((1599/640),(-15/32))}
def p2103 : List ℕ := [39,39,3,13]
noncomputable def a2104 := keep p2103 a2096
def r2105 : ShearTree.Region := {r2102 with hi := (5/256)}
def p2106 : List ℕ := [9,2,14,8,5,0,0,4,0,0,1,0,2,0,0,0,0,0,2,5,1,1,4,13,4,5,1,14,3,49]
noncomputable def a2107 := keep p2106 a2104
def r2110 : ShearTree.Region := {r2102 with lo := (5/256)}
def p2111 : List ℕ := [7,1,2,16,4,1,0,2,1,1,4,0,0,7,0,0,0,10,6,13,0,9,4,4,10,11,0,18,17]
noncomputable def a2112 := keep p2111 a2104
def r2121 : ShearTree.Region := {r2083 with lo := (3/128)}
def p2122 : List ℕ := [7,1,2,17,5,2,0,3,1,2,0,2,1,4,0,0,10,1,1,0,1,1,10,9,16,0,10,5,4,0,22,0,23,1,3,10]
noncomputable def a2123 := keep p2122 a2085
def r2124 : ShearTree.Region := {r2121 with east := ((5/2),(3/16))}
def p2125 : List ℕ := [24,85,3,19,11,7]
noncomputable def a2126 := keep p2125 a2123
def r2129 : ShearTree.Region := {r2121 with west := ((5/2),(3/16))}
def p2130 : List ℕ := [30,27,89]
noncomputable def a2131 := keep p2130 a2123
def r2146 : ShearTree.Region := {r878 with west := ((5/2),(1/4))}
def r2147 : ShearTree.Region := {r2146 with north := ((399/160),(-3/8))}
def p2148 : List ℕ := [10,21,4,0,10,0,2,84,64,2,20,5,2,1,1,1,2,0,5,27,16,1,9,1,12,2,0,12,4]
noncomputable def a2149 := keep p2148 a880
def r2150 : ShearTree.Region := {r2147 with hi := (1/64)}
def p2151 : List ℕ := [12,8,1,7,0,1,20,3,1,5,0,13,3,0,12,3,8,1,12,3,0,0,7,0,4,10,0,3,2,5,10,0,0,6,4,0,1,6,1,17,1,8,0,6,17,12,13,1,3,3,3,1,2]
noncomputable def a2152 := keep p2151 a2149
def r2153 : ShearTree.Region := {r2150 with east := ((5/2),(3/8))}
def p2154 : List ℕ := [142,36]
noncomputable def a2155 := keep p2154 a2152
def r2156 : ShearTree.Region := {r2153 with north := ((797/320),(-5/16))}
def p2157 : List ℕ := [3,4,4,95,42,0,7,5,24,13,7,4,7,0,5,1,0,2,1,0,11]
noncomputable def a2158 := keep p2157 a2155
def r2159 : ShearTree.Region := {r2156 with hi := (1/128)}
def p2160 : List ℕ := [16,2,2,2,1,0,2,1,2,9,10,1,5,25,0,14,4,8,1,2,1,1,7,3,0,9,2,2,1,1,0,2,13,3,3,4,7,3,10,5,2,6]
noncomputable def a2161 := keep p2160 a2158
def r2162 : ShearTree.Region := {r2159 with east := ((5/2),(5/16))}
def p2163 : List ℕ := [127]
noncomputable def a2164 := keep p2163 a2161
def r2167 : ShearTree.Region := {r2159 with west := ((5/2),(5/16))}
def r2171 : ShearTree.Region := {r2156 with lo := (1/128)}
def p2172 : List ℕ := [16,2,2,10,3,2,5,1,8,1,2,2,2,5,8,3,0,0,1,0,8,1,4,3,8,1,2,3,0,11,8,0,5,0,0,1,0,2,4,8,3,3,9,6,10,5,2,6]
noncomputable def a2173 := keep p2172 a2158
def r2174 : ShearTree.Region := {r2171 with east := ((5/2),(5/16))}
def p2175 : List ℕ := [22,2,59,18]
noncomputable def a2176 := keep p2175 a2173
def r2179 : ShearTree.Region := {r2171 with west := ((5/2),(5/16))}
def p2180 : List ℕ := [28,106,23]
noncomputable def a2181 := keep p2180 a2173
def r2188 : ShearTree.Region := {r2153 with south := ((797/320),(-5/16))}
def p2189 : List ℕ := [49,10,4,2,25,0,20,8,6]
noncomputable def a2190 := keep p2189 a2155
def r2191 : ShearTree.Region := {r2188 with hi := (1/128)}
def p2192 : List ℕ := [3,4,4,8,2,2,1,0,2,1,8,14,12,8,3,0,0,0,1,11,1,3,0,8,2,2,1,5,1,1,0,5,5,3,2,2,1,0,2,4,8,4,0,2,4,2,5,1,2,9,8,0,4,0,11]
noncomputable def a2193 := keep p2192 a2190
def r2194 : ShearTree.Region := {r2191 with east := ((5/2),(5/16))}
def p2195 : List ℕ := [29,87]
noncomputable def a2196 := keep p2195 a2193
def r2199 : ShearTree.Region := {r2191 with west := ((5/2),(5/16))}
def r2203 : ShearTree.Region := {r2188 with lo := (1/128)}
def p2204 : List ℕ := [3,4,4,8,2,10,3,2,1,0,3,9,6,5,8,3,0,0,0,1,6,1,2,2,2,0,8,2,2,0,0,7,2,4,0,4,0,1,4,0,0,0,1,0,7,2,5,2,1,0,2,7,7,4,7,0,5,1,0,2,1,0,11]
noncomputable def a2205 := keep p2204 a2190
def r2206 : ShearTree.Region := {r2203 with east := ((5/2),(5/16))}
def p2207 : List ℕ := [23,2,70,24]
noncomputable def a2208 := keep p2207 a2205
def r2211 : ShearTree.Region := {r2203 with west := ((5/2),(5/16))}
def p2212 : List ℕ := [29,98,22]
noncomputable def a2213 := keep p2212 a2205
def r2222 : ShearTree.Region := {r2150 with west := ((5/2),(3/8))}
def r2223 : ShearTree.Region := {r2222 with north := ((797/320),(-5/16))}
def p2224 : List ℕ := [3,4,4,139,8,5,25,13,7,4,7,0,5,1,0,2,1,0,11]
noncomputable def a2225 := keep p2224 a2152
def r2226 : ShearTree.Region := {r2223 with hi := (1/128)}
def p2227 : List ℕ := [16,5,2,5,1,12,10,1,5,25,0,13,1,4,8,1,2,1,9,0,3,0,4,11,1,1,0,2,2,15,3,4,7,3,10,5,2,6]
noncomputable def a2228 := keep p2227 a2225
def r2231 : ShearTree.Region := {r2223 with lo := (1/128)}
def p2232 : List ℕ := [16,14,1,3,2,5,1,8,1,2,2,2,5,8,3,0,0,1,0,8,1,5,3,8,1,2,4,6,5,16,1,1,0,5,2,1,10,3,9,2,3,10,5,2,6]
noncomputable def a2233 := keep p2232 a2225
def r2238 : ShearTree.Region := {r2222 with south := ((797/320),(-5/16))}
def p2239 : List ℕ := [49,10,4,2,25,0,20,8,6]
noncomputable def a2240 := keep p2239 a2152
def r2241 : ShearTree.Region := {r2238 with hi := (1/128)}
def p2242 : List ℕ := [3,4,4,11,2,5,1,8,14,12,8,3,0,0,0,1,11,1,3,0,8,2,4,5,0,1,1,0,5,12,2,1,0,2,2,2,13,0,2,4,2,5,1,2,9,8,0,4,0,11]
noncomputable def a2243 := keep p2242 a2240
def r2246 : ShearTree.Region := {r2238 with lo := (1/128)}
def p2247 : List ℕ := [3,4,4,20,1,3,2,1,0,3,9,6,5,8,3,0,0,0,1,6,1,5,2,0,8,2,3,0,5,2,2,4,8,4,0,1,1,0,5,2,1,0,8,1,0,2,7,5,1,4,7,0,5,1,0,2,1,0,11]
noncomputable def a2248 := keep p2247 a2240
def r2256 : ShearTree.Region := {r2147 with lo := (1/64)}
def p2257 : List ℕ := [12,8,1,14,7,1,0,5,2,0,0,0,5,0,2,1,2,2,2,0,2,0,3,8,3,1,1,1,2,1,6,1,3,2,0,0,0,7,0,0,0,2,1,4,3,0,1,1,2,5,12,6,2,4,3,4,12,11,3,0,6,4,12,0,11,0,2,9,1,3,7,1,2]
noncomputable def a2258 := keep p2257 a2149
def r2259 : ShearTree.Region := {r2256 with east := ((5/2),(3/8))}
def p2260 : List ℕ := [28,52,27,12,5,4,0,15,1,2,0,5,8,1,5]
noncomputable def a2261 := keep p2260 a2258
def r2262 : ShearTree.Region := {r2259 with north := ((797/320),(-5/16))}
def p2263 : List ℕ := [8,4,5,140,35,5,0,2,1,0,12]
noncomputable def a2264 := keep p2263 a2261
def r2265 : ShearTree.Region := {r2262 with hi := (3/128)}
def p2266 : List ℕ := [3,15,2,2,1,6,6,2,28,3,0,17,0,11,15,5,0,3,3,9,1,4,3,12,4,2,8,7,2,7]
noncomputable def a2267 := keep p2266 a2264
def r2268 : ShearTree.Region := {r2265 with east := ((5/2),(5/16))}
def p2269 : List ℕ := [25,43,27,9,10,59]
noncomputable def a2270 := keep p2269 a2267
def r2273 : ShearTree.Region := {r2265 with west := ((5/2),(5/16))}
def p2274 : List ℕ := [141]
noncomputable def a2275 := keep p2274 a2267
def r2280 : ShearTree.Region := {r2262 with lo := (3/128)}
def p2281 : List ℕ := [3,15,2,2,8,4,1,2,16,11,3,0,1,0,13,0,0,11,1,9,6,2,0,5,1,3,5,1,4,3,11,0,4,11,11,6]
noncomputable def a2282 := keep p2281 a2264
def r2283 : ShearTree.Region := {r2280 with east := ((5/2),(5/16))}
def p2284 : List ℕ := [26,100]
noncomputable def a2285 := keep p2284 a2282
def r2288 : ShearTree.Region := {r2280 with west := ((5/2),(5/16))}
def p2289 : List ℕ := [38,126]
noncomputable def a2290 := keep p2289 a2282
def r2297 : ShearTree.Region := {r2259 with south := ((797/320),(-5/16))}
def p2298 : List ℕ := [28,47,22,0,52,11]
noncomputable def a2299 := keep p2298 a2261
def r2300 : ShearTree.Region := {r2297 with hi := (3/128)}
def p2301 : List ℕ := [8,4,5,2,2,3,6,4,0,0,2,31,0,1,0,12,0,11,8,6,5,0,3,3,10,5,20,11,0,5,0,2,1,0,7,4]
noncomputable def a2302 := keep p2301 a2299
def r2303 : ShearTree.Region := {r2300 with east := ((5/2),(5/16))}
def p2304 : List ℕ := [26,65,8,10]
noncomputable def a2305 := keep p2304 a2302
def r2308 : ShearTree.Region := {r2300 with west := ((5/2),(5/16))}
def p2309 : List ℕ := [136]
noncomputable def a2310 := keep p2309 a2302
def r2315 : ShearTree.Region := {r2297 with lo := (3/128)}
def p2316 : List ℕ := [8,4,5,2,2,10,4,1,2,2,3,8,0,14,0,0,0,0,12,0,11,1,6,2,6,2,0,5,1,3,6,4,0,14,0,4,12,5,0,2,1,0,12]
noncomputable def a2317 := keep p2316 a2299
def r2318 : ShearTree.Region := {r2315 with east := ((5/2),(5/16))}
def p2319 : List ℕ := [27,94]
noncomputable def a2320 := keep p2319 a2317
def r2323 : ShearTree.Region := {r2315 with west := ((5/2),(5/16))}
def p2324 : List ℕ := [39]
noncomputable def a2325 := keep p2324 a2317
def r2334 : ShearTree.Region := {r2256 with west := ((5/2),(3/8))}
def p2335 : List ℕ := [38,44,108]
noncomputable def a2336 := keep p2335 a2258
def r2337 : ShearTree.Region := {r2334 with north := ((797/320),(-5/16))}
def p2338 : List ℕ := [8,4,5,152,35,5,0,2,1,0,12]
noncomputable def a2339 := keep p2338 a2336
def r2340 : ShearTree.Region := {r2337 with hi := (3/128)}
def p2341 : List ℕ := [3,21,0,6,7,2,28,3,0,17,0,6,12,5,4,0,0,10,3,1,2,0,5,2,1,3,1,4,0,2,8,2,1,2,8,7,2,7]
noncomputable def a2342 := keep p2341 a2339
def r2345 : ShearTree.Region := {r2337 with lo := (3/128)}
def p2346 : List ℕ := [3,22,12,1,2,1,14,11,3,0,1,0,13,0,0,0,5,12,11,15,1,2,0,1,3,2,1,3,1,4,0,2,8,4,11,7,3,6]
noncomputable def a2347 := keep p2346 a2339
def r2352 : ShearTree.Region := {r2334 with south := ((797/320),(-5/16))}
def p2353 : List ℕ := [29,50,18,63,14]
noncomputable def a2354 := keep p2353 a2336
def r2355 : ShearTree.Region := {r2352 with hi := (3/128)}
def p2356 : List ℕ := [8,4,5,8,6,5,1,2,28,3,1,0,12,0,0,6,12,2,2,4,0,0,10,3,1,2,0,5,3,3,1,5,2,11,1,11,0,5,0,2,1,0,12]
noncomputable def a2357 := keep p2356 a2354
def r2360 : ShearTree.Region := {r2352 with lo := (3/128)}
def p2361 : List ℕ := [8,4,5,21,1,2,1,0,3,8,0,11,3,0,0,0,12,0,0,0,5,12,2,8,15,1,2,0,1,3,3,3,1,0,4,2,8,4,12,5,0,2,1,0,12]
noncomputable def a2362 := keep p2361 a2354
def r2363 : ShearTree.Region := {r2360 with east := ((5/2),(7/16))}
def p2364 : List ℕ := [19,2,2,63,10,4,6,0,5,1,13]
noncomputable def a2365 := keep p2364 a2362
def r2368 : ShearTree.Region := {r2360 with west := ((5/2),(7/16))}
def p2369 : List ℕ := [9,5,8,7,28,89,31]
noncomputable def a2370 := keep p2369 a2362
def r2383 : ShearTree.Region := {r2146 with south := ((399/160),(-3/8))}
def p2384 : List ℕ := [62,3,1,5,0,13,3,0,27,12,32,97]
noncomputable def a2385 := keep p2384 a880
def r2386 : ShearTree.Region := {r2383 with hi := (1/64)}
def p2387 : List ℕ := [13,8,1,9,27,10,4,2,8,8,0,2,1,0,0,1,0,1,17,0,0,2,0,0,2,0,4,1,6,1,2,0,2,5,1,8,1,6,9,8,11,9,1,3,8,0,0,38,0,27,0,11,4]
noncomputable def a2388 := keep p2387 a2385
def r2389 : ShearTree.Region := {r2386 with east := ((5/2),(3/8))}
def p2390 : List ℕ := [135,42]
noncomputable def a2391 := keep p2390 a2388
def r2392 : ShearTree.Region := {r2389 with north := ((799/320),(-7/16))}
def p2393 : List ℕ := [10,19,1,1,10,0,2,103,2,1,0,7,7,6,1,1,2,0,4,40,9,1,4,7,2,3]
noncomputable def a2394 := keep p2393 a2391
def r2395 : ShearTree.Region := {r2392 with hi := (1/128)}
def p2396 : List ℕ := [22,2,3,2,0,2,1,7,0,0,9,3,23,0,0,0,3,8,3,8,2,2,2,3,2,0,6,5,6,2,1,0,2,7,5,4,2,4,8,2,4,26,3]
noncomputable def a2397 := keep p2396 a2394
def r2398 : ShearTree.Region := {r2395 with east := ((5/2),(5/16))}
def p2399 : List ℕ := [117,3]
noncomputable def a2400 := keep p2399 a2397
def r2401 : ShearTree.Region := {r2398 with north := ((1597/640),(-13/32))}
def p2402 : List ℕ := [8,18,103,19,6,12,8,18,2]
noncomputable def a2403 := keep p2402 a2400
def r2406 : ShearTree.Region := {r2398 with south := ((1597/640),(-13/32))}
def p2407 : List ℕ := [45,2,9,0,0,2,0,10,17,2,2,2]
noncomputable def a2408 := keep p2407 a2400
def r2409 : ShearTree.Region := {r2406 with hi := (1/256)}
def p2410 : List ℕ := [10,4,1,14,3,3,5,3,1,0,6,0,2,4,1,2,17,18,12,5,8,6,12,8,17,3]
noncomputable def a2411 := keep p2410 a2408
def r2414 : ShearTree.Region := {r2406 with lo := (1/256)}
def p2415 : List ℕ := [8,6,1,8,0,6,1,3,1,3,3,1,0,1,4,0,2,1,5,2,1,0,11,4,4,10,7,4,5,8,6,12,8,18,2]
noncomputable def a2416 := keep p2415 a2408
def r2423 : ShearTree.Region := {r2395 with west := ((5/2),(5/16))}
def r2424 : ShearTree.Region := {r2423 with north := ((1597/640),(-13/32))}
def p2425 : List ℕ := [8,18,93,11,19,6,12,8,18,2]
noncomputable def a2426 := keep p2425 a2397
def r2429 : ShearTree.Region := {r2423 with south := ((1597/640),(-13/32))}
def p2430 : List ℕ := [45,2,9,0,0,2,0,10,17,2,2,2]
noncomputable def a2431 := keep p2430 a2397
def r2432 : ShearTree.Region := {r2429 with hi := (1/256)}
def p2433 : List ℕ := [10,4,1,14,3,3,5,3,1,0,6,0,2,4,1,2,17,12,3,3,12,5,8,6,12,8,17,3]
noncomputable def a2434 := keep p2433 a2431
def r2437 : ShearTree.Region := {r2429 with lo := (1/256)}
def p2438 : List ℕ := [8,1,4,1,8,0,8,3,1,3,3,1,0,1,4,0,2,1,5,2,1,0,11,4,4,4,3,3,7,4,5,8,6,12,8,18,2]
noncomputable def a2439 := keep p2438 a2431
def r2447 : ShearTree.Region := {r2392 with lo := (1/128)}
def p2448 : List ℕ := [22,2,2,1,7,3,2,0,0,0,3,2,2,0,2,6,1,14,0,0,0,3,1,1,5,0,1,8,2,2,0,1,7,4,0,0,4,0,1,4,0,0,0,1,0,7,2,5,4,2,7,8,4,26,3,7,2]
noncomputable def a2449 := keep p2448 a2394
def r2450 : ShearTree.Region := {r2447 with east := ((5/2),(5/16))}
def p2451 : List ℕ := [29,46,15]
noncomputable def a2452 := keep p2451 a2449
def r2453 : ShearTree.Region := {r2450 with north := ((1597/640),(-13/32))}
def p2454 : List ℕ := [8,4,12,86,13,17,19,1,18]
noncomputable def a2455 := keep p2454 a2452
def r2458 : ShearTree.Region := {r2450 with south := ((1597/640),(-13/32))}
def p2459 : List ℕ := [53,0,6,0,2,3,20]
noncomputable def a2460 := keep p2459 a2452
def r2465 : ShearTree.Region := {r2447 with west := ((5/2),(5/16))}
def p2466 : List ℕ := [32,89,23]
noncomputable def a2467 := keep p2466 a2449
def r2468 : ShearTree.Region := {r2465 with north := ((1597/640),(-13/32))}
def p2469 : List ℕ := [8,4,61,52,16,19,1,18]
noncomputable def a2470 := keep p2469 a2467
def r2473 : ShearTree.Region := {r2465 with south := ((1597/640),(-13/32))}
def p2474 : List ℕ := [53,0,6,0,2,3,22]
noncomputable def a2475 := keep p2474 a2467
def r2476 : ShearTree.Region := {r2473 with hi := (3/256)}
def p2477 : List ℕ := [8,4,1,1,8,2,6,2,8,1,4,0,5,6,1,6,2,2,0,2,2,0,15,7,12,8,12,8,5,12]
noncomputable def a2478 := keep p2477 a2475
def r2481 : ShearTree.Region := {r2473 with lo := (3/256)}
def p2482 : List ℕ := [8,4,15,7,1,8,1,4,0,5,6,5,0,4,2,0,6,28,7,8,4,7,6,1,5,12]
noncomputable def a2483 := keep p2482 a2475
def r2494 : ShearTree.Region := {r2389 with south := ((799/320),(-7/16))}
def p2495 : List ℕ := [54,0,9,27,1,0,16,11,5,51]
noncomputable def a2496 := keep p2495 a2391
def r2497 : ShearTree.Region := {r2494 with hi := (1/128)}
def p2498 : List ℕ := [23,2,9,0,2,1,7,2,1,4,1,0,2,1,2,2,0,0,2,0,2,0,2,2,1,1,0,16,2,0,2,0,2,2,3,12,10,2,2,0,21,5,2,4,8,36,14]
noncomputable def a2499 := keep p2498 a2496
def r2500 : ShearTree.Region := {r2497 with east := ((5/2),(5/16))}
def p2501 : List ℕ := [107]
noncomputable def a2502 := keep p2501 a2499
def r2503 : ShearTree.Region := {r2500 with north := ((1599/640),(-15/32))}
def p2504 : List ℕ := [32,7,2,68,6,5,6,0,1,2,0,40,17,5]
noncomputable def a2505 := keep p2504 a2502
def r2506 : ShearTree.Region := {r2503 with hi := (1/256)}
def p2507 : List ℕ := [11,4,1,2,14,11,4,0,1,5,0,3,8,26,6,3,6,0,5,6,5,12,2,27,7,3]
noncomputable def a2508 := keep p2507 a2505
def r2509 : ShearTree.Region := {r2506 with east := ((5/2),(9/32))}
def r2510 : ShearTree.Region := {r2509 with north := ((3197/1280),(-29/64))}
def p2511 : List ℕ := [10,22,24,27,3,2,8,20,7,20,4,7,9]
noncomputable def a2512 := keep p2511 a2508
def r2515 : ShearTree.Region := {r2509 with south := ((3197/1280),(-29/64))}
def p2516 : List ℕ := [21,6,22,13,16,37]
noncomputable def a2517 := keep p2516 a2508
def r2518 : ShearTree.Region := {r2515 with hi := (1/512)}
def p2519 : List ℕ := [11,4,3,0,6,7,4,4,2,0,6,9,2,2,2,26,9,1,1,0,4,0,18,2,9,2,9]
noncomputable def a2520 := keep p2519 a2517
def r2523 : ShearTree.Region := {r2515 with lo := (1/512)}
def p2524 : List ℕ := [10,0,8,0,1,0,0,5,4,4,3,0,2,0,4,1,0,11,1,0,1,0,4,3,2,1,6,10,8,6,0,20,4,7,9]
noncomputable def a2525 := keep p2524 a2517
def r2531 : ShearTree.Region := {r2506 with west := ((5/2),(9/32))}
def r2532 : ShearTree.Region := {r2531 with north := ((3197/1280),(-29/64))}
def p2533 : List ℕ := [10,22,24,27,3,2,8,20,7,20,4,7,9]
noncomputable def a2534 := keep p2533 a2508
def r2537 : ShearTree.Region := {r2531 with south := ((3197/1280),(-29/64))}
def p2538 : List ℕ := [21,6,22,13,16,37]
noncomputable def a2539 := keep p2538 a2508
def r2540 : ShearTree.Region := {r2537 with hi := (1/512)}
def p2541 : List ℕ := [11,4,3,0,6,7,4,4,2,0,6,9,2,2,2,26,9,1,1,0,4,0,18,2,9,2,9]
noncomputable def a2542 := keep p2541 a2539
def r2545 : ShearTree.Region := {r2537 with lo := (1/512)}
def p2546 : List ℕ := [10,0,8,0,1,0,0,5,4,4,3,0,2,0,4,1,0,11,1,0,1,0,4,3,2,1,6,10,8,6,0,20,4,7,9]
noncomputable def a2547 := keep p2546 a2539
def r2555 : ShearTree.Region := {r2503 with lo := (1/256)}
def p2556 : List ℕ := [10,5,1,2,5,0,0,0,0,4,1,6,2,4,0,0,0,5,0,3,0,4,1,0,10,4,0,4,0,3,0,2,1,0,3,3,2,0,0,4,3,2,5,10,4,20,1,8,3,7]
noncomputable def a2557 := keep p2556 a2505
def r2562 : ShearTree.Region := {r2500 with south := ((1599/640),(-15/32))}
def p2563 : List ℕ := [21,15,21,6,3,8,47,0,23]
noncomputable def a2564 := keep p2563 a2502
def r2565 : ShearTree.Region := {r2562 with hi := (1/256)}
def p2566 : List ℕ := [11,4,1,5,7,1,9,4,0,3,0,1,2,0,0,0,6,4,5,5,4,7,11,16,8,2,1,0,2,4,3,31,0,12]
noncomputable def a2567 := keep p2566 a2564
def r2568 : ShearTree.Region := {r2565 with east := ((5/2),(9/32))}
def r2569 : ShearTree.Region := {r2568 with north := ((3199/1280),(-31/64))}
def p2570 : List ℕ := [27,62,11,3]
noncomputable def a2571 := keep p2570 a2567
def r2572 : ShearTree.Region := {r2569 with hi := (1/512)}
def p2573 : List ℕ := [11,4,2,0,0,21,16,0,2,4,1,5,22,39,12,17,3]
noncomputable def a2574 := keep p2573 a2571
def r2577 : ShearTree.Region := {r2569 with lo := (1/512)}
def p2578 : List ℕ := [11,4,3,0,9,2,8,0,16,2,4,4,3,2,1,1,8,4,1,1,20,11,21,2]
noncomputable def a2579 := keep p2578 a2571
def r2584 : ShearTree.Region := {r2568 with south := ((3199/1280),(-31/64))}
def p2585 : List ℕ := [44,16,0,81]
noncomputable def a2586 := keep p2585 a2567
def r2587 : ShearTree.Region := {r2584 with hi := (1/512)}
def p2588 : List ℕ := [6,4,2,1,2,0,0,7,13,1,0,15,4,1,5,24,4,47,17,3]
noncomputable def a2589 := keep p2588 a2586
def r2592 : ShearTree.Region := {r2584 with lo := (1/512)}
def p2593 : List ℕ := [11,4,2,0,0,5,4,2,7,0,0,0,15,4,1,5,5,5,5,4,0,1,1,0,0,31,20]
noncomputable def a2594 := keep p2593 a2586
def r2600 : ShearTree.Region := {r2565 with west := ((5/2),(9/32))}
def r2601 : ShearTree.Region := {r2600 with north := ((3199/1280),(-31/64))}
def p2602 : List ℕ := [27,62,11,3]
noncomputable def a2603 := keep p2602 a2567
def r2604 : ShearTree.Region := {r2601 with hi := (1/512)}
def p2605 : List ℕ := [11,4,2,0,0,21,16,0,2,4,1,5,22,39,12,17,3]
noncomputable def a2606 := keep p2605 a2603
def r2607 : ShearTree.Region := {r2604 with east := ((5/2),(19/64))}
def r2609 : ShearTree.Region := {r2604 with west := ((5/2),(19/64))}
def r2613 : ShearTree.Region := {r2601 with lo := (1/512)}
def p2614 : List ℕ := [11,4,3,0,9,2,8,0,16,2,4,4,3,2,1,1,8,4,1,1,20,11,21,2]
noncomputable def a2615 := keep p2614 a2603
def r2620 : ShearTree.Region := {r2600 with south := ((3199/1280),(-31/64))}
def p2621 : List ℕ := [44,16,0,81]
noncomputable def a2622 := keep p2621 a2567
def r2623 : ShearTree.Region := {r2620 with hi := (1/512)}
def p2624 : List ℕ := [6,4,2,1,2,0,0,7,13,1,0,15,4,1,5,24,4,47,17,3]
noncomputable def a2625 := keep p2624 a2622
def r2626 : ShearTree.Region := {r2623 with east := ((5/2),(19/64))}
def r2628 : ShearTree.Region := {r2623 with west := ((5/2),(19/64))}
def r2632 : ShearTree.Region := {r2620 with lo := (1/512)}
def p2633 : List ℕ := [11,4,2,0,0,5,4,2,7,0,0,0,15,4,1,5,5,5,5,4,0,1,1,0,0,31,20]
noncomputable def a2634 := keep p2633 a2622
def r2642 : ShearTree.Region := {r2562 with lo := (1/256)}
def p2643 : List ℕ := [10,5,1,5,3,0,1,0,4,0,2,2,1,2,0,3,0,0,0,2,0,0,0,2,4,1,1,8,2,1,0,1,3,3,0,2,1,0,4,0,5,4,0,1,1,0,0,6,4,27,11,5,5,2]
noncomputable def a2644 := keep p2643 a2564
def r2645 : ShearTree.Region := {r2642 with east := ((5/2),(9/32))}
def p2646 : List ℕ := [148]
noncomputable def a2647 := keep p2646 a2644
def r2650 : ShearTree.Region := {r2642 with west := ((5/2),(9/32))}
def r2651 : ShearTree.Region := {r2650 with north := ((3199/1280),(-31/64))}
def p2652 : List ℕ := [23,0,52,2,7,16,4,20]
noncomputable def a2653 := keep p2652 a2644
def r2656 : ShearTree.Region := {r2650 with south := ((3199/1280),(-31/64))}
def p2657 : List ℕ := [38,7,51,8]
noncomputable def a2658 := keep p2657 a2644
def r2668 : ShearTree.Region := {r2497 with west := ((5/2),(5/16))}
def r2669 : ShearTree.Region := {r2668 with north := ((1599/640),(-15/32))}
def p2670 : List ℕ := [32,7,2,69,6,5,6,0,1,2,0,40,17,5]
noncomputable def a2671 := keep p2670 a2499
def r2672 : ShearTree.Region := {r2669 with hi := (1/256)}
def p2673 : List ℕ := [11,4,1,2,14,11,4,0,1,5,0,3,8,26,0,6,3,6,0,5,6,5,12,2,27,7,3]
noncomputable def a2674 := keep p2673 a2671
def r2675 : ShearTree.Region := {r2672 with east := ((5/2),(11/32))}
def r2676 : ShearTree.Region := {r2675 with north := ((3197/1280),(-29/64))}
def p2677 : List ℕ := [10,22,24,27,3,2,8,20,7,20,4,7,9]
noncomputable def a2678 := keep p2677 a2674
def r2681 : ShearTree.Region := {r2675 with south := ((3197/1280),(-29/64))}
def p2682 : List ℕ := [21,6,22,13,16,37]
noncomputable def a2683 := keep p2682 a2674
def r2684 : ShearTree.Region := {r2681 with hi := (1/512)}
def p2685 : List ℕ := [11,4,3,0,6,7,4,4,2,0,6,9,2,2,2,26,9,1,1,0,4,0,18,2,9,2,9]
noncomputable def a2686 := keep p2685 a2683
def r2689 : ShearTree.Region := {r2681 with lo := (1/512)}
def p2690 : List ℕ := [10,0,4,3,0,1,0,0,5,4,4,3,0,2,0,4,1,0,11,1,0,1,0,4,3,2,1,6,10,8,6,0,20,4,7,9]
noncomputable def a2691 := keep p2690 a2683
def r2697 : ShearTree.Region := {r2672 with west := ((5/2),(11/32))}
def r2698 : ShearTree.Region := {r2697 with north := ((3197/1280),(-29/64))}
def p2699 : List ℕ := [10,22,24,27,3,2,8,20,7,20,4,7,9]
noncomputable def a2700 := keep p2699 a2674
def r2703 : ShearTree.Region := {r2697 with south := ((3197/1280),(-29/64))}
def p2704 : List ℕ := [21,6,22,13,16,37]
noncomputable def a2705 := keep p2704 a2674
def r2706 : ShearTree.Region := {r2703 with hi := (1/512)}
def p2707 : List ℕ := [11,4,3,0,6,7,4,4,2,0,6,9,2,2,2,26,9,1,1,0,4,0,18,2,12,9]
noncomputable def a2708 := keep p2707 a2705
def r2711 : ShearTree.Region := {r2703 with lo := (1/512)}
def p2712 : List ℕ := [10,0,4,3,0,1,0,0,5,4,4,3,0,2,0,4,1,0,11,1,0,1,0,4,3,2,1,6,10,8,6,0,20,4,7,9]
noncomputable def a2713 := keep p2712 a2705
def r2721 : ShearTree.Region := {r2669 with lo := (1/256)}
def p2722 : List ℕ := [10,0,4,1,2,5,0,0,0,0,4,1,6,2,4,0,0,0,5,0,3,0,4,1,0,10,4,0,4,0,3,0,0,2,1,4,3,2,0,0,4,3,2,5,10,4,20,1,8,3,7]
noncomputable def a2723 := keep p2722 a2671
def r2728 : ShearTree.Region := {r2668 with south := ((1599/640),(-15/32))}
def p2729 : List ℕ := [21,15,21,6,3,8,48,0,23]
noncomputable def a2730 := keep p2729 a2499
def r2731 : ShearTree.Region := {r2728 with hi := (1/256)}
def p2732 : List ℕ := [11,4,1,5,7,1,9,4,0,3,0,1,2,0,0,0,6,4,5,5,4,7,0,11,16,8,2,1,0,2,4,3,31,0,12]
noncomputable def a2733 := keep p2732 a2730
def r2734 : ShearTree.Region := {r2731 with east := ((5/2),(11/32))}
def r2735 : ShearTree.Region := {r2734 with north := ((3199/1280),(-31/64))}
def p2736 : List ℕ := [27,62,11,3]
noncomputable def a2737 := keep p2736 a2733
def r2738 : ShearTree.Region := {r2735 with hi := (1/512)}
def p2739 : List ℕ := [11,4,2,0,0,21,16,0,2,4,1,5,22,39,12,17]
noncomputable def a2740 := keep p2739 a2737
def r2743 : ShearTree.Region := {r2735 with lo := (1/512)}
def p2744 : List ℕ := [11,4,3,0,9,2,8,0,16,2,4,4,3,2,1,1,8,4,1,1,20,11,21,2]
noncomputable def a2745 := keep p2744 a2737
def r2750 : ShearTree.Region := {r2734 with south := ((3199/1280),(-31/64))}
def p2751 : List ℕ := [44,16,0,81]
noncomputable def a2752 := keep p2751 a2733
def r2753 : ShearTree.Region := {r2750 with hi := (1/512)}
def p2754 : List ℕ := [6,4,2,1,2,0,0,7,13,1,0,15,4,1,5,24,4,47,17,3]
noncomputable def a2755 := keep p2754 a2752
def r2758 : ShearTree.Region := {r2750 with lo := (1/512)}
def p2759 : List ℕ := [11,4,2,0,0,5,4,2,7,0,0,0,15,4,1,5,5,5,5,4,0,1,1,0,0,31,20]
noncomputable def a2760 := keep p2759 a2752
def r2766 : ShearTree.Region := {r2731 with west := ((5/2),(11/32))}
def r2767 : ShearTree.Region := {r2766 with north := ((3199/1280),(-31/64))}
def p2768 : List ℕ := [27,62,11,3]
noncomputable def a2769 := keep p2768 a2733
def r2770 : ShearTree.Region := {r2767 with hi := (1/512)}
def p2771 : List ℕ := [11,4,2,0,0,21,16,0,2,4,1,5,22,39,30]
noncomputable def a2772 := keep p2771 a2769
def r2775 : ShearTree.Region := {r2767 with lo := (1/512)}
def p2776 : List ℕ := [11,4,3,0,9,2,8,0,16,2,4,4,3,2,1,1,8,4,1,1,20,11,21,2]
noncomputable def a2777 := keep p2776 a2769
def r2782 : ShearTree.Region := {r2766 with south := ((3199/1280),(-31/64))}
def p2783 : List ℕ := [44,16,0,81]
noncomputable def a2784 := keep p2783 a2733
def r2785 : ShearTree.Region := {r2782 with hi := (1/512)}
def p2786 : List ℕ := [6,4,2,1,2,0,0,7,13,1,0,15,4,1,5,24,4,65,3]
noncomputable def a2787 := keep p2786 a2784
def r2790 : ShearTree.Region := {r2782 with lo := (1/512)}
def p2791 : List ℕ := [11,4,2,0,0,5,4,2,7,0,0,0,15,4,1,5,5,5,5,4,0,1,1,0,0,31,20]
noncomputable def a2792 := keep p2791 a2784
def r2800 : ShearTree.Region := {r2728 with lo := (1/256)}
def p2801 : List ℕ := [10,0,4,1,5,3,0,1,0,4,0,2,2,1,2,0,3,0,0,0,2,0,0,0,2,4,1,1,8,2,1,0,1,3,3,0,0,2,1,0,4,0,5,4,0,1,1,0,0,11,27,11,5,5,2]
noncomputable def a2802 := keep p2801 a2730
def r2810 : ShearTree.Region := {r2494 with lo := (1/128)}
def p2811 : List ℕ := [10,12,2,2,0,1,0,0,7,2,0,1,0,3,3,2,2,2,1,4,0,0,0,6,0,2,2,1,1,1,1,5,0,9,0,2,0,0,1,6,5,5,0,0,2,1,0,3,1,0,0,1,0,4,3,2,0,1,2,0,2,1,3,2,16,4,11,9,1,4,7,2,3]
noncomputable def a2812 := keep p2811 a2496
def r2813 : ShearTree.Region := {r2810 with east := ((5/2),(5/16))}
def p2814 : List ℕ := [29,54,11]
noncomputable def a2815 := keep p2814 a2812
def r2816 : ShearTree.Region := {r2813 with north := ((1599/640),(-15/32))}
def p2817 : List ℕ := [69,23,5,4,67,3,7]
noncomputable def a2818 := keep p2817 a2815
def r2819 : ShearTree.Region := {r2816 with hi := (3/256)}
def p2820 : List ℕ := [26,4,4,3,4,4,0,0,0,1,0,4,0,2,0,3,0,5,6,2,0,6,8,3,4,5,6,2,5,44]
noncomputable def a2821 := keep p2820 a2818
def r2824 : ShearTree.Region := {r2816 with lo := (3/256)}
def p2825 : List ℕ := [26,4,4,1,1,10,0,0,1,0,4,0,11,2,10,6,8,5,2,5,9,5,21,22]
noncomputable def a2826 := keep p2825 a2818
def r2831 : ShearTree.Region := {r2813 with south := ((1599/640),(-15/32))}
def p2832 : List ℕ := [36,3,4,5,1,1,0,4,0,15]
noncomputable def a2833 := keep p2832 a2815
def r2834 : ShearTree.Region := {r2831 with hi := (3/256)}
def p2835 : List ℕ := [20,3,1,0,3,1,8,0,3,0,3,0,0,1,0,2,1,0,1,9,2,0,1,5,10,2,0,4,5,4,0,0,8,32,3]
noncomputable def a2836 := keep p2835 a2833
def r2839 : ShearTree.Region := {r2831 with lo := (3/256)}
def p2840 : List ℕ := [27,3,5,4,0,4,3,0,0,1,0,2,2,1,0,12,1,1,3,1,4,6,0,1,2,5,5,9,32,3,7,2]
noncomputable def a2841 := keep p2840 a2833
def r2848 : ShearTree.Region := {r2810 with west := ((5/2),(5/16))}
def p2849 : List ℕ := [32,23,0,59,24]
noncomputable def a2850 := keep p2849 a2812
def r2851 : ShearTree.Region := {r2848 with north := ((1599/640),(-15/32))}
def p2852 : List ℕ := [92,6,4,65,3,7]
noncomputable def a2853 := keep p2852 a2850
def r2854 : ShearTree.Region := {r2851 with hi := (3/256)}
def p2855 : List ℕ := [15,1,8,2,6,3,4,4,0,0,0,5,0,2,0,2,1,0,5,4,2,2,0,3,3,8,3,3,12,2,49]
noncomputable def a2856 := keep p2855 a2853
def r2859 : ShearTree.Region := {r2851 with lo := (3/256)}
def p2860 : List ℕ := [29,6,0,0,1,9,0,0,0,5,0,12,0,1,4,6,3,3,29,2,26,22]
noncomputable def a2861 := keep p2860 a2853
def r2866 : ShearTree.Region := {r2848 with south := ((1599/640),(-15/32))}
def p2867 : List ℕ := [36,3,4,5,1,5,0,15]
noncomputable def a2868 := keep p2867 a2850
def r2869 : ShearTree.Region := {r2866 with hi := (3/256)}
def p2870 : List ℕ := [15,1,2,3,1,0,1,3,8,0,3,0,3,0,0,1,0,2,2,1,7,2,2,0,1,2,3,10,2,0,3,10,0,0,40,3]
noncomputable def a2871 := keep p2870 a2868
def r2874 : ShearTree.Region := {r2866 with lo := (3/256)}
def p2875 : List ℕ := [27,1,6,0,4,0,3,0,3,0,0,1,0,5,1,0,0,5,6,1,1,4,1,4,6,0,15,0,40,3,7,2]
noncomputable def a2876 := keep p2875 a2868
def r2889 : ShearTree.Region := {r2386 with west := ((5/2),(3/8))}
def r2890 : ShearTree.Region := {r2889 with north := ((799/320),(-7/16))}
def p2891 : List ℕ := [10,19,1,1,10,0,2,104,2,1,0,7,7,7,1,1,2,0,4,40,9,1,4,7,2,3]
noncomputable def a2892 := keep p2891 a2388
def r2893 : ShearTree.Region := {r2890 with hi := (1/128)}
def p2894 : List ℕ := [25,3,6,1,7,0,0,9,3,23,0,0,0,3,8,3,8,2,5,3,0,2,0,6,12,2,1,0,2,2,5,10,2,4,8,2,4,26,3]
noncomputable def a2895 := keep p2894 a2892
def r2896 : ShearTree.Region := {r2893 with east := ((5/2),(7/16))}
def p2897 : List ℕ := [22,7,72,18,23]
noncomputable def a2898 := keep p2897 a2895
def r2899 : ShearTree.Region := {r2896 with north := ((1597/640),(-13/32))}
def p2900 : List ℕ := [8,18,106,19,6,12,8,18,2]
noncomputable def a2901 := keep p2900 a2898
def r2904 : ShearTree.Region := {r2896 with south := ((1597/640),(-13/32))}
def p2905 : List ℕ := [46,2,9,0,0,2,0,10,17,2,2,2]
noncomputable def a2906 := keep p2905 a2898
def r2907 : ShearTree.Region := {r2904 with hi := (1/256)}
def p2908 : List ℕ := [10,4,1,11,3,3,3,5,3,1,0,6,0,2,4,1,2,17,12,3,3,12,14,6,12,8,17,3]
noncomputable def a2909 := keep p2908 a2906
def r2912 : ShearTree.Region := {r2904 with lo := (1/256)}
def p2913 : List ℕ := [8,1,2,1,1,8,0,1,6,0,3,1,3,3,1,0,1,4,0,2,1,5,2,1,0,10,10,4,7,7,19,6,12,8,18,2]
noncomputable def a2914 := keep p2913 a2906
def r2921 : ShearTree.Region := {r2893 with west := ((5/2),(7/16))}
def r2922 : ShearTree.Region := {r2921 with north := ((1597/640),(-13/32))}
def p2923 : List ℕ := [8,19,109,20,6,12,8,18,2]
noncomputable def a2924 := keep p2923 a2895
def r2925 : ShearTree.Region := {r2922 with hi := (1/256)}
def p2926 : List ℕ := [3,5,2,1,1,4,6,0,16,2,5,3,0,0,2,0,3,6,6,10,2,2,0,2,1,12,0,3,3,14,20,22,0,10,0]
noncomputable def a2927 := keep p2926 a2924
def r2930 : ShearTree.Region := {r2922 with lo := (1/256)}
def p2931 : List ℕ := [3,5,2,1,1,4,3,0,2,6,6,2,2,5,2,0,0,0,2,0,2,0,2,3,4,2,1,0,9,2,0,0,1,8,0,4,0,7,14,20,17,4,0,11]
noncomputable def a2932 := keep p2931 a2924
def r2937 : ShearTree.Region := {r2921 with south := ((1597/640),(-13/32))}
def p2938 : List ℕ := [48,2,9,0,0,2,0,10,17,2,2,3]
noncomputable def a2939 := keep p2938 a2895
def r2940 : ShearTree.Region := {r2937 with hi := (1/256)}
def p2941 : List ℕ := [10,4,1,4,7,0,3,3,3,5,3,1,0,6,0,2,4,1,2,14,3,12,0,3,3,15,12,6,12,8,17,3]
noncomputable def a2942 := keep p2941 a2939
def r2945 : ShearTree.Region := {r2937 with lo := (1/256)}
def p2946 : List ℕ := [8,1,2,1,1,4,3,0,0,2,6,0,3,1,3,3,1,0,1,4,0,2,1,5,2,1,0,10,0,10,4,0,7,7,7,12,6,12,8,18,2]
noncomputable def a2947 := keep p2946 a2939
def r2955 : ShearTree.Region := {r2890 with lo := (1/128)}
def p2956 : List ℕ := [28,1,5,1,3,2,0,0,0,3,2,2,0,2,6,1,14,0,0,0,3,1,1,5,0,1,8,2,3,1,3,4,4,0,8,4,0,1,1,0,5,2,1,0,10,2,7,5,2,4,26,3,7,2]
noncomputable def a2957 := keep p2956 a2892
def r2958 : ShearTree.Region := {r2955 with east := ((5/2),(7/16))}
def p2959 : List ℕ := [22,2,67,18,20]
noncomputable def a2960 := keep p2959 a2957
def r2961 : ShearTree.Region := {r2958 with north := ((1597/640),(-13/32))}
def p2962 : List ℕ := [8,4,117,16,19,1,18]
noncomputable def a2963 := keep p2962 a2960
def r2966 : ShearTree.Region := {r2958 with south := ((1597/640),(-13/32))}
def p2967 : List ℕ := [53,0,6,0,2,3]
noncomputable def a2968 := keep p2967 a2960
def r2969 : ShearTree.Region := {r2966 with hi := (3/256)}
def p2970 : List ℕ := [8,1,2,1,1,7,0,2,6,2,8,1,4,0,5,6,8,2,2,1,10,4,5,3,20,8,12,8,5,12]
noncomputable def a2971 := keep p2970 a2968
def r2974 : ShearTree.Region := {r2966 with lo := (3/256)}
def p2975 : List ℕ := [8,1,2,1,1,7,3,7,1,1,6,1,4,0,5,12,0,4,2,0,0,15,5,16,7,8,4,7,6,1,5,12]
noncomputable def a2976 := keep p2975 a2968
def r2983 : ShearTree.Region := {r2955 with west := ((5/2),(7/16))}
def p2984 : List ℕ := [83,60]
noncomputable def a2985 := keep p2984 a2957
def r2986 : ShearTree.Region := {r2983 with north := ((1597/640),(-13/32))}
def p2987 : List ℕ := [8,4,121,15,19,1,18]
noncomputable def a2988 := keep p2987 a2985
def r2991 : ShearTree.Region := {r2983 with south := ((1597/640),(-13/32))}
def p2992 : List ℕ := [55,0,2,0,2,0,2,3]
noncomputable def a2993 := keep p2992 a2985
def r2994 : ShearTree.Region := {r2991 with hi := (3/256)}
def p2995 : List ℕ := [8,1,2,1,1,4,2,1,0,9,2,8,1,9,6,7,2,2,0,1,10,4,0,5,3,10,18,12,8,5,12]
noncomputable def a2996 := keep p2995 a2993
def r2999 : ShearTree.Region := {r2991 with lo := (3/256)}
def p3000 : List ℕ := [8,1,2,1,1,4,2,1,11,1,1,6,1,9,12,4,2,0,1,15,0,5,14,2,15,4,7,6,1,5,12]
noncomputable def a3001 := keep p3000 a2993
def r3012 : ShearTree.Region := {r2889 with south := ((799/320),(-7/16))}
def p3013 : List ℕ := [54,0,9,27,1,0,16,11,5,53]
noncomputable def a3014 := keep p3013 a2388
def r3015 : ShearTree.Region := {r3012 with hi := (1/128)}
def p3016 : List ℕ := [26,13,1,7,2,1,4,1,0,2,1,2,2,0,0,2,0,2,0,2,2,1,1,0,16,2,0,2,3,2,0,3,23,2,2,0,6,21,2,4,8,36,14]
noncomputable def a3017 := keep p3016 a3014
def r3018 : ShearTree.Region := {r3015 with east := ((5/2),(7/16))}
def p3019 : List ℕ := [23,11,56,19,35]
noncomputable def a3020 := keep p3019 a3017
def r3021 : ShearTree.Region := {r3018 with north := ((1599/640),(-15/32))}
def p3022 : List ℕ := [32,8,2,69,6,5,6,0,1,2,0,40,17,5]
noncomputable def a3023 := keep p3022 a3020
def r3024 : ShearTree.Region := {r3021 with hi := (1/256)}
def p3025 : List ℕ := [11,4,1,2,11,3,11,4,0,1,5,0,3,8,26,0,6,3,6,0,5,12,12,2,27,7,3]
noncomputable def a3026 := keep p3025 a3023
def r3027 : ShearTree.Region := {r3024 with east := ((5/2),(13/32))}
def p3028 : List ℕ := [116]
noncomputable def a3029 := keep p3028 a3026
def r3030 : ShearTree.Region := {r3027 with north := ((3197/1280),(-29/64))}
def p3031 : List ℕ := [10,22,24,27,3,2,8,20,7,20,4,7,9]
noncomputable def a3032 := keep p3031 a3029
def r3035 : ShearTree.Region := {r3027 with south := ((3197/1280),(-29/64))}
def p3036 : List ℕ := [21,6,22,13,16,37]
noncomputable def a3037 := keep p3036 a3029
def r3038 : ShearTree.Region := {r3035 with hi := (1/512)}
def p3039 : List ℕ := [11,4,3,0,6,7,4,4,2,0,6,9,2,2,2,26,9,1,1,0,4,0,18,2,12,9]
noncomputable def a3040 := keep p3039 a3037
def r3043 : ShearTree.Region := {r3035 with lo := (1/512)}
def p3044 : List ℕ := [10,0,4,3,0,1,0,0,5,4,4,3,0,2,0,4,1,0,11,1,0,1,0,4,3,2,1,6,10,8,6,0,20,4,7,9]
noncomputable def a3045 := keep p3044 a3037
def r3052 : ShearTree.Region := {r3024 with west := ((5/2),(13/32))}
def r3053 : ShearTree.Region := {r3052 with north := ((3197/1280),(-29/64))}
def p3054 : List ℕ := [10,22,24,27,3,2,8,21,7,20,4,7,9]
noncomputable def a3055 := keep p3054 a3026
def r3058 : ShearTree.Region := {r3052 with south := ((3197/1280),(-29/64))}
def p3059 : List ℕ := [21,6,22,13,16,38]
noncomputable def a3060 := keep p3059 a3026
def r3061 : ShearTree.Region := {r3058 with hi := (1/512)}
def p3062 : List ℕ := [11,4,3,0,6,7,4,4,2,0,6,9,2,2,2,26,7,2,1,1,0,4,0,18,2,12,9]
noncomputable def a3063 := keep p3062 a3060
def r3066 : ShearTree.Region := {r3058 with lo := (1/512)}
def p3067 : List ℕ := [10,0,4,3,0,1,0,0,5,4,4,3,0,2,0,4,1,0,11,1,0,1,0,4,3,2,1,6,10,2,6,6,0,20,4,7,9]
noncomputable def a3068 := keep p3067 a3060
def r3076 : ShearTree.Region := {r3021 with lo := (1/256)}
def p3077 : List ℕ := [10,0,4,1,8,0,0,0,0,1,3,1,1,4,2,4,0,0,0,5,0,3,0,4,1,0,9,5,5,0,3,0,0,2,1,4,3,2,0,0,8,8,10,4,20,1,8,3,7]
noncomputable def a3078 := keep p3077 a3023
def r3083 : ShearTree.Region := {r3018 with south := ((1599/640),(-15/32))}
def p3084 : List ℕ := [21,16,21,6,3,8,48,0,23]
noncomputable def a3085 := keep p3084 a3020
def r3086 : ShearTree.Region := {r3083 with hi := (1/256)}
def p3087 : List ℕ := [11,4,1,5,7,0,1,9,4,0,3,0,1,2,0,0,0,6,4,5,5,4,7,0,11,16,11,1,0,2,4,3,31,0,12]
noncomputable def a3088 := keep p3087 a3085
def r3089 : ShearTree.Region := {r3086 with east := ((5/2),(13/32))}
def p3090 : List ℕ := [114]
noncomputable def a3091 := keep p3090 a3088
def r3092 : ShearTree.Region := {r3089 with north := ((3199/1280),(-31/64))}
def p3093 : List ℕ := [27,62,11,3]
noncomputable def a3094 := keep p3093 a3091
def r3095 : ShearTree.Region := {r3092 with hi := (1/512)}
def p3096 : List ℕ := [11,4,2,0,0,21,16,0,2,4,1,5,22,39,30]
noncomputable def a3097 := keep p3096 a3094
def r3100 : ShearTree.Region := {r3092 with lo := (1/512)}
def p3101 : List ℕ := [11,4,3,0,9,2,8,0,16,2,4,4,3,2,1,1,8,4,1,1,20,11,21,2]
noncomputable def a3102 := keep p3101 a3094
def r3107 : ShearTree.Region := {r3089 with south := ((3199/1280),(-31/64))}
def p3108 : List ℕ := [44,16,0,81]
noncomputable def a3109 := keep p3108 a3091
def r3110 : ShearTree.Region := {r3107 with hi := (1/512)}
def p3111 : List ℕ := [6,4,2,1,2,0,0,7,13,1,0,15,4,1,5,24,4,65,3]
noncomputable def a3112 := keep p3111 a3109
def r3115 : ShearTree.Region := {r3107 with lo := (1/512)}
def p3116 : List ℕ := [11,4,2,0,0,5,4,2,7,0,0,0,15,4,1,5,5,5,5,4,0,1,1,0,0,31,20]
noncomputable def a3117 := keep p3116 a3109
def r3124 : ShearTree.Region := {r3086 with west := ((5/2),(13/32))}
def r3125 : ShearTree.Region := {r3124 with north := ((3199/1280),(-31/64))}
def p3126 : List ℕ := [27,62,11,3]
noncomputable def a3127 := keep p3126 a3088
def r3128 : ShearTree.Region := {r3125 with hi := (1/512)}
def p3129 : List ℕ := [11,4,2,0,0,21,16,0,2,4,1,5,22,9,30]
noncomputable def a3130 := keep p3129 a3127
def r3133 : ShearTree.Region := {r3125 with lo := (1/512)}
def p3134 : List ℕ := [11,4,3,0,9,2,8,0,16,2,4,4,3,2,1,1,8,4,1,1,6,14,11,21,2]
noncomputable def a3135 := keep p3134 a3127
def r3140 : ShearTree.Region := {r3124 with south := ((3199/1280),(-31/64))}
def p3141 : List ℕ := [44,16,0,82]
noncomputable def a3142 := keep p3141 a3088
def r3143 : ShearTree.Region := {r3140 with hi := (1/512)}
def p3144 : List ℕ := [6,4,2,1,2,0,0,7,13,1,0,15,4,1,5,24,4,5,60,3]
noncomputable def a3145 := keep p3144 a3142
def r3148 : ShearTree.Region := {r3140 with lo := (1/512)}
def p3149 : List ℕ := [11,4,2,0,0,5,4,2,7,0,0,0,15,4,1,5,5,5,5,4,0,1,1,0,0,5,26,20]
noncomputable def a3150 := keep p3149 a3142
def r3158 : ShearTree.Region := {r3083 with lo := (1/256)}
def p3159 : List ℕ := [10,0,4,1,5,3,0,1,0,0,4,0,1,0,2,1,2,0,3,0,0,0,2,0,0,0,2,4,1,1,7,3,1,2,3,3,0,0,2,1,0,4,0,5,4,0,1,2,0,11,27,11,5,5,2]
noncomputable def a3160 := keep p3159 a3085
def r3167 : ShearTree.Region := {r3015 with west := ((5/2),(7/16))}
def r3168 : ShearTree.Region := {r3167 with north := ((1599/640),(-15/32))}
def p3169 : List ℕ := [33,9,2,71,6,5,6,0,1,2,0,41,17,5]
noncomputable def a3170 := keep p3169 a3017
def r3171 : ShearTree.Region := {r3168 with hi := (1/256)}
def p3172 : List ℕ := [11,4,1,2,1,10,0,3,11,4,0,1,5,0,3,8,9,17,0,0,6,3,6,0,8,10,12,2,27,7,3]
noncomputable def a3173 := keep p3172 a3170
def r3174 : ShearTree.Region := {r3171 with east := ((5/2),(15/32))}
def p3175 : List ℕ := [110]
noncomputable def a3176 := keep p3175 a3173
def r3177 : ShearTree.Region := {r3174 with north := ((3197/1280),(-29/64))}
def p3178 : List ℕ := [10,22,24,27,3,2,8,21,7,20,4,7,9]
noncomputable def a3179 := keep p3178 a3176
def r3182 : ShearTree.Region := {r3174 with south := ((3197/1280),(-29/64))}
def p3183 : List ℕ := [21,6,22,13,16,38]
noncomputable def a3184 := keep p3183 a3176
def r3185 : ShearTree.Region := {r3182 with hi := (1/512)}
def p3186 : List ℕ := [11,4,3,0,6,7,4,4,2,0,6,9,2,2,2,26,7,2,1,1,0,4,0,18,2,12,9]
noncomputable def a3187 := keep p3186 a3184
def r3190 : ShearTree.Region := {r3182 with lo := (1/512)}
def p3191 : List ℕ := [10,0,4,3,0,1,0,0,5,4,4,3,0,2,0,4,1,0,11,1,0,1,0,4,3,2,1,6,10,2,6,6,0,20,4,7,9]
noncomputable def a3192 := keep p3191 a3184
def r3199 : ShearTree.Region := {r3171 with west := ((5/2),(15/32))}
def r3200 : ShearTree.Region := {r3199 with north := ((3197/1280),(-29/64))}
def p3201 : List ℕ := [10,22,24,27,3,2,8,22,7,20,4,7,9]
noncomputable def a3202 := keep p3201 a3173
def r3205 : ShearTree.Region := {r3199 with south := ((3197/1280),(-29/64))}
def p3206 : List ℕ := [21,6,22,13,16,39]
noncomputable def a3207 := keep p3206 a3173
def r3208 : ShearTree.Region := {r3205 with hi := (1/512)}
def p3209 : List ℕ := [11,4,3,0,6,7,4,4,2,0,6,9,2,2,2,26,1,6,2,1,1,0,4,0,18,2,12,9]
noncomputable def a3210 := keep p3209 a3207
def r3213 : ShearTree.Region := {r3205 with lo := (1/512)}
def p3214 : List ℕ := [10,0,4,3,0,1,0,0,5,4,4,3,0,2,0,4,1,0,5,5,1,0,1,0,4,3,2,1,6,7,3,2,6,6,0,20,4,7,9]
noncomputable def a3215 := keep p3214 a3207
def r3223 : ShearTree.Region := {r3168 with lo := (1/256)}
def p3224 : List ℕ := [10,0,4,1,4,3,0,0,0,0,0,2,3,1,1,4,2,4,0,0,0,5,0,3,0,4,1,0,9,0,5,5,0,3,0,0,0,2,1,4,3,2,0,0,7,1,8,10,4,20,1,8,3,7]
noncomputable def a3225 := keep p3224 a3170
def r3230 : ShearTree.Region := {r3167 with south := ((1599/640),(-15/32))}
def p3231 : List ℕ := [21,18,21,6,3,8,50,0,24]
noncomputable def a3232 := keep p3231 a3017
def r3233 : ShearTree.Region := {r3230 with hi := (1/256)}
def p3234 : List ℕ := [11,4,1,3,2,7,0,0,1,9,4,0,3,0,1,2,0,0,0,6,4,5,1,4,4,7,0,0,11,21,7,1,0,2,4,3,31,0,12]
noncomputable def a3235 := keep p3234 a3232
def r3236 : ShearTree.Region := {r3233 with east := ((5/2),(15/32))}
def p3237 : List ℕ := [106]
noncomputable def a3238 := keep p3237 a3235
def r3239 : ShearTree.Region := {r3236 with north := ((3199/1280),(-31/64))}
def p3240 : List ℕ := [27,62,11,3]
noncomputable def a3241 := keep p3240 a3238
def r3242 : ShearTree.Region := {r3239 with hi := (1/512)}
def p3243 : List ℕ := [11,4,2,0,0,21,16,0,2,4,1,5,22,9,30]
noncomputable def a3244 := keep p3243 a3241
def r3247 : ShearTree.Region := {r3239 with lo := (1/512)}
def p3248 : List ℕ := [11,4,3,0,9,2,8,0,16,2,4,4,3,2,1,1,8,4,1,1,6,14,11,21,2]
noncomputable def a3249 := keep p3248 a3241
def r3254 : ShearTree.Region := {r3236 with south := ((3199/1280),(-31/64))}
def p3255 : List ℕ := [44,16,0,82]
noncomputable def a3256 := keep p3255 a3238
def r3257 : ShearTree.Region := {r3254 with hi := (1/512)}
def p3258 : List ℕ := [6,4,2,1,2,0,0,7,13,1,0,15,4,1,5,24,4,5,60,3]
noncomputable def a3259 := keep p3258 a3256
def r3262 : ShearTree.Region := {r3254 with lo := (1/512)}
def p3263 : List ℕ := [11,4,2,0,0,5,4,2,7,0,0,0,15,4,1,5,5,5,5,4,0,1,1,0,0,5,26,20]
noncomputable def a3264 := keep p3263 a3256
def r3271 : ShearTree.Region := {r3233 with west := ((5/2),(15/32))}
def r3272 : ShearTree.Region := {r3271 with north := ((3199/1280),(-31/64))}
def p3273 : List ℕ := [27,62,11,4]
noncomputable def a3274 := keep p3273 a3235
def r3275 : ShearTree.Region := {r3272 with hi := (1/512)}
def p3276 : List ℕ := [11,4,2,0,0,21,16,0,2,4,1,5,22,2,7,30]
noncomputable def a3277 := keep p3276 a3274
def r3280 : ShearTree.Region := {r3272 with lo := (1/512)}
def p3281 : List ℕ := [11,4,3,0,9,2,8,0,14,1,2,4,4,3,2,1,1,8,4,1,1,0,6,14,11,21,2]
noncomputable def a3282 := keep p3281 a3274
def r3287 : ShearTree.Region := {r3271 with south := ((3199/1280),(-31/64))}
def p3288 : List ℕ := [44,16,0,83]
noncomputable def a3289 := keep p3288 a3235
def r3290 : ShearTree.Region := {r3287 with hi := (1/512)}
def p3291 : List ℕ := [6,4,2,1,2,0,0,7,13,1,0,15,4,1,5,24,2,2,5,60,3]
noncomputable def a3292 := keep p3291 a3289
def r3295 : ShearTree.Region := {r3287 with lo := (1/512)}
def p3296 : List ℕ := [11,4,2,0,0,5,4,2,7,0,0,0,12,2,4,1,5,5,5,5,4,0,1,1,0,0,0,5,26,20]
noncomputable def a3297 := keep p3296 a3289
def r3305 : ShearTree.Region := {r3230 with lo := (1/256)}
def p3306 : List ℕ := [10,0,4,1,3,2,0,2,0,1,0,1,4,0,1,0,2,1,2,0,3,0,0,0,2,0,0,0,2,4,1,1,7,0,3,1,2,3,3,0,0,0,2,1,0,4,0,5,4,0,1,2,0,2,9,27,11,5,5,2]
noncomputable def a3307 := keep p3306 a3232
def r3315 : ShearTree.Region := {r3012 with lo := (1/128)}
def p3316 : List ℕ := [10,18,0,1,0,0,5,1,2,0,1,0,3,3,2,2,2,1,4,0,0,0,2,0,2,0,2,2,1,1,1,1,5,0,9,0,2,1,1,2,4,5,7,2,1,0,3,2,0,1,0,4,1,2,1,0,0,1,2,0,4,3,2,13,2,4,11,9,1,4,7,2,3]
noncomputable def a3317 := keep p3316 a3014
def r3318 : ShearTree.Region := {r3315 with east := ((5/2),(7/16))}
def p3319 : List ℕ := [22,2,57,18,22]
noncomputable def a3320 := keep p3319 a3317
def r3321 : ShearTree.Region := {r3318 with north := ((1599/640),(-15/32))}
def p3322 : List ℕ := [92,7,4,66,3,7]
noncomputable def a3323 := keep p3322 a3320
def r3324 : ShearTree.Region := {r3321 with hi := (3/256)}
def p3325 : List ℕ := [10,4,1,7,0,2,6,3,4,4,0,0,0,5,0,2,0,2,2,5,15,3,0,5,3,3,16,2,49]
noncomputable def a3326 := keep p3325 a3323
def r3329 : ShearTree.Region := {r3321 with lo := (3/256)}
def p3330 : List ℕ := [10,4,1,7,10,0,0,1,1,7,0,0,0,5,0,12,0,1,4,14,0,5,24,2,26,22]
noncomputable def a3331 := keep p3330 a3323
def r3336 : ShearTree.Region := {r3318 with south := ((1599/640),(-15/32))}
def p3337 : List ℕ := [36,3,4,5,1,5,0,15]
noncomputable def a3338 := keep p3337 a3320
def r3339 : ShearTree.Region := {r3336 with hi := (3/256)}
def p3340 : List ℕ := [10,4,1,2,3,0,0,0,1,3,8,0,3,0,3,0,0,1,0,2,2,1,16,2,3,0,7,3,2,0,14,0,0,40,3]
noncomputable def a3341 := keep p3340 a3338
def r3344 : ShearTree.Region := {r3336 with lo := (3/256)}
def p3345 : List ℕ := [10,4,1,7,1,8,0,2,1,0,3,0,3,0,0,1,0,5,1,0,0,5,8,1,4,0,1,4,0,6,0,15,0,40,3,7,2]
noncomputable def a3346 := keep p3345 a3338
def r3353 : ShearTree.Region := {r3315 with west := ((5/2),(7/16))}
def p3354 : List ℕ := [75,60]
noncomputable def a3355 := keep p3354 a3317
def r3356 : ShearTree.Region := {r3353 with north := ((1599/640),(-15/32))}
def p3357 : List ℕ := [94,8,4,66,3,7]
noncomputable def a3358 := keep p3357 a3355
def r3359 : ShearTree.Region := {r3356 with hi := (3/256)}
def p3360 : List ℕ := [10,4,1,4,2,1,0,9,3,4,4,0,0,0,5,0,2,0,2,2,4,4,11,3,0,0,5,7,6,12,49]
noncomputable def a3361 := keep p3360 a3358
def r3364 : ShearTree.Region := {r3356 with lo := (3/256)}
def p3365 : List ℕ := [10,4,1,4,2,1,10,0,0,1,1,7,0,0,0,5,0,12,1,4,15,0,0,5,14,12,26,22]
noncomputable def a3366 := keep p3365 a3358
def r3371 : ShearTree.Region := {r3353 with south := ((1599/640),(-15/32))}
def p3372 : List ℕ := [38,3,4,5,1,5,0,14]
noncomputable def a3373 := keep p3372 a3355
def r3374 : ShearTree.Region := {r3371 with hi := (3/256)}
def p3375 : List ℕ := [10,4,1,2,1,2,0,0,0,0,5,8,0,3,0,3,0,0,1,0,5,1,6,9,2,3,0,0,7,6,0,6,8,0,40,3]
noncomputable def a3376 := keep p3375 a3373
def r3379 : ShearTree.Region := {r3371 with lo := (3/256)}
def p3380 : List ℕ := [10,4,1,4,2,1,1,8,0,2,1,0,3,0,3,0,0,1,0,5,1,0,5,9,1,4,0,0,1,4,0,6,0,6,9,40,3,7,2]
noncomputable def a3381 := keep p3380 a3373
def r3395 : ShearTree.Region := {r2383 with lo := (1/64)}
def p3396 : List ℕ := [10,2,8,1,7,1,2,0,10,0,1,0,1,0,2,2,1,0,7,1,2,2,2,5,8,0,2,1,0,0,0,0,0,1,0,6,1,5,0,0,0,0,2,0,0,2,0,0,0,2,1,4,3,1,1,2,5,12,6,1,1,0,4,3,4,6,4,0,1,0,0,0,1,1,2,0,5,4,0,0,19,4,11,1,0,3,4,1,12,2,0,4,1,5,4]
noncomputable def a3397 := keep p3396 a2385
def r3398 : ShearTree.Region := {r3395 with east := ((5/2),(3/8))}
def p3399 : List ℕ := [28,70,12,5,4,0,15,1,2,0,5,6,1,6]
noncomputable def a3400 := keep p3399 a3397
def r3401 : ShearTree.Region := {r3398 with north := ((799/320),(-7/16))}
def p3402 : List ℕ := [178,23,5]
noncomputable def a3403 := keep p3402 a3400
def r3404 : ShearTree.Region := {r3401 with hi := (3/128)}
def p3405 : List ℕ := [8,4,8,2,3,7,4,0,4,2,0,8,0,14,0,3,8,9,1,0,7,6,5,0,3,3,15,2,11,36,6,6]
noncomputable def a3406 := keep p3405 a3403
def r3407 : ShearTree.Region := {r3404 with east := ((5/2),(5/16))}
def p3408 : List ℕ := [27,57,8,10]
noncomputable def a3409 := keep p3408 a3406
def r3410 : ShearTree.Region := {r3407 with north := ((1597/640),(-13/32))}
def p3411 : List ℕ := [153,2,3,3,14]
noncomputable def a3412 := keep p3411 a3409
def r3415 : ShearTree.Region := {r3407 with south := ((1597/640),(-13/32))}
def p3416 : List ℕ := [44,4,10,3]
noncomputable def a3417 := keep p3416 a3409
def r3418 : ShearTree.Region := {r3415 with hi := (5/256)}
def p3419 : List ℕ := [29,24,0,2,0,16,3,0,13,5,11,4,2,14,12,6,3,1,0,11]
noncomputable def a3420 := keep p3419 a3417
def r3423 : ShearTree.Region := {r3415 with lo := (5/256)}
def p3424 : List ℕ := [27,20,5,0,2,0,20,0,13,11,5,4,2,14,12,2,3,0,2,1,0,11]
noncomputable def a3425 := keep p3424 a3417
def r3432 : ShearTree.Region := {r3404 with west := ((5/2),(5/16))}
def p3433 : List ℕ := [57,0,70]
noncomputable def a3434 := keep p3433 a3406
def r3435 : ShearTree.Region := {r3432 with north := ((1597/640),(-13/32))}
def p3436 : List ℕ := [154,2,3,3,1,12]
noncomputable def a3437 := keep p3436 a3434
def r3440 : ShearTree.Region := {r3432 with south := ((1597/640),(-13/32))}
def p3441 : List ℕ := [45,4,8,3]
noncomputable def a3442 := keep p3441 a3434
def r3443 : ShearTree.Region := {r3440 with hi := (5/256)}
def p3444 : List ℕ := [27,2,20,0,4,0,16,3,0,0,6,7,2,35,1,12,6,0,2,1,0,11]
noncomputable def a3445 := keep p3444 a3442
def r3448 : ShearTree.Region := {r3440 with lo := (5/256)}
def p3449 : List ℕ := [17,9,0,1,18,7,0,20,0,0,6,7,9,24,3,1,12,2,3,0,2,1,0,11]
noncomputable def a3450 := keep p3449 a3442
def r3459 : ShearTree.Region := {r3401 with lo := (3/128)}
def p3460 : List ℕ := [8,4,8,2,7,3,4,0,4,2,0,3,4,0,0,10,2,0,3,8,11,0,0,6,2,6,2,0,7,3,10,0,2,11,1,18,2,7,4,11,1]
noncomputable def a3461 := keep p3460 a3403
def r3462 : ShearTree.Region := {r3459 with east := ((5/2),(5/16))}
def p3463 : List ℕ := [28]
noncomputable def a3464 := keep p3463 a3461
def r3467 : ShearTree.Region := {r3459 with west := ((5/2),(5/16))}
def p3468 : List ℕ := [39]
noncomputable def a3469 := keep p3468 a3461
def r3470 : ShearTree.Region := {r3467 with north := ((1597/640),(-13/32))}
def p3471 : List ℕ := [17,85,51,0,3,0]
noncomputable def a3472 := keep p3471 a3469
def r3475 : ShearTree.Region := {r3467 with south := ((1597/640),(-13/32))}
def p3476 : List ℕ := [59]
noncomputable def a3477 := keep p3476 a3469
def r3478 : ShearTree.Region := {r3475 with hi := (7/256)}
def p3479 : List ℕ := [17,10,1,17,5,0,2,1,18,1,10,3,3,21,13,17,0,3,0,7]
noncomputable def a3480 := keep p3479 a3477
def r3483 : ShearTree.Region := {r3475 with lo := (7/256)}
def p3484 : List ℕ := [17,10,19,5,0,2,1,9,25,5,19,8,4,17,0,3,0,10]
noncomputable def a3485 := keep p3484 a3477
def r3496 : ShearTree.Region := {r3398 with south := ((799/320),(-7/16))}
def p3497 : List ℕ := [42,35,12,20]
noncomputable def a3498 := keep p3497 a3400
def r3499 : ShearTree.Region := {r3496 with hi := (3/128)}
def p3500 : List ℕ := [22,2,3,7,4,4,2,0,3,4,0,0,10,1,0,1,1,17,1,0,1,11,5,0,3,3,15,51,1,3,3]
noncomputable def a3501 := keep p3500 a3498
def r3502 : ShearTree.Region := {r3499 with east := ((5/2),(5/16))}
def p3503 : List ℕ := [29,52,7,10]
noncomputable def a3504 := keep p3503 a3501
def r3505 : ShearTree.Region := {r3502 with north := ((1599/640),(-15/32))}
def p3506 : List ℕ := [118,61]
noncomputable def a3507 := keep p3506 a3504
def r3508 : ShearTree.Region := {r3505 with hi := (5/256)}
def p3509 : List ℕ := [8,4,17,4,1,10,0,1,0,2,0,2,16,2,0,13,5,11,4,2,7,12,15,18]
noncomputable def a3510 := keep p3509 a3507
def r3513 : ShearTree.Region := {r3505 with lo := (5/256)}
def p3514 : List ℕ := [8,4,15,6,1,10,0,5,0,2,16,3,13,11,5,4,2,7,12,11,3,3,14]
noncomputable def a3515 := keep p3514 a3507
def r3520 : ShearTree.Region := {r3502 with south := ((1599/640),(-15/32))}
def p3521 : List ℕ := [60,16,3,13]
noncomputable def a3522 := keep p3521 a3504
def r3523 : ShearTree.Region := {r3520 with hi := (5/256)}
def p3524 : List ℕ := [27,3,4,1,2,0,0,4,0,0,1,0,2,0,0,0,0,2,5,1,1,4,18,7,3,5,2,3,3,49]
noncomputable def a3525 := keep p3524 a3522
def r3528 : ShearTree.Region := {r3520 with lo := (5/256)}
def p3529 : List ℕ := [29,6,1,2,1,4,0,0,1,0,2,0,0,0,0,10,6,24,5,4,0,2,7,12,36]
noncomputable def a3530 := keep p3529 a3522
def r3537 : ShearTree.Region := {r3499 with west := ((5/2),(5/16))}
def p3538 : List ℕ := [57,0,67]
noncomputable def a3539 := keep p3538 a3501
def r3540 : ShearTree.Region := {r3537 with north := ((1599/640),(-15/32))}
def p3541 : List ℕ := [120,60]
noncomputable def a3542 := keep p3541 a3539
def r3543 : ShearTree.Region := {r3540 with hi := (5/256)}
def p3544 : List ℕ := [8,4,15,2,4,1,10,0,1,0,4,16,2,0,0,6,7,2,30,5,6,15,18]
noncomputable def a3545 := keep p3544 a3542
def r3548 : ShearTree.Region := {r3540 with lo := (5/256)}
def p3549 : List ℕ := [8,4,15,0,1,4,1,10,0,1,0,4,16,3,0,6,7,9,23,1,3,6,11,3,3,14]
noncomputable def a3550 := keep p3549 a3542
def r3555 : ShearTree.Region := {r3537 with south := ((1599/640),(-15/32))}
def p3556 : List ℕ := [53,0,4,16,4,14]
noncomputable def a3557 := keep p3556 a3539
def r3558 : ShearTree.Region := {r3555 with hi := (5/256)}
def p3559 : List ℕ := [27,1,2,4,1,2,0,0,4,0,0,3,0,0,2,5,1,1,4,0,6,9,11,15,3,5,43]
noncomputable def a3560 := keep p3559 a3557
def r3563 : ShearTree.Region := {r3555 with lo := (5/256)}
def p3564 : List ℕ := [29,0,1,4,1,2,1,4,0,0,3,0,0,17,0,6,16,13,10,1,3,6,36]
noncomputable def a3565 := keep p3564 a3557
def r3574 : ShearTree.Region := {r3496 with lo := (3/128)}
def p3575 : List ℕ := [22,2,7,3,4,4,2,0,3,4,0,0,10,1,0,1,1,19,0,0,8,9,0,7,3,11,2,13,10,11,11,1,3,10]
noncomputable def a3576 := keep p3575 a3498
def r3577 : ShearTree.Region := {r3574 with east := ((5/2),(5/16))}
def p3578 : List ℕ := [30]
noncomputable def a3579 := keep p3578 a3576
def r3580 : ShearTree.Region := {r3577 with north := ((1599/640),(-15/32))}
def p3581 : List ℕ := [8,4,82,22,13,29]
noncomputable def a3582 := keep p3581 a3579
def r3585 : ShearTree.Region := {r3577 with south := ((1599/640),(-15/32))}
def p3586 : List ℕ := [80,17]
noncomputable def a3587 := keep p3586 a3579
def r3588 : ShearTree.Region := {r3585 with hi := (7/256)}
def p3589 : List ℕ := [8,3,0,13,8,1,2,1,5,0,7,0,0,0,15,3,0,9,4,2,8,5,4,10,29,10,4]
noncomputable def a3590 := keep p3589 a3587
def r3593 : ShearTree.Region := {r3585 with lo := (7/256)}
def p3594 : List ℕ := [8,0,2,0,5,14,3,1,0,1,5,0,7,0,0,0,19,0,12,1,0,3,6,5,1,2,10,19,5,3,15]
noncomputable def a3595 := keep p3594 a3587
def r3602 : ShearTree.Region := {r3574 with west := ((5/2),(5/16))}
def p3603 : List ℕ := [41]
noncomputable def a3604 := keep p3603 a3576
def r3605 : ShearTree.Region := {r3602 with north := ((1599/640),(-15/32))}
def p3606 : List ℕ := [8,4,105,13,29]
noncomputable def a3607 := keep p3606 a3604
def r3608 : ShearTree.Region := {r3605 with hi := (7/256)}
def p3609 : List ℕ := [28,1,6,9,0,5,0,0,1,19,1,0,9,2,1,3,21,26,5,0,3,8,4]
noncomputable def a3610 := keep p3609 a3607
def r3613 : ShearTree.Region := {r3605 with lo := (7/256)}
def p3614 : List ℕ := [17,10,18,0,5,0,0,0,0,10,8,15,1,5,19,8,17,5,0,3,0,12]
noncomputable def a3615 := keep p3614 a3607
def r3620 : ShearTree.Region := {r3602 with south := ((1599/640),(-15/32))}
def p3621 : List ℕ := [60,19,17]
noncomputable def a3622 := keep p3621 a3604
def r3623 : ShearTree.Region := {r3620 with hi := (7/256)}
def p3624 : List ℕ := [8,4,16,1,4,1,1,1,5,0,1,0,2,0,0,0,0,15,3,0,9,7,22,7,19,9,10,4]
noncomputable def a3625 := keep p3624 a3622
def r3628 : ShearTree.Region := {r3620 with lo := (7/256)}
def p3629 : List ℕ := [8,4,5,10,8,3,5,0,5,0,0,0,0,9,9,0,12,6,14,5,7,19,5,0,2,15]
noncomputable def a3630 := keep p3629 a3622
def r3643 : ShearTree.Region := {r3395 with west := ((5/2),(3/8))}
def p3644 : List ℕ := [38,142]
noncomputable def a3645 := keep p3644 a3397
def r3646 : ShearTree.Region := {r3643 with north := ((799/320),(-7/16))}
def p3647 : List ℕ := [165,24,23,5]
noncomputable def a3648 := keep p3647 a3645
def r3649 : ShearTree.Region := {r3646 with hi := (3/128)}
def p3650 : List ℕ := [8,4,14,7,5,0,4,2,0,8,0,7,0,5,0,3,8,6,3,2,5,2,2,4,0,0,14,1,2,0,5,6,1,5,2,7,4,30,6,6]
noncomputable def a3651 := keep p3650 a3648
def r3652 : ShearTree.Region := {r3649 with east := ((5/2),(7/16))}
def p3653 : List ℕ := [20,2,3,57,18,0,3,19]
noncomputable def a3654 := keep p3653 a3651
def r3655 : ShearTree.Region := {r3652 with north := ((1597/640),(-13/32))}
def p3656 : List ℕ := [152,2,3,3,1,12]
noncomputable def a3657 := keep p3656 a3654
def r3660 : ShearTree.Region := {r3652 with south := ((1597/640),(-13/32))}
def p3661 : List ℕ := [44,4,8,3]
noncomputable def a3662 := keep p3661 a3654
def r3663 : ShearTree.Region := {r3660 with hi := (5/256)}
def p3664 : List ℕ := [9,5,7,21,4,0,4,0,20,0,0,6,7,2,3,24,7,11,0,6,0,2,1,0,11]
noncomputable def a3665 := keep p3664 a3662
def r3668 : ShearTree.Region := {r3660 with lo := (5/256)}
def p3669 : List ℕ := [9,5,1,5,4,16,2,1,0,4,0,20,0,0,6,7,6,3,20,7,12,2,3,0,2,1,0,11]
noncomputable def a3670 := keep p3669 a3662
def r3677 : ShearTree.Region := {r3649 with west := ((5/2),(7/16))}
def p3678 : List ℕ := [15,9]
noncomputable def a3679 := keep p3678 a3651
def r3680 : ShearTree.Region := {r3677 with north := ((1597/640),(-13/32))}
def p3681 : List ℕ := [107,50,2,3,3,1,12]
noncomputable def a3682 := keep p3681 a3679
def r3685 : ShearTree.Region := {r3677 with south := ((1597/640),(-13/32))}
def p3686 : List ℕ := [45,1,2,2,0,4,3]
noncomputable def a3687 := keep p3686 a3679
def r3688 : ShearTree.Region := {r3685 with hi := (5/256)}
def p3689 : List ℕ := [9,3,5,2,2,28,0,20,1,0,14,0,0,2,0,3,15,9,7,11,0,6,0,2,1,0,11]
noncomputable def a3690 := keep p3689 a3687
def r3693 : ShearTree.Region := {r3685 with lo := (5/256)}
def p3694 : List ℕ := [9,3,2,2,2,6,9,14,0,10,9,1,0,14,0,0,3,3,3,11,9,7,12,2,3,0,2,1,0,11]
noncomputable def a3695 := keep p3694 a3687
def r3704 : ShearTree.Region := {r3646 with lo := (3/128)}
def p3705 : List ℕ := [8,4,20,7,0,3,0,2,0,3,4,0,7,0,2,2,0,3,8,0,5,12,2,8,15,1,2,0,1,3,6,1,0,4,2,7,19,2,3,3,4,11,1]
noncomputable def a3706 := keep p3705 a3648
def r3707 : ShearTree.Region := {r3704 with east := ((5/2),(7/16))}
def p3708 : List ℕ := [20,2,2,56,10,4,6,0,7,13]
noncomputable def a3709 := keep p3708 a3706
def r3710 : ShearTree.Region := {r3707 with north := ((1597/640),(-13/32))}
def p3711 : List ℕ := [17,87,50,3,0]
noncomputable def a3712 := keep p3711 a3709
def r3715 : ShearTree.Region := {r3707 with south := ((1597/640),(-13/32))}
def p3716 : List ℕ := [48,9,21]
noncomputable def a3717 := keep p3716 a3709
def r3718 : ShearTree.Region := {r3715 with hi := (7/256)}
def p3719 : List ℕ := [9,5,1,5,6,14,2,1,0,4,1,17,1,0,7,6,1,36,1,17,3,0]
noncomputable def a3720 := keep p3719 a3717
def r3723 : ShearTree.Region := {r3715 with lo := (7/256)}
def p3724 : List ℕ := [9,5,1,5,6,14,2,1,0,4,1,19,8,8,5,27,2,1,17,3,0,10]
noncomputable def a3725 := keep p3724 a3717
def r3732 : ShearTree.Region := {r3704 with west := ((5/2),(7/16))}
def p3733 : List ℕ := [9,5,9,7,112]
noncomputable def a3734 := keep p3733 a3706
def r3735 : ShearTree.Region := {r3732 with north := ((1597/640),(-13/32))}
def p3736 : List ℕ := [15,123,21,3,0]
noncomputable def a3737 := keep p3736 a3734
def r3740 : ShearTree.Region := {r3732 with south := ((1597/640),(-13/32))}
def p3741 : List ℕ := [44,2,2,0,5,22]
noncomputable def a3742 := keep p3741 a3734
def r3743 : ShearTree.Region := {r3740 with hi := (7/256)}
def p3744 : List ℕ := [12,2,2,2,1,22,5,1,10,6,1,9,4,5,0,0,7,13,9,7,17,3,0]
noncomputable def a3745 := keep p3744 a3742
def r3748 : ShearTree.Region := {r3740 with lo := (7/256)}
def p3749 : List ℕ := [12,2,2,2,24,5,1,10,8,9,10,0,0,7,13,9,3,3,17,3,0,10]
noncomputable def a3750 := keep p3749 a3742
def r3761 : ShearTree.Region := {r3643 with south := ((799/320),(-7/16))}
def p3762 : List ℕ := [42,35,12,22]
noncomputable def a3763 := keep p3762 a3645
def r3764 : ShearTree.Region := {r3761 with hi := (3/128)}
def p3765 : List ℕ := [28,7,5,4,2,0,3,4,0,0,2,0,2,0,2,1,0,1,1,14,3,2,1,3,4,4,0,0,14,1,2,0,5,6,1,6,2,12,30,1,3,3]
noncomputable def a3766 := keep p3765 a3763
def r3767 : ShearTree.Region := {r3764 with east := ((5/2),(7/16))}
def p3768 : List ℕ := [22,2,3,50,17,0,3,19]
noncomputable def a3769 := keep p3768 a3766
def r3770 : ShearTree.Region := {r3767 with north := ((1599/640),(-15/32))}
def p3771 : List ℕ := [118,21,36]
noncomputable def a3772 := keep p3771 a3769
def r3773 : ShearTree.Region := {r3770 with hi := (5/256)}
def p3774 : List ℕ := [8,1,2,3,7,10,1,8,1,0,5,16,2,0,0,6,7,2,3,24,2,25,18]
noncomputable def a3775 := keep p3774 a3772
def r3778 : ShearTree.Region := {r3770 with lo := (5/256)}
def p3779 : List ℕ := [8,1,2,3,7,4,5,1,8,1,0,5,16,3,0,6,7,6,3,20,2,21,3,3,14]
noncomputable def a3780 := keep p3779 a3772
def r3785 : ShearTree.Region := {r3767 with south := ((1599/640),(-15/32))}
def p3786 : List ℕ := [56,16,4,14]
noncomputable def a3787 := keep p3786 a3769
def r3788 : ShearTree.Region := {r3785 with hi := (5/256)}
def p3789 : List ℕ := [10,6,7,1,8,1,2,0,0,3,0,0,0,3,0,0,2,5,1,1,4,0,6,9,3,8,15,0,2,47]
noncomputable def a3790 := keep p3789 a3787
def r3793 : ShearTree.Region := {r3785 with lo := (5/256)}
def p3794 : List ℕ := [8,1,6,7,4,5,1,2,1,3,0,0,0,3,0,0,17,0,6,13,3,13,7,2,10,36]
noncomputable def a3795 := keep p3794 a3787
def r3802 : ShearTree.Region := {r3764 with west := ((5/2),(7/16))}
def p3803 : List ℕ := [17,9,22]
noncomputable def a3804 := keep p3803 a3766
def r3805 : ShearTree.Region := {r3802 with north := ((1599/640),(-15/32))}
def p3806 : List ℕ := [123,21,36]
noncomputable def a3807 := keep p3806 a3804
def r3808 : ShearTree.Region := {r3805 with hi := (5/256)}
def p3809 : List ℕ := [8,1,2,1,5,2,2,9,1,9,0,5,16,2,0,1,14,0,0,2,0,3,15,9,2,25,18]
noncomputable def a3810 := keep p3809 a3807
def r3813 : ShearTree.Region := {r3805 with lo := (5/256)}
def p3814 : List ℕ := [8,1,2,1,5,2,6,5,1,1,7,0,5,10,5,3,1,14,0,0,3,3,3,11,9,2,18,2,3,3,14]
noncomputable def a3815 := keep p3814 a3807
def r3820 : ShearTree.Region := {r3802 with south := ((1599/640),(-15/32))}
def p3821 : List ℕ := [56,16,5,14]
noncomputable def a3822 := keep p3821 a3804
def r3823 : ShearTree.Region := {r3820 with hi := (5/256)}
def p3824 : List ℕ := [10,4,5,2,2,0,8,1,2,0,0,3,0,0,3,0,0,2,5,1,1,4,0,15,0,3,3,8,6,9,0,2,47]
noncomputable def a3825 := keep p3824 a3822
def r3828 : ShearTree.Region := {r3820 with lo := (5/256)}
def p3829 : List ℕ := [8,1,4,5,2,6,5,1,1,0,1,3,0,0,3,0,0,9,7,0,15,0,7,3,11,2,7,2,10,36]
noncomputable def a3830 := keep p3829 a3822
def r3839 : ShearTree.Region := {r3761 with lo := (3/128)}
def p3840 : List ℕ := [34,7,3,0,2,0,3,4,0,0,6,0,2,1,0,1,1,8,5,6,5,10,15,1,2,0,1,3,6,1,4,1,2,19,11,11,1,3,10]
noncomputable def a3841 := keep p3840 a3763
def r3842 : ShearTree.Region := {r3839 with east := ((5/2),(7/16))}
def p3843 : List ℕ := [22,2,56,9,4,6,0,7,14]
noncomputable def a3844 := keep p3843 a3841
def r3845 : ShearTree.Region := {r3842 with north := ((1599/640),(-15/32))}
def p3846 : List ℕ := [8,4,12,92,12,29]
noncomputable def a3847 := keep p3846 a3844
def r3848 : ShearTree.Region := {r3845 with hi := (7/256)}
def p3849 : List ℕ := [9,5,1,5,6,6,7,1,0,1,0,2,1,18,1,0,0,6,6,1,36,14,5,0,3,13]
noncomputable def a3850 := keep p3849 a3847
def r3853 : ShearTree.Region := {r3845 with lo := (7/256)}
def p3854 : List ℕ := [9,5,1,5,6,14,1,0,1,0,2,0,0,18,1,8,8,5,27,2,14,5,0,3,0,12]
noncomputable def a3855 := keep p3854 a3847
def r3860 : ShearTree.Region := {r3842 with south := ((1599/640),(-15/32))}
def p3861 : List ℕ := [53,0,4,18,19]
noncomputable def a3862 := keep p3861 a3844
def r3863 : ShearTree.Region := {r3860 with hi := (7/256)}
def p3864 : List ℕ := [8,1,2,3,7,0,6,4,1,1,1,3,1,0,3,0,0,18,0,0,6,41,4,14,9,10,4]
noncomputable def a3865 := keep p3864 a3862
def r3868 : ShearTree.Region := {r3860 with lo := (7/256)}
def p3869 : List ℕ := [8,1,2,3,1,5,0,6,6,3,3,1,0,3,0,0,18,0,0,6,13,14,12,4,14,5,0,2,15]
noncomputable def a3870 := keep p3869 a3862
def r3877 : ShearTree.Region := {r3839 with west := ((5/2),(7/16))}
def p3878 : List ℕ := [10,6,9,7,14,4,0,89]
noncomputable def a3879 := keep p3878 a3841
def r3880 : ShearTree.Region := {r3877 with north := ((1599/640),(-15/32))}
def p3881 : List ℕ := [8,3,107,13,28,15]
noncomputable def a3882 := keep p3881 a3879
def r3883 : ShearTree.Region := {r3880 with hi := (7/256)}
def p3884 : List ℕ := [12,2,2,2,1,12,8,0,5,11,6,1,1,0,6,4,5,0,0,7,13,9,20,5,0,3,0]
noncomputable def a3885 := keep p3884 a3882
def r3888 : ShearTree.Region := {r3880 with lo := (7/256)}
def p3889 : List ℕ := [12,2,2,2,23,0,3,0,0,11,6,1,9,10,0,0,7,13,9,3,16,5,0,3,0]
noncomputable def a3890 := keep p3889 a3882
def r3895 : ShearTree.Region := {r3877 with south := ((1599/640),(-15/32))}
def p3896 : List ℕ := [54,18,22]
noncomputable def a3897 := keep p3896 a3879
def r3898 : ShearTree.Region := {r3895 with hi := (7/256)}
def p3899 : List ℕ := [8,3,1,5,2,1,10,1,1,1,4,0,3,0,0,10,7,1,0,6,4,5,0,7,14,9,2,18,5,3,15]
noncomputable def a3900 := keep p3899 a3897
def r3903 : ShearTree.Region := {r3895 with lo := (7/256)}
def p3904 : List ℕ := [8,3,1,2,2,2,14,3,4,0,3,0,0,10,7,1,0,6,10,0,7,13,0,9,2,18,5,0,2,15]
noncomputable def a3905 := keep p3904 a3897
end V1
namespace V2
def seeds : List ℕ := [920,13,69,68,4,29,31,1,6,8,15,4,50,23,8,34,17,7,10,16,2,1,0,1,2,1,10,5,4,3,18,3,2,4,2,4,2,0,5,3,0,1,1,1,0,0,0,0,9,1,1,0,5,3,1,4,4,4,0,5,2,0,4,3,3,9,9,1,1,11,2,2,4,0,0,0,0,3,3,2,0,2,0,6,1,3,2,3,1,2,1,5,3,2,1,1,0,1,1,0,0,1,1,5,2,1,1,0,4,0,2,1,0,1,9,1,0,0,1,0,1,2,0,0,1,1,1,1,1,1,0,3,1,1,0,6,4,6,0,1,0,8,5,21,5,0,6,3,11,4,1,3,4,0,0,0,0,5,8,0,5,0,1,4,1,0,2,0,10,3,4,0,1,5,3,3,0,0,0,1,3,0,5,2,20,5,5,5,11,3,0,1,4,0,3,14,2,3,13,10,12,1,1,2,9,4,8,0,0,0,0,3,1,0,3,0,0,3,3,3,1,0,0,0,1,4,3,2,0,3,1,1,3,1,1,0,1,0,1,2,4,2,0,1,0,2,0,0,0,1,1,1,1,0,1,0,0,0,2,1,0,0,3,0,0,0,1,4,0,2,0,0,0,1,0,0,0,1,0,2,0,1,2,2,2,0,2,0,0,0,0,1,0,0,3,0,1,0,1,0,1,0,0,2,3,2,0,0,3,0,0,0,1,2,0,1,0,1,0,0,0,0,0,2,2,2,1,0,3,1,0,2,3,1,0,0,3,2,0,0,1,4,2,0,2,2,1,0,4,0,6,0,0,1,1,1,5,0,4,1,0,1,4,8,2,0,0,0,0,9,3,0,4,5,3,3,2,2,1,5,1,1,1,1,4,1,0,3,0,6,3,7,4,3,0,4,1,4,4,6,2,4,7,4,14,2,8,3,2,3,7,4,3,5,0,0,1,1,0,7,0,1,17,5,9,1,0,6,3,1,4,1,1,1,2,0,0,0,3,1,0,16,2,5,8,0,29,13,14,6,15,0,2,5,1,9,6,5,0,0,5,0,10,8,4,1,57,28,22,10,5,3,7,3,16,16,22,52,2,4,10,21,17,19,91,34,65,13,34,21,34,167,2,16,66,3,2,0,25,4,3,2,3,4,1,12,5,8,3,5,1,16,8,3,3,6,5,10]
def images : List ℕ := [0,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,3,3,3,3,3,3,7,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,7,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,7,3,7,3,3,7,3,3,7,3,3,7,3,3,7,11,3,3,3,7,7,3,3,3,3,7,7,7,3,7,3,3,3,7,3,3,7,3,3,3]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 50 49 .low .high
def p1 : List ℕ := [1,8,0,0,0,1,0,0,2,0,0,0,6,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,3,1,0,0,3,0,0,0,0,0,2,0,2,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,1,0,2,0,3,2,0,3,0,1,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,2,4,0,1,0,0,2,2,1,2,0,2,0,2,0,0,0,0,1,0,0,3,0,6,0,1,0,0,2,0,0,3,0,0,0,3,0,0,2,1,0,0,1,0,0,0,0,0,0,0,0,1,1,1,0,0,1,1,0,0,0,0,1,0,0,0,2,1,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,5,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,1,1,0,0,0,0,0,0,1,1,1,3,0,0,0,0,1,1,0,0,1,0,0,0,0,1,0,2,1,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,1,1,1,0,0,1,0,0,1,0,1,0,0,1,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,1,3,1,0,0,1,0,0,1,0,0,1,9,2,1,0,0,0,0,0,1,1,1,0,0,1,0,0,0,0,0,1,0,0,1,1,3,0,0,0,2,1,0,0,0,0,1,0,0,1,0,0,3,0,3,0,0,0,0,0,0,0,0,0,0,1,0,1,5,1,0,0,3,0,0,1,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,1,1,0,0,1,0,2,1,0,0,2,0,1,1,1,0,1,3,3,3,8]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((5/2),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((5/2),(1/4))}
def p5 : List ℕ := [9,8,1,111,12,12,4,2,13,1,5,9,7,22,4,8,29]
noncomputable def a6 := keep p5 a2
def r7 : ShearTree.Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [22,28,0,2,2,5,2,0,5,2,4,0,0,2,0,0,6,3,0,0,0,0,0,0,1,0,1,1,16,0,0,7,3,1,0,1,1,0,3,1,0,1,2,1,21,3,1,0,4,2,5,4,11,0,28,16,0,7,1]
noncomputable def a9 := keep p8 a6
def r10 : ShearTree.Region := {r7 with north := ((5/2),(-3/8))}
def r11 : ShearTree.Region := {r10 with east := ((5/2),(1/8))}
def p12 : List ℕ := [18,13,82,4,12,0,11,22]
noncomputable def a13 := keep p12 a9
def r14 : ShearTree.Region := {r11 with hi := (1/128)}
def p15 : List ℕ := [17,3,7,0,2,1,0,6,6,0,5,0,2,1,2,0,2,0,2,0,0,1,0,0,3,2,5,5,1,13,3,1,6,16,0,9,8,0,1,1,0,9,4,16,7,0]
noncomputable def a16 := keep p15 a13
def r17 : ShearTree.Region := {r14 with north := ((5/2),(-7/16))}
def r18 : ShearTree.Region := {r17 with east := ((5/2),(1/16))}
def r19 : ShearTree.Region := {r18 with hi := (1/256)}
def p20 : List ℕ := [6,5,1,1,0,10,0,17,1,0,0,2,0,0,1,19,2,0,4,2,4,22,5,4,1,4,3,11,7,0,10]
noncomputable def a21 := keep p20 a16
def r22 : ShearTree.Region := {r19 with north := ((5/2),(-15/32))}
def r23 : ShearTree.Region := {r22 with east := ((5/2),(1/32))}
def r24 : ShearTree.Region := {r23 with hi := (1/512)}
def p25 : List ℕ := [0,6,2,0,2,0,19,4,3,4,13,1,4,28,11,1,0,4,12,8]
noncomputable def a26 := keep p25 a21
def r29 : ShearTree.Region := {r23 with lo := (1/512)}
def p30 : List ℕ := [21,3,2,6,4,1,1,20,4,9,5,2,5,0,0,2,0,21,10]
noncomputable def a31 := keep p30 a21
def r35 : ShearTree.Region := {r22 with west := ((5/2),(1/32))}
def r36 : ShearTree.Region := {r35 with hi := (1/512)}
def p37 : List ℕ := [0,6,2,0,2,0,19,4,3,4,13,1,4,28,11,1,0,4,12,8]
noncomputable def a38 := keep p37 a21
def r41 : ShearTree.Region := {r35 with lo := (1/512)}
def p42 : List ℕ := [7,13,3,2,6,4,1,1,20,4,9,5,2,5,0,0,2,0,21,10]
noncomputable def a43 := keep p42 a21
def r48 : ShearTree.Region := {r19 with south := ((5/2),(-15/32))}
def r49 : ShearTree.Region := {r48 with east := ((5/2),(1/32))}
def r51 : ShearTree.Region := {r48 with west := ((5/2),(1/32))}
def r52 : ShearTree.Region := {r51 with hi := (1/512)}
def p53 : List ℕ := [0,6,2,0,2,0,19,4,3,4,13,1,4,28,11,1,0,4,12,8]
noncomputable def a54 := keep p53 a21
def r57 : ShearTree.Region := {r51 with lo := (1/512)}
def p58 : List ℕ := [7,13,3,2,6,4,1,1,4,15,4,9,5,2,5,0,0,2,0,21,10]
noncomputable def a59 := keep p58 a21
def r66 : ShearTree.Region := {r18 with lo := (1/256)}
def p67 : List ℕ := [17,5,0,1,5,2,11,1,0,2,2,1,9,12,0,3,0,0,4,2,2,1,0,0,3,2,0,4,0,1,2,0,12,13,7,2,2,0]
noncomputable def a68 := keep p67 a16
def r72 : ShearTree.Region := {r17 with west := ((5/2),(1/16))}
def r73 : ShearTree.Region := {r72 with hi := (1/256)}
def p74 : List ℕ := [6,5,1,1,0,10,0,17,1,0,0,2,0,0,1,19,2,0,4,2,4,22,5,4,1,4,3,11,7,0,10]
noncomputable def a75 := keep p74 a16
def r76 : ShearTree.Region := {r73 with north := ((5/2),(-15/32))}
def r77 : ShearTree.Region := {r76 with east := ((5/2),(3/32))}
def r78 : ShearTree.Region := {r77 with hi := (1/512)}
def p79 : List ℕ := [0,6,2,0,2,0,19,4,3,4,13,1,4,28,11,1,0,4,12,8]
noncomputable def a80 := keep p79 a75
def r83 : ShearTree.Region := {r77 with lo := (1/512)}
def p84 : List ℕ := [7,6,6,3,2,6,4,1,1,20,4,9,5,2,5,0,0,2,0,21,10]
noncomputable def a85 := keep p84 a75
def r89 : ShearTree.Region := {r76 with west := ((5/2),(3/32))}
def r90 : ShearTree.Region := {r89 with hi := (1/512)}
def p91 : List ℕ := [0,6,2,0,2,0,19,4,3,4,13,1,4,28,11,1,0,4,12,8]
noncomputable def a92 := keep p91 a75
def r95 : ShearTree.Region := {r89 with lo := (1/512)}
def p96 : List ℕ := [7,6,6,3,2,6,4,1,1,20,4,9,5,2,5,0,0,2,0,21,10]
noncomputable def a97 := keep p96 a75
def r102 : ShearTree.Region := {r73 with south := ((5/2),(-15/32))}
def r103 : ShearTree.Region := {r102 with east := ((5/2),(3/32))}
def r104 : ShearTree.Region := {r103 with hi := (1/512)}
def p105 : List ℕ := [0,6,2,0,2,0,19,4,3,4,13,1,4,28,11,1,0,4,12,8]
noncomputable def a106 := keep p105 a75
def r109 : ShearTree.Region := {r103 with lo := (1/512)}
def p110 : List ℕ := [7,6,6,3,2,6,4,1,1,4,15,4,9,5,2,5,0,0,2,0,21,10]
noncomputable def a111 := keep p110 a75
def r115 : ShearTree.Region := {r102 with west := ((5/2),(3/32))}
def r116 : ShearTree.Region := {r115 with hi := (1/512)}
def p117 : List ℕ := [0,6,2,0,2,0,19,4,3,4,13,1,4,28,11,1,0,4,12,8]
noncomputable def a118 := keep p117 a75
def r121 : ShearTree.Region := {r115 with lo := (1/512)}
def p122 : List ℕ := [7,6,6,3,2,6,4,1,1,4,15,4,9,5,2,5,0,0,2,0,21,10]
noncomputable def a123 := keep p122 a75
def r130 : ShearTree.Region := {r72 with lo := (1/256)}
def p131 : List ℕ := [17,5,0,1,5,2,11,1,0,2,2,1,3,5,12,0,4,0,4,2,2,1,0,0,3,2,5,0,1,2,0,12,13,7,2,2,0]
noncomputable def a132 := keep p131 a16
def r133 : ShearTree.Region := {r130 with north := ((5/2),(-15/32))}
def r134 : ShearTree.Region := {r133 with east := ((5/2),(3/32))}
def p135 : List ℕ := [70,14]
noncomputable def a136 := keep p135 a132
def r139 : ShearTree.Region := {r133 with west := ((5/2),(3/32))}
def p140 : List ℕ := [38,3,13]
noncomputable def a141 := keep p140 a132
def r145 : ShearTree.Region := {r130 with south := ((5/2),(-15/32))}
def p146 : List ℕ := [64,28]
noncomputable def a147 := keep p146 a132
def r154 : ShearTree.Region := {r14 with south := ((5/2),(-7/16))}
def p155 : List ℕ := [28,18,8,1,23,4,48]
noncomputable def a156 := keep p155 a16
def r157 : ShearTree.Region := {r154 with east := ((5/2),(1/16))}
def r158 : ShearTree.Region := {r157 with hi := (1/256)}
def p159 : List ℕ := [6,5,1,1,0,10,18,0,0,2,0,20,2,6,4,22,5,4,1,7,11,7,0,10]
noncomputable def a160 := keep p159 a156
def r161 : ShearTree.Region := {r158 with north := ((5/2),(-13/32))}
def r162 : ShearTree.Region := {r161 with east := ((5/2),(1/32))}
def r163 : ShearTree.Region := {r162 with hi := (1/512)}
def p164 : List ℕ := [0,4,0,0,2,0,0,1,0,18,0,4,3,4,13,1,4,28,11,1,0,4,12,8]
noncomputable def a165 := keep p164 a160
def r168 : ShearTree.Region := {r162 with lo := (1/512)}
def p169 : List ℕ := [21,3,2,6,4,1,1,4,13,1,4,9,5,2,5,0,0,2,0,21,10]
noncomputable def a170 := keep p169 a160
def r174 : ShearTree.Region := {r161 with west := ((5/2),(1/32))}
def r175 : ShearTree.Region := {r174 with hi := (1/512)}
def p176 : List ℕ := [0,4,0,0,2,0,0,1,0,18,0,4,3,4,13,1,4,28,11,1,0,4,12,8]
noncomputable def a177 := keep p176 a160
def r180 : ShearTree.Region := {r174 with lo := (1/512)}
def p181 : List ℕ := [7,13,3,2,6,4,1,1,4,13,1,4,9,5,2,5,0,0,2,0,21,10]
noncomputable def a182 := keep p181 a160
def r187 : ShearTree.Region := {r158 with south := ((5/2),(-13/32))}
def p188 : List ℕ := [0,9,24,4,29,70]
noncomputable def a189 := keep p188 a160
def r194 : ShearTree.Region := {r157 with lo := (1/256)}
def p195 : List ℕ := [17,5,0,1,4,2,12,0,2,12,9,2,3,2,2,1,0,2,1,0,4,2,0,4,0,1,2,0,0,24,10,2]
noncomputable def a196 := keep p195 a156
def r200 : ShearTree.Region := {r154 with west := ((5/2),(1/16))}
def r201 : ShearTree.Region := {r200 with hi := (1/256)}
def p202 : List ℕ := [6,5,1,1,0,10,18,0,0,2,0,20,2,6,4,22,5,4,1,7,11,7,0,10]
noncomputable def a203 := keep p202 a156
def r204 : ShearTree.Region := {r201 with north := ((5/2),(-13/32))}
def r205 : ShearTree.Region := {r204 with east := ((5/2),(3/32))}
def r206 : ShearTree.Region := {r205 with hi := (1/512)}
def p207 : List ℕ := [0,4,0,0,2,0,0,1,0,18,0,4,3,4,13,1,4,28,11,1,0,4,12,8]
noncomputable def a208 := keep p207 a203
def r211 : ShearTree.Region := {r205 with lo := (1/512)}
def p212 : List ℕ := [7,6,6,3,2,6,4,1,1,4,13,1,4,9,5,2,5,0,0,2,0,21,10]
noncomputable def a213 := keep p212 a203
def r217 : ShearTree.Region := {r204 with west := ((5/2),(3/32))}
def r218 : ShearTree.Region := {r217 with hi := (1/512)}
def p219 : List ℕ := [0,4,0,0,2,0,0,1,0,18,0,4,3,4,13,1,4,28,11,1,0,4,12,8]
noncomputable def a220 := keep p219 a203
def r223 : ShearTree.Region := {r217 with lo := (1/512)}
def p224 : List ℕ := [7,6,6,3,2,6,4,1,1,4,13,1,4,9,5,2,5,0,0,2,0,21,10]
noncomputable def a225 := keep p224 a203
def r230 : ShearTree.Region := {r201 with south := ((5/2),(-13/32))}
def p231 : List ℕ := [0,9,24,4,29,70]
noncomputable def a232 := keep p231 a203
def r233 : ShearTree.Region := {r230 with east := ((5/2),(3/32))}
def r235 : ShearTree.Region := {r230 with west := ((5/2),(3/32))}
def r236 : ShearTree.Region := {r235 with hi := (1/512)}
def p237 : List ℕ := [4,0,0,2,0,0,0,0,18,7,4,13,0,0,18,13,6,1,2,1,0,4,12]
noncomputable def a238 := keep p237 a232
def r241 : ShearTree.Region := {r235 with lo := (1/512)}
def p242 : List ℕ := [6,5,6,3,2,5,5,1,4,13,1,13,5,2,5,0,0,2,0,21,10]
noncomputable def a243 := keep p242 a232
def r251 : ShearTree.Region := {r200 with lo := (1/256)}
def p252 : List ℕ := [17,5,0,1,4,2,12,0,2,6,5,9,2,6,2,1,0,2,1,0,4,2,5,0,1,2,0,0,24,10,2]
noncomputable def a253 := keep p252 a156
def r254 : ShearTree.Region := {r251 with north := ((5/2),(-13/32))}
def p255 : List ℕ := [69,7]
noncomputable def a256 := keep p255 a253
def r257 : ShearTree.Region := {r254 with east := ((5/2),(3/32))}
def p258 : List ℕ := [68,12]
noncomputable def a259 := keep p258 a256
def r262 : ShearTree.Region := {r254 with west := ((5/2),(3/32))}
def p263 : List ℕ := [37,3,13]
noncomputable def a264 := keep p263 a256
def r269 : ShearTree.Region := {r251 with south := ((5/2),(-13/32))}
def p270 : List ℕ := [124]
noncomputable def a271 := keep p270 a253
def r272 : ShearTree.Region := {r269 with east := ((5/2),(3/32))}
def p273 : List ℕ := [68,14]
noncomputable def a274 := keep p273 a271
def r277 : ShearTree.Region := {r269 with west := ((5/2),(3/32))}
def p278 : List ℕ := [37,3,13]
noncomputable def a279 := keep p278 a271
def r291 : ShearTree.Region := {r11 with lo := (1/128)}
def p292 : List ℕ := [4,18,0,0,0,0,0,0,6,1,0,2,0,7,2,2,0,4,2,0,1,0,5,1,0,0,3,0,1,0,6,0,0,1,15,2,0,4,0,2,0,2,1,0,4,1,0,0,0,0,0,3,0,1,1,1,0,2,2,4,22,5,1,1,4,0,1]
noncomputable def a293 := keep p292 a13
def r294 : ShearTree.Region := {r291 with north := ((5/2),(-7/16))}
def p295 : List ℕ := [61]
noncomputable def a296 := keep p295 a293
def r297 : ShearTree.Region := {r294 with east := ((5/2),(1/16))}
def p298 : List ℕ := [1,1,4,19,59,1,9,25,20]
noncomputable def a299 := keep p298 a296
def r300 : ShearTree.Region := {r297 with hi := (3/256)}
def p301 : List ℕ := [13,3,1,13,4,1,0,0,2,2,0,0,1,5,3,14,1,5,15,14,0,1,9,2,3]
noncomputable def a302 := keep p301 a299
def r305 : ShearTree.Region := {r297 with lo := (3/256)}
def p306 : List ℕ := [13,3,8,2,3,4,2,0,2,4,1,9,11,2,1,1,2,2,9,3,14,0,1,3,4,0,2,1,2]
noncomputable def a307 := keep p306 a299
def r312 : ShearTree.Region := {r294 with west := ((5/2),(1/16))}
def p313 : List ℕ := [30,13,7,0,24]
noncomputable def a314 := keep p313 a296
def r315 : ShearTree.Region := {r312 with hi := (3/256)}
def p316 : List ℕ := [3,12,3,1,4,8,4,1,0,2,2,1,5,3,13,1,16,5,1,14,3,12,3]
noncomputable def a317 := keep p316 a314
def r318 : ShearTree.Region := {r315 with north := ((5/2),(-15/32))}
def r319 : ShearTree.Region := {r318 with east := ((5/2),(3/32))}
def p320 : List ℕ := [1,5,15,43,1,0,30,17]
noncomputable def a321 := keep p320 a317
def r324 : ShearTree.Region := {r318 with west := ((5/2),(3/32))}
def p325 : List ℕ := [21,74]
noncomputable def a326 := keep p325 a317
def r330 : ShearTree.Region := {r315 with south := ((5/2),(-15/32))}
def p331 : List ℕ := [58,33]
noncomputable def a332 := keep p331 a317
def r337 : ShearTree.Region := {r312 with lo := (3/256)}
def p338 : List ℕ := [1,1,4,7,3,7,3,3,4,1,0,2,2,1,9,13,1,1,2,0,0,2,3,2,7,14,0,1,0,9,2,1,2,1]
noncomputable def a339 := keep p338 a314
def r346 : ShearTree.Region := {r291 with south := ((5/2),(-7/16))}
def p347 : List ℕ := [16,3,21,6,2,1,1,10,16,24]
noncomputable def a348 := keep p347 a293
def r349 : ShearTree.Region := {r346 with east := ((5/2),(1/16))}
def p350 : List ℕ := [1,1,4,17,53,1,9,24,20]
noncomputable def a351 := keep p350 a348
def r354 : ShearTree.Region := {r346 with west := ((5/2),(1/16))}
def p355 : List ℕ := [28,12,6,22]
noncomputable def a356 := keep p355 a348
def r357 : ShearTree.Region := {r354 with hi := (3/256)}
def p358 : List ℕ := [3,12,3,4,8,5,0,11,11,0,3,17,1,3,8,23,3]
noncomputable def a359 := keep p358 a356
def r362 : ShearTree.Region := {r354 with lo := (3/256)}
def p363 : List ℕ := [1,1,4,17,3,3,5,0,9,1,16,2,2,0,0,2,3,2,1,12,6,0,1,0,9,2,6]
noncomputable def a364 := keep p363 a356
def r375 : ShearTree.Region := {r10 with west := ((5/2),(1/8))}
def r376 : ShearTree.Region := {r375 with hi := (1/128)}
def p377 : List ℕ := [17,0,3,7,0,0,2,1,0,6,6,0,5,0,2,1,2,0,2,0,2,0,0,1,0,0,3,2,5,5,1,11,4,4,6,0,0,11,5,0,15,4,1,1,0,9,4,16,7,0]
noncomputable def a378 := keep p377 a9
def r379 : ShearTree.Region := {r376 with north := ((5/2),(-7/16))}
def r380 : ShearTree.Region := {r379 with east := ((5/2),(3/16))}
def p381 : List ℕ := [123,8]
noncomputable def a382 := keep p381 a378
def r383 : ShearTree.Region := {r380 with hi := (1/256)}
def p384 : List ℕ := [6,5,1,1,0,10,0,17,1,0,0,2,0,0,1,19,2,0,3,1,1,1,4,28,4,1,4,3,11,7,0,10]
noncomputable def a385 := keep p384 a382
def r386 : ShearTree.Region := {r383 with north := ((5/2),(-15/32))}
def r387 : ShearTree.Region := {r386 with east := ((5/2),(5/32))}
def p388 : List ℕ := [97]
noncomputable def a389 := keep p388 a385
def r392 : ShearTree.Region := {r386 with west := ((5/2),(5/32))}
def r395 : ShearTree.Region := {r383 with south := ((5/2),(-15/32))}
def r396 : ShearTree.Region := {r395 with east := ((5/2),(5/32))}
def p397 : List ℕ := [97]
noncomputable def a398 := keep p397 a385
def r401 : ShearTree.Region := {r395 with west := ((5/2),(5/32))}
def r406 : ShearTree.Region := {r380 with lo := (1/256)}
def p407 : List ℕ := [12,4,5,0,1,5,2,8,2,1,0,0,1,2,1,3,5,1,10,0,3,1,0,0,4,2,2,1,0,0,3,2,5,0,1,2,0,12,13,7,2,2,0]
noncomputable def a408 := keep p407 a382
def r413 : ShearTree.Region := {r379 with west := ((5/2),(3/16))}
def r414 : ShearTree.Region := {r413 with hi := (1/256)}
def p415 : List ℕ := [6,5,1,1,0,10,0,17,1,0,0,2,0,0,1,19,2,0,3,1,1,1,4,25,3,4,0,1,4,3,11,7,0,10]
noncomputable def a416 := keep p415 a378
def r417 : ShearTree.Region := {r414 with north := ((5/2),(-15/32))}
def r418 : ShearTree.Region := {r417 with east := ((5/2),(7/32))}
def r420 : ShearTree.Region := {r417 with west := ((5/2),(7/32))}
def r423 : ShearTree.Region := {r414 with south := ((5/2),(-15/32))}
def r427 : ShearTree.Region := {r413 with lo := (1/256)}
def p428 : List ℕ := [12,1,2,5,0,1,5,2,8,2,1,0,0,1,2,1,3,5,1,10,0,3,1,0,0,4,2,2,1,0,0,3,2,5,0,1,1,1,0,5,7,13,7,2,2,0]
noncomputable def a429 := keep p428 a378
def r434 : ShearTree.Region := {r376 with south := ((5/2),(-7/16))}
def p435 : List ℕ := [28,18,8,1,23,5,51]
noncomputable def a436 := keep p435 a378
def r437 : ShearTree.Region := {r434 with east := ((5/2),(3/16))}
def p438 : List ℕ := [117,8]
noncomputable def a439 := keep p438 a436
def r440 : ShearTree.Region := {r437 with hi := (1/256)}
def p441 : List ℕ := [6,5,1,1,0,10,18,0,0,2,0,20,2,3,2,1,4,28,4,1,7,11,7,0,10]
noncomputable def a442 := keep p441 a439
def r443 : ShearTree.Region := {r440 with north := ((5/2),(-13/32))}
def r444 : ShearTree.Region := {r443 with east := ((5/2),(5/32))}
def p445 : List ℕ := [97]
noncomputable def a446 := keep p445 a442
def r449 : ShearTree.Region := {r443 with west := ((5/2),(5/32))}
def r452 : ShearTree.Region := {r440 with south := ((5/2),(-13/32))}
def p453 : List ℕ := [0,9,24,4,29,71]
noncomputable def a454 := keep p453 a442
def r455 : ShearTree.Region := {r452 with east := ((5/2),(5/32))}
def p456 : List ℕ := [92]
noncomputable def a457 := keep p456 a454
def r460 : ShearTree.Region := {r452 with west := ((5/2),(5/32))}
def r466 : ShearTree.Region := {r437 with lo := (1/256)}
def p467 : List ℕ := [12,4,5,0,1,4,2,8,3,0,0,1,6,5,1,7,2,3,2,1,2,1,0,2,1,0,4,2,5,0,1,2,0,0,24,10,2]
noncomputable def a468 := keep p467 a439
def r473 : ShearTree.Region := {r434 with west := ((5/2),(3/16))}
def r474 : ShearTree.Region := {r473 with hi := (1/256)}
def p475 : List ℕ := [6,5,1,1,0,10,18,0,0,2,0,20,2,3,2,1,4,25,3,4,0,1,7,11,7,0,10]
noncomputable def a476 := keep p475 a436
def r477 : ShearTree.Region := {r474 with north := ((5/2),(-13/32))}
def r478 : ShearTree.Region := {r477 with east := ((5/2),(7/32))}
def r480 : ShearTree.Region := {r477 with west := ((5/2),(7/32))}
def r483 : ShearTree.Region := {r474 with south := ((5/2),(-13/32))}
def p484 : List ℕ := [0,9,24,4,29]
noncomputable def a485 := keep p484 a476
def r490 : ShearTree.Region := {r473 with lo := (1/256)}
def p491 : List ℕ := [12,1,2,5,0,1,4,2,8,3,0,0,1,6,5,1,7,2,3,2,1,2,1,0,2,1,0,4,2,5,0,1,1,1,0,0,4,20,10,2]
noncomputable def a492 := keep p491 a436
def r500 : ShearTree.Region := {r375 with lo := (1/128)}
def p501 : List ℕ := [4,13,5,0,0,0,0,0,0,1,4,0,1,0,1,0,0,7,2,2,0,2,1,2,0,1,0,3,0,0,1,0,0,3,0,1,0,7,0,1,13,0,1,4,4,0,2,0,0,0,2,1,0,4,0,2,1,0,0,3,0,1,1,1,0,2,0,2,4,22,5,1,1,4,0,1]
noncomputable def a502 := keep p501 a9
def r503 : ShearTree.Region := {r500 with north := ((5/2),(-7/16))}
def p504 : List ℕ := [56]
noncomputable def a505 := keep p504 a502
def r506 : ShearTree.Region := {r503 with east := ((5/2),(3/16))}
def p507 : List ℕ := [76,16]
noncomputable def a508 := keep p507 a505
def r509 : ShearTree.Region := {r506 with hi := (3/256)}
def p510 : List ℕ := [16,3,4,9,4,1,0,2,2,1,5,1,2,13,0,1,12,10,1,11,2,3,12]
noncomputable def a511 := keep p510 a508
def r514 : ShearTree.Region := {r506 with lo := (3/256)}
def p515 : List ℕ := [3,4,7,3,6,3,3,4,1,0,2,2,1,7,2,0,12,2,1,2,0,0,2,2,1,2,7,14,3,12,1,2,1]
noncomputable def a516 := keep p515 a508
def r521 : ShearTree.Region := {r503 with west := ((5/2),(3/16))}
def r522 : ShearTree.Region := {r521 with hi := (3/256)}
def p523 : List ℕ := [16,3,4,9,4,1,0,2,2,1,5,1,2,13,0,0,1,12,11,1,1,9,2,3,12]
noncomputable def a524 := keep p523 a505
def r527 : ShearTree.Region := {r521 with lo := (3/256)}
def p528 : List ℕ := [16,3,4,5,3,4,1,0,2,2,1,10,0,13,2,1,3,3,2,0,1,8,1,14,3,12,1,2]
noncomputable def a529 := keep p528 a505
def r535 : ShearTree.Region := {r500 with south := ((5/2),(-7/16))}
def p536 : List ℕ := [16,3,19,5,2,1,11,17,26]
noncomputable def a537 := keep p536 a502
def r538 : ShearTree.Region := {r535 with east := ((5/2),(3/16))}
def p539 : List ℕ := [70,15]
noncomputable def a540 := keep p539 a537
def r541 : ShearTree.Region := {r538 with hi := (3/256)}
def p542 : List ℕ := [16,6,9,5,0,11,1,10,0,3,0,13,6,3,8,3,19]
noncomputable def a543 := keep p542 a540
def r546 : ShearTree.Region := {r538 with lo := (3/256)}
def p547 : List ℕ := [3,4,16,3,3,5,0,9,1,4,12,3,2,0,0,2,2,1,2,1,12,6,3,12,6]
noncomputable def a548 := keep p547 a540
def r553 : ShearTree.Region := {r535 with west := ((5/2),(3/16))}
def r561 : ShearTree.Region := {r7 with south := ((5/2),(-3/8))}
def p562 : List ℕ := [38,6,7,6,4,2,7,3,1,3,2,11,50,0]
noncomputable def a563 := keep p562 a9
def r564 : ShearTree.Region := {r561 with east := ((5/2),(1/8))}
def p565 : List ℕ := [18,13,70,4,12,0,11,20]
noncomputable def a566 := keep p565 a563
def r567 : ShearTree.Region := {r564 with hi := (1/128)}
def p568 : List ℕ := [17,3,7,0,1,0,1,12,5,0,1,3,2,0,2,0,0,0,1,8,6,8,0,3,1,1,1,6,25,8,0,1,1,0,5,3,4,16,0,6,0]
noncomputable def a569 := keep p568 a566
def r570 : ShearTree.Region := {r567 with north := ((5/2),(-5/16))}
def r571 : ShearTree.Region := {r570 with east := ((5/2),(1/16))}
def r572 : ShearTree.Region := {r571 with hi := (1/256)}
def p573 : List ℕ := [0,5,4,0,1,1,0,10,12,4,0,0,0,2,0,20,2,4,0,4,22,5,4,1,7,11,7,9,0]
noncomputable def a574 := keep p573 a569
def r577 : ShearTree.Region := {r571 with lo := (1/256)}
def p578 : List ℕ := [17,5,0,1,4,2,6,5,0,2,3,8,9,7,0,2,1,3,1,0,4,2,0,4,0,1,2,0,0,24,12]
noncomputable def a579 := keep p578 a569
def r583 : ShearTree.Region := {r570 with west := ((5/2),(1/16))}
def r584 : ShearTree.Region := {r583 with hi := (1/256)}
def p585 : List ℕ := [0,5,4,0,1,1,0,10,12,4,0,0,0,2,0,20,2,4,0,4,22,5,4,1,7,11,7,9,0]
noncomputable def a586 := keep p585 a569
def r587 : ShearTree.Region := {r584 with north := ((5/2),(-11/32))}
def r588 : ShearTree.Region := {r587 with east := ((5/2),(3/32))}
def r590 : ShearTree.Region := {r587 with west := ((5/2),(3/32))}
def r593 : ShearTree.Region := {r584 with south := ((5/2),(-11/32))}
def p594 : List ℕ := [40,4,61]
noncomputable def a595 := keep p594 a586
def r596 : ShearTree.Region := {r593 with east := ((5/2),(3/32))}
def r598 : ShearTree.Region := {r593 with west := ((5/2),(3/32))}
def r604 : ShearTree.Region := {r583 with lo := (1/256)}
def p605 : List ℕ := [17,5,0,1,4,2,6,5,0,2,3,2,5,9,7,0,2,1,3,1,0,4,2,5,0,1,2,0,0,24,12]
noncomputable def a606 := keep p605 a569
def r607 : ShearTree.Region := {r604 with north := ((5/2),(-11/32))}
def p608 : List ℕ := [122]
noncomputable def a609 := keep p608 a606
def r610 : ShearTree.Region := {r607 with east := ((5/2),(3/32))}
def p611 : List ℕ := [81]
noncomputable def a612 := keep p611 a609
def r615 : ShearTree.Region := {r607 with west := ((5/2),(3/32))}
def p616 : List ℕ := [36,3,12]
noncomputable def a617 := keep p616 a609
def r622 : ShearTree.Region := {r604 with south := ((5/2),(-11/32))}
def p623 : List ℕ := [24,14,23,29]
noncomputable def a624 := keep p623 a606
def r631 : ShearTree.Region := {r567 with south := ((5/2),(-5/16))}
def p632 : List ℕ := [17,30,25,8,4,33,1,7]
noncomputable def a633 := keep p632 a569
def r634 : ShearTree.Region := {r631 with east := ((5/2),(1/16))}
def p635 : List ℕ := [155]
noncomputable def a636 := keep p635 a633
def r637 : ShearTree.Region := {r634 with hi := (1/256)}
def p638 : List ℕ := [0,5,4,0,1,1,10,12,4,0,0,2,0,1,4,15,4,26,5,11,11,7,9]
noncomputable def a639 := keep p638 a636
def r642 : ShearTree.Region := {r634 with lo := (1/256)}
def p643 : List ℕ := [22,0,1,1,2,2,6,4,0,2,3,8,11,4,2,6,5,2,0,4,0,1,2,0,0,21,12]
noncomputable def a644 := keep p643 a636
def r649 : ShearTree.Region := {r631 with west := ((5/2),(1/16))}
def r650 : ShearTree.Region := {r649 with hi := (1/256)}
def p651 : List ℕ := [0,5,4,0,1,1,10,12,4,0,0,2,0,1,4,15,4,26,5,11,11,7,9,0]
noncomputable def a652 := keep p651 a633
def r653 : ShearTree.Region := {r650 with north := ((5/2),(-9/32))}
def r654 : ShearTree.Region := {r653 with east := ((5/2),(3/32))}
def r656 : ShearTree.Region := {r653 with west := ((5/2),(3/32))}
def r659 : ShearTree.Region := {r650 with south := ((5/2),(-9/32))}
def p660 : List ℕ := [57]
noncomputable def a661 := keep p660 a652
def r662 : ShearTree.Region := {r659 with east := ((5/2),(3/32))}
def r664 : ShearTree.Region := {r659 with west := ((5/2),(3/32))}
def r665 : ShearTree.Region := {r664 with hi := (1/512)}
def p666 : List ℕ := [4,0,0,2,0,0,0,0,16,0,0,6,5,0,9,0,18,13,6,0,0,2,1,4,12]
noncomputable def a667 := keep p666 a661
def r670 : ShearTree.Region := {r664 with lo := (1/512)}
def p671 : List ℕ := [6,5,6,3,2,3,0,0,5,0,5,0,10,13,4,0,2,5,0,0,1,0,0,4,0,14,10]
noncomputable def a672 := keep p671 a661
def r680 : ShearTree.Region := {r649 with lo := (1/256)}
def p681 : List ℕ := [22,0,1,1,2,2,6,4,0,2,3,2,5,11,4,2,6,5,2,5,0,1,2,0,0,21,12]
noncomputable def a682 := keep p681 a633
def r683 : ShearTree.Region := {r680 with north := ((5/2),(-9/32))}
def p684 : List ℕ := [71]
noncomputable def a685 := keep p684 a682
def r688 : ShearTree.Region := {r680 with south := ((5/2),(-9/32))}
def p689 : List ℕ := [33,8,3,12,17]
noncomputable def a690 := keep p689 a682
def r700 : ShearTree.Region := {r564 with lo := (1/128)}
def p701 : List ℕ := [17,3,1,1,0,0,0,0,7,0,2,6,2,2,0,2,0,1,1,0,0,3,0,0,1,1,1,4,1,0,0,2,13,1,0,0,1,2,0,2,0,2,1,0,4,2,0,0,3,0,1,1,1,0,2,2,2,1,22,5,1,1,4,2]
noncomputable def a702 := keep p701 a566
def r703 : ShearTree.Region := {r700 with north := ((5/2),(-5/16))}
def p704 : List ℕ := [4,16,63,46]
noncomputable def a705 := keep p704 a702
def r706 : ShearTree.Region := {r703 with east := ((5/2),(1/16))}
def p707 : List ℕ := [1,1,4,17,48,1,9,24,20]
noncomputable def a708 := keep p707 a705
def r711 : ShearTree.Region := {r703 with west := ((5/2),(1/16))}
def p712 : List ℕ := [28,11,4,21]
noncomputable def a713 := keep p712 a705
def r714 : ShearTree.Region := {r711 with hi := (3/256)}
def p715 : List ℕ := [3,12,3,4,8,9,13,2,0,3,0,2,12,1,3,8,3,23]
noncomputable def a716 := keep p715 a713
def r719 : ShearTree.Region := {r711 with lo := (3/256)}
def p720 : List ℕ := [1,1,4,7,9,7,9,3,12,0,3,1,2,0,0,2,3,2,1,12,6,0,1,10,9]
noncomputable def a721 := keep p720 a713
def r728 : ShearTree.Region := {r700 with south := ((5/2),(-5/16))}
def p729 : List ℕ := [17,29,18,0,24,12]
noncomputable def a730 := keep p729 a702
def r731 : ShearTree.Region := {r728 with east := ((5/2),(1/16))}
def p732 : List ℕ := [1,1,5,17,45,1,10,22,21]
noncomputable def a733 := keep p732 a730
def r736 : ShearTree.Region := {r728 with west := ((5/2),(1/16))}
def p737 : List ℕ := [29,11,23]
noncomputable def a738 := keep p737 a730
def r739 : ShearTree.Region := {r736 with hi := (3/256)}
def p740 : List ℕ := [3,17,4,7,0,3,4,0,13,2,2,0,2,6,6,4,11,4,17,1]
noncomputable def a741 := keep p740 a738
def r744 : ShearTree.Region := {r736 with lo := (3/256)}
def p745 : List ℕ := [1,1,0,4,10,6,6,0,3,4,0,3,9,2,2,0,0,1,0,1,3,1,1,2,20,1,10,5,4]
noncomputable def a746 := keep p745 a738
def r757 : ShearTree.Region := {r561 with west := ((5/2),(1/8))}
def r758 : ShearTree.Region := {r757 with hi := (1/128)}
def p759 : List ℕ := [17,0,3,7,0,0,1,0,1,12,5,0,1,3,2,0,2,0,0,0,1,8,6,8,0,1,4,0,3,6,0,0,11,20,4,1,1,0,5,3,4,16,0,6,0]
noncomputable def a760 := keep p759 a563
def r761 : ShearTree.Region := {r758 with north := ((5/2),(-5/16))}
def r762 : ShearTree.Region := {r761 with east := ((5/2),(3/16))}
def p763 : List ℕ := [116,8]
noncomputable def a764 := keep p763 a760
def r765 : ShearTree.Region := {r762 with hi := (1/256)}
def p766 : List ℕ := [0,5,4,0,1,1,0,10,12,4,0,0,0,2,0,20,2,2,2,0,0,4,28,4,1,7,11,7,9,0]
noncomputable def a767 := keep p766 a764
def r768 : ShearTree.Region := {r765 with north := ((5/2),(-11/32))}
def r769 : ShearTree.Region := {r768 with east := ((5/2),(5/32))}
def p770 : List ℕ := [91]
noncomputable def a771 := keep p770 a767
def r774 : ShearTree.Region := {r768 with west := ((5/2),(5/32))}
def r777 : ShearTree.Region := {r765 with south := ((5/2),(-11/32))}
def p778 : List ℕ := [40,4,62]
noncomputable def a779 := keep p778 a767
def r784 : ShearTree.Region := {r762 with lo := (1/256)}
def p785 : List ℕ := [12,4,5,0,1,4,2,6,1,3,0,0,1,3,2,5,1,7,5,2,0,0,2,1,3,1,0,4,2,5,0,1,2,0,0,24,12]
noncomputable def a786 := keep p785 a764
def r791 : ShearTree.Region := {r761 with west := ((5/2),(3/16))}
def r792 : ShearTree.Region := {r791 with hi := (1/256)}
def p793 : List ℕ := [0,5,4,0,1,1,0,10,12,4,0,0,0,2,0,20,2,2,2,0,0,4,25,3,4,0,1,7,11,7,9,0]
noncomputable def a794 := keep p793 a760
def r797 : ShearTree.Region := {r791 with lo := (1/256)}
def p798 : List ℕ := [12,1,2,5,0,1,4,2,6,1,3,0,0,1,3,2,5,1,7,5,2,0,0,2,1,3,1,0,4,2,5,0,1,1,1,0,0,4,20,12]
noncomputable def a799 := keep p798 a760
def r804 : ShearTree.Region := {r758 with south := ((5/2),(-5/16))}
def p805 : List ℕ := [17,30,25,10,4,35,1,7]
noncomputable def a806 := keep p805 a760
def r807 : ShearTree.Region := {r804 with east := ((5/2),(3/16))}
def p808 : List ℕ := [111,8]
noncomputable def a809 := keep p808 a806
def r810 : ShearTree.Region := {r807 with hi := (1/256)}
def p811 : List ℕ := [0,5,4,0,1,1,10,12,4,0,0,2,0,1,4,15,2,2,0,32,11,11,7,9,0]
noncomputable def a812 := keep p811 a809
def r813 : ShearTree.Region := {r810 with north := ((5/2),(-9/32))}
def r814 : ShearTree.Region := {r813 with east := ((5/2),(5/32))}
def p815 : List ℕ := [89]
noncomputable def a816 := keep p815 a812
def r819 : ShearTree.Region := {r813 with west := ((5/2),(5/32))}
def r822 : ShearTree.Region := {r810 with south := ((5/2),(-9/32))}
def p823 : List ℕ := [57]
noncomputable def a824 := keep p823 a812
def r825 : ShearTree.Region := {r822 with east := ((5/2),(5/32))}
def p826 : List ℕ := [88]
noncomputable def a827 := keep p826 a824
def r830 : ShearTree.Region := {r822 with west := ((5/2),(5/32))}
def r836 : ShearTree.Region := {r807 with lo := (1/256)}
def p837 : List ℕ := [12,9,0,1,1,2,2,6,1,2,0,0,1,3,2,5,1,9,2,2,0,2,6,5,2,5,0,1,2,0,0,21,12]
noncomputable def a838 := keep p837 a809
def r843 : ShearTree.Region := {r804 with west := ((5/2),(3/16))}
def r844 : ShearTree.Region := {r843 with hi := (1/256)}
def p845 : List ℕ := [0,5,4,0,1,1,10,12,4,0,0,2,0,1,4,15,2,2,0,29,3,4,7,11,7,9,0]
noncomputable def a846 := keep p845 a806
def r849 : ShearTree.Region := {r843 with lo := (1/256)}
def p850 : List ℕ := [12,1,7,0,1,1,2,2,6,1,2,0,0,1,3,2,5,1,9,2,2,0,2,6,5,2,5,0,1,1,1,0,0,4,17,12]
noncomputable def a851 := keep p850 a806
def r859 : ShearTree.Region := {r757 with lo := (1/128)}
def p860 : List ℕ := [17,0,3,1,1,0,0,0,0,1,4,1,0,1,0,6,2,2,0,1,0,0,1,1,0,0,2,0,0,0,1,1,1,4,2,0,2,11,0,1,2,1,1,2,0,2,0,0,0,2,1,0,4,0,2,1,3,0,1,1,1,0,2,0,2,2,1,22,5,1,1,4,2]
noncomputable def a861 := keep p860 a563
def r862 : ShearTree.Region := {r859 with north := ((5/2),(-5/16))}
def p863 : List ℕ := [4,16,109]
noncomputable def a864 := keep p863 a861
def r865 : ShearTree.Region := {r862 with east := ((5/2),(3/16))}
def p866 : List ℕ := [66,14]
noncomputable def a867 := keep p866 a864
def r870 : ShearTree.Region := {r862 with west := ((5/2),(3/16))}
def r874 : ShearTree.Region := {r859 with south := ((5/2),(-5/16))}
def p875 : List ℕ := [17,45,0,26,12]
noncomputable def a876 := keep p875 a861
def r877 : ShearTree.Region := {r874 with east := ((5/2),(3/16))}
def p878 : List ℕ := [65]
noncomputable def a879 := keep p878 a876
def r882 : ShearTree.Region := {r874 with west := ((5/2),(3/16))}
def r893 : ShearTree.Region := {r4 with lo := (1/64)}
def p894 : List ℕ := [4,13,3,2,0,2,0,2,7,0,1,0,3,1,0,2,2,2,2,2,0,5,2,3,0,0,3,8,5,0,0,3,0,3,1,2,7,0,2,0,0,2,8,1,4,1,0,1,0,3,2,1,0,3,0,4,0,0,1,0,5,0,1,0,1,0,2,1,2,0,1,1,0,0,1,1,2,0,2,0,3,0,27,0,5,1,6,0,0,10]
noncomputable def a895 := keep p894 a6
def r896 : ShearTree.Region := {r893 with north := ((5/2),(-3/8))}
def p897 : List ℕ := [164,28]
noncomputable def a898 := keep p897 a895
def r899 : ShearTree.Region := {r896 with east := ((5/2),(1/8))}
def p900 : List ℕ := [1,1,4,14,8,89,0,0,0,6,5,0,5,20]
noncomputable def a901 := keep p900 a898
def r902 : ShearTree.Region := {r899 with hi := (3/128)}
def p903 : List ℕ := [29,6,10,3,1,0,9,1,0,0,0,0,2,24,3,1,0,10,3,10,19,1,3,4,0,1,4,1,1]
noncomputable def a904 := keep p903 a901
def r905 : ShearTree.Region := {r902 with north := ((5/2),(-7/16))}
def p906 : List ℕ := [137,5]
noncomputable def a907 := keep p906 a904
def r910 : ShearTree.Region := {r902 with south := ((5/2),(-7/16))}
def p911 : List ℕ := [20,18,0,0,5,8,0,2,3,8,1,4,13,10,11]
noncomputable def a912 := keep p911 a904
def r917 : ShearTree.Region := {r899 with lo := (3/128)}
def p918 : List ℕ := [22,24,3,1,0,9,1,6,30,11,8,5,19,1,3,2,1,2,3,2,1]
noncomputable def a919 := keep p918 a901
def r920 : ShearTree.Region := {r917 with north := ((5/2),(-7/16))}
def p921 : List ℕ := [120,20,7]
noncomputable def a922 := keep p921 a919
def r923 : ShearTree.Region := {r920 with east := ((5/2),(1/16))}
def p924 : List ℕ := [96,52]
noncomputable def a925 := keep p924 a922
def r928 : ShearTree.Region := {r920 with west := ((5/2),(1/16))}
def p929 : List ℕ := [62,0,18]
noncomputable def a930 := keep p929 a922
def r931 : ShearTree.Region := {r928 with hi := (7/256)}
def p932 : List ℕ := [20,7,6,4,1,1,3,8,0,1,0,1,14,8,1,1,1,5,21,23,0,3]
noncomputable def a933 := keep p932 a930
def r936 : ShearTree.Region := {r928 with lo := (7/256)}
def p937 : List ℕ := [28,6,2,1,1,14,0,4,14,10,3,8,2,21,10,7,3]
noncomputable def a938 := keep p937 a930
def r945 : ShearTree.Region := {r917 with south := ((5/2),(-7/16))}
def p946 : List ℕ := [20,7,6,4,1,5,8,0,3,0,1,14,9,3,1,5,22,25]
noncomputable def a947 := keep p946 a919
def r954 : ShearTree.Region := {r896 with west := ((5/2),(1/8))}
def p955 : List ℕ := [74,0,29]
noncomputable def a956 := keep p955 a898
def r957 : ShearTree.Region := {r954 with hi := (3/128)}
def p958 : List ℕ := [23,10,6,8,1,3,1,0,9,1,0,0,2,24,2,1,0,10,2,0,13,5,21,11,4,1,1]
noncomputable def a959 := keep p958 a956
def r960 : ShearTree.Region := {r957 with north := ((5/2),(-7/16))}
def p961 : List ℕ := [148,7]
noncomputable def a962 := keep p961 a959
def r963 : ShearTree.Region := {r960 with east := ((5/2),(3/16))}
def p964 : List ℕ := [1,1,4,22,69,0,3,2,5,25,8]
noncomputable def a965 := keep p964 a962
def r968 : ShearTree.Region := {r960 with west := ((5/2),(3/16))}
def p969 : List ℕ := [29,50]
noncomputable def a970 := keep p969 a962
def r971 : ShearTree.Region := {r968 with hi := (5/256)}
def p972 : List ℕ := [3,4,7,3,2,18,0,0,1,0,1,2,0,2,0,0,0,0,1,1,1,8,1,3,12,4,4,2,0,0,11,1,27]
noncomputable def a973 := keep p972 a970
def r976 : ShearTree.Region := {r968 with lo := (5/256)}
def p977 : List ℕ := [1,1,4,14,6,2,6,1,0,0,1,2,8,0,0,1,3,8,1,3,12,4,0,6,1,3,9,15,8,2,5]
noncomputable def a978 := keep p977 a970
def r985 : ShearTree.Region := {r957 with south := ((5/2),(-7/16))}
def p986 : List ℕ := [23,19,0,0,4,8,0,2,3,8,1,4,12,14,13]
noncomputable def a987 := keep p986 a959
def r988 : ShearTree.Region := {r985 with east := ((5/2),(3/16))}
def p989 : List ℕ := [1,1,4,21,57,0,3,2,4,24,9]
noncomputable def a990 := keep p989 a987
def r993 : ShearTree.Region := {r985 with west := ((5/2),(3/16))}
def p994 : List ℕ := [28,19,0,19]
noncomputable def a995 := keep p994 a987
def r1002 : ShearTree.Region := {r954 with lo := (3/128)}
def p1003 : List ℕ := [1,1,4,17,5,3,7,5,1,3,1,0,9,1,1,2,16,12,11,0,0,1,6,6,5,20,0,6,4,3,2,1]
noncomputable def a1004 := keep p1003 a956
def r1005 : ShearTree.Region := {r1002 with north := ((5/2),(-7/16))}
def p1006 : List ℕ := [117,21,9]
noncomputable def a1007 := keep p1006 a1004
def r1008 : ShearTree.Region := {r1005 with east := ((5/2),(3/16))}
def p1009 : List ℕ := [20,91,3,18,3,3]
noncomputable def a1010 := keep p1009 a1007
def r1013 : ShearTree.Region := {r1005 with west := ((5/2),(3/16))}
def p1014 : List ℕ := [26,31]
noncomputable def a1015 := keep p1014 a1007
def r1016 : ShearTree.Region := {r1013 with hi := (7/256)}
def p1017 : List ℕ := [20,0,6,5,3,1,4,8,0,2,14,8,2,1,5,16,8,17,3,4,4]
noncomputable def a1018 := keep p1017 a1015
def r1021 : ShearTree.Region := {r1013 with lo := (7/256)}
def p1022 : List ℕ := [28,5,2,0,1,13,0,2,14,13,8,3,2,6,3,10,2,8,0,2,9]
noncomputable def a1023 := keep p1022 a1015
def r1030 : ShearTree.Region := {r1002 with south := ((5/2),(-7/16))}
def p1031 : List ℕ := [21,7,5,3,1,4,8,0,1,1,14,8,2,1,5,26,28]
noncomputable def a1032 := keep p1031 a1004
def r1033 : ShearTree.Region := {r1030 with east := ((5/2),(3/16))}
def p1034 : List ℕ := [20,76,3,18,4,3]
noncomputable def a1035 := keep p1034 a1032
def r1038 : ShearTree.Region := {r1030 with west := ((5/2),(3/16))}
def p1039 : List ℕ := [25]
noncomputable def a1040 := keep p1039 a1032
def r1051 : ShearTree.Region := {r893 with south := ((5/2),(-3/8))}
def p1052 : List ℕ := [34,6,10,3,1,0,9,1,2,0,2,24,3,1,0,10,63]
noncomputable def a1053 := keep p1052 a895
def r1054 : ShearTree.Region := {r1051 with east := ((5/2),(1/8))}
def p1055 : List ℕ := [1,1,4,14,8,73,0,0,0,6,5,0,5,21,10]
noncomputable def a1056 := keep p1055 a1053
def r1057 : ShearTree.Region := {r1054 with hi := (3/128)}
def p1058 : List ℕ := [13,3,2,6,6,4,0,0,2,2,1,6,0,1,0,1,1,1,8,1,4,10,2,7,2,0,6,3,1,14,5,4,11,1]
noncomputable def a1059 := keep p1058 a1056
def r1060 : ShearTree.Region := {r1057 with north := ((5/2),(-5/16))}
def p1061 : List ℕ := [106,10,5]
noncomputable def a1062 := keep p1061 a1059
def r1065 : ShearTree.Region := {r1057 with south := ((5/2),(-5/16))}
def p1066 : List ℕ := [13,16,5,2,0,6,5,11,0,6,13,11]
noncomputable def a1067 := keep p1066 a1059
def r1072 : ShearTree.Region := {r1054 with lo := (3/128)}
def p1073 : List ℕ := [13,3,2,13,4,0,0,2,2,1,6,0,4,3,8,1,4,10,2,10,0,0,3,1,3,1,13,0,5,2,1,13]
noncomputable def a1074 := keep p1073 a1056
def r1075 : ShearTree.Region := {r1072 with north := ((5/2),(-5/16))}
def p1076 : List ℕ := [110,13,1]
noncomputable def a1077 := keep p1076 a1074
def r1080 : ShearTree.Region := {r1072 with south := ((5/2),(-5/16))}
def p1081 : List ℕ := [13,10,5,0,17,0,0,5,11,0,6,24]
noncomputable def a1082 := keep p1081 a1074
def r1089 : ShearTree.Region := {r1051 with west := ((5/2),(1/8))}
def p1090 : List ℕ := [48,44]
noncomputable def a1091 := keep p1090 a1053
def r1092 : ShearTree.Region := {r1089 with hi := (3/128)}
def p1093 : List ℕ := [16,3,2,0,6,7,4,0,0,1,0,1,1,0,0,4,0,1,0,1,1,1,8,1,4,9,2,6,0,7,0,4,5,2,1,41]
noncomputable def a1094 := keep p1093 a1091
def r1095 : ShearTree.Region := {r1092 with north := ((5/2),(-5/16))}
def p1096 : List ℕ := [111,15,5]
noncomputable def a1097 := keep p1096 a1094
def r1098 : ShearTree.Region := {r1095 with east := ((5/2),(3/16))}
def p1099 : List ℕ := [1,1,4,18,49,0,3,2,3,23,10]
noncomputable def a1100 := keep p1099 a1097
def r1103 : ShearTree.Region := {r1095 with west := ((5/2),(3/16))}
def p1104 : List ℕ := [26,18,13]
noncomputable def a1105 := keep p1104 a1097
def r1110 : ShearTree.Region := {r1092 with south := ((5/2),(-5/16))}
def p1111 : List ℕ := [16,17,12,5,11,0,24,12]
noncomputable def a1112 := keep p1111 a1094
def r1113 : ShearTree.Region := {r1110 with east := ((5/2),(3/16))}
def p1114 : List ℕ := [1,1,4,17,39,4,0,3,2,3,22,10,11]
noncomputable def a1115 := keep p1114 a1112
def r1118 : ShearTree.Region := {r1110 with west := ((5/2),(3/16))}
def p1119 : List ℕ := [25,17,11]
noncomputable def a1120 := keep p1119 a1112
def r1127 : ShearTree.Region := {r1089 with lo := (3/128)}
def p1128 : List ℕ := [1,1,4,7,3,3,7,2,3,2,1,0,0,1,2,1,6,0,1,0,1,3,8,1,1,2,9,2,4,0,8,0,0,4,1,3,2,1,13,2,7,16]
noncomputable def a1129 := keep p1128 a1091
def r1130 : ShearTree.Region := {r1127 with north := ((5/2),(-5/16))}
def p1131 : List ℕ := [77,32,16,1]
noncomputable def a1132 := keep p1131 a1129
def r1135 : ShearTree.Region := {r1127 with south := ((5/2),(-5/16))}
def p1136 : List ℕ := [13,11,4,0,3,2,0,5,0,0,5,10,0,5,29,17]
noncomputable def a1137 := keep p1136 a1129
def r1138 : ShearTree.Region := {r1135 with east := ((5/2),(3/16))}
def p1139 : List ℕ := [17,45,9,2,16,5,3]
noncomputable def a1140 := keep p1139 a1137
def r1143 : ShearTree.Region := {r1135 with west := ((5/2),(3/16))}
def p1144 : List ℕ := [23,44]
noncomputable def a1145 := keep p1144 a1137
def r1160 : ShearTree.Region := {r3 with west := ((5/2),(1/4))}
def r1161 : ShearTree.Region := {r1160 with hi := (1/64)}
def p1162 : List ℕ := [9,8,1,33,0,2,2,5,2,0,5,2,4,0,0,2,0,0,6,3,0,0,0,0,0,0,1,0,1,1,15,1,0,0,7,0,3,2,1,1,0,0,3,0,1,0,0,4,7,1,5,9,7,9,5,4,1,4,7,0,28,0,16,0,7,1]
noncomputable def a1163 := keep p1162 a2
def r1164 : ShearTree.Region := {r1161 with north := ((5/2),(-3/8))}
def r1165 : ShearTree.Region := {r1164 with east := ((5/2),(3/8))}
def p1166 : List ℕ := [122,37]
noncomputable def a1167 := keep p1166 a1163
def r1168 : ShearTree.Region := {r1165 with hi := (1/128)}
def p1169 : List ℕ := [17,0,3,0,7,0,0,2,1,0,6,6,0,5,0,2,1,2,0,2,0,2,0,0,1,0,0,3,2,5,5,1,9,2,4,2,2,6,1,9,3,1,0,4,0,15,4,0,1,1,0,9,4,16,7]
noncomputable def a1170 := keep p1169 a1167
def r1171 : ShearTree.Region := {r1168 with north := ((5/2),(-7/16))}
def r1172 : ShearTree.Region := {r1171 with east := ((5/2),(5/16))}
def p1173 : List ℕ := [98]
noncomputable def a1174 := keep p1173 a1170
def r1175 : ShearTree.Region := {r1172 with hi := (1/256)}
def p1176 : List ℕ := [6,5,1,1,0,10,0,17,1,0,0,2,0,0,1,19,2,0,5,3,4,11,14,3,4,0,1,4,3,11,7,0,5]
noncomputable def a1177 := keep p1176 a1174
def r1178 : ShearTree.Region := {r1175 with north := ((5/2),(-15/32))}
def r1179 : ShearTree.Region := {r1178 with east := ((5/2),(9/32))}
def p1180 : List ℕ := [145]
noncomputable def a1181 := keep p1180 a1177
def r1184 : ShearTree.Region := {r1178 with west := ((5/2),(9/32))}
def r1185 : ShearTree.Region := {r1184 with hi := (1/512)}
def p1186 : List ℕ := [0,6,2,0,2,0,19,4,3,4,13,1,2,2,0,26,2,11,1,0,4,12,8,0]
noncomputable def a1187 := keep p1186 a1177
def r1190 : ShearTree.Region := {r1184 with lo := (1/512)}
def p1191 : List ℕ := [7,6,0,5,3,2,6,4,1,1,20,2,2,0,9,5,2,5,0,1,2,0,21,10]
noncomputable def a1192 := keep p1191 a1177
def r1197 : ShearTree.Region := {r1175 with south := ((5/2),(-15/32))}
def p1198 : List ℕ := [145]
noncomputable def a1199 := keep p1198 a1177
def r1200 : ShearTree.Region := {r1197 with east := ((5/2),(9/32))}
def r1202 : ShearTree.Region := {r1197 with west := ((5/2),(9/32))}
def r1203 : ShearTree.Region := {r1202 with hi := (1/512)}
def p1204 : List ℕ := [0,6,2,0,2,0,19,4,3,4,13,1,2,2,0,26,2,11,1,0,4,12,8]
noncomputable def a1205 := keep p1204 a1199
def r1208 : ShearTree.Region := {r1202 with lo := (1/512)}
def p1209 : List ℕ := [7,6,0,5,3,2,6,4,1,1,4,15,2,2,0,9,5,2,5,0,1,2,0,21,10]
noncomputable def a1210 := keep p1209 a1199
def r1218 : ShearTree.Region := {r1172 with lo := (1/256)}
def p1219 : List ℕ := [12,1,2,5,0,1,5,2,8,2,1,0,0,1,2,1,3,5,1,10,0,3,1,0,0,4,2,2,1,0,4,0,2,5,0,1,1,1,0,5,7,13,7,2,2,0]
noncomputable def a1220 := keep p1219 a1174
def r1225 : ShearTree.Region := {r1171 with west := ((5/2),(5/16))}
def r1226 : ShearTree.Region := {r1225 with hi := (1/256)}
def p1227 : List ℕ := [6,5,1,1,0,10,0,17,1,0,0,2,0,0,1,19,2,0,5,3,4,0,11,14,3,4,0,1,4,3,11,7,0,5]
noncomputable def a1228 := keep p1227 a1170
def r1229 : ShearTree.Region := {r1226 with north := ((5/2),(-15/32))}
def r1230 : ShearTree.Region := {r1229 with east := ((5/2),(11/32))}
def r1231 : ShearTree.Region := {r1230 with hi := (1/512)}
def p1232 : List ℕ := [0,6,2,0,2,0,19,4,3,4,13,1,2,2,0,26,2,11,1,0,4,12,8,0]
noncomputable def a1233 := keep p1232 a1228
def r1236 : ShearTree.Region := {r1230 with lo := (1/512)}
def p1237 : List ℕ := [7,6,0,5,3,2,6,4,1,1,20,2,2,0,9,5,2,5,0,1,2,0,21,10]
noncomputable def a1238 := keep p1237 a1228
def r1242 : ShearTree.Region := {r1229 with west := ((5/2),(11/32))}
def r1243 : ShearTree.Region := {r1242 with hi := (1/512)}
def p1244 : List ℕ := [0,6,2,0,2,0,19,4,3,4,13,1,2,2,0,26,2,11,1,0,4,21,0]
noncomputable def a1245 := keep p1244 a1228
def r1248 : ShearTree.Region := {r1242 with lo := (1/512)}
def p1249 : List ℕ := [7,6,0,5,3,2,6,4,1,1,20,2,2,0,9,5,2,5,0,1,2,0,21,10]
noncomputable def a1250 := keep p1249 a1228
def r1255 : ShearTree.Region := {r1226 with south := ((5/2),(-15/32))}
def r1256 : ShearTree.Region := {r1255 with east := ((5/2),(11/32))}
def r1257 : ShearTree.Region := {r1256 with hi := (1/512)}
def p1258 : List ℕ := [0,6,2,0,2,0,19,4,3,4,13,1,2,2,0,26,2,11,1,0,4,12,8,0]
noncomputable def a1259 := keep p1258 a1228
def r1262 : ShearTree.Region := {r1256 with lo := (1/512)}
def p1263 : List ℕ := [7,6,0,5,3,2,6,4,1,1,4,15,2,2,0,9,5,2,5,0,1,2,0,21,10]
noncomputable def a1264 := keep p1263 a1228
def r1268 : ShearTree.Region := {r1255 with west := ((5/2),(11/32))}
def r1269 : ShearTree.Region := {r1268 with hi := (1/512)}
def p1270 : List ℕ := [0,6,2,0,2,0,19,4,3,4,13,1,2,2,0,26,2,11,1,0,4,21,0]
noncomputable def a1271 := keep p1270 a1228
def r1274 : ShearTree.Region := {r1268 with lo := (1/512)}
def p1275 : List ℕ := [7,6,0,5,3,2,6,4,1,1,4,15,2,2,0,9,5,2,5,0,1,2,0,21,10]
noncomputable def a1276 := keep p1275 a1228
def r1283 : ShearTree.Region := {r1225 with lo := (1/256)}
def p1284 : List ℕ := [6,5,1,2,5,0,1,5,2,8,2,1,0,0,1,2,1,3,5,1,10,0,3,1,0,0,4,2,0,2,1,0,4,0,2,5,0,1,1,1,0,13,13,7,2,2,0]
noncomputable def a1285 := keep p1284 a1170
def r1290 : ShearTree.Region := {r1168 with south := ((5/2),(-7/16))}
def p1291 : List ℕ := [28,18,8,1,23,5,53]
noncomputable def a1292 := keep p1291 a1170
def r1293 : ShearTree.Region := {r1290 with east := ((5/2),(5/16))}
def p1294 : List ℕ := [92]
noncomputable def a1295 := keep p1294 a1292
def r1296 : ShearTree.Region := {r1293 with hi := (1/256)}
def p1297 : List ℕ := [6,5,1,1,0,10,18,0,0,2,0,20,2,8,4,11,14,3,4,0,1,7,11,7,0,5,5]
noncomputable def a1298 := keep p1297 a1295
def r1299 : ShearTree.Region := {r1296 with north := ((5/2),(-13/32))}
def r1300 : ShearTree.Region := {r1299 with east := ((5/2),(9/32))}
def r1302 : ShearTree.Region := {r1299 with west := ((5/2),(9/32))}
def r1303 : ShearTree.Region := {r1302 with hi := (1/512)}
def p1304 : List ℕ := [0,4,0,0,2,0,0,1,0,18,0,4,3,4,13,1,2,2,0,26,2,11,1,0,4,12,8]
noncomputable def a1305 := keep p1304 a1298
def r1308 : ShearTree.Region := {r1302 with lo := (1/512)}
def p1309 : List ℕ := [7,6,0,5,3,2,6,4,1,1,4,13,1,2,2,0,9,5,2,5,0,1,2,0,21,10]
noncomputable def a1310 := keep p1309 a1298
def r1315 : ShearTree.Region := {r1296 with south := ((5/2),(-13/32))}
def p1316 : List ℕ := [0,9,24,4,31]
noncomputable def a1317 := keep p1316 a1298
def r1318 : ShearTree.Region := {r1315 with east := ((5/2),(9/32))}
def r1320 : ShearTree.Region := {r1315 with west := ((5/2),(9/32))}
def r1321 : ShearTree.Region := {r1320 with hi := (1/512)}
def p1322 : List ℕ := [4,0,0,2,0,0,0,0,18,7,4,13,0,0,2,2,14,11,2,6,1,2,1,0,4,12,8]
noncomputable def a1323 := keep p1322 a1317
def r1326 : ShearTree.Region := {r1320 with lo := (1/512)}
def p1327 : List ℕ := [6,5,0,5,3,2,5,5,1,4,13,1,2,2,9,5,2,5,0,1,2,0,21,10]
noncomputable def a1328 := keep p1327 a1317
def r1336 : ShearTree.Region := {r1293 with lo := (1/256)}
def p1337 : List ℕ := [12,1,2,5,0,1,4,2,8,3,0,0,1,6,5,1,7,2,3,2,1,2,1,0,2,1,0,4,0,2,5,0,1,1,1,0,0,4,20,10,2]
noncomputable def a1338 := keep p1337 a1295
def r1343 : ShearTree.Region := {r1290 with west := ((5/2),(5/16))}
def r1344 : ShearTree.Region := {r1343 with hi := (1/256)}
def p1345 : List ℕ := [6,5,1,1,0,10,18,0,0,2,0,20,2,8,4,0,11,14,3,4,0,1,7,11,7,0,5]
noncomputable def a1346 := keep p1345 a1292
def r1347 : ShearTree.Region := {r1344 with north := ((5/2),(-13/32))}
def r1348 : ShearTree.Region := {r1347 with east := ((5/2),(11/32))}
def p1349 : List ℕ := [145]
noncomputable def a1350 := keep p1349 a1346
def r1351 : ShearTree.Region := {r1348 with hi := (1/512)}
def p1352 : List ℕ := [0,4,0,0,2,0,0,1,0,18,0,4,3,4,13,1,2,2,0,26,2,11,1,0,4,12,8]
noncomputable def a1353 := keep p1352 a1350
def r1356 : ShearTree.Region := {r1348 with lo := (1/512)}
def p1357 : List ℕ := [7,6,0,5,3,2,6,4,1,1,4,13,1,2,2,0,9,5,2,5,0,1,2,0,21,10]
noncomputable def a1358 := keep p1357 a1350
def r1363 : ShearTree.Region := {r1347 with west := ((5/2),(11/32))}
def r1364 : ShearTree.Region := {r1363 with hi := (1/512)}
def p1365 : List ℕ := [0,4,1,2,0,0,1,0,18,0,4,3,4,13,1,2,2,0,26,2,11,1,0,4,21,0]
noncomputable def a1366 := keep p1365 a1346
def r1369 : ShearTree.Region := {r1363 with lo := (1/512)}
def p1370 : List ℕ := [7,6,0,5,3,2,6,4,1,1,4,13,1,2,2,0,9,5,2,5,0,1,2,0,21,10]
noncomputable def a1371 := keep p1370 a1346
def r1376 : ShearTree.Region := {r1344 with south := ((5/2),(-13/32))}
def p1377 : List ℕ := [0,9,24,4,31,72]
noncomputable def a1378 := keep p1377 a1346
def r1383 : ShearTree.Region := {r1343 with lo := (1/256)}
def p1384 : List ℕ := [6,5,1,2,5,0,1,4,2,8,3,0,0,1,6,5,1,7,2,3,2,1,2,1,0,0,2,1,0,4,0,2,5,0,1,1,1,0,0,25,10,2]
noncomputable def a1385 := keep p1384 a1292
def r1393 : ShearTree.Region := {r1165 with lo := (1/128)}
def p1394 : List ℕ := [4,13,3,2,0,1,0,0,7,0,1,0,1,0,0,7,2,2,0,2,1,2,0,1,0,3,0,0,1,0,0,3,0,1,0,7,0,1,11,2,0,6,5,3,0,0,0,2,1,0,2,2,0,0,0,0,2,1,0,0,3,0,1,3,0,2,0,3,0,3,22,5,1,1,4,0,1]
noncomputable def a1395 := keep p1394 a1167
def r1396 : ShearTree.Region := {r1393 with north := ((5/2),(-7/16))}
def r1397 : ShearTree.Region := {r1396 with east := ((5/2),(5/16))}
def p1398 : List ℕ := [25,53,9]
noncomputable def a1399 := keep p1398 a1395
def r1400 : ShearTree.Region := {r1397 with hi := (3/256)}
def p1401 : List ℕ := [16,3,1,0,3,9,4,1,0,0,1,2,1,4,1,1,2,13,0,0,0,1,12,6,5,1,1,9,2,3,12]
noncomputable def a1402 := keep p1401 a1399
def r1405 : ShearTree.Region := {r1397 with lo := (3/256)}
def p1406 : List ℕ := [16,3,2,3,5,3,4,1,0,2,2,1,4,6,0,13,1,1,1,3,3,5,3,5,1,11,2,3,12,1,2]
noncomputable def a1407 := keep p1406 a1399
def r1412 : ShearTree.Region := {r1396 with west := ((5/2),(5/16))}
def p1413 : List ℕ := [28,74,23]
noncomputable def a1414 := keep p1413 a1395
def r1415 : ShearTree.Region := {r1412 with hi := (3/256)}
def p1416 : List ℕ := [11,1,2,3,1,0,1,11,4,1,0,0,1,2,1,4,1,4,12,1,0,1,1,2,10,5,7,1,11,3,12]
noncomputable def a1417 := keep p1416 a1414
def r1420 : ShearTree.Region := {r1412 with lo := (3/256)}
def p1421 : List ℕ := [13,2,3,2,1,6,0,3,4,1,0,0,1,2,1,11,0,1,9,2,1,1,1,4,3,16,1,11,3,12,1,2]
noncomputable def a1422 := keep p1421 a1414
def r1428 : ShearTree.Region := {r1393 with south := ((5/2),(-7/16))}
def p1429 : List ℕ := [16,3,2,19,5,2,1,11,19,28]
noncomputable def a1430 := keep p1429 a1395
def r1431 : ShearTree.Region := {r1428 with east := ((5/2),(5/16))}
def p1432 : List ℕ := [22,48,8]
noncomputable def a1433 := keep p1432 a1430
def r1434 : ShearTree.Region := {r1431 with hi := (3/256)}
def p1435 : List ℕ := [16,3,3,9,5,0,0,10,1,10,0,3,0,0,0,13,6,1,3,2,5,3,19]
noncomputable def a1436 := keep p1435 a1433
def r1439 : ShearTree.Region := {r1431 with lo := (3/256)}
def p1440 : List ℕ := [24,5,3,5,0,11,4,13,1,2,3,3,5,3,1,3,8,3,2,3,12]
noncomputable def a1441 := keep p1440 a1433
def r1446 : ShearTree.Region := {r1428 with west := ((5/2),(5/16))}
def p1447 : List ℕ := [25,68,22]
noncomputable def a1448 := keep p1447 a1430
def r1449 : ShearTree.Region := {r1446 with hi := (3/256)}
def p1450 : List ℕ := [11,1,2,3,1,11,5,0,0,10,12,0,2,1,0,1,3,10,5,1,6,5,22]
noncomputable def a1451 := keep p1450 a1448
def r1454 : ShearTree.Region := {r1446 with lo := (3/256)}
def p1455 : List ℕ := [13,8,6,0,3,5,0,0,10,4,1,9,2,1,2,4,3,10,6,5,5,3,12]
noncomputable def a1456 := keep p1455 a1448
def r1467 : ShearTree.Region := {r1164 with west := ((5/2),(3/8))}
def r1468 : ShearTree.Region := {r1467 with hi := (1/128)}
def p1469 : List ℕ := [17,4,0,7,4,1,0,6,6,0,5,0,2,1,2,0,2,0,2,0,0,1,0,0,3,2,5,5,1,9,7,0,2,2,6,11,3,1,0,4,0,0,20,0,1,1,0,9,4,16,7]
noncomputable def a1470 := keep p1469 a1163
def r1471 : ShearTree.Region := {r1468 with north := ((5/2),(-7/16))}
def r1472 : ShearTree.Region := {r1471 with east := ((5/2),(7/16))}
def p1473 : List ℕ := [17,10,58,15,32]
noncomputable def a1474 := keep p1473 a1470
def r1475 : ShearTree.Region := {r1472 with hi := (1/256)}
def p1476 : List ℕ := [6,5,1,1,0,9,1,0,17,1,0,0,2,0,0,1,19,2,0,5,3,4,0,11,14,3,5,1,4,3,11,7,0,5]
noncomputable def a1477 := keep p1476 a1474
def r1478 : ShearTree.Region := {r1475 with north := ((5/2),(-15/32))}
def r1479 : ShearTree.Region := {r1478 with east := ((5/2),(13/32))}
def p1480 : List ℕ := [109]
noncomputable def a1481 := keep p1480 a1477
def r1482 : ShearTree.Region := {r1479 with hi := (1/512)}
def p1483 : List ℕ := [0,6,2,0,2,0,19,4,3,4,13,1,2,2,0,26,2,11,1,0,4,21,0]
noncomputable def a1484 := keep p1483 a1481
def r1487 : ShearTree.Region := {r1479 with lo := (1/512)}
def p1488 : List ℕ := [7,6,0,5,3,2,6,4,1,1,20,2,2,0,9,5,2,5,0,1,2,0,21,10]
noncomputable def a1489 := keep p1488 a1481
def r1494 : ShearTree.Region := {r1478 with west := ((5/2),(13/32))}
def r1495 : ShearTree.Region := {r1494 with hi := (1/512)}
def p1496 : List ℕ := [0,6,2,0,2,0,19,4,3,4,13,1,2,2,0,26,2,6,5,1,0,4,21,0]
noncomputable def a1497 := keep p1496 a1477
def r1500 : ShearTree.Region := {r1494 with lo := (1/512)}
def p1501 : List ℕ := [7,6,0,5,3,2,6,4,1,1,20,2,2,0,9,5,2,5,0,1,2,0,4,17,10]
noncomputable def a1502 := keep p1501 a1477
def r1507 : ShearTree.Region := {r1475 with south := ((5/2),(-15/32))}
def r1511 : ShearTree.Region := {r1472 with lo := (1/256)}
def p1512 : List ℕ := [6,5,1,2,5,0,1,0,5,1,0,8,2,1,0,0,1,2,1,3,5,1,10,0,1,3,0,5,2,0,2,1,0,4,0,2,5,0,1,3,0,13,13,7,2,2,0]
noncomputable def a1513 := keep p1512 a1474
def r1518 : ShearTree.Region := {r1471 with west := ((5/2),(7/16))}
def r1519 : ShearTree.Region := {r1518 with hi := (1/256)}
def p1520 : List ℕ := [6,5,1,1,0,0,9,0,1,0,17,1,0,0,2,0,0,1,19,2,0,1,4,3,4,0,0,11,18,1,4,1,4,3,11,7,0,5]
noncomputable def a1521 := keep p1520 a1470
def r1522 : ShearTree.Region := {r1519 with north := ((5/2),(-15/32))}
def r1523 : ShearTree.Region := {r1522 with east := ((5/2),(15/32))}
def p1524 : List ℕ := [102]
noncomputable def a1525 := keep p1524 a1521
def r1526 : ShearTree.Region := {r1523 with hi := (1/512)}
def p1527 : List ℕ := [0,6,2,0,2,0,19,4,3,4,13,1,2,2,0,26,2,6,5,1,0,4,21,0]
noncomputable def a1528 := keep p1527 a1525
def r1531 : ShearTree.Region := {r1523 with lo := (1/512)}
def p1532 : List ℕ := [7,6,0,5,3,2,6,4,1,1,20,2,2,0,9,5,2,5,0,1,2,0,4,17,10]
noncomputable def a1533 := keep p1532 a1525
def r1538 : ShearTree.Region := {r1522 with west := ((5/2),(15/32))}
def r1539 : ShearTree.Region := {r1538 with hi := (1/512)}
def p1540 : List ℕ := [0,6,2,0,2,0,19,4,3,4,13,1,2,2,0,26,2,0,6,5,1,0,4,21,0]
noncomputable def a1541 := keep p1540 a1521
def r1544 : ShearTree.Region := {r1538 with lo := (1/512)}
def p1545 : List ℕ := [7,6,0,5,3,2,6,4,1,1,16,3,2,2,0,9,5,2,5,0,1,1,1,0,4,17,10]
noncomputable def a1546 := keep p1545 a1521
def r1551 : ShearTree.Region := {r1519 with south := ((5/2),(-15/32))}
def r1552 : ShearTree.Region := {r1551 with east := ((5/2),(15/32))}
def p1553 : List ℕ := [102]
noncomputable def a1554 := keep p1553 a1521
def r1555 : ShearTree.Region := {r1552 with hi := (1/512)}
def p1556 : List ℕ := [0,6,2,0,2,0,19,4,3,4,13,1,2,2,0,26,2,6,5,1,0,4,21,0]
noncomputable def a1557 := keep p1556 a1554
def r1560 : ShearTree.Region := {r1552 with lo := (1/512)}
def p1561 : List ℕ := [7,6,0,5,3,2,6,4,1,1,4,15,2,2,0,9,5,2,5,0,1,2,0,4,17,10]
noncomputable def a1562 := keep p1561 a1554
def r1567 : ShearTree.Region := {r1551 with west := ((5/2),(15/32))}
def r1568 : ShearTree.Region := {r1567 with hi := (1/512)}
def p1569 : List ℕ := [0,6,2,0,2,0,19,4,3,4,13,1,2,2,0,26,2,0,6,5,1,0,4,21,0]
noncomputable def a1570 := keep p1569 a1521
def r1573 : ShearTree.Region := {r1567 with lo := (1/512)}
def p1574 : List ℕ := [7,6,0,5,3,2,6,4,1,1,4,11,3,2,2,0,9,5,2,5,0,1,1,1,0,4,17,10]
noncomputable def a1575 := keep p1574 a1521
def r1582 : ShearTree.Region := {r1518 with lo := (1/256)}
def p1583 : List ℕ := [6,5,1,2,0,2,2,0,1,1,5,1,0,8,2,1,0,0,1,2,1,3,5,1,10,0,1,0,3,0,5,2,0,0,2,1,0,4,0,2,5,0,1,3,0,2,11,13,7,2,2,0]
noncomputable def a1584 := keep p1583 a1470
def r1589 : ShearTree.Region := {r1468 with south := ((5/2),(-7/16))}
def p1590 : List ℕ := [31,18,8,1,23,6,55]
noncomputable def a1591 := keep p1590 a1470
def r1592 : ShearTree.Region := {r1589 with east := ((5/2),(7/16))}
def p1593 : List ℕ := [17,10,53,14,32]
noncomputable def a1594 := keep p1593 a1591
def r1595 : ShearTree.Region := {r1592 with hi := (1/256)}
def p1596 : List ℕ := [6,5,1,1,0,9,1,18,0,0,2,0,20,2,8,4,0,11,14,3,5,1,7,11,7,0,5]
noncomputable def a1597 := keep p1596 a1594
def r1598 : ShearTree.Region := {r1595 with north := ((5/2),(-13/32))}
def r1599 : ShearTree.Region := {r1598 with east := ((5/2),(13/32))}
def p1600 : List ℕ := [109]
noncomputable def a1601 := keep p1600 a1597
def r1602 : ShearTree.Region := {r1599 with hi := (1/512)}
def p1603 : List ℕ := [0,4,1,2,0,0,1,0,18,0,4,3,4,13,1,2,2,0,26,2,11,1,0,4,21,0]
noncomputable def a1604 := keep p1603 a1601
def r1607 : ShearTree.Region := {r1599 with lo := (1/512)}
def p1608 : List ℕ := [7,6,0,5,3,2,6,4,1,1,4,13,1,2,2,0,9,5,2,5,0,1,2,0,21,10]
noncomputable def a1609 := keep p1608 a1601
def r1614 : ShearTree.Region := {r1598 with west := ((5/2),(13/32))}
def r1615 : ShearTree.Region := {r1614 with hi := (1/512)}
def p1616 : List ℕ := [0,4,1,2,0,0,1,0,18,0,4,3,4,13,1,2,2,0,26,2,6,5,1,0,4,21,0]
noncomputable def a1617 := keep p1616 a1597
def r1620 : ShearTree.Region := {r1614 with lo := (1/512)}
def p1621 : List ℕ := [7,6,0,5,3,2,6,4,1,1,4,13,1,2,2,0,9,5,2,5,0,1,2,0,4,17,10]
noncomputable def a1622 := keep p1621 a1597
def r1627 : ShearTree.Region := {r1595 with south := ((5/2),(-13/32))}
def p1628 : List ℕ := [0,9,24,4,31]
noncomputable def a1629 := keep p1628 a1597
def r1634 : ShearTree.Region := {r1592 with lo := (1/256)}
def p1635 : List ℕ := [6,5,1,2,5,0,1,0,4,1,0,8,3,0,0,1,6,5,1,7,2,1,6,2,1,0,0,2,1,0,4,0,2,5,0,1,3,0,0,25,10,2]
noncomputable def a1636 := keep p1635 a1594
def r1641 : ShearTree.Region := {r1589 with west := ((5/2),(7/16))}
def r1642 : ShearTree.Region := {r1641 with hi := (1/256)}
def p1643 : List ℕ := [6,5,1,1,0,0,9,0,1,18,0,0,2,0,20,2,1,7,4,0,0,11,18,1,4,1,7,11,7,0,5]
noncomputable def a1644 := keep p1643 a1591
def r1645 : ShearTree.Region := {r1642 with north := ((5/2),(-13/32))}
def r1646 : ShearTree.Region := {r1645 with east := ((5/2),(15/32))}
def p1647 : List ℕ := [102]
noncomputable def a1648 := keep p1647 a1644
def r1649 : ShearTree.Region := {r1646 with hi := (1/512)}
def p1650 : List ℕ := [0,4,1,2,0,0,1,0,18,0,4,3,4,13,1,2,2,0,26,2,6,5,1,0,4,21,0]
noncomputable def a1651 := keep p1650 a1648
def r1654 : ShearTree.Region := {r1646 with lo := (1/512)}
def p1655 : List ℕ := [7,6,0,5,3,2,6,4,1,1,4,13,1,2,2,0,9,5,2,5,0,1,2,0,4,17,10]
noncomputable def a1656 := keep p1655 a1648
def r1661 : ShearTree.Region := {r1645 with west := ((5/2),(15/32))}
def r1662 : ShearTree.Region := {r1661 with hi := (1/512)}
def p1663 : List ℕ := [0,4,1,2,0,0,1,0,18,0,4,3,4,13,1,2,2,0,26,2,0,6,5,1,0,4,21,0]
noncomputable def a1664 := keep p1663 a1644
def r1667 : ShearTree.Region := {r1661 with lo := (1/512)}
def p1668 : List ℕ := [7,6,0,5,3,2,6,4,1,1,4,11,1,1,2,2,0,9,5,2,5,0,1,1,1,0,4,17,10]
noncomputable def a1669 := keep p1668 a1644
def r1674 : ShearTree.Region := {r1642 with south := ((5/2),(-13/32))}
def p1675 : List ℕ := [0,9,24,4,31]
noncomputable def a1676 := keep p1675 a1644
def r1681 : ShearTree.Region := {r1641 with lo := (1/256)}
def p1682 : List ℕ := [6,5,1,1,0,0,2,2,0,1,1,4,1,0,8,3,0,0,1,6,5,1,7,2,1,0,6,2,1,0,0,0,2,1,0,4,0,2,5,0,1,3,0,0,1,24,10,2]
noncomputable def a1683 := keep p1682 a1591
def r1691 : ShearTree.Region := {r1467 with lo := (1/128)}
def p1692 : List ℕ := [4,20,0,1,0,0,5,1,0,1,0,1,0,0,7,2,2,0,2,1,2,0,1,0,3,0,0,1,0,0,3,0,1,0,7,0,1,11,3,3,3,5,3,2,2,1,0,2,3,0,0,0,2,1,0,0,0,1,1,0,1,3,0,3,3,0,3,10,11,5,1,1,4,0,1]
noncomputable def a1693 := keep p1692 a1163
def r1694 : ShearTree.Region := {r1691 with north := ((5/2),(-7/16))}
def r1695 : ShearTree.Region := {r1694 with east := ((5/2),(7/16))}
def p1696 : List ℕ := [17,3,57,15,19]
noncomputable def a1697 := keep p1696 a1693
def r1698 : ShearTree.Region := {r1695 with hi := (3/256)}
def p1699 : List ℕ := [5,5,1,2,3,0,0,0,1,11,4,1,0,0,1,2,1,4,1,4,15,3,2,2,7,15,1,11,3,12]
noncomputable def a1700 := keep p1699 a1697
def r1703 : ShearTree.Region := {r1695 with lo := (3/256)}
def p1704 : List ℕ := [5,5,1,2,3,0,1,8,0,3,2,1,1,0,0,1,2,1,11,0,1,9,2,3,1,3,1,3,1,15,1,11,3,12,1,2]
noncomputable def a1705 := keep p1704 a1697
def r1710 : ShearTree.Region := {r1694 with west := ((5/2),(7/16))}
def p1711 : List ℕ := [48,19,53]
noncomputable def a1712 := keep p1711 a1693
def r1713 : ShearTree.Region := {r1710 with hi := (3/256)}
def p1714 : List ℕ := [5,5,1,2,0,3,0,0,0,0,13,4,1,0,1,2,1,6,4,10,4,3,2,2,0,7,11,4,12,3,12]
noncomputable def a1715 := keep p1714 a1712
def r1718 : ShearTree.Region := {r1710 with lo := (3/256)}
def p1719 : List ℕ := [5,5,1,2,0,3,0,0,1,8,0,3,2,1,1,0,1,2,1,11,1,8,4,3,1,3,0,1,3,1,11,4,12,3,12,1,2]
noncomputable def a1720 := keep p1719 a1712
def r1726 : ShearTree.Region := {r1691 with south := ((5/2),(-7/16))}
def p1727 : List ℕ := [16,5,2,18,8,1,11,20,31]
noncomputable def a1728 := keep p1727 a1693
def r1729 : ShearTree.Region := {r1726 with east := ((5/2),(7/16))}
def p1730 : List ℕ := [16,3,51,14,19]
noncomputable def a1731 := keep p1730 a1728
def r1732 : ShearTree.Region := {r1729 with hi := (3/256)}
def p1733 : List ℕ := [5,5,1,2,2,0,1,11,5,0,0,1,9,12,0,5,5,2,7,9,6,5,9,12]
noncomputable def a1734 := keep p1733 a1731
def r1737 : ShearTree.Region := {r1729 with lo := (3/256)}
def p1738 : List ℕ := [5,5,1,5,9,0,3,2,2,0,0,1,9,4,1,9,2,4,3,1,3,1,9,6,5,5,3,12]
noncomputable def a1739 := keep p1738 a1731
def r1744 : ShearTree.Region := {r1726 with west := ((5/2),(7/16))}
def p1745 : List ℕ := [44,16,51]
noncomputable def a1746 := keep p1745 a1728
def r1747 : ShearTree.Region := {r1744 with hi := (3/256)}
def p1748 : List ℕ := [5,5,1,2,0,2,0,0,13,5,0,1,9,11,0,1,4,5,2,0,7,9,1,10,9,12]
noncomputable def a1749 := keep p1748 a1746
def r1752 : ShearTree.Region := {r1744 with lo := (3/256)}
def p1753 : List ℕ := [5,5,1,2,3,0,9,0,3,2,2,0,1,9,5,8,4,4,3,0,1,3,1,9,1,10,5,3,12]
noncomputable def a1754 := keep p1753 a1746
def r1765 : ShearTree.Region := {r1161 with south := ((5/2),(-3/8))}
def p1766 : List ℕ := [39,6,7,6,4,2,7,3,1,3,2,11,58,0]
noncomputable def a1767 := keep p1766 a1163
def r1768 : ShearTree.Region := {r1765 with east := ((5/2),(3/8))}
def p1769 : List ℕ := [110,37]
noncomputable def a1770 := keep p1769 a1767
def r1771 : ShearTree.Region := {r1768 with hi := (1/128)}
def p1772 : List ℕ := [17,0,3,0,7,0,0,1,0,1,12,5,0,1,3,2,0,2,0,0,0,1,8,6,8,0,0,1,4,0,1,2,6,1,9,3,1,0,19,4,0,1,1,0,5,3,4,16,0,6]
noncomputable def a1773 := keep p1772 a1770
def r1774 : ShearTree.Region := {r1771 with north := ((5/2),(-5/16))}
def r1775 : ShearTree.Region := {r1774 with east := ((5/2),(5/16))}
def p1776 : List ℕ := [91]
noncomputable def a1777 := keep p1776 a1773
def r1778 : ShearTree.Region := {r1775 with hi := (1/256)}
def p1779 : List ℕ := [0,5,4,0,1,1,0,10,12,4,0,0,0,2,0,20,2,6,0,4,11,14,3,4,0,1,7,11,7,5,4,0]
noncomputable def a1780 := keep p1779 a1777
def r1781 : ShearTree.Region := {r1778 with north := ((5/2),(-11/32))}
def r1783 : ShearTree.Region := {r1778 with south := ((5/2),(-11/32))}
def p1784 : List ℕ := [40,4,64]
noncomputable def a1785 := keep p1784 a1780
def r1790 : ShearTree.Region := {r1775 with lo := (1/256)}
def p1791 : List ℕ := [12,1,2,5,0,1,4,2,6,1,3,0,0,1,3,2,5,1,7,5,2,0,0,2,1,3,1,0,4,0,2,5,0,1,1,1,0,0,4,20,12]
noncomputable def a1792 := keep p1791 a1777
def r1797 : ShearTree.Region := {r1774 with west := ((5/2),(5/16))}
def r1798 : ShearTree.Region := {r1797 with hi := (1/256)}
def p1799 : List ℕ := [0,5,4,0,1,1,0,10,12,4,0,0,0,2,0,20,2,6,0,4,0,11,14,3,4,0,1,7,11,7,5,4,0]
noncomputable def a1800 := keep p1799 a1773
def r1803 : ShearTree.Region := {r1797 with lo := (1/256)}
def p1804 : List ℕ := [6,5,1,2,5,0,1,4,2,6,1,3,0,0,1,3,2,5,1,7,5,2,0,0,2,1,0,3,1,0,4,0,2,5,0,1,1,1,0,0,25,12]
noncomputable def a1805 := keep p1804 a1773
def r1810 : ShearTree.Region := {r1771 with south := ((5/2),(-5/16))}
def p1811 : List ℕ := [17,30,25,10,4,37,1,7]
noncomputable def a1812 := keep p1811 a1773
def r1813 : ShearTree.Region := {r1810 with east := ((5/2),(5/16))}
def p1814 : List ℕ := [86]
noncomputable def a1815 := keep p1814 a1812
def r1816 : ShearTree.Region := {r1813 with hi := (1/256)}
def p1817 : List ℕ := [0,5,4,0,1,1,10,12,4,0,0,2,0,1,4,15,6,15,14,3,4,7,11,7,5,4,0]
noncomputable def a1818 := keep p1817 a1815
def r1819 : ShearTree.Region := {r1816 with north := ((5/2),(-9/32))}
def r1820 : ShearTree.Region := {r1819 with east := ((5/2),(9/32))}
def r1822 : ShearTree.Region := {r1819 with west := ((5/2),(9/32))}
def r1823 : ShearTree.Region := {r1822 with hi := (1/512)}
def p1824 : List ℕ := [4,0,0,2,0,0,0,0,18,6,5,0,9,0,0,2,2,14,11,2,6,0,0,2,1,4,12]
noncomputable def a1825 := keep p1824 a1818
def r1828 : ShearTree.Region := {r1822 with lo := (1/512)}
def p1829 : List ℕ := [6,5,0,5,3,2,5,5,0,5,0,10,0,2,2,9,4,0,2,5,0,1,1,0,0,4,0,14,10]
noncomputable def a1830 := keep p1829 a1818
def r1835 : ShearTree.Region := {r1816 with south := ((5/2),(-9/32))}
def p1836 : List ℕ := [57]
noncomputable def a1837 := keep p1836 a1818
def r1838 : ShearTree.Region := {r1835 with east := ((5/2),(9/32))}
def r1840 : ShearTree.Region := {r1835 with west := ((5/2),(9/32))}
def r1841 : ShearTree.Region := {r1840 with hi := (1/512)}
def p1842 : List ℕ := [4,0,0,2,0,0,0,0,16,0,0,6,5,0,9,0,2,2,14,11,2,6,0,0,2,1,4,12]
noncomputable def a1843 := keep p1842 a1837
def r1846 : ShearTree.Region := {r1840 with lo := (1/512)}
def p1847 : List ℕ := [6,5,0,5,3,2,3,0,0,5,0,5,0,10,2,2,9,4,0,2,5,0,1,1,0,0,4,0,14,10]
noncomputable def a1848 := keep p1847 a1837
def r1856 : ShearTree.Region := {r1813 with lo := (1/256)}
def p1857 : List ℕ := [12,1,7,0,1,1,2,2,6,1,2,0,0,1,3,2,5,1,9,2,2,0,2,6,5,0,2,5,0,1,1,1,0,0,4,17,12]
noncomputable def a1858 := keep p1857 a1815
def r1863 : ShearTree.Region := {r1810 with west := ((5/2),(5/16))}
def r1864 : ShearTree.Region := {r1863 with hi := (1/256)}
def p1865 : List ℕ := [0,5,4,0,1,1,10,12,4,0,0,2,0,1,4,15,6,4,11,14,3,4,7,11,7,5,4,0]
noncomputable def a1866 := keep p1865 a1812
def r1869 : ShearTree.Region := {r1863 with lo := (1/256)}
def p1870 : List ℕ := [6,5,1,7,0,1,1,2,2,6,1,2,0,0,1,3,2,5,1,9,2,2,0,2,1,5,5,0,2,5,0,1,1,1,0,0,22,12]
noncomputable def a1871 := keep p1870 a1812
def r1879 : ShearTree.Region := {r1768 with lo := (1/128)}
def p1880 : List ℕ := [17,0,3,0,1,2,0,0,0,6,1,0,1,0,6,2,2,0,1,0,0,1,1,0,0,2,0,0,0,1,1,1,4,2,0,2,9,2,0,4,1,2,2,3,0,0,0,2,1,0,2,2,0,0,0,0,2,1,3,0,1,3,0,2,0,3,0,1,1,22,5,1,1,4,2]
noncomputable def a1881 := keep p1880 a1770
def r1882 : ShearTree.Region := {r1879 with north := ((5/2),(-5/16))}
def p1883 : List ℕ := [4,16,115]
noncomputable def a1884 := keep p1883 a1881
def r1885 : ShearTree.Region := {r1882 with east := ((5/2),(5/16))}
def p1886 : List ℕ := [22,44,7]
noncomputable def a1887 := keep p1886 a1884
def r1890 : ShearTree.Region := {r1882 with west := ((5/2),(5/16))}
def p1891 : List ℕ := [25,63,22]
noncomputable def a1892 := keep p1891 a1884
def r1893 : ShearTree.Region := {r1890 with hi := (3/256)}
def p1894 : List ℕ := [11,1,2,3,1,11,4,4,14,2,0,2,1,1,0,0,1,1,8,5,1,6,5]
noncomputable def a1895 := keep p1894 a1892
def r1898 : ShearTree.Region := {r1890 with lo := (3/256)}
def p1899 : List ℕ := [13,2,5,6,4,4,4,9,1,5,0,2,3,0,1,4,3,10,6,5,5,3]
noncomputable def a1900 := keep p1899 a1892
def r1907 : ShearTree.Region := {r1879 with south := ((5/2),(-5/16))}
def p1908 : List ℕ := [17,47,0,30,12]
noncomputable def a1909 := keep p1908 a1881
def r1910 : ShearTree.Region := {r1907 with east := ((5/2),(5/16))}
def p1911 : List ℕ := [23,42,7]
noncomputable def a1912 := keep p1911 a1909
def r1915 : ShearTree.Region := {r1907 with west := ((5/2),(5/16))}
def p1916 : List ℕ := [26,61,20]
noncomputable def a1917 := keep p1916 a1909
def r1926 : ShearTree.Region := {r1765 with west := ((5/2),(3/8))}
def r1927 : ShearTree.Region := {r1926 with hi := (1/128)}
def p1928 : List ℕ := [17,4,0,7,3,0,1,12,5,0,1,3,2,0,2,0,0,0,1,8,6,8,0,0,6,0,0,1,2,6,11,3,1,0,4,20,0,1,1,0,5,3,4,16,0,6]
noncomputable def a1929 := keep p1928 a1767
def r1930 : ShearTree.Region := {r1927 with north := ((5/2),(-5/16))}
def r1931 : ShearTree.Region := {r1930 with east := ((5/2),(7/16))}
def p1932 : List ℕ := [17,10,52,14,32]
noncomputable def a1933 := keep p1932 a1929
def r1934 : ShearTree.Region := {r1931 with hi := (1/256)}
def p1935 : List ℕ := [0,5,4,0,1,1,0,9,1,12,4,0,0,0,2,0,20,2,6,0,4,0,11,14,3,5,1,7,11,7,5,4]
noncomputable def a1936 := keep p1935 a1933
def r1939 : ShearTree.Region := {r1931 with lo := (1/256)}
def p1940 : List ℕ := [6,5,1,2,5,0,1,0,4,1,0,6,1,3,0,0,1,3,2,5,1,7,3,5,0,2,1,0,3,1,0,4,0,2,5,0,1,3,0,0,25,12]
noncomputable def a1941 := keep p1940 a1933
def r1946 : ShearTree.Region := {r1930 with west := ((5/2),(7/16))}
def r1947 : ShearTree.Region := {r1946 with hi := (1/256)}
def p1948 : List ℕ := [0,5,4,0,1,1,0,0,9,0,1,12,4,0,0,0,2,0,20,2,0,6,0,4,0,0,11,18,1,4,1,7,11,7,5,4]
noncomputable def a1949 := keep p1948 a1929
def r1952 : ShearTree.Region := {r1946 with lo := (1/256)}
def p1953 : List ℕ := [6,5,1,1,0,0,2,2,0,1,1,4,1,0,6,1,3,0,0,1,0,0,1,2,5,1,7,3,0,5,0,2,1,0,0,3,1,0,4,0,2,5,0,1,3,0,0,1,24,12]
noncomputable def a1954 := keep p1953 a1929
def r1959 : ShearTree.Region := {r1927 with south := ((5/2),(-5/16))}
def p1960 : List ℕ := [18,32,25,11,4,39,1,7]
noncomputable def a1961 := keep p1960 a1929
def r1962 : ShearTree.Region := {r1959 with east := ((5/2),(7/16))}
def p1963 : List ℕ := [17,9,50,12,32]
noncomputable def a1964 := keep p1963 a1961
def r1965 : ShearTree.Region := {r1962 with hi := (1/256)}
def p1966 : List ℕ := [0,5,4,0,1,1,9,1,12,4,0,0,2,0,1,4,15,6,4,11,14,3,12,11,7,5,4,0]
noncomputable def a1967 := keep p1966 a1964
def r1970 : ShearTree.Region := {r1962 with lo := (1/256)}
def p1971 : List ℕ := [6,5,1,7,0,1,0,1,2,1,0,6,1,2,0,0,1,0,0,1,2,5,1,9,0,5,2,1,5,5,0,2,5,0,1,3,0,0,22,12]
noncomputable def a1972 := keep p1971 a1964
def r1977 : ShearTree.Region := {r1959 with west := ((5/2),(7/16))}
def r1978 : ShearTree.Region := {r1977 with hi := (1/256)}
def p1979 : List ℕ := [0,5,4,0,1,1,0,9,0,1,12,4,0,0,2,0,1,4,15,0,6,4,0,11,18,1,11,11,7,5,4]
noncomputable def a1980 := keep p1979 a1961
def r1983 : ShearTree.Region := {r1977 with lo := (1/256)}
def p1984 : List ℕ := [6,5,1,1,0,2,2,0,1,1,1,2,1,0,6,1,2,0,0,1,0,0,1,2,5,1,9,0,0,5,2,1,0,5,5,0,2,5,0,1,3,0,0,1,21,12]
noncomputable def a1985 := keep p1984 a1961
def r1993 : ShearTree.Region := {r1926 with lo := (1/128)}
def p1994 : List ℕ := [17,5,1,2,0,0,0,4,1,1,0,1,0,6,2,2,0,1,0,0,1,1,0,0,2,0,0,0,1,1,1,4,2,0,2,9,3,3,1,1,2,2,3,2,2,1,0,2,3,0,0,0,2,1,0,1,1,0,1,3,0,3,3,0,1,1,10,11,5,1,1,4,0,1]
noncomputable def a1995 := keep p1994 a1767
def r1996 : ShearTree.Region := {r1993 with north := ((5/2),(-5/16))}
def p1997 : List ℕ := [4,18]
noncomputable def a1998 := keep p1997 a1995
def r1999 : ShearTree.Region := {r1996 with east := ((5/2),(7/16))}
def p2000 : List ℕ := [16,3,46,13,19]
noncomputable def a2001 := keep p2000 a1998
def r2004 : ShearTree.Region := {r1996 with west := ((5/2),(7/16))}
def p2005 : List ℕ := [41,14,50]
noncomputable def a2006 := keep p2005 a1998
def r2007 : ShearTree.Region := {r2004 with hi := (3/256)}
def p2008 : List ℕ := [5,5,1,1,0,0,2,0,0,13,5,0,1,13,2,0,1,6,0,1,1,0,0,7,9,1,10]
noncomputable def a2009 := keep p2008 a2006
def r2012 : ShearTree.Region := {r2004 with lo := (3/256)}
def p2013 : List ℕ := [5,5,1,1,0,0,2,0,9,4,1,6,10,5,0,1,8,3,0,1,3,1,9,1,10,5,3]
noncomputable def a2014 := keep p2013 a2006
def r2021 : ShearTree.Region := {r1993 with south := ((5/2),(-5/16))}
def p2022 : List ℕ := [18,47,0,33,13]
noncomputable def a2023 := keep p2022 a1995
def r2033 : ShearTree.Region := {r1160 with lo := (1/64)}
def p2034 : List ℕ := [4,4,8,1,7,3,0,10,0,1,0,2,0,1,0,2,2,2,0,1,2,0,2,2,2,3,0,0,3,8,3,0,0,0,0,0,0,1,0,3,1,2,7,0,1,1,0,0,2,1,3,3,4,1,1,1,1,0,2,5,9,5,1,1,0,4,2,4,4,4,0,1,1,0,0,1,1,3,0,4,4,0,27,0,0,5,1,6,0,0,10]
noncomputable def a2035 := keep p2034 a2
def r2036 : ShearTree.Region := {r2033 with north := ((5/2),(-3/8))}
def p2037 : List ℕ := [180,28]
noncomputable def a2038 := keep p2037 a2035
def r2039 : ShearTree.Region := {r2036 with east := ((5/2),(3/8))}
def p2040 : List ℕ := [99,10,9,13,2,1,0,3,7,2,5]
noncomputable def a2041 := keep p2040 a2038
def r2042 : ShearTree.Region := {r2039 with hi := (3/128)}
def p2043 : List ℕ := [17,3,2,1,7,3,5,8,3,1,0,1,0,6,0,0,2,23,2,0,2,0,4,4,0,3,0,0,3,3,14,24,11,4,1,1]
noncomputable def a2044 := keep p2043 a2041
def r2045 : ShearTree.Region := {r2042 with north := ((5/2),(-7/16))}
def p2046 : List ℕ := [147,7]
noncomputable def a2047 := keep p2046 a2044
def r2048 : ShearTree.Region := {r2045 with east := ((5/2),(5/16))}
def p2049 : List ℕ := [25,59,4,8]
noncomputable def a2050 := keep p2049 a2047
def r2051 : ShearTree.Region := {r2048 with hi := (5/256)}
def p2052 : List ℕ := [16,3,2,3,12,0,0,1,0,1,4,0,0,0,1,1,1,8,1,3,12,9,3,0,4,5,0,1,1,27]
noncomputable def a2053 := keep p2052 a2050
def r2056 : ShearTree.Region := {r2048 with lo := (5/256)}
def p2057 : List ℕ := [23,16,0,0,1,0,1,4,0,0,0,1,3,8,1,3,12,12,1,4,5,0,3,27,5]
noncomputable def a2058 := keep p2057 a2050
def r2063 : ShearTree.Region := {r2045 with west := ((5/2),(5/16))}
def p2064 : List ℕ := [53,0,65]
noncomputable def a2065 := keep p2064 a2047
def r2066 : ShearTree.Region := {r2063 with hi := (5/256)}
def p2067 : List ℕ := [16,3,2,1,2,12,0,0,1,0,1,4,0,1,1,1,8,1,3,7,4,1,6,7,0,12,1,10,16]
noncomputable def a2068 := keep p2067 a2065
def r2071 : ShearTree.Region := {r2063 with lo := (5/256)}
def p2072 : List ℕ := [23,1,2,12,0,0,1,0,1,4,0,1,3,8,1,3,7,4,1,11,3,14,8,1,16,5]
noncomputable def a2073 := keep p2072 a2065
def r2074 : ShearTree.Region := {r2071 with north := ((5/2),(-15/32))}
def p2075 : List ℕ := [95,9,9]
noncomputable def a2076 := keep p2075 a2073
def r2079 : ShearTree.Region := {r2071 with south := ((5/2),(-15/32))}
def p2080 : List ℕ := [16,3,20,43,12]
noncomputable def a2081 := keep p2080 a2073
def r2090 : ShearTree.Region := {r2042 with south := ((5/2),(-7/16))}
def p2091 : List ℕ := [23,17,0,0,4,6,0,1,3,8,1,3,14,15,15]
noncomputable def a2092 := keep p2091 a2044
def r2093 : ShearTree.Region := {r2090 with east := ((5/2),(5/16))}
def p2094 : List ℕ := [24,48,4,7]
noncomputable def a2095 := keep p2094 a2092
def r2098 : ShearTree.Region := {r2090 with west := ((5/2),(5/16))}
def p2099 : List ℕ := [48,0,56]
noncomputable def a2100 := keep p2099 a2092
def r2107 : ShearTree.Region := {r2039 with lo := (3/128)}
def p2108 : List ℕ := [17,3,2,5,3,18,5,0,9,1,2,27,1,0,5,0,3,4,0,0,7,1,12,16,7,6,4,3,2,1]
noncomputable def a2109 := keep p2108 a2041
def r2110 : ShearTree.Region := {r2107 with north := ((5/2),(-7/16))}
def p2111 : List ℕ := [126,22,9]
noncomputable def a2112 := keep p2111 a2109
def r2113 : ShearTree.Region := {r2110 with east := ((5/2),(5/16))}
def p2114 : List ℕ := [26]
noncomputable def a2115 := keep p2114 a2112
def r2116 : ShearTree.Region := {r2113 with hi := (7/256)}
def p2117 : List ℕ := [8,14,0,7,5,3,1,4,0,8,0,0,1,14,8,4,5,1,3,2,5,6,4,31,4]
noncomputable def a2118 := keep p2117 a2115
def r2121 : ShearTree.Region := {r2113 with lo := (7/256)}
def p2122 : List ℕ := [3,4,21,1,5,2,0,1,5,8,0,0,1,14,13,9,1,0,3,3,6,4,10,12,12]
noncomputable def a2123 := keep p2122 a2115
def r2128 : ShearTree.Region := {r2110 with west := ((5/2),(5/16))}
def p2129 : List ℕ := [42,19]
noncomputable def a2130 := keep p2129 a2112
def r2131 : ShearTree.Region := {r2128 with hi := (7/256)}
def p2132 : List ℕ := [24,1,1,4,5,2,1,2,1,0,2,0,2,0,0,0,1,14,8,4,5,1,6,18,30,4]
noncomputable def a2133 := keep p2132 a2130
def r2134 : ShearTree.Region := {r2131 with north := ((5/2),(-15/32))}
def p2135 : List ℕ := [111]
noncomputable def a2136 := keep p2135 a2133
def r2137 : ShearTree.Region := {r2134 with east := ((5/2),(11/32))}
def p2138 : List ℕ := [96]
noncomputable def a2139 := keep p2138 a2136
def r2142 : ShearTree.Region := {r2134 with west := ((5/2),(11/32))}
def p2143 : List ℕ := [21,37,54]
noncomputable def a2144 := keep p2143 a2136
def r2149 : ShearTree.Region := {r2131 with south := ((5/2),(-15/32))}
def p2150 : List ℕ := [39,9,8,4,6,20,13]
noncomputable def a2151 := keep p2150 a2133
def r2156 : ShearTree.Region := {r2128 with lo := (7/256)}
def p2157 : List ℕ := [26,6,5,2,1,5,2,0,2,0,0,0,1,13,0,13,16,16,9,12,12]
noncomputable def a2158 := keep p2157 a2130
def r2159 : ShearTree.Region := {r2156 with north := ((5/2),(-15/32))}
def p2160 : List ℕ := [2,6,95,21,5,5]
noncomputable def a2161 := keep p2160 a2158
def r2164 : ShearTree.Region := {r2156 with south := ((5/2),(-15/32))}
def p2165 : List ℕ := [24,16,0,1,26,9,15,13,24]
noncomputable def a2166 := keep p2165 a2158
def r2175 : ShearTree.Region := {r2107 with south := ((5/2),(-7/16))}
def p2176 : List ℕ := [24,8,5,3,1,4,0,8,0,2,14,8,4,5,61]
noncomputable def a2177 := keep p2176 a2109
def r2178 : ShearTree.Region := {r2175 with east := ((5/2),(5/16))}
def p2179 : List ℕ := [25]
noncomputable def a2180 := keep p2179 a2177
def r2181 : ShearTree.Region := {r2178 with hi := (7/256)}
def p2182 : List ℕ := [8,7,3,2,15,1,0,2,0,0,4,4,8,4,6,3,3,3,2,5,0,0,4,5,2,1,26]
noncomputable def a2183 := keep p2182 a2180
def r2186 : ShearTree.Region := {r2178 with lo := (7/256)}
def p2187 : List ℕ := [3,4,11,8,8,0,1,0,2,0,0,4,4,8,4,6,9,1,0,7,1,4,4,0,2,1,14,1,9]
noncomputable def a2188 := keep p2187 a2180
def r2193 : ShearTree.Region := {r2175 with west := ((5/2),(5/16))}
def p2194 : List ℕ := [39,3,3,0,4]
noncomputable def a2195 := keep p2194 a2177
def r2196 : ShearTree.Region := {r2193 with hi := (7/256)}
def p2197 : List ℕ := [16,3,4,1,11,1,2,2,0,4,8,4,6,3,3,14,11,1,1,26]
noncomputable def a2198 := keep p2197 a2195
def r2201 : ShearTree.Region := {r2193 with lo := (7/256)}
def p2202 : List ℕ := [20,4,15,2,2,0,4,8,0,3,6,22,9,1,1,1,16,9]
noncomputable def a2203 := keep p2202 a2195
def r2214 : ShearTree.Region := {r2036 with west := ((5/2),(3/8))}
def p2215 : List ℕ := [34,140]
noncomputable def a2216 := keep p2215 a2038
def r2217 : ShearTree.Region := {r2214 with hi := (3/128)}
def p2218 : List ℕ := [24,7,4,5,8,3,1,0,1,0,2,0,2,0,0,2,23,0,2,3,0,1,8,0,4,8,2,1,0,3,7,2,5,0,13,5,11,4,1,1]
noncomputable def a2219 := keep p2218 a2216
def r2220 : ShearTree.Region := {r2217 with north := ((5/2),(-7/16))}
def p2221 : List ℕ := [96,55,7]
noncomputable def a2222 := keep p2221 a2219
def r2223 : ShearTree.Region := {r2220 with east := ((5/2),(7/16))}
def p2224 : List ℕ := [17,3,3,58,6,7,0,3,18]
noncomputable def a2225 := keep p2224 a2222
def r2226 : ShearTree.Region := {r2223 with hi := (5/256)}
def p2227 : List ℕ := [5,7,2,3,0,1,16,0,0,1,0,0,0,4,0,1,1,1,8,1,3,7,4,1,6,3,4,0,12,1,0,24]
noncomputable def a2228 := keep p2227 a2225
def r2231 : ShearTree.Region := {r2223 with lo := (5/256)}
def p2232 : List ℕ := [5,7,7,1,15,0,0,0,1,0,0,0,4,0,1,3,8,1,3,7,4,1,10,1,3,14,0,24,5]
noncomputable def a2233 := keep p2232 a2225
def r2238 : ShearTree.Region := {r2220 with west := ((5/2),(7/16))}
def p2239 : List ℕ := [13,9,25]
noncomputable def a2240 := keep p2239 a2222
def r2241 : ShearTree.Region := {r2238 with hi := (5/256)}
def p2242 : List ℕ := [5,5,3,0,3,0,1,0,16,0,0,1,0,0,4,0,1,1,1,8,1,3,6,6,2,4,0,3,3,4,0,8,4,1,0,24]
noncomputable def a2243 := keep p2242 a2240
def r2246 : ShearTree.Region := {r2238 with lo := (5/256)}
def p2247 : List ℕ := [5,5,4,3,3,15,0,0,0,1,0,0,4,0,1,3,8,0,0,3,6,6,2,4,0,7,1,3,8,6,0,24,5]
noncomputable def a2248 := keep p2247 a2240
def r2255 : ShearTree.Region := {r2217 with south := ((5/2),(-7/16))}
def p2256 : List ℕ := [26,16,0,0,4,4,0,1,3,8,1,3,16,20,15]
noncomputable def a2257 := keep p2256 a2219
def r2262 : ShearTree.Region := {r2214 with lo := (3/128)}
def p2263 : List ℕ := [30,15,5,5,0,1,0,2,0,2,0,0,2,13,9,7,2,9,4,8,2,1,0,0,2,7,2,5,0,19,6,4,3,2,1]
noncomputable def a2264 := keep p2263 a2216
def r2265 : ShearTree.Region := {r2262 with north := ((5/2),(-7/16))}
def p2266 : List ℕ := [131,21,9]
noncomputable def a2267 := keep p2266 a2264
def r2268 : ShearTree.Region := {r2265 with east := ((5/2),(7/16))}
def p2269 : List ℕ := [17,3,66,7,9,0,7,13]
noncomputable def a2270 := keep p2269 a2267
def r2271 : ShearTree.Region := {r2268 with hi := (7/256)}
def p2272 : List ℕ := [5,7,7,0,2,3,4,5,2,1,2,0,0,0,4,0,1,13,8,4,0,4,1,1,39,16,4]
noncomputable def a2273 := keep p2272 a2270
def r2274 : ShearTree.Region := {r2271 with north := ((5/2),(-15/32))}
def p2275 : List ℕ := [2,106]
noncomputable def a2276 := keep p2275 a2273
def r2277 : ShearTree.Region := {r2274 with east := ((5/2),(13/32))}
def r2278 : ShearTree.Region := {r2277 with hi := (13/512)}
def p2279 : List ℕ := [7,1,7,3,12,1,8,8,3,6,7,6,7,13,0,15,1,2,4]
noncomputable def a2280 := keep p2279 a2276
def r2283 : ShearTree.Region := {r2277 with lo := (13/512)}
def p2284 : List ℕ := [7,13,14,17,10,9,12,13,0,13,1,1,2,4]
noncomputable def a2285 := keep p2284 a2276
def r2289 : ShearTree.Region := {r2274 with west := ((5/2),(13/32))}
def p2290 : List ℕ := [103]
noncomputable def a2291 := keep p2290 a2276
def r2296 : ShearTree.Region := {r2271 with south := ((5/2),(-15/32))}
def p2297 : List ℕ := [37,8,8,3,6,22,13]
noncomputable def a2298 := keep p2297 a2273
def r2303 : ShearTree.Region := {r2268 with lo := (7/256)}
def p2304 : List ℕ := [5,7,7,0,6,4,5,2,1,3,1,4,0,1,13,13,0,4,3,9,13,11,3,8,12]
noncomputable def a2305 := keep p2304 a2270
def r2306 : ShearTree.Region := {r2303 with north := ((5/2),(-15/32))}
def p2307 : List ℕ := [2,5,112,5,5]
noncomputable def a2308 := keep p2307 a2305
def r2311 : ShearTree.Region := {r2303 with south := ((5/2),(-15/32))}
def p2312 : List ℕ := [21,16,0,0,26,9,15,12]
noncomputable def a2313 := keep p2312 a2305
def r2320 : ShearTree.Region := {r2265 with west := ((5/2),(7/16))}
def p2321 : List ℕ := [5,7,9,7,19,93]
noncomputable def a2322 := keep p2321 a2267
def r2323 : ShearTree.Region := {r2320 with hi := (7/256)}
def p2324 : List ℕ := [10,4,3,1,10,5,2,1,2,0,0,4,0,1,13,1,6,3,2,4,4,4,0,7,13,6,29]
noncomputable def a2325 := keep p2324 a2322
def r2326 : ShearTree.Region := {r2323 with north := ((5/2),(-15/32))}
def p2327 : List ℕ := [2,5,101]
noncomputable def a2328 := keep p2327 a2325
def r2329 : ShearTree.Region := {r2326 with east := ((5/2),(15/32))}
def p2330 : List ℕ := [72,54]
noncomputable def a2331 := keep p2330 a2328
def r2334 : ShearTree.Region := {r2326 with west := ((5/2),(15/32))}
def p2335 : List ℕ := [5,101]
noncomputable def a2336 := keep p2335 a2328
def r2341 : ShearTree.Region := {r2323 with south := ((5/2),(-15/32))}
def p2342 : List ℕ := [20,16,8,8,2,6,8,16,13,24]
noncomputable def a2343 := keep p2342 a2325
def r2348 : ShearTree.Region := {r2320 with lo := (7/256)}
def p2349 : List ℕ := [10,4,3,12,5,2,1,4,4,0,1,13,1,10,2,4,9,0,7,12,0,6,4,11,12]
noncomputable def a2350 := keep p2349 a2322
def r2351 : ShearTree.Region := {r2348 with north := ((5/2),(-15/32))}
def p2352 : List ℕ := [2,5,114,5,5]
noncomputable def a2353 := keep p2352 a2350
def r2356 : ShearTree.Region := {r2348 with south := ((5/2),(-15/32))}
def p2357 : List ℕ := [21,16,0,0,25,11,30]
noncomputable def a2358 := keep p2357 a2350
def r2367 : ShearTree.Region := {r2262 with south := ((5/2),(-7/16))}
def p2368 : List ℕ := [36,5,2,1,4,0,4,0,1,13,8,6]
noncomputable def a2369 := keep p2368 a2264
def r2370 : ShearTree.Region := {r2367 with east := ((5/2),(7/16))}
def p2371 : List ℕ := [17,3,24,30,6,9,0,7,13]
noncomputable def a2372 := keep p2371 a2369
def r2373 : ShearTree.Region := {r2370 with hi := (7/256)}
def p2374 : List ℕ := [5,7,2,3,0,0,2,3,11,1,0,1,6,8,3,6,1,4,1,1,15,12,1,9,16,1]
noncomputable def a2375 := keep p2374 a2372
def r2378 : ShearTree.Region := {r2370 with lo := (7/256)}
def p2379 : List ℕ := [5,7,6,0,3,3,13,0,1,6,8,3,6,1,4,1,17,9,2,1,9,6,9]
noncomputable def a2380 := keep p2379 a2372
def r2385 : ShearTree.Region := {r2367 with west := ((5/2),(7/16))}
def p2386 : List ℕ := [5,7,9,7,15,86]
noncomputable def a2387 := keep p2386 a2369
def r2388 : ShearTree.Region := {r2385 with hi := (7/256)}
def p2389 : List ℕ := [10,3,0,3,0,0,2,14,1,0,1,6,8,1,1,6,0,6,2,1,4,0,7,4,8,4,1,0,24,1]
noncomputable def a2390 := keep p2389 a2387
def r2393 : ShearTree.Region := {r2385 with lo := (7/256)}
def p2394 : List ℕ := [10,4,3,0,3,16,0,1,6,8,1,1,6,0,6,2,6,0,7,4,8,1,2,1,0,14,9]
noncomputable def a2395 := keep p2394 a2387
def r2408 : ShearTree.Region := {r2033 with south := ((5/2),(-3/8))}
def p2409 : List ℕ := [38,5,8,3,1,0,9,1,2,24,2,3,0,16]
noncomputable def a2410 := keep p2409 a2035
def r2411 : ShearTree.Region := {r2408 with east := ((5/2),(3/8))}
def p2412 : List ℕ := [90,6,9,12,2,1,0,3,7,2,5,39]
noncomputable def a2413 := keep p2412 a2410
def r2414 : ShearTree.Region := {r2411 with hi := (3/128)}
def p2415 : List ℕ := [16,0,3,0,1,1,0,6,0,6,3,0,0,1,0,1,1,0,0,2,1,0,0,1,1,1,8,1,3,6,4,1,2,1,0,3,0,3,3,4,0,8,5,1,41]
noncomputable def a2416 := keep p2415 a2413
def r2417 : ShearTree.Region := {r2414 with north := ((5/2),(-5/16))}
def p2418 : List ℕ := [111,15,5]
noncomputable def a2419 := keep p2418 a2416
def r2420 : ShearTree.Region := {r2417 with east := ((5/2),(5/16))}
def p2421 : List ℕ := [22,41,3,7]
noncomputable def a2422 := keep p2421 a2419
def r2425 : ShearTree.Region := {r2417 with west := ((5/2),(5/16))}
def p2426 : List ℕ := [41,53]
noncomputable def a2427 := keep p2426 a2419
def r2432 : ShearTree.Region := {r2414 with south := ((5/2),(-5/16))}
def p2433 : List ℕ := [16,16,7,1,5,10,0,28,13]
noncomputable def a2434 := keep p2433 a2416
def r2435 : ShearTree.Region := {r2432 with east := ((5/2),(5/16))}
def p2436 : List ℕ := [21,35,3,7]
noncomputable def a2437 := keep p2436 a2434
def r2440 : ShearTree.Region := {r2432 with west := ((5/2),(5/16))}
def p2441 : List ℕ := [87]
noncomputable def a2442 := keep p2441 a2434
def r2449 : ShearTree.Region := {r2411 with lo := (3/128)}
def p2450 : List ℕ := [16,0,3,0,4,6,11,0,0,1,0,1,1,0,0,4,0,2,3,8,1,3,6,1,2,1,0,1,6,0,7,1,2,0,6,1,5,1,8,4,10,16]
noncomputable def a2451 := keep p2450 a2413
def r2452 : ShearTree.Region := {r2449 with north := ((5/2),(-5/16))}
def p2453 : List ℕ := [20,55,42,16,1]
noncomputable def a2454 := keep p2453 a2451
def r2455 : ShearTree.Region := {r2452 with east := ((5/2),(5/16))}
def p2456 : List ℕ := [23]
noncomputable def a2457 := keep p2456 a2454
def r2460 : ShearTree.Region := {r2452 with west := ((5/2),(5/16))}
def p2461 : List ℕ := [38,7]
noncomputable def a2462 := keep p2461 a2454
def r2467 : ShearTree.Region := {r2449 with south := ((5/2),(-5/16))}
def p2468 : List ℕ := [16,12,5,0,0,10,0,0,5,10,0,5,35]
noncomputable def a2469 := keep p2468 a2451
def r2470 : ShearTree.Region := {r2467 with east := ((5/2),(5/16))}
def p2471 : List ℕ := [19,3,40]
noncomputable def a2472 := keep p2471 a2469
def r2475 : ShearTree.Region := {r2467 with west := ((5/2),(5/16))}
def p2476 : List ℕ := [34,7]
noncomputable def a2477 := keep p2476 a2469
def r2486 : ShearTree.Region := {r2408 with west := ((5/2),(3/8))}
def p2487 : List ℕ := [34,21,0,103]
noncomputable def a2488 := keep p2487 a2410
def r2489 : ShearTree.Region := {r2486 with hi := (3/128)}
def p2490 : List ℕ := [16,5,1,2,4,1,6,3,0,0,1,0,1,1,2,0,0,0,0,1,1,1,8,1,3,4,6,1,4,1,0,12,2,1,0,3,0,0,5,2,5,0,1,1,9,23,7]
noncomputable def a2491 := keep p2490 a2488
def r2492 : ShearTree.Region := {r2489 with north := ((5/2),(-5/16))}
def p2493 : List ℕ := [117,15,5]
noncomputable def a2494 := keep p2493 a2491
def r2495 : ShearTree.Region := {r2492 with east := ((5/2),(7/16))}
def p2496 : List ℕ := [16,3,43,5,3,3,0,20]
noncomputable def a2497 := keep p2496 a2494
def r2500 : ShearTree.Region := {r2492 with west := ((5/2),(7/16))}
def p2501 : List ℕ := [13,7,17]
noncomputable def a2502 := keep p2501 a2494
def r2503 : ShearTree.Region := {r2500 with hi := (5/256)}
def p2504 : List ℕ := [5,5,3,0,2,1,11,7,5,10,0,1,5,3,3,0,3,3,10,1,5,5,7]
noncomputable def a2505 := keep p2504 a2502
def r2508 : ShearTree.Region := {r2500 with lo := (5/256)}
def p2509 : List ℕ := [5,5,3,0,2,15,5,5,3,1,5,1,5,7,0,7,1,8,1,5,5,7,6,10]
noncomputable def a2510 := keep p2509 a2502
def r2517 : ShearTree.Region := {r2489 with south := ((5/2),(-5/16))}
def p2518 : List ℕ := [17,17,8,5,10,0,35,13]
noncomputable def a2519 := keep p2518 a2491
def r2524 : ShearTree.Region := {r2486 with lo := (3/128)}
def p2525 : List ℕ := [16,5,4,16,0,0,0,1,0,1,1,2,0,0,0,0,1,3,8,0,0,3,4,6,1,4,2,15,1,0,0,2,0,0,5,2,5,0,1,1,12,10,13,3]
noncomputable def a2526 := keep p2525 a2488
def r2527 : ShearTree.Region := {r2524 with north := ((5/2),(-5/16))}
def p2528 : List ℕ := [90,34,17]
noncomputable def a2529 := keep p2528 a2526
def r2532 : ShearTree.Region := {r2524 with south := ((5/2),(-5/16))}
def p2533 : List ℕ := [17,11,1,6,0,6,0,0,5,9,0,9,26,13,24]
noncomputable def a2534 := keep p2533 a2526
def r2547 : ShearTree.Region := {r0 with south := ((5/2),(-1/4))}
def p2548 : List ℕ := [54,0,2,2,5,2,0,5,2,4,0,0,2,8,5,0,0,0,0,1,0,1,1,17,0,0,7,4,2,3,0,4,2,1,4,43,5,19]
noncomputable def a2549 := keep p2548 a2
def r2550 : ShearTree.Region := {r2547 with east := ((5/2),(1/4))}
def p2551 : List ℕ := [9,8,1,88,8,8,3,1,11,1,5,9,7,20,4,7,29,17]
noncomputable def a2552 := keep p2551 a2549
def r2553 : ShearTree.Region := {r2550 with hi := (1/64)}
def p2554 : List ℕ := [17,4,0,7,7,6,6,0,5,0,4,2,0,2,0,0,0,2,0,0,1,0,0,0,0,3,2,5,5,1,9,1,6,3,2,6,11,3,1,0,4,0,0,9,11,2,1,23,16,7,1]
noncomputable def a2555 := keep p2554 a2552
def r2556 : ShearTree.Region := {r2553 with north := ((5/2),(-1/8))}
def r2557 : ShearTree.Region := {r2556 with east := ((5/2),(1/8))}
def p2558 : List ℕ := [17,11,60,4,10,0,11,20]
noncomputable def a2559 := keep p2558 a2555
def r2560 : ShearTree.Region := {r2557 with hi := (1/128)}
def p2561 : List ℕ := [17,9,1,0,0,0,17,1,0,0,5,1,19,2,0,3,1,1,1,4,25,3,4,0,0,1,0,4,3,0,3,16,0,6,0,5]
noncomputable def a2562 := keep p2561 a2559
def r2563 : ShearTree.Region := {r2560 with north := ((5/2),(-3/16))}
def r2564 : ShearTree.Region := {r2563 with east := ((5/2),(1/16))}
def r2565 : ShearTree.Region := {r2564 with hi := (1/256)}
def p2566 : List ℕ := [0,5,4,0,1,1,22,4,0,2,0,1,4,13,1,4,26,2,13,11,7,9]
noncomputable def a2567 := keep p2566 a2562
def r2568 : ShearTree.Region := {r2565 with north := ((5/2),(-7/32))}
def r2570 : ShearTree.Region := {r2565 with south := ((5/2),(-7/32))}
def p2571 : List ℕ := [9,22,70]
noncomputable def a2572 := keep p2571 a2567
def r2573 : ShearTree.Region := {r2570 with east := ((5/2),(1/32))}
def r2574 : ShearTree.Region := {r2573 with hi := (1/512)}
def p2575 : List ℕ := [4,0,0,2,0,0,0,16,0,6,5,0,9,0,18,19,0,0,2,5,12]
noncomputable def a2576 := keep p2575 a2572
def r2579 : ShearTree.Region := {r2573 with lo := (1/512)}
def p2580 : List ℕ := [18,3,6,0,5,0,5,0,9,0,18,0,2,5,0,0,1,5,0,13]
noncomputable def a2581 := keep p2580 a2572
def r2585 : ShearTree.Region := {r2570 with west := ((5/2),(1/32))}
def r2586 : ShearTree.Region := {r2585 with hi := (1/512)}
def p2587 : List ℕ := [4,0,0,2,0,0,0,16,0,6,5,0,9,0,18,19,0,0,2,5,12]
noncomputable def a2588 := keep p2587 a2572
def r2591 : ShearTree.Region := {r2585 with lo := (1/512)}
def p2592 : List ℕ := [6,11,3,6,0,5,0,5,0,9,0,18,0,2,5,0,0,1,5,0,13]
noncomputable def a2593 := keep p2592 a2572
def r2601 : ShearTree.Region := {r2564 with lo := (1/256)}
def p2602 : List ℕ := [25,3,2,5,0,4,2,2,0,4,1,0,10,0,0,4,2,6,4,0,2,0,4,0,1,1,0,0,5,15,12]
noncomputable def a2603 := keep p2602 a2562
def r2607 : ShearTree.Region := {r2563 with west := ((5/2),(1/16))}
def r2608 : ShearTree.Region := {r2607 with hi := (1/256)}
def p2609 : List ℕ := [0,5,4,0,1,1,22,4,0,2,0,1,4,13,1,4,26,2,13,11,7,9]
noncomputable def a2610 := keep p2609 a2562
def r2611 : ShearTree.Region := {r2608 with north := ((5/2),(-7/32))}
def r2612 : ShearTree.Region := {r2611 with east := ((5/2),(3/32))}
def r2614 : ShearTree.Region := {r2611 with west := ((5/2),(3/32))}
def r2615 : ShearTree.Region := {r2614 with hi := (1/512)}
def p2616 : List ℕ := [4,0,0,2,0,0,0,0,16,0,0,6,5,0,9,0,18,19,0,0,2,1,4,12]
noncomputable def a2617 := keep p2616 a2610
def r2620 : ShearTree.Region := {r2614 with lo := (1/512)}
def p2621 : List ℕ := [6,5,6,3,6,0,0,5,0,5,0,9,0,13,4,0,2,5,0,0,1,5,0,14]
noncomputable def a2622 := keep p2621 a2610
def r2627 : ShearTree.Region := {r2608 with south := ((5/2),(-7/32))}
def p2628 : List ℕ := [9,22,70]
noncomputable def a2629 := keep p2628 a2610
def r2630 : ShearTree.Region := {r2627 with east := ((5/2),(3/32))}
def r2631 : ShearTree.Region := {r2630 with hi := (1/512)}
def p2632 : List ℕ := [4,0,0,2,0,0,0,16,0,6,5,0,9,0,18,19,0,0,2,5,12]
noncomputable def a2633 := keep p2632 a2629
def r2636 : ShearTree.Region := {r2630 with lo := (1/512)}
def p2637 : List ℕ := [6,4,6,3,6,0,5,0,5,0,9,0,18,0,2,5,0,0,1,5,0,13]
noncomputable def a2638 := keep p2637 a2629
def r2642 : ShearTree.Region := {r2627 with west := ((5/2),(3/32))}
def r2643 : ShearTree.Region := {r2642 with hi := (1/512)}
def p2644 : List ℕ := [4,0,0,2,0,0,0,16,0,6,5,0,9,0,18,19,0,0,2,5,12]
noncomputable def a2645 := keep p2644 a2629
def r2648 : ShearTree.Region := {r2642 with lo := (1/512)}
def p2649 : List ℕ := [6,4,6,3,6,0,5,0,5,0,9,0,18,0,2,5,0,0,1,5,0,13]
noncomputable def a2650 := keep p2649 a2629
def r2658 : ShearTree.Region := {r2607 with lo := (1/256)}
def p2659 : List ℕ := [25,3,2,5,0,4,2,2,0,2,1,1,0,10,0,0,4,2,6,4,0,2,5,0,1,1,0,0,5,15,12]
noncomputable def a2660 := keep p2659 a2562
def r2661 : ShearTree.Region := {r2658 with north := ((5/2),(-7/32))}
def r2663 : ShearTree.Region := {r2658 with south := ((5/2),(-7/32))}
def p2664 : List ℕ := [33,52]
noncomputable def a2665 := keep p2664 a2660
def r2672 : ShearTree.Region := {r2560 with south := ((5/2),(-3/16))}
def p2673 : List ℕ := [39,4,27,4]
noncomputable def a2674 := keep p2673 a2562
def r2675 : ShearTree.Region := {r2672 with east := ((5/2),(1/16))}
def r2676 : ShearTree.Region := {r2675 with hi := (1/256)}
def p2677 : List ℕ := [0,5,4,0,0,0,1,21,4,2,0,0,0,4,13,0,18,11,2,6,4,1,0,10,7,9]
noncomputable def a2678 := keep p2677 a2674
def r2681 : ShearTree.Region := {r2675 with lo := (1/256)}
def p2682 : List ℕ := [25,3,2,3,0,0,6,2,0,4,1,0,10,0,6,6,4,0,2,0,4,0,1,1,0,0,4,0,15,12]
noncomputable def a2683 := keep p2682 a2674
def r2687 : ShearTree.Region := {r2672 with west := ((5/2),(1/16))}
def r2688 : ShearTree.Region := {r2687 with hi := (1/256)}
def p2689 : List ℕ := [0,5,4,0,0,0,1,21,4,2,0,0,0,4,13,0,18,11,2,6,4,1,0,10,7,9]
noncomputable def a2690 := keep p2689 a2674
def r2691 : ShearTree.Region := {r2688 with north := ((5/2),(-5/32))}
def r2692 : ShearTree.Region := {r2691 with east := ((5/2),(3/32))}
def r2694 : ShearTree.Region := {r2691 with west := ((5/2),(3/32))}
def r2697 : ShearTree.Region := {r2688 with south := ((5/2),(-5/32))}
def p2698 : List ℕ := [42,0,9,37]
noncomputable def a2699 := keep p2698 a2690
def r2704 : ShearTree.Region := {r2687 with lo := (1/256)}
def p2705 : List ℕ := [25,3,2,3,0,0,6,2,0,2,1,1,0,10,0,6,6,4,0,2,5,0,1,1,0,0,4,0,15,12]
noncomputable def a2706 := keep p2705 a2674
def r2714 : ShearTree.Region := {r2557 with lo := (1/128)}
def p2715 : List ℕ := [17,5,0,0,0,8,2,6,1,2,0,1,0,2,2,0,0,0,0,1,7,7,2,0,0,2,1,0,0,0,0,1,0,1,0,2,1,0,4,2,0,4,0,1,1,1,0,0,4,9,15,14]
noncomputable def a2716 := keep p2715 a2559
def r2717 : ShearTree.Region := {r2714 with north := ((5/2),(-3/16))}
def p2718 : List ℕ := [85,31,1,1]
noncomputable def a2719 := keep p2718 a2716
def r2720 : ShearTree.Region := {r2717 with east := ((5/2),(1/16))}
def p2721 : List ℕ := [1,1,5,18,8,14,15,1,11,22,22]
noncomputable def a2722 := keep p2721 a2719
def r2725 : ShearTree.Region := {r2717 with west := ((5/2),(1/16))}
def p2726 : List ℕ := [31,9,21]
noncomputable def a2727 := keep p2726 a2719
def r2728 : ShearTree.Region := {r2725 with hi := (3/256)}
def p2729 : List ℕ := [3,18,1,1,0,6,1,9,1,0,0,8,0,10,7,0,3,4,6,4,19,0]
noncomputable def a2730 := keep p2729 a2727
def r2733 : ShearTree.Region := {r2725 with lo := (3/256)}
def p2734 : List ℕ := [1,1,5,10,0,4,1,0,4,1,9,1,0,0,0,7,0,4,1,3,1,0,1,2,0,8,10,1,10,5,1,3]
noncomputable def a2735 := keep p2734 a2727
def r2742 : ShearTree.Region := {r2714 with south := ((5/2),(-3/16))}
def p2743 : List ℕ := [26,8,1,10,1,0,9,0,11,8,9,11]
noncomputable def a2744 := keep p2743 a2716
def r2751 : ShearTree.Region := {r2556 with west := ((5/2),(1/8))}
def r2752 : ShearTree.Region := {r2751 with hi := (1/128)}
def p2753 : List ℕ := [17,0,9,0,1,0,0,0,17,1,0,0,5,1,19,2,0,1,4,0,3,4,0,0,11,18,1,4,0,1,0,4,3,0,3,16,0,6,0]
noncomputable def a2754 := keep p2753 a2555
def r2755 : ShearTree.Region := {r2752 with north := ((5/2),(-3/16))}
def r2756 : ShearTree.Region := {r2755 with east := ((5/2),(3/16))}
def p2757 : List ℕ := [109,7]
noncomputable def a2758 := keep p2757 a2754
def r2759 : ShearTree.Region := {r2756 with hi := (1/256)}
def p2760 : List ℕ := [0,5,4,0,1,1,22,4,0,2,0,1,4,13,1,2,2,0,29,13,11,7,9,0]
noncomputable def a2761 := keep p2760 a2758
def r2762 : ShearTree.Region := {r2759 with north := ((5/2),(-7/32))}
def r2763 : ShearTree.Region := {r2762 with east := ((5/2),(5/32))}
def p2764 : List ℕ := [88]
noncomputable def a2765 := keep p2764 a2761
def r2768 : ShearTree.Region := {r2762 with west := ((5/2),(5/32))}
def r2771 : ShearTree.Region := {r2759 with south := ((5/2),(-7/32))}
def p2772 : List ℕ := [9,22,71]
noncomputable def a2773 := keep p2772 a2761
def r2774 : ShearTree.Region := {r2771 with east := ((5/2),(5/32))}
def p2775 : List ℕ := [86]
noncomputable def a2776 := keep p2775 a2773
def r2777 : ShearTree.Region := {r2774 with hi := (1/512)}
def p2778 : List ℕ := [4,0,0,2,0,0,0,16,0,6,5,0,9,0,18,19,0,0,2,5,12]
noncomputable def a2779 := keep p2778 a2776
def r2782 : ShearTree.Region := {r2774 with lo := (1/512)}
def p2783 : List ℕ := [6,4,6,3,6,0,5,0,5,0,9,0,18,0,2,5,0,0,1,5,0,13]
noncomputable def a2784 := keep p2783 a2776
def r2789 : ShearTree.Region := {r2771 with west := ((5/2),(5/32))}
def r2790 : ShearTree.Region := {r2789 with hi := (1/512)}
def p2791 : List ℕ := [4,0,0,2,0,0,0,16,0,6,5,0,9,0,18,11,8,0,0,2,5,12]
noncomputable def a2792 := keep p2791 a2773
def r2795 : ShearTree.Region := {r2789 with lo := (1/512)}
def p2796 : List ℕ := [6,4,6,3,6,0,5,0,5,0,9,0,18,0,2,5,0,1,1,5,0,13]
noncomputable def a2797 := keep p2796 a2773
def r2805 : ShearTree.Region := {r2756 with lo := (1/256)}
def p2806 : List ℕ := [12,12,3,2,5,0,1,2,0,1,2,0,2,1,1,0,2,7,0,0,2,2,0,2,6,4,0,2,5,0,1,1,0,0,5,15,12]
noncomputable def a2807 := keep p2806 a2758
def r2812 : ShearTree.Region := {r2755 with west := ((5/2),(3/16))}
def r2813 : ShearTree.Region := {r2812 with hi := (1/256)}
def p2814 : List ℕ := [0,5,4,0,1,1,22,4,0,2,0,1,4,13,1,2,2,0,29,0,6,7,11,7,9,0]
noncomputable def a2815 := keep p2814 a2754
def r2816 : ShearTree.Region := {r2813 with north := ((5/2),(-7/32))}
def r2818 : ShearTree.Region := {r2813 with south := ((5/2),(-7/32))}
def p2819 : List ℕ := [9,22,71]
noncomputable def a2820 := keep p2819 a2815
def r2821 : ShearTree.Region := {r2818 with east := ((5/2),(7/32))}
def r2822 : ShearTree.Region := {r2821 with hi := (1/512)}
def p2823 : List ℕ := [4,0,0,2,0,0,0,16,0,6,5,0,9,0,18,11,8,0,0,2,5,12]
noncomputable def a2824 := keep p2823 a2820
def r2827 : ShearTree.Region := {r2821 with lo := (1/512)}
def p2828 : List ℕ := [6,4,0,5,3,6,0,5,0,5,0,9,0,18,0,2,5,0,1,1,5,0,13]
noncomputable def a2829 := keep p2828 a2820
def r2833 : ShearTree.Region := {r2818 with west := ((5/2),(7/32))}
def r2839 : ShearTree.Region := {r2812 with lo := (1/256)}
def p2840 : List ℕ := [12,1,10,3,2,5,0,1,2,0,1,2,0,2,1,1,0,2,7,0,0,2,2,0,2,6,4,0,2,5,0,1,1,0,0,0,4,1,15,12]
noncomputable def a2841 := keep p2840 a2754
def r2846 : ShearTree.Region := {r2752 with south := ((5/2),(-3/16))}
def p2847 : List ℕ := [39,4,27,6]
noncomputable def a2848 := keep p2847 a2754
def r2849 : ShearTree.Region := {r2846 with east := ((5/2),(3/16))}
def p2850 : List ℕ := [105,7,38]
noncomputable def a2851 := keep p2850 a2848
def r2852 : ShearTree.Region := {r2849 with hi := (1/256)}
def p2853 : List ℕ := [0,5,4,0,0,0,1,21,4,2,0,0,0,4,13,0,2,2,14,14,6,4,1,0,10,7,9]
noncomputable def a2854 := keep p2853 a2851
def r2855 : ShearTree.Region := {r2852 with north := ((5/2),(-5/32))}
def r2857 : ShearTree.Region := {r2852 with south := ((5/2),(-5/32))}
def p2858 : List ℕ := [42,0,9,38]
noncomputable def a2859 := keep p2858 a2854
def r2864 : ShearTree.Region := {r2849 with lo := (1/256)}
def p2865 : List ℕ := [12,12,3,2,3,0,0,1,2,1,2,0,2,1,1,0,2,7,0,2,2,2,6,4,0,2,5,0,1,1,0,0,4,0,15,12]
noncomputable def a2866 := keep p2865 a2851
def r2871 : ShearTree.Region := {r2846 with west := ((5/2),(3/16))}
def r2872 : ShearTree.Region := {r2871 with hi := (1/256)}
def p2873 : List ℕ := [0,5,4,0,0,0,1,21,4,2,0,0,0,4,13,0,2,2,14,14,0,6,0,4,1,0,10,7,9,0]
noncomputable def a2874 := keep p2873 a2848
def r2877 : ShearTree.Region := {r2871 with lo := (1/256)}
def p2878 : List ℕ := [12,1,10,3,2,3,0,0,1,2,1,2,0,2,1,1,0,2,7,0,2,2,2,6,4,0,2,5,0,1,1,0,0,0,4,0,0,15,12]
noncomputable def a2879 := keep p2878 a2848
def r2887 : ShearTree.Region := {r2751 with lo := (1/128)}
def p2888 : List ℕ := [17,0,5,0,0,0,1,4,2,1,0,6,1,2,0,0,0,0,2,2,1,0,0,1,7,7,2,0,0,0,0,1,2,1,0,0,1,0,1,0,0,0,2,1,0,4,0,2,5,0,1,1,1,0,0,1,3,9,15,14]
noncomputable def a2889 := keep p2888 a2555
def r2890 : ShearTree.Region := {r2887 with north := ((5/2),(-3/16))}
def p2891 : List ℕ := [85,31,1,1]
noncomputable def a2892 := keep p2891 a2889
def r2893 : ShearTree.Region := {r2890 with east := ((5/2),(3/16))}
def p2894 : List ℕ := [63]
noncomputable def a2895 := keep p2894 a2892
def r2898 : ShearTree.Region := {r2890 with west := ((5/2),(3/16))}
def r2902 : ShearTree.Region := {r2887 with south := ((5/2),(-3/16))}
def p2903 : List ℕ := [26,6,1,7,2,1,0,9,0,12,9,9,11]
noncomputable def a2904 := keep p2903 a2889
def r2911 : ShearTree.Region := {r2553 with south := ((5/2),(-1/8))}
def p2912 : List ℕ := [18,12,1,18,2,0,5,1,19,2,0,7,3,4,32,15,8]
noncomputable def a2913 := keep p2912 a2555
def r2914 : ShearTree.Region := {r2911 with east := ((5/2),(1/8))}
def p2915 : List ℕ := [17,10,50,4,7,0,11,19]
noncomputable def a2916 := keep p2915 a2913
def r2917 : ShearTree.Region := {r2914 with hi := (1/128)}
def p2918 : List ℕ := [26,1,0,12,4,0,6,4,13,1,2,2,0,29,0,6,0,0,1,0,7,0,11,7,0,6,0,5]
noncomputable def a2919 := keep p2918 a2916
def r2920 : ShearTree.Region := {r2917 with north := ((5/2),(-1/16))}
def r2921 : ShearTree.Region := {r2920 with east := ((5/2),(1/16))}
def r2922 : ShearTree.Region := {r2921 with hi := (1/256)}
def p2923 : List ℕ := [0,5,4,0,0,0,1,19,0,0,4,2,0,0,5,0,9,0,18,11,8,0,3,1,0,17,9]
noncomputable def a2924 := keep p2923 a2919
def r2927 : ShearTree.Region := {r2921 with lo := (1/256)}
def p2928 : List ℕ := [25,3,2,3,0,0,6,2,5,0,9,0,6,6,4,0,2,0,4,0,1,1,0,4,0,15,11]
noncomputable def a2929 := keep p2928 a2919
def r2933 : ShearTree.Region := {r2920 with west := ((5/2),(1/16))}
def r2934 : ShearTree.Region := {r2933 with hi := (1/256)}
def p2935 : List ℕ := [0,5,4,0,0,0,1,19,0,0,4,2,0,0,5,0,9,0,18,11,8,0,3,1,0,17,9]
noncomputable def a2936 := keep p2935 a2919
def r2937 : ShearTree.Region := {r2934 with north := ((5/2),(-3/32))}
def r2939 : ShearTree.Region := {r2934 with south := ((5/2),(-3/32))}
def r2943 : ShearTree.Region := {r2933 with lo := (1/256)}
def p2944 : List ℕ := [25,3,2,3,0,0,6,2,2,2,0,9,0,6,6,4,0,2,5,0,1,1,0,4,0,15,11]
noncomputable def a2945 := keep p2944 a2919
def r2950 : ShearTree.Region := {r2917 with south := ((5/2),(-1/16))}
def p2951 : List ℕ := [36,0,0,9,5,0,9,0,18,20,0,5]
noncomputable def a2952 := keep p2951 a2919
def r2953 : ShearTree.Region := {r2950 with east := ((5/2),(1/16))}
def r2955 : ShearTree.Region := {r2950 with west := ((5/2),(1/16))}
def r2961 : ShearTree.Region := {r2914 with lo := (1/128)}
def p2962 : List ℕ := [22,0,1,6,2,3,0,0,0,1,2,0,1,0,2,0,0,1,1,1,0,2,6,0,0,0,2,2,0,2,4,1,0,3,0,2,0,4,0,1,1,0,0,0,4,2,2,17,14]
noncomputable def a2963 := keep p2962 a2916
def r2964 : ShearTree.Region := {r2961 with north := ((5/2),(-1/16))}
def p2965 : List ℕ := [22,31]
noncomputable def a2966 := keep p2965 a2963
def r2969 : ShearTree.Region := {r2961 with south := ((5/2),(-1/16))}
def p2970 : List ℕ := [45,75]
noncomputable def a2971 := keep p2970 a2963
def r2978 : ShearTree.Region := {r2911 with west := ((5/2),(1/8))}
def r2979 : ShearTree.Region := {r2978 with hi := (1/128)}
def p2980 : List ℕ := [17,9,0,1,0,12,4,0,6,4,13,1,0,4,2,4,0,11,15,3,4,0,1,0,7,0,11,7,0,6,0,5]
noncomputable def a2981 := keep p2980 a2913
def r2982 : ShearTree.Region := {r2979 with north := ((5/2),(-1/16))}
def r2983 : ShearTree.Region := {r2982 with east := ((5/2),(3/16))}
def p2984 : List ℕ := [102,6]
noncomputable def a2985 := keep p2984 a2981
def r2986 : ShearTree.Region := {r2983 with hi := (1/256)}
def p2987 : List ℕ := [0,5,4,0,0,0,1,19,0,0,4,2,0,0,5,0,9,0,2,2,14,20,0,3,1,0,17,9]
noncomputable def a2988 := keep p2987 a2985
def r2991 : ShearTree.Region := {r2983 with lo := (1/256)}
def p2992 : List ℕ := [12,12,3,2,3,0,0,1,2,1,2,2,2,0,2,6,0,2,2,2,6,4,0,2,5,0,1,1,0,4,0,15,11]
noncomputable def a2993 := keep p2992 a2985
def r2998 : ShearTree.Region := {r2982 with west := ((5/2),(3/16))}
def r2999 : ShearTree.Region := {r2998 with hi := (1/256)}
def p3000 : List ℕ := [0,5,4,0,0,0,1,19,0,0,4,2,0,0,5,0,9,0,2,2,14,14,6,0,0,3,1,0,17,9]
noncomputable def a3001 := keep p3000 a2981
def r3004 : ShearTree.Region := {r2998 with lo := (1/256)}
def p3005 : List ℕ := [12,1,10,3,2,3,0,0,1,2,1,2,2,2,0,2,6,0,2,2,2,6,4,0,2,5,0,1,1,0,0,4,0,0,15,11]
noncomputable def a3006 := keep p3005 a2981
def r3011 : ShearTree.Region := {r2979 with south := ((5/2),(-1/16))}
def p3012 : List ℕ := [36,0,0,9,5,0,9,0,20,22,0,5]
noncomputable def a3013 := keep p3012 a2981
def r3014 : ShearTree.Region := {r3011 with east := ((5/2),(3/16))}
def p3015 : List ℕ := [93,6]
noncomputable def a3016 := keep p3015 a3013
def r3019 : ShearTree.Region := {r3011 with west := ((5/2),(3/16))}
def r3025 : ShearTree.Region := {r2978 with lo := (1/128)}
def p3026 : List ℕ := [17,5,0,1,1,2,2,1,0,3,0,0,0,1,2,0,1,0,2,0,0,1,1,1,0,2,6,0,0,0,0,0,1,3,0,2,1,0,3,1,0,3,0,0,2,5,0,1,1,0,0,0,1,3,2,2,17,14]
noncomputable def a3027 := keep p3026 a2913
def r3028 : ShearTree.Region := {r3025 with north := ((5/2),(-1/16))}
def p3029 : List ℕ := [22]
noncomputable def a3030 := keep p3029 a3027
def r3031 : ShearTree.Region := {r3028 with east := ((5/2),(3/16))}
def p3032 : List ℕ := [50]
noncomputable def a3033 := keep p3032 a3030
def r3036 : ShearTree.Region := {r3028 with west := ((5/2),(3/16))}
def r3040 : ShearTree.Region := {r3025 with south := ((5/2),(-1/16))}
def p3041 : List ℕ := [43]
noncomputable def a3042 := keep p3041 a3027
def r3052 : ShearTree.Region := {r2550 with lo := (1/64)}
def p3053 : List ℕ := [17,0,0,2,0,1,3,0,0,1,5,2,1,0,0,6,0,2,2,0,0,2,0,2,0,1,0,0,6,0,0,1,3,0,0,0,1,0,4,2,0,1,1,0,8,3,0,1,1,1,1,0,1,6,0,0,0,2,5,2,0,1,0,2,1,0,0,2,1,0,1,4,0,0,1,0,3,2,1,6,15,6,8,1]
noncomputable def a3054 := keep p3053 a2552
def r3055 : ShearTree.Region := {r3052 with north := ((5/2),(-1/8))}
def p3056 : List ℕ := [20,9,52,5,5,5,4,37,16]
noncomputable def a3057 := keep p3056 a3054
def r3058 : ShearTree.Region := {r3055 with east := ((5/2),(1/8))}
def p3059 : List ℕ := [1,1,5,11,6,43,8,3,0,1,6,3,0,4,18,11,12]
noncomputable def a3060 := keep p3059 a3057
def r3061 : ShearTree.Region := {r3058 with hi := (3/128)}
def p3062 : List ℕ := [30,0,3,1,2,0,5,0,0,4,0,7,0,1,1,4,0,2,0,2,0,7,6,10,5,0,4,13]
noncomputable def a3063 := keep p3062 a3060
def r3066 : ShearTree.Region := {r3058 with lo := (3/128)}
def p3067 : List ℕ := [2,24,0,1,0,3,13,4,0,7,0,0,0,1,4,0,2,3,3,4,6,10,5,5,6]
noncomputable def a3068 := keep p3067 a3060
def r3073 : ShearTree.Region := {r3055 with west := ((5/2),(1/8))}
def p3074 : List ℕ := [41,0,2,0,26]
noncomputable def a3075 := keep p3074 a3057
def r3076 : ShearTree.Region := {r3073 with hi := (3/128)}
def p3077 : List ℕ := [21,13,0,3,7,0,0,4,0,7,0,1,0,0,4,0,0,2,2,0,2,8,4,5,18,20]
noncomputable def a3078 := keep p3077 a3075
def r3079 : ShearTree.Region := {r3076 with north := ((5/2),(-3/16))}
def p3080 : List ℕ := [4,26,81]
noncomputable def a3081 := keep p3080 a3078
def r3082 : ShearTree.Region := {r3079 with east := ((5/2),(3/16))}
def p3083 : List ℕ := [1,1,4,17,33,0,2,2,3,21,10,11]
noncomputable def a3084 := keep p3083 a3081
def r3087 : ShearTree.Region := {r3079 with west := ((5/2),(3/16))}
def p3088 : List ℕ := [25,15,8]
noncomputable def a3089 := keep p3088 a3081
def r3094 : ShearTree.Region := {r3076 with south := ((5/2),(-3/16))}
def p3095 : List ℕ := [25,6,0,4,7,8,18,5]
noncomputable def a3096 := keep p3095 a3078
def r3101 : ShearTree.Region := {r3073 with lo := (3/128)}
def p3102 : List ℕ := [3,0,4,18,2,0,0,1,0,1,1,7,0,0,4,0,4,2,0,0,0,0,0,4,0,3,0,0,4,3,4,4,5,12,11,6]
noncomputable def a3103 := keep p3102 a3075
def r3110 : ShearTree.Region := {r3052 with south := ((5/2),(-1/8))}
def p3111 : List ℕ := [27,7,0,0,0,3,1,1,0,0,7,2,1,0,1,5,0,0,0,0,1,4,0,4,8,11,6,2]
noncomputable def a3112 := keep p3111 a3054
def r3113 : ShearTree.Region := {r3110 with east := ((5/2),(1/8))}
def p3114 : List ℕ := [1,1,5,12,5,32,2,1,1,6,4,1,3,16,11,13]
noncomputable def a3115 := keep p3114 a3112
def r3118 : ShearTree.Region := {r3110 with west := ((5/2),(1/8))}
def p3119 : List ℕ := [37,17]
noncomputable def a3120 := keep p3119 a3112
def r3121 : ShearTree.Region := {r3118 with hi := (3/128)}
def p3122 : List ℕ := [22,20,0,8,0,4,5,0,12,0,3,22,23]
noncomputable def a3123 := keep p3122 a3120
def r3124 : ShearTree.Region := {r3121 with north := ((5/2),(-1/16))}
def p3125 : List ℕ := [66,35]
noncomputable def a3126 := keep p3125 a3123
def r3129 : ShearTree.Region := {r3121 with south := ((5/2),(-1/16))}
def p3130 : List ℕ := [24,4,0,2,9,24,20]
noncomputable def a3131 := keep p3130 a3123
def r3136 : ShearTree.Region := {r3118 with lo := (3/128)}
def p3137 : List ℕ := [3,5,18,1,0,0,0,0,0,7,0,1,3,0,1,0,3,3,0,0,4,3,0,1,3,3,16,11,0,12]
noncomputable def a3138 := keep p3137 a3120
def r3149 : ShearTree.Region := {r2547 with west := ((5/2),(1/4))}
def r3150 : ShearTree.Region := {r3149 with hi := (1/64)}
def p3151 : List ℕ := [9,8,0,0,5,7,7,6,6,0,5,0,4,2,0,2,0,0,0,2,0,0,1,0,0,0,0,3,2,5,5,0,1,5,6,1,3,1,8,2,1,3,1,9,7,7,0,9,1,4,7,2,1,23,0,16,0,7,1]
noncomputable def a3152 := keep p3151 a2549
def r3153 : ShearTree.Region := {r3150 with north := ((5/2),(-1/8))}
def r3154 : ShearTree.Region := {r3153 with east := ((5/2),(3/8))}
def p3155 : List ℕ := [97,35]
noncomputable def a3156 := keep p3155 a3152
def r3157 : ShearTree.Region := {r3154 with hi := (1/128)}
def p3158 : List ℕ := [17,0,2,7,0,1,0,0,0,17,1,0,0,5,1,19,2,0,0,1,4,0,1,2,4,1,9,3,1,0,17,1,4,0,0,1,0,4,3,0,3,16,0,6]
noncomputable def a3159 := keep p3158 a3156
def r3160 : ShearTree.Region := {r3157 with north := ((5/2),(-3/16))}
def r3161 : ShearTree.Region := {r3160 with east := ((5/2),(5/16))}
def p3162 : List ℕ := [84]
noncomputable def a3163 := keep p3162 a3159
def r3164 : ShearTree.Region := {r3161 with hi := (1/256)}
def p3165 : List ℕ := [0,5,4,0,1,1,22,4,0,2,0,1,4,13,1,6,15,14,0,6,7,11,7,5,4,0]
noncomputable def a3166 := keep p3165 a3163
def r3167 : ShearTree.Region := {r3164 with north := ((5/2),(-7/32))}
def r3168 : ShearTree.Region := {r3167 with east := ((5/2),(9/32))}
def r3170 : ShearTree.Region := {r3167 with west := ((5/2),(9/32))}
def r3171 : ShearTree.Region := {r3170 with hi := (1/512)}
def p3172 : List ℕ := [4,0,0,2,0,0,0,0,16,0,0,6,5,0,9,0,2,2,14,11,8,0,0,2,1,4,12]
noncomputable def a3173 := keep p3172 a3166
def r3176 : ShearTree.Region := {r3170 with lo := (1/512)}
def p3177 : List ℕ := [6,5,0,5,3,6,0,0,5,0,5,0,9,0,2,2,9,4,0,2,5,0,1,1,5,0,14]
noncomputable def a3178 := keep p3177 a3166
def r3183 : ShearTree.Region := {r3164 with south := ((5/2),(-7/32))}
def p3184 : List ℕ := [9,22,73]
noncomputable def a3185 := keep p3184 a3166
def r3186 : ShearTree.Region := {r3183 with east := ((5/2),(9/32))}
def r3187 : ShearTree.Region := {r3186 with hi := (1/512)}
def p3188 : List ℕ := [4,0,0,2,0,0,0,16,0,6,5,0,9,0,2,2,14,11,8,0,0,2,5,12]
noncomputable def a3189 := keep p3188 a3185
def r3192 : ShearTree.Region := {r3186 with lo := (1/512)}
def p3193 : List ℕ := [6,4,0,5,3,6,0,5,0,5,0,9,0,2,2,14,0,2,5,0,1,1,5,0,13]
noncomputable def a3194 := keep p3193 a3185
def r3198 : ShearTree.Region := {r3183 with west := ((5/2),(9/32))}
def r3199 : ShearTree.Region := {r3198 with hi := (1/512)}
def p3200 : List ℕ := [4,0,0,2,0,0,0,16,0,6,5,0,9,0,2,2,14,11,8,0,0,2,5,12]
noncomputable def a3201 := keep p3200 a3185
def r3204 : ShearTree.Region := {r3198 with lo := (1/512)}
def p3205 : List ℕ := [6,4,0,5,3,6,0,5,0,5,0,9,0,2,2,14,0,2,5,0,1,1,5,0,13]
noncomputable def a3206 := keep p3205 a3185
def r3214 : ShearTree.Region := {r3161 with lo := (1/256)}
def p3215 : List ℕ := [12,1,10,3,2,5,0,1,2,0,1,2,0,2,1,1,0,2,7,0,0,2,2,0,2,6,4,0,0,2,5,0,1,1,0,0,0,4,1,15,12]
noncomputable def a3216 := keep p3215 a3163
def r3221 : ShearTree.Region := {r3160 with west := ((5/2),(5/16))}
def r3222 : ShearTree.Region := {r3221 with hi := (1/256)}
def p3223 : List ℕ := [0,5,4,0,1,1,22,4,0,2,0,1,4,13,1,6,4,11,14,0,6,7,11,7,5,4,0]
noncomputable def a3224 := keep p3223 a3159
def r3225 : ShearTree.Region := {r3222 with north := ((5/2),(-7/32))}
def r3226 : ShearTree.Region := {r3225 with east := ((5/2),(11/32))}
def r3228 : ShearTree.Region := {r3225 with west := ((5/2),(11/32))}
def r3231 : ShearTree.Region := {r3222 with south := ((5/2),(-7/32))}
def p3232 : List ℕ := [9,22,73]
noncomputable def a3233 := keep p3232 a3224
def r3234 : ShearTree.Region := {r3231 with east := ((5/2),(11/32))}
def r3235 : ShearTree.Region := {r3234 with hi := (1/512)}
def p3236 : List ℕ := [4,0,0,2,0,0,0,16,0,6,5,0,9,0,2,2,14,11,8,0,0,2,5,12]
noncomputable def a3237 := keep p3236 a3233
def r3240 : ShearTree.Region := {r3234 with lo := (1/512)}
def p3241 : List ℕ := [6,4,0,5,3,6,0,5,0,5,0,9,0,2,2,14,0,2,5,0,1,1,5,0,13]
noncomputable def a3242 := keep p3241 a3233
def r3246 : ShearTree.Region := {r3231 with west := ((5/2),(11/32))}
def r3247 : ShearTree.Region := {r3246 with hi := (1/512)}
def p3248 : List ℕ := [4,0,0,2,0,0,0,16,0,6,5,0,9,0,2,2,14,11,8,0,0,2,5]
noncomputable def a3249 := keep p3248 a3233
def r3252 : ShearTree.Region := {r3246 with lo := (1/512)}
def p3253 : List ℕ := [6,4,0,5,3,6,0,5,0,5,0,9,0,2,2,14,0,2,5,0,1,1,5,0,13]
noncomputable def a3254 := keep p3253 a3233
def r3262 : ShearTree.Region := {r3221 with lo := (1/256)}
def p3263 : List ℕ := [6,5,1,10,3,2,5,0,1,2,0,1,1,0,0,2,1,1,0,2,7,0,0,2,2,0,2,1,5,4,0,0,2,5,0,1,1,0,0,0,6,15,12]
noncomputable def a3264 := keep p3263 a3159
def r3269 : ShearTree.Region := {r3157 with south := ((5/2),(-3/16))}
def p3270 : List ℕ := [39,4,27,6]
noncomputable def a3271 := keep p3270 a3159
def r3272 : ShearTree.Region := {r3269 with east := ((5/2),(5/16))}
def p3273 : List ℕ := [80]
noncomputable def a3274 := keep p3273 a3271
def r3275 : ShearTree.Region := {r3272 with hi := (1/256)}
def p3276 : List ℕ := [0,5,4,0,0,0,1,21,4,2,0,0,0,4,13,0,20,0,14,0,6,0,4,1,0,10,7,5,4,0]
noncomputable def a3277 := keep p3276 a3274
def r3280 : ShearTree.Region := {r3272 with lo := (1/256)}
def p3281 : List ℕ := [12,1,10,3,2,3,0,0,1,2,1,2,0,2,1,1,0,2,7,0,2,2,2,6,4,0,0,2,5,0,1,1,0,0,0,4,0,0,15,12]
noncomputable def a3282 := keep p3281 a3274
def r3287 : ShearTree.Region := {r3269 with west := ((5/2),(5/16))}
def r3288 : ShearTree.Region := {r3287 with hi := (1/256)}
def p3289 : List ℕ := [0,5,4,0,0,0,1,21,4,2,0,0,0,4,13,0,10,10,0,14,0,6,0,4,1,0,10,7,5,4,0]
noncomputable def a3290 := keep p3289 a3271
def r3293 : ShearTree.Region := {r3287 with lo := (1/256)}
def p3294 : List ℕ := [6,5,1,10,3,2,3,0,0,1,2,1,0,0,0,0,2,1,1,0,2,7,0,2,2,2,1,5,4,0,0,2,5,0,1,1,0,0,0,5,0,15,12]
noncomputable def a3295 := keep p3294 a3271
def r3303 : ShearTree.Region := {r3154 with lo := (1/128)}
def p3304 : List ℕ := [17,0,2,4,0,0,6,2,1,0,6,1,2,0,0,0,0,2,2,1,0,0,1,7,7,2,0,0,0,0,0,4,1,1,0,1,2,0,0,0,2,1,0,2,2,0,0,0,0,2,5,0,1,3,0,0,1,4,0,8,15,14]
noncomputable def a3305 := keep p3304 a3156
def r3306 : ShearTree.Region := {r3303 with north := ((5/2),(-3/16))}
def p3307 : List ℕ := [91,31,1,1]
noncomputable def a3308 := keep p3307 a3305
def r3309 : ShearTree.Region := {r3306 with east := ((5/2),(5/16))}
def p3310 : List ℕ := [24,39,5]
noncomputable def a3311 := keep p3310 a3308
def r3314 : ShearTree.Region := {r3306 with west := ((5/2),(5/16))}
def p3315 : List ℕ := [27,56,20]
noncomputable def a3316 := keep p3315 a3308
def r3321 : ShearTree.Region := {r3303 with south := ((5/2),(-3/16))}
def p3322 : List ℕ := [28,6,1,7,2,1,0,9,0,15,10,9,11]
noncomputable def a3323 := keep p3322 a3305
def r3330 : ShearTree.Region := {r3153 with west := ((5/2),(3/8))}
def r3331 : ShearTree.Region := {r3330 with hi := (1/128)}
def p3332 : List ℕ := [18,2,10,0,0,0,17,1,0,0,5,1,19,2,0,0,6,0,0,1,2,4,11,3,1,0,4,13,6,0,0,1,0,4,3,0,3,16,0,6]
noncomputable def a3333 := keep p3332 a3152
def r3334 : ShearTree.Region := {r3331 with north := ((5/2),(-3/16))}
def r3335 : ShearTree.Region := {r3334 with east := ((5/2),(7/16))}
def p3336 : List ℕ := [17,9,48,12,31]
noncomputable def a3337 := keep p3336 a3333
def r3338 : ShearTree.Region := {r3335 with hi := (1/256)}
def p3339 : List ℕ := [0,5,4,0,1,1,9,13,4,0,2,0,1,4,13,1,6,4,11,14,0,14,11,7,5,4,0]
noncomputable def a3340 := keep p3339 a3337
def r3341 : ShearTree.Region := {r3338 with north := ((5/2),(-7/32))}
def r3343 : ShearTree.Region := {r3338 with south := ((5/2),(-7/32))}
def p3344 : List ℕ := [9,22,74]
noncomputable def a3345 := keep p3344 a3340
def r3346 : ShearTree.Region := {r3343 with east := ((5/2),(13/32))}
def p3347 : List ℕ := [97]
noncomputable def a3348 := keep p3347 a3345
def r3349 : ShearTree.Region := {r3346 with hi := (1/512)}
def p3350 : List ℕ := [4,0,0,2,0,0,0,16,0,6,5,0,9,0,2,2,14,11,8,0,0,2,5]
noncomputable def a3351 := keep p3350 a3348
def r3354 : ShearTree.Region := {r3346 with lo := (1/512)}
def p3355 : List ℕ := [6,4,0,5,3,6,0,5,0,5,0,9,0,2,2,14,0,2,5,0,1,1,5,0,13]
noncomputable def a3356 := keep p3355 a3348
def r3361 : ShearTree.Region := {r3343 with west := ((5/2),(13/32))}
def r3362 : ShearTree.Region := {r3361 with hi := (1/512)}
def p3363 : List ℕ := [4,0,0,2,0,0,0,16,0,6,5,0,9,0,2,2,14,11,8,0,0,0,2,5]
noncomputable def a3364 := keep p3363 a3345
def r3367 : ShearTree.Region := {r3361 with lo := (1/512)}
def p3368 : List ℕ := [6,4,0,5,3,6,0,5,0,5,0,9,0,2,2,14,0,2,5,0,1,1,5,0,0,13]
noncomputable def a3369 := keep p3368 a3345
def r3377 : ShearTree.Region := {r3335 with lo := (1/256)}
def p3378 : List ℕ := [6,5,1,10,0,3,1,0,5,0,1,2,0,1,0,0,0,0,2,1,1,0,2,7,0,0,0,5,2,1,5,4,0,0,2,5,0,1,2,0,0,6,15,12]
noncomputable def a3379 := keep p3378 a3337
def r3384 : ShearTree.Region := {r3334 with west := ((5/2),(7/16))}
def r3385 : ShearTree.Region := {r3384 with hi := (1/256)}
def p3386 : List ℕ := [0,5,4,0,1,1,0,9,0,13,4,0,2,0,1,4,13,1,0,6,4,0,11,15,3,11,11,7,5,4,0]
noncomputable def a3387 := keep p3386 a3333
def r3388 : ShearTree.Region := {r3385 with north := ((5/2),(-7/32))}
def r3390 : ShearTree.Region := {r3385 with south := ((5/2),(-7/32))}
def p3391 : List ℕ := [9,22,75]
noncomputable def a3392 := keep p3391 a3387
def r3393 : ShearTree.Region := {r3390 with east := ((5/2),(15/32))}
def p3394 : List ℕ := [91]
noncomputable def a3395 := keep p3394 a3392
def r3396 : ShearTree.Region := {r3393 with hi := (1/512)}
def p3397 : List ℕ := [4,0,0,2,0,0,0,16,0,6,5,0,9,0,2,2,14,11,8,0,0,0,2,5]
noncomputable def a3398 := keep p3397 a3395
def r3401 : ShearTree.Region := {r3393 with lo := (1/512)}
def p3402 : List ℕ := [6,4,0,5,3,6,0,5,0,5,0,9,0,2,2,14,0,2,5,0,1,1,5,0,0,13]
noncomputable def a3403 := keep p3402 a3395
def r3408 : ShearTree.Region := {r3390 with west := ((5/2),(15/32))}
def r3409 : ShearTree.Region := {r3408 with hi := (1/512)}
def p3410 : List ℕ := [4,0,0,2,0,0,0,16,0,6,5,0,9,0,2,2,14,11,2,6,0,0,0,2,5]
noncomputable def a3411 := keep p3410 a3392
def r3414 : ShearTree.Region := {r3408 with lo := (1/512)}
def p3415 : List ℕ := [6,4,0,5,3,6,0,5,0,5,0,8,0,0,2,2,14,0,2,5,0,1,1,0,5,0,0,13]
noncomputable def a3416 := keep p3415 a3392
def r3424 : ShearTree.Region := {r3384 with lo := (1/256)}
def p3425 : List ℕ := [6,5,1,1,0,2,5,1,3,1,0,5,0,1,2,0,1,0,0,0,0,2,1,1,0,2,7,0,0,0,0,5,2,1,0,5,4,0,0,2,5,0,1,2,0,0,1,5,15,12]
noncomputable def a3426 := keep p3425 a3333
def r3431 : ShearTree.Region := {r3331 with south := ((5/2),(-3/16))}
def p3432 : List ℕ := [42,4,27,7]
noncomputable def a3433 := keep p3432 a3333
def r3434 : ShearTree.Region := {r3431 with east := ((5/2),(7/16))}
def p3435 : List ℕ := [17,9,45,11,31]
noncomputable def a3436 := keep p3435 a3433
def r3437 : ShearTree.Region := {r3434 with hi := (1/256)}
def p3438 : List ℕ := [0,5,4,0,0,0,1,9,12,4,2,0,0,0,4,13,0,10,10,0,14,0,7,4,1,0,10,7,5,4,0]
noncomputable def a3439 := keep p3438 a3436
def r3442 : ShearTree.Region := {r3434 with lo := (1/256)}
def p3443 : List ℕ := [6,5,1,10,0,3,1,0,3,0,0,1,2,1,0,0,0,0,2,1,1,0,2,7,0,0,7,1,5,4,0,0,2,5,0,1,2,0,0,5,0,15,12]
noncomputable def a3444 := keep p3443 a3436
def r3449 : ShearTree.Region := {r3431 with west := ((5/2),(7/16))}
def r3450 : ShearTree.Region := {r3449 with hi := (1/256)}
def p3451 : List ℕ := [0,5,4,0,0,0,1,0,9,0,12,4,2,0,0,0,4,13,0,0,10,0,10,0,15,3,4,4,1,0,10,7,5,4,0]
noncomputable def a3452 := keep p3451 a3433
def r3455 : ShearTree.Region := {r3449 with lo := (1/256)}
def p3456 : List ℕ := [6,5,1,1,0,2,5,1,3,1,0,3,0,0,1,2,1,0,0,0,0,2,1,1,0,2,7,0,0,0,7,1,0,5,4,0,0,2,5,0,1,2,0,0,1,4,0,15,12]
noncomputable def a3457 := keep p3456 a3433
def r3465 : ShearTree.Region := {r3330 with lo := (1/128)}
def p3466 : List ℕ := [18,7,0,0,4,1,2,1,0,6,1,2,0,0,0,0,2,2,1,0,0,1,7,7,2,0,0,0,1,3,1,1,1,0,1,2,2,2,1,0,2,3,0,0,0,2,1,2,1,0,1,3,0,0,6,0,8,3,11,14]
noncomputable def a3467 := keep p3466 a3152
def r3468 : ShearTree.Region := {r3465 with north := ((5/2),(-3/16))}
def p3469 : List ℕ := [96,30,1,1]
noncomputable def a3470 := keep p3469 a3467
def r3473 : ShearTree.Region := {r3465 with south := ((5/2),(-3/16))}
def p3474 : List ℕ := [29,6,1,7,2,1,0,9,0,18,10,10,10]
noncomputable def a3475 := keep p3474 a3467
def r3482 : ShearTree.Region := {r3150 with south := ((5/2),(-1/8))}
def p3483 : List ℕ := [18,13,1,18,2,0,5,1,19,2,1,8,4,4,37,16,8]
noncomputable def a3484 := keep p3483 a3152
def r3485 : ShearTree.Region := {r3482 with east := ((5/2),(3/8))}
def p3486 : List ℕ := [86,32]
noncomputable def a3487 := keep p3486 a3484
def r3488 : ShearTree.Region := {r3485 with hi := (1/128)}
def p3489 : List ℕ := [17,2,7,0,1,0,12,4,0,6,4,13,1,0,0,4,1,1,5,9,3,1,0,14,3,4,0,0,1,0,7,0,11,7,0,6]
noncomputable def a3490 := keep p3489 a3487
def r3491 : ShearTree.Region := {r3488 with north := ((5/2),(-1/16))}
def r3492 : ShearTree.Region := {r3491 with east := ((5/2),(5/16))}
def p3493 : List ℕ := [77]
noncomputable def a3494 := keep p3493 a3490
def r3495 : ShearTree.Region := {r3492 with hi := (1/256)}
def p3496 : List ℕ := [0,5,4,0,0,0,1,19,0,0,4,2,0,0,5,0,9,0,20,0,14,6,0,0,3,1,0,17,5,4,0]
noncomputable def a3497 := keep p3496 a3494
def r3500 : ShearTree.Region := {r3492 with lo := (1/256)}
def p3501 : List ℕ := [12,1,10,3,2,3,0,0,1,2,1,0,0,0,2,2,0,2,6,0,2,2,2,6,4,0,0,2,5,0,1,1,0,0,4,0,0,15,11]
noncomputable def a3502 := keep p3501 a3494
def r3507 : ShearTree.Region := {r3491 with west := ((5/2),(5/16))}
def r3508 : ShearTree.Region := {r3507 with hi := (1/256)}
def p3509 : List ℕ := [0,5,4,0,0,0,1,19,0,0,4,2,0,0,5,0,9,0,10,10,0,14,6,0,0,3,1,0,17,5,4,0]
noncomputable def a3510 := keep p3509 a3490
def r3513 : ShearTree.Region := {r3507 with lo := (1/256)}
def p3514 : List ℕ := [6,5,1,10,3,2,3,0,0,1,2,1,0,0,0,2,2,0,2,6,0,2,2,2,1,5,4,0,0,2,5,0,1,1,0,0,5,0,15,11]
noncomputable def a3515 := keep p3514 a3490
def r3520 : ShearTree.Region := {r3488 with south := ((5/2),(-1/16))}
def p3521 : List ℕ := [36,0,0,9,5,0,9,0,21,23,0,5]
noncomputable def a3522 := keep p3521 a3490
def r3523 : ShearTree.Region := {r3520 with east := ((5/2),(5/16))}
def p3524 : List ℕ := [69,68]
noncomputable def a3525 := keep p3524 a3522
def r3528 : ShearTree.Region := {r3520 with west := ((5/2),(5/16))}
def r3534 : ShearTree.Region := {r3485 with lo := (1/128)}
def p3535 : List ℕ := [17,2,4,1,4,2,1,0,3,0,0,0,1,2,0,1,0,2,0,0,1,1,1,0,2,6,0,0,0,0,0,0,5,1,4,0,3,1,0,2,1,0,0,0,0,0,2,5,0,1,2,0,0,1,4,0,1,2,17,14]
noncomputable def a3536 := keep p3535 a3487
def r3537 : ShearTree.Region := {r3534 with north := ((5/2),(-1/16))}
def p3538 : List ℕ := [23]
noncomputable def a3539 := keep p3538 a3536
def r3540 : ShearTree.Region := {r3537 with east := ((5/2),(5/16))}
def p3541 : List ℕ := [24,26,6]
noncomputable def a3542 := keep p3541 a3539
def r3545 : ShearTree.Region := {r3537 with west := ((5/2),(5/16))}
def p3546 : List ℕ := [26,45,18]
noncomputable def a3547 := keep p3546 a3539
def r3552 : ShearTree.Region := {r3534 with south := ((5/2),(-1/16))}
def p3553 : List ℕ := [45]
noncomputable def a3554 := keep p3553 a3536
def r3561 : ShearTree.Region := {r3482 with west := ((5/2),(3/8))}
def r3562 : ShearTree.Region := {r3561 with hi := (1/128)}
def p3563 : List ℕ := [20,10,0,12,4,0,6,4,13,1,0,5,0,1,1,15,3,1,0,4,10,8,0,0,1,0,7,0,11,7,0,6]
noncomputable def a3564 := keep p3563 a3484
def r3565 : ShearTree.Region := {r3562 with north := ((5/2),(-1/16))}
def r3566 : ShearTree.Region := {r3565 with east := ((5/2),(7/16))}
def p3567 : List ℕ := [17,9,42,11,30]
noncomputable def a3568 := keep p3567 a3564
def r3569 : ShearTree.Region := {r3566 with hi := (1/256)}
def p3570 : List ℕ := [0,5,4,0,0,0,1,9,10,0,0,4,2,0,0,5,0,9,0,10,10,0,14,7,0,3,1,0,17,5,4,0]
noncomputable def a3571 := keep p3570 a3568
def r3574 : ShearTree.Region := {r3566 with lo := (1/256)}
def p3575 : List ℕ := [6,5,1,10,0,3,1,0,3,0,0,1,2,1,0,0,0,2,2,0,2,6,0,0,7,1,5,4,0,0,2,5,0,1,2,0,5,0,15,11]
noncomputable def a3576 := keep p3575 a3568
def r3581 : ShearTree.Region := {r3565 with west := ((5/2),(7/16))}
def r3582 : ShearTree.Region := {r3581 with hi := (1/256)}
def p3583 : List ℕ := [0,5,4,0,0,0,1,0,9,0,10,0,0,4,2,0,0,5,0,9,0,0,10,0,10,0,18,4,0,3,1,0,17,5,4,0]
noncomputable def a3584 := keep p3583 a3564
def r3587 : ShearTree.Region := {r3581 with lo := (1/256)}
def p3588 : List ℕ := [6,5,1,1,0,2,5,1,3,1,0,3,0,0,1,2,1,0,0,0,2,2,0,2,6,0,0,0,7,1,0,5,4,0,0,2,5,0,1,2,0,1,4,0,15,11]
noncomputable def a3589 := keep p3588 a3564
def r3594 : ShearTree.Region := {r3562 with south := ((5/2),(-1/16))}
def p3595 : List ℕ := [39,0,0,9,5,0,9,0,23,24,0,5]
noncomputable def a3596 := keep p3595 a3564
def r3601 : ShearTree.Region := {r3561 with lo := (1/128)}
def p3602 : List ℕ := [25,1,3,0,2,1,0,3,0,0,0,1,2,0,1,0,2,0,0,1,1,1,0,2,6,0,0,0,0,1,3,2,1,9,1,0,2,1,1,1,0,2,1,2,1,0,1,2,0,0,6,0,1,2,6,10,14]
noncomputable def a3603 := keep p3602 a3484
def r3611 : ShearTree.Region := {r3149 with lo := (1/64)}
def p3612 : List ℕ := [9,8,0,0,1,3,1,3,0,0,6,0,2,1,0,0,1,4,0,2,0,1,0,0,1,0,0,0,1,0,1,0,0,0,0,4,0,0,1,0,0,1,0,0,0,1,0,4,2,0,1,0,1,0,1,2,6,1,1,1,1,3,4,4,3,1,1,2,4,7,4,2,0,2,1,0,1,5,0,0,3,4,2,1,6,15,1,5,8,1,0]
noncomputable def a3613 := keep p3612 a2549
def r3614 : ShearTree.Region := {r3611 with north := ((5/2),(-1/8))}
def p3615 : List ℕ := [32,57,6,10,4,41,16]
noncomputable def a3616 := keep p3615 a3613
def r3617 : ShearTree.Region := {r3614 with east := ((5/2),(3/8))}
def p3618 : List ℕ := [66,6,7,15,1,0,3,5,1,5]
noncomputable def a3619 := keep p3618 a3616
def r3620 : ShearTree.Region := {r3617 with hi := (3/128)}
def p3621 : List ℕ := [17,2,1,1,12,0,2,4,0,0,0,4,0,6,0,1,0,0,0,5,1,0,0,0,2,0,0,6,0,0,11,8,18,20]
noncomputable def a3622 := keep p3621 a3619
def r3623 : ShearTree.Region := {r3620 with north := ((5/2),(-3/16))}
def p3624 : List ℕ := [4,25,30,51]
noncomputable def a3625 := keep p3624 a3622
def r3626 : ShearTree.Region := {r3623 with east := ((5/2),(5/16))}
def p3627 : List ℕ := [21,27,3,4]
noncomputable def a3628 := keep p3627 a3625
def r3631 : ShearTree.Region := {r3623 with west := ((5/2),(5/16))}
def p3632 : List ℕ := [75]
noncomputable def a3633 := keep p3632 a3625
def r3638 : ShearTree.Region := {r3620 with south := ((5/2),(-3/16))}
def p3639 : List ℕ := [26,4,0,3,4,7,23,6]
noncomputable def a3640 := keep p3639 a3622
def r3645 : ShearTree.Region := {r3617 with lo := (3/128)}
def p3646 : List ℕ := [4,12,2,13,0,1,0,2,7,4,0,6,0,0,0,0,0,0,1,3,0,0,0,4,0,0,6,0,0,1,9,8,4,26]
noncomputable def a3647 := keep p3646 a3619
def r3648 : ShearTree.Region := {r3645 with north := ((5/2),(-3/16))}
def p3649 : List ℕ := [100]
noncomputable def a3650 := keep p3649 a3647
def r3651 : ShearTree.Region := {r3648 with east := ((5/2),(5/16))}
def p3652 : List ℕ := [19,3,31]
noncomputable def a3653 := keep p3652 a3650
def r3656 : ShearTree.Region := {r3648 with west := ((5/2),(5/16))}
def p3657 : List ℕ := [33,4,1]
noncomputable def a3658 := keep p3657 a3650
def r3663 : ShearTree.Region := {r3645 with south := ((5/2),(-3/16))}
def p3664 : List ℕ := [27,2,0,3,7,2,26,6]
noncomputable def a3665 := keep p3664 a3647
def r3672 : ShearTree.Region := {r3614 with west := ((5/2),(3/8))}
def p3673 : List ℕ := [129]
noncomputable def a3674 := keep p3673 a3616
def r3675 : ShearTree.Region := {r3672 with hi := (3/128)}
def p3676 : List ℕ := [22,6,7,0,2,4,0,0,0,4,0,6,2,0,0,0,4,4,0,0,0,3,9,1,1,0,3,5,1,5,0,4,5,11,20]
noncomputable def a3677 := keep p3676 a3674
def r3678 : ShearTree.Region := {r3675 with north := ((5/2),(-3/16))}
def p3679 : List ℕ := [4,27,39,48]
noncomputable def a3680 := keep p3679 a3677
def r3683 : ShearTree.Region := {r3675 with south := ((5/2),(-3/16))}
def p3684 : List ℕ := [28,4,0,3,4,7,0,30,6]
noncomputable def a3685 := keep p3684 a3677
def r3690 : ShearTree.Region := {r3672 with lo := (3/128)}
def p3691 : List ℕ := [4,24,4,0,1,0,1,0,4,0,0,0,4,0,2,4,0,0,0,0,0,4,4,0,1,3,9,1,1,0,0,2,5,1,5,0,4,30]
noncomputable def a3692 := keep p3691 a3674
def r3693 : ShearTree.Region := {r3690 with north := ((5/2),(-3/16))}
def p3694 : List ℕ := [105]
noncomputable def a3695 := keep p3694 a3692
def r3698 : ShearTree.Region := {r3690 with south := ((5/2),(-3/16))}
def p3699 : List ℕ := [28,3,2,4,2,3,30,6]
noncomputable def a3700 := keep p3699 a3692
def r3709 : ShearTree.Region := {r3611 with south := ((5/2),(-1/8))}
def p3710 : List ℕ := [30,5,0,0,0,2,1,5,2,1,0,6,0,0,0,1,0,9,0,5,11,17,9,2]
noncomputable def a3711 := keep p3710 a3613
def r3712 : ShearTree.Region := {r3709 with east := ((5/2),(3/8))}
def p3713 : List ℕ := [47,4,4,5,15,1,0,3,7,0,5]
noncomputable def a3714 := keep p3713 a3711
def r3715 : ShearTree.Region := {r3712 with hi := (3/128)}
def p3716 : List ℕ := [17,2,3,15,0,0,7,0,5,2,2,0,7,1,9,2,25,23]
noncomputable def a3717 := keep p3716 a3714
def r3718 : ShearTree.Region := {r3715 with north := ((5/2),(-1/16))}
def p3719 : List ℕ := [65,37]
noncomputable def a3720 := keep p3719 a3717
def r3723 : ShearTree.Region := {r3715 with south := ((5/2),(-1/16))}
def p3724 : List ℕ := [25,3,0,1,5,5,22,22]
noncomputable def a3725 := keep p3724 a3717
def r3730 : ShearTree.Region := {r3712 with lo := (3/128)}
def p3731 : List ℕ := [17,2,11,0,0,0,8,5,0,0,0,3,0,4,0,1,5,0,0,1,2,1,5,11,20]
noncomputable def a3732 := keep p3731 a3714
def r3733 : ShearTree.Region := {r3730 with north := ((5/2),(-1/16))}
def p3734 : List ℕ := [29,32]
noncomputable def a3735 := keep p3734 a3732
def r3736 : ShearTree.Region := {r3733 with east := ((5/2),(5/16))}
def p3737 : List ℕ := [20,3,15,4]
noncomputable def a3738 := keep p3737 a3735
def r3741 : ShearTree.Region := {r3733 with west := ((5/2),(5/16))}
def p3742 : List ℕ := [29,3,0,0]
noncomputable def a3743 := keep p3742 a3735
def r3748 : ShearTree.Region := {r3730 with south := ((5/2),(-1/16))}
def p3749 : List ℕ := [37,3]
noncomputable def a3750 := keep p3749 a3732
def r3757 : ShearTree.Region := {r3709 with west := ((5/2),(3/8))}
def p3758 : List ℕ := [110]
noncomputable def a3759 := keep p3758 a3711
def r3760 : ShearTree.Region := {r3757 with hi := (3/128)}
def p3761 : List ℕ := [29,10,0,0,4,3,0,4,5,15,1,0,3,5,1,0,5,0,8,11,23]
noncomputable def a3762 := keep p3761 a3759
def r3765 : ShearTree.Region := {r3757 with lo := (3/128)}
def p3766 : List ℕ := [29,2,0,0,0,0,3,0,0,1,2,0,2,0,1,2,5,6,6,1,1,1,2,0,1,4,0,5,0,27]
noncomputable def a3767 := keep p3766 a3759
end V2
end SqPack.T2.Karakus75.R20Canonical.heavy3.B_50_49_0
