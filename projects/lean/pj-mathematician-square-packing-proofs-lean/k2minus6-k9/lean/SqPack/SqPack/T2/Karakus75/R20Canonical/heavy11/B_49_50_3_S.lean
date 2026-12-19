import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy11.B_49_50_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [843,5,1,0,1,41,23,13,69,68,4,6,22,31,1,6,8,15,4,50,13,9,5,2,34,17,0,6,10,16,2,1,0,1,2,1,4,5,5,4,3,18,3,2,4,2,4,2,0,5,3,0,1,1,1,0,0,0,0,9,1,1,0,5,3,1,4,4,4,0,5,2,0,2,1,3,3,9,9,1,1,10,0,2,2,4,0,0,0,0,3,3,2,0,2,0,6,1,3,2,3,1,2,1,5,3,2,1,1,0,1,1,0,0,1,1,5,2,1,1,0,4,0,2,1,0,1,9,1,0,0,1,0,1,2,0,0,1,1,1,1,1,1,0,3,1,1,0,6,4,6,0,1,0,8,5,21,5,0,6,3,11,4,1,3,4,0,0,0,0,5,8,0,5,0,1,4,1,0,2,0,10,3,4,0,1,5,3,3,0,0,0,1,3,0,5,2,20,5,5,5,11,3,0,1,4,0,3,14,2,3,13,10,12,1,1,2,9,4,8,0,0,0,0,3,1,0,2,0,0,0,3,3,3,1,0,0,0,1,4,3,2,0,3,1,1,3,1,1,0,1,0,1,2,4,2,0,1,0,2,0,0,0,1,1,1,1,0,1,0,0,0,2,1,0,0,3,0,0,0,1,4,0,2,0,0,0,1,0,0,0,1,0,2,0,1,2,2,2,0,2,0,0,0,0,1,0,0,3,0,1,0,1,0,1,0,0,2,3,2,0,0,3,0,0,0,1,2,0,1,0,1,0,0,0,0,0,2,2,2,1,0,3,1,0,2,3,1,0,0,3,1,0,0,0,1,4,1,0,0,2,2,1,0,4,0,2,3,0,0,1,1,1,5,0,4,1,0,1,4,8,2,0,0,0,0,9,3,0,0,3,5,3,3,2,2,1,3,0,0,1,1,1,1,4,1,0,3,0,5,0,3,7,4,3,0,4,1,4,4,6,2,4,5,1,4,14,2,0,7,3,2,3,3,3,4,3,5,0,0,1,1,0,7,0,1,17,5,9,1,0,6,3,1,4,1,1,1,2,0,0,0,3,1,0,16,2,5,8,0,29,13,14,3,2,15,0,2,5,1,9,6,5,0,0,5,0,10,8,4,1,7,23,25,28,10,11,10,5,3,7,3,10,5,16,22,0,0,7,42,7,10,15,5,17,19,91,2,31,0,40,23,13,29,4,21,34,164,2,2,16,6,15,2,14,2,0,0,4,15,3,1,0,0,22,2,4,2,0,2,2,0,4,1,1,0,2,6,5,3,0,3,0,2,0,1,2,1,16,7,0,3,3,6,3,0,0,1,0,3,1,1,1,0,5,4,3,5,8,2,1]
def images : List ℕ := [0,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,7,3,3,7,3,3,7,7,7,3,3,3,3,7,7,3,3,7,3,3,7,7,3,3,7,7,3,3,3,3,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 49 50 .middle .low
def p1 : List ℕ := [13,1,0,0,1,2,1,0,7,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,1,1,0,4,0,0,1,0,4,0,4,0,0,0,0,0,0,0,0,0,0,1,0,2,1,0,1,0,3,0,0,1,2,0,4,0,2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,3,1,1,1,0,1,1,1,0,0,0,1,0,0,1,1,1,0,0,0,0,1,3,2,3,2,3,0,2,4,6,8,0,1,0,0,1,11,1,0,8,0,0,6,2,0,0,2,0,2,1,2,1,1,0,0,1,1,0,0,0,0,1,0,0,0,0,2,1,0,0,1,0,0,0,1,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,5,0,0,0,1,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,1,2,1,0,0,0,1,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,1,1,0,0,1,1,1,1,0,0,0,0,0,1,1,0,0,1,0,0,1,1,0,0,2,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,2,0,0,1,1,1,4,3,1,0,0,1,0,0,3,0,1,0,0,1,1,0,0,0,0,1,1,0,0,0,0,1,0,0,1,0,0,0,1,0,0,3,5,0,0,1,0,0,1,0,0,3,1,10,3,0,0,0,0,0,0,1,1,0,0,1,1,0,0,0,0,3,0,1,1,1,3,0,0,0,4,0,0,1,1,0,0,1,0,0,1,1,0,3,0,0,0,1,0,0,0,0,1,0,0,7,1,0,0,0,4,0,1,0,0,1,0,0,2,0,0,0,0,0,0,1,0,0,0,2,0,0,0,1,1,1,0,0,1,0,0,1,1,0,0,0,0,0,0,2,0,4,1,0,1,1,0,0,3,1,5,0,3,1,0,13,19,28,16]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((99/40),(0/1))}
def p4 : List ℕ := [0,1,0,0,0,2,0,6,8,11,1,3,1,1,2,2,5,0,3,3,107,7,47,4,12,2,12,0,1,1,1,5,4,0,5,2,5,2,3,1,1,3,1,2,1,0,0,24,4,3,4,0,1,1,2,0,1,0,0,0,0,1,1,0,1,0,2,0,0,0,1,0,0,1,4,0,0,0,0,0,1,0,1,0,1,0,0,0,6,2]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((197/80),(1/4))}
def p7 : List ℕ := [0,160,69,0,12,97,3]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with north := ((5/2),(1/4))}
def p10 : List ℕ := [6,9,1,10,13,108,11,19,10,4,3,6,3,1,6,1,1,5,4,0,0,5,4,14,3,5]
noncomputable def a11 := keep p10 a8
def r12 : ShearTree.Region := {r9 with east := ((393/160),(3/8))}
def r13 : ShearTree.Region := {r12 with hi := (1/64)}
def p14 : List ℕ := [17,3,9,48,68,32,10,4,0,4,10,0,4,1,2,0,0,2,6,11,2,0,1,0,6,2,8,2,6,6,0,1,7,2,1,3]
noncomputable def a15 := keep p14 a11
def r18 : ShearTree.Region := {r12 with lo := (1/64)}
def p19 : List ℕ := [5,25,7,2,12,9,2,11,5,3,0,6,26,16,2,3,5,13,0,17,0,3,4,0,4,10,0,4,2,1,0,3,4,1,8,2,16]
noncomputable def a20 := keep p19 a11
def r24 : ShearTree.Region := {r9 with west := ((393/160),(3/8))}
def p25 : List ℕ := [80,5,4,6,26,23,19,54,13]
noncomputable def a26 := keep p25 a11
def r27 : ShearTree.Region := {r24 with hi := (1/64)}
def p28 : List ℕ := [21,9,35,107,15,0,4,10,0,4,1,1,0,0,2,17,2,2,0,6,11,2,13,0,1,10,1,3]
noncomputable def a29 := keep p28 a26
def r32 : ShearTree.Region := {r24 with lo := (1/64)}
def p33 : List ℕ := [5,25,7,2,12,7,1,1,0,12,6,33,14,2,8,13,17,0,3,0,3,0,4,10,0,4,3,0,3,0,3,9,2,7]
noncomputable def a34 := keep p33 a26
def r41 : ShearTree.Region := {r6 with south := ((5/2),(1/4))}
def r42 : ShearTree.Region := {r41 with east := ((393/160),(3/8))}
def r43 : ShearTree.Region := {r42 with hi := (1/64)}
def p44 : List ℕ := [6,9,1,1,8,13,41,66,2,8,19,10,4,3,4,1,3,1,6,1,1,5,4,0,0,5,2,1,8,5,3,5,1,0,1,0,6,2,8,2,6,6,0,1,7,2,1,3]
noncomputable def a45 := keep p44 a8
def r46 : ShearTree.Region := {r43 with north := ((5/2),(3/8))}
def p47 : List ℕ := [30,164,15,14]
noncomputable def a48 := keep p47 a45
def r51 : ShearTree.Region := {r43 with south := ((5/2),(3/8))}
def r52 : ShearTree.Region := {r51 with east := ((157/64),(7/16))}
def p53 : List ℕ := [211,65]
noncomputable def a54 := keep p53 a45
def r55 : ShearTree.Region := {r52 with hi := (1/128)}
def p56 : List ℕ := [0,7,11,9,148,10,4,4,10,4,1,2,0,2,17,7,8,5,1,2,3,2,2,0,1,3,0]
noncomputable def a57 := keep p56 a54
def r58 : ShearTree.Region := {r55 with north := ((5/2),(7/16))}
def p59 : List ℕ := [15,164,22,22]
noncomputable def a60 := keep p59 a57
def r63 : ShearTree.Region := {r55 with south := ((5/2),(7/16))}
def r64 : ShearTree.Region := {r63 with east := ((1569/640),(15/32))}
def p65 : List ℕ := [262]
noncomputable def a66 := keep p65 a57
def r67 : ShearTree.Region := {r64 with hi := (1/256)}
def p68 : List ℕ := [1,0,6,5,1,9,0,151,21,0,3,12,5,14,9,1,6,1]
noncomputable def a69 := keep p68 a66
def r70 : ShearTree.Region := {r67 with north := ((5/2),(15/32))}
def r72 : ShearTree.Region := {r67 with south := ((5/2),(15/32))}
def r76 : ShearTree.Region := {r64 with lo := (1/256)}
def p77 : List ℕ := [1,0,6,5,1,16,15,33,7,46,8,31,0,21,22,14,9,10]
noncomputable def a78 := keep p77 a66
def r83 : ShearTree.Region := {r63 with west := ((1569/640),(15/32))}
def p84 : List ℕ := [92]
noncomputable def a85 := keep p84 a57
def r86 : ShearTree.Region := {r83 with hi := (1/256)}
def p87 : List ℕ := [1,0,6,5,1,9,151,21,0,3,12,5,14,9,1,8,0]
noncomputable def a88 := keep p87 a85
def r89 : ShearTree.Region := {r86 with north := ((5/2),(15/32))}
def r91 : ShearTree.Region := {r86 with south := ((5/2),(15/32))}
def r95 : ShearTree.Region := {r83 with lo := (1/256)}
def p96 : List ℕ := [1,0,6,5,1,16,15,29,3,0,52,8,31,0,21,22,14,9,1,8,0]
noncomputable def a97 := keep p96 a85
def r98 : ShearTree.Region := {r95 with north := ((5/2),(15/32))}
def p99 : List ℕ := [22,164,16]
noncomputable def a100 := keep p99 a97
def r103 : ShearTree.Region := {r95 with south := ((5/2),(15/32))}
def p104 : List ℕ := [14]
noncomputable def a105 := keep p104 a97
def r115 : ShearTree.Region := {r52 with lo := (1/128)}
def p116 : List ℕ := [0,7,2,18,7,2,12,29,3,0,6,26,16,2,8,14,18,8,15,7,5,4,29,5,1,2,3,2,3,1,3,0]
noncomputable def a117 := keep p116 a54
def r118 : ShearTree.Region := {r115 with north := ((5/2),(7/16))}
def p119 : List ℕ := [173,23,3,0]
noncomputable def a120 := keep p119 a117
def r123 : ShearTree.Region := {r115 with south := ((5/2),(7/16))}
def p124 : List ℕ := [153]
noncomputable def a125 := keep p124 a117
def r126 : ShearTree.Region := {r123 with east := ((1569/640),(15/32))}
def p127 : List ℕ := [172,83]
noncomputable def a128 := keep p127 a125
def r129 : ShearTree.Region := {r126 with hi := (3/256)}
def p130 : List ℕ := [1,0,13,2,142,5,11,14,1,1,0,15,2,13,9,7,3]
noncomputable def a131 := keep p130 a128
def r132 : ShearTree.Region := {r129 with north := ((5/2),(15/32))}
def r134 : ShearTree.Region := {r129 with south := ((5/2),(15/32))}
def r138 : ShearTree.Region := {r126 with lo := (3/256)}
def p139 : List ℕ := [1,0,0,12,2,31,5,1,91,16,26,3,0,15,16,9,7,3]
noncomputable def a140 := keep p139 a128
def r145 : ShearTree.Region := {r123 with west := ((1569/640),(15/32))}
def p146 : List ℕ := [151]
noncomputable def a147 := keep p146 a125
def r148 : ShearTree.Region := {r145 with hi := (3/256)}
def p149 : List ℕ := [1,0,13,2,39,101,5,3,8,14,1,1,0,15,2,13,9,7,3,0]
noncomputable def a150 := keep p149 a147
def r153 : ShearTree.Region := {r145 with lo := (3/256)}
def p154 : List ℕ := [1,0,0,12,2,31,5,1,107,3,23,3,0,15,16,9,7,3,0]
noncomputable def a155 := keep p154 a147
def r166 : ShearTree.Region := {r51 with west := ((157/64),(7/16))}
def p167 : List ℕ := [96]
noncomputable def a168 := keep p167 a45
def r169 : ShearTree.Region := {r166 with hi := (1/128)}
def p170 : List ℕ := [0,7,11,9,147,10,4,4,10,0,4,1,2,0,2,17,16,5,4,1,1,0,2,3,1,3,0]
noncomputable def a171 := keep p170 a168
def r172 : ShearTree.Region := {r169 with north := ((5/2),(7/16))}
def p173 : List ℕ := [15,163,22,22]
noncomputable def a174 := keep p173 a171
def r177 : ShearTree.Region := {r169 with south := ((5/2),(7/16))}
def r178 : ShearTree.Region := {r177 with east := ((1571/640),(13/32))}
def p179 : List ℕ := [250]
noncomputable def a180 := keep p179 a171
def r181 : ShearTree.Region := {r178 with hi := (1/256)}
def p182 : List ℕ := [1,0,6,5,1,9,34,116,21,0,3,12,5,9,5,9,6,4]
noncomputable def a183 := keep p182 a180
def r186 : ShearTree.Region := {r178 with lo := (1/256)}
def p187 : List ℕ := [1,0,6,5,1,16,15,11,17,3,0,32,19,8,13,17,0,21,4,17,15,9,6,4]
noncomputable def a188 := keep p187 a180
def r193 : ShearTree.Region := {r177 with west := ((1571/640),(13/32))}
def p194 : List ℕ := [62,17,80]
noncomputable def a195 := keep p194 a171
def r196 : ShearTree.Region := {r193 with hi := (1/256)}
def p197 : List ℕ := [1,0,6,5,1,9,148,21,0,3,12,5,9,5,8,1,6,4]
noncomputable def a198 := keep p197 a195
def r201 : ShearTree.Region := {r193 with lo := (1/256)}
def p202 : List ℕ := [1,0,6,5,1,16,15,31,0,32,19,8,30,0,21,4,17,15,8,1,6,4]
noncomputable def a203 := keep p202 a195
def r211 : ShearTree.Region := {r166 with lo := (1/128)}
def p212 : List ℕ := [0,7,2,18,7,2,12,11,17,3,0,32,16,2,8,13,0,18,8,15,0,7,5,4,29,5,4,3,0,6,5,0]
noncomputable def a213 := keep p212 a168
def r214 : ShearTree.Region := {r211 with north := ((5/2),(7/16))}
def p215 : List ℕ := [171,23,3,0]
noncomputable def a216 := keep p215 a213
def r219 : ShearTree.Region := {r211 with south := ((5/2),(7/16))}
def p220 : List ℕ := [151]
noncomputable def a221 := keep p220 a213
def r222 : ShearTree.Region := {r219 with east := ((1571/640),(13/32))}
def p223 : List ℕ := [249]
noncomputable def a224 := keep p223 a221
def r225 : ShearTree.Region := {r222 with hi := (3/256)}
def p226 : List ℕ := [1,0,13,2,140,5,3,8,14,1,1,0,15,2,13,8,1,7,1,2,0]
noncomputable def a227 := keep p226 a224
def r230 : ShearTree.Region := {r222 with lo := (3/256)}
def p231 : List ℕ := [1,0,0,0,11,2,31,5,54,53,3,0,22,3,0,15,16,10,7,4,0]
noncomputable def a232 := keep p231 a224
def r237 : ShearTree.Region := {r219 with west := ((1571/640),(13/32))}
def p238 : List ℕ := [57]
noncomputable def a239 := keep p238 a221
def r240 : ShearTree.Region := {r237 with hi := (3/256)}
def p241 : List ℕ := [1,0,13,2,91,47,5,3,8,14,1,1,0,15,2,13,10,5,2,5]
noncomputable def a242 := keep p241 a239
def r245 : ShearTree.Region := {r237 with lo := (3/256)}
def p246 : List ℕ := [1,0,0,0,11,2,31,6,52,53,3,0,22,3,0,15,16,10,8,5]
noncomputable def a247 := keep p246 a239
def r261 : ShearTree.Region := {r42 with lo := (1/64)}
def p262 : List ℕ := [5,12,10,13,0,2,12,3,5,2,11,5,3,0,6,26,16,2,4,5,2,11,0,1,18,1,4,9,1,10,10,1,3,6,6,1,20,7,2,5,2,2,1,12,12]
noncomputable def a263 := keep p262 a8
def r264 : ShearTree.Region := {r261 with north := ((5/2),(3/8))}
def p265 : List ℕ := [5,9,118,25,10,6,3,0,0,10,1,4,1,4,4,16,9]
noncomputable def a266 := keep p265 a263
def r269 : ShearTree.Region := {r261 with south := ((5/2),(3/8))}
def p270 : List ℕ := [218,59,11]
noncomputable def a271 := keep p270 a263
def r272 : ShearTree.Region := {r269 with east := ((157/64),(7/16))}
def p273 : List ℕ := [4,240]
noncomputable def a274 := keep p273 a271
def r275 : ShearTree.Region := {r272 with hi := (3/128)}
def p276 : List ℕ := [0,3,2,2,3,47,70,15,9,10,6,3,0,0,10,1,4,0,0,4,4,2,12,9,1,0,23,0,3,0,0,6,1,6]
noncomputable def a277 := keep p276 a274
def r278 : ShearTree.Region := {r275 with north := ((5/2),(7/16))}
def p279 : List ℕ := [26,139,26,2,13]
noncomputable def a280 := keep p279 a277
def r283 : ShearTree.Region := {r275 with south := ((5/2),(7/16))}
def p284 : List ℕ := [254,0]
noncomputable def a285 := keep p284 a277
def r286 : ShearTree.Region := {r283 with east := ((1569/640),(15/32))}
def p287 : List ℕ := [12,240]
noncomputable def a288 := keep p287 a285
def r289 : ShearTree.Region := {r286 with hi := (5/256)}
def p290 : List ℕ := [1,0,11,2,7,139,26,0,1,13,17,8,1,8,1,2]
noncomputable def a291 := keep p290 a288
def r294 : ShearTree.Region := {r286 with lo := (5/256)}
def p295 : List ℕ := [1,0,6,4,2,7,26,0,14,39,56,26,16,15,1,2,1,5,8,4]
noncomputable def a296 := keep p295 a288
def r297 : ShearTree.Region := {r294 with north := ((5/2),(15/32))}
def p298 : List ℕ := [177,3,1]
noncomputable def a299 := keep p298 a296
def r302 : ShearTree.Region := {r294 with south := ((5/2),(15/32))}
def p303 : List ℕ := [211]
noncomputable def a304 := keep p303 a296
def r311 : ShearTree.Region := {r283 with west := ((1569/640),(15/32))}
def r312 : ShearTree.Region := {r311 with hi := (5/256)}
def p313 : List ℕ := [1,0,9,2,2,7,82,56,26,0,1,13,17,10,8,4,0]
noncomputable def a314 := keep p313 a285
def r315 : ShearTree.Region := {r312 with north := ((5/2),(15/32))}
def p316 : List ℕ := [155,25,17]
noncomputable def a317 := keep p316 a314
def r320 : ShearTree.Region := {r312 with south := ((5/2),(15/32))}
def p321 : List ℕ := [7,206,5]
noncomputable def a322 := keep p321 a314
def r327 : ShearTree.Region := {r311 with lo := (5/256)}
def p328 : List ℕ := [1,0,6,5,2,7,26,0,14,39,7,48,26,16,15,1,2,1,5,8,4,0]
noncomputable def a329 := keep p328 a285
def r337 : ShearTree.Region := {r272 with lo := (3/128)}
def p338 : List ℕ := [0,6,2,40,6,0,2,12,39,6,0,9,15,20,6,3,19,17,9,9,4,7,14,3,0,0,6,1,3,2]
noncomputable def a339 := keep p338 a274
def r340 : ShearTree.Region := {r337 with north := ((5/2),(7/16))}
def p341 : List ℕ := [3,7,134,15,3,0,10,6,0,4,4]
noncomputable def a342 := keep p341 a339
def r345 : ShearTree.Region := {r337 with south := ((5/2),(7/16))}
def p346 : List ℕ := [20,211,2]
noncomputable def a347 := keep p346 a339
def r348 : ShearTree.Region := {r345 with east := ((1569/640),(15/32))}
def r349 : ShearTree.Region := {r348 with hi := (7/256)}
def p350 : List ℕ := [1,0,0,6,0,5,127,15,3,0,10,6,0,4,4,2,21,0,7,4,5,0,8,4,0,0]
noncomputable def a351 := keep p350 a347
def r352 : ShearTree.Region := {r349 with north := ((5/2),(15/32))}
def p353 : List ℕ := [21,146,12,0]
noncomputable def a354 := keep p353 a351
def r357 : ShearTree.Region := {r349 with south := ((5/2),(15/32))}
def r361 : ShearTree.Region := {r348 with lo := (7/256)}
def p362 : List ℕ := [1,0,2,4,2,3,31,29,30,13,20,3,11,15,6,10,33,4,5,9,4,0]
noncomputable def a363 := keep p362 a347
def r364 : ShearTree.Region := {r361 with north := ((5/2),(15/32))}
def p365 : List ℕ := [152,0,21,4]
noncomputable def a366 := keep p365 a363
def r369 : ShearTree.Region := {r361 with south := ((5/2),(15/32))}
def p370 : List ℕ := [6,207,20]
noncomputable def a371 := keep p370 a363
def r377 : ShearTree.Region := {r345 with west := ((1569/640),(15/32))}
def p378 : List ℕ := [13,35,74]
noncomputable def a379 := keep p378 a347
def r380 : ShearTree.Region := {r377 with hi := (7/256)}
def p381 : List ℕ := [1,0,0,6,0,4,125,15,3,0,10,6,0,4,4,2,21,0,7,4,5,9,4,0,0]
noncomputable def a382 := keep p381 a379
def r383 : ShearTree.Region := {r380 with north := ((5/2),(15/32))}
def p384 : List ℕ := [20,144,12,0]
noncomputable def a385 := keep p384 a382
def r388 : ShearTree.Region := {r380 with south := ((5/2),(15/32))}
def r392 : ShearTree.Region := {r377 with lo := (7/256)}
def p393 : List ℕ := [1,0,2,4,5,60,11,10,7,33,3,11,15,6,10,33,4,5,9,4,0]
noncomputable def a394 := keep p393 a379
def r395 : ShearTree.Region := {r392 with north := ((5/2),(15/32))}
def p396 : List ℕ := [150,0,21,4]
noncomputable def a397 := keep p396 a394
def r400 : ShearTree.Region := {r392 with south := ((5/2),(15/32))}
def p401 : List ℕ := [6,205,20]
noncomputable def a402 := keep p401 a394
def r415 : ShearTree.Region := {r269 with west := ((157/64),(7/16))}
def p416 : List ℕ := [63,12]
noncomputable def a417 := keep p416 a271
def r418 : ShearTree.Region := {r415 with hi := (3/128)}
def p419 : List ℕ := [0,3,0,2,2,3,98,17,25,10,6,3,0,0,10,1,4,1,4,4,2,12,9,1,0,1,23,3,0,0,6,1,6]
noncomputable def a420 := keep p419 a417
def r421 : ShearTree.Region := {r418 with north := ((5/2),(7/16))}
def p422 : List ℕ := [26,138,18,8,2,13]
noncomputable def a423 := keep p422 a420
def r426 : ShearTree.Region := {r418 with south := ((5/2),(7/16))}
def p427 : List ℕ := [140,114,0]
noncomputable def a428 := keep p427 a420
def r429 : ShearTree.Region := {r426 with east := ((1571/640),(13/32))}
def p430 : List ℕ := [239]
noncomputable def a431 := keep p430 a428
def r432 : ShearTree.Region := {r429 with hi := (5/256)}
def p433 : List ℕ := [1,0,9,2,2,7,137,18,8,0,1,13,17,10,8,4,0]
noncomputable def a434 := keep p433 a431
def r435 : ShearTree.Region := {r432 with north := ((5/2),(15/32))}
def p436 : List ℕ := [154,25,17]
noncomputable def a437 := keep p436 a434
def r440 : ShearTree.Region := {r432 with south := ((5/2),(15/32))}
def p441 : List ℕ := [7,205]
noncomputable def a442 := keep p441 a434
def r447 : ShearTree.Region := {r429 with lo := (5/256)}
def p448 : List ℕ := [1,0,6,5,2,7,26,0,60,48,18,8,3,12,7,7,1,2,1,5,8,4,0]
noncomputable def a449 := keep p448 a431
def r450 : ShearTree.Region := {r447 with north := ((5/2),(15/32))}
def p451 : List ℕ := [177,3,1]
noncomputable def a452 := keep p451 a449
def r455 : ShearTree.Region := {r447 with south := ((5/2),(15/32))}
def p456 : List ℕ := [209]
noncomputable def a457 := keep p456 a449
def r464 : ShearTree.Region := {r426 with west := ((1571/640),(13/32))}
def r465 : ShearTree.Region := {r464 with hi := (5/256)}
def p466 : List ℕ := [1,0,6,2,2,2,7,137,18,8,0,1,13,17,10,0,8,5]
noncomputable def a467 := keep p466 a428
def r468 : ShearTree.Region := {r465 with north := ((5/2),(15/32))}
def p469 : List ℕ := [153,25,17]
noncomputable def a470 := keep p469 a467
def r473 : ShearTree.Region := {r465 with south := ((5/2),(15/32))}
def p474 : List ℕ := [212]
noncomputable def a475 := keep p474 a467
def r480 : ShearTree.Region := {r464 with lo := (5/256)}
def p481 : List ℕ := [1,0,6,1,3,2,7,19,2,3,0,59,0,12,35,18,8,3,12,7,7,1,2,1,5,9,4,0]
noncomputable def a482 := keep p481 a428
def r483 : ShearTree.Region := {r480 with north := ((5/2),(15/32))}
def p484 : List ℕ := [172,3,1]
noncomputable def a485 := keep p484 a482
def r488 : ShearTree.Region := {r480 with south := ((5/2),(15/32))}
def p489 : List ℕ := [204]
noncomputable def a490 := keep p489 a482
def r500 : ShearTree.Region := {r415 with lo := (3/128)}
def p501 : List ℕ := [0,3,3,2,5,34,2,3,0,53,6,0,9,3,11,13,6,6,3,19,17,9,9,5,7,14,3,0,0,6,1,6]
noncomputable def a502 := keep p501 a417
def r503 : ShearTree.Region := {r500 with north := ((5/2),(7/16))}
def p504 : List ℕ := [3,7,131,14,3,0,10,6,0,4,4]
noncomputable def a505 := keep p504 a502
def r508 : ShearTree.Region := {r500 with south := ((5/2),(7/16))}
def p509 : List ℕ := [19,209,2]
noncomputable def a510 := keep p509 a502
def r511 : ShearTree.Region := {r508 with east := ((1571/640),(13/32))}
def r512 : ShearTree.Region := {r511 with hi := (7/256)}
def p513 : List ℕ := [1,0,0,6,0,4,125,14,3,0,10,6,0,4,4,2,21,0,1,6,4,5,9,4,0,0,0]
noncomputable def a514 := keep p513 a510
def r515 : ShearTree.Region := {r512 with north := ((5/2),(15/32))}
def p516 : List ℕ := [20,143,12,0]
noncomputable def a517 := keep p516 a514
def r520 : ShearTree.Region := {r512 with south := ((5/2),(15/32))}
def r524 : ShearTree.Region := {r511 with lo := (7/256)}
def p525 : List ℕ := [1,0,2,4,5,20,39,11,4,5,7,33,18,11,6,10,33,0,4,5,9,4,0,0]
noncomputable def a526 := keep p525 a510
def r527 : ShearTree.Region := {r524 with north := ((5/2),(15/32))}
def p528 : List ℕ := [145,3,21,4]
noncomputable def a529 := keep p528 a526
def r532 : ShearTree.Region := {r524 with south := ((5/2),(15/32))}
def p533 : List ℕ := [6,203,20]
noncomputable def a534 := keep p533 a526
def r540 : ShearTree.Region := {r508 with west := ((1571/640),(13/32))}
def p541 : List ℕ := [5,71,11,18]
noncomputable def a542 := keep p541 a510
def r543 : ShearTree.Region := {r540 with hi := (7/256)}
def p544 : List ℕ := [1,0,0,5,0,4,122,14,3,0,10,6,0,4,4,2,24,6,4,5,9,4,0,0,0]
noncomputable def a545 := keep p544 a542
def r546 : ShearTree.Region := {r543 with north := ((5/2),(15/32))}
def p547 : List ℕ := [19,140,12,0]
noncomputable def a548 := keep p547 a545
def r551 : ShearTree.Region := {r543 with south := ((5/2),(15/32))}
def r555 : ShearTree.Region := {r540 with lo := (7/256)}
def p556 : List ℕ := [1,0,6,5,20,54,5,40,18,11,6,10,33,0,4,5,9,4,0,0]
noncomputable def a557 := keep p556 a542
def r558 : ShearTree.Region := {r555 with north := ((5/2),(15/32))}
def p559 : List ℕ := [145,3,21,4]
noncomputable def a560 := keep p559 a557
def r563 : ShearTree.Region := {r555 with south := ((5/2),(15/32))}
def p564 : List ℕ := [6,203,20]
noncomputable def a565 := keep p564 a557
def r583 : ShearTree.Region := {r41 with west := ((393/160),(3/8))}
def p584 : List ℕ := [85,5,4,6,26,24,20,68,15]
noncomputable def a585 := keep p584 a8
def r586 : ShearTree.Region := {r583 with hi := (1/64)}
def p587 : List ℕ := [6,9,1,10,13,28,74,10,18,10,4,3,6,3,1,6,1,1,5,4,0,0,4,2,1,13,3,5,1,2,0,6,11,2,13,0,1,10,1,3]
noncomputable def a588 := keep p587 a585
def r589 : ShearTree.Region := {r586 with north := ((5/2),(3/8))}
def p590 : List ℕ := [31,158,0,15,13]
noncomputable def a591 := keep p590 a588
def r594 : ShearTree.Region := {r586 with south := ((5/2),(3/8))}
def r595 : ShearTree.Region := {r594 with east := ((787/320),(5/16))}
def p596 : List ℕ := [17,224,9,16]
noncomputable def a597 := keep p596 a588
def r598 : ShearTree.Region := {r595 with hi := (1/128)}
def p599 : List ℕ := [0,7,11,9,142,10,4,0,4,10,0,4,1,1,0,2,17,16,5,4,1,1,3,3,1,4,0]
noncomputable def a600 := keep p599 a597
def r601 : ShearTree.Region := {r598 with north := ((5/2),(7/16))}
def p602 : List ℕ := [15,158,22,21]
noncomputable def a603 := keep p602 a600
def r606 : ShearTree.Region := {r598 with south := ((5/2),(7/16))}
def r610 : ShearTree.Region := {r595 with lo := (1/128)}
def p611 : List ℕ := [0,7,21,7,2,12,9,21,33,14,2,8,13,18,4,3,0,15,0,12,4,29,5,4,3,0,6,1,4,0]
noncomputable def a612 := keep p611 a597
def r613 : ShearTree.Region := {r610 with north := ((5/2),(7/16))}
def p614 : List ℕ := [170,22,3,0,18]
noncomputable def a615 := keep p614 a612
def r618 : ShearTree.Region := {r610 with south := ((5/2),(7/16))}
def p619 : List ℕ := [9,140]
noncomputable def a620 := keep p619 a612
def r621 : ShearTree.Region := {r618 with east := ((1573/640),(11/32))}
def r622 : ShearTree.Region := {r621 with hi := (3/256)}
def p623 : List ℕ := [1,0,13,2,138,5,3,7,14,1,1,0,15,2,13,10,5,2,5]
noncomputable def a624 := keep p623 a620
def r627 : ShearTree.Region := {r621 with lo := (3/256)}
def p628 : List ℕ := [1,0,0,0,11,2,31,6,12,92,3,22,3,0,15,16,10,8,5]
noncomputable def a629 := keep p628 a620
def r633 : ShearTree.Region := {r618 with west := ((1573/640),(11/32))}
def p634 : List ℕ := [4]
noncomputable def a635 := keep p634 a620
def r636 : ShearTree.Region := {r633 with hi := (3/256)}
def p637 : List ℕ := [1,0,12,2,138,5,3,7,14,1,1,0,15,2,13,10,5,2,5]
noncomputable def a638 := keep p637 a635
def r641 : ShearTree.Region := {r633 with lo := (3/256)}
def p642 : List ℕ := [1,0,0,11,2,31,6,12,92,3,22,3,0,2,12,16,10,8,5]
noncomputable def a643 := keep p642 a635
def r654 : ShearTree.Region := {r594 with west := ((787/320),(5/16))}
def p655 : List ℕ := [121,64]
noncomputable def a656 := keep p655 a588
def r657 : ShearTree.Region := {r654 with hi := (1/128)}
def p658 : List ℕ := [0,7,8,3,9,141,14,0,4,10,0,4,1,1,0,2,17,2,9,5,5,4,0,1,1,7,1,4,0]
noncomputable def a659 := keep p658 a656
def r660 : ShearTree.Region := {r657 with north := ((5/2),(7/16))}
def p661 : List ℕ := [15,157,4,17,21]
noncomputable def a662 := keep p661 a659
def r665 : ShearTree.Region := {r657 with south := ((5/2),(7/16))}
def r666 : ShearTree.Region := {r665 with east := ((315/128),(9/32))}
def p667 : List ℕ := [178,72]
noncomputable def a668 := keep p667 a659
def r669 : ShearTree.Region := {r666 with hi := (1/256)}
def p670 : List ℕ := [1,0,6,5,1,9,145,20,0,3,11,5,15,10,7,5]
noncomputable def a671 := keep p670 a668
def r674 : ShearTree.Region := {r666 with lo := (1/256)}
def p675 : List ℕ := [1,0,6,5,1,16,15,9,21,50,8,30,0,20,21,15,10,7,5]
noncomputable def a676 := keep p675 a668
def r681 : ShearTree.Region := {r665 with west := ((315/128),(9/32))}
def p682 : List ℕ := [60]
noncomputable def a683 := keep p682 a659
def r684 : ShearTree.Region := {r681 with hi := (1/256)}
def p685 : List ℕ := [1,0,6,5,1,9,72,71,4,16,0,3,11,5,15,10,5,2,5]
noncomputable def a686 := keep p685 a683
def r689 : ShearTree.Region := {r681 with lo := (1/256)}
def p690 : List ℕ := [1,0,1,4,5,1,16,15,23,6,18,31,8,23,6,0,3,17,7,13,15,10,8,5]
noncomputable def a691 := keep p690 a683
def r699 : ShearTree.Region := {r654 with lo := (1/128)}
def p700 : List ℕ := [0,4,2,22,7,2,12,9,1,12,6,47,2,8,13,18,7,0,15,0,12,0,3,25,5,5,5,3,7,1,5]
noncomputable def a701 := keep p700 a656
def r702 : ShearTree.Region := {r699 with north := ((5/2),(7/16))}
def p703 : List ℕ := [168,22,3,0,17]
noncomputable def a704 := keep p703 a701
def r707 : ShearTree.Region := {r699 with south := ((5/2),(7/16))}
def p708 : List ℕ := [8,139,108]
noncomputable def a709 := keep p708 a701
def r710 : ShearTree.Region := {r707 with east := ((315/128),(9/32))}
def p711 : List ℕ := [215]
noncomputable def a712 := keep p711 a709
def r713 : ShearTree.Region := {r710 with hi := (3/256)}
def p714 : List ℕ := [1,0,10,2,2,74,59,1,5,3,7,14,1,1,0,14,2,13,10,0,3,5,5]
noncomputable def a715 := keep p714 a712
def r718 : ShearTree.Region := {r710 with lo := (3/256)}
def p719 : List ℕ := [1,0,0,12,2,31,3,38,34,24,7,3,22,3,0,14,6,9,10,4,5,5]
noncomputable def a720 := keep p719 a712
def r725 : ShearTree.Region := {r707 with west := ((315/128),(9/32))}
def p726 : List ℕ := [94,34,24,38,23]
noncomputable def a727 := keep p726 a709
def r739 : ShearTree.Region := {r583 with lo := (1/64)}
def p740 : List ℕ := [5,12,10,14,2,12,3,3,1,1,0,12,6,33,14,2,9,2,11,1,18,1,4,9,1,10,10,1,9,2,3,21,1,5,8,2,2,27]
noncomputable def a741 := keep p740 a585
def r742 : ShearTree.Region := {r739 with north := ((5/2),(3/8))}
def p743 : List ℕ := [5,9,24,90,25,10,6,3,0,0,10,1,4,1,4,4,15,9]
noncomputable def a744 := keep p743 a741
def r747 : ShearTree.Region := {r739 with south := ((5/2),(3/8))}
def p748 : List ℕ := [215,45,12,1,11]
noncomputable def a749 := keep p748 a741
def r750 : ShearTree.Region := {r747 with east := ((787/320),(5/16))}
def r751 : ShearTree.Region := {r750 with hi := (3/128)}
def p752 : List ℕ := [0,3,0,2,2,3,24,90,25,10,6,3,0,0,10,1,4,1,4,4,2,11,9,4,7,15,3,0,0,6,1,6]
noncomputable def a753 := keep p752 a749
def r754 : ShearTree.Region := {r751 with north := ((5/2),(7/16))}
def p755 : List ℕ := [26,137,18,8,2,12]
noncomputable def a756 := keep p755 a753
def r759 : ShearTree.Region := {r751 with south := ((5/2),(7/16))}
def p760 : List ℕ := [139,114,0]
noncomputable def a761 := keep p760 a753
def r762 : ShearTree.Region := {r759 with east := ((1573/640),(11/32))}
def p763 : List ℕ := [214]
noncomputable def a764 := keep p763 a761
def r765 : ShearTree.Region := {r762 with hi := (5/256)}
def p766 : List ℕ := [1,0,6,5,2,7,136,18,8,0,1,12,6,10,10,0,8,5]
noncomputable def a767 := keep p766 a764
def r770 : ShearTree.Region := {r762 with lo := (5/256)}
def p771 : List ℕ := [1,0,6,1,3,2,7,19,2,3,38,20,0,12,23,11,18,8,15,15,1,2,1,5,9,5]
noncomputable def a772 := keep p771 a764
def r773 : ShearTree.Region := {r770 with north := ((5/2),(15/32))}
def p774 : List ℕ := [170,3,1]
noncomputable def a775 := keep p774 a772
def r778 : ShearTree.Region := {r770 with south := ((5/2),(15/32))}
def p779 : List ℕ := [203]
noncomputable def a780 := keep p779 a772
def r787 : ShearTree.Region := {r759 with west := ((1573/640),(11/32))}
def p788 : List ℕ := [11,37,42,21,12,23]
noncomputable def a789 := keep p788 a761
def r790 : ShearTree.Region := {r787 with hi := (5/256)}
def p791 : List ℕ := [1,0,6,4,2,7,131,18,8,0,1,12,6,0,10,10,9,5]
noncomputable def a792 := keep p791 a789
def r793 : ShearTree.Region := {r790 with north := ((5/2),(15/32))}
def p794 : List ℕ := [147,25,16]
noncomputable def a795 := keep p794 a792
def r798 : ShearTree.Region := {r790 with south := ((5/2),(15/32))}
def p799 : List ℕ := [204]
noncomputable def a800 := keep p799 a792
def r805 : ShearTree.Region := {r787 with lo := (5/256)}
def p806 : List ℕ := [1,0,6,4,2,7,19,5,58,46,18,8,15,16,1,2,1,5,9,5]
noncomputable def a807 := keep p806 a789
def r808 : ShearTree.Region := {r805 with north := ((5/2),(15/32))}
def p809 : List ℕ := [170,3,1]
noncomputable def a810 := keep p809 a807
def r813 : ShearTree.Region := {r805 with south := ((5/2),(15/32))}
def p814 : List ℕ := [204]
noncomputable def a815 := keep p814 a807
def r826 : ShearTree.Region := {r750 with lo := (3/128)}
def p827 : List ℕ := [0,3,2,0,2,5,22,12,2,3,26,11,18,1,0,9,3,11,13,6,6,3,19,26,9,12,0,18,0,0,6,1,6]
noncomputable def a828 := keep p827 a749
def r829 : ShearTree.Region := {r826 with north := ((5/2),(7/16))}
def p830 : List ℕ := [3,6,128,14,3,0,10,1,4,0,4,4]
noncomputable def a831 := keep p830 a828
def r834 : ShearTree.Region := {r826 with south := ((5/2),(7/16))}
def p835 : List ℕ := [18,206,2,9]
noncomputable def a836 := keep p835 a828
def r837 : ShearTree.Region := {r834 with east := ((1573/640),(11/32))}
def r838 : ShearTree.Region := {r837 with hi := (7/256)}
def p839 : List ℕ := [1,0,0,5,0,4,122,14,3,0,10,1,4,0,4,4,27,6,4,5,9,5,0,0]
noncomputable def a840 := keep p839 a836
def r841 : ShearTree.Region := {r838 with north := ((5/2),(15/32))}
def p842 : List ℕ := [19,152,0]
noncomputable def a843 := keep p842 a840
def r846 : ShearTree.Region := {r838 with south := ((5/2),(15/32))}
def r850 : ShearTree.Region := {r837 with lo := (7/256)}
def p851 : List ℕ := [1,0,6,5,20,10,43,5,40,18,11,6,10,33,0,4,5,9,4,0,0]
noncomputable def a852 := keep p851 a836
def r853 : ShearTree.Region := {r850 with north := ((5/2),(15/32))}
def p854 : List ℕ := [144,3,21,4,0]
noncomputable def a855 := keep p854 a852
def r858 : ShearTree.Region := {r850 with south := ((5/2),(15/32))}
def p859 : List ℕ := [6,202,20]
noncomputable def a860 := keep p859 a852
def r866 : ShearTree.Region := {r834 with west := ((1573/640),(11/32))}
def p867 : List ℕ := [97,123]
noncomputable def a868 := keep p867 a836
def r869 : ShearTree.Region := {r866 with hi := (7/256)}
def p870 : List ℕ := [1,0,0,5,0,4,121,14,3,0,10,1,4,0,4,4,33,4,5,9,5,0]
noncomputable def a871 := keep p870 a868
def r872 : ShearTree.Region := {r869 with north := ((5/2),(15/32))}
def p873 : List ℕ := [19,151,0,15]
noncomputable def a874 := keep p873 a871
def r877 : ShearTree.Region := {r869 with south := ((5/2),(15/32))}
def p878 : List ℕ := [227]
noncomputable def a879 := keep p878 a871
def r884 : ShearTree.Region := {r866 with lo := (7/256)}
def p885 : List ℕ := [1,0,6,5,20,10,5,37,12,32,18,11,6,10,33,4,5,9,5,0]
noncomputable def a886 := keep p885 a868
def r887 : ShearTree.Region := {r884 with north := ((5/2),(15/32))}
def p888 : List ℕ := [142,3,21,4,0]
noncomputable def a889 := keep p888 a886
def r892 : ShearTree.Region := {r884 with south := ((5/2),(15/32))}
def p893 : List ℕ := [6,200,21]
noncomputable def a894 := keep p893 a886
def r906 : ShearTree.Region := {r747 with west := ((787/320),(5/16))}
def p907 : List ℕ := [17,35,2,64,13,25]
noncomputable def a908 := keep p907 a749
def r909 : ShearTree.Region := {r906 with hi := (3/128)}
def p910 : List ℕ := [0,3,0,2,2,3,23,56,30,24,9,6,3,0,0,10,1,4,1,4,4,2,11,9,12,15,3,1,6,1,6]
noncomputable def a911 := keep p910 a908
def r912 : ShearTree.Region := {r909 with north := ((5/2),(7/16))}
def p913 : List ℕ := [25,131,18,8,2,12]
noncomputable def a914 := keep p913 a911
def r917 : ShearTree.Region := {r909 with south := ((5/2),(7/16))}
def p918 : List ℕ := [133,116]
noncomputable def a919 := keep p918 a911
def r920 : ShearTree.Region := {r917 with east := ((315/128),(9/32))}
def p921 : List ℕ := [210,37]
noncomputable def a922 := keep p921 a919
def r923 : ShearTree.Region := {r920 with hi := (5/256)}
def p924 : List ℕ := [1,0,6,4,2,7,130,18,8,0,1,12,6,11,10,4,5,5]
noncomputable def a925 := keep p924 a922
def r928 : ShearTree.Region := {r920 with lo := (5/256)}
def p929 : List ℕ := [1,0,1,4,4,2,7,24,56,1,46,18,8,15,16,1,2,1,5,4,5,5]
noncomputable def a930 := keep p929 a922
def r931 : ShearTree.Region := {r928 with north := ((5/2),(15/32))}
def p932 : List ℕ := [168,3,1]
noncomputable def a933 := keep p932 a930
def r936 : ShearTree.Region := {r928 with south := ((5/2),(15/32))}
def p937 : List ℕ := [69,132]
noncomputable def a938 := keep p937 a930
def r945 : ShearTree.Region := {r917 with west := ((315/128),(9/32))}
def p946 : List ℕ := [109]
noncomputable def a947 := keep p946 a919
def r948 : ShearTree.Region := {r945 with hi := (5/256)}
def p949 : List ℕ := [1,0,6,4,2,7,129,18,8,0,1,12,9,9,10,10,5,0]
noncomputable def a950 := keep p949 a947
def r951 : ShearTree.Region := {r948 with north := ((5/2),(15/32))}
def p952 : List ℕ := [145,25,16]
noncomputable def a953 := keep p952 a950
def r956 : ShearTree.Region := {r948 with south := ((5/2),(15/32))}
def p957 : List ℕ := [204]
noncomputable def a958 := keep p957 a950
def r963 : ShearTree.Region := {r945 with lo := (5/256)}
def p964 : List ℕ := [1,0,1,4,4,2,7,24,26,21,7,47,18,8,15,17,1,2,1,5,10,5,0]
noncomputable def a965 := keep p964 a947
def r974 : ShearTree.Region := {r906 with lo := (3/128)}
def p975 : List ℕ := [0,3,2,0,2,27,17,26,11,4,5,7,1,9,14,19,6,3,19,26,9,10,1,0,18,1,6,1,6]
noncomputable def a976 := keep p975 a908
def r977 : ShearTree.Region := {r974 with north := ((5/2),(7/16))}
def p978 : List ℕ := [3,6,126,18,0,10,1,4,0,4,4]
noncomputable def a979 := keep p978 a976
def r982 : ShearTree.Region := {r974 with south := ((5/2),(7/16))}
def p983 : List ℕ := [18,203,2,9]
noncomputable def a984 := keep p983 a976
def r985 : ShearTree.Region := {r982 with east := ((315/128),(9/32))}
def r986 : ShearTree.Region := {r985 with hi := (7/256)}
def p987 : List ℕ := [1,0,0,5,0,4,120,14,3,0,10,1,4,0,4,4,33,4,5,4,5,5,0]
noncomputable def a988 := keep p987 a984
def r989 : ShearTree.Region := {r986 with north := ((5/2),(15/32))}
def p990 : List ℕ := [19,150,0,15]
noncomputable def a991 := keep p990 a988
def r994 : ShearTree.Region := {r986 with south := ((5/2),(15/32))}
def p995 : List ℕ := [226]
noncomputable def a996 := keep p995 a988
def r1001 : ShearTree.Region := {r985 with lo := (7/256)}
def p1002 : List ℕ := [1,0,6,5,20,10,5,49,10,21,18,11,6,10,33,4,5,4,5,6]
noncomputable def a1003 := keep p1002 a984
def r1004 : ShearTree.Region := {r1001 with north := ((5/2),(15/32))}
def p1005 : List ℕ := [141,3,21,4,0]
noncomputable def a1006 := keep p1005 a1003
def r1009 : ShearTree.Region := {r1001 with south := ((5/2),(15/32))}
def p1010 : List ℕ := [206,22]
noncomputable def a1011 := keep p1010 a1003
def r1017 : ShearTree.Region := {r982 with west := ((315/128),(9/32))}
def p1018 : List ℕ := [36]
noncomputable def a1019 := keep p1018 a984
def r1020 : ShearTree.Region := {r1017 with hi := (7/256)}
def p1021 : List ℕ := [1,0,0,5,0,4,119,14,3,0,10,1,4,0,4,4,33,4,5,10,6]
noncomputable def a1022 := keep p1021 a1019
def r1023 : ShearTree.Region := {r1020 with north := ((5/2),(15/32))}
def p1024 : List ℕ := [19,149,0,15]
noncomputable def a1025 := keep p1024 a1022
def r1028 : ShearTree.Region := {r1020 with south := ((5/2),(15/32))}
def p1029 : List ℕ := [227]
noncomputable def a1030 := keep p1029 a1022
def r1035 : ShearTree.Region := {r1017 with lo := (7/256)}
def p1036 : List ℕ := [1,0,1,4,5,30,5,49,10,21,18,11,6,10,33,4,5,4,5,6]
noncomputable def a1037 := keep p1036 a1019
def r1038 : ShearTree.Region := {r1035 with north := ((5/2),(15/32))}
def p1039 : List ℕ := [140,3,21,4,0]
noncomputable def a1040 := keep p1039 a1037
def r1043 : ShearTree.Region := {r1035 with south := ((5/2),(15/32))}
def p1044 : List ℕ := [205,22]
noncomputable def a1045 := keep p1044 a1037
def r1067 : ShearTree.Region := {r3 with west := ((197/80),(1/4))}
def p1068 : List ℕ := [71,1,12,1,3,4,6,26,1,22,21,28,42,9,5]
noncomputable def a1069 := keep p1068 a5
def r1070 : ShearTree.Region := {r1067 with north := ((5/2),(1/4))}
def p1071 : List ℕ := [7,9,1,10,13,106,4,18,10,4,3,5,3,1,6,1,1,1,5,4,0,1,4,17,3,5]
noncomputable def a1072 := keep p1071 a1069
def r1073 : ShearTree.Region := {r1070 with east := ((79/32),(1/8))}
def p1074 : List ℕ := [0,201]
noncomputable def a1075 := keep p1074 a1072
def r1076 : ShearTree.Region := {r1073 with hi := (1/64)}
def p1077 : List ℕ := [21,9,72,33,31,1,14,0,4,10,0,4,0,1,1,0,0,1,1,16,5,7,11,2,13,0,1,10,1,6]
noncomputable def a1078 := keep p1077 a1075
def r1081 : ShearTree.Region := {r1073 with lo := (1/64)}
def p1082 : List ℕ := [5,1,8,14,7,2,10,1,1,5,2,18,18,20,0,6,2,1,3,3,13,9,7,0,3,3,0,4,10,0,5,1,1,0,4,3,9,2,7,53]
noncomputable def a1083 := keep p1082 a1075
def r1088 : ShearTree.Region := {r1070 with west := ((79/32),(1/8))}
def p1089 : List ℕ := [6,10,40,8,37,37,27,76]
noncomputable def a1090 := keep p1089 a1072
def r1091 : ShearTree.Region := {r1088 with hi := (1/64)}
def p1092 : List ℕ := [20,9,103,31,14,0,4,11,6,1,1,0,2,1,16,5,6,11,2,13,0,1,12]
noncomputable def a1093 := keep p1092 a1090
def r1096 : ShearTree.Region := {r1088 with lo := (1/64)}
def p1097 : List ℕ := [0,6,22,7,2,1,8,1,6,3,16,6,15,5,7,1,0,6,2,1,6,13,16,0,3,3,0,4,12,5,1,1,0,4,3,9,2,13,46]
noncomputable def a1098 := keep p1097 a1090
def r1105 : ShearTree.Region := {r1067 with south := ((5/2),(1/4))}
def r1106 : ShearTree.Region := {r1105 with east := ((79/32),(1/8))}
def p1107 : List ℕ := [0,150,67,0]
noncomputable def a1108 := keep p1107 a1069
def r1109 : ShearTree.Region := {r1106 with hi := (1/64)}
def p1110 : List ℕ := [6,9,1,10,13,65,33,10,18,3,6,4,3,5,3,1,6,1,1,5,4,0,0,0,4,2,1,12,3,5,4,7,11,2,13,0,1,10,1,6]
noncomputable def a1111 := keep p1110 a1108
def r1112 : ShearTree.Region := {r1109 with north := ((5/2),(3/8))}
def p1113 : List ℕ := [31,152,0,15,13]
noncomputable def a1114 := keep p1113 a1111
def r1117 : ShearTree.Region := {r1109 with south := ((5/2),(3/8))}
def r1118 : ShearTree.Region := {r1117 with east := ((789/320),(3/16))}
def p1119 : List ℕ := [238,46]
noncomputable def a1120 := keep p1119 a1111
def r1121 : ShearTree.Region := {r1118 with hi := (1/128)}
def p1122 : List ℕ := [0,7,12,9,137,14,0,4,10,0,4,1,1,0,2,16,2,16,5,5,1,1,7,1,5,0]
noncomputable def a1123 := keep p1122 a1120
def r1124 : ShearTree.Region := {r1121 with north := ((5/2),(7/16))}
def p1125 : List ℕ := [16,153,4,17,20]
noncomputable def a1126 := keep p1125 a1123
def r1129 : ShearTree.Region := {r1121 with south := ((5/2),(7/16))}
def r1130 : ShearTree.Region := {r1129 with east := ((1577/640),(7/32))}
def p1131 : List ℕ := [15,243]
noncomputable def a1132 := keep p1131 a1123
def r1133 : ShearTree.Region := {r1130 with hi := (1/256)}
def p1134 : List ℕ := [1,0,6,5,1,9,141,4,16,0,3,10,5,4,12,10,6,2,5]
noncomputable def a1135 := keep p1134 a1132
def r1138 : ShearTree.Region := {r1130 with lo := (1/256)}
def p1139 : List ℕ := [1,0,1,4,5,1,9,6,15,10,18,49,4,3,29,0,3,17,20,6,10,10,9,5]
noncomputable def a1140 := keep p1139 a1132
def r1145 : ShearTree.Region := {r1129 with west := ((1577/640),(7/32))}
def p1146 : List ℕ := [4,131,84]
noncomputable def a1147 := keep p1146 a1123
def r1148 : ShearTree.Region := {r1145 with hi := (1/256)}
def p1149 : List ℕ := [1,0,5,5,0,1,9,140,4,16,0,3,10,5,16,10,9,6]
noncomputable def a1150 := keep p1149 a1147
def r1153 : ShearTree.Region := {r1145 with lo := (1/256)}
def p1154 : List ℕ := [1,0,5,4,1,1,9,6,15,1,8,18,49,7,29,0,3,17,20,16,10,9,6]
noncomputable def a1155 := keep p1154 a1147
def r1163 : ShearTree.Region := {r1118 with lo := (1/128)}
def p1164 : List ℕ := [0,4,2,7,14,7,2,12,1,8,18,46,2,4,3,13,17,7,0,15,9,3,3,18,13,5,5,3,7,1,5,0]
noncomputable def a1165 := keep p1164 a1120
def r1166 : ShearTree.Region := {r1163 with north := ((5/2),(7/16))}
def p1167 : List ℕ := [163,18,4,3,17]
noncomputable def a1168 := keep p1167 a1165
def r1171 : ShearTree.Region := {r1163 with south := ((5/2),(7/16))}
def p1172 : List ℕ := [8,135]
noncomputable def a1173 := keep p1172 a1165
def r1174 : ShearTree.Region := {r1171 with east := ((1577/640),(7/32))}
def p1175 : List ℕ := [180]
noncomputable def a1176 := keep p1175 a1173
def r1177 : ShearTree.Region := {r1174 with hi := (3/256)}
def p1178 : List ℕ := [1,0,12,2,132,5,3,7,14,1,1,14,2,2,9,2,10,10,5,0]
noncomputable def a1179 := keep p1178 a1176
def r1182 : ShearTree.Region := {r1174 with lo := (3/256)}
def p1183 : List ℕ := [1,0,0,11,2,30,3,59,43,3,22,3,14,15,2,10,10,5,0]
noncomputable def a1184 := keep p1183 a1176
def r1189 : ShearTree.Region := {r1171 with west := ((1577/640),(7/32))}
def p1190 : List ℕ := [53,59]
noncomputable def a1191 := keep p1190 a1173
def r1192 : ShearTree.Region := {r1189 with hi := (3/256)}
def p1193 : List ℕ := [1,0,12,2,130,5,3,7,10,4,1,1,14,2,15,10,10,6]
noncomputable def a1194 := keep p1193 a1191
def r1197 : ShearTree.Region := {r1189 with lo := (3/256)}
def p1198 : List ℕ := [1,0,0,11,2,26,3,61,43,3,18,4,3,14,18,10,10,6]
noncomputable def a1199 := keep p1198 a1191
def r1200 : ShearTree.Region := {r1197 with north := ((5/2),(15/32))}
def p1201 : List ℕ := [157,33]
noncomputable def a1202 := keep p1201 a1199
def r1205 : ShearTree.Region := {r1197 with south := ((5/2),(15/32))}
def r1217 : ShearTree.Region := {r1117 with west := ((789/320),(3/16))}
def p1218 : List ℕ := [5,10,40,8,73,98]
noncomputable def a1219 := keep p1218 a1111
def r1220 : ShearTree.Region := {r1217 with hi := (1/128)}
def p1221 : List ℕ := [0,6,11,9,134,14,0,4,10,0,4,1,1,0,2,16,19,5,5,1,1,7,1,5,0]
noncomputable def a1222 := keep p1221 a1219
def r1223 : ShearTree.Region := {r1220 with north := ((5/2),(7/16))}
def p1224 : List ℕ := [14,150,22,20]
noncomputable def a1225 := keep p1224 a1222
def r1228 : ShearTree.Region := {r1220 with south := ((5/2),(7/16))}
def r1232 : ShearTree.Region := {r1217 with lo := (1/128)}
def p1233 : List ℕ := [0,6,21,7,2,12,6,20,39,6,2,7,13,17,7,0,15,9,3,3,32,5,5,3,7,1,5,0,0]
noncomputable def a1234 := keep p1233 a1219
def r1235 : ShearTree.Region := {r1232 with north := ((5/2),(7/16))}
def p1236 : List ℕ := [180,4,3,17]
noncomputable def a1237 := keep p1236 a1234
def r1240 : ShearTree.Region := {r1232 with south := ((5/2),(7/16))}
def p1241 : List ℕ := [8,133]
noncomputable def a1242 := keep p1241 a1234
def r1243 : ShearTree.Region := {r1240 with east := ((1579/640),(5/32))}
def r1244 : ShearTree.Region := {r1243 with hi := (3/256)}
def p1245 : List ℕ := [1,0,12,2,130,5,3,7,10,4,1,1,14,2,5,10,10,10,6]
noncomputable def a1246 := keep p1245 a1242
def r1249 : ShearTree.Region := {r1243 with lo := (3/256)}
def p1250 : List ℕ := [1,0,0,1,9,2,26,3,51,9,43,3,18,4,3,14,19,10,10,6]
noncomputable def a1251 := keep p1250 a1242
def r1255 : ShearTree.Region := {r1240 with west := ((1579/640),(5/32))}
def p1256 : List ℕ := [5,39,55,9]
noncomputable def a1257 := keep p1256 a1242
def r1258 : ShearTree.Region := {r1255 with hi := (3/256)}
def p1259 : List ℕ := [1,0,11,2,127,5,3,7,10,4,1,1,14,2,16,10,10,6]
noncomputable def a1260 := keep p1259 a1257
def r1263 : ShearTree.Region := {r1255 with lo := (3/256)}
def p1264 : List ℕ := [1,0,0,5,4,2,29,58,44,3,18,4,3,14,14,4,10,10]
noncomputable def a1265 := keep p1264 a1257
def r1279 : ShearTree.Region := {r1106 with lo := (1/64)}
def p1280 : List ℕ := [5,2,9,0,9,14,2,10,1,1,1,3,2,18,18,20,0,6,2,5,3,2,11,1,8,9,1,15,10,10,2,15,21,1,5,8,2,2,27,4,3]
noncomputable def a1281 := keep p1280 a1108
def r1282 : ShearTree.Region := {r1279 with north := ((5/2),(3/8))}
def p1283 : List ℕ := [5,8,23,85,24,9,6,3,0,0,3,7,1,4,1,4,5,16,9]
noncomputable def a1284 := keep p1283 a1281
def r1287 : ShearTree.Region := {r1279 with south := ((5/2),(3/8))}
def p1288 : List ℕ := [208,46,12,1,11]
noncomputable def a1289 := keep p1288 a1281
def r1290 : ShearTree.Region := {r1287 with east := ((789/320),(3/16))}
def p1291 : List ℕ := [208]
noncomputable def a1292 := keep p1291 a1289
def r1293 : ShearTree.Region := {r1290 with hi := (3/128)}
def p1294 : List ℕ := [0,3,0,1,2,3,23,85,24,9,6,3,0,0,3,7,1,4,1,4,0,4,14,9,28,3,1,6,1,6]
noncomputable def a1295 := keep p1294 a1292
def r1296 : ShearTree.Region := {r1293 with north := ((5/2),(7/16))}
def p1297 : List ℕ := [24,149,8,3,12]
noncomputable def a1298 := keep p1297 a1295
def r1301 : ShearTree.Region := {r1293 with south := ((5/2),(7/16))}
def p1302 : List ℕ := [131,118]
noncomputable def a1303 := keep p1302 a1295
def r1304 : ShearTree.Region := {r1301 with east := ((1577/640),(7/32))}
def r1305 : ShearTree.Region := {r1304 with hi := (5/256)}
def p1306 : List ℕ := [1,0,5,4,2,7,129,18,8,0,0,1,12,9,7,2,10,10,6]
noncomputable def a1307 := keep p1306 a1303
def r1308 : ShearTree.Region := {r1305 with north := ((5/2),(15/32))}
def p1309 : List ℕ := [144,25,16]
noncomputable def a1310 := keep p1309 a1307
def r1313 : ShearTree.Region := {r1305 with south := ((5/2),(15/32))}
def p1314 : List ℕ := [203]
noncomputable def a1315 := keep p1314 a1307
def r1320 : ShearTree.Region := {r1304 with lo := (5/256)}
def p1321 : List ℕ := [1,0,5,4,2,7,24,26,21,7,47,18,8,16,15,1,0,1,2,1,5,10]
noncomputable def a1322 := keep p1321 a1303
def r1323 : ShearTree.Region := {r1320 with north := ((5/2),(15/32))}
def p1324 : List ℕ := [166,3,2]
noncomputable def a1325 := keep p1324 a1322
def r1328 : ShearTree.Region := {r1320 with south := ((5/2),(15/32))}
def p1329 : List ℕ := [201,25]
noncomputable def a1330 := keep p1329 a1322
def r1336 : ShearTree.Region := {r1301 with west := ((1577/640),(7/32))}
def p1337 : List ℕ := [76,21,7,108]
noncomputable def a1338 := keep p1337 a1303
def r1339 : ShearTree.Region := {r1336 with hi := (5/256)}
def p1340 : List ℕ := [1,0,5,4,2,7,126,18,8,0,0,1,12,19,10,10,6]
noncomputable def a1341 := keep p1340 a1338
def r1342 : ShearTree.Region := {r1339 with north := ((5/2),(15/32))}
def p1343 : List ℕ := [141,25,16]
noncomputable def a1344 := keep p1343 a1341
def r1347 : ShearTree.Region := {r1339 with south := ((5/2),(15/32))}
def p1348 : List ℕ := [201]
noncomputable def a1349 := keep p1348 a1341
def r1354 : ShearTree.Region := {r1336 with lo := (5/256)}
def p1355 : List ℕ := [1,0,5,4,2,7,24,3,37,59,18,8,16,17,1,2,1,5,10]
noncomputable def a1356 := keep p1355 a1338
def r1357 : ShearTree.Region := {r1354 with north := ((5/2),(15/32))}
def p1358 : List ℕ := [164,3,2]
noncomputable def a1359 := keep p1358 a1356
def r1362 : ShearTree.Region := {r1354 with south := ((5/2),(15/32))}
def p1363 : List ℕ := [199,26]
noncomputable def a1364 := keep p1363 a1356
def r1375 : ShearTree.Region := {r1290 with lo := (3/128)}
def p1376 : List ℕ := [0,3,2,2,27,3,10,2,3,22,15,5,7,10,14,19,6,3,5,14,7,19,9,10,2,18,1,6,1,6]
noncomputable def a1377 := keep p1376 a1292
def r1378 : ShearTree.Region := {r1375 with north := ((5/2),(7/16))}
def p1379 : List ℕ := [3,6,123,18,0,10,1,4,0,4,4]
noncomputable def a1380 := keep p1379 a1377
def r1383 : ShearTree.Region := {r1375 with south := ((5/2),(7/16))}
def p1384 : List ℕ := [18,204,9]
noncomputable def a1385 := keep p1384 a1377
def r1386 : ShearTree.Region := {r1383 with east := ((1577/640),(7/32))}
def r1387 : ShearTree.Region := {r1386 with hi := (7/256)}
def p1388 : List ℕ := [1,0,0,5,0,4,117,18,0,10,1,4,0,4,4,33,0,1,3,5,10,6]
noncomputable def a1389 := keep p1388 a1385
def r1390 : ShearTree.Region := {r1387 with north := ((5/2),(15/32))}
def p1391 : List ℕ := [19,121,26,0,15]
noncomputable def a1392 := keep p1391 a1389
def r1395 : ShearTree.Region := {r1387 with south := ((5/2),(15/32))}
def p1396 : List ℕ := [226]
noncomputable def a1397 := keep p1396 a1389
def r1402 : ShearTree.Region := {r1386 with lo := (7/256)}
def p1403 : List ℕ := [1,0,1,4,5,84,10,14,0,5,18,11,6,10,33,0,1,3,5,10,6]
noncomputable def a1404 := keep p1403 a1385
def r1405 : ShearTree.Region := {r1402 with north := ((5/2),(15/32))}
def p1406 : List ℕ := [138,3,21,4,0]
noncomputable def a1407 := keep p1406 a1404
def r1410 : ShearTree.Region := {r1402 with south := ((5/2),(15/32))}
def p1411 : List ℕ := [23,179,23]
noncomputable def a1412 := keep p1411 a1404
def r1418 : ShearTree.Region := {r1383 with west := ((1577/640),(7/32))}
def p1419 : List ℕ := [4,95,10]
noncomputable def a1420 := keep p1419 a1385
def r1421 : ShearTree.Region := {r1418 with hi := (7/256)}
def p1422 : List ℕ := [1,0,0,4,0,4,115,18,0,10,1,4,0,4,4,33,2,3,5,10,6]
noncomputable def a1423 := keep p1422 a1420
def r1424 : ShearTree.Region := {r1421 with north := ((5/2),(15/32))}
def p1425 : List ℕ := [18,119,26,0,15]
noncomputable def a1426 := keep p1425 a1423
def r1429 : ShearTree.Region := {r1421 with south := ((5/2),(15/32))}
def p1430 : List ℕ := [224]
noncomputable def a1431 := keep p1430 a1423
def r1436 : ShearTree.Region := {r1418 with lo := (7/256)}
def p1437 : List ℕ := [1,0,5,5,12,88,6,0,1,3,16,1,11,6,10,19,13,0,1,3,5,10,6]
noncomputable def a1438 := keep p1437 a1420
def r1439 : ShearTree.Region := {r1436 with north := ((5/2),(15/32))}
def p1440 : List ℕ := [1,133,2,21,4,0]
noncomputable def a1441 := keep p1440 a1438
def r1444 : ShearTree.Region := {r1436 with south := ((5/2),(15/32))}
def p1445 : List ℕ := [198,23]
noncomputable def a1446 := keep p1445 a1438
def r1459 : ShearTree.Region := {r1287 with west := ((789/320),(3/16))}
def p1460 : List ℕ := [83,21,7,116,10]
noncomputable def a1461 := keep p1460 a1289
def r1462 : ShearTree.Region := {r1459 with hi := (3/128)}
def p1463 : List ℕ := [0,3,0,1,2,3,23,82,24,9,6,3,0,0,3,7,1,4,1,4,0,4,3,11,36,3,1,6,1,6]
noncomputable def a1464 := keep p1463 a1461
def r1465 : ShearTree.Region := {r1462 with north := ((5/2),(7/16))}
def p1466 : List ℕ := [24,146,8,3,12]
noncomputable def a1467 := keep p1466 a1464
def r1470 : ShearTree.Region := {r1462 with south := ((5/2),(7/16))}
def p1471 : List ℕ := [128,117]
noncomputable def a1472 := keep p1471 a1464
def r1473 : ShearTree.Region := {r1470 with east := ((1579/640),(5/32))}
def r1474 : ShearTree.Region := {r1473 with hi := (5/256)}
def p1475 : List ℕ := [1,0,5,4,2,7,126,18,8,0,0,1,12,19,10,10]
noncomputable def a1476 := keep p1475 a1472
def r1477 : ShearTree.Region := {r1474 with north := ((5/2),(15/32))}
def p1478 : List ℕ := [141,25,16]
noncomputable def a1479 := keep p1478 a1476
def r1482 : ShearTree.Region := {r1474 with south := ((5/2),(15/32))}
def p1483 : List ℕ := [201,27]
noncomputable def a1484 := keep p1483 a1476
def r1489 : ShearTree.Region := {r1473 with lo := (5/256)}
def p1490 : List ℕ := [1,0,5,4,2,7,10,13,3,37,59,18,8,16,17,1,2,1,5,10]
noncomputable def a1491 := keep p1490 a1472
def r1492 : ShearTree.Region := {r1489 with north := ((5/2),(15/32))}
def p1493 : List ℕ := [163,3,2]
noncomputable def a1494 := keep p1493 a1491
def r1497 : ShearTree.Region := {r1489 with south := ((5/2),(15/32))}
def p1498 : List ℕ := [198,26]
noncomputable def a1499 := keep p1498 a1491
def r1505 : ShearTree.Region := {r1470 with west := ((1579/640),(5/32))}
def p1506 : List ℕ := [53]
noncomputable def a1507 := keep p1506 a1472
def r1508 : ShearTree.Region := {r1505 with hi := (5/256)}
def p1509 : List ℕ := [1,0,5,4,2,7,125,18,4,3,0,2,12,19,10,10]
noncomputable def a1510 := keep p1509 a1507
def r1513 : ShearTree.Region := {r1505 with lo := (5/256)}
def p1514 : List ℕ := [1,0,0,4,4,2,7,10,10,2,40,59,18,8,16,17,1,10,10]
noncomputable def a1515 := keep p1514 a1507
def r1516 : ShearTree.Region := {r1513 with north := ((5/2),(15/32))}
def p1517 : List ℕ := [161,3,2]
noncomputable def a1518 := keep p1517 a1515
def r1521 : ShearTree.Region := {r1513 with south := ((5/2),(15/32))}
def p1522 : List ℕ := [196,4,1,21]
noncomputable def a1523 := keep p1522 a1515
def r1534 : ShearTree.Region := {r1459 with lo := (3/128)}
def p1535 : List ℕ := [0,3,1,0,2,27,3,10,2,3,37,12,9,1,12,3,15,6,3,5,14,28,21,18,1,6,1,6]
noncomputable def a1536 := keep p1535 a1461
def r1537 : ShearTree.Region := {r1534 with north := ((5/2),(7/16))}
def p1538 : List ℕ := [3,5,120,18,0,10,1,4,0,4,5]
noncomputable def a1539 := keep p1538 a1536
def r1542 : ShearTree.Region := {r1534 with south := ((5/2),(7/16))}
def p1543 : List ℕ := [17,203,9]
noncomputable def a1544 := keep p1543 a1536
def r1545 : ShearTree.Region := {r1542 with east := ((1579/640),(5/32))}
def p1546 : List ℕ := [183]
noncomputable def a1547 := keep p1546 a1544
def r1548 : ShearTree.Region := {r1545 with hi := (7/256)}
def p1549 : List ℕ := [1,0,0,4,0,4,114,18,0,10,1,4,0,4,0,4,33,2,3,5,10,6]
noncomputable def a1550 := keep p1549 a1547
def r1551 : ShearTree.Region := {r1548 with north := ((5/2),(15/32))}
def p1552 : List ℕ := [18,118,26,0,15]
noncomputable def a1553 := keep p1552 a1550
def r1556 : ShearTree.Region := {r1548 with south := ((5/2),(15/32))}
def p1557 : List ℕ := [223]
noncomputable def a1558 := keep p1557 a1550
def r1563 : ShearTree.Region := {r1545 with lo := (7/256)}
def p1564 : List ℕ := [1,0,5,5,12,78,1,7,6,1,3,2,13,1,11,6,11,19,13,2,3,5,10,6]
noncomputable def a1565 := keep p1564 a1547
def r1566 : ShearTree.Region := {r1563 with north := ((5/2),(15/32))}
def p1567 : List ℕ := [1,130,2,21,5,0]
noncomputable def a1568 := keep p1567 a1565
def r1571 : ShearTree.Region := {r1563 with south := ((5/2),(15/32))}
def p1572 : List ℕ := [197,23]
noncomputable def a1573 := keep p1572 a1565
def r1580 : ShearTree.Region := {r1542 with west := ((1579/640),(5/32))}
def p1581 : List ℕ := [116,8,20]
noncomputable def a1582 := keep p1581 a1544
def r1583 : ShearTree.Region := {r1580 with hi := (7/256)}
def p1584 : List ℕ := [1,0,0,4,0,4,112,17,0,10,1,4,0,4,5,3,30,2,3,5,10,6]
noncomputable def a1585 := keep p1584 a1582
def r1586 : ShearTree.Region := {r1583 with north := ((5/2),(15/32))}
def p1587 : List ℕ := [18,116,26,0,15]
noncomputable def a1588 := keep p1587 a1585
def r1591 : ShearTree.Region := {r1583 with south := ((5/2),(15/32))}
def p1592 : List ℕ := [21,199]
noncomputable def a1593 := keep p1592 a1585
def r1598 : ShearTree.Region := {r1580 with lo := (7/256)}
def p1599 : List ℕ := [1,0,5,5,12,59,6,11,1,13,0,3,2,6,7,11,6,11,20,13,2,3,5,10,6]
noncomputable def a1600 := keep p1599 a1582
def r1601 : ShearTree.Region := {r1598 with north := ((5/2),(15/32))}
def p1602 : List ℕ := [1,126,2,21,5,0]
noncomputable def a1603 := keep p1602 a1600
def r1606 : ShearTree.Region := {r1598 with south := ((5/2),(15/32))}
def p1607 : List ℕ := [140,53,23]
noncomputable def a1608 := keep p1607 a1600
def r1627 : ShearTree.Region := {r1105 with west := ((79/32),(1/8))}
def p1628 : List ℕ := [6,13,42,8,37,37,30,94]
noncomputable def a1629 := keep p1628 a1069
def r1630 : ShearTree.Region := {r1627 with hi := (1/64)}
def p1631 : List ℕ := [6,9,1,9,13,102,4,18,9,4,3,5,3,1,6,1,1,1,5,4,0,1,4,4,12,3,5,4,6,11,2,13,0,1,12]
noncomputable def a1632 := keep p1631 a1629
def r1633 : ShearTree.Region := {r1630 with north := ((5/2),(3/8))}
def p1634 : List ℕ := [30,103,46,0,16,15]
noncomputable def a1635 := keep p1634 a1632
def r1638 : ShearTree.Region := {r1630 with south := ((5/2),(3/8))}
def r1639 : ShearTree.Region := {r1638 with east := ((791/320),(1/16))}
def p1640 : List ℕ := [0,194,9,75,7]
noncomputable def a1641 := keep p1640 a1632
def r1642 : ShearTree.Region := {r1639 with hi := (1/128)}
def p1643 : List ℕ := [0,6,11,9,103,31,14,0,4,10,5,1,1,0,0,2,16,19,5,5,1,1,7,1]
noncomputable def a1644 := keep p1643 a1641
def r1645 : ShearTree.Region := {r1642 with north := ((5/2),(7/16))}
def p1646 : List ℕ := [14,150,22,0,20]
noncomputable def a1647 := keep p1646 a1644
def r1650 : ShearTree.Region := {r1642 with south := ((5/2),(7/16))}
def r1651 : ShearTree.Region := {r1650 with east := ((1581/640),(3/32))}
def p1652 : List ℕ := [188]
noncomputable def a1653 := keep p1652 a1644
def r1654 : ShearTree.Region := {r1651 with hi := (1/256)}
def p1655 : List ℕ := [1,0,5,5,1,9,138,4,16,0,3,10,5,18,10,9]
noncomputable def a1656 := keep p1655 a1653
def r1659 : ShearTree.Region := {r1651 with lo := (1/256)}
def p1660 : List ℕ := [1,0,2,2,5,1,9,6,15,6,20,28,10,9,7,29,0,3,16,0,14,5,18,10,9,6,0,1]
noncomputable def a1661 := keep p1660 a1653
def r1666 : ShearTree.Region := {r1650 with west := ((1581/640),(3/32))}
def p1667 : List ℕ := [5,50,49,10]
noncomputable def a1668 := keep p1667 a1644
def r1669 : ShearTree.Region := {r1666 with hi := (1/256)}
def p1670 : List ℕ := [1,0,4,5,1,9,135,4,16,0,0,3,10,5,18,10,9]
noncomputable def a1671 := keep p1670 a1668
def r1674 : ShearTree.Region := {r1666 with lo := (1/256)}
def p1675 : List ℕ := [1,0,4,5,1,9,6,13,1,9,16,37,9,7,29,0,3,16,0,0,14,5,13,4,10,9,6]
noncomputable def a1676 := keep p1675 a1668
def r1684 : ShearTree.Region := {r1639 with lo := (1/128)}
def p1685 : List ℕ := [0,5,0,21,7,2,10,1,6,20,28,9,0,6,2,1,6,13,17,7,0,15,9,4,3,24,7,5,5,3,7,1,5,0]
noncomputable def a1686 := keep p1685 a1641
def r1687 : ShearTree.Region := {r1684 with north := ((5/2),(7/16))}
def p1688 : List ℕ := [176,4,3,18]
noncomputable def a1689 := keep p1688 a1686
def r1692 : ShearTree.Region := {r1684 with south := ((5/2),(7/16))}
def p1693 : List ℕ := [7,130]
noncomputable def a1694 := keep p1693 a1686
def r1695 : ShearTree.Region := {r1692 with east := ((1581/640),(3/32))}
def p1696 : List ℕ := [184]
noncomputable def a1697 := keep p1696 a1694
def r1698 : ShearTree.Region := {r1695 with hi := (3/256)}
def p1699 : List ℕ := [1,0,11,2,127,5,3,7,10,4,1,1,14,2,15,10,10]
noncomputable def a1700 := keep p1699 a1697
def r1703 : ShearTree.Region := {r1695 with lo := (3/256)}
def p1704 : List ℕ := [1,0,0,5,4,2,29,6,22,28,44,3,18,4,3,14,18,10,10,6]
noncomputable def a1705 := keep p1704 a1697
def r1710 : ShearTree.Region := {r1692 with west := ((1581/640),(3/32))}
def p1711 : List ℕ := [54,51]
noncomputable def a1712 := keep p1711 a1694
def r1713 : ShearTree.Region := {r1710 with hi := (3/256)}
def p1714 : List ℕ := [1,0,11,2,125,5,3,7,10,4,1,1,0,14,2,15,10,10]
noncomputable def a1715 := keep p1714 a1712
def r1718 : ShearTree.Region := {r1710 with lo := (3/256)}
def p1719 : List ℕ := [1,0,0,5,4,2,29,28,47,24,3,18,4,3,15,18,10,10]
noncomputable def a1720 := keep p1719 a1712
def r1731 : ShearTree.Region := {r1638 with west := ((791/320),(1/16))}
def p1732 : List ℕ := [7,44,8,3,45,10,121]
noncomputable def a1733 := keep p1732 a1632
def r1734 : ShearTree.Region := {r1731 with hi := (1/128)}
def p1735 : List ℕ := [1,5,11,9,98,31,14,0,4,11,6,1,1,0,0,2,16,18,5,5,1,1,7,1]
noncomputable def a1736 := keep p1735 a1733
def r1737 : ShearTree.Region := {r1734 with north := ((5/2),(7/16))}
def p1738 : List ℕ := [14,145,23,0,21]
noncomputable def a1739 := keep p1738 a1736
def r1742 : ShearTree.Region := {r1734 with south := ((5/2),(7/16))}
def r1743 : ShearTree.Region := {r1742 with east := ((1583/640),(1/32))}
def p1744 : List ℕ := [0,188,68]
noncomputable def a1745 := keep p1744 a1736
def r1746 : ShearTree.Region := {r1743 with hi := (1/256)}
def p1747 : List ℕ := [1,0,4,5,1,9,133,4,17,0,0,3,10,5,17,10,9]
noncomputable def a1748 := keep p1747 a1745
def r1751 : ShearTree.Region := {r1743 with lo := (1/256)}
def p1752 : List ℕ := [1,0,4,5,1,9,6,14,25,35,1,9,7,3,25,0,3,17,0,0,14,5,17,10,9,3]
noncomputable def a1753 := keep p1752 a1745
def r1758 : ShearTree.Region := {r1742 with west := ((1583/640),(1/32))}
def p1759 : List ℕ := [46,63,1,21,12,5]
noncomputable def a1760 := keep p1759 a1736
def r1766 : ShearTree.Region := {r1731 with lo := (1/128)}
def p1767 : List ℕ := [0,0,5,21,7,2,11,25,6,28,1,6,2,1,6,3,9,2,14,7,0,16,10,4,3,31,5,5,3,7,1,2,7]
noncomputable def a1768 := keep p1767 a1733
def r1769 : ShearTree.Region := {r1766 with north := ((5/2),(7/16))}
def p1770 : List ℕ := [172,5,3,18]
noncomputable def a1771 := keep p1770 a1768
def r1774 : ShearTree.Region := {r1766 with south := ((5/2),(7/16))}
def p1775 : List ℕ := [7,126]
noncomputable def a1776 := keep p1775 a1768
def r1777 : ShearTree.Region := {r1774 with east := ((1583/640),(1/32))}
def p1778 : List ℕ := [244,0]
noncomputable def a1779 := keep p1778 a1776
def r1780 : ShearTree.Region := {r1777 with hi := (3/256)}
def p1781 : List ℕ := [1,0,11,2,122,5,3,7,11,5,1,1,0,14,2,15,10,10]
noncomputable def a1782 := keep p1781 a1779
def r1785 : ShearTree.Region := {r1777 with lo := (3/256)}
def p1786 : List ℕ := [1,0,0,0,4,4,2,17,7,3,43,46,7,3,1,5,11,5,3,15,18,10,10]
noncomputable def a1787 := keep p1786 a1779
def r1792 : ShearTree.Region := {r1774 with west := ((1583/640),(1/32))}
def p1793 : List ℕ := [4,38,48,38,6,13]
noncomputable def a1794 := keep p1793 a1776
def r1795 : ShearTree.Region := {r1792 with hi := (3/256)}
def p1796 : List ℕ := [1,0,10,2,118,5,3,6,11,5,1,1,15,2,15,10,10]
noncomputable def a1797 := keep p1796 a1794
def r1800 : ShearTree.Region := {r1792 with lo := (3/256)}
def p1801 : List ℕ := [1,0,0,4,4,2,17,9,0,43,51,3,6,11,5,3,15,18,10,10,6,0]
noncomputable def a1802 := keep p1801 a1794
def r1816 : ShearTree.Region := {r1627 with lo := (1/64)}
def p1817 : List ℕ := [0,7,9,9,14,2,1,8,1,2,3,3,16,6,15,5,7,1,0,6,2,7,1,2,11,1,17,1,15,10,12,2,15,16,4,6,0,7,2,2,27,4,3]
noncomputable def a1818 := keep p1817 a1629
def r1819 : ShearTree.Region := {r1816 with north := ((5/2),(3/8))}
def p1820 : List ℕ := [5,8,23,79,24,9,6,3,0,0,3,7,1,2,5,4,5,16]
noncomputable def a1821 := keep p1820 a1818
def r1824 : ShearTree.Region := {r1816 with south := ((5/2),(3/8))}
def p1825 : List ℕ := [204,44,12,1,11]
noncomputable def a1826 := keep p1825 a1818
def r1827 : ShearTree.Region := {r1824 with east := ((791/320),(1/16))}
def p1828 : List ℕ := [183]
noncomputable def a1829 := keep p1828 a1826
def r1830 : ShearTree.Region := {r1827 with hi := (3/128)}
def p1831 : List ℕ := [0,3,0,1,2,3,23,79,24,9,6,3,0,0,3,7,1,5,1,4,5,3,11,36,3,1,6,1,6]
noncomputable def a1832 := keep p1831 a1829
def r1833 : ShearTree.Region := {r1830 with north := ((5/2),(7/16))}
def p1834 : List ℕ := [24,144,9,3,12]
noncomputable def a1835 := keep p1834 a1832
def r1838 : ShearTree.Region := {r1830 with south := ((5/2),(7/16))}
def p1839 : List ℕ := [125,119]
noncomputable def a1840 := keep p1839 a1832
def r1841 : ShearTree.Region := {r1838 with east := ((1581/640),(3/32))}
def p1842 : List ℕ := [164]
noncomputable def a1843 := keep p1842 a1840
def r1844 : ShearTree.Region := {r1841 with hi := (5/256)}
def p1845 : List ℕ := [1,0,5,4,2,7,123,18,4,0,3,0,2,12,19,10,10]
noncomputable def a1846 := keep p1845 a1843
def r1849 : ShearTree.Region := {r1841 with lo := (5/256)}
def p1850 : List ℕ := [1,0,0,4,4,2,7,20,2,52,10,7,7,1,19,16,9,16,17,1,10,10]
noncomputable def a1851 := keep p1850 a1843
def r1852 : ShearTree.Region := {r1849 with north := ((5/2),(15/32))}
def p1853 : List ℕ := [134,22,3,2]
noncomputable def a1854 := keep p1853 a1851
def r1857 : ShearTree.Region := {r1849 with south := ((5/2),(15/32))}
def p1858 : List ℕ := [192,4,1,21]
noncomputable def a1859 := keep p1858 a1851
def r1866 : ShearTree.Region := {r1838 with west := ((1581/640),(3/32))}
def p1867 : List ℕ := [3,41,74,7,1,5,13]
noncomputable def a1868 := keep p1867 a1840
def r1869 : ShearTree.Region := {r1866 with hi := (5/256)}
def p1870 : List ℕ := [1,0,4,4,2,7,118,14,3,5,3,0,2,12,19,10,10]
noncomputable def a1871 := keep p1870 a1868
def r1874 : ShearTree.Region := {r1866 with lo := (5/256)}
def p1875 : List ℕ := [1,0,4,4,2,7,22,40,11,9,0,50,9,16,17,1,10,10]
noncomputable def a1876 := keep p1875 a1868
def r1877 : ShearTree.Region := {r1874 with north := ((5/2),(15/32))}
def p1878 : List ℕ := [131,23,3,2,12]
noncomputable def a1879 := keep p1878 a1876
def r1882 : ShearTree.Region := {r1874 with south := ((5/2),(15/32))}
def p1883 : List ℕ := [190,4,1,21]
noncomputable def a1884 := keep p1883 a1876
def r1895 : ShearTree.Region := {r1827 with lo := (3/128)}
def p1896 : List ℕ := [0,3,1,0,2,27,13,2,52,7,1,0,0,7,4,2,0,1,6,6,6,1,1,5,15,28,5,34,1,6,1,6]
noncomputable def a1897 := keep p1896 a1829
def r1898 : ShearTree.Region := {r1895 with north := ((5/2),(7/16))}
def p1899 : List ℕ := [3,5,115,16,0,10,1,5,0,4,5]
noncomputable def a1900 := keep p1899 a1897
def r1903 : ShearTree.Region := {r1895 with south := ((5/2),(7/16))}
def p1904 : List ℕ := [17,10,59,121,4,9]
noncomputable def a1905 := keep p1904 a1897
def r1906 : ShearTree.Region := {r1903 with east := ((1581/640),(3/32))}
def r1907 : ShearTree.Region := {r1906 with hi := (7/256)}
def p1908 : List ℕ := [1,0,0,4,0,4,107,16,0,10,1,1,3,0,4,5,3,29,2,3,5,10,6]
noncomputable def a1909 := keep p1908 a1905
def r1912 : ShearTree.Region := {r1906 with lo := (7/256)}
def p1913 : List ℕ := [1,0,5,5,77,25,3,8,7,9,1,7,11,29,3,2,3,5,10,6]
noncomputable def a1914 := keep p1913 a1905
def r1918 : ShearTree.Region := {r1903 with west := ((1581/640),(3/32))}
def p1919 : List ℕ := [118,30]
noncomputable def a1920 := keep p1919 a1905
def r1921 : ShearTree.Region := {r1918 with hi := (7/256)}
def p1922 : List ℕ := [1,0,0,4,0,4,81,24,16,0,9,1,5,0,4,5,3,29,2,3,5,10,6]
noncomputable def a1923 := keep p1922 a1920
def r1926 : ShearTree.Region := {r1918 with lo := (7/256)}
def p1927 : List ℕ := [1,0,5,5,23,2,49,0,3,24,6,1,7,10,7,11,29,3,2,3,5,10,6]
noncomputable def a1928 := keep p1927 a1920
def r1939 : ShearTree.Region := {r1824 with west := ((791/320),(1/16))}
def p1940 : List ℕ := [6,45,43,11,11,7,8,1,6,15]
noncomputable def a1941 := keep p1940 a1826
def r1942 : ShearTree.Region := {r1939 with hi := (3/128)}
def p1943 : List ℕ := [0,3,0,0,2,3,23,10,65,20,8,6,2,0,0,3,7,1,2,3,1,4,5,3,11,40,1,6,1]
noncomputable def a1944 := keep p1943 a1941
def r1945 : ShearTree.Region := {r1942 with north := ((5/2),(7/16))}
def p1946 : List ℕ := [23,134,9,3,12]
noncomputable def a1947 := keep p1946 a1944
def r1950 : ShearTree.Region := {r1942 with south := ((5/2),(7/16))}
def p1951 : List ℕ := [118,99,16]
noncomputable def a1952 := keep p1951 a1944
def r1953 : ShearTree.Region := {r1950 with east := ((1583/640),(1/32))}
def p1954 : List ℕ := [233]
noncomputable def a1955 := keep p1954 a1952
def r1956 : ShearTree.Region := {r1953 with hi := (5/256)}
def p1957 : List ℕ := [1,0,4,4,2,7,114,18,5,3,0,2,12,19,10,10]
noncomputable def a1958 := keep p1957 a1955
def r1961 : ShearTree.Region := {r1953 with lo := (5/256)}
def p1962 : List ℕ := [1,0,4,4,2,7,2,18,58,1,14,35,9,0,15,1,15,1,10,10]
noncomputable def a1963 := keep p1962 a1955
def r1968 : ShearTree.Region := {r1950 with west := ((1583/640),(1/32))}
def p1969 : List ℕ := [104,1,14,64]
noncomputable def a1970 := keep p1969 a1952
def r1971 : ShearTree.Region := {r1968 with hi := (5/256)}
def p1972 : List ℕ := [1,0,4,4,2,7,130,5,3,0,2,12,18,10,10]
noncomputable def a1973 := keep p1972 a1970
def r1976 : ShearTree.Region := {r1968 with lo := (5/256)}
def p1977 : List ℕ := [1,0,4,4,2,7,2,18,50,21,11,15,7,9,0,15,16,1,10,10,6]
noncomputable def a1978 := keep p1977 a1970
def r1987 : ShearTree.Region := {r1939 with lo := (3/128)}
def p1988 : List ℕ := [0,3,1,2,22,4,10,4,46,3,7,1,0,11,2,0,12,0,5,2,5,5,6,32,5,9,24,1,6,1,6]
noncomputable def a1989 := keep p1988 a1941
def r1990 : ShearTree.Region := {r1987 with north := ((5/2),(7/16))}
def p1991 : List ℕ := [3,5,109,15,0,9,1,6,0,4,5]
noncomputable def a1992 := keep p1991 a1989
def r1995 : ShearTree.Region := {r1987 with south := ((5/2),(7/16))}
def p1996 : List ℕ := [17,184,4,9]
noncomputable def a1997 := keep p1996 a1989
def r1998 : ShearTree.Region := {r1995 with east := ((1583/640),(1/32))}
def r1999 : ShearTree.Region := {r1998 with hi := (7/256)}
def p2000 : List ℕ := [1,0,0,4,0,4,103,15,0,9,1,5,0,0,4,5,32,2,3,5,10,6]
noncomputable def a2001 := keep p2000 a1997
def r2004 : ShearTree.Region := {r1998 with lo := (7/256)}
def p2005 : List ℕ := [1,0,5,5,23,1,49,27,6,8,10,8,11,32,2,3,5,10,6]
noncomputable def a2006 := keep p2005 a1997
def r2010 : ShearTree.Region := {r1995 with west := ((1583/640),(1/32))}
def p2011 : List ℕ := [38]
noncomputable def a2012 := keep p2011 a1997
def r2013 : ShearTree.Region := {r2010 with hi := (7/256)}
def p2014 : List ℕ := [1,0,0,4,0,4,102,15,0,9,1,5,0,0,4,5,32,2,3,5,10,6]
noncomputable def a2015 := keep p2014 a2012
def r2018 : ShearTree.Region := {r2010 with lo := (7/256)}
def p2019 : List ℕ := [1,0,5,5,24,49,27,6,8,10,8,11,32,2,3,5,10,6]
noncomputable def a2020 := keep p2019 a2012
def r2042 : ShearTree.Region := {r0 with west := ((99/40),(0/1))}
def p2043 : List ℕ := [13,3,11,48,0,3,5,1,1,0,1,9,1,3,4,6,12,5,4,2,1,4,1,0,15,1,10,9,3,6,0,16,1,50,13,7,31,6]
noncomputable def a2044 := keep p2043 a2
def r2045 : ShearTree.Region := {r2042 with east := ((199/80),(-1/4))}
def p2046 : List ℕ := [3,4,0,5,18,5,1,4,8,0,100,45,12,15,2,1,1,5,3,9,4,2,2,3,5,5,0,22,13,0,1,1,5,5,1,0,1,5,0,1,1,1,5,1,4,1,2,0,0]
noncomputable def a2047 := keep p2046 a2044
def r2048 : ShearTree.Region := {r2045 with north := ((5/2),(1/4))}
def p2049 : List ℕ := [10,9,1,128,16,8,4,3,5,12,2,1,7,6,7,4,14,4,7,50]
noncomputable def a2050 := keep p2049 a2047
def r2051 : ShearTree.Region := {r2048 with east := ((397/160),(-1/8))}
def p2052 : List ℕ := [0,17,9,1,3,13,94,45,7,13,1,20,3,30,3,8,5,3,2,0,6,0,0,0,1,1,1,6]
noncomputable def a2053 := keep p2052 a2050
def r2054 : ShearTree.Region := {r2051 with hi := (1/64)}
def p2055 : List ℕ := [22,9,8,4,83,2,20,5,14,0,3,1,15,4,1,1,0,0,4,13,4,5,6,10,2,6,11,1,13]
noncomputable def a2056 := keep p2055 a2053
def r2057 : ShearTree.Region := {r2054 with north := ((5/2),(1/8))}
def p2058 : List ℕ := [19,11,126,4,18,2,4,12,5,38,7]
noncomputable def a2059 := keep p2058 a2056
def r2062 : ShearTree.Region := {r2054 with south := ((5/2),(1/8))}
def r2066 : ShearTree.Region := {r2051 with lo := (1/64)}
def p2067 : List ℕ := [0,0,0,0,5,22,1,6,0,2,0,1,8,1,23,6,15,11,6,1,0,1,0,0,0,4,11,0,0,13,0,3,1,1,0,3,1,3,16,1,1,0,0,4,3,3,5,0,0,0,1,33,1,1,22]
noncomputable def a2068 := keep p2067 a2053
def r2073 : ShearTree.Region := {r2048 with west := ((397/160),(-1/8))}
def p2074 : List ℕ := [10,46,38,36,3,19,1,1,0]
noncomputable def a2075 := keep p2074 a2050
def r2076 : ShearTree.Region := {r2073 with hi := (1/64)}
def p2077 : List ℕ := [17,5,3,1,3,2,8,1,5,55,22,0,0,3,19,14,0,5,0,3,2,13,2,1,2,0,4,8,3,5,1,5,6,15,6,9,2,3,1,1,2,2,0,1]
noncomputable def a2078 := keep p2077 a2075
def r2079 : ShearTree.Region := {r2076 with north := ((5/2),(1/8))}
def p2080 : List ℕ := [19,11,117,23,2,6,13,6,42]
noncomputable def a2081 := keep p2080 a2078
def r2084 : ShearTree.Region := {r2076 with south := ((5/2),(1/8))}
def r2085 : ShearTree.Region := {r2084 with east := ((159/64),(-3/16))}
def p2086 : List ℕ := [0,42,133,4,2,41,3,12,10,10]
noncomputable def a2087 := keep p2086 a2078
def r2090 : ShearTree.Region := {r2084 with west := ((159/64),(-3/16))}
def p2091 : List ℕ := [34,13,4,0,1,0,18,13,20,10,25]
noncomputable def a2092 := keep p2091 a2078
def r2093 : ShearTree.Region := {r2090 with hi := (1/128)}
def p2094 : List ℕ := [0,4,4,8,5,5,10,14,0,16,6,19,15,8,10,23,2,0,5,1,11,6,3,5,10,1,1,4,10,1,1,2,2,5,1]
noncomputable def a2095 := keep p2094 a2092
def r2098 : ShearTree.Region := {r2090 with lo := (1/128)}
def p2099 : List ℕ := [0,18,11,6,2,8,6,0,12,26,3,8,4,1,8,10,0,3,18,2,5,0,1,11,6,3,5,10,1,1,1,12,5,1,2,10,3]
noncomputable def a2100 := keep p2099 a2092
def r2108 : ShearTree.Region := {r2073 with lo := (1/64)}
def p2109 : List ℕ := [0,1,14,9,1,3,2,1,7,0,2,2,3,3,1,23,21,6,4,6,1,1,0,4,1,10,0,5,4,0,0,8,5,0,3,16,1,0,1,2,0,4,3,3,0,3,3,1,1,8,17,8,2,2,3,2,0,6,1,2,1,1,6,2]
noncomputable def a2110 := keep p2109 a2075
def r2111 : ShearTree.Region := {r2108 with north := ((5/2),(1/8))}
def p2112 : List ℕ := [17,2,4,0,1,1,5,77,27,11,4,2,3,1,0,4,3,1,0,1,0]
noncomputable def a2113 := keep p2112 a2110
def r2116 : ShearTree.Region := {r2108 with south := ((5/2),(1/8))}
def p2117 : List ℕ := [126,13,71,25]
noncomputable def a2118 := keep p2117 a2110
def r2127 : ShearTree.Region := {r2045 with south := ((5/2),(1/4))}
def r2128 : ShearTree.Region := {r2127 with east := ((397/160),(-1/8))}
def p2129 : List ℕ := [0,18,11,5,13,155,42,4,32,3,8,5,3,2,0,1,5,0,0,0,1,1,1,6]
noncomputable def a2130 := keep p2129 a2047
def r2131 : ShearTree.Region := {r2128 with hi := (1/64)}
def p2132 : List ℕ := [9,8,1,9,19,86,3,4,13,2,8,4,3,5,5,6,1,1,7,1,3,0,1,4,0,4,13,3,0,6,4,6,10,2,6,11,1,13]
noncomputable def a2133 := keep p2132 a2130
def r2134 : ShearTree.Region := {r2131 with north := ((5/2),(3/8))}
def p2135 : List ℕ := [32,8,87,42,0,3,31]
noncomputable def a2136 := keep p2135 a2133
def r2139 : ShearTree.Region := {r2131 with south := ((5/2),(3/8))}
def r2140 : ShearTree.Region := {r2139 with east := ((793/320),(-1/16))}
def p2141 : List ℕ := [1,32,142,29,50,0,0,20]
noncomputable def a2142 := keep p2141 a2133
def r2143 : ShearTree.Region := {r2140 with hi := (1/128)}
def p2144 : List ℕ := [3,5,11,9,7,87,27,14,0,4,12,6,1,1,0,3,17,18,5,5,1,1,1,6,1]
noncomputable def a2145 := keep p2144 a2142
def r2146 : ShearTree.Region := {r2143 with north := ((5/2),(7/16))}
def p2147 : List ℕ := [16,137,25,22]
noncomputable def a2148 := keep p2147 a2145
def r2151 : ShearTree.Region := {r2143 with south := ((5/2),(7/16))}
def r2155 : ShearTree.Region := {r2140 with lo := (1/128)}
def p2156 : List ℕ := [0,0,0,0,4,0,21,7,0,2,1,8,25,6,15,18,2,1,0,5,11,0,0,13,5,1,0,17,10,4,3,10,21,5,5,3,1,6,1]
noncomputable def a2157 := keep p2156 a2142
def r2158 : ShearTree.Region := {r2155 with north := ((5/2),(7/16))}
def p2159 : List ℕ := [162,5,1,1,18]
noncomputable def a2160 := keep p2159 a2157
def r2163 : ShearTree.Region := {r2155 with south := ((5/2),(7/16))}
def p2164 : List ℕ := [6,119,114]
noncomputable def a2165 := keep p2164 a2157
def r2172 : ShearTree.Region := {r2139 with west := ((793/320),(-1/16))}
def p2173 : List ℕ := [9,40,38,36,3,17,1,1]
noncomputable def a2174 := keep p2173 a2133
def r2175 : ShearTree.Region := {r2172 with hi := (1/128)}
def p2176 : List ℕ := [4,4,11,9,8,5,78,23,14,0,3,1,12,6,1,1,0,4,17,18,5,7,0,1,1,1,3,2,1]
noncomputable def a2177 := keep p2176 a2174
def r2180 : ShearTree.Region := {r2172 with lo := (1/128)}
def p2181 : List ℕ := [1,2,4,21,1,6,0,2,1,7,1,23,21,11,6,1,1,0,4,11,12,5,1,0,3,5,8,10,5,3,11,20,5,5,1,0,3,1,6,1,4]
noncomputable def a2182 := keep p2181 a2174
def r2183 : ShearTree.Region := {r2180 with north := ((5/2),(7/16))}
def p2184 : List ℕ := [164,1,1,19]
noncomputable def a2185 := keep p2184 a2182
def r2188 : ShearTree.Region := {r2180 with south := ((5/2),(7/16))}
def p2189 : List ℕ := [1,7,114]
noncomputable def a2190 := keep p2189 a2182
def r2200 : ShearTree.Region := {r2128 with lo := (1/64)}
def p2201 : List ℕ := [0,0,0,0,6,9,9,7,7,2,0,1,8,1,0,22,6,15,11,6,1,0,2,0,0,3,1,2,9,0,0,0,15,1,5,9,4,5,21,5,6,13,0,3,4,6,7,2,2,6,1,24]
noncomputable def a2202 := keep p2201 a2130
def r2203 : ShearTree.Region := {r2200 with north := ((5/2),(3/8))}
def p2204 : List ℕ := [5,7,23,74,18,8,6,2,0,0,3,6,1,8,5,0,1,4,16]
noncomputable def a2205 := keep p2204 a2202
def r2208 : ShearTree.Region := {r2200 with south := ((5/2),(3/8))}
def p2209 : List ℕ := [192,44,14,1,12,6]
noncomputable def a2210 := keep p2209 a2202
def r2211 : ShearTree.Region := {r2208 with east := ((793/320),(-1/16))}
def p2212 : List ℕ := [176,32,31,0,18,3]
noncomputable def a2213 := keep p2212 a2210
def r2214 : ShearTree.Region := {r2211 with hi := (3/128)}
def p2215 : List ℕ := [0,3,0,0,6,23,74,18,8,6,2,0,0,3,6,1,6,1,4,0,1,4,15,39,1,6,1]
noncomputable def a2216 := keep p2215 a2213
def r2217 : ShearTree.Region := {r2214 with north := ((5/2),(7/16))}
def p2218 : List ℕ := [24,131,9,4,12]
noncomputable def a2219 := keep p2218 a2216
def r2222 : ShearTree.Region := {r2214 with south := ((5/2),(7/16))}
def p2223 : List ℕ := [5,21,89,98,16]
noncomputable def a2224 := keep p2223 a2216
def r2225 : ShearTree.Region := {r2222 with east := ((317/128),(-1/32))}
def r2226 : ShearTree.Region := {r2225 with hi := (5/256)}
def p2227 : List ℕ := [1,0,4,4,2,7,71,22,34,5,3,0,1,1,12,18,10,10]
noncomputable def a2228 := keep p2227 a2224
def r2231 : ShearTree.Region := {r2225 with lo := (5/256)}
def p2232 : List ℕ := [1,0,4,4,2,7,20,46,3,21,0,10,23,9,0,16,10,5,1,10,10,6]
noncomputable def a2233 := keep p2232 a2224
def r2237 : ShearTree.Region := {r2222 with west := ((317/128),(-1/32))}
def p2238 : List ℕ := [95,21,0,10]
noncomputable def a2239 := keep p2238 a2224
def r2246 : ShearTree.Region := {r2211 with lo := (3/128)}
def p2247 : List ℕ := [0,3,1,2,22,4,7,6,45,0,3,8,11,2,10,1,0,5,2,5,22,2,4,15,14,24,1,6,1,6]
noncomputable def a2248 := keep p2247 a2213
def r2249 : ShearTree.Region := {r2246 with north := ((5/2),(7/16))}
def p2250 : List ℕ := [3,5,107,14,0,9,1,7,0,4]
noncomputable def a2251 := keep p2250 a2248
def r2254 : ShearTree.Region := {r2246 with south := ((5/2),(7/16))}
def p2255 : List ℕ := [17,181,4,9]
noncomputable def a2256 := keep p2255 a2248
def r2257 : ShearTree.Region := {r2254 with east := ((317/128),(-1/32))}
def r2258 : ShearTree.Region := {r2257 with hi := (7/256)}
def p2259 : List ℕ := [1,0,0,4,0,4,101,14,0,9,1,7,0,4,37,2,3,5,10,6]
noncomputable def a2260 := keep p2259 a2256
def r2263 : ShearTree.Region := {r2257 with lo := (7/256)}
def p2264 : List ℕ := [1,0,5,5,24,48,27,14,10,9,21,21,2,3,5,10,6]
noncomputable def a2265 := keep p2264 a2256
def r2269 : ShearTree.Region := {r2254 with west := ((317/128),(-1/32))}
def p2270 : List ℕ := [39,73]
noncomputable def a2271 := keep p2270 a2256
def r2280 : ShearTree.Region := {r2208 with west := ((793/320),(-1/16))}
def p2281 : List ℕ := [32,94,0,0,11,78]
noncomputable def a2282 := keep p2281 a2210
def r2283 : ShearTree.Region := {r2280 with hi := (3/128)}
def p2284 : List ℕ := [0,3,0,0,6,22,5,1,57,8,15,8,5,2,0,0,3,6,1,8,1,3,0,1,4,15,4,31,4,1,6,1]
noncomputable def a2285 := keep p2284 a2282
def r2286 : ShearTree.Region := {r2283 with north := ((5/2),(7/16))}
def p2287 : List ℕ := [24,134,4,12]
noncomputable def a2288 := keep p2287 a2285
def r2291 : ShearTree.Region := {r2283 with south := ((5/2),(7/16))}
def p2292 : List ℕ := [5,107,95]
noncomputable def a2293 := keep p2292 a2285
def r2298 : ShearTree.Region := {r2280 with lo := (3/128)}
def p2299 : List ℕ := [0,3,1,2,26,7,1,4,45,0,3,8,11,10,1,5,2,29,2,4,15,4,31,4,1,6,1,2,3]
noncomputable def a2300 := keep p2299 a2282
def r2301 : ShearTree.Region := {r2298 with north := ((5/2),(7/16))}
def p2302 : List ℕ := [3,5,104,14,0,3,6,1,7,0,5]
noncomputable def a2303 := keep p2302 a2300
def r2306 : ShearTree.Region := {r2298 with south := ((5/2),(7/16))}
def p2307 : List ℕ := [37,160,4,10]
noncomputable def a2308 := keep p2307 a2300
def r2309 : ShearTree.Region := {r2306 with east := ((1587/640),(-3/32))}
def p2310 : List ℕ := [17,115,76,17]
noncomputable def a2311 := keep p2310 a2308
def r2314 : ShearTree.Region := {r2306 with west := ((1587/640),(-3/32))}
def p2315 : List ℕ := [87]
noncomputable def a2316 := keep p2315 a2308
def r2331 : ShearTree.Region := {r2127 with west := ((397/160),(-1/8))}
def p2332 : List ℕ := [11,48,38,36,3,20,1,1,0]
noncomputable def a2333 := keep p2332 a2047
def r2334 : ShearTree.Region := {r2331 with hi := (1/64)}
def p2335 : List ℕ := [10,7,0,1,8,1,3,13,5,55,23,0,3,4,12,8,4,3,5,5,4,1,1,0,1,7,6,7,4,11,2,1,2,3,3,4,6,15,6,9,2,2,1,1,1,2,3,1]
noncomputable def a2336 := keep p2335 a2333
def r2337 : ShearTree.Region := {r2334 with north := ((5/2),(3/8))}
def p2338 : List ℕ := [32,8,83,38,24,13,70]
noncomputable def a2339 := keep p2338 a2336
def r2340 : ShearTree.Region := {r2337 with east := ((159/64),(-3/16))}
def p2341 : List ℕ := [0,43,136,4,4,44,3,12,10,10]
noncomputable def a2342 := keep p2341 a2339
def r2343 : ShearTree.Region := {r2340 with hi := (1/128)}
def p2344 : List ℕ := [4,4,8,2,9,21,1,0,32,53,4,0,8,3,1,13,4,1,1,0,17,0,2,18,2,3,4,4,1,1,2,7,1]
noncomputable def a2345 := keep p2344 a2342
def r2348 : ShearTree.Region := {r2340 with lo := (1/128)}
def p2349 : List ℕ := [1,2,27,1,4,2,4,3,1,23,32,6,1,5,10,6,4,0,0,7,3,1,18,1,1,0,7,9,0,2,7,10,2,3,4,1,6,0,1,2,1,2,1,4,0]
noncomputable def a2350 := keep p2349 a2342
def r2355 : ShearTree.Region := {r2337 with west := ((159/64),(-3/16))}
def p2356 : List ℕ := [35,13,4,0,1,0,18,13,20,10,26]
noncomputable def a2357 := keep p2356 a2339
def r2358 : ShearTree.Region := {r2355 with hi := (1/128)}
def p2359 : List ℕ := [0,4,4,8,2,3,5,10,14,0,16,6,19,15,8,6,4,8,5,13,0,5,1,1,0,0,18,2,1,5,10,1,1,4,10,1,1,2,2,5,1]
noncomputable def a2360 := keep p2359 a2357
def r2363 : ShearTree.Region := {r2355 with lo := (1/128)}
def p2364 : List ℕ := [0,38,2,8,6,0,12,26,3,6,1,4,1,8,6,4,0,7,5,19,0,1,1,0,0,7,10,2,1,5,10,1,1,1,2,9,5,1,2,2,2,4,3]
noncomputable def a2365 := keep p2364 a2357
def r2372 : ShearTree.Region := {r2334 with south := ((5/2),(3/8))}
def r2373 : ShearTree.Region := {r2372 with east := ((159/64),(-3/16))}
def p2374 : List ℕ := [0,45,138,3,6,45,3,12,10,11]
noncomputable def a2375 := keep p2374 a2336
def r2376 : ShearTree.Region := {r2373 with hi := (1/128)}
def p2377 : List ℕ := [4,4,11,9,8,14,1,0,32,31,22,4,9,0,3,1,18,0,1,1,0,4,13,3,18,2,3,4,4,1,1,2,5,2,1]
noncomputable def a2378 := keep p2377 a2375
def r2379 : ShearTree.Region := {r2376 with north := ((5/2),(7/16))}
def p2380 : List ℕ := [16,123,25,23]
noncomputable def a2381 := keep p2380 a2378
def r2384 : ShearTree.Region := {r2376 with south := ((5/2),(7/16))}
def r2385 : ShearTree.Region := {r2384 with east := ((1589/640),(-5/32))}
def p2386 : List ℕ := [164,61,3,10]
noncomputable def a2387 := keep p2386 a2378
def r2390 : ShearTree.Region := {r2384 with west := ((1589/640),(-5/32))}
def p2391 : List ℕ := [31,12,4,7,11,12,20,10]
noncomputable def a2392 := keep p2391 a2378
def r2393 : ShearTree.Region := {r2390 with hi := (1/256)}
def p2394 : List ℕ := [5,0,3,5,11,24,15,0,25,35,22,0,1,4,12,5,9,7,10,14]
noncomputable def a2395 := keep p2394 a2392
def r2398 : ShearTree.Region := {r2390 with lo := (1/256)}
def p2399 : List ℕ := [5,0,3,5,11,6,10,6,12,29,8,4,10,10,0,21,0,1,17,5,9,7,10,6,3,1,1,6]
noncomputable def a2400 := keep p2399 a2392
def r2408 : ShearTree.Region := {r2373 with lo := (1/128)}
def p2409 : List ℕ := [1,2,4,21,1,1,4,0,2,4,3,1,23,31,0,6,1,1,4,10,0,10,1,7,0,3,20,4,5,3,9,11,10,2,3,4,1,6,0,1,2,1,3,1,4,0]
noncomputable def a2410 := keep p2409 a2375
def r2411 : ShearTree.Region := {r2408 with north := ((5/2),(7/16))}
def p2412 : List ℕ := [142,18,1,1,19]
noncomputable def a2413 := keep p2412 a2410
def r2416 : ShearTree.Region := {r2408 with south := ((5/2),(7/16))}
def p2417 : List ℕ := [9,110,94]
noncomputable def a2418 := keep p2417 a2410
def r2425 : ShearTree.Region := {r2372 with west := ((159/64),(-3/16))}
def p2426 : List ℕ := [36,14,4,0,1,0,18,13,20,11,26]
noncomputable def a2427 := keep p2426 a2336
def r2428 : ShearTree.Region := {r2425 with hi := (1/128)}
def p2429 : List ℕ := [0,4,4,11,3,5,7,4,14,0,16,6,19,10,5,8,6,13,0,5,14,3,2,1,1,0,0,4,17,1,5,10,1,1,4,10,1,1,2,2,3,2,1]
noncomputable def a2430 := keep p2429 a2427
def r2431 : ShearTree.Region := {r2428 with north := ((5/2),(7/16))}
def p2432 : List ℕ := [16,109,26,25]
noncomputable def a2433 := keep p2432 a2430
def r2436 : ShearTree.Region := {r2428 with south := ((5/2),(7/16))}
def r2440 : ShearTree.Region := {r2425 with lo := (1/128)}
def p2441 : List ℕ := [0,4,4,21,7,0,2,8,6,0,12,26,3,6,1,1,3,1,8,0,11,7,0,24,1,4,0,5,3,15,5,10,1,1,1,2,9,4,0,1,2,2,3,1,2,3]
noncomputable def a2442 := keep p2441 a2427
def r2443 : ShearTree.Region := {r2440 with north := ((5/2),(7/16))}
def p2444 : List ℕ := [136,19,1,1,20,39]
noncomputable def a2445 := keep p2444 a2442
def r2448 : ShearTree.Region := {r2440 with south := ((5/2),(7/16))}
def p2449 : List ℕ := [10,80,21,98]
noncomputable def a2450 := keep p2449 a2442
def r2451 : ShearTree.Region := {r2448 with east := ((1591/640),(-7/32))}
def p2452 : List ℕ := [37,110,66,9]
noncomputable def a2453 := keep p2452 a2450
def r2456 : ShearTree.Region := {r2448 with west := ((1591/640),(-7/32))}
def p2457 : List ℕ := [22,20,35,8,17,11,9]
noncomputable def a2458 := keep p2457 a2450
def r2470 : ShearTree.Region := {r2331 with lo := (1/64)}
def p2471 : List ℕ := [0,1,15,2,10,3,4,7,0,2,2,3,3,1,0,22,21,6,4,6,1,2,4,1,2,8,0,0,11,1,1,5,9,4,6,27,6,4,4,5,0,3,4,2,3,7,3,1,1,6,2,2,3,2,0,1,5,1,0,1,1,1,6,2]
noncomputable def a2472 := keep p2471 a2333
def r2473 : ShearTree.Region := {r2470 with north := ((5/2),(3/8))}
def p2474 : List ℕ := [8,7,9,87,16,8,5,3,0,10,2,8,5,0,1,5,16]
noncomputable def a2475 := keep p2474 a2472
def r2476 : ShearTree.Region := {r2473 with east := ((159/64),(-3/16))}
def p2477 : List ℕ := [0,0,36,103,11,61,24]
noncomputable def a2478 := keep p2477 a2475
def r2481 : ShearTree.Region := {r2473 with west := ((159/64),(-3/16))}
def p2482 : List ℕ := [33,36,27,3,9,20]
noncomputable def a2483 := keep p2482 a2475
def r2488 : ShearTree.Region := {r2470 with south := ((5/2),(3/8))}
def p2489 : List ℕ := [1,34,68,87,44,15,1,13]
noncomputable def a2490 := keep p2489 a2472
def r2491 : ShearTree.Region := {r2488 with east := ((159/64),(-3/16))}
def p2492 : List ℕ := [0,24,135,67,21]
noncomputable def a2493 := keep p2492 a2490
def r2494 : ShearTree.Region := {r2491 with hi := (3/128)}
def p2495 : List ℕ := [1,3,0,7,22,2,28,27,11,0,15,6,1,5,2,0,0,3,6,1,8,5,0,1,4,0,15,34,7,1,6,1]
noncomputable def a2496 := keep p2495 a2493
def r2497 : ShearTree.Region := {r2494 with north := ((5/2),(7/16))}
def p2498 : List ℕ := [26,131,0,3,12]
noncomputable def a2499 := keep p2498 a2496
def r2502 : ShearTree.Region := {r2494 with south := ((5/2),(7/16))}
def p2503 : List ℕ := [4,2,104,97]
noncomputable def a2504 := keep p2503 a2496
def r2509 : ShearTree.Region := {r2491 with lo := (3/128)}
def p2510 : List ℕ := [0,0,3,4,26,8,4,12,4,26,0,11,0,0,4,5,10,1,5,2,29,2,4,0,10,4,9,24,9,6,4,3,3]
noncomputable def a2511 := keep p2510 a2493
def r2512 : ShearTree.Region := {r2509 with north := ((5/2),(7/16))}
def p2513 : List ℕ := [3,6,99,14,0,10,1,8,5]
noncomputable def a2514 := keep p2513 a2511
def r2517 : ShearTree.Region := {r2509 with south := ((5/2),(7/16))}
def p2518 : List ℕ := [4,188,4,11,3,8]
noncomputable def a2519 := keep p2518 a2511
def r2526 : ShearTree.Region := {r2488 with west := ((159/64),(-3/16))}
def p2527 : List ℕ := [71,27,13,21]
noncomputable def a2528 := keep p2527 a2490
def r2529 : ShearTree.Region := {r2526 with hi := (3/128)}
def p2530 : List ℕ := [2,3,0,7,9,13,8,2,6,0,6,22,9,9,0,4,9,7,5,2,0,0,10,1,0,8,5,0,1,5,15,9,16,16,1,2,4,1]
noncomputable def a2531 := keep p2530 a2528
def r2532 : ShearTree.Region := {r2529 with north := ((5/2),(7/16))}
def p2533 : List ℕ := [27,124,0,0,3,12]
noncomputable def a2534 := keep p2533 a2531
def r2537 : ShearTree.Region := {r2529 with south := ((5/2),(7/16))}
def p2538 : List ℕ := [5,2,96,99]
noncomputable def a2539 := keep p2538 a2531
def r2544 : ShearTree.Region := {r2526 with lo := (3/128)}
def p2545 : List ℕ := [0,0,0,3,4,13,13,8,4,4,0,6,2,19,7,11,5,4,0,11,5,2,14,15,2,5,10,4,9,16,26,8,3]
noncomputable def a2546 := keep p2545 a2528
def r2547 : ShearTree.Region := {r2544 with north := ((5/2),(7/16))}
def p2548 : List ℕ := [3,6,95,14,0,10,1,8,5]
noncomputable def a2549 := keep p2548 a2546
def r2552 : ShearTree.Region := {r2544 with south := ((5/2),(7/16))}
def p2553 : List ℕ := [4,185,4,12,3,10]
noncomputable def a2554 := keep p2553 a2546
def r2555 : ShearTree.Region := {r2552 with east := ((1591/640),(-7/32))}
def p2556 : List ℕ := [93,107,7,2]
noncomputable def a2557 := keep p2556 a2554
def r2560 : ShearTree.Region := {r2552 with west := ((1591/640),(-7/32))}
def p2561 : List ℕ := [42,58,14,5,1]
noncomputable def a2562 := keep p2561 a2554
def r2580 : ShearTree.Region := {r2042 with west := ((199/80),(-1/4))}
def p2581 : List ℕ := [14,52,2,7,30,15,20,3,0,20,1,1,0,37,73]
noncomputable def a2582 := keep p2581 a2044
def r2583 : ShearTree.Region := {r2580 with north := ((5/2),(1/4))}
def p2584 : List ℕ := [13,9,1,127,12,8,4,3,5,13,2,9,10,9,24,5,8]
noncomputable def a2585 := keep p2584 a2582
def r2586 : ShearTree.Region := {r2583 with east := ((399/160),(-3/8))}
def p2587 : List ℕ := [3,4,0,3,24,13,0,92,35,15,8,2,1,19,4,5,3,4,4,21,14,1,1,11,1,9,1,1,1,5,1,9,0,0]
noncomputable def a2588 := keep p2587 a2585
def r2589 : ShearTree.Region := {r2586 with hi := (1/64)}
def p2590 : List ℕ := [23,5,8,0,3,15,4,1,0,5,0,11,12,0,5,13,0,10,1,5,0,8,6,4,10,0,5,20,3,2,1,1,0,5,5,3,9,1,1,3,2,3,15,2,22,3,1,1,2,2,0]
noncomputable def a2591 := keep p2590 a2588
def r2592 : ShearTree.Region := {r2589 with north := ((5/2),(1/8))}
def p2593 : List ℕ := [20,15,102,26,2,8,14,7,43]
noncomputable def a2594 := keep p2593 a2591
def r2595 : ShearTree.Region := {r2592 with east := ((797/320),(-5/16))}
def p2596 : List ℕ := [17,6,1,0,1,2,10,72,33,4,13,2,4,12,46,3,2,7,2]
noncomputable def a2597 := keep p2596 a2594
def r2598 : ShearTree.Region := {r2595 with hi := (1/128)}
def p2599 : List ℕ := [5,4,24,10,17,5,0,15,4,1,11,7,3,4,3,3,5,4,4,27,5,16,3,4,4,10,1,2,6,0,3]
noncomputable def a2600 := keep p2599 a2597
def r2603 : ShearTree.Region := {r2595 with lo := (1/128)}
def p2604 : List ℕ := [27,6,0,0,9,1,12,2,2,23,0,11,1,3,3,12,1,1,5,1,2,4,13,4,4,2,37,2,6,0,11,7]
noncomputable def a2605 := keep p2604 a2597
def r2610 : ShearTree.Region := {r2592 with west := ((797/320),(-5/16))}
def p2611 : List ℕ := [53,14,2,22,4,1,20,3,4,3]
noncomputable def a2612 := keep p2611 a2594
def r2613 : ShearTree.Region := {r2610 with hi := (1/128)}
def p2614 : List ℕ := [5,4,13,1,0,1,2,10,5,12,11,0,3,7,5,0,1,13,4,0,11,0,7,2,0,17,7,4,5,1,4,0,15,3,4,18,3,9,0,3]
noncomputable def a2615 := keep p2614 a2612
def r2618 : ShearTree.Region := {r2610 with lo := (1/128)}
def p2619 : List ℕ := [24,2,1,2,0,6,1,0,10,16,7,13,0,10,4,1,2,0,10,1,7,2,0,3,13,2,0,3,1,2,1,0,1,1,0,5,32,7,3,2,7,2]
noncomputable def a2620 := keep p2619 a2612
def r2627 : ShearTree.Region := {r2589 with south := ((5/2),(1/8))}
def r2628 : ShearTree.Region := {r2627 with east := ((797/320),(-5/16))}
def p2629 : List ℕ := [17,7,1,0,1,2,11,72,34,4,15,2,5,13,48,3,2,7,2]
noncomputable def a2630 := keep p2629 a2591
def r2631 : ShearTree.Region := {r2628 with hi := (1/128)}
def p2632 : List ℕ := [5,4,8,10,6,10,17,5,0,15,4,1,11,7,3,4,3,1,8,9,5,2,6,13,6,18,3,4,4,10,0,1,2,6,4]
noncomputable def a2633 := keep p2632 a2630
def r2636 : ShearTree.Region := {r2628 with lo := (1/128)}
def p2637 : List ℕ := [0,18,10,6,0,2,6,1,12,2,2,23,0,11,1,3,3,12,1,0,7,1,7,5,2,6,13,6,18,3,9,2,3,2,1,11,7]
noncomputable def a2638 := keep p2637 a2630
def r2643 : ShearTree.Region := {r2627 with west := ((797/320),(-5/16))}
def p2644 : List ℕ := [55,14,2,22,4,1,20,3,4,3]
noncomputable def a2645 := keep p2644 a2591
def r2646 : ShearTree.Region := {r2643 with hi := (1/128)}
def p2647 : List ℕ := [5,4,9,4,1,0,1,2,2,8,5,12,11,0,3,7,5,0,1,13,4,0,10,1,8,2,12,2,4,3,4,4,4,3,3,2,15,3,4,15,3,3,10,3]
noncomputable def a2648 := keep p2647 a2645
def r2649 : ShearTree.Region := {r2646 with north := ((5/2),(3/16))}
def p2650 : List ℕ := [158]
noncomputable def a2651 := keep p2650 a2648
def r2654 : ShearTree.Region := {r2646 with south := ((5/2),(3/16))}
def r2658 : ShearTree.Region := {r2643 with lo := (1/128)}
def p2659 : List ℕ := [20,4,2,1,2,2,7,0,2,7,16,7,13,0,10,4,1,2,0,10,0,9,2,4,7,2,4,2,0,4,4,2,1,3,3,2,15,3,12,8,3,2,7,2]
noncomputable def a2660 := keep p2659 a2645
def r2661 : ShearTree.Region := {r2658 with north := ((5/2),(3/16))}
def p2662 : List ℕ := [196]
noncomputable def a2663 := keep p2662 a2660
def r2666 : ShearTree.Region := {r2658 with south := ((5/2),(3/16))}
def p2667 : List ℕ := [91,89,30]
noncomputable def a2668 := keep p2667 a2660
def r2678 : ShearTree.Region := {r2586 with lo := (1/64)}
def p2679 : List ℕ := [26,5,5,0,9,3,5,1,1,2,6,0,11,1,26,0,4,6,1,1,1,4,1,8,0,5,2,1,0,0,8,6,4,15,2,0,0,1,1,1,0,2,2,3,1,2,8,1,1,1,6,17,4,7,3,2,1,4,0,13,1,9]
noncomputable def a2680 := keep p2679 a2588
def r2681 : ShearTree.Region := {r2678 with north := ((5/2),(1/8))}
def p2682 : List ℕ := [20,2,6,0,2,1,6,71,39,4,2,3,2,0,4,3,1,1,1,1]
noncomputable def a2683 := keep p2682 a2680
def r2686 : ShearTree.Region := {r2678 with south := ((5/2),(1/8))}
def p2687 : List ℕ := [0,38,87,109,10,1,12]
noncomputable def a2688 := keep p2687 a2680
def r2689 : ShearTree.Region := {r2686 with east := ((797/320),(-5/16))}
def p2690 : List ℕ := [1,14,15,10,70,65,44,5,3,5,4]
noncomputable def a2691 := keep p2690 a2688
def r2692 : ShearTree.Region := {r2689 with hi := (3/128)}
def p2693 : List ℕ := [17,2,3,0,0,5,16,1,11,2,19,7,3,16,0,17,0,1,2,5,5,7,1,10,4,9,5,7,3,2,6,11,8,8]
noncomputable def a2694 := keep p2693 a2691
def r2697 : ShearTree.Region := {r2689 with lo := (3/128)}
def p2698 : List ℕ := [0,0,18,3,1,5,0,4,11,12,2,19,7,3,16,0,12,2,1,0,1,2,6,4,6,0,1,0,2,1,3,0,1,2,3,1,3,5,7,3,9,16,3]
noncomputable def a2699 := keep p2698 a2691
def r2704 : ShearTree.Region := {r2686 with west := ((797/320),(-5/16))}
def p2705 : List ℕ := [53,13,2,19,7,3,17,0,18,37]
noncomputable def a2706 := keep p2705 a2688
def r2707 : ShearTree.Region := {r2704 with hi := (3/128)}
def p2708 : List ℕ := [16,2,2,4,4,2,5,1,10,26,13,12,1,15,6,14,7,1,8,2,3,5,3,5,7,3,2,15,3,5,4,1,8]
noncomputable def a2709 := keep p2708 a2706
def r2712 : ShearTree.Region := {r2704 with lo := (3/128)}
def p2713 : List ℕ := [0,0,0,13,5,9,2,0,4,1,9,2,44,6,17,2,3,9,4,6,2,0,2,1,2,0,1,0,6,1,3,13,3,9,2,5,3,5,1,2]
noncomputable def a2714 := keep p2713 a2706
def r2725 : ShearTree.Region := {r2583 with west := ((399/160),(-3/8))}
def p2726 : List ℕ := [48,17,4,1,0,5,0,11,34,12,28,98]
noncomputable def a2727 := keep p2726 a2585
def r2728 : ShearTree.Region := {r2725 with hi := (1/64)}
def p2729 : List ℕ := [27,5,9,0,21,14,2,5,0,3,2,0,5,0,3,3,0,1,1,18,0,2,0,0,2,0,4,1,2,3,7,0,0,1,3,28,2,3,0,6,2,23,0,0,3,5,16,51,3]
noncomputable def a2730 := keep p2729 a2727
def r2731 : ShearTree.Region := {r2728 with north := ((5/2),(1/8))}
def p2732 : List ℕ := [24,16,89,25,2,12,18,10,51]
noncomputable def a2733 := keep p2732 a2730
def r2734 : ShearTree.Region := {r2731 with east := ((799/320),(-7/16))}
def p2735 : List ℕ := [3,4,0,3,31,0,109,2,1,14,8,2,4,3,15,13,1,1,13,10,3,0,1,4,9]
noncomputable def a2736 := keep p2735 a2733
def r2737 : ShearTree.Region := {r2734 with hi := (1/128)}
def p2738 : List ℕ := [5,4,38,0,0,9,1,25,0,0,0,0,3,14,11,0,9,7,16,11,0,1,1,7,15,3,4,0,19,2,7,6,2,5]
noncomputable def a2739 := keep p2738 a2736
def r2740 : ShearTree.Region := {r2737 with north := ((5/2),(1/16))}
def r2741 : ShearTree.Region := {r2740 with east := ((1597/640),(-13/32))}
def p2742 : List ℕ := [29,1,10,47,45,8,4,5,48,1,7,4,0]
noncomputable def a2743 := keep p2742 a2739
def r2746 : ShearTree.Region := {r2740 with west := ((1597/640),(-13/32))}
def p2747 : List ℕ := [53,2,4,4,0,1,1,0,8,1,19,2,1,2]
noncomputable def a2748 := keep p2747 a2739
def r2752 : ShearTree.Region := {r2737 with south := ((5/2),(1/16))}
def r2753 : ShearTree.Region := {r2752 with east := ((1597/640),(-13/32))}
def p2754 : List ℕ := [29,1,10,47,45,8,4,5,48,1,7,4,0]
noncomputable def a2755 := keep p2754 a2739
def r2758 : ShearTree.Region := {r2752 with west := ((1597/640),(-13/32))}
def p2759 : List ℕ := [53,2,4,4,0,1,1,0,8,1,19,2,1,2]
noncomputable def a2760 := keep p2759 a2739
def r2761 : ShearTree.Region := {r2758 with hi := (1/256)}
def p2762 : List ℕ := [6,0,3,19,6,3,1,3,5,2,2,14,1,2,42,18,17,12,8,13,4,5]
noncomputable def a2763 := keep p2762 a2760
def r2766 : ShearTree.Region := {r2758 with lo := (1/256)}
def p2767 : List ℕ := [27,1,1,10,1,3,5,2,2,1,12,4,41,0,7,4,5,40,7,1,0,1,1,2,4,0]
noncomputable def a2768 := keep p2767 a2760
def r2776 : ShearTree.Region := {r2734 with lo := (1/128)}
def p2777 : List ℕ := [31,2,6,1,11,2,2,10,17,1,4,3,1,5,0,1,10,0,0,9,3,3,10,4,0,5,2,1,0,0,1,0,1,5,26,13,8,0,2,3,0,2,2,0,2]
noncomputable def a2778 := keep p2777 a2736
def r2783 : ShearTree.Region := {r2731 with west := ((799/320),(-7/16))}
def p2784 : List ℕ := [56,0,9,28,1,0,18,12,51]
noncomputable def a2785 := keep p2784 a2733
def r2786 : ShearTree.Region := {r2783 with hi := (1/128)}
def p2787 : List ℕ := [6,7,37,2,1,4,1,0,0,2,1,1,2,0,1,1,0,8,0,0,1,1,0,17,2,1,1,1,7,46,9,16,3,4,24,11,0,12]
noncomputable def a2788 := keep p2787 a2785
def r2789 : ShearTree.Region := {r2786 with north := ((5/2),(1/16))}
def r2790 : ShearTree.Region := {r2789 with east := ((1599/640),(-15/32))}
def p2791 : List ℕ := [44,79,14,7,0,1,3,18,10,37,13]
noncomputable def a2792 := keep p2791 a2788
def r2793 : ShearTree.Region := {r2790 with hi := (1/256)}
def p2794 : List ℕ := [9,0,4,2,1,21,13,4,1,2,0,2,0,0,3,10,27,21,0,19,6,9,0,2,1,8,2,3,2,9]
noncomputable def a2795 := keep p2794 a2792
def r2798 : ShearTree.Region := {r2790 with lo := (1/256)}
def p2799 : List ℕ := [3,3,0,3,23,5,0,0,17,0,8,3,2,7,23,6,2,7,0,5,0,0,0,1,0,0,0,0,5,23,0,0,1,11,1,6,0,1,3,0,1,3,2,2,0]
noncomputable def a2800 := keep p2799 a2792
def r2805 : ShearTree.Region := {r2789 with west := ((1599/640),(-15/32))}
def p2806 : List ℕ := [20,21,21,8,3,10,51,0,23,19]
noncomputable def a2807 := keep p2806 a2788
def r2808 : ShearTree.Region := {r2805 with hi := (1/256)}
def p2809 : List ℕ := [9,0,4,2,4,12,13,4,0,3,1,1,0,0,0,0,0,0,6,6,4,5,4,9,29,15,6,2,13,15,28,0]
noncomputable def a2810 := keep p2809 a2807
def r2811 : ShearTree.Region := {r2808 with north := ((5/2),(1/32))}
def p2812 : List ℕ := [178]
noncomputable def a2813 := keep p2812 a2810
def r2814 : ShearTree.Region := {r2811 with east := ((3199/1280),(-31/64))}
def p2815 : List ℕ := [137,40]
noncomputable def a2816 := keep p2815 a2813
def r2819 : ShearTree.Region := {r2811 with west := ((3199/1280),(-31/64))}
def p2820 : List ℕ := [6,26,33,0,60,14,53]
noncomputable def a2821 := keep p2820 a2813
def r2826 : ShearTree.Region := {r2808 with south := ((5/2),(1/32))}
def r2827 : ShearTree.Region := {r2826 with east := ((3199/1280),(-31/64))}
def p2828 : List ℕ := [137,41]
noncomputable def a2829 := keep p2828 a2810
def r2830 : ShearTree.Region := {r2827 with hi := (1/512)}
def p2831 : List ℕ := [6,10,0,0,13,33,0,9,7,42,2,10,33,19]
noncomputable def a2832 := keep p2831 a2829
def r2835 : ShearTree.Region := {r2827 with lo := (1/512)}
def p2836 : List ℕ := [3,3,0,1,24,0,14,15,0,9,10,2,1,7,6,5,1,3,23,0,0,1,9,2,5,6,4,8]
noncomputable def a2837 := keep p2836 a2829
def r2842 : ShearTree.Region := {r2826 with west := ((3199/1280),(-31/64))}
def p2843 : List ℕ := [6,26,33,0,60,14,54]
noncomputable def a2844 := keep p2843 a2810
def r2850 : ShearTree.Region := {r2805 with lo := (1/256)}
def p2851 : List ℕ := [3,3,0,3,10,11,0,4,0,0,16,0,0,3,0,0,26,14,2,2,1,6,6,0,0,1,1,0,0,0,0,0,2,3,5,7,10,0,1,13,3,3,1,3,5,8,4]
noncomputable def a2852 := keep p2851 a2807
def r2858 : ShearTree.Region := {r2786 with south := ((5/2),(1/16))}
def r2859 : ShearTree.Region := {r2858 with east := ((1599/640),(-15/32))}
def p2860 : List ℕ := [44,79,14,7,0,1,3,18,10,37,13]
noncomputable def a2861 := keep p2860 a2788
def r2862 : ShearTree.Region := {r2859 with hi := (1/256)}
def p2863 : List ℕ := [9,0,4,2,1,21,13,4,1,2,0,2,0,0,3,10,27,21,0,19,6,9,0,2,1,8,2,3,2,9]
noncomputable def a2864 := keep p2863 a2861
def r2865 : ShearTree.Region := {r2862 with north := ((5/2),(3/32))}
def r2867 : ShearTree.Region := {r2862 with south := ((5/2),(3/32))}
def r2871 : ShearTree.Region := {r2859 with lo := (1/256)}
def p2872 : List ℕ := [3,3,0,3,29,0,18,0,8,3,2,7,23,6,2,8,6,0,0,2,8,23,0,0,1,11,1,6,0,1,3,0,1,3,2,2,0]
noncomputable def a2873 := keep p2872 a2861
def r2878 : ShearTree.Region := {r2858 with west := ((1599/640),(-15/32))}
def p2879 : List ℕ := [20,21,21,8,3,10,51,0,23,19]
noncomputable def a2880 := keep p2879 a2788
def r2881 : ShearTree.Region := {r2878 with hi := (1/256)}
def p2882 : List ℕ := [9,0,4,2,4,12,13,4,0,3,1,1,0,0,0,0,0,0,6,6,4,5,4,9,29,15,6,2,13,15,29]
noncomputable def a2883 := keep p2882 a2880
def r2884 : ShearTree.Region := {r2881 with north := ((5/2),(3/32))}
def p2885 : List ℕ := [195]
noncomputable def a2886 := keep p2885 a2883
def r2887 : ShearTree.Region := {r2884 with east := ((3199/1280),(-31/64))}
def p2888 : List ℕ := [137,41]
noncomputable def a2889 := keep p2888 a2886
def r2892 : ShearTree.Region := {r2884 with west := ((3199/1280),(-31/64))}
def p2893 : List ℕ := [6,26,33,0,60,14,54]
noncomputable def a2894 := keep p2893 a2886
def r2899 : ShearTree.Region := {r2881 with south := ((5/2),(3/32))}
def r2900 : ShearTree.Region := {r2899 with east := ((3199/1280),(-31/64))}
def p2901 : List ℕ := [137,41]
noncomputable def a2902 := keep p2901 a2883
def r2903 : ShearTree.Region := {r2900 with hi := (1/512)}
def p2904 : List ℕ := [6,10,0,0,13,33,0,9,7,42,2,10,33,15,4]
noncomputable def a2905 := keep p2904 a2902
def r2908 : ShearTree.Region := {r2900 with lo := (1/512)}
def p2909 : List ℕ := [3,3,0,1,7,16,0,14,15,0,9,10,2,1,7,6,5,1,3,23,0,0,1,9,2,5,6,4,8,3]
noncomputable def a2910 := keep p2909 a2902
def r2915 : ShearTree.Region := {r2899 with west := ((3199/1280),(-31/64))}
def p2916 : List ℕ := [6,26,33,0,60,14,50]
noncomputable def a2917 := keep p2916 a2883
def r2923 : ShearTree.Region := {r2878 with lo := (1/256)}
def p2924 : List ℕ := [3,3,0,3,10,12,4,0,17,0,0,3,0,0,26,14,2,2,1,14,0,4,0,1,3,3,5,7,10,0,1,13,3,3,1,3,5,8,4]
noncomputable def a2925 := keep p2924 a2880
def r2933 : ShearTree.Region := {r2783 with lo := (1/128)}
def p2934 : List ℕ := [3,4,0,3,24,6,0,0,1,5,1,1,2,10,1,0,2,13,1,1,3,8,5,2,1,0,0,1,7,7,6,2,1,6,6,0,2,1,2,1,0,1,2,3,15,12,0,1,1,11,1,8,1,3,0,1,2,1,5,2,0]
noncomputable def a2935 := keep p2934 a2785
def r2936 : ShearTree.Region := {r2933 with north := ((5/2),(1/16))}
def p2937 : List ℕ := [111,8,16,3,4,38]
noncomputable def a2938 := keep p2937 a2935
def r2941 : ShearTree.Region := {r2933 with south := ((5/2),(1/16))}
def p2942 : List ℕ := [166]
noncomputable def a2943 := keep p2942 a2935
def r2952 : ShearTree.Region := {r2728 with south := ((5/2),(1/8))}
def r2953 : ShearTree.Region := {r2952 with east := ((799/320),(-7/16))}
def p2954 : List ℕ := [3,4,0,3,33,0,112,2,1,15,8,3,4,4,15,13,1,15,11,3,0,1,4,9]
noncomputable def a2955 := keep p2954 a2730
def r2956 : ShearTree.Region := {r2953 with hi := (1/128)}
def p2957 : List ℕ := [5,4,9,16,13,0,0,9,1,25,0,0,0,0,3,14,10,2,17,4,2,9,1,11,0,1,0,7,18,3,4,0,2,14,3,2,7,6,8]
noncomputable def a2958 := keep p2957 a2955
def r2959 : ShearTree.Region := {r2956 with north := ((5/2),(3/16))}
def p2960 : List ℕ := [165]
noncomputable def a2961 := keep p2960 a2958
def r2962 : ShearTree.Region := {r2959 with east := ((1597/640),(-13/32))}
def p2963 : List ℕ := [29,1,10,47,47,8,4,6,48,1,7,5,0]
noncomputable def a2964 := keep p2963 a2961
def r2967 : ShearTree.Region := {r2959 with west := ((1597/640),(-13/32))}
def p2968 : List ℕ := [53,2,4,4,0,1,1,0,8,1,19,2,1,3]
noncomputable def a2969 := keep p2968 a2961
def r2974 : ShearTree.Region := {r2956 with south := ((5/2),(3/16))}
def r2975 : ShearTree.Region := {r2974 with east := ((1597/640),(-13/32))}
def p2976 : List ℕ := [29,1,10,47,47,8,4,6,49,1,7,5,0]
noncomputable def a2977 := keep p2976 a2958
def r2980 : ShearTree.Region := {r2974 with west := ((1597/640),(-13/32))}
def p2981 : List ℕ := [53,2,4,4,0,1,1,0,8,1,19,2,1,3]
noncomputable def a2982 := keep p2981 a2958
def r2983 : ShearTree.Region := {r2980 with hi := (1/256)}
def p2984 : List ℕ := [6,0,3,19,6,3,1,3,5,2,2,14,1,2,16,8,18,17,1,5,12,12,8,13,4,4,1]
noncomputable def a2985 := keep p2984 a2982
def r2988 : ShearTree.Region := {r2980 with lo := (1/256)}
def p2989 : List ℕ := [11,15,1,1,10,1,3,5,2,2,1,12,4,6,36,0,7,4,6,40,0,7,1,0,1,1,2,5,0]
noncomputable def a2990 := keep p2989 a2982
def r2998 : ShearTree.Region := {r2953 with lo := (1/128)}
def p2999 : List ℕ := [20,11,4,7,3,7,2,2,10,17,1,4,3,1,5,0,1,10,0,1,13,3,4,2,4,4,1,8,2,0,1,0,7,1,16,3,5,2,11,9,0,2,3,0,2,2,0,2]
noncomputable def a3000 := keep p2999 a2955
def r3001 : ShearTree.Region := {r2998 with north := ((5/2),(3/16))}
def p3002 : List ℕ := [198]
noncomputable def a3003 := keep p3002 a3000
def r3006 : ShearTree.Region := {r2998 with south := ((5/2),(3/16))}
def p3007 : List ℕ := [218]
noncomputable def a3008 := keep p3007 a3000
def r3015 : ShearTree.Region := {r2952 with west := ((799/320),(-7/16))}
def p3016 : List ℕ := [58,0,9,28,1,0,18,13,54]
noncomputable def a3017 := keep p3016 a2730
def r3018 : ShearTree.Region := {r3015 with hi := (1/128)}
def p3019 : List ℕ := [6,7,9,16,12,2,1,4,1,0,0,2,1,1,2,0,1,1,0,8,0,0,1,1,0,17,2,1,0,3,20,2,12,17,10,20,3,4,21,3,11,0]
noncomputable def a3020 := keep p3019 a3017
def r3021 : ShearTree.Region := {r3018 with north := ((5/2),(3/16))}
def p3022 : List ℕ := [163]
noncomputable def a3023 := keep p3022 a3020
def r3024 : ShearTree.Region := {r3021 with east := ((1599/640),(-15/32))}
def p3025 : List ℕ := [44,81,14,7,0,1,4,18,10,37,14]
noncomputable def a3026 := keep p3025 a3023
def r3027 : ShearTree.Region := {r3024 with hi := (1/256)}
def p3028 : List ℕ := [9,0,4,2,1,21,13,4,1,2,0,2,0,0,3,10,8,8,11,21,0,6,13,6,9,0,2,1,8,2,3,2,9,9]
noncomputable def a3029 := keep p3028 a3026
def r3032 : ShearTree.Region := {r3024 with lo := (1/256)}
def p3033 : List ℕ := [3,3,0,3,29,0,18,0,8,3,2,6,0,8,8,7,6,2,8,6,0,0,2,9,23,0,0,1,11,1,6,0,1,3,0,1,3,2,4]
noncomputable def a3034 := keep p3033 a3026
def r3039 : ShearTree.Region := {r3021 with west := ((1599/640),(-15/32))}
def p3040 : List ℕ := [20,21,21,8,3,10,53,0,24,19]
noncomputable def a3041 := keep p3040 a3023
def r3042 : ShearTree.Region := {r3039 with hi := (1/256)}
def p3043 : List ℕ := [9,0,4,2,4,12,13,4,0,3,1,1,0,0,0,0,0,0,6,6,4,1,4,3,1,9,29,2,13,6,2,13,15,23,6]
noncomputable def a3044 := keep p3043 a3041
def r3045 : ShearTree.Region := {r3042 with north := ((5/2),(5/32))}
def r3046 : ShearTree.Region := {r3045 with east := ((3199/1280),(-31/64))}
def p3047 : List ℕ := [137,41]
noncomputable def a3048 := keep p3047 a3044
def r3051 : ShearTree.Region := {r3045 with west := ((3199/1280),(-31/64))}
def p3052 : List ℕ := [6,26,33,0,60,14,50]
noncomputable def a3053 := keep p3052 a3044
def r3057 : ShearTree.Region := {r3042 with south := ((5/2),(5/32))}
def r3058 : ShearTree.Region := {r3057 with east := ((3199/1280),(-31/64))}
def p3059 : List ℕ := [137,41]
noncomputable def a3060 := keep p3059 a3044
def r3061 : ShearTree.Region := {r3058 with hi := (1/512)}
def p3062 : List ℕ := [6,10,0,0,13,33,0,9,7,42,2,10,33,15,4]
noncomputable def a3063 := keep p3062 a3060
def r3066 : ShearTree.Region := {r3058 with lo := (1/512)}
def p3067 : List ℕ := [3,3,0,1,7,16,0,14,15,0,9,10,2,1,7,6,5,1,3,23,0,0,1,9,2,5,6,4,8,3]
noncomputable def a3068 := keep p3067 a3060
def r3073 : ShearTree.Region := {r3057 with west := ((3199/1280),(-31/64))}
def p3074 : List ℕ := [6,26,33,0,60,14,50]
noncomputable def a3075 := keep p3074 a3044
def r3076 : ShearTree.Region := {r3073 with hi := (1/512)}
def p3077 : List ℕ := [10,5,0,0,28,0,25,7,35,8,8,2,5,26,0,19]
noncomputable def a3078 := keep p3077 a3075
def r3081 : ShearTree.Region := {r3073 with lo := (1/512)}
def p3082 : List ℕ := [7,8,0,16,12,1,24,7,7,14,7,4,13,8,3,8,18,2]
noncomputable def a3083 := keep p3082 a3075
def r3091 : ShearTree.Region := {r3039 with lo := (1/256)}
def p3092 : List ℕ := [3,3,0,3,10,12,4,0,17,0,0,3,0,0,13,8,4,3,11,2,2,1,14,0,4,0,1,4,3,5,7,10,0,1,13,3,3,1,3,5,9,4]
noncomputable def a3093 := keep p3092 a3041
def r3100 : ShearTree.Region := {r3018 with south := ((5/2),(3/16))}
def r3101 : ShearTree.Region := {r3100 with east := ((1599/640),(-15/32))}
def p3102 : List ℕ := [44,81,14,7,0,1,4,19,10,37,14]
noncomputable def a3103 := keep p3102 a3020
def r3104 : ShearTree.Region := {r3101 with hi := (1/256)}
def p3105 : List ℕ := [9,0,4,2,1,21,13,4,1,2,0,2,0,0,3,10,8,8,11,21,0,6,8,5,6,9,0,2,1,8,2,3,2,9,9]
noncomputable def a3106 := keep p3105 a3103
def r3107 : ShearTree.Region := {r3104 with north := ((5/2),(7/32))}
def r3108 : ShearTree.Region := {r3107 with east := ((3197/1280),(-29/64))}
def p3109 : List ℕ := [3,3,0,1,19,6,26,36,2,8,9,30,23,5,2]
noncomputable def a3110 := keep p3109 a3106
def r3113 : ShearTree.Region := {r3107 with west := ((3197/1280),(-29/64))}
def p3114 : List ℕ := [19,12,25,14,15,48]
noncomputable def a3115 := keep p3114 a3106
def r3119 : ShearTree.Region := {r3104 with south := ((5/2),(7/32))}
def r3120 : ShearTree.Region := {r3119 with east := ((3197/1280),(-29/64))}
def p3121 : List ℕ := [3,3,0,1,19,6,26,36,2,8,9,30,23,5,2]
noncomputable def a3122 := keep p3121 a3106
def r3125 : ShearTree.Region := {r3119 with west := ((3197/1280),(-29/64))}
def p3126 : List ℕ := [19,12,25,14,15,48]
noncomputable def a3127 := keep p3126 a3106
def r3133 : ShearTree.Region := {r3101 with lo := (1/256)}
def p3134 : List ℕ := [3,3,0,3,2,26,0,18,0,8,3,2,6,0,25,6,2,8,6,0,0,2,9,24,0,0,1,11,1,6,0,1,3,0,1,3,2,4]
noncomputable def a3135 := keep p3134 a3103
def r3140 : ShearTree.Region := {r3100 with west := ((1599/640),(-15/32))}
def p3141 : List ℕ := [20,21,21,8,3,10,53,0,25,19]
noncomputable def a3142 := keep p3141 a3020
def r3143 : ShearTree.Region := {r3140 with hi := (1/256)}
def p3144 : List ℕ := [9,0,4,2,4,12,13,4,0,3,1,1,0,0,0,0,0,0,6,6,4,1,4,3,1,9,29,2,9,4,6,2,13,15,23,6]
noncomputable def a3145 := keep p3144 a3142
def r3146 : ShearTree.Region := {r3143 with north := ((5/2),(7/32))}
def r3147 : ShearTree.Region := {r3146 with east := ((3199/1280),(-31/64))}
def p3148 : List ℕ := [137,41]
noncomputable def a3149 := keep p3148 a3145
def r3150 : ShearTree.Region := {r3147 with hi := (1/512)}
def p3151 : List ℕ := [6,10,0,0,13,33,0,9,7,42,2,10,33,15,4]
noncomputable def a3152 := keep p3151 a3149
def r3155 : ShearTree.Region := {r3147 with lo := (1/512)}
def p3156 : List ℕ := [3,3,0,1,7,16,0,14,15,0,9,10,2,1,7,6,5,1,3,23,0,0,1,9,2,5,6,4,8,3]
noncomputable def a3157 := keep p3156 a3149
def r3162 : ShearTree.Region := {r3146 with west := ((3199/1280),(-31/64))}
def p3163 : List ℕ := [6,26,33,0,60,14,50]
noncomputable def a3164 := keep p3163 a3145
def r3165 : ShearTree.Region := {r3162 with hi := (1/512)}
def p3166 : List ℕ := [10,5,0,0,28,0,25,7,35,8,8,2,5,26,0,19]
noncomputable def a3167 := keep p3166 a3164
def r3170 : ShearTree.Region := {r3162 with lo := (1/512)}
def p3171 : List ℕ := [7,8,0,16,12,1,24,7,7,14,7,4,13,8,3,8,18,2]
noncomputable def a3172 := keep p3171 a3164
def r3178 : ShearTree.Region := {r3143 with south := ((5/2),(7/32))}
def r3179 : ShearTree.Region := {r3178 with east := ((3199/1280),(-31/64))}
def p3180 : List ℕ := [137,41]
noncomputable def a3181 := keep p3180 a3145
def r3182 : ShearTree.Region := {r3179 with hi := (1/512)}
def p3183 : List ℕ := [6,10,0,0,13,33,0,9,7,42,2,10,33,15,4]
noncomputable def a3184 := keep p3183 a3181
def r3187 : ShearTree.Region := {r3179 with lo := (1/512)}
def p3188 : List ℕ := [3,3,0,1,7,16,0,14,15,0,9,10,2,1,7,6,5,1,3,23,0,0,1,9,2,5,6,4,8,3]
noncomputable def a3189 := keep p3188 a3181
def r3194 : ShearTree.Region := {r3178 with west := ((3199/1280),(-31/64))}
def p3195 : List ℕ := [6,26,33,0,60,14,50]
noncomputable def a3196 := keep p3195 a3145
def r3197 : ShearTree.Region := {r3194 with hi := (1/512)}
def p3198 : List ℕ := [10,5,0,0,28,0,25,7,35,8,8,2,5,26,0,19]
noncomputable def a3199 := keep p3198 a3196
def r3202 : ShearTree.Region := {r3194 with lo := (1/512)}
def p3203 : List ℕ := [7,8,0,16,12,1,24,7,7,14,7,4,13,8,3,8,18,2]
noncomputable def a3204 := keep p3203 a3196
def r3212 : ShearTree.Region := {r3140 with lo := (1/256)}
def p3213 : List ℕ := [7,0,3,2,7,12,4,0,17,0,0,3,0,0,13,13,15,2,2,1,14,0,4,0,1,4,3,6,7,10,0,1,13,3,3,1,3,5,9,4]
noncomputable def a3214 := keep p3213 a3142
def r3222 : ShearTree.Region := {r3015 with lo := (1/128)}
def p3223 : List ℕ := [3,4,0,3,10,16,5,0,2,3,1,1,1,2,10,1,0,2,13,1,1,3,8,5,2,1,0,0,2,15,4,2,0,2,1,6,8,2,4,0,2,4,2,1,15,2,3,5,0,1,1,11,1,9,1,3,0,1,2,1,5,2,0]
noncomputable def a3224 := keep p3223 a3017
def r3225 : ShearTree.Region := {r3222 with north := ((5/2),(3/16))}
def p3226 : List ℕ := [193]
noncomputable def a3227 := keep p3226 a3224
def r3228 : ShearTree.Region := {r3225 with east := ((1599/640),(-15/32))}
def p3229 : List ℕ := [31,51,41,5,10,1,54,2,9]
noncomputable def a3230 := keep p3229 a3227
def r3233 : ShearTree.Region := {r3225 with west := ((1599/640),(-15/32))}
def p3234 : List ℕ := [45,6,0,0,2,1,2,0,2,12]
noncomputable def a3235 := keep p3234 a3227
def r3240 : ShearTree.Region := {r3222 with south := ((5/2),(3/16))}
def r3241 : ShearTree.Region := {r3240 with east := ((1599/640),(-15/32))}
def p3242 : List ℕ := [31,51,41,5,10,1,55,2,9]
noncomputable def a3243 := keep p3242 a3224
def r3246 : ShearTree.Region := {r3240 with west := ((1599/640),(-15/32))}
def p3247 : List ℕ := [45,6,0,0,2,1,2,0,2,12]
noncomputable def a3248 := keep p3247 a3224
def r3249 : ShearTree.Region := {r3246 with hi := (3/256)}
def p3250 : List ℕ := [5,12,3,32,0,0,3,0,2,1,3,8,27,12,6,0,4,15,16,0,14,2,0,2]
noncomputable def a3251 := keep p3250 a3248
def r3254 : ShearTree.Region := {r3246 with lo := (3/256)}
def p3255 : List ℕ := [5,25,9,19,0,7,0,1,5,3,17,6,6,5,5,0,1,0,0,1,0,31,0,18,0,1,2,3,2,2,4]
noncomputable def a3256 := keep p3255 a3248
def r3269 : ShearTree.Region := {r2725 with lo := (1/64)}
def p3270 : List ℕ := [3,4,0,3,19,4,4,0,6,0,2,3,6,1,12,2,2,17,7,0,0,10,1,7,0,1,3,0,3,0,5,2,1,0,8,0,0,1,3,4,3,8,2,1,1,3,2,3,0,5,0,3,0,2,1,0,2,4,2,1,0,1,0,0,15,13,0,1,1,5,5,1,2,6,1,1,1,5,1,6,2,0,0]
noncomputable def a3271 := keep p3270 a2727
def r3272 : ShearTree.Region := {r3269 with north := ((5/2),(1/8))}
def p3273 : List ℕ := [20,2,6,1,2,1,5,66,35,4,2,3,4,0,6,3,1,1,1,1,52]
noncomputable def a3274 := keep p3273 a3271
def r3275 : ShearTree.Region := {r3272 with east := ((799/320),(-7/16))}
def p3276 : List ℕ := [24,75,49,0,8,45,2,19,10]
noncomputable def a3277 := keep p3276 a3274
def r3280 : ShearTree.Region := {r3272 with west := ((799/320),(-7/16))}
def p3281 : List ℕ := [91,13,16,36]
noncomputable def a3282 := keep p3281 a3274
def r3283 : ShearTree.Region := {r3280 with hi := (3/128)}
def p3284 : List ℕ := [29,16,3,2,8,6,1,2,0,5,3,3,0,2,1,3,5,0,2,3,3,0,0,1,1,5,13,4,7,47,5,14,0,9]
noncomputable def a3285 := keep p3284 a3282
def r3288 : ShearTree.Region := {r3280 with lo := (3/128)}
def p3289 : List ℕ := [2,21,0,2,0,9,6,3,11,5,2,21,1,3,3,1,0,3,6,0,0,3,3,1,3,8,0,2,0,0,3,3,30,11,2,1,0,5,12,0,10]
noncomputable def a3290 := keep p3289 a3282
def r3297 : ShearTree.Region := {r3269 with south := ((5/2),(1/8))}
def p3298 : List ℕ := [98,21,113]
noncomputable def a3299 := keep p3298 a3271
def r3300 : ShearTree.Region := {r3297 with east := ((799/320),(-7/16))}
def p3301 : List ℕ := [26,79,53,2,10,49,2,5,13,10]
noncomputable def a3302 := keep p3301 a3299
def r3303 : ShearTree.Region := {r3300 with hi := (3/128)}
def p3304 : List ℕ := [20,2,6,2,2,5,1,11,20,2,0,9,3,3,1,8,1,0,2,2,3,0,1,20,10,4,4,2,12,5,7,3,3,20,5,2]
noncomputable def a3305 := keep p3304 a3302
def r3306 : ShearTree.Region := {r3303 with north := ((5/2),(3/16))}
def p3307 : List ℕ := [30,88,6,7,4,2,0,0,1]
noncomputable def a3308 := keep p3307 a3305
def r3311 : ShearTree.Region := {r3303 with south := ((5/2),(3/16))}
def p3312 : List ℕ := [0,46,147,1]
noncomputable def a3313 := keep p3312 a3305
def r3318 : ShearTree.Region := {r3300 with lo := (3/128)}
def p3319 : List ℕ := [0,1,14,5,6,2,2,0,4,1,9,1,11,30,1,21,2,2,12,4,6,2,0,0,2,0,1,2,0,1,0,6,4,13,3,1,11,5,2,1,5,2,1,1,10]
noncomputable def a3320 := keep p3319 a3302
def r3325 : ShearTree.Region := {r3297 with west := ((799/320),(-7/16))}
def p3326 : List ℕ := [96,15,15,43]
noncomputable def a3327 := keep p3326 a3299
def r3328 : ShearTree.Region := {r3325 with hi := (3/128)}
def p3329 : List ℕ := [20,2,13,5,9,3,2,8,6,1,2,0,5,3,3,2,1,3,6,0,2,2,3,0,2,18,11,1,9,14,5,7,3,3,21,13,10]
noncomputable def a3330 := keep p3329 a3327
def r3331 : ShearTree.Region := {r3328 with north := ((5/2),(3/16))}
def p3332 : List ℕ := [33,82,6,8,5,2,0,1,1]
noncomputable def a3333 := keep p3332 a3330
def r3336 : ShearTree.Region := {r3328 with south := ((5/2),(3/16))}
def p3337 : List ℕ := [50,147]
noncomputable def a3338 := keep p3337 a3330
def r3339 : ShearTree.Region := {r3336 with east := ((1599/640),(-15/32))}
def p3340 : List ℕ := [24,110,49,12,4]
noncomputable def a3341 := keep p3340 a3338
def r3344 : ShearTree.Region := {r3336 with west := ((1599/640),(-15/32))}
def p3345 : List ℕ := [47,18,28]
noncomputable def a3346 := keep p3345 a3338
def r3347 : ShearTree.Region := {r3344 with hi := (5/256)}
def p3348 : List ℕ := [24,18,1,0,4,4,4,0,0,0,2,3,0,5,0,2,0,11,16,3,2,8,3,1,2,1,0,30,23,1,2,2,4]
noncomputable def a3349 := keep p3348 a3346
def r3352 : ShearTree.Region := {r3344 with lo := (5/256)}
def p3353 : List ℕ := [0,23,3,0,0,1,0,11,5,4,14,0,9,0,11,16,3,6,3,0,2,0,1,2,0,0,0,1,28,10,2,6,2,1,2,14,0]
noncomputable def a3354 := keep p3353 a3346
def r3363 : ShearTree.Region := {r3325 with lo := (3/128)}
def p3364 : List ℕ := [0,1,20,2,4,5,5,9,1,1,11,5,2,20,1,3,6,0,9,0,16,4,6,2,0,0,0,0,2,0,1,2,0,2,11,13,3,1,11,2,2,4,0,10,1,0,10,2]
noncomputable def a3365 := keep p3364 a3327
def r3366 : ShearTree.Region := {r3363 with north := ((5/2),(3/16))}
def p3367 : List ℕ := [18,7,0,0,1,61,16,9,7,2,7,2,1,38]
noncomputable def a3368 := keep p3367 a3365
def r3371 : ShearTree.Region := {r3363 with south := ((5/2),(3/16))}
def p3372 : List ℕ := [64,91,12]
noncomputable def a3373 := keep p3372 a3365
def r3374 : ShearTree.Region := {r3371 with east := ((1599/640),(-15/32))}
def p3375 : List ℕ := [181,3]
noncomputable def a3376 := keep p3375 a3373
def r3379 : ShearTree.Region := {r3371 with west := ((1599/640),(-15/32))}
def p3380 : List ℕ := [50,49,5]
noncomputable def a3381 := keep p3380 a3373
def r3382 : ShearTree.Region := {r3379 with hi := (7/256)}
def p3383 : List ℕ := [18,7,0,0,0,0,7,28,3,0,0,3,3,3,4,5,0,22,13,0,1,27,16,1,1,1,15]
noncomputable def a3384 := keep p3383 a3381
def r3387 : ShearTree.Region := {r3379 with lo := (7/256)}
def p3388 : List ℕ := [0,0,13,2,7,0,0,0,0,1,5,32,0,12,4,3,2,6,0,9,18,0,1,1,2,22,12,3,5,4]
noncomputable def a3389 := keep p3388 a3381
def r3408 : ShearTree.Region := {r2580 with south := ((5/2),(1/4))}
def r3409 : ShearTree.Region := {r3408 with east := ((399/160),(-3/8))}
def p3410 : List ℕ := [3,4,0,4,26,13,0,92,41,27,2,1,21,4,5,3,5,5,22,14,1,1,11,1,9,1,1,1,5,1,9,0,0]
noncomputable def a3411 := keep p3410 a2582
def r3412 : ShearTree.Region := {r3409 with hi := (1/64)}
def p3413 : List ℕ := [10,8,1,10,8,4,15,4,1,0,5,0,11,12,0,5,13,0,12,5,0,0,8,3,8,0,3,3,5,0,11,2,1,7,5,1,7,1,13,3,2,4,7,0,3,2,3,15,2,22,3,1,1,2,2]
noncomputable def a3414 := keep p3413 a3411
def r3415 : ShearTree.Region := {r3412 with north := ((5/2),(3/8))}
def p3416 : List ℕ := [37,115,42,77]
noncomputable def a3417 := keep p3416 a3414
def r3418 : ShearTree.Region := {r3415 with east := ((797/320),(-5/16))}
def p3419 : List ℕ := [17,8,1,0,1,2,11,69,3,35,5,15,3,8,13,5,44,3,2,7,2]
noncomputable def a3420 := keep p3419 a3417
def r3421 : ShearTree.Region := {r3418 with hi := (1/128)}
def p3422 : List ℕ := [5,4,8,2,8,6,10,17,5,0,15,4,1,11,7,3,4,1,2,1,8,4,5,8,6,1,2,0,18,2,16,3,4,4,10,0,1,2,6,4]
noncomputable def a3423 := keep p3422 a3420
def r3426 : ShearTree.Region := {r3418 with lo := (1/128)}
def p3427 : List ℕ := [0,38,2,6,1,12,2,2,23,0,1,7,1,1,3,3,10,2,1,0,7,1,2,5,15,1,2,0,7,10,2,16,3,4,4,2,3,2,1,4,6,2,4]
noncomputable def a3428 := keep p3427 a3420
def r3433 : ShearTree.Region := {r3415 with west := ((797/320),(-5/16))}
def p3434 : List ℕ := [56,14,2,22,4,1,21,3,4,4]
noncomputable def a3435 := keep p3434 a3417
def r3436 : ShearTree.Region := {r3433 with hi := (1/128)}
def p3437 : List ℕ := [5,4,9,2,2,1,0,1,2,2,8,5,12,11,0,3,7,5,0,1,10,3,4,0,7,3,1,8,2,0,15,4,2,2,2,0,2,4,8,3,1,1,0,15,3,4,15,3,3,10,3]
noncomputable def a3438 := keep p3437 a3435
def r3441 : ShearTree.Region := {r3433 with lo := (1/128)}
def p3442 : List ℕ := [26,4,2,10,0,2,7,16,7,13,0,8,1,1,3,1,2,0,7,3,0,9,2,0,4,15,2,0,1,2,0,2,4,0,1,5,3,1,1,0,15,3,4,7,8,3,2,7,2,1]
noncomputable def a3443 := keep p3442 a3435
def r3444 : ShearTree.Region := {r3441 with north := ((5/2),(5/16))}
def p3445 : List ℕ := [20,2,4,106,20]
noncomputable def a3446 := keep p3445 a3443
def r3449 : ShearTree.Region := {r3441 with south := ((5/2),(5/16))}
def p3450 : List ℕ := [5,198]
noncomputable def a3451 := keep p3450 a3443
def r3460 : ShearTree.Region := {r3412 with south := ((5/2),(3/8))}
def r3461 : ShearTree.Region := {r3460 with east := ((797/320),(-5/16))}
def p3462 : List ℕ := [26,1,0,1,2,12,73,36,5,19,8,14,5,44,3,2,8,2]
noncomputable def a3463 := keep p3462 a3414
def r3464 : ShearTree.Region := {r3461 with hi := (1/128)}
def p3465 : List ℕ := [5,4,6,5,8,7,10,17,5,0,15,4,1,11,0,7,3,4,1,2,10,0,4,5,13,2,1,2,0,4,17,16,3,4,4,10,0,1,2,6,0,4]
noncomputable def a3466 := keep p3465 a3463
def r3467 : ShearTree.Region := {r3464 with north := ((5/2),(7/16))}
def p3468 : List ℕ := [17,98,25,27]
noncomputable def a3469 := keep p3468 a3466
def r3472 : ShearTree.Region := {r3464 with south := ((5/2),(7/16))}
def r3476 : ShearTree.Region := {r3461 with lo := (1/128)}
def p3477 : List ℕ := [0,4,11,14,8,2,6,1,12,2,2,23,0,1,7,1,1,0,3,3,4,8,2,7,0,1,8,13,7,5,3,30,3,4,4,2,3,2,1,1,2,7,2,1,2]
noncomputable def a3478 := keep p3477 a3463
def r3479 : ShearTree.Region := {r3476 with north := ((5/2),(7/16))}
def p3480 : List ℕ := [125,20,1,2,20,44]
noncomputable def a3481 := keep p3480 a3478
def r3484 : ShearTree.Region := {r3476 with south := ((5/2),(7/16))}
def p3485 : List ℕ := [8,2,93]
noncomputable def a3486 := keep p3485 a3478
def r3487 : ShearTree.Region := {r3484 with east := ((1593/640),(-9/32))}
def p3488 : List ℕ := [34,107,44,2,15,16]
noncomputable def a3489 := keep p3488 a3486
def r3492 : ShearTree.Region := {r3484 with west := ((1593/640),(-9/32))}
def p3493 : List ℕ := [79,2,16,2,52,1,12]
noncomputable def a3494 := keep p3493 a3486
def r3503 : ShearTree.Region := {r3460 with west := ((797/320),(-5/16))}
def p3504 : List ℕ := [57,14,2,22,4,1,21,3,4,4]
noncomputable def a3505 := keep p3504 a3414
def r3506 : ShearTree.Region := {r3503 with hi := (1/128)}
def p3507 : List ℕ := [5,4,12,2,1,0,1,2,2,9,5,12,11,0,3,7,5,0,1,10,3,4,0,7,5,7,1,2,0,20,2,2,2,0,2,2,2,8,5,1,0,15,3,4,15,3,3,7,3,3]
noncomputable def a3508 := keep p3507 a3505
def r3509 : ShearTree.Region := {r3506 with north := ((5/2),(7/16))}
def p3510 : List ℕ := [18,90,26,27]
noncomputable def a3511 := keep p3510 a3508
def r3514 : ShearTree.Region := {r3506 with south := ((5/2),(7/16))}
def r3515 : ShearTree.Region := {r3514 with east := ((319/128),(-11/32))}
def p3516 : List ℕ := [15,101,7,1,76,12]
noncomputable def a3517 := keep p3516 a3508
def r3518 : ShearTree.Region := {r3515 with hi := (1/256)}
def p3519 : List ℕ := [6,0,3,5,10,6,6,9,25,0,1,9,16,20,2,7,10,1,6,14,12,0,7,7,6,0]
noncomputable def a3520 := keep p3519 a3517
def r3523 : ShearTree.Region := {r3515 with lo := (1/256)}
def p3524 : List ℕ := [6,0,3,2,2,10,6,0,9,5,9,26,1,3,12,0,1,17,2,6,11,1,6,14,12,0,2,4,2,1,2,6,2]
noncomputable def a3525 := keep p3524 a3517
def r3530 : ShearTree.Region := {r3514 with west := ((319/128),(-11/32))}
def p3531 : List ℕ := [43,9,28,15,56]
noncomputable def a3532 := keep p3531 a3508
def r3533 : ShearTree.Region := {r3530 with hi := (1/256)}
def p3534 : List ℕ := [6,0,3,6,10,12,34,0,0,3,21,2,4,9,5,2,7,11,6,14,12,8,8,8]
noncomputable def a3535 := keep p3534 a3532
def r3538 : ShearTree.Region := {r3530 with lo := (1/256)}
def p3539 : List ℕ := [6,0,3,2,0,2,10,7,8,14,19,1,3,5,11,0,1,4,7,7,2,19,6,14,12,8,2,2,9]
noncomputable def a3540 := keep p3539 a3532
def r3548 : ShearTree.Region := {r3503 with lo := (1/128)}
def p3549 : List ℕ := [5,20,4,2,2,8,0,2,7,16,7,13,0,8,1,1,3,1,2,0,2,9,8,1,2,5,15,3,4,3,2,2,0,1,5,5,2,15,3,4,7,8,2,0,2,8,2,1,1,2]
noncomputable def a3550 := keep p3549 a3505
def r3551 : ShearTree.Region := {r3548 with north := ((5/2),(7/16))}
def p3552 : List ℕ := [124,21,1,2,18,48]
noncomputable def a3553 := keep p3552 a3550
def r3554 : ShearTree.Region := {r3551 with east := ((319/128),(-11/32))}
def p3555 : List ℕ := [0,15,9,0,92,80,1,10]
noncomputable def a3556 := keep p3555 a3553
def r3559 : ShearTree.Region := {r3551 with west := ((319/128),(-11/32))}
def p3560 : List ℕ := [69,10,32,1]
noncomputable def a3561 := keep p3560 a3553
def r3566 : ShearTree.Region := {r3548 with south := ((5/2),(7/16))}
def p3567 : List ℕ := [0,8,2,91]
noncomputable def a3568 := keep p3567 a3550
def r3569 : ShearTree.Region := {r3566 with east := ((319/128),(-11/32))}
def p3570 : List ℕ := [13,9,0,91,85,1,11]
noncomputable def a3571 := keep p3570 a3568
def r3572 : ShearTree.Region := {r3569 with hi := (3/256)}
def p3573 : List ℕ := [5,0,5,21,14,12,0,10,15,10,3,0,1,7,5,15,1,2,15,2,12,12,0,6,5,6]
noncomputable def a3574 := keep p3573 a3571
def r3577 : ShearTree.Region := {r3569 with lo := (3/256)}
def p3578 : List ℕ := [5,0,0,4,7,13,9,1,27,11,3,14,0,1,7,5,14,0,4,15,2,12,12,0,5,0,3,1,8,6]
noncomputable def a3579 := keep p3578 a3571
def r3584 : ShearTree.Region := {r3566 with west := ((319/128),(-11/32))}
def p3585 : List ℕ := [66,10,31,1]
noncomputable def a3586 := keep p3585 a3568
def r3587 : ShearTree.Region := {r3584 with hi := (3/256)}
def p3588 : List ℕ := [5,0,5,0,9,0,17,0,5,2,12,16,2,1,8,5,2,0,5,3,21,1,2,15,2,12,12,7,14,0]
noncomputable def a3589 := keep p3588 a3586
def r3592 : ShearTree.Region := {r3584 with lo := (3/256)}
def p3593 : List ℕ := [5,0,0,4,0,7,1,0,22,1,2,32,1,8,8,0,5,3,21,4,15,2,12,12,6,0,1,1,11,1]
noncomputable def a3594 := keep p3593 a3586
def r3608 : ShearTree.Region := {r3409 with lo := (1/64)}
def p3609 : List ℕ := [0,20,7,5,5,4,5,3,5,1,1,1,0,6,0,11,1,26,0,3,0,6,1,3,4,1,0,8,0,0,8,2,1,1,21,5,13,5,3,6,6,1,15,3,0,3,2,3,7,3,1,1,2,7,3,2,1,3,0,0,10,1,0,1,9,2]
noncomputable def a3610 := keep p3609 a3411
def r3611 : ShearTree.Region := {r3608 with north := ((5/2),(3/8))}
def p3612 : List ℕ := [9,8,93,15,7,5,4,0,11,2,8,6,7,17]
noncomputable def a3613 := keep p3612 a3610
def r3614 : ShearTree.Region := {r3611 with east := ((797/320),(-5/16))}
def p3615 : List ℕ := [1,14,15,11,68,55,19,42,5,3,5,4]
noncomputable def a3616 := keep p3615 a3613
def r3617 : ShearTree.Region := {r3614 with hi := (3/128)}
def p3618 : List ℕ := [24,0,0,5,17,0,11,2,19,7,1,17,0,11,7,0,1,2,0,5,13,1,4,0,4,4,5,2,1,25,4,11,1,6,8]
noncomputable def a3619 := keep p3618 a3616
def r3622 : ShearTree.Region := {r3614 with lo := (3/128)}
def p3623 : List ℕ := [0,0,22,1,5,1,28,2,19,7,19,0,0,10,2,2,1,0,1,2,20,1,4,0,1,2,4,5,2,1,0,2,21,4,11,1,2,3,8]
noncomputable def a3624 := keep p3623 a3616
def r3629 : ShearTree.Region := {r3611 with west := ((797/320),(-5/16))}
def p3630 : List ℕ := [54,12,2,19,7,20,0,20,44]
noncomputable def a3631 := keep p3630 a3613
def r3632 : ShearTree.Region := {r3629 with hi := (3/128)}
def p3633 : List ℕ := [16,10,4,2,8,9,26,13,12,1,14,2,6,3,19,1,0,4,0,4,2,3,3,2,1,3,21,13,3,1,1,1,4,1,8]
noncomputable def a3634 := keep p3633 a3631
def r3637 : ShearTree.Region := {r3629 with lo := (3/128)}
def p3638 : List ℕ := [0,0,0,13,15,2,1,6,11,44,6,5,10,2,2,3,25,0,4,0,1,2,2,3,6,1,0,2,21,4,2,5,3,1,3,1,2,10]
noncomputable def a3639 := keep p3638 a3631
def r3646 : ShearTree.Region := {r3608 with south := ((5/2),(3/8))}
def p3647 : List ℕ := [191,46,19,19]
noncomputable def a3648 := keep p3647 a3610
def r3649 : ShearTree.Region := {r3646 with east := ((797/320),(-5/16))}
def p3650 : List ℕ := [1,15,16,11,69,84,42,5,3,4,4]
noncomputable def a3651 := keep p3650 a3648
def r3652 : ShearTree.Region := {r3649 with hi := (3/128)}
def p3653 : List ℕ := [3,3,0,7,9,0,0,23,0,11,2,19,7,1,9,8,0,4,7,5,3,0,0,0,1,2,5,1,0,8,5,0,1,5,10,4,1,34,8,3,6,1,1]
noncomputable def a3654 := keep p3653 a3651
def r3655 : ShearTree.Region := {r3652 with north := ((5/2),(7/16))}
def p3656 : List ℕ := [27,121,0,3,11]
noncomputable def a3657 := keep p3656 a3654
def r3660 : ShearTree.Region := {r3652 with south := ((5/2),(7/16))}
def p3661 : List ℕ := [6,2,92]
noncomputable def a3662 := keep p3661 a3654
def r3663 : ShearTree.Region := {r3660 with east := ((1593/640),(-9/32))}
def p3664 : List ℕ := [27,5,152,12,4,3]
noncomputable def a3665 := keep p3664 a3662
def r3668 : ShearTree.Region := {r3660 with west := ((1593/640),(-9/32))}
def p3669 : List ℕ := [113,40,14]
noncomputable def a3670 := keep p3669 a3662
def r3677 : ShearTree.Region := {r3649 with lo := (3/128)}
def p3678 : List ℕ := [0,0,1,3,4,13,1,7,17,10,2,19,7,11,8,0,0,11,3,1,1,1,2,1,2,23,8,10,4,1,5,2,25,12,2,3,1]
noncomputable def a3679 := keep p3678 a3651
def r3680 : ShearTree.Region := {r3677 with north := ((5/2),(7/16))}
def p3681 : List ℕ := [4,6,94,13,0,8,2,8,5,1]
noncomputable def a3682 := keep p3681 a3679
def r3685 : ShearTree.Region := {r3677 with south := ((5/2),(7/16))}
def p3686 : List ℕ := [5,182,4,17,10,10]
noncomputable def a3687 := keep p3686 a3679
def r3688 : ShearTree.Region := {r3685 with east := ((1593/640),(-9/32))}
def p3689 : List ℕ := [131,17,54]
noncomputable def a3690 := keep p3689 a3687
def r3693 : ShearTree.Region := {r3685 with west := ((1593/640),(-9/32))}
def p3694 : List ℕ := [43,1,44,72]
noncomputable def a3695 := keep p3694 a3687
def r3704 : ShearTree.Region := {r3646 with west := ((797/320),(-5/16))}
def p3705 : List ℕ := [56,12,2,19,7,21,0,25,48]
noncomputable def a3706 := keep p3705 a3648
def r3707 : ShearTree.Region := {r3704 with hi := (3/128)}
def p3708 : List ℕ := [4,3,0,7,0,10,4,11,9,26,13,9,3,1,7,7,3,1,4,0,1,8,2,8,6,7,8,3,2,1,8,34,1,1,2,1,4,1,1]
noncomputable def a3709 := keep p3708 a3706
def r3710 : ShearTree.Region := {r3707 with north := ((5/2),(7/16))}
def p3711 : List ℕ := [30,115,1,5,0,3,10]
noncomputable def a3712 := keep p3711 a3709
def r3715 : ShearTree.Region := {r3707 with south := ((5/2),(7/16))}
def p3716 : List ℕ := [7,2,92,118]
noncomputable def a3717 := keep p3716 a3709
def r3718 : ShearTree.Region := {r3715 with east := ((319/128),(-11/32))}
def p3719 : List ℕ := [21,0,99,20,1,52,2]
noncomputable def a3720 := keep p3719 a3717
def r3723 : ShearTree.Region := {r3715 with west := ((319/128),(-11/32))}
def p3724 : List ℕ := [47,20,21,9,4]
noncomputable def a3725 := keep p3724 a3717
def r3732 : ShearTree.Region := {r3704 with lo := (3/128)}
def p3733 : List ℕ := [0,0,0,1,3,8,16,4,6,9,0,0,44,3,3,5,11,3,1,1,5,35,8,3,2,7,2,25,2,5,3,2,1,1,2,3]
noncomputable def a3734 := keep p3733 a3706
def r3735 : ShearTree.Region := {r3732 with north := ((5/2),(7/16))}
def p3736 : List ℕ := [4,7,92,14,0,9,2,8,6,1,5]
noncomputable def a3737 := keep p3736 a3734
def r3740 : ShearTree.Region := {r3732 with south := ((5/2),(7/16))}
def p3741 : List ℕ := [5,2,181,4,17,11]
noncomputable def a3742 := keep p3741 a3734
def r3755 : ShearTree.Region := {r3408 with west := ((399/160),(-3/8))}
def p3756 : List ℕ := [51,17,4,1,0,5,0,11,34,12,31,109]
noncomputable def a3757 := keep p3756 a2582
def r3758 : ShearTree.Region := {r3755 with hi := (1/64)}
def p3759 : List ℕ := [13,9,1,10,9,22,14,2,5,0,3,2,0,5,0,3,3,0,1,1,18,0,0,2,0,0,2,0,3,1,4,1,2,0,3,5,0,0,1,9,2,9,10,9,11,12,5,7,0,0,3,5,16,55]
noncomputable def a3760 := keep p3759 a3757
def r3761 : ShearTree.Region := {r3758 with north := ((5/2),(3/8))}
def p3762 : List ℕ := [42,100,48,101]
noncomputable def a3763 := keep p3762 a3760
def r3764 : ShearTree.Region := {r3761 with east := ((799/320),(-7/16))}
def p3765 : List ℕ := [3,4,0,3,34,0,114,2,1,19,8,3,4,4,16,13,1,15,11,3,0,1,4,9]
noncomputable def a3766 := keep p3765 a3763
def r3767 : ShearTree.Region := {r3764 with hi := (1/128)}
def p3768 : List ℕ := [5,4,9,2,14,13,0,0,9,1,25,0,0,0,0,3,14,7,3,2,9,8,7,8,2,1,1,0,10,0,2,7,3,15,3,4,0,2,14,3,2,7,6,8]
noncomputable def a3769 := keep p3768 a3766
def r3770 : ShearTree.Region := {r3767 with north := ((5/2),(5/16))}
def p3771 : List ℕ := [132,25]
noncomputable def a3772 := keep p3771 a3769
def r3773 : ShearTree.Region := {r3770 with east := ((1597/640),(-13/32))}
def p3774 : List ℕ := [29,1,10,47,47,9,4,6,49,1,7,5,0]
noncomputable def a3775 := keep p3774 a3772
def r3778 : ShearTree.Region := {r3770 with west := ((1597/640),(-13/32))}
def p3779 : List ℕ := [53,2,4,4,0,1,1,0,8,1,19,2,1,3]
noncomputable def a3780 := keep p3779 a3772
def r3781 : ShearTree.Region := {r3778 with hi := (1/256)}
def p3782 : List ℕ := [6,0,3,19,6,3,1,3,5,2,2,14,1,2,44,3,14,1,5,12,12,8,13,4,4,1]
noncomputable def a3783 := keep p3782 a3780
def r3786 : ShearTree.Region := {r3778 with lo := (1/256)}
def p3787 : List ℕ := [11,15,1,1,10,1,3,1,3,2,2,1,12,2,1,6,36,0,3,4,4,6,40,0,7,1,0,3,2,5,0]
noncomputable def a3788 := keep p3787 a3780
def r3795 : ShearTree.Region := {r3767 with south := ((5/2),(5/16))}
def r3796 : ShearTree.Region := {r3795 with east := ((1597/640),(-13/32))}
def p3797 : List ℕ := [29,1,10,47,48,9,4,7,49,1,7,5,0]
noncomputable def a3798 := keep p3797 a3769
def r3801 : ShearTree.Region := {r3795 with west := ((1597/640),(-13/32))}
def p3802 : List ℕ := [53,2,4,4,0,1,1,0,8,1,19,2,1,3]
noncomputable def a3803 := keep p3802 a3769
def r3804 : ShearTree.Region := {r3801 with hi := (1/256)}
def p3805 : List ℕ := [6,0,3,19,6,3,1,3,5,2,2,14,1,2,37,7,3,13,1,1,5,12,12,8,13,4,4,1]
noncomputable def a3806 := keep p3805 a3803
def r3809 : ShearTree.Region := {r3801 with lo := (1/256)}
def p3810 : List ℕ := [11,15,1,1,9,0,1,3,1,3,2,2,1,12,2,1,6,8,21,6,0,3,4,4,3,3,40,0,7,1,0,3,2,5,0]
noncomputable def a3811 := keep p3810 a3803
def r3819 : ShearTree.Region := {r3764 with lo := (1/128)}
def p3820 : List ℕ := [33,12,3,7,2,2,10,17,1,4,1,1,1,5,0,1,7,3,0,1,9,4,3,12,3,2,1,1,0,7,0,1,0,2,7,1,1,15,3,4,0,2,11,9,0,2,3,0,2,2,0,2,2]
noncomputable def a3821 := keep p3820 a3766
def r3822 : ShearTree.Region := {r3819 with north := ((5/2),(5/16))}
def p3823 : List ℕ := [20,2,107,23]
noncomputable def a3824 := keep p3823 a3821
def r3825 : ShearTree.Region := {r3822 with east := ((1597/640),(-13/32))}
def p3826 : List ℕ := [24,4,2,10,101,44,8,3,2]
noncomputable def a3827 := keep p3826 a3824
def r3830 : ShearTree.Region := {r3822 with west := ((1597/640),(-13/32))}
def p3831 : List ℕ := [48,0,15,4,14,1,19,2]
noncomputable def a3832 := keep p3831 a3824
def r3837 : ShearTree.Region := {r3819 with south := ((5/2),(5/16))}
def p3838 : List ℕ := [5,200]
noncomputable def a3839 := keep p3838 a3821
def r3840 : ShearTree.Region := {r3837 with east := ((1597/640),(-13/32))}
def p3841 : List ℕ := [25,4,2,10,102,45,8,2,2]
noncomputable def a3842 := keep p3841 a3839
def r3845 : ShearTree.Region := {r3837 with west := ((1597/640),(-13/32))}
def p3846 : List ℕ := [49,0,15,4,14,1,19,2]
noncomputable def a3847 := keep p3846 a3839
def r3856 : ShearTree.Region := {r3761 with west := ((799/320),(-7/16))}
def p3857 : List ℕ := [59,0,9,28,1,0,18,14,59]
noncomputable def a3858 := keep p3857 a3763
def r3859 : ShearTree.Region := {r3856 with hi := (1/128)}
def p3860 : List ℕ := [6,7,9,2,14,12,2,1,4,1,0,0,2,1,1,2,0,1,1,0,8,0,0,1,1,0,17,2,0,1,0,3,7,16,11,2,3,0,25,4,16,3,4,21,3,12]
noncomputable def a3861 := keep p3860 a3858
def r3862 : ShearTree.Region := {r3859 with north := ((5/2),(5/16))}
def p3863 : List ℕ := [119,32,72]
noncomputable def a3864 := keep p3863 a3861
def r3865 : ShearTree.Region := {r3862 with east := ((1599/640),(-15/32))}
def p3866 : List ℕ := [44,81,15,7,0,1,4,19,10,37,14]
noncomputable def a3867 := keep p3866 a3864
def r3868 : ShearTree.Region := {r3865 with hi := (1/256)}
def p3869 : List ℕ := [9,0,4,2,1,21,13,4,1,2,0,2,0,0,3,10,29,13,8,0,6,8,5,6,9,0,2,1,8,2,3,2,9,9]
noncomputable def a3870 := keep p3869 a3867
def r3871 : ShearTree.Region := {r3868 with north := ((5/2),(9/32))}
def r3872 : ShearTree.Region := {r3871 with east := ((3197/1280),(-29/64))}
def p3873 : List ℕ := [3,3,0,1,19,6,26,38,2,8,9,30,23,5,2]
noncomputable def a3874 := keep p3873 a3870
def r3877 : ShearTree.Region := {r3871 with west := ((3197/1280),(-29/64))}
def p3878 : List ℕ := [19,12,25,14,17,48]
noncomputable def a3879 := keep p3878 a3870
def r3883 : ShearTree.Region := {r3868 with south := ((5/2),(9/32))}
def r3884 : ShearTree.Region := {r3883 with east := ((3197/1280),(-29/64))}
def p3885 : List ℕ := [3,3,0,1,19,6,26,38,2,8,9,30,23,5,2]
noncomputable def a3886 := keep p3885 a3870
def r3889 : ShearTree.Region := {r3883 with west := ((3197/1280),(-29/64))}
def p3890 : List ℕ := [19,12,25,14,17,48]
noncomputable def a3891 := keep p3890 a3870
def r3892 : ShearTree.Region := {r3889 with hi := (1/512)}
def p3893 : List ℕ := [3,14,0,9,3,9,4,4,1,0,6,10,1,4,3,24,9,12,2,5,5,27,3,10]
noncomputable def a3894 := keep p3893 a3891
def r3897 : ShearTree.Region := {r3889 with lo := (1/512)}
def p3898 : List ℕ := [3,3,0,1,7,10,5,3,12,0,1,5,1,12,4,3,6,5,2,8,9,8,20,19,3,5,2,3,3]
noncomputable def a3899 := keep p3898 a3891
def r3907 : ShearTree.Region := {r3865 with lo := (1/256)}
def p3908 : List ℕ := [3,3,0,3,2,26,0,9,8,0,8,3,0,1,6,0,25,6,2,7,1,6,0,0,2,9,24,0,0,1,10,0,1,6,0,1,3,0,1,3,2,4]
noncomputable def a3909 := keep p3908 a3867
def r3914 : ShearTree.Region := {r3862 with west := ((1599/640),(-15/32))}
def p3915 : List ℕ := [20,21,21,8,3,10,54,0,25,19]
noncomputable def a3916 := keep p3915 a3864
def r3917 : ShearTree.Region := {r3914 with hi := (1/256)}
def p3918 : List ℕ := [9,0,4,2,4,12,13,4,0,3,1,1,0,0,0,0,0,0,6,6,4,6,5,9,14,15,2,9,4,6,2,13,15,23,6]
noncomputable def a3919 := keep p3918 a3916
def r3920 : ShearTree.Region := {r3917 with north := ((5/2),(9/32))}
def r3921 : ShearTree.Region := {r3920 with east := ((3199/1280),(-31/64))}
def p3922 : List ℕ := [139,41]
noncomputable def a3923 := keep p3922 a3919
def r3924 : ShearTree.Region := {r3921 with hi := (1/512)}
def p3925 : List ℕ := [6,10,0,0,13,33,0,1,7,1,7,42,2,10,33,15,4]
noncomputable def a3926 := keep p3925 a3923
def r3929 : ShearTree.Region := {r3921 with lo := (1/512)}
def p3930 : List ℕ := [3,3,0,1,7,16,0,14,15,0,1,7,1,10,2,1,7,6,5,1,3,23,0,0,1,9,2,5,6,4,8,3]
noncomputable def a3931 := keep p3930 a3923
def r3936 : ShearTree.Region := {r3920 with west := ((3199/1280),(-31/64))}
def p3937 : List ℕ := [6,26,33,0,62,14,50]
noncomputable def a3938 := keep p3937 a3919
def r3939 : ShearTree.Region := {r3936 with hi := (1/512)}
def p3940 : List ℕ := [10,5,0,0,28,0,17,7,1,7,35,8,8,2,5,26,0,19]
noncomputable def a3941 := keep p3940 a3938
def r3944 : ShearTree.Region := {r3936 with lo := (1/512)}
def p3945 : List ℕ := [7,8,0,16,12,1,16,7,1,7,7,14,7,4,13,8,3,8,18,2]
noncomputable def a3946 := keep p3945 a3938
def r3952 : ShearTree.Region := {r3917 with south := ((5/2),(9/32))}
def r3953 : ShearTree.Region := {r3952 with east := ((3199/1280),(-31/64))}
def p3954 : List ℕ := [139,41]
noncomputable def a3955 := keep p3954 a3919
def r3956 : ShearTree.Region := {r3953 with hi := (1/512)}
def p3957 : List ℕ := [6,10,0,0,13,33,0,1,7,1,7,42,2,10,33,15,4]
noncomputable def a3958 := keep p3957 a3955
def r3961 : ShearTree.Region := {r3953 with lo := (1/512)}
def p3962 : List ℕ := [3,3,0,1,7,16,0,14,15,0,1,7,1,10,2,1,7,6,5,1,3,23,0,0,1,9,2,5,6,4,8,3]
noncomputable def a3963 := keep p3962 a3955
def r3968 : ShearTree.Region := {r3952 with west := ((3199/1280),(-31/64))}
def p3969 : List ℕ := [6,26,33,0,62,14,50]
noncomputable def a3970 := keep p3969 a3919
def r3971 : ShearTree.Region := {r3968 with hi := (1/512)}
def p3972 : List ℕ := [10,5,0,0,28,0,17,7,1,7,35,8,8,2,5,26,0,19]
noncomputable def a3973 := keep p3972 a3970
def r3976 : ShearTree.Region := {r3968 with lo := (1/512)}
def p3977 : List ℕ := [7,8,0,16,12,1,16,7,1,7,7,14,7,4,13,8,3,8,18,2]
noncomputable def a3978 := keep p3977 a3970
def r3986 : ShearTree.Region := {r3914 with lo := (1/256)}
def p3987 : List ℕ := [7,0,3,2,7,12,4,0,9,7,0,0,3,0,0,4,8,13,15,2,2,1,6,8,0,4,0,1,4,3,6,7,10,0,1,13,3,3,1,3,5,9,4]
noncomputable def a3988 := keep p3987 a3916
def r3989 : ShearTree.Region := {r3986 with north := ((5/2),(9/32))}
def r3991 : ShearTree.Region := {r3986 with south := ((5/2),(9/32))}
def p3992 : List ℕ := [84,74]
noncomputable def a3993 := keep p3992 a3988
def r3994 : ShearTree.Region := {r3991 with east := ((3199/1280),(-31/64))}
def p3995 : List ℕ := [3,142,18,4,1]
noncomputable def a3996 := keep p3995 a3993
def r3999 : ShearTree.Region := {r3991 with west := ((3199/1280),(-31/64))}
def p4000 : List ℕ := [46,14,5,4,65,48]
noncomputable def a4001 := keep p4000 a3993
def r4012 : ShearTree.Region := {r3859 with south := ((5/2),(5/16))}
def r4013 : ShearTree.Region := {r4012 with east := ((1599/640),(-15/32))}
def p4014 : List ℕ := [44,82,15,7,1,1,4,19,10,38,14]
noncomputable def a4015 := keep p4014 a3861
def r4016 : ShearTree.Region := {r4013 with hi := (1/256)}
def p4017 : List ℕ := [9,0,4,2,1,21,13,4,1,2,0,2,0,0,3,10,29,0,13,8,0,5,1,8,5,6,9,0,2,1,8,2,3,2,8,1,9]
noncomputable def a4018 := keep p4017 a4015
def r4019 : ShearTree.Region := {r4016 with north := ((5/2),(11/32))}
def r4020 : ShearTree.Region := {r4019 with east := ((3197/1280),(-29/64))}
def p4021 : List ℕ := [3,3,0,1,19,6,26,38,2,8,9,30,23,5,2]
noncomputable def a4022 := keep p4021 a4018
def r4025 : ShearTree.Region := {r4019 with west := ((3197/1280),(-29/64))}
def p4026 : List ℕ := [19,12,25,14,17,48]
noncomputable def a4027 := keep p4026 a4018
def r4028 : ShearTree.Region := {r4025 with hi := (1/512)}
def p4029 : List ℕ := [3,14,0,9,3,9,4,4,1,0,6,10,1,4,3,24,9,12,2,5,5,27,3,10]
noncomputable def a4030 := keep p4029 a4027
def r4033 : ShearTree.Region := {r4025 with lo := (1/512)}
def p4034 : List ℕ := [3,3,0,1,7,0,9,5,3,12,0,1,5,1,17,10,5,2,8,9,8,20,19,3,5,2,3,3]
noncomputable def a4035 := keep p4034 a4027
def r4041 : ShearTree.Region := {r4016 with south := ((5/2),(11/32))}
def r4042 : ShearTree.Region := {r4041 with east := ((3197/1280),(-29/64))}
def p4043 : List ℕ := [3,3,0,1,19,6,26,38,2,8,9,30,23,5,2]
noncomputable def a4044 := keep p4043 a4018
def r4047 : ShearTree.Region := {r4041 with west := ((3197/1280),(-29/64))}
def p4048 : List ℕ := [19,12,25,14,17,48]
noncomputable def a4049 := keep p4048 a4018
def r4050 : ShearTree.Region := {r4047 with hi := (1/512)}
def p4051 : List ℕ := [3,14,0,9,3,9,4,4,1,0,6,10,1,4,3,24,9,12,2,5,5,27,3,10]
noncomputable def a4052 := keep p4051 a4049
def r4055 : ShearTree.Region := {r4047 with lo := (1/512)}
def p4056 : List ℕ := [3,3,0,1,7,0,9,5,3,12,0,1,5,1,17,10,5,2,8,9,8,20,19,3,5,2,3,3]
noncomputable def a4057 := keep p4056 a4049
def r4065 : ShearTree.Region := {r4013 with lo := (1/256)}
def p4066 : List ℕ := [3,3,0,3,2,26,0,2,6,8,0,8,3,0,1,6,0,7,17,4,2,2,7,1,6,0,0,2,1,8,24,0,0,1,10,0,1,6,0,1,3,0,2,3,2,4]
noncomputable def a4067 := keep p4066 a4015
def r4072 : ShearTree.Region := {r4012 with west := ((1599/640),(-15/32))}
def p4073 : List ℕ := [20,21,21,8,3,10,55,0,26,19]
noncomputable def a4074 := keep p4073 a3861
def r4075 : ShearTree.Region := {r4072 with hi := (1/256)}
def p4076 : List ℕ := [9,0,4,2,4,12,13,4,0,3,1,1,0,0,0,0,0,0,6,6,4,6,5,9,0,14,15,0,2,9,4,6,2,13,15,11,12,6]
noncomputable def a4077 := keep p4076 a4074
def r4078 : ShearTree.Region := {r4075 with north := ((5/2),(11/32))}
def r4079 : ShearTree.Region := {r4078 with east := ((3199/1280),(-31/64))}
def p4080 : List ℕ := [139,41]
noncomputable def a4081 := keep p4080 a4077
def r4082 : ShearTree.Region := {r4079 with hi := (1/512)}
def p4083 : List ℕ := [6,10,0,0,13,33,0,1,7,1,7,42,2,10,33,15]
noncomputable def a4084 := keep p4083 a4081
def r4087 : ShearTree.Region := {r4079 with lo := (1/512)}
def p4088 : List ℕ := [3,3,0,1,7,0,15,0,14,15,0,11,10,2,1,7,6,5,1,3,23,0,0,1,9,2,5,6,4,8,3]
noncomputable def a4089 := keep p4088 a4081
def r4094 : ShearTree.Region := {r4078 with west := ((3199/1280),(-31/64))}
def p4095 : List ℕ := [6,26,33,0,62,14,50]
noncomputable def a4096 := keep p4095 a4077
def r4097 : ShearTree.Region := {r4094 with hi := (1/512)}
def p4098 : List ℕ := [10,5,0,0,28,0,17,7,1,7,35,8,8,2,5,26,0,19]
noncomputable def a4099 := keep p4098 a4096
def r4102 : ShearTree.Region := {r4094 with lo := (1/512)}
def p4103 : List ℕ := [7,8,0,0,15,12,1,26,7,7,14,7,4,13,8,3,8,18,2]
noncomputable def a4104 := keep p4103 a4096
def r4110 : ShearTree.Region := {r4075 with south := ((5/2),(11/32))}
def r4111 : ShearTree.Region := {r4110 with east := ((3199/1280),(-31/64))}
def p4112 : List ℕ := [139,41]
noncomputable def a4113 := keep p4112 a4077
def r4114 : ShearTree.Region := {r4111 with hi := (1/512)}
def p4115 : List ℕ := [6,10,0,0,13,33,0,1,7,1,7,42,2,10,33,15]
noncomputable def a4116 := keep p4115 a4113
def r4119 : ShearTree.Region := {r4111 with lo := (1/512)}
def p4120 : List ℕ := [3,3,0,1,7,0,15,0,14,15,0,11,10,2,1,7,6,5,1,3,23,0,0,1,9,2,5,6,4,8,3]
noncomputable def a4121 := keep p4120 a4113
def r4126 : ShearTree.Region := {r4110 with west := ((3199/1280),(-31/64))}
def p4127 : List ℕ := [6,26,33,0,62,14,50]
noncomputable def a4128 := keep p4127 a4077
def r4129 : ShearTree.Region := {r4126 with hi := (1/512)}
def p4130 : List ℕ := [10,5,0,0,28,0,17,7,1,7,35,8,8,2,5,26,0,19]
noncomputable def a4131 := keep p4130 a4128
def r4134 : ShearTree.Region := {r4126 with lo := (1/512)}
def p4135 : List ℕ := [7,8,0,0,15,12,1,26,7,7,14,7,4,13,8,3,8,18,2]
noncomputable def a4136 := keep p4135 a4128
def r4144 : ShearTree.Region := {r4072 with lo := (1/256)}
def p4145 : List ℕ := [7,0,3,2,7,12,4,0,2,6,7,0,0,3,0,0,4,8,7,5,5,9,0,2,2,1,6,8,0,4,0,0,1,4,3,6,7,10,0,12,2,3,3,1,3,6,9,4]
noncomputable def a4146 := keep p4145 a4074
def r4147 : ShearTree.Region := {r4144 with north := ((5/2),(11/32))}
def p4148 : List ℕ := [146]
noncomputable def a4149 := keep p4148 a4146
def r4152 : ShearTree.Region := {r4144 with south := ((5/2),(11/32))}
def r4153 : ShearTree.Region := {r4152 with east := ((3199/1280),(-31/64))}
def p4154 : List ℕ := [3,140,1,17,4,2]
noncomputable def a4155 := keep p4154 a4146
def r4158 : ShearTree.Region := {r4152 with west := ((3199/1280),(-31/64))}
def p4159 : List ℕ := [45,14,5,4,64,50]
noncomputable def a4160 := keep p4159 a4146
def r4171 : ShearTree.Region := {r3856 with lo := (1/128)}
def p4172 : List ℕ := [3,4,0,3,34,0,2,3,1,1,1,2,10,1,0,2,13,1,1,1,1,8,5,2,0,1,0,0,2,7,8,8,2,1,5,2,3,0,5,2,0,3,3,4,2,1,2,13,2,3,4,0,0,1,1,11,1,9,1,3,0,1,2,1,5,2,0]
noncomputable def a4173 := keep p4172 a3858
def r4174 : ShearTree.Region := {r4171 with north := ((5/2),(5/16))}
def p4175 : List ℕ := [20,2,97,26]
noncomputable def a4176 := keep p4175 a4173
def r4177 : ShearTree.Region := {r4174 with east := ((1599/640),(-15/32))}
def p4178 : List ℕ := [31,51,42,6,9,1,54,2,9]
noncomputable def a4179 := keep p4178 a4176
def r4182 : ShearTree.Region := {r4174 with west := ((1599/640),(-15/32))}
def p4183 : List ℕ := [46,6,0,0,2,1,2,0,2,12]
noncomputable def a4184 := keep p4183 a4176
def r4185 : ShearTree.Region := {r4182 with hi := (3/256)}
def p4186 : List ℕ := [5,4,7,3,13,4,14,0,0,3,0,2,1,2,8,27,2,9,1,6,0,3,15,16,14,2,0,2,19]
noncomputable def a4187 := keep p4186 a4184
def r4190 : ShearTree.Region := {r4182 with lo := (3/256)}
def p4191 : List ℕ := [5,16,8,4,25,0,7,1,5,3,0,16,6,2,4,4,1,6,2,1,32,6,10,0,0,1,2,3,2,2,4]
noncomputable def a4192 := keep p4191 a4184
def r4199 : ShearTree.Region := {r4171 with south := ((5/2),(5/16))}
def p4200 : List ℕ := [5,56,6,131]
noncomputable def a4201 := keep p4200 a4173
def r4202 : ShearTree.Region := {r4199 with east := ((1599/640),(-15/32))}
def p4203 : List ℕ := [32,49,43,6,12,53,2,9]
noncomputable def a4204 := keep p4203 a4201
def r4207 : ShearTree.Region := {r4199 with west := ((1599/640),(-15/32))}
def p4208 : List ℕ := [47,6,0,0,2,3,0,14]
noncomputable def a4209 := keep p4208 a4201
def r4210 : ShearTree.Region := {r4207 with hi := (3/256)}
def p4211 : List ℕ := [9,2,4,1,2,0,13,4,14,0,0,3,0,2,1,2,8,27,0,2,11,6,0,3,0,15,16,14,2,2,19]
noncomputable def a4212 := keep p4211 a4209
def r4215 : ShearTree.Region := {r4207 with lo := (3/256)}
def p4216 : List ℕ := [9,2,9,0,8,17,12,0,7,1,5,3,0,16,6,0,7,6,6,2,1,0,32,6,10,0,1,2,3,2,2,4,1]
noncomputable def a4217 := keep p4216 a4209
def r4230 : ShearTree.Region := {r3758 with south := ((5/2),(3/8))}
def r4231 : ShearTree.Region := {r4230 with east := ((799/320),(-7/16))}
def p4232 : List ℕ := [3,4,0,3,35,0,115,2,1,19,9,3,4,4,16,13,1,15,11,3,0,1,4,10]
noncomputable def a4233 := keep p4232 a3760
def r4234 : ShearTree.Region := {r4231 with hi := (1/128)}
def p4235 : List ℕ := [5,4,12,14,14,0,0,9,1,25,0,0,0,0,3,14,7,6,5,4,8,16,2,1,1,0,5,5,0,2,11,15,3,4,0,2,14,3,2,7,6,0,8]
noncomputable def a4236 := keep p4235 a4233
def r4237 : ShearTree.Region := {r4234 with north := ((5/2),(7/16))}
def p4238 : List ℕ := [18,92,26,31]
noncomputable def a4239 := keep p4238 a4236
def r4240 : ShearTree.Region := {r4237 with east := ((1597/640),(-13/32))}
def p4241 : List ℕ := [29,1,11,47,48,9,4,7,49,1,7,5,0]
noncomputable def a4242 := keep p4241 a4239
def r4245 : ShearTree.Region := {r4237 with west := ((1597/640),(-13/32))}
def p4246 : List ℕ := [54,2,4,4,0,1,1,0,8,1,19,2,1,3]
noncomputable def a4247 := keep p4246 a4239
def r4248 : ShearTree.Region := {r4245 with hi := (1/256)}
def p4249 : List ℕ := [6,0,3,19,2,4,3,1,3,5,2,2,14,1,2,37,7,3,13,3,18,12,8,13,4,4,1]
noncomputable def a4250 := keep p4249 a4247
def r4251 : ShearTree.Region := {r4248 with north := ((5/2),(13/32))}
def p4252 : List ℕ := [135]
noncomputable def a4253 := keep p4252 a4250
def r4256 : ShearTree.Region := {r4248 with south := ((5/2),(13/32))}
def r4260 : ShearTree.Region := {r4245 with lo := (1/256)}
def p4261 : List ℕ := [11,15,1,1,2,7,0,1,3,1,3,2,2,1,12,2,1,6,8,21,6,0,8,4,3,3,40,0,7,1,0,3,2,5,0]
noncomputable def a4262 := keep p4261 a4247
def r4269 : ShearTree.Region := {r4234 with south := ((5/2),(7/16))}
def r4270 : ShearTree.Region := {r4269 with east := ((1597/640),(-13/32))}
def p4271 : List ℕ := [30,1,11,47,50,9,4,7,50,1,7,5,0]
noncomputable def a4272 := keep p4271 a4236
def r4273 : ShearTree.Region := {r4270 with hi := (1/256)}
def p4274 : List ℕ := [6,0,3,6,6,0,1,4,18,2,4,4,0,1,1,0,8,1,9,8,2,1,0,3,6,12,2,4,3,11,6,15,12,8,20]
noncomputable def a4275 := keep p4274 a4272
def r4278 : ShearTree.Region := {r4270 with lo := (1/256)}
def p4279 : List ℕ := [6,0,3,2,3,4,1,0,1,4,7,7,2,7,3,0,2,1,0,10,4,4,1,0,8,1,0,0,2,6,4,7,2,4,15,6,1,13,12,8,0,8,3,4]
noncomputable def a4280 := keep p4279 a4272
def r4285 : ShearTree.Region := {r4269 with west := ((1597/640),(-13/32))}
def p4286 : List ℕ := [55,2,4,4,0,1,1,0,8,1,19,2,1,4]
noncomputable def a4287 := keep p4286 a4236
def r4288 : ShearTree.Region := {r4285 with hi := (1/256)}
def p4289 : List ℕ := [6,0,3,6,13,2,4,3,1,3,5,2,2,14,1,2,15,22,2,5,3,13,3,3,15,12,8,13,4,4,1]
noncomputable def a4290 := keep p4289 a4287
def r4291 : ShearTree.Region := {r4288 with north := ((5/2),(15/32))}
def r4292 : ShearTree.Region := {r4291 with east := ((639/256),(-27/64))}
def p4293 : List ℕ := [24,85,7,4,52,1,10]
noncomputable def a4294 := keep p4293 a4290
def r4297 : ShearTree.Region := {r4291 with west := ((639/256),(-27/64))}
def p4298 : List ℕ := [11,40,2,0,3,0,12,46,0]
noncomputable def a4299 := keep p4298 a4290
def r4303 : ShearTree.Region := {r4288 with south := ((5/2),(15/32))}
def r4304 : ShearTree.Region := {r4303 with east := ((639/256),(-27/64))}
def p4305 : List ℕ := [24,85,7,4,52,1,10]
noncomputable def a4306 := keep p4305 a4290
def r4309 : ShearTree.Region := {r4303 with west := ((639/256),(-27/64))}
def p4310 : List ℕ := [11,40,2,0,3,0,12,46,0]
noncomputable def a4311 := keep p4310 a4290
def r4317 : ShearTree.Region := {r4285 with lo := (1/256)}
def p4318 : List ℕ := [6,0,3,2,3,11,1,2,7,0,1,3,1,3,2,2,1,12,2,1,6,8,0,21,2,4,0,8,4,3,3,3,15,12,8,0,7,1,0,3,2,5,0]
noncomputable def a4319 := keep p4318 a4287
def r4327 : ShearTree.Region := {r4231 with lo := (1/128)}
def p4328 : List ℕ := [5,27,4,8,3,7,2,2,10,17,1,4,1,1,1,5,0,1,2,9,1,5,9,3,12,8,1,6,2,0,1,0,2,9,17,3,4,0,2,11,6,2,0,2,3,0,2,2,1,2,2]
noncomputable def a4329 := keep p4328 a4233
def r4330 : ShearTree.Region := {r4327 with north := ((5/2),(7/16))}
def p4331 : List ℕ := [120,22,2,2,20,52]
noncomputable def a4332 := keep p4331 a4329
def r4333 : ShearTree.Region := {r4330 with east := ((1597/640),(-13/32))}
def p4334 : List ℕ := [25,4,2,10,103,46,8,2,2,12]
noncomputable def a4335 := keep p4334 a4332
def r4338 : ShearTree.Region := {r4330 with west := ((1597/640),(-13/32))}
def p4339 : List ℕ := [49,0,15,4,14,1,19,3]
noncomputable def a4340 := keep p4339 a4332
def r4341 : ShearTree.Region := {r4338 with hi := (3/256)}
def p4342 : List ℕ := [9,2,9,7,2,10,3,1,5,0,4,2,0,3,10,2,11,2,0,1,20,16,6,3,3,36,9,9,2]
noncomputable def a4343 := keep p4342 a4340
def r4346 : ShearTree.Region := {r4338 with lo := (3/256)}
def p4347 : List ℕ := [0,8,2,12,4,2,10,3,1,1,9,4,2,13,10,0,2,0,1,37,10,3,31,4,3,2,2,9,2,2]
noncomputable def a4348 := keep p4347 a4340
def r4355 : ShearTree.Region := {r4327 with south := ((5/2),(7/16))}
def p4356 : List ℕ := [9,2,216]
noncomputable def a4357 := keep p4356 a4329
def r4358 : ShearTree.Region := {r4355 with east := ((1597/640),(-13/32))}
def p4359 : List ℕ := [23,4,2,10,56,50,47,8,2,2]
noncomputable def a4360 := keep p4359 a4357
def r4361 : ShearTree.Region := {r4358 with hi := (3/256)}
def p4362 : List ℕ := [6,0,5,10,0,16,0,0,8,4,1,4,2,11,1,7,7,0,1,0,2,6,0,19,2,2,2,12,3,2,12,12,7,14,2]
noncomputable def a4363 := keep p4362 a4360
def r4366 : ShearTree.Region := {r4358 with lo := (3/256)}
def p4367 : List ℕ := [0,5,0,0,4,0,7,1,0,18,1,1,11,4,2,13,7,10,0,2,6,0,19,2,0,4,12,3,2,12,12,6,0,1,15,4]
noncomputable def a4368 := keep p4367 a4360
def r4373 : ShearTree.Region := {r4355 with west := ((1597/640),(-13/32))}
def p4374 : List ℕ := [47,0,13,1,4,2,11,1,19,3]
noncomputable def a4375 := keep p4374 a4357
def r4376 : ShearTree.Region := {r4373 with hi := (3/256)}
def p4377 : List ℕ := [6,0,5,14,2,10,3,1,5,0,6,0,13,2,11,2,0,1,9,22,2,2,2,10,3,2,12,12,8,9,7,2]
noncomputable def a4378 := keep p4377 a4375
def r4381 : ShearTree.Region := {r4373 with lo := (3/256)}
def p4382 : List ℕ := [0,5,0,0,4,8,0,4,2,10,3,1,1,13,15,10,0,3,1,9,22,5,2,10,3,2,12,12,3,4,3,2,2,10,4]
noncomputable def a4383 := keep p4382 a4375
def r4394 : ShearTree.Region := {r4230 with west := ((799/320),(-7/16))}
def p4395 : List ℕ := [60,0,9,28,1,0,18,14,61]
noncomputable def a4396 := keep p4395 a3760
def r4397 : ShearTree.Region := {r4394 with hi := (1/128)}
def p4398 : List ℕ := [6,7,12,14,13,2,1,4,1,0,0,2,1,1,2,0,1,1,0,8,0,0,1,1,0,17,2,0,1,4,3,4,28,2,3,0,6,24,16,3,4,21,3,12,10]
noncomputable def a4399 := keep p4398 a4396
def r4400 : ShearTree.Region := {r4397 with north := ((5/2),(7/16))}
def p4401 : List ℕ := [22,75,26,41]
noncomputable def a4402 := keep p4401 a4399
def r4403 : ShearTree.Region := {r4400 with east := ((1599/640),(-15/32))}
def p4404 : List ℕ := [45,82,15,7,1,1,4,19,10,38,14]
noncomputable def a4405 := keep p4404 a4402
def r4406 : ShearTree.Region := {r4403 with hi := (1/256)}
def p4407 : List ℕ := [9,0,4,2,1,17,4,13,4,1,2,0,2,0,0,3,10,29,0,13,8,0,5,16,6,9,0,2,1,8,2,3,2,8,1,9]
noncomputable def a4408 := keep p4407 a4405
def r4409 : ShearTree.Region := {r4406 with north := ((5/2),(13/32))}
def p4410 : List ℕ := [137]
noncomputable def a4411 := keep p4410 a4408
def r4412 : ShearTree.Region := {r4409 with east := ((3197/1280),(-29/64))}
def p4413 : List ℕ := [3,3,0,1,19,6,26,38,2,8,9,31,23,5,2]
noncomputable def a4414 := keep p4413 a4411
def r4417 : ShearTree.Region := {r4409 with west := ((3197/1280),(-29/64))}
def p4418 : List ℕ := [19,12,25,14,17,49]
noncomputable def a4419 := keep p4418 a4411
def r4420 : ShearTree.Region := {r4417 with hi := (1/512)}
def p4421 : List ℕ := [3,14,0,9,3,9,4,4,1,0,6,10,1,4,3,24,9,2,10,2,5,5,27,3,10]
noncomputable def a4422 := keep p4421 a4419
def r4425 : ShearTree.Region := {r4417 with lo := (1/512)}
def p4426 : List ℕ := [3,3,0,1,7,0,9,5,3,12,0,1,5,1,17,10,5,2,8,9,2,6,20,19,3,5,2,3,3]
noncomputable def a4427 := keep p4426 a4419
def r4434 : ShearTree.Region := {r4406 with south := ((5/2),(13/32))}
def r4435 : ShearTree.Region := {r4434 with east := ((3197/1280),(-29/64))}
def p4436 : List ℕ := [3,3,0,1,19,6,26,38,2,8,9,32,23,5,2]
noncomputable def a4437 := keep p4436 a4408
def r4440 : ShearTree.Region := {r4434 with west := ((3197/1280),(-29/64))}
def p4441 : List ℕ := [19,12,25,14,17,50]
noncomputable def a4442 := keep p4441 a4408
def r4443 : ShearTree.Region := {r4440 with hi := (1/512)}
def p4444 : List ℕ := [3,14,0,9,3,9,4,4,1,0,6,10,1,4,3,24,9,2,8,2,2,5,5,27,3,10]
noncomputable def a4445 := keep p4444 a4442
def r4448 : ShearTree.Region := {r4440 with lo := (1/512)}
def p4449 : List ℕ := [3,3,0,1,7,0,9,5,3,12,0,1,5,1,17,10,5,2,8,9,9,21,19,3,5,2,3,3]
noncomputable def a4450 := keep p4449 a4442
def r4458 : ShearTree.Region := {r4403 with lo := (1/256)}
def p4459 : List ℕ := [3,3,0,3,2,22,4,0,2,6,8,0,8,3,0,1,6,0,7,17,4,2,2,9,6,0,0,2,1,8,24,0,0,1,10,0,1,6,0,1,3,0,2,3,2,4]
noncomputable def a4460 := keep p4459 a4405
def r4461 : ShearTree.Region := {r4458 with north := ((5/2),(13/32))}
def p4462 : List ℕ := [110]
noncomputable def a4463 := keep p4462 a4460
def r4466 : ShearTree.Region := {r4458 with south := ((5/2),(13/32))}
def p4467 : List ℕ := [143,11]
noncomputable def a4468 := keep p4467 a4460
def r4475 : ShearTree.Region := {r4400 with west := ((1599/640),(-15/32))}
def p4476 : List ℕ := [20,22,21,8,3,10,55,0,26,19]
noncomputable def a4477 := keep p4476 a4402
def r4478 : ShearTree.Region := {r4475 with hi := (1/256)}
def p4479 : List ℕ := [9,0,4,2,4,12,0,13,4,0,3,1,1,0,0,0,0,0,0,6,6,4,6,5,9,0,14,15,0,17,6,2,13,15,11,12,6]
noncomputable def a4480 := keep p4479 a4477
def r4481 : ShearTree.Region := {r4478 with north := ((5/2),(13/32))}
def p4482 : List ℕ := [120,9]
noncomputable def a4483 := keep p4482 a4480
def r4484 : ShearTree.Region := {r4481 with east := ((3199/1280),(-31/64))}
def p4485 : List ℕ := [139,41]
noncomputable def a4486 := keep p4485 a4483
def r4487 : ShearTree.Region := {r4484 with hi := (1/512)}
def p4488 : List ℕ := [6,10,0,0,13,33,0,1,7,1,7,42,2,10,33,15]
noncomputable def a4489 := keep p4488 a4486
def r4490 : ShearTree.Region := {r4487 with north := ((5/2),(25/64))}
def r4492 : ShearTree.Region := {r4487 with south := ((5/2),(25/64))}
def r4493 : ShearTree.Region := {r4492 with east := ((6397/2560),(-61/128))}
def p4494 : List ℕ := [31,53,7,6,5,1,3,20,3,9,2,5,10]
noncomputable def a4495 := keep p4494 a4489
def r4498 : ShearTree.Region := {r4492 with west := ((6397/2560),(-61/128))}
def p4499 : List ℕ := [10,102,70]
noncomputable def a4500 := keep p4499 a4489
def r4506 : ShearTree.Region := {r4484 with lo := (1/512)}
def p4507 : List ℕ := [3,3,0,1,7,0,15,0,14,15,0,11,10,2,1,7,6,5,1,3,23,0,0,1,9,2,5,6,4,8,3]
noncomputable def a4508 := keep p4507 a4486
def r4513 : ShearTree.Region := {r4481 with west := ((3199/1280),(-31/64))}
def p4514 : List ℕ := [6,26,33,0,62,14,50]
noncomputable def a4515 := keep p4514 a4483
def r4516 : ShearTree.Region := {r4513 with hi := (1/512)}
def p4517 : List ℕ := [10,5,0,0,28,0,17,7,1,7,35,8,8,2,5,26,0,19]
noncomputable def a4518 := keep p4517 a4515
def r4519 : ShearTree.Region := {r4516 with north := ((5/2),(25/64))}
def r4521 : ShearTree.Region := {r4516 with south := ((5/2),(25/64))}
def r4522 : ShearTree.Region := {r4521 with east := ((6399/2560),(-63/128))}
def r4524 : ShearTree.Region := {r4521 with west := ((6399/2560),(-63/128))}
def p4525 : List ℕ := [11,16,9,3,1,0,2,18,53]
noncomputable def a4526 := keep p4525 a4518
def r4532 : ShearTree.Region := {r4513 with lo := (1/512)}
def p4533 : List ℕ := [7,8,0,0,15,12,1,26,7,7,14,7,4,13,8,3,8,18,2]
noncomputable def a4534 := keep p4533 a4515
def r4541 : ShearTree.Region := {r4478 with south := ((5/2),(13/32))}
def r4542 : ShearTree.Region := {r4541 with east := ((3199/1280),(-31/64))}
def p4543 : List ℕ := [141,41]
noncomputable def a4544 := keep p4543 a4480
def r4545 : ShearTree.Region := {r4542 with hi := (1/512)}
def p4546 : List ℕ := [6,10,0,0,13,33,0,1,7,1,7,31,9,2,2,10,33,15]
noncomputable def a4547 := keep p4546 a4544
def r4550 : ShearTree.Region := {r4542 with lo := (1/512)}
def p4551 : List ℕ := [3,3,0,1,7,0,15,0,14,15,0,11,10,2,1,7,6,5,1,4,24,0,0,1,9,2,5,6,4,8,3]
noncomputable def a4552 := keep p4551 a4544
def r4557 : ShearTree.Region := {r4541 with west := ((3199/1280),(-31/64))}
def p4558 : List ℕ := [6,26,33,0,64,14,50]
noncomputable def a4559 := keep p4558 a4480
def r4560 : ShearTree.Region := {r4557 with hi := (1/512)}
def p4561 : List ℕ := [10,5,0,0,28,0,17,7,1,7,31,4,4,4,8,2,5,26,0,19]
noncomputable def a4562 := keep p4561 a4559
def r4565 : ShearTree.Region := {r4557 with lo := (1/512)}
def p4566 : List ℕ := [7,8,0,0,15,12,1,26,7,7,14,7,5,14,8,3,8,18,2]
noncomputable def a4567 := keep p4566 a4559
def r4575 : ShearTree.Region := {r4475 with lo := (1/256)}
def p4576 : List ℕ := [7,0,3,2,7,12,0,4,0,2,6,7,0,0,3,0,0,4,8,7,5,5,9,0,2,2,1,15,0,4,0,0,1,4,3,6,7,10,0,12,2,3,3,1,3,6,9,4]
noncomputable def a4577 := keep p4576 a4477
def r4578 : ShearTree.Region := {r4575 with north := ((5/2),(13/32))}
def p4579 : List ℕ := [102]
noncomputable def a4580 := keep p4579 a4577
def r4581 : ShearTree.Region := {r4578 with east := ((3199/1280),(-31/64))}
def p4582 : List ℕ := [3,140,1,17,4,2]
noncomputable def a4583 := keep p4582 a4580
def r4586 : ShearTree.Region := {r4578 with west := ((3199/1280),(-31/64))}
def p4587 : List ℕ := [45,14,5,4,64,50]
noncomputable def a4588 := keep p4587 a4580
def r4589 : ShearTree.Region := {r4586 with hi := (3/512)}
def p4590 : List ℕ := [3,3,0,5,2,0,0,21,3,1,2,0,0,0,12,0,10,7,43,8,1,0,0,21,1]
noncomputable def a4591 := keep p4590 a4588
def r4594 : ShearTree.Region := {r4586 with lo := (3/512)}
def p4595 : List ℕ := [3,3,0,5,2,0,0,19,2,4,7,10,0,10,4,15,30,8,1,0,0,8,6,4,2]
noncomputable def a4596 := keep p4595 a4588
def r4603 : ShearTree.Region := {r4575 with south := ((5/2),(13/32))}
def p4604 : List ℕ := [149]
noncomputable def a4605 := keep p4604 a4577
def r4606 : ShearTree.Region := {r4603 with east := ((3199/1280),(-31/64))}
def p4607 : List ℕ := [3,141,1,16,4,2]
noncomputable def a4608 := keep p4607 a4605
def r4611 : ShearTree.Region := {r4603 with west := ((3199/1280),(-31/64))}
def p4612 : List ℕ := [45,14,5,4,65,49]
noncomputable def a4613 := keep p4612 a4605
def r4624 : ShearTree.Region := {r4397 with south := ((5/2),(7/16))}
def r4625 : ShearTree.Region := {r4624 with east := ((1599/640),(-15/32))}
def p4626 : List ℕ := [46,84,15,7,1,1,4,20,10,38,14]
noncomputable def a4627 := keep p4626 a4399
def r4628 : ShearTree.Region := {r4625 with hi := (1/256)}
def p4629 : List ℕ := [9,0,4,2,1,1,16,4,13,4,1,2,0,2,0,0,3,10,7,22,0,2,11,8,0,5,7,9,6,9,0,2,1,8,2,3,2,8,1,9]
noncomputable def a4630 := keep p4629 a4627
def r4631 : ShearTree.Region := {r4628 with north := ((5/2),(15/32))}
def r4632 : ShearTree.Region := {r4631 with east := ((3197/1280),(-29/64))}
def p4633 : List ℕ := [3,3,0,1,19,6,26,38,2,8,9,32,23,5,2]
noncomputable def a4634 := keep p4633 a4630
def r4637 : ShearTree.Region := {r4631 with west := ((3197/1280),(-29/64))}
def p4638 : List ℕ := [19,12,25,14,17,50]
noncomputable def a4639 := keep p4638 a4630
def r4640 : ShearTree.Region := {r4637 with hi := (1/512)}
def p4641 : List ℕ := [3,14,0,9,3,9,4,4,1,0,6,10,1,4,3,24,9,2,8,2,2,5,5,31,10]
noncomputable def a4642 := keep p4641 a4639
def r4645 : ShearTree.Region := {r4637 with lo := (1/512)}
def p4646 : List ℕ := [3,3,0,1,7,0,9,5,3,12,0,1,5,1,17,10,5,2,8,9,9,21,19,3,5,2,3,3]
noncomputable def a4647 := keep p4646 a4639
def r4653 : ShearTree.Region := {r4628 with south := ((5/2),(15/32))}
def r4654 : ShearTree.Region := {r4653 with east := ((3197/1280),(-29/64))}
def p4655 : List ℕ := [3,3,0,1,19,6,26,38,2,8,9,32,23,5,2]
noncomputable def a4656 := keep p4655 a4630
def r4657 : ShearTree.Region := {r4654 with hi := (1/512)}
def p4658 : List ℕ := [14,0,0,10,7,13,2,6,6,6,8,1,5,10,15,1,6,4,49]
noncomputable def a4659 := keep p4658 a4656
def r4662 : ShearTree.Region := {r4654 with lo := (1/512)}
def p4663 : List ℕ := [14,0,0,10,7,12,3,37,10,10,6,4,6,32,1,3,9,0]
noncomputable def a4664 := keep p4663 a4656
def r4669 : ShearTree.Region := {r4653 with west := ((3197/1280),(-29/64))}
def p4670 : List ℕ := [19,12,25,14,17,50]
noncomputable def a4671 := keep p4670 a4630
def r4672 : ShearTree.Region := {r4669 with hi := (1/512)}
def p4673 : List ℕ := [3,14,0,9,3,9,4,4,1,0,6,10,1,4,3,24,9,2,8,2,2,5,5,31,10]
noncomputable def a4674 := keep p4673 a4671
def r4677 : ShearTree.Region := {r4669 with lo := (1/512)}
def p4678 : List ℕ := [3,3,0,1,7,0,9,5,3,12,0,1,5,1,17,10,5,2,8,9,9,21,19,3,5,2,3,3]
noncomputable def a4679 := keep p4678 a4671
def r4687 : ShearTree.Region := {r4625 with lo := (1/256)}
def p4688 : List ℕ := [3,3,0,0,0,1,2,2,3,16,4,0,2,6,8,0,8,3,0,1,6,0,7,0,17,4,2,0,2,9,6,0,0,2,1,7,1,14,9,0,0,1,1,8,0,1,6,0,1,3,0,2,3,2,4]
noncomputable def a4689 := keep p4688 a4627
def r4690 : ShearTree.Region := {r4687 with north := ((5/2),(15/32))}
def r4692 : ShearTree.Region := {r4687 with south := ((5/2),(15/32))}
def p4693 : List ℕ := [15]
noncomputable def a4694 := keep p4693 a4689
def r4695 : ShearTree.Region := {r4692 with east := ((3197/1280),(-29/64))}
def p4696 : List ℕ := [26,8,65,77]
noncomputable def a4697 := keep p4696 a4694
def r4700 : ShearTree.Region := {r4692 with west := ((3197/1280),(-29/64))}
def p4701 : List ℕ := [12,2,32,5,39,36,0,29]
noncomputable def a4702 := keep p4701 a4694
def r4711 : ShearTree.Region := {r4624 with west := ((1599/640),(-15/32))}
def p4712 : List ℕ := [20,23,21,8,3,10,57,0,27,19]
noncomputable def a4713 := keep p4712 a4399
def r4714 : ShearTree.Region := {r4711 with hi := (1/256)}
def p4715 : List ℕ := [9,0,4,2,2,2,12,0,13,4,0,3,1,1,0,0,0,0,0,0,6,6,4,0,6,5,9,0,2,12,15,0,9,8,6,2,13,15,11,12,6]
noncomputable def a4716 := keep p4715 a4713
def r4717 : ShearTree.Region := {r4714 with north := ((5/2),(15/32))}
def r4718 : ShearTree.Region := {r4717 with east := ((3199/1280),(-31/64))}
def p4719 : List ℕ := [141,41]
noncomputable def a4720 := keep p4719 a4716
def r4721 : ShearTree.Region := {r4718 with hi := (1/512)}
def p4722 : List ℕ := [6,10,0,0,13,33,0,1,7,1,7,31,9,2,2,10,49]
noncomputable def a4723 := keep p4722 a4720
def r4724 : ShearTree.Region := {r4721 with north := ((5/2),(29/64))}
def p4725 : List ℕ := [165]
noncomputable def a4726 := keep p4725 a4723
def r4727 : ShearTree.Region := {r4724 with east := ((6397/2560),(-61/128))}
def p4728 : List ℕ := [31,53,7,6,5,1,3,20,3,9,2,5,10]
noncomputable def a4729 := keep p4728 a4726
def r4732 : ShearTree.Region := {r4724 with west := ((6397/2560),(-61/128))}
def p4733 : List ℕ := [10,102,70]
noncomputable def a4734 := keep p4733 a4726
def r4739 : ShearTree.Region := {r4721 with south := ((5/2),(29/64))}
def r4743 : ShearTree.Region := {r4718 with lo := (1/512)}
def p4744 : List ℕ := [3,3,0,1,7,0,15,0,14,15,0,11,10,2,1,7,6,5,1,4,24,0,0,1,9,2,5,6,4,8,3]
noncomputable def a4745 := keep p4744 a4720
def r4750 : ShearTree.Region := {r4717 with west := ((3199/1280),(-31/64))}
def p4751 : List ℕ := [6,26,33,0,64,14,50]
noncomputable def a4752 := keep p4751 a4716
def r4753 : ShearTree.Region := {r4750 with hi := (1/512)}
def p4754 : List ℕ := [10,5,0,0,28,0,17,7,1,7,31,4,4,4,8,2,5,27,19]
noncomputable def a4755 := keep p4754 a4752
def r4756 : ShearTree.Region := {r4753 with north := ((5/2),(29/64))}
def p4757 : List ℕ := [159]
noncomputable def a4758 := keep p4757 a4755
def r4761 : ShearTree.Region := {r4753 with south := ((5/2),(29/64))}
def r4765 : ShearTree.Region := {r4750 with lo := (1/512)}
def p4766 : List ℕ := [7,8,0,0,15,12,1,26,7,7,14,7,5,14,8,3,8,18,2]
noncomputable def a4767 := keep p4766 a4752
def r4773 : ShearTree.Region := {r4714 with south := ((5/2),(15/32))}
def r4774 : ShearTree.Region := {r4773 with east := ((3199/1280),(-31/64))}
def p4775 : List ℕ := [141,41]
noncomputable def a4776 := keep p4775 a4716
def r4777 : ShearTree.Region := {r4774 with hi := (1/512)}
def p4778 : List ℕ := [6,10,0,0,13,33,0,1,7,1,7,31,9,2,2,10,49]
noncomputable def a4779 := keep p4778 a4776
def r4780 : ShearTree.Region := {r4777 with north := ((5/2),(31/64))}
def r4782 : ShearTree.Region := {r4777 with south := ((5/2),(31/64))}
def r4783 : ShearTree.Region := {r4782 with east := ((6397/2560),(-61/128))}
def p4784 : List ℕ := [31,53,7,6,5,1,3,20,3,9,2,5,11]
noncomputable def a4785 := keep p4784 a4779
def r4788 : ShearTree.Region := {r4782 with west := ((6397/2560),(-61/128))}
def p4789 : List ℕ := [10,102,71]
noncomputable def a4790 := keep p4789 a4779
def r4796 : ShearTree.Region := {r4774 with lo := (1/512)}
def p4797 : List ℕ := [3,3,0,1,7,0,15,0,14,15,0,11,10,2,1,7,6,5,1,4,24,0,0,1,9,2,5,6,4,8,3]
noncomputable def a4798 := keep p4797 a4776
def r4803 : ShearTree.Region := {r4773 with west := ((3199/1280),(-31/64))}
def p4804 : List ℕ := [6,26,33,0,64,14,50]
noncomputable def a4805 := keep p4804 a4716
def r4806 : ShearTree.Region := {r4803 with hi := (1/512)}
def p4807 : List ℕ := [10,5,0,0,28,0,17,7,1,7,31,4,4,4,8,2,5,27,19]
noncomputable def a4808 := keep p4807 a4805
def r4811 : ShearTree.Region := {r4803 with lo := (1/512)}
def p4812 : List ℕ := [7,8,0,0,15,12,1,26,7,7,14,7,5,14,8,3,8,18,2]
noncomputable def a4813 := keep p4812 a4805
def r4821 : ShearTree.Region := {r4711 with lo := (1/256)}
def p4822 : List ℕ := [7,0,0,0,1,2,2,2,2,12,0,4,0,2,6,7,0,0,3,0,0,4,8,7,0,5,5,9,0,2,0,2,1,15,0,4,0,0,1,4,2,1,6,6,0,10,0,3,8,2,3,3,1,3,6,9,4]
noncomputable def a4823 := keep p4822 a4713
def r4824 : ShearTree.Region := {r4821 with north := ((5/2),(15/32))}
def r4825 : ShearTree.Region := {r4824 with east := ((3199/1280),(-31/64))}
def p4826 : List ℕ := [3,137,1,16,4,2]
noncomputable def a4827 := keep p4826 a4823
def r4830 : ShearTree.Region := {r4824 with west := ((3199/1280),(-31/64))}
def p4831 : List ℕ := [42,14,5,4,64,49]
noncomputable def a4832 := keep p4831 a4823
def r4833 : ShearTree.Region := {r4830 with hi := (3/512)}
def p4834 : List ℕ := [3,10,0,0,21,3,1,2,0,0,0,12,0,10,7,11,40,1,0,21,1]
noncomputable def a4835 := keep p4834 a4832
def r4838 : ShearTree.Region := {r4830 with lo := (3/512)}
def p4839 : List ℕ := [3,10,0,0,19,2,4,7,10,0,10,4,14,1,38,1,0,8,6,4,2]
noncomputable def a4840 := keep p4839 a4832
def r4846 : ShearTree.Region := {r4821 with south := ((5/2),(15/32))}
def r4847 : ShearTree.Region := {r4846 with east := ((3199/1280),(-31/64))}
def p4848 : List ℕ := [3,137,1,16,4,2]
noncomputable def a4849 := keep p4848 a4823
def r4852 : ShearTree.Region := {r4846 with west := ((3199/1280),(-31/64))}
def p4853 : List ℕ := [42,14,5,4,64,49]
noncomputable def a4854 := keep p4853 a4823
def r4865 : ShearTree.Region := {r4394 with lo := (1/128)}
def p4866 : List ℕ := [3,2,1,0,3,28,6,0,2,3,1,1,1,2,8,1,1,0,2,2,10,1,1,1,1,8,3,1,3,1,1,2,3,13,8,2,1,12,6,0,2,0,3,3,4,4,16,2,3,4,0,0,1,1,11,1,5,3,1,3,0,1,2,1,6,2,0]
noncomputable def a4867 := keep p4866 a4396
def r4868 : ShearTree.Region := {r4865 with north := ((5/2),(7/16))}
def p4869 : List ℕ := [107,24,2,3,23,57]
noncomputable def a4870 := keep p4869 a4867
def r4871 : ShearTree.Region := {r4868 with east := ((1599/640),(-15/32))}
def p4872 : List ℕ := [32,49,44,6,12,54,2,9]
noncomputable def a4873 := keep p4872 a4870
def r4874 : ShearTree.Region := {r4871 with hi := (3/256)}
def p4875 : List ℕ := [9,2,9,10,12,6,0,0,2,3,0,1,12,0,13,1,21,22,1,7,37,13,2,8]
noncomputable def a4876 := keep p4875 a4873
def r4879 : ShearTree.Region := {r4871 with lo := (3/256)}
def p4880 : List ℕ := [9,2,20,10,1,3,2,0,0,2,3,0,6,7,0,6,3,2,1,13,24,5,9,1,30,4,3,2,6,2,6,1]
noncomputable def a4881 := keep p4880 a4873
def r4886 : ShearTree.Region := {r4868 with west := ((1599/640),(-15/32))}
def p4887 : List ℕ := [47,6,0,0,2,3,0,14]
noncomputable def a4888 := keep p4887 a4870
def r4889 : ShearTree.Region := {r4886 with hi := (3/256)}
def p4890 : List ℕ := [9,2,4,4,0,18,14,0,0,3,0,2,1,2,8,5,1,20,0,14,6,0,3,0,7,8,16,11,5,2,19]
noncomputable def a4891 := keep p4890 a4888
def r4894 : ShearTree.Region := {r4886 with lo := (3/256)}
def p4895 : List ℕ := [9,2,10,8,17,12,0,7,1,5,3,2,1,13,6,8,6,6,2,2,7,25,6,4,5,0,1,2,3,2,2,4,1]
noncomputable def a4896 := keep p4895 a4888
def r4903 : ShearTree.Region := {r4865 with south := ((5/2),(7/16))}
def p4904 : List ℕ := [9,218]
noncomputable def a4905 := keep p4904 a4867
def r4906 : ShearTree.Region := {r4903 with east := ((1599/640),(-15/32))}
def p4907 : List ℕ := [31,49,45,8,13,55,2,9]
noncomputable def a4908 := keep p4907 a4905
def r4909 : ShearTree.Region := {r4906 with hi := (3/256)}
def p4910 : List ℕ := [6,0,3,2,17,12,6,0,0,2,3,0,1,12,0,13,1,9,23,2,2,8,9,3,12,12,8,13,2,2]
noncomputable def a4911 := keep p4910 a4908
def r4914 : ShearTree.Region := {r4906 with lo := (3/256)}
def p4915 : List ℕ := [6,0,0,2,2,8,8,10,1,3,2,0,0,2,3,0,6,7,0,6,3,4,9,4,18,5,2,5,9,1,1,12,12,3,4,6,6,2,7]
noncomputable def a4916 := keep p4915 a4908
def r4921 : ShearTree.Region := {r4903 with west := ((1599/640),(-15/32))}
def p4922 : List ℕ := [46,6,0,0,2,3,0,14,0]
noncomputable def a4923 := keep p4922 a4905
def r4924 : ShearTree.Region := {r4921 with hi := (3/256)}
def p4925 : List ℕ := [6,0,3,2,1,5,18,14,0,0,3,0,2,1,10,5,1,9,11,12,2,1,1,5,0,4,7,3,5,6,9,2,8,5,2,13]
noncomputable def a4926 := keep p4925 a4923
def r4929 : ShearTree.Region := {r4921 with lo := (3/256)}
def p4930 : List ℕ := [6,0,0,2,2,7,0,7,17,12,0,8,5,3,4,9,4,6,8,3,4,1,5,2,2,7,3,12,9,2,3,4,5,0,1,2,3,2,2,5]
noncomputable def a4931 := keep p4930 a4923
def r4945 : ShearTree.Region := {r3755 with lo := (1/64)}
def p4946 : List ℕ := [3,4,0,4,10,10,4,4,7,0,2,3,6,1,0,11,2,2,17,7,0,0,3,6,1,7,0,1,0,3,0,3,0,0,8,3,1,10,0,1,8,5,9,2,1,1,19,4,0,2,1,3,5,5,0,2,0,0,3,5,5,2,3,3,2,0,1,1,5,5,1,2,3,2,1,1,1,5,1,6,2,0,0]
noncomputable def a4947 := keep p4946 a3757
def r4948 : ShearTree.Region := {r4945 with north := ((5/2),(3/8))}
def p4949 : List ℕ := [10,8,102,7,5,4,0,9,2,8,6,9,18]
noncomputable def a4950 := keep p4949 a4947
def r4951 : ShearTree.Region := {r4948 with east := ((799/320),(-7/16))}
def p4952 : List ℕ := [0,25,79,57,3,13,48,2,5,13,10]
noncomputable def a4953 := keep p4952 a4950
def r4954 : ShearTree.Region := {r4951 with hi := (3/128)}
def p4955 : List ℕ := [29,2,2,19,20,2,0,9,3,3,1,8,1,0,2,2,4,0,0,1,9,22,4,0,2,2,2,3,6,1,2,22,18,1,1,1,2,15]
noncomputable def a4956 := keep p4955 a4953
def r4959 : ShearTree.Region := {r4951 with lo := (3/128)}
def p4960 : List ℕ := [1,14,12,2,2,1,6,10,11,30,1,12,9,0,2,2,28,0,4,0,1,0,2,2,3,6,1,0,21,2,7,5,2,1,1,6,1,1,10,0]
noncomputable def a4961 := keep p4960 a4953
def r4966 : ShearTree.Region := {r4948 with west := ((799/320),(-7/16))}
def p4967 : List ℕ := [96,15,17,49]
noncomputable def a4968 := keep p4967 a4950
def r4969 : ShearTree.Region := {r4966 with hi := (3/128)}
def p4970 : List ℕ := [37,16,2,2,8,6,1,2,0,5,3,3,2,1,3,6,0,2,2,4,0,0,2,7,22,4,1,0,5,3,9,1,2,22,19,3,1,7,10]
noncomputable def a4971 := keep p4970 a4968
def r4972 : ShearTree.Region := {r4969 with north := ((5/2),(5/16))}
def p4973 : List ℕ := [23,78,22,12,11]
noncomputable def a4974 := keep p4973 a4971
def r4975 : ShearTree.Region := {r4972 with east := ((1599/640),(-15/32))}
def p4976 : List ℕ := [0,24,113,48,16]
noncomputable def a4977 := keep p4976 a4974
def r4980 : ShearTree.Region := {r4972 with west := ((1599/640),(-15/32))}
def p4981 : List ℕ := [50,18,28]
noncomputable def a4982 := keep p4981 a4974
def r4983 : ShearTree.Region := {r4980 with hi := (5/256)}
def p4984 : List ℕ := [5,14,4,10,9,1,0,4,4,4,0,0,0,2,3,0,5,0,2,0,11,20,11,4,6,48,6,2,7]
noncomputable def a4985 := keep p4984 a4982
def r4988 : ShearTree.Region := {r4980 with lo := (5/256)}
def p4989 : List ℕ := [0,4,19,4,2,8,5,5,4,10,3,0,9,0,11,20,10,4,0,4,1,0,40,2,6,3,2,7,6,0]
noncomputable def a4990 := keep p4989 a4982
def r4997 : ShearTree.Region := {r4969 with south := ((5/2),(5/16))}
def p4998 : List ℕ := [5,136,75]
noncomputable def a4999 := keep p4998 a4971
def r5000 : ShearTree.Region := {r4997 with east := ((1599/640),(-15/32))}
def p5001 : List ℕ := [0,24,115,49,16]
noncomputable def a5002 := keep p5001 a4999
def r5003 : ShearTree.Region := {r5000 with hi := (5/256)}
def p5004 : List ℕ := [8,2,9,6,2,10,3,0,0,14,2,0,2,4,6,2,10,2,0,21,12,9,0,47,2,3,10]
noncomputable def a5005 := keep p5004 a5002
def r5008 : ShearTree.Region := {r5000 with lo := (5/256)}
def p5009 : List ℕ := [7,0,19,2,10,5,18,2,4,9,8,1,25,10,1,9,0,43,3,0,1,3,15,0]
noncomputable def a5010 := keep p5009 a5002
def r5015 : ShearTree.Region := {r4997 with west := ((1599/640),(-15/32))}
def p5016 : List ℕ := [50,18,2,25]
noncomputable def a5017 := keep p5016 a4999
def r5018 : ShearTree.Region := {r5015 with hi := (5/256)}
def p5019 : List ℕ := [0,8,2,9,2,20,1,0,4,4,1,2,0,0,0,5,0,5,0,2,0,11,0,20,0,12,3,6,0,48,6,2,8]
noncomputable def a5020 := keep p5019 a5017
def r5023 : ShearTree.Region := {r5015 with lo := (5/256)}
def p5024 : List ℕ := [0,7,0,15,4,2,14,5,4,4,8,0,9,0,7,4,20,0,10,1,3,6,0,41,2,3,2,3,2,13,0]
noncomputable def a5025 := keep p5024 a5017
def r5034 : ShearTree.Region := {r4966 with lo := (3/128)}
def p5035 : List ℕ := [0,1,23,4,5,16,2,11,5,0,1,20,1,3,6,0,0,9,0,0,32,0,0,3,1,0,1,0,2,3,9,1,22,2,7,2,2,4,0,3,6,1,0,10,2,0]
noncomputable def a5036 := keep p5035 a4968
def r5037 : ShearTree.Region := {r5034 with north := ((5/2),(5/16))}
def p5038 : List ℕ := [117,11,20,10]
noncomputable def a5039 := keep p5038 a5036
def r5040 : ShearTree.Region := {r5037 with east := ((1599/640),(-15/32))}
def p5041 : List ℕ := [110,80,3]
noncomputable def a5042 := keep p5041 a5039
def r5045 : ShearTree.Region := {r5037 with west := ((1599/640),(-15/32))}
def p5046 : List ℕ := [53,48,6]
noncomputable def a5047 := keep p5046 a5039
def r5048 : ShearTree.Region := {r5045 with hi := (7/256)}
def p5049 : List ℕ := [3,17,8,8,1,28,3,0,0,3,3,3,9,0,2,17,3,10,4,2,1,0,45,2,1]
noncomputable def a5050 := keep p5049 a5047
def r5053 : ShearTree.Region := {r5045 with lo := (7/256)}
def p5054 : List ℕ := [0,0,1,3,7,5,8,3,4,1,8,23,0,12,10,7,12,10,3,4,2,1,0,6,34,3,2,1,4]
noncomputable def a5055 := keep p5054 a5047
def r5062 : ShearTree.Region := {r5034 with south := ((5/2),(5/16))}
def p5063 : List ℕ := [3,3,42,151]
noncomputable def a5064 := keep p5063 a5036
def r5065 : ShearTree.Region := {r5062 with east := ((1599/640),(-15/32))}
def p5066 : List ℕ := [107,84,3]
noncomputable def a5067 := keep p5066 a5064
def r5070 : ShearTree.Region := {r5062 with west := ((1599/640),(-15/32))}
def p5071 : List ℕ := [50,48,6]
noncomputable def a5072 := keep p5071 a5064
def r5073 : ShearTree.Region := {r5070 with hi := (7/256)}
def p5074 : List ℕ := [28,10,26,0,3,0,0,3,3,3,9,0,14,10,21,0,9,35,1,3,8]
noncomputable def a5075 := keep p5074 a5072
def r5078 : ShearTree.Region := {r5070 with lo := (7/256)}
def p5079 : List ℕ := [0,0,11,14,3,6,31,0,12,10,7,6,32,0,7,35,3,3,4,3]
noncomputable def a5080 := keep p5079 a5072
def r5093 : ShearTree.Region := {r4945 with south := ((5/2),(3/8))}
def p5094 : List ℕ := [0,184,47,10]
noncomputable def a5095 := keep p5094 a4947
def r5096 : ShearTree.Region := {r5093 with east := ((799/320),(-7/16))}
def p5097 : List ℕ := [27,146,3,13,50,5,13,10,3]
noncomputable def a5098 := keep p5097 a5095
def r5099 : ShearTree.Region := {r5096 with hi := (3/128)}
def p5100 : List ℕ := [4,3,0,8,12,2,22,20,2,0,9,3,3,1,3,5,1,0,2,1,1,4,0,1,1,1,4,0,9,2,8,6,7,3,5,3,2,47,2,1,1,1,2,7]
noncomputable def a5101 := keep p5100 a5098
def r5102 : ShearTree.Region := {r5099 with north := ((5/2),(7/16))}
def p5103 : List ℕ := [31,113,0,3,11]
noncomputable def a5104 := keep p5103 a5101
def r5105 : ShearTree.Region := {r5102 with east := ((1597/640),(-13/32))}
def p5106 : List ℕ := [39,160,7]
noncomputable def a5107 := keep p5106 a5104
def r5108 : ShearTree.Region := {r5105 with hi := (5/256)}
def p5109 : List ℕ := [7,2,3,9,0,20,4,8,6,2,5,16,10,2,6,0,19,2,15,3,2,32,2,9,1,0,1]
noncomputable def a5110 := keep p5109 a5107
def r5113 : ShearTree.Region := {r5105 with lo := (5/256)}
def p5114 : List ℕ := [1,5,2,3,10,20,4,8,5,0,2,5,16,2,7,2,6,20,1,0,15,3,22,9,2,2,9,1,2,4]
noncomputable def a5115 := keep p5114 a5107
def r5120 : ShearTree.Region := {r5102 with west := ((1597/640),(-13/32))}
def p5121 : List ℕ := [52,8,15]
noncomputable def a5122 := keep p5121 a5104
def r5123 : ShearTree.Region := {r5120 with hi := (5/256)}
def p5124 : List ℕ := [7,2,28,5,1,16,0,0,2,11,9,4,5,2,7,22,19,2,32,4,11,2]
noncomputable def a5125 := keep p5124 a5122
def r5128 : ShearTree.Region := {r5120 with lo := (5/256)}
def p5129 : List ℕ := [7,2,3,24,7,17,0,2,21,2,1,5,2,29,0,19,22,9,2,2,1,7,1,4,4]
noncomputable def a5130 := keep p5129 a5122
def r5137 : ShearTree.Region := {r5099 with south := ((5/2),(7/16))}
def p5138 : List ℕ := [7,2,87,121]
noncomputable def a5139 := keep p5138 a5101
def r5140 : ShearTree.Region := {r5137 with east := ((1597/640),(-13/32))}
def p5141 : List ℕ := [38,163,7]
noncomputable def a5142 := keep p5141 a5139
def r5143 : ShearTree.Region := {r5140 with hi := (5/256)}
def p5144 : List ℕ := [5,0,4,0,7,1,0,5,15,4,8,6,2,5,6,9,12,6,20,2,4,0,3,8,2,17,12,6,2,9,1,0]
noncomputable def a5145 := keep p5144 a5142
def r5148 : ShearTree.Region := {r5140 with lo := (5/256)}
def p5149 : List ℕ := [1,3,0,4,0,7,2,5,15,1,2,8,5,0,2,5,16,12,6,20,1,5,0,3,8,2,15,1,6,5,3,2,2,9,1,0,5]
noncomputable def a5150 := keep p5149 a5142
def r5155 : ShearTree.Region := {r5137 with west := ((1597/640),(-13/32))}
def p5156 : List ℕ := [51,8,9,5]
noncomputable def a5157 := keep p5156 a5139
def r5158 : ShearTree.Region := {r5155 with hi := (5/256)}
def p5159 : List ℕ := [5,0,4,8,8,8,5,1,16,0,0,13,9,3,8,30,4,0,3,11,17,12,6,4,11,0]
noncomputable def a5160 := keep p5159 a5157
def r5163 : ShearTree.Region := {r5155 with lo := (5/256)}
def p5164 : List ℕ := [5,0,4,0,7,8,8,7,1,15,0,23,3,8,29,5,0,3,11,15,1,6,5,3,2,2,1,7,1,2,5]
noncomputable def a5165 := keep p5164 a5157
def r5174 : ShearTree.Region := {r5096 with lo := (3/128)}
def p5175 : List ℕ := [1,0,1,3,8,13,2,4,6,9,0,11,30,1,3,7,1,10,0,3,1,1,40,3,5,3,2,7,21,9,5,2,1,1,1,4,1,5,6]
noncomputable def a5176 := keep p5175 a5098
def r5177 : ShearTree.Region := {r5174 with north := ((5/2),(7/16))}
def p5178 : List ℕ := [5,7,89,13,0,9,2,8,6,1,5,65]
noncomputable def a5179 := keep p5178 a5176
def r5182 : ShearTree.Region := {r5174 with south := ((5/2),(7/16))}
def p5183 : List ℕ := [6,2,177,4,18,14]
noncomputable def a5184 := keep p5183 a5176
def r5185 : ShearTree.Region := {r5182 with east := ((1597/640),(-13/32))}
def p5186 : List ℕ := [0,92,117,4]
noncomputable def a5187 := keep p5186 a5184
def r5188 : ShearTree.Region := {r5185 with hi := (7/256)}
def p5189 : List ℕ := [2,0,0,4,0,7,2,20,3,13,0,1,17,11,1,3,1,5,2,2,0,3,5,2,8,5,0,1,5,13,15,2,4,5,0,4,12,0]
noncomputable def a5190 := keep p5189 a5187
def r5193 : ShearTree.Region := {r5185 with lo := (7/256)}
def p5194 : List ℕ := [2,0,2,2,5,2,23,17,0,1,31,3,10,2,0,3,5,17,0,1,19,15,2,4,5,0,4,8,3,0,11]
noncomputable def a5195 := keep p5194 a5187
def r5200 : ShearTree.Region := {r5182 with west := ((1597/640),(-13/32))}
def p5201 : List ℕ := [43,20,17,14]
noncomputable def a5202 := keep p5201 a5184
def r5203 : ShearTree.Region := {r5200 with hi := (7/256)}
def p5204 : List ℕ := [3,0,0,4,0,7,26,13,0,28,1,4,1,5,2,2,0,9,2,8,6,1,5,29,2,4,5,5,7,4,2]
noncomputable def a5205 := keep p5204 a5202
def r5208 : ShearTree.Region := {r5200 with lo := (7/256)}
def p5209 : List ℕ := [0,2,0,2,2,5,2,26,13,0,9,18,6,7,2,2,0,9,18,1,35,2,4,5,0,4,7,1,2,2,11]
noncomputable def a5210 := keep p5209 a5202
def r5221 : ShearTree.Region := {r5093 with west := ((799/320),(-7/16))}
def p5222 : List ℕ := [97,15,19,56]
noncomputable def a5223 := keep p5222 a5095
def r5224 : ShearTree.Region := {r5221 with hi := (3/128)}
def p5225 : List ℕ := [4,3,0,8,36,2,2,8,6,1,1,0,0,5,3,3,2,1,3,6,0,2,1,1,4,0,1,2,0,3,0,9,2,8,6,7,1,10,5,48,1,3,1,7,5,4]
noncomputable def a5226 := keep p5225 a5223
def r5227 : ShearTree.Region := {r5224 with north := ((5/2),(7/16))}
def p5228 : List ℕ := [34,106,0,4,12]
noncomputable def a5229 := keep p5228 a5226
def r5230 : ShearTree.Region := {r5227 with east := ((1599/640),(-15/32))}
def p5231 : List ℕ := [23,184]
noncomputable def a5232 := keep p5231 a5229
def r5233 : ShearTree.Region := {r5230 with hi := (5/256)}
def p5234 : List ℕ := [7,2,16,2,10,3,0,0,14,2,0,6,6,2,10,3,1,9,22,6,7,7,2,32,7,3,10]
noncomputable def a5235 := keep p5234 a5232
def r5238 : ShearTree.Region := {r5230 with lo := (5/256)}
def p5239 : List ℕ := [7,2,16,2,10,5,18,6,9,8,1,5,32,0,5,7,7,35,1,3,1,3,10,4,0]
noncomputable def a5240 := keep p5239 a5232
def r5245 : ShearTree.Region := {r5227 with west := ((1599/640),(-15/32))}
def p5246 : List ℕ := [48,18,27]
noncomputable def a5247 := keep p5246 a5229
def r5248 : ShearTree.Region := {r5245 with hi := (5/256)}
def p5249 : List ℕ := [7,2,12,20,1,0,4,4,1,2,0,0,0,5,0,5,0,2,0,12,1,9,10,11,6,7,7,2,32,11,2,8]
noncomputable def a5250 := keep p5249 a5247
def r5253 : ShearTree.Region := {r5245 with lo := (5/256)}
def p5254 : List ℕ := [7,2,12,4,2,14,5,4,4,8,0,9,0,7,4,1,20,11,0,5,7,7,37,5,3,2,8,4,0]
noncomputable def a5255 := keep p5254 a5247
def r5256 : ShearTree.Region := {r5253 with north := ((5/2),(13/32))}
def p5257 : List ℕ := [92,42]
noncomputable def a5258 := keep p5257 a5255
def r5261 : ShearTree.Region := {r5253 with south := ((5/2),(13/32))}
def p5262 : List ℕ := [20,18,108,19,17]
noncomputable def a5263 := keep p5262 a5255
def r5272 : ShearTree.Region := {r5224 with south := ((5/2),(7/16))}
def p5273 : List ℕ := [7,2,83,127]
noncomputable def a5274 := keep p5273 a5226
def r5275 : ShearTree.Region := {r5272 with east := ((1599/640),(-15/32))}
def p5276 : List ℕ := [21,188]
noncomputable def a5277 := keep p5276 a5274
def r5278 : ShearTree.Region := {r5275 with hi := (5/256)}
def p5279 : List ℕ := [5,0,4,8,4,2,2,8,3,0,0,14,2,0,6,6,2,9,3,34,5,0,1,2,5,6,17,12,6,7,3,8]
noncomputable def a5280 := keep p5279 a5277
def r5283 : ShearTree.Region := {r5275 with lo := (5/256)}
def p5284 : List ℕ := [5,0,4,8,4,2,2,8,5,2,15,6,9,9,39,4,0,1,2,5,6,15,1,12,6,1,3,1,3,8,5,0]
noncomputable def a5285 := keep p5284 a5277
def r5290 : ShearTree.Region := {r5272 with west := ((1599/640),(-15/32))}
def p5291 : List ℕ := [47,18,16,9]
noncomputable def a5292 := keep p5291 a5274
def r5293 : ShearTree.Region := {r5290 with hi := (5/256)}
def p5294 : List ℕ := [5,0,4,8,0,10,10,1,0,4,4,1,2,0,0,0,5,0,5,0,2,11,22,11,5,0,1,2,5,6,17,12,6,11,2]
noncomputable def a5295 := keep p5294 a5292
def r5298 : ShearTree.Region := {r5290 with lo := (5/256)}
def p5299 : List ℕ := [5,0,4,8,0,4,2,2,10,1,3,1,4,4,8,0,9,11,22,12,4,0,1,2,5,6,15,1,12,6,1,9,2,6,5,0]
noncomputable def a5300 := keep p5299 a5292
def r5301 : ShearTree.Region := {r5298 with north := ((5/2),(15/32))}
def p5302 : List ℕ := [77,31,19]
noncomputable def a5303 := keep p5302 a5300
def r5306 : ShearTree.Region := {r5298 with south := ((5/2),(15/32))}
def p5307 : List ℕ := [14,131,2]
noncomputable def a5308 := keep p5307 a5300
def r5319 : ShearTree.Region := {r5221 with lo := (3/128)}
def p5320 : List ℕ := [1,2,3,18,4,22,1,0,11,5,0,1,20,1,3,6,0,0,10,0,1,2,38,3,1,3,6,5,29,9,4,4,0,3,1,4,1,0,5,4,2,0]
noncomputable def a5321 := keep p5320 a5223
def r5322 : ShearTree.Region := {r5319 with north := ((5/2),(7/16))}
def p5323 : List ℕ := [6,8,85,13,0,9,2,8,6,1,5]
noncomputable def a5324 := keep p5323 a5321
def r5325 : ShearTree.Region := {r5322 with east := ((1599/640),(-15/32))}
def p5326 : List ℕ := [109,93]
noncomputable def a5327 := keep p5326 a5324
def r5328 : ShearTree.Region := {r5325 with hi := (7/256)}
def p5329 : List ℕ := [6,2,3,14,2,8,10,17,3,0,0,11,9,0,1,4,2,28,4,3,5,6,1,0,12,22,1,4,4,4]
noncomputable def a5330 := keep p5329 a5327
def r5333 : ShearTree.Region := {r5325 with lo := (7/256)}
def p5334 : List ℕ := [0,0,4,2,3,14,2,1,6,10,21,0,12,5,4,1,4,2,28,4,3,5,6,1,0,12,4,17,1,4,1,2,4]
noncomputable def a5335 := keep p5334 a5327
def r5340 : ShearTree.Region := {r5322 with west := ((1599/640),(-15/32))}
def p5341 : List ℕ := [51,48,7]
noncomputable def a5342 := keep p5341 a5324
def r5343 : ShearTree.Region := {r5340 with hi := (7/256)}
def p5344 : List ℕ := [6,2,18,2,8,25,0,0,3,0,0,3,3,3,9,0,5,20,10,4,3,5,6,1,13,24,1,3,9]
noncomputable def a5345 := keep p5344 a5342
def r5348 : ShearTree.Region := {r5340 with lo := (7/256)}
def p5349 : List ℕ := [0,0,4,2,3,14,2,1,6,31,0,12,10,5,2,28,4,3,5,6,1,0,12,4,17,1,1,3,4,4]
noncomputable def a5350 := keep p5349 a5342
def r5357 : ShearTree.Region := {r5319 with south := ((5/2),(7/16))}
def p5358 : List ℕ := [7,2,92,7,75,4,19,15]
noncomputable def a5359 := keep p5358 a5321
def r5360 : ShearTree.Region := {r5357 with east := ((1599/640),(-15/32))}
def p5361 : List ℕ := [1,106,98]
noncomputable def a5362 := keep p5361 a5359
def r5363 : ShearTree.Region := {r5360 with hi := (7/256)}
def p5364 : List ℕ := [3,0,0,4,0,0,7,6,11,10,15,1,3,0,0,11,9,0,0,10,0,9,2,8,6,1,5,10,9,10,2,4,5,5,2,5,4,2]
noncomputable def a5365 := keep p5364 a5362
def r5368 : ShearTree.Region := {r5360 with lo := (7/256)}
def p5369 : List ℕ := [0,2,0,2,2,0,5,2,6,4,6,10,21,0,12,5,4,0,10,0,9,18,1,16,9,10,2,4,5,5,2,5,1,2,2,11]
noncomputable def a5370 := keep p5369 a5362
def r5375 : ShearTree.Region := {r5357 with west := ((1599/640),(-15/32))}
def p5376 : List ℕ := [51]
noncomputable def a5377 := keep p5376 a5359
def r5378 : ShearTree.Region := {r5375 with hi := (7/256)}
def p5379 : List ℕ := [4,0,0,4,1,7,6,11,25,0,0,3,0,0,3,3,3,9,0,0,11,0,9,2,4,3,6,1,5,10,20,2,4,5,5,5,3,7]
noncomputable def a5380 := keep p5379 a5377
def r5383 : ShearTree.Region := {r5375 with lo := (7/256)}
def p5384 : List ℕ := [0,0,2,0,2,2,0,8,6,4,6,31,0,12,10,0,8,2,0,9,7,10,18,9,10,2,4,5,5,2,2,3,4,2]
noncomputable def a5385 := keep p5384 a5377
end V3
namespace V4
def seeds : List ℕ := [843,5,1,0,1,41,23,13,69,24,39,3,4,6,1,3,13,2,8,22,1,2,3,8,6,8,4,12,0,7,6,21,4,1,6,1,6,0,1,3,0,1,0,4,7,18,1,17,0,6,10,16,2,1,0,1,2,1,10,5,4,3,18,3,2,4,2,4,2,0,5,3,0,1,1,1,0,0,0,0,9,1,1,0,5,3,1,4,4,4,0,5,2,0,4,3,3,9,9,1,1,10,0,2,2,4,0,0,0,0,3,3,2,0,2,0,6,1,3,2,3,1,2,1,5,3,2,1,1,0,1,1,0,0,1,1,5,2,1,1,0,4,0,2,1,0,1,9,1,0,0,1,0,1,2,0,0,1,1,1,1,1,1,0,3,1,1,0,6,4,4,1,0,1,0,3,4,5,21,5,0,6,3,11,4,1,3,4,0,0,0,0,5,8,0,5,0,1,4,1,0,2,0,10,3,4,0,1,5,3,3,0,0,0,1,3,0,5,2,20,5,5,5,11,3,0,1,4,0,3,14,2,3,13,10,12,1,1,2,9,4,8,0,0,0,0,3,1,0,2,0,0,0,3,3,3,1,0,0,0,1,4,3,2,0,3,1,1,3,1,1,0,1,0,1,2,4,2,0,1,0,2,0,0,0,1,1,1,1,0,1,0,0,0,2,1,0,0,3,0,0,0,1,4,0,2,0,0,0,1,0,0,0,1,0,2,0,1,2,2,2,0,2,0,0,0,0,1,0,0,3,0,1,0,1,0,1,0,0,2,3,2,0,0,3,0,0,0,1,2,0,1,0,1,0,0,0,0,0,2,2,2,1,0,3,1,0,2,3,1,0,0,3,2,0,0,1,4,1,1,2,2,1,0,4,0,6,0,0,1,1,1,5,0,4,1,0,1,4,8,2,0,0,0,0,9,3,0,4,5,3,3,2,2,1,5,1,1,1,1,4,1,0,3,0,6,3,7,4,3,0,4,1,4,4,1,4,2,4,5,1,4,14,2,8,3,2,3,7,4,3,5,0,0,1,1,0,7,0,1,17,5,9,1,0,6,3,1,4,1,1,1,2,0,0,0,3,1,0,16,2,5,8,0,29,13,14,3,2,15,0,2,5,1,9,6,5,0,0,5,0,9,0,8,4,1,21,2,7,13,10,28,22,6,3,5,3,7,3,16,5,5,4,17,1,2,0,7,0,2,4,12,0,10,9,2,4,0,5,0,2,6,3,0,3,0,4,5,10,0,3,10,4,16,5,30,6,30,2,9,21,0,40,17,0,1,2,13,22,6,4,13,7,34,167,2,16,6,18,14,2,0,0,4,15,3,1,0,0,22,2,4,2,0,2,3,4,1,1,0,2,6,5,3,0,3,0,2,2,2,1,16,7,0,3,3,6,3,0,0,6,3,1,0,14,14,4]
def images : List ℕ := [0,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,3,3,3,3,7,3,3,7,7,3,3,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,7,7,3,3,3,3,3,3,7,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,7,3,3,7,7,7,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,7,7,7,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,7,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,7,7,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,3,3,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 49 50 .middle .middle
def p1 : List ℕ := [18,2,0,0,2,3,1,21,0,0,2,0,0,0,0,1,1,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,1,0,0,0,0,1,2,1,1,0,3,0,0,1,0,2,0,2,0,0,1,0,0,1,0,0,1,3,1,0,1,3,0,0,0,2,0,3,2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,2,1,1,1,0,1,1,1,0,0,0,1,0,1,1,1,1,0,1,0,0,1,3,2,3,2,2,0,2,4,6,8,0,1,1,1,12,1,0,8,0,0,6,2,0,0,2,0,2,1,2,1,1,0,0,0,1,0,0,0,0,1,0,0,0,0,2,1,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,3,0,0,0,1,1,1,1,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,1,2,1,0,0,0,1,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,1,0,0,1,1,1,0,0,1,1,1,1,0,1,0,0,1,1,0,0,1,0,0,1,1,0,0,2,0,0,1,0,0,0,0,0,0,0,1,1,0,0,1,1,1,1,1,2,3,1,0,0,1,0,0,1,0,1,0,0,0,0,1,0,0,1,1,0,0,0,0,1,0,0,1,0,0,0,1,0,0,2,3,0,0,1,0,0,1,1,1,1,7,2,0,0,1,1,1,1,1,1,1,1,0,0,0,2,0,1,1,1,2,0,0,0,2,1,1,1,1,1,1,1,1,0,3,1,1,0,0,1,1,0,0,5,1,1,0,2,0,1,1,1,1,2,0,0,0,0,1,1,0,1,2,0,1,1,0,1,0,0,1,0,0,1,2,1,0,0,0,0,5,3,2,0,1,1,0,0,4,3,10,0,10,5,0,23,16,25,12]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((101/40),(0/1))}
def p4 : List ℕ := [56,11,0,1,12,6,0,57,57,24,7,24,12,12,2,15,6,10,3,1,2,1,2,6]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((99/40),(0/1))}
def p7 : List ℕ := [0,1,0,0,0,2,0,13,24,11,0,3,0,1,2,4,0,2,2,113,48,2,8,10,0,0,7,5,5,7,1,4,1,0,2,0,2,1,0,0,38,16,4,8,0,2,0,2,0,0,0,0,0,0,1,0,0,1,0,2,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,1,0,1,0,0,0,4,0]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with north := ((201/80),(1/4))}
def p10 : List ℕ := [39,4,8,3,162,16,8,0,4,11,8]
noncomputable def a11 := keep p10 a8
def r12 : ShearTree.Region := {r9 with east := ((197/80),(1/4))}
def p13 : List ℕ := [0,233,7,112,1]
noncomputable def a14 := keep p13 a11
def r17 : ShearTree.Region := {r9 with west := ((197/80),(1/4))}
def p18 : List ℕ := [84,2,11,1,3,4,6,27,1,21,19,28,27,8,6]
noncomputable def a19 := keep p18 a11
def r24 : ShearTree.Region := {r6 with south := ((201/80),(1/4))}
def p25 : List ℕ := [1,3,0,0,15,6,16,2,11,1,12,3,31,51,2,9,9,5,1,19,44,8,22,6,5,1,5,12,6,2,0,4,1,4,0,2,0,0,1,2,0,1,0,2]
noncomputable def a26 := keep p25 a8
def r31 : ShearTree.Region := {r3 with west := ((99/40),(0/1))}
def p32 : List ℕ := [18,6,26,41,0,2,6,1,2,0,1,8,1,3,4,6,13,5,4,2,1,4,1,0,13,1,8,9,3,7,0,16,1,36,10,0,8,30,10]
noncomputable def a33 := keep p32 a5
def r34 : ShearTree.Region := {r31 with north := ((201/80),(1/4))}
def p35 : List ℕ := [45,4,18,139,35,21]
noncomputable def a36 := keep p35 a33
def r37 : ShearTree.Region := {r34 with east := ((199/80),(-1/4))}
def p38 : List ℕ := [3,4,0,12,32,3,0,2,6,0,96,43,8,10,1,6,10,5,1,2,2,3,5,0,36,30,0,2,0,4,5,0,0,1,5,0,0,1,1,4,1,3,1,2,0,0]
noncomputable def a39 := keep p38 a36
def r40 : ShearTree.Region := {r37 with north := ((401/160),(3/8))}
def p41 : List ℕ := [196,23,0]
noncomputable def a42 := keep p41 a39
def r43 : ShearTree.Region := {r40 with east := ((397/160),(-1/8))}
def p44 : List ℕ := [0,40,9,2,9,144,32,2,57,4,12,4,2,2,0,0,4,0,0,0,0,1,1,4]
noncomputable def a45 := keep p44 a42
def r46 : ShearTree.Region := {r43 with hi := (1/64)}
def p47 : List ℕ := [15,3,20,1,7,11,3,82,2,3,13,2,14,16,4,1,1,5,0,4,3,2,6,5,6,1,5,35,5,7,8,1,7]
noncomputable def a48 := keep p47 a45
def r51 : ShearTree.Region := {r43 with lo := (1/64)}
def p52 : List ℕ := [0,0,0,0,0,5,6,32,3,0,3,1,0,1,1,6,1,0,23,6,16,10,0,5,1,0,1,0,0,2,0,8,3,0,0,0,3,12,5,5,2,3,14,0,3,0,3,1,0,8,0,9,1,5,25,9,5,1,5,0,6,0,1,3,2,0,2]
noncomputable def a53 := keep p52 a45
def r58 : ShearTree.Region := {r40 with west := ((397/160),(-1/8))}
def p59 : List ℕ := [18,54,38,36,2,18,1,1,0]
noncomputable def a60 := keep p59 a42
def r61 : ShearTree.Region := {r58 with hi := (1/64)}
def p62 : List ℕ := [16,2,20,0,1,6,1,0,9,4,1,55,21,0,6,12,14,12,2,1,4,3,5,9,2,2,2,5,2,6,1,5,43,7,7,2,1,1,1,0,2,2,1]
noncomputable def a63 := keep p62 a60
def r64 : ShearTree.Region := {r61 with north := ((801/320),(7/16))}
def p65 : List ℕ := [138,15,14,7,18,3]
noncomputable def a66 := keep p65 a63
def r67 : ShearTree.Region := {r64 with east := ((159/64),(-3/16))}
def p68 : List ℕ := [0,56,126,6,64,4,15,7,8]
noncomputable def a69 := keep p68 a66
def r72 : ShearTree.Region := {r64 with west := ((159/64),(-3/16))}
def p73 : List ℕ := [50,11,3,0,1,0,19,13,21,9,25]
noncomputable def a74 := keep p73 a66
def r75 : ShearTree.Region := {r72 with hi := (1/128)}
def p76 : List ℕ := [0,4,16,22,1,4,19,0,15,6,20,12,8,11,6,0,6,0,5,0,5,11,1,6,7,27,7,2,7,10,0,1,1,1,2,2,1]
noncomputable def a77 := keep p76 a74
def r80 : ShearTree.Region := {r72 with lo := (1/128)}
def p81 : List ℕ := [0,4,16,6,22,0,1,7,8,0,11,27,1,1,5,1,2,1,8,0,0,9,1,5,6,0,6,5,7,3,8,7,27,7,2,1,5,9,0,2,0,0,1,1,3,1,0,1]
noncomputable def a82 := keep p81 a74
def r89 : ShearTree.Region := {r61 with south := ((801/320),(7/16))}
def p90 : List ℕ := [0,4,16,27,3,10,26,32,8,4,26,87,10,7,13,1,7,1,0]
noncomputable def a91 := keep p90 a63
def r96 : ShearTree.Region := {r58 with lo := (1/64)}
def p97 : List ℕ := [0,1,0,1,5,28,11,0,3,0,3,0,1,2,1,2,2,1,0,23,22,6,3,0,5,1,1,4,8,2,0,0,1,10,1,5,8,4,14,4,0,3,1,0,2,2,4,0,9,1,2,2,25,10,1,4,1,5,1,2,2,2,0,0,1,1,0,1,0,0,1,1,1,2,0,0]
noncomputable def a98 := keep p97 a60
def r105 : ShearTree.Region := {r37 with south := ((401/160),(3/8))}
def p106 : List ℕ := [0,62,2,11,2,23,41,2,7,15,16,49,24,5,25,10,6,1,10,5,3,1,3,9]
noncomputable def a107 := keep p106 a39
def r108 : ShearTree.Region := {r105 with east := ((397/160),(-1/8))}
def p109 : List ℕ := [40,9,2,8,136,10,22,2,54,3,10,6,2,0,2,0,0,0,1,1,5]
noncomputable def a110 := keep p109 a107
def r111 : ShearTree.Region := {r108 with hi := (1/64)}
def p112 : List ℕ := [4,3,0,0,13,6,13,2,6,4,3,96,2,16,21,0,7,0,10,6,12,18,31,0,3,2,0,3,0,1]
noncomputable def a113 := keep p112 a110
def r116 : ShearTree.Region := {r108 with lo := (1/64)}
def p117 : List ℕ := [0,0,0,0,0,3,0,0,6,6,6,3,9,2,1,3,0,6,9,2,26,16,10,0,6,1,0,0,11,3,0,0,3,10,5,1,8,3,7,7,0,3,15,0,9,10,1,5,18,2,9,0,0,2,2,0,3,0,1,0,2]
noncomputable def a118 := keep p117 a110
def r123 : ShearTree.Region := {r105 with west := ((397/160),(-1/8))}
def p124 : List ℕ := [17,40,11,35,27,7,1,17,1,0,0]
noncomputable def a125 := keep p124 a107
def r126 : ShearTree.Region := {r123 with hi := (1/64)}
def p127 : List ℕ := [4,3,0,0,12,6,3,4,5,2,0,2,7,3,1,52,8,9,18,16,10,2,9,0,19,2,2,5,9,18,33,0,4,1,1,1,0,1,4,1,1,1]
noncomputable def a128 := keep p127 a125
def r129 : ShearTree.Region := {r126 with north := ((803/320),(5/16))}
def p130 : List ℕ := [11,2,19,148,9,12]
noncomputable def a131 := keep p130 a128
def r134 : ShearTree.Region := {r126 with south := ((803/320),(5/16))}
def p135 : List ℕ := [8,17,4,105,85,1,5,6,10,3]
noncomputable def a136 := keep p135 a128
def r141 : ShearTree.Region := {r123 with lo := (1/64)}
def p142 : List ℕ := [1,0,1,3,0,0,12,6,3,4,5,2,3,3,3,3,4,3,2,42,6,3,7,12,2,0,1,10,5,1,8,4,7,0,7,4,9,2,4,0,9,3,6,1,5,18,3,0,9,0,1,2,1,1,0,0,2,1,0,1,1,0,0,1,0,0,2]
noncomputable def a143 := keep p142 a125
def r152 : ShearTree.Region := {r34 with west := ((199/80),(-1/4))}
def p153 : List ℕ := [21,57,3,6,31,16,19,2,0,18,1,1,0,31,58]
noncomputable def a154 := keep p153 a36
def r155 : ShearTree.Region := {r152 with north := ((401/160),(3/8))}
def p156 : List ℕ := [194]
noncomputable def a157 := keep p156 a154
def r158 : ShearTree.Region := {r155 with east := ((399/160),(-3/8))}
def p159 : List ℕ := [3,4,0,11,37,9,0,88,38,18,1,0,16,5,4,2,3,5,36,31,2,0,10,0,9,0,1,1,4,1,8,0,0]
noncomputable def a160 := keep p159 a157
def r161 : ShearTree.Region := {r158 with hi := (1/64)}
def p162 : List ℕ := [16,2,21,1,8,4,3,10,2,3,1,0,7,0,10,12,0,6,13,0,10,3,0,0,8,3,10,3,6,10,4,2,1,6,9,2,0,2,11,1,4,1,2,2,43,3,20,2,1,0,2,1]
noncomputable def a163 := keep p162 a160
def r164 : ShearTree.Region := {r161 with north := ((801/320),(7/16))}
def p165 : List ℕ := [143,13,28]
noncomputable def a166 := keep p165 a163
def r167 : ShearTree.Region := {r164 with east := ((797/320),(-5/16))}
def p168 : List ℕ := [46,0,0,0,0,8,102,3,12,7,9,5,72,3,1,6,2]
noncomputable def a169 := keep p168 a166
def r170 : ShearTree.Region := {r167 with hi := (1/128)}
def p171 : List ℕ := [5,16,15,8,14,17,5,0,16,4,1,10,1,4,3,4,4,1,6,0,5,0,0,6,17,1,40,10,7,5,8,0,1,1,4,0,4]
noncomputable def a172 := keep p171 a169
def r175 : ShearTree.Region := {r167 with lo := (1/128)}
def p176 : List ℕ := [0,4,16,6,8,14,1,6,0,13,2,2,24,0,1,6,1,3,0,3,4,0,7,1,1,5,1,3,0,0,6,13,3,42,10,7,5,1,3,0,0,1,1,1,5,2,1,0]
noncomputable def a177 := keep p176 a169
def r182 : ShearTree.Region := {r164 with west := ((797/320),(-5/16))}
def p183 : List ℕ := [68,14,2,23,4,1,17,3,4,4]
noncomputable def a184 := keep p183 a166
def r185 : ShearTree.Region := {r182 with hi := (1/128)}
def p186 : List ℕ := [5,16,23,0,0,0,0,1,6,4,13,10,0,3,8,5,0,1,11,3,0,11,2,3,0,1,0,4,1,17,3,4,0,1,3,1,35,10,7,14,3,2,5,3,3]
noncomputable def a187 := keep p186 a184
def r190 : ShearTree.Region := {r182 with lo := (1/128)}
def p191 : List ℕ := [0,4,16,6,16,2,0,7,0,1,6,17,7,14,0,7,1,3,0,2,0,2,0,7,1,5,1,0,3,0,1,9,7,3,0,0,2,0,5,1,35,10,7,7,4,2,2,0,1,6,2,1,1,0]
noncomputable def a192 := keep p191 a184
def r199 : ShearTree.Region := {r161 with south := ((801/320),(7/16))}
def p200 : List ℕ := [5,16,35,10,19,27,8,4,22,89,10,7,18,16]
noncomputable def a201 := keep p200 a163
def r202 : ShearTree.Region := {r199 with east := ((797/320),(-5/16))}
def p203 : List ℕ := [44,0,0,0,0,7,102,12,18,5,69,2,1,6,2]
noncomputable def a204 := keep p203 a201
def r205 : ShearTree.Region := {r202 with hi := (1/128)}
def p206 : List ℕ := [8,0,17,3,4,3,2,15,16,4,0,16,4,10,1,3,3,3,1,4,1,3,3,2,4,0,13,3,38,33,0,6,2,2,4,0]
noncomputable def a207 := keep p206 a204
def r210 : ShearTree.Region := {r202 with lo := (1/128)}
def p211 : List ℕ := [0,7,0,0,16,3,4,3,2,8,6,0,12,2,26,0,7,4,3,4,0,1,6,5,5,0,4,14,3,4,33,33,0,1,3,0,0,1,1,0,5,2,1,1]
noncomputable def a212 := keep p211 a204
def r217 : ShearTree.Region := {r199 with west := ((797/320),(-5/16))}
def p218 : List ℕ := [65,13,2,22,4,16,3,5,4]
noncomputable def a219 := keep p218 a201
def r220 : ShearTree.Region := {r217 with hi := (1/128)}
def p221 : List ℕ := [8,0,17,3,8,2,0,0,0,0,0,7,4,12,9,0,3,8,5,0,1,13,0,5,6,1,1,3,1,0,6,14,3,3,5,5,1,22,33,7,7,5,3]
noncomputable def a222 := keep p221 a219
def r225 : ShearTree.Region := {r217 with lo := (1/128)}
def p226 : List ℕ := [0,7,0,0,16,3,8,2,0,2,0,7,1,6,23,1,12,0,7,4,2,0,2,0,1,10,5,0,3,12,4,3,3,0,0,3,5,1,22,33,2,4,2,2,1,6,2,1,1]
noncomputable def a227 := keep p226 a219
def r236 : ShearTree.Region := {r158 with lo := (1/64)}
def p237 : List ℕ := [0,4,5,38,3,2,3,3,2,3,2,1,0,1,0,8,0,10,1,27,0,3,0,5,1,2,2,1,6,2,0,0,1,7,2,1,15,3,7,4,3,4,4,1,0,0,11,4,4,1,2,2,25,10,1,4,1,1,6,3,1,1,3,0,0,2,1,3,0,0,1,7,0,0]
noncomputable def a238 := keep p237 a160
def r239 : ShearTree.Region := {r236 with north := ((801/320),(7/16))}
def p240 : List ℕ := [127,54]
noncomputable def a241 := keep p240 a238
def r242 : ShearTree.Region := {r239 with east := ((797/320),(-5/16))}
def p243 : List ℕ := [1,35,12,7,128,69,4,2,2,3]
noncomputable def a244 := keep p243 a241
def r247 : ShearTree.Region := {r239 with west := ((797/320),(-5/16))}
def p248 : List ℕ := [66,13,2,20,7,17,0,21,31]
noncomputable def a249 := keep p248 a241
def r250 : ShearTree.Region := {r247 with hi := (3/128)}
def p251 : List ℕ := [13,2,4,6,8,0,1,5,1,1,7,7,27,14,10,0,6,7,2,0,0,5,11,3,6,5,1,1,0,6,0,22,38,1,1,0,2,3,1,0,0,1]
noncomputable def a252 := keep p251 a249
def r255 : ShearTree.Region := {r247 with lo := (3/128)}
def p256 : List ℕ := [0,0,0,4,0,7,4,3,2,3,4,2,5,3,3,3,7,0,1,44,2,2,15,2,0,0,1,3,28,1,7,1,15,1,5,18,3,10,1,2,1,1,0,2,1,1,2,0,1,2]
noncomputable def a257 := keep p256 a249
def r264 : ShearTree.Region := {r236 with south := ((801/320),(7/16))}
def p265 : List ℕ := [21,6,39,148,24,16,6,11,1]
noncomputable def a266 := keep p265 a238
def r267 : ShearTree.Region := {r264 with east := ((797/320),(-5/16))}
def p268 : List ℕ := [1,33,12,7,129,71,1,2,3]
noncomputable def a269 := keep p268 a266
def r272 : ShearTree.Region := {r264 with west := ((797/320),(-5/16))}
def p273 : List ℕ := [64,12,2,20,7,18,0,21,32]
noncomputable def a274 := keep p273 a266
def r283 : ShearTree.Region := {r155 with west := ((399/160),(-3/8))}
def p284 : List ℕ := [66,15,3,1,0,7,0,10,35,10,30,89]
noncomputable def a285 := keep p284 a157
def r286 : ShearTree.Region := {r283 with hi := (1/64)}
def p287 : List ℕ := [19,3,21,1,8,5,15,3,14,2,5,0,3,2,0,6,0,3,3,0,1,1,14,0,0,2,0,0,2,0,3,2,4,4,0,6,0,1,13,7,17,0,3,17,0,1,4,1,4,44,51]
noncomputable def a288 := keep p287 a285
def r289 : ShearTree.Region := {r286 with north := ((801/320),(7/16))}
def p290 : List ℕ := [136,10,33]
noncomputable def a291 := keep p290 a288
def r292 : ShearTree.Region := {r289 with east := ((799/320),(-7/16))}
def p293 : List ℕ := [3,4,0,10,41,0,101,1,0,14,7,2,3,5,29,30,2,12,10,3,0,1,3,9]
noncomputable def a294 := keep p293 a291
def r295 : ShearTree.Region := {r292 with hi := (1/128)}
def p296 : List ℕ := [5,16,30,10,0,0,10,1,25,0,0,0,0,2,11,11,2,2,0,6,1,0,14,11,1,1,2,40,10,7,1,2,12,3,2,5,5,0,8]
noncomputable def a297 := keep p296 a294
def r298 : ShearTree.Region := {r295 with north := ((1601/640),(15/32))}
def p299 : List ℕ := [117,26,6,4,8]
noncomputable def a300 := keep p299 a297
def r301 : ShearTree.Region := {r298 with east := ((1597/640),(-13/32))}
def p302 : List ℕ := [48,0,7,45,33,10,2,3,77,0,6,4,0]
noncomputable def a303 := keep p302 a300
def r306 : ShearTree.Region := {r298 with west := ((1597/640),(-13/32))}
def p307 : List ℕ := [67,3,3,4,0,1,1,0,9,1,15,2,1,2]
noncomputable def a308 := keep p307 a300
def r309 : ShearTree.Region := {r306 with hi := (1/256)}
def p310 : List ℕ := [8,0,17,10,2,7,4,2,0,3,6,1,2,14,1,1,13,4,8,2,1,4,0,8,2,24,33,7,11,3,5]
noncomputable def a311 := keep p310 a308
def r314 : ShearTree.Region := {r306 with lo := (1/256)}
def p315 : List ℕ := [8,0,17,3,8,7,0,6,0,0,3,0,5,1,2,1,12,2,0,4,8,0,3,10,0,1,4,0,1,2,3,27,33,7,0,6,0,0,2,2,4,0]
noncomputable def a316 := keep p315 a308
def r323 : ShearTree.Region := {r295 with south := ((1601/640),(15/32))}
def p324 : List ℕ := [27,47,3,5,0,143]
noncomputable def a325 := keep p324 a297
def r326 : ShearTree.Region := {r323 with east := ((1597/640),(-13/32))}
def p327 : List ℕ := [47,0,7,76,11,3,1,2,62,14,0,6,4,0]
noncomputable def a328 := keep p327 a325
def r331 : ShearTree.Region := {r323 with west := ((1597/640),(-13/32))}
def p332 : List ℕ := [66,3,6,0,1,10,1,15,3,1,2]
noncomputable def a333 := keep p332 a325
def r334 : ShearTree.Region := {r331 with hi := (1/256)}
def p335 : List ℕ := [8,0,20,8,2,5,4,2,0,3,6,1,2,13,1,1,12,18,4,2,3,4,2,5,22,33,22,5]
noncomputable def a336 := keep p335 a333
def r339 : ShearTree.Region := {r331 with lo := (1/256)}
def p340 : List ℕ := [8,0,20,8,2,4,0,6,0,0,0,2,0,5,1,2,13,0,1,0,4,10,14,0,7,2,0,2,1,2,28,33,7,6,0,0,2,2,4,0]
noncomputable def a341 := keep p340 a333
def r350 : ShearTree.Region := {r292 with lo := (1/128)}
def p351 : List ℕ := [5,16,6,20,8,2,6,3,3,9,18,1,3,1,1,4,0,1,2,0,7,1,0,3,5,0,1,0,6,7,8,0,0,0,1,1,6,36,10,7,1,2,10,5,2,0,1,2,0,2,1,1,2,2,1]
noncomputable def a352 := keep p351 a294
def r357 : ShearTree.Region := {r289 with west := ((799/320),(-7/16))}
def p358 : List ℕ := [71,0,10,28,1,0,14,14,44]
noncomputable def a359 := keep p358 a291
def r360 : ShearTree.Region := {r357 with hi := (1/128)}
def p361 : List ℕ := [6,19,30,9,2,1,4,2,0,0,1,1,1,2,0,1,1,0,9,0,0,1,0,0,14,3,1,0,2,1,0,6,1,36,3,42,10,7,20,3,11,8]
noncomputable def a362 := keep p361 a359
def r363 : ShearTree.Region := {r360 with north := ((1601/640),(15/32))}
def p364 : List ℕ := [106,27,8,18]
noncomputable def a365 := keep p364 a362
def r366 : ShearTree.Region := {r363 with east := ((1599/640),(-15/32))}
def p367 : List ℕ := [60,65,13,5,1,0,2,33,27,34,13]
noncomputable def a368 := keep p367 a365
def r369 : ShearTree.Region := {r366 with hi := (1/256)}
def p370 : List ℕ := [11,0,18,3,5,0,2,12,12,3,1,3,0,2,0,0,2,7,7,4,7,1,6,5,0,2,0,8,11,13,30,1,1,1,7,1,3,2,7,0]
noncomputable def a371 := keep p370 a368
def r372 : ShearTree.Region := {r369 with north := ((3201/1280),(31/64))}
def p373 : List ℕ := [48,50]
noncomputable def a374 := keep p373 a371
def r375 : ShearTree.Region := {r372 with east := ((3197/1280),(-29/64))}
def p376 : List ℕ := [3,3,0,8,28,3,23,23,1,6,5,60,19,4,1]
noncomputable def a377 := keep p376 a374
def r380 : ShearTree.Region := {r372 with west := ((3197/1280),(-29/64))}
def p381 : List ℕ := [39,7,22,10,9,37]
noncomputable def a382 := keep p381 a374
def r383 : ShearTree.Region := {r380 with hi := (1/512)}
def p384 : List ℕ := [3,34,0,5,1,6,5,3,2,0,4,8,2,14,1,5,0,0,11,1,21,17,28,4,5]
noncomputable def a385 := keep p384 a382
def r388 : ShearTree.Region := {r380 with lo := (1/512)}
def p389 : List ℕ := [3,3,0,8,20,0,5,2,2,11,0,2,3,1,11,4,2,1,4,1,5,0,5,52,15,3,4,1,4]
noncomputable def a390 := keep p389 a382
def r397 : ShearTree.Region := {r369 with south := ((3201/1280),(31/64))}
def p398 : List ℕ := [38,1,25]
noncomputable def a399 := keep p398 a371
def r400 : ShearTree.Region := {r397 with east := ((3197/1280),(-29/64))}
def p401 : List ℕ := [3,3,0,8,26,4,22,24,1,6,5,60,19,4,1]
noncomputable def a402 := keep p401 a399
def r405 : ShearTree.Region := {r397 with west := ((3197/1280),(-29/64))}
def p406 : List ℕ := [38,6,22,10,9,38]
noncomputable def a407 := keep p406 a399
def r408 : ShearTree.Region := {r405 with hi := (1/512)}
def p409 : List ℕ := [3,39,0,1,6,5,2,2,0,4,8,2,7,9,5,0,12,1,21,17,28,4]
noncomputable def a410 := keep p409 a407
def r413 : ShearTree.Region := {r405 with lo := (1/512)}
def p414 : List ℕ := [3,3,0,8,25,0,2,2,3,7,2,2,0,1,2,8,4,2,0,1,6,5,6,52,15,3,4,1,4]
noncomputable def a415 := keep p414 a407
def r424 : ShearTree.Region := {r366 with lo := (1/256)}
def p425 : List ℕ := [3,3,0,2,0,6,11,3,8,13,0,1,4,9,0,9,2,0,0,4,0,7,0,3,4,5,1,3,3,1,0,2,0,0,1,7,23,30,1,0,0,1,7,0,0,6,0,0,3,0,1,3,1,4]
noncomputable def a426 := keep p425 a368
def r431 : ShearTree.Region := {r363 with west := ((1599/640),(-15/32))}
def p432 : List ℕ := [41,16,19,9,2,7,41,0,24,48]
noncomputable def a433 := keep p432 a365
def r434 : ShearTree.Region := {r431 with hi := (1/256)}
def p435 : List ℕ := [11,0,18,3,5,2,0,7,10,5,0,2,1,2,0,0,0,0,0,0,4,4,4,0,2,1,0,6,1,7,5,0,8,6,10,13,10,26,13,10,17]
noncomputable def a436 := keep p435 a433
def r437 : ShearTree.Region := {r434 with north := ((3201/1280),(31/64))}
def p438 : List ℕ := [46,40]
noncomputable def a439 := keep p438 a436
def r440 : ShearTree.Region := {r437 with east := ((3199/1280),(-31/64))}
def p441 : List ℕ := [139,54]
noncomputable def a442 := keep p441 a439
def r443 : ShearTree.Region := {r440 with hi := (1/512)}
def p444 : List ℕ := [6,30,0,0,7,27,0,3,4,8,10,1,12,1,38,40,5]
noncomputable def a445 := keep p444 a442
def r448 : ShearTree.Region := {r440 with lo := (1/512)}
def p449 : List ℕ := [3,3,0,8,20,0,8,0,12,12,0,3,5,1,0,4,1,3,3,0,0,2,54,0,1,0,8,1,5,5,3,8,3]
noncomputable def a450 := keep p449 a442
def r455 : ShearTree.Region := {r437 with west := ((3199/1280),(-31/64))}
def p456 : List ℕ := [6,40,27,0,43,41,47]
noncomputable def a457 := keep p456 a439
def r458 : ShearTree.Region := {r455 with hi := (1/512)}
def p459 : List ℕ := [22,13,0,0,19,0,16,4,8,10,1,2,10,33,5,6,23,9]
noncomputable def a460 := keep p459 a457
def r463 : ShearTree.Region := {r455 with lo := (1/512)}
def p464 : List ℕ := [7,28,0,0,8,10,1,15,4,3,4,5,4,0,3,27,25,3,7,15,2]
noncomputable def a465 := keep p464 a457
def r472 : ShearTree.Region := {r434 with south := ((3201/1280),(31/64))}
def p473 : List ℕ := [38,0,23]
noncomputable def a474 := keep p473 a436
def r475 : ShearTree.Region := {r472 with east := ((3199/1280),(-31/64))}
def p476 : List ℕ := [138,54]
noncomputable def a477 := keep p476 a474
def r478 : ShearTree.Region := {r475 with hi := (1/512)}
def p479 : List ℕ := [6,30,6,1,26,0,3,4,0,19,14,1,38,40,5]
noncomputable def a480 := keep p479 a477
def r483 : ShearTree.Region := {r475 with lo := (1/512)}
def p484 : List ℕ := [3,3,0,8,26,2,0,5,9,4,3,0,3,5,0,1,0,6,3,3,1,2,54,0,1,0,8,1,5,5,3,8,3]
noncomputable def a485 := keep p484 a477
def r490 : ShearTree.Region := {r472 with west := ((3199/1280),(-31/64))}
def p491 : List ℕ := [6,39,26,0,44,41,47]
noncomputable def a492 := keep p491 a474
def r493 : ShearTree.Region := {r490 with hi := (1/512)}
def p494 : List ℕ := [22,13,6,13,0,15,4,0,19,4,10,33,5,6,23,9]
noncomputable def a495 := keep p494 a492
def r498 : ShearTree.Region := {r490 with lo := (1/512)}
def p499 : List ℕ := [7,28,6,2,5,4,4,4,6,4,0,3,10,5,3,27,25,3,7,15,2]
noncomputable def a500 := keep p499 a492
def r509 : ShearTree.Region := {r431 with lo := (1/256)}
def p510 : List ℕ := [7,0,2,0,6,11,3,7,1,7,3,0,1,4,8,0,0,4,0,0,3,5,7,0,1,1,0,6,2,1,0,3,5,0,2,0,2,1,0,2,4,8,13,4,27,1,2,7,1,3,3,0,3,5,8,4]
noncomputable def a511 := keep p510 a433
def r518 : ShearTree.Region := {r360 with south := ((1601/640),(15/32))}
def p519 : List ℕ := [31,45,189]
noncomputable def a520 := keep p519 a362
def r521 : ShearTree.Region := {r518 with east := ((1599/640),(-15/32))}
def p522 : List ℕ := [59,65,14,6,1,0,2,34,27,13,20]
noncomputable def a523 := keep p522 a520
def r524 : ShearTree.Region := {r521 with hi := (1/256)}
def p525 : List ℕ := [11,0,21,5,2,2,10,12,3,0,3,0,2,0,0,2,7,6,14,11,3,3,0,0,12,8,13,30,1,1,1,8,3,2,8]
noncomputable def a526 := keep p525 a523
def r527 : ShearTree.Region := {r524 with north := ((3203/1280),(29/64))}
def p528 : List ℕ := [92,15,94]
noncomputable def a529 := keep p528 a526
def r530 : ShearTree.Region := {r527 with east := ((3197/1280),(-29/64))}
def p531 : List ℕ := [3,3,0,8,28,4,22,26,1,6,6,61,19,4,1]
noncomputable def a532 := keep p531 a529
def r535 : ShearTree.Region := {r527 with west := ((3197/1280),(-29/64))}
def p536 : List ℕ := [40,6,22,10,10,41]
noncomputable def a537 := keep p536 a529
def r538 : ShearTree.Region := {r535 with hi := (1/512)}
def p539 : List ℕ := [3,33,1,5,2,6,5,2,2,0,4,8,0,2,8,9,1,4,5,8,1,21,17,28]
noncomputable def a540 := keep p539 a537
def r543 : ShearTree.Region := {r535 with lo := (1/512)}
def p544 : List ℕ := [3,3,0,8,21,5,3,1,0,3,7,2,2,0,1,2,6,0,1,4,4,1,6,1,4,5,1,52,15,3,4,1,4]
noncomputable def a545 := keep p544 a537
def r552 : ShearTree.Region := {r524 with south := ((3203/1280),(29/64))}
def p553 : List ℕ := [58,14,5]
noncomputable def a554 := keep p553 a526
def r555 : ShearTree.Region := {r552 with east := ((3197/1280),(-29/64))}
def p556 : List ℕ := [3,3,0,8,28,4,20,26,1,7,6,61,19,5,1]
noncomputable def a557 := keep p556 a554
def r560 : ShearTree.Region := {r552 with west := ((3197/1280),(-29/64))}
def p561 : List ℕ := [40,6,21,8,11,42]
noncomputable def a562 := keep p561 a554
def r563 : ShearTree.Region := {r560 with hi := (1/512)}
def p564 : List ℕ := [3,41,2,6,4,2,2,0,3,7,3,1,14,3,1,4,14,1,21,17,25,3]
noncomputable def a565 := keep p564 a562
def r568 : ShearTree.Region := {r560 with lo := (1/512)}
def p569 : List ℕ := [3,3,0,8,27,3,1,0,10,2,1,0,1,9,1,1,3,4,1,3,3,1,4,7,52,15,3,5,1,4]
noncomputable def a570 := keep p569 a562
def r579 : ShearTree.Region := {r521 with lo := (1/256)}
def p580 : List ℕ := [3,3,0,2,0,6,14,8,2,10,0,1,1,2,9,9,1,0,0,0,4,0,9,8,5,1,8,1,3,0,0,0,1,7,24,30,1,0,0,1,7,0,6,0,0,3,0,1,3,1,4]
noncomputable def a581 := keep p580 a523
def r586 : ShearTree.Region := {r518 with west := ((1599/640),(-15/32))}
def p587 : List ℕ := [40,16,18,9,2,7,44,0,25,48]
noncomputable def a588 := keep p587 a520
def r589 : ShearTree.Region := {r586 with hi := (1/256)}
def p590 : List ℕ := [11,0,21,7,1,0,6,10,5,0,2,0,2,0,0,0,0,0,0,4,4,4,0,3,2,6,12,3,4,5,10,7,13,10,26,13]
noncomputable def a591 := keep p590 a588
def r592 : ShearTree.Region := {r589 with north := ((3203/1280),(29/64))}
def p593 : List ℕ := [81,15,103]
noncomputable def a594 := keep p593 a591
def r595 : ShearTree.Region := {r592 with east := ((3199/1280),(-31/64))}
def p596 : List ℕ := [144,54]
noncomputable def a597 := keep p596 a594
def r598 : ShearTree.Region := {r595 with hi := (1/512)}
def p599 : List ℕ := [6,30,0,0,8,26,0,0,3,4,1,12,14,8,1,38,46]
noncomputable def a600 := keep p599 a597
def r603 : ShearTree.Region := {r595 with lo := (1/512)}
def p604 : List ℕ := [3,3,0,8,21,9,0,1,3,9,4,3,0,0,0,2,7,1,0,6,1,2,3,1,2,2,52,0,1,0,8,1,5,5,3,8,3]
noncomputable def a605 := keep p604 a597
def r610 : ShearTree.Region := {r592 with west := ((3199/1280),(-31/64))}
def p611 : List ℕ := [6,41,26,0,48,41,47]
noncomputable def a612 := keep p611 a594
def r613 : ShearTree.Region := {r610 with hi := (1/512)}
def p614 : List ℕ := [22,13,0,0,20,0,0,0,10,3,4,1,12,12,1,9,33,5,6,23]
noncomputable def a615 := keep p614 a612
def r618 : ShearTree.Region := {r610 with lo := (1/512)}
def p619 : List ℕ := [7,29,0,9,1,3,4,4,4,3,0,2,4,5,8,2,5,3,1,26,25,3,7,15,2]
noncomputable def a620 := keep p619 a612
def r627 : ShearTree.Region := {r589 with south := ((3203/1280),(29/64))}
def p628 : List ℕ := [56,9,4]
noncomputable def a629 := keep p628 a591
def r630 : ShearTree.Region := {r627 with east := ((3199/1280),(-31/64))}
def p631 : List ℕ := [143,55]
noncomputable def a632 := keep p631 a629
def r633 : ShearTree.Region := {r630 with hi := (1/512)}
def p634 : List ℕ := [6,31,9,23,0,4,0,4,9,5,23,1,38,31,15]
noncomputable def a635 := keep p634 a632
def r638 : ShearTree.Region := {r630 with lo := (1/512)}
def p639 : List ℕ := [3,3,0,8,31,0,1,11,7,0,1,2,0,7,1,0,3,3,1,2,3,1,2,55,0,1,0,8,1,5,5,4,8,3]
noncomputable def a640 := keep p639 a632
def r645 : ShearTree.Region := {r627 with west := ((3199/1280),(-31/64))}
def p646 : List ℕ := [6,41,23,0,50,41,48]
noncomputable def a647 := keep p646 a629
def r648 : ShearTree.Region := {r645 with hi := (1/512)}
def p649 : List ℕ := [22,14,20,0,0,0,12,0,4,9,5,12,11,33,5,6,23,0]
noncomputable def a650 := keep p649 a647
def r653 : ShearTree.Region := {r645 with lo := (1/512)}
def p654 : List ℕ := [7,29,10,1,7,3,8,2,0,4,5,3,5,2,5,3,28,25,3,7,16,2]
noncomputable def a655 := keep p654 a647
def r664 : ShearTree.Region := {r586 with lo := (1/256)}
def p665 : List ℕ := [7,0,2,0,6,14,7,1,0,6,3,0,1,1,2,8,0,4,0,0,2,0,5,9,1,2,6,2,1,0,10,3,0,0,2,1,0,2,4,9,13,4,27,1,2,7,1,3,3,0,3,5,8]
noncomputable def a666 := keep p665 a588
def r675 : ShearTree.Region := {r357 with lo := (1/128)}
def p676 : List ℕ := [3,2,1,0,10,5,6,28,0,1,2,1,1,0,3,8,1,1,0,2,2,11,1,0,1,1,5,3,0,0,3,1,0,1,0,2,6,1,0,5,1,0,14,3,0,1,2,1,1,5,29,8,10,7,1,0,2,0,10,0,5,3,0,3,0,1,1,1,5,2,0,4]
noncomputable def a677 := keep p676 a359
def r684 : ShearTree.Region := {r286 with south := ((801/320),(7/16))}
def p685 : List ℕ := [6,58,9,17,28,5,16,100,10,7,24,11]
noncomputable def a686 := keep p685 a288
def r687 : ShearTree.Region := {r684 with east := ((799/320),(-7/16))}
def p688 : List ℕ := [3,3,0,10,5,35,0,97,1,0,15,7,2,3,5,29,27,2,12,9,3,0,4,9]
noncomputable def a689 := keep p688 a686
def r690 : ShearTree.Region := {r687 with hi := (1/128)}
def p691 : List ℕ := [8,0,17,3,8,2,17,0,0,9,1,3,8,0,10,0,0,0,0,2,9,5,6,1,0,3,8,0,14,1,10,1,32,30,2,1,7,8,5,5,0,8]
noncomputable def a692 := keep p691 a689
def r693 : ShearTree.Region := {r690 with north := ((1603/640),(13/32))}
def p694 : List ℕ := [118,28,2]
noncomputable def a695 := keep p694 a692
def r696 : ShearTree.Region := {r693 with east := ((1597/640),(-13/32))}
def p697 : List ℕ := [42,0,7,73,11,3,1,2,76,0,6,4,0]
noncomputable def a698 := keep p697 a695
def r701 : ShearTree.Region := {r693 with west := ((1597/640),(-13/32))}
def p702 : List ℕ := [60,3,6,0,1,10,1,13,3,1,1]
noncomputable def a703 := keep p702 a695
def r704 : ShearTree.Region := {r701 with hi := (1/256)}
def p705 : List ℕ := [43,1,3,1,0,3,5,1,2,5,7,1,16,26,4,2,70,13,5]
noncomputable def a706 := keep p705 a703
def r709 : ShearTree.Region := {r701 with lo := (1/256)}
def p710 : List ℕ := [8,33,0,1,5,0,0,2,5,1,2,13,0,9,0,6,13,11,3,0,0,2,50,17,7,0,0,2,2,4,0]
noncomputable def a711 := keep p710 a703
def r718 : ShearTree.Region := {r690 with south := ((1603/640),(13/32))}
def p719 : List ℕ := [8,44,35,110]
noncomputable def a720 := keep p719 a692
def r721 : ShearTree.Region := {r718 with east := ((1597/640),(-13/32))}
def p722 : List ℕ := [41,0,7,72,11,3,1,3,76,0,6,4,0]
noncomputable def a723 := keep p722 a720
def r726 : ShearTree.Region := {r718 with west := ((1597/640),(-13/32))}
def p727 : List ℕ := [58,3,6,0,1,10,1,12,3,1,1]
noncomputable def a728 := keep p727 a720
def r729 : ShearTree.Region := {r726 with hi := (1/256)}
def p730 : List ℕ := [9,15,16,5,1,0,2,5,1,2,5,0,6,0,23,25,2,0,1,19,7,6,33,13,5]
noncomputable def a731 := keep p730 a728
def r734 : ShearTree.Region := {r726 with lo := (1/256)}
def p735 : List ℕ := [9,15,15,0,7,0,2,0,4,1,2,13,9,0,13,7,11,3,0,0,2,0,21,1,5,2,3,31,7,0,0,2,2,4,0]
noncomputable def a736 := keep p735 a728
def r745 : ShearTree.Region := {r687 with lo := (1/128)}
def p746 : List ℕ := [8,0,0,16,3,8,2,4,10,6,2,3,15,11,1,3,1,5,1,2,0,1,8,0,9,3,6,7,1,7,0,0,0,1,8,23,30,2,1,2,4,0,7,0,1,2,0,2,1,1,2,2,1]
noncomputable def a747 := keep p746 a689
def r752 : ShearTree.Region := {r684 with west := ((799/320),(-7/16))}
def p753 : List ℕ := [69,0,9,5,9,11,1,0,12,14,46]
noncomputable def a754 := keep p753 a686
def r755 : ShearTree.Region := {r752 with hi := (1/128)}
def p756 : List ℕ := [11,0,12,6,3,8,2,16,2,1,3,2,0,0,1,2,1,0,1,1,9,0,0,1,0,0,12,0,3,1,0,1,0,2,8,20,49,38,34,9]
noncomputable def a757 := keep p756 a754
def r758 : ShearTree.Region := {r755 with north := ((1603/640),(13/32))}
def p759 : List ℕ := [107,37,3]
noncomputable def a760 := keep p759 a757
def r761 : ShearTree.Region := {r758 with east := ((1599/640),(-15/32))}
def p762 : List ℕ := [55,61,14,6,1,0,2,33,27,12,21]
noncomputable def a763 := keep p762 a760
def r764 : ShearTree.Region := {r761 with hi := (1/256)}
def p765 : List ℕ := [37,11,3,10,3,0,3,0,2,0,0,2,5,10,10,19,0,0,21,43,1,1,9,1,2,2,8]
noncomputable def a766 := keep p765 a763
def r767 : ShearTree.Region := {r764 with north := ((641/256),(27/64))}
def p768 : List ℕ := [82,24]
noncomputable def a769 := keep p768 a766
def r770 : ShearTree.Region := {r767 with east := ((3197/1280),(-29/64))}
def p771 : List ℕ := [3,3,0,8,28,4,45,1,7,7,62,19,5,1]
noncomputable def a772 := keep p771 a769
def r775 : ShearTree.Region := {r767 with west := ((3197/1280),(-29/64))}
def p776 : List ℕ := [40,6,20,8,10,44]
noncomputable def a777 := keep p776 a769
def r778 : ShearTree.Region := {r775 with hi := (1/512)}
def p779 : List ℕ := [3,7,1,31,2,5,4,2,2,0,3,7,2,1,18,1,5,9,5,1,21,12,4,25,3]
noncomputable def a780 := keep p779 a777
def r783 : ShearTree.Region := {r775 with lo := (1/512)}
def p784 : List ℕ := [3,3,0,2,1,3,27,3,1,0,9,2,1,0,1,10,5,4,1,7,1,5,7,1,42,8,15,3,5,1,4]
noncomputable def a785 := keep p784 a777
def r792 : ShearTree.Region := {r764 with south := ((641/256),(27/64))}
def p793 : List ℕ := [11,1,56,100]
noncomputable def a794 := keep p793 a766
def r795 : ShearTree.Region := {r792 with east := ((3197/1280),(-29/64))}
def p796 : List ℕ := [3,3,0,6,28,4,45,1,8,7,61,19,5,1]
noncomputable def a797 := keep p796 a794
def r800 : ShearTree.Region := {r792 with west := ((3197/1280),(-29/64))}
def p801 : List ℕ := [38,6,20,7,11,45]
noncomputable def a802 := keep p801 a794
def r803 : ShearTree.Region := {r800 with hi := (1/512)}
def p804 : List ℕ := [3,24,14,2,5,4,2,2,0,2,7,0,2,19,1,7,15,1,12,6,1,16,29]
noncomputable def a805 := keep p804 a802
def r808 : ShearTree.Region := {r800 with lo := (1/512)}
def p809 : List ℕ := [3,3,0,6,12,14,3,1,0,9,2,3,11,5,4,1,8,7,7,14,7,2,3,22,15,3,5,1,4]
noncomputable def a810 := keep p809 a802
def r819 : ShearTree.Region := {r761 with lo := (1/256)}
def p820 : List ℕ := [3,3,0,2,5,31,3,0,2,11,9,1,0,5,2,0,6,7,5,1,8,6,0,0,0,0,7,46,7,1,0,0,8,0,7,0,0,3,0,1,3,1,4]
noncomputable def a821 := keep p820 a763
def r826 : ShearTree.Region := {r758 with west := ((1599/640),(-15/32))}
def p827 : List ℕ := [37,15,16,9,2,5,44,0,25,47]
noncomputable def a828 := keep p827 a760
def r829 : ShearTree.Region := {r826 with hi := (1/256)}
def p830 : List ℕ := [40,6,0,9,4,0,2,0,2,0,0,0,0,0,0,3,3,5,2,0,2,6,21,5,18,23,37,2]
noncomputable def a831 := keep p830 a828
def r832 : ShearTree.Region := {r829 with north := ((641/256),(27/64))}
def p833 : List ℕ := [73,22]
noncomputable def a834 := keep p833 a831
def r835 : ShearTree.Region := {r832 with east := ((3199/1280),(-31/64))}
def p836 : List ℕ := [143,55]
noncomputable def a837 := keep p836 a834
def r838 : ShearTree.Region := {r835 with hi := (1/512)}
def p839 : List ℕ := [6,4,1,24,9,13,8,0,3,0,4,15,19,5,1,33,4,31,15]
noncomputable def a840 := keep p839 a837
def r843 : ShearTree.Region := {r835 with lo := (1/512)}
def p844 : List ℕ := [3,3,0,2,1,3,31,0,2,9,7,0,4,7,1,0,7,1,3,3,1,2,6,41,7,0,1,0,8,1,5,5,4,8,3]
noncomputable def a845 := keep p844 a837
def r850 : ShearTree.Region := {r832 with west := ((3199/1280),(-31/64))}
def p851 : List ℕ := [6,41,22,0,51,41,48]
noncomputable def a852 := keep p851 a834
def r853 : ShearTree.Region := {r850 with hi := (1/512)}
def p854 : List ℕ := [10,1,9,14,19,0,0,0,11,0,4,15,13,5,6,33,0,4,6,23,0]
noncomputable def a855 := keep p854 a852
def r858 : ShearTree.Region := {r850 with lo := (1/512)}
def p859 : List ℕ := [7,2,1,24,10,2,5,3,11,4,5,9,3,5,3,5,23,17,7,3,7,16,2]
noncomputable def a860 := keep p859 a852
def r867 : ShearTree.Region := {r829 with south := ((641/256),(27/64))}
def p868 : List ℕ := [11,1,49,99]
noncomputable def a869 := keep p868 a831
def r870 : ShearTree.Region := {r867 with east := ((3199/1280),(-31/64))}
def p871 : List ℕ := [142,54]
noncomputable def a872 := keep p871 a869
def r873 : ShearTree.Region := {r870 with hi := (1/512)}
def p874 : List ℕ := [6,21,7,9,12,0,7,0,0,4,4,12,29,1,12,6,17,47]
noncomputable def a875 := keep p874 a872
def r878 : ShearTree.Region := {r870 with lo := (1/512)}
def p879 : List ℕ := [3,3,0,6,12,18,0,2,16,0,5,7,1,0,8,5,3,1,2,19,7,2,3,20,0,1,0,8,1,5,5,4,8]
noncomputable def a880 := keep p879 a872
def r885 : ShearTree.Region := {r867 with west := ((3199/1280),(-31/64))}
def p886 : List ℕ := [6,39,21,0,53,40,48]
noncomputable def a887 := keep p886 a869
def r888 : ShearTree.Region := {r885 with hi := (1/512)}
def p889 : List ℕ := [20,6,7,19,0,0,0,7,4,4,12,17,12,12,7,12,4,6,24]
noncomputable def a890 := keep p889 a887
def r893 : ShearTree.Region := {r885 with lo := (1/512)}
def p894 : List ℕ := [7,19,7,10,2,5,15,4,5,14,5,3,17,7,2,0,3,20,3,7,16,2]
noncomputable def a895 := keep p894 a887
def r904 : ShearTree.Region := {r826 with lo := (1/256)}
def p905 : List ℕ := [7,0,2,5,22,6,0,3,0,2,10,0,4,0,0,2,7,0,6,0,2,6,2,1,0,14,2,1,1,0,2,4,9,17,18,8,1,9,1,4,3,0,3,5,8]
noncomputable def a906 := keep p905 a828
def r913 : ShearTree.Region := {r755 with south := ((1603/640),(13/32))}
def p914 : List ℕ := [11,46,23,118]
noncomputable def a915 := keep p914 a757
def r916 : ShearTree.Region := {r913 with east := ((1599/640),(-15/32))}
def p917 : List ℕ := [54,60,14,6,1,0,3,34,26,12,21]
noncomputable def a918 := keep p917 a915
def r919 : ShearTree.Region := {r916 with hi := (1/256)}
def p920 : List ℕ := [12,16,6,15,9,3,0,3,0,2,0,0,1,5,17,4,20,0,5,2,14,5,7,6,21,1,1,9,1,2,2,8]
noncomputable def a921 := keep p920 a918
def r922 : ShearTree.Region := {r919 with north := ((3207/1280),(25/64))}
def p923 : List ℕ := [82]
noncomputable def a924 := keep p923 a921
def r925 : ShearTree.Region := {r922 with east := ((3197/1280),(-29/64))}
def p926 : List ℕ := [3,3,0,6,27,5,44,1,8,8,58,19,5,1]
noncomputable def a927 := keep p926 a924
def r930 : ShearTree.Region := {r922 with west := ((3197/1280),(-29/64))}
def p931 : List ℕ := [37,6,20,7,11,46]
noncomputable def a932 := keep p931 a924
def r933 : ShearTree.Region := {r930 with hi := (1/512)}
def p934 : List ℕ := [3,25,2,9,0,2,4,4,2,2,0,2,8,2,21,5,2,15,1,13,4,16,29]
noncomputable def a935 := keep p934 a932
def r938 : ShearTree.Region := {r930 with lo := (1/512)}
def p939 : List ℕ := [3,3,0,6,1,11,2,9,0,3,1,9,2,3,4,6,5,4,1,8,7,0,7,15,7,25,15,3,5,1,4]
noncomputable def a940 := keep p939 a932
def r947 : ShearTree.Region := {r919 with south := ((3207/1280),(25/64))}
def p948 : List ℕ := [29,2,107,7]
noncomputable def a949 := keep p948 a921
def r950 : ShearTree.Region := {r947 with east := ((3197/1280),(-29/64))}
def p951 : List ℕ := [3,3,0,6,25,5,45,1,8,8,56,19,5,1]
noncomputable def a952 := keep p951 a949
def r955 : ShearTree.Region := {r947 with west := ((3197/1280),(-29/64))}
def p956 : List ℕ := [17,17,6,20,7,12,46]
noncomputable def a957 := keep p956 a949
def r958 : ShearTree.Region := {r955 with hi := (1/512)}
def p959 : List ℕ := [3,21,13,3,4,4,2,0,0,0,0,2,8,2,0,21,8,15,1,10,5,14,1,29]
noncomputable def a960 := keep p959 a957
def r963 : ShearTree.Region := {r955 with lo := (1/512)}
def p964 : List ℕ := [3,3,0,6,9,13,4,1,2,6,2,3,3,0,6,0,5,4,1,8,7,0,7,6,13,20,5,15,3,5,1,4]
noncomputable def a965 := keep p964 a957
def r974 : ShearTree.Region := {r916 with lo := (1/256)}
def p975 : List ℕ := [3,3,0,3,3,12,22,0,4,8,9,1,5,2,0,13,1,5,1,8,6,0,0,0,0,2,6,16,1,5,2,3,21,1,0,0,8,0,7,0,0,3,0,1,3,1,4]
noncomputable def a976 := keep p975 a918
def r981 : ShearTree.Region := {r913 with west := ((1599/640),(-15/32))}
def p982 : List ℕ := [36,15,15,9,1,5,45,0,27,46]
noncomputable def a983 := keep p982 a915
def r984 : ShearTree.Region := {r981 with hi := (1/256)}
def p985 : List ℕ := [12,16,9,6,9,4,0,2,0,2,0,0,0,0,0,0,2,3,5,3,2,2,4,27,2,3,13,5,7,2,4,1,36,2]
noncomputable def a986 := keep p985 a983
def r987 : ShearTree.Region := {r984 with north := ((3207/1280),(25/64))}
def p988 : List ℕ := [72]
noncomputable def a989 := keep p988 a986
def r990 : ShearTree.Region := {r987 with east := ((3199/1280),(-31/64))}
def p991 : List ℕ := [139,53]
noncomputable def a992 := keep p991 a989
def r993 : ShearTree.Region := {r990 with hi := (1/512)}
def p994 : List ℕ := [6,10,11,2,2,7,2,11,0,7,0,5,4,21,21,1,33,47]
noncomputable def a995 := keep p994 a992
def r998 : ShearTree.Region := {r990 with lo := (1/512)}
def p999 : List ℕ := [3,3,0,6,1,11,2,10,3,0,17,0,0,5,7,1,0,8,5,2,1,1,2,20,30,0,1,0,8,1,5,5,4,8]
noncomputable def a1000 := keep p999 a992
def r1005 : ShearTree.Region := {r987 with west := ((3199/1280),(-31/64))}
def p1006 : List ℕ := [6,39,20,0,54,36]
noncomputable def a1007 := keep p1006 a989
def r1008 : ShearTree.Region := {r1005 with hi := (1/512)}
def p1009 : List ℕ := [16,3,7,2,2,7,11,0,0,0,12,4,21,9,12,29,4,6,24,15]
noncomputable def a1010 := keep p1009 a1007
def r1013 : ShearTree.Region := {r1005 with lo := (1/512)}
def p1014 : List ℕ := [7,8,11,2,2,7,3,7,9,5,4,5,14,2,3,3,10,7,7,23,3,7,16,2]
noncomputable def a1015 := keep p1014 a1007
def r1022 : ShearTree.Region := {r984 with south := ((3207/1280),(25/64))}
def p1023 : List ℕ := [17,11,2,99]
noncomputable def a1024 := keep p1023 a986
def r1025 : ShearTree.Region := {r1022 with east := ((3199/1280),(-31/64))}
def p1026 : List ℕ := [136,53]
noncomputable def a1027 := keep p1026 a1024
def r1028 : ShearTree.Region := {r1025 with hi := (1/512)}
def p1029 : List ℕ := [6,18,6,10,11,0,7,0,3,2,4,43,1,10,19,1]
noncomputable def a1030 := keep p1029 a1027
def r1033 : ShearTree.Region := {r1025 with lo := (1/512)}
def p1034 : List ℕ := [3,3,0,6,9,18,0,3,12,0,0,0,3,2,7,1,0,8,5,2,1,1,2,11,13,19,4,0,1,0,8,1,5,5,4,8]
noncomputable def a1035 := keep p1034 a1027
def r1040 : ShearTree.Region := {r1022 with west := ((3199/1280),(-31/64))}
def p1041 : List ℕ := [6,36,20,0,55,35]
noncomputable def a1042 := keep p1041 a1024
def r1043 : ShearTree.Region := {r1040 with hi := (1/512)}
def p1044 : List ℕ := [19,4,6,19,0,0,0,10,2,4,31,12,10,17,2,1,6,24,15]
noncomputable def a1045 := keep p1044 a1042
def r1048 : ShearTree.Region := {r1040 with lo := (1/512)}
def p1049 : List ℕ := [7,16,6,11,3,3,1,0,5,0,3,2,4,5,14,2,3,3,10,12,1,18,4,3,7,16,2]
noncomputable def a1050 := keep p1049 a1042
def r1059 : ShearTree.Region := {r981 with lo := (1/256)}
def p1060 : List ℕ := [7,0,3,3,12,9,6,4,0,4,7,0,4,0,0,9,0,7,2,2,4,2,1,0,14,2,1,1,0,1,1,5,9,5,1,5,2,0,3,22,1,9,1,4,3,0,3,5,8]
noncomputable def a1061 := keep p1060 a983
def r1070 : ShearTree.Region := {r752 with lo := (1/128)}
def p1071 : List ℕ := [3,3,0,2,0,0,5,5,6,3,8,2,12,0,3,1,1,0,2,4,4,1,2,13,1,0,1,9,0,0,0,3,1,2,0,12,5,1,0,10,4,3,0,1,2,3,5,24,4,26,0,2,0,1,7,0,0,8,0,3,0,2,1,5,2,0,4]
noncomputable def a1072 := keep p1071 a754
def r1081 : ShearTree.Region := {r283 with lo := (1/64)}
def p1082 : List ℕ := [0,2,2,1,0,4,6,34,2,2,5,0,1,2,3,3,0,0,12,2,2,18,7,0,0,3,5,1,4,0,1,4,0,0,2,0,0,1,7,3,8,0,1,4,3,6,1,0,0,13,1,3,1,0,1,0,0,2,3,5,0,1,2,4,1,4,17,8,10,6,1,1,0,2,0,4,3,1,0,2,3,2,0,1,1,0,1,1,1,5,2,0,0]
noncomputable def a1083 := keep p1082 a285
def r1084 : ShearTree.Region := {r1081 with north := ((801/320),(7/16))}
def p1085 : List ℕ := [122]
noncomputable def a1086 := keep p1085 a1083
def r1087 : ShearTree.Region := {r1084 with east := ((799/320),(-7/16))}
def p1088 : List ℕ := [47,117,3,9,75,5,8,8,1]
noncomputable def a1089 := keep p1088 a1086
def r1090 : ShearTree.Region := {r1087 with hi := (3/128)}
def p1091 : List ℕ := [13,2,4,6,9,1,5,2,0,17,20,1,0,0,10,3,3,0,6,1,0,1,1,1,4,0,1,0,0,0,16,3,6,2,3,1,1,7,22,39,3,1,2,2,5,0,1]
noncomputable def a1092 := keep p1091 a1089
def r1095 : ShearTree.Region := {r1087 with lo := (3/128)}
def p1096 : List ℕ := [1,0,4,0,7,4,3,2,3,4,2,5,2,0,3,3,7,1,11,31,0,8,0,10,0,2,0,0,1,28,3,1,7,16,1,5,18,3,0,12,2,1,1,0,0,5,0,4,0,1,0]
noncomputable def a1097 := keep p1096 a1089
def r1102 : ShearTree.Region := {r1084 with west := ((799/320),(-7/16))}
def p1103 : List ℕ := [109,11,18,37]
noncomputable def a1104 := keep p1103 a1086
def r1105 : ShearTree.Region := {r1102 with hi := (3/128)}
def p1106 : List ℕ := [13,2,4,6,9,1,25,2,3,7,6,1,1,0,0,6,3,3,2,0,7,0,1,1,1,4,0,1,0,0,0,15,3,6,1,6,3,7,62,4,1,8,5,1,0]
noncomputable def a1107 := keep p1106 a1104
def r1110 : ShearTree.Region := {r1102 with lo := (3/128)}
def p1111 : List ℕ := [1,5,0,7,4,3,2,3,7,5,0,18,0,1,11,5,0,1,21,0,7,0,5,4,0,1,0,0,0,22,3,4,3,3,22,1,5,18,3,0,12,2,0,3,0,0,6,0,0,4,0,1,0,0,0]
noncomputable def a1112 := keep p1111 a1104
def r1119 : ShearTree.Region := {r1081 with south := ((801/320),(7/16))}
def p1120 : List ℕ := [21,6,38,141,50,16]
noncomputable def a1121 := keep p1120 a1083
def r1122 : ShearTree.Region := {r1119 with east := ((799/320),(-7/16))}
def p1123 : List ℕ := [45,117,3,9,52,21,4,8,6,0,1]
noncomputable def a1124 := keep p1123 a1121
def r1125 : ShearTree.Region := {r1122 with hi := (3/128)}
def p1126 : List ℕ := [7,0,4,2,7,5,7,2,2,2,0,16,20,1,0,0,10,3,3,0,6,0,1,0,1,3,4,2,0,0,0,30,3,1,9,14,6,21,10,5,4,2,2,5]
noncomputable def a1127 := keep p1126 a1124
def r1130 : ShearTree.Region := {r1122 with lo := (3/128)}
def p1131 : List ℕ := [1,0,4,0,15,5,4,5,2,2,0,3,3,8,11,31,0,7,1,0,10,3,0,2,28,3,1,7,16,6,7,13,0,9,2,2,1,1,0,5,0,4,1,2]
noncomputable def a1132 := keep p1131 a1124
def r1137 : ShearTree.Region := {r1119 with west := ((799/320),(-7/16))}
def p1138 : List ℕ := [106,11,19,37]
noncomputable def a1139 := keep p1138 a1121
def r1140 : ShearTree.Region := {r1137 with hi := (3/128)}
def p1141 : List ℕ := [7,0,4,2,7,5,7,2,2,19,1,3,7,6,1,1,0,0,6,3,3,2,0,6,1,0,1,3,4,2,0,0,0,26,8,11,14,6,18,3,10,5,5,8,6,0]
noncomputable def a1142 := keep p1141 a1139
def r1145 : ShearTree.Region := {r1137 with lo := (3/128)}
def p1146 : List ℕ := [1,5,0,15,5,10,2,0,18,1,11,5,0,1,21,0,6,1,0,5,4,2,0,1,22,3,4,3,26,6,7,10,3,0,9,2,2,0,3,0,6,0,0,4,1,0,0,0]
noncomputable def a1147 := keep p1146 a1139
def r1160 : ShearTree.Region := {r152 with south := ((401/160),(3/8))}
def p1161 : List ℕ := [66,5,2,9,1,23,32,6,1,6,13,14,55,29,5,26,10,6,1]
noncomputable def a1162 := keep p1161 a154
def r1163 : ShearTree.Region := {r1160 with east := ((399/160),(-3/8))}
def p1164 : List ℕ := [3,4,0,11,37,8,0,80,36,18,1,17,5,3,2,3,5,34,27,2,0,10,0,9,0,1,1,4,1,8,0,0]
noncomputable def a1165 := keep p1164 a1162
def r1166 : ShearTree.Region := {r1163 with hi := (1/64)}
def p1167 : List ℕ := [5,3,0,0,12,6,3,10,2,2,4,11,2,2,0,0,7,0,10,11,0,6,11,1,8,2,0,9,2,10,5,4,18,0,20,0,2,13,4,3,14,30,3,7,5,2,2,1,0,2,1,8]
noncomputable def a1168 := keep p1167 a1165
def r1169 : ShearTree.Region := {r1166 with north := ((803/320),(5/16))}
def p1170 : List ℕ := [12,2,20,137,9,14]
noncomputable def a1171 := keep p1170 a1168
def r1172 : ShearTree.Region := {r1169 with east := ((797/320),(-5/16))}
def p1173 : List ℕ := [38,2,0,7,100,15,17,5,59,6,2,1,6,2,1]
noncomputable def a1174 := keep p1173 a1171
def r1175 : ShearTree.Region := {r1172 with hi := (1/128)}
def p1176 : List ℕ := [9,15,5,0,5,0,14,15,4,0,16,4,12,3,3,2,1,4,4,13,1,4,3,40,1,5,6,14,10,7,2,5]
noncomputable def a1177 := keep p1176 a1174
def r1180 : ShearTree.Region := {r1172 with lo := (1/128)}
def p1181 : List ℕ := [0,8,15,4,0,6,0,14,12,2,11,14,0,12,3,1,2,8,4,7,5,1,18,0,29,1,5,6,10,3,10,4,0,1,1,0,3,1,3,1]
noncomputable def a1182 := keep p1181 a1174
def r1187 : ShearTree.Region := {r1169 with west := ((797/320),(-5/16))}
def p1188 : List ℕ := [58,12,2,22,4,16,3,4,4]
noncomputable def a1189 := keep p1188 a1171
def r1190 : ShearTree.Region := {r1187 with hi := (1/128)}
def p1191 : List ℕ := [9,15,6,5,0,0,0,0,7,3,11,9,0,3,1,6,5,0,1,10,2,0,4,8,0,7,8,4,3,15,4,5,1,14,1,5,6,14,24,9]
noncomputable def a1192 := keep p1191 a1189
def r1195 : ShearTree.Region := {r1187 with lo := (1/128)}
def p1196 : List ℕ := [9,11,3,4,7,2,0,7,30,1,12,0,12,2,0,0,1,11,7,4,3,11,7,4,0,3,5,1,14,1,5,6,10,3,12,3,2,2,1,6,2,1,1]
noncomputable def a1197 := keep p1196 a1189
def r1204 : ShearTree.Region := {r1166 with south := ((803/320),(5/16))}
def p1205 : List ℕ := [9,17,4,56,37,86,1,5,6,10,3]
noncomputable def a1206 := keep p1205 a1168
def r1207 : ShearTree.Region := {r1204 with east := ((797/320),(-5/16))}
def p1208 : List ℕ := [38,2,0,7,98,15,19,5,54,6,2,1,6,2,1]
noncomputable def a1209 := keep p1208 a1206
def r1210 : ShearTree.Region := {r1207 with hi := (1/128)}
def p1211 : List ℕ := [11,2,0,8,2,2,2,4,15,15,4,0,15,4,16,3,3,4,18,16,9,30,2,1,18,7,7,2,5]
noncomputable def a1212 := keep p1211 a1209
def r1215 : ShearTree.Region := {r1207 with lo := (1/128)}
def p1216 : List ℕ := [0,14,6,1,2,2,7,15,0,11,2,25,0,16,1,10,12,5,1,14,4,4,17,12,2,1,18,7,4,0,1,1,0,3,1,3,1]
noncomputable def a1217 := keep p1216 a1209
def r1222 : ShearTree.Region := {r1204 with west := ((797/320),(-5/16))}
def p1223 : List ℕ := [58,12,2,21,4,16,3,3,4]
noncomputable def a1224 := keep p1223 a1206
def r1225 : ShearTree.Region := {r1222 with hi := (1/128)}
def p1226 : List ℕ := [11,2,0,8,2,5,4,0,1,0,7,3,11,9,0,3,7,5,0,1,13,0,12,8,24,9,0,4,5,1,5,12,2,1,18,21,9]
noncomputable def a1227 := keep p1226 a1224
def r1230 : ShearTree.Region := {r1222 with lo := (1/128)}
def p1231 : List ℕ := [15,6,1,2,10,2,0,7,7,22,13,0,15,0,0,20,4,3,11,3,4,4,0,0,3,5,1,5,12,2,1,18,9,3,2,2,1,6,2,1,1]
noncomputable def a1232 := keep p1231 a1224
def r1241 : ShearTree.Region := {r1163 with lo := (1/64)}
def p1242 : List ℕ := [0,4,3,0,0,12,6,3,13,0,3,2,14,1,1,1,6,0,10,28,0,3,8,3,6,2,0,1,7,2,5,11,3,7,0,4,3,4,6,12,4,4,3,6,1,5,18,3,0,6,3,2,0,2,0,0,1,2,0,0,0,2,1,3,0,0,1,3,0,1,0,0,0]
noncomputable def a1243 := keep p1242 a1165
def r1248 : ShearTree.Region := {r1160 with west := ((399/160),(-3/8))}
def p1249 : List ℕ := [79,2,0,0,7,0,10,33,8,28,87]
noncomputable def a1250 := keep p1249 a1162
def r1251 : ShearTree.Region := {r1248 with hi := (1/64)}
def p1252 : List ℕ := [6,5,0,0,13,6,3,10,2,2,5,13,3,12,2,4,0,3,1,0,0,6,0,3,3,0,1,12,0,3,0,0,2,0,2,2,4,3,3,4,0,1,40,2,17,2,4,17,38,15,11,12,6]
noncomputable def a1253 := keep p1252 a1250
def r1254 : ShearTree.Region := {r1251 with north := ((803/320),(5/16))}
def p1255 : List ℕ := [15,3,20,137,19]
noncomputable def a1256 := keep p1255 a1253
def r1257 : ShearTree.Region := {r1254 with east := ((799/320),(-7/16))}
def p1258 : List ℕ := [3,3,0,7,37,0,95,1,0,16,6,2,3,5,28,27,2,9,1,9,3,0,4,9]
noncomputable def a1259 := keep p1258 a1256
def r1260 : ShearTree.Region := {r1257 with hi := (1/128)}
def p1261 : List ℕ := [9,15,6,21,0,0,8,1,3,8,10,0,0,0,0,2,7,1,4,8,0,14,4,4,6,11,1,24,1,5,6,14,7,2,16,5,5]
noncomputable def a1262 := keep p1261 a1259
def r1263 : ShearTree.Region := {r1260 with north := ((321/128),(11/32))}
def p1264 : List ℕ := [103,28,95]
noncomputable def a1265 := keep p1264 a1262
def r1266 : ShearTree.Region := {r1263 with east := ((1597/640),(-13/32))}
def p1267 : List ℕ := [39,0,7,73,15,0,3,72,0,6,4,0]
noncomputable def a1268 := keep p1267 a1265
def r1271 : ShearTree.Region := {r1263 with west := ((1597/640),(-13/32))}
def p1272 : List ℕ := [55,3,6,0,1,10,1,11,3,1,2,69]
noncomputable def a1273 := keep p1272 a1265
def r1274 : ShearTree.Region := {r1271 with hi := (1/256)}
def p1275 : List ℕ := [13,8,2,2,11,5,1,0,2,4,1,2,5,0,6,0,13,3,8,23,3,27,20,30,5]
noncomputable def a1276 := keep p1275 a1273
def r1279 : ShearTree.Region := {r1271 with lo := (1/256)}
def p1280 : List ℕ := [13,6,1,2,2,10,0,7,0,2,4,1,2,13,9,4,3,8,6,11,3,0,3,11,15,14,5,14,7,0,0,2,2,4,0]
noncomputable def a1281 := keep p1280 a1273
def r1288 : ShearTree.Region := {r1260 with south := ((321/128),(11/32))}
def p1289 : List ℕ := [13,8,2,2,64,79,1,13,5]
noncomputable def a1290 := keep p1289 a1262
def r1291 : ShearTree.Region := {r1288 with east := ((1597/640),(-13/32))}
def p1292 : List ℕ := [35,0,7,73,16,0,3,68,7,5,0]
noncomputable def a1293 := keep p1292 a1290
def r1296 : ShearTree.Region := {r1288 with west := ((1597/640),(-13/32))}
def p1297 : List ℕ := [51,3,6,0,1,10,1,10,3,1,3,52]
noncomputable def a1298 := keep p1297 a1290
def r1299 : ShearTree.Region := {r1296 with hi := (1/256)}
def p1300 : List ℕ := [36,5,1,0,2,4,1,2,5,0,6,0,14,27,8,3,23,51,1,4]
noncomputable def a1301 := keep p1300 a1298
def r1304 : ShearTree.Region := {r1296 with lo := (1/256)}
def p1305 : List ℕ := [19,15,0,7,0,2,4,1,2,13,7,7,18,16,0,3,23,35,7,0,0,2,2,5,0]
noncomputable def a1306 := keep p1305 a1298
def r1315 : ShearTree.Region := {r1257 with lo := (1/128)}
def p1316 : List ℕ := [9,11,3,4,11,18,3,26,1,3,6,0,1,0,1,10,0,10,3,7,8,4,4,0,0,1,8,15,1,5,6,10,3,7,2,3,4,7,0,1,2,0,2,1,1,2,2]
noncomputable def a1317 := keep p1316 a1259
def r1322 : ShearTree.Region := {r1254 with west := ((799/320),(-7/16))}
def p1323 : List ℕ := [61,0,8,1,3,20,1,0,12,14,47]
noncomputable def a1324 := keep p1323 a1256
def r1325 : ShearTree.Region := {r1322 with hi := (1/128)}
def p1326 : List ℕ := [12,16,6,21,1,1,2,2,0,1,2,1,0,1,1,9,0,0,1,0,0,6,4,0,3,1,2,1,17,7,49,1,5,2,4,14]
noncomputable def a1327 := keep p1326 a1324
def r1328 : ShearTree.Region := {r1325 with north := ((321/128),(11/32))}
def p1329 : List ℕ := [93,32,114]
noncomputable def a1330 := keep p1329 a1327
def r1331 : ShearTree.Region := {r1328 with east := ((1599/640),(-15/32))}
def p1332 : List ℕ := [52,61,14,5,1,0,3,30,25,12,21]
noncomputable def a1333 := keep p1332 a1330
def r1334 : ShearTree.Region := {r1331 with hi := (1/256)}
def p1335 : List ℕ := [17,8,2,2,1,15,8,3,0,3,0,2,0,0,1,5,7,3,8,3,20,0,22,11,20,4,1,1,9,4,11]
noncomputable def a1336 := keep p1335 a1333
def r1337 : ShearTree.Region := {r1334 with north := ((3209/1280),(23/64))}
def p1338 : List ℕ := [182]
noncomputable def a1339 := keep p1338 a1336
def r1340 : ShearTree.Region := {r1337 with east := ((3197/1280),(-29/64))}
def p1341 : List ℕ := [3,3,0,6,23,5,44,1,8,7,56,20,5,1]
noncomputable def a1342 := keep p1341 a1339
def r1345 : ShearTree.Region := {r1337 with west := ((3197/1280),(-29/64))}
def p1346 : List ℕ := [33,6,19,7,11,48]
noncomputable def a1347 := keep p1346 a1339
def r1348 : ShearTree.Region := {r1345 with hi := (1/512)}
def p1349 : List ℕ := [3,34,3,4,3,2,0,0,0,0,2,7,3,4,17,7,2,2,10,0,1,15,15,14,15]
noncomputable def a1350 := keep p1349 a1347
def r1353 : ShearTree.Region := {r1345 with lo := (1/512)}
def p1354 : List ℕ := [3,3,0,6,7,14,4,1,8,2,3,3,7,4,1,4,1,8,7,2,6,6,18,8,10,16,3,5,1,4]
noncomputable def a1355 := keep p1354 a1347
def r1362 : ShearTree.Region := {r1334 with south := ((3209/1280),(23/64))}
def p1363 : List ℕ := [69,56,28]
noncomputable def a1364 := keep p1363 a1336
def r1365 : ShearTree.Region := {r1362 with east := ((3197/1280),(-29/64))}
def p1366 : List ℕ := [3,3,0,6,23,5,43,1,8,7,54,15,5,5,1]
noncomputable def a1367 := keep p1366 a1364
def r1370 : ShearTree.Region := {r1362 with west := ((3197/1280),(-29/64))}
def p1371 : List ℕ := [33,6,19,7,10,47]
noncomputable def a1372 := keep p1371 a1364
def r1373 : ShearTree.Region := {r1370 with hi := (1/512)}
def p1374 : List ℕ := [3,34,3,4,3,2,0,0,0,0,2,6,3,22,7,16,1,15,14,14,4,11]
noncomputable def a1375 := keep p1374 a1372
def r1378 : ShearTree.Region := {r1370 with lo := (1/512)}
def p1379 : List ℕ := [3,3,0,6,7,14,4,1,8,2,3,10,6,4,1,8,7,9,16,7,18,15,1,3,5,1,4]
noncomputable def a1380 := keep p1379 a1372
def r1389 : ShearTree.Region := {r1331 with lo := (1/256)}
def p1390 : List ℕ := [3,3,0,6,1,6,1,2,2,1,15,0,12,9,1,5,2,4,3,8,0,5,1,8,6,0,0,0,9,6,15,14,5,4,1,0,0,8,0,7,0,0,3,0,1,3,1,4]
noncomputable def a1391 := keep p1390 a1333
def r1396 : ShearTree.Region := {r1328 with west := ((1599/640),(-15/32))}
def p1397 : List ℕ := [34,15,14,9,1,5,47,0,26,41]
noncomputable def a1398 := keep p1397 a1330
def r1399 : ShearTree.Region := {r1396 with hi := (1/256)}
def p1400 : List ℕ := [17,8,2,2,4,6,9,3,0,2,0,2,0,0,0,0,0,0,2,3,4,0,3,0,2,4,3,26,17,2,11,6,14,24]
noncomputable def a1401 := keep p1400 a1398
def r1402 : ShearTree.Region := {r1399 with north := ((3209/1280),(23/64))}
def r1403 : ShearTree.Region := {r1402 with east := ((3199/1280),(-31/64))}
def p1404 : List ℕ := [133,53]
noncomputable def a1405 := keep p1404 a1401
def r1406 : ShearTree.Region := {r1403 with hi := (1/512)}
def p1407 : List ℕ := [6,24,10,10,0,6,0,6,1,3,28,3,10,1,30,19]
noncomputable def a1408 := keep p1407 a1405
def r1411 : ShearTree.Region := {r1403 with lo := (1/512)}
def p1412 : List ℕ := [3,3,0,6,7,19,0,15,0,0,6,1,6,1,0,8,5,3,1,1,1,38,9,0,1,0,8,1,6,5,4,8]
noncomputable def a1413 := keep p1412 a1405
def r1418 : ShearTree.Region := {r1402 with west := ((3199/1280),(-31/64))}
def p1419 : List ℕ := [6,35,10,0,6,0,56,33]
noncomputable def a1420 := keep p1419 a1401
def r1421 : ShearTree.Region := {r1418 with hi := (1/512)}
def p1422 : List ℕ := [19,10,18,0,12,1,3,28,2,0,11,27,3,6,11,13]
noncomputable def a1423 := keep p1422 a1420
def r1426 : ShearTree.Region := {r1418 with lo := (1/512)}
def p1427 : List ℕ := [7,14,7,11,6,6,6,1,3,5,14,5,1,2,24,12,9,3,7,17,2]
noncomputable def a1428 := keep p1427 a1420
def r1434 : ShearTree.Region := {r1399 with south := ((3209/1280),(23/64))}
def p1435 : List ℕ := [60,85]
noncomputable def a1436 := keep p1435 a1401
def r1437 : ShearTree.Region := {r1434 with east := ((3199/1280),(-31/64))}
def p1438 : List ℕ := [132,52]
noncomputable def a1439 := keep p1438 a1436
def r1440 : ShearTree.Region := {r1437 with hi := (1/512)}
def p1441 : List ℕ := [6,16,7,10,10,0,5,0,6,5,43,1,29,19]
noncomputable def a1442 := keep p1441 a1439
def r1445 : ShearTree.Region := {r1437 with lo := (1/512)}
def p1446 : List ℕ := [3,3,0,6,7,19,0,8,0,5,0,6,8,1,0,8,5,3,1,3,22,24,0,1,0,8,1,6,5,4,8]
noncomputable def a1447 := keep p1446 a1439
def r1452 : ShearTree.Region := {r1434 with west := ((3199/1280),(-31/64))}
def p1453 : List ℕ := [6,16,18,10,0,5,0,56,32]
noncomputable def a1454 := keep p1453 a1436
def r1455 : ShearTree.Region := {r1452 with hi := (1/512)}
def p1456 : List ℕ := [19,9,18,0,11,5,31,12,7,18,3,6,11,13]
noncomputable def a1457 := keep p1456 a1454
def r1460 : ShearTree.Region := {r1452 with lo := (1/512)}
def p1461 : List ℕ := [7,21,11,6,12,5,5,14,5,4,20,3,21,3,7,17,2]
noncomputable def a1462 := keep p1461 a1454
def r1471 : ShearTree.Region := {r1396 with lo := (1/256)}
def p1472 : List ℕ := [7,0,6,1,6,1,2,2,4,6,4,0,11,0,4,0,0,9,4,3,0,2,4,3,2,1,0,14,3,1,0,3,5,6,2,11,1,13,5,5,1,9,1,4,3,0,3,5,8]
noncomputable def a1473 := keep p1472 a1398
def r1480 : ShearTree.Region := {r1325 with south := ((321/128),(11/32))}
def p1481 : List ℕ := [17,8,2,2,53,70,15,15,5]
noncomputable def a1482 := keep p1481 a1327
def r1483 : ShearTree.Region := {r1480 with east := ((1599/640),(-15/32))}
def p1484 : List ℕ := [48,61,15,5,2,3,28,23,12,21]
noncomputable def a1485 := keep p1484 a1482
def r1486 : ShearTree.Region := {r1483 with hi := (1/256)}
def p1487 : List ℕ := [23,6,15,8,3,0,3,0,2,0,0,1,5,8,15,15,5,0,3,18,8,25,1,1,9,4,11,6]
noncomputable def a1488 := keep p1487 a1485
def r1489 : ShearTree.Region := {r1486 with north := ((3211/1280),(21/64))}
def r1490 : ShearTree.Region := {r1489 with east := ((3197/1280),(-29/64))}
def p1491 : List ℕ := [3,3,0,6,22,5,46,1,8,7,53,15,5,5,1]
noncomputable def a1492 := keep p1491 a1488
def r1495 : ShearTree.Region := {r1489 with west := ((3197/1280),(-29/64))}
def p1496 : List ℕ := [32,6,19,7,12,48]
noncomputable def a1497 := keep p1496 a1488
def r1498 : ShearTree.Region := {r1495 with hi := (1/512)}
def p1499 : List ℕ := [3,33,3,4,3,2,0,0,0,0,2,6,0,3,0,6,16,7,16,1,14,14,14,4,11]
noncomputable def a1500 := keep p1499 a1497
def r1503 : ShearTree.Region := {r1495 with lo := (1/512)}
def p1504 : List ℕ := [3,3,0,6,21,4,1,8,2,3,7,3,0,6,0,4,1,8,7,9,23,18,15,1,3,5,1,4]
noncomputable def a1505 := keep p1504 a1497
def r1511 : ShearTree.Region := {r1486 with south := ((3211/1280),(21/64))}
def r1512 : ShearTree.Region := {r1511 with east := ((3197/1280),(-29/64))}
def p1513 : List ℕ := [3,3,0,6,22,5,46,1,8,7,53,15,5,5,1]
noncomputable def a1514 := keep p1513 a1488
def r1517 : ShearTree.Region := {r1511 with west := ((3197/1280),(-29/64))}
def p1518 : List ℕ := [32,6,19,7,12,48]
noncomputable def a1519 := keep p1518 a1488
def r1520 : ShearTree.Region := {r1517 with hi := (1/512)}
def p1521 : List ℕ := [3,17,15,3,4,3,2,0,0,0,0,2,6,5,23,7,16,1,14,14,19,11]
noncomputable def a1522 := keep p1521 a1519
def r1525 : ShearTree.Region := {r1517 with lo := (1/512)}
def p1526 : List ℕ := [3,3,0,6,5,15,4,1,8,2,3,12,7,4,1,8,7,9,23,18,15,1,3,5,1,4]
noncomputable def a1527 := keep p1526 a1519
def r1535 : ShearTree.Region := {r1483 with lo := (1/256)}
def p1536 : List ℕ := [3,3,0,6,7,6,15,0,12,9,1,5,0,7,12,5,1,8,7,0,0,0,1,8,18,25,1,0,0,8,0,7,0,0,3,0,1,3,1,5]
noncomputable def a1537 := keep p1536 a1485
def r1542 : ShearTree.Region := {r1480 with west := ((1599/640),(-15/32))}
def p1543 : List ℕ := [30,15,14,9,1,5,48,0,25,38]
noncomputable def a1544 := keep p1543 a1482
def r1545 : ShearTree.Region := {r1542 with hi := (1/256)}
def p1546 : List ℕ := [23,9,6,9,3,0,2,0,0,0,0,0,0,0,0,0,0,2,3,3,2,3,2,8,16,10,19,8,8,37,19]
noncomputable def a1547 := keep p1546 a1544
def r1548 : ShearTree.Region := {r1545 with north := ((3211/1280),(21/64))}
def r1549 : ShearTree.Region := {r1548 with east := ((3199/1280),(-31/64))}
def p1550 : List ℕ := [131,52]
noncomputable def a1551 := keep p1550 a1547
def r1552 : ShearTree.Region := {r1549 with hi := (1/512)}
def p1553 : List ℕ := [6,23,10,15,0,1,3,2,3,2,43,1,28,19]
noncomputable def a1554 := keep p1553 a1551
def r1557 : ShearTree.Region := {r1549 with lo := (1/512)}
def p1558 : List ℕ := [3,3,0,6,26,0,13,0,1,3,2,3,5,1,0,8,5,3,1,3,46,0,1,0,8,1,6,5,4,8]
noncomputable def a1559 := keep p1558 a1551
def r1564 : ShearTree.Region := {r1548 with west := ((3199/1280),(-31/64))}
def p1565 : List ℕ := [6,34,15,0,59,31]
noncomputable def a1566 := keep p1565 a1547
def r1567 : ShearTree.Region := {r1564 with hi := (1/512)}
def p1568 : List ℕ := [19,9,18,0,6,3,2,3,2,31,12,25,3,6,11,13]
noncomputable def a1569 := keep p1568 a1566
def r1572 : ShearTree.Region := {r1564 with lo := (1/512)}
def p1573 : List ℕ := [7,21,11,6,7,3,2,3,2,5,14,5,4,23,21,3,7,17,2]
noncomputable def a1574 := keep p1573 a1566
def r1580 : ShearTree.Region := {r1545 with south := ((3211/1280),(21/64))}
def r1581 : ShearTree.Region := {r1580 with east := ((3199/1280),(-31/64))}
def p1582 : List ℕ := [131,52]
noncomputable def a1583 := keep p1582 a1547
def r1584 : ShearTree.Region := {r1581 with hi := (1/512)}
def p1585 : List ℕ := [6,14,8,10,15,0,8,6,43,1,28]
noncomputable def a1586 := keep p1585 a1583
def r1589 : ShearTree.Region := {r1581 with lo := (1/512)}
def p1590 : List ℕ := [3,3,0,6,5,20,0,13,0,8,9,1,0,8,5,3,1,3,46,0,1,0,8,1,6,5,4,8]
noncomputable def a1591 := keep p1590 a1583
def r1596 : ShearTree.Region := {r1580 with west := ((3199/1280),(-31/64))}
def p1597 : List ℕ := [6,34,15,0,59,31]
noncomputable def a1598 := keep p1597 a1547
def r1599 : ShearTree.Region := {r1596 with hi := (1/512)}
def p1600 : List ℕ := [19,0,8,18,0,13,6,31,12,25,3,6,25]
noncomputable def a1601 := keep p1600 a1598
def r1604 : ShearTree.Region := {r1596 with lo := (1/512)}
def p1605 : List ℕ := [7,12,8,11,6,14,6,5,14,5,4,23,21,3,7,17,2]
noncomputable def a1606 := keep p1605 a1598
def r1614 : ShearTree.Region := {r1542 with lo := (1/256)}
def p1615 : List ℕ := [7,0,6,7,9,6,4,0,11,0,4,0,0,7,7,3,2,8,2,1,0,10,4,3,1,0,3,5,8,8,3,23,1,9,1,4,3,0,3,5,9]
noncomputable def a1616 := keep p1615 a1544
def r1625 : ShearTree.Region := {r1322 with lo := (1/128)}
def p1626 : List ℕ := [3,3,0,3,3,8,3,4,19,0,4,1,2,8,1,2,13,1,0,7,1,1,0,4,1,2,1,12,6,1,0,14,1,3,1,2,3,5,16,1,5,3,3,10,3,7,0,2,0,8,0,0,8,0,3,0,2,1,5,2,0]
noncomputable def a1627 := keep p1626 a1324
def r1634 : ShearTree.Region := {r1251 with south := ((803/320),(5/16))}
def p1635 : List ℕ := [12,18,4,83,92,1,5,7,10,3]
noncomputable def a1636 := keep p1635 a1253
def r1637 : ShearTree.Region := {r1634 with east := ((799/320),(-7/16))}
def p1638 : List ℕ := [3,3,0,7,37,0,94,1,0,16,7,2,3,5,26,24,2,9,1,9,3,0,4,9]
noncomputable def a1639 := keep p1638 a1636
def r1640 : ShearTree.Region := {r1637 with hi := (1/128)}
def p1641 : List ℕ := [11,2,0,6,1,2,5,20,0,0,8,1,3,8,10,0,0,0,0,2,9,13,31,9,2,1,15,12,2,1,18,4,2,16,5]
noncomputable def a1642 := keep p1641 a1639
def r1643 : ShearTree.Region := {r1640 with north := ((1607/640),(9/32))}
def p1644 : List ℕ := [86,13,53]
noncomputable def a1645 := keep p1644 a1642
def r1646 : ShearTree.Region := {r1643 with east := ((1597/640),(-13/32))}
def p1647 : List ℕ := [35,0,7,76,17,0,3,66,7,1,4,0]
noncomputable def a1648 := keep p1647 a1645
def r1651 : ShearTree.Region := {r1643 with west := ((1597/640),(-13/32))}
def p1652 : List ℕ := [51,3,6,0,1,10,1,10,4,1,3]
noncomputable def a1653 := keep p1652 a1645
def r1654 : ShearTree.Region := {r1651 with hi := (1/256)}
def p1655 : List ℕ := [17,7,10,5,1,0,2,4,1,2,5,0,6,0,8,19,4,4,16,3,38,35,1,0,4]
noncomputable def a1656 := keep p1655 a1653
def r1659 : ShearTree.Region := {r1651 with lo := (1/256)}
def p1660 : List ℕ := [17,17,0,7,0,2,4,1,2,13,7,21,7,1,10,4,0,3,38,19,7,0,0,2,2,1,4,0]
noncomputable def a1661 := keep p1660 a1653
def r1668 : ShearTree.Region := {r1640 with south := ((1607/640),(9/32))}
def p1669 : List ℕ := [17,70,76,6,13]
noncomputable def a1670 := keep p1669 a1642
def r1671 : ShearTree.Region := {r1668 with east := ((1597/640),(-13/32))}
def p1672 : List ℕ := [34,0,7,77,17,0,3,64,7,1,4,0]
noncomputable def a1673 := keep p1672 a1670
def r1676 : ShearTree.Region := {r1668 with west := ((1597/640),(-13/32))}
def p1677 : List ℕ := [50,3,6,0,1,10,1,10,4,1,4]
noncomputable def a1678 := keep p1677 a1670
def r1679 : ShearTree.Region := {r1676 with hi := (1/256)}
def p1680 : List ℕ := [35,5,1,0,2,4,1,2,5,0,6,0,5,9,40,3,7,64,1,5]
noncomputable def a1681 := keep p1680 a1678
def r1684 : ShearTree.Region := {r1676 with lo := (1/256)}
def p1685 : List ℕ := [34,0,7,0,2,0,3,1,2,13,6,9,13,7,12,4,0,3,7,0,33,13,7,0,0,2,2,1,4,0]
noncomputable def a1686 := keep p1685 a1678
def r1695 : ShearTree.Region := {r1637 with lo := (1/128)}
def p1696 : List ℕ := [14,0,6,1,2,14,16,1,3,26,1,2,0,6,2,0,12,10,3,7,8,4,4,0,0,0,1,8,6,12,2,1,18,4,2,3,4,7,0,1,2,0,2,1,1,2,2]
noncomputable def a1697 := keep p1696 a1639
def r1702 : ShearTree.Region := {r1634 with west := ((799/320),(-7/16))}
def p1703 : List ℕ := [61,0,8,1,3,20,1,0,12,13,48]
noncomputable def a1704 := keep p1703 a1636
def r1705 : ShearTree.Region := {r1702 with hi := (1/128)}
def p1706 : List ℕ := [14,3,0,6,1,2,5,20,1,1,2,2,0,1,2,1,0,1,1,9,0,0,1,0,0,10,4,1,4,43,23,12,2,1,19]
noncomputable def a1707 := keep p1706 a1704
def r1708 : ShearTree.Region := {r1705 with north := ((1607/640),(9/32))}
def p1709 : List ℕ := [79,10,62]
noncomputable def a1710 := keep p1709 a1707
def r1711 : ShearTree.Region := {r1708 with east := ((1599/640),(-15/32))}
def p1712 : List ℕ := [48,63,16,5,2,3,27,23,12,21]
noncomputable def a1713 := keep p1712 a1710
def r1714 : ShearTree.Region := {r1711 with hi := (1/256)}
def p1715 : List ℕ := [21,7,0,15,8,3,0,3,0,2,0,0,1,5,2,22,1,6,14,0,3,18,23,9,1,1,9,4,11,6]
noncomputable def a1716 := keep p1715 a1713
def r1717 : ShearTree.Region := {r1714 with north := ((3213/1280),(19/64))}
def r1718 : ShearTree.Region := {r1717 with east := ((3197/1280),(-29/64))}
def p1719 : List ℕ := [3,3,0,6,21,5,47,1,8,8,52,15,5,5,1]
noncomputable def a1720 := keep p1719 a1716
def r1723 : ShearTree.Region := {r1717 with west := ((3197/1280),(-29/64))}
def p1724 : List ℕ := [31,6,19,7,13,49]
noncomputable def a1725 := keep p1724 a1716
def r1726 : ShearTree.Region := {r1723 with hi := (1/512)}
def p1727 : List ℕ := [3,32,3,4,3,2,0,0,0,0,2,6,6,23,1,6,16,1,1,6,5,13,19,11]
noncomputable def a1728 := keep p1727 a1725
def r1731 : ShearTree.Region := {r1723 with lo := (1/512)}
def p1732 : List ℕ := [3,3,0,6,20,4,1,8,0,0,0,3,2,10,7,4,1,8,1,6,9,10,6,5,17,15,1,3,5,1,4]
noncomputable def a1733 := keep p1732 a1725
def r1739 : ShearTree.Region := {r1714 with south := ((3213/1280),(19/64))}
def p1740 : List ℕ := [65,67,6]
noncomputable def a1741 := keep p1740 a1716
def r1742 : ShearTree.Region := {r1739 with east := ((3197/1280),(-29/64))}
def p1743 : List ℕ := [3,3,0,6,21,5,46,1,8,8,50,15,5,5,1]
noncomputable def a1744 := keep p1743 a1741
def r1747 : ShearTree.Region := {r1739 with west := ((3197/1280),(-29/64))}
def p1748 : List ℕ := [31,6,16,0,1,6,13,49]
noncomputable def a1749 := keep p1748 a1741
def r1756 : ShearTree.Region := {r1711 with lo := (1/256)}
def p1757 : List ℕ := [3,3,0,6,5,8,15,0,12,9,1,5,0,21,6,1,2,6,4,2,0,0,0,1,8,33,9,1,0,0,8,0,7,0,0,3,0,1,3,1,5]
noncomputable def a1758 := keep p1757 a1713
def r1763 : ShearTree.Region := {r1708 with west := ((1599/640),(-15/32))}
def p1764 : List ℕ := [30,15,14,9,1,5,51,0,25,37]
noncomputable def a1765 := keep p1764 a1710
def r1766 : ShearTree.Region := {r1763 with hi := (1/256)}
def p1767 : List ℕ := [21,7,3,6,9,3,0,2,0,0,0,0,0,0,0,0,0,0,2,3,0,3,6,2,8,1,7,19,19,16,7,29,19]
noncomputable def a1768 := keep p1767 a1765
def r1769 : ShearTree.Region := {r1766 with north := ((3213/1280),(19/64))}
def r1770 : ShearTree.Region := {r1769 with east := ((3199/1280),(-31/64))}
def p1771 : List ℕ := [132,51]
noncomputable def a1772 := keep p1771 a1768
def r1773 : ShearTree.Region := {r1770 with hi := (1/512)}
def p1774 : List ℕ := [6,22,10,15,0,9,6,16,27,1,1,6,18]
noncomputable def a1775 := keep p1774 a1772
def r1778 : ShearTree.Region := {r1770 with lo := (1/512)}
def p1779 : List ℕ := [3,3,0,6,25,0,12,0,0,9,9,1,0,8,1,4,3,1,3,16,6,21,0,1,0,8,1,6,5,4,8]
noncomputable def a1780 := keep p1779 a1772
def r1785 : ShearTree.Region := {r1769 with west := ((3199/1280),(-31/64))}
def p1786 : List ℕ := [6,33,15,0,61,30]
noncomputable def a1787 := keep p1786 a1768
def r1788 : ShearTree.Region := {r1785 with hi := (1/512)}
def p1789 : List ℕ := [19,8,18,0,14,6,16,15,12,1,6,15,3,6,25]
noncomputable def a1790 := keep p1789 a1787
def r1793 : ShearTree.Region := {r1785 with lo := (1/512)}
def p1794 : List ℕ := [7,20,11,6,5,9,6,5,10,4,5,4,14,6,1,20,3,7,17,2]
noncomputable def a1795 := keep p1794 a1787
def r1801 : ShearTree.Region := {r1766 with south := ((3213/1280),(19/64))}
def p1802 : List ℕ := [55,67,6]
noncomputable def a1803 := keep p1802 a1768
def r1804 : ShearTree.Region := {r1801 with east := ((3199/1280),(-31/64))}
def p1805 : List ℕ := [129,51]
noncomputable def a1806 := keep p1805 a1803
def r1807 : ShearTree.Region := {r1804 with hi := (1/512)}
def p1808 : List ℕ := [6,22,10,14,0,9,6,44,1,25]
noncomputable def a1809 := keep p1808 a1806
def r1812 : ShearTree.Region := {r1804 with lo := (1/512)}
def p1813 : List ℕ := [3,3,0,6,25,0,12,0,9,9,1,0,8,6,3,1,3,43,0,1,0,8,1,6,5,4,8]
noncomputable def a1814 := keep p1813 a1806
def r1819 : ShearTree.Region := {r1801 with west := ((3199/1280),(-31/64))}
def p1820 : List ℕ := [6,33,14,0,61,28]
noncomputable def a1821 := keep p1820 a1803
def r1822 : ShearTree.Region := {r1819 with hi := (1/512)}
def p1823 : List ℕ := [19,8,18,0,13,6,32,12,22,3,6,25]
noncomputable def a1824 := keep p1823 a1821
def r1827 : ShearTree.Region := {r1819 with lo := (1/512)}
def p1828 : List ℕ := [7,20,11,6,14,6,5,15,5,4,21,20,3,7,17,2]
noncomputable def a1829 := keep p1828 a1821
def r1838 : ShearTree.Region := {r1763 with lo := (1/256)}
def p1839 : List ℕ := [7,0,6,5,11,6,4,0,11,0,2,1,0,0,7,12,2,8,3,1,0,2,11,1,3,1,0,3,5,8,11,12,10,1,9,1,4,3,0,3,5,9]
noncomputable def a1840 := keep p1839 a1765
def r1847 : ShearTree.Region := {r1705 with south := ((1607/640),(9/32))}
def p1848 : List ℕ := [21,59,82,6,14]
noncomputable def a1849 := keep p1848 a1707
def r1850 : ShearTree.Region := {r1847 with east := ((1599/640),(-15/32))}
def p1851 : List ℕ := [47,64,16,5,2,3,26,22,12,21]
noncomputable def a1852 := keep p1851 a1849
def r1853 : ShearTree.Region := {r1850 with hi := (1/256)}
def p1854 : List ℕ := [29,15,8,3,0,3,0,2,0,0,1,5,0,8,16,23,0,3,11,7,30,1,1,9,4,11]
noncomputable def a1855 := keep p1854 a1852
def r1856 : ShearTree.Region := {r1853 with north := ((643/256),(17/64))}
def p1857 : List ℕ := [98,97]
noncomputable def a1858 := keep p1857 a1855
def r1859 : ShearTree.Region := {r1856 with east := ((3197/1280),(-29/64))}
def p1860 : List ℕ := [3,3,0,6,22,5,48,1,8,8,50,15,5,5,1]
noncomputable def a1861 := keep p1860 a1858
def r1864 : ShearTree.Region := {r1856 with west := ((3197/1280),(-29/64))}
def p1865 : List ℕ := [32,6,16,0,1,6,14,50]
noncomputable def a1866 := keep p1865 a1858
def r1867 : ShearTree.Region := {r1864 with hi := (1/512)}
def p1868 : List ℕ := [3,24,8,3,4,3,2,0,0,2,6,6,11,12,8,16,1,12,13,19,11]
noncomputable def a1869 := keep p1868 a1866
def r1872 : ShearTree.Region := {r1864 with lo := (1/512)}
def p1873 : List ℕ := [3,3,0,6,21,4,1,8,0,3,13,7,3,1,1,8,4,3,9,2,18,12,4,15,1,3,5,1,4]
noncomputable def a1874 := keep p1873 a1866
def r1881 : ShearTree.Region := {r1853 with south := ((643/256),(17/64))}
def p1882 : List ℕ := [57,69,32]
noncomputable def a1883 := keep p1882 a1855
def r1884 : ShearTree.Region := {r1881 with east := ((3197/1280),(-29/64))}
def p1885 : List ℕ := [3,3,0,6,22,5,47,1,9,8,48,15,5,5,1]
noncomputable def a1886 := keep p1885 a1883
def r1889 : ShearTree.Region := {r1881 with west := ((3197/1280),(-29/64))}
def p1890 : List ℕ := [32,6,16,1,6,14,50]
noncomputable def a1891 := keep p1890 a1883
def r1892 : ShearTree.Region := {r1889 with hi := (1/512)}
def p1893 : List ℕ := [3,33,3,4,3,2,0,0,2,6,6,25,8,15,1,12,12,19,11,2]
noncomputable def a1894 := keep p1893 a1891
def r1897 : ShearTree.Region := {r1889 with lo := (1/512)}
def p1898 : List ℕ := [3,3,0,6,2,18,4,1,8,0,3,13,13,1,9,4,3,9,20,16,15,1,3,5,1,5]
noncomputable def a1899 := keep p1898 a1891
def r1908 : ShearTree.Region := {r1850 with lo := (1/256)}
def p1909 : List ℕ := [3,3,0,6,13,15,0,4,7,9,1,5,0,8,20,1,9,4,2,0,0,0,1,8,2,0,33,3,1,0,0,8,0,7,0,0,3,0,1,3,1,5]
noncomputable def a1910 := keep p1909 a1852
def r1915 : ShearTree.Region := {r1847 with west := ((1599/640),(-15/32))}
def p1916 : List ℕ := [29,15,14,3,5,1,6,51,0,26,34]
noncomputable def a1917 := keep p1916 a1849
def r1918 : ShearTree.Region := {r1915 with hi := (1/256)}
def p1919 : List ℕ := [32,6,9,3,0,2,0,0,0,0,0,0,0,0,0,2,2,0,4,2,4,2,8,29,13,6,14,36]
noncomputable def a1920 := keep p1919 a1917
def r1921 : ShearTree.Region := {r1918 with north := ((643/256),(17/64))}
def p1922 : List ℕ := [85,107]
noncomputable def a1923 := keep p1922 a1920
def r1924 : ShearTree.Region := {r1921 with east := ((3199/1280),(-31/64))}
def p1925 : List ℕ := [132,51]
noncomputable def a1926 := keep p1925 a1923
def r1927 : ShearTree.Region := {r1924 with hi := (1/512)}
def p1928 : List ℕ := [6,21,1,10,15,0,9,6,1,43,1,25]
noncomputable def a1929 := keep p1928 a1926
def r1932 : ShearTree.Region := {r1924 with lo := (1/512)}
def p1933 : List ℕ := [3,3,0,6,26,0,13,0,9,8,1,1,0,8,4,1,3,1,3,8,30,3,0,1,0,8,1,6,5,4,8]
noncomputable def a1934 := keep p1933 a1926
def r1939 : ShearTree.Region := {r1921 with west := ((3199/1280),(-31/64))}
def p1940 : List ℕ := [6,34,15,0,62,28]
noncomputable def a1941 := keep p1940 a1923
def r1942 : ShearTree.Region := {r1939 with hi := (1/512)}
def p1943 : List ℕ := [19,7,1,18,0,14,6,1,31,12,22,3,6,25]
noncomputable def a1944 := keep p1943 a1941
def r1947 : ShearTree.Region := {r1939 with lo := (1/512)}
def p1948 : List ℕ := [7,21,11,6,15,6,1,4,13,1,5,4,7,13,16,3,3,7,17,2]
noncomputable def a1949 := keep p1948 a1941
def r1956 : ShearTree.Region := {r1918 with south := ((643/256),(17/64))}
def p1957 : List ℕ := [118,31]
noncomputable def a1958 := keep p1957 a1920
def r1959 : ShearTree.Region := {r1956 with east := ((3199/1280),(-31/64))}
def p1960 : List ℕ := [132,50]
noncomputable def a1961 := keep p1960 a1958
def r1962 : ShearTree.Region := {r1959 with hi := (1/512)}
def p1963 : List ℕ := [6,23,10,15,0,9,6,45,1,24,40]
noncomputable def a1964 := keep p1963 a1961
def r1967 : ShearTree.Region := {r1959 with lo := (1/512)}
def p1968 : List ℕ := [3,3,0,6,2,23,0,13,0,9,10,1,0,9,4,1,3,1,3,41,0,1,0,8,1,6,5,4,9]
noncomputable def a1969 := keep p1968 a1961
def r1974 : ShearTree.Region := {r1956 with west := ((3199/1280),(-31/64))}
def p1975 : List ℕ := [6,34,15,0,62,27]
noncomputable def a1976 := keep p1975 a1958
def r1977 : ShearTree.Region := {r1974 with hi := (1/512)}
def p1978 : List ℕ := [19,9,18,0,14,6,34,11,22,2,6,25,7]
noncomputable def a1979 := keep p1978 a1976
def r1982 : ShearTree.Region := {r1974 with lo := (1/512)}
def p1983 : List ℕ := [7,9,11,18,15,6,6,14,1,5,4,20,19,3,25,2]
noncomputable def a1984 := keep p1983 a1976
def r1993 : ShearTree.Region := {r1915 with lo := (1/256)}
def p1994 : List ℕ := [7,0,6,2,13,6,4,0,4,6,0,2,0,0,0,7,8,4,2,8,3,1,0,14,1,3,1,0,3,5,2,0,5,9,17,4,1,9,1,4,3,0,3,5,9]
noncomputable def a1995 := keep p1994 a1917
def r2004 : ShearTree.Region := {r1702 with lo := (1/128)}
def p2005 : List ℕ := [3,3,0,7,1,0,6,1,2,22,0,4,1,0,1,8,1,2,13,1,0,9,1,4,1,4,19,1,0,14,1,3,0,1,2,3,5,7,12,2,1,0,18,4,0,2,0,8,0,0,8,0,3,0,2,1,5,2,0]
noncomputable def a2006 := keep p2005 a1704
def r2015 : ShearTree.Region := {r1248 with lo := (1/64)}
def p2016 : List ℕ := [0,2,2,1,0,2,0,0,6,6,3,2,3,13,2,2,2,5,0,10,0,11,2,20,7,0,0,13,1,4,0,0,2,0,1,7,7,4,0,1,4,10,1,0,0,13,1,5,2,0,2,3,5,0,1,2,4,9,1,5,4,14,3,7,0,2,0,1,2,3,0,0,0,2,2,0,2,0,1,1,0,1,1,1,5,2,0,0,2,1]
noncomputable def a2017 := keep p2016 a1250
def r2018 : ShearTree.Region := {r2015 with north := ((803/320),(5/16))}
def p2019 : List ℕ := [148,24,2]
noncomputable def a2020 := keep p2019 a2017
def r2021 : ShearTree.Region := {r2018 with east := ((799/320),(-7/16))}
def p2022 : List ℕ := [40,118,3,9,68,4,8,4,1,1]
noncomputable def a2023 := keep p2022 a2020
def r2026 : ShearTree.Region := {r2018 with west := ((799/320),(-7/16))}
def p2027 : List ℕ := [102,11,19,37]
noncomputable def a2028 := keep p2027 a2020
def r2029 : ShearTree.Region := {r2026 with hi := (3/128)}
def p2030 : List ℕ := [8,5,10,4,6,19,2,1,3,7,6,1,1,0,0,6,3,3,2,0,6,1,0,1,3,4,2,0,1,26,8,32,6,33,8]
noncomputable def a2031 := keep p2030 a2028
def r2034 : ShearTree.Region := {r2026 with lo := (3/128)}
def p2035 : List ℕ := [1,6,16,4,6,2,19,1,11,5,0,1,21,0,6,1,0,5,4,2,2,0,21,3,4,3,32,6,13,11,2,3,0,6,0,0,4,1,0,0,2]
noncomputable def a2036 := keep p2035 a2028
def r2043 : ShearTree.Region := {r2015 with south := ((803/320),(5/16))}
def p2044 : List ℕ := [25,4,6,171,6]
noncomputable def a2045 := keep p2044 a2017
def r2046 : ShearTree.Region := {r2043 with east := ((799/320),(-7/16))}
def p2047 : List ℕ := [37,119,3,10,67,4,8,4,1,1]
noncomputable def a2048 := keep p2047 a2045
def r2051 : ShearTree.Region := {r2043 with west := ((799/320),(-7/16))}
def p2052 : List ℕ := [99,11,19,39]
noncomputable def a2053 := keep p2052 a2045
def r2054 : ShearTree.Region := {r2051 with hi := (3/128)}
def p2055 : List ℕ := [8,6,7,2,30,1,3,7,6,1,1,0,0,6,3,3,2,0,8,0,1,3,4,2,2,11,15,8,0,0,29,2,1,18,0,16,8]
noncomputable def a2056 := keep p2055 a2053
def r2059 : ShearTree.Region := {r2051 with lo := (3/128)}
def p2060 : List ℕ := [1,6,8,5,2,10,19,1,11,5,0,1,21,0,8,0,5,4,2,2,0,10,11,3,8,0,0,12,10,4,0,2,14,3,0,0,0,8,2,3,0,6,0,0,4,1,0,0,2]
noncomputable def a2061 := keep p2060 a2053
def r2078 : ShearTree.Region := {r31 with south := ((201/80),(1/4))}
def p2079 : List ℕ := [6,5,0,0,14,6,3,15,13,5,2,11,2,23,34,6,2,8,8,4,1,16,49,8,31,5,4,1,5,13,6,3,0,5,1,8,15,11,19]
noncomputable def a2080 := keep p2079 a33
def r2081 : ShearTree.Region := {r2078 with east := ((199/80),(-1/4))}
def p2082 : List ℕ := [0,2,3,0,9,27,2,4,2,6,0,88,39,19,1,7,9,5,0,3,2,3,5,0,31,24,0,2,0,3,3,0,0,0,0,1,2,0,0,0,0,1,1,0,2,1,1,1,1,2,0,0,2,1,1]
noncomputable def a2083 := keep p2082 a2080
def r2084 : ShearTree.Region := {r2081 with north := ((403/160),(1/8))}
def p2085 : List ℕ := [38,13,122,14]
noncomputable def a2086 := keep p2085 a2083
def r2087 : ShearTree.Region := {r2084 with east := ((397/160),(-1/8))}
def p2088 : List ℕ := [34,7,3,7,133,34,2,50,2,9,1,3,1,2,1,0,1,1,0,4]
noncomputable def a2089 := keep p2088 a2086
def r2092 : ShearTree.Region := {r2084 with west := ((397/160),(-1/8))}
def p2093 : List ℕ := [13,48,35,34,1,16,0,0,0]
noncomputable def a2094 := keep p2093 a2086
def r2095 : ShearTree.Region := {r2092 with hi := (1/64)}
def p2096 : List ℕ := [8,6,8,1,1,2,0,0,7,2,0,7,3,54,8,9,44,2,15,15,2,2,5,8,8,5,2,0,1,3,9,5,7,5,1,0,1,4,1]
noncomputable def a2097 := keep p2096 a2094
def r2100 : ShearTree.Region := {r2092 with lo := (1/64)}
def p2101 : List ℕ := [1,0,5,8,4,1,1,1,2,0,0,10,0,3,3,3,4,3,2,42,6,3,7,14,12,5,1,8,12,0,4,3,11,2,2,4,0,13,3,8,0,5,9,3,1,0,6,1,3,1,2,1,0,1,1,0,1,2]
noncomputable def a2102 := keep p2101 a2094
def r2109 : ShearTree.Region := {r2081 with south := ((403/160),(1/8))}
def p2110 : List ℕ := [8,7,4,1,1,1,1,1,0,40,171,8,5,2,0,1,3,9,5,0,20,9]
noncomputable def a2111 := keep p2110 a2083
def r2112 : ShearTree.Region := {r2109 with east := ((397/160),(-1/8))}
def p2113 : List ℕ := [2,22,8,3,8,132,36,2,28,13,2,7,1,3,1,2,1,1,1,0]
noncomputable def a2114 := keep p2113 a2111
def r2117 : ShearTree.Region := {r2109 with west := ((397/160),(-1/8))}
def p2118 : List ℕ := [12,42,34,34,1,16,0,0,0,116]
noncomputable def a2119 := keep p2118 a2111
def r2120 : ShearTree.Region := {r2117 with hi := (1/64)}
def p2121 : List ℕ := [15,3,4,12,8,3,40,12,8,9,45,38,2,5,22,23,5,1,0,1,3,1]
noncomputable def a2122 := keep p2121 a2119
def r2125 : ShearTree.Region := {r2117 with lo := (1/64)}
def p2126 : List ℕ := [1,0,8,3,3,3,0,3,7,0,3,0,3,3,4,3,44,6,3,7,14,12,4,3,8,1,11,0,23,2,4,0,10,1,2,4,1,15,0,3,2,1,3,1,2,1,1,1,0,1]
noncomputable def a2127 := keep p2126 a2119
def r2136 : ShearTree.Region := {r2078 with west := ((199/80),(-1/4))}
def p2137 : List ℕ := [17,53,3,5,29,16,17,1,0,16,0,0,0,31,58]
noncomputable def a2138 := keep p2137 a2080
def r2139 : ShearTree.Region := {r2136 with north := ((403/160),(1/8))}
def p2140 : List ℕ := [42,17,113]
noncomputable def a2141 := keep p2140 a2138
def r2142 : ShearTree.Region := {r2139 with east := ((399/160),(-3/8))}
def p2143 : List ℕ := [3,3,0,8,26,7,8,0,80,34,18,1,17,5,4,2,3,5,31,25,2,0,3,4,0,0,8,0,1,1,0,2,1,8,0,0]
noncomputable def a2144 := keep p2143 a2141
def r2145 : ShearTree.Region := {r2142 with hi := (1/64)}
def p2146 : List ℕ := [9,6,6,1,1,1,2,0,10,4,14,2,0,0,7,0,10,10,0,0,6,11,1,8,2,0,8,12,10,24,15,1,2,13,3,4,9,2,0,1,3,9,5,4,16,3,2,1]
noncomputable def a2147 := keep p2146 a2144
def r2148 : ShearTree.Region := {r2145 with north := ((161/64),(3/16))}
def p2149 : List ℕ := [136]
noncomputable def a2150 := keep p2149 a2147
def r2151 : ShearTree.Region := {r2148 with east := ((797/320),(-5/16))}
def p2152 : List ℕ := [34,2,0,7,99,11,0,4,19,5,55,2,1,6,2,1,1]
noncomputable def a2153 := keep p2152 a2150
def r2154 : ShearTree.Region := {r2151 with hi := (1/128)}
def p2155 : List ℕ := [19,6,7,12,3,15,4,0,15,4,16,2,1,2,4,18,44,6,6,18,6,7,2,5]
noncomputable def a2156 := keep p2155 a2153
def r2159 : ShearTree.Region := {r2151 with lo := (1/128)}
def p2160 : List ℕ := [0,18,6,7,16,0,11,2,25,0,16,4,7,12,5,16,27,6,6,18,6,4,0,1,1,0,3,1,4,2]
noncomputable def a2161 := keep p2160 a2153
def r2166 : ShearTree.Region := {r2148 with west := ((797/320),(-5/16))}
def p2167 : List ℕ := [55,12,2,21,4,16,2,4,4]
noncomputable def a2168 := keep p2167 a2150
def r2169 : ShearTree.Region := {r2166 with hi := (1/128)}
def p2170 : List ℕ := [19,14,0,1,0,7,3,0,11,9,0,3,7,5,0,1,13,0,2,9,8,16,0,18,5,5,1,1,3,6,6,18,19,9]
noncomputable def a2171 := keep p2170 a2168
def r2174 : ShearTree.Region := {r2166 with lo := (1/128)}
def p2175 : List ℕ := [16,2,14,2,0,7,8,22,13,0,15,0,2,18,4,11,0,4,3,9,1,3,5,1,1,3,6,6,18,11,2,2,0,0,6,2,1,1]
noncomputable def a2176 := keep p2175 a2168
def r2183 : ShearTree.Region := {r2145 with south := ((161/64),(3/16))}
def p2184 : List ℕ := [19,36,149,6,18]
noncomputable def a2185 := keep p2184 a2147
def r2186 : ShearTree.Region := {r2183 with east := ((797/320),(-5/16))}
def p2187 : List ℕ := [33,2,0,7,99,17,19,5,49,2,2,1,6,2,1,1]
noncomputable def a2188 := keep p2187 a2185
def r2189 : ShearTree.Region := {r2186 with hi := (1/128)}
def p2190 : List ℕ := [25,7,16,14,4,0,15,4,16,2,4,4,7,11,42,30,9,6,2,5]
noncomputable def a2191 := keep p2190 a2188
def r2194 : ShearTree.Region := {r2186 with lo := (1/128)}
def p2195 : List ℕ := [0,15,8,7,16,11,2,25,0,16,2,9,7,5,5,9,0,31,30,9,4,1,1,0,3,1,4,2]
noncomputable def a2196 := keep p2195 a2188
def r2201 : ShearTree.Region := {r2183 with west := ((797/320),(-5/16))}
def p2202 : List ℕ := [54,11,2,21,4,16,2,4,4,66,30]
noncomputable def a2203 := keep p2202 a2185
def r2204 : ShearTree.Region := {r2201 with hi := (1/128)}
def p2205 : List ℕ := [16,16,0,1,0,7,3,11,9,0,3,7,5,0,1,13,0,12,3,5,36,5,5,1,53,9]
noncomputable def a2206 := keep p2205 a2203
def r2209 : ShearTree.Region := {r2201 with lo := (1/128)}
def p2210 : List ℕ := [16,16,2,0,7,26,3,13,0,15,0,16,5,4,11,0,4,13,1,3,5,1,45,2,2,1,6,2,1,1,4]
noncomputable def a2211 := keep p2210 a2203
def r2220 : ShearTree.Region := {r2142 with lo := (1/64)}
def p2221 : List ℕ := [0,8,8,4,1,1,1,2,0,8,3,2,14,1,1,1,6,0,10,28,0,3,8,3,8,9,2,5,11,11,0,4,0,3,10,1,11,4,4,3,3,8,0,5,9,5,0,3,5,2,0,1,2,0,0,6,0,0,1,3,0,1,0,0,2]
noncomputable def a2222 := keep p2221 a2144
def r2227 : ShearTree.Region := {r2139 with west := ((399/160),(-3/8))}
def p2228 : List ℕ := [27,44,2,0,0,7,0,10,33,8,26,88]
noncomputable def a2229 := keep p2228 a2141
def r2230 : ShearTree.Region := {r2227 with hi := (1/64)}
def p2231 : List ℕ := [12,7,7,1,1,2,0,6,4,5,17,12,2,4,0,3,1,0,0,6,0,3,3,0,1,12,0,3,0,0,1,0,4,4,3,8,0,1,24,15,3,17,2,3,13,2,0,1,4,9,5,49]
noncomputable def a2232 := keep p2231 a2229
def r2233 : ShearTree.Region := {r2230 with north := ((161/64),(3/16))}
def p2234 : List ℕ := [127]
noncomputable def a2235 := keep p2234 a2232
def r2236 : ShearTree.Region := {r2233 with east := ((799/320),(-7/16))}
def p2237 : List ℕ := [3,3,0,7,33,0,95,1,16,8,2,3,5,23,22,2,9,1,9,3,0,4,9]
noncomputable def a2238 := keep p2237 a2235
def r2239 : ShearTree.Region := {r2236 with hi := (1/128)}
def p2240 : List ℕ := [19,30,0,0,0,8,1,3,8,10,0,0,0,0,2,9,2,10,22,22,1,11,3,6,6,18,3,2,16,5]
noncomputable def a2241 := keep p2240 a2238
def r2242 : ShearTree.Region := {r2239 with north := ((1609/640),(7/32))}
def p2243 : List ℕ := [14,127,2]
noncomputable def a2244 := keep p2243 a2241
def r2245 : ShearTree.Region := {r2242 with east := ((1597/640),(-13/32))}
def p2246 : List ℕ := [36,0,7,77,17,0,3,62,7,1,4,0]
noncomputable def a2247 := keep p2246 a2244
def r2250 : ShearTree.Region := {r2242 with west := ((1597/640),(-13/32))}
def p2251 : List ℕ := [52,3,6,0,1,10,1,10,4,1,4]
noncomputable def a2252 := keep p2251 a2244
def r2253 : ShearTree.Region := {r2250 with hi := (1/256)}
def p2254 : List ℕ := [11,25,5,1,0,2,4,1,2,5,0,6,0,46,9,3,70,1,5]
noncomputable def a2255 := keep p2254 a2252
def r2258 : ShearTree.Region := {r2250 with lo := (1/256)}
def p2259 : List ℕ := [15,20,0,7,0,2,0,3,1,2,13,38,8,8,0,3,49,4,7,0,0,2,2,1,4,0]
noncomputable def a2260 := keep p2259 a2252
def r2267 : ShearTree.Region := {r2239 with south := ((1609/640),(7/32))}
def p2268 : List ℕ := [51]
noncomputable def a2269 := keep p2268 a2241
def r2270 : ShearTree.Region := {r2267 with east := ((1597/640),(-13/32))}
def p2271 : List ℕ := [37,0,7,76,18,0,4,62,7,1,4,0]
noncomputable def a2272 := keep p2271 a2269
def r2275 : ShearTree.Region := {r2267 with west := ((1597/640),(-13/32))}
def p2276 : List ℕ := [52,3,6,0,1,10,1,10,4,1,4]
noncomputable def a2277 := keep p2276 a2269
def r2278 : ShearTree.Region := {r2275 with hi := (1/256)}
def p2279 : List ℕ := [16,21,5,1,0,2,3,1,2,5,0,6,0,57,0,3,37,32,1,5]
noncomputable def a2280 := keep p2279 a2277
def r2283 : ShearTree.Region := {r2275 with lo := (1/256)}
def p2284 : List ℕ := [16,20,0,7,0,2,3,1,2,13,38,8,8,0,0,0,3,24,12,11,4,7,0,0,2,2,1,4,0]
noncomputable def a2285 := keep p2284 a2277
def r2294 : ShearTree.Region := {r2236 with lo := (1/128)}
def p2295 : List ℕ := [16,2,18,17,1,3,26,1,2,0,6,2,2,10,10,11,0,8,9,0,1,1,8,2,3,6,6,18,3,2,3,4,7,0,1,2,0,2,1,1,2,2]
noncomputable def a2296 := keep p2295 a2238
def r2301 : ShearTree.Region := {r2233 with west := ((799/320),(-7/16))}
def p2302 : List ℕ := [57,1,8,1,3,20,1,0,12,13,48]
noncomputable def a2303 := keep p2302 a2235
def r2304 : ShearTree.Region := {r2301 with hi := (1/128)}
def p2305 : List ℕ := [23,30,1,0,1,2,2,0,1,2,1,0,1,1,9,0,0,1,0,0,9,0,4,1,4,63,3,6,6,19]
noncomputable def a2306 := keep p2305 a2303
def r2307 : ShearTree.Region := {r2304 with north := ((1609/640),(7/32))}
def p2308 : List ℕ := [18,116,2]
noncomputable def a2309 := keep p2308 a2306
def r2310 : ShearTree.Region := {r2307 with east := ((1599/640),(-15/32))}
def p2311 : List ℕ := [49,64,15,5,2,3,25,21,12,21]
noncomputable def a2312 := keep p2311 a2309
def r2313 : ShearTree.Region := {r2310 with hi := (1/256)}
def p2314 : List ℕ := [14,15,16,8,3,0,1,0,0,0,2,0,0,1,6,25,22,0,3,18,29,1,1,9,4,11]
noncomputable def a2315 := keep p2314 a2312
def r2316 : ShearTree.Region := {r2313 with north := ((3217/1280),(15/64))}
def p2317 : List ℕ := [29,35,61]
noncomputable def a2318 := keep p2317 a2315
def r2319 : ShearTree.Region := {r2316 with east := ((3197/1280),(-29/64))}
def p2320 : List ℕ := [3,3,0,6,22,5,47,1,9,7,48,15,5,5,1]
noncomputable def a2321 := keep p2320 a2318
def r2324 : ShearTree.Region := {r2316 with west := ((3197/1280),(-29/64))}
def p2325 : List ℕ := [32,6,17,6,15,49]
noncomputable def a2326 := keep p2325 a2318
def r2327 : ShearTree.Region := {r2324 with hi := (1/512)}
def p2328 : List ℕ := [3,33,3,4,3,2,0,0,2,6,7,25,7,15,1,12,12,19,11,2]
noncomputable def a2329 := keep p2328 a2326
def r2332 : ShearTree.Region := {r2324 with lo := (1/512)}
def p2333 : List ℕ := [3,3,0,6,2,18,4,1,2,5,0,3,14,13,1,9,7,9,20,16,15,1,3,5,1,5]
noncomputable def a2334 := keep p2333 a2326
def r2341 : ShearTree.Region := {r2313 with south := ((3217/1280),(15/64))}
def p2342 : List ℕ := [18,31]
noncomputable def a2343 := keep p2342 a2315
def r2344 : ShearTree.Region := {r2341 with east := ((3197/1280),(-29/64))}
def p2345 : List ℕ := [3,3,0,6,22,5,47,1,9,7,49,15,5,5,1]
noncomputable def a2346 := keep p2345 a2343
def r2349 : ShearTree.Region := {r2341 with west := ((3197/1280),(-29/64))}
def p2350 : List ℕ := [32,6,16,7,15,50]
noncomputable def a2351 := keep p2350 a2343
def r2352 : ShearTree.Region := {r2349 with hi := (1/512)}
def p2353 : List ℕ := [3,24,8,3,4,2,2,0,0,2,7,7,25,7,16,1,12,12,19,11]
noncomputable def a2354 := keep p2353 a2351
def r2357 : ShearTree.Region := {r2349 with lo := (1/512)}
def p2358 : List ℕ := [3,3,0,6,12,8,4,1,7,0,3,15,13,1,9,7,9,21,8,7,15,1,3,5,1,5]
noncomputable def a2359 := keep p2358 a2351
def r2368 : ShearTree.Region := {r2310 with lo := (1/256)}
def p2369 : List ℕ := [3,3,0,7,2,10,16,0,4,7,9,1,6,29,1,9,6,0,0,0,1,8,39,1,0,0,8,0,7,0,0,3,0,1,3,1,5]
noncomputable def a2370 := keep p2369 a2312
def r2375 : ShearTree.Region := {r2307 with west := ((1599/640),(-15/32))}
def p2376 : List ℕ := [30,16,14,3,0,4,1,6,50,0,25,33]
noncomputable def a2377 := keep p2376 a2309
def r2378 : ShearTree.Region := {r2375 with hi := (1/256)}
def p2379 : List ℕ := [14,19,6,9,3,0,2,0,0,0,0,0,0,0,0,2,3,4,7,2,8,48,14,35]
noncomputable def a2380 := keep p2379 a2377
def r2381 : ShearTree.Region := {r2378 with north := ((3217/1280),(15/64))}
def p2382 : List ℕ := [29,27,63]
noncomputable def a2383 := keep p2382 a2380
def r2384 : ShearTree.Region := {r2381 with east := ((3199/1280),(-31/64))}
def p2385 : List ℕ := [105,27,50]
noncomputable def a2386 := keep p2385 a2383
def r2387 : ShearTree.Region := {r2384 with hi := (1/512)}
def p2388 : List ℕ := [6,11,11,10,15,0,10,6,44,1,24,40]
noncomputable def a2389 := keep p2388 a2386
def r2392 : ShearTree.Region := {r2384 with lo := (1/512)}
def p2393 : List ℕ := [3,3,0,6,2,23,0,3,9,0,10,10,1,0,9,5,3,1,3,41,0,1,0,8,1,6,5,4,9]
noncomputable def a2394 := keep p2393 a2386
def r2399 : ShearTree.Region := {r2381 with west := ((3199/1280),(-31/64))}
def p2400 : List ℕ := [6,11,22,15,0,63,27]
noncomputable def a2401 := keep p2400 a2383
def r2402 : ShearTree.Region := {r2399 with hi := (1/512)}
def p2403 : List ℕ := [18,9,18,0,15,6,28,5,11,22,2,6,25,7]
noncomputable def a2404 := keep p2403 a2401
def r2407 : ShearTree.Region := {r2399 with lo := (1/512)}
def p2408 : List ℕ := [7,20,15,2,16,6,6,15,5,0,4,20,19,3,25,2]
noncomputable def a2409 := keep p2408 a2401
def r2416 : ShearTree.Region := {r2378 with south := ((3217/1280),(15/64))}
def p2417 : List ℕ := [18,29]
noncomputable def a2418 := keep p2417 a2380
def r2419 : ShearTree.Region := {r2416 with east := ((3199/1280),(-31/64))}
def p2420 : List ℕ := [105,28,50]
noncomputable def a2421 := keep p2420 a2418
def r2422 : ShearTree.Region := {r2419 with hi := (1/512)}
def p2423 : List ℕ := [6,21,1,10,15,0,10,6,45,1,24]
noncomputable def a2424 := keep p2423 a2421
def r2427 : ShearTree.Region := {r2419 with lo := (1/512)}
def p2428 : List ℕ := [3,3,0,6,12,13,0,13,0,10,10,1,0,9,5,3,1,3,23,11,6,0,1,0,8,1,6,5,4,9]
noncomputable def a2429 := keep p2428 a2421
def r2434 : ShearTree.Region := {r2416 with west := ((3199/1280),(-31/64))}
def p2435 : List ℕ := [6,34,15,0,64,27]
noncomputable def a2436 := keep p2435 a2418
def r2437 : ShearTree.Region := {r2434 with hi := (1/512)}
def p2438 : List ℕ := [18,8,1,17,0,16,6,28,5,12,22,2,6,25]
noncomputable def a2439 := keep p2438 a2436
def r2442 : ShearTree.Region := {r2434 with lo := (1/512)}
def p2443 : List ℕ := [7,19,1,17,17,6,6,15,5,0,4,21,0,11,0,5,3,25,2]
noncomputable def a2444 := keep p2443 a2436
def r2453 : ShearTree.Region := {r2375 with lo := (1/256)}
def p2454 : List ℕ := [7,0,7,2,14,6,4,0,4,6,0,2,0,0,21,2,8,3,1,0,15,3,2,3,5,8,9,21,1,9,1,4,3,0,3,5,9]
noncomputable def a2455 := keep p2454 a2377
def r2462 : ShearTree.Region := {r2304 with south := ((1609/640),(7/32))}
def p2463 : List ℕ := [20,34]
noncomputable def a2464 := keep p2463 a2306
def r2465 : ShearTree.Region := {r2462 with east := ((1599/640),(-15/32))}
def p2466 : List ℕ := [49,63,15,7,2,3,25,21,12,21]
noncomputable def a2467 := keep p2466 a2464
def r2468 : ShearTree.Region := {r2465 with hi := (1/256)}
def p2469 : List ℕ := [30,16,7,3,0,1,0,0,0,2,0,0,1,6,25,22,0,3,1,18,22,6,1,1,9,4,11]
noncomputable def a2470 := keep p2469 a2467
def r2471 : ShearTree.Region := {r2468 with north := ((3219/1280),(13/64))}
def p2472 : List ℕ := [18,94]
noncomputable def a2473 := keep p2472 a2470
def r2474 : ShearTree.Region := {r2471 with east := ((3197/1280),(-29/64))}
def p2475 : List ℕ := [3,3,0,7,22,5,47,1,17,48,15,5,5,1]
noncomputable def a2476 := keep p2475 a2473
def r2479 : ShearTree.Region := {r2471 with west := ((3197/1280),(-29/64))}
def p2480 : List ℕ := [33,6,16,7,15,50]
noncomputable def a2481 := keep p2480 a2473
def r2482 : ShearTree.Region := {r2479 with hi := (1/512)}
def p2483 : List ℕ := [3,10,23,3,4,2,2,0,0,2,7,7,33,16,1,12,11,19,11]
noncomputable def a2484 := keep p2483 a2481
def r2487 : ShearTree.Region := {r2479 with lo := (1/512)}
def p2488 : List ℕ := [3,3,0,7,21,4,1,7,0,3,15,13,1,9,7,9,17,3,15,15,1,3,5,1,5]
noncomputable def a2489 := keep p2488 a2481
def r2496 : ShearTree.Region := {r2468 with south := ((3219/1280),(13/64))}
def p2497 : List ℕ := [144]
noncomputable def a2498 := keep p2497 a2470
def r2499 : ShearTree.Region := {r2496 with east := ((3197/1280),(-29/64))}
def p2500 : List ℕ := [3,3,0,7,23,5,47,1,18,47,15,5,5,1]
noncomputable def a2501 := keep p2500 a2498
def r2504 : ShearTree.Region := {r2496 with west := ((3197/1280),(-29/64))}
def p2505 : List ℕ := [34,6,16,7,15,51]
noncomputable def a2506 := keep p2505 a2498
def r2507 : ShearTree.Region := {r2504 with hi := (1/512)}
def p2508 : List ℕ := [3,35,3,4,2,2,0,0,2,7,7,32,1,16,1,11,11,19,11]
noncomputable def a2509 := keep p2508 a2506
def r2512 : ShearTree.Region := {r2504 with lo := (1/512)}
def p2513 : List ℕ := [3,3,0,7,22,4,1,7,0,3,15,13,1,16,1,9,20,15,15,1,3,5,1,5]
noncomputable def a2514 := keep p2513 a2506
def r2523 : ShearTree.Region := {r2465 with lo := (1/256)}
def p2524 : List ℕ := [3,3,0,7,13,16,0,11,9,1,6,29,1,16,0,0,0,0,0,1,8,19,12,6,1,0,0,8,0,7,0,0,3,0,1,3,1,5]
noncomputable def a2525 := keep p2524 a2467
def r2530 : ShearTree.Region := {r2462 with west := ((1599/640),(-15/32))}
def p2531 : List ℕ := [30,16,13,3,0,4,1,6,50,0,27,33]
noncomputable def a2532 := keep p2531 a2464
def r2533 : ShearTree.Region := {r2530 with hi := (1/256)}
def p2534 : List ℕ := [34,6,9,2,0,2,0,0,0,0,0,0,0,0,2,3,4,7,2,8,27,22,14,8,26]
noncomputable def a2535 := keep p2534 a2532
def r2536 : ShearTree.Region := {r2533 with north := ((3219/1280),(13/64))}
def p2537 : List ℕ := [18,84]
noncomputable def a2538 := keep p2537 a2535
def r2539 : ShearTree.Region := {r2536 with east := ((3199/1280),(-31/64))}
def p2540 : List ℕ := [106,28,49]
noncomputable def a2541 := keep p2540 a2538
def r2542 : ShearTree.Region := {r2539 with hi := (1/512)}
def p2543 : List ℕ := [6,7,16,10,15,0,10,6,45,1,8,14]
noncomputable def a2544 := keep p2543 a2541
def r2547 : ShearTree.Region := {r2539 with lo := (1/512)}
def p2548 : List ℕ := [3,3,0,7,26,0,13,0,10,10,1,0,15,3,1,3,23,17,0,1,0,8,1,6,5,4,9]
noncomputable def a2549 := keep p2548 a2541
def r2554 : ShearTree.Region := {r2536 with west := ((3199/1280),(-31/64))}
def p2555 : List ℕ := [6,35,15,0,64,11,14]
noncomputable def a2556 := keep p2555 a2538
def r2557 : ShearTree.Region := {r2554 with hi := (1/512)}
def p2558 : List ℕ := [13,5,10,17,0,16,6,28,5,12,20,2,6,25]
noncomputable def a2559 := keep p2558 a2556
def r2562 : ShearTree.Region := {r2554 with lo := (1/512)}
def p2563 : List ℕ := [7,22,17,17,6,6,15,5,0,4,12,8,11,5,3,25,2]
noncomputable def a2564 := keep p2563 a2556
def r2571 : ShearTree.Region := {r2533 with south := ((3219/1280),(13/64))}
def p2572 : List ℕ := [138]
noncomputable def a2573 := keep p2572 a2535
def r2574 : ShearTree.Region := {r2571 with east := ((3199/1280),(-31/64))}
def p2575 : List ℕ := [108,28,48]
noncomputable def a2576 := keep p2575 a2573
def r2577 : ShearTree.Region := {r2574 with hi := (1/512)}
def p2578 : List ℕ := [6,25,10,15,0,10,6,24,21,1,22]
noncomputable def a2579 := keep p2578 a2576
def r2582 : ShearTree.Region := {r2574 with lo := (1/512)}
def p2583 : List ℕ := [3,3,0,7,27,0,13,0,10,10,1,0,15,1,2,1,3,40,0,1,0,8,1,6,5,4,9]
noncomputable def a2584 := keep p2583 a2576
def r2589 : ShearTree.Region := {r2571 with west := ((3199/1280),(-31/64))}
def p2590 : List ℕ := [6,36,15,0,65,1,23]
noncomputable def a2591 := keep p2590 a2573
def r2592 : ShearTree.Region := {r2589 with hi := (1/512)}
def p2593 : List ℕ := [20,10,17,0,16,6,24,4,5,32,2,6,25]
noncomputable def a2594 := keep p2593 a2591
def r2597 : ShearTree.Region := {r2589 with lo := (1/512)}
def p2598 : List ℕ := [7,23,17,17,6,6,15,1,4,0,4,20,11,5,3,25,2]
noncomputable def a2599 := keep p2598 a2591
def r2608 : ShearTree.Region := {r2530 with lo := (1/256)}
def p2609 : List ℕ := [7,0,7,17,6,4,0,10,0,2,0,0,21,2,8,3,1,0,15,1,2,0,2,3,5,8,9,0,12,7,1,9,1,4,3,0,3,5,9]
noncomputable def a2610 := keep p2609 a2532
def r2619 : ShearTree.Region := {r2301 with lo := (1/128)}
def p2620 : List ℕ := [3,3,0,7,3,2,26,0,4,2,0,1,8,1,2,13,1,0,10,0,4,1,4,19,1,0,15,4,2,2,3,5,3,3,6,6,1,17,3,0,2,0,3,4,0,0,8,0,3,0,2,1,5,2,0]
noncomputable def a2621 := keep p2620 a2303
def r2628 : ShearTree.Region := {r2230 with south := ((161/64),(3/16))}
def p2629 : List ℕ := [20,2,38,130,10,6,15,3]
noncomputable def a2630 := keep p2629 a2232
def r2631 : ShearTree.Region := {r2628 with east := ((799/320),(-7/16))}
def p2632 : List ℕ := [3,3,0,7,31,0,95,1,16,8,2,3,5,20,20,2,9,1,9,3,0,4,9]
noncomputable def a2633 := keep p2632 a2630
def r2634 : ShearTree.Region := {r2631 with hi := (1/128)}
def p2635 : List ℕ := [48,0,1,7,1,3,8,10,0,0,0,0,2,9,13,1,44,1,47,2,16,5]
noncomputable def a2636 := keep p2635 a2633
def r2637 : ShearTree.Region := {r2634 with north := ((1611/640),(5/32))}
def r2638 : ShearTree.Region := {r2637 with east := ((1597/640),(-13/32))}
def p2639 : List ℕ := [36,0,7,98,0,4,62,7,1,4,0]
noncomputable def a2640 := keep p2639 a2636
def r2643 : ShearTree.Region := {r2637 with west := ((1597/640),(-13/32))}
def p2644 : List ℕ := [52,3,6,0,1,10,1,10,5,1,4]
noncomputable def a2645 := keep p2644 a2636
def r2646 : ShearTree.Region := {r2643 with hi := (1/256)}
def p2647 : List ℕ := [19,17,5,1,0,3,3,1,2,5,0,6,0,8,29,20,4,25,44,1,5]
noncomputable def a2648 := keep p2647 a2645
def r2649 : ShearTree.Region := {r2646 with north := ((3221/1280),(11/64))}
def p2650 : List ℕ := [43,90]
noncomputable def a2651 := keep p2650 a2648
def r2654 : ShearTree.Region := {r2646 with south := ((3221/1280),(11/64))}
def p2655 : List ℕ := [12,133]
noncomputable def a2656 := keep p2655 a2648
def r2661 : ShearTree.Region := {r2643 with lo := (1/256)}
def p2662 : List ℕ := [12,6,16,0,7,0,3,3,1,2,13,9,29,0,18,0,4,11,13,23,4,7,0,0,2,2,1,4,0]
noncomputable def a2663 := keep p2662 a2645
def r2669 : ShearTree.Region := {r2634 with south := ((1611/640),(5/32))}
def p2670 : List ℕ := [12,6,3,150,1,18]
noncomputable def a2671 := keep p2670 a2636
def r2672 : ShearTree.Region := {r2669 with east := ((1597/640),(-13/32))}
def p2673 : List ℕ := [33,0,7,98,0,4,46,12,7,1,4,0]
noncomputable def a2674 := keep p2673 a2671
def r2677 : ShearTree.Region := {r2669 with west := ((1597/640),(-13/32))}
def p2678 : List ℕ := [49,3,6,0,1,10,1,10,5,1,4]
noncomputable def a2679 := keep p2678 a2671
def r2680 : ShearTree.Region := {r2677 with hi := (1/256)}
def p2681 : List ℕ := [34,5,1,0,3,3,1,2,5,0,6,0,59,4,22,44,1,5]
noncomputable def a2682 := keep p2681 a2679
def r2685 : ShearTree.Region := {r2677 with lo := (1/256)}
def p2686 : List ℕ := [33,0,7,0,3,3,1,2,13,39,19,0,4,22,23,4,7,0,0,2,2,1,4,0]
noncomputable def a2687 := keep p2686 a2679
def r2696 : ShearTree.Region := {r2631 with lo := (1/128)}
def p2697 : List ℕ := [36,14,3,3,26,1,2,0,6,2,13,1,9,11,19,0,1,1,8,16,21,2,3,3,0,7,0,1,2,0,2,1,1,2,2]
noncomputable def a2698 := keep p2697 a2633
def r2703 : ShearTree.Region := {r2628 with west := ((799/320),(-7/16))}
def p2704 : List ℕ := [55,1,7,1,3,20,1,0,12,13,49]
noncomputable def a2705 := keep p2704 a2630
def r2706 : ShearTree.Region := {r2703 with hi := (1/128)}
def p2707 : List ℕ := [52,1,2,1,2,0,1,2,1,0,1,1,9,0,0,1,0,0,9,5,1,4,0,81]
noncomputable def a2708 := keep p2707 a2705
def r2709 : ShearTree.Region := {r2706 with north := ((1611/640),(5/32))}
def r2710 : ShearTree.Region := {r2709 with east := ((1599/640),(-15/32))}
def p2711 : List ℕ := [49,81,7,2,3,26,19,12,21]
noncomputable def a2712 := keep p2711 a2708
def r2713 : ShearTree.Region := {r2710 with hi := (1/256)}
def p2714 : List ℕ := [23,6,16,8,3,0,1,0,0,0,2,0,0,1,6,1,24,23,0,5,19,27,1,1,9,4,11]
noncomputable def a2715 := keep p2714 a2712
def r2716 : ShearTree.Region := {r2713 with north := ((3221/1280),(11/64))}
def p2717 : List ℕ := [49,47,36]
noncomputable def a2718 := keep p2717 a2715
def r2719 : ShearTree.Region := {r2716 with east := ((3197/1280),(-29/64))}
def p2720 : List ℕ := [3,3,0,7,22,5,47,1,18,48,15,5,5,1]
noncomputable def a2721 := keep p2720 a2718
def r2724 : ShearTree.Region := {r2716 with west := ((3197/1280),(-29/64))}
def p2725 : List ℕ := [33,6,16,7,15,52]
noncomputable def a2726 := keep p2725 a2718
def r2727 : ShearTree.Region := {r2724 with hi := (1/512)}
def p2728 : List ℕ := [3,11,22,3,4,2,2,0,0,2,7,7,34,17,1,6,4,11,19,11]
noncomputable def a2729 := keep p2728 a2726
def r2732 : ShearTree.Region := {r2724 with lo := (1/512)}
def p2733 : List ℕ := [3,3,0,6,0,21,4,1,7,0,3,15,13,1,18,10,14,0,4,15,15,1,3,5,1,5]
noncomputable def a2734 := keep p2733 a2726
def r2741 : ShearTree.Region := {r2713 with south := ((3221/1280),(11/64))}
def p2742 : List ℕ := [15,129]
noncomputable def a2743 := keep p2742 a2715
def r2744 : ShearTree.Region := {r2741 with east := ((3197/1280),(-29/64))}
def p2745 : List ℕ := [3,3,0,6,22,5,48,1,0,18,48,15,5,5,1]
noncomputable def a2746 := keep p2745 a2743
def r2749 : ShearTree.Region := {r2741 with west := ((3197/1280),(-29/64))}
def p2750 : List ℕ := [32,6,17,7,15,54,6]
noncomputable def a2751 := keep p2750 a2743
def r2752 : ShearTree.Region := {r2749 with hi := (1/512)}
def p2753 : List ℕ := [3,33,3,5,2,2,0,0,2,7,7,16,18,18,1,9,11,2,16,11]
noncomputable def a2754 := keep p2753 a2751
def r2757 : ShearTree.Region := {r2749 with lo := (1/512)}
def p2758 : List ℕ := [3,3,0,6,9,11,4,10,0,3,15,13,1,0,18,10,6,12,14,0,15,1,3,5,1,5]
noncomputable def a2759 := keep p2758 a2751
def r2768 : ShearTree.Region := {r2710 with lo := (1/256)}
def p2769 : List ℕ := [3,3,0,6,0,6,6,16,0,12,9,1,6,1,28,1,0,16,0,1,0,2,8,6,10,20,1,0,0,8,0,7,0,0,3,0,1,5,5]
noncomputable def a2770 := keep p2769 a2712
def r2775 : ShearTree.Region := {r2709 with west := ((1599/640),(-15/32))}
def p2776 : List ℕ := [30,16,14,3,0,4,1,6,51,0,28,31]
noncomputable def a2777 := keep p2776 a2708
def r2778 : ShearTree.Region := {r2775 with hi := (1/256)}
def p2779 : List ℕ := [23,10,6,10,2,0,2,0,0,0,0,0,0,0,0,2,3,0,4,7,2,8,51,13,34]
noncomputable def a2780 := keep p2779 a2777
def r2781 : ShearTree.Region := {r2778 with north := ((3221/1280),(11/64))}
def p2782 : List ℕ := [48,78]
noncomputable def a2783 := keep p2782 a2780
def r2784 : ShearTree.Region := {r2781 with east := ((3199/1280),(-31/64))}
def p2785 : List ℕ := [108,28,48]
noncomputable def a2786 := keep p2785 a2783
def r2787 : ShearTree.Region := {r2784 with hi := (1/512)}
def p2788 : List ℕ := [6,8,15,10,15,0,10,6,47,1,6,15]
noncomputable def a2789 := keep p2788 a2786
def r2792 : ShearTree.Region := {r2784 with lo := (1/512)}
def p2793 : List ℕ := [3,3,0,6,0,26,0,13,0,10,10,1,0,15,5,1,3,20,0,18,0,1,0,8,1,6,5,4,9]
noncomputable def a2794 := keep p2793 a2786
def r2799 : ShearTree.Region := {r2781 with west := ((3199/1280),(-31/64))}
def p2800 : List ℕ := [6,35,15,0,66,1,23]
noncomputable def a2801 := keep p2800 a2783
def r2802 : ShearTree.Region := {r2799 with hi := (1/512)}
def p2803 : List ℕ := [14,5,9,17,0,16,6,30,5,9,7,0,13,2,6,25]
noncomputable def a2804 := keep p2803 a2801
def r2807 : ShearTree.Region := {r2799 with lo := (1/512)}
def p2808 : List ℕ := [7,6,15,17,17,6,6,15,4,2,0,4,17,0,1,11,5,3,25,2]
noncomputable def a2809 := keep p2808 a2801
def r2816 : ShearTree.Region := {r2778 with south := ((3221/1280),(11/64))}
def p2817 : List ℕ := [15,120,0]
noncomputable def a2818 := keep p2817 a2780
def r2819 : ShearTree.Region := {r2816 with east := ((3199/1280),(-31/64))}
def p2820 : List ℕ := [108,27,48]
noncomputable def a2821 := keep p2820 a2818
def r2822 : ShearTree.Region := {r2819 with hi := (1/512)}
def p2823 : List ℕ := [6,23,10,16,0,10,6,45,2,1,20,4]
noncomputable def a2824 := keep p2823 a2821
def r2827 : ShearTree.Region := {r2819 with lo := (1/512)}
def p2828 : List ℕ := [3,3,0,6,9,16,0,14,0,10,10,1,0,15,5,1,3,12,26,0,0,0,0,8,1,6,5,4,9]
noncomputable def a2829 := keep p2828 a2821
def r2834 : ShearTree.Region := {r2816 with west := ((3199/1280),(-31/64))}
def p2835 : List ℕ := [6,34,16,0,64,2,1,21]
noncomputable def a2836 := keep p2835 a2818
def r2837 : ShearTree.Region := {r2834 with hi := (1/512)}
def p2838 : List ℕ := [19,9,18,0,16,6,30,5,30,2,3,2,25]
noncomputable def a2839 := keep p2838 a2836
def r2842 : ShearTree.Region := {r2834 with lo := (1/512)}
def p2843 : List ℕ := [7,16,4,18,17,6,6,15,7,0,4,10,7,11,1,3,0,2,25,2]
noncomputable def a2844 := keep p2843 a2836
def r2853 : ShearTree.Region := {r2775 with lo := (1/256)}
def p2854 : List ℕ := [7,0,6,0,6,10,6,4,0,11,0,2,0,0,9,12,2,8,3,1,0,15,5,2,3,5,6,2,6,2,19,1,9,1,4,3,0,3,5,9]
noncomputable def a2855 := keep p2854 a2777
def r2861 : ShearTree.Region := {r2706 with south := ((1611/640),(5/32))}
def p2862 : List ℕ := [15,7,3,143,22]
noncomputable def a2863 := keep p2862 a2708
def r2864 : ShearTree.Region := {r2861 with east := ((1599/640),(-15/32))}
def p2865 : List ℕ := [46,81,7,2,3,25,19,11,21]
noncomputable def a2866 := keep p2865 a2863
def r2867 : ShearTree.Region := {r2864 with hi := (1/256)}
def p2868 : List ℕ := [27,16,8,3,0,1,0,0,0,2,0,0,1,6,26,23,0,5,19,6,19,0,1,9,4,11]
noncomputable def a2869 := keep p2868 a2866
def r2870 : ShearTree.Region := {r2867 with north := ((3223/1280),(9/64))}
def r2871 : ShearTree.Region := {r2870 with east := ((3197/1280),(-29/64))}
def p2872 : List ℕ := [3,3,0,6,21,5,49,1,19,46,15,5,5,1]
noncomputable def a2873 := keep p2872 a2869
def r2876 : ShearTree.Region := {r2870 with west := ((3197/1280),(-29/64))}
def p2877 : List ℕ := [31,6,17,7,16,54]
noncomputable def a2878 := keep p2877 a2869
def r2879 : ShearTree.Region := {r2876 with hi := (1/512)}
def p2880 : List ℕ := [3,32,3,5,2,2,0,0,2,8,7,35,15,2,1,3,5,11,18,11]
noncomputable def a2881 := keep p2880 a2878
def r2884 : ShearTree.Region := {r2876 with lo := (1/512)}
def p2885 : List ℕ := [3,3,0,6,20,4,10,0,3,16,13,1,0,18,10,8,10,10,3,15,1,3,5,1,5]
noncomputable def a2886 := keep p2885 a2878
def r2892 : ShearTree.Region := {r2867 with south := ((3223/1280),(9/64))}
def p2893 : List ℕ := [141]
noncomputable def a2894 := keep p2893 a2869
def r2895 : ShearTree.Region := {r2892 with east := ((3197/1280),(-29/64))}
def p2896 : List ℕ := [3,3,0,6,21,5,49,1,19,45,15,5,5,1]
noncomputable def a2897 := keep p2896 a2894
def r2900 : ShearTree.Region := {r2892 with west := ((3197/1280),(-29/64))}
def p2901 : List ℕ := [31,6,17,7,16,49,4,20]
noncomputable def a2902 := keep p2901 a2894
def r2903 : ShearTree.Region := {r2900 with hi := (1/512)}
def p2904 : List ℕ := [3,15,16,3,5,2,2,0,0,2,8,7,35,17,0,0,4,3,10,18,11]
noncomputable def a2905 := keep p2904 a2902
def r2908 : ShearTree.Region := {r2900 with lo := (1/512)}
def p2909 : List ℕ := [3,3,0,6,3,16,4,10,0,3,16,13,1,19,10,7,5,3,13,15,1,3,5,1,5]
noncomputable def a2910 := keep p2909 a2902
def r2919 : ShearTree.Region := {r2864 with lo := (1/256)}
def p2920 : List ℕ := [3,3,0,6,11,16,0,12,9,1,6,30,1,17,0,1,0,2,8,8,8,15,3,0,0,0,3,4,0,7,0,0,3,0,1,5,5]
noncomputable def a2921 := keep p2920 a2866
def r2926 : ShearTree.Region := {r2861 with west := ((1599/640),(-15/32))}
def p2927 : List ℕ := [27,16,14,1,0,0,0,4,1,6,51,0,28,6,22]
noncomputable def a2928 := keep p2927 a2863
def r2929 : ShearTree.Region := {r2926 with hi := (1/256)}
def p2930 : List ℕ := [31,6,10,2,0,2,0,0,0,0,0,0,2,3,5,7,2,8,46,4,11,33]
noncomputable def a2931 := keep p2930 a2928
def r2932 : ShearTree.Region := {r2929 with north := ((3223/1280),(9/64))}
def r2933 : ShearTree.Region := {r2932 with east := ((3199/1280),(-31/64))}
def p2934 : List ℕ := [108,26,47]
noncomputable def a2935 := keep p2934 a2931
def r2936 : ShearTree.Region := {r2933 with hi := (1/512)}
def p2937 : List ℕ := [6,22,10,17,0,10,6,47,1,3,16]
noncomputable def a2938 := keep p2937 a2935
def r2941 : ShearTree.Region := {r2933 with lo := (1/512)}
def p2942 : List ℕ := [3,3,0,6,25,0,15,0,10,10,1,16,5,1,3,13,20,3,0,0,0,8,1,6,5,4,9]
noncomputable def a2943 := keep p2942 a2935
def r2948 : ShearTree.Region := {r2932 with west := ((3199/1280),(-31/64))}
def p2949 : List ℕ := [6,33,17,0,66,1,21]
noncomputable def a2950 := keep p2949 a2931
def r2951 : ShearTree.Region := {r2948 with hi := (1/512)}
def p2952 : List ℕ := [19,8,18,0,17,6,30,5,15,14,1,0,5,25]
noncomputable def a2953 := keep p2952 a2950
def r2956 : ShearTree.Region := {r2948 with lo := (1/512)}
def p2957 : List ℕ := [7,20,18,18,6,22,7,0,4,11,6,11,1,3,2,25,2]
noncomputable def a2958 := keep p2957 a2950
def r2964 : ShearTree.Region := {r2929 with south := ((3223/1280),(9/64))}
def p2965 : List ℕ := [19,107,4,16]
noncomputable def a2966 := keep p2965 a2931
def r2967 : ShearTree.Region := {r2964 with east := ((3199/1280),(-31/64))}
def p2968 : List ℕ := [107,24,46]
noncomputable def a2969 := keep p2968 a2966
def r2970 : ShearTree.Region := {r2967 with hi := (1/512)}
def p2971 : List ℕ := [6,21,10,17,0,10,6,47,0,4,13]
noncomputable def a2972 := keep p2971 a2969
def r2975 : ShearTree.Region := {r2967 with lo := (1/512)}
def p2976 : List ℕ := [3,3,0,6,24,0,15,0,10,10,1,16,5,1,3,14,3,16,0,0,0,8,1,6,5,4,9]
noncomputable def a2977 := keep p2976 a2969
def r2982 : ShearTree.Region := {r2964 with west := ((3199/1280),(-31/64))}
def p2983 : List ℕ := [6,32,17,0,66,0,19]
noncomputable def a2984 := keep p2983 a2966
def r2985 : ShearTree.Region := {r2982 with hi := (1/512)}
def p2986 : List ℕ := [18,8,18,0,17,6,30,5,15,12,1,5,25]
noncomputable def a2987 := keep p2986 a2984
def r2990 : ShearTree.Region := {r2982 with lo := (1/512)}
def p2991 : List ℕ := [7,19,18,18,6,22,7,0,4,11,3,0,11,4,2,25,2]
noncomputable def a2992 := keep p2991 a2984
def r3001 : ShearTree.Region := {r2926 with lo := (1/256)}
def p3002 : List ℕ := [7,0,6,15,6,4,0,11,0,0,0,0,22,2,8,3,1,16,5,2,3,5,8,0,7,14,4,0,9,1,4,3,0,3,5,9]
noncomputable def a3003 := keep p3002 a2928
def r3012 : ShearTree.Region := {r2703 with lo := (1/128)}
def p3013 : List ℕ := [3,3,0,7,31,0,4,2,1,8,1,2,13,1,0,10,5,1,4,0,19,1,0,15,4,2,2,3,5,17,2,19,0,2,0,3,4,0,0,8,0,3,0,2,1,5,2,0]
noncomputable def a3014 := keep p3013 a2705
def r3023 : ShearTree.Region := {r2227 with lo := (1/64)}
def p3024 : List ℕ := [0,2,3,0,3,4,4,5,1,1,2,0,6,4,2,2,5,0,10,0,11,2,20,7,0,0,13,1,4,0,2,9,7,4,0,1,4,10,1,0,0,4,10,5,2,0,0,2,3,5,2,2,4,6,8,0,2,3,9,5,0,3,0,2,0,3,3,0,0,0,2,2,2,0,1,1,0,2,1,5,2,0,0,2]
noncomputable def a3025 := keep p3024 a2229
def r3026 : ShearTree.Region := {r3023 with north := ((161/64),(3/16))}
def r3027 : ShearTree.Region := {r3026 with east := ((799/320),(-7/16))}
def p3028 : List ℕ := [33,120,3,10,11,51,4,8,4,1,1,2]
noncomputable def a3029 := keep p3028 a3025
def r3032 : ShearTree.Region := {r3026 with west := ((799/320),(-7/16))}
def p3033 : List ℕ := [95,11,20,39]
noncomputable def a3034 := keep p3033 a3025
def r3035 : ShearTree.Region := {r3032 with hi := (3/128)}
def p3036 : List ℕ := [14,3,34,1,3,7,6,1,1,0,0,6,3,3,2,0,8,0,1,1,2,4,2,2,11,15,9,11,2,3,1,8,0,1,1,16,16,8]
noncomputable def a3037 := keep p3036 a3034
def r3040 : ShearTree.Region := {r3032 with lo := (3/128)}
def p3041 : List ℕ := [1,12,3,5,8,19,1,11,5,0,1,21,0,8,0,3,2,4,2,2,0,10,11,3,9,11,2,3,1,3,4,0,3,5,7,1,0,8,2,3,0,6,0,0,4,1,0,0,2]
noncomputable def a3042 := keep p3041 a3034
def r3048 : ShearTree.Region := {r3023 with south := ((161/64),(3/16))}
def p3049 : List ℕ := [14,3,5,70,88,3,1,8,0,3,13,2,37]
noncomputable def a3050 := keep p3049 a3025
def r3051 : ShearTree.Region := {r3048 with east := ((799/320),(-7/16))}
def p3052 : List ℕ := [30,119,3,10,11,43,4,8,4,1,1]
noncomputable def a3053 := keep p3052 a3050
def r3056 : ShearTree.Region := {r3048 with west := ((799/320),(-7/16))}
def p3057 : List ℕ := [103,20,39,22]
noncomputable def a3058 := keep p3057 a3050
def r3069 : ShearTree.Region := {r2136 with south := ((403/160),(1/8))}
def p3070 : List ℕ := [12,7,1,2,1,1,1,1,1,0,8,34,173,8,5,2,0,1,4,9,1,3,0]
noncomputable def a3071 := keep p3070 a2138
def r3072 : ShearTree.Region := {r3069 with east := ((399/160),(-3/8))}
def p3073 : List ℕ := [3,3,0,7,25,9,0,79,35,18,1,17,5,4,2,3,5,25,20,2,0,3,4,0,0,8,0,1,1,0,2,1,8,0,0]
noncomputable def a3074 := keep p3073 a3071
def r3075 : ShearTree.Region := {r3072 with hi := (1/64)}
def p3076 : List ℕ := [12,6,15,4,15,2,0,0,6,0,10,10,0,0,6,11,1,8,2,0,7,0,12,11,40,17,0,7,9,20,16,3,2,1]
noncomputable def a3077 := keep p3076 a3074
def r3078 : ShearTree.Region := {r3075 with north := ((807/320),(1/16))}
def p3079 : List ℕ := [26,13,90]
noncomputable def a3080 := keep p3079 a3077
def r3081 : ShearTree.Region := {r3078 with east := ((797/320),(-5/16))}
def p3082 : List ℕ := [30,3,7,98,18,18,2,5,47,2,2,1,6,2,1,1,4]
noncomputable def a3083 := keep p3082 a3080
def r3084 : ShearTree.Region := {r3081 with hi := (1/128)}
def p3085 : List ℕ := [22,7,17,14,4,0,15,4,16,6,4,79,1,18,2,6,2,5]
noncomputable def a3086 := keep p3085 a3083
def r3089 : ShearTree.Region := {r3081 with lo := (1/128)}
def p3090 : List ℕ := [0,20,0,7,1,15,11,2,25,0,16,11,13,5,15,15,26,0,1,14,3,2,4,1,1,0,3,1,4]
noncomputable def a3091 := keep p3090 a3083
def r3096 : ShearTree.Region := {r3078 with west := ((797/320),(-5/16))}
def p3097 : List ℕ := [51,11,2,5,15,4,16,6,4,86,18]
noncomputable def a3098 := keep p3097 a3080
def r3099 : ShearTree.Region := {r3096 with hi := (1/128)}
def p3100 : List ℕ := [30,3,7,3,11,9,3,7,5,0,1,13,0,12,9,37,4,2,5,1,16,34,9]
noncomputable def a3101 := keep p3100 a3098
def r3104 : ShearTree.Region := {r3096 with lo := (1/128)}
def p3105 : List ℕ := [21,8,2,0,7,29,7,5,0,15,0,22,4,17,0,13,1,0,1,2,5,1,6,8,0,15,10,2,2,1,6,2,1,1,4]
noncomputable def a3106 := keep p3105 a3098
def r3113 : ShearTree.Region := {r3075 with south := ((807/320),(1/16))}
def p3114 : List ℕ := [209,0,0,0,18]
noncomputable def a3115 := keep p3114 a3077
def r3116 : ShearTree.Region := {r3113 with east := ((797/320),(-5/16))}
def p3117 : List ℕ := [31,3,8,118,18,2,5,42,2,2,0,0,6,2,1,1,4]
noncomputable def a3118 := keep p3117 a3115
def r3119 : ShearTree.Region := {r3116 with hi := (1/128)}
def p3120 : List ℕ := [15,1,4,27,14,4,0,15,4,16,6,4,71,6,9,5,5,6,1,5]
noncomputable def a3121 := keep p3120 a3118
def r3124 : ShearTree.Region := {r3116 with lo := (1/128)}
def p3125 : List ℕ := [0,14,1,4,3,4,1,16,11,2,25,0,16,11,6,7,4,51,3,2,5,9,5,4,1,1,3,1,4]
noncomputable def a3126 := keep p3125 a3118
def r3131 : ShearTree.Region := {r3113 with west := ((797/320),(-5/16))}
def p3132 : List ℕ := [15,37,11,2,5,15,4,16,6,4,75,22]
noncomputable def a3133 := keep p3132 a3115
def r3134 : ShearTree.Region := {r3131 with hi := (1/128)}
def p3135 : List ℕ := [16,17,8,3,11,9,3,7,5,0,1,13,0,12,10,37,4,2,5,1,9,2,9,23,9]
noncomputable def a3136 := keep p3135 a3133
def r3139 : ShearTree.Region := {r3131 with lo := (1/128)}
def p3140 : List ℕ := [16,8,4,3,8,29,7,5,0,15,0,15,7,4,18,13,2,1,2,5,1,9,2,5,19,2,2,1,6,2,1,1,4]
noncomputable def a3141 := keep p3140 a3133
def r3150 : ShearTree.Region := {r3072 with lo := (1/64)}
def p3151 : List ℕ := [0,11,6,3,4,4,3,2,3,11,1,1,7,0,5,4,19,8,0,3,8,3,8,9,2,4,13,11,0,5,14,13,3,0,5,1,2,4,1,16,3,0,4,2,0,1,2,0,0,6,0,0,1,3,0,1,0,0,2]
noncomputable def a3152 := keep p3151 a3074
def r3157 : ShearTree.Region := {r3069 with west := ((399/160),(-3/8))}
def p3158 : List ℕ := [63,2,0,0,6,0,10,31,1,8,26,79,8]
noncomputable def a3159 := keep p3158 a3071
def r3160 : ShearTree.Region := {r3157 with hi := (1/64)}
def p3161 : List ℕ := [15,7,15,24,11,2,4,0,3,1,0,0,6,0,3,3,0,13,0,3,0,0,1,0,4,4,3,9,0,1,40,21,1,16,2,20,42]
noncomputable def a3162 := keep p3161 a3159
def r3163 : ShearTree.Region := {r3160 with north := ((807/320),(1/16))}
def p3164 : List ℕ := [30,15,77]
noncomputable def a3165 := keep p3164 a3162
def r3166 : ShearTree.Region := {r3163 with east := ((799/320),(-7/16))}
def p3167 : List ℕ := [3,3,0,6,25,5,0,95,1,17,9,2,3,5,20,19,1,9,1,9,3,0,4,9]
noncomputable def a3168 := keep p3167 a3165
def r3169 : ShearTree.Region := {r3166 with hi := (1/128)}
def p3170 : List ℕ := [46,0,1,7,1,3,8,10,0,0,0,0,2,9,13,48,1,25,0,19,1,16,5]
noncomputable def a3171 := keep p3170 a3168
def r3172 : ShearTree.Region := {r3169 with north := ((1613/640),(3/32))}
def p3173 : List ℕ := [129,17]
noncomputable def a3174 := keep p3173 a3171
def r3175 : ShearTree.Region := {r3172 with east := ((1597/640),(-13/32))}
def p3176 : List ℕ := [34,0,7,99,0,4,45,12,7,1,4,0]
noncomputable def a3177 := keep p3176 a3174
def r3180 : ShearTree.Region := {r3172 with west := ((1597/640),(-13/32))}
def p3181 : List ℕ := [50,3,6,0,1,10,1,10,5,1,5]
noncomputable def a3182 := keep p3181 a3174
def r3183 : ShearTree.Region := {r3180 with hi := (1/256)}
def p3184 : List ℕ := [21,13,5,1,0,3,3,1,2,5,0,6,0,60,4,20,1,14,28,1,5]
noncomputable def a3185 := keep p3184 a3182
def r3188 : ShearTree.Region := {r3180 with lo := (1/256)}
def p3189 : List ℕ := [15,5,12,0,7,0,3,3,1,2,13,19,40,0,4,13,3,2,1,14,7,4,7,0,0,2,2,1,4,0]
noncomputable def a3190 := keep p3189 a3182
def r3197 : ShearTree.Region := {r3169 with south := ((1613/640),(3/32))}
def p3198 : List ℕ := [15,1,147,6,1,14]
noncomputable def a3199 := keep p3198 a3171
def r3200 : ShearTree.Region := {r3197 with east := ((1597/640),(-13/32))}
def p3201 : List ℕ := [32,0,7,100,0,5,41,12,7,1,4,0]
noncomputable def a3202 := keep p3201 a3199
def r3205 : ShearTree.Region := {r3197 with west := ((1597/640),(-13/32))}
def p3206 : List ℕ := [48,3,6,0,1,10,1,10,5,1,5,65]
noncomputable def a3207 := keep p3206 a3199
def r3208 : ShearTree.Region := {r3205 with hi := (1/256)}
def p3209 : List ℕ := [33,5,1,0,3,3,1,2,5,0,6,0,45,15,5,9,17,33,1,5]
noncomputable def a3210 := keep p3209 a3207
def r3213 : ShearTree.Region := {r3205 with lo := (1/256)}
def p3214 : List ℕ := [19,12,0,7,0,3,3,1,2,13,46,14,0,1,3,23,3,12,4,7,0,0,2,2,1,4,0]
noncomputable def a3215 := keep p3214 a3207
def r3224 : ShearTree.Region := {r3166 with lo := (1/128)}
def p3225 : List ℕ := [21,12,14,3,3,26,1,2,0,6,2,9,3,11,17,14,0,1,0,1,8,7,3,4,0,15,3,1,3,3,0,7,0,1,2,0,2,1,1,2,2,6]
noncomputable def a3226 := keep p3225 a3168
def r3231 : ShearTree.Region := {r3163 with west := ((799/320),(-7/16))}
def p3232 : List ℕ := [54,1,7,1,3,20,1,0,12,13,51,31]
noncomputable def a3233 := keep p3232 a3165
def r3234 : ShearTree.Region := {r3231 with hi := (1/128)}
def p3235 : List ℕ := [41,9,1,2,1,2,0,1,2,1,0,1,1,9,0,0,1,0,0,9,5,1,5,79,16]
noncomputable def a3236 := keep p3235 a3233
def r3237 : ShearTree.Region := {r3234 with north := ((1613/640),(3/32))}
def p3238 : List ℕ := [120,18]
noncomputable def a3239 := keep p3238 a3236
def r3240 : ShearTree.Region := {r3237 with east := ((1599/640),(-15/32))}
def p3241 : List ℕ := [47,82,10,3,24,18,11,21]
noncomputable def a3242 := keep p3241 a3239
def r3243 : ShearTree.Region := {r3240 with hi := (1/256)}
def p3244 : List ℕ := [19,5,2,16,8,3,0,1,0,0,0,2,0,0,1,6,27,23,0,4,1,13,3,1,4,1,17,0,1,9,4,11]
noncomputable def a3245 := keep p3244 a3242
def r3246 : ShearTree.Region := {r3243 with north := ((645/256),(7/64))}
def p3247 : List ℕ := [74]
noncomputable def a3248 := keep p3247 a3245
def r3249 : ShearTree.Region := {r3246 with east := ((3197/1280),(-29/64))}
def p3250 : List ℕ := [3,3,0,6,20,5,49,1,19,41,15,5,5,1]
noncomputable def a3251 := keep p3250 a3248
def r3254 : ShearTree.Region := {r3246 with west := ((3197/1280),(-29/64))}
def p3255 : List ℕ := [30,6,17,7,16,52]
noncomputable def a3256 := keep p3255 a3248
def r3261 : ShearTree.Region := {r3243 with south := ((645/256),(7/64))}
def p3262 : List ℕ := [20,115,11]
noncomputable def a3263 := keep p3262 a3245
def r3264 : ShearTree.Region := {r3261 with east := ((3197/1280),(-29/64))}
def p3265 : List ℕ := [3,3,0,6,19,5,50,1,19,39,15,5,5,1]
noncomputable def a3266 := keep p3265 a3263
def r3269 : ShearTree.Region := {r3261 with west := ((3197/1280),(-29/64))}
def p3270 : List ℕ := [29,6,17,7,17,52]
noncomputable def a3271 := keep p3270 a3263
def r3278 : ShearTree.Region := {r3240 with lo := (1/256)}
def p3279 : List ℕ := [3,3,0,6,3,5,2,16,0,12,9,1,6,11,15,3,1,17,0,1,0,1,1,8,8,3,2,1,17,0,0,0,3,4,0,7,0,0,3,0,1,5,5]
noncomputable def a3280 := keep p3279 a3242
def r3285 : ShearTree.Region := {r3237 with west := ((1599/640),(-15/32))}
def p3286 : List ℕ := [28,16,14,1,0,0,0,4,1,6,52,0,22,3,1,27]
noncomputable def a3287 := keep p3286 a3239
def r3288 : ShearTree.Region := {r3285 with hi := (1/256)}
def p3289 : List ℕ := [19,5,6,6,10,2,0,2,0,0,0,0,0,0,2,3,5,8,2,8,49,1,2,1,4,32]
noncomputable def a3290 := keep p3289 a3287
def r3291 : ShearTree.Region := {r3288 with north := ((645/256),(7/64))}
def p3292 : List ℕ := [64]
noncomputable def a3293 := keep p3292 a3290
def r3294 : ShearTree.Region := {r3291 with east := ((3199/1280),(-31/64))}
def p3295 : List ℕ := [107,22,46]
noncomputable def a3296 := keep p3295 a3293
def r3297 : ShearTree.Region := {r3294 with hi := (1/512)}
def p3298 : List ℕ := [6,13,7,10,17,0,10,6,47,0,10,5]
noncomputable def a3299 := keep p3298 a3296
def r3302 : ShearTree.Region := {r3294 with lo := (1/512)}
def p3303 : List ℕ := [3,3,0,6,24,0,15,0,10,10,1,16,5,1,3,24,8,0,0,0,8,1,6,5,4,9]
noncomputable def a3304 := keep p3303 a3296
def r3309 : ShearTree.Region := {r3291 with west := ((3199/1280),(-31/64))}
def p3310 : List ℕ := [6,32,17,0,66,0,17]
noncomputable def a3311 := keep p3310 a3293
def r3316 : ShearTree.Region := {r3288 with south := ((645/256),(7/64))}
def p3317 : List ℕ := [20,118]
noncomputable def a3318 := keep p3317 a3290
def r3319 : ShearTree.Region := {r3316 with east := ((3199/1280),(-31/64))}
def p3320 : List ℕ := [107,22,45]
noncomputable def a3321 := keep p3320 a3318
def r3322 : ShearTree.Region := {r3319 with hi := (1/512)}
def p3323 : List ℕ := [6,20,10,17,0,11,6,47,0,15,1]
noncomputable def a3324 := keep p3323 a3321
def r3327 : ShearTree.Region := {r3319 with lo := (1/512)}
def p3328 : List ℕ := [3,3,0,6,23,0,15,0,5,5,10,1,16,5,1,3,20,11,0,0,0,8,1,6,5,4,9]
noncomputable def a3329 := keep p3328 a3321
def r3334 : ShearTree.Region := {r3316 with west := ((3199/1280),(-31/64))}
def p3335 : List ℕ := [6,31,17,0,67,0,16]
noncomputable def a3336 := keep p3335 a3318
def r3343 : ShearTree.Region := {r3285 with lo := (1/256)}
def p3344 : List ℕ := [7,0,6,3,5,6,6,4,0,11,0,0,0,0,19,3,2,8,3,1,16,5,2,3,5,7,1,2,1,0,18,0,9,1,4,3,0,3,5,9]
noncomputable def a3345 := keep p3344 a3287
def r3352 : ShearTree.Region := {r3234 with south := ((1613/640),(3/32))}
def p3353 : List ℕ := [19,1,136,3,3,2,1]
noncomputable def a3354 := keep p3353 a3236
def r3355 : ShearTree.Region := {r3352 with east := ((1599/640),(-15/32))}
def p3356 : List ℕ := [45,83,11,3,19,18,11,21]
noncomputable def a3357 := keep p3356 a3354
def r3358 : ShearTree.Region := {r3355 with hi := (1/256)}
def p3359 : List ℕ := [26,16,8,3,0,1,0,0,0,2,0,0,1,6,27,12,11,0,5,1,17,12,8,0,1,9,4,11]
noncomputable def a3360 := keep p3359 a3357
def r3361 : ShearTree.Region := {r3358 with north := ((3227/1280),(5/64))}
def p3362 : List ℕ := [117]
noncomputable def a3363 := keep p3362 a3360
def r3364 : ShearTree.Region := {r3361 with east := ((3197/1280),(-29/64))}
def p3365 : List ℕ := [3,3,0,6,20,5,50,1,19,39,15,5,5,1]
noncomputable def a3366 := keep p3365 a3363
def r3369 : ShearTree.Region := {r3361 with west := ((3197/1280),(-29/64))}
def p3370 : List ℕ := [30,6,17,7,17,52,8]
noncomputable def a3371 := keep p3370 a3363
def r3372 : ShearTree.Region := {r3369 with hi := (1/512)}
def p3373 : List ℕ := [3,31,3,5,2,2,0,0,2,8,8,53,0,6,8,1,16,11]
noncomputable def a3374 := keep p3373 a3371
def r3377 : ShearTree.Region := {r3369 with lo := (1/512)}
def p3378 : List ℕ := [3,3,0,6,7,11,4,10,0,3,17,13,1,19,10,14,10,0,15,1,3,5,1,5]
noncomputable def a3379 := keep p3378 a3371
def r3386 : ShearTree.Region := {r3358 with south := ((3227/1280),(5/64))}
def p3387 : List ℕ := [144,10]
noncomputable def a3388 := keep p3387 a3360
def r3389 : ShearTree.Region := {r3386 with east := ((3197/1280),(-29/64))}
def p3390 : List ℕ := [3,3,0,6,20,5,50,1,19,38,15,5,5,1]
noncomputable def a3391 := keep p3390 a3388
def r3394 : ShearTree.Region := {r3386 with west := ((3197/1280),(-29/64))}
def p3395 : List ℕ := [30,6,17,7,17,53]
noncomputable def a3396 := keep p3395 a3388
def r3397 : ShearTree.Region := {r3394 with hi := (1/512)}
def p3398 : List ℕ := [3,31,3,5,2,2,0,0,2,8,8,54,0,6,8,17,11]
noncomputable def a3399 := keep p3398 a3396
def r3402 : ShearTree.Region := {r3394 with lo := (1/512)}
def p3403 : List ℕ := [3,3,0,6,19,4,10,0,3,17,13,1,19,1,9,14,10,15,1,3,5,1,5]
noncomputable def a3404 := keep p3403 a3396
def r3413 : ShearTree.Region := {r3355 with lo := (1/256)}
def p3414 : List ℕ := [3,3,0,6,7,2,16,0,12,9,1,6,27,3,1,6,11,0,1,0,1,0,1,8,17,3,8,0,0,0,3,4,0,7,0,0,3,0,1,5,5]
noncomputable def a3415 := keep p3414 a3357
def r3420 : ShearTree.Region := {r3352 with west := ((1599/640),(-15/32))}
def p3421 : List ℕ := [26,16,14,1,0,0,0,4,1,6,53,0,27,24]
noncomputable def a3422 := keep p3421 a3354
def r3423 : ShearTree.Region := {r3420 with hi := (1/256)}
def p3424 : List ℕ := [30,6,10,2,0,2,0,0,0,0,0,0,2,3,5,8,2,8,12,38,8,0,3,27]
noncomputable def a3425 := keep p3424 a3422
def r3426 : ShearTree.Region := {r3423 with north := ((3227/1280),(5/64))}
def p3427 : List ℕ := [106]
noncomputable def a3428 := keep p3427 a3425
def r3429 : ShearTree.Region := {r3426 with east := ((3199/1280),(-31/64))}
def p3430 : List ℕ := [108,22,44]
noncomputable def a3431 := keep p3430 a3428
def r3432 : ShearTree.Region := {r3429 with hi := (1/512)}
def p3433 : List ℕ := [6,21,10,17,0,11,6,47,0,14,1]
noncomputable def a3434 := keep p3433 a3431
def r3437 : ShearTree.Region := {r3429 with lo := (1/512)}
def p3438 : List ℕ := [3,3,0,6,7,16,0,15,0,11,10,1,16,5,1,3,30,0,0,0,0,8,1,6,5,4,9]
noncomputable def a3439 := keep p3438 a3431
def r3444 : ShearTree.Region := {r3426 with west := ((3199/1280),(-31/64))}
def p3445 : List ℕ := [6,32,17,0,67,0,15]
noncomputable def a3446 := keep p3445 a3428
def r3451 : ShearTree.Region := {r3423 with south := ((3227/1280),(5/64))}
def p3452 : List ℕ := [146]
noncomputable def a3453 := keep p3452 a3425
def r3454 : ShearTree.Region := {r3451 with east := ((3199/1280),(-31/64))}
def p3455 : List ℕ := [132,43]
noncomputable def a3456 := keep p3455 a3453
def r3457 : ShearTree.Region := {r3454 with hi := (1/512)}
def p3458 : List ℕ := [6,21,10,17,0,11,6,31,17,0,14]
noncomputable def a3459 := keep p3458 a3456
def r3462 : ShearTree.Region := {r3454 with lo := (1/512)}
def p3463 : List ℕ := [3,3,0,6,24,0,15,0,11,10,1,16,5,0,1,0,3,30,0,0,0,8,1,6,5,4,9]
noncomputable def a3464 := keep p3463 a3456
def r3469 : ShearTree.Region := {r3451 with west := ((3199/1280),(-31/64))}
def p3470 : List ℕ := [6,32,17,0,68,0,15]
noncomputable def a3471 := keep p3470 a3453
def r3472 : ShearTree.Region := {r3469 with hi := (1/512)}
def p3473 : List ℕ := [18,8,18,0,18,6,31,5,24,1,30]
noncomputable def a3474 := keep p3473 a3471
def r3477 : ShearTree.Region := {r3469 with lo := (1/512)}
def p3478 : List ℕ := [7,19,18,19,6,22,5,2,0,4,14,9,3,28,2]
noncomputable def a3479 := keep p3478 a3471
def r3488 : ShearTree.Region := {r3420 with lo := (1/256)}
def p3489 : List ℕ := [7,0,6,7,6,6,4,0,11,0,0,0,0,23,2,8,3,1,6,10,5,0,2,3,5,7,4,4,3,9,0,9,1,4,3,0,3,5,9]
noncomputable def a3490 := keep p3489 a3422
def r3499 : ShearTree.Region := {r3231 with lo := (1/128)}
def p3500 : List ℕ := [3,3,0,6,9,15,5,0,4,2,1,8,1,2,13,1,0,10,5,1,5,19,1,6,10,4,2,0,2,3,5,8,3,4,1,14,3,0,1,0,3,4,0,0,8,0,3,0,2,1,5,2,0]
noncomputable def a3501 := keep p3500 a3233
def r3508 : ShearTree.Region := {r3160 with south := ((807/320),(1/16))}
def p3509 : List ℕ := [19,179,3,4,0,0,15]
noncomputable def a3510 := keep p3509 a3162
def r3511 : ShearTree.Region := {r3508 with east := ((799/320),(-7/16))}
def p3512 : List ℕ := [3,3,0,6,25,6,0,96,1,17,9,2,3,5,15,18,1,9,1,9,3,0,4,9]
noncomputable def a3513 := keep p3512 a3510
def r3514 : ShearTree.Region := {r3511 with hi := (1/128)}
def p3515 : List ℕ := [16,30,0,1,7,1,3,8,10,0,0,0,0,2,9,13,49,1,21,9,8,1,3,12,5]
noncomputable def a3516 := keep p3515 a3513
def r3517 : ShearTree.Region := {r3514 with north := ((323/128),(1/32))}
def p3518 : List ℕ := [24,75]
noncomputable def a3519 := keep p3518 a3516
def r3520 : ShearTree.Region := {r3517 with east := ((1597/640),(-13/32))}
def p3521 : List ℕ := [32,0,8,100,0,5,51,7,1,4,0]
noncomputable def a3522 := keep p3521 a3519
def r3525 : ShearTree.Region := {r3517 with west := ((1597/640),(-13/32))}
def p3526 : List ℕ := [49,3,6,0,1,10,1,10,5,1,5,58,13]
noncomputable def a3527 := keep p3526 a3519
def r3528 : ShearTree.Region := {r3525 with hi := (1/256)}
def p3529 : List ℕ := [33,6,1,0,3,3,1,2,5,0,6,0,61,5,32,24,1,5]
noncomputable def a3530 := keep p3529 a3527
def r3533 : ShearTree.Region := {r3525 with lo := (1/256)}
def p3534 : List ℕ := [32,0,4,3,0,3,3,1,2,13,61,0,5,32,8,7,0,0,2,2,1,4,0]
noncomputable def a3535 := keep p3534 a3527
def r3542 : ShearTree.Region := {r3514 with south := ((323/128),(1/32))}
def p3543 : List ℕ := [162,13,10]
noncomputable def a3544 := keep p3543 a3516
def r3545 : ShearTree.Region := {r3542 with east := ((1597/640),(-13/32))}
def p3546 : List ℕ := [33,0,8,101,0,5,48,7,1,4,0]
noncomputable def a3547 := keep p3546 a3544
def r3550 : ShearTree.Region := {r3542 with west := ((1597/640),(-13/32))}
def p3551 : List ℕ := [50,3,6,0,1,10,1,10,5,1,6]
noncomputable def a3552 := keep p3551 a3544
def r3553 : ShearTree.Region := {r3550 with hi := (1/256)}
def p3554 : List ℕ := [34,6,1,0,3,3,1,2,5,0,6,0,62,5,15,40,1,5]
noncomputable def a3555 := keep p3554 a3552
def r3558 : ShearTree.Region := {r3550 with lo := (1/256)}
def p3559 : List ℕ := [24,8,0,8,0,3,3,1,2,13,62,0,5,15,1,22,7,0,0,2,2,1,4,0,8]
noncomputable def a3560 := keep p3559 a3552
def r3569 : ShearTree.Region := {r3511 with lo := (1/128)}
def p3570 : List ℕ := [16,8,8,15,3,3,26,1,2,0,6,2,9,3,0,44,0,2,1,21,5,12,1,3,3,0,7,0,1,2,0,2,1,1,2,2,6]
noncomputable def a3571 := keep p3570 a3513
def r3576 : ShearTree.Region := {r3508 with west := ((799/320),(-7/16))}
def p3577 : List ℕ := [55,1,7,1,3,20,1,0,12,13,52]
noncomputable def a3578 := keep p3577 a3510
def r3579 : ShearTree.Region := {r3576 with hi := (1/128)}
def p3580 : List ℕ := [20,20,10,1,2,1,2,0,1,2,1,0,1,1,9,0,0,1,0,0,9,5,1,6,66,8,6,3]
noncomputable def a3581 := keep p3580 a3578
def r3582 : ShearTree.Region := {r3579 with north := ((323/128),(1/32))}
def p3583 : List ℕ := [28,61]
noncomputable def a3584 := keep p3583 a3581
def r3585 : ShearTree.Region := {r3582 with east := ((1599/640),(-15/32))}
def p3586 : List ℕ := [46,83,11,3,19,16,11,21]
noncomputable def a3587 := keep p3586 a3584
def r3588 : ShearTree.Region := {r3585 with hi := (1/256)}
def p3589 : List ℕ := [26,17,8,3,0,1,0,0,0,2,0,0,1,6,27,24,0,5,1,17,18,0,0,1,9,4,11]
noncomputable def a3590 := keep p3589 a3587
def r3591 : ShearTree.Region := {r3588 with north := ((3229/1280),(3/64))}
def p3592 : List ℕ := [41]
noncomputable def a3593 := keep p3592 a3590
def r3594 : ShearTree.Region := {r3591 with east := ((3197/1280),(-29/64))}
def p3595 : List ℕ := [3,3,0,6,20,5,50,1,20,38,15,5,5,1]
noncomputable def a3596 := keep p3595 a3593
def r3599 : ShearTree.Region := {r3591 with west := ((3197/1280),(-29/64))}
def p3600 : List ℕ := [30,6,17,7,17,54]
noncomputable def a3601 := keep p3600 a3593
def r3602 : ShearTree.Region := {r3599 with hi := (1/512)}
def p3603 : List ℕ := [3,31,3,5,2,2,0,0,2,8,8,55,0,6,8,17,11]
noncomputable def a3604 := keep p3603 a3601
def r3607 : ShearTree.Region := {r3599 with lo := (1/512)}
def p3608 : List ℕ := [3,3,0,6,19,4,10,0,3,17,13,1,20,11,8,5,10,15,1,3,5,1,5]
noncomputable def a3609 := keep p3608 a3601
def r3616 : ShearTree.Region := {r3588 with south := ((3229/1280),(3/64))}
def r3617 : ShearTree.Region := {r3616 with east := ((3197/1280),(-29/64))}
def p3618 : List ℕ := [3,3,0,6,20,6,50,1,20,38,15,5,5,1]
noncomputable def a3619 := keep p3618 a3590
def r3622 : ShearTree.Region := {r3616 with west := ((3197/1280),(-29/64))}
def p3623 : List ℕ := [30,6,18,7,17,54,1]
noncomputable def a3624 := keep p3623 a3590
def r3625 : ShearTree.Region := {r3622 with hi := (1/512)}
def p3626 : List ℕ := [3,31,4,5,2,2,0,0,2,8,8,55,0,5,8,17,11]
noncomputable def a3627 := keep p3626 a3624
def r3630 : ShearTree.Region := {r3622 with lo := (1/512)}
def p3631 : List ℕ := [3,3,0,6,19,3,1,10,0,3,17,13,1,20,11,9,3,10,15,1,3,5,1,5]
noncomputable def a3632 := keep p3631 a3624
def r3640 : ShearTree.Region := {r3585 with lo := (1/256)}
def p3641 : List ℕ := [3,3,0,6,10,15,1,0,12,9,1,6,27,3,1,18,0,1,0,2,1,8,10,16,0,0,0,0,3,4,0,7,0,0,3,0,1,5,5]
noncomputable def a3642 := keep p3641 a3587
def r3647 : ShearTree.Region := {r3582 with west := ((1599/640),(-15/32))}
def p3648 : List ℕ := [26,17,14,1,0,0,0,4,1,6,53,0,27,22]
noncomputable def a3649 := keep p3648 a3584
def r3650 : ShearTree.Region := {r3647 with hi := (1/256)}
def p3651 : List ℕ := [30,6,11,2,0,2,0,0,0,0,0,0,2,3,5,8,2,8,51,8,10,19]
noncomputable def a3652 := keep p3651 a3649
def r3653 : ShearTree.Region := {r3650 with north := ((3229/1280),(3/64))}
def p3654 : List ℕ := [39]
noncomputable def a3655 := keep p3654 a3652
def r3656 : ShearTree.Region := {r3653 with east := ((3199/1280),(-31/64))}
def p3657 : List ℕ := [133,43]
noncomputable def a3658 := keep p3657 a3655
def r3659 : ShearTree.Region := {r3656 with hi := (1/512)}
def p3660 : List ℕ := [6,21,10,17,0,11,6,32,17,0,14]
noncomputable def a3661 := keep p3660 a3658
def r3664 : ShearTree.Region := {r3656 with lo := (1/512)}
def p3665 : List ℕ := [3,3,0,6,24,0,15,0,11,10,1,17,6,1,0,3,14,15,0,0,0,8,1,6,5,4,9]
noncomputable def a3666 := keep p3665 a3658
def r3671 : ShearTree.Region := {r3653 with west := ((3199/1280),(-31/64))}
def p3672 : List ℕ := [6,32,17,0,69,0,15]
noncomputable def a3673 := keep p3672 a3655
def r3674 : ShearTree.Region := {r3671 with hi := (1/512)}
def p3675 : List ℕ := [18,8,18,0,18,6,38,11,12,1,30]
noncomputable def a3676 := keep p3675 a3673
def r3679 : ShearTree.Region := {r3671 with lo := (1/512)}
def p3680 : List ℕ := [7,19,18,19,6,23,8,0,4,11,1,0,9,3,28,2]
noncomputable def a3681 := keep p3680 a3673
def r3688 : ShearTree.Region := {r3650 with south := ((3229/1280),(3/64))}
def p3689 : List ℕ := [131]
noncomputable def a3690 := keep p3689 a3652
def r3691 : ShearTree.Region := {r3688 with east := ((3199/1280),(-31/64))}
def p3692 : List ℕ := [133,43]
noncomputable def a3693 := keep p3692 a3690
def r3694 : ShearTree.Region := {r3691 with hi := (1/512)}
def p3695 : List ℕ := [6,21,11,17,0,11,6,32,17,0,1,11]
noncomputable def a3696 := keep p3695 a3693
def r3699 : ShearTree.Region := {r3691 with lo := (1/512)}
def p3700 : List ℕ := [3,3,0,6,23,1,0,15,0,11,10,1,17,6,1,0,3,15,13,0,0,0,8,1,6,5,4,9]
noncomputable def a3701 := keep p3700 a3693
def r3706 : ShearTree.Region := {r3688 with west := ((3199/1280),(-31/64))}
def p3707 : List ℕ := [6,33,17,0,69,0,1,12]
noncomputable def a3708 := keep p3707 a3690
def r3715 : ShearTree.Region := {r3647 with lo := (1/256)}
def p3716 : List ℕ := [7,0,6,14,6,3,1,0,11,0,0,0,0,23,2,8,3,1,17,6,2,3,5,7,1,2,14,1,0,9,6,3,0,3,5,9]
noncomputable def a3717 := keep p3716 a3649
def r3724 : ShearTree.Region := {r3579 with south := ((323/128),(1/32))}
def p3725 : List ℕ := [64,100,17]
noncomputable def a3726 := keep p3725 a3581
def r3727 : ShearTree.Region := {r3724 with east := ((1599/640),(-15/32))}
def p3728 : List ℕ := [47,83,11,3,18,15,11,21]
noncomputable def a3729 := keep p3728 a3726
def r3730 : ShearTree.Region := {r3727 with hi := (1/256)}
def p3731 : List ℕ := [26,18,8,3,0,1,0,0,2,0,0,1,6,28,24,0,5,1,17,2,14,0,1,9,4,11]
noncomputable def a3732 := keep p3731 a3729
def r3733 : ShearTree.Region := {r3730 with north := ((3231/1280),(1/64))}
def p3734 : List ℕ := [27]
noncomputable def a3735 := keep p3734 a3732
def r3736 : ShearTree.Region := {r3733 with east := ((3197/1280),(-29/64))}
def p3737 : List ℕ := [3,3,0,6,20,6,51,1,20,36,15,5,5,1]
noncomputable def a3738 := keep p3737 a3735
def r3741 : ShearTree.Region := {r3733 with west := ((3197/1280),(-29/64))}
def p3742 : List ℕ := [30,6,18,7,18,54]
noncomputable def a3743 := keep p3742 a3735
def r3744 : ShearTree.Region := {r3741 with hi := (1/512)}
def p3745 : List ℕ := [3,31,4,5,2,2,0,0,2,8,9,55,0,4,8,17,11]
noncomputable def a3746 := keep p3745 a3743
def r3749 : ShearTree.Region := {r3741 with lo := (1/512)}
def p3750 : List ℕ := [3,3,0,6,19,5,10,0,3,12,5,13,1,20,11,12,10,15,1,3,5,1,5]
noncomputable def a3751 := keep p3750 a3743
def r3758 : ShearTree.Region := {r3730 with south := ((3231/1280),(1/64))}
def p3759 : List ℕ := [149]
noncomputable def a3760 := keep p3759 a3732
def r3761 : ShearTree.Region := {r3758 with east := ((3197/1280),(-29/64))}
def p3762 : List ℕ := [3,3,0,6,21,6,51,1,20,35,15,5,5,1]
noncomputable def a3763 := keep p3762 a3760
def r3766 : ShearTree.Region := {r3758 with west := ((3197/1280),(-29/64))}
def p3767 : List ℕ := [31,6,18,7,18,54]
noncomputable def a3768 := keep p3767 a3760
def r3775 : ShearTree.Region := {r3727 with lo := (1/256)}
def p3776 : List ℕ := [3,3,0,6,10,1,16,0,12,8,1,6,28,3,1,18,0,1,0,2,1,8,11,14,0,0,0,3,4,0,7,0,0,3,0,1,5,5]
noncomputable def a3777 := keep p3776 a3729
def r3782 : ShearTree.Region := {r3724 with west := ((1599/640),(-15/32))}
def p3783 : List ℕ := [26,18,14,1,0,0,4,1,6,54,0,27,20]
noncomputable def a3784 := keep p3783 a3726
def r3785 : ShearTree.Region := {r3782 with hi := (1/256)}
def p3786 : List ℕ := [31,6,11,2,0,2,0,0,0,0,0,0,2,3,5,9,2,8,51,2,4,29]
noncomputable def a3787 := keep p3786 a3784
def r3788 : ShearTree.Region := {r3785 with north := ((3231/1280),(1/64))}
def p3789 : List ℕ := [27]
noncomputable def a3790 := keep p3789 a3787
def r3791 : ShearTree.Region := {r3788 with east := ((3199/1280),(-31/64))}
def p3792 : List ℕ := [133,43]
noncomputable def a3793 := keep p3792 a3790
def r3794 : ShearTree.Region := {r3791 with hi := (1/512)}
def p3795 : List ℕ := [6,21,11,17,0,12,6,32,17,0,12]
noncomputable def a3796 := keep p3795 a3793
def r3799 : ShearTree.Region := {r3791 with lo := (1/512)}
def p3800 : List ℕ := [3,3,0,6,25,0,15,0,4,7,10,1,17,6,1,0,3,28,0,0,0,8,1,6,5,4,9]
noncomputable def a3801 := keep p3800 a3793
def r3806 : ShearTree.Region := {r3788 with west := ((3199/1280),(-31/64))}
def p3807 : List ℕ := [6,33,17,0,70,0,13]
noncomputable def a3808 := keep p3807 a3790
def r3813 : ShearTree.Region := {r3785 with south := ((3231/1280),(1/64))}
def p3814 : List ℕ := [141]
noncomputable def a3815 := keep p3814 a3787
def r3816 : ShearTree.Region := {r3813 with east := ((3199/1280),(-31/64))}
def p3817 : List ℕ := [134,42]
noncomputable def a3818 := keep p3817 a3815
def r3819 : ShearTree.Region := {r3816 with hi := (1/512)}
def p3820 : List ℕ := [6,2,19,11,17,0,12,6,32,17,0,11]
noncomputable def a3821 := keep p3820 a3818
def r3824 : ShearTree.Region := {r3816 with lo := (1/512)}
def p3825 : List ℕ := [3,3,0,6,26,0,15,0,12,10,1,17,6,1,0,3,16,10,0,0,0,8,1,6,5,4,9]
noncomputable def a3826 := keep p3825 a3818
def r3831 : ShearTree.Region := {r3813 with west := ((3199/1280),(-31/64))}
def p3832 : List ℕ := [6,34,17,0,70,0,12]
noncomputable def a3833 := keep p3832 a3815
def r3840 : ShearTree.Region := {r3782 with lo := (1/256)}
def p3841 : List ℕ := [7,0,6,11,3,6,5,0,11,0,0,0,0,24,2,8,3,1,17,6,2,3,5,7,2,0,15,0,9,6,3,0,3,5,9]
noncomputable def a3842 := keep p3841 a3784
def r3851 : ShearTree.Region := {r3576 with lo := (1/128)}
def p3852 : List ℕ := [3,3,0,6,4,8,11,6,0,4,2,1,8,1,2,13,1,0,10,5,1,3,2,19,1,17,4,3,2,3,5,11,1,1,4,13,1,0,3,4,0,0,8,0,3,0,2,1,5,2,0]
noncomputable def a3853 := keep p3852 a3578
def r3862 : ShearTree.Region := {r3157 with lo := (1/64)}
def p3863 : List ℕ := [0,2,3,0,6,0,6,3,4,6,2,2,3,2,0,10,11,2,20,7,0,0,12,1,4,0,2,9,6,6,0,1,4,10,1,17,5,3,0,2,3,5,2,1,5,3,4,1,1,5,9,3,0,0,1,0,3,3,0,0,0,2,2,2,0,1,1,0,2,1,5,2,0,0,2,6]
noncomputable def a3864 := keep p3863 a3159
def r3865 : ShearTree.Region := {r3862 with north := ((807/320),(1/16))}
def p3866 : List ℕ := [124,20,5,17]
noncomputable def a3867 := keep p3866 a3864
def r3868 : ShearTree.Region := {r3865 with east := ((799/320),(-7/16))}
def p3869 : List ℕ := [28,115,4,26,40,4,8,4,1,1]
noncomputable def a3870 := keep p3869 a3867
def r3873 : ShearTree.Region := {r3865 with west := ((799/320),(-7/16))}
def p3874 : List ℕ := [73,27,20,40]
noncomputable def a3875 := keep p3874 a3867
def r3880 : ShearTree.Region := {r3862 with south := ((807/320),(1/16))}
def p3881 : List ℕ := [73,117,5]
noncomputable def a3882 := keep p3881 a3864
def r3883 : ShearTree.Region := {r3880 with east := ((799/320),(-7/16))}
def p3884 : List ℕ := [28,115,6,27,38,4,8,4,1,1]
noncomputable def a3885 := keep p3884 a3882
def r3888 : ShearTree.Region := {r3880 with west := ((799/320),(-7/16))}
def p3889 : List ℕ := [100,20,43,26]
noncomputable def a3890 := keep p3889 a3882
def r3909 : ShearTree.Region := {r0 with south := ((101/40),(0/1))}
def p3910 : List ℕ := [6,5,0,0,1,14,1,2,0,0,1,1,0,1,0,10,2,22,3,15,3,2,28,52,2,10,10,5,1,21,56,11,3,33,2,6,1,3,1,2,1,0,0,0,1,4,4,5,0,3,0,2,0,1,1,8,15,11,19]
noncomputable def a3911 := keep p3910 a2
def r3912 : ShearTree.Region := {r3909 with east := ((99/40),(0/1))}
def p3913 : List ℕ := [0,1,0,0,0,1,0,9,14,10,4,0,4,2,4,0,165,21,0,0,20,8,0,4,2,4,4,2,1,0,28,12,2,4,0,2,0,1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,1,0]
noncomputable def a3914 := keep p3913 a3911
def r3917 : ShearTree.Region := {r3909 with west := ((99/40),(0/1))}
def p3918 : List ℕ := [13,2,3,1,1,3,8,22,21,0,1,4,1,2,0,1,8,1,3,3,6,14,5,4,2,1,3,0,1,0,11,1,8,8,1,0,7,0,16,1,40,10,36,7,8,2,0,0,1,12,8]
noncomputable def a3919 := keep p3918 a3911
def r3920 : ShearTree.Region := {r3917 with north := ((203/80),(-1/4))}
def p3921 : List ℕ := [34,9,19,41,67,21,12,12,2,12,26,2,5]
noncomputable def a3922 := keep p3921 a3919
def r3923 : ShearTree.Region := {r3920 with east := ((199/80),(-1/4))}
def p3924 : List ℕ := [0,2,3,0,7,19,4,4,6,0,89,40,19,1,7,9,6,0,4,2,4,8,0,20,18,0,1,0,3,3,0,0,0,0,1,2,0,0,0,0,1,1,0,2,1,1,0,0,1,2,0,0,2,1,1,2]
noncomputable def a3925 := keep p3924 a3922
def r3926 : ShearTree.Region := {r3923 with north := ((81/32),(-1/8))}
def p3927 : List ℕ := [153,78]
noncomputable def a3928 := keep p3927 a3925
def r3929 : ShearTree.Region := {r3926 with east := ((397/160),(-1/8))}
def p3930 : List ℕ := [2,19,12,11,172,3,38,1,6,1,3,1,2,1,1,1,0]
noncomputable def a3931 := keep p3930 a3928
def r3934 : ShearTree.Region := {r3926 with west := ((397/160),(-1/8))}
def p3935 : List ℕ := [11,44,34,34,1,17,0,0,93,23]
noncomputable def a3936 := keep p3935 a3928
def r3937 : ShearTree.Region := {r3934 with hi := (1/64)}
def p3938 : List ℕ := [14,1,4,12,11,3,11,29,12,8,9,46,40,3,7,13,2,9,10,5,1,0,1,3,1]
noncomputable def a3939 := keep p3938 a3936
def r3942 : ShearTree.Region := {r3934 with lo := (1/64)}
def p3943 : List ℕ := [1,0,18,12,0,4,5,3,5,3,44,6,3,7,5,9,12,17,1,33,4,2,0,1,4,0,10,2,0,2,4,8,5,1,3,1,2,1,1,1,0,1]
noncomputable def a3944 := keep p3943 a3936
def r3951 : ShearTree.Region := {r3923 with south := ((81/32),(-1/8))}
def p3952 : List ℕ := [15,1,226,4,18]
noncomputable def a3953 := keep p3952 a3925
def r3954 : ShearTree.Region := {r3951 with east := ((397/160),(-1/8))}
def p3955 : List ℕ := [2,17,12,185,3,35,1,1,5,1,3,1,2,1,1,1,0]
noncomputable def a3956 := keep p3955 a3953
def r3959 : ShearTree.Region := {r3951 with west := ((397/160),(-1/8))}
def p3960 : List ℕ := [11,42,34,34,1,17,0,0,107]
noncomputable def a3961 := keep p3960 a3953
def r3962 : ShearTree.Region := {r3959 with hi := (1/64)}
def p3963 : List ℕ := [5,13,12,15,11,29,12,8,9,20,26,40,3,8,13,1,0,7,0,6,2,5,1,0,1,3,1]
noncomputable def a3964 := keep p3963 a3961
def r3967 : ShearTree.Region := {r3959 with lo := (1/64)}
def p3968 : List ℕ := [1,0,16,12,5,5,3,5,3,44,6,3,7,15,4,8,17,40,10,0,0,10,2,2,8,3,5,1,3,1,2,1,1,1,0,1]
noncomputable def a3969 := keep p3968 a3961
def r3978 : ShearTree.Region := {r3920 with west := ((199/80),(-1/4))}
def p3979 : List ℕ := [15,45,4,5,28,16,17,1,0,17,0,0,32,64,9,4,19]
noncomputable def a3980 := keep p3979 a3922
def r3981 : ShearTree.Region := {r3978 with north := ((81/32),(-1/8))}
def p3982 : List ℕ := [152,87]
noncomputable def a3983 := keep p3982 a3980
def r3984 : ShearTree.Region := {r3981 with east := ((399/160),(-3/8))}
def p3985 : List ℕ := [3,3,0,6,24,11,0,81,36,18,1,17,6,5,2,4,7,18,18,1,4,4,0,0,8,0,1,1,0,2,1,8,0,0,9]
noncomputable def a3986 := keep p3985 a3983
def r3987 : ShearTree.Region := {r3984 with hi := (1/64)}
def p3988 : List ℕ := [15,1,15,6,17,2,0,0,6,0,10,10,0,0,6,11,1,8,2,1,7,0,12,11,41,21,6,4,5,3,8,1,6,7,3,2,1]
noncomputable def a3989 := keep p3988 a3986
def r3990 : ShearTree.Region := {r3987 with north := ((809/320),(-1/16))}
def p3991 : List ℕ := [110,71,7,2]
noncomputable def a3992 := keep p3991 a3989
def r3993 : ShearTree.Region := {r3990 with east := ((797/320),(-5/16))}
def p3994 : List ℕ := [29,3,11,119,19,2,6,38,2,0,0,6,2,1,1]
noncomputable def a3995 := keep p3994 a3992
def r3996 : ShearTree.Region := {r3993 with hi := (1/128)}
def p3997 : List ℕ := [6,13,31,14,4,0,15,4,16,6,4,86,6,2,6,1,5]
noncomputable def a3998 := keep p3997 a3995
def r4001 : ShearTree.Region := {r3993 with lo := (1/128)}
def p4002 : List ℕ := [0,19,11,13,5,11,2,25,0,16,11,14,61,1,17,4,1,1,3,1,4]
noncomputable def a4003 := keep p4002 a3995
def r4008 : ShearTree.Region := {r3990 with west := ((797/320),(-5/16))}
def p4009 : List ℕ := [55,11,2,5,15,4,16,6,4]
noncomputable def a4010 := keep p4009 a3992
def r4011 : ShearTree.Region := {r4008 with hi := (1/128)}
def p4012 : List ℕ := [6,26,11,4,11,9,3,7,5,0,1,13,0,12,10,38,4,2,6,1,19,6,14,9]
noncomputable def a4013 := keep p4012 a4010
def r4016 : ShearTree.Region := {r4008 with lo := (1/128)}
def p4017 : List ℕ := [29,3,0,10,3,26,7,5,0,15,0,23,23,14,2,1,2,6,1,9,1,24,2,1,6,2,1,1]
noncomputable def a4018 := keep p4017 a4010
def r4025 : ShearTree.Region := {r3987 with south := ((809/320),(-1/16))}
def p4026 : List ℕ := [6,204,9,6]
noncomputable def a4027 := keep p4026 a3989
def r4028 : ShearTree.Region := {r4025 with east := ((797/320),(-5/16))}
def p4029 : List ℕ := [28,3,11,120,20,3,7,35,2,0,0,6,2,1,1]
noncomputable def a4030 := keep p4029 a4027
def r4031 : ShearTree.Region := {r4028 with hi := (1/128)}
def p4032 : List ℕ := [19,31,14,4,0,15,4,17,6,4,60,19,15,6,1,5]
noncomputable def a4033 := keep p4032 a4030
def r4036 : ShearTree.Region := {r4028 with lo := (1/128)}
def p4037 : List ℕ := [0,18,31,11,2,25,0,12,4,0,10,14,38,6,1,17,1,13,4,1,1,3,1,4]
noncomputable def a4038 := keep p4037 a4030
def r4043 : ShearTree.Region := {r4025 with west := ((797/320),(-5/16))}
def p4044 : List ℕ := [54,11,2,5,15,4,17,6,4,84]
noncomputable def a4045 := keep p4044 a4027
def r4046 : ShearTree.Region := {r4043 with hi := (1/128)}
def p4047 : List ℕ := [32,11,4,11,9,3,7,5,0,1,14,0,12,10,38,5,2,0,7,1,2,34,9]
noncomputable def a4048 := keep p4047 a4045
def r4051 : ShearTree.Region := {r4043 with lo := (1/128)}
def p4052 : List ℕ := [28,3,11,30,7,5,0,12,3,0,12,10,38,0,2,1,2,0,1,5,1,11,20,2,1,6,2,1,1]
noncomputable def a4053 := keep p4052 a4045
def r4062 : ShearTree.Region := {r3984 with lo := (1/64)}
def p4063 : List ℕ := [0,30,5,2,17,1,1,7,0,5,4,19,8,0,3,8,3,0,8,9,2,18,18,15,0,7,2,5,3,6,2,2,4,12,1,3,2,0,1,2,0,0,6,0,0,1,3,0,1,0,0]
noncomputable def a4064 := keep p4063 a3986
def r4069 : ShearTree.Region := {r3981 with west := ((399/160),(-3/8))}
def p4070 : List ℕ := [65,2,0,0,6,0,10,10,20,1,8,27,91]
noncomputable def a4071 := keep p4070 a3983
def r4072 : ShearTree.Region := {r4069 with hi := (1/64)}
def p4073 : List ℕ := [19,1,15,28,11,2,4,0,3,1,0,6,0,3,3,0,13,1,3,0,0,1,0,4,4,3,9,0,1,41,25,1,10,6,3,52]
noncomputable def a4074 := keep p4073 a4071
def r4075 : ShearTree.Region := {r4072 with north := ((809/320),(-1/16))}
def p4076 : List ℕ := [109,68,9,3]
noncomputable def a4077 := keep p4076 a4074
def r4078 : ShearTree.Region := {r4075 with east := ((799/320),(-7/16))}
def p4079 : List ℕ := [3,3,0,6,26,6,0,98,1,17,10,2,3,6,14,16,1,9,1,9,3,0,4,9]
noncomputable def a4080 := keep p4079 a4077
def r4081 : ShearTree.Region := {r4078 with hi := (1/128)}
def p4082 : List ℕ := [6,42,1,1,7,1,3,8,10,0,0,0,0,2,9,13,50,15,6,1,7,6,0,1,3,12,5]
noncomputable def a4083 := keep p4082 a4080
def r4084 : ShearTree.Region := {r4081 with north := ((1617/640),(-1/32))}
def p4085 : List ℕ := [34,13,105]
noncomputable def a4086 := keep p4085 a4083
def r4087 : ShearTree.Region := {r4084 with east := ((1597/640),(-13/32))}
def p4088 : List ℕ := [32,0,10,102,0,5,46,7,1,4,0]
noncomputable def a4089 := keep p4088 a4086
def r4092 : ShearTree.Region := {r4084 with west := ((1597/640),(-13/32))}
def p4093 : List ℕ := [51,3,6,0,1,10,1,10,5,1,6]
noncomputable def a4094 := keep p4093 a4086
def r4095 : ShearTree.Region := {r4092 with hi := (1/256)}
def p4096 : List ℕ := [33,7,2,0,3,3,1,2,5,0,6,0,63,5,54,1,5]
noncomputable def a4097 := keep p4096 a4094
def r4100 : ShearTree.Region := {r4092 with lo := (1/256)}
def p4101 : List ℕ := [32,0,9,0,0,3,3,1,2,13,63,0,5,2,34,0,7,0,0,2,2,1,4,0,8]
noncomputable def a4102 := keep p4101 a4094
def r4109 : ShearTree.Region := {r4081 with south := ((1617/640),(-1/32))}
def r4110 : ShearTree.Region := {r4109 with east := ((1597/640),(-13/32))}
def p4111 : List ℕ := [32,0,11,103,0,3,2,46,7,1,4,0]
noncomputable def a4112 := keep p4111 a4083
def r4115 : ShearTree.Region := {r4109 with west := ((1597/640),(-13/32))}
def p4116 : List ℕ := [53,3,6,0,1,10,1,10,5,1,6]
noncomputable def a4117 := keep p4116 a4083
def r4118 : ShearTree.Region := {r4115 with hi := (1/256)}
def p4119 : List ℕ := [33,8,2,0,4,3,1,2,5,0,6,0,63,3,2,18,35,1,5]
noncomputable def a4120 := keep p4119 a4117
def r4123 : ShearTree.Region := {r4115 with lo := (1/256)}
def p4124 : List ℕ := [32,0,0,10,0,4,3,1,2,13,63,0,3,2,18,18,0,7,0,0,2,2,1,4,0,8]
noncomputable def a4125 := keep p4124 a4117
def r4133 : ShearTree.Region := {r4078 with lo := (1/128)}
def p4134 : List ℕ := [33,1,14,0,1,3,3,26,1,2,0,6,2,9,3,46,0,2,22,1,15,1,3,3,0,7,0,1,2,0,2,1,1,2,2,6]
noncomputable def a4135 := keep p4134 a4080
def r4140 : ShearTree.Region := {r4075 with west := ((799/320),(-7/16))}
def p4141 : List ℕ := [58,1,7,1,3,20,1,0,12,13,53,19,6]
noncomputable def a4142 := keep p4141 a4077
def r4143 : ShearTree.Region := {r4140 with hi := (1/128)}
def p4144 : List ℕ := [9,32,11,1,3,1,2,0,1,2,1,0,1,1,2,0,5,0,0,1,0,0,9,5,1,6,75,8,6]
noncomputable def a4145 := keep p4144 a4142
def r4146 : ShearTree.Region := {r4143 with north := ((1617/640),(-1/32))}
def p4147 : List ℕ := [38,14]
noncomputable def a4148 := keep p4147 a4145
def r4149 : ShearTree.Region := {r4146 with east := ((1599/640),(-15/32))}
def p4150 : List ℕ := [47,83,12,3,18,14,11,21]
noncomputable def a4151 := keep p4150 a4148
def r4152 : ShearTree.Region := {r4149 with hi := (1/256)}
def p4153 : List ℕ := [25,19,9,3,0,1,0,2,0,0,1,6,28,25,0,5,1,18,15,0,1,9,4,11]
noncomputable def a4154 := keep p4153 a4151
def r4155 : ShearTree.Region := {r4152 with north := ((3233/1280),(-1/64))}
def p4156 : List ℕ := [38,7]
noncomputable def a4157 := keep p4156 a4154
def r4158 : ShearTree.Region := {r4155 with east := ((3197/1280),(-29/64))}
def p4159 : List ℕ := [3,3,0,5,21,6,51,1,21,36,15,5,5,1]
noncomputable def a4160 := keep p4159 a4157
def r4163 : ShearTree.Region := {r4155 with west := ((3197/1280),(-29/64))}
def p4164 : List ℕ := [30,6,18,7,18,56]
noncomputable def a4165 := keep p4164 a4157
def r4166 : ShearTree.Region := {r4163 with hi := (1/512)}
def p4167 : List ℕ := [3,31,4,5,2,2,0,0,2,8,9,57,0,2,1,7,17,11]
noncomputable def a4168 := keep p4167 a4165
def r4171 : ShearTree.Region := {r4163 with lo := (1/512)}
def p4172 : List ℕ := [3,3,0,5,20,5,10,0,3,18,13,1,21,8,3,10,1,9,15,1,3,5,1,5]
noncomputable def a4173 := keep p4172 a4165
def r4180 : ShearTree.Region := {r4152 with south := ((3233/1280),(-1/64))}
def p4181 : List ℕ := [146]
noncomputable def a4182 := keep p4181 a4154
def r4183 : ShearTree.Region := {r4180 with east := ((3197/1280),(-29/64))}
def p4184 : List ℕ := [3,3,0,5,21,7,52,1,21,35,15,5,5,1]
noncomputable def a4185 := keep p4184 a4182
def r4188 : ShearTree.Region := {r4180 with west := ((3197/1280),(-29/64))}
def p4189 : List ℕ := [30,6,20,7,18,56]
noncomputable def a4190 := keep p4189 a4182
def r4191 : ShearTree.Region := {r4188 with hi := (1/512)}
def p4192 : List ℕ := [3,31,5,6,2,2,0,0,2,8,9,57,0,3,7,17,11]
noncomputable def a4193 := keep p4192 a4190
def r4196 : ShearTree.Region := {r4188 with lo := (1/512)}
def p4197 : List ℕ := [3,3,0,5,20,6,1,9,0,3,18,13,1,21,12,11,9,15,1,3,5,1,5]
noncomputable def a4198 := keep p4197 a4190
def r4207 : ShearTree.Region := {r4149 with lo := (1/256)}
def p4208 : List ℕ := [3,3,0,5,10,19,0,1,11,7,1,6,28,3,1,19,0,1,0,2,1,5,3,12,11,0,0,0,3,4,0,7,0,0,3,0,1,5,5]
noncomputable def a4209 := keep p4208 a4151
def r4214 : ShearTree.Region := {r4146 with west := ((1599/640),(-15/32))}
def p4215 : List ℕ := [25,19,15,1,0,4,1,6,55,0,28,18]
noncomputable def a4216 := keep p4215 a4148
def r4217 : ShearTree.Region := {r4214 with hi := (1/256)}
def p4218 : List ℕ := [30,6,13,2,0,2,0,0,0,0,0,0,2,3,5,9,2,8,53,4,1,28]
noncomputable def a4219 := keep p4218 a4216
def r4220 : ShearTree.Region := {r4217 with north := ((3233/1280),(-1/64))}
def p4221 : List ℕ := [36,8]
noncomputable def a4222 := keep p4221 a4219
def r4223 : ShearTree.Region := {r4220 with east := ((3199/1280),(-31/64))}
def p4224 : List ℕ := [135,41]
noncomputable def a4225 := keep p4224 a4222
def r4226 : ShearTree.Region := {r4223 with hi := (1/512)}
def p4227 : List ℕ := [6,21,11,17,0,12,6,33,18,0,10]
noncomputable def a4228 := keep p4227 a4225
def r4231 : ShearTree.Region := {r4223 with lo := (1/512)}
def p4232 : List ℕ := [3,3,0,5,26,0,15,0,12,10,1,17,7,1,0,3,2,24,0,0,0,8,1,6,5,4,9]
noncomputable def a4233 := keep p4232 a4225
def r4238 : ShearTree.Region := {r4220 with west := ((3199/1280),(-31/64))}
def p4239 : List ℕ := [6,33,17,0,72,0,11]
noncomputable def a4240 := keep p4239 a4222
def r4245 : ShearTree.Region := {r4217 with south := ((3233/1280),(-1/64))}
def r4246 : ShearTree.Region := {r4245 with east := ((3199/1280),(-31/64))}
def p4247 : List ℕ := [137,41]
noncomputable def a4248 := keep p4247 a4219
def r4249 : ShearTree.Region := {r4246 with hi := (1/512)}
def p4250 : List ℕ := [6,21,12,18,0,12,6,33,16,1,0,10]
noncomputable def a4251 := keep p4250 a4248
def r4254 : ShearTree.Region := {r4246 with lo := (1/512)}
def p4255 : List ℕ := [3,3,0,5,27,0,1,14,0,12,10,1,17,7,1,0,3,27,0,0,0,8,1,6,5,4,9]
noncomputable def a4256 := keep p4255 a4248
def r4261 : ShearTree.Region := {r4245 with west := ((3199/1280),(-31/64))}
def p4262 : List ℕ := [6,34,18,0,72,0,11]
noncomputable def a4263 := keep p4262 a4219
def r4264 : ShearTree.Region := {r4261 with hi := (1/512)}
def p4265 : List ℕ := [17,9,21,0,19,6,39,10,10,1,30]
noncomputable def a4266 := keep p4265 a4263
def r4269 : ShearTree.Region := {r4261 with lo := (1/512)}
def p4270 : List ℕ := [7,19,15,5,20,6,23,10,4,13,7,32,2]
noncomputable def a4271 := keep p4270 a4263
def r4279 : ShearTree.Region := {r4214 with lo := (1/256)}
def p4280 : List ℕ := [7,0,5,15,6,6,0,1,10,0,0,0,0,24,2,8,3,1,17,7,2,3,2,3,7,2,1,12,0,9,6,3,0,3,5,9]
noncomputable def a4281 := keep p4280 a4216
def r4288 : ShearTree.Region := {r4143 with south := ((1617/640),(-1/32))}
def p4289 : List ℕ := [171]
noncomputable def a4290 := keep p4289 a4145
def r4291 : ShearTree.Region := {r4288 with east := ((1599/640),(-15/32))}
def p4292 : List ℕ := [48,84,12,3,18,13,11,21]
noncomputable def a4293 := keep p4292 a4290
def r4294 : ShearTree.Region := {r4291 with hi := (1/256)}
def p4295 : List ℕ := [25,20,10,3,0,1,0,2,0,0,1,6,28,25,0,5,1,18,14,0,1,9,4,11]
noncomputable def a4296 := keep p4295 a4293
def r4297 : ShearTree.Region := {r4294 with north := ((647/256),(-3/64))}
def p4298 : List ℕ := [37]
noncomputable def a4299 := keep p4298 a4296
def r4300 : ShearTree.Region := {r4297 with east := ((3197/1280),(-29/64))}
def p4301 : List ℕ := [3,3,0,5,21,7,53,1,21,35,15,5,5,1]
noncomputable def a4302 := keep p4301 a4299
def r4305 : ShearTree.Region := {r4297 with west := ((3197/1280),(-29/64))}
def p4306 : List ℕ := [30,6,21,7,18,56]
noncomputable def a4307 := keep p4306 a4299
def r4308 : ShearTree.Region := {r4305 with hi := (1/512)}
def p4309 : List ℕ := [3,31,5,7,2,2,0,0,2,8,9,55,1,0,3,7,17,11]
noncomputable def a4310 := keep p4309 a4307
def r4313 : ShearTree.Region := {r4305 with lo := (1/512)}
def p4314 : List ℕ := [3,3,0,5,20,6,12,0,3,18,13,1,21,12,11,9,15,1,3,5,1,5]
noncomputable def a4315 := keep p4314 a4307
def r4322 : ShearTree.Region := {r4294 with south := ((647/256),(-3/64))}
def r4323 : ShearTree.Region := {r4322 with east := ((3197/1280),(-29/64))}
def p4324 : List ℕ := [3,3,0,5,21,8,53,1,21,35,15,5,5,1]
noncomputable def a4325 := keep p4324 a4296
def r4328 : ShearTree.Region := {r4322 with west := ((3197/1280),(-29/64))}
def p4329 : List ℕ := [30,7,21,7,18,56]
noncomputable def a4330 := keep p4329 a4296
def r4331 : ShearTree.Region := {r4328 with hi := (1/512)}
def p4332 : List ℕ := [3,31,6,7,2,2,0,0,2,8,9,55,1,0,3,7,17,11]
noncomputable def a4333 := keep p4332 a4330
def r4336 : ShearTree.Region := {r4328 with lo := (1/512)}
def p4337 : List ℕ := [3,3,0,5,20,0,6,12,0,3,18,13,1,21,12,11,9,15,1,3,5,1,5]
noncomputable def a4338 := keep p4337 a4330
def r4346 : ShearTree.Region := {r4291 with lo := (1/256)}
def p4347 : List ℕ := [3,3,0,5,10,12,7,0,14,7,1,6,28,3,1,19,0,1,0,2,1,9,23,0,0,0,3,4,0,7,0,0,3,0,1,5,5]
noncomputable def a4348 := keep p4347 a4293
def r4353 : ShearTree.Region := {r4288 with west := ((1599/640),(-15/32))}
def p4354 : List ℕ := [25,20,16,1,0,4,1,6,55,0,28,17]
noncomputable def a4355 := keep p4354 a4290
def r4356 : ShearTree.Region := {r4353 with hi := (1/256)}
def p4357 : List ℕ := [30,7,14,2,0,2,0,0,0,0,0,0,2,3,5,9,2,8,53,5,28]
noncomputable def a4358 := keep p4357 a4355
def r4359 : ShearTree.Region := {r4356 with north := ((647/256),(-3/64))}
def p4360 : List ℕ := [36]
noncomputable def a4361 := keep p4360 a4358
def r4362 : ShearTree.Region := {r4359 with east := ((3199/1280),(-31/64))}
def p4363 : List ℕ := [138,41]
noncomputable def a4364 := keep p4363 a4361
def r4365 : ShearTree.Region := {r4362 with hi := (1/512)}
def p4366 : List ℕ := [6,21,12,19,0,12,6,33,16,1,0,10]
noncomputable def a4367 := keep p4366 a4364
def r4370 : ShearTree.Region := {r4362 with lo := (1/512)}
def p4371 : List ℕ := [3,3,0,5,27,0,17,0,12,10,1,17,7,1,0,3,27,0,0,0,8,1,6,5,4,9]
noncomputable def a4372 := keep p4371 a4364
def r4377 : ShearTree.Region := {r4359 with west := ((3199/1280),(-31/64))}
def p4378 : List ℕ := [6,34,19,0,70,1,0,11]
noncomputable def a4379 := keep p4378 a4361
def r4384 : ShearTree.Region := {r4356 with south := ((647/256),(-3/64))}
def p4385 : List ℕ := [134]
noncomputable def a4386 := keep p4385 a4358
def r4387 : ShearTree.Region := {r4384 with east := ((3199/1280),(-31/64))}
def p4388 : List ℕ := [138,41]
noncomputable def a4389 := keep p4388 a4386
def r4390 : ShearTree.Region := {r4387 with hi := (1/512)}
def p4391 : List ℕ := [6,21,13,19,0,12,6,33,17,0,10]
noncomputable def a4392 := keep p4391 a4389
def r4395 : ShearTree.Region := {r4387 with lo := (1/512)}
def p4396 : List ℕ := [3,3,0,5,21,6,0,17,0,12,10,1,17,7,1,0,3,26,0,0,0,8,1,6,5,4,9]
noncomputable def a4397 := keep p4396 a4389
def r4402 : ShearTree.Region := {r4384 with west := ((3199/1280),(-31/64))}
def p4403 : List ℕ := [6,35,19,0,71,0,11]
noncomputable def a4404 := keep p4403 a4386
def r4411 : ShearTree.Region := {r4353 with lo := (1/256)}
def p4412 : List ℕ := [7,0,5,15,6,0,6,0,13,0,0,0,0,24,2,8,3,1,17,7,2,3,6,7,2,13,0,9,6,3,0,3,5,9]
noncomputable def a4413 := keep p4412 a4355
def r4422 : ShearTree.Region := {r4140 with lo := (1/128)}
def p4423 : List ℕ := [3,3,0,6,23,2,6,0,5,0,2,1,8,1,0,1,13,1,0,10,5,1,6,19,1,17,5,3,2,3,6,11,0,16,1,0,3,4,0,0,8,0,3,0,2,1,5,2,0,9]
noncomputable def a4424 := keep p4423 a4142
def r4431 : ShearTree.Region := {r4072 with south := ((809/320),(-1/16))}
def p4432 : List ℕ := [9,193,6,1,8,6]
noncomputable def a4433 := keep p4432 a4074
def r4434 : ShearTree.Region := {r4431 with east := ((799/320),(-7/16))}
def p4435 : List ℕ := [3,3,0,5,26,6,0,99,1,17,11,2,4,7,11,14,1,9,1,9,3,0,4,9]
noncomputable def a4436 := keep p4435 a4433
def r4437 : ShearTree.Region := {r4434 with hi := (1/128)}
def p4438 : List ℕ := [48,1,1,7,1,3,8,10,0,0,0,0,2,10,13,51,4,20,11,1,3,12,5]
noncomputable def a4439 := keep p4438 a4436
def r4440 : ShearTree.Region := {r4437 with north := ((1619/640),(-3/32))}
def p4441 : List ℕ := [88,63,8]
noncomputable def a4442 := keep p4441 a4439
def r4443 : ShearTree.Region := {r4440 with east := ((1597/640),(-13/32))}
def p4444 : List ℕ := [32,0,11,103,0,3,2,45,7,1,4,0,8]
noncomputable def a4445 := keep p4444 a4442
def r4448 : ShearTree.Region := {r4440 with west := ((1597/640),(-13/32))}
def p4449 : List ℕ := [53,3,6,0,1,10,1,10,5,1,6]
noncomputable def a4450 := keep p4449 a4442
def r4451 : ShearTree.Region := {r4448 with hi := (1/256)}
def p4452 : List ℕ := [33,8,2,0,4,3,1,2,5,0,6,0,63,3,2,53,1,5]
noncomputable def a4453 := keep p4452 a4450
def r4456 : ShearTree.Region := {r4448 with lo := (1/256)}
def p4457 : List ℕ := [32,0,11,0,4,3,1,2,13,63,0,3,2,36,0,7,0,0,2,2,1,4,0,8]
noncomputable def a4458 := keep p4457 a4450
def r4465 : ShearTree.Region := {r4437 with south := ((1619/640),(-3/32))}
def r4466 : ShearTree.Region := {r4465 with east := ((1597/640),(-13/32))}
def p4467 : List ℕ := [32,0,11,104,0,4,2,37,8,7,1,4,0,8]
noncomputable def a4468 := keep p4467 a4439
def r4471 : ShearTree.Region := {r4465 with west := ((1597/640),(-13/32))}
def p4472 : List ℕ := [53,3,6,0,1,10,1,11,5,1,6]
noncomputable def a4473 := keep p4472 a4439
def r4474 : ShearTree.Region := {r4471 with hi := (1/256)}
def p4475 : List ℕ := [33,8,3,4,3,1,2,5,0,6,0,64,4,2,17,0,35,1,5]
noncomputable def a4476 := keep p4475 a4473
def r4479 : ShearTree.Region := {r4471 with lo := (1/256)}
def p4480 : List ℕ := [13,18,0,11,0,4,3,1,2,13,6,57,0,4,2,17,0,18,0,7,1,2,2,1,4,0,8]
noncomputable def a4481 := keep p4480 a4473
def r4489 : ShearTree.Region := {r4434 with lo := (1/128)}
def p4490 : List ℕ := [32,17,1,3,3,26,1,2,0,6,0,2,9,3,46,0,0,2,4,2,17,11,1,3,3,0,7,0,1,2,0,2,1,1,2,2,6]
noncomputable def a4491 := keep p4490 a4436
def r4496 : ShearTree.Region := {r4431 with west := ((799/320),(-7/16))}
def p4497 : List ℕ := [57,1,7,1,3,20,1,0,13,13,54,30]
noncomputable def a4498 := keep p4497 a4433
def r4499 : ShearTree.Region := {r4496 with hi := (1/128)}
def p4500 : List ℕ := [41,11,1,3,1,2,0,1,2,1,0,1,1,2,0,5,0,0,1,0,0,10,5,1,6,56]
noncomputable def a4501 := keep p4500 a4498
def r4502 : ShearTree.Region := {r4499 with north := ((1619/640),(-3/32))}
def p4503 : List ℕ := [79,62,11]
noncomputable def a4504 := keep p4503 a4501
def r4505 : ShearTree.Region := {r4502 with east := ((1599/640),(-15/32))}
def p4506 : List ℕ := [48,84,12,3,18,13,11,21]
noncomputable def a4507 := keep p4506 a4504
def r4508 : ShearTree.Region := {r4505 with hi := (1/256)}
def p4509 : List ℕ := [25,20,10,3,0,1,0,2,0,0,1,6,28,25,0,5,20,14,0,1,9,4,11]
noncomputable def a4510 := keep p4509 a4507
def r4511 : ShearTree.Region := {r4508 with north := ((3237/1280),(-5/64))}
def p4512 : List ℕ := [127]
noncomputable def a4513 := keep p4512 a4510
def r4514 : ShearTree.Region := {r4511 with east := ((3197/1280),(-29/64))}
def p4515 : List ℕ := [3,3,0,5,21,8,53,1,21,35,15,5,5,1]
noncomputable def a4516 := keep p4515 a4513
def r4519 : ShearTree.Region := {r4511 with west := ((3197/1280),(-29/64))}
def p4520 : List ℕ := [30,7,21,7,18,53,2]
noncomputable def a4521 := keep p4520 a4513
def r4526 : ShearTree.Region := {r4508 with south := ((3237/1280),(-5/64))}
def p4527 : List ℕ := [142,5]
noncomputable def a4528 := keep p4527 a4510
def r4529 : ShearTree.Region := {r4526 with east := ((3197/1280),(-29/64))}
def p4530 : List ℕ := [3,3,0,5,21,8,53,1,21,3,30,15,5,5,1]
noncomputable def a4531 := keep p4530 a4528
def r4534 : ShearTree.Region := {r4526 with west := ((3197/1280),(-29/64))}
def p4535 : List ℕ := [30,7,21,7,18,56,1]
noncomputable def a4536 := keep p4535 a4528
def r4543 : ShearTree.Region := {r4505 with lo := (1/256)}
def p4544 : List ℕ := [3,3,0,5,10,20,0,14,7,1,6,28,3,1,19,0,1,0,2,1,9,23,0,0,0,3,4,0,7,0,0,3,0,1,5,5]
noncomputable def a4545 := keep p4544 a4507
def r4550 : ShearTree.Region := {r4502 with west := ((1599/640),(-15/32))}
def p4551 : List ℕ := [25,20,16,1,0,4,1,6,55,0,28,17]
noncomputable def a4552 := keep p4551 a4504
def r4553 : ShearTree.Region := {r4550 with hi := (1/256)}
def p4554 : List ℕ := [30,7,14,2,0,2,0,0,0,0,0,0,2,3,5,9,2,8,50,2,3,1,28]
noncomputable def a4555 := keep p4554 a4552
def r4556 : ShearTree.Region := {r4553 with north := ((3237/1280),(-5/64))}
def r4557 : ShearTree.Region := {r4556 with east := ((3199/1280),(-31/64))}
def p4558 : List ℕ := [138,40]
noncomputable def a4559 := keep p4558 a4555
def r4560 : ShearTree.Region := {r4557 with hi := (1/512)}
def p4561 : List ℕ := [6,21,13,19,0,12,6,33,17,0,0,8]
noncomputable def a4562 := keep p4561 a4559
def r4565 : ShearTree.Region := {r4557 with lo := (1/512)}
def p4566 : List ℕ := [3,3,0,5,28,0,17,0,12,10,1,17,7,1,0,3,14,10,0,0,0,8,1,6,5,4,9]
noncomputable def a4567 := keep p4566 a4559
def r4572 : ShearTree.Region := {r4556 with west := ((3199/1280),(-31/64))}
def p4573 : List ℕ := [6,35,19,0,71,0,10]
noncomputable def a4574 := keep p4573 a4555
def r4578 : ShearTree.Region := {r4553 with south := ((3237/1280),(-5/64))}
def p4579 : List ℕ := [17,119]
noncomputable def a4580 := keep p4579 a4555
def r4581 : ShearTree.Region := {r4578 with east := ((3199/1280),(-31/64))}
def p4582 : List ℕ := [136,40]
noncomputable def a4583 := keep p4582 a4580
def r4584 : ShearTree.Region := {r4581 with hi := (1/512)}
def p4585 : List ℕ := [6,20,13,19,0,12,6,33,17,0,8]
noncomputable def a4586 := keep p4585 a4583
def r4589 : ShearTree.Region := {r4581 with lo := (1/512)}
def p4590 : List ℕ := [7,0,5,27,0,17,0,12,10,1,17,7,1,0,3,24,0,0,0,8,1,6,5,4,9]
noncomputable def a4591 := keep p4590 a4583
def r4596 : ShearTree.Region := {r4578 with west := ((3199/1280),(-31/64))}
def p4597 : List ℕ := [6,34,19,0,71,0,9]
noncomputable def a4598 := keep p4597 a4580
def r4605 : ShearTree.Region := {r4550 with lo := (1/256)}
def p4606 : List ℕ := [7,0,5,15,7,6,0,13,0,0,0,0,24,2,8,3,1,17,7,2,3,6,7,2,0,12,0,9,6,3,0,3,5,9]
noncomputable def a4607 := keep p4606 a4552
def r4614 : ShearTree.Region := {r4499 with south := ((1619/640),(-3/32))}
def p4615 : List ℕ := [173]
noncomputable def a4616 := keep p4615 a4501
def r4617 : ShearTree.Region := {r4614 with east := ((1599/640),(-15/32))}
def p4618 : List ℕ := [48,85,13,3,19,12,11,21]
noncomputable def a4619 := keep p4618 a4616
def r4620 : ShearTree.Region := {r4617 with hi := (1/256)}
def p4621 : List ℕ := [17,7,20,10,3,0,1,0,2,0,0,1,7,28,25,0,6,17,3,1,11,0,1,9,4,11]
noncomputable def a4622 := keep p4621 a4619
def r4623 : ShearTree.Region := {r4620 with north := ((3239/1280),(-7/64))}
def p4624 : List ℕ := [66]
noncomputable def a4625 := keep p4624 a4622
def r4626 : ShearTree.Region := {r4623 with east := ((3197/1280),(-29/64))}
def p4627 : List ℕ := [3,3,0,5,20,8,53,1,21,4,30,15,5,5,1]
noncomputable def a4628 := keep p4627 a4625
def r4631 : ShearTree.Region := {r4623 with west := ((3197/1280),(-29/64))}
def p4632 : List ℕ := [29,7,21,7,18,58]
noncomputable def a4633 := keep p4632 a4625
def r4638 : ShearTree.Region := {r4620 with south := ((3239/1280),(-7/64))}
def r4639 : ShearTree.Region := {r4638 with east := ((3197/1280),(-29/64))}
def p4640 : List ℕ := [3,3,0,5,20,8,54,1,21,4,30,15,5,5,1]
noncomputable def a4641 := keep p4640 a4622
def r4644 : ShearTree.Region := {r4638 with west := ((3197/1280),(-29/64))}
def p4645 : List ℕ := [29,7,21,8,18,58]
noncomputable def a4646 := keep p4645 a4622
def r4652 : ShearTree.Region := {r4617 with lo := (1/256)}
def p4653 : List ℕ := [3,3,0,5,2,7,20,0,14,7,1,5,1,28,3,1,19,0,1,0,3,12,10,11,0,0,0,3,3,0,0,7,0,0,3,0,1,5,5]
noncomputable def a4654 := keep p4653 a4619
def r4659 : ShearTree.Region := {r4614 with west := ((1599/640),(-15/32))}
def p4660 : List ℕ := [25,20,16,1,0,4,1,7,55,0,26,3,1,14]
noncomputable def a4661 := keep p4660 a4616
def r4662 : ShearTree.Region := {r4659 with hi := (1/256)}
def p4663 : List ℕ := [17,12,7,14,2,0,2,0,0,0,0,0,0,2,4,5,9,2,8,54,3,28]
noncomputable def a4664 := keep p4663 a4661
def r4665 : ShearTree.Region := {r4662 with north := ((3239/1280),(-7/64))}
def p4666 : List ℕ := [58]
noncomputable def a4667 := keep p4666 a4664
def r4668 : ShearTree.Region := {r4665 with east := ((3199/1280),(-31/64))}
def p4669 : List ℕ := [138,40]
noncomputable def a4670 := keep p4669 a4667
def r4671 : ShearTree.Region := {r4668 with hi := (1/512)}
def p4672 : List ℕ := [6,20,13,19,0,12,6,53,0,8]
noncomputable def a4673 := keep p4672 a4670
def r4676 : ShearTree.Region := {r4668 with lo := (1/512)}
def p4677 : List ℕ := [7,0,5,27,0,17,0,12,10,1,17,8,1,0,3,1,23,0,0,0,8,1,6,5,4,9]
noncomputable def a4678 := keep p4677 a4670
def r4683 : ShearTree.Region := {r4665 with west := ((3199/1280),(-31/64))}
def p4684 : List ℕ := [6,34,19,0,73,0,9]
noncomputable def a4685 := keep p4684 a4667
def r4690 : ShearTree.Region := {r4662 with south := ((3239/1280),(-7/64))}
def r4691 : ShearTree.Region := {r4690 with east := ((3199/1280),(-31/64))}
def p4692 : List ℕ := [139,40]
noncomputable def a4693 := keep p4692 a4664
def r4694 : ShearTree.Region := {r4691 with hi := (1/512)}
def p4695 : List ℕ := [6,20,13,20,0,12,6,53,0,8]
noncomputable def a4696 := keep p4695 a4693
def r4699 : ShearTree.Region := {r4691 with lo := (1/512)}
def p4700 : List ℕ := [7,0,5,27,0,18,0,12,10,1,17,8,2,3,25,0,0,0,8,1,6,5,4,9]
noncomputable def a4701 := keep p4700 a4693
def r4706 : ShearTree.Region := {r4690 with west := ((3199/1280),(-31/64))}
def p4707 : List ℕ := [6,34,20,0,73,0,9]
noncomputable def a4708 := keep p4707 a4664
def r4714 : ShearTree.Region := {r4659 with lo := (1/256)}
def p4715 : List ℕ := [7,0,5,2,12,7,6,0,13,0,0,0,0,7,17,2,8,3,1,17,8,2,3,7,6,1,12,0,9,6,3,0,3,5,9]
noncomputable def a4716 := keep p4715 a4661
def r4725 : ShearTree.Region := {r4496 with lo := (1/128)}
def p4726 : List ℕ := [3,3,0,5,26,6,0,5,3,1,8,1,0,1,13,1,0,7,3,5,1,6,19,1,17,5,1,2,2,2,1,1,5,11,13,1,0,3,4,0,0,8,0,3,0,2,1,5,2,0,2,6]
noncomputable def a4727 := keep p4726 a4498
def r4736 : ShearTree.Region := {r4069 with lo := (1/64)}
def p4737 : List ℕ := [0,2,3,0,6,21,2,1,2,6,0,12,11,2,19,7,0,0,12,1,0,4,0,2,9,13,0,1,15,1,17,6,1,2,0,2,2,1,1,5,2,1,8,2,0,4,12,0,1,0,3,3,0,0,0,2,2,2,0,1,1,0,2,1,5,2,0,0,2,6]
noncomputable def a4738 := keep p4737 a4071
def r4739 : ShearTree.Region := {r4736 with north := ((809/320),(-1/16))}
def p4740 : List ℕ := [49,90,44]
noncomputable def a4741 := keep p4740 a4738
def r4742 : ShearTree.Region := {r4739 with east := ((799/320),(-7/16))}
def p4743 : List ℕ := [30,126,28,35,4,8,4,1,1]
noncomputable def a4744 := keep p4743 a4741
def r4747 : ShearTree.Region := {r4739 with west := ((799/320),(-7/16))}
def p4748 : List ℕ := [105,20,45]
noncomputable def a4749 := keep p4748 a4741
def r4754 : ShearTree.Region := {r4736 with south := ((809/320),(-1/16))}
def r4755 : ShearTree.Region := {r4754 with east := ((799/320),(-7/16))}
def p4756 : List ℕ := [14,15,128,29,35,4,8,4,1,1]
noncomputable def a4757 := keep p4756 a4738
def r4760 : ShearTree.Region := {r4754 with west := ((799/320),(-7/16))}
def p4761 : List ℕ := [106,20,46]
noncomputable def a4762 := keep p4761 a4738
def r4772 : ShearTree.Region := {r3978 with south := ((81/32),(-1/8))}
def p4773 : List ℕ := [19,1,244]
noncomputable def a4774 := keep p4773 a3980
def r4775 : ShearTree.Region := {r4772 with east := ((399/160),(-3/8))}
def p4776 : List ℕ := [3,3,0,6,22,11,0,119,18,1,17,6,5,2,4,8,18,17,1,4,4,0,0,8,0,1,1,0,2,1,8,0,0,9]
noncomputable def a4777 := keep p4776 a4774
def r4778 : ShearTree.Region := {r4775 with hi := (1/64)}
def p4779 : List ℕ := [6,24,6,17,2,0,0,6,0,10,10,0,0,6,11,1,8,3,1,7,0,4,8,11,41,22,6,2,1,0,7,0,6,0,1,6,7,8]
noncomputable def a4780 := keep p4779 a4777
def r4781 : ShearTree.Region := {r4778 with north := ((811/320),(-3/16))}
def p4782 : List ℕ := [109,136]
noncomputable def a4783 := keep p4782 a4780
def r4784 : ShearTree.Region := {r4781 with east := ((797/320),(-5/16))}
def p4785 : List ℕ := [28,3,132,20,3,8,34,2,1,2,4,2,1,1]
noncomputable def a4786 := keep p4785 a4783
def r4787 : ShearTree.Region := {r4784 with hi := (1/128)}
def p4788 : List ℕ := [19,32,14,4,0,15,4,17,6,4,73,8,13,6,1,0,5]
noncomputable def a4789 := keep p4788 a4786
def r4792 : ShearTree.Region := {r4784 with lo := (1/128)}
def p4793 : List ℕ := [0,18,22,9,11,2,25,0,17,0,10,14,52,14,13,4,1,1,0,3,1,4]
noncomputable def a4794 := keep p4793 a4786
def r4799 : ShearTree.Region := {r4781 with west := ((797/320),(-5/16))}
def p4800 : List ℕ := [54,11,2,5,15,4,17,6,4,77,8]
noncomputable def a4801 := keep p4800 a4783
def r4802 : ShearTree.Region := {r4799 with hi := (1/128)}
def p4803 : List ℕ := [32,16,11,9,3,7,5,0,1,14,0,12,10,38,5,3,8,1,35,2,7]
noncomputable def a4804 := keep p4803 a4801
def r4807 : ShearTree.Region := {r4799 with lo := (1/128)}
def p4808 : List ℕ := [28,3,11,30,7,5,0,16,0,12,10,38,3,1,3,6,1,1,9,20,2,1,2,4,2,1,1]
noncomputable def a4809 := keep p4808 a4801
def r4816 : ShearTree.Region := {r4778 with south := ((811/320),(-3/16))}
def p4817 : List ℕ := [205,8]
noncomputable def a4818 := keep p4817 a4780
def r4819 : ShearTree.Region := {r4816 with east := ((797/320),(-5/16))}
def p4820 : List ℕ := [28,3,133,20,3,8,32,2,1,2,2,2,2,1,1]
noncomputable def a4821 := keep p4820 a4818
def r4822 : ShearTree.Region := {r4819 with hi := (1/128)}
def p4823 : List ℕ := [6,6,5,32,14,4,0,15,4,18,6,4,79,0,13,6,1,0,5]
noncomputable def a4824 := keep p4823 a4821
def r4827 : ShearTree.Region := {r4819 with lo := (1/128)}
def p4828 : List ℕ := [0,12,5,22,9,11,2,21,3,0,12,5,0,10,14,64,0,13,4,1,1,0,3,1,4]
noncomputable def a4829 := keep p4828 a4821
def r4834 : ShearTree.Region := {r4816 with west := ((797/320),(-5/16))}
def p4835 : List ℕ := [54,11,2,5,15,4,18,6,4]
noncomputable def a4836 := keep p4835 a4818
def r4837 : ShearTree.Region := {r4834 with hi := (1/128)}
def p4838 : List ℕ := [6,6,18,16,11,9,3,7,5,0,1,15,0,12,10,38,5,3,8,1,8,0,25,2,2,5]
noncomputable def a4839 := keep p4838 a4836
def r4842 : ShearTree.Region := {r4834 with lo := (1/128)}
def p4843 : List ℕ := [13,14,3,11,30,7,5,0,12,4,0,12,10,38,3,1,3,8,1,8,0,20,2,1,2,2,2,2,1,1]
noncomputable def a4844 := keep p4843 a4836
def r4853 : ShearTree.Region := {r4775 with lo := (1/64)}
def p4854 : List ℕ := [0,28,8,17,1,1,7,0,5,4,19,8,0,3,8,2,2,8,4,5,2,37,15,16,1,3,6,2,2,16,1,3,2,0,1,2,0,0,6,0,0,1,3,0,1,0,0]
noncomputable def a4855 := keep p4854 a4777
def r4860 : ShearTree.Region := {r4772 with west := ((399/160),(-3/8))}
def p4861 : List ℕ := [63,2,0,0,6,0,10,10,20,1,8,28,92]
noncomputable def a4862 := keep p4861 a4774
def r4863 : ShearTree.Region := {r4860 with hi := (1/64)}
def p4864 : List ℕ := [9,25,28,11,2,4,0,3,1,0,6,0,3,3,0,13,1,3,0,0,1,0,4,0,4,3,9,0,1,41,26,1,1,6,1,0,2,5,0,6,44]
noncomputable def a4865 := keep p4864 a4862
def r4866 : ShearTree.Region := {r4863 with north := ((811/320),(-3/16))}
def r4867 : ShearTree.Region := {r4866 with east := ((799/320),(-7/16))}
def p4868 : List ℕ := [7,0,5,26,6,0,99,1,17,11,2,4,8,11,13,1,9,11,3,0,4,9]
noncomputable def a4869 := keep p4868 a4865
def r4870 : ShearTree.Region := {r4867 with hi := (1/128)}
def p4871 : List ℕ := [3,45,1,1,7,1,3,8,10,0,0,0,0,2,10,13,51,25,11,1,3,5,7,5]
noncomputable def a4872 := keep p4871 a4869
def r4873 : ShearTree.Region := {r4870 with north := ((1621/640),(-5/32))}
def r4874 : ShearTree.Region := {r4873 with east := ((1597/640),(-13/32))}
def p4875 : List ℕ := [32,0,116,0,4,3,37,8,7,1,4,0,8]
noncomputable def a4876 := keep p4875 a4872
def r4879 : ShearTree.Region := {r4873 with west := ((1597/640),(-13/32))}
def p4880 : List ℕ := [13,39,3,6,0,1,10,1,11,5,1,6,71]
noncomputable def a4881 := keep p4880 a4872
def r4882 : ShearTree.Region := {r4879 with hi := (1/256)}
def p4883 : List ℕ := [6,25,8,3,4,3,1,2,5,0,6,0,64,4,3,12,40,1,5]
noncomputable def a4884 := keep p4883 a4881
def r4887 : ShearTree.Region := {r4879 with lo := (1/256)}
def p4888 : List ℕ := [31,0,11,0,4,3,1,2,13,64,0,4,3,6,29,0,7,1,2,2,1,4,0,8]
noncomputable def a4889 := keep p4888 a4881
def r4895 : ShearTree.Region := {r4870 with south := ((1621/640),(-5/32))}
def p4896 : List ℕ := [6,6,165]
noncomputable def a4897 := keep p4896 a4872
def r4898 : ShearTree.Region := {r4895 with east := ((1597/640),(-13/32))}
def p4899 : List ℕ := [30,0,116,0,4,40,8,7,1,4,0,8]
noncomputable def a4900 := keep p4899 a4897
def r4903 : ShearTree.Region := {r4895 with west := ((1597/640),(-13/32))}
def p4904 : List ℕ := [51,3,6,0,1,10,1,11,5,1,6,65]
noncomputable def a4905 := keep p4904 a4897
def r4906 : ShearTree.Region := {r4903 with hi := (1/256)}
def p4907 : List ℕ := [10,20,8,3,4,3,1,2,5,0,6,0,64,4,3,52,1,5]
noncomputable def a4908 := keep p4907 a4905
def r4911 : ShearTree.Region := {r4903 with lo := (1/256)}
def p4912 : List ℕ := [10,19,0,12,4,3,1,2,13,64,0,4,3,35,0,7,1,2,2,1,4,0,8]
noncomputable def a4913 := keep p4912 a4905
def r4922 : ShearTree.Region := {r4867 with lo := (1/128)}
def p4923 : List ℕ := [3,10,18,17,1,3,3,26,1,2,0,6,3,9,3,46,0,3,12,11,0,11,1,3,3,0,0,7,0,1,2,0,2,1,1,2,2,6]
noncomputable def a4924 := keep p4923 a4869
def r4929 : ShearTree.Region := {r4866 with west := ((799/320),(-7/16))}
def p4930 : List ℕ := [57,1,7,1,3,20,1,0,13,13,54]
noncomputable def a4931 := keep p4930 a4865
def r4932 : ShearTree.Region := {r4929 with hi := (1/128)}
def p4933 : List ℕ := [17,23,11,1,3,1,2,0,1,2,1,0,1,1,2,0,5,0,0,1,0,0,10,5,1,6,72,5,1]
noncomputable def a4934 := keep p4933 a4931
def r4935 : ShearTree.Region := {r4932 with north := ((1621/640),(-5/32))}
def r4936 : ShearTree.Region := {r4935 with east := ((1599/640),(-15/32))}
def p4937 : List ℕ := [47,85,13,4,18,12,11,21]
noncomputable def a4938 := keep p4937 a4934
def r4939 : ShearTree.Region := {r4936 with hi := (1/256)}
def p4940 : List ℕ := [9,14,20,10,3,0,1,0,2,0,0,1,7,28,25,0,6,22,12,0,1,9,4,11]
noncomputable def a4941 := keep p4940 a4938
def r4942 : ShearTree.Region := {r4939 with north := ((3241/1280),(-9/64))}
def r4943 : ShearTree.Region := {r4942 with east := ((3197/1280),(-29/64))}
def p4944 : List ℕ := [3,3,0,4,20,8,54,1,21,4,32,15,5,5,1]
noncomputable def a4945 := keep p4944 a4941
def r4948 : ShearTree.Region := {r4942 with west := ((3197/1280),(-29/64))}
def p4949 : List ℕ := [28,7,21,8,18,60]
noncomputable def a4950 := keep p4949 a4941
def r4954 : ShearTree.Region := {r4939 with south := ((3241/1280),(-9/64))}
def r4955 : ShearTree.Region := {r4954 with east := ((3197/1280),(-29/64))}
def p4956 : List ℕ := [3,3,0,4,20,8,54,1,21,4,32,15,5,5,1]
noncomputable def a4957 := keep p4956 a4941
def r4960 : ShearTree.Region := {r4954 with west := ((3197/1280),(-29/64))}
def p4961 : List ℕ := [14,13,7,21,8,18,60]
noncomputable def a4962 := keep p4961 a4941
def r4968 : ShearTree.Region := {r4936 with lo := (1/256)}
def p4969 : List ℕ := [3,3,0,5,9,20,0,14,7,1,7,28,3,1,19,0,1,0,3,12,1,20,0,0,0,3,3,0,0,7,0,0,3,0,1,5,5]
noncomputable def a4970 := keep p4969 a4938
def r4975 : ShearTree.Region := {r4935 with west := ((1599/640),(-15/32))}
def p4976 : List ℕ := [24,20,16,1,0,4,1,7,55,0,31,15]
noncomputable def a4977 := keep p4976 a4934
def r4978 : ShearTree.Region := {r4975 with hi := (1/256)}
def p4979 : List ℕ := [9,19,7,14,2,0,2,0,0,0,0,0,0,2,4,5,9,2,8,56,3,28]
noncomputable def a4980 := keep p4979 a4977
def r4981 : ShearTree.Region := {r4978 with north := ((3241/1280),(-9/64))}
def r4982 : ShearTree.Region := {r4981 with east := ((3199/1280),(-31/64))}
def p4983 : List ℕ := [140,40]
noncomputable def a4984 := keep p4983 a4980
def r4985 : ShearTree.Region := {r4982 with hi := (1/512)}
def p4986 : List ℕ := [6,7,11,13,20,0,12,6,55,0,8]
noncomputable def a4987 := keep p4986 a4984
def r4990 : ShearTree.Region := {r4982 with lo := (1/512)}
def p4991 : List ℕ := [7,0,4,0,26,0,18,0,12,10,1,17,8,2,2,1,6,19,0,0,0,8,1,6,5,4,9]
noncomputable def a4992 := keep p4991 a4984
def r4997 : ShearTree.Region := {r4981 with west := ((3199/1280),(-31/64))}
def p4998 : List ℕ := [6,33,20,0,75,0,9]
noncomputable def a4999 := keep p4998 a4980
def r5003 : ShearTree.Region := {r4978 with south := ((3241/1280),(-9/64))}
def p5004 : List ℕ := [14]
noncomputable def a5005 := keep p5004 a4980
def r5006 : ShearTree.Region := {r5003 with east := ((3199/1280),(-31/64))}
def p5007 : List ℕ := [139]
noncomputable def a5008 := keep p5007 a5005
def r5009 : ShearTree.Region := {r5006 with hi := (1/512)}
def p5010 : List ℕ := [6,18,13,20,0,12,6,55,0,8,31]
noncomputable def a5011 := keep p5010 a5008
def r5014 : ShearTree.Region := {r5006 with lo := (1/512)}
def p5015 : List ℕ := [7,0,4,26,0,18,0,12,10,1,17,8,2,4,6,19,0,0,0,8,1,6,5,2,2,9]
noncomputable def a5016 := keep p5015 a5008
def r5021 : ShearTree.Region := {r5003 with west := ((3199/1280),(-31/64))}
def p5022 : List ℕ := [6,32,20,0,75,0,9]
noncomputable def a5023 := keep p5022 a5005
def r5030 : ShearTree.Region := {r4975 with lo := (1/256)}
def p5031 : List ℕ := [7,0,5,14,7,6,0,13,0,0,0,0,25,2,8,3,1,17,8,2,4,6,1,6,1,12,0,9,6,3,0,3,5,9]
noncomputable def a5032 := keep p5031 a4977
def r5038 : ShearTree.Region := {r4932 with south := ((1621/640),(-5/32))}
def p5039 : List ℕ := [9]
noncomputable def a5040 := keep p5039 a4934
def r5041 : ShearTree.Region := {r5038 with east := ((1599/640),(-15/32))}
def p5042 : List ℕ := [46,85,13,4,18,12,11,21]
noncomputable def a5043 := keep p5042 a5040
def r5044 : ShearTree.Region := {r5041 with hi := (1/256)}
def p5045 : List ℕ := [14,8,20,10,3,0,1,0,2,0,0,1,7,28,25,0,6,22,12,0,1,9,16]
noncomputable def a5046 := keep p5045 a5043
def r5047 : ShearTree.Region := {r5044 with north := ((3243/1280),(-11/64))}
def p5048 : List ℕ := [173]
noncomputable def a5049 := keep p5048 a5046
def r5050 : ShearTree.Region := {r5047 with east := ((3197/1280),(-29/64))}
def p5051 : List ℕ := [3,3,0,4,19,8,54,1,21,4,32,15,5,5,1]
noncomputable def a5052 := keep p5051 a5049
def r5055 : ShearTree.Region := {r5047 with west := ((3197/1280),(-29/64))}
def p5056 : List ℕ := [27,7,21,8,18,60]
noncomputable def a5057 := keep p5056 a5049
def r5062 : ShearTree.Region := {r5044 with south := ((3243/1280),(-11/64))}
def r5063 : ShearTree.Region := {r5062 with east := ((3197/1280),(-29/64))}
def p5064 : List ℕ := [3,3,0,4,19,8,54,1,21,4,32,16,5,5,1]
noncomputable def a5065 := keep p5064 a5046
def r5068 : ShearTree.Region := {r5062 with west := ((3197/1280),(-29/64))}
def p5069 : List ℕ := [27,7,21,8,18,60,26]
noncomputable def a5070 := keep p5069 a5046
def r5076 : ShearTree.Region := {r5041 with lo := (1/256)}
def p5077 : List ℕ := [3,3,0,4,0,8,20,0,14,7,1,7,28,3,1,19,0,1,0,3,14,20,0,0,0,3,3,0,0,7,0,0,3,0,1,5,5]
noncomputable def a5078 := keep p5077 a5043
def r5083 : ShearTree.Region := {r5038 with west := ((1599/640),(-15/32))}
def p5084 : List ℕ := [23,20,16,1,0,4,1,7,55,0,31,15]
noncomputable def a5085 := keep p5084 a5040
def r5086 : ShearTree.Region := {r5083 with hi := (1/256)}
def p5087 : List ℕ := [14,13,7,14,2,0,2,0,0,0,0,0,0,2,4,5,9,2,8,56,3,28]
noncomputable def a5088 := keep p5087 a5085
def r5089 : ShearTree.Region := {r5086 with north := ((3243/1280),(-11/64))}
def r5090 : ShearTree.Region := {r5089 with east := ((3199/1280),(-31/64))}
def p5091 : List ℕ := [139]
noncomputable def a5092 := keep p5091 a5088
def r5093 : ShearTree.Region := {r5090 with hi := (1/512)}
def p5094 : List ℕ := [6,18,13,20,0,12,6,55,0,8,31]
noncomputable def a5095 := keep p5094 a5092
def r5098 : ShearTree.Region := {r5090 with lo := (1/512)}
def p5099 : List ℕ := [7,0,4,26,0,18,0,12,10,1,17,8,2,4,26,0,0,0,8,1,6,5,2,2,9]
noncomputable def a5100 := keep p5099 a5092
def r5105 : ShearTree.Region := {r5089 with west := ((3199/1280),(-31/64))}
def p5106 : List ℕ := [6,32,20,0,75,0,9]
noncomputable def a5107 := keep p5106 a5088
def r5111 : ShearTree.Region := {r5086 with south := ((3243/1280),(-11/64))}
def r5112 : ShearTree.Region := {r5111 with east := ((3199/1280),(-31/64))}
def p5113 : List ℕ := [139]
noncomputable def a5114 := keep p5113 a5088
def r5115 : ShearTree.Region := {r5112 with hi := (1/512)}
def p5116 : List ℕ := [6,4,5,7,13,20,0,12,6,55,0,8,31]
noncomputable def a5117 := keep p5116 a5114
def r5120 : ShearTree.Region := {r5112 with lo := (1/512)}
def p5121 : List ℕ := [7,0,4,3,22,0,18,0,12,10,1,17,8,2,4,26,0,0,0,8,1,6,5,2,2,9]
noncomputable def a5122 := keep p5121 a5114
def r5127 : ShearTree.Region := {r5111 with west := ((3199/1280),(-31/64))}
def p5128 : List ℕ := [6,32,20,0,75,0,9]
noncomputable def a5129 := keep p5128 a5088
def r5135 : ShearTree.Region := {r5083 with lo := (1/256)}
def p5136 : List ℕ := [7,0,4,0,13,7,6,0,13,0,0,0,0,25,2,8,3,1,17,8,2,4,8,6,1,12,0,9,6,3,0,3,5,9]
noncomputable def a5137 := keep p5136 a5085
def r5146 : ShearTree.Region := {r4929 with lo := (1/128)}
def p5147 : List ℕ := [3,3,0,5,2,23,6,0,5,3,1,8,1,0,1,13,1,0,11,5,1,6,19,1,17,5,4,2,4,6,1,10,0,0,12,1,0,3,4,0,0,8,0,3,0,2,1,5,2,0,2,6]
noncomputable def a5148 := keep p5147 a4931
def r5154 : ShearTree.Region := {r4863 with south := ((811/320),(-3/16))}
def p5155 : List ℕ := [209,1]
noncomputable def a5156 := keep p5155 a4865
def r5157 : ShearTree.Region := {r5154 with east := ((799/320),(-7/16))}
def p5158 : List ℕ := [7,0,5,26,6,0,99,1,17,11,2,4,8,10,12,1,9,11,3,0,4,9]
noncomputable def a5159 := keep p5158 a5156
def r5160 : ShearTree.Region := {r5157 with hi := (1/128)}
def p5161 : List ℕ := [3,3,6,34,1,1,7,1,3,8,10,0,0,0,0,2,10,13,51,18,16,1,3,3,1,7,5]
noncomputable def a5162 := keep p5161 a5159
def r5163 : ShearTree.Region := {r5160 with north := ((1623/640),(-7/32))}
def r5164 : ShearTree.Region := {r5163 with east := ((1597/640),(-13/32))}
def p5165 : List ℕ := [30,0,116,0,4,47,7,1,4,9]
noncomputable def a5166 := keep p5165 a5162
def r5169 : ShearTree.Region := {r5163 with west := ((1597/640),(-13/32))}
def p5170 : List ℕ := [10,40,3,6,0,1,10,1,11,5,1,6]
noncomputable def a5171 := keep p5170 a5162
def r5172 : ShearTree.Region := {r5169 with hi := (1/256)}
def p5173 : List ℕ := [8,21,8,3,4,3,1,2,5,0,6,0,64,4,3,51,1,5]
noncomputable def a5174 := keep p5173 a5171
def r5177 : ShearTree.Region := {r5169 with lo := (1/256)}
def p5178 : List ℕ := [29,0,12,4,3,1,2,13,64,0,4,3,35,7,1,2,2,1,4,0,8]
noncomputable def a5179 := keep p5178 a5171
def r5185 : ShearTree.Region := {r5160 with south := ((1623/640),(-7/32))}
def p5186 : List ℕ := [7,0,1]
noncomputable def a5187 := keep p5186 a5162
def r5188 : ShearTree.Region := {r5185 with east := ((1597/640),(-13/32))}
def p5189 : List ℕ := [27,0,116,0,4,47,7,1,4,9]
noncomputable def a5190 := keep p5189 a5187
def r5193 : ShearTree.Region := {r5185 with west := ((1597/640),(-13/32))}
def p5194 : List ℕ := [48,3,6,0,1,10,1,11,5,1,6]
noncomputable def a5195 := keep p5194 a5187
def r5196 : ShearTree.Region := {r5193 with hi := (1/256)}
def p5197 : List ℕ := [10,0,16,8,3,4,3,1,2,5,0,6,0,64,4,55,1,5]
noncomputable def a5198 := keep p5197 a5195
def r5201 : ShearTree.Region := {r5193 with lo := (1/256)}
def p5202 : List ℕ := [10,0,15,0,12,4,3,1,2,13,64,0,4,39,7,1,2,2,1,4,0,1,6]
noncomputable def a5203 := keep p5202 a5195
def r5212 : ShearTree.Region := {r5157 with lo := (1/128)}
def p5213 : List ℕ := [3,10,18,17,1,3,3,26,1,2,0,6,3,9,3,46,0,3,35,1,3,3,0,0,7,0,1,2,0,2,1,1,2,2,6]
noncomputable def a5214 := keep p5213 a5159
def r5219 : ShearTree.Region := {r5154 with west := ((799/320),(-7/16))}
def p5220 : List ℕ := [17,39,1,7,1,3,20,1,0,13,13,54]
noncomputable def a5221 := keep p5220 a5156
def r5222 : ShearTree.Region := {r5219 with hi := (1/128)}
def p5223 : List ℕ := [9,5,24,11,1,3,1,2,0,1,2,1,0,1,1,2,0,5,0,0,1,0,0,10,5,1,6,72]
noncomputable def a5224 := keep p5223 a5221
def r5225 : ShearTree.Region := {r5222 with north := ((1623/640),(-7/32))}
def r5226 : ShearTree.Region := {r5225 with east := ((1599/640),(-15/32))}
def p5227 : List ℕ := [45,85,13,4,18,12,11,21]
noncomputable def a5228 := keep p5227 a5224
def r5229 : ShearTree.Region := {r5226 with hi := (1/256)}
def p5230 : List ℕ := [11,10,20,10,3,0,1,0,2,0,0,1,7,28,25,0,6,22,12,0,1,9,16]
noncomputable def a5231 := keep p5230 a5228
def r5232 : ShearTree.Region := {r5229 with north := ((649/256),(-13/64))}
def r5233 : ShearTree.Region := {r5232 with east := ((3197/1280),(-29/64))}
def p5234 : List ℕ := [3,3,0,3,19,8,54,1,21,4,32,16,5,5,1]
noncomputable def a5235 := keep p5234 a5231
def r5238 : ShearTree.Region := {r5232 with west := ((3197/1280),(-29/64))}
def p5239 : List ℕ := [26,7,21,8,18,60,26]
noncomputable def a5240 := keep p5239 a5231
def r5244 : ShearTree.Region := {r5229 with south := ((649/256),(-13/64))}
def p5245 : List ℕ := [10,4,0]
noncomputable def a5246 := keep p5245 a5231
def r5251 : ShearTree.Region := {r5226 with lo := (1/256)}
def p5252 : List ℕ := [3,3,0,4,8,20,0,14,7,1,7,28,3,1,19,0,1,0,3,14,20,0,0,0,3,3,0,0,7,0,0,3,0,1,5,5]
noncomputable def a5253 := keep p5252 a5228
def r5258 : ShearTree.Region := {r5225 with west := ((1599/640),(-15/32))}
def p5259 : List ℕ := [22,20,16,1,0,4,1,7,55,0,31,15]
noncomputable def a5260 := keep p5259 a5224
def r5261 : ShearTree.Region := {r5258 with hi := (1/256)}
def p5262 : List ℕ := [11,5,9,7,14,2,0,2,0,0,0,0,0,0,2,4,5,9,2,8,56,3,28]
noncomputable def a5263 := keep p5262 a5260
def r5264 : ShearTree.Region := {r5261 with north := ((649/256),(-13/64))}
def r5265 : ShearTree.Region := {r5264 with east := ((3199/1280),(-31/64))}
def p5266 : List ℕ := [137]
noncomputable def a5267 := keep p5266 a5263
def r5268 : ShearTree.Region := {r5265 with hi := (1/512)}
def p5269 : List ℕ := [6,3,4,7,13,20,0,12,6,55,0,8,31]
noncomputable def a5270 := keep p5269 a5267
def r5273 : ShearTree.Region := {r5265 with lo := (1/512)}
def p5274 : List ℕ := [7,0,3,2,22,0,18,0,12,10,1,17,8,2,4,26,0,0,0,8,1,6,5,2,2,9]
noncomputable def a5275 := keep p5274 a5267
def r5280 : ShearTree.Region := {r5264 with west := ((3199/1280),(-31/64))}
def p5281 : List ℕ := [6,8,21,20,0,75,0,9]
noncomputable def a5282 := keep p5281 a5263
def r5286 : ShearTree.Region := {r5261 with south := ((649/256),(-13/64))}
def p5287 : List ℕ := [10,4]
noncomputable def a5288 := keep p5287 a5263
def r5289 : ShearTree.Region := {r5286 with east := ((3199/1280),(-31/64))}
def p5290 : List ℕ := [135]
noncomputable def a5291 := keep p5290 a5288
def r5294 : ShearTree.Region := {r5286 with west := ((3199/1280),(-31/64))}
def p5295 : List ℕ := [6,28,20,0,75,0,9]
noncomputable def a5296 := keep p5295 a5288
def r5303 : ShearTree.Region := {r5258 with lo := (1/256)}
def p5304 : List ℕ := [7,0,4,3,9,7,6,0,13,0,0,0,0,25,2,8,3,1,17,8,2,4,8,6,1,12,0,9,6,3,0,3,5,9]
noncomputable def a5305 := keep p5304 a5260
def r5311 : ShearTree.Region := {r5222 with south := ((1623/640),(-7/32))}
def p5312 : List ℕ := [11]
noncomputable def a5313 := keep p5312 a5224
def r5314 : ShearTree.Region := {r5311 with east := ((1599/640),(-15/32))}
def p5315 : List ℕ := [44,85,13,4,18,12,11,21]
noncomputable def a5316 := keep p5315 a5313
def r5317 : ShearTree.Region := {r5314 with hi := (1/256)}
def p5318 : List ℕ := [10,4,0,4,20,10,3,0,1,0,2,0,0,1,7,28,25,0,6,22,12,0,1,9,16]
noncomputable def a5319 := keep p5318 a5316
def r5322 : ShearTree.Region := {r5314 with lo := (1/256)}
def p5323 : List ℕ := [3,3,0,1,1,2,0,4,20,0,14,7,1,7,28,3,1,19,0,1,0,3,14,20,0,0,0,3,3,0,0,7,0,0,3,0,1,5,5]
noncomputable def a5324 := keep p5323 a5316
def r5329 : ShearTree.Region := {r5311 with west := ((1599/640),(-15/32))}
def p5330 : List ℕ := [16,4,20,16,1,0,4,1,7,55,0,31,15]
noncomputable def a5331 := keep p5330 a5313
def r5332 : ShearTree.Region := {r5329 with hi := (1/256)}
def p5333 : List ℕ := [10,4,9,7,14,2,0,2,0,0,0,0,0,0,2,4,5,9,2,8,56,3,28]
noncomputable def a5334 := keep p5333 a5331
def r5335 : ShearTree.Region := {r5332 with north := ((3247/1280),(-15/64))}
def r5336 : ShearTree.Region := {r5335 with east := ((3199/1280),(-31/64))}
def p5337 : List ℕ := [135]
noncomputable def a5338 := keep p5337 a5334
def r5341 : ShearTree.Region := {r5335 with west := ((3199/1280),(-31/64))}
def p5342 : List ℕ := [6,28,20,0,75,0,5,3]
noncomputable def a5343 := keep p5342 a5334
def r5347 : ShearTree.Region := {r5332 with south := ((3247/1280),(-15/64))}
def p5348 : List ℕ := [94,45]
noncomputable def a5349 := keep p5348 a5334
def r5354 : ShearTree.Region := {r5329 with lo := (1/256)}
def p5355 : List ℕ := [7,0,3,2,9,7,6,0,13,0,0,0,0,25,2,8,3,1,17,8,2,4,8,6,1,12,0,9,6,3,0,3,5,9]
noncomputable def a5356 := keep p5355 a5331
def r5365 : ShearTree.Region := {r5219 with lo := (1/128)}
def p5366 : List ℕ := [3,3,0,5,0,24,6,0,5,3,1,8,1,0,1,13,1,0,11,5,1,6,19,1,17,5,4,2,4,8,10,12,1,0,3,4,0,0,8,0,3,0,2,1,5,2,0,2,6]
noncomputable def a5367 := keep p5366 a5221
def r5376 : ShearTree.Region := {r4860 with lo := (1/64)}
def p5377 : List ℕ := [0,2,3,0,6,19,2,4,6,0,12,11,2,19,7,0,0,12,2,4,0,2,4,5,13,0,1,15,1,17,5,0,4,0,2,4,6,1,2,1,8,2,0,16,0,1,0,3,3,0,0,0,2,2,2,0,1,1,0,2,1,5,2,0,0,2,6]
noncomputable def a5378 := keep p5377 a4862
def r5379 : ShearTree.Region := {r5376 with north := ((811/320),(-3/16))}
def r5380 : ShearTree.Region := {r5379 with east := ((799/320),(-7/16))}
def p5381 : List ℕ := [191,35,4,8,4,1,1]
noncomputable def a5382 := keep p5381 a5378
def r5385 : ShearTree.Region := {r5379 with west := ((799/320),(-7/16))}
def p5386 : List ℕ := [105,21]
noncomputable def a5387 := keep p5386 a5378
def r5391 : ShearTree.Region := {r5376 with south := ((811/320),(-3/16))}
def p5392 : List ℕ := [5,196,0,0,7]
noncomputable def a5393 := keep p5392 a5378
def r5394 : ShearTree.Region := {r5391 with east := ((799/320),(-7/16))}
def p5395 : List ℕ := [190,31,4,8,4,1,1]
noncomputable def a5396 := keep p5395 a5393
def r5399 : ShearTree.Region := {r5391 with west := ((799/320),(-7/16))}
def p5400 : List ℕ := [12,91,21]
noncomputable def a5401 := keep p5400 a5393
def r5416 : ShearTree.Region := {r3917 with south := ((203/80),(-1/4))}
def p5417 : List ℕ := [9,10,1,257,4,2,6,3,0,4]
noncomputable def a5418 := keep p5417 a3919
def r5419 : ShearTree.Region := {r5416 with east := ((199/80),(-1/4))}
def p5420 : List ℕ := [0,2,3,0,6,18,4,5,6,0,133,21,1,19,7,0,4,2,4,9,20,14,0,1,0,3,3,0,0,0,0,1,2,1,0,0,1,1,0,2,1,1,1,1,2,0,0,2,1,1,2]
noncomputable def a5421 := keep p5420 a5418
def r5422 : ShearTree.Region := {r5419 with north := ((407/160),(-3/8))}
def p5423 : List ℕ := [26,7,147,23,36,0,0,42,6]
noncomputable def a5424 := keep p5423 a5421
def r5425 : ShearTree.Region := {r5422 with east := ((397/160),(-1/8))}
def p5426 : List ℕ := [2,16,12,193,3,34,1,5,1,3,1,2,1,1,1,0]
noncomputable def a5427 := keep p5426 a5424
def r5430 : ShearTree.Region := {r5422 with west := ((397/160),(-1/8))}
def p5431 : List ℕ := [10,43,34,35,1,18,0,0,105,1]
noncomputable def a5432 := keep p5431 a5424
def r5433 : ShearTree.Region := {r5430 with hi := (1/64)}
def p5434 : List ℕ := [5,12,12,15,12,30,12,8,9,49,35,8,3,8,16,11,2,5,1,0,1,3,1]
noncomputable def a5435 := keep p5434 a5432
def r5438 : ShearTree.Region := {r5430 with lo := (1/64)}
def p5439 : List ℕ := [1,0,15,12,5,5,3,0,5,3,29,15,6,3,7,4,11,10,3,17,10,10,1,11,8,10,0,0,4,6,3,9,5,1,3,1,2,1,1,1,0,1]
noncomputable def a5440 := keep p5439 a5432
def r5447 : ShearTree.Region := {r5419 with south := ((407/160),(-3/8))}
def p5448 : List ℕ := [261,1,13]
noncomputable def a5449 := keep p5448 a5421
def r5450 : ShearTree.Region := {r5447 with east := ((397/160),(-1/8))}
def p5451 : List ℕ := [2,16,13,210,27,4,1,3,1,0,2,1,0,1,1,0]
noncomputable def a5452 := keep p5451 a5449
def r5455 : ShearTree.Region := {r5447 with west := ((397/160),(-1/8))}
def p5456 : List ℕ := [10,45,34,35,1,18,0,0]
noncomputable def a5457 := keep p5456 a5449
def r5458 : ShearTree.Region := {r5455 with hi := (1/64)}
def p5459 : List ℕ := [5,1,0,1,1,5,6,6,0,15,12,30,12,8,9,50,61,6,7,0,0,13,5,1,0,0,1,2,1,1]
noncomputable def a5460 := keep p5459 a5457
def r5463 : ShearTree.Region := {r5455 with lo := (1/64)}
def p5464 : List ℕ := [1,0,9,5,6,6,0,5,9,6,3,45,6,3,7,4,11,14,16,1,21,0,13,8,11,0,0,0,0,4,6,2,0,9,4,1,3,1,0,2,1,0,1,2,1]
noncomputable def a5465 := keep p5464 a5457
def r5474 : ShearTree.Region := {r5416 with west := ((199/80),(-1/4))}
def p5475 : List ℕ := [14,45,5,5,28,4,12,17,1,0,17,0,0,34,70,14,1]
noncomputable def a5476 := keep p5475 a5418
def r5477 : ShearTree.Region := {r5474 with north := ((407/160),(-3/8))}
def p5478 : List ℕ := [30,9,139,24,42,2]
noncomputable def a5479 := keep p5478 a5476
def r5480 : ShearTree.Region := {r5477 with east := ((399/160),(-3/8))}
def p5481 : List ℕ := [3,3,0,5,22,11,0,121,19,1,18,7,5,2,4,8,16,15,1,4,4,0,0,8,0,1,1,0,2,1,8,0,0,9]
noncomputable def a5482 := keep p5481 a5479
def r5483 : ShearTree.Region := {r5480 with hi := (1/64)}
def p5484 : List ℕ := [6,6,16,6,18,2,0,0,6,0,10,11,0,6,4,6,1,8,3,1,7,0,14,11,40,3,22,2,4,2,0,0,11,0,1,6,7,8]
noncomputable def a5485 := keep p5484 a5482
def r5486 : ShearTree.Region := {r5483 with north := ((813/320),(-5/16))}
def p5487 : List ℕ := [78,48,42]
noncomputable def a5488 := keep p5487 a5485
def r5489 : ShearTree.Region := {r5486 with east := ((797/320),(-5/16))}
def p5490 : List ℕ := [26,3,156,3,8,31,2,1,2,2,2,2,1,1]
noncomputable def a5491 := keep p5490 a5488
def r5492 : ShearTree.Region := {r5489 with hi := (1/128)}
def p5493 : List ℕ := [7,0,1,6,33,14,4,0,19,18,7,4,39,55,6,1,0,5]
noncomputable def a5494 := keep p5493 a5491
def r5497 : ShearTree.Region := {r5489 with lo := (1/128)}
def p5498 : List ℕ := [0,9,6,26,6,11,2,24,0,12,5,0,11,14,24,34,20,4,1,1,4,1,4]
noncomputable def a5499 := keep p5498 a5491
def r5504 : ShearTree.Region := {r5486 with west := ((797/320),(-5/16))}
def p5505 : List ℕ := [53,11,2,5,19,18,7,4]
noncomputable def a5506 := keep p5505 a5488
def r5507 : ShearTree.Region := {r5504 with hi := (1/128)}
def p5508 : List ℕ := [7,0,1,19,17,11,9,3,7,5,0,1,15,0,13,10,39,5,3,8,1,3,30,2,2,5]
noncomputable def a5509 := keep p5508 a5506
def r5512 : ShearTree.Region := {r5504 with lo := (1/128)}
def p5513 : List ℕ := [10,15,3,15,27,7,5,0,12,4,0,13,10,13,25,3,1,3,8,1,1,27,2,1,2,2,2,2,1,1]
noncomputable def a5514 := keep p5513 a5506
def r5521 : ShearTree.Region := {r5483 with south := ((813/320),(-5/16))}
def p5522 : List ℕ := [7,0,1]
noncomputable def a5523 := keep p5522 a5485
def r5524 : ShearTree.Region := {r5521 with east := ((797/320),(-5/16))}
def p5525 : List ℕ := [23,3,159,3,8,31,2,1,2,2,2,2,1,1]
noncomputable def a5526 := keep p5525 a5523
def r5527 : ShearTree.Region := {r5524 with hi := (1/128)}
def p5528 : List ℕ := [10,0,2,33,14,4,0,20,18,7,5,96,6,1,0,5]
noncomputable def a5529 := keep p5528 a5526
def r5532 : ShearTree.Region := {r5524 with lo := (1/128)}
def p5533 : List ℕ := [0,9,0,2,33,11,2,9,15,0,18,0,11,0,14,24,1,33,20,4,1,1,4,1,4]
noncomputable def a5534 := keep p5533 a5526
def r5539 : ShearTree.Region := {r5521 with west := ((797/320),(-5/16))}
def p5540 : List ℕ := [50,11,2,5,20,18,7,5]
noncomputable def a5541 := keep p5540 a5523
def r5542 : ShearTree.Region := {r5539 with hi := (1/128)}
def p5543 : List ℕ := [10,0,15,17,11,9,4,7,5,0,1,15,0,14,10,40,5,3,10,3,10,19,2,2,5,1]
noncomputable def a5544 := keep p5543 a5541
def r5547 : ShearTree.Region := {r5539 with lo := (1/128)}
def p5548 : List ℕ := [10,0,11,3,43,0,7,5,0,17,0,10,3,10,26,13,3,1,3,8,1,1,27,2,1,2,2,2,2,1,1]
noncomputable def a5549 := keep p5548 a5541
def r5558 : ShearTree.Region := {r5480 with lo := (1/64)}
def p5559 : List ℕ := [0,12,14,8,12,5,1,1,7,0,5,4,8,10,8,0,3,8,2,2,8,10,0,2,27,10,1,11,3,16,1,3,0,6,2,0,13,1,6,0,1,2,1,6,0,0,1,3,0,1,0,0]
noncomputable def a5560 := keep p5559 a5482
def r5565 : ShearTree.Region := {r5477 with west := ((399/160),(-3/8))}
def p5566 : List ℕ := [63,2,0,0,6,0,10,31,1,8,29,56,39]
noncomputable def a5567 := keep p5566 a5479
def r5568 : ShearTree.Region := {r5565 with hi := (1/64)}
def p5569 : List ℕ := [9,7,16,29,11,2,4,0,4,1,0,6,0,3,3,0,13,1,3,0,0,1,0,5,5,3,9,0,1,43,26,1,2,6,1,0,11,44]
noncomputable def a5570 := keep p5569 a5567
def r5571 : ShearTree.Region := {r5568 with north := ((813/320),(-5/16))}
def p5572 : List ℕ := [81,40,41]
noncomputable def a5573 := keep p5572 a5570
def r5574 : ShearTree.Region := {r5571 with east := ((799/320),(-7/16))}
def p5575 : List ℕ := [7,0,4,25,6,0,102,1,17,11,2,4,8,11,12,1,9,11,3,0,4,9]
noncomputable def a5576 := keep p5575 a5573
def r5577 : ShearTree.Region := {r5574 with hi := (1/128)}
def p5578 : List ℕ := [3,4,0,1,3,31,2,1,7,1,3,8,10,0,0,0,0,2,10,14,52,19,16,1,3,3,1,7]
noncomputable def a5579 := keep p5578 a5576
def r5580 : ShearTree.Region := {r5577 with north := ((325/128),(-9/32))}
def p5581 : List ℕ := [42,126]
noncomputable def a5582 := keep p5581 a5579
def r5583 : ShearTree.Region := {r5580 with east := ((1597/640),(-13/32))}
def p5584 : List ℕ := [26,0,118,0,4,47,4,3,1,4,9]
noncomputable def a5585 := keep p5584 a5582
def r5588 : ShearTree.Region := {r5580 with west := ((1597/640),(-13/32))}
def p5589 : List ℕ := [10,36,3,6,0,1,10,1,11,6,1,6]
noncomputable def a5590 := keep p5589 a5582
def r5595 : ShearTree.Region := {r5577 with south := ((325/128),(-9/32))}
def p5596 : List ℕ := [10]
noncomputable def a5597 := keep p5596 a5579
def r5598 : ShearTree.Region := {r5595 with east := ((1597/640),(-13/32))}
def p5599 : List ℕ := [25,0,119,0,4,48,4,3,1,4,9]
noncomputable def a5600 := keep p5599 a5597
def r5603 : ShearTree.Region := {r5595 with west := ((1597/640),(-13/32))}
def p5604 : List ℕ := [47,3,6,0,1,10,1,11,6,1,6,77]
noncomputable def a5605 := keep p5604 a5597
def r5612 : ShearTree.Region := {r5574 with lo := (1/128)}
def p5613 : List ℕ := [3,7,19,16,1,1,3,3,26,1,2,0,6,3,10,3,21,25,0,3,17,18,1,3,3,0,0,7,0,1,3,2,1,1,2,2,6]
noncomputable def a5614 := keep p5613 a5576
def r5619 : ShearTree.Region := {r5571 with west := ((799/320),(-7/16))}
def p5620 : List ℕ := [14,41,1,7,1,3,20,1,0,13,14,55]
noncomputable def a5621 := keep p5620 a5573
def r5622 : ShearTree.Region := {r5619 with hi := (1/128)}
def p5623 : List ℕ := [10,0,4,0,20,11,1,4,1,2,0,1,2,1,0,1,1,2,0,5,0,0,1,0,0,10,6,1,6,74]
noncomputable def a5624 := keep p5623 a5621
def r5625 : ShearTree.Region := {r5622 with north := ((325/128),(-9/32))}
def p5626 : List ℕ := [46,115]
noncomputable def a5627 := keep p5626 a5624
def r5628 : ShearTree.Region := {r5625 with east := ((1599/640),(-15/32))}
def p5629 : List ℕ := [41,87,13,4,18,12,11,21]
noncomputable def a5630 := keep p5629 a5627
def r5631 : ShearTree.Region := {r5628 with hi := (1/256)}
def p5632 : List ℕ := [18,20,10,3,0,1,0,2,0,0,1,7,4,24,17,8,0,6,22,6,5,0,1,9,16]
noncomputable def a5633 := keep p5632 a5630
def r5636 : ShearTree.Region := {r5628 with lo := (1/256)}
def p5637 : List ℕ := [3,3,0,2,6,20,0,14,7,1,7,4,24,4,1,10,8,0,1,0,3,14,14,5,0,0,0,3,3,0,0,7,0,0,3,0,1,5,5]
noncomputable def a5638 := keep p5637 a5630
def r5643 : ShearTree.Region := {r5625 with west := ((1599/640),(-15/32))}
def p5644 : List ℕ := [18,20,16,1,0,4,1,7,57,0,31,15]
noncomputable def a5645 := keep p5644 a5627
def r5646 : ShearTree.Region := {r5643 with hi := (1/256)}
def p5647 : List ℕ := [23,7,14,2,0,2,0,0,0,0,0,0,2,4,3,2,9,2,8,17,39,3,3,24]
noncomputable def a5648 := keep p5647 a5645
def r5651 : ShearTree.Region := {r5643 with lo := (1/256)}
def p5652 : List ℕ := [7,0,2,11,7,6,0,13,0,0,0,0,13,12,2,8,4,1,10,6,8,2,4,8,6,1,5,6,0,9,6,3,0,3,5,9]
noncomputable def a5653 := keep p5652 a5645
def r5660 : ShearTree.Region := {r5622 with south := ((325/128),(-9/32))}
def p5661 : List ℕ := [123,51]
noncomputable def a5662 := keep p5661 a5624
def r5663 : ShearTree.Region := {r5660 with east := ((1599/640),(-15/32))}
def p5664 : List ℕ := [41,87,13,4,19,11,11,21]
noncomputable def a5665 := keep p5664 a5662
def r5666 : ShearTree.Region := {r5663 with hi := (1/256)}
def p5667 : List ℕ := [18,20,11,3,0,1,0,2,0,0,1,7,29,25,0,6,23,11,0,1,9]
noncomputable def a5668 := keep p5667 a5665
def r5671 : ShearTree.Region := {r5663 with lo := (1/256)}
def p5672 : List ℕ := [3,3,0,2,6,20,0,4,10,7,1,7,29,4,1,18,0,1,0,3,14,3,16,0,0,0,3,3,0,0,7,0,0,3,0,1,5,5]
noncomputable def a5673 := keep p5672 a5665
def r5678 : ShearTree.Region := {r5660 with west := ((1599/640),(-15/32))}
def p5679 : List ℕ := [18,20,17,1,0,4,1,7,56,0,32,14]
noncomputable def a5680 := keep p5679 a5662
def r5681 : ShearTree.Region := {r5678 with hi := (1/256)}
def p5682 : List ℕ := [23,7,15,2,0,2,0,0,0,0,0,0,2,4,6,9,2,8,57,3,2,24]
noncomputable def a5683 := keep p5682 a5680
def r5686 : ShearTree.Region := {r5678 with lo := (1/256)}
def p5687 : List ℕ := [7,0,2,11,7,6,0,4,9,0,0,0,0,26,2,8,4,1,16,8,2,4,8,3,3,1,11,0,9,6,3,0,3,5,9]
noncomputable def a5688 := keep p5687 a5680
def r5697 : ShearTree.Region := {r5619 with lo := (1/128)}
def p5698 : List ℕ := [3,3,0,4,2,0,20,6,0,5,0,3,1,8,1,0,1,13,1,0,11,6,1,6,17,2,1,17,5,4,2,4,8,3,7,12,1,0,3,4,0,0,8,0,3,0,2,1,5,2,0,2,6]
noncomputable def a5699 := keep p5698 a5621
def r5706 : ShearTree.Region := {r5568 with south := ((813/320),(-5/16))}
def p5707 : List ℕ := [10,0,2]
noncomputable def a5708 := keep p5707 a5570
def r5709 : ShearTree.Region := {r5706 with east := ((799/320),(-7/16))}
def p5710 : List ℕ := [7,0,2,24,6,0,104,1,18,11,2,4,8,11,12,1,9,11,3,0,4,9]
noncomputable def a5711 := keep p5710 a5708
def r5712 : ShearTree.Region := {r5709 with hi := (1/128)}
def p5713 : List ℕ := [3,7,0,31,2,1,7,1,3,9,10,0,0,0,0,2,10,15,36,16,19,10,5,1,3,3,1,7]
noncomputable def a5714 := keep p5713 a5711
def r5715 : ShearTree.Region := {r5712 with north := ((1627/640),(-11/32))}
def p5716 : List ℕ := [135]
noncomputable def a5717 := keep p5716 a5714
def r5718 : ShearTree.Region := {r5715 with east := ((1597/640),(-13/32))}
def p5719 : List ℕ := [25,0,120,0,4,47,4,3,1,4,9]
noncomputable def a5720 := keep p5719 a5717
def r5723 : ShearTree.Region := {r5715 with west := ((1597/640),(-13/32))}
def p5724 : List ℕ := [47,3,6,0,1,11,1,11,6,2,6]
noncomputable def a5725 := keep p5724 a5717
def r5730 : ShearTree.Region := {r5712 with south := ((1627/640),(-11/32))}
def r5731 : ShearTree.Region := {r5730 with east := ((1597/640),(-13/32))}
def p5732 : List ℕ := [25,0,121,0,52,4,3,1,4,9]
noncomputable def a5733 := keep p5732 a5714
def r5736 : ShearTree.Region := {r5730 with west := ((1597/640),(-13/32))}
def p5737 : List ℕ := [47,3,6,0,1,11,1,11,6,2,6]
noncomputable def a5738 := keep p5737 a5714
def r5744 : ShearTree.Region := {r5709 with lo := (1/128)}
def p5745 : List ℕ := [3,7,0,15,18,1,3,3,14,12,1,2,0,10,10,0,3,34,13,0,3,17,12,5,1,3,3,0,0,7,0,1,3,2,1,1,2,2,6]
noncomputable def a5746 := keep p5745 a5711
def r5751 : ShearTree.Region := {r5706 with west := ((799/320),(-7/16))}
def p5752 : List ℕ := [15,37,1,7,1,3,21,1,0,13,15,56]
noncomputable def a5753 := keep p5752 a5708
def r5754 : ShearTree.Region := {r5751 with hi := (1/128)}
def p5755 : List ℕ := [14,20,11,1,4,1,2,0,1,2,1,0,1,2,2,0,5,0,0,1,0,0,10,6,2,6,34,40,11]
noncomputable def a5756 := keep p5755 a5753
def r5757 : ShearTree.Region := {r5754 with north := ((1627/640),(-11/32))}
def p5758 : List ℕ := [124]
noncomputable def a5759 := keep p5758 a5756
def r5760 : ShearTree.Region := {r5757 with east := ((1599/640),(-15/32))}
def p5761 : List ℕ := [41,89,13,4,19,11,11,21]
noncomputable def a5762 := keep p5761 a5759
def r5763 : ShearTree.Region := {r5760 with hi := (1/256)}
def p5764 : List ℕ := [9,8,20,11,3,0,2,0,2,0,0,1,7,30,25,0,6,23,5,5,0,1,9]
noncomputable def a5765 := keep p5764 a5762
def r5768 : ShearTree.Region := {r5760 with lo := (1/256)}
def p5769 : List ℕ := [3,3,0,2,6,20,0,15,1,6,1,7,8,21,4,1,18,0,1,4,14,3,16,0,0,0,3,3,0,0,7,0,0,3,0,1,5,5]
noncomputable def a5770 := keep p5769 a5762
def r5775 : ShearTree.Region := {r5757 with west := ((1599/640),(-15/32))}
def p5776 : List ℕ := [18,20,17,2,0,4,1,7,57,0,32,14]
noncomputable def a5777 := keep p5776 a5759
def r5778 : ShearTree.Region := {r5775 with hi := (1/256)}
def p5779 : List ℕ := [9,13,7,15,1,0,0,2,0,1,0,0,0,0,2,4,6,10,2,8,57,3,2,24]
noncomputable def a5780 := keep p5779 a5777
def r5781 : ShearTree.Region := {r5778 with north := ((3253/1280),(-21/64))}
def p5782 : List ℕ := [47,12]
noncomputable def a5783 := keep p5782 a5780
def r5786 : ShearTree.Region := {r5778 with south := ((3253/1280),(-21/64))}
def p5787 : List ℕ := [44,89]
noncomputable def a5788 := keep p5787 a5780
def r5793 : ShearTree.Region := {r5775 with lo := (1/256)}
def p5794 : List ℕ := [7,0,2,11,7,6,0,14,0,0,0,0,0,17,9,2,8,4,1,16,8,2,4,8,3,3,1,11,0,9,6,3,0,3,5,9]
noncomputable def a5795 := keep p5794 a5777
def r5802 : ShearTree.Region := {r5754 with south := ((1627/640),(-11/32))}
def r5803 : ShearTree.Region := {r5802 with east := ((1599/640),(-15/32))}
def p5804 : List ℕ := [41,90,13,24,11,11,21]
noncomputable def a5805 := keep p5804 a5756
def r5806 : ShearTree.Region := {r5803 with hi := (1/256)}
def p5807 : List ℕ := [9,8,20,11,3,0,2,0,2,0,0,1,7,30,26,0,6,6,17,3,1,5,0,1,9]
noncomputable def a5808 := keep p5807 a5805
def r5811 : ShearTree.Region := {r5803 with lo := (1/256)}
def p5812 : List ℕ := [3,3,0,0,1,6,20,0,15,8,1,7,30,4,1,9,9,0,1,4,6,8,20,0,0,0,3,3,0,0,7,0,0,3,0,7,5]
noncomputable def a5813 := keep p5812 a5805
def r5818 : ShearTree.Region := {r5802 with west := ((1599/640),(-15/32))}
def p5819 : List ℕ := [9,8,20,17,2,0,4,1,7,58,0,32,6,7]
noncomputable def a5820 := keep p5819 a5756
def r5821 : ShearTree.Region := {r5818 with hi := (1/256)}
def p5822 : List ℕ := [13,8,7,15,0,0,0,0,2,0,1,0,0,0,0,2,4,6,10,2,8,55,2,3,0,25]
noncomputable def a5823 := keep p5822 a5820
def r5826 : ShearTree.Region := {r5818 with lo := (1/256)}
def p5827 : List ℕ := [7,0,1,11,7,6,0,14,0,1,0,0,27,2,8,4,1,9,7,8,2,4,8,7,1,10,0,9,6,3,0,3,5,9]
noncomputable def a5828 := keep p5827 a5820
def r5836 : ShearTree.Region := {r5751 with lo := (1/128)}
def p5837 : List ℕ := [3,3,0,2,2,20,6,0,5,4,1,8,1,0,1,1,12,1,0,11,6,1,0,6,20,1,9,1,6,5,4,2,4,8,3,7,5,6,1,0,3,4,0,0,8,0,3,0,2,1,5,2,0,2,6]
noncomputable def a5838 := keep p5837 a5753
def r5847 : ShearTree.Region := {r5565 with lo := (1/64)}
def p5848 : List ℕ := [0,2,3,0,5,2,16,2,4,6,0,6,6,11,2,9,10,7,0,0,12,2,4,0,2,10,0,13,0,1,13,2,1,9,8,5,0,4,0,2,4,6,1,2,1,0,8,0,0,13,0,1,0,3,3,0,0,0,2,2,2,0,1,1,0,2,1,5,2,0,0,2,6]
noncomputable def a5849 := keep p5848 a5567
def r5850 : ShearTree.Region := {r5847 with north := ((813/320),(-5/16))}
def p5851 : List ℕ := [115]
noncomputable def a5852 := keep p5851 a5849
def r5853 : ShearTree.Region := {r5850 with east := ((799/320),(-7/16))}
def p5854 : List ℕ := [189,30,4,8,4,1,1]
noncomputable def a5855 := keep p5854 a5852
def r5858 : ShearTree.Region := {r5850 with west := ((799/320),(-7/16))}
def p5859 : List ℕ := [103,21]
noncomputable def a5860 := keep p5859 a5852
def r5865 : ShearTree.Region := {r5847 with south := ((813/320),(-5/16))}
def r5866 : ShearTree.Region := {r5865 with east := ((799/320),(-7/16))}
def p5867 : List ℕ := [190,30,4,8,4,1,1]
noncomputable def a5868 := keep p5867 a5849
def r5871 : ShearTree.Region := {r5865 with west := ((799/320),(-7/16))}
def p5872 : List ℕ := [10,85,6,22,67]
noncomputable def a5873 := keep p5872 a5849
def r5883 : ShearTree.Region := {r5474 with south := ((407/160),(-3/8))}
def p5884 : List ℕ := [281]
noncomputable def a5885 := keep p5884 a5476
def r5886 : ShearTree.Region := {r5883 with east := ((399/160),(-3/8))}
def p5887 : List ℕ := [3,3,0,5,23,12,0,121,20,1,19,7,5,2,4,9,17,14,1,4,4,0,0,8,0,1,1,0,2,1,8,0,0,9]
noncomputable def a5888 := keep p5887 a5885
def r5889 : ShearTree.Region := {r5886 with hi := (1/64)}
def p5890 : List ℕ := [6,1,0,1,1,12,4,3,3,18,2,0,0,6,0,10,11,0,6,4,6,1,8,3,1,7,0,14,11,46,24,2,4,2,0,0,11,1,6,7,8,6]
noncomputable def a5891 := keep p5890 a5888
def r5892 : ShearTree.Region := {r5889 with north := ((163/64),(-7/16))}
def p5893 : List ℕ := [166,14,21]
noncomputable def a5894 := keep p5893 a5891
def r5895 : ShearTree.Region := {r5892 with east := ((797/320),(-5/16))}
def p5896 : List ℕ := [23,3,206,2,1,2,2,2,2,2]
noncomputable def a5897 := keep p5896 a5894
def r5898 : ShearTree.Region := {r5895 with hi := (1/128)}
def p5899 : List ℕ := [10,0,2,33,14,4,0,20,18,7,5,44,45,2,7,6,1,0,5]
noncomputable def a5900 := keep p5899 a5897
def r5903 : ShearTree.Region := {r5895 with lo := (1/128)}
def p5904 : List ℕ := [0,9,0,2,33,11,2,25,0,18,0,12,14,2,22,3,17,3,8,0,16,7,4,1,1,4,1,4]
noncomputable def a5905 := keep p5904 a5897
def r5910 : ShearTree.Region := {r5892 with west := ((797/320),(-5/16))}
def p5911 : List ℕ := [10,0,38,11,2,5,20,18,7,5]
noncomputable def a5912 := keep p5911 a5894
def r5913 : ShearTree.Region := {r5910 with hi := (1/128)}
def p5914 : List ℕ := [25,17,11,9,4,7,5,0,1,15,0,14,10,29,11,21,3,7,2,19,2,2,5]
noncomputable def a5915 := keep p5914 a5912
def r5918 : ShearTree.Region := {r5910 with lo := (1/128)}
def p5919 : List ℕ := [21,3,44,7,5,0,17,0,14,10,2,26,11,3,1,12,0,1,14,14,2,1,2,2,2,2,2]
noncomputable def a5920 := keep p5919 a5912
def r5927 : ShearTree.Region := {r5889 with south := ((163/64),(-7/16))}
def p5928 : List ℕ := [10,0,210]
noncomputable def a5929 := keep p5928 a5891
def r5930 : ShearTree.Region := {r5927 with east := ((797/320),(-5/16))}
def p5931 : List ℕ := [21,3,208,2,1,2,2,2,2,2]
noncomputable def a5932 := keep p5931 a5929
def r5933 : ShearTree.Region := {r5930 with hi := (1/128)}
def p5934 : List ℕ := [6,5,33,14,4,0,20,18,7,5,45,9,29,7,0,8,6,1,0,5]
noncomputable def a5935 := keep p5934 a5932
def r5938 : ShearTree.Region := {r5930 with lo := (1/128)}
def p5939 : List ℕ := [0,11,33,11,2,25,0,18,0,12,14,25,0,3,9,8,3,8,0,0,13,9,4,1,1,4,1,4]
noncomputable def a5940 := keep p5939 a5932
def r5945 : ShearTree.Region := {r5927 with west := ((797/320),(-5/16))}
def p5946 : List ℕ := [48,11,2,5,20,18,7,5,45]
noncomputable def a5947 := keep p5946 a5929
def r5948 : ShearTree.Region := {r5945 with hi := (1/128)}
def p5949 : List ℕ := [6,18,17,11,9,4,7,5,0,1,15,0,14,10,39,2,22,3,7,0,20,2,2,5]
noncomputable def a5950 := keep p5949 a5947
def r5953 : ShearTree.Region := {r5945 with lo := (1/128)}
def p5954 : List ℕ := [21,3,44,7,5,0,17,0,14,10,25,13,2,3,1,12,1,1,11,16,2,1,2,2,2,2,2]
noncomputable def a5955 := keep p5954 a5947
def r5964 : ShearTree.Region := {r5886 with lo := (1/64)}
def p5965 : List ℕ := [0,10,1,12,2,5,3,18,1,1,7,0,5,4,19,8,0,3,8,2,2,8,11,2,16,22,0,13,3,18,0,0,3,0,6,2,0,12,1,6,0,1,2,1,6,1,1,3,0,1,0,0]
noncomputable def a5966 := keep p5965 a5888
def r5971 : ShearTree.Region := {r5883 with west := ((399/160),(-3/8))}
def p5972 : List ℕ := [65,2,0,0,6,0,10,31,1,8,29,95,4]
noncomputable def a5973 := keep p5972 a5885
def r5974 : ShearTree.Region := {r5971 with hi := (1/64)}
def p5975 : List ℕ := [9,1,0,2,1,1,0,9,4,4,25,11,2,4,0,4,1,0,6,0,3,3,0,13,1,3,0,0,1,0,5,5,3,9,0,1,46,28,1,8,1,0]
noncomputable def a5976 := keep p5975 a5973
def r5977 : ShearTree.Region := {r5974 with north := ((163/64),(-7/16))}
def p5978 : List ℕ := [158,15,25,69]
noncomputable def a5979 := keep p5978 a5976
def r5980 : ShearTree.Region := {r5977 with east := ((799/320),(-7/16))}
def p5981 : List ℕ := [7,0,2,22,6,0,105,1,18,11,2,4,8,12,12,1,9,11,3,0,4,9]
noncomputable def a5982 := keep p5981 a5979
def r5983 : ShearTree.Region := {r5980 with hi := (1/128)}
def p5984 : List ℕ := [3,38,2,1,7,1,3,9,10,0,0,0,0,2,10,15,37,16,20,7,2,5,1,7,1,7]
noncomputable def a5985 := keep p5984 a5982
def r5986 : ShearTree.Region := {r5983 with north := ((1629/640),(-13/32))}
def p5987 : List ℕ := [192]
noncomputable def a5988 := keep p5987 a5985
def r5989 : ShearTree.Region := {r5986 with east := ((1597/640),(-13/32))}
def p5990 : List ℕ := [25,0,122,0,52,4,3,1,4,9]
noncomputable def a5991 := keep p5990 a5988
def r5994 : ShearTree.Region := {r5986 with west := ((1597/640),(-13/32))}
def p5995 : List ℕ := [6,40,3,6,0,1,11,1,11,6,2,6]
noncomputable def a5996 := keep p5995 a5988
def r6001 : ShearTree.Region := {r5983 with south := ((1629/640),(-13/32))}
def p6002 : List ℕ := [6,66,107]
noncomputable def a6003 := keep p6002 a5985
def r6004 : ShearTree.Region := {r6001 with east := ((1597/640),(-13/32))}
def p6005 : List ℕ := [24,0,121,0,40,11,4,3,1,4,9]
noncomputable def a6006 := keep p6005 a6003
def r6009 : ShearTree.Region := {r6001 with west := ((1597/640),(-13/32))}
def p6010 : List ℕ := [46,3,6,0,1,12,11,6,2,6,76]
noncomputable def a6011 := keep p6010 a6003
def r6018 : ShearTree.Region := {r5980 with lo := (1/128)}
def p6019 : List ℕ := [3,22,18,1,3,3,27,1,2,0,10,11,3,10,26,11,0,3,15,15,5,1,3,3,0,0,7,0,1,3,2,1,1,2,2,6]
noncomputable def a6020 := keep p6019 a5982
def r6025 : ShearTree.Region := {r5977 with west := ((799/320),(-7/16))}
def p6026 : List ℕ := [51,1,7,1,3,21,1,0,13,15,57,24,11]
noncomputable def a6027 := keep p6026 a5979
def r6028 : ShearTree.Region := {r6025 with hi := (1/128)}
def p6029 : List ℕ := [9,24,11,1,4,1,2,0,1,2,1,0,1,2,2,0,5,0,0,1,0,0,10,6,2,6,35,49,1]
noncomputable def a6030 := keep p6029 a6027
def r6031 : ShearTree.Region := {r6028 with north := ((1629/640),(-13/32))}
def r6032 : ShearTree.Region := {r6031 with east := ((1599/640),(-15/32))}
def p6033 : List ℕ := [40,91,13,25,9,11,21]
noncomputable def a6034 := keep p6033 a6030
def r6035 : ShearTree.Region := {r6032 with hi := (1/256)}
def p6036 : List ℕ := [13,3,20,11,3,0,2,0,2,0,0,1,7,31,26,0,6,6,14,3,3,6,1,9]
noncomputable def a6037 := keep p6036 a6034
def r6040 : ShearTree.Region := {r6032 with lo := (1/256)}
def p6041 : List ℕ := [3,3,0,1,2,3,20,0,15,8,1,7,21,9,4,1,19,0,1,4,6,8,1,17,0,0,0,3,3,0,0,7,0,0,3,0,7,5]
noncomputable def a6042 := keep p6041 a6034
def r6047 : ShearTree.Region := {r6031 with west := ((1599/640),(-15/32))}
def p6048 : List ℕ := [17,20,17,2,0,4,1,7,59,0,33,12]
noncomputable def a6049 := keep p6048 a6030
def r6050 : ShearTree.Region := {r6047 with hi := (1/256)}
def p6051 : List ℕ := [13,8,7,15,0,0,0,0,2,0,1,0,0,0,0,2,4,6,10,3,8,56,2,3,0,24]
noncomputable def a6052 := keep p6051 a6049
def r6055 : ShearTree.Region := {r6047 with lo := (1/256)}
def p6056 : List ℕ := [7,0,1,2,8,7,6,0,14,0,1,0,0,27,2,0,8,4,1,17,8,2,4,8,1,6,1,9,0,9,6,3,0,3,5,9]
noncomputable def a6057 := keep p6056 a6049
def r6063 : ShearTree.Region := {r6028 with south := ((1629/640),(-13/32))}
def p6064 : List ℕ := [13,161]
noncomputable def a6065 := keep p6064 a6030
def r6066 : ShearTree.Region := {r6063 with east := ((1599/640),(-15/32))}
def p6067 : List ℕ := [39,91,13,25,8,11,21]
noncomputable def a6068 := keep p6067 a6065
def r6069 : ShearTree.Region := {r6066 with hi := (1/256)}
def p6070 : List ℕ := [16,20,10,0,3,0,2,0,2,0,0,1,7,31,26,0,6,6,14,3,9,1,9]
noncomputable def a6071 := keep p6070 a6068
def r6074 : ShearTree.Region := {r6066 with lo := (1/256)}
def p6075 : List ℕ := [3,3,0,1,5,20,0,15,8,1,7,31,4,1,19,0,1,4,6,8,1,16,0,0,0,3,3,0,0,7,0,0,3,0,7,5]
noncomputable def a6076 := keep p6075 a6068
def r6081 : ShearTree.Region := {r6063 with west := ((1599/640),(-15/32))}
def p6082 : List ℕ := [16,20,17,2,0,4,1,7,59,0,29,3,11]
noncomputable def a6083 := keep p6082 a6065
def r6084 : ShearTree.Region := {r6081 with hi := (1/256)}
def p6085 : List ℕ := [21,7,15,0,0,0,0,2,0,1,0,0,0,0,2,4,6,10,3,8,58,3,24]
noncomputable def a6086 := keep p6085 a6083
def r6089 : ShearTree.Region := {r6081 with lo := (1/256)}
def p6090 : List ℕ := [7,0,1,10,7,6,0,14,0,1,0,0,27,3,8,4,1,17,8,2,4,8,1,5,1,8,0,9,6,3,0,3,5,9]
noncomputable def a6091 := keep p6090 a6083
def r6100 : ShearTree.Region := {r6025 with lo := (1/128)}
def p6101 : List ℕ := [3,3,0,2,22,6,0,5,4,1,8,1,0,1,14,1,0,11,6,2,6,6,14,1,11,6,5,4,2,4,8,1,9,11,1,0,3,4,0,0,8,0,3,0,2,1,5,2,0,2,6]
noncomputable def a6102 := keep p6101 a6027
def r6109 : ShearTree.Region := {r5974 with south := ((163/64),(-7/16))}
def p6110 : List ℕ := [163,56]
noncomputable def a6111 := keep p6110 a5976
def r6112 : ShearTree.Region := {r6109 with east := ((799/320),(-7/16))}
def p6113 : List ℕ := [7,0,2,22,6,0,105,1,18,15,4,9,12,11,1,9,11,3,0,4,8,1]
noncomputable def a6114 := keep p6113 a6111
def r6115 : ShearTree.Region := {r6112 with hi := (1/128)}
def p6116 : List ℕ := [3,3,3,30,2,1,7,1,3,9,9,0,0,0,0,0,2,10,15,47,7,22,7,0,0,5,1,7,1,7]
noncomputable def a6117 := keep p6116 a6114
def r6118 : ShearTree.Region := {r6115 with north := ((1631/640),(-15/32))}
def p6119 : List ℕ := [131,20,14]
noncomputable def a6120 := keep p6119 a6117
def r6121 : ShearTree.Region := {r6118 with east := ((1597/640),(-13/32))}
def p6122 : List ℕ := [23,0,121,0,39,11,4,3,1,4,9]
noncomputable def a6123 := keep p6122 a6120
def r6126 : ShearTree.Region := {r6118 with west := ((1597/640),(-13/32))}
def p6127 : List ℕ := [45,3,6,0,1,12,11,6,2,6]
noncomputable def a6128 := keep p6127 a6120
def r6133 : ShearTree.Region := {r6115 with south := ((1631/640),(-15/32))}
def r6134 : ShearTree.Region := {r6133 with east := ((1597/640),(-13/32))}
def p6135 : List ℕ := [23,0,122,0,3,37,11,4,3,1,4,9]
noncomputable def a6136 := keep p6135 a6117
def r6139 : ShearTree.Region := {r6133 with west := ((1597/640),(-13/32))}
def p6140 : List ℕ := [45,3,6,0,1,12,11,6,2,6,71]
noncomputable def a6141 := keep p6140 a6117
def r6147 : ShearTree.Region := {r6112 with lo := (1/128)}
def p6148 : List ℕ := [3,3,18,18,1,3,3,27,1,2,0,10,11,3,33,13,2,0,3,0,14,1,12,7,1,3,3,0,0,7,0,1,3,2,1,1,2,2,6]
noncomputable def a6149 := keep p6148 a6114
def r6154 : ShearTree.Region := {r6109 with west := ((799/320),(-7/16))}
def p6155 : List ℕ := [51,1,7,1,3,21,1,0,13,15,58,25]
noncomputable def a6156 := keep p6155 a6111
def r6157 : ShearTree.Region := {r6154 with hi := (1/128)}
def p6158 : List ℕ := [9,4,19,11,1,4,1,2,0,1,2,1,0,1,2,2,0,5,0,0,1,0,0,10,6,2,6,46,31,8,0,0,49]
noncomputable def a6159 := keep p6158 a6156
def r6160 : ShearTree.Region := {r6157 with north := ((1631/640),(-15/32))}
def p6161 : List ℕ := [121,38]
noncomputable def a6162 := keep p6161 a6159
def r6163 : ShearTree.Region := {r6160 with east := ((1599/640),(-15/32))}
def p6164 : List ℕ := [39,91,13,24,8,11,21]
noncomputable def a6165 := keep p6164 a6162
def r6166 : ShearTree.Region := {r6163 with hi := (1/256)}
def p6167 : List ℕ := [16,20,10,0,3,0,2,0,2,0,0,1,7,31,26,0,6,6,17,9,1,9]
noncomputable def a6168 := keep p6167 a6165
def r6171 : ShearTree.Region := {r6163 with lo := (1/256)}
def p6172 : List ℕ := [3,3,0,1,5,20,0,15,8,1,7,31,4,1,19,0,1,4,6,8,1,15,0,0,0,3,3,0,0,7,0,0,3,0,7,5]
noncomputable def a6173 := keep p6172 a6165
def r6178 : ShearTree.Region := {r6160 with west := ((1599/640),(-15/32))}
def p6179 : List ℕ := [16,20,17,2,0,4,1,7,59,0,32,11]
noncomputable def a6180 := keep p6179 a6162
def r6181 : ShearTree.Region := {r6178 with hi := (1/256)}
def p6182 : List ℕ := [21,7,15,0,0,0,0,2,0,1,0,0,0,0,2,4,6,10,3,8,58,3]
noncomputable def a6183 := keep p6182 a6180
def r6186 : ShearTree.Region := {r6178 with lo := (1/256)}
def p6187 : List ℕ := [7,0,1,10,7,6,0,14,0,1,0,0,27,3,8,4,1,17,8,2,4,8,1,5,1,8,0,9,6,4,3,5,9]
noncomputable def a6188 := keep p6187 a6180
def r6195 : ShearTree.Region := {r6157 with south := ((1631/640),(-15/32))}
def r6196 : ShearTree.Region := {r6195 with east := ((1599/640),(-15/32))}
def p6197 : List ℕ := [39,92,13,25,8,11,21]
noncomputable def a6198 := keep p6197 a6159
def r6199 : ShearTree.Region := {r6196 with hi := (1/256)}
def p6200 : List ℕ := [16,20,10,0,3,0,2,0,2,0,0,1,7,31,27,0,13,18,1,7,1,9]
noncomputable def a6201 := keep p6200 a6198
def r6204 : ShearTree.Region := {r6196 with lo := (1/256)}
def p6205 : List ℕ := [3,3,0,1,5,20,0,15,8,1,7,31,4,1,7,12,0,1,4,6,8,0,17,0,0,0,3,3,0,0,7,0,0,3,0,13]
noncomputable def a6206 := keep p6205 a6198
def r6211 : ShearTree.Region := {r6195 with west := ((1599/640),(-15/32))}
def p6212 : List ℕ := [16,20,17,2,0,4,1,7,60,0,33,11]
noncomputable def a6213 := keep p6212 a6159
def r6214 : ShearTree.Region := {r6211 with hi := (1/256)}
def p6215 : List ℕ := [21,7,15,0,0,0,0,2,0,1,0,0,0,0,2,4,6,10,3,8,60,2,0]
noncomputable def a6216 := keep p6215 a6213
def r6219 : ShearTree.Region := {r6211 with lo := (1/256)}
def p6220 : List ℕ := [7,0,1,10,7,6,0,14,0,1,0,0,27,3,8,4,1,7,10,8,2,4,8,0,7,1,8,0,9,11,3,5,9]
noncomputable def a6221 := keep p6220 a6213
def r6229 : ShearTree.Region := {r6154 with lo := (1/128)}
def p6230 : List ℕ := [3,3,0,0,1,22,6,0,5,4,1,8,1,0,1,14,1,0,11,6,2,6,21,1,7,10,3,2,4,2,4,8,0,1,9,2,8,1,0,3,4,0,0,8,0,3,0,2,1,5,2,1,2,6]
noncomputable def a6231 := keep p6230 a6156
def r6240 : ShearTree.Region := {r5971 with lo := (1/64)}
def p6241 : List ℕ := [0,2,3,0,5,0,1,12,4,2,1,3,6,0,13,11,2,20,7,0,0,15,4,0,2,11,13,0,1,2,14,1,7,11,3,2,0,4,0,2,4,8,0,1,1,1,0,7,0,0,12,0,1,0,3,3,0,0,0,2,2,2,0,1,1,0,2,1,5,2,0,0,2,6]
noncomputable def a6242 := keep p6241 a5973
def r6243 : ShearTree.Region := {r6240 with north := ((163/64),(-7/16))}
def p6244 : List ℕ := [45,28,29,18,40]
noncomputable def a6245 := keep p6244 a6242
def r6246 : ShearTree.Region := {r6243 with east := ((799/320),(-7/16))}
def p6247 : List ℕ := [191,28,4,8,4,1,1]
noncomputable def a6248 := keep p6247 a6245
def r6251 : ShearTree.Region := {r6243 with west := ((799/320),(-7/16))}
def p6252 : List ℕ := [95,6,22]
noncomputable def a6253 := keep p6252 a6245
def r6258 : ShearTree.Region := {r6240 with south := ((163/64),(-7/16))}
def r6259 : ShearTree.Region := {r6258 with east := ((799/320),(-7/16))}
def p6260 : List ℕ := [104,91,28,4,8,4,1]
noncomputable def a6261 := keep p6260 a6242
def r6264 : ShearTree.Region := {r6258 with west := ((799/320),(-7/16))}
def p6265 : List ℕ := [13,83,7,23]
noncomputable def a6266 := keep p6265 a6242
end V4
namespace V5
def seeds : List ℕ := [843,7,0,1,41,23,13,69,24,39,3,4,2,3,1,3,13,2,8,22,1,2,3,8,6,8,4,12,0,7,6,21,4,1,3,2,1,6,0,1,3,0,1,0,4,7,18,1,17,0,6,10,16,2,1,0,1,2,1,10,5,4,3,18,3,2,4,2,4,2,0,5,3,0,3,1,0,2,9,1,1,0,5,3,1,4,4,4,0,5,2,0,4,3,3,9,9,1,1,11,2,7,0,0,0,0,3,3,2,0,2,7,1,3,2,3,1,2,1,5,3,2,1,1,0,1,1,0,0,1,1,5,2,1,1,0,4,0,2,1,0,1,9,1,0,0,1,0,1,2,0,0,1,1,1,1,1,1,0,3,1,1,0,6,4,4,1,0,1,0,3,4,5,21,5,0,6,3,11,4,1,3,4,0,0,0,0,5,8,0,5,0,1,4,1,0,2,0,10,3,4,0,1,5,3,3,0,0,0,1,3,0,5,2,20,5,5,5,11,3,0,1,4,0,3,14,2,3,13,10,12,1,1,2,9,4,8,0,0,0,0,3,1,0,3,0,0,3,3,3,1,0,0,0,1,8,2,0,3,1,1,3,1,1,0,1,0,1,10,0,1,0,2,0,0,0,1,1,1,1,0,1,0,0,0,2,1,0,0,3,0,0,0,1,4,0,2,0,0,0,1,0,0,0,1,0,2,0,1,2,2,2,0,2,0,0,0,0,1,0,0,3,0,1,0,1,0,1,0,0,2,3,2,0,0,3,0,0,0,1,2,0,1,0,1,0,0,0,0,0,2,2,2,1,0,3,1,0,2,3,1,0,0,3,2,0,0,1,4,3,2,2,1,0,4,0,7,0,1,1,1,5,0,4,1,0,1,4,8,3,0,0,0,13,11,3,3,2,2,1,5,1,1,1,1,11,7,3,7,4,3,0,4,1,4,4,1,4,2,12,4,14,2,8,6,3,7,4,3,5,0,0,1,1,0,7,0,1,17,5,9,1,0,6,3,1,4,1,1,1,2,0,0,0,3,1,0,16,2,5,8,0,29,13,14,3,2,15,0,2,5,1,9,6,5,0,0,5,0,9,0,8,4,1,21,2,7,13,10,28,22,6,3,5,3,7,3,16,5,5,4,4,12,1,2,0,7,0,2,4,12,0,10,9,2,4,0,5,0,2,6,3,0,3,0,4,5,10,0,3,10,4,16,5,30,6,30,2,9,21,0,40,17,0,1,2,13,22,6,4,13,7,34,79,87,2,16,6,18,14,2,0,0,4,15,3,1,0,0,22,2,4,2,0,2,3,4,1,1,0,2,6,5,3,0,3,0,2,2,2,1,16,7,0,3,3,6,3,0,0,6,3,1,0,29,4]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,3,3,7,3,3,7,7,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,7,7,7,3,3,7,7,7,3,3,7,3,3,7,3,3,7,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,7,7,7,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,7,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,7,3,3,7,3,3,3,3,3,3,7,7,7,7,3,3,3,3,7,7,7,3,3,3,3,3,3,3,3,7,3,3,7,3,3,7,7,7,7,3,3,3,3,7,3,3,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,3,3,7,7,3,3,3,3,7,7,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,7,3,3,7,3,3,3,3,7,7,7,7,7,7,3,3,7,3,3,7,3,3,3,3,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 49 50 .middle .high
def p1 : List ℕ := [5,2,1,0,1,1,1,2,0,0,0,0,3,1,0,1,0,0,0,0,2,0,0,1,1,0,1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,1,0,0,0,2,0,0,1,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,2,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,1,1,0,0,0,1,1,0,0,0,0,0,0,1,1,1,1,0,1,0,0,1,3,2,3,2,1,0,2,3,4,1,8,0,1,0,1,12,1,0,8,0,0,6,2,0,0,2,0,2,1,2,1,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,1,1,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,1,0,2,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,3,0,0,0,0,1,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,1,1,0,1,1,0,0,1,0,0,0,0,0,0,1,0,0,3,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,1,0,1,2,0,1,1,0,0,0,0,1,0,0,0,2,0,0,0,0,0,3,0,0,1,2,0,1,1,0,0,0,1,0,4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,2,2,2,2,0,0,0,1,0,1,0,0,1,0,0,0,0,0,2,1,3,11,2,10,8,8,1]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((99/40),(0/1))}
def p4 : List ℕ := [0,0,0,0,0,0,0,7,8,4,1,0,2,0,1,0,133,6,0,0,4,5,0,1,1,1,0,0,1,0,19,9,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a5 := keep p4 a2
def r8 : ShearTree.Region := {r0 with west := ((99/40),(0/1))}
def p9 : List ℕ := [11,4,2,5,23,0,1,4,1,2,0,1,7,1,2,3,6,13,5,4,2,1,3,0,1,0,9,1,4,8,1,0,3,0,7,1,12,2,20,4,0,3,1,1,0,2,2]
noncomputable def a10 := keep p9 a2
def r11 : ShearTree.Region := {r8 with east := ((199/80),(-1/4))}
def p12 : List ℕ := [0,1,2,0,6,10,1,3,2,0,101,6,1,3,4,0,1,1,1,3,13,9,0,1,1,2,3,0,0,0,0,0,1,1,0,0,1,1,0,1,1,1,1,0,1,0,0,2,0,1,1]
noncomputable def a13 := keep p12 a10
def r14 : ShearTree.Region := {r11 with north := ((51/20),(-1/4))}
def r15 : ShearTree.Region := {r14 with east := ((397/160),(-1/8))}
def p16 : List ℕ := [1,13,4,125,20,2,1,2,0,0,1,1,0,0,0,0]
noncomputable def a17 := keep p16 a13
def r20 : ShearTree.Region := {r14 with west := ((397/160),(-1/8))}
def p21 : List ℕ := [8,21,32,34,0,13,0,0]
noncomputable def a22 := keep p21 a13
def r23 : ShearTree.Region := {r20 with hi := (1/64)}
def p24 : List ℕ := [3,2,0,0,0,1,0,1,1,2,0,5,9,27,12,8,8,26,4,12,3,5,0,2,0,1,4,4,0,0,0,0,2,0,0]
noncomputable def a25 := keep p24 a22
def r28 : ShearTree.Region := {r20 with lo := (1/64)}
def p29 : List ℕ := [0,0,6,0,4,1,2,0,1,3,3,3,42,6,3,6,11,6,7,3,6,2,0,0,0,0,6,2,0,7,2,1,2,0,0,1,1,0,0,1,0,0]
noncomputable def a30 := keep p29 a22
def r36 : ShearTree.Region := {r11 with south := ((51/20),(-1/4))}
def p37 : List ℕ := [3,2,0,1,0,1,0,138,5,0,2,0]
noncomputable def a38 := keep p37 a13
def r39 : ShearTree.Region := {r36 with east := ((397/160),(-1/8))}
def p40 : List ℕ := [1,6,4,125,15,2,1,2,0,0,1,1,0,0,0,0,1]
noncomputable def a41 := keep p40 a38
def r44 : ShearTree.Region := {r36 with west := ((397/160),(-1/8))}
def p45 : List ℕ := [5,17,32,34,0,13,0,0,44]
noncomputable def a46 := keep p45 a38
def r47 : ShearTree.Region := {r44 with hi := (1/64)}
def p48 : List ℕ := [4,2,1,2,0,5,9,27,12,8,8,26,4,12,15,4,0,0,0,0,2,0,0]
noncomputable def a49 := keep p48 a46
def r52 : ShearTree.Region := {r44 with lo := (1/64)}
def p53 : List ℕ := [0,0,2,2,4,2,3,3,3,42,6,3,6,11,6,7,3,0,5,2,0,0,0,0,5,6,2,1,2,0,0,1,1,0,0,1,0,0]
noncomputable def a54 := keep p53 a46
def r63 : ShearTree.Region := {r8 with west := ((199/80),(-1/4))}
def p64 : List ℕ := [12,24,2,5,26,3,12,17,0,0,12,0,0,15,26,3,5,1]
noncomputable def a65 := keep p64 a10
def r66 : ShearTree.Region := {r63 with north := ((51/20),(-1/4))}
def r67 : ShearTree.Region := {r66 with east := ((399/160),(-3/8))}
def p68 : List ℕ := [2,2,0,5,12,6,0,89,5,1,3,4,2,1,1,3,10,9,1,4,4,0,0,6,0,1,1,0,1,1,6,0,0,7]
noncomputable def a69 := keep p68 a65
def r70 : ShearTree.Region := {r67 with hi := (1/64)}
def p71 : List ℕ := [4,2,0,0,0,1,0,3,2,1,1,7,2,0,0,6,0,8,10,0,6,4,6,1,6,1,0,6,0,6,3,7,4,9,3,4,0,1,2,2,5,5,7,4]
noncomputable def a72 := keep p71 a69
def r73 : ShearTree.Region := {r70 with north := ((51/20),(-3/8))}
def r74 : ShearTree.Region := {r73 with east := ((797/320),(-5/16))}
def p75 : List ℕ := [11,0,111,1,1,1,2,1,1,1]
noncomputable def a76 := keep p75 a72
def r77 : ShearTree.Region := {r74 with hi := (1/128)}
def p78 : List ℕ := [5,1,0,11,12,4,0,19,12,3,2,12,12,10,5,0,0,3]
noncomputable def a79 := keep p78 a76
def r82 : ShearTree.Region := {r74 with lo := (1/128)}
def p83 : List ℕ := [0,4,2,11,10,1,24,0,12,0,5,5,3,2,3,0,2,0,0,13,4,0,0,3,0,2]
noncomputable def a84 := keep p83 a76
def r89 : ShearTree.Region := {r73 with west := ((797/320),(-5/16))}
def p90 : List ℕ := [22,10,1,5,19,12,3,2]
noncomputable def a91 := keep p90 a72
def r92 : ShearTree.Region := {r89 with hi := (1/128)}
def p93 : List ℕ := [5,1,4,5,10,7,3,7,5,0,1,9,0,5,3,6,1,8,1,5,14,1,2,3]
noncomputable def a94 := keep p93 a91
def r97 : ShearTree.Region := {r89 with lo := (1/128)}
def p98 : List ℕ := [5,1,3,0,28,7,5,0,11,0,5,3,3,2,1,0,0,3,1,0,18,1,1,1,2,1,1,1]
noncomputable def a99 := keep p98 a91
def r105 : ShearTree.Region := {r70 with south := ((51/20),(-3/8))}
def p106 : List ℕ := [5]
noncomputable def a107 := keep p106 a72
def r108 : ShearTree.Region := {r105 with east := ((797/320),(-5/16))}
def p109 : List ℕ := [10,0,111,1,1,1,2,1,1,1]
noncomputable def a110 := keep p109 a107
def r111 : ShearTree.Region := {r108 with hi := (1/128)}
def p112 : List ℕ := [6,0,11,12,4,0,19,12,3,2,12,12,3,6,5,0,0,3]
noncomputable def a113 := keep p112 a110
def r116 : ShearTree.Region := {r108 with lo := (1/128)}
def p117 : List ℕ := [0,5,0,11,10,1,24,0,12,0,5,5,6,3,0,2,1,13,4,0,0,3,0,2]
noncomputable def a118 := keep p117 a110
def r123 : ShearTree.Region := {r105 with west := ((797/320),(-5/16))}
def p124 : List ℕ := [21,10,1,5,19,12,3,2]
noncomputable def a125 := keep p124 a107
def r126 : ShearTree.Region := {r123 with hi := (1/128)}
def p127 : List ℕ := [6,4,5,10,7,3,7,5,0,1,9,0,5,3,6,1,8,1,3,1,14,1,2,3]
noncomputable def a128 := keep p127 a125
def r131 : ShearTree.Region := {r123 with lo := (1/128)}
def p132 : List ℕ := [6,3,0,28,7,5,0,11,0,5,0,2,3,2,1,0,0,3,1,0,18,1,1,1,2,1,1,1]
noncomputable def a133 := keep p132 a125
def r142 : ShearTree.Region := {r67 with lo := (1/64)}
def p143 : List ℕ := [0,8,0,2,3,1,2,1,7,1,1,7,0,4,3,18,8,0,3,6,2,7,4,1,9,0,5,5,0,0,1,3,10,2,5,0,0,1,1,5,1,0,2,0,0,0,0]
noncomputable def a144 := keep p143 a69
def r149 : ShearTree.Region := {r66 with west := ((399/160),(-3/8))}
def p150 : List ℕ := [14,24,2,0,0,6,0,8,30,1,6,17,39]
noncomputable def a151 := keep p150 a65
def r152 : ShearTree.Region := {r149 with hi := (1/64)}
def p153 : List ℕ := [7,1,0,0,1,1,0,3,2,2,12,10,1,4,0,3,1,0,6,0,3,3,0,9,0,2,0,0,1,0,1,2,1,2,0,1,7,4,14,0,8,0,1]
noncomputable def a154 := keep p153 a151
def r155 : ShearTree.Region := {r152 with north := ((51/20),(-3/8))}
def r156 : ShearTree.Region := {r155 with east := ((799/320),(-7/16))}
def p157 : List ℕ := [5,0,1,9,2,0,58,1,2,8,1,3,7,6,1,9,9,3,0,3,6,1]
noncomputable def a158 := keep p157 a154
def r159 : ShearTree.Region := {r156 with hi := (1/128)}
def p160 : List ℕ := [2,4,10,0,0,7,1,2,7,9,0,0,0,0,0,2,4,5,8,3,8,0,5,2,2,6,1,5]
noncomputable def a161 := keep p160 a158
def r162 : ShearTree.Region := {r159 with north := ((51/20),(-7/16))}
def r163 : ShearTree.Region := {r162 with east := ((1597/640),(-13/32))}
def p164 : List ℕ := [10,0,50,0,0,18,9,3,3,1,2,7]
noncomputable def a165 := keep p164 a161
def r168 : ShearTree.Region := {r162 with west := ((1597/640),(-13/32))}
def p169 : List ℕ := [19,3,4,0,1,11,5,0,1,0]
noncomputable def a170 := keep p169 a161
def r174 : ShearTree.Region := {r159 with south := ((51/20),(-7/16))}
def p175 : List ℕ := [75]
noncomputable def a176 := keep p175 a161
def r177 : ShearTree.Region := {r174 with east := ((1597/640),(-13/32))}
def p178 : List ℕ := [10,0,50,0,0,17,9,3,3,1,2,7]
noncomputable def a179 := keep p178 a176
def r182 : ShearTree.Region := {r174 with west := ((1597/640),(-13/32))}
def p183 : List ℕ := [19,3,4,0,1,11,5,0,1,0]
noncomputable def a184 := keep p183 a176
def r191 : ShearTree.Region := {r156 with lo := (1/128)}
def p192 : List ℕ := [2,4,4,6,0,3,3,24,1,2,0,4,4,0,5,2,1,0,0,0,4,1,10,2,2,3,0,0,5,0,1,2,2,1,0,1,2,4]
noncomputable def a193 := keep p192 a158
def r198 : ShearTree.Region := {r155 with west := ((799/320),(-7/16))}
def p199 : List ℕ := [25,0,7,1,2,19,1,0,7,5,15,12]
noncomputable def a200 := keep p199 a154
def r201 : ShearTree.Region := {r198 with hi := (1/128)}
def p202 : List ℕ := [10,7,4,0,1,1,2,0,1,0,1,0,1,1,2,0,5,0,0,1,0,0,4,0,1,0,10,14,6,41]
noncomputable def a203 := keep p202 a200
def r204 : ShearTree.Region := {r201 with north := ((51/20),(-7/16))}
def r205 : ShearTree.Region := {r204 with east := ((1599/640),(-15/32))}
def p206 : List ℕ := [20,29,6,11,5,11,18]
noncomputable def a207 := keep p206 a203
def r208 : ShearTree.Region := {r205 with hi := (1/256)}
def p209 : List ℕ := [11,6,3,0,1,0,1,0,2,0,0,1,1,4,5,0,5,7,0,0,4,2,8]
noncomputable def a210 := keep p209 a207
def r213 : ShearTree.Region := {r205 with lo := (1/256)}
def p214 : List ℕ := [2,2,0,1,2,6,0,6,7,1,1,4,0,1,0,1,0,0,1,2,2,0,9,0,0,1,2,3,0,0,5,0,0,3,0,10]
noncomputable def a215 := keep p214 a207
def r220 : ShearTree.Region := {r204 with west := ((1599/640),(-15/32))}
def p221 : List ℕ := [11,6,8,1,0,4,1,1,11,0,14,8]
noncomputable def a222 := keep p221 a203
def r223 : ShearTree.Region := {r220 with hi := (1/256)}
def p224 : List ℕ := [11,3,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,19,0,1,0]
noncomputable def a225 := keep p224 a222
def r228 : ShearTree.Region := {r220 with lo := (1/256)}
def p229 : List ℕ := [5,0,1,2,3,1,0,5,0,0,0,0,5,0,0,0,1,0,1,2,1,1,2,0,2,1,5,0,9,9,3,4,7]
noncomputable def a230 := keep p229 a222
def r236 : ShearTree.Region := {r201 with south := ((51/20),(-7/16))}
def p237 : List ℕ := [70]
noncomputable def a238 := keep p237 a203
def r239 : ShearTree.Region := {r236 with east := ((1599/640),(-15/32))}
def p240 : List ℕ := [20,29,6,11,4,11,18]
noncomputable def a241 := keep p240 a238
def r242 : ShearTree.Region := {r239 with hi := (1/256)}
def p243 : List ℕ := [11,6,3,0,1,0,1,0,2,0,0,1,1,4,5,0,5,7,0,4,1,0,8]
noncomputable def a244 := keep p243 a241
def r247 : ShearTree.Region := {r239 with lo := (1/256)}
def p248 : List ℕ := [2,2,0,1,2,6,0,6,7,1,1,4,0,1,0,1,0,0,1,2,2,0,8,0,0,1,2,3,0,0,5,0,0,3,0,10]
noncomputable def a249 := keep p248 a241
def r254 : ShearTree.Region := {r236 with west := ((1599/640),(-15/32))}
def p255 : List ℕ := [11,6,8,1,0,4,1,1,11,0,14,7]
noncomputable def a256 := keep p255 a238
def r257 : ShearTree.Region := {r254 with hi := (1/256)}
def p258 : List ℕ := [11,3,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,19,0,1,5]
noncomputable def a259 := keep p258 a256
def r262 : ShearTree.Region := {r254 with lo := (1/256)}
def p263 : List ℕ := [5,0,1,2,3,1,0,5,0,0,0,0,2,2,0,0,0,1,0,1,2,1,1,2,0,2,1,4,0,9,9,3,4,7]
noncomputable def a264 := keep p263 a256
def r273 : ShearTree.Region := {r198 with lo := (1/128)}
def p274 : List ℕ := [2,2,0,1,1,7,2,0,1,1,1,6,1,0,1,13,1,0,5,0,1,0,3,1,0,1,1,1,1,1,1,2,0,1,4,6,1,1,7,0,0,6,0,3,0,1,1,4,1,1,2,4]
noncomputable def a275 := keep p274 a200
def r281 : ShearTree.Region := {r152 with south := ((51/20),(-3/8))}
def p282 : List ℕ := [10,94]
noncomputable def a283 := keep p282 a154
def r284 : ShearTree.Region := {r281 with east := ((799/320),(-7/16))}
def p285 : List ℕ := [5,0,1,8,2,0,58,1,2,8,1,3,6,6,1,9,9,3,0,3,6,1]
noncomputable def a286 := keep p285 a283
def r287 : ShearTree.Region := {r284 with hi := (1/128)}
def p288 : List ℕ := [2,14,0,0,7,1,2,7,9,0,0,0,0,0,2,4,5,8,3,8,3,1,2,2,6,1,5]
noncomputable def a289 := keep p288 a286
def r290 : ShearTree.Region := {r287 with north := ((51/20),(-5/16))}
def r291 : ShearTree.Region := {r290 with east := ((1597/640),(-13/32))}
def p292 : List ℕ := [10,0,50,0,0,17,9,3,3,1,2,7]
noncomputable def a293 := keep p292 a289
def r296 : ShearTree.Region := {r290 with west := ((1597/640),(-13/32))}
def p297 : List ℕ := [19,3,4,0,1,11,5,0,1,0]
noncomputable def a298 := keep p297 a289
def r302 : ShearTree.Region := {r287 with south := ((51/20),(-5/16))}
def r303 : ShearTree.Region := {r302 with east := ((1597/640),(-13/32))}
def p304 : List ℕ := [10,0,50,0,0,17,9,3,3,1,2,7]
noncomputable def a305 := keep p304 a289
def r308 : ShearTree.Region := {r302 with west := ((1597/640),(-13/32))}
def p309 : List ℕ := [19,3,4,0,1,11,5,0,1,0]
noncomputable def a310 := keep p309 a289
def r316 : ShearTree.Region := {r284 with lo := (1/128)}
def p317 : List ℕ := [2,8,6,0,3,3,24,1,2,0,4,4,0,5,2,1,0,0,0,4,1,9,2,2,3,0,0,5,0,1,2,2,1,0,1,2,4]
noncomputable def a318 := keep p317 a286
def r323 : ShearTree.Region := {r281 with west := ((799/320),(-7/16))}
def p324 : List ℕ := [24,0,7,1,2,19,1,0,7,5,15,18]
noncomputable def a325 := keep p324 a283
def r326 : ShearTree.Region := {r323 with hi := (1/128)}
def p327 : List ℕ := [17,4,0,1,1,2,0,1,0,1,0,1,1,2,0,5,0,0,1,0,0,4,0,1,0,10,14,4,42]
noncomputable def a328 := keep p327 a325
def r329 : ShearTree.Region := {r326 with north := ((51/20),(-5/16))}
def r330 : ShearTree.Region := {r329 with east := ((1599/640),(-15/32))}
def p331 : List ℕ := [20,29,6,11,4,11,18]
noncomputable def a332 := keep p331 a328
def r333 : ShearTree.Region := {r330 with hi := (1/256)}
def p334 : List ℕ := [7,3,6,3,0,1,0,1,0,2,0,0,1,1,4,5,0,5,7,0,4,1,0,8]
noncomputable def a335 := keep p334 a332
def r338 : ShearTree.Region := {r330 with lo := (1/256)}
def p339 : List ℕ := [2,2,0,1,2,6,0,6,7,1,1,4,0,1,0,1,0,0,1,2,2,0,8,0,0,1,2,3,0,0,5,0,0,3,0,10]
noncomputable def a340 := keep p339 a332
def r345 : ShearTree.Region := {r329 with west := ((1599/640),(-15/32))}
def p346 : List ℕ := [11,6,8,1,0,4,1,1,11,0,14,7]
noncomputable def a347 := keep p346 a328
def r348 : ShearTree.Region := {r345 with hi := (1/256)}
def p349 : List ℕ := [7,3,3,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,19,0,1,5]
noncomputable def a350 := keep p349 a347
def r353 : ShearTree.Region := {r345 with lo := (1/256)}
def p354 : List ℕ := [5,0,1,2,3,1,0,5,0,0,0,0,2,2,0,0,0,1,0,1,2,1,1,2,0,2,1,4,0,9,9,3,4,7]
noncomputable def a355 := keep p354 a347
def r361 : ShearTree.Region := {r326 with south := ((51/20),(-5/16))}
def r362 : ShearTree.Region := {r361 with east := ((1599/640),(-15/32))}
def p363 : List ℕ := [20,29,6,11,4,11,18]
noncomputable def a364 := keep p363 a328
def r365 : ShearTree.Region := {r362 with hi := (1/256)}
def p366 : List ℕ := [7,3,6,3,0,1,0,1,0,2,0,0,1,1,4,5,0,5,7,0,4,1,0,8]
noncomputable def a367 := keep p366 a364
def r370 : ShearTree.Region := {r362 with lo := (1/256)}
def p371 : List ℕ := [2,2,0,1,2,6,0,6,7,1,1,4,0,1,2,0,0,1,2,2,0,8,0,0,1,2,3,0,0,5,0,0,3,0,10]
noncomputable def a372 := keep p371 a364
def r377 : ShearTree.Region := {r361 with west := ((1599/640),(-15/32))}
def p378 : List ℕ := [11,6,8,1,0,4,1,1,11,0,14,7]
noncomputable def a379 := keep p378 a328
def r380 : ShearTree.Region := {r377 with hi := (1/256)}
def p381 : List ℕ := [7,1,1,3,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,19,0,1,5]
noncomputable def a382 := keep p381 a379
def r385 : ShearTree.Region := {r377 with lo := (1/256)}
def p386 : List ℕ := [5,0,1,2,3,1,0,5,0,0,0,0,2,2,0,0,0,1,2,2,1,1,2,0,2,1,4,0,9,9,3,4,7]
noncomputable def a387 := keep p386 a379
def r395 : ShearTree.Region := {r323 with lo := (1/128)}
def p396 : List ℕ := [2,2,0,1,8,2,0,1,1,1,6,1,0,1,13,1,0,5,0,1,0,3,1,0,1,1,1,1,1,1,2,0,1,4,5,1,1,7,0,0,6,0,3,0,1,1,4,1,1,2,4]
noncomputable def a397 := keep p396 a325
def r406 : ShearTree.Region := {r149 with lo := (1/64)}
def p407 : List ℕ := [0,1,2,0,5,0,1,0,3,2,0,1,1,2,0,6,10,1,19,7,0,0,10,3,0,2,4,2,1,0,1,2,1,0,2,3,0,1,0,1,1,2,0,1,0,0,5,8,0,1,1,2,4,0,0,1,1,2,0,1,1,0,1,1,4,1,0,0,2,4]
noncomputable def a408 := keep p407 a151
def r414 : ShearTree.Region := {r63 with south := ((51/20),(-1/4))}
def p415 : List ℕ := [7,2,0,1,0,1,0,116,30,0,1]
noncomputable def a416 := keep p415 a65
def r417 : ShearTree.Region := {r414 with east := ((399/160),(-3/8))}
def p418 : List ℕ := [2,2,0,2,8,6,0,89,5,1,2,4,2,1,1,3,10,6,1,4,4,0,0,6,0,1,1,0,1,1,6,0,0,2,4]
noncomputable def a419 := keep p418 a416
def r420 : ShearTree.Region := {r417 with hi := (1/64)}
def p421 : List ℕ := [5,1,2,2,1,1,7,2,0,0,6,0,8,10,0,6,4,6,1,6,1,0,6,0,6,3,11,9,3,7,2,5,5,7]
noncomputable def a422 := keep p421 a419
def r423 : ShearTree.Region := {r420 with north := ((51/20),(-1/8))}
def r424 : ShearTree.Region := {r423 with east := ((797/320),(-5/16))}
def p425 : List ℕ := [9,0,111,1,1,1,2,1,1,1]
noncomputable def a426 := keep p425 a422
def r427 : ShearTree.Region := {r424 with hi := (1/128)}
def p428 : List ℕ := [6,11,12,4,0,19,12,3,2,12,12,3,6,5,0,0,3]
noncomputable def a429 := keep p428 a426
def r432 : ShearTree.Region := {r424 with lo := (1/128)}
def p433 : List ℕ := [0,5,11,10,1,24,0,12,0,5,5,10,0,2,1,13,4,0,0,3,0,2]
noncomputable def a434 := keep p433 a426
def r439 : ShearTree.Region := {r423 with west := ((797/320),(-5/16))}
def p440 : List ℕ := [20,10,1,5,19,12,3,2]
noncomputable def a441 := keep p440 a422
def r442 : ShearTree.Region := {r439 with hi := (1/128)}
def p443 : List ℕ := [10,5,10,7,3,7,5,0,1,9,0,5,3,6,1,8,0,0,3,1,14,1,2,3]
noncomputable def a444 := keep p443 a441
def r447 : ShearTree.Region := {r439 with lo := (1/128)}
def p448 : List ℕ := [9,0,28,7,5,0,11,0,5,0,2,8,0,0,3,1,0,18,1,1,1,2,1,1,1]
noncomputable def a449 := keep p448 a441
def r455 : ShearTree.Region := {r420 with south := ((51/20),(-1/8))}
def p456 : List ℕ := [109]
noncomputable def a457 := keep p456 a422
def r458 : ShearTree.Region := {r455 with east := ((797/320),(-5/16))}
def p459 : List ℕ := [9,0,110,1,1,1,2,1,1,1]
noncomputable def a460 := keep p459 a457
def r461 : ShearTree.Region := {r458 with hi := (1/128)}
def p462 : List ℕ := [6,11,12,4,0,19,12,3,2,12,12,2,1,3,0,5,0,0,3]
noncomputable def a463 := keep p462 a460
def r466 : ShearTree.Region := {r458 with lo := (1/128)}
def p467 : List ℕ := [0,5,11,10,1,24,0,12,0,5,5,10,0,2,14,1,2,0,0,3,0,2]
noncomputable def a468 := keep p467 a460
def r473 : ShearTree.Region := {r455 with west := ((797/320),(-5/16))}
def p474 : List ℕ := [20,10,1,5,19,12,3,2]
noncomputable def a475 := keep p474 a457
def r476 : ShearTree.Region := {r473 with hi := (1/128)}
def p477 : List ℕ := [10,5,10,7,3,7,5,0,1,9,0,5,3,6,1,8,0,0,2,1,3,10,1,2,3]
noncomputable def a478 := keep p477 a475
def r481 : ShearTree.Region := {r473 with lo := (1/128)}
def p482 : List ℕ := [9,0,28,7,5,0,11,0,5,0,2,8,0,0,3,2,17,1,1,1,2,1,1,1]
noncomputable def a483 := keep p482 a475
def r492 : ShearTree.Region := {r417 with lo := (1/64)}
def p493 : List ℕ := [0,4,1,4,4,7,1,1,7,0,4,3,18,8,0,3,6,2,7,4,1,3,11,5,1,1,3,7,2,5,0,0,1,1,5,1,0,2,0,0,0]
noncomputable def a494 := keep p493 a419
def r499 : ShearTree.Region := {r414 with west := ((399/160),(-3/8))}
def p500 : List ℕ := [32,2,0,0,6,0,8,30,1,6,17,38]
noncomputable def a501 := keep p500 a416
def r502 : ShearTree.Region := {r499 with hi := (1/64)}
def p503 : List ℕ := [8,2,2,2,2,12,10,1,4,0,3,1,0,6,0,3,3,0,9,0,2,0,0,1,0,1,2,1,2,0,1,11,14,0,1,6]
noncomputable def a504 := keep p503 a501
def r505 : ShearTree.Region := {r502 with north := ((51/20),(-1/8))}
def r506 : ShearTree.Region := {r505 with east := ((799/320),(-7/16))}
def p507 : List ℕ := [5,0,1,8,2,0,58,1,2,8,1,3,6,5,1,9,9,3,0,3,6,1]
noncomputable def a508 := keep p507 a504
def r509 : ShearTree.Region := {r506 with hi := (1/128)}
def p510 : List ℕ := [2,14,0,0,7,1,2,7,9,0,0,0,0,0,2,4,5,8,3,8,3,3,2,6,1,5]
noncomputable def a511 := keep p510 a508
def r512 : ShearTree.Region := {r509 with north := ((51/20),(-3/16))}
def r513 : ShearTree.Region := {r512 with east := ((1597/640),(-13/32))}
def p514 : List ℕ := [10,0,50,0,0,17,9,3,3,1,2,7]
noncomputable def a515 := keep p514 a511
def r518 : ShearTree.Region := {r512 with west := ((1597/640),(-13/32))}
def p519 : List ℕ := [19,3,4,0,1,11,5,0,1,0]
noncomputable def a520 := keep p519 a511
def r524 : ShearTree.Region := {r509 with south := ((51/20),(-3/16))}
def p525 : List ℕ := [4,74]
noncomputable def a526 := keep p525 a511
def r531 : ShearTree.Region := {r506 with lo := (1/128)}
def p532 : List ℕ := [2,8,6,0,3,3,24,1,2,0,4,4,0,10,0,0,0,4,1,8,2,2,3,0,0,5,0,1,2,2,1,0,1,2,4]
noncomputable def a533 := keep p532 a508
def r538 : ShearTree.Region := {r505 with west := ((799/320),(-7/16))}
def p539 : List ℕ := [24,0,7,1,2,19,1,0,7,5,15]
noncomputable def a540 := keep p539 a504
def r541 : ShearTree.Region := {r538 with hi := (1/128)}
def p542 : List ℕ := [17,4,0,1,1,2,0,1,0,1,0,1,1,2,0,5,0,0,1,0,0,4,0,1,0,10,14,4,42]
noncomputable def a543 := keep p542 a540
def r544 : ShearTree.Region := {r541 with north := ((51/20),(-3/16))}
def r545 : ShearTree.Region := {r544 with east := ((1599/640),(-15/32))}
def p546 : List ℕ := [20,29,6,11,4,11,18]
noncomputable def a547 := keep p546 a543
def r548 : ShearTree.Region := {r545 with hi := (1/256)}
def p549 : List ℕ := [7,3,6,3,0,1,0,1,0,2,0,0,1,1,4,5,0,5,7,0,4,1,0,8]
noncomputable def a550 := keep p549 a547
def r553 : ShearTree.Region := {r545 with lo := (1/256)}
def p554 : List ℕ := [2,2,0,1,2,6,0,6,7,1,1,4,0,1,2,0,0,1,2,2,0,8,0,0,1,2,3,0,0,5,0,0,3,0,10]
noncomputable def a555 := keep p554 a547
def r560 : ShearTree.Region := {r544 with west := ((1599/640),(-15/32))}
def p561 : List ℕ := [11,6,8,1,0,4,1,1,11,0,14,7]
noncomputable def a562 := keep p561 a543
def r563 : ShearTree.Region := {r560 with hi := (1/256)}
def p564 : List ℕ := [7,1,1,3,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,19,0,1,5]
noncomputable def a565 := keep p564 a562
def r568 : ShearTree.Region := {r560 with lo := (1/256)}
def p569 : List ℕ := [5,0,1,2,3,1,0,5,0,0,0,0,2,2,0,0,0,1,2,2,1,1,2,0,2,1,4,0,9,9,3,4,7]
noncomputable def a570 := keep p569 a562
def r576 : ShearTree.Region := {r541 with south := ((51/20),(-3/16))}
def p577 : List ℕ := [7,69]
noncomputable def a578 := keep p577 a543
def r579 : ShearTree.Region := {r576 with east := ((1599/640),(-15/32))}
def p580 : List ℕ := [19,29,6,11,4,10,18]
noncomputable def a581 := keep p580 a578
def r582 : ShearTree.Region := {r579 with hi := (1/256)}
def p583 : List ℕ := [10,6,3,0,1,0,1,0,2,0,0,1,1,4,5,0,5,7,0,4,1,8]
noncomputable def a584 := keep p583 a581
def r587 : ShearTree.Region := {r579 with lo := (1/256)}
def p588 : List ℕ := [2,2,0,0,2,6,0,6,7,1,1,4,0,1,2,0,0,1,2,2,0,8,0,0,0,2,3,0,0,5,0,0,3,0,10,2]
noncomputable def a589 := keep p588 a581
def r594 : ShearTree.Region := {r576 with west := ((1599/640),(-15/32))}
def p595 : List ℕ := [10,6,8,1,0,4,1,1,11,0,14,7]
noncomputable def a596 := keep p595 a578
def r597 : ShearTree.Region := {r594 with hi := (1/256)}
def p598 : List ℕ := [8,1,3,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,19,0,1]
noncomputable def a599 := keep p598 a596
def r602 : ShearTree.Region := {r594 with lo := (1/256)}
def p603 : List ℕ := [5,0,0,2,3,1,0,5,0,0,0,0,2,2,0,0,0,1,2,2,1,1,2,0,2,1,4,0,8,9,3,4,7]
noncomputable def a604 := keep p603 a596
def r613 : ShearTree.Region := {r538 with lo := (1/128)}
def p614 : List ℕ := [2,2,0,1,8,2,0,1,1,1,6,1,0,1,13,1,0,0,4,0,1,0,3,1,2,3,1,1,1,2,0,1,4,5,1,1,7,0,0,6,0,3,0,1,1,4,1,1,2,4]
noncomputable def a615 := keep p614 a540
def r621 : ShearTree.Region := {r502 with south := ((51/20),(-1/8))}
def p622 : List ℕ := [108]
noncomputable def a623 := keep p622 a504
def r624 : ShearTree.Region := {r621 with east := ((799/320),(-7/16))}
def p625 : List ℕ := [5,0,1,8,2,0,58,1,2,8,1,3,6,4,1,9,9,3,0,3,6,1]
noncomputable def a626 := keep p625 a623
def r627 : ShearTree.Region := {r624 with hi := (1/128)}
def p628 : List ℕ := [2,2,11,0,0,7,1,2,7,9,0,0,0,0,0,2,4,5,8,3,8,2,3,1,0,6,1,5]
noncomputable def a629 := keep p628 a626
def r632 : ShearTree.Region := {r624 with lo := (1/128)}
def p633 : List ℕ := [2,8,6,0,3,3,24,1,2,0,4,4,0,10,0,0,0,4,9,2,2,3,0,0,5,0,1,2,2,1,0,1,2,4]
noncomputable def a634 := keep p633 a626
def r639 : ShearTree.Region := {r621 with west := ((799/320),(-7/16))}
def p640 : List ℕ := [24,0,7,1,2,19,1,0,7,5,15,11]
noncomputable def a641 := keep p640 a623
def r642 : ShearTree.Region := {r639 with hi := (1/128)}
def p643 : List ℕ := [7,9,4,0,1,1,2,0,1,0,1,0,1,1,2,0,5,0,0,1,0,0,4,0,1,0,10,16,8,34]
noncomputable def a644 := keep p643 a641
def r645 : ShearTree.Region := {r642 with north := ((51/20),(-1/16))}
def r646 : ShearTree.Region := {r645 with east := ((1599/640),(-15/32))}
def p647 : List ℕ := [19,29,6,10,4,10,18]
noncomputable def a648 := keep p647 a644
def r649 : ShearTree.Region := {r646 with hi := (1/256)}
def p650 : List ℕ := [10,6,3,0,1,0,1,0,2,0,0,1,1,4,5,0,5,7,4,1,8]
noncomputable def a651 := keep p650 a648
def r654 : ShearTree.Region := {r646 with lo := (1/256)}
def p655 : List ℕ := [2,2,0,0,2,6,0,6,7,1,1,4,0,1,2,0,0,1,2,2,0,7,0,0,0,2,3,0,0,5,0,0,3,0,10,2]
noncomputable def a656 := keep p655 a648
def r661 : ShearTree.Region := {r645 with west := ((1599/640),(-15/32))}
def p662 : List ℕ := [10,6,8,1,0,4,1,1,11,0,14,6]
noncomputable def a663 := keep p662 a644
def r664 : ShearTree.Region := {r661 with hi := (1/256)}
def p665 : List ℕ := [8,1,3,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,19,1]
noncomputable def a666 := keep p665 a663
def r669 : ShearTree.Region := {r661 with lo := (1/256)}
def p670 : List ℕ := [5,0,0,2,3,1,0,5,0,0,0,0,2,2,0,0,0,1,2,2,1,1,2,0,2,0,4,0,8,9,3,4,7]
noncomputable def a671 := keep p670 a663
def r677 : ShearTree.Region := {r642 with south := ((51/20),(-1/16))}
def r678 : ShearTree.Region := {r677 with east := ((1599/640),(-15/32))}
def p679 : List ℕ := [19,29,6,10,4,10,18]
noncomputable def a680 := keep p679 a644
def r681 : ShearTree.Region := {r678 with hi := (1/256)}
def p682 : List ℕ := [10,6,3,0,1,0,1,0,2,0,0,1,1,4,5,0,5,7,4,1,8]
noncomputable def a683 := keep p682 a680
def r686 : ShearTree.Region := {r678 with lo := (1/256)}
def p687 : List ℕ := [2,2,0,0,2,6,0,6,7,1,1,4,0,1,2,0,0,1,2,2,0,7,0,0,0,2,3,0,0,5,0,0,3,0,10,2]
noncomputable def a688 := keep p687 a680
def r693 : ShearTree.Region := {r677 with west := ((1599/640),(-15/32))}
def p694 : List ℕ := [10,6,8,1,0,4,1,1,11,0,14,6]
noncomputable def a695 := keep p694 a644
def r696 : ShearTree.Region := {r693 with hi := (1/256)}
def p697 : List ℕ := [8,1,3,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,19,1]
noncomputable def a698 := keep p697 a695
def r701 : ShearTree.Region := {r693 with lo := (1/256)}
def p702 : List ℕ := [5,0,0,2,3,1,0,5,0,0,0,0,2,2,0,0,0,1,2,2,1,1,2,0,2,0,4,0,8,9,3,4,7]
noncomputable def a703 := keep p702 a695
def r711 : ShearTree.Region := {r639 with lo := (1/128)}
def p712 : List ℕ := [2,2,0,1,8,2,0,1,1,1,6,1,0,1,13,1,0,0,4,0,1,0,3,1,2,3,1,1,1,2,0,5,4,1,1,7,0,0,6,0,3,0,1,1,4,1,1,2,4]
noncomputable def a713 := keep p712 a641
def r722 : ShearTree.Region := {r499 with lo := (1/64)}
def p723 : List ℕ := [0,1,2,0,1,0,1,5,0,3,2,0,6,10,1,19,7,0,0,10,3,0,2,4,2,1,0,1,2,1,2,3,0,1,0,1,1,2,0,1,0,0,5,6,1,1,2,4,0,0,1,1,2,0,1,1,0,1,1,4,1,0,0,2,4]
noncomputable def a724 := keep p723 a501
end V5
end SqPack.T2.Karakus75.R20Canonical.heavy11.B_49_50_3
