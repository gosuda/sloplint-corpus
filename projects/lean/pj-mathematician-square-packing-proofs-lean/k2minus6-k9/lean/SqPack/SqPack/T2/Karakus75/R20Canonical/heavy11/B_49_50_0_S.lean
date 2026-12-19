import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy11.B_49_50_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [843,5,1,0,1,41,23,13,69,68,4,6,22,31,1,6,8,15,4,50,0,22,5,2,32,1,17,0,6,10,16,2,1,0,1,2,1,4,5,5,4,3,18,3,2,4,2,4,2,0,5,3,0,1,1,1,0,0,0,0,9,1,1,0,5,3,1,4,4,4,0,5,2,0,2,5,3,9,9,1,1,10,0,2,2,4,0,0,0,0,3,3,2,0,2,0,6,1,3,2,3,1,2,1,5,3,2,1,1,0,1,1,0,0,1,1,5,2,1,1,0,4,0,2,1,0,11,1,0,0,1,0,1,2,0,0,1,1,1,1,1,1,0,3,1,1,0,6,4,6,0,1,0,8,5,21,5,0,6,15,6,8,0,0,1,5,9,5,9,0,2,0,10,25,0,8,5,23,5,11,11,4,1,4,0,3,14,2,3,13,10,12,1,1,2,9,4,8,0,0,0,0,3,1,0,2,0,0,0,3,3,3,1,0,0,0,1,4,3,2,0,3,1,1,3,1,1,0,1,0,1,2,4,2,0,1,0,2,0,0,0,1,1,1,1,0,1,0,0,0,2,1,0,0,3,0,0,0,1,4,0,2,0,0,0,1,0,0,0,1,0,2,0,1,2,2,2,0,2,0,0,0,0,1,0,0,3,0,1,0,1,0,1,0,0,2,3,2,0,0,3,0,0,0,1,2,0,1,0,1,0,0,0,0,0,2,2,2,1,0,3,1,0,2,3,1,0,0,3,1,0,0,0,1,4,1,0,0,2,2,1,0,4,0,2,3,0,0,1,1,1,5,0,4,1,0,1,4,8,2,0,0,0,0,9,3,0,0,3,5,3,3,2,2,1,3,0,0,1,1,1,1,4,1,0,3,0,2,2,0,3,7,4,3,0,4,1,4,4,6,2,4,5,1,4,14,2,0,1,5,3,2,2,0,3,3,4,3,5,0,0,1,1,0,7,0,1,17,5,9,1,0,6,3,1,4,1,1,1,2,0,0,0,3,1,0,16,2,5,8,0,29,13,14,3,2,15,0,2,5,1,9,6,5,0,0,5,0,10,6,1,4,1,7,23,25,28,10,11,10,5,3,1,5,3,10,5,16,22,0,0,7,42,2,4,10,15,5,17,19,91,2,31,0,30,9,23,13,29,4,21,28,5,155,8,2,2,16,6,15,2,14,2,0,0,4,15,3,1,0,0,22,2,4,2,0,2,2,0,4,1,1,0,2,6,5,3,0,3,0,2,0,1,2,1,16,4,2,0,3,3,6,3,0,0,1,0,3,1,0,0,1,0,5,4,3,5,8,2,1,19]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3,3,7,7,7,3,3,7,7,7,7,7,7,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,7,3,3,7,7,7,3,3,7,3,3,7,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,7,3,3,7,7,7,3,3,7,7,7,3,3,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,7,3,3,7,3,3,7,7,7,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,7,3,3,7,11,7,3,7,3,3,7,3,7,3,7,7,3,3,3,3,3,7,3,3,7,3,7,3,3,3,3,7,7,3,7,3,3,3,3,3,7,3,3,3,7,7,7,3,3,7,7,3,3,3,3,7,3,3,3,3,7,7,7,3,3,7,3,3,3,3,7,3,3,7,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,7,7,7,7,3,3,3,3,7,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,7,7,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,7,7,7,3,3,3,3,7,7,3,3,3,3,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,7,7,7,3,3,7,3,3,7,7,7,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,7,7,7,7,3,3,3,3,7,7,3,3,7,3,3,7,7,3,3,3,3,3,3,7,7,3,3,3,3,7,7,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,7,3,3,7,7,7,7,3,3,7,3,3,3,3,3,3,7,7,3,3,3,3,7,7,7,7,7,7,3,3,7,7,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,7,7,7,3,3,7,3,3,7,7,3,3,3,3,3,3,7,3,3,7,3,3,7,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,7,7,3,3,3,3,7,7,7,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,7,7,3,3,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 49 50 .low .low
def p1 : List ℕ := [0,0,0,0,0,0,1,0,3,1,0,0,1,0,0,0,0,6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,1,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,2,0,0,0,0,0,1,1,3,2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,2,1,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,3,1,0,0,0,0,0,2,0,3,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,1,1,1,3,0,0,1,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,2,0,1,1,0,0,0,1,0,0,2,0,5,0,0,1,1,0,1,3,2,0,0,1,2,1,0,1,0,0,0,0,1,0,0,1,0,0,1,0,0,0,1,0,0,1,2,0,0,0,0,0,1,0,0,0,1,0,0,0,0,5,2,0,3,3]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((5/2),(1/4))}
def p4 : List ℕ := [5,6,0,6,3,25,3,4,1,2,1,3,0,0,1,0,3,1,0,1,4,6,5,0,2,2]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((49/20),(1/4))}
def p7 : List ℕ := [12,44,3,9,11,6,13,1,3]
noncomputable def a8 := keep p7 a5
def r11 : ShearTree.Region := {r3 with west := ((49/20),(1/4))}
def r12 : ShearTree.Region := {r11 with hi := (1/64)}
def p13 : List ℕ := [12,2,1,13,13,6,2,1,0,0,1,0,2,1,1,0,0,3,2,2,1,0,3,1,6,2,3,1,3,0,0,0,4,0,1,1,3]
noncomputable def a14 := keep p13 a5
def r17 : ShearTree.Region := {r11 with lo := (1/64)}
def p18 : List ℕ := [17,2,0,1,4,2,1,0,0,0,1,4,0,0,1,2,2,0,0,1,0,0,1,0,2,2,0,0,4,1,0,1,0,1,6,19]
noncomputable def a19 := keep p18 a5
def r25 : ShearTree.Region := {r0 with south := ((5/2),(1/4))}
def r26 : ShearTree.Region := {r25 with east := ((49/20),(1/4))}
def p27 : List ℕ := [15,68,7,3,11,0,6,13,1,3]
noncomputable def a28 := keep p27 a2
def r29 : ShearTree.Region := {r26 with hi := (1/64)}
def p30 : List ℕ := [5,6,0,5,2,0,11,13,0,2,4,1,2,1,1,1,0,0,1,0,1,1,1,0,5,8,1,0,2,1,3,7,2,7,0,0,4,0,1,1,0,2]
noncomputable def a31 := keep p30 a28
def r32 : ShearTree.Region := {r29 with north := ((5/2),(3/8))}
def p33 : List ℕ := [16,36,14,8]
noncomputable def a34 := keep p33 a31
def r37 : ShearTree.Region := {r29 with south := ((5/2),(3/8))}
def r38 : ShearTree.Region := {r37 with east := ((49/20),(1/8))}
def p39 : List ℕ := [6,60,6,2,13]
noncomputable def a40 := keep p39 a31
def r41 : ShearTree.Region := {r38 with hi := (1/128)}
def p42 : List ℕ := [0,4,7,1,31,2,1,0,1,2,1,1,0,2,4,1,5,2,0,4,0,1,0,2,0,0]
noncomputable def a43 := keep p42 a40
def r44 : ShearTree.Region := {r41 with north := ((5/2),(7/16))}
def p45 : List ℕ := [9,33,3,8]
noncomputable def a46 := keep p45 a43
def r49 : ShearTree.Region := {r41 with south := ((5/2),(7/16))}
def r53 : ShearTree.Region := {r38 with lo := (1/128)}
def p54 : List ℕ := [0,4,0,8,1,0,1,9,1,6,0,1,2,3,0,1,2,10,1,10,2,0,0,0,2,0,0,1,2,0,1]
noncomputable def a55 := keep p54 a40
def r60 : ShearTree.Region := {r37 with west := ((49/20),(1/8))}
def r61 : ShearTree.Region := {r60 with hi := (1/128)}
def p62 : List ℕ := [0,4,0,7,1,31,2,1,0,1,2,1,1,0,2,0,4,0,1,0,5,3,3,1,0,1,0,2,0,0]
noncomputable def a63 := keep p62 a31
def r64 : ShearTree.Region := {r61 with north := ((5/2),(7/16))}
def p65 : List ℕ := [9,33,3,8]
noncomputable def a66 := keep p65 a63
def r69 : ShearTree.Region := {r61 with south := ((5/2),(7/16))}
def r70 : ShearTree.Region := {r69 with east := ((49/20),(3/16))}
def r71 : ShearTree.Region := {r70 with hi := (1/256)}
def p72 : List ℕ := [0,0,2,4,0,1,30,2,0,1,5,0,3,4,1,0,0,1,1]
noncomputable def a73 := keep p72 a63
def r76 : ShearTree.Region := {r70 with lo := (1/256)}
def p77 : List ℕ := [0,0,2,4,0,2,2,9,1,7,1,4,0,2,8,3,4,1,0,2,1]
noncomputable def a78 := keep p77 a63
def r82 : ShearTree.Region := {r69 with west := ((49/20),(3/16))}
def r83 : ShearTree.Region := {r82 with hi := (1/256)}
def p84 : List ℕ := [0,0,2,4,0,1,30,2,0,1,5,0,3,4,2,0,1]
noncomputable def a85 := keep p84 a63
def r88 : ShearTree.Region := {r82 with lo := (1/256)}
def p89 : List ℕ := [0,0,2,4,0,2,2,9,1,7,1,4,0,2,8,3,4,2,2,1]
noncomputable def a90 := keep p89 a63
def r97 : ShearTree.Region := {r60 with lo := (1/128)}
def p98 : List ℕ := [0,4,1,8,1,0,1,8,0,1,6,0,1,2,3,0,1,2,10,0,1,6,5,3,3,1,0,2,2,0]
noncomputable def a99 := keep p98 a31
def r100 : ShearTree.Region := {r97 with north := ((5/2),(7/16))}
def p101 : List ℕ := [45,0]
noncomputable def a102 := keep p101 a99
def r105 : ShearTree.Region := {r97 with south := ((5/2),(7/16))}
def p106 : List ℕ := [33,39]
noncomputable def a107 := keep p106 a99
def r108 : ShearTree.Region := {r105 with east := ((49/20),(3/16))}
def p109 : List ℕ := [62]
noncomputable def a110 := keep p109 a107
def r111 : ShearTree.Region := {r108 with hi := (3/256)}
def p112 : List ℕ := [0,0,2,5,1,20,0,1,3,1,1,0,4,0,0,4,4,0,0,2,0,1]
noncomputable def a113 := keep p112 a110
def r116 : ShearTree.Region := {r108 with lo := (3/256)}
def p117 : List ℕ := [0,0,0,7,1,3,6,16,2,0,0,11,4,0,0,1,0,2]
noncomputable def a118 := keep p117 a110
def r123 : ShearTree.Region := {r105 with west := ((49/20),(3/16))}
def p124 : List ℕ := [23]
noncomputable def a125 := keep p124 a107
def r126 : ShearTree.Region := {r123 with hi := (3/256)}
def p127 : List ℕ := [0,0,8,1,19,0,1,3,1,1,0,4,0,5,4,2,2,0,1]
noncomputable def a128 := keep p127 a125
def r131 : ShearTree.Region := {r123 with lo := (3/256)}
def p132 : List ℕ := [0,0,0,7,1,3,22,2,0,0,11,7,2,2]
noncomputable def a133 := keep p132 a125
def r134 : ShearTree.Region := {r131 with north := ((5/2),(15/32))}
def p135 : List ℕ := [27,1,9,0]
noncomputable def a136 := keep p135 a133
def r139 : ShearTree.Region := {r131 with south := ((5/2),(15/32))}
def p140 : List ℕ := [55]
noncomputable def a141 := keep p140 a133
def r156 : ShearTree.Region := {r26 with lo := (1/64)}
def p157 : List ℕ := [13,5,3,0,0,1,1,7,0,0,0,6,0,0,2,0,2,0,4,0,6,0,8,5,5,2,8,3,5,1,2,0,7,0,5,1]
noncomputable def a158 := keep p157 a28
def r159 : ShearTree.Region := {r156 with north := ((5/2),(3/8))}
def p160 : List ℕ := [5,6,27,1,2,1,1,1,0,1,0,0,1,4,8,3]
noncomputable def a161 := keep p160 a158
def r164 : ShearTree.Region := {r156 with south := ((5/2),(3/8))}
def p165 : List ℕ := [3,34,28,27,7,0,2]
noncomputable def a166 := keep p165 a158
def r167 : ShearTree.Region := {r164 with east := ((49/20),(1/8))}
def p168 : List ℕ := [0,18,25,39,0,6,8]
noncomputable def a169 := keep p168 a166
def r170 : ShearTree.Region := {r167 with hi := (3/128)}
def p171 : List ℕ := [3,0,1,3,14,10,1,1,0,2,1,0,1,0,0,1,4,5,1,3,11,1,1,0,1,0,2]
noncomputable def a172 := keep p171 a169
def r173 : ShearTree.Region := {r170 with north := ((5/2),(7/16))}
def p174 : List ℕ := [12,21,7,5]
noncomputable def a175 := keep p174 a172
def r178 : ShearTree.Region := {r170 with south := ((5/2),(7/16))}
def p179 : List ℕ := [67]
noncomputable def a180 := keep p179 a172
def r181 : ShearTree.Region := {r178 with east := ((49/20),(1/16))}
def p182 : List ℕ := [3,34,12]
noncomputable def a183 := keep p182 a180
def r186 : ShearTree.Region := {r178 with west := ((49/20),(1/16))}
def p187 : List ℕ := [28,5]
noncomputable def a188 := keep p187 a180
def r189 : ShearTree.Region := {r186 with hi := (5/256)}
def p190 : List ℕ := [0,0,7,1,0,27,0,1,2,8,4,1,2]
noncomputable def a191 := keep p190 a188
def r194 : ShearTree.Region := {r186 with lo := (5/256)}
def p195 : List ℕ := [0,0,7,1,4,6,29,0,0,2,0,0,1,2]
noncomputable def a196 := keep p195 a188
def r205 : ShearTree.Region := {r167 with lo := (3/128)}
def p206 : List ℕ := [4,1,13,7,9,2,7,0,15,3,5,3,1,1,1,2,0]
noncomputable def a207 := keep p206 a169
def r208 : ShearTree.Region := {r205 with north := ((5/2),(7/16))}
def p209 : List ℕ := [3,28,2,1,0,1,4,4]
noncomputable def a210 := keep p209 a207
def r213 : ShearTree.Region := {r205 with south := ((5/2),(7/16))}
def p214 : List ℕ := [0,0,11,51,0,2,2,3,0]
noncomputable def a215 := keep p214 a207
def r216 : ShearTree.Region := {r213 with east := ((49/20),(1/16))}
def p217 : List ℕ := [43,6]
noncomputable def a218 := keep p217 a215
def r219 : ShearTree.Region := {r216 with hi := (7/256)}
def p220 : List ℕ := [1,2,4,19,2,1,0,1,4,3,4,10,1,2]
noncomputable def a221 := keep p220 a218
def r224 : ShearTree.Region := {r216 with lo := (7/256)}
def p225 : List ℕ := [4,4,6,15,4,8,14,0,1,2]
noncomputable def a226 := keep p225 a218
def r227 : ShearTree.Region := {r224 with north := ((5/2),(15/32))}
def p228 : List ℕ := [26,3,0,5]
noncomputable def a229 := keep p228 a226
def r232 : ShearTree.Region := {r224 with south := ((5/2),(15/32))}
def p233 : List ℕ := [3,0,49,1,0]
noncomputable def a234 := keep p233 a226
def r241 : ShearTree.Region := {r213 with west := ((49/20),(1/16))}
def p242 : List ℕ := [16,2,33]
noncomputable def a243 := keep p242 a215
def r244 : ShearTree.Region := {r241 with hi := (7/256)}
def p245 : List ℕ := [1,2,4,14,2,2,1,0,1,4,4,15,1,2]
noncomputable def a246 := keep p245 a243
def r249 : ShearTree.Region := {r241 with lo := (7/256)}
def p250 : List ℕ := [0,3,4,7,12,4,9,2,11,0,1,2]
noncomputable def a251 := keep p250 a243
def r252 : ShearTree.Region := {r249 with north := ((5/2),(15/32))}
def p253 : List ℕ := [23,3,0,5]
noncomputable def a254 := keep p253 a251
def r257 : ShearTree.Region := {r249 with south := ((5/2),(15/32))}
def p258 : List ℕ := [2,48,1]
noncomputable def a259 := keep p258 a251
def r272 : ShearTree.Region := {r164 with west := ((49/20),(1/8))}
def p273 : List ℕ := [27,2,36]
noncomputable def a274 := keep p273 a166
def r275 : ShearTree.Region := {r272 with hi := (3/128)}
def p276 : List ℕ := [0,3,0,1,3,7,13,2,1,2,1,0,0,1,0,1,0,0,1,4,6,3,15,1,3,0,2,2]
noncomputable def a277 := keep p276 a274
def r278 : ShearTree.Region := {r275 with north := ((5/2),(7/16))}
def p279 : List ℕ := [12,18,8,5]
noncomputable def a280 := keep p279 a277
def r283 : ShearTree.Region := {r275 with south := ((5/2),(7/16))}
def p284 : List ℕ := [65,4]
noncomputable def a285 := keep p284 a277
def r286 : ShearTree.Region := {r283 with east := ((49/20),(3/16))}
def p287 : List ℕ := [31,28,0,3]
noncomputable def a288 := keep p287 a285
def r289 : ShearTree.Region := {r286 with hi := (5/256)}
def p290 : List ℕ := [0,0,7,1,0,26,0,1,2,8,4,0,1,2]
noncomputable def a291 := keep p290 a288
def r294 : ShearTree.Region := {r286 with lo := (5/256)}
def p295 : List ℕ := [0,0,3,3,1,4,1,26,6,0,0,2,0,0,0,1,2]
noncomputable def a296 := keep p295 a288
def r301 : ShearTree.Region := {r283 with west := ((49/20),(3/16))}
def r302 : ShearTree.Region := {r301 with hi := (5/256)}
def p303 : List ℕ := [0,0,7,1,0,18,8,0,1,2,8,7,1,0,2]
noncomputable def a304 := keep p303 a285
def r305 : ShearTree.Region := {r302 with north := ((5/2),(15/32))}
def p306 : List ℕ := [25,5,5]
noncomputable def a307 := keep p306 a304
def r310 : ShearTree.Region := {r302 with south := ((5/2),(15/32))}
def p311 : List ℕ := [44,3,4]
noncomputable def a312 := keep p311 a304
def r317 : ShearTree.Region := {r301 with lo := (5/256)}
def p318 : List ℕ := [0,0,3,3,1,4,1,12,8,5,6,0,0,2,0,1,1,1,0,2]
noncomputable def a319 := keep p318 a285
def r327 : ShearTree.Region := {r272 with lo := (3/128)}
def p328 : List ℕ := [0,2,1,1,14,1,8,4,2,1,6,0,14,3,5,9,1,1,1,0,5]
noncomputable def a329 := keep p328 a274
def r330 : ShearTree.Region := {r327 with north := ((5/2),(7/16))}
def p331 : List ℕ := [2,26,2,1,0,1,4,4]
noncomputable def a332 := keep p331 a329
def r335 : ShearTree.Region := {r327 with south := ((5/2),(7/16))}
def p336 : List ℕ := [1,10,48,0,2,0,9,0]
noncomputable def a337 := keep p336 a329
def r338 : ShearTree.Region := {r335 with east := ((49/20),(3/16))}
def p339 : List ℕ := [13,47,0,3]
noncomputable def a340 := keep p339 a337
def r341 : ShearTree.Region := {r338 with hi := (7/256)}
def p342 : List ℕ := [0,0,2,4,16,2,1,0,1,4,4,15,0,1,2]
noncomputable def a343 := keep p342 a340
def r346 : ShearTree.Region := {r338 with lo := (7/256)}
def p347 : List ℕ := [0,3,4,7,11,4,9,14,1,1,2]
noncomputable def a348 := keep p347 a340
def r349 : ShearTree.Region := {r346 with north := ((5/2),(15/32))}
def p350 : List ℕ := [22,3,0,5,18]
noncomputable def a351 := keep p350 a348
def r354 : ShearTree.Region := {r346 with south := ((5/2),(15/32))}
def p355 : List ℕ := [2,51]
noncomputable def a356 := keep p355 a348
def r363 : ShearTree.Region := {r335 with west := ((49/20),(3/16))}
def p364 : List ℕ := [18,7]
noncomputable def a365 := keep p364 a337
def r366 : ShearTree.Region := {r363 with hi := (7/256)}
def p367 : List ℕ := [0,0,2,4,15,2,1,0,1,2,1,4,16,1,1,0,2]
noncomputable def a368 := keep p367 a365
def r371 : ShearTree.Region := {r363 with lo := (7/256)}
def p372 : List ℕ := [0,3,4,18,4,9,16,1,2,2]
noncomputable def a373 := keep p372 a365
def r374 : ShearTree.Region := {r371 with north := ((5/2),(15/32))}
def p375 : List ℕ := [22,3,0,5]
noncomputable def a376 := keep p375 a373
def r379 : ShearTree.Region := {r371 with south := ((5/2),(15/32))}
def p380 : List ℕ := [2,49]
noncomputable def a381 := keep p380 a373
def r400 : ShearTree.Region := {r25 with west := ((49/20),(1/4))}
def r401 : ShearTree.Region := {r400 with hi := (1/64)}
def p402 : List ℕ := [5,6,0,1,4,3,11,13,0,2,4,1,2,1,1,1,0,0,1,0,1,1,1,0,1,4,2,3,3,1,0,2,1,0,0,3,1,6,2,3,1,3,0,0,0,4,0,1,1,3]
noncomputable def a403 := keep p402 a2
def r404 : ShearTree.Region := {r401 with north := ((5/2),(3/8))}
def p405 : List ℕ := [16,37,14]
noncomputable def a406 := keep p405 a403
def r409 : ShearTree.Region := {r401 with south := ((5/2),(3/8))}
def r410 : ShearTree.Region := {r409 with east := ((49/20),(3/8))}
def r411 : ShearTree.Region := {r410 with hi := (1/128)}
def p412 : List ℕ := [0,4,8,1,1,30,2,1,0,1,2,1,1,0,3,4,3,5,3,3,1,0,1,0,2,0,0,0]
noncomputable def a413 := keep p412 a403
def r416 : ShearTree.Region := {r410 with lo := (1/128)}
def p417 : List ℕ := [0,4,1,8,2,0,1,8,0,0,0,6,0,1,2,3,0,1,2,5,4,0,1,12,3,3,1,0,2,2,0,0]
noncomputable def a418 := keep p417 a403
def r419 : ShearTree.Region := {r416 with north := ((5/2),(7/16))}
def p420 : List ℕ := [44,0]
noncomputable def a421 := keep p420 a418
def r424 : ShearTree.Region := {r416 with south := ((5/2),(7/16))}
def p425 : List ℕ := [33]
noncomputable def a426 := keep p425 a418
def r427 : ShearTree.Region := {r424 with east := ((49/20),(5/16))}
def p428 : List ℕ := [14]
noncomputable def a429 := keep p428 a426
def r430 : ShearTree.Region := {r427 with hi := (3/256)}
def p431 : List ℕ := [0,0,8,1,19,0,1,3,1,0,0,4,0,3,2,7,2,2,0]
noncomputable def a432 := keep p431 a429
def r435 : ShearTree.Region := {r427 with lo := (3/256)}
def p436 : List ℕ := [0,0,0,7,1,3,7,8,5,2,0,12,7,2,2,0]
noncomputable def a437 := keep p436 a429
def r438 : ShearTree.Region := {r435 with north := ((5/2),(15/32))}
def p439 : List ℕ := [27,9,0]
noncomputable def a440 := keep p439 a437
def r443 : ShearTree.Region := {r435 with south := ((5/2),(15/32))}
def p444 : List ℕ := [54]
noncomputable def a445 := keep p444 a437
def r452 : ShearTree.Region := {r424 with west := ((49/20),(5/16))}
def r453 : ShearTree.Region := {r452 with hi := (3/256)}
def p454 : List ℕ := [0,0,8,1,1,18,0,1,3,1,0,0,4,0,3,2,7,2,2]
noncomputable def a455 := keep p454 a426
def r458 : ShearTree.Region := {r452 with lo := (3/256)}
def p459 : List ℕ := [0,0,0,7,1,4,7,8,5,2,0,12,7,2,2,0]
noncomputable def a460 := keep p459 a426
def r461 : ShearTree.Region := {r458 with north := ((5/2),(15/32))}
def p462 : List ℕ := [28,9,0]
noncomputable def a463 := keep p462 a460
def r466 : ShearTree.Region := {r458 with south := ((5/2),(15/32))}
def p467 : List ℕ := [55]
noncomputable def a468 := keep p467 a460
def r479 : ShearTree.Region := {r409 with west := ((49/20),(3/8))}
def r480 : ShearTree.Region := {r479 with hi := (1/128)}
def p481 : List ℕ := [0,4,8,1,1,30,2,1,0,1,2,1,1,0,3,4,3,5,3,3,1,0,1,0,2,0,0,0]
noncomputable def a482 := keep p481 a403
def r483 : ShearTree.Region := {r480 with north := ((5/2),(7/16))}
def p484 : List ℕ := [10,33,3,9]
noncomputable def a485 := keep p484 a482
def r488 : ShearTree.Region := {r480 with south := ((5/2),(7/16))}
def r489 : ShearTree.Region := {r488 with east := ((49/20),(7/16))}
def r490 : ShearTree.Region := {r489 with hi := (1/256)}
def p491 : List ℕ := [0,0,2,0,4,0,1,30,2,0,1,3,2,0,0,1,2,7,0,1]
noncomputable def a492 := keep p491 a482
def r495 : ShearTree.Region := {r489 with lo := (1/256)}
def p496 : List ℕ := [0,0,3,4,0,2,2,9,1,7,1,4,0,2,5,3,5,7,2]
noncomputable def a497 := keep p496 a482
def r501 : ShearTree.Region := {r488 with west := ((49/20),(7/16))}
def r502 : ShearTree.Region := {r501 with hi := (1/256)}
def p503 : List ℕ := [0,0,2,0,4,0,1,30,2,0,1,3,2,0,0,1,2,7,0,1]
noncomputable def a504 := keep p503 a482
def r507 : ShearTree.Region := {r501 with lo := (1/256)}
def p508 : List ℕ := [0,0,3,4,0,2,2,9,1,7,1,4,0,2,5,3,5,7,2]
noncomputable def a509 := keep p508 a482
def r516 : ShearTree.Region := {r479 with lo := (1/128)}
def p517 : List ℕ := [0,4,1,8,2,0,1,8,0,0,0,6,0,1,2,3,0,1,2,5,5,1,12,3,3,1,0,2,2,0,0]
noncomputable def a518 := keep p517 a403
def r519 : ShearTree.Region := {r516 with north := ((5/2),(7/16))}
def p520 : List ℕ := [41,2,0]
noncomputable def a521 := keep p520 a518
def r524 : ShearTree.Region := {r516 with south := ((5/2),(7/16))}
def p525 : List ℕ := [33]
noncomputable def a526 := keep p525 a518
def r527 : ShearTree.Region := {r524 with east := ((49/20),(7/16))}
def r528 : ShearTree.Region := {r527 with hi := (3/256)}
def p529 : List ℕ := [0,0,8,1,1,18,0,1,3,1,0,0,2,2,0,3,2,7,2,2]
noncomputable def a530 := keep p529 a526
def r531 : ShearTree.Region := {r528 with north := ((5/2),(15/32))}
def r533 : ShearTree.Region := {r528 with south := ((5/2),(15/32))}
def p534 : List ℕ := [51]
noncomputable def a535 := keep p534 a530
def r540 : ShearTree.Region := {r527 with lo := (3/256)}
def p541 : List ℕ := [0,0,0,7,1,4,7,6,1,5,2,0,2,10,7,2,2]
noncomputable def a542 := keep p541 a526
def r543 : ShearTree.Region := {r540 with north := ((5/2),(15/32))}
def p544 : List ℕ := [27,9,0]
noncomputable def a545 := keep p544 a542
def r548 : ShearTree.Region := {r540 with south := ((5/2),(15/32))}
def r553 : ShearTree.Region := {r524 with west := ((49/20),(7/16))}
def r554 : ShearTree.Region := {r553 with hi := (3/256)}
def p555 : List ℕ := [0,0,8,1,20,0,1,3,1,0,0,2,2,0,6,7,2,2]
noncomputable def a556 := keep p555 a526
def r557 : ShearTree.Region := {r554 with north := ((5/2),(15/32))}
def r559 : ShearTree.Region := {r554 with south := ((5/2),(15/32))}
def r563 : ShearTree.Region := {r553 with lo := (3/256)}
def p564 : List ℕ := [0,0,0,7,1,4,7,6,1,5,2,0,2,10,7,2,2]
noncomputable def a565 := keep p564 a526
def r566 : ShearTree.Region := {r563 with north := ((5/2),(15/32))}
def p567 : List ℕ := [27,9,0]
noncomputable def a568 := keep p567 a565
def r571 : ShearTree.Region := {r563 with south := ((5/2),(15/32))}
def r584 : ShearTree.Region := {r400 with lo := (1/64)}
def p585 : List ℕ := [13,6,3,0,0,1,1,2,2,1,0,0,0,1,4,0,1,1,0,2,0,4,0,6,0,8,2,3,7,2,0,8,0,3,1,4,1,2,0,8,1,8]
noncomputable def a586 := keep p585 a2
def r587 : ShearTree.Region := {r584 with north := ((5/2),(3/8))}
def p588 : List ℕ := [5,6,21,3,1,2,1,0,0,1,0,1,1,1,4,9,3]
noncomputable def a589 := keep p588 a586
def r592 : ShearTree.Region := {r584 with south := ((5/2),(3/8))}
def p593 : List ℕ := [3,62,31,8]
noncomputable def a594 := keep p593 a586
def r595 : ShearTree.Region := {r592 with east := ((49/20),(3/8))}
def p596 : List ℕ := [33,1,27,11,15,3,8,2]
noncomputable def a597 := keep p596 a594
def r598 : ShearTree.Region := {r595 with hi := (3/128)}
def p599 : List ℕ := [0,3,0,1,3,1,21,1,2,1,0,0,1,0,1,0,0,1,4,3,3,3,14,1,1,3,0,0]
noncomputable def a600 := keep p599 a597
def r601 : ShearTree.Region := {r598 with north := ((5/2),(7/16))}
def p602 : List ℕ := [12,18,8,2,2]
noncomputable def a603 := keep p602 a600
def r606 : ShearTree.Region := {r598 with south := ((5/2),(7/16))}
def p607 : List ℕ := [65,4,0]
noncomputable def a608 := keep p607 a600
def r609 : ShearTree.Region := {r606 with east := ((49/20),(5/16))}
def p610 : List ℕ := [70]
noncomputable def a611 := keep p610 a608
def r612 : ShearTree.Region := {r609 with hi := (5/256)}
def p613 : List ℕ := [0,0,7,1,0,1,16,8,0,1,2,8,7,2,2]
noncomputable def a614 := keep p613 a611
def r615 : ShearTree.Region := {r612 with north := ((5/2),(15/32))}
def p616 : List ℕ := [24,5,5]
noncomputable def a617 := keep p616 a614
def r620 : ShearTree.Region := {r612 with south := ((5/2),(15/32))}
def p621 : List ℕ := [43,3,5]
noncomputable def a622 := keep p621 a614
def r627 : ShearTree.Region := {r609 with lo := (5/256)}
def p628 : List ℕ := [0,0,0,2,3,1,5,2,7,2,8,5,7,0,2,0,3,2,2]
noncomputable def a629 := keep p628 a611
def r634 : ShearTree.Region := {r606 with west := ((49/20),(5/16))}
def p635 : List ℕ := [28]
noncomputable def a636 := keep p635 a608
def r637 : ShearTree.Region := {r634 with hi := (5/256)}
def p638 : List ℕ := [0,0,7,1,0,17,8,0,1,2,8,7,2,2,0]
noncomputable def a639 := keep p638 a636
def r642 : ShearTree.Region := {r634 with lo := (5/256)}
def p643 : List ℕ := [0,0,0,2,3,1,0,4,2,9,8,5,7,0,2,0,3,2,2,0]
noncomputable def a644 := keep p643 a636
def r653 : ShearTree.Region := {r595 with lo := (3/128)}
def p654 : List ℕ := [0,2,1,1,15,2,7,2,2,1,6,12,3,3,5,8,1,1,3,0]
noncomputable def a655 := keep p654 a597
def r656 : ShearTree.Region := {r653 with north := ((5/2),(7/16))}
def p657 : List ℕ := [2,25,2,1,0,1,2,0,1,4]
noncomputable def a658 := keep p657 a655
def r661 : ShearTree.Region := {r653 with south := ((5/2),(7/16))}
def p662 : List ℕ := [1,11,48,2,12,0]
noncomputable def a663 := keep p662 a655
def r664 : ShearTree.Region := {r661 with east := ((49/20),(5/16))}
def p665 : List ℕ := [8,62,3]
noncomputable def a666 := keep p665 a663
def r667 : ShearTree.Region := {r664 with hi := (7/256)}
def p668 : List ℕ := [0,0,2,4,15,2,1,0,1,2,0,1,4,13,2,3,2,0,2]
noncomputable def a669 := keep p668 a666
def r670 : ShearTree.Region := {r667 with north := ((5/2),(15/32))}
def p671 : List ℕ := [3,21,6,0]
noncomputable def a672 := keep p671 a669
def r675 : ShearTree.Region := {r667 with south := ((5/2),(15/32))}
def p676 : List ℕ := [46]
noncomputable def a677 := keep p676 a669
def r682 : ShearTree.Region := {r664 with lo := (7/256)}
def p683 : List ℕ := [0,3,4,6,11,4,2,7,13,2,3,2,0,2]
noncomputable def a684 := keep p683 a666
def r685 : ShearTree.Region := {r682 with north := ((5/2),(15/32))}
def p686 : List ℕ := [21,3,0,5]
noncomputable def a687 := keep p686 a684
def r690 : ShearTree.Region := {r682 with south := ((5/2),(15/32))}
def p691 : List ℕ := [2,48]
noncomputable def a692 := keep p691 a684
def r699 : ShearTree.Region := {r661 with west := ((49/20),(5/16))}
def p700 : List ℕ := [17,12]
noncomputable def a701 := keep p700 a663
def r702 : ShearTree.Region := {r699 with hi := (7/256)}
def p703 : List ℕ := [0,0,2,3,1,14,2,0,0,1,2,0,1,4,13,2,3,3,0,2,0]
noncomputable def a704 := keep p703 a701
def r705 : ShearTree.Region := {r702 with north := ((5/2),(15/32))}
def p706 : List ℕ := [3,19,6,0]
noncomputable def a707 := keep p706 a704
def r710 : ShearTree.Region := {r702 with south := ((5/2),(15/32))}
def p711 : List ℕ := [44]
noncomputable def a712 := keep p711 a704
def r717 : ShearTree.Region := {r699 with lo := (7/256)}
def p718 : List ℕ := [0,3,5,4,2,4,4,3,2,7,13,2,3,3,0,2,0]
noncomputable def a719 := keep p718 a701
def r720 : ShearTree.Region := {r717 with north := ((5/2),(15/32))}
def p721 : List ℕ := [19,2,0,5]
noncomputable def a722 := keep p721 a719
def r725 : ShearTree.Region := {r717 with south := ((5/2),(15/32))}
def p726 : List ℕ := [2,45]
noncomputable def a727 := keep p726 a719
def r740 : ShearTree.Region := {r592 with west := ((49/20),(3/8))}
def p741 : List ℕ := [36]
noncomputable def a742 := keep p741 a594
def r743 : ShearTree.Region := {r740 with hi := (3/128)}
def p744 : List ℕ := [0,3,0,1,3,1,19,1,0,1,2,1,0,0,1,0,1,0,0,1,4,2,5,3,1,15,0,1,0,3,0,3,2]
noncomputable def a745 := keep p744 a742
def r746 : ShearTree.Region := {r743 with north := ((5/2),(7/16))}
def p747 : List ℕ := [12,17,8,3,2]
noncomputable def a748 := keep p747 a745
def r751 : ShearTree.Region := {r743 with south := ((5/2),(7/16))}
def p752 : List ℕ := [2,69,0]
noncomputable def a753 := keep p752 a745
def r754 : ShearTree.Region := {r751 with east := ((49/20),(7/16))}
def p755 : List ℕ := [62,5]
noncomputable def a756 := keep p755 a753
def r757 : ShearTree.Region := {r754 with hi := (5/256)}
def p758 : List ℕ := [0,0,6,1,0,17,8,0,1,0,2,8,7,1,1,2]
noncomputable def a759 := keep p758 a756
def r760 : ShearTree.Region := {r757 with north := ((5/2),(15/32))}
def p761 : List ℕ := [23,5,5]
noncomputable def a762 := keep p761 a759
def r765 : ShearTree.Region := {r757 with south := ((5/2),(15/32))}
def p766 : List ℕ := [42,3]
noncomputable def a767 := keep p766 a759
def r772 : ShearTree.Region := {r754 with lo := (5/256)}
def p773 : List ℕ := [0,0,2,3,1,0,4,2,9,8,2,3,7,0,2,0,3,3,2]
noncomputable def a774 := keep p773 a756
def r775 : ShearTree.Region := {r772 with north := ((5/2),(15/32))}
def p776 : List ℕ := [29,1]
noncomputable def a777 := keep p776 a774
def r780 : ShearTree.Region := {r772 with south := ((5/2),(15/32))}
def p781 : List ℕ := [40]
noncomputable def a782 := keep p781 a774
def r789 : ShearTree.Region := {r751 with west := ((49/20),(7/16))}
def p790 : List ℕ := [19]
noncomputable def a791 := keep p790 a753
def r792 : ShearTree.Region := {r789 with hi := (5/256)}
def p793 : List ℕ := [0,0,6,1,0,6,9,8,0,1,0,2,8,7,0,1,1,0,2]
noncomputable def a794 := keep p793 a791
def r797 : ShearTree.Region := {r789 with lo := (5/256)}
def p798 : List ℕ := [0,0,2,3,1,0,4,1,9,0,7,2,3,7,0,2,0,3,0,3,3]
noncomputable def a799 := keep p798 a791
def r800 : ShearTree.Region := {r797 with north := ((5/2),(15/32))}
def p801 : List ℕ := [27,1]
noncomputable def a802 := keep p801 a799
def r805 : ShearTree.Region := {r797 with south := ((5/2),(15/32))}
def p806 : List ℕ := [38]
noncomputable def a807 := keep p806 a799
def r818 : ShearTree.Region := {r740 with lo := (3/128)}
def p819 : List ℕ := [0,2,1,1,15,0,1,0,5,1,2,2,0,0,6,17,3,6,11,1,0,3,0,3,2]
noncomputable def a820 := keep p819 a742
def r821 : ShearTree.Region := {r818 with north := ((5/2),(7/16))}
def p822 : List ℕ := [2,4,18,2,0,0,1,2,0,1,4]
noncomputable def a823 := keep p822 a820
def r826 : ShearTree.Region := {r818 with south := ((5/2),(7/16))}
def p827 : List ℕ := [13,10,37,2,14]
noncomputable def a828 := keep p827 a820
def r829 : ShearTree.Region := {r826 with east := ((49/20),(7/16))}
def p830 : List ℕ := [45,1,7,12]
noncomputable def a831 := keep p830 a828
def r832 : ShearTree.Region := {r829 with hi := (7/256)}
def p833 : List ℕ := [0,0,0,2,1,1,1,6,5,2,0,0,1,2,0,1,4,13,2,3,0,3,3,0]
noncomputable def a834 := keep p833 a831
def r835 : ShearTree.Region := {r832 with north := ((5/2),(15/32))}
def p836 : List ℕ := [19,6,0]
noncomputable def a837 := keep p836 a834
def r840 : ShearTree.Region := {r832 with south := ((5/2),(15/32))}
def r844 : ShearTree.Region := {r829 with lo := (7/256)}
def p845 : List ℕ := [0,0,3,5,4,1,1,1,4,3,2,7,10,2,2,4,3,3,0]
noncomputable def a846 := keep p845 a831
def r847 : ShearTree.Region := {r844 with north := ((5/2),(15/32))}
def p848 : List ℕ := [16,2,0,5]
noncomputable def a849 := keep p848 a846
def r852 : ShearTree.Region := {r844 with south := ((5/2),(15/32))}
def p853 : List ℕ := [2,41]
noncomputable def a854 := keep p853 a846
def r861 : ShearTree.Region := {r826 with west := ((49/20),(7/16))}
def p862 : List ℕ := [16,1,1]
noncomputable def a863 := keep p862 a828
def r864 : ShearTree.Region := {r861 with hi := (7/256)}
def p865 : List ℕ := [0,0,0,2,1,3,9,2,0,0,1,2,0,1,4,2,1,7,3,2,4,0,3,3,0]
noncomputable def a866 := keep p865 a863
def r869 : ShearTree.Region := {r861 with lo := (7/256)}
def p870 : List ℕ := [0,0,3,2,2,4,0,0,0,0,0,2,3,2,7,4,1,6,2,2,4,4,3,0]
noncomputable def a871 := keep p870 a863
def r872 : ShearTree.Region := {r869 with north := ((5/2),(15/32))}
def p873 : List ℕ := [13,0,5]
noncomputable def a874 := keep p873 a871
def r877 : ShearTree.Region := {r869 with south := ((5/2),(15/32))}
def p878 : List ℕ := [2,36]
noncomputable def a879 := keep p878 a871
end V0
namespace V1
def seeds : List ℕ := [843,5,1,0,1,41,23,13,69,68,4,6,5,16,31,1,6,8,15,4,50,4,10,6,0,5,2,0,12,18,1,17,0,6,10,16,2,1,0,1,2,1,10,5,4,3,18,3,2,4,2,4,2,0,5,3,0,1,1,1,0,2,9,1,1,0,5,3,1,4,4,4,0,5,2,0,8,3,9,9,1,1,11,2,2,4,0,0,0,0,3,3,2,0,2,0,6,1,3,2,3,1,2,1,5,3,2,1,1,0,1,1,0,0,1,1,5,2,1,1,0,4,0,2,1,0,11,1,0,0,1,0,1,2,0,0,3,1,1,1,1,0,3,1,1,0,6,4,6,0,1,0,8,5,21,6,6,15,6,8,1,1,15,5,10,2,0,10,25,0,8,5,29,11,11,4,6,0,3,14,2,3,13,10,12,1,1,2,9,4,8,0,0,0,0,3,1,0,3,0,0,3,3,3,1,0,0,0,1,8,2,0,3,1,1,3,1,1,0,1,0,1,7,2,0,1,0,2,0,0,0,1,1,1,1,0,1,0,0,0,2,1,0,0,3,0,0,0,1,4,0,2,0,0,0,1,0,0,0,1,0,2,0,1,2,2,2,0,2,0,0,0,0,1,0,0,3,0,1,0,1,0,1,0,0,2,3,2,0,0,3,0,0,0,1,2,0,1,0,1,0,0,0,0,0,2,2,2,1,0,3,1,0,2,3,1,0,0,3,2,0,0,1,4,1,1,2,2,1,0,4,0,7,0,1,1,1,5,0,4,1,0,1,4,8,2,0,0,0,0,9,3,5,5,3,3,2,2,1,5,1,1,1,1,6,4,0,6,3,7,4,3,0,4,1,4,4,6,2,10,1,4,14,2,8,6,3,7,4,3,5,0,0,1,1,0,7,0,1,17,5,9,1,0,6,3,1,4,1,1,1,2,0,0,0,3,1,0,16,2,5,8,0,29,13,14,3,2,15,0,2,5,1,9,6,5,0,0,5,0,10,8,4,1,46,10,28,10,11,10,5,3,7,3,16,11,4,22,0,8,20,11,9,2,4,0,6,2,15,5,17,19,60,30,2,31,0,40,18,1,2,13,29,4,21,34,167,2,16,6,18,14,2,0,0,4,15,3,1,0,0,22,2,4,2,0,2,3,4,1,1,0,2,6,5,3,0,3,0,2,2,2,1,16,7,0,3,3,6,3,0,0,6,1,1,1,0,10,3,5,8,2,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,3,3,7,7,3,3,3,3,3,3,7,7,7,3,3,3,3,3,3,7,3,3,3,3,7,3,3,7,7,7,3,3,7,7,7,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,7,7,3,3,7,7,7,3,3,7,7,3,3,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,7,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,7,7,3,3,7,7,7,3,3,3,3,7,3,3,7,7,7,3,3,3,3,7,7,11,7,3,7,3,3,11,3,11,3,3,7,3,3,7,3,7,3,3,3,3,11,7,3,3,3,3,3,7,11,7,7,3,3,7,7,3,3,3,3,7,3,3,3,3,7,7,7,3,3,7,3,3,3,3,7,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,7,3,3,7,7,7,3,3,3,3,7,3,3,7,7,7,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,7,7,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,3,3,7,7,7,7,3,3,3,3,7,7,3,3,3,3,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,3,3,3,3,7,7,3,3,7,3,3,7,7,3,3,7,7,3,3,7,7,3,3,3,3,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,3,3,3,3,7,3,3,7,7,3,3,3,3,7,7,3,3,3,3,7,3,3,7,3,3,3,3,7,3,3,7,7,7,7,3,3,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,3,3,7,7,3,3,3,3,7,3,3,7,7,7,7,3,3,3,3,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,3,3,7,3,3,3,3,7,7,3,3,7,7,7,7,7,3,3,7,7,7,3,3,7,3,3,7,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,7,7,7,3,3,7,3,3,7,7,3,3,3,3,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 49 50 .low .middle
def p1 : List ℕ := [0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,10,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,1,1,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,2,0,0,0,0,0,0,2,0,6,0,2,1,1,0,2,2,4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,2,3]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((101/40),(0/1))}
def p4 : List ℕ := [15,2,0,0,0,1,0,1,0,0,4,2,1,3,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,2]
noncomputable def a5 := keep p4 a2
def r8 : ShearTree.Region := {r0 with south := ((101/40),(0/1))}
def p9 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,4,2,3,0,0,0,1,0,1,1,0,0,2,12,1,1,9,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a10 := keep p9 a2
end V1
namespace V2
def seeds : List ℕ := [843,5,1,0,1,41,23,13,69,24,43,4,6,5,16,31,1,2,3,8,15,4,12,8,6,21,4,1,8,6,0,5,2,0,12,18,1,17,0,6,10,16,2,1,0,1,2,1,10,5,4,3,18,3,2,4,2,4,2,0,5,3,0,3,1,0,2,9,1,1,0,5,3,1,4,4,4,0,5,2,0,4,3,3,9,9,1,1,11,2,7,0,0,0,0,3,3,2,0,2,7,1,3,2,3,1,2,1,5,3,2,1,1,0,1,1,0,0,1,1,5,2,1,1,0,4,0,2,1,0,11,1,0,0,1,0,1,2,0,0,3,1,1,1,1,0,3,1,1,0,6,4,6,0,1,0,8,5,21,6,6,15,6,8,1,1,15,5,10,2,0,10,25,0,8,5,29,11,11,4,6,0,3,14,2,3,13,10,12,1,1,2,9,4,8,0,0,0,0,3,1,0,3,0,0,3,3,3,1,0,0,0,1,8,2,0,3,1,1,3,1,1,0,1,0,1,10,0,1,0,2,0,0,0,1,1,1,1,0,1,0,0,0,2,1,0,0,3,0,0,0,1,4,0,2,0,0,0,1,0,0,0,1,0,2,0,1,2,2,2,0,2,0,0,0,0,1,0,0,3,0,1,0,1,0,1,0,0,2,3,2,0,0,3,0,0,0,1,2,0,1,0,1,0,0,0,0,0,2,2,2,1,0,3,1,0,2,3,1,0,0,3,2,0,0,1,4,3,2,2,1,0,4,0,7,0,1,1,1,5,0,4,1,0,1,4,8,3,0,0,0,13,11,3,3,2,2,1,5,1,1,1,1,11,7,3,7,4,4,4,1,4,4,6,2,12,4,14,2,8,6,3,7,4,3,5,0,0,1,1,0,7,0,1,17,5,9,1,0,6,3,1,4,3,1,2,0,0,4,1,0,16,2,5,8,0,29,13,14,3,2,15,0,2,5,1,9,6,5,0,0,5,0,10,8,4,1,46,10,28,22,10,5,3,7,3,16,11,4,22,0,7,0,7,12,0,10,9,2,4,0,5,0,2,6,8,5,17,19,16,5,37,30,2,9,21,0,40,17,0,1,2,13,22,6,4,13,7,34,167,2,16,6,18,14,2,0,0,4,15,3,1,0,0,22,2,4,2,0,2,3,4,1,1,0,2,6,5,3,0,3,0,2,2,2,1,16,7,0,3,3,6,3,0,0,6,1,1,1,0,10,3,5,8,2,1,43,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,3,3,7,7,3,3,3,3,3,3,7,7,7,3,3,3,3,3,3,7,3,3,3,3,7,7,7,7,7,3,3,7,7,3,3,7,3,3,3,3,7,7,3,3,7,3,3,7,3,3,7,7,7,7,3,3,7,7,7,3,3,7,7,7,3,3,7,7,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,7,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,7,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,7,7,3,3,7,7,7,3,3,3,3,7,3,3,7,7,7,3,3,3,3,7,7,11,7,3,7,3,3,11,3,11,3,3,7,7,7,3,7,3,3,3,3,11,7,3,3,3,3,3,7,11,7,7,3,3,7,7,3,3,3,3,7,3,3,3,3,7,7,7,3,3,7,3,3,3,3,7,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,7,3,3,7,7,3,3,3,3,7,7,7,7,7,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,7,7,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,3,3,7,7,7,7,3,3,3,3,7,7,3,3,3,3,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,3,3,7,3,3,7,7,3,3,7,7,3,3,7,7,3,3,3,3,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,3,3,3,3,7,3,3,7,7,7,3,3,7,7,3,3,3,3,7,3,3,3,3,3,3,7,3,3,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,3,3,3,3,7,7,7,7,3,3,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,3,3,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,3,3,7,7,3,3,7,7,7,3,3,7,7,7,7,3,3,7,3,3,7,7,7,3,3,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 49 50 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V2
end SqPack.T2.Karakus75.R20Canonical.heavy11.B_49_50_0
