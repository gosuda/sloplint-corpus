import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_02.B_26_30_3
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V3
def seeds : List ℕ := [893,6,2,32,3,1,3,1,6,5,1,21,60,43,10,9,25,0,5,81,9,14,6,0,2,15,6,2,2,2,7,1,4,10,6,23,9,9,8,17,16,30,31,30,28,5,8,5,14,0,74,7,2,174,54,6,16,89,45,71,11,1,17,20,10,17,44,32,21,2,3,8,23,3,5,9,9,47,0,4,3,0,6,15,37,11,10,13,20,4,7,2,3,5,1,0,1,9,7,6,1,0,15,0,1,7,1,2,2,1,8,0,3,0,13,11,1,5,2,4,0,8,3,5,0,11,10,0,9,3,0,5,7,8,0,2,24,2,16,9,0,3,0,6,14,0,0,1,0,1,19,8,0,0,6,2,16,3,30,2,1,4,2,14,0,11,3,1,1,9,9,3,6,6,2,19,0,7,13,13,2,1,20,14,11,89,10,42,38,43,60,4,94,4,5,4,15,4,17,8,0,6,0,1,1,0,2,2,2,0,3,8,18,16,2,2,0,1,3,4,1,1,2,1,4,3,17,6,17,8,29,35,5,25,11]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,3,3,3,3,7,7,7,7,7,7,7,3,3,7,7,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 26 30 .middle .low
def p1 : List ℕ := [0,1,0,1,1,1,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,2,0,1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1,1,0,0,0,1,2,1,1,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with east := ((53/40),(0/1))}
def p4 : List ℕ := [6,5,8,1,1,1,2]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((21/16),(1/4))}
def p7 : List ℕ := [0]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with north := ((3/2),(1/4))}
def r11 : ShearTree.Region := {r6 with south := ((3/2),(1/4))}
def r12 : ShearTree.Region := {r11 with east := ((209/160),(3/8))}
def r13 : ShearTree.Region := {r12 with hi := (1/64)}
def p14 : List ℕ := [1,0,3,10,1,1,0]
noncomputable def a15 := keep p14 a8
def r16 : ShearTree.Region := {r13 with north := ((3/2),(3/8))}
def r18 : ShearTree.Region := {r13 with south := ((3/2),(3/8))}
def r22 : ShearTree.Region := {r12 with lo := (1/64)}
def p23 : List ℕ := [1,0,1,1,3,2,0,0,0,0,1]
noncomputable def a24 := keep p23 a8
def r25 : ShearTree.Region := {r22 with north := ((3/2),(3/8))}
def r27 : ShearTree.Region := {r22 with south := ((3/2),(3/8))}
def p28 : List ℕ := [0,5,2,0,0]
noncomputable def a29 := keep p28 a24
def r35 : ShearTree.Region := {r11 with west := ((209/160),(3/8))}
def p36 : List ℕ := [6,8]
noncomputable def a37 := keep p36 a8
def r38 : ShearTree.Region := {r35 with hi := (1/64)}
def p39 : List ℕ := [1,13,1,1,0]
noncomputable def a40 := keep p39 a37
def r41 : ShearTree.Region := {r38 with north := ((3/2),(3/8))}
def r43 : ShearTree.Region := {r38 with south := ((3/2),(3/8))}
def r47 : ShearTree.Region := {r35 with lo := (1/64)}
def p48 : List ℕ := [1,0,1,4,2,0,0,0,1]
noncomputable def a49 := keep p48 a37
def r50 : ShearTree.Region := {r47 with north := ((3/2),(3/8))}
def r52 : ShearTree.Region := {r47 with south := ((3/2),(3/8))}
def p53 : List ℕ := [0,8,0,0]
noncomputable def a54 := keep p53 a49
def r64 : ShearTree.Region := {r3 with west := ((21/16),(1/4))}
def p65 : List ℕ := [7,8]
noncomputable def a66 := keep p65 a5
def r67 : ShearTree.Region := {r64 with north := ((3/2),(1/4))}
def r69 : ShearTree.Region := {r64 with south := ((3/2),(1/4))}
def r70 : ShearTree.Region := {r69 with east := ((211/160),(1/8))}
def p71 : List ℕ := [0]
noncomputable def a72 := keep p71 a66
def r73 : ShearTree.Region := {r70 with hi := (1/64)}
def p74 : List ℕ := [1,13,1,1,0]
noncomputable def a75 := keep p74 a72
def r76 : ShearTree.Region := {r73 with north := ((3/2),(3/8))}
def r78 : ShearTree.Region := {r73 with south := ((3/2),(3/8))}
def r82 : ShearTree.Region := {r70 with lo := (1/64)}
def p83 : List ℕ := [1,0,1,0,1,1,2,0,0,0,1,0]
noncomputable def a84 := keep p83 a72
def r85 : ShearTree.Region := {r82 with north := ((3/2),(3/8))}
def r87 : ShearTree.Region := {r82 with south := ((3/2),(3/8))}
def p88 : List ℕ := [0,4,0,0,0]
noncomputable def a89 := keep p88 a84
def r96 : ShearTree.Region := {r69 with west := ((211/160),(1/8))}
def r97 : ShearTree.Region := {r96 with hi := (1/64)}
def p98 : List ℕ := [0,1,13,1,1]
noncomputable def a99 := keep p98 a66
def r100 : ShearTree.Region := {r97 with north := ((3/2),(3/8))}
def r102 : ShearTree.Region := {r97 with south := ((3/2),(3/8))}
def r106 : ShearTree.Region := {r96 with lo := (1/64)}
def p107 : List ℕ := [0,1,0,1,0,1,1,2,0,0,0,1,0]
noncomputable def a108 := keep p107 a66
def r109 : ShearTree.Region := {r106 with north := ((3/2),(3/8))}
def p110 : List ℕ := [3]
noncomputable def a111 := keep p110 a108
def r114 : ShearTree.Region := {r106 with south := ((3/2),(3/8))}
def p115 : List ℕ := [0,4,0,0,0]
noncomputable def a116 := keep p115 a108
def r127 : ShearTree.Region := {r0 with west := ((53/40),(0/1))}
def p128 : List ℕ := [7,0,1,2,4]
noncomputable def a129 := keep p128 a2
def r130 : ShearTree.Region := {r127 with east := ((107/80),(-1/4))}
def p131 : List ℕ := [25]
noncomputable def a132 := keep p131 a129
def r133 : ShearTree.Region := {r130 with north := ((3/2),(1/4))}
def r135 : ShearTree.Region := {r130 with south := ((3/2),(1/4))}
def r136 : ShearTree.Region := {r135 with east := ((213/160),(-1/8))}
def p137 : List ℕ := [6,9]
noncomputable def a138 := keep p137 a132
def r139 : ShearTree.Region := {r136 with hi := (1/64)}
def p140 : List ℕ := [0,1,11,1,0,0,2]
noncomputable def a141 := keep p140 a138
def r142 : ShearTree.Region := {r139 with north := ((3/2),(3/8))}
def r144 : ShearTree.Region := {r139 with south := ((3/2),(3/8))}
def r148 : ShearTree.Region := {r136 with lo := (1/64)}
def p149 : List ℕ := [0,0,0,0,1,1,0,2,0,0,0,1,0,0,0,0]
noncomputable def a150 := keep p149 a138
def r151 : ShearTree.Region := {r148 with north := ((3/2),(3/8))}
def r153 : ShearTree.Region := {r148 with south := ((3/2),(3/8))}
def p154 : List ℕ := [3,0,0,0]
noncomputable def a155 := keep p154 a150
def r162 : ShearTree.Region := {r135 with west := ((213/160),(-1/8))}
def r163 : ShearTree.Region := {r162 with hi := (1/64)}
def p164 : List ℕ := [0,1,3,1,6,2,1]
noncomputable def a165 := keep p164 a132
def r166 : ShearTree.Region := {r163 with north := ((3/2),(3/8))}
def r168 : ShearTree.Region := {r163 with south := ((3/2),(3/8))}
def r172 : ShearTree.Region := {r162 with lo := (1/64)}
def p173 : List ℕ := [0,0,0,2,0,0,0,0,2,0,0,0,0,1,0,0,0,0]
noncomputable def a174 := keep p173 a132
def r175 : ShearTree.Region := {r172 with north := ((3/2),(3/8))}
def r177 : ShearTree.Region := {r172 with south := ((3/2),(3/8))}
def p178 : List ℕ := [0,2,0,0,0]
noncomputable def a179 := keep p178 a174
def r188 : ShearTree.Region := {r127 with west := ((107/80),(-1/4))}
def p189 : List ℕ := [8]
noncomputable def a190 := keep p189 a129
def r191 : ShearTree.Region := {r188 with north := ((3/2),(1/4))}
def r193 : ShearTree.Region := {r188 with south := ((3/2),(1/4))}
def r194 : ShearTree.Region := {r193 with east := ((43/32),(-3/8))}
def p195 : List ℕ := [24]
noncomputable def a196 := keep p195 a190
def r197 : ShearTree.Region := {r194 with hi := (1/64)}
def p198 : List ℕ := [0,1,3,7,2,1]
noncomputable def a199 := keep p198 a196
def r200 : ShearTree.Region := {r197 with north := ((3/2),(3/8))}
def r202 : ShearTree.Region := {r197 with south := ((3/2),(3/8))}
def r206 : ShearTree.Region := {r194 with lo := (1/64)}
def p207 : List ℕ := [0,0,0,2,0,0,3,0,0,0,0,1,0,0,0,0]
noncomputable def a208 := keep p207 a196
def r209 : ShearTree.Region := {r206 with north := ((3/2),(3/8))}
def r211 : ShearTree.Region := {r206 with south := ((3/2),(3/8))}
def p212 : List ℕ := [0,0,2,0,0]
noncomputable def a213 := keep p212 a208
def r220 : ShearTree.Region := {r193 with west := ((43/32),(-3/8))}
end V3
namespace V4
def seeds : List ℕ := [893,9,32,5,5,12,1,21,60,43,46,6,81,9,14,6,0,2,15,6,2,2,2,7,1,4,10,6,23,9,9,8,17,16,30,31,30,28,5,8,5,14,0,74,7,177,54,23,89,45,71,11,1,17,20,10,17,44,32,21,2,3,8,23,3,5,9,9,47,0,4,3,0,6,15,37,11,10,13,20,4,7,2,3,5,1,0,1,9,7,6,1,0,15,0,1,7,1,2,2,1,8,0,3,0,13,11,1,5,2,4,0,8,3,5,0,11,10,0,9,3,0,5,7,8,0,2,24,2,16,9,0,3,0,6,14,0,0,1,0,1,19,8,0,0,6,2,16,3,30,2,1,4,2,14,0,11,5,1,9,9,3,6,6,2,19,0,21,13,2,1,20,14,11,89,10,125,160,4,10,15,4,17,8,0,6,0,3,0,5,2,0,3,8,18,16,2,3,5,4,1,1,4,26,24,38,35]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 26 30 .middle .middle
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V4
namespace V5
def seeds : List ℕ := [855,37,6,2,32,3,1,3,1,6,5,1,21,9,50,20,22,10,9,4,20,0,5,81,9,14,6,0,2,15,6,2,2,2,7,1,4,10,6,23,9,9,8,17,16,30,31,30,28,5,8,5,14,0,74,7,177,54,6,16,89,45,71,11,1,17,20,10,17,44,32,21,2,3,8,23,3,5,9,9,47,0,4,3,0,6,15,37,11,10,13,20,4,7,2,3,5,1,0,1,9,7,6,1,0,15,0,1,7,1,2,2,1,8,0,3,0,13,11,1,5,2,4,0,8,3,5,0,11,10,0,9,3,0,5,7,8,0,2,24,2,16,9,0,3,0,6,14,0,0,1,0,1,19,8,0,0,6,2,16,3,30,2,1,4,2,14,0,11,5,1,9,9,3,6,6,2,19,0,7,13,13,2,1,20,14,11,89,10,42,38,43,60,4,94,4,5,4,15,4,17,8,0,6,0,1,1,0,2,2,2,0,1,1,8,18,16,2,3,1,3,4,1,1,2,1,4,3,17,6,17,38,21,13,6,24,5]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 26 30 .middle .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V5
end SqPack.T2.Karakus75.R20Canonical.n20_02.B_26_30_3
