import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_00.B_29_26_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
def seeds : List ℕ := [893,54,12,1,82,179,9,14,6,3,15,6,2,2,2,7,1,4,10,6,23,9,9,8,17,16,30,31,30,28,5,8,5,14,0,74,7,177,54,6,16,89,45,71,11,1,17,20,10,17,44,32,21,2,3,8,23,3,5,9,9,47,0,4,3,0,6,15,37,11,10,13,20,4,7,2,3,5,1,0,1,9,7,6,1,0,15,0,1,7,1,2,2,1,8,0,3,0,13,11,1,5,2,4,0,8,3,5,0,11,10,0,9,3,0,5,7,8,0,2,24,2,16,9,0,3,0,6,14,0,0,1,0,1,19,8,0,0,6,2,16,34,2,1,4,2,14,0,11,3,3,9,9,3,13,2,19,22,18,20,14,11,100,125,160,31,4,26,7,0,10,2,0,31,19,2,0,10,8,8,42,8,29,35,5,37]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,3,3,3,3,7,7,3,3,3,3,7,7,7,7,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,7,7,7,7,3,3,3,3,7,7,3,3,7,7,3,3,7,7,3,3,7,7,7,3,3,7,7,7,3,3,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3,3,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 29 26 .high .low
def p1 : List ℕ := [0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,1,1,0,0,1,1,0,0,0,0,1,1,1,1,0,1,0,0,1,0,0,0,0,1,1,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,0,0,1,0,1,0,3,1,0,0,0,0,0,0,0,1,0,1,1,0,1]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((13/10),(1/4))}
def p4 : List ℕ := [40,0]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((3/2),(-1/4))}
def r7 : ShearTree.Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [0,0,21,0,5,1,0,1,0,0,0]
noncomputable def a9 := keep p8 a5
def r10 : ShearTree.Region := {r7 with north := ((13/10),(1/8))}
def r11 : ShearTree.Region := {r10 with east := ((3/2),(-3/8))}
def r13 : ShearTree.Region := {r10 with west := ((3/2),(-3/8))}
def p14 : List ℕ := [26,1,0]
noncomputable def a15 := keep p14 a9
def r19 : ShearTree.Region := {r7 with south := ((13/10),(1/8))}
def r23 : ShearTree.Region := {r6 with lo := (1/64)}
def p24 : List ℕ := [3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,5]
noncomputable def a25 := keep p24 a5
def r26 : ShearTree.Region := {r23 with north := ((13/10),(1/8))}
def r27 : ShearTree.Region := {r26 with east := ((3/2),(-3/8))}
def p28 : List ℕ := [2,0,2,0]
noncomputable def a29 := keep p28 a25
def r32 : ShearTree.Region := {r26 with west := ((3/2),(-3/8))}
def p33 : List ℕ := [0,16]
noncomputable def a34 := keep p33 a25
def r38 : ShearTree.Region := {r23 with south := ((13/10),(1/8))}
def r39 : ShearTree.Region := {r38 with east := ((3/2),(-3/8))}
def p40 : List ℕ := [2,0,2,0]
noncomputable def a41 := keep p40 a25
def r44 : ShearTree.Region := {r38 with west := ((3/2),(-3/8))}
def p45 : List ℕ := [0,16]
noncomputable def a46 := keep p45 a25
def r53 : ShearTree.Region := {r3 with west := ((3/2),(-1/4))}
def p54 : List ℕ := [0,0,21,0,5,1,0,1,1,0]
noncomputable def a55 := keep p54 a5
def r60 : ShearTree.Region := {r0 with south := ((13/10),(1/4))}
def r61 : ShearTree.Region := {r60 with east := ((3/2),(-1/4))}
def r62 : ShearTree.Region := {r61 with hi := (1/64)}
def p63 : List ℕ := [0,0,21,0,5,1,0,1,0,0,0,1,0]
noncomputable def a64 := keep p63 a2
def r65 : ShearTree.Region := {r62 with north := ((13/10),(3/8))}
def r66 : ShearTree.Region := {r65 with east := ((3/2),(-3/8))}
def r68 : ShearTree.Region := {r65 with west := ((3/2),(-3/8))}
def p69 : List ℕ := [26,1,0]
noncomputable def a70 := keep p69 a64
def r74 : ShearTree.Region := {r62 with south := ((13/10),(3/8))}
def r75 : ShearTree.Region := {r74 with east := ((3/2),(-3/8))}
def r77 : ShearTree.Region := {r74 with west := ((3/2),(-3/8))}
def p78 : List ℕ := [26,1,0]
noncomputable def a79 := keep p78 a64
def r85 : ShearTree.Region := {r61 with lo := (1/64)}
def p86 : List ℕ := [3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,5,5]
noncomputable def a87 := keep p86 a2
def r88 : ShearTree.Region := {r85 with north := ((13/10),(3/8))}
def p89 : List ℕ := [17]
noncomputable def a90 := keep p89 a87
def r91 : ShearTree.Region := {r88 with east := ((3/2),(-3/8))}
def p92 : List ℕ := [2,0,2,0]
noncomputable def a93 := keep p92 a90
def r96 : ShearTree.Region := {r88 with west := ((3/2),(-3/8))}
def p97 : List ℕ := [0,16]
noncomputable def a98 := keep p97 a90
def r103 : ShearTree.Region := {r85 with south := ((13/10),(3/8))}
def r104 : ShearTree.Region := {r103 with east := ((3/2),(-3/8))}
def p105 : List ℕ := [2,0,2,0]
noncomputable def a106 := keep p105 a87
def r109 : ShearTree.Region := {r103 with west := ((3/2),(-3/8))}
def p110 : List ℕ := [0,13,3]
noncomputable def a111 := keep p110 a87
def r118 : ShearTree.Region := {r60 with west := ((3/2),(-1/4))}
def p119 : List ℕ := [0,0,21,0,5,1,0,1,1,0,1,0]
noncomputable def a120 := keep p119 a2
end V6
namespace V7
def seeds : List ℕ := [893,54,12,1,82,179,9,14,6,3,15,6,2,2,2,7,1,4,10,6,23,9,9,8,17,16,30,31,30,28,5,8,5,14,0,74,7,2,174,54,6,16,89,45,71,11,1,17,20,10,17,44,32,21,2,3,8,23,3,5,9,9,47,0,4,3,0,6,15,37,11,10,13,20,4,7,2,3,5,1,0,1,9,7,6,1,0,15,0,1,7,1,2,2,1,8,0,3,0,13,11,1,5,2,4,0,8,3,5,0,11,10,0,9,3,0,5,7,8,0,2,24,2,16,9,0,3,0,6,14,0,0,1,0,1,19,8,0,0,6,2,16,34,2,1,4,2,14,0,11,3,3,9,9,3,13,2,19,22,18,20,14,11,100,125,160,31,4,26,7,0,10,2,0,31,19,2,0,10,8,8,42,8,29,35,5,37]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,7,7,7,3,3,3,3,7,7,7,7,7,7,7,3,3,7,7,3,3,3,3,7,3,3,7,7,7,7,7,7,7,3,3,7,3,3,3,3,7,7,3,3,3,3,7,7,7,7,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,7,7,7,7,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,7,3,3,7,7,7,3,3,7,7,7,3,3,3,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3,3,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 29 26 .high .middle
def p1 : List ℕ := [0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,1,0,1,1,0,0,1,1,0,0,0,0,1,1,1,1,0,1,0,0,1,0,0,0,0,1,1,1,0,1,0,0,1,1,0,0,0,0,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1,1,1,1,0,0,0,0,0,0,0,0,0,2,1,2,0,0,1,0,1,0,3,1,0,0,0,0,0,0,2,0,1,1,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((53/40),(0/1))}
def p4 : List ℕ := [36,14]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with north := ((21/16),(1/4))}
def p7 : List ℕ := [45]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with east := ((3/2),(-1/4))}
def r10 : ShearTree.Region := {r9 with north := ((209/160),(3/8))}
def r11 : ShearTree.Region := {r10 with hi := (1/64)}
def p12 : List ℕ := [0,0,27,0,5,1,0,1,0,0,0,1,0]
noncomputable def a13 := keep p12 a8
def r14 : ShearTree.Region := {r11 with east := ((3/2),(-3/8))}
def r16 : ShearTree.Region := {r11 with west := ((3/2),(-3/8))}
def p17 : List ℕ := [32,1,0]
noncomputable def a18 := keep p17 a13
def r23 : ShearTree.Region := {r10 with lo := (1/64)}
def p24 : List ℕ := [7,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,3,0,1,5,5]
noncomputable def a25 := keep p24 a8
def r26 : ShearTree.Region := {r23 with east := ((3/2),(-3/8))}
def p27 : List ℕ := [2,6,2,0]
noncomputable def a28 := keep p27 a25
def r31 : ShearTree.Region := {r23 with west := ((3/2),(-3/8))}
def p32 : List ℕ := [0,16,2,3]
noncomputable def a33 := keep p32 a25
def r39 : ShearTree.Region := {r9 with south := ((209/160),(3/8))}
def r40 : ShearTree.Region := {r39 with hi := (1/64)}
def p41 : List ℕ := [0,0,27,0,5,1,0,1,0,0,0,1,0]
noncomputable def a42 := keep p41 a8
def r43 : ShearTree.Region := {r40 with east := ((3/2),(-3/8))}
def r45 : ShearTree.Region := {r40 with west := ((3/2),(-3/8))}
def p46 : List ℕ := [32,1,0]
noncomputable def a47 := keep p46 a42
def r52 : ShearTree.Region := {r39 with lo := (1/64)}
def p53 : List ℕ := [7,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,3,0,1,5,5]
noncomputable def a54 := keep p53 a8
def r55 : ShearTree.Region := {r52 with east := ((3/2),(-3/8))}
def p56 : List ℕ := [2,6,2,0]
noncomputable def a57 := keep p56 a54
def r60 : ShearTree.Region := {r52 with west := ((3/2),(-3/8))}
def p61 : List ℕ := [0,16,2]
noncomputable def a62 := keep p61 a54
def r69 : ShearTree.Region := {r6 with west := ((3/2),(-1/4))}
def p70 : List ℕ := [0,0,27,0,5,1,0,1,1,0,1]
noncomputable def a71 := keep p70 a8
def r76 : ShearTree.Region := {r3 with south := ((21/16),(1/4))}
def r77 : ShearTree.Region := {r76 with east := ((3/2),(-1/4))}
def r78 : ShearTree.Region := {r77 with north := ((211/160),(1/8))}
def r79 : ShearTree.Region := {r78 with hi := (1/64)}
def p80 : List ℕ := [0,0,27,0,5,1,0,1,0,0,0,0,1,0]
noncomputable def a81 := keep p80 a5
def r82 : ShearTree.Region := {r79 with east := ((3/2),(-3/8))}
def r84 : ShearTree.Region := {r79 with west := ((3/2),(-3/8))}
def p85 : List ℕ := [32,1,0]
noncomputable def a86 := keep p85 a81
def r91 : ShearTree.Region := {r78 with lo := (1/64)}
def p92 : List ℕ := [0,6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,3,0,1,5,6]
noncomputable def a93 := keep p92 a5
def r94 : ShearTree.Region := {r91 with east := ((3/2),(-3/8))}
def p95 : List ℕ := [1,6,2,0]
noncomputable def a96 := keep p95 a93
def r99 : ShearTree.Region := {r91 with west := ((3/2),(-3/8))}
def p100 : List ℕ := [16,2]
noncomputable def a101 := keep p100 a93
def r107 : ShearTree.Region := {r77 with south := ((211/160),(1/8))}
def p108 : List ℕ := [0]
noncomputable def a109 := keep p108 a5
def r110 : ShearTree.Region := {r107 with hi := (1/64)}
def p111 : List ℕ := [0,27,0,5,1,0,1,0,0,0,0,1]
noncomputable def a112 := keep p111 a109
def r113 : ShearTree.Region := {r110 with east := ((3/2),(-3/8))}
def r115 : ShearTree.Region := {r110 with west := ((3/2),(-3/8))}
def p116 : List ℕ := [32,1,1]
noncomputable def a117 := keep p116 a112
def r122 : ShearTree.Region := {r107 with lo := (1/64)}
def p123 : List ℕ := [6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,3,0,1,5,6]
noncomputable def a124 := keep p123 a109
def r125 : ShearTree.Region := {r122 with east := ((3/2),(-3/8))}
def p126 : List ℕ := [1,6,2,0]
noncomputable def a127 := keep p126 a124
def r130 : ShearTree.Region := {r122 with west := ((3/2),(-3/8))}
def p131 : List ℕ := [16,2]
noncomputable def a132 := keep p131 a124
def r140 : ShearTree.Region := {r76 with west := ((3/2),(-1/4))}
def p141 : List ℕ := [0,0,27,0,5,1,0,1,1,0,2]
noncomputable def a142 := keep p141 a5
def r148 : ShearTree.Region := {r0 with south := ((53/40),(0/1))}
def p149 : List ℕ := [0]
noncomputable def a150 := keep p149 a2
def r151 : ShearTree.Region := {r148 with north := ((107/80),(-1/4))}
def r152 : ShearTree.Region := {r151 with east := ((3/2),(-1/4))}
def r153 : ShearTree.Region := {r152 with north := ((213/160),(-1/8))}
def r154 : ShearTree.Region := {r153 with hi := (1/64)}
def p155 : List ℕ := [0,27,0,6,1,0,1,0,0,0,2,2]
noncomputable def a156 := keep p155 a150
def r159 : ShearTree.Region := {r153 with lo := (1/64)}
def p160 : List ℕ := [6,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,3,0,1,1,4,6,2]
noncomputable def a161 := keep p160 a150
def r165 : ShearTree.Region := {r152 with south := ((213/160),(-1/8))}
def r166 : ShearTree.Region := {r165 with hi := (1/64)}
def p167 : List ℕ := [0,1,1,23,0,6,1,0,1,0,0,0,2]
noncomputable def a168 := keep p167 a150
def r169 : ShearTree.Region := {r166 with east := ((3/2),(-3/8))}
def r171 : ShearTree.Region := {r166 with west := ((3/2),(-3/8))}
def p172 : List ℕ := [31,2]
noncomputable def a173 := keep p172 a168
def r178 : ShearTree.Region := {r165 with lo := (1/64)}
def p179 : List ℕ := [3,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,3,0,1,6,6]
noncomputable def a180 := keep p179 a150
def r185 : ShearTree.Region := {r151 with west := ((3/2),(-1/4))}
def p186 : List ℕ := [0,27,0,6,1,0,1,1,0,2]
noncomputable def a187 := keep p186 a150
def r191 : ShearTree.Region := {r148 with south := ((107/80),(-1/4))}
def r192 : ShearTree.Region := {r191 with east := ((3/2),(-1/4))}
def r193 : ShearTree.Region := {r192 with north := ((43/32),(-3/8))}
def r194 : ShearTree.Region := {r193 with hi := (1/64)}
def p195 : List ℕ := [0,1,1,0,17,4,0,6,1,0,1,0,0,0,2]
noncomputable def a196 := keep p195 a150
def r197 : ShearTree.Region := {r194 with east := ((3/2),(-3/8))}
def r199 : ShearTree.Region := {r194 with west := ((3/2),(-3/8))}
def p200 : List ℕ := [29,2]
noncomputable def a201 := keep p200 a196
def r206 : ShearTree.Region := {r193 with lo := (1/64)}
def p207 : List ℕ := [3,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,3,0,1,6,6]
noncomputable def a208 := keep p207 a150
def r212 : ShearTree.Region := {r192 with south := ((43/32),(-3/8))}
def r213 : ShearTree.Region := {r212 with hi := (1/64)}
def p214 : List ℕ := [0,1,0,0,0,17,4,0,6,1,0,1,0,0,0,2]
noncomputable def a215 := keep p214 a150
def r216 : ShearTree.Region := {r213 with east := ((3/2),(-3/8))}
def r218 : ShearTree.Region := {r213 with west := ((3/2),(-3/8))}
def p219 : List ℕ := [28,2]
noncomputable def a220 := keep p219 a215
def r225 : ShearTree.Region := {r212 with lo := (1/64)}
def p226 : List ℕ := [3,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,3,0,1,6,6]
noncomputable def a227 := keep p226 a150
def r232 : ShearTree.Region := {r191 with west := ((3/2),(-1/4))}
def p233 : List ℕ := [0,27,0,6,1,0,1,1,0,2]
noncomputable def a234 := keep p233 a150
end V7
namespace V8
def seeds : List ℕ := [893,54,12,1,82,179,9,14,6,3,15,6,2,2,2,7,1,4,10,6,23,9,9,8,17,16,30,31,30,28,5,8,5,14,0,74,7,2,174,54,6,16,89,45,71,11,1,17,20,10,17,44,32,21,2,3,8,23,3,5,9,9,47,0,4,3,0,6,15,37,11,10,13,20,4,7,2,3,5,1,0,1,9,7,6,1,0,15,0,1,7,1,2,2,1,8,0,3,0,13,11,1,5,2,4,0,8,3,5,0,11,10,0,9,3,0,5,7,8,0,2,24,2,16,9,0,3,0,6,14,0,0,1,0,1,19,8,0,0,6,2,16,34,2,1,4,2,14,0,11,7,9,9,17,2,19,22,18,20,14,11,100,125,160,31,4,26,7,0,10,2,0,31,19,14,8,8,42,38,35]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,7,3,3,3,3,3,3,3,3,7,7,7,7,7,7,7,3,3,7,7,3,3,3,3,3,3,3,3,7,7,7,7,7,7,7,3,3,7,3,3,3,3,7,7,3,3,3,3,7,7,7,7,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,7,7,7,7,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,7,3,3,7,7,7,3,3,7,7,7,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 29 26 .high .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,1,0,1,1,0,0,1,1,0,0,0,0,1,1,1,1,0,1,0,0,1,0,0,0,0,1,1,1,0,1,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,1,0,3,1,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((27/20),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((3/2),(-1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [0,1,0,0,0,0,16,4,0,3,0,0,1,0,0,0,0]
noncomputable def a7 := keep p6 a2
def r10 : ShearTree.Region := {r4 with lo := (1/64)}
def p11 : List ℕ := [6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,3,4]
noncomputable def a12 := keep p11 a2
def r16 : ShearTree.Region := {r3 with west := ((3/2),(-1/4))}
def p17 : List ℕ := [0,27,0,3,0,0,1,1,0,0]
noncomputable def a18 := keep p17 a2
def r22 : ShearTree.Region := {r0 with south := ((27/20),(-1/4))}
def p23 : List ℕ := [2,0,0,0,0,16]
noncomputable def a24 := keep p23 a2
def r25 : ShearTree.Region := {r22 with east := ((3/2),(-1/4))}
def r26 : ShearTree.Region := {r25 with hi := (1/64)}
def p27 : List ℕ := [0,0,20,0,3,0,0,1,0,0,0,0]
noncomputable def a28 := keep p27 a24
def r31 : ShearTree.Region := {r25 with lo := (1/64)}
def p32 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,3,4]
noncomputable def a33 := keep p32 a24
def r37 : ShearTree.Region := {r22 with west := ((3/2),(-1/4))}
def p38 : List ℕ := [0,21,0,3,0,0,1,1,0,0]
noncomputable def a39 := keep p38 a24
end V8
end SqPack.T2.Karakus75.R20Canonical.n20_00.B_29_26_6
