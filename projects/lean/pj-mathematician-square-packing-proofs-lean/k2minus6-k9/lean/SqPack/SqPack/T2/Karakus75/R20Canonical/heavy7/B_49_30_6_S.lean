import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy7.B_49_30_6
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V6
def seeds : List ℕ := [388,28,0,0,0,3,7,1,2,6,11,3,2,92,39,3,3,4,0,0,7,2,4,4,4,0,0,23,7,1,7,9,0,7,2,2,0,10,25,12,18,0,30,18,15,1,3,1,0,1,41,3,2,30,1,3,1,12,48,3,1,19,29,6,22,10,8,0,4,9,8,1,0,5,5,7,18,4,12,10,0,23,27,57,0,6,44,39,22,11,1,5,0,10,1,30,8,3,29,3,10,6,24,157,1,12,0,11,4,23,34,15,12,10,17,16,32,53,25,2,24,6,31,26,32,4,90,34,32,16,11,0,18,3,5,35,9,3,1,2,0,3,19,5,0,2,1,0,0,1,4,1,0,4,2,2,21,5,6,19,5,25,1,9,5,4,3,29,20,36,3,1,5,3,37,20,4,37,10,8,2,1,22,5,24,1,2,0,7,4,5,4,6,5,2,3,2,0,4,10,2,5,2,4,6,13,0,0,0,0,5,1,12,10,8,5,5,0,0,14,1,1,0,1,7,7,7,2,13,2,2,9,15,0,6,5,0,0,4,4,0,1,0,5,7,9,1,7,7,1,2,4,1,7,1,12,4,1,6,5,4,0,0,3,1,2,1,0,0,1,0,14,2,6,0,2,7,1,6,0,0,4,0,2,3,2,0,0,0,4,0,8,1,1,2,0,5,3,3,0,2,0,6,0,5,10,11,5,9,4,0,1,0,1,4,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,6,1,2,5,1,2,6,2,3,10,11,11,0,8,1,0,11,17,7,7,5,2,0,1,9,1,1,5,0,1,0,2,8,2,3,0,1,1,4,1,4,0,0,1,0,0,4,1,1,0,7,1,0,3,1,0,0,3,0,3,2,10,7,1,0,0,2,2,0,1,2,0,0,1,0,2,6,5,3,0,3,0,1,0,0,1,2,18,2,1,1,0,0,0,1,0,2,0,5,0,2,0,0,0,1,0,3,1,0,0,1,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,10,4,1,2,12,10,24,7,12,45,4,0,20,20,4,9,25,16,1,6,37,27,29,3,3,5,3,0,5,8,2,2,14,3,7,0,4,0,0,2,0,5,1,4,1,3,0,0,0,0,6,2,3,0,2,1,4,0,19,1,1,0,1,0,1,1,1,1,1,0,1,4,1,0,3,0,2,0,6,6,0,1,3,0,0,1,6,0,4,1,0,2,4,0,6,10,0,1,3,0,0,0,10,0,2,2,0,1,1,0,1,2,1,5,2,4,0,0,0,4,0,3,4,1,0,2,5,0,2,0,1,2,0,0,1,4,2,1,5,0,4,5,0,1,3,0,5,1,1,23,2,24,79,333,0,13,13,20,5,0,6,6,3,4,4,18,11,1,15,13,0,3,3,0,2,1,3,1,14,1,1,4,0,40,15,11,11,4,7,21]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,11,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 49 30 .high .low
def p1 : List ℕ := [2,1,7,1,0,0,0,0,0,1,1,1,0,1,0,0,0,4,0,0,5,1,0,0,0,0,2,4,0,0,0,0,3,2,0,3,0,0,0,0,0,0,0,1,0,0,0,3,5,0,0,24,3,2,0,1,3,1,1,2,0,2,4,1,5,0,1,0,0,8,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,1,0,0,0,0,1,4,0,0,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,2,0,0,0,2,0,0,0,0,2,3,0,0,0,0,6,0,2,1,2,1,2,3,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,2,0,1,0,2,0,0,1,0,3,2,0,0,0,0,0,0,0,1,1,0,1,5,2,0,2,0,1,4,0,5,2,0,1,3,2,0,12,5,1,0,0,1,0,1,0,2,0,0,1,1,1,0,0,0,0,1,0,1,5,8]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((3/2),(1/4))}
def p4 : List ℕ := [17,1,0,0,182]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((5/2),(-1/4))}
def r7 : ShearTree.Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [13,2,28,1,20,7,2,3,3,0,0,5,47,4,2,5,0,2,1,6,0,1,6,0,3,0,2,4,1,3,0,0,3,2,7,2,7,2,0,2,0,16,2,3,5]
noncomputable def a9 := keep p8 a5
def r10 : ShearTree.Region := {r7 with north := ((3/2),(1/8))}
def p11 : List ℕ := [14,0,159]
noncomputable def a12 := keep p11 a9
def r13 : ShearTree.Region := {r10 with east := ((5/2),(-3/8))}
def r14 : ShearTree.Region := {r13 with hi := (1/128)}
def p15 : List ℕ := [5,3,0,2,1,0,17,24,3,3,1,3,6,7,39,7,6,0,0,1,0,11,4,12,2,3,8,1,8,2,12,5,0,0,0,1]
noncomputable def a16 := keep p15 a12
def r19 : ShearTree.Region := {r13 with lo := (1/128)}
def p20 : List ℕ := [13,0,2,5,0,0,0,0,1,0,0,56,9,0,1,0,1,0,0,0,1,0,8,0,1,7,12,1,5,4,3,0,3,6,0,0,1,1,0,1,2,0,1,0,3,0,14,12,6]
noncomputable def a21 := keep p20 a12
def r25 : ShearTree.Region := {r10 with west := ((5/2),(-3/8))}
def p26 : List ℕ := [143,0,3,11,17,2,3,35,6]
noncomputable def a27 := keep p26 a12
def r28 : ShearTree.Region := {r25 with hi := (1/128)}
def p29 : List ℕ := [1,2,0,3,0,1,0,1,0,17,24,3,3,1,3,6,7,39,7,6,1,0,9,4,25,1,1,6,2,15,1,0,0,0,0]
noncomputable def a30 := keep p29 a27
def r33 : ShearTree.Region := {r25 with lo := (1/128)}
def p34 : List ℕ := [13,0,0,0,0,5,0,0,0,0,1,0,0,56,9,0,2,1,1,0,1,0,8,0,9,12,1,0,1,4,2,0,3,6,0,0,1,1,0,2,1,0,3,0,2,1,9,15,1,0,1]
noncomputable def a35 := keep p34 a27
def r42 : ShearTree.Region := {r7 with south := ((3/2),(1/8))}
def r43 : ShearTree.Region := {r42 with east := ((5/2),(-3/8))}
def r44 : ShearTree.Region := {r43 with hi := (1/128)}
def p45 : List ℕ := [5,3,0,2,0,0,1,0,17,24,3,3,1,3,6,7,39,7,6,0,0,1,0,11,4,7,5,2,3,8,1,8,2,12,5,0,0,0,1]
noncomputable def a46 := keep p45 a9
def r49 : ShearTree.Region := {r43 with lo := (1/128)}
def p50 : List ℕ := [13,1,3,5,0,0,0,0,1,0,0,41,14,9,0,1,0,1,0,0,0,1,0,8,0,1,5,1,12,1,14,4,13,2,3,22,12,6]
noncomputable def a51 := keep p50 a9
def r55 : ShearTree.Region := {r42 with west := ((5/2),(-3/8))}
def p56 : List ℕ := [145,0,3,11,18,2,3,35,6]
noncomputable def a57 := keep p56 a9
def r58 : ShearTree.Region := {r55 with hi := (1/128)}
def p59 : List ℕ := [1,2,0,3,0,1,0,0,0,1,0,17,24,3,3,1,3,6,7,39,7,6,1,0,9,4,7,18,1,1,6,2,15,1,0,0,0,0]
noncomputable def a60 := keep p59 a57
def r63 : ShearTree.Region := {r55 with lo := (1/128)}
def p64 : List ℕ := [13,1,1,0,0,5,0,0,0,0,1,0,0,41,14,9,0,2,1,1,0,1,0,8,0,7,1,12,1,0,9,4,28,1,9,15,1,0,1]
noncomputable def a65 := keep p64 a57
def r73 : ShearTree.Region := {r6 with lo := (1/64)}
def p74 : List ℕ := [13,3,3,2,0,1,0,0,0,0,1,0,0,76,0,1,0,1,0,0,0,1,0,8,0,1,1,5,0,2,1,0,18,0,1,6,4,0,7,1,3,5,24,0,2,20,9]
noncomputable def a75 := keep p74 a5
def r76 : ShearTree.Region := {r73 with north := ((3/2),(1/8))}
def p77 : List ℕ := [16,122,0,5,5,2,6,1,0,0,1,0,1,2,1,2,1,2,0,4,1,3]
noncomputable def a78 := keep p77 a75
def r79 : ShearTree.Region := {r76 with east := ((5/2),(-3/8))}
def p80 : List ℕ := [18,86,4]
noncomputable def a81 := keep p80 a78
def r84 : ShearTree.Region := {r76 with west := ((5/2),(-3/8))}
def p85 : List ℕ := [15,109,5,1,8,4,6,0,1,2,0,1,3,3,14]
noncomputable def a86 := keep p85 a78
def r91 : ShearTree.Region := {r73 with south := ((3/2),(1/8))}
def p92 : List ℕ := [32,22,10,8,10,3,25]
noncomputable def a93 := keep p92 a75
def r94 : ShearTree.Region := {r91 with east := ((5/2),(-3/8))}
def p95 : List ℕ := [19,80,4]
noncomputable def a96 := keep p95 a93
def r97 : ShearTree.Region := {r94 with hi := (3/128)}
def p98 : List ℕ := [15,0,15,27,4,4,0,5,5,4,4,0,6,4,9,5,1,5,4,0,4,8,0,5,0,0,3,0,0,2,2,3,0,3,0,15,0]
noncomputable def a99 := keep p98 a96
def r102 : ShearTree.Region := {r94 with lo := (3/128)}
def p103 : List ℕ := [15,0,4,43,11,5,1,2,2,0,0,0,1,0,3,0,0,1,8,1,1,3,1,5,5,5,11,0,1,0,0,1,1,0,0,2,0,1,2,0,0,3,0,0,3]
noncomputable def a104 := keep p103 a96
def r109 : ShearTree.Region := {r91 with west := ((5/2),(-3/8))}
def p110 : List ℕ := [15,103,5,1,10,5,8,0,5,5,1,2,7,4,15,0]
noncomputable def a111 := keep p110 a93
def r112 : ShearTree.Region := {r109 with hi := (3/128)}
def p113 : List ℕ := [13,1,0,0,14,27,4,4,0,5,5,20,3,8,2,1,4,1,4,3,4,8,0,3,1,2,0,2,3,3,1,5,16,3,1,1,1]
noncomputable def a114 := keep p113 a111
def r117 : ShearTree.Region := {r109 with lo := (3/128)}
def p118 : List ℕ := [13,1,1,0,46,11,5,8,4,1,4,0,1,1,6,2,7,1,4,4,3,5,0,1,0,1,1,2,1,2,0,3,0,2,0,0,26,1,1,1]
noncomputable def a119 := keep p118 a111
def r129 : ShearTree.Region := {r3 with west := ((5/2),(-1/4))}
def p130 : List ℕ := [13,2,131,2,5,0,2,1,6,0,8,0,3,0,2,11,0,3,2,7,2,7,2,0,2,0,19,9]
noncomputable def a131 := keep p130 a5
def r132 : ShearTree.Region := {r129 with hi := (1/64)}
def p133 : List ℕ := [13,3,0,24,1,20,7,2,3,3,0,0,5,47,7,6,0,0,1,0,1,10,4,0,0,3,10,2,3,8,1,11,0,5,7,5,0,0]
noncomputable def a134 := keep p133 a131
def r135 : ShearTree.Region := {r132 with north := ((3/2),(1/8))}
def p136 : List ℕ := [13,0,149]
noncomputable def a137 := keep p136 a134
def r138 : ShearTree.Region := {r135 with east := ((5/2),(-1/8))}
def r140 : ShearTree.Region := {r135 with west := ((5/2),(-1/8))}
def p141 : List ℕ := [1,2,7,115,1,7,1,5,3,4,0,2,6,15,5,1,2,13,2]
noncomputable def a142 := keep p141 a137
def r147 : ShearTree.Region := {r132 with south := ((3/2),(1/8))}
def r148 : ShearTree.Region := {r147 with east := ((5/2),(-1/8))}
def r149 : ShearTree.Region := {r148 with hi := (1/128)}
def p150 : List ℕ := [1,2,0,3,0,1,0,0,18,24,3,3,1,3,6,7,39,2,1,3,3,1,5,3,4,0,2,2,4,15,5,0,0,2,4,8,1,0,0]
noncomputable def a151 := keep p150 a134
def r154 : ShearTree.Region := {r148 with lo := (1/128)}
def p155 : List ℕ := [2,11,7,1,1,3,41,14,9,0,2,3,0,1,0,8,0,7,1,0,1,1,3,3,5,3,5,10,3,9,1,0,4,1,2,0,12,2]
noncomputable def a156 := keep p155 a134
def r160 : ShearTree.Region := {r147 with west := ((5/2),(-1/8))}
def p161 : List ℕ := [1,2,7,117,1,7,1,5,3,4,0,2,7,15,5,1,2,13,2]
noncomputable def a162 := keep p161 a134
def r168 : ShearTree.Region := {r129 with lo := (1/64)}
def p169 : List ℕ := [13,1,1,0,3,2,1,0,0,3,76,3,1,1,0,1,0,8,0,9,0,0,1,0,0,4,2,1,1,1,0,5,3,0,4,0,0,1,1,10,2,3,10,1,9,0,17,1,1,1]
noncomputable def a170 := keep p169 a131
def r171 : ShearTree.Region := {r168 with north := ((3/2),(1/8))}
def p172 : List ℕ := [14,118,0,3,2,2,2,1,0,0,1,1,1,0,0,1,1,0,3,0,2,5]
noncomputable def a173 := keep p172 a170
def r176 : ShearTree.Region := {r168 with south := ((3/2),(1/8))}
def p177 : List ℕ := [33,22,10,8,10,3,30]
noncomputable def a178 := keep p177 a170
def r179 : ShearTree.Region := {r176 with east := ((5/2),(-1/8))}
def p180 : List ℕ := [15,78,1,12]
noncomputable def a181 := keep p180 a178
def r184 : ShearTree.Region := {r176 with west := ((5/2),(-1/8))}
def p185 : List ℕ := [2,4,3,105,4,0,4,3,5,0,1,5,1,3,1,2,0,3,0,1,6,2,2,8]
noncomputable def a186 := keep p185 a178
def r197 : ShearTree.Region := {r0 with south := ((3/2),(1/4))}
def r198 : ShearTree.Region := {r197 with east := ((5/2),(-1/4))}
def r199 : ShearTree.Region := {r198 with hi := (1/64)}
def p200 : List ℕ := [13,2,0,1,0,0,27,1,20,7,2,3,3,0,0,5,47,4,2,5,0,2,1,6,0,8,0,3,0,2,10,1,0,3,2,7,2,7,2,0,2,0,19,9]
noncomputable def a201 := keep p200 a2
def r202 : ShearTree.Region := {r199 with north := ((3/2),(3/8))}
def p203 : List ℕ := [152,21,41,5]
noncomputable def a204 := keep p203 a201
def r205 : ShearTree.Region := {r202 with east := ((5/2),(-3/8))}
def r206 : ShearTree.Region := {r205 with hi := (1/128)}
def p207 : List ℕ := [5,3,0,2,1,1,0,17,24,3,3,1,3,6,7,39,7,6,0,0,1,0,11,4,0,0,13,2,3,8,1,8,2,12,5,0,0,0,1]
noncomputable def a208 := keep p207 a204
def r209 : ShearTree.Region := {r206 with north := ((3/2),(5/16))}
def p210 : List ℕ := [10]
noncomputable def a211 := keep p210 a208
def r212 : ShearTree.Region := {r209 with east := ((5/2),(-7/16))}
def r213 : ShearTree.Region := {r212 with hi := (1/256)}
def p214 : List ℕ := [1,2,4,18,0,0,3,0,18,2,1,2,1,51,0,0,2,0,3,0,0,3,1,3,4,0,2,2,4,15,5,0,0,1,3,0,6,0,0,1]
noncomputable def a215 := keep p214 a211
def r218 : ShearTree.Region := {r212 with lo := (1/256)}
def p219 : List ℕ := [17,0,0,1,1,0,0,2,0,0,3,19,2,4,1,19,0,2,3,0,1,0,8,0,8,0,0,10,9,11,20,6,16,1]
noncomputable def a220 := keep p219 a211
def r224 : ShearTree.Region := {r209 with west := ((5/2),(-7/16))}
def p225 : List ℕ := [9,118,9,32,23]
noncomputable def a226 := keep p225 a211
def r227 : ShearTree.Region := {r224 with hi := (1/256)}
def p228 : List ℕ := [1,0,1,22,0,0,3,0,18,2,1,2,1,51,0,0,2,0,3,0,3,1,1,5,0,0,1,2,4,17,2,0,0,1,0,2,0,6,0,1]
noncomputable def a229 := keep p228 a226
def r232 : ShearTree.Region := {r224 with lo := (1/256)}
def p233 : List ℕ := [16,0,0,1,1,0,0,2,0,0,3,19,2,4,1,19,0,2,3,0,1,0,8,0,8,0,0,0,14,8,5,25,0,2,0,13]
noncomputable def a234 := keep p233 a226
def r241 : ShearTree.Region := {r206 with south := ((3/2),(5/16))}
def r242 : ShearTree.Region := {r241 with east := ((5/2),(-7/16))}
def r243 : ShearTree.Region := {r242 with hi := (1/256)}
def p244 : List ℕ := [1,2,4,0,18,0,0,3,0,18,2,1,2,1,51,0,0,2,0,3,0,0,3,1,3,4,0,2,2,4,15,5,0,0,1,3,0,6,0,0,1]
noncomputable def a245 := keep p244 a208
def r248 : ShearTree.Region := {r242 with lo := (1/256)}
def p249 : List ℕ := [18,0,0,1,1,0,0,2,0,0,3,19,2,4,1,19,0,2,3,0,1,0,8,0,8,0,0,10,9,32,6,16,1]
noncomputable def a250 := keep p249 a208
def r251 : ShearTree.Region := {r248 with north := ((3/2),(11/32))}
def p252 : List ℕ := [10]
noncomputable def a253 := keep p252 a250
def r256 : ShearTree.Region := {r248 with south := ((3/2),(11/32))}
def r257 : ShearTree.Region := {r256 with east := ((5/2),(-15/32))}
def r259 : ShearTree.Region := {r256 with west := ((5/2),(-15/32))}
def p260 : List ℕ := [148,3]
noncomputable def a261 := keep p260 a250
def r268 : ShearTree.Region := {r241 with west := ((5/2),(-7/16))}
def p269 : List ℕ := [9,119,9,32,23]
noncomputable def a270 := keep p269 a208
def r271 : ShearTree.Region := {r268 with hi := (1/256)}
def p272 : List ℕ := [1,0,1,4,18,0,0,3,0,18,2,1,2,1,51,0,0,2,0,3,0,3,1,1,5,0,0,1,2,4,17,2,0,0,1,0,2,0,6,0,1]
noncomputable def a273 := keep p272 a270
def r276 : ShearTree.Region := {r268 with lo := (1/256)}
def p277 : List ℕ := [17,0,0,1,1,0,0,2,0,0,3,19,2,4,1,19,0,2,3,0,1,0,8,0,8,0,0,0,14,8,31,0,2,0,13]
noncomputable def a278 := keep p277 a270
def r286 : ShearTree.Region := {r205 with lo := (1/128)}
def p287 : List ℕ := [13,1,3,5,0,0,0,0,1,0,0,2,28,9,11,2,0,8,0,1,0,1,0,0,0,1,0,8,0,7,1,3,8,1,14,4,0,0,13,2,3,22,12,6]
noncomputable def a288 := keep p287 a204
def r289 : ShearTree.Region := {r286 with north := ((3/2),(5/16))}
def r290 : ShearTree.Region := {r289 with east := ((5/2),(-7/16))}
def p291 : List ℕ := [50,45]
noncomputable def a292 := keep p291 a288
def r293 : ShearTree.Region := {r290 with hi := (3/256)}
def p294 : List ℕ := [15,0,10,3,17,4,0,1,3,5,24,1,6,2,6,1,0,0,9,32,1,24,1,0,1]
noncomputable def a295 := keep p294 a292
def r298 : ShearTree.Region := {r290 with lo := (3/256)}
def p299 : List ℕ := [16,0,1,0,10,17,5,1,3,5,10,4,0,7,1,0,3,1,13,42,1,24,1,0,1]
noncomputable def a300 := keep p299 a292
def r305 : ShearTree.Region := {r289 with west := ((5/2),(-7/16))}
def p306 : List ℕ := [16,96,2,43,26,1]
noncomputable def a307 := keep p306 a288
def r308 : ShearTree.Region := {r305 with hi := (3/256)}
def p309 : List ℕ := [15,10,3,17,0,4,0,1,3,5,24,1,6,0,2,7,0,9,33,5,5,13,1]
noncomputable def a310 := keep p309 a307
def r313 : ShearTree.Region := {r305 with lo := (3/256)}
def p314 : List ℕ := [15,2,11,18,5,1,3,5,15,8,1,0,0,3,0,0,10,0,9,33,5,5,13,1]
noncomputable def a315 := keep p314 a307
def r321 : ShearTree.Region := {r286 with south := ((3/2),(5/16))}
def p322 : List ℕ := [68,34]
noncomputable def a323 := keep p322 a288
def r324 : ShearTree.Region := {r321 with east := ((5/2),(-7/16))}
def p325 : List ℕ := [50,44]
noncomputable def a326 := keep p325 a323
def r327 : ShearTree.Region := {r324 with hi := (3/256)}
def p328 : List ℕ := [15,0,10,3,17,4,0,1,3,29,1,8,6,1,0,0,9,32,1,24,1,0,1]
noncomputable def a329 := keep p328 a326
def r332 : ShearTree.Region := {r324 with lo := (3/256)}
def p333 : List ℕ := [16,0,1,0,6,3,17,3,0,0,0,0,3,15,4,0,7,1,0,3,14,42,1,24,1,0,1]
noncomputable def a334 := keep p333 a326
def r335 : ShearTree.Region := {r332 with north := ((3/2),(11/32))}
def r337 : ShearTree.Region := {r332 with south := ((3/2),(11/32))}
def p338 : List ℕ := [49,27]
noncomputable def a339 := keep p338 a334
def r340 : ShearTree.Region := {r337 with east := ((5/2),(-15/32))}
def r341 : ShearTree.Region := {r340 with hi := (7/512)}
def p342 : List ℕ := [15,5,0,3,17,4,5,1,0,6,7,0,2,9,1,0,9,38,5]
noncomputable def a343 := keep p342 a339
def r346 : ShearTree.Region := {r340 with lo := (7/512)}
def p347 : List ℕ := [15,5,0,0,2,0,0,11,3,4,5,1,0,1,1,2,5,1,0,1,0,5,16,38,5]
noncomputable def a348 := keep p347 a339
def r352 : ShearTree.Region := {r337 with west := ((5/2),(-15/32))}
def p353 : List ℕ := [15,71,51,5]
noncomputable def a354 := keep p353 a339
def r363 : ShearTree.Region := {r321 with west := ((5/2),(-7/16))}
def p364 : List ℕ := [16,94,2,43,26,1]
noncomputable def a365 := keep p364 a323
def r366 : ShearTree.Region := {r363 with hi := (3/256)}
def p367 : List ℕ := [15,10,3,17,0,4,0,1,3,29,1,6,2,7,0,9,33,5,5,13,1]
noncomputable def a368 := keep p367 a365
def r371 : ShearTree.Region := {r363 with lo := (3/256)}
def p372 : List ℕ := [15,2,7,3,17,0,3,0,0,0,0,3,20,8,1,0,0,3,0,10,0,9,33,5,5,13,1]
noncomputable def a373 := keep p372 a365
def r374 : ShearTree.Region := {r371 with north := ((3/2),(11/32))}
def r376 : ShearTree.Region := {r371 with south := ((3/2),(11/32))}
def p377 : List ℕ := [50,29]
noncomputable def a378 := keep p377 a373
def r379 : ShearTree.Region := {r376 with east := ((5/2),(-13/32))}
def p380 : List ℕ := [69]
noncomputable def a381 := keep p380 a378
def r384 : ShearTree.Region := {r376 with west := ((5/2),(-13/32))}
def p385 : List ℕ := [80,0,4,8,8]
noncomputable def a386 := keep p385 a378
def r400 : ShearTree.Region := {r202 with west := ((5/2),(-3/8))}
def p401 : List ℕ := [145,0,3,11,20,2,3,42]
noncomputable def a402 := keep p401 a204
def r403 : ShearTree.Region := {r400 with hi := (1/128)}
def p404 : List ℕ := [1,2,0,3,0,1,0,1,1,0,17,24,3,3,1,3,6,7,39,7,6,1,0,9,4,0,0,26,1,1,6,2,12,3,1,0,0,0,0]
noncomputable def a405 := keep p404 a402
def r406 : ShearTree.Region := {r403 with north := ((3/2),(5/16))}
def p407 : List ℕ := [7]
noncomputable def a408 := keep p407 a405
def r409 : ShearTree.Region := {r406 with east := ((5/2),(-5/16))}
def r410 : ShearTree.Region := {r409 with hi := (1/256)}
def p411 : List ℕ := [1,2,20,0,0,3,0,18,2,1,2,1,51,0,0,2,0,1,1,0,3,1,1,5,0,0,1,2,4,17,2,0,0,1,0,2,0,6,0]
noncomputable def a412 := keep p411 a408
def r415 : ShearTree.Region := {r409 with lo := (1/256)}
def p416 : List ℕ := [14,0,0,1,1,0,0,2,0,0,3,19,2,4,1,19,0,2,3,0,1,0,8,0,8,0,0,0,1,3,8,7,0,2,2,4,3,16,0,2,0]
noncomputable def a417 := keep p416 a408
def r421 : ShearTree.Region := {r406 with west := ((5/2),(-5/16))}
def p422 : List ℕ := [113,9,26,21,2]
noncomputable def a423 := keep p422 a408
def r424 : ShearTree.Region := {r421 with hi := (1/256)}
def p425 : List ℕ := [1,2,20,0,0,3,0,18,2,1,2,1,51,0,1,0,0,1,1,3,1,1,5,0,0,1,2,7,5,7,2,0,1,2,0,0,5,0]
noncomputable def a426 := keep p425 a423
def r429 : ShearTree.Region := {r421 with lo := (1/256)}
def p430 : List ℕ := [1,12,1,1,3,2,0,0,3,19,2,4,1,20,2,3,0,1,0,8,0,8,0,0,1,3,7,1,5,0,0,1,2,7,9,6,2]
noncomputable def a431 := keep p430 a423
def r438 : ShearTree.Region := {r403 with south := ((3/2),(5/16))}
def r439 : ShearTree.Region := {r438 with east := ((5/2),(-5/16))}
def r440 : ShearTree.Region := {r439 with hi := (1/256)}
def p441 : List ℕ := [1,2,2,18,0,0,3,0,18,2,1,2,1,51,0,0,2,0,1,1,0,3,1,1,5,0,0,1,2,4,17,2,0,0,1,0,2,0,6,0]
noncomputable def a442 := keep p441 a405
def r445 : ShearTree.Region := {r439 with lo := (1/256)}
def p446 : List ℕ := [15,0,0,1,1,0,0,2,0,0,3,19,2,4,1,19,0,2,3,0,1,0,8,0,8,0,0,0,1,3,8,7,0,2,7,3,16,0,2,0]
noncomputable def a447 := keep p446 a405
def r451 : ShearTree.Region := {r438 with west := ((5/2),(-5/16))}
def p452 : List ℕ := [114,9,26,21,2]
noncomputable def a453 := keep p452 a405
def r454 : ShearTree.Region := {r451 with hi := (1/256)}
def p455 : List ℕ := [1,2,2,18,0,0,3,0,18,2,1,2,1,51,0,1,0,0,1,1,3,1,1,5,0,0,1,2,7,5,7,2,0,1,2,0,0,5,0]
noncomputable def a456 := keep p455 a453
def r459 : ShearTree.Region := {r451 with lo := (1/256)}
def p460 : List ℕ := [1,13,1,1,3,2,0,0,3,19,2,4,1,20,2,3,0,1,0,8,0,8,0,0,1,3,7,1,5,0,0,1,10,9,6,2]
noncomputable def a461 := keep p460 a453
def r469 : ShearTree.Region := {r400 with lo := (1/128)}
def p470 : List ℕ := [13,1,1,0,0,5,0,0,0,0,1,0,0,2,28,9,11,2,0,8,0,2,1,1,0,1,0,8,0,7,1,3,8,1,0,9,4,0,0,28,1,9,12,3,1,0,1]
noncomputable def a471 := keep p470 a402
def r472 : ShearTree.Region := {r469 with north := ((3/2),(5/16))}
def r473 : ShearTree.Region := {r472 with east := ((5/2),(-5/16))}
def r474 : ShearTree.Region := {r473 with hi := (3/256)}
def p475 : List ℕ := [25,3,17,5,0,1,3,5,17,10,6,0,0,0,0,3,8,8,14,9,7,1,2,0]
noncomputable def a476 := keep p475 a471
def r479 : ShearTree.Region := {r473 with lo := (3/256)}
def p480 : List ℕ := [17,11,18,5,1,3,5,15,1,8,1,0,0,3,0,0,0,0,4,8,8,14,10,6,1,3]
noncomputable def a481 := keep p480 a471
def r485 : ShearTree.Region := {r472 with west := ((5/2),(-5/16))}
def p486 : List ℕ := [102,1,1,12,8,24,7,1,3]
noncomputable def a487 := keep p486 a471
def r491 : ShearTree.Region := {r469 with south := ((3/2),(5/16))}
def p492 : List ℕ := [103]
noncomputable def a493 := keep p492 a471
def r494 : ShearTree.Region := {r491 with east := ((5/2),(-5/16))}
def r495 : ShearTree.Region := {r494 with hi := (3/256)}
def p496 : List ℕ := [25,3,17,5,0,1,3,5,17,10,6,0,0,0,3,8,8,14,9,7,1,2,0]
noncomputable def a497 := keep p496 a493
def r500 : ShearTree.Region := {r494 with lo := (3/256)}
def p501 : List ℕ := [17,7,3,17,0,3,0,0,0,0,3,5,15,1,8,1,0,0,3,0,0,0,4,8,8,14,10,6,1,3]
noncomputable def a502 := keep p501 a493
def r506 : ShearTree.Region := {r491 with west := ((5/2),(-5/16))}
def p507 : List ℕ := [102,0,1,12,8,24,7,1,3]
noncomputable def a508 := keep p507 a493
def r509 : ShearTree.Region := {r506 with hi := (3/256)}
def p510 : List ℕ := [2,22,3,17,5,0,1,3,5,35,3,9,5,2,7,3,9,1,7]
noncomputable def a511 := keep p510 a508
def r514 : ShearTree.Region := {r506 with lo := (3/256)}
def p515 : List ℕ := [2,14,7,3,17,4,0,0,0,0,3,5,15,1,10,5,0,3,30,9,1,7]
noncomputable def a516 := keep p515 a508
def r529 : ShearTree.Region := {r199 with south := ((3/2),(3/8))}
def r530 : ShearTree.Region := {r529 with east := ((5/2),(-3/8))}
def r531 : ShearTree.Region := {r530 with hi := (1/128)}
def p532 : List ℕ := [5,7,3,0,17,24,3,3,1,3,6,7,39,7,6,0,0,1,0,1,10,4,0,0,3,10,2,3,8,1,11,0,5,7,5,0,0,2]
noncomputable def a533 := keep p532 a201
def r534 : ShearTree.Region := {r531 with north := ((3/2),(7/16))}
def p535 : List ℕ := [9,3,188]
noncomputable def a536 := keep p535 a533
def r537 : ShearTree.Region := {r534 with east := ((5/2),(-7/16))}
def r538 : ShearTree.Region := {r537 with hi := (1/256)}
def p539 : List ℕ := [1,2,3,1,0,18,0,0,3,0,18,2,1,2,1,51,0,0,2,0,3,0,0,3,1,3,4,0,2,2,4,15,5,0,0,0,1,3,0,6,0,0,1]
noncomputable def a540 := keep p539 a536
def r541 : ShearTree.Region := {r538 with north := ((3/2),(13/32))}
def r542 : ShearTree.Region := {r541 with east := ((5/2),(-15/32))}
def r544 : ShearTree.Region := {r541 with west := ((5/2),(-15/32))}
def p545 : List ℕ := [113,30,3]
noncomputable def a546 := keep p545 a540
def r550 : ShearTree.Region := {r538 with south := ((3/2),(13/32))}
def r551 : ShearTree.Region := {r550 with east := ((5/2),(-15/32))}
def r553 : ShearTree.Region := {r550 with west := ((5/2),(-15/32))}
def p554 : List ℕ := [113,30,3]
noncomputable def a555 := keep p554 a540
def r561 : ShearTree.Region := {r537 with lo := (1/256)}
def p562 : List ℕ := [19,0,0,1,1,0,0,2,0,0,3,19,2,4,0,0,19,0,2,3,0,1,0,8,0,5,2,0,0,10,9,32,7,16,1]
noncomputable def a563 := keep p562 a536
def r564 : ShearTree.Region := {r561 with north := ((3/2),(13/32))}
def p565 : List ℕ := [8]
noncomputable def a566 := keep p565 a563
def r567 : ShearTree.Region := {r564 with east := ((5/2),(-15/32))}
def p568 : List ℕ := [25]
noncomputable def a569 := keep p568 a566
def r570 : ShearTree.Region := {r567 with hi := (3/512)}
def p571 : List ℕ := [1,2,4,0,11,23,7,2,0,30,1,1,1,8,7,0,2,2,4,3,16,0,2,0]
noncomputable def a572 := keep p571 a569
def r575 : ShearTree.Region := {r567 with lo := (3/512)}
def p576 : List ℕ := [12,5,3,18,2,0,0,7,1,0,0,0,11,0,8,1,5,0,4,8,8,31,3,0]
noncomputable def a577 := keep p576 a569
def r582 : ShearTree.Region := {r564 with west := ((5/2),(-15/32))}
def p583 : List ℕ := [146,4]
noncomputable def a584 := keep p583 a566
def r585 : ShearTree.Region := {r582 with hi := (3/512)}
def p586 : List ℕ := [1,0,1,4,0,11,2,21,7,2,0,30,1,1,1,1,6,1,5,0,2,2,4,3,16,2,3]
noncomputable def a587 := keep p586 a584
def r590 : ShearTree.Region := {r582 with lo := (3/512)}
def p591 : List ℕ := [12,9,2,16,2,0,0,7,1,0,0,0,12,8,7,0,0,3,8,8,10,3,19]
noncomputable def a592 := keep p591 a584
def r599 : ShearTree.Region := {r561 with south := ((3/2),(13/32))}
def p600 : List ℕ := [26,21,11]
noncomputable def a601 := keep p600 a563
def r602 : ShearTree.Region := {r599 with east := ((5/2),(-15/32))}
def r604 : ShearTree.Region := {r599 with west := ((5/2),(-15/32))}
def p605 : List ℕ := [144,4]
noncomputable def a606 := keep p605 a601
def r607 : ShearTree.Region := {r604 with hi := (3/512)}
def p608 : List ℕ := [1,0,1,3,1,0,11,30,0,1,30,1,1,1,1,6,1,5,0,2,2,4,3,16,2,3]
noncomputable def a609 := keep p608 a606
def r612 : ShearTree.Region := {r604 with lo := (3/512)}
def p613 : List ℕ := [13,9,18,2,0,4,2,1,0,0,12,8,7,0,0,3,8,8,10,3,19]
noncomputable def a614 := keep p613 a606
def r624 : ShearTree.Region := {r534 with west := ((5/2),(-7/16))}
def p625 : List ℕ := [10,119,9,32,24]
noncomputable def a626 := keep p625 a536
def r627 : ShearTree.Region := {r624 with hi := (1/256)}
def p628 : List ℕ := [1,0,1,3,1,18,0,0,3,0,18,2,1,2,1,51,0,0,2,0,3,0,3,1,1,5,0,0,1,2,4,17,2,0,0,0,1,0,2,0,6,0,1]
noncomputable def a629 := keep p628 a626
def r630 : ShearTree.Region := {r627 with north := ((3/2),(13/32))}
def r631 : ShearTree.Region := {r630 with east := ((5/2),(-13/32))}
def r633 : ShearTree.Region := {r630 with west := ((5/2),(-13/32))}
def p634 : List ℕ := [3]
noncomputable def a635 := keep p634 a629
def r639 : ShearTree.Region := {r627 with south := ((3/2),(13/32))}
def r640 : ShearTree.Region := {r639 with east := ((5/2),(-13/32))}
def r642 : ShearTree.Region := {r639 with west := ((5/2),(-13/32))}
def p643 : List ℕ := [3]
noncomputable def a644 := keep p643 a629
def r650 : ShearTree.Region := {r624 with lo := (1/256)}
def p651 : List ℕ := [18,0,0,1,1,0,0,2,0,0,3,19,2,4,0,0,19,0,2,3,0,1,0,8,0,5,2,0,0,0,14,8,31,1,2,0,13]
noncomputable def a652 := keep p651 a626
def r653 : ShearTree.Region := {r650 with north := ((3/2),(13/32))}
def p654 : List ℕ := [8]
noncomputable def a655 := keep p654 a652
def r656 : ShearTree.Region := {r653 with east := ((5/2),(-13/32))}
def r658 : ShearTree.Region := {r653 with west := ((5/2),(-13/32))}
def p659 : List ℕ := [1,2,89,26]
noncomputable def a660 := keep p659 a655
def r665 : ShearTree.Region := {r650 with south := ((3/2),(13/32))}
def p666 : List ℕ := [25,21,11]
noncomputable def a667 := keep p666 a652
def r676 : ShearTree.Region := {r531 with south := ((3/2),(7/16))}
def r677 : ShearTree.Region := {r676 with east := ((5/2),(-7/16))}
def r678 : ShearTree.Region := {r677 with hi := (1/256)}
def p679 : List ℕ := [1,2,3,0,1,0,0,18,0,0,3,0,18,2,1,2,1,51,0,0,2,0,3,0,0,3,1,3,4,0,2,2,4,15,5,0,0,0,1,3,0,6,0,0,1,0]
noncomputable def a680 := keep p679 a533
def r681 : ShearTree.Region := {r678 with north := ((3/2),(15/32))}
def r682 : ShearTree.Region := {r681 with east := ((5/2),(-15/32))}
def r683 : ShearTree.Region := {r682 with hi := (1/512)}
def p684 : List ℕ := [1,2,0,0,20,23,3,0,0,0,1,0,37,4,1,6,0,1,2,10,4,0,0,5,0,0,2,1,0,0,4]
noncomputable def a685 := keep p684 a680
def r688 : ShearTree.Region := {r682 with lo := (1/512)}
def p689 : List ℕ := [1,2,9,0,0,1,1,0,3,1,23,3,0,0,0,1,0,13,3,0,1,0,8,0,5,4,1,6,5,10,17]
noncomputable def a690 := keep p689 a680
def r694 : ShearTree.Region := {r681 with west := ((5/2),(-15/32))}
def p695 : List ℕ := [113,30,3]
noncomputable def a696 := keep p695 a680
def r697 : ShearTree.Region := {r694 with hi := (1/512)}
def p698 : List ℕ := [1,0,1,0,0,20,23,3,0,0,0,1,0,37,4,1,6,1,2,10,1,2,0,0,2,2,0,3,0,0,4]
noncomputable def a699 := keep p698 a696
def r702 : ShearTree.Region := {r694 with lo := (1/512)}
def p703 : List ℕ := [1,2,9,1,1,6,1,23,3,0,0,0,1,0,13,3,0,1,0,8,0,5,4,1,11,10,5]
noncomputable def a704 := keep p703 a696
def r710 : ShearTree.Region := {r678 with south := ((3/2),(15/32))}
def r711 : ShearTree.Region := {r710 with east := ((5/2),(-15/32))}
def r713 : ShearTree.Region := {r710 with west := ((5/2),(-15/32))}
def p714 : List ℕ := [113,30,3]
noncomputable def a715 := keep p714 a680
def r721 : ShearTree.Region := {r677 with lo := (1/256)}
def p722 : List ℕ := [13,7,0,0,1,1,0,0,2,0,0,3,0,18,2,1,2,0,0,7,1,0,8,0,2,3,0,1,0,8,0,5,2,0,0,10,9,32,7,16,2]
noncomputable def a723 := keep p722 a533
def r724 : ShearTree.Region := {r721 with north := ((3/2),(15/32))}
def p725 : List ℕ := [9,152]
noncomputable def a726 := keep p725 a723
def r727 : ShearTree.Region := {r724 with east := ((5/2),(-15/32))}
def r728 : ShearTree.Region := {r727 with hi := (3/512)}
def p729 : List ℕ := [1,2,3,1,0,11,1,25,0,0,0,0,0,29,1,1,1,8,7,0,2,7,3,16,0,2,0]
noncomputable def a730 := keep p729 a726
def r733 : ShearTree.Region := {r727 with lo := (3/512)}
def p734 : List ℕ := [13,5,3,1,16,2,0,4,0,0,0,0,0,11,0,10,5,0,4,8,8,31,3,0]
noncomputable def a735 := keep p734 a726
def r739 : ShearTree.Region := {r724 with west := ((5/2),(-15/32))}
def p740 : List ℕ := [142,4]
noncomputable def a741 := keep p740 a726
def r742 : ShearTree.Region := {r739 with hi := (3/512)}
def p743 : List ℕ := [1,0,1,3,1,0,11,1,25,0,0,0,0,0,29,1,1,1,1,6,1,5,0,2,7,3,16,2,3]
noncomputable def a744 := keep p743 a741
def r747 : ShearTree.Region := {r739 with lo := (3/512)}
def p748 : List ℕ := [13,9,1,16,2,0,4,0,0,0,0,0,12,16,0,0,3,8,8,10,3,19]
noncomputable def a749 := keep p748 a741
def r756 : ShearTree.Region := {r721 with south := ((3/2),(15/32))}
def r757 : ShearTree.Region := {r756 with east := ((5/2),(-15/32))}
def r758 : ShearTree.Region := {r757 with hi := (3/512)}
def p759 : List ℕ := [1,2,3,0,1,12,1,25,0,0,0,0,0,29,1,1,1,8,7,0,2,7,3,16,0,2,0,13]
noncomputable def a760 := keep p759 a723
def r763 : ShearTree.Region := {r757 with lo := (3/512)}
def p764 : List ℕ := [14,5,3,1,16,2,0,4,0,0,0,0,0,11,0,16,0,4,8,8,31,3,0]
noncomputable def a765 := keep p764 a723
def r769 : ShearTree.Region := {r756 with west := ((5/2),(-15/32))}
def p770 : List ℕ := [143,4]
noncomputable def a771 := keep p770 a723
def r772 : ShearTree.Region := {r769 with hi := (3/512)}
def p773 : List ℕ := [1,0,1,3,0,1,12,1,25,0,0,0,0,0,29,1,1,1,1,6,1,5,0,2,7,3,16,2,3,9]
noncomputable def a774 := keep p773 a771
def r777 : ShearTree.Region := {r769 with lo := (3/512)}
def p778 : List ℕ := [14,9,1,16,2,0,4,0,0,0,0,0,12,16,0,0,3,8,8,10,3,19]
noncomputable def a779 := keep p778 a771
def r788 : ShearTree.Region := {r676 with west := ((5/2),(-7/16))}
def p789 : List ℕ := [11,120,9,32,24]
noncomputable def a790 := keep p789 a533
def r791 : ShearTree.Region := {r788 with hi := (1/256)}
def p792 : List ℕ := [1,0,1,3,0,1,0,18,0,0,3,0,18,2,1,2,1,51,0,0,2,0,3,0,3,1,1,5,0,0,1,2,4,17,2,0,0,0,1,0,2,0,6,0,1,0]
noncomputable def a793 := keep p792 a790
def r794 : ShearTree.Region := {r791 with north := ((3/2),(15/32))}
def r795 : ShearTree.Region := {r794 with east := ((5/2),(-13/32))}
def r797 : ShearTree.Region := {r794 with west := ((5/2),(-13/32))}
def p798 : List ℕ := [3]
noncomputable def a799 := keep p798 a793
def r803 : ShearTree.Region := {r791 with south := ((3/2),(15/32))}
def r804 : ShearTree.Region := {r803 with east := ((5/2),(-13/32))}
def r806 : ShearTree.Region := {r803 with west := ((5/2),(-13/32))}
def p807 : List ℕ := [3]
noncomputable def a808 := keep p807 a793
def r814 : ShearTree.Region := {r788 with lo := (1/256)}
def p815 : List ℕ := [12,7,0,0,1,1,0,0,2,0,0,3,0,18,2,1,2,0,0,7,1,0,8,0,2,3,0,1,0,8,0,5,2,0,0,0,14,8,31,1,2,0,14]
noncomputable def a816 := keep p815 a790
def r817 : ShearTree.Region := {r814 with north := ((3/2),(15/32))}
def p818 : List ℕ := [9,145]
noncomputable def a819 := keep p818 a816
def r820 : ShearTree.Region := {r817 with east := ((5/2),(-13/32))}
def r822 : ShearTree.Region := {r817 with west := ((5/2),(-13/32))}
def p823 : List ℕ := [1,2,85,26]
noncomputable def a824 := keep p823 a819
def r829 : ShearTree.Region := {r814 with south := ((3/2),(15/32))}
def r830 : ShearTree.Region := {r829 with east := ((5/2),(-13/32))}
def r832 : ShearTree.Region := {r829 with west := ((5/2),(-13/32))}
def p833 : List ℕ := [1,2,86,26]
noncomputable def a834 := keep p833 a816
def r845 : ShearTree.Region := {r530 with lo := (1/128)}
def p846 : List ℕ := [13,5,5,0,0,0,0,1,0,0,2,6,21,3,1,3,0,5,4,2,0,8,0,1,0,1,0,0,0,2,8,0,7,0,0,1,1,8,1,4,10,5,4,10,2,3,22,0,13,6]
noncomputable def a847 := keep p846 a201
def r848 : ShearTree.Region := {r845 with north := ((3/2),(7/16))}
def p849 : List ℕ := [82,44,0]
noncomputable def a850 := keep p849 a847
def r851 : ShearTree.Region := {r848 with east := ((5/2),(-7/16))}
def p852 : List ℕ := [50,41]
noncomputable def a853 := keep p852 a850
def r854 : ShearTree.Region := {r851 with hi := (3/256)}
def p855 : List ℕ := [14,1,0,8,0,0,20,1,1,0,0,3,0,8,23,4,6,1,0,0,9,32,1,14,10,1,0,1]
noncomputable def a856 := keep p855 a853
def r857 : ShearTree.Region := {r854 with north := ((3/2),(13/32))}
def r858 : ShearTree.Region := {r857 with east := ((5/2),(-15/32))}
def p859 : List ℕ := [17]
noncomputable def a860 := keep p859 a856
def r861 : ShearTree.Region := {r858 with hi := (5/512)}
def p862 : List ℕ := [22,2,18,7,1,9,8,1,3,0,13,8,24,7,1,3]
noncomputable def a863 := keep p862 a860
def r866 : ShearTree.Region := {r858 with lo := (5/512)}
def p867 : List ℕ := [22,2,18,7,1,9,0,6,0,1,0,2,0,55,5]
noncomputable def a868 := keep p867 a860
def r873 : ShearTree.Region := {r857 with west := ((5/2),(-15/32))}
def p874 : List ℕ := [80,56,5]
noncomputable def a875 := keep p874 a856
def r879 : ShearTree.Region := {r854 with south := ((3/2),(13/32))}
def p880 : List ℕ := [26]
noncomputable def a881 := keep p880 a856
def r882 : ShearTree.Region := {r879 with east := ((5/2),(-15/32))}
def p883 : List ℕ := [17]
noncomputable def a884 := keep p883 a881
def r887 : ShearTree.Region := {r879 with west := ((5/2),(-15/32))}
def p888 : List ℕ := [79,56,5]
noncomputable def a889 := keep p888 a881
def r896 : ShearTree.Region := {r851 with lo := (3/256)}
def p897 : List ℕ := [14,2,0,1,5,0,0,20,1,1,0,0,3,0,8,4,4,0,10,1,7,7,42,1,25,1,0,1]
noncomputable def a898 := keep p897 a853
def r899 : ShearTree.Region := {r896 with north := ((3/2),(13/32))}
def p900 : List ℕ := [17,52,1,72]
noncomputable def a901 := keep p900 a898
def r902 : ShearTree.Region := {r899 with east := ((5/2),(-15/32))}
def p903 : List ℕ := [25]
noncomputable def a904 := keep p903 a901
def r905 : ShearTree.Region := {r902 with hi := (7/512)}
def p906 : List ℕ := [15,5,2,17,7,1,6,7,0,2,8,1,0,9,38,5]
noncomputable def a907 := keep p906 a904
def r910 : ShearTree.Region := {r902 with lo := (7/512)}
def p911 : List ℕ := [15,5,2,0,11,4,7,1,1,1,2,5,1,0,1,0,21,38,5]
noncomputable def a912 := keep p911 a904
def r917 : ShearTree.Region := {r899 with west := ((5/2),(-15/32))}
def p918 : List ℕ := [15,65,51,5]
noncomputable def a919 := keep p918 a901
def r920 : ShearTree.Region := {r917 with hi := (7/512)}
def p921 : List ℕ := [20,2,18,7,1,14,3,0,4,3,0,5,3,5]
noncomputable def a922 := keep p921 a919
def r925 : ShearTree.Region := {r917 with lo := (7/512)}
def p926 : List ℕ := [20,2,0,0,16,7,1,1,4,5,1,0,1,0,0,4,3,10]
noncomputable def a927 := keep p926 a919
def r934 : ShearTree.Region := {r896 with south := ((3/2),(13/32))}
def p935 : List ℕ := [22,2,26,1]
noncomputable def a936 := keep p935 a898
def r937 : ShearTree.Region := {r934 with east := ((5/2),(-15/32))}
def p938 : List ℕ := [24]
noncomputable def a939 := keep p938 a936
def r940 : ShearTree.Region := {r937 with hi := (7/512)}
def p941 : List ℕ := [15,1,23,4,9,8,0,0,2,8,1,0,9,38,5,2]
noncomputable def a942 := keep p941 a939
def r945 : ShearTree.Region := {r937 with lo := (7/512)}
def p946 : List ℕ := [15,1,6,11,4,1,2,4,1,2,5,2,0,0,1,0,21,38,5]
noncomputable def a947 := keep p946 a939
def r952 : ShearTree.Region := {r934 with west := ((5/2),(-15/32))}
def p953 : List ℕ := [15,64,51,5]
noncomputable def a954 := keep p953 a936
def r955 : ShearTree.Region := {r952 with hi := (7/512)}
def p956 : List ℕ := [16,24,4,18,1,2,0,4,3,0,5,3,5,39]
noncomputable def a957 := keep p956 a954
def r960 : ShearTree.Region := {r952 with lo := (7/512)}
def p961 : List ℕ := [16,6,0,16,1,2,4,4,5,2,0,0,1,0,0,4,3,10]
noncomputable def a962 := keep p961 a954
def r973 : ShearTree.Region := {r848 with west := ((5/2),(-7/16))}
def p974 : List ℕ := [17,89,2,43,27,1]
noncomputable def a975 := keep p974 a850
def r976 : ShearTree.Region := {r973 with hi := (3/256)}
def p977 : List ℕ := [14,1,8,0,0,20,0,1,1,0,0,3,0,8,24,1,2,7,0,9,33,5,5,2,11,1]
noncomputable def a978 := keep p977 a975
def r979 : ShearTree.Region := {r976 with north := ((3/2),(13/32))}
def r980 : ShearTree.Region := {r979 with east := ((5/2),(-13/32))}
def p981 : List ℕ := [77]
noncomputable def a982 := keep p981 a978
def r985 : ShearTree.Region := {r979 with west := ((5/2),(-13/32))}
def p986 : List ℕ := [81,4,8,8,24,8]
noncomputable def a987 := keep p986 a978
def r991 : ShearTree.Region := {r976 with south := ((3/2),(13/32))}
def p992 : List ℕ := [26]
noncomputable def a993 := keep p992 a978
def r998 : ShearTree.Region := {r973 with lo := (3/256)}
def p999 : List ℕ := [14,1,2,5,0,0,20,0,1,1,0,0,3,0,8,9,11,0,1,1,5,4,0,9,33,5,5,14,1]
noncomputable def a1000 := keep p999 a975
def r1001 : ShearTree.Region := {r998 with north := ((3/2),(13/32))}
def p1002 : List ℕ := [74,65]
noncomputable def a1003 := keep p1002 a1000
def r1004 : ShearTree.Region := {r1001 with east := ((5/2),(-13/32))}
def p1005 : List ℕ := [64,7]
noncomputable def a1006 := keep p1005 a1003
def r1007 : ShearTree.Region := {r1004 with hi := (7/512)}
def p1008 : List ℕ := [22,2,18,7,1,19,0,0,2,8,8,14,10,7]
noncomputable def a1009 := keep p1008 a1006
def r1012 : ShearTree.Region := {r1004 with lo := (7/512)}
def p1013 : List ℕ := [15,1,4,2,0,0,16,7,1,4,2,5,1,2,0,0,3,8,8,14,10]
noncomputable def a1014 := keep p1013 a1006
def r1019 : ShearTree.Region := {r1001 with west := ((5/2),(-13/32))}
def p1020 : List ℕ := [76,0,3,8,8]
noncomputable def a1021 := keep p1020 a1003
def r1026 : ShearTree.Region := {r998 with south := ((3/2),(13/32))}
def p1027 : List ℕ := [22,29,1]
noncomputable def a1028 := keep p1027 a1000
def r1029 : ShearTree.Region := {r1026 with east := ((5/2),(-13/32))}
def p1030 : List ℕ := [24,36]
noncomputable def a1031 := keep p1030 a1028
def r1034 : ShearTree.Region := {r1026 with west := ((5/2),(-13/32))}
def p1035 : List ℕ := [74,0,3,8,8]
noncomputable def a1036 := keep p1035 a1028
def r1047 : ShearTree.Region := {r845 with south := ((3/2),(7/16))}
def p1048 : List ℕ := [49,4,1]
noncomputable def a1049 := keep p1048 a847
def r1050 : ShearTree.Region := {r1047 with east := ((5/2),(-7/16))}
def p1051 : List ℕ := [49]
noncomputable def a1052 := keep p1051 a1049
def r1053 : ShearTree.Region := {r1050 with hi := (3/256)}
def p1054 : List ℕ := [14,1,0,8,0,0,0,2,17,1,0,2,0,5,1,0,11,10,2,4,6,1,0,0,9,4,0,28,1,14,10,1,0,1]
noncomputable def a1055 := keep p1054 a1052
def r1058 : ShearTree.Region := {r1050 with lo := (3/256)}
def p1059 : List ℕ := [14,2,0,1,5,0,0,0,2,17,1,0,2,0,5,1,0,4,4,0,0,10,0,1,0,6,7,14,0,28,1,25,1,0,1]
noncomputable def a1060 := keep p1059 a1052
def r1061 : ShearTree.Region := {r1058 with north := ((3/2),(15/32))}
def r1062 : ShearTree.Region := {r1061 with east := ((5/2),(-15/32))}
def p1063 : List ℕ := [24]
noncomputable def a1064 := keep p1063 a1060
def r1065 : ShearTree.Region := {r1062 with hi := (7/512)}
def p1066 : List ℕ := [15,1,5,10,10,0,0,0,6,8,0,0,1,8,1,0,9,38,5,2]
noncomputable def a1067 := keep p1066 a1064
def r1070 : ShearTree.Region := {r1062 with lo := (7/512)}
def p1071 : List ℕ := [15,1,5,0,11,5,2,0,0,0,1,1,2,5,2,0,0,1,6,14,38,5]
noncomputable def a1072 := keep p1071 a1064
def r1077 : ShearTree.Region := {r1061 with west := ((5/2),(-15/32))}
def p1078 : List ℕ := [15,62,51,5]
noncomputable def a1079 := keep p1078 a1060
def r1080 : ShearTree.Region := {r1077 with hi := (7/512)}
def p1081 : List ℕ := [16,5,11,10,0,0,0,17,1,0,0,3,3,0,5,3,5,39]
noncomputable def a1082 := keep p1081 a1079
def r1085 : ShearTree.Region := {r1077 with lo := (7/512)}
def p1086 : List ℕ := [16,5,0,0,17,2,0,0,0,1,4,5,2,0,0,1,0,4,0,2,10]
noncomputable def a1087 := keep p1086 a1079
def r1093 : ShearTree.Region := {r1058 with south := ((3/2),(15/32))}
def p1094 : List ℕ := [24,18,2]
noncomputable def a1095 := keep p1094 a1060
def r1096 : ShearTree.Region := {r1093 with east := ((5/2),(-15/32))}
def p1097 : List ℕ := [59]
noncomputable def a1098 := keep p1097 a1095
def r1099 : ShearTree.Region := {r1096 with hi := (7/512)}
def p1100 : List ℕ := [15,7,10,9,0,0,6,8,2,8,1,0,9,38,5,2]
noncomputable def a1101 := keep p1100 a1098
def r1104 : ShearTree.Region := {r1096 with lo := (7/512)}
def p1105 : List ℕ := [15,4,2,0,9,1,5,1,0,0,1,1,2,8,2,6,14,38]
noncomputable def a1106 := keep p1105 a1098
def r1111 : ShearTree.Region := {r1093 with west := ((5/2),(-15/32))}
def p1112 : List ℕ := [15,59,51]
noncomputable def a1113 := keep p1112 a1095
def r1114 : ShearTree.Region := {r1111 with hi := (7/512)}
def p1115 : List ℕ := [22,10,9,0,0,19,0,0,3,3,0,5,3,5,37,2]
noncomputable def a1116 := keep p1115 a1113
def r1119 : ShearTree.Region := {r1111 with lo := (7/512)}
def p1120 : List ℕ := [19,2,0,9,7,1,0,0,1,4,5,3,2,0,4,0,2,10]
noncomputable def a1121 := keep p1120 a1113
def r1132 : ShearTree.Region := {r1047 with west := ((5/2),(-7/16))}
def p1133 : List ℕ := [17,87,2,45,27,1,2]
noncomputable def a1134 := keep p1133 a1049
def r1135 : ShearTree.Region := {r1132 with hi := (3/256)}
def p1136 : List ℕ := [14,1,8,0,0,0,2,16,1,1,0,2,0,5,1,0,11,13,1,2,7,0,9,4,0,29,5,5,2,11]
noncomputable def a1137 := keep p1136 a1134
def r1140 : ShearTree.Region := {r1132 with lo := (3/256)}
def p1141 : List ℕ := [14,1,2,5,0,0,0,2,16,1,1,0,2,0,5,1,0,9,1,10,0,1,0,0,5,4,0,9,4,0,29,5,20]
noncomputable def a1142 := keep p1141 a1134
def r1143 : ShearTree.Region := {r1140 with north := ((3/2),(15/32))}
def p1144 : List ℕ := [132]
noncomputable def a1145 := keep p1144 a1142
def r1146 : ShearTree.Region := {r1143 with east := ((5/2),(-13/32))}
def p1147 : List ℕ := [59]
noncomputable def a1148 := keep p1147 a1145
def r1151 : ShearTree.Region := {r1143 with west := ((5/2),(-13/32))}
def p1152 : List ℕ := [71,0,3,8,8]
noncomputable def a1153 := keep p1152 a1145
def r1158 : ShearTree.Region := {r1140 with south := ((3/2),(15/32))}
def p1159 : List ℕ := [43,2]
noncomputable def a1160 := keep p1159 a1142
def r1161 : ShearTree.Region := {r1158 with east := ((5/2),(-13/32))}
def p1162 : List ℕ := [57]
noncomputable def a1163 := keep p1162 a1160
def r1166 : ShearTree.Region := {r1158 with west := ((5/2),(-13/32))}
def p1167 : List ℕ := [69,0,3,8,8]
noncomputable def a1168 := keep p1167 a1160
def r1182 : ShearTree.Region := {r529 with west := ((5/2),(-3/8))}
def p1183 : List ℕ := [145,0,3,12,21,2,3,44]
noncomputable def a1184 := keep p1183 a201
def r1185 : ShearTree.Region := {r1182 with hi := (1/128)}
def p1186 : List ℕ := [1,2,0,6,0,3,0,17,24,3,3,1,3,6,7,39,7,6,1,0,0,9,4,0,0,3,23,1,1,9,0,5,7,3,1,0,1,0]
noncomputable def a1187 := keep p1186 a1184
def r1188 : ShearTree.Region := {r1185 with north := ((3/2),(7/16))}
def p1189 : List ℕ := [7,2,184]
noncomputable def a1190 := keep p1189 a1187
def r1191 : ShearTree.Region := {r1188 with east := ((5/2),(-5/16))}
def r1192 : ShearTree.Region := {r1191 with hi := (1/256)}
def p1193 : List ℕ := [1,2,1,1,18,0,0,3,0,18,2,1,2,1,51,0,0,2,0,1,1,0,3,1,1,5,0,0,1,2,4,17,2,0,0,0,1,0,2,0,6,0]
noncomputable def a1194 := keep p1193 a1190
def r1195 : ShearTree.Region := {r1192 with north := ((3/2),(13/32))}
def r1196 : ShearTree.Region := {r1195 with east := ((5/2),(-11/32))}
def r1198 : ShearTree.Region := {r1195 with west := ((5/2),(-11/32))}
def p1199 : List ℕ := [102,22,18]
noncomputable def a1200 := keep p1199 a1194
def r1201 : ShearTree.Region := {r1198 with hi := (1/512)}
def p1202 : List ℕ := [0,0,1,0,20,23,3,0,0,0,1,0,37,11,1,7,5,2,0,0,2,1,0,0,3,0,0,0,0,1]
noncomputable def a1203 := keep p1202 a1200
def r1206 : ShearTree.Region := {r1198 with lo := (1/512)}
def p1207 : List ℕ := [4,7,1,1,6,25,5,0,1,0,13,3,0,1,9,0,5,21,5,2,0,3,1,5]
noncomputable def a1208 := keep p1207 a1200
def r1214 : ShearTree.Region := {r1192 with south := ((3/2),(13/32))}
def r1215 : ShearTree.Region := {r1214 with east := ((5/2),(-11/32))}
def r1217 : ShearTree.Region := {r1214 with west := ((5/2),(-11/32))}
def p1218 : List ℕ := [102,22,18]
noncomputable def a1219 := keep p1218 a1194
def r1225 : ShearTree.Region := {r1191 with lo := (1/256)}
def p1226 : List ℕ := [16,0,0,1,1,0,0,2,0,0,3,19,2,4,0,0,19,0,2,3,0,1,0,8,0,5,2,0,0,0,1,3,8,7,0,2,7,3,16,1,2,0]
noncomputable def a1227 := keep p1226 a1190
def r1231 : ShearTree.Region := {r1188 with west := ((5/2),(-5/16))}
def p1232 : List ℕ := [115,9,26,22,2]
noncomputable def a1233 := keep p1232 a1190
def r1234 : ShearTree.Region := {r1231 with hi := (1/256)}
def p1235 : List ℕ := [1,2,1,1,18,0,0,3,0,18,2,1,2,1,51,0,1,0,0,1,1,3,1,1,5,0,0,1,2,7,5,7,2,0,0,1,2,0,0,5,0]
noncomputable def a1236 := keep p1235 a1233
def r1237 : ShearTree.Region := {r1234 with north := ((3/2),(13/32))}
def r1238 : ShearTree.Region := {r1237 with east := ((5/2),(-9/32))}
def r1239 : ShearTree.Region := {r1238 with hi := (1/512)}
def p1240 : List ℕ := [0,0,1,0,20,23,3,0,0,0,1,0,37,11,1,7,5,2,0,2,1,0,0,3,0,0,0,0,1]
noncomputable def a1241 := keep p1240 a1236
def r1244 : ShearTree.Region := {r1238 with lo := (1/512)}
def p1245 : List ℕ := [4,7,1,1,32,5,0,1,0,13,3,0,1,9,0,5,21,5,2,3,1,5]
noncomputable def a1246 := keep p1245 a1236
def r1250 : ShearTree.Region := {r1237 with west := ((5/2),(-9/32))}
def p1251 : List ℕ := [4]
noncomputable def a1252 := keep p1251 a1236
def r1253 : ShearTree.Region := {r1250 with hi := (1/512)}
def p1254 : List ℕ := [0,0,1,20,23,3,0,0,0,1,0,37,11,1,7,5,2,0,2,1,0,0,3,0,0,0,0,0,0]
noncomputable def a1255 := keep p1254 a1252
def r1258 : ShearTree.Region := {r1250 with lo := (1/512)}
def p1259 : List ℕ := [11,1,1,32,5,0,1,0,13,3,0,1,9,0,5,21,5,2,3,1,5]
noncomputable def a1260 := keep p1259 a1252
def r1266 : ShearTree.Region := {r1234 with south := ((3/2),(13/32))}
def r1267 : ShearTree.Region := {r1266 with east := ((5/2),(-9/32))}
def r1268 : ShearTree.Region := {r1267 with hi := (1/512)}
def p1269 : List ℕ := [0,0,1,0,20,23,3,0,0,0,1,0,37,11,1,7,5,2,0,2,1,0,0,3,0,0,0,0,1]
noncomputable def a1270 := keep p1269 a1236
def r1273 : ShearTree.Region := {r1267 with lo := (1/512)}
def p1274 : List ℕ := [4,7,1,1,6,25,3,0,0,0,1,0,13,3,0,1,9,0,5,21,5,2,3,1,5]
noncomputable def a1275 := keep p1274 a1236
def r1279 : ShearTree.Region := {r1266 with west := ((5/2),(-9/32))}
def p1280 : List ℕ := [4]
noncomputable def a1281 := keep p1280 a1236
def r1282 : ShearTree.Region := {r1279 with hi := (1/512)}
def p1283 : List ℕ := [0,0,1,20,23,3,0,0,0,1,0,37,11,1,7,5,2,0,2,1,0,0,3,0,0,0,0,0,0]
noncomputable def a1284 := keep p1283 a1281
def r1287 : ShearTree.Region := {r1279 with lo := (1/512)}
def p1288 : List ℕ := [11,1,1,6,25,3,0,0,0,1,0,13,3,0,1,9,0,5,21,5,2,3,1,5]
noncomputable def a1289 := keep p1288 a1281
def r1297 : ShearTree.Region := {r1231 with lo := (1/256)}
def p1298 : List ℕ := [1,14,1,1,3,2,0,0,3,19,2,4,0,0,20,2,3,0,1,0,8,0,5,2,0,0,1,3,7,1,5,0,0,1,10,9,6,3]
noncomputable def a1299 := keep p1298 a1233
def r1300 : ShearTree.Region := {r1297 with north := ((3/2),(13/32))}
def p1301 : List ℕ := [5]
noncomputable def a1302 := keep p1301 a1299
def r1303 : ShearTree.Region := {r1300 with east := ((5/2),(-9/32))}
def p1304 : List ℕ := [14,2,0]
noncomputable def a1305 := keep p1304 a1302
def r1308 : ShearTree.Region := {r1300 with west := ((5/2),(-9/32))}
def p1309 : List ℕ := [3,119,4,10]
noncomputable def a1310 := keep p1309 a1302
def r1315 : ShearTree.Region := {r1297 with south := ((3/2),(13/32))}
def p1316 : List ℕ := [25,21,11]
noncomputable def a1317 := keep p1316 a1299
def r1326 : ShearTree.Region := {r1185 with south := ((3/2),(7/16))}
def r1327 : ShearTree.Region := {r1326 with east := ((5/2),(-5/16))}
def r1328 : ShearTree.Region := {r1327 with hi := (1/256)}
def p1329 : List ℕ := [1,2,1,0,1,0,18,0,0,3,0,18,2,1,2,1,51,0,0,2,0,1,1,0,3,1,1,5,0,0,1,2,4,17,2,0,0,0,1,0,2,0,6,0,1]
noncomputable def a1330 := keep p1329 a1187
def r1331 : ShearTree.Region := {r1328 with north := ((3/2),(15/32))}
def r1332 : ShearTree.Region := {r1331 with east := ((5/2),(-11/32))}
def r1334 : ShearTree.Region := {r1331 with west := ((5/2),(-11/32))}
def p1335 : List ℕ := [102,22,18]
noncomputable def a1336 := keep p1335 a1330
def r1337 : ShearTree.Region := {r1334 with hi := (1/512)}
def p1338 : List ℕ := [0,0,1,0,20,23,3,0,0,0,1,0,37,11,1,7,5,2,0,0,2,1,0,0,3,0,0,0,0,1]
noncomputable def a1339 := keep p1338 a1336
def r1342 : ShearTree.Region := {r1334 with lo := (1/512)}
def p1343 : List ℕ := [4,7,1,1,6,1,23,3,0,0,0,1,0,13,3,0,1,9,0,5,21,5,2,0,3,1,5]
noncomputable def a1344 := keep p1343 a1336
def r1350 : ShearTree.Region := {r1328 with south := ((3/2),(15/32))}
def r1351 : ShearTree.Region := {r1350 with east := ((5/2),(-11/32))}
def r1353 : ShearTree.Region := {r1350 with west := ((5/2),(-11/32))}
def p1354 : List ℕ := [102,22,18]
noncomputable def a1355 := keep p1354 a1330
def r1356 : ShearTree.Region := {r1353 with hi := (1/512)}
def p1357 : List ℕ := [0,0,1,0,20,23,3,0,0,0,1,0,37,11,1,7,5,2,0,0,2,1,0,0,3,0,0,0,0,1]
noncomputable def a1358 := keep p1357 a1355
def r1361 : ShearTree.Region := {r1353 with lo := (1/512)}
def p1362 : List ℕ := [4,7,1,1,6,1,23,2,0,0,0,0,1,0,13,3,0,1,9,0,5,2,18,5,2,0,3,1,5]
noncomputable def a1363 := keep p1362 a1355
def r1371 : ShearTree.Region := {r1327 with lo := (1/256)}
def p1372 : List ℕ := [10,7,0,0,1,1,0,0,2,0,0,3,0,18,2,1,2,0,0,7,1,0,8,0,2,3,0,1,0,8,0,5,2,0,0,0,1,3,8,7,0,2,7,3,16,1,2,0]
noncomputable def a1373 := keep p1372 a1187
def r1377 : ShearTree.Region := {r1326 with west := ((5/2),(-5/16))}
def p1378 : List ℕ := [117,9,26,22,2]
noncomputable def a1379 := keep p1378 a1187
def r1380 : ShearTree.Region := {r1377 with hi := (1/256)}
def p1381 : List ℕ := [1,2,1,0,1,0,18,0,0,3,0,18,2,1,2,1,51,0,1,0,0,1,1,3,1,1,5,0,0,1,2,7,5,7,2,0,0,1,2,0,0,5,0,1]
noncomputable def a1382 := keep p1381 a1379
def r1383 : ShearTree.Region := {r1380 with north := ((3/2),(15/32))}
def r1384 : ShearTree.Region := {r1383 with east := ((5/2),(-9/32))}
def r1385 : ShearTree.Region := {r1384 with hi := (1/512)}
def p1386 : List ℕ := [0,0,1,0,20,23,3,0,0,0,1,0,37,11,1,7,5,2,0,2,1,0,0,3,0,0,0,0,1]
noncomputable def a1387 := keep p1386 a1382
def r1390 : ShearTree.Region := {r1384 with lo := (1/512)}
def p1391 : List ℕ := [4,7,1,1,6,1,23,3,0,0,0,1,0,13,3,0,1,9,0,5,21,5,2,3,1,5]
noncomputable def a1392 := keep p1391 a1382
def r1396 : ShearTree.Region := {r1383 with west := ((5/2),(-9/32))}
def p1397 : List ℕ := [4]
noncomputable def a1398 := keep p1397 a1382
def r1399 : ShearTree.Region := {r1396 with hi := (1/512)}
def p1400 : List ℕ := [0,0,1,20,23,3,0,0,0,1,0,37,11,1,7,5,2,0,2,1,0,0,3,0,0,0,0,0,0]
noncomputable def a1401 := keep p1400 a1398
def r1404 : ShearTree.Region := {r1396 with lo := (1/512)}
def p1405 : List ℕ := [11,1,1,6,1,23,3,0,0,0,1,0,13,3,0,1,9,0,5,21,5,2,3,1,5]
noncomputable def a1406 := keep p1405 a1398
def r1412 : ShearTree.Region := {r1380 with south := ((3/2),(15/32))}
def r1413 : ShearTree.Region := {r1412 with east := ((5/2),(-9/32))}
def r1414 : ShearTree.Region := {r1413 with hi := (1/512)}
def p1415 : List ℕ := [0,0,1,0,20,23,3,0,0,0,1,0,37,11,1,7,5,2,0,2,1,0,0,3,0,0,0,0,1]
noncomputable def a1416 := keep p1415 a1382
def r1419 : ShearTree.Region := {r1413 with lo := (1/512)}
def p1420 : List ℕ := [4,7,1,1,6,1,23,2,0,0,0,0,1,0,13,3,0,1,9,0,5,2,18,5,2,3,1,5]
noncomputable def a1421 := keep p1420 a1382
def r1425 : ShearTree.Region := {r1412 with west := ((5/2),(-9/32))}
def p1426 : List ℕ := [4]
noncomputable def a1427 := keep p1426 a1382
def r1428 : ShearTree.Region := {r1425 with hi := (1/512)}
def p1429 : List ℕ := [0,0,1,20,23,3,0,0,0,1,0,37,11,1,7,5,2,0,2,1,0,0,3,0,0,0,0,0,0]
noncomputable def a1430 := keep p1429 a1427
def r1433 : ShearTree.Region := {r1425 with lo := (1/512)}
def p1434 : List ℕ := [11,1,1,6,1,23,2,0,0,0,0,1,0,13,3,0,1,9,0,5,2,18,5,2,3,1,5]
noncomputable def a1435 := keep p1434 a1427
def r1443 : ShearTree.Region := {r1377 with lo := (1/256)}
def p1444 : List ℕ := [1,8,7,1,1,3,2,0,0,3,0,18,2,1,2,0,0,7,1,0,9,2,3,0,1,0,8,0,5,2,0,0,1,3,7,1,5,0,0,1,10,9,6,3]
noncomputable def a1445 := keep p1444 a1379
def r1446 : ShearTree.Region := {r1443 with north := ((3/2),(15/32))}
def p1447 : List ℕ := [6,139]
noncomputable def a1448 := keep p1447 a1445
def r1451 : ShearTree.Region := {r1443 with south := ((3/2),(15/32))}
def r1460 : ShearTree.Region := {r1182 with lo := (1/128)}
def p1461 : List ℕ := [13,3,0,0,5,0,0,0,0,1,0,0,2,6,21,3,1,3,0,5,4,2,0,8,0,2,1,1,0,2,8,0,7,0,0,1,1,8,1,0,0,9,5,4,25,1,9,0,13,3,1,0,1]
noncomputable def a1462 := keep p1461 a1184
def r1463 : ShearTree.Region := {r1460 with north := ((3/2),(7/16))}
def p1464 : List ℕ := [122,0]
noncomputable def a1465 := keep p1464 a1462
def r1466 : ShearTree.Region := {r1463 with east := ((5/2),(-5/16))}
def p1467 : List ℕ := [82]
noncomputable def a1468 := keep p1467 a1465
def r1469 : ShearTree.Region := {r1466 with hi := (3/256)}
def p1470 : List ℕ := [14,9,0,0,20,2,1,0,0,3,0,8,11,14,1,0,0,0,3,8,8,14,9,7,1,2,0,2]
noncomputable def a1471 := keep p1470 a1468
def r1472 : ShearTree.Region := {r1469 with north := ((3/2),(13/32))}
def r1474 : ShearTree.Region := {r1469 with south := ((3/2),(13/32))}
def p1475 : List ℕ := [26]
noncomputable def a1476 := keep p1475 a1471
def r1481 : ShearTree.Region := {r1466 with lo := (3/256)}
def p1482 : List ℕ := [14,3,5,0,0,20,0,1,1,0,0,3,0,8,9,1,11,0,1,1,0,0,3,0,8,8,14,10,6,1,3]
noncomputable def a1483 := keep p1482 a1468
def r1484 : ShearTree.Region := {r1481 with north := ((3/2),(13/32))}
def p1485 : List ℕ := [75,57]
noncomputable def a1486 := keep p1485 a1483
def r1487 : ShearTree.Region := {r1484 with east := ((5/2),(-11/32))}
def r1489 : ShearTree.Region := {r1484 with west := ((5/2),(-11/32))}
def p1490 : List ℕ := [77,41,1,7]
noncomputable def a1491 := keep p1490 a1486
def r1496 : ShearTree.Region := {r1481 with south := ((3/2),(13/32))}
def p1497 : List ℕ := [22,29,1,23]
noncomputable def a1498 := keep p1497 a1483
def r1505 : ShearTree.Region := {r1463 with west := ((5/2),(-5/16))}
def p1506 : List ℕ := [98,0,1,12,8,24,7,1,3]
noncomputable def a1507 := keep p1506 a1465
def r1508 : ShearTree.Region := {r1505 with hi := (3/256)}
def p1509 : List ℕ := [2,11,9,0,0,20,2,1,0,0,3,0,8,13,13,1,3,9,5,0,1,7,3,9,1,7,2]
noncomputable def a1510 := keep p1509 a1507
def r1511 : ShearTree.Region := {r1508 with north := ((3/2),(13/32))}
def r1513 : ShearTree.Region := {r1508 with south := ((3/2),(13/32))}
def r1517 : ShearTree.Region := {r1505 with lo := (3/256)}
def p1518 : List ℕ := [2,11,3,5,0,0,20,2,1,0,0,3,0,8,9,1,1,13,1,2,0,30,9,1,7]
noncomputable def a1519 := keep p1518 a1507
def r1526 : ShearTree.Region := {r1460 with south := ((3/2),(7/16))}
def p1527 : List ℕ := [47,4,1]
noncomputable def a1528 := keep p1527 a1462
def r1529 : ShearTree.Region := {r1526 with east := ((5/2),(-5/16))}
def r1530 : ShearTree.Region := {r1529 with hi := (3/256)}
def p1531 : List ℕ := [14,9,0,0,0,2,18,1,0,2,0,5,1,0,11,1,13,1,0,0,0,3,8,7,0,1,14,9,7,1,2,0,2]
noncomputable def a1532 := keep p1531 a1528
def r1535 : ShearTree.Region := {r1529 with lo := (3/256)}
def p1536 : List ℕ := [14,3,5,0,0,0,2,16,1,1,0,2,0,5,1,0,9,1,1,10,0,1,0,0,0,0,0,2,0,8,7,0,1,14,10,6,1]
noncomputable def a1537 := keep p1536 a1528
def r1541 : ShearTree.Region := {r1526 with west := ((5/2),(-5/16))}
def p1542 : List ℕ := [95,0,1,12,10,24,7,1]
noncomputable def a1543 := keep p1542 a1528
def r1544 : ShearTree.Region := {r1541 with hi := (3/256)}
def p1545 : List ℕ := [2,11,9,0,0,3,18,1,0,2,0,5,1,0,13,13,1,3,9,5,0,0,0,1,7,3,9,1,7,0,2]
noncomputable def a1546 := keep p1545 a1543
def r1549 : ShearTree.Region := {r1541 with lo := (3/256)}
def p1550 : List ℕ := [2,11,3,5,0,0,0,2,18,1,0,2,0,5,1,0,9,1,1,13,0,0,2,0,15,0,15,9,1,7]
noncomputable def a1551 := keep p1550 a1543
def r1565 : ShearTree.Region := {r198 with lo := (1/64)}
def p1566 : List ℕ := [13,6,4,2,2,0,0,0,0,1,0,0,9,22,7,2,2,5,6,3,2,0,8,0,1,0,1,0,0,0,11,0,3,2,0,0,0,0,2,1,0,4,13,0,8,4,0,20,24,0,2,20,9]
noncomputable def a1567 := keep p1566 a2
def r1568 : ShearTree.Region := {r1565 with north := ((3/2),(3/8))}
def p1569 : List ℕ := [16,1,0,78,58,0]
noncomputable def a1570 := keep p1569 a1567
def r1571 : ShearTree.Region := {r1568 with east := ((5/2),(-3/8))}
def p1572 : List ℕ := [20,78,5]
noncomputable def a1573 := keep p1572 a1570
def r1574 : ShearTree.Region := {r1571 with hi := (3/128)}
def p1575 : List ℕ := [15,0,17,18,12,3,0,14,4,0,0,12,6,5,1,4,6,5,4,1,3,0,5,5,1,2,7,4,15,0]
noncomputable def a1576 := keep p1575 a1573
def r1577 : ShearTree.Region := {r1574 with north := ((3/2),(5/16))}
def p1578 : List ℕ := [19,69,1]
noncomputable def a1579 := keep p1578 a1576
def r1580 : ShearTree.Region := {r1577 with east := ((5/2),(-7/16))}
def p1581 : List ℕ := [75,4,8]
noncomputable def a1582 := keep p1581 a1579
def r1583 : ShearTree.Region := {r1580 with hi := (5/256)}
def p1584 : List ℕ := [13,1,1,5,6,1,0,11,5,1,1,0,4,5,17,0,7,2,1,11,3,4,8,0,3,4,0,2,7,1,22,3,1,0,2]
noncomputable def a1585 := keep p1584 a1582
def r1588 : ShearTree.Region := {r1580 with lo := (5/256)}
def p1589 : List ℕ := [13,1,1,2,9,4,9,7,2,19,2,1,0,2,0,9,9,4,8,8,0,3,4,3,3,3,28,1,3]
noncomputable def a1590 := keep p1589 a1582
def r1595 : ShearTree.Region := {r1577 with west := ((5/2),(-7/16))}
def p1596 : List ℕ := [13,3,84,20,30,28,1,3]
noncomputable def a1597 := keep p1596 a1579
def r1598 : ShearTree.Region := {r1595 with hi := (5/256)}
def p1599 : List ℕ := [14,0,5,6,1,0,17,1,1,0,4,5,12,10,5,2,5,6,3,12,0,3,1,2,0,2,8,5,16,4,0]
noncomputable def a1600 := keep p1599 a1597
def r1603 : ShearTree.Region := {r1595 with lo := (5/256)}
def p1604 : List ℕ := [14,13,4,9,7,2,18,4,0,1,4,0,9,6,1,4,3,10,1,0,3,4,0,2,3,4,5,22]
noncomputable def a1605 := keep p1604 a1597
def r1612 : ShearTree.Region := {r1574 with south := ((3/2),(5/16))}
def p1613 : List ℕ := [31,22,2]
noncomputable def a1614 := keep p1613 a1576
def r1615 : ShearTree.Region := {r1612 with east := ((5/2),(-7/16))}
def p1616 : List ℕ := [45,27,4,10]
noncomputable def a1617 := keep p1616 a1614
def r1618 : ShearTree.Region := {r1615 with hi := (5/256)}
def p1619 : List ℕ := [13,3,1,4,7,0,6,6,2,2,0,3,5,17,0,0,0,7,2,1,15,4,19,10,1,22,3,1,3]
noncomputable def a1620 := keep p1619 a1617
def r1623 : ShearTree.Region := {r1615 with lo := (5/256)}
def p1624 : List ℕ := [13,3,1,1,2,7,0,1,4,9,2,3,0,0,4,8,2,1,0,2,0,0,0,0,8,23,30,28,1,3]
noncomputable def a1625 := keep p1624 a1617
def r1630 : ShearTree.Region := {r1612 with west := ((5/2),(-7/16))}
def p1631 : List ℕ := [13,3,84,20,30,28,1,3]
noncomputable def a1632 := keep p1631 a1614
def r1633 : ShearTree.Region := {r1630 with hi := (5/256)}
def p1634 : List ℕ := [15,1,4,7,0,14,2,2,0,3,5,20,1,2,5,2,5,10,19,3,11,5,16,5]
noncomputable def a1635 := keep p1634 a1632
def r1636 : ShearTree.Region := {r1633 with north := ((3/2),(11/32))}
def p1637 : List ℕ := [65]
noncomputable def a1638 := keep p1637 a1635
def r1641 : ShearTree.Region := {r1633 with south := ((3/2),(11/32))}
def p1642 : List ℕ := [44,3,26,6]
noncomputable def a1643 := keep p1642 a1635
def r1644 : ShearTree.Region := {r1641 with east := ((5/2),(-13/32))}
def p1645 : List ℕ := [34,3,19,4,7]
noncomputable def a1646 := keep p1645 a1643
def r1649 : ShearTree.Region := {r1641 with west := ((5/2),(-13/32))}
def p1650 : List ℕ := [73,0,3,3,6,3,5]
noncomputable def a1651 := keep p1650 a1643
def r1658 : ShearTree.Region := {r1630 with lo := (5/256)}
def p1659 : List ℕ := [17,4,7,0,1,4,4,5,2,3,0,0,4,7,4,0,1,4,0,0,0,0,0,7,6,10,23,11,5,22]
noncomputable def a1660 := keep p1659 a1632
def r1669 : ShearTree.Region := {r1571 with lo := (3/128)}
def p1670 : List ℕ := [15,0,4,1,9,0,4,11,1,4,2,4,3,0,11,2,2,0,0,0,0,1,0,3,0,0,0,2,6,1,3,1,4,17,1,10,5,1,2,7,4]
noncomputable def a1671 := keep p1670 a1573
def r1672 : ShearTree.Region := {r1669 with north := ((3/2),(5/16))}
def p1673 : List ℕ := [123,3]
noncomputable def a1674 := keep p1673 a1671
def r1675 : ShearTree.Region := {r1672 with east := ((5/2),(-7/16))}
def p1676 : List ℕ := [70,4,0]
noncomputable def a1677 := keep p1676 a1674
def r1678 : ShearTree.Region := {r1675 with hi := (7/256)}
def p1679 : List ℕ := [13,1,1,1,12,59,4,0,4,0,3,3,3,0,1,1,3,1,2,0,3,0,2,11,0,17,5]
noncomputable def a1680 := keep p1679 a1677
def r1683 : ShearTree.Region := {r1675 with lo := (7/256)}
def p1684 : List ℕ := [13,1,3,12,21,15,0,0,19,5,5,1,1,7,0,1,1,3,1,2,0,3,0,2,11,0,17]
noncomputable def a1685 := keep p1684 a1677
def r1690 : ShearTree.Region := {r1672 with west := ((5/2),(-7/16))}
def p1691 : List ℕ := [13,3,82,5,4,3,26,11,0,17,5]
noncomputable def a1692 := keep p1691 a1674
def r1693 : ShearTree.Region := {r1690 with hi := (7/256)}
def p1694 : List ℕ := [14,53,5,16,1,4,4,6,2,0,1,1,3,1,2,0,3,0,3,27,1]
noncomputable def a1695 := keep p1694 a1692
def r1698 : ShearTree.Region := {r1690 with lo := (7/256)}
def p1699 : List ℕ := [14,15,21,15,0,3,0,16,1,4,4,1,4,2,0,1,1,3,1,2,0,3,0,3,27,1]
noncomputable def a1700 := keep p1699 a1692
def r1707 : ShearTree.Region := {r1669 with south := ((3/2),(5/16))}
def p1708 : List ℕ := [54]
noncomputable def a1709 := keep p1708 a1671
def r1710 : ShearTree.Region := {r1707 with east := ((5/2),(-7/16))}
def p1711 : List ℕ := [32,21,14,4]
noncomputable def a1712 := keep p1711 a1709
def r1713 : ShearTree.Region := {r1710 with hi := (7/256)}
def p1714 : List ℕ := [13,3,1,2,8,4,4,4,2,3,4,12,0,22,5,4,3,7,20,11,0,17,5]
noncomputable def a1715 := keep p1714 a1712
def r1716 : ShearTree.Region := {r1713 with north := ((3/2),(11/32))}
def p1717 : List ℕ := [14,67,17,3,4,3,3]
noncomputable def a1718 := keep p1717 a1715
def r1721 : ShearTree.Region := {r1713 with south := ((3/2),(11/32))}
def p1722 : List ℕ := [26,9,3,0,11,40]
noncomputable def a1723 := keep p1722 a1715
def r1728 : ShearTree.Region := {r1710 with lo := (7/256)}
def p1729 : List ℕ := [13,3,1,2,21,4,3,13,0,0,1,0,28,4,11,3,16,12,17]
noncomputable def a1730 := keep p1729 a1712
def r1731 : ShearTree.Region := {r1728 with north := ((3/2),(11/32))}
def p1732 : List ℕ := [14,63,5,16,1,7,3,3,14]
noncomputable def a1733 := keep p1732 a1730
def r1734 : ShearTree.Region := {r1731 with east := ((5/2),(-15/32))}
def p1735 : List ℕ := [15,10,0,0,7,0,20,0]
noncomputable def a1736 := keep p1735 a1733
def r1739 : ShearTree.Region := {r1731 with west := ((5/2),(-15/32))}
def p1740 : List ℕ := [81,34,27]
noncomputable def a1741 := keep p1740 a1733
def r1746 : ShearTree.Region := {r1728 with south := ((3/2),(11/32))}
def p1747 : List ℕ := [17,5,2,0,4,4,3,9,5]
noncomputable def a1748 := keep p1747 a1730
def r1749 : ShearTree.Region := {r1746 with east := ((5/2),(-15/32))}
def p1750 : List ℕ := [16,7,0,6,0,16,0]
noncomputable def a1751 := keep p1750 a1748
def r1754 : ShearTree.Region := {r1746 with west := ((5/2),(-15/32))}
def p1755 : List ℕ := [74,40,28]
noncomputable def a1756 := keep p1755 a1748
def r1757 : ShearTree.Region := {r1754 with hi := (15/512)}
def p1758 : List ℕ := [14,6,6,2,1,2,0,3,4,1,1,0,15,1,4,11,0,5,7,3,3,13,19]
noncomputable def a1759 := keep p1758 a1756
def r1762 : ShearTree.Region := {r1754 with lo := (15/512)}
def p1763 : List ℕ := [14,1,4,2,0,2,2,0,0,1,0,0,3,4,1,1,0,15,1,4,18,7,3,3,33]
noncomputable def a1764 := keep p1763 a1756
def r1775 : ShearTree.Region := {r1707 with west := ((5/2),(-7/16))}
def p1776 : List ℕ := [13,3,81,5,4,3,28,11,0,17]
noncomputable def a1777 := keep p1776 a1709
def r1778 : ShearTree.Region := {r1775 with hi := (7/256)}
def p1779 : List ℕ := [20,8,10,4,2,3,0,4,8,6,15,18,6,21,27,1,1]
noncomputable def a1780 := keep p1779 a1777
def r1783 : ShearTree.Region := {r1775 with lo := (7/256)}
def p1784 : List ℕ := [20,9,12,4,3,0,13,0,3,0,0,15,18,6,3,17,27,1]
noncomputable def a1785 := keep p1784 a1777
def r1786 : ShearTree.Region := {r1783 with north := ((3/2),(11/32))}
def p1787 : List ℕ := [14,65,4,14,1,7,3,3]
noncomputable def a1788 := keep p1787 a1785
def r1791 : ShearTree.Region := {r1783 with south := ((3/2),(11/32))}
def p1792 : List ℕ := [18,8,0,4,4,3,9,5]
noncomputable def a1793 := keep p1792 a1785
def r1806 : ShearTree.Region := {r1568 with west := ((5/2),(-3/8))}
def p1807 : List ℕ := [15,100,5,1,11,5,10,0,5,5,1,2,7,4,15,0]
noncomputable def a1808 := keep p1807 a1570
def r1809 : ShearTree.Region := {r1806 with hi := (3/128)}
def p1810 : List ℕ := [13,1,1,0,15,31,3,0,21,14,5,2,1,4,0,10,4,0,0,15,3,10,1,5,16,3,1,1,1]
noncomputable def a1811 := keep p1810 a1808
def r1812 : ShearTree.Region := {r1809 with north := ((3/2),(5/16))}
def p1813 : List ℕ := [17,76]
noncomputable def a1814 := keep p1813 a1811
def r1815 : ShearTree.Region := {r1812 with east := ((5/2),(-5/16))}
def p1816 : List ℕ := [15,31,40,2,1]
noncomputable def a1817 := keep p1816 a1814
def r1820 : ShearTree.Region := {r1812 with west := ((5/2),(-5/16))}
def p1821 : List ℕ := [96,0,0,3,4,6,3,5,14,10]
noncomputable def a1822 := keep p1821 a1814
def r1827 : ShearTree.Region := {r1809 with south := ((3/2),(5/16))}
def p1828 : List ℕ := [29,23,2,32]
noncomputable def a1829 := keep p1828 a1811
def r1830 : ShearTree.Region := {r1827 with east := ((5/2),(-5/16))}
def p1831 : List ℕ := [47,43]
noncomputable def a1832 := keep p1831 a1829
def r1833 : ShearTree.Region := {r1830 with hi := (5/256)}
def p1834 : List ℕ := [15,1,4,7,15,2,2,0,3,5,15,0,6,1,2,0,0,3,4,6,3,5,14,10]
noncomputable def a1835 := keep p1834 a1832
def r1838 : ShearTree.Region := {r1830 with lo := (5/256)}
def p1839 : List ℕ := [15,1,4,7,0,1,4,4,5,2,4,0,4,10,3,0,0,6,1,0,0,0,0,0,3,0,3,6,3,5,14,10,1]
noncomputable def a1840 := keep p1839 a1832
def r1845 : ShearTree.Region := {r1827 with west := ((5/2),(-5/16))}
def p1846 : List ℕ := [94,0,0,3,4,6,3,5,14,10]
noncomputable def a1847 := keep p1846 a1829
def r1848 : ShearTree.Region := {r1845 with hi := (5/256)}
def p1849 : List ℕ := [2,14,4,23,0,2,2,0,3,5,25,0,7,40,5,2]
noncomputable def a1850 := keep p1849 a1847
def r1853 : ShearTree.Region := {r1845 with lo := (5/256)}
def p1854 : List ℕ := [2,12,1,4,7,0,15,2,2,4,5,23,1,0,0,0,3,42,5,2]
noncomputable def a1855 := keep p1854 a1847
def r1864 : ShearTree.Region := {r1806 with lo := (3/128)}
def p1865 : List ℕ := [13,1,2,0,1,11,0,4,18,2,4,3,0,18,2,4,4,0,0,1,0,7,7,0,15,0,0,30,1,26,1,1]
noncomputable def a1866 := keep p1865 a1808
def r1867 : ShearTree.Region := {r1864 with north := ((3/2),(5/16))}
def p1868 : List ℕ := [14,66,43,0,3,46]
noncomputable def a1869 := keep p1868 a1866
def r1870 : ShearTree.Region := {r1867 with east := ((5/2),(-5/16))}
def p1871 : List ℕ := [17,26,24,2,2,0,0,5]
noncomputable def a1872 := keep p1871 a1869
def r1875 : ShearTree.Region := {r1867 with west := ((5/2),(-5/16))}
def p1876 : List ℕ := [14,71,0,4,0,4,6,3,0,5,10,1,0,0,9,1]
noncomputable def a1877 := keep p1876 a1869
def r1882 : ShearTree.Region := {r1864 with south := ((3/2),(5/16))}
def p1883 : List ℕ := [45,9]
noncomputable def a1884 := keep p1883 a1866
def r1885 : ShearTree.Region := {r1882 with east := ((5/2),(-5/16))}
def p1886 : List ℕ := [18,49,2,2,0,0,2,3]
noncomputable def a1887 := keep p1886 a1884
def r1888 : ShearTree.Region := {r1885 with hi := (7/256)}
def p1889 : List ℕ := [15,4,8,10,5,2,3,0,22,0,0,4,12,3,0,5,7,7,1,9,1,28]
noncomputable def a1890 := keep p1889 a1887
def r1893 : ShearTree.Region := {r1885 with lo := (7/256)}
def p1894 : List ℕ := [15,4,9,11,6,3,0,19,1,0,0,0,4,12,3,0,5,7,3,3,1,9,1]
noncomputable def a1895 := keep p1894 a1887
def r1900 : ShearTree.Region := {r1882 with west := ((5/2),(-5/16))}
def p1901 : List ℕ := [15,70,0,4,0,4,6,3,0,5,13,1,1,9,1]
noncomputable def a1902 := keep p1901 a1884
def r1903 : ShearTree.Region := {r1900 with hi := (7/256)}
def p1904 : List ℕ := [2,17,19,5,2,3,0,19,0,2,3,1,3,1,23,23,2,18]
noncomputable def a1905 := keep p1904 a1902
def r1908 : ShearTree.Region := {r1900 with lo := (7/256)}
def p1909 : List ℕ := [2,14,2,21,6,3,0,15,3,0,2,3,1,29,3,19,2]
noncomputable def a1910 := keep p1909 a1902
def r1923 : ShearTree.Region := {r1565 with south := ((3/2),(3/8))}
def p1924 : List ℕ := [37,0,23,2,4,3,0,37,8]
noncomputable def a1925 := keep p1924 a1567
def r1926 : ShearTree.Region := {r1923 with east := ((5/2),(-3/8))}
def p1927 : List ℕ := [23,78]
noncomputable def a1928 := keep p1927 a1925
def r1929 : ShearTree.Region := {r1926 with hi := (3/128)}
def p1930 : List ℕ := [15,0,1,0,9,7,0,15,2,2,4,5,10,4,0,1,4,14,4,1,11,5,10,0,0,0,5,5,1,2,7,4,15,0]
noncomputable def a1931 := keep p1930 a1928
def r1932 : ShearTree.Region := {r1929 with north := ((3/2),(7/16))}
def p1933 : List ℕ := [74,27]
noncomputable def a1934 := keep p1933 a1931
def r1935 : ShearTree.Region := {r1932 with east := ((5/2),(-7/16))}
def p1936 : List ℕ := [33,4,4,23,4,10]
noncomputable def a1937 := keep p1936 a1934
def r1938 : ShearTree.Region := {r1935 with hi := (5/256)}
def p1939 : List ℕ := [13,1,2,1,4,0,0,9,5,1,1,0,2,0,6,2,13,1,6,1,1,15,4,0,0,19,10,1,22,3,1,3]
noncomputable def a1940 := keep p1939 a1937
def r1941 : ShearTree.Region := {r1938 with north := ((3/2),(13/32))}
def p1942 : List ℕ := [59,0]
noncomputable def a1943 := keep p1942 a1940
def r1946 : ShearTree.Region := {r1938 with south := ((3/2),(13/32))}
def p1947 : List ℕ := [21,2,14,6]
noncomputable def a1948 := keep p1947 a1940
def r1953 : ShearTree.Region := {r1935 with lo := (5/256)}
def p1954 : List ℕ := [13,1,2,1,1,5,8,5,3,0,2,0,6,1,0,2,2,1,0,4,0,0,31,0,0,30,28,1,3]
noncomputable def a1955 := keep p1954 a1937
def r1956 : ShearTree.Region := {r1953 with north := ((3/2),(13/32))}
def p1957 : List ℕ := [55,0]
noncomputable def a1958 := keep p1957 a1955
def r1961 : ShearTree.Region := {r1953 with south := ((3/2),(13/32))}
def p1962 : List ℕ := [18,1,0,0,14]
noncomputable def a1963 := keep p1962 a1955
def r1970 : ShearTree.Region := {r1932 with west := ((5/2),(-7/16))}
def p1971 : List ℕ := [13,4,76,21,31,28,1,3]
noncomputable def a1972 := keep p1971 a1934
def r1973 : ShearTree.Region := {r1970 with hi := (5/256)}
def p1974 : List ℕ := [14,1,1,6,18,1,1,0,2,0,9,18,0,5,1,5,10,4,0,15,3,11,5,16,5]
noncomputable def a1975 := keep p1974 a1972
def r1976 : ShearTree.Region := {r1973 with north := ((3/2),(13/32))}
def p1977 : List ℕ := [67,1]
noncomputable def a1978 := keep p1977 a1975
def r1979 : ShearTree.Region := {r1976 with east := ((5/2),(-13/32))}
def p1980 : List ℕ := [33,3,12,3,4,7]
noncomputable def a1981 := keep p1980 a1978
def r1984 : ShearTree.Region := {r1976 with west := ((5/2),(-13/32))}
def p1985 : List ℕ := [69,0,3,3,6,3,5]
noncomputable def a1986 := keep p1985 a1978
def r1991 : ShearTree.Region := {r1973 with south := ((3/2),(13/32))}
def p1992 : List ℕ := [20,0,0,10,10,5,1]
noncomputable def a1993 := keep p1992 a1975
def r1994 : ShearTree.Region := {r1991 with east := ((5/2),(-13/32))}
def p1995 : List ℕ := [33,13,4,8]
noncomputable def a1996 := keep p1995 a1993
def r1999 : ShearTree.Region := {r1991 with west := ((5/2),(-13/32))}
def p2000 : List ℕ := [64,0,3,3,6,3,5]
noncomputable def a2001 := keep p2000 a1993
def r2008 : ShearTree.Region := {r1970 with lo := (5/256)}
def p2009 : List ℕ := [14,3,7,4,4,0,3,2,3,0,2,0,6,2,1,4,0,1,5,1,0,0,13,10,4,0,19,11,28]
noncomputable def a2010 := keep p2009 a1972
def r2011 : ShearTree.Region := {r2008 with north := ((3/2),(13/32))}
def p2012 : List ℕ := [60,0,62]
noncomputable def a2013 := keep p2012 a2010
def r2014 : ShearTree.Region := {r2011 with east := ((5/2),(-13/32))}
def p2015 : List ℕ := [52,3,2]
noncomputable def a2016 := keep p2015 a2013
def r2019 : ShearTree.Region := {r2011 with west := ((5/2),(-13/32))}
def p2020 : List ℕ := [15,44,0,3,0,0,14,5,13]
noncomputable def a2021 := keep p2020 a2013
def r2026 : ShearTree.Region := {r2008 with south := ((3/2),(13/32))}
def p2027 : List ℕ := [19,1,0,0,14,10]
noncomputable def a2028 := keep p2027 a2010
def r2037 : ShearTree.Region := {r1929 with south := ((3/2),(7/16))}
def p2038 : List ℕ := [46,3,0,2,0,9,19]
noncomputable def a2039 := keep p2038 a1931
def r2040 : ShearTree.Region := {r2037 with east := ((5/2),(-7/16))}
def p2041 : List ℕ := [33,4,4,17,4,11]
noncomputable def a2042 := keep p2041 a2039
def r2043 : ShearTree.Region := {r2040 with hi := (5/256)}
def p2044 : List ℕ := [13,4,6,0,0,0,2,5,6,1,1,2,2,1,6,7,7,1,1,5,10,4,0,0,19,10,1,22,3,1,3]
noncomputable def a2045 := keep p2044 a2042
def r2048 : ShearTree.Region := {r2040 with lo := (5/256)}
def p2049 : List ℕ := [13,4,3,0,1,0,0,0,0,1,5,6,1,1,0,1,2,1,2,2,0,2,4,17,16,31,28,1,3]
noncomputable def a2050 := keep p2049 a2042
def r2051 : ShearTree.Region := {r2048 with north := ((3/2),(15/32))}
def p2052 : List ℕ := [14,67]
noncomputable def a2053 := keep p2052 a2050
def r2054 : ShearTree.Region := {r2051 with east := ((5/2),(-15/32))}
def p2055 : List ℕ := [18,11]
noncomputable def a2056 := keep p2055 a2053
def r2059 : ShearTree.Region := {r2051 with west := ((5/2),(-15/32))}
def p2060 : List ℕ := [64,47,28]
noncomputable def a2061 := keep p2060 a2053
def r2066 : ShearTree.Region := {r2048 with south := ((3/2),(15/32))}
def p2067 : List ℕ := [33,2,1]
noncomputable def a2068 := keep p2067 a2050
def r2075 : ShearTree.Region := {r2037 with west := ((5/2),(-7/16))}
def p2076 : List ℕ := [13,4,70,22,31,28,1,3]
noncomputable def a2077 := keep p2076 a2039
def r2078 : ShearTree.Region := {r2075 with hi := (5/256)}
def p2079 : List ℕ := [14,1,6,0,0,0,2,7,7,1,1,2,2,1,8,10,5,1,5,0,10,4,0,15,3,11,5,16,5]
noncomputable def a2080 := keep p2079 a2077
def r2081 : ShearTree.Region := {r2078 with north := ((3/2),(15/32))}
def r2082 : ShearTree.Region := {r2081 with east := ((5/2),(-13/32))}
def p2083 : List ℕ := [24,8,11,4,8]
noncomputable def a2084 := keep p2083 a2080
def r2087 : ShearTree.Region := {r2081 with west := ((5/2),(-13/32))}
def p2088 : List ℕ := [62,0,3,3,6,3,5]
noncomputable def a2089 := keep p2088 a2080
def r2093 : ShearTree.Region := {r2078 with south := ((3/2),(15/32))}
def p2094 : List ℕ := [19,1,17,1]
noncomputable def a2095 := keep p2094 a2080
def r2096 : ShearTree.Region := {r2093 with east := ((5/2),(-13/32))}
def p2097 : List ℕ := [22,8,9,4,8]
noncomputable def a2098 := keep p2097 a2095
def r2101 : ShearTree.Region := {r2093 with west := ((5/2),(-13/32))}
def p2102 : List ℕ := [58,0,3,3,6,3,5]
noncomputable def a2103 := keep p2102 a2095
def r2110 : ShearTree.Region := {r2075 with lo := (5/256)}
def p2111 : List ℕ := [21,1,0,0,0,0,1,1,4,0,3,3,1,1,0,1,2,1,1,4,0,0,7,1,0,13,0,10,25,11,28]
noncomputable def a2112 := keep p2111 a2077
def r2121 : ShearTree.Region := {r1926 with lo := (3/128)}
def p2122 : List ℕ := [15,0,1,0,6,2,10,9,1,1,5,3,0,0,12,2,2,0,0,0,1,2,1,3,1,0,7,4,1,28,8,5,1,2,7,4]
noncomputable def a2123 := keep p2122 a1928
def r2124 : ShearTree.Region := {r2121 with north := ((3/2),(7/16))}
def p2125 : List ℕ := [69,23,23,42]
noncomputable def a2126 := keep p2125 a2123
def r2127 : ShearTree.Region := {r2124 with east := ((5/2),(-7/16))}
def p2128 : List ℕ := [33,11,20,5]
noncomputable def a2129 := keep p2128 a2126
def r2130 : ShearTree.Region := {r2127 with hi := (7/256)}
def p2131 : List ℕ := [13,1,2,1,0,0,4,0,2,0,4,0,4,1,1,0,6,2,1,0,5,2,0,22,5,4,0,0,3,0,27,11,17]
noncomputable def a2132 := keep p2131 a2129
def r2133 : ShearTree.Region := {r2130 with north := ((3/2),(13/32))}
def p2134 : List ℕ := [48,94]
noncomputable def a2135 := keep p2134 a2132
def r2136 : ShearTree.Region := {r2133 with east := ((5/2),(-15/32))}
def p2137 : List ℕ := [26,2,15,1]
noncomputable def a2138 := keep p2137 a2135
def r2141 : ShearTree.Region := {r2133 with west := ((5/2),(-15/32))}
def p2142 : List ℕ := [110,27]
noncomputable def a2143 := keep p2142 a2135
def r2148 : ShearTree.Region := {r2130 with south := ((3/2),(13/32))}
def p2149 : List ℕ := [18,0,0,8,1,4,1]
noncomputable def a2150 := keep p2149 a2132
def r2155 : ShearTree.Region := {r2127 with lo := (7/256)}
def p2156 : List ℕ := [13,1,2,1,0,0,4,0,2,0,4,0,2,1,1,0,0,0,3,2,2,1,0,2,0,0,0,2,0,28,5,0,32,29]
noncomputable def a2157 := keep p2156 a2129
def r2158 : ShearTree.Region := {r2155 with north := ((3/2),(13/32))}
def p2159 : List ℕ := [42,32]
noncomputable def a2160 := keep p2159 a2157
def r2161 : ShearTree.Region := {r2158 with east := ((5/2),(-15/32))}
def p2162 : List ℕ := [16,6,0,4,10,0]
noncomputable def a2163 := keep p2162 a2160
def r2166 : ShearTree.Region := {r2158 with west := ((5/2),(-15/32))}
def p2167 : List ℕ := [64,42,28]
noncomputable def a2168 := keep p2167 a2160
def r2169 : ShearTree.Region := {r2166 with hi := (15/512)}
def p2170 : List ℕ := [18,0,0,5,3,3,0,4,0,15,18,0,6,30,19]
noncomputable def a2171 := keep p2170 a2168
def r2174 : ShearTree.Region := {r2166 with lo := (15/512)}
def p2175 : List ℕ := [16,0,0,0,3,0,1,2,0,3,0,4,0,15,26,3,46]
noncomputable def a2176 := keep p2175 a2168
def r2183 : ShearTree.Region := {r2155 with south := ((3/2),(13/32))}
def p2184 : List ℕ := [17,0,0,0,3,1,3,3,0]
noncomputable def a2185 := keep p2184 a2157
def r2186 : ShearTree.Region := {r2183 with east := ((5/2),(-15/32))}
def p2187 : List ℕ := [16,2,3,7,0]
noncomputable def a2188 := keep p2187 a2185
def r2191 : ShearTree.Region := {r2183 with west := ((5/2),(-15/32))}
def p2192 : List ℕ := [56,43,28]
noncomputable def a2193 := keep p2192 a2185
def r2202 : ShearTree.Region := {r2124 with west := ((5/2),(-7/16))}
def p2203 : List ℕ := [13,4,79,5,5,4,0,27,29]
noncomputable def a2204 := keep p2203 a2126
def r2205 : ShearTree.Region := {r2202 with hi := (7/256)}
def p2206 : List ℕ := [14,3,1,4,0,2,0,5,0,4,2,1,0,6,2,1,0,2,3,4,15,15,0,31,9,18,1,1]
noncomputable def a2207 := keep p2206 a2204
def r2208 : ShearTree.Region := {r2205 with north := ((3/2),(13/32))}
def p2209 : List ℕ := [53]
noncomputable def a2210 := keep p2209 a2207
def r2213 : ShearTree.Region := {r2205 with south := ((3/2),(13/32))}
def p2214 : List ℕ := [19,0,0,12,4,1]
noncomputable def a2215 := keep p2214 a2207
def r2220 : ShearTree.Region := {r2202 with lo := (7/256)}
def p2221 : List ℕ := [14,3,1,4,0,2,0,0,4,3,1,0,1,0,0,0,3,2,2,1,0,2,0,2,1,1,0,15,16,31,28,1]
noncomputable def a2222 := keep p2221 a2204
def r2223 : ShearTree.Region := {r2220 with north := ((3/2),(13/32))}
def p2224 : List ℕ := [46,30]
noncomputable def a2225 := keep p2224 a2222
def r2228 : ShearTree.Region := {r2220 with south := ((3/2),(13/32))}
def p2229 : List ℕ := [18,0,0,6,0,3,3,0]
noncomputable def a2230 := keep p2229 a2222
def r2239 : ShearTree.Region := {r2121 with south := ((3/2),(7/16))}
def p2240 : List ℕ := [22,4,0,2,0,5,5,2,0,0,0,3,2,2,1,0]
noncomputable def a2241 := keep p2240 a2123
def r2242 : ShearTree.Region := {r2239 with east := ((5/2),(-7/16))}
def p2243 : List ℕ := [28,7,1,11,6]
noncomputable def a2244 := keep p2243 a2241
def r2245 : ShearTree.Region := {r2242 with hi := (7/256)}
def p2246 : List ℕ := [13,4,2,0,0,0,0,1,4,3,0,1,0,0,0,6,22,6,5,5,4,0,0,27,12,17]
noncomputable def a2247 := keep p2246 a2244
def r2248 : ShearTree.Region := {r2245 with north := ((3/2),(15/32))}
def p2249 : List ℕ := [14,99]
noncomputable def a2250 := keep p2249 a2247
def r2251 : ShearTree.Region := {r2248 with east := ((5/2),(-15/32))}
def p2252 : List ℕ := [22,9]
noncomputable def a2253 := keep p2252 a2250
def r2256 : ShearTree.Region := {r2248 with west := ((5/2),(-15/32))}
def p2257 : List ℕ := [103,27]
noncomputable def a2258 := keep p2257 a2250
def r2263 : ShearTree.Region := {r2245 with south := ((3/2),(15/32))}
def p2264 : List ℕ := [19,4,3,0]
noncomputable def a2265 := keep p2264 a2247
def r2270 : ShearTree.Region := {r2242 with lo := (7/256)}
def p2271 : List ℕ := [13,4,2,0,0,0,0,1,1,1,0,3,0,1,0,0,0,4,0,0,0,34,5,34,30]
noncomputable def a2272 := keep p2271 a2244
def r2273 : ShearTree.Region := {r2270 with north := ((3/2),(15/32))}
def p2274 : List ℕ := [51,21,41]
noncomputable def a2275 := keep p2274 a2272
def r2276 : ShearTree.Region := {r2273 with east := ((5/2),(-15/32))}
def p2277 : List ℕ := [17,2,1,1,4]
noncomputable def a2278 := keep p2277 a2275
def r2281 : ShearTree.Region := {r2273 with west := ((5/2),(-15/32))}
def p2282 : List ℕ := [57,44,28]
noncomputable def a2283 := keep p2282 a2275
def r2284 : ShearTree.Region := {r2281 with hi := (15/512)}
def p2285 : List ℕ := [14,3,0,2,2,0,0,0,0,0,0,1,0,15,16,3,0,57]
noncomputable def a2286 := keep p2285 a2283
def r2289 : ShearTree.Region := {r2281 with lo := (15/512)}
def p2290 : List ℕ := [14,2,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,15,79]
noncomputable def a2291 := keep p2290 a2283
def r2298 : ShearTree.Region := {r2270 with south := ((3/2),(15/32))}
def p2299 : List ℕ := [19,2,2,0,0,0]
noncomputable def a2300 := keep p2299 a2272
def r2301 : ShearTree.Region := {r2298 with east := ((5/2),(-15/32))}
def p2302 : List ℕ := [17,1,0,1,0]
noncomputable def a2303 := keep p2302 a2300
def r2306 : ShearTree.Region := {r2298 with west := ((5/2),(-15/32))}
def p2307 : List ℕ := [52,45,10,18]
noncomputable def a2308 := keep p2307 a2300
def r2317 : ShearTree.Region := {r2239 with west := ((5/2),(-7/16))}
def p2318 : List ℕ := [13,4,65,5,5,5,0,27,30]
noncomputable def a2319 := keep p2318 a2241
def r2320 : ShearTree.Region := {r2317 with hi := (7/256)}
def p2321 : List ℕ := [20,0,0,0,1,5,5,0,1,0,0,5,2,22,0,20,28,9,0,18,1]
noncomputable def a2322 := keep p2321 a2319
def r2325 : ShearTree.Region := {r2317 with lo := (7/256)}
def p2326 : List ℕ := [20,0,0,0,1,0,3,0,2,1,0,0,1,0,0,0,4,0,1,3,18,50,10,18,1]
noncomputable def a2327 := keep p2326 a2319
def r2338 : ShearTree.Region := {r1923 with west := ((5/2),(-3/8))}
def p2339 : List ℕ := [15,3,92,4,1,11,5,12,0,5,5,1,2,7,4]
noncomputable def a2340 := keep p2339 a1925
def r2341 : ShearTree.Region := {r2338 with hi := (3/128)}
def p2342 : List ℕ := [13,1,1,1,0,7,7,19,2,4,24,4,14,1,1,4,11,5,4,0,12,3,10,1,9,0,13,3,1,1,1]
noncomputable def a2343 := keep p2342 a2340
def r2344 : ShearTree.Region := {r2341 with north := ((3/2),(7/16))}
def p2345 : List ℕ := [103]
noncomputable def a2346 := keep p2345 a2343
def r2347 : ShearTree.Region := {r2344 with east := ((5/2),(-5/16))}
def p2348 : List ℕ := [30,15,13,27]
noncomputable def a2349 := keep p2348 a2346
def r2350 : ShearTree.Region := {r2347 with hi := (5/256)}
def p2351 : List ℕ := [14,1,8,18,1,1,0,2,0,9,9,1,10,0,0,0,3,3,6,3,4,0,1,14,10,6]
noncomputable def a2352 := keep p2351 a2349
def r2353 : ShearTree.Region := {r2350 with north := ((3/2),(13/32))}
def p2354 : List ℕ := [16,46,6,1]
noncomputable def a2355 := keep p2354 a2352
def r2356 : ShearTree.Region := {r2353 with east := ((5/2),(-11/32))}
def p2357 : List ℕ := [57]
noncomputable def a2358 := keep p2357 a2355
def r2361 : ShearTree.Region := {r2353 with west := ((5/2),(-11/32))}
def p2362 : List ℕ := [74,40,5,2]
noncomputable def a2363 := keep p2362 a2355
def r2368 : ShearTree.Region := {r2350 with south := ((3/2),(13/32))}
def p2369 : List ℕ := [21,0,0,21,5,1]
noncomputable def a2370 := keep p2369 a2352
def r2375 : ShearTree.Region := {r2347 with lo := (5/256)}
def p2376 : List ℕ := [14,1,1,7,4,4,0,3,2,3,0,2,0,6,2,4,3,0,0,0,9,0,0,0,0,3,3,6,3,4,0,1,14,10,1]
noncomputable def a2377 := keep p2376 a2349
def r2382 : ShearTree.Region := {r2344 with west := ((5/2),(-5/16))}
def p2383 : List ℕ := [91,0,0,3,3,6,3,7,14,10]
noncomputable def a2384 := keep p2383 a2346
def r2385 : ShearTree.Region := {r2382 with hi := (5/256)}
def p2386 : List ℕ := [2,11,10,19,0,1,1,0,2,0,4,5,11,9,1,4,14,0,26,4,1,2]
noncomputable def a2387 := keep p2386 a2384
def r2388 : ShearTree.Region := {r2385 with north := ((3/2),(13/32))}
def p2389 : List ℕ := [16,57]
noncomputable def a2390 := keep p2389 a2387
def r2391 : ShearTree.Region := {r2388 with east := ((5/2),(-9/32))}
def p2392 : List ℕ := [71]
noncomputable def a2393 := keep p2392 a2390
def r2394 : ShearTree.Region := {r2391 with hi := (9/512)}
def p2395 : List ℕ := [20,0,0,2,19,5,1,19,4,6,5,0,1,15,0,3,23]
noncomputable def a2396 := keep p2395 a2393
def r2399 : ShearTree.Region := {r2391 with lo := (9/512)}
def p2400 : List ℕ := [14,5,0,0,2,0,18,5,1,9,0,20,5,0,1,15,0,3]
noncomputable def a2401 := keep p2400 a2393
def r2406 : ShearTree.Region := {r2388 with west := ((5/2),(-9/32))}
def p2407 : List ℕ := [74,4,6,5,0,1,15,0,3]
noncomputable def a2408 := keep p2407 a2390
def r2413 : ShearTree.Region := {r2385 with south := ((3/2),(13/32))}
def p2414 : List ℕ := [21,0,0,22,5,1]
noncomputable def a2415 := keep p2414 a2387
def r2420 : ShearTree.Region := {r2382 with lo := (5/256)}
def p2421 : List ℕ := [2,11,1,13,7,6,0,3,0,2,0,4,2,2,11,9,0,0,19,0,26,6,2]
noncomputable def a2422 := keep p2421 a2384
def r2423 : ShearTree.Region := {r2420 with north := ((3/2),(13/32))}
def p2424 : List ℕ := [15,54,1,49]
noncomputable def a2425 := keep p2424 a2422
def r2426 : ShearTree.Region := {r2423 with east := ((5/2),(-9/32))}
def p2427 : List ℕ := [22,4,33,0]
noncomputable def a2428 := keep p2427 a2425
def r2431 : ShearTree.Region := {r2423 with west := ((5/2),(-9/32))}
def p2432 : List ℕ := [74,8,6,1,15,0]
noncomputable def a2433 := keep p2432 a2425
def r2438 : ShearTree.Region := {r2420 with south := ((3/2),(13/32))}
def p2439 : List ℕ := [18,1,0,0,0,4,12,10]
noncomputable def a2440 := keep p2439 a2422
def r2449 : ShearTree.Region := {r2341 with south := ((3/2),(7/16))}
def p2450 : List ℕ := [45,4,0,2,0,4,5,23]
noncomputable def a2451 := keep p2450 a2343
def r2452 : ShearTree.Region := {r2449 with east := ((5/2),(-5/16))}
def p2453 : List ℕ := [30,14,35]
noncomputable def a2454 := keep p2453 a2451
def r2455 : ShearTree.Region := {r2452 with hi := (5/256)}
def p2456 : List ℕ := [14,8,0,0,0,2,15,3,2,2,1,9,1,10,0,0,3,3,1,5,3,4,0,1,14,10,6]
noncomputable def a2457 := keep p2456 a2454
def r2458 : ShearTree.Region := {r2455 with north := ((3/2),(15/32))}
def r2459 : ShearTree.Region := {r2458 with east := ((5/2),(-11/32))}
def p2460 : List ℕ := [15,24,15]
noncomputable def a2461 := keep p2460 a2457
def r2464 : ShearTree.Region := {r2458 with west := ((5/2),(-11/32))}
def p2465 : List ℕ := [71,40,5,2]
noncomputable def a2466 := keep p2465 a2457
def r2467 : ShearTree.Region := {r2464 with hi := (9/512)}
def p2468 : List ℕ := [2,12,1,2,2,16,1,1,0,0,9,8,6]
noncomputable def a2469 := keep p2468 a2466
def r2472 : ShearTree.Region := {r2464 with lo := (9/512)}
def p2473 : List ℕ := [2,12,1,2,1,0,1,5,8,1,1,0,0,4,4,8]
noncomputable def a2474 := keep p2473 a2466
def r2480 : ShearTree.Region := {r2455 with south := ((3/2),(15/32))}
def p2481 : List ℕ := [20,1,17,1,1]
noncomputable def a2482 := keep p2481 a2457
def r2487 : ShearTree.Region := {r2452 with lo := (5/256)}
def p2488 : List ℕ := [16,4,1,0,0,0,0,1,1,4,0,3,3,3,0,1,2,1,4,3,0,0,0,9,0,0,0,3,3,1,5,3,7,14,10,1]
noncomputable def a2489 := keep p2488 a2454
def r2494 : ShearTree.Region := {r2449 with west := ((5/2),(-5/16))}
def p2495 : List ℕ := [83,0,0,3,3,7,3,7,14,10]
noncomputable def a2496 := keep p2495 a2451
def r2497 : ShearTree.Region := {r2494 with hi := (5/256)}
def p2498 : List ℕ := [2,11,8,0,0,0,2,15,1,3,2,2,1,11,9,5,2,12,0,26,4,1,2]
noncomputable def a2499 := keep p2498 a2496
def r2500 : ShearTree.Region := {r2497 with north := ((3/2),(15/32))}
def r2501 : ShearTree.Region := {r2500 with east := ((5/2),(-9/32))}
def p2502 : List ℕ := [23]
noncomputable def a2503 := keep p2502 a2499
def r2504 : ShearTree.Region := {r2501 with hi := (9/512)}
def p2505 : List ℕ := [16,2,2,16,1,1,0,0,21,4,6,5,0,1,15,0,3]
noncomputable def a2506 := keep p2505 a2503
def r2509 : ShearTree.Region := {r2501 with lo := (9/512)}
def p2510 : List ℕ := [14,1,2,1,0,7,8,1,1,0,0,9,0,22,5,0,1,15,0,3]
noncomputable def a2511 := keep p2510 a2503
def r2516 : ShearTree.Region := {r2500 with west := ((5/2),(-9/32))}
def p2517 : List ℕ := [68,4,6,5,0,1,15,0,3]
noncomputable def a2518 := keep p2517 a2499
def r2522 : ShearTree.Region := {r2497 with south := ((3/2),(15/32))}
def p2523 : List ℕ := [19,1,18,1,1]
noncomputable def a2524 := keep p2523 a2499
def r2529 : ShearTree.Region := {r2494 with lo := (5/256)}
def p2530 : List ℕ := [2,13,4,1,0,0,0,0,1,0,1,5,6,1,3,0,1,2,1,21,0,7,40,6,2]
noncomputable def a2531 := keep p2530 a2496
def r2532 : ShearTree.Region := {r2529 with north := ((3/2),(15/32))}
def p2533 : List ℕ := [13,38,29]
noncomputable def a2534 := keep p2533 a2531
def r2535 : ShearTree.Region := {r2532 with east := ((5/2),(-9/32))}
def p2536 : List ℕ := [49,0]
noncomputable def a2537 := keep p2536 a2534
def r2540 : ShearTree.Region := {r2532 with west := ((5/2),(-9/32))}
def p2541 : List ℕ := [64,4,3,5,1,1,15,0]
noncomputable def a2542 := keep p2541 a2534
def r2547 : ShearTree.Region := {r2529 with south := ((3/2),(15/32))}
def p2548 : List ℕ := [35,2,1]
noncomputable def a2549 := keep p2548 a2531
def r2560 : ShearTree.Region := {r2338 with lo := (3/128)}
def p2561 : List ℕ := [13,1,1,2,0,6,10,13,5,3,0,0,19,3,4,5,0,0,0,14,17,4,28,1,28,1,1]
noncomputable def a2562 := keep p2561 a2340
def r2563 : ShearTree.Region := {r2560 with north := ((3/2),(7/16))}
def p2564 : List ℕ := [99,20,38]
noncomputable def a2565 := keep p2564 a2562
def r2566 : ShearTree.Region := {r2563 with east := ((5/2),(-5/16))}
def p2567 : List ℕ := [20,21,23,2,2,0,0,3]
noncomputable def a2568 := keep p2567 a2565
def r2569 : ShearTree.Region := {r2566 with hi := (7/256)}
def p2570 : List ℕ := [14,1,1,1,4,0,2,0,5,0,5,2,1,0,6,2,1,0,5,8,0,4,12,3,0,4,0,1,13,1,1,9,1,8,20]
noncomputable def a2571 := keep p2570 a2568
def r2574 : ShearTree.Region := {r2566 with lo := (7/256)}
def p2575 : List ℕ := [14,1,1,1,4,0,2,0,0,4,5,0,0,1,0,0,0,3,2,2,1,0,5,3,2,0,0,0,4,12,3,0,5,1,15,1,9,1]
noncomputable def a2576 := keep p2575 a2568
def r2581 : ShearTree.Region := {r2563 with west := ((5/2),(-5/16))}
def p2582 : List ℕ := [16,68,0,4,0,4,6,3,0,7,13,1,1,9,1]
noncomputable def a2583 := keep p2582 a2565
def r2584 : ShearTree.Region := {r2581 with hi := (7/256)}
def p2585 : List ℕ := [2,11,2,2,4,0,2,0,5,4,2,2,1,0,6,2,1,0,8,0,0,12,1,15,0,32,1,1,18]
noncomputable def a2586 := keep p2585 a2583
def r2589 : ShearTree.Region := {r2581 with lo := (7/256)}
def p2590 : List ℕ := [14,2,1,0,4,0,2,0,5,4,1,0,2,0,0,0,3,2,2,1,0,4,3,0,0,2,28,32,3]
noncomputable def a2591 := keep p2590 a2583
def r2598 : ShearTree.Region := {r2560 with south := ((3/2),(7/16))}
def p2599 : List ℕ := [21,4,0,2,0,5,4,2,2,1,0,3,2,2,1,0,26]
noncomputable def a2600 := keep p2599 a2562
def r2601 : ShearTree.Region := {r2598 with east := ((5/2),(-5/16))}
def p2602 : List ℕ := [20,16,12,2,2,0,0,3]
noncomputable def a2603 := keep p2602 a2600
def r2604 : ShearTree.Region := {r2601 with hi := (7/256)}
def p2605 : List ℕ := [16,3,0,0,0,1,5,5,0,2,0,0,17,0,9,1,5,3,0,7,1,12,1,1,9,1,8,0]
noncomputable def a2606 := keep p2605 a2603
def r2609 : ShearTree.Region := {r2601 with lo := (7/256)}
def p2610 : List ℕ := [16,3,0,0,0,1,0,4,2,1,0,0,2,0,0,0,11,2,1,0,17,3,0,7,16,1,9,1,9]
noncomputable def a2611 := keep p2610 a2603
def r2616 : ShearTree.Region := {r2598 with west := ((5/2),(-5/16))}
def p2617 : List ℕ := [16,52,0,4,4,7,3,0,7,14,1,1,9,1]
noncomputable def a2618 := keep p2617 a2600
def r2619 : ShearTree.Region := {r2616 with hi := (7/256)}
def p2620 : List ℕ := [20,0,0,0,1,5,6,0,2,0,0,11,0,13,1,3,16,30,1,0,1]
noncomputable def a2621 := keep p2620 a2618
def r2624 : ShearTree.Region := {r2616 with lo := (7/256)}
def p2625 : List ℕ := [19,0,0,0,0,1,5,4,1,0,2,0,0,0,6,3,0,3,9,8,44,2,1]
noncomputable def a2626 := keep p2625 a2618
def r2642 : ShearTree.Region := {r197 with west := ((5/2),(-1/4))}
def p2643 : List ℕ := [13,2,135,2,5,0,2,1,6,0,8,0,3,0,2,12,0,3,2,7,2,7,2,0,2,0,19,9]
noncomputable def a2644 := keep p2643 a2
def r2645 : ShearTree.Region := {r2642 with hi := (1/64)}
def p2646 : List ℕ := [13,1,1,0,0,1,0,24,1,20,7,2,3,3,0,0,5,47,7,6,0,0,1,0,12,5,4,11,2,3,8,1,11,14,5,0]
noncomputable def a2647 := keep p2646 a2644
def r2648 : ShearTree.Region := {r2645 with north := ((3/2),(3/8))}
def p2649 : List ℕ := [143,19,35,5]
noncomputable def a2650 := keep p2649 a2647
def r2651 : ShearTree.Region := {r2648 with east := ((5/2),(-1/8))}
def r2652 : ShearTree.Region := {r2651 with hi := (1/128)}
def p2653 : List ℕ := [1,2,0,3,0,1,1,18,24,3,3,1,3,6,7,39,2,1,3,3,1,5,3,4,0,0,0,2,7,15,5,0,0,2,4,8,1,0,0,0]
noncomputable def a2654 := keep p2653 a2650
def r2655 : ShearTree.Region := {r2652 with north := ((3/2),(5/16))}
def p2656 : List ℕ := [7]
noncomputable def a2657 := keep p2656 a2654
def r2658 : ShearTree.Region := {r2655 with east := ((5/2),(-3/16))}
def r2660 : ShearTree.Region := {r2655 with west := ((5/2),(-3/16))}
def p2661 : List ℕ := [1,2,111,1,5,2,5,25,4,9]
noncomputable def a2662 := keep p2661 a2657
def r2667 : ShearTree.Region := {r2652 with south := ((3/2),(5/16))}
def r2668 : ShearTree.Region := {r2667 with east := ((5/2),(-3/16))}
def r2669 : ShearTree.Region := {r2668 with hi := (1/256)}
def p2670 : List ℕ := [1,2,1,0,18,0,0,3,0,18,2,1,2,1,51,1,0,1,1,3,2,0,4,3,7,4,0,7,2,1,1,0,0,5,0]
noncomputable def a2671 := keep p2670 a2654
def r2674 : ShearTree.Region := {r2668 with lo := (1/256)}
def p2675 : List ℕ := [1,2,10,1,1,6,0,0,3,19,2,4,1,23,3,0,1,0,8,0,8,0,1,2,8,5,11,4,0,3,1,6]
noncomputable def a2676 := keep p2675 a2654
def r2680 : ShearTree.Region := {r2667 with west := ((5/2),(-3/16))}
def p2681 : List ℕ := [1,2,112,1,5,2,5,25,4,9]
noncomputable def a2682 := keep p2681 a2654
def r2683 : ShearTree.Region := {r2680 with hi := (1/256)}
def p2684 : List ℕ := [4,0,18,0,0,3,0,18,2,1,2,1,51,1,2,5,7,2,4,1,2,0,3,5,2,0,0,2,2,0]
noncomputable def a2685 := keep p2684 a2682
def r2688 : ShearTree.Region := {r2680 with lo := (1/256)}
def p2689 : List ℕ := [4,8,1,1,6,0,0,3,19,2,4,1,23,3,0,1,0,8,0,8,0,1,19,4,1,2,0,3,1,6]
noncomputable def a2690 := keep p2689 a2682
def r2698 : ShearTree.Region := {r2651 with lo := (1/128)}
def p2699 : List ℕ := [2,11,7,1,1,3,2,28,9,11,2,0,8,0,2,3,0,1,0,8,0,7,1,0,1,0,0,3,3,5,3,4,0,1,10,3,9,1,0,4,1,2,0,12,1,1]
noncomputable def a2700 := keep p2699 a2650
def r2701 : ShearTree.Region := {r2698 with north := ((3/2),(5/16))}
def r2702 : ShearTree.Region := {r2701 with east := ((5/2),(-3/16))}
def p2703 : List ℕ := [20,2,0]
noncomputable def a2704 := keep p2703 a2700
def r2707 : ShearTree.Region := {r2701 with west := ((5/2),(-3/16))}
def p2708 : List ℕ := [1,1,2,4,100,7,5,0,1,5,8,0]
noncomputable def a2709 := keep p2708 a2700
def r2713 : ShearTree.Region := {r2698 with south := ((3/2),(5/16))}
def p2714 : List ℕ := [107]
noncomputable def a2715 := keep p2714 a2700
def r2716 : ShearTree.Region := {r2713 with east := ((5/2),(-3/16))}
def p2717 : List ℕ := [20,2,0]
noncomputable def a2718 := keep p2717 a2715
def r2719 : ShearTree.Region := {r2716 with hi := (3/256)}
def p2720 : List ℕ := [1,1,0,1,4,14,3,17,5,0,1,3,5,40,7,5,0,1,5,8,0]
noncomputable def a2721 := keep p2720 a2718
def r2724 : ShearTree.Region := {r2716 with lo := (3/256)}
def p2725 : List ℕ := [14,2,2,5,3,17,4,0,0,0,0,3,5,17,11,5,12,5,0,1,5,8,0]
noncomputable def a2726 := keep p2725 a2718
def r2731 : ShearTree.Region := {r2713 with west := ((5/2),(-3/16))}
def p2732 : List ℕ := [1,1,2,4,99,7,5,0,1,5,8,0]
noncomputable def a2733 := keep p2732 a2715
def r2741 : ShearTree.Region := {r2648 with west := ((5/2),(-1/8))}
def p2742 : List ℕ := [1,2,7,117,1,7,1,5,3,6,0,2,7,15,5,1,2,13,1,1]
noncomputable def a2743 := keep p2742 a2650
def r2744 : ShearTree.Region := {r2741 with hi := (1/128)}
def p2745 : List ℕ := [1,1,1,1,0,0,1,18,24,3,3,1,3,6,7,39,4,0,0,1,1,3,2,0,4,0,0,11,4,0,7,2,2,1,1,6,2,0]
noncomputable def a2746 := keep p2745 a2743
def r2747 : ShearTree.Region := {r2744 with north := ((3/2),(5/16))}
def p2748 : List ℕ := [4]
noncomputable def a2749 := keep p2748 a2746
def r2752 : ShearTree.Region := {r2744 with south := ((3/2),(5/16))}
def r2753 : ShearTree.Region := {r2752 with east := ((5/2),(-1/16))}
def r2755 : ShearTree.Region := {r2752 with west := ((5/2),(-1/16))}
def p2756 : List ℕ := [130,5,5,1,7,2]
noncomputable def a2757 := keep p2756 a2746
def r2763 : ShearTree.Region := {r2741 with lo := (1/128)}
def p2764 : List ℕ := [1,3,3,1,7,1,1,6,28,9,11,2,0,8,3,3,0,1,0,8,0,7,1,1,0,3,8,5,0,0,6,4,1,2,0,3,1,7,1]
noncomputable def a2765 := keep p2764 a2743
def r2772 : ShearTree.Region := {r2645 with south := ((3/2),(3/8))}
def r2773 : ShearTree.Region := {r2772 with east := ((5/2),(-1/8))}
def r2774 : ShearTree.Region := {r2773 with hi := (1/128)}
def p2775 : List ℕ := [1,2,0,6,20,24,3,3,1,3,6,7,39,2,1,3,3,1,0,5,3,4,0,0,0,1,1,7,15,5,1,1,1,3,1,8,1,1,0]
noncomputable def a2776 := keep p2775 a2647
def r2777 : ShearTree.Region := {r2774 with north := ((3/2),(7/16))}
def p2778 : List ℕ := [7,2,171]
noncomputable def a2779 := keep p2778 a2776
def r2780 : ShearTree.Region := {r2777 with east := ((5/2),(-3/16))}
def r2781 : ShearTree.Region := {r2780 with hi := (1/256)}
def p2782 : List ℕ := [1,2,1,0,0,18,0,0,3,0,18,2,1,2,1,51,1,0,1,1,3,2,0,4,3,7,4,0,7,2,0,1,1,0,0,5,0]
noncomputable def a2783 := keep p2782 a2779
def r2784 : ShearTree.Region := {r2781 with north := ((3/2),(13/32))}
def r2785 : ShearTree.Region := {r2784 with east := ((5/2),(-7/32))}
def r2786 : ShearTree.Region := {r2785 with hi := (1/512)}
def p2787 : List ℕ := [0,0,0,0,20,23,3,0,0,0,1,0,37,12,7,5,2,2,1,0,0,0,2,0,0,0,0,0]
noncomputable def a2788 := keep p2787 a2783
def r2791 : ShearTree.Region := {r2785 with lo := (1/512)}
def p2792 : List ℕ := [11,1,1,32,5,0,1,0,13,3,0,1,9,0,5,20,5,5,1]
noncomputable def a2793 := keep p2792 a2783
def r2797 : ShearTree.Region := {r2784 with west := ((5/2),(-7/32))}
def p2798 : List ℕ := [117,5,5]
noncomputable def a2799 := keep p2798 a2783
def r2803 : ShearTree.Region := {r2781 with south := ((3/2),(13/32))}
def r2807 : ShearTree.Region := {r2780 with lo := (1/256)}
def p2808 : List ℕ := [1,2,11,1,1,6,0,0,3,19,2,4,0,0,23,3,0,1,0,8,0,5,2,0,1,2,8,5,11,4,0,3,1,7]
noncomputable def a2809 := keep p2808 a2779
def r2813 : ShearTree.Region := {r2777 with west := ((5/2),(-3/16))}
def p2814 : List ℕ := [1,2,113,1,5,2,5,25,5,9]
noncomputable def a2815 := keep p2814 a2779
def r2816 : ShearTree.Region := {r2813 with hi := (1/256)}
def p2817 : List ℕ := [4,0,0,18,0,0,3,0,18,2,1,2,1,51,1,2,5,7,2,4,1,2,0,3,5,0,2,0,0,2,2,0]
noncomputable def a2818 := keep p2817 a2815
def r2821 : ShearTree.Region := {r2813 with lo := (1/256)}
def p2822 : List ℕ := [5,8,1,1,6,0,0,3,19,2,4,0,0,23,3,0,1,0,8,0,5,2,0,1,19,4,1,2,0,3,1,7]
noncomputable def a2823 := keep p2822 a2815
def r2830 : ShearTree.Region := {r2774 with south := ((3/2),(7/16))}
def r2831 : ShearTree.Region := {r2830 with east := ((5/2),(-3/16))}
def r2832 : ShearTree.Region := {r2831 with hi := (1/256)}
def p2833 : List ℕ := [1,2,1,0,0,0,0,18,0,0,3,0,18,2,1,2,1,51,1,0,1,1,3,2,0,4,3,7,4,0,7,2,0,1,1,0,0,5,0,1]
noncomputable def a2834 := keep p2833 a2776
def r2835 : ShearTree.Region := {r2832 with north := ((3/2),(15/32))}
def r2836 : ShearTree.Region := {r2835 with east := ((5/2),(-7/32))}
def r2837 : ShearTree.Region := {r2836 with hi := (1/512)}
def p2838 : List ℕ := [0,0,0,0,20,23,3,0,0,0,1,0,37,12,7,5,2,2,1,0,0,0,2,0,0,0,0,0]
noncomputable def a2839 := keep p2838 a2834
def r2842 : ShearTree.Region := {r2836 with lo := (1/512)}
def p2843 : List ℕ := [11,1,1,6,1,23,3,0,0,0,1,0,13,3,0,1,9,0,5,20,5,5,1]
noncomputable def a2844 := keep p2843 a2834
def r2848 : ShearTree.Region := {r2835 with west := ((5/2),(-7/32))}
def p2849 : List ℕ := [117,5,5]
noncomputable def a2850 := keep p2849 a2834
def r2854 : ShearTree.Region := {r2832 with south := ((3/2),(15/32))}
def r2855 : ShearTree.Region := {r2854 with east := ((5/2),(-7/32))}
def r2856 : ShearTree.Region := {r2855 with hi := (1/512)}
def p2857 : List ℕ := [0,0,0,0,20,23,3,0,0,0,1,0,37,12,7,5,2,2,1,0,0,0,2,0,0,0,0,0]
noncomputable def a2858 := keep p2857 a2834
def r2861 : ShearTree.Region := {r2855 with lo := (1/512)}
def p2862 : List ℕ := [11,1,1,6,1,23,2,0,0,0,0,1,0,13,3,0,1,9,0,5,2,17,5,5,1]
noncomputable def a2863 := keep p2862 a2834
def r2867 : ShearTree.Region := {r2854 with west := ((5/2),(-7/32))}
def p2868 : List ℕ := [117,5,5]
noncomputable def a2869 := keep p2868 a2834
def r2875 : ShearTree.Region := {r2831 with lo := (1/256)}
def p2876 : List ℕ := [1,2,5,7,1,1,6,0,0,3,0,18,2,1,2,0,0,7,1,0,12,3,0,1,0,8,0,5,2,0,1,2,8,5,11,4,0,3,1,7]
noncomputable def a2877 := keep p2876 a2776
def r2881 : ShearTree.Region := {r2830 with west := ((5/2),(-3/16))}
def p2882 : List ℕ := [1,2,115,1,5,2,5,25,5,9]
noncomputable def a2883 := keep p2882 a2776
def r2884 : ShearTree.Region := {r2881 with hi := (1/256)}
def p2885 : List ℕ := [4,0,0,0,0,18,0,0,3,0,18,2,1,2,1,51,1,2,5,7,2,4,1,2,0,3,5,0,2,0,0,2,2,0,0]
noncomputable def a2886 := keep p2885 a2883
def r2889 : ShearTree.Region := {r2881 with lo := (1/256)}
def p2890 : List ℕ := [6,1,7,1,1,6,0,0,3,0,18,2,1,2,0,0,7,1,0,12,3,0,1,0,8,0,5,2,0,1,19,4,1,2,0,3,1,7]
noncomputable def a2891 := keep p2890 a2883
def r2899 : ShearTree.Region := {r2773 with lo := (1/128)}
def p2900 : List ℕ := [2,19,1,1,3,2,6,21,3,1,3,0,5,4,2,0,8,0,2,3,0,2,8,0,7,0,0,0,0,0,0,0,3,3,0,5,3,6,0,1,9,3,9,1,0,4,1,1,1,14,1,1]
noncomputable def a2901 := keep p2900 a2647
def r2902 : ShearTree.Region := {r2899 with north := ((3/2),(7/16))}
def p2903 : List ℕ := [121,0,30]
noncomputable def a2904 := keep p2903 a2901
def r2905 : ShearTree.Region := {r2902 with east := ((5/2),(-3/16))}
def p2906 : List ℕ := [24,0]
noncomputable def a2907 := keep p2906 a2904
def r2908 : ShearTree.Region := {r2905 with hi := (3/256)}
def p2909 : List ℕ := [1,1,0,1,4,1,7,4,0,0,20,2,1,0,0,3,0,8,14,13,5,7,5,1,5,8,0,13]
noncomputable def a2910 := keep p2909 a2907
def r2913 : ShearTree.Region := {r2905 with lo := (3/256)}
def p2914 : List ℕ := [13,1,2,2,0,3,0,0,20,2,1,0,0,3,9,11,2,13,3,9,5,1,5,8,0]
noncomputable def a2915 := keep p2914 a2907
def r2920 : ShearTree.Region := {r2902 with west := ((5/2),(-3/16))}
def p2921 : List ℕ := [1,1,2,4,95,7,5,1,5,8,0]
noncomputable def a2922 := keep p2921 a2904
def r2927 : ShearTree.Region := {r2899 with south := ((3/2),(7/16))}
def p2928 : List ℕ := [51,4,1]
noncomputable def a2929 := keep p2928 a2901
def r2930 : ShearTree.Region := {r2927 with east := ((5/2),(-3/16))}
def p2931 : List ℕ := [24,0]
noncomputable def a2932 := keep p2931 a2929
def r2933 : ShearTree.Region := {r2930 with hi := (3/256)}
def p2934 : List ℕ := [1,1,0,1,4,1,7,4,0,0,3,18,1,0,2,0,5,1,0,14,13,5,7,5,0,0,1,5,8,0,11,2]
noncomputable def a2935 := keep p2934 a2932
def r2938 : ShearTree.Region := {r2930 with lo := (3/256)}
def p2939 : List ℕ := [13,1,2,2,0,3,0,0,0,2,18,1,0,2,0,5,1,0,11,2,13,0,2,9,5,0,0,1,5,8,0]
noncomputable def a2940 := keep p2939 a2932
def r2945 : ShearTree.Region := {r2927 with west := ((5/2),(-3/16))}
def p2946 : List ℕ := [1,1,2,4,92,7,7,1,5,8,0]
noncomputable def a2947 := keep p2946 a2929
def r2955 : ShearTree.Region := {r2772 with west := ((5/2),(-1/8))}
def p2956 : List ℕ := [1,2,7,117,1,7,1,6,3,6,0,3,7,15,5,1,3,14,1,1]
noncomputable def a2957 := keep p2956 a2647
def r2958 : ShearTree.Region := {r2955 with hi := (1/128)}
def p2959 : List ℕ := [1,1,1,3,20,24,3,3,1,3,6,7,39,4,0,0,1,1,0,3,2,0,4,0,0,0,11,4,0,7,4,1,1,0,1,6,3]
noncomputable def a2960 := keep p2959 a2957
def r2961 : ShearTree.Region := {r2958 with north := ((3/2),(7/16))}
def p2962 : List ℕ := [5,1,156]
noncomputable def a2963 := keep p2962 a2960
def r2964 : ShearTree.Region := {r2961 with east := ((5/2),(-1/16))}
def r2965 : ShearTree.Region := {r2964 with hi := (1/256)}
def p2966 : List ℕ := [4,0,18,0,0,3,0,18,2,1,2,1,51,15,2,5,5,1,3,0,2,0,2,0,1,0]
noncomputable def a2967 := keep p2966 a2963
def r2970 : ShearTree.Region := {r2964 with lo := (1/256)}
def p2971 : List ℕ := [13,1,1,6,0,0,3,19,2,4,0,0,23,3,0,1,0,8,0,8,0,18,5,5,1]
noncomputable def a2972 := keep p2971 a2963
def r2976 : ShearTree.Region := {r2961 with west := ((5/2),(-1/16))}
def p2977 : List ℕ := [131,5,5,1,8,2]
noncomputable def a2978 := keep p2977 a2963
def r2979 : ShearTree.Region := {r2976 with hi := (1/256)}
def p2980 : List ℕ := [0,0,0,0,0,0,18,0,0,3,0,18,2,1,2,1,51,15,9,3,2,0,2,0,1,1,0]
noncomputable def a2981 := keep p2980 a2978
def r2984 : ShearTree.Region := {r2976 with lo := (1/256)}
def p2985 : List ℕ := [13,1,1,6,0,0,3,19,2,4,0,0,23,3,0,1,0,8,0,8,0]
noncomputable def a2986 := keep p2985 a2978
def r2993 : ShearTree.Region := {r2958 with south := ((3/2),(7/16))}
def r2994 : ShearTree.Region := {r2993 with east := ((5/2),(-1/16))}
def r2995 : ShearTree.Region := {r2994 with hi := (1/256)}
def p2996 : List ℕ := [4,0,0,0,18,0,0,3,0,18,2,1,2,1,51,15,2,5,5,1,3,0,2,0,2,0,1,0,0]
noncomputable def a2997 := keep p2996 a2960
def r3000 : ShearTree.Region := {r2994 with lo := (1/256)}
def p3001 : List ℕ := [7,7,1,1,6,0,0,3,0,18,2,1,2,0,0,7,1,0,12,3,0,1,0,8,0,5,2,0,18,5,5,1]
noncomputable def a3002 := keep p3001 a2960
def r3006 : ShearTree.Region := {r2993 with west := ((5/2),(-1/16))}
def p3007 : List ℕ := [133,5,5,1,8,2]
noncomputable def a3008 := keep p3007 a2960
def r3009 : ShearTree.Region := {r3006 with hi := (1/256)}
def p3010 : List ℕ := [0,0,0,0,0,0,0,0,18,0,0,3,0,18,2,1,2,1,51,15,9,3,2,0,2,0,1,1,0,0]
noncomputable def a3011 := keep p3010 a3008
def r3014 : ShearTree.Region := {r3006 with lo := (1/256)}
def p3015 : List ℕ := [7,7,1,1,6,0,0,3,0,18,2,1,2,0,0,7,1,0,12,3,0,1,0,8,0,5,2,0]
noncomputable def a3016 := keep p3015 a3008
def r3024 : ShearTree.Region := {r2955 with lo := (1/128)}
def p3025 : List ℕ := [1,3,3,9,1,1,6,6,21,3,1,3,0,5,4,2,0,8,3,3,0,2,8,0,7,0,0,0,0,0,3,2,6,7,0,6,4,1,2,0,3,1,6,3]
noncomputable def a3026 := keep p3025 a2957
def r3027 : ShearTree.Region := {r3024 with north := ((3/2),(7/16))}
def p3028 : List ℕ := [116,0,24]
noncomputable def a3029 := keep p3028 a3026
def r3030 : ShearTree.Region := {r3027 with east := ((5/2),(-1/16))}
def p3031 : List ℕ := [21]
noncomputable def a3032 := keep p3031 a3029
def r3035 : ShearTree.Region := {r3027 with west := ((5/2),(-1/16))}
def p3036 : List ℕ := [2,104,0,2]
noncomputable def a3037 := keep p3036 a3029
def r3042 : ShearTree.Region := {r3024 with south := ((3/2),(7/16))}
def p3043 : List ℕ := [47,4,1]
noncomputable def a3044 := keep p3043 a3026
def r3045 : ShearTree.Region := {r3042 with east := ((5/2),(-1/16))}
def p3046 : List ℕ := [21]
noncomputable def a3047 := keep p3046 a3044
def r3050 : ShearTree.Region := {r3042 with west := ((5/2),(-1/16))}
def p3051 : List ℕ := [2,101,0,2]
noncomputable def a3052 := keep p3051 a3044
def r3064 : ShearTree.Region := {r2642 with lo := (1/64)}
def p3065 : List ℕ := [13,4,0,1,0,3,2,1,0,0,3,9,22,10,2,5,6,3,2,0,8,3,1,1,0,11,0,6,0,0,0,0,0,1,0,0,3,0,2,1,1,1,6,3,0,5,2,13,2,3,10,1,28,1,1]
noncomputable def a3066 := keep p3065 a2644
def r3067 : ShearTree.Region := {r3064 with north := ((3/2),(3/8))}
def p3068 : List ℕ := [14,1,84,40,0,35,0,20]
noncomputable def a3069 := keep p3068 a3066
def r3070 : ShearTree.Region := {r3067 with east := ((5/2),(-1/8))}
def p3071 : List ℕ := [16,46,28,1]
noncomputable def a3072 := keep p3071 a3069
def r3073 : ShearTree.Region := {r3070 with hi := (3/128)}
def p3074 : List ℕ := [2,11,5,1,0,10,31,3,0,22,14,5,2,12,0,15,5,3,0,1,4,1,2,11]
noncomputable def a3075 := keep p3074 a3072
def r3076 : ShearTree.Region := {r3073 with north := ((3/2),(5/16))}
def p3077 : List ℕ := [94]
noncomputable def a3078 := keep p3077 a3075
def r3079 : ShearTree.Region := {r3076 with east := ((5/2),(-3/16))}
def p3080 : List ℕ := [83,11]
noncomputable def a3081 := keep p3080 a3078
def r3084 : ShearTree.Region := {r3076 with west := ((5/2),(-3/16))}
def p3085 : List ℕ := [6,91,8,3,5,0,1,5,1,4,2]
noncomputable def a3086 := keep p3085 a3078
def r3091 : ShearTree.Region := {r3073 with south := ((3/2),(5/16))}
def p3092 : List ℕ := [28,23,2]
noncomputable def a3093 := keep p3092 a3075
def r3094 : ShearTree.Region := {r3091 with east := ((5/2),(-3/16))}
def p3095 : List ℕ := [80,12]
noncomputable def a3096 := keep p3095 a3093
def r3099 : ShearTree.Region := {r3091 with west := ((5/2),(-3/16))}
def p3100 : List ℕ := [6,89,8,3,5,0,1,5,1,4,2]
noncomputable def a3101 := keep p3100 a3093
def r3108 : ShearTree.Region := {r3070 with lo := (3/128)}
def p3109 : List ℕ := [2,11,3,1,1,0,9,0,23,2,4,3,0,22,4,6,0,1,3,4,2,9,0,15,4,0,4,1,6,2]
noncomputable def a3110 := keep p3109 a3072
def r3111 : ShearTree.Region := {r3108 with north := ((3/2),(5/16))}
def p3112 : List ℕ := [13,75,28,3,2]
noncomputable def a3113 := keep p3112 a3110
def r3114 : ShearTree.Region := {r3111 with east := ((5/2),(-3/16))}
def p3115 : List ℕ := [30,45,1]
noncomputable def a3116 := keep p3115 a3113
def r3119 : ShearTree.Region := {r3111 with west := ((5/2),(-3/16))}
def p3120 : List ℕ := [6,87,6,0,5,0,1,4,1,2,1,3,20]
noncomputable def a3121 := keep p3120 a3113
def r3126 : ShearTree.Region := {r3108 with south := ((3/2),(5/16))}
def p3127 : List ℕ := [55]
noncomputable def a3128 := keep p3127 a3110
def r3129 : ShearTree.Region := {r3126 with east := ((5/2),(-3/16))}
def p3130 : List ℕ := [31,44,1]
noncomputable def a3131 := keep p3130 a3128
def r3134 : ShearTree.Region := {r3126 with west := ((5/2),(-3/16))}
def p3135 : List ℕ := [6,88,7,5,0,1,5,1,4,5,20]
noncomputable def a3136 := keep p3135 a3128
def r3145 : ShearTree.Region := {r3067 with west := ((5/2),(-1/8))}
def p3146 : List ℕ := [2,4,3,102,3,0,5,3,7,0,1,5,1,3,1,2,0,3,0,1,6,2,2,8]
noncomputable def a3147 := keep p3146 a3069
def r3152 : ShearTree.Region := {r3064 with south := ((3/2),(3/8))}
def p3153 : List ℕ := [37,23,2,0,4,3,0,40,3]
noncomputable def a3154 := keep p3153 a3066
def r3155 : ShearTree.Region := {r3152 with east := ((5/2),(-1/8))}
def p3156 : List ℕ := [18,68,1]
noncomputable def a3157 := keep p3156 a3154
def r3158 : ShearTree.Region := {r3155 with hi := (3/128)}
def p3159 : List ℕ := [2,11,1,5,1,0,2,6,21,2,4,25,18,19,0,13,5,3,0,1,6,1,0,1,11,6]
noncomputable def a3160 := keep p3159 a3157
def r3161 : ShearTree.Region := {r3158 with north := ((3/2),(7/16))}
def p3162 : List ℕ := [100]
noncomputable def a3163 := keep p3162 a3160
def r3164 : ShearTree.Region := {r3161 with east := ((5/2),(-3/16))}
def p3165 : List ℕ := [77,13]
noncomputable def a3166 := keep p3165 a3163
def r3167 : ShearTree.Region := {r3164 with hi := (5/256)}
def p3168 : List ℕ := [13,10,20,4,0,2,0,4,5,11,12,0,4,2,3,5,0,0,0,1,5,1,7,8]
noncomputable def a3169 := keep p3168 a3166
def r3172 : ShearTree.Region := {r3164 with lo := (5/256)}
def p3173 : List ℕ := [13,16,14,4,0,2,0,4,2,2,11,4,7,8,3,5,0,0,0,1,5,1,7]
noncomputable def a3174 := keep p3173 a3166
def r3179 : ShearTree.Region := {r3161 with west := ((5/2),(-3/16))}
def p3180 : List ℕ := [6,87,4,2,3,7,0,1,5,1,4,2]
noncomputable def a3181 := keep p3180 a3163
def r3186 : ShearTree.Region := {r3158 with south := ((3/2),(7/16))}
def p3187 : List ℕ := [45,4,0,2,0,4,32]
noncomputable def a3188 := keep p3187 a3160
def r3189 : ShearTree.Region := {r3186 with east := ((5/2),(-3/16))}
def p3190 : List ℕ := [60,10,13]
noncomputable def a3191 := keep p3190 a3188
def r3192 : ShearTree.Region := {r3189 with hi := (5/256)}
def p3193 : List ℕ := [13,8,0,0,0,2,18,3,2,2,1,24,4,0,2,3,5,0,0,0,1,5,1,7,8]
noncomputable def a3194 := keep p3193 a3191
def r3197 : ShearTree.Region := {r3189 with lo := (5/256)}
def p3198 : List ℕ := [20,1,0,0,0,0,1,1,16,3,0,1,2,1,16,13,2,3,7,0,1,5,1,7]
noncomputable def a3199 := keep p3198 a3191
def r3204 : ShearTree.Region := {r3186 with west := ((5/2),(-3/16))}
def p3205 : List ℕ := [6,80,4,3,3,7,0,1,5,1,4,2]
noncomputable def a3206 := keep p3205 a3188
def r3213 : ShearTree.Region := {r3155 with lo := (3/128)}
def p3214 : List ℕ := [14,1,5,1,0,2,6,24,3,0,0,24,4,6,0,0,10,13,14,4,0,4,1,6,4]
noncomputable def a3215 := keep p3214 a3157
def r3216 : ShearTree.Region := {r3213 with north := ((3/2),(7/16))}
def p3217 : List ℕ := [2,94,15,29,0]
noncomputable def a3218 := keep p3217 a3215
def r3219 : ShearTree.Region := {r3216 with east := ((5/2),(-3/16))}
def p3220 : List ℕ := [32,41,1]
noncomputable def a3221 := keep p3220 a3218
def r3222 : ShearTree.Region := {r3219 with hi := (7/256)}
def p3223 : List ℕ := [13,6,4,3,0,13,3,1,0,6,2,1,0,10,9,12,5,0,0,0,1,5,12,20,6]
noncomputable def a3224 := keep p3223 a3221
def r3227 : ShearTree.Region := {r3219 with lo := (7/256)}
def p3228 : List ℕ := [13,1,3,0,4,0,2,0,5,7,3,1,0,3,2,2,1,0,10,2,6,12,6,0,0,1,5]
noncomputable def a3229 := keep p3228 a3221
def r3234 : ShearTree.Region := {r3216 with west := ((5/2),(-3/16))}
def p3235 : List ℕ := [6,86,7,7,0,1,5,1,4,5,20]
noncomputable def a3236 := keep p3235 a3218
def r3241 : ShearTree.Region := {r3213 with south := ((3/2),(7/16))}
def p3242 : List ℕ := [21,4,0,3,1,16,1,0,3,2,2,1,0,36]
noncomputable def a3243 := keep p3242 a3215
def r3244 : ShearTree.Region := {r3241 with east := ((5/2),(-3/16))}
def p3245 : List ℕ := [41,20,1]
noncomputable def a3246 := keep p3245 a3243
def r3249 : ShearTree.Region := {r3241 with west := ((5/2),(-3/16))}
def p3250 : List ℕ := [2,4,73,15,0,2,5,1,4,5,22]
noncomputable def a3251 := keep p3250 a3243
def r3260 : ShearTree.Region := {r3152 with west := ((5/2),(-1/8))}
def p3261 : List ℕ := [2,4,3,97,2,0,5,3,7,0,3,5,1,3,1,2,0,3,0,1,6,4,2,8]
noncomputable def a3262 := keep p3261 a3154
def r3263 : ShearTree.Region := {r3260 with hi := (3/128)}
def p3264 : List ℕ := [1,1,5,1,1,12,6,21,2,4,27,17,13,0,24,0,17]
noncomputable def a3265 := keep p3264 a3262
def r3266 : ShearTree.Region := {r3263 with north := ((3/2),(7/16))}
def p3267 : List ℕ := [98]
noncomputable def a3268 := keep p3267 a3265
def r3269 : ShearTree.Region := {r3266 with east := ((5/2),(-1/16))}
def p3270 : List ℕ := [10,63]
noncomputable def a3271 := keep p3270 a3268
def r3274 : ShearTree.Region := {r3266 with west := ((5/2),(-1/16))}
def p3275 : List ℕ := [103,30]
noncomputable def a3276 := keep p3275 a3268
def r3281 : ShearTree.Region := {r3263 with south := ((3/2),(7/16))}
def p3282 : List ℕ := [49,0,2,0,4,34]
noncomputable def a3283 := keep p3282 a3265
def r3288 : ShearTree.Region := {r3260 with lo := (3/128)}
def p3289 : List ℕ := [1,1,7,1,1,10,6,24,3,0,0,19,6,13,8,8,27,1]
noncomputable def a3290 := keep p3289 a3262
def r3291 : ShearTree.Region := {r3288 with north := ((3/2),(7/16))}
def p3292 : List ℕ := [96,11,24,0]
noncomputable def a3293 := keep p3292 a3290
def r3296 : ShearTree.Region := {r3288 with south := ((3/2),(7/16))}
def p3297 : List ℕ := [19,4,0,22,1,0,3,2,2,2,18]
noncomputable def a3298 := keep p3297 a3290
end V6
namespace V7
def seeds : List ℕ := [388,28,0,0,0,3,7,1,2,6,11,3,2,92,39,3,3,4,0,0,7,2,4,4,4,0,0,23,7,1,7,9,0,7,2,2,0,10,25,12,18,0,49,15,1,3,1,0,1,41,3,2,30,5,63,3,1,19,29,6,22,10,8,0,4,9,8,1,0,3,1,5,7,18,1,2,12,10,0,23,27,56,0,0,6,26,10,6,39,22,11,1,5,0,10,1,12,11,4,0,8,0,2,29,3,10,3,2,24,21,17,14,102,1,12,12,79,7,4,28,16,32,79,2,24,6,31,26,32,4,11,78,12,0,6,13,6,5,6,11,0,10,5,0,0,9,0,0,2,14,3,1,3,35,2,6,3,1,1,0,0,3,19,1,3,0,0,1,1,0,0,1,4,1,0,3,0,2,2,0,11,8,5,6,19,5,6,14,2,0,1,9,5,4,3,4,3,11,8,20,5,9,9,10,1,1,1,2,0,1,3,22,5,8,0,19,4,37,10,8,2,1,22,5,8,15,1,2,0,7,4,5,4,6,5,2,3,2,0,4,9,0,2,5,2,4,6,13,0,0,0,0,5,1,12,10,8,11,1,14,1,1,0,1,7,15,2,13,5,9,15,0,6,5,0,0,4,4,0,1,0,5,7,9,1,7,7,1,2,4,1,7,1,12,4,1,6,5,4,0,0,3,1,2,1,0,0,1,0,14,2,6,0,2,7,1,6,0,0,4,0,2,3,2,0,0,0,4,0,8,1,1,2,0,5,3,3,0,2,0,6,0,5,10,11,5,9,4,0,1,0,1,4,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,8,1,9,2,3,10,11,11,0,23,17,7,7,5,2,0,1,9,1,1,5,2,0,2,8,2,3,0,1,1,4,1,4,0,0,1,0,0,4,1,1,0,7,1,0,3,1,0,0,3,0,3,2,10,7,1,0,0,2,2,0,1,2,0,0,1,0,2,6,5,3,0,3,0,1,0,0,1,2,1,16,2,1,1,0,0,0,1,0,2,0,5,0,2,0,0,0,1,0,3,1,0,0,1,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,10,4,1,2,12,10,24,7,12,45,4,0,20,20,4,9,25,16,8,37,27,33,3,5,3,0,5,11,2,14,3,7,0,4,0,3,0,5,1,4,1,3,0,0,0,0,6,2,3,0,2,1,4,0,19,7,1,1,1,1,1,0,1,4,1,0,3,0,2,0,6,6,0,5,1,1,7,4,1,0,2,12,10,2,3,0,0,11,3,2,2,2,1,4,8,4,0,0,0,4,0,3,4,1,0,2,6,2,0,1,2,0,0,6,2,1,5,0,4,5,0,1,3,0,5,3,23,2,24,79,334,13,13,20,5,0,6,6,8,4,18,11,17,13,0,3,3,0,2,1,3,1,14,1,1,4,0,40,15,11,11,4,7,21]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 49 30 .high .middle
def p1 : List ℕ := [14,0,0,0,0,0,1,1,1,0,2,1,11,1,0,0,0,0,2,1,0,0,0,0,3,2,0,4,0,0,1,0,0,0,0,2,0,0,2,3,8,1,0,23,4,10,2,3,5,1,2,3,0,3,4,2,7,3,1,0,0,19,1,0,0,0,1,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,2,0,0,0,2,0,0,1,0,2,3,0,0,0,0,6,0,2,1,2,1,2,3,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0,1,0,1,0,0,1,0,2,2,0,0,0,0,0,0,0,1,1,0,1,1,2,0,3,1,4,0,3,1,0,1,1,1,0,7,4,1,0,0,1,0,0,0,2,0,0,0,1,1,0,0,0,0,1,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((61/40),(0/1))}
def p4 : List ℕ := [4,7,5,7,207]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with north := ((121/80),(1/4))}
def p7 : List ℕ := [2,18,250]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with east := ((5/2),(-1/4))}
def r10 : ShearTree.Region := {r9 with north := ((241/160),(3/8))}
def r11 : ShearTree.Region := {r10 with hi := (1/64)}
def p12 : List ℕ := [13,1,1,2,35,2,18,21,4,5,4,0,2,11,47,5,2,5,0,2,1,6,0,5,0,2,0,2,8,0,1,1,3,1,3,2,0,1,0,7,8,8]
noncomputable def a13 := keep p12 a8
def r14 : ShearTree.Region := {r11 with east := ((5/2),(-3/8))}
def r15 : ShearTree.Region := {r14 with north := ((481/320),(7/16))}
def p16 : List ℕ := [17,0,0,182]
noncomputable def a17 := keep p16 a13
def r18 : ShearTree.Region := {r15 with hi := (1/128)}
def p19 : List ℕ := [5,7,1,1,0,19,27,3,16,3,6,12,19,30,8,6,0,0,1,0,8,1,4,4,0,1,4,1,9,0,3,7,5,0]
noncomputable def a20 := keep p19 a17
def r21 : ShearTree.Region := {r18 with east := ((5/2),(-7/16))}
def r22 : ShearTree.Region := {r21 with north := ((961/640),(15/32))}
def p23 : List ℕ := [165,6]
noncomputable def a24 := keep p23 a20
def r25 : ShearTree.Region := {r22 with hi := (1/256)}
def p26 : List ℕ := [1,2,3,0,1,1,19,0,0,8,3,13,13,6,4,1,60,0,1,2,0,3,0,0,1,0,2,0,0,0,1,2,6,4,0,0,1,3,6,1,1,0,0,0]
noncomputable def a27 := keep p26 a24
def r30 : ShearTree.Region := {r22 with lo := (1/256)}
def p31 : List ℕ := [17,0,0,1,1,1,1,5,0,0,8,3,13,13,6,4,0,0,20,3,3,6,0,2,3,0,1,0,2,0,4,2,0,0,11,5,0,13,6,14,1,1]
noncomputable def a32 := keep p31 a24
def r37 : ShearTree.Region := {r21 with south := ((961/640),(15/32))}
def p38 : List ℕ := [33,0,0,8,17,13,11,0,0,56,4]
noncomputable def a39 := keep p38 a20
def r40 : ShearTree.Region := {r37 with hi := (1/256)}
def p41 : List ℕ := [1,2,4,1,21,5,4,29,2,9,3,3,3,1,3,0,34,1,2,0,3,0,0,0,1,0,2,0,1,0,1,2,6,4,1,1,3,6,1,1,0,0,0]
noncomputable def a42 := keep p41 a39
def r45 : ShearTree.Region := {r37 with lo := (1/256)}
def p46 : List ℕ := [17,0,0,1,1,1,1,5,5,4,22,6,2,9,3,3,3,1,0,2,0,3,6,0,2,3,0,2,2,0,6,0,2,8,0,5,0,14,6,14,1,1]
noncomputable def a47 := keep p46 a39
def r53 : ShearTree.Region := {r18 with west := ((5/2),(-7/16))}
def p54 : List ℕ := [11,152,6,15,21,1]
noncomputable def a55 := keep p54 a20
def r56 : ShearTree.Region := {r53 with north := ((961/640),(15/32))}
def p57 : List ℕ := [163,5]
noncomputable def a58 := keep p57 a55
def r59 : ShearTree.Region := {r56 with hi := (1/256)}
def p60 : List ℕ := [1,0,1,3,0,2,19,0,0,8,3,13,13,6,4,1,60,0,1,2,0,3,0,1,0,0,1,0,0,0,0,2,8,1,0,0,1,0,2,6,2,0,0]
noncomputable def a61 := keep p60 a58
def r64 : ShearTree.Region := {r56 with lo := (1/256)}
def p65 : List ℕ := [16,0,0,1,1,1,1,5,0,0,8,3,13,13,6,4,0,0,20,3,3,6,0,2,3,0,1,0,2,0,4,2,0,0,1,11,2,1,15,1,1,0,13]
noncomputable def a66 := keep p65 a58
def r71 : ShearTree.Region := {r53 with south := ((961/640),(15/32))}
def p72 : List ℕ := [32,0,0,8,17,13,11,0,0,56,4]
noncomputable def a73 := keep p72 a55
def r74 : ShearTree.Region := {r71 with hi := (1/256)}
def p75 : List ℕ := [1,0,1,4,22,5,4,29,2,9,3,3,3,1,3,0,34,1,2,0,3,0,0,1,0,0,1,1,0,0,0,2,8,1,1,1,0,2,6,2,0,0]
noncomputable def a76 := keep p75 a73
def r79 : ShearTree.Region := {r71 with lo := (1/256)}
def p80 : List ℕ := [16,0,0,1,1,1,1,5,5,4,22,6,2,9,3,3,3,1,0,2,0,3,6,0,2,3,0,2,2,0,6,0,1,0,8,2,2,2,15,1,1,0,13]
noncomputable def a81 := keep p80 a73
def r90 : ShearTree.Region := {r15 with lo := (1/128)}
def p91 : List ℕ := [13,1,3,2,0,0,0,0,1,1,1,5,2,8,15,3,9,3,2,1,1,6,0,0,10,11,7,0,6,0,1,0,1,0,0,0,2,2,0,4,1,0,0,1,2,8,1,11,1,9,0,1,16,12]
noncomputable def a92 := keep p91 a17
def r93 : ShearTree.Region := {r90 with east := ((5/2),(-7/16))}
def p94 : List ℕ := [52]
noncomputable def a95 := keep p94 a92
def r96 : ShearTree.Region := {r93 with north := ((961/640),(15/32))}
def p97 : List ℕ := [149,21]
noncomputable def a98 := keep p97 a95
def r99 : ShearTree.Region := {r96 with hi := (3/256)}
def p100 : List ℕ := [15,0,10,0,0,10,12,17,4,5,11,4,0,12,3,7,6,1,0,0,0,5,0,0,14,0,11,10,1,0,0,1]
noncomputable def a101 := keep p100 a98
def r104 : ShearTree.Region := {r96 with lo := (3/256)}
def p105 : List ℕ := [16,0,0,8,0,0,10,0,11,17,3,0,5,3,3,3,1,2,0,7,2,0,0,3,0,1,7,7,0,22,0,22,1,1,1]
noncomputable def a106 := keep p105 a98
def r111 : ShearTree.Region := {r93 with south := ((961/640),(15/32))}
def p112 : List ℕ := [27,0,0,10,12,17,4,17,4,0]
noncomputable def a113 := keep p112 a95
def r118 : ShearTree.Region := {r90 with west := ((5/2),(-7/16))}
def p119 : List ℕ := [16,116,2,25,24,1,3]
noncomputable def a120 := keep p119 a92
def r121 : ShearTree.Region := {r118 with north := ((961/640),(15/32))}
def p122 : List ℕ := [147,20]
noncomputable def a123 := keep p122 a120
def r124 : ShearTree.Region := {r121 with hi := (3/256)}
def p125 : List ℕ := [15,10,0,0,10,11,1,17,4,5,11,4,0,20,3,7,0,0,5,0,0,14,4,4,1,11,0]
noncomputable def a126 := keep p125 a123
def r129 : ShearTree.Region := {r121 with lo := (3/256)}
def p130 : List ℕ := [15,1,8,0,0,10,11,1,17,3,0,5,3,7,1,2,0,10,5,0,1,0,6,4,0,0,5,16,4,19]
noncomputable def a131 := keep p130 a123
def r136 : ShearTree.Region := {r118 with south := ((961/640),(15/32))}
def p137 : List ℕ := [26,0,0,10,13,17,4,17,4,0]
noncomputable def a138 := keep p137 a120
def r147 : ShearTree.Region := {r14 with south := ((481/320),(7/16))}
def p148 : List ℕ := [41,11,19,16,3,6,0,11,11,7,0,29,1,1]
noncomputable def a149 := keep p148 a13
def r150 : ShearTree.Region := {r147 with hi := (1/128)}
def p151 : List ℕ := [5,7,1,1,0,0,0,0,19,0,0,0,5,4,11,2,9,3,3,2,4,0,5,3,3,3,1,2,0,30,7,6,0,0,1,0,8,1,4,5,0,1,4,1,9,12,5,0]
noncomputable def a152 := keep p151 a149
def r153 : ShearTree.Region := {r150 with east := ((5/2),(-7/16))}
def r154 : ShearTree.Region := {r153 with north := ((963/640),(13/32))}
def p155 : List ℕ := [174]
noncomputable def a156 := keep p155 a152
def r157 : ShearTree.Region := {r154 with hi := (1/256)}
def p158 : List ℕ := [1,2,6,113,1,2,0,3,0,0,2,0,2,2,0,1,0,2,6,4,1,1,0,3,6,1,1,1]
noncomputable def a159 := keep p158 a156
def r162 : ShearTree.Region := {r154 with lo := (1/256)}
def p163 : List ℕ := [17,0,0,1,1,1,1,51,22,0,2,3,0,2,2,0,5,0,2,8,6,5,10,6,1,13,1,1]
noncomputable def a164 := keep p163 a156
def r169 : ShearTree.Region := {r153 with south := ((963/640),(13/32))}
def p170 : List ℕ := [128]
noncomputable def a171 := keep p170 a152
def r172 : ShearTree.Region := {r169 with hi := (1/256)}
def p173 : List ℕ := [1,2,6,24,35,17,34,1,1,0,3,0,0,2,0,2,2,0,2,2,6,4,1,2,2,1,6,1,1,1]
noncomputable def a174 := keep p173 a171
def r177 : ShearTree.Region := {r169 with lo := (1/256)}
def p178 : List ℕ := [17,0,0,1,1,1,1,8,35,2,3,10,11,0,2,3,0,2,2,0,5,0,10,6,16,6,16,1,1]
noncomputable def a179 := keep p178 a171
def r185 : ShearTree.Region := {r150 with west := ((5/2),(-7/16))}
def p186 : List ℕ := [11,125,6,16,23,1]
noncomputable def a187 := keep p186 a152
def r188 : ShearTree.Region := {r185 with north := ((963/640),(13/32))}
def p189 : List ℕ := [170]
noncomputable def a190 := keep p189 a187
def r191 : ShearTree.Region := {r188 with hi := (1/256)}
def p192 : List ℕ := [1,0,1,119,1,2,0,3,0,2,0,0,3,0,0,0,0,2,8,1,1,1,0,0,2,6,3]
noncomputable def a193 := keep p192 a190
def r196 : ShearTree.Region := {r188 with lo := (1/256)}
def p197 : List ℕ := [16,0,0,1,1,1,1,51,22,0,2,3,0,2,2,0,5,0,1,0,11,5,1,14,1,1,0,0,13]
noncomputable def a198 := keep p197 a190
def r203 : ShearTree.Region := {r185 with south := ((963/640),(13/32))}
def p204 : List ℕ := [127]
noncomputable def a205 := keep p204 a187
def r206 : ShearTree.Region := {r203 with hi := (1/256)}
def p207 : List ℕ := [1,0,1,30,35,17,34,1,1,0,3,0,2,0,0,3,0,0,1,2,8,1,1,2,0,1,1,6,3]
noncomputable def a208 := keep p207 a205
def r211 : ShearTree.Region := {r203 with lo := (1/256)}
def p212 : List ℕ := [16,0,0,1,1,1,1,8,35,2,3,10,11,0,2,3,0,2,2,0,5,0,1,11,5,16,1,2,0,14]
noncomputable def a213 := keep p212 a205
def r222 : ShearTree.Region := {r147 with lo := (1/128)}
def p223 : List ℕ := [13,3,0,0,2,2,0,0,0,0,1,1,1,5,0,0,0,3,1,4,11,2,9,3,3,2,3,0,0,3,1,3,3,3,1,2,0,9,0,1,0,1,0,0,0,5,0,4,1,3,4,3,1,11,1,4,5,0,1,16,12]
noncomputable def a224 := keep p223 a149
def r230 : ShearTree.Region := {r11 with west := ((5/2),(-3/8))}
def p231 : List ℕ := [181,0,3,8,12,0,1]
noncomputable def a232 := keep p231 a13
def r233 : ShearTree.Region := {r230 with north := ((481/320),(7/16))}
def p234 : List ℕ := [17,0,0,178]
noncomputable def a235 := keep p234 a232
def r236 : ShearTree.Region := {r233 with hi := (1/128)}
def p237 : List ℕ := [1,2,0,6,0,1,1,0,19,27,3,16,3,6,12,19,30,8,6,1,0,6,1,4,9,1,0,8,0,3,7,3,1,0,0,1]
noncomputable def a238 := keep p237 a235
def r239 : ShearTree.Region := {r236 with east := ((5/2),(-5/16))}
def r240 : ShearTree.Region := {r239 with north := ((961/640),(15/32))}
def p241 : List ℕ := [161,5]
noncomputable def a242 := keep p241 a238
def r243 : ShearTree.Region := {r240 with hi := (1/256)}
def p244 : List ℕ := [1,2,1,0,2,19,0,0,8,3,13,13,6,4,1,60,0,1,2,0,1,1,0,1,0,0,1,0,0,0,0,2,8,1,0,0,1,0,2,6,2,0]
noncomputable def a245 := keep p244 a242
def r248 : ShearTree.Region := {r240 with lo := (1/256)}
def p249 : List ℕ := [14,0,0,1,1,1,1,5,0,0,8,3,13,13,6,4,0,0,20,3,3,6,0,2,3,0,2,2,0,4,2,0,0,1,1,3,5,2,0,0,1,2,0,9,1,1,0]
noncomputable def a250 := keep p249 a242
def r255 : ShearTree.Region := {r239 with south := ((961/640),(15/32))}
def p256 : List ℕ := [30,0,0,8,17,13,11,0,0,56,4]
noncomputable def a257 := keep p256 a238
def r258 : ShearTree.Region := {r255 with hi := (1/256)}
def p259 : List ℕ := [1,2,2,22,5,4,29,2,9,3,3,3,1,3,0,34,1,2,0,1,1,0,0,1,0,0,1,1,0,0,0,2,8,1,1,1,0,2,6,2,0]
noncomputable def a260 := keep p259 a257
def r263 : ShearTree.Region := {r255 with lo := (1/256)}
def p264 : List ℕ := [14,0,0,1,1,1,1,5,5,4,22,6,2,9,3,3,3,1,0,2,0,3,6,0,2,3,0,2,2,0,6,0,1,0,0,3,3,2,2,1,0,1,2,0,9,1,1,0]
noncomputable def a265 := keep p264 a257
def r271 : ShearTree.Region := {r236 with west := ((5/2),(-5/16))}
def p272 : List ℕ := [148,10,15,12,1]
noncomputable def a273 := keep p272 a238
def r274 : ShearTree.Region := {r271 with north := ((961/640),(15/32))}
def p275 : List ℕ := [159,5]
noncomputable def a276 := keep p275 a273
def r277 : ShearTree.Region := {r274 with hi := (1/256)}
def p278 : List ℕ := [1,2,1,0,2,19,0,0,8,3,13,13,6,4,1,60,1,1,0,0,1,1,1,0,0,1,0,0,0,0,2,2,4,1,0,1,2,0,5,2,0]
noncomputable def a279 := keep p278 a276
def r280 : ShearTree.Region := {r277 with east := ((5/2),(-9/32))}
def r281 : ShearTree.Region := {r280 with north := ((1921/1280),(31/64))}
def r282 : ShearTree.Region := {r281 with hi := (1/512)}
def p283 : List ℕ := [0,0,1,0,0,25,40,9,3,3,1,3,0,31,8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0]
noncomputable def a284 := keep p283 a279
def r287 : ShearTree.Region := {r281 with lo := (1/512)}
def p288 : List ℕ := [4,4,1,1,11,5,40,5,3,3,3,1,3,0,14,3,0,1,3,0,4,2,7,0,0,1,0,3]
noncomputable def a289 := keep p288 a279
def r293 : ShearTree.Region := {r280 with south := ((1921/1280),(31/64))}
def p294 : List ℕ := [25,46,13,3,1,3,0,31]
noncomputable def a295 := keep p294 a279
def r299 : ShearTree.Region := {r277 with west := ((5/2),(-9/32))}
def p300 : List ℕ := [4]
noncomputable def a301 := keep p300 a279
def r302 : ShearTree.Region := {r299 with north := ((1921/1280),(31/64))}
def r303 : ShearTree.Region := {r302 with hi := (1/512)}
def p304 : List ℕ := [0,0,1,0,25,40,9,3,3,1,3,0,31,8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0]
noncomputable def a305 := keep p304 a301
def r308 : ShearTree.Region := {r302 with lo := (1/512)}
def p309 : List ℕ := [8,1,1,11,5,40,5,3,3,3,1,3,0,14,3,0,1,3,0,4,2,7,0,0,1,0,3]
noncomputable def a310 := keep p309 a301
def r314 : ShearTree.Region := {r299 with south := ((1921/1280),(31/64))}
def p315 : List ℕ := [24,46,13,3,1,3,0,31]
noncomputable def a316 := keep p315 a301
def r323 : ShearTree.Region := {r274 with lo := (1/256)}
def p324 : List ℕ := [1,12,1,1,5,5,0,0,8,3,13,13,6,4,0,0,20,3,3,7,2,3,0,2,2,0,4,2,0,1,1,3,4,0,1,0,0,0,0,2,4,4,2]
noncomputable def a325 := keep p324 a276
def r330 : ShearTree.Region := {r271 with south := ((961/640),(15/32))}
def p331 : List ℕ := [30,0,0,8,17,13,11,0,0,56,3]
noncomputable def a332 := keep p331 a273
def r333 : ShearTree.Region := {r330 with hi := (1/256)}
def p334 : List ℕ := [1,2,2,22,5,4,29,2,9,3,3,3,1,3,0,35,1,0,0,1,1,0,1,0,0,1,1,0,0,0,2,2,4,1,2,2,0,5,2,0]
noncomputable def a335 := keep p334 a332
def r338 : ShearTree.Region := {r330 with lo := (1/256)}
def p339 : List ℕ := [1,12,1,1,11,5,4,22,6,2,9,3,3,3,1,0,2,0,3,7,2,3,0,2,2,0,6,1,0,0,3,2,2,0,1,1,0,0,0,2,4,4,2]
noncomputable def a340 := keep p339 a332
def r349 : ShearTree.Region := {r233 with lo := (1/128)}
def p350 : List ℕ := [13,1,1,0,0,2,0,0,0,0,1,1,1,5,2,8,15,3,9,3,2,1,1,6,0,0,10,11,7,0,6,0,2,1,1,0,2,2,0,4,1,0,0,1,2,8,1,0,6,1,16,0,8,12,3,1,1,1]
noncomputable def a351 := keep p350 a235
def r352 : ShearTree.Region := {r349 with east := ((5/2),(-5/16))}
def r353 : ShearTree.Region := {r352 with north := ((961/640),(15/32))}
def p354 : List ℕ := [145,19]
noncomputable def a355 := keep p354 a351
def r356 : ShearTree.Region := {r353 with hi := (3/256)}
def p357 : List ℕ := [25,0,0,10,13,17,4,5,11,4,0,12,9,1,0,0,3,3,2,2,0,1,5,4,5,1,1,0,1,11]
noncomputable def a358 := keep p357 a355
def r361 : ShearTree.Region := {r353 with lo := (3/256)}
def p362 : List ℕ := [16,8,0,0,10,11,1,17,3,0,5,3,7,1,2,0,10,1,5,0,1,0,1,0,0,2,0,3,2,5,5,5,4,1]
noncomputable def a363 := keep p362 a355
def r368 : ShearTree.Region := {r352 with south := ((961/640),(15/32))}
def p369 : List ℕ := [25,0,0,10,13,17,4,17,4,0]
noncomputable def a370 := keep p369 a351
def r374 : ShearTree.Region := {r349 with west := ((5/2),(-5/16))}
def p375 : List ℕ := [122,1,1,10,5,11,5,1]
noncomputable def a376 := keep p375 a351
def r377 : ShearTree.Region := {r374 with north := ((961/640),(15/32))}
def p378 : List ℕ := [140,16]
noncomputable def a379 := keep p378 a376
def r380 : ShearTree.Region := {r377 with hi := (3/256)}
def p381 : List ℕ := [2,22,0,0,10,13,17,4,5,11,4,0,23,3,3,2,1,0,0,0,0,2,0,4,0,5,0,1,11]
noncomputable def a382 := keep p381 a379
def r385 : ShearTree.Region := {r377 with lo := (3/256)}
def p386 : List ℕ := [2,13,8,0,0,10,13,17,3,0,5,3,7,1,2,0,10,1,8,1,2,0,3,12,4,0,5]
noncomputable def a387 := keep p386 a379
def r392 : ShearTree.Region := {r374 with south := ((961/640),(15/32))}
def p393 : List ℕ := [25,0,0,10,13,17,4,17,4,0]
noncomputable def a394 := keep p393 a376
def r403 : ShearTree.Region := {r230 with south := ((481/320),(7/16))}
def p404 : List ℕ := [41,11,19,16,3,6,0,11,11,7,0,29,1,1]
noncomputable def a405 := keep p404 a232
def r406 : ShearTree.Region := {r403 with hi := (1/128)}
def p407 : List ℕ := [1,2,0,6,0,1,1,0,0,0,0,19,0,0,0,5,4,11,2,9,3,3,2,4,0,5,3,3,3,1,2,0,30,7,6,1,0,6,1,4,10,1,0,8,12,3,1,0,0,1]
noncomputable def a408 := keep p407 a405
def r409 : ShearTree.Region := {r406 with east := ((5/2),(-5/16))}
def r410 : ShearTree.Region := {r409 with north := ((963/640),(13/32))}
def p411 : List ℕ := [168]
noncomputable def a412 := keep p411 a408
def r413 : ShearTree.Region := {r410 with hi := (1/256)}
def p414 : List ℕ := [1,2,117,1,2,0,1,1,0,2,0,0,3,0,0,0,0,2,8,1,1,1,0,0,2,6]
noncomputable def a415 := keep p414 a412
def r418 : ShearTree.Region := {r410 with lo := (1/256)}
def p419 : List ℕ := [14,0,0,1,1,1,1,51,22,0,2,3,0,2,2,0,5,0,1,0,0,3,1,4,4,0,1,0,2,0,9,1,1,0,0]
noncomputable def a420 := keep p419 a412
def r425 : ShearTree.Region := {r409 with south := ((963/640),(13/32))}
def p426 : List ℕ := [125]
noncomputable def a427 := keep p426 a408
def r428 : ShearTree.Region := {r425 with hi := (1/256)}
def p429 : List ℕ := [1,2,28,35,6,10,34,1,1,0,1,1,0,2,0,0,3,0,0,1,2,8,1,1,2,0,1,1,6]
noncomputable def a430 := keep p429 a427
def r433 : ShearTree.Region := {r425 with lo := (1/256)}
def p434 : List ℕ := [14,0,0,1,1,1,1,8,35,2,3,10,12,2,3,0,2,2,0,5,0,1,0,3,1,4,4,0,2,2,0,9,1,2,0]
noncomputable def a435 := keep p434 a427
def r441 : ShearTree.Region := {r406 with west := ((5/2),(-5/16))}
def p442 : List ℕ := [122,9,16,12,2]
noncomputable def a443 := keep p442 a408
def r444 : ShearTree.Region := {r441 with north := ((963/640),(13/32))}
def p445 : List ℕ := [163]
noncomputable def a446 := keep p445 a443
def r447 : ShearTree.Region := {r444 with hi := (1/256)}
def p448 : List ℕ := [1,2,118,1,0,0,1,1,2,0,0,3,0,0,0,0,2,2,4,1,2,0,2,0,5]
noncomputable def a449 := keep p448 a446
def r452 : ShearTree.Region := {r444 with lo := (1/256)}
def p453 : List ℕ := [1,12,1,1,57,23,2,3,0,2,2,0,5,1,0,0,3,5,0,3,0,0,0,0,2,4,4,2,0]
noncomputable def a454 := keep p453 a446
def r459 : ShearTree.Region := {r441 with south := ((963/640),(13/32))}
def p460 : List ℕ := [124]
noncomputable def a461 := keep p460 a443
def r462 : ShearTree.Region := {r459 with hi := (1/256)}
def p463 : List ℕ := [1,2,28,35,6,10,35,0,0,0,1,1,2,0,0,3,0,0,1,2,2,4,1,3,1,1,6]
noncomputable def a464 := keep p463 a461
def r467 : ShearTree.Region := {r459 with lo := (1/256)}
def p468 : List ℕ := [1,12,1,1,14,35,2,3,10,12,2,3,0,2,2,0,5,1,0,3,5,0,3,0,0,1,2,4,4,3]
noncomputable def a469 := keep p468 a461
def r478 : ShearTree.Region := {r403 with lo := (1/128)}
def p479 : List ℕ := [13,3,0,0,0,0,0,2,0,0,0,0,1,1,1,5,0,0,0,3,1,4,11,2,9,3,3,2,3,0,0,3,1,3,3,3,1,2,0,9,0,2,1,1,0,5,0,4,1,3,1,2,3,1,0,6,1,4,12,0,8,12,3,1,1,1]
noncomputable def a480 := keep p479 a405
def r481 : ShearTree.Region := {r478 with east := ((5/2),(-5/16))}
def r483 : ShearTree.Region := {r478 with west := ((5/2),(-5/16))}
def p484 : List ℕ := [106,1,10,5,11,5,1]
noncomputable def a485 := keep p484 a480
def r496 : ShearTree.Region := {r10 with lo := (1/64)}
def p497 : List ℕ := [13,1,4,5,1,0,0,0,0,0,1,1,1,16,1,0,18,11,8,0,4,3,0,0,0,3,0,2,11,7,7,0,6,0,1,0,1,0,0,0,5,0,2,2,0,0,0,0,1,1,1,0,4,3,9,0,5,3,0,14,14,0,1,8,8,8]
noncomputable def a498 := keep p497 a8
def r499 : ShearTree.Region := {r496 with east := ((5/2),(-3/8))}
def p500 : List ℕ := [23,36,71]
noncomputable def a501 := keep p500 a498
def r502 : ShearTree.Region := {r499 with north := ((481/320),(7/16))}
def r503 : ShearTree.Region := {r502 with hi := (3/128)}
def p504 : List ℕ := [15,0,1,0,0,10,0,0,0,0,11,0,4,4,1,0,12,2,2,5,10,8,4,0,7,2,0,1,1,2,8,4,1,8,4,1,4,1,0,2,2,0,1,3,3,12]
noncomputable def a505 := keep p504 a501
def r508 : ShearTree.Region := {r502 with lo := (3/128)}
def p509 : List ℕ := [15,3,0,2,5,0,0,0,0,0,0,3,6,0,0,0,0,2,2,0,0,1,0,4,7,2,2,5,0,3,0,0,3,8,4,0,6,0,0,0,0,0,1,0,0,0,0,0,8,4,1,26,2,0,1,3,3]
noncomputable def a510 := keep p509 a501
def r514 : ShearTree.Region := {r499 with south := ((481/320),(7/16))}
def p515 : List ℕ := [29,1,7,7,0,0,11,12,2,8,10,8,5,18]
noncomputable def a516 := keep p515 a501
def r517 : ShearTree.Region := {r514 with hi := (3/128)}
def p518 : List ℕ := [15,3,0,8,0,0,0,0,4,4,3,0,3,1,4,11,1,3,3,0,0,3,3,4,2,10,0,1,12,4,1,8,4,1,6,0,2,2,0,1,3,3,12]
noncomputable def a519 := keep p518 a516
def r522 : ShearTree.Region := {r514 with lo := (3/128)}
def p523 : List ℕ := [15,7,5,0,0,0,0,4,4,0,2,1,0,0,0,0,0,4,9,1,1,0,2,3,0,0,3,3,3,0,2,3,2,0,0,0,0,0,1,0,1,0,8,4,1,26,2,0,1,3,3]
noncomputable def a524 := keep p523 a516
def r531 : ShearTree.Region := {r496 with west := ((5/2),(-3/8))}
def p532 : List ℕ := [15,127,4,1,8,4,1,6,0,2,2,0,1,3,3]
noncomputable def a533 := keep p532 a498
def r534 : ShearTree.Region := {r531 with north := ((481/320),(7/16))}
def r535 : ShearTree.Region := {r534 with hi := (3/128)}
def p536 : List ℕ := [13,1,1,0,0,0,0,9,0,0,0,0,11,10,2,0,12,2,2,5,10,8,4,0,13,1,3,7,1,1,4,7,5,5,1,6,0,8,12,3,1,1,1]
noncomputable def a537 := keep p536 a533
def r538 : ShearTree.Region := {r535 with east := ((5/2),(-5/16))}
def p539 : List ℕ := [35,9,59]
noncomputable def a540 := keep p539 a537
def r543 : ShearTree.Region := {r535 with west := ((5/2),(-5/16))}
def p544 : List ℕ := [107,1,0,3,3,4,2,3,6,5]
noncomputable def a545 := keep p544 a537
def r550 : ShearTree.Region := {r534 with lo := (3/128)}
def p551 : List ℕ := [13,4,0,1,0,6,0,0,0,0,0,0,3,7,0,0,0,2,2,1,0,1,0,4,7,2,2,5,4,0,0,3,8,4,0,9,3,1,1,0,0,0,7,7,28,0,25,1,1]
noncomputable def a552 := keep p551 a533
def r556 : ShearTree.Region := {r531 with south := ((481/320),(7/16))}
def p557 : List ℕ := [29,1,7,8,13,12,2,8,10,8,5,19]
noncomputable def a558 := keep p557 a533
def r559 : ShearTree.Region := {r556 with hi := (3/128)}
def p560 : List ℕ := [13,4,0,0,0,7,0,0,0,0,4,4,6,3,2,4,11,1,3,3,0,0,3,3,4,2,26,1,1,4,7,11,1,6,0,8,12,3,1,1]
noncomputable def a561 := keep p560 a558
def r564 : ShearTree.Region := {r556 with lo := (3/128)}
def p565 : List ℕ := [13,4,2,0,6,0,0,0,0,4,4,0,0,0,2,2,1,0,1,4,9,1,1,0,2,3,0,0,3,3,4,2,3,5,7,0,0,7,7,7,20,0,25,1,1]
noncomputable def a566 := keep p565 a558
def r576 : ShearTree.Region := {r9 with south := ((241/160),(3/8))}
def p577 : List ℕ := [56,1,0,18,11,8,0,4,4,0,4,0,2,11,7,7,0,29,0,0,0,1,3]
noncomputable def a578 := keep p577 a8
def r579 : ShearTree.Region := {r576 with hi := (1/64)}
def p580 : List ℕ := [13,3,2,24,0,0,0,0,5,4,11,2,0,12,2,2,1,4,0,0,5,3,0,3,3,1,2,0,30,3,1,5,0,2,1,6,0,5,0,2,0,2,8,0,1,1,3,1,3,2,0,1,0,7,8,8]
noncomputable def a581 := keep p580 a578
def r582 : ShearTree.Region := {r579 with east := ((5/2),(-3/8))}
def r583 : ShearTree.Region := {r582 with north := ((483/320),(5/16))}
def p584 : List ℕ := [14]
noncomputable def a585 := keep p584 a581
def r586 : ShearTree.Region := {r583 with hi := (1/128)}
def p587 : List ℕ := [5,7,4,1,0,22,35,6,10,37,6,0,0,1,0,8,1,4,5,0,1,4,1,9,12,5]
noncomputable def a588 := keep p587 a585
def r589 : ShearTree.Region := {r586 with east := ((5/2),(-7/16))}
def r590 : ShearTree.Region := {r589 with north := ((193/128),(11/32))}
def p591 : List ℕ := [16,167]
noncomputable def a592 := keep p591 a588
def r593 : ShearTree.Region := {r590 with hi := (1/256)}
def p594 : List ℕ := [1,2,6,1,1,47,6,11,11,27,1,1,0,3,0,0,2,0,2,2,0,2,2,6,4,1,2,4,6,1,1,1]
noncomputable def a595 := keep p594 a592
def r598 : ShearTree.Region := {r590 with lo := (1/256)}
def p599 : List ℕ := [15,3,0,0,1,1,1,1,33,6,4,3,2,11,5,0,2,3,0,5,0,5,10,6,16,6,16,1,1]
noncomputable def a600 := keep p599 a592
def r605 : ShearTree.Region := {r589 with south := ((193/128),(11/32))}
def p606 : List ℕ := [64,6,4,3,2,11]
noncomputable def a607 := keep p606 a588
def r608 : ShearTree.Region := {r605 with hi := (1/256)}
def p609 : List ℕ := [1,2,6,4,61,38,1,1,0,3,0,0,2,0,2,2,0,2,2,6,4,1,2,4,6,1,1,0,1]
noncomputable def a610 := keep p609 a607
def r613 : ShearTree.Region := {r605 with lo := (1/256)}
def p614 : List ℕ := [16,3,0,0,1,1,1,1,4,2,39,16,0,2,3,0,5,0,4,0,5,4,6,16,6,16,2,1]
noncomputable def a615 := keep p614 a607
def r621 : ShearTree.Region := {r586 with west := ((5/2),(-7/16))}
def p622 : List ℕ := [11,122,6,16,23]
noncomputable def a623 := keep p622 a588
def r624 : ShearTree.Region := {r621 with north := ((193/128),(11/32))}
def p625 : List ℕ := [15,163]
noncomputable def a626 := keep p625 a623
def r627 : ShearTree.Region := {r624 with hi := (1/256)}
def p628 : List ℕ := [1,0,1,7,1,47,6,11,11,27,1,1,0,3,0,2,0,0,3,0,0,1,2,8,1,1,2,0,3,6,2,1]
noncomputable def a629 := keep p628 a626
def r632 : ShearTree.Region := {r624 with lo := (1/256)}
def p633 : List ℕ := [14,3,0,0,1,1,1,1,33,6,4,3,2,11,5,0,2,3,0,5,0,5,1,11,5,16,1,2,0,13,1]
noncomputable def a634 := keep p633 a626
def r639 : ShearTree.Region := {r621 with south := ((193/128),(11/32))}
def p640 : List ℕ := [63,6,4,3,2,11]
noncomputable def a641 := keep p640 a623
def r642 : ShearTree.Region := {r639 with hi := (1/256)}
def p643 : List ℕ := [1,0,1,10,61,38,1,1,0,3,0,2,0,0,3,0,0,1,2,8,1,1,2,0,3,6,2,0,1]
noncomputable def a644 := keep p643 a641
def r647 : ShearTree.Region := {r639 with lo := (1/256)}
def p648 : List ℕ := [15,3,0,0,1,1,1,1,4,2,39,16,0,2,3,0,5,0,4,0,1,3,7,5,16,1,2,15,1]
noncomputable def a649 := keep p648 a641
def r658 : ShearTree.Region := {r583 with lo := (1/128)}
def p659 : List ℕ := [13,8,2,0,0,0,0,1,1,1,3,0,3,32,2,2,3,0,9,5,5,0,1,0,1,0,0,0,5,0,4,7,1,1,1,11,1,10,0,1,16,12]
noncomputable def a660 := keep p659 a585
def r665 : ShearTree.Region := {r582 with south := ((483/320),(5/16))}
def p666 : List ℕ := [45,32,2,2,3,0,9,5]
noncomputable def a667 := keep p666 a581
def r668 : ShearTree.Region := {r665 with hi := (1/128)}
def p669 : List ℕ := [5,7,0,6,0,21,25,14,0,42,6,0,0,1,0,8,1,10,0,1,4,1,9,12,5]
noncomputable def a670 := keep p669 a667
def r671 : ShearTree.Region := {r668 with east := ((5/2),(-7/16))}
def r672 : ShearTree.Region := {r671 with north := ((967/640),(9/32))}
def r673 : ShearTree.Region := {r672 with hi := (1/256)}
def p674 : List ℕ := [1,2,6,24,79,1,1,0,3,0,0,2,0,2,2,0,3,2,6,4,1,2,4,6,1,1,0,1]
noncomputable def a675 := keep p674 a670
def r678 : ShearTree.Region := {r672 with lo := (1/256)}
def p679 : List ℕ := [21,0,0,1,1,1,1,3,0,24,6,9,15,0,2,3,0,5,0,4,0,5,1,2,6,17,6,16,2,1]
noncomputable def a680 := keep p679 a670
def r684 : ShearTree.Region := {r671 with south := ((967/640),(9/32))}
def p685 : List ℕ := [36,78,6]
noncomputable def a686 := keep p685 a670
def r687 : ShearTree.Region := {r684 with hi := (1/256)}
def p688 : List ℕ := [1,2,6,55,0,8,36,1,1,0,2,0,0,2,0,2,2,0,3,2,6,4,1,2,11,1,2,1]
noncomputable def a689 := keep p688 a686
def r692 : ShearTree.Region := {r684 with lo := (1/256)}
def p693 : List ℕ := [21,0,0,1,1,1,1,3,24,6,0,8,15,0,2,3,0,5,0,4,6,2,6,17,6,16,2,1]
noncomputable def a694 := keep p693 a686
def r700 : ShearTree.Region := {r668 with west := ((5/2),(-7/16))}
def p701 : List ℕ := [11,115,6,17,23]
noncomputable def a702 := keep p701 a670
def r703 : ShearTree.Region := {r700 with north := ((967/640),(9/32))}
def r704 : ShearTree.Region := {r703 with hi := (1/256)}
def p705 : List ℕ := [1,2,30,79,1,1,0,3,0,2,0,0,3,0,0,2,2,8,1,1,2,0,3,6,2,0,1]
noncomputable def a706 := keep p705 a702
def r709 : ShearTree.Region := {r703 with lo := (1/256)}
def p710 : List ℕ := [20,0,0,1,1,1,1,3,0,24,6,9,15,0,2,3,0,5,0,4,0,1,3,1,5,5,6,10,1,2,15,1]
noncomputable def a711 := keep p710 a702
def r715 : ShearTree.Region := {r700 with south := ((967/640),(9/32))}
def p716 : List ℕ := [35,31,9,36,6]
noncomputable def a717 := keep p716 a702
def r718 : ShearTree.Region := {r715 with hi := (1/256)}
def p719 : List ℕ := [1,2,61,44,1,1,0,2,0,2,0,0,3,0,0,2,2,8,1,1,2,0,3,6,3,1]
noncomputable def a720 := keep p719 a717
def r723 : ShearTree.Region := {r715 with lo := (1/256)}
def p724 : List ℕ := [20,0,0,1,1,1,1,3,24,6,23,0,2,3,0,5,0,4,1,4,5,5,6,10,1,2,15,1]
noncomputable def a725 := keep p724 a717
def r734 : ShearTree.Region := {r665 with lo := (1/128)}
def p735 : List ℕ := [13,0,8,2,0,0,0,0,1,1,1,3,0,2,22,2,14,0,0,15,0,1,0,1,0,0,0,5,0,4,7,1,1,1,11,1,10,0,1,16,12]
noncomputable def a736 := keep p735 a667
def r742 : ShearTree.Region := {r579 with west := ((5/2),(-3/8))}
def p743 : List ℕ := [144,0,3,8,12,0,1]
noncomputable def a744 := keep p743 a581
def r745 : ShearTree.Region := {r742 with north := ((483/320),(5/16))}
def p746 : List ℕ := [14]
noncomputable def a747 := keep p746 a744
def r748 : ShearTree.Region := {r745 with hi := (1/128)}
def p749 : List ℕ := [1,2,0,6,0,4,1,0,22,35,6,10,37,6,1,0,6,1,4,10,1,0,8,12,3,1,1,1]
noncomputable def a750 := keep p749 a747
def r751 : ShearTree.Region := {r748 with east := ((5/2),(-5/16))}
def r752 : ShearTree.Region := {r751 with north := ((193/128),(11/32))}
def p753 : List ℕ := [13,163]
noncomputable def a754 := keep p753 a750
def r755 : ShearTree.Region := {r752 with hi := (1/256)}
def p756 : List ℕ := [1,2,5,1,47,6,11,11,27,1,1,0,1,1,0,2,0,0,3,0,0,1,2,8,1,1,2,0,3,6]
noncomputable def a757 := keep p756 a754
def r760 : ShearTree.Region := {r752 with lo := (1/256)}
def p761 : List ℕ := [12,3,0,0,1,1,1,1,33,6,4,3,2,11,6,2,3,0,5,0,5,1,0,3,1,4,4,0,2,2,0,9,1,2,0]
noncomputable def a762 := keep p761 a754
def r767 : ShearTree.Region := {r751 with south := ((193/128),(11/32))}
def p768 : List ℕ := [61,6,4,3,2,11]
noncomputable def a769 := keep p768 a750
def r770 : ShearTree.Region := {r767 with hi := (1/256)}
def p771 : List ℕ := [1,2,8,61,38,1,1,0,1,1,0,2,0,0,3,0,0,1,2,8,1,1,2,0,3,6,2]
noncomputable def a772 := keep p771 a769
def r775 : ShearTree.Region := {r767 with lo := (1/256)}
def p776 : List ℕ := [13,3,0,0,1,1,1,1,4,2,39,17,2,3,0,5,0,4,0,1,0,2,0,1,4,4,0,2,2,0,9,1,2]
noncomputable def a777 := keep p776 a769
def r783 : ShearTree.Region := {r748 with west := ((5/2),(-5/16))}
def p784 : List ℕ := [120,8,16,12,2]
noncomputable def a785 := keep p784 a750
def r786 : ShearTree.Region := {r783 with north := ((193/128),(11/32))}
def p787 : List ℕ := [13,158]
noncomputable def a788 := keep p787 a785
def r789 : ShearTree.Region := {r786 with hi := (1/256)}
def p790 : List ℕ := [1,2,5,1,47,6,11,11,28,0,0,0,1,1,2,0,0,3,0,0,1,2,2,4,1,3,3,6]
noncomputable def a791 := keep p790 a788
def r794 : ShearTree.Region := {r786 with lo := (1/256)}
def p795 : List ℕ := [1,10,3,1,1,39,6,4,3,2,11,6,2,3,0,5,0,6,0,3,5,0,3,0,0,1,2,4,4,3]
noncomputable def a796 := keep p795 a788
def r801 : ShearTree.Region := {r783 with south := ((193/128),(11/32))}
def p802 : List ℕ := [61,6,4,3,2,11]
noncomputable def a803 := keep p802 a785
def r804 : ShearTree.Region := {r801 with hi := (1/256)}
def p805 : List ℕ := [1,2,8,61,39,0,0,0,1,1,2,0,0,3,0,0,1,2,2,4,1,3,3,6,2]
noncomputable def a806 := keep p805 a803
def r809 : ShearTree.Region := {r801 with lo := (1/256)}
def p810 : List ℕ := [1,11,3,1,1,10,2,39,17,2,3,0,5,0,4,1,0,2,0,5,0,3,0,0,1,2,2,1,4]
noncomputable def a811 := keep p810 a803
def r820 : ShearTree.Region := {r745 with lo := (1/128)}
def p821 : List ℕ := [13,6,0,0,2,0,0,0,0,1,1,1,3,0,3,32,2,2,3,0,9,5,5,0,2,1,1,0,5,0,4,4,2,1,1,1,0,6,1,17,0,8,12,3,1,1,1]
noncomputable def a822 := keep p821 a747
def r823 : ShearTree.Region := {r820 with east := ((5/2),(-5/16))}
def r825 : ShearTree.Region := {r820 with west := ((5/2),(-5/16))}
def p826 : List ℕ := [101,1,3,5,5,12,7]
noncomputable def a827 := keep p826 a822
def r834 : ShearTree.Region := {r742 with south := ((483/320),(5/16))}
def p835 : List ℕ := [45,32,2,2,3,0,9,5,31]
noncomputable def a836 := keep p835 a744
def r837 : ShearTree.Region := {r834 with hi := (1/128)}
def p838 : List ℕ := [1,2,0,6,0,0,6,0,18,2,25,14,0,48,1,0,6,1,15,1,0,8,12,3,1,1,1]
noncomputable def a839 := keep p838 a836
def r840 : ShearTree.Region := {r837 with east := ((5/2),(-5/16))}
def r841 : ShearTree.Region := {r840 with north := ((967/640),(9/32))}
def r842 : ShearTree.Region := {r841 with hi := (1/256)}
def p843 : List ℕ := [4,107,1,1,0,1,1,0,2,0,0,3,0,0,2,2,8,1,1,2,0,3,6,2]
noncomputable def a844 := keep p843 a839
def r847 : ShearTree.Region := {r841 with lo := (1/256)}
def p848 : List ℕ := [18,0,0,1,1,1,1,3,24,6,9,16,2,3,0,5,0,4,0,1,0,2,0,0,0,4,4,0,3,2,0,9,1,2]
noncomputable def a849 := keep p848 a839
def r853 : ShearTree.Region := {r840 with south := ((967/640),(9/32))}
def p854 : List ℕ := [64,9,36,6]
noncomputable def a855 := keep p854 a839
def r856 : ShearTree.Region := {r853 with hi := (1/256)}
def p857 : List ℕ := [4,59,44,1,1,0,0,1,0,2,0,0,3,0,0,2,2,8,1,1,2,0,3,6]
noncomputable def a858 := keep p857 a855
def r861 : ShearTree.Region := {r853 with lo := (1/256)}
def p862 : List ℕ := [18,0,0,1,1,1,1,3,24,6,24,2,3,0,5,0,4,1,0,2,0,0,4,4,0,3,2,0,9,1,2]
noncomputable def a863 := keep p862 a855
def r869 : ShearTree.Region := {r837 with west := ((5/2),(-5/16))}
def p870 : List ℕ := [112,8,17,12,2]
noncomputable def a871 := keep p870 a839
def r872 : ShearTree.Region := {r869 with north := ((967/640),(9/32))}
def r873 : ShearTree.Region := {r872 with hi := (1/256)}
def p874 : List ℕ := [1,2,108,0,0,0,1,1,2,0,0,3,0,0,2,2,2,4,1,3,3,6,2]
noncomputable def a875 := keep p874 a871
def r878 : ShearTree.Region := {r872 with lo := (1/256)}
def p879 : List ℕ := [18,1,1,9,24,6,9,16,2,3,0,5,0,4,1,0,2,0,0,4,0,3,0,0,2,2,2,1,4]
noncomputable def a880 := keep p879 a871
def r884 : ShearTree.Region := {r869 with south := ((967/640),(9/32))}
def p885 : List ℕ := [64,9,36,5]
noncomputable def a886 := keep p885 a871
def r887 : ShearTree.Region := {r884 with hi := (1/256)}
def p888 : List ℕ := [4,52,6,45,0,0,0,0,1,2,0,0,3,0,0,2,2,2,4,1,3,3,6]
noncomputable def a889 := keep p888 a886
def r892 : ShearTree.Region := {r884 with lo := (1/256)}
def p893 : List ℕ := [18,1,1,9,24,6,24,2,3,0,5,0,5,0,2,0,4,0,3,0,0,2,2,2,1,4]
noncomputable def a894 := keep p893 a886
def r903 : ShearTree.Region := {r834 with lo := (1/128)}
def p904 : List ℕ := [13,0,6,0,0,2,0,0,0,0,1,1,1,3,0,2,22,2,14,0,0,15,0,2,1,1,0,5,0,4,6,1,1,1,0,6,1,17,0,8,12,3,1,1,1]
noncomputable def a905 := keep p904 a836
def r906 : ShearTree.Region := {r903 with east := ((5/2),(-5/16))}
def r908 : ShearTree.Region := {r903 with west := ((5/2),(-5/16))}
def p909 : List ℕ := [95,1,3,5,5,12,7]
noncomputable def a910 := keep p909 a905
def r921 : ShearTree.Region := {r576 with lo := (1/64)}
def p922 : List ℕ := [13,6,5,1,0,0,0,0,0,1,1,1,3,0,0,0,0,0,0,3,6,1,4,4,2,0,4,7,2,2,5,0,0,0,3,0,0,3,8,4,0,9,0,1,0,1,0,0,0,5,0,2,1,0,2,1,4,3,9,0,5,3,0,14,14,0,1,8,8,8]
noncomputable def a923 := keep p922 a578
def r924 : ShearTree.Region := {r921 with east := ((5/2),(-3/8))}
def p925 : List ℕ := [24,15,0,7,27,28]
noncomputable def a926 := keep p925 a923
def r927 : ShearTree.Region := {r924 with north := ((483/320),(5/16))}
def p928 : List ℕ := [14]
noncomputable def a929 := keep p928 a926
def r930 : ShearTree.Region := {r927 with hi := (3/128)}
def p931 : List ℕ := [15,17,7,17,2,0,11,3,0,5,6,0,14,4,1,8,4,1,6,0,2,2,0,1,3,3]
noncomputable def a932 := keep p931 a929
def r935 : ShearTree.Region := {r927 with lo := (3/128)}
def p936 : List ℕ := [15,7,3,5,4,2,0,0,0,0,13,2,0,1,9,3,0,5,2,0,0,0,0,0,4,0,8,4,1,26,2,0,1,3,3]
noncomputable def a937 := keep p936 a929
def r942 : ShearTree.Region := {r924 with south := ((483/320),(5/16))}
def p943 : List ℕ := [34,7,17,2,0,11,3,0,5]
noncomputable def a944 := keep p943 a926
def r945 : ShearTree.Region := {r942 with hi := (3/128)}
def p946 : List ℕ := [14,1,15,18,14,0,0,16,0,14,4,1,8,4,1,6,0,2,2,0,1,3,3]
noncomputable def a947 := keep p946 a944
def r950 : ShearTree.Region := {r942 with lo := (3/128)}
def p951 : List ℕ := [14,1,7,0,2,3,5,2,0,0,0,6,5,3,0,3,0,0,12,0,0,0,0,0,4,0,8,4,1,26,2,0,1,3,3]
noncomputable def a952 := keep p951 a944
def r959 : ShearTree.Region := {r921 with west := ((5/2),(-3/8))}
def p960 : List ℕ := [16,99,4,1,8,4,1,6,0,2,2,0,1,3,3]
noncomputable def a961 := keep p960 a923
def r962 : ShearTree.Region := {r959 with north := ((483/320),(5/16))}
def p963 : List ℕ := [14]
noncomputable def a964 := keep p963 a961
def r965 : ShearTree.Region := {r962 with hi := (3/128)}
def p966 : List ℕ := [13,6,0,11,9,18,2,0,8,3,3,0,5,22,1,1,4,7,11,1,6,0,21,3,1,1]
noncomputable def a967 := keep p966 a964
def r970 : ShearTree.Region := {r962 with lo := (3/128)}
def p971 : List ℕ := [13,7,0,4,5,4,0,0,2,1,0,0,14,2,0,1,6,3,3,0,5,5,7,0,0,1,5,7,7,20,0,27,1]
noncomputable def a972 := keep p971 a964
def r977 : ShearTree.Region := {r959 with south := ((483/320),(5/16))}
def p978 : List ℕ := [34,5,3,18,2,0,8,3,3,0,5]
noncomputable def a979 := keep p978 a961
def r980 : ShearTree.Region := {r977 with hi := (3/128)}
def p981 : List ℕ := [13,0,6,0,9,20,14,0,0,25,6,1,1,4,7,11,1,6,0,21,3,1,1]
noncomputable def a982 := keep p981 a979
def r985 : ShearTree.Region := {r977 with lo := (3/128)}
def p986 : List ℕ := [13,0,7,0,1,2,3,5,0,4,0,7,5,3,0,3,0,0,9,5,7,0,0,1,0,4,7,7,20,0,27,1]
noncomputable def a987 := keep p986 a979
def r999 : ShearTree.Region := {r6 with west := ((5/2),(-1/4))}
def p1000 : List ℕ := [13,3,168,2,5,0,2,1,6,0,5,0,2,0,2,8,0,1,1,3,1,3,2,0,1,0,16,8]
noncomputable def a1001 := keep p1000 a8
def r1002 : ShearTree.Region := {r999 with north := ((241/160),(3/8))}
def r1003 : ShearTree.Region := {r1002 with hi := (1/64)}
def p1004 : List ℕ := [13,0,3,3,0,30,2,18,21,4,5,4,0,2,11,47,8,6,0,0,1,0,8,1,10,0,1,4,1,4,5,12,5]
noncomputable def a1005 := keep p1004 a1001
def r1006 : ShearTree.Region := {r1003 with east := ((5/2),(-1/8))}
def r1007 : ShearTree.Region := {r1006 with north := ((481/320),(7/16))}
def p1008 : List ℕ := [16,0,0,172]
noncomputable def a1009 := keep p1008 a1005
def r1010 : ShearTree.Region := {r1007 with hi := (1/128)}
def p1011 : List ℕ := [1,2,0,6,1,20,27,3,16,3,6,12,19,30,2,2,3,3,1,3,2,2,0,1,0,2,6,4,1,1,0,2,1,8,1,0,1]
noncomputable def a1012 := keep p1011 a1009
def r1013 : ShearTree.Region := {r1010 with east := ((5/2),(-3/16))}
def r1014 : ShearTree.Region := {r1013 with north := ((961/640),(15/32))}
def p1015 : List ℕ := [157,4]
noncomputable def a1016 := keep p1015 a1012
def r1017 : ShearTree.Region := {r1014 with hi := (1/256)}
def p1018 : List ℕ := [1,2,1,0,0,1,19,0,0,8,3,13,13,6,4,1,60,2,0,1,1,1,0,0,0,0,2,1,0,4,1,1,0,1,5,2,0]
noncomputable def a1019 := keep p1018 a1016
def r1020 : ShearTree.Region := {r1017 with east := ((5/2),(-7/32))}
def r1021 : ShearTree.Region := {r1020 with north := ((1921/1280),(31/64))}
def r1022 : ShearTree.Region := {r1021 with hi := (1/512)}
def p1023 : List ℕ := [0,0,0,0,0,25,40,9,3,3,1,3,0,31,8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a1024 := keep p1023 a1019
def r1027 : ShearTree.Region := {r1021 with lo := (1/512)}
def p1028 : List ℕ := [8,1,1,11,5,40,5,3,3,3,1,3,0,14,3,0,1,3,0,4,2,6,0,1,0]
noncomputable def a1029 := keep p1028 a1019
def r1033 : ShearTree.Region := {r1020 with south := ((1921/1280),(31/64))}
def p1034 : List ℕ := [24,46,13,3,1,3,0,31]
noncomputable def a1035 := keep p1034 a1019
def r1039 : ShearTree.Region := {r1017 with west := ((5/2),(-7/32))}
def p1040 : List ℕ := [138,0,1]
noncomputable def a1041 := keep p1040 a1019
def r1046 : ShearTree.Region := {r1014 with lo := (1/256)}
def p1047 : List ℕ := [1,2,9,1,1,11,0,0,8,3,13,13,6,4,0,0,20,3,3,10,3,0,2,2,0,4,2,0,2,2,4,1,0,2,1,0,1,0,5]
noncomputable def a1048 := keep p1047 a1016
def r1053 : ShearTree.Region := {r1013 with south := ((961/640),(15/32))}
def p1054 : List ℕ := [30,0,0,8,17,13,11,0,0,56,3]
noncomputable def a1055 := keep p1054 a1012
def r1056 : ShearTree.Region := {r1053 with hi := (1/256)}
def p1057 : List ℕ := [1,2,2,0,21,5,4,29,2,9,3,3,3,1,3,0,36,0,1,1,0,1,0,0,0,1,2,1,0,4,3,0,1,5,2,0]
noncomputable def a1058 := keep p1057 a1055
def r1061 : ShearTree.Region := {r1053 with lo := (1/256)}
def p1062 : List ℕ := [1,2,9,1,1,11,5,4,22,6,2,9,3,3,3,1,0,2,0,3,10,3,0,2,2,0,6,1,0,2,2,2,1,1,2,1,0,1,0,5]
noncomputable def a1063 := keep p1062 a1055
def r1069 : ShearTree.Region := {r1010 with west := ((5/2),(-3/16))}
def p1070 : List ℕ := [1,2,147,1,4,0,3,10,3,8]
noncomputable def a1071 := keep p1070 a1012
def r1072 : ShearTree.Region := {r1069 with north := ((961/640),(15/32))}
def p1073 : List ℕ := [153,2]
noncomputable def a1074 := keep p1073 a1071
def r1075 : ShearTree.Region := {r1072 with hi := (1/256)}
def p1076 : List ℕ := [4,0,0,1,19,0,0,8,3,13,13,6,4,1,60,2,2,1,0,1,0,0,0,0,1,3,1,1,2,3,0,0]
noncomputable def a1077 := keep p1076 a1074
def r1080 : ShearTree.Region := {r1072 with lo := (1/256)}
def p1081 : List ℕ := [6,5,1,1,11,0,0,8,3,13,13,6,4,0,0,20,3,3,10,3,0,2,2,0,4,2,0,2,5,1,0,0,0,0,1,0,4]
noncomputable def a1082 := keep p1081 a1074
def r1087 : ShearTree.Region := {r1069 with south := ((961/640),(15/32))}
def p1088 : List ℕ := [28,0,0,8,17,13,11,0,0,56,3]
noncomputable def a1089 := keep p1088 a1071
def r1090 : ShearTree.Region := {r1087 with hi := (1/256)}
def p1091 : List ℕ := [5,0,21,5,4,29,2,9,3,3,3,1,3,0,36,2,0,1,0,2,0,0,0,0,1,5,1,2,3,0,0]
noncomputable def a1092 := keep p1091 a1089
def r1095 : ShearTree.Region := {r1087 with lo := (1/256)}
def p1096 : List ℕ := [6,5,1,1,11,5,4,22,6,2,9,3,3,3,1,0,2,0,3,10,3,0,2,2,0,6,1,0,3,2,2,0,0,0,0,1,0,4]
noncomputable def a1097 := keep p1096 a1089
def r1106 : ShearTree.Region := {r1007 with lo := (1/128)}
def p1107 : List ℕ := [2,11,4,1,1,5,5,2,8,15,3,9,3,2,1,1,6,0,0,10,11,7,0,6,0,2,3,0,2,2,0,4,1,0,0,0,0,1,0,0,3,3,3,2,2,0,5,0,4,0,0,3,1,2,13,2,1]
noncomputable def a1108 := keep p1107 a1009
def r1109 : ShearTree.Region := {r1106 with east := ((5/2),(-3/16))}
def r1111 : ShearTree.Region := {r1106 with west := ((5/2),(-3/16))}
def p1112 : List ℕ := [1,1,2,4,120,4,3,1,1,1,0]
noncomputable def a1113 := keep p1112 a1108
def r1120 : ShearTree.Region := {r1006 with south := ((481/320),(7/16))}
def p1121 : List ℕ := [38,11,19,16,3,6,0,11,11,7,0,29,1,1]
noncomputable def a1122 := keep p1121 a1005
def r1123 : ShearTree.Region := {r1120 with hi := (1/128)}
def p1124 : List ℕ := [1,2,0,6,1,1,0,0,19,0,0,0,5,4,11,2,9,3,3,2,4,0,5,3,3,3,1,2,0,30,2,1,3,3,1,3,2,2,0,1,1,2,6,4,1,2,4,8,1,0,1]
noncomputable def a1125 := keep p1124 a1122
def r1126 : ShearTree.Region := {r1123 with east := ((5/2),(-3/16))}
def r1127 : ShearTree.Region := {r1126 with north := ((963/640),(13/32))}
def p1128 : List ℕ := [156]
noncomputable def a1129 := keep p1128 a1125
def r1130 : ShearTree.Region := {r1127 with hi := (1/256)}
def p1131 : List ℕ := [1,2,3,115,0,1,1,2,0,0,2,0,2,1,0,4,3,0,0,1,5]
noncomputable def a1132 := keep p1131 a1129
def r1135 : ShearTree.Region := {r1127 with lo := (1/256)}
def p1136 : List ℕ := [1,2,9,1,1,57,26,3,0,2,2,0,5,1,0,2,5,3,0,1,0,1,0,1,0,5,0]
noncomputable def a1137 := keep p1136 a1129
def r1142 : ShearTree.Region := {r1126 with south := ((963/640),(13/32))}
def p1143 : List ℕ := [123]
noncomputable def a1144 := keep p1143 a1125
def r1145 : ShearTree.Region := {r1142 with hi := (1/256)}
def p1146 : List ℕ := [1,2,3,24,35,6,10,35,0,1,1,2,0,0,2,3,1,0,4,4,0,0,1,5]
noncomputable def a1147 := keep p1146 a1144
def r1150 : ShearTree.Region := {r1142 with lo := (1/256)}
def p1151 : List ℕ := [1,2,9,1,1,14,35,2,3,10,15,3,0,2,2,0,5,1,2,5,3,2,0,1,0,1,0,6]
noncomputable def a1152 := keep p1151 a1144
def r1158 : ShearTree.Region := {r1123 with west := ((5/2),(-3/16))}
def p1159 : List ℕ := [1,2,120,1,4,0,3,11,4,9]
noncomputable def a1160 := keep p1159 a1125
def r1165 : ShearTree.Region := {r1120 with lo := (1/128)}
def p1166 : List ℕ := [16,0,0,3,1,1,5,5,0,0,0,3,1,4,11,2,9,3,3,2,3,0,0,3,1,3,3,3,1,2,0,9,0,2,3,0,5,0,4,1,0,1,0,0,2,0,3,3,2,2,0,1,4,0,4,0,0,3,1,2,13,2,1]
noncomputable def a1167 := keep p1166 a1122
def r1168 : ShearTree.Region := {r1165 with east := ((5/2),(-3/16))}
def r1170 : ShearTree.Region := {r1165 with west := ((5/2),(-3/16))}
def p1171 : List ℕ := [1,0,1,2,4,103,4,3,1,1,1,0]
noncomputable def a1172 := keep p1171 a1167
def r1180 : ShearTree.Region := {r1003 with west := ((5/2),(-1/8))}
def p1181 : List ℕ := [1,2,7,152,2,7,1,3,2,2,0,3,2,6,4,1,2,13,2,1]
noncomputable def a1182 := keep p1181 a1005
def r1183 : ShearTree.Region := {r1180 with north := ((481/320),(7/16))}
def p1184 : List ℕ := [13,0,0,164]
noncomputable def a1185 := keep p1184 a1182
def r1186 : ShearTree.Region := {r1183 with hi := (1/128)}
def p1187 : List ℕ := [1,1,1,3,1,20,27,3,16,3,6,12,19,30,5,0,0,1,1,2,0,0,2,0,2,1,0,4,3,0,0,0,1,6,2]
noncomputable def a1188 := keep p1187 a1185
def r1189 : ShearTree.Region := {r1186 with east := ((5/2),(-1/16))}
def r1190 : ShearTree.Region := {r1189 with north := ((961/640),(15/32))}
def p1191 : List ℕ := [150,1]
noncomputable def a1192 := keep p1191 a1188
def r1193 : ShearTree.Region := {r1190 with hi := (1/256)}
def p1194 : List ℕ := [4,0,1,19,0,0,8,3,13,13,6,4,1,60,5,1,0,1,0,2,2,2,0,2,0,0]
noncomputable def a1195 := keep p1194 a1192
def r1198 : ShearTree.Region := {r1190 with lo := (1/256)}
def p1199 : List ℕ := [11,1,1,11,0,0,8,3,13,13,6,4,0,0,20,3,3,10,3,0,2,2,0,4,2,0,5,1,0,1,0]
noncomputable def a1200 := keep p1199 a1192
def r1205 : ShearTree.Region := {r1189 with south := ((961/640),(15/32))}
def p1206 : List ℕ := [27,0,0,8,17,13,11,0,0,56,3]
noncomputable def a1207 := keep p1206 a1188
def r1211 : ShearTree.Region := {r1186 with west := ((5/2),(-1/16))}
def p1212 : List ℕ := [155,0,1,0,5,2]
noncomputable def a1213 := keep p1212 a1188
def r1214 : ShearTree.Region := {r1211 with north := ((961/640),(15/32))}
def p1215 : List ℕ := [150,1]
noncomputable def a1216 := keep p1215 a1213
def r1217 : ShearTree.Region := {r1214 with hi := (1/256)}
def p1218 : List ℕ := [0,0,0,0,0,0,1,19,0,0,8,3,13,13,6,4,1,60,5,1,0,1,2,1,2,0,0]
noncomputable def a1219 := keep p1218 a1216
def r1222 : ShearTree.Region := {r1214 with lo := (1/256)}
def p1223 : List ℕ := [11,1,1,11,0,0,8,3,13,13,6,4,0,0,20,3,3,10,3,0,2,2,0,4,2,0,5]
noncomputable def a1224 := keep p1223 a1216
def r1229 : ShearTree.Region := {r1211 with south := ((961/640),(15/32))}
def p1230 : List ℕ := [27,0,0,8,17,13,11,0,0,56,3]
noncomputable def a1231 := keep p1230 a1213
def r1232 : ShearTree.Region := {r1229 with hi := (1/256)}
def p1233 : List ℕ := [0,0,0,0,1,21,5,4,29,2,9,3,3,3,1,3,0,38,1,2,0,4,1,2,0,0]
noncomputable def a1234 := keep p1233 a1231
def r1237 : ShearTree.Region := {r1229 with lo := (1/256)}
def p1238 : List ℕ := [11,1,1,11,5,4,22,6,2,9,3,3,3,1,0,2,0,3,10,3,0,2,2,0,6,1,2,1]
noncomputable def a1239 := keep p1238 a1231
def r1248 : ShearTree.Region := {r1183 with lo := (1/128)}
def p1249 : List ℕ := [1,3,3,1,4,1,1,11,2,8,15,3,9,3,2,1,1,6,0,0,10,11,7,0,6,3,3,0,2,2,0,4,1,0,0,0,1,0,3,5,3,2,0,0,0,0,1,0,7]
noncomputable def a1250 := keep p1249 a1185
def r1255 : ShearTree.Region := {r1180 with south := ((481/320),(7/16))}
def p1256 : List ℕ := [35,11,19,16,3,6,0,11,11,7,0,29,1,0]
noncomputable def a1257 := keep p1256 a1182
def r1258 : ShearTree.Region := {r1255 with hi := (1/128)}
def p1259 : List ℕ := [1,1,1,3,1,1,0,0,19,0,0,0,5,4,11,2,9,3,3,2,4,0,5,3,3,3,1,2,0,30,4,0,0,1,1,2,0,0,2,0,3,1,0,4,4,0,2,6,2]
noncomputable def a1260 := keep p1259 a1257
def r1263 : ShearTree.Region := {r1255 with lo := (1/128)}
def p1264 : List ℕ := [1,1,1,3,3,0,0,3,1,1,11,0,0,0,5,4,11,2,9,3,3,2,3,0,0,3,1,3,3,3,1,2,0,9,3,3,0,5,0,4,1,1,0,2,0,3,1,3,0,2,0,0,0,0,1,0,7]
noncomputable def a1265 := keep p1264 a1257
def r1274 : ShearTree.Region := {r1002 with lo := (1/64)}
def p1275 : List ℕ := [13,0,3,3,0,2,0,1,0,0,5,16,1,0,18,11,8,0,4,3,0,0,0,3,0,2,11,7,7,0,6,3,1,1,0,5,0,5,0,0,0,0,0,0,1,0,0,3,0,0,1,1,1,1,3,2,0,1,2,7,0,1,6,0,3,22,1,1]
noncomputable def a1276 := keep p1275 a1001
def r1277 : ShearTree.Region := {r1274 with east := ((5/2),(-1/8))}
def p1278 : List ℕ := [19,104,1]
noncomputable def a1279 := keep p1278 a1276
def r1280 : ShearTree.Region := {r1277 with north := ((481/320),(7/16))}
def r1281 : ShearTree.Region := {r1280 with hi := (3/128)}
def p1282 : List ℕ := [14,1,0,0,3,1,6,0,0,0,0,22,2,0,12,2,2,5,10,8,4,0,14,6,5,11,5,2,1,0,0,5,1,1,10,6]
noncomputable def a1283 := keep p1282 a1279
def r1284 : ShearTree.Region := {r1281 with east := ((5/2),(-3/16))}
def p1285 : List ℕ := [16,86,6]
noncomputable def a1286 := keep p1285 a1283
def r1289 : ShearTree.Region := {r1281 with west := ((5/2),(-3/16))}
def p1290 : List ℕ := [2,4,105,4,1,1,3,0,1,1,0,0,0]
noncomputable def a1291 := keep p1290 a1283
def r1296 : ShearTree.Region := {r1280 with lo := (3/128)}
def p1297 : List ℕ := [17,0,1,1,1,4,0,0,0,0,0,0,3,8,0,3,4,2,0,4,7,2,2,5,4,0,0,3,8,4,0,14,1,2,0,0,9,1,11,1,0,2,0,5,3]
noncomputable def a1298 := keep p1297 a1279
def r1302 : ShearTree.Region := {r1277 with south := ((481/320),(7/16))}
def p1303 : List ℕ := [29,1,7,22,15,8,10,14,21,29]
noncomputable def a1304 := keep p1303 a1279
def r1305 : ShearTree.Region := {r1302 with hi := (3/128)}
def p1306 : List ℕ := [17,0,3,1,4,0,0,0,0,4,4,11,2,4,7,4,1,3,3,0,0,3,3,3,1,2,26,17,2,1,0,5,1,1,10,6]
noncomputable def a1307 := keep p1306 a1304
def r1310 : ShearTree.Region := {r1302 with lo := (3/128)}
def p1311 : List ℕ := [17,2,1,1,4,0,0,0,0,4,4,1,0,3,4,2,4,7,4,1,0,2,3,0,0,3,3,3,1,2,3,15,0,9,1,11,1,0,2,5,3]
noncomputable def a1312 := keep p1311 a1304
def r1319 : ShearTree.Region := {r1274 with west := ((5/2),(-1/8))}
def p1320 : List ℕ := [2,4,3,128,2,0,3,1,3,0,2,1,0,0,0,0,0,1,0,0,5,3,1,8]
noncomputable def a1321 := keep p1320 a1276
def r1327 : ShearTree.Region := {r999 with south := ((241/160),(3/8))}
def p1328 : List ℕ := [54,1,0,18,11,8,0,4,4,0,4,0,2,11,7,7,0,29,0,0,0,1,2]
noncomputable def a1329 := keep p1328 a1001
def r1330 : ShearTree.Region := {r1327 with hi := (1/64)}
def p1331 : List ℕ := [13,4,3,0,19,0,0,0,0,5,4,11,2,0,12,2,2,1,4,0,0,5,3,0,3,3,1,2,0,30,5,6,0,0,1,0,8,1,10,0,1,4,1,4,5,12,5]
noncomputable def a1332 := keep p1331 a1329
def r1333 : ShearTree.Region := {r1330 with east := ((5/2),(-1/8))}
def r1334 : ShearTree.Region := {r1333 with north := ((483/320),(5/16))}
def p1335 : List ℕ := [13]
noncomputable def a1336 := keep p1335 a1332
def r1337 : ShearTree.Region := {r1334 with hi := (1/128)}
def p1338 : List ℕ := [1,2,0,6,4,23,35,6,10,33,1,2,3,1,3,2,2,0,1,1,2,6,4,1,2,4,8,2,1]
noncomputable def a1339 := keep p1338 a1336
def r1340 : ShearTree.Region := {r1337 with east := ((5/2),(-3/16))}
def r1341 : ShearTree.Region := {r1340 with north := ((193/128),(11/32))}
def p1342 : List ℕ := [13,150]
noncomputable def a1343 := keep p1342 a1339
def r1344 : ShearTree.Region := {r1341 with hi := (1/256)}
def p1345 : List ℕ := [1,2,3,1,1,47,6,11,11,28,0,1,1,2,0,0,2,3,1,0,4,4,0,8]
noncomputable def a1346 := keep p1345 a1343
def r1349 : ShearTree.Region := {r1341 with lo := (1/256)}
def p1350 : List ℕ := [1,2,7,3,1,1,39,6,4,3,2,11,9,3,0,5,0,6,2,5,3,2,0,1,0,1,0,6]
noncomputable def a1351 := keep p1350 a1343
def r1356 : ShearTree.Region := {r1340 with south := ((193/128),(11/32))}
def p1357 : List ℕ := [61,6,4,3,2,11]
noncomputable def a1358 := keep p1357 a1339
def r1359 : ShearTree.Region := {r1356 with hi := (1/256)}
def p1360 : List ℕ := [1,2,3,4,61,39,0,1,1,2,0,0,2,3,1,0,4,4,0,8,2]
noncomputable def a1361 := keep p1360 a1358
def r1364 : ShearTree.Region := {r1356 with lo := (1/256)}
def p1365 : List ℕ := [1,2,8,3,1,1,10,2,39,0,19,3,0,5,0,4,1,1,0,5,3,2,0,1,0,1,0]
noncomputable def a1366 := keep p1365 a1358
def r1372 : ShearTree.Region := {r1337 with west := ((5/2),(-3/16))}
def p1373 : List ℕ := [4,117,1,4,0,3,11,14]
noncomputable def a1374 := keep p1373 a1339
def r1379 : ShearTree.Region := {r1334 with lo := (1/128)}
def p1380 : List ℕ := [22,1,1,5,3,0,3,35,2,3,0,9,5,5,0,2,3,0,5,0,4,0,1,0,2,0,0,2,3,2,2,0,6,0,4,0,0,5,2,13,2,1]
noncomputable def a1381 := keep p1380 a1336
def r1382 : ShearTree.Region := {r1379 with east := ((5/2),(-3/16))}
def p1383 : List ℕ := [67]
noncomputable def a1384 := keep p1383 a1381
def r1387 : ShearTree.Region := {r1379 with west := ((5/2),(-3/16))}
def p1388 : List ℕ := [1,0,1,2,4,44,53,4,3,2,1,1,0]
noncomputable def a1389 := keep p1388 a1381
def r1396 : ShearTree.Region := {r1333 with south := ((483/320),(5/16))}
def p1397 : List ℕ := [42,32,2,2,3,0,9,5]
noncomputable def a1398 := keep p1397 a1332
def r1399 : ShearTree.Region := {r1396 with hi := (1/128)}
def p1400 : List ℕ := [1,2,0,6,0,24,2,25,14,0,38,1,2,3,1,3,2,2,0,3,2,6,4,1,2,13,2,1]
noncomputable def a1401 := keep p1400 a1398
def r1402 : ShearTree.Region := {r1399 with east := ((5/2),(-3/16))}
def r1403 : ShearTree.Region := {r1402 with north := ((967/640),(9/32))}
def p1404 : List ℕ := [148]
noncomputable def a1405 := keep p1404 a1401
def r1406 : ShearTree.Region := {r1403 with hi := (1/256)}
def p1407 : List ℕ := [1,2,3,104,0,1,1,2,0,0,2,4,1,0,4,4,0,8,2]
noncomputable def a1408 := keep p1407 a1405
def r1411 : ShearTree.Region := {r1403 with lo := (1/256)}
def p1412 : List ℕ := [1,2,13,1,1,9,24,6,9,19,3,0,5,0,4,1,1,0,0,4,3,3,0,1,0,1,0]
noncomputable def a1413 := keep p1412 a1405
def r1418 : ShearTree.Region := {r1402 with south := ((967/640),(9/32))}
def p1419 : List ℕ := [64,9,36,3]
noncomputable def a1420 := keep p1419 a1401
def r1421 : ShearTree.Region := {r1418 with hi := (1/256)}
def p1422 : List ℕ := [4,3,23,24,6,45,0,0,1,2,0,0,2,4,1,0,4,4,0,2,6]
noncomputable def a1423 := keep p1422 a1420
def r1426 : ShearTree.Region := {r1418 with lo := (1/256)}
def p1427 : List ℕ := [4,13,1,1,9,24,6,27,3,0,5,0,5,1,0,4,3,3,0,1,0,1,0,10]
noncomputable def a1428 := keep p1427 a1420
def r1434 : ShearTree.Region := {r1399 with west := ((5/2),(-3/16))}
def p1435 : List ℕ := [4,109,1,4,0,3,12,8,6]
noncomputable def a1436 := keep p1435 a1401
def r1441 : ShearTree.Region := {r1396 with lo := (1/128)}
def p1442 : List ℕ := [13,9,1,1,5,3,0,2,22,2,14,0,0,15,0,2,3,0,5,0,4,0,1,0,2,0,0,2,3,2,2,0,3,2,0,4,0,0,5,2,13,2,1]
noncomputable def a1443 := keep p1442 a1398
def r1449 : ShearTree.Region := {r1330 with west := ((5/2),(-1/8))}
def p1450 : List ℕ := [1,2,0,6,117,1,6,1,3,2,2,0,3,2,6,6,2,13,2,1]
noncomputable def a1451 := keep p1450 a1332
def r1452 : ShearTree.Region := {r1449 with north := ((483/320),(5/16))}
def p1453 : List ℕ := [9]
noncomputable def a1454 := keep p1453 a1451
def r1455 : ShearTree.Region := {r1452 with hi := (1/128)}
def p1456 : List ℕ := [1,2,3,4,23,35,6,10,34,0,0,1,1,2,0,0,2,0,3,1,0,4,1,4,2,6]
noncomputable def a1457 := keep p1456 a1454
def r1460 : ShearTree.Region := {r1452 with lo := (1/128)}
def p1461 : List ℕ := [1,2,3,9,1,1,9,0,3,22,12,2,3,0,9,5,5,3,3,0,5,0,4,1,2,0,0,2,1,3,3,0,0,0,0,1,0,8]
noncomputable def a1462 := keep p1461 a1454
def r1467 : ShearTree.Region := {r1449 with south := ((483/320),(5/16))}
def p1468 : List ℕ := [34,3,32,2,2,3,0,9,5]
noncomputable def a1469 := keep p1468 a1451
def r1470 : ShearTree.Region := {r1467 with hi := (1/128)}
def p1471 : List ℕ := [4,3,0,26,25,14,0,39,0,0,1,1,2,0,0,2,4,1,0,4,1,4,2,6]
noncomputable def a1472 := keep p1471 a1469
def r1475 : ShearTree.Region := {r1467 with lo := (1/128)}
def p1476 : List ℕ := [1,2,3,0,9,1,1,9,2,22,2,14,0,0,15,3,3,0,5,0,4,1,2,0,0,2,1,3,3,0,0,0,0,1,0,8]
noncomputable def a1477 := keep p1476 a1469
def r1486 : ShearTree.Region := {r1327 with lo := (1/64)}
def p1487 : List ℕ := [13,4,3,0,2,0,1,0,0,5,3,0,0,0,0,0,0,3,18,2,0,4,7,2,2,5,0,0,0,3,0,0,3,8,4,0,9,3,1,1,0,5,0,4,0,0,1,0,3,0,0,1,1,1,1,3,2,0,1,2,7,0,0,0,5,0,0,3,24,1]
noncomputable def a1488 := keep p1487 a1329
def r1489 : ShearTree.Region := {r1486 with east := ((5/2),(-1/8))}
def p1490 : List ℕ := [20,80,1]
noncomputable def a1491 := keep p1490 a1488
def r1492 : ShearTree.Region := {r1489 with north := ((483/320),(5/16))}
def p1493 : List ℕ := [13]
noncomputable def a1494 := keep p1493 a1491
def r1495 : ShearTree.Region := {r1492 with hi := (3/128)}
def p1496 : List ℕ := [33,4,26,2,0,8,3,3,0,5,22,19,1,0,5,1,1,10,3]
noncomputable def a1497 := keep p1496 a1494
def r1500 : ShearTree.Region := {r1492 with lo := (3/128)}
def p1501 : List ℕ := [20,1,1,2,5,4,1,0,3,0,18,2,0,1,6,3,3,0,5,15,0,9,1,4,2,4,0,2,9]
noncomputable def a1502 := keep p1501 a1494
def r1507 : ShearTree.Region := {r1489 with south := ((483/320),(5/16))}
def p1508 : List ℕ := [34,4,1,24,2,0,8,3,3,0,5]
noncomputable def a1509 := keep p1508 a1491
def r1514 : ShearTree.Region := {r1486 with west := ((5/2),(-1/8))}
def p1515 : List ℕ := [4,2,3,104,2,0,3,1,3,0,2,1,0,0,0,0,1,0,9,1,8]
noncomputable def a1516 := keep p1515 a1488
def r1527 : ShearTree.Region := {r3 with south := ((121/80),(1/4))}
def p1528 : List ℕ := [45,1,0,0,0,0,3,2,1,0,3,11,2,0,0,9,3,2,1,0,1,1,0,3,0,0,0,0,0,1,0,2,0,0,0,3,0,3,4,2,2,0,3,0,27,0,0,0,0,0,1,3,5,3]
noncomputable def a1529 := keep p1528 a5
def r1530 : ShearTree.Region := {r1527 with east := ((5/2),(-1/4))}
def r1531 : ShearTree.Region := {r1530 with north := ((243/160),(1/8))}
def p1532 : List ℕ := [2,18,196]
noncomputable def a1533 := keep p1532 a1529
def r1534 : ShearTree.Region := {r1531 with hi := (1/64)}
def p1535 : List ℕ := [13,3,25,2,1,24,4,1,2,6,0,0,2,3,0,5,28,1,4,0,1,1,6,0,5,0,2,0,2,8,0,1,1,3,1,3,2,0,1,0,16,8]
noncomputable def a1536 := keep p1535 a1533
def r1537 : ShearTree.Region := {r1534 with east := ((5/2),(-3/8))}
def r1538 : ShearTree.Region := {r1537 with north := ((97/64),(3/16))}
def r1539 : ShearTree.Region := {r1538 with hi := (1/128)}
def p1540 : List ℕ := [5,7,8,0,41,6,48,4,0,0,1,0,8,1,10,0,1,4,1,4,5,12,5]
noncomputable def a1541 := keep p1540 a1536
def r1542 : ShearTree.Region := {r1539 with east := ((5/2),(-7/16))}
def r1543 : ShearTree.Region := {r1542 with north := ((969/640),(7/32))}
def p1544 : List ℕ := [12,3]
noncomputable def a1545 := keep p1544 a1541
def r1546 : ShearTree.Region := {r1543 with hi := (1/256)}
def p1547 : List ℕ := [1,2,6,51,45,1,1,0,1,0,0,2,0,2,2,0,3,2,6,4,1,2,11,1,2,1]
noncomputable def a1548 := keep p1547 a1545
def r1551 : ShearTree.Region := {r1543 with lo := (1/256)}
def p1552 : List ℕ := [21,0,0,1,1,1,1,1,29,4,19,0,2,3,0,5,0,4,8,6,17,6,16,2,1]
noncomputable def a1553 := keep p1552 a1545
def r1558 : ShearTree.Region := {r1542 with south := ((969/640),(7/32))}
def p1559 : List ℕ := [35,29,4,0]
noncomputable def a1560 := keep p1559 a1541
def r1561 : ShearTree.Region := {r1558 with hi := (1/256)}
def p1562 : List ℕ := [1,2,6,4,90,1,1,0,1,0,0,2,0,2,2,0,3,2,6,4,1,2,11,1,2,1]
noncomputable def a1563 := keep p1562 a1560
def r1566 : ShearTree.Region := {r1558 with lo := (1/256)}
def p1567 : List ℕ := [12,3,6,0,0,1,1,1,1,27,3,20,0,2,3,0,5,0,4,8,6,17,6,16,2,1]
noncomputable def a1568 := keep p1567 a1560
def r1574 : ShearTree.Region := {r1539 with west := ((5/2),(-7/16))}
def p1575 : List ℕ := [11,108,6,17,23]
noncomputable def a1576 := keep p1575 a1541
def r1577 : ShearTree.Region := {r1574 with north := ((969/640),(7/32))}
def p1578 : List ℕ := [11,3]
noncomputable def a1579 := keep p1578 a1576
def r1580 : ShearTree.Region := {r1577 with hi := (1/256)}
def p1581 : List ℕ := [1,2,57,45,1,1,0,1,0,2,0,0,3,0,0,2,2,8,1,1,2,11,3,1]
noncomputable def a1582 := keep p1581 a1579
def r1585 : ShearTree.Region := {r1577 with lo := (1/256)}
def p1586 : List ℕ := [20,0,0,1,1,1,1,1,29,4,19,0,2,3,0,5,0,4,1,9,5,6,10,1,2,15,1]
noncomputable def a1587 := keep p1586 a1579
def r1592 : ShearTree.Region := {r1574 with south := ((969/640),(7/32))}
def p1593 : List ℕ := [34,29,4,0]
noncomputable def a1594 := keep p1593 a1576
def r1595 : ShearTree.Region := {r1592 with hi := (1/256)}
def p1596 : List ℕ := [1,2,10,90,1,1,0,1,0,2,0,0,3,0,0,2,2,8,1,1,2,11,3,1]
noncomputable def a1597 := keep p1596 a1594
def r1600 : ShearTree.Region := {r1592 with lo := (1/256)}
def p1601 : List ℕ := [11,3,6,0,0,1,1,1,1,27,3,20,0,2,3,0,5,0,4,1,9,5,6,10,1,2,15,1]
noncomputable def a1602 := keep p1601 a1594
def r1611 : ShearTree.Region := {r1538 with lo := (1/128)}
def p1612 : List ℕ := [13,4,5,2,0,0,0,0,1,1,1,1,25,6,0,2,19,0,1,0,1,0,0,0,5,0,13,1,11,1,10,0,1,11,5,12]
noncomputable def a1613 := keep p1612 a1536
def r1617 : ShearTree.Region := {r1537 with south := ((97/64),(3/16))}
def p1618 : List ℕ := [34,4,25,4,1,3,0]
noncomputable def a1619 := keep p1618 a1536
def r1620 : ShearTree.Region := {r1617 with hi := (1/128)}
def p1621 : List ℕ := [5,7,8,0,44,45,4,0,0,1,0,8,1,10,0,1,4,1,10,12,5]
noncomputable def a1622 := keep p1621 a1619
def r1623 : ShearTree.Region := {r1620 with east := ((5/2),(-7/16))}
def r1624 : ShearTree.Region := {r1623 with north := ((971/640),(5/32))}
def r1625 : ShearTree.Region := {r1624 with hi := (1/256)}
def p1626 : List ℕ := [1,2,6,48,44,1,1,0,1,0,0,2,0,2,2,0,3,2,6,5,1,2,11,1,2,1]
noncomputable def a1627 := keep p1626 a1622
def r1630 : ShearTree.Region := {r1624 with lo := (1/256)}
def p1631 : List ℕ := [16,6,0,0,1,1,0,1,27,23,0,2,3,0,5,0,4,8,6,17,3,3,16,2,1]
noncomputable def a1632 := keep p1631 a1622
def r1636 : ShearTree.Region := {r1623 with south := ((971/640),(5/32))}
def p1637 : List ℕ := [60]
noncomputable def a1638 := keep p1637 a1622
def r1639 : ShearTree.Region := {r1636 with hi := (1/256)}
def p1640 : List ℕ := [1,2,6,57,34,1,1,0,1,0,0,2,0,2,2,0,3,2,6,5,1,2,11,1,2,1]
noncomputable def a1641 := keep p1640 a1638
def r1644 : ShearTree.Region := {r1636 with lo := (1/256)}
def p1645 : List ℕ := [23,0,0,1,1,0,1,1,48,0,2,3,0,5,0,4,8,6,17,7,16,2,1]
noncomputable def a1646 := keep p1645 a1638
def r1652 : ShearTree.Region := {r1620 with west := ((5/2),(-7/16))}
def p1653 : List ℕ := [11,48,53,6,17,24]
noncomputable def a1654 := keep p1653 a1622
def r1655 : ShearTree.Region := {r1652 with north := ((971/640),(5/32))}
def r1656 : ShearTree.Region := {r1655 with hi := (1/256)}
def p1657 : List ℕ := [1,2,98,1,1,0,1,0,2,0,0,3,0,0,2,2,8,2,1,2,11,3,1]
noncomputable def a1658 := keep p1657 a1654
def r1661 : ShearTree.Region := {r1655 with lo := (1/256)}
def p1662 : List ℕ := [15,6,0,0,1,1,0,1,50,0,2,3,0,5,0,4,1,9,5,6,9,3,2,15,1]
noncomputable def a1663 := keep p1662 a1654
def r1667 : ShearTree.Region := {r1652 with south := ((971/640),(5/32))}
def r1668 : ShearTree.Region := {r1667 with hi := (1/256)}
def p1669 : List ℕ := [1,2,63,34,1,1,0,1,0,2,0,0,3,0,0,2,2,8,2,1,2,11,3,1]
noncomputable def a1670 := keep p1669 a1654
def r1673 : ShearTree.Region := {r1667 with lo := (1/256)}
def p1674 : List ℕ := [22,0,0,1,1,0,1,1,48,0,2,3,0,5,0,4,1,9,5,6,13,2,15,1]
noncomputable def a1675 := keep p1674 a1654
def r1683 : ShearTree.Region := {r1617 with lo := (1/128)}
def p1684 : List ℕ := [13,10,2,0,0,0,0,1,0,1,27,3,20,0,1,0,1,0,0,0,5,0,13,1,11,1,10,0,1,11,18]
noncomputable def a1685 := keep p1684 a1619
def r1691 : ShearTree.Region := {r1534 with west := ((5/2),(-3/8))}
def p1692 : List ℕ := [121,4,0,3,8,12,0,1]
noncomputable def a1693 := keep p1692 a1536
def r1694 : ShearTree.Region := {r1691 with north := ((97/64),(3/16))}
def r1695 : ShearTree.Region := {r1694 with hi := (1/128)}
def p1696 : List ℕ := [1,2,0,6,0,8,0,41,6,52,1,0,6,1,15,1,0,3,5,12,3,1,3]
noncomputable def a1697 := keep p1696 a1693
def r1698 : ShearTree.Region := {r1695 with east := ((5/2),(-5/16))}
def r1699 : ShearTree.Region := {r1698 with north := ((969/640),(7/32))}
def p1700 : List ℕ := [9,3]
noncomputable def a1701 := keep p1700 a1697
def r1702 : ShearTree.Region := {r1699 with hi := (1/256)}
def p1703 : List ℕ := [4,55,45,1,1,0,0,0,0,2,0,0,3,0,0,2,2,8,1,1,2,11,3]
noncomputable def a1704 := keep p1703 a1701
def r1707 : ShearTree.Region := {r1699 with lo := (1/256)}
def p1708 : List ℕ := [18,0,0,1,1,1,1,1,29,1,2,20,2,3,0,5,0,4,1,0,2,0,4,4,0,3,2,0,9,1,2,15]
noncomputable def a1709 := keep p1708 a1701
def r1714 : ShearTree.Region := {r1698 with south := ((969/640),(7/32))}
def p1715 : List ℕ := [32,29,4,0]
noncomputable def a1716 := keep p1715 a1697
def r1717 : ShearTree.Region := {r1714 with hi := (1/256)}
def p1718 : List ℕ := [4,8,90,1,1,0,0,0,0,2,0,0,3,0,0,2,2,8,1,1,2,11,3]
noncomputable def a1719 := keep p1718 a1716
def r1722 : ShearTree.Region := {r1714 with lo := (1/256)}
def p1723 : List ℕ := [9,3,6,0,0,1,1,1,1,27,3,21,2,3,0,5,0,4,1,0,2,0,4,4,0,3,2,0,9,1,2,15]
noncomputable def a1724 := keep p1723 a1716
def r1730 : ShearTree.Region := {r1695 with west := ((5/2),(-5/16))}
def p1731 : List ℕ := [108,6,17,12,2,15]
noncomputable def a1732 := keep p1731 a1697
def r1733 : ShearTree.Region := {r1730 with north := ((969/640),(7/32))}
def p1734 : List ℕ := [9,3]
noncomputable def a1735 := keep p1734 a1732
def r1736 : ShearTree.Region := {r1733 with hi := (1/256)}
def p1737 : List ℕ := [4,55,46,0,0,0,0,0,2,0,0,3,0,0,2,2,2,4,1,7,6]
noncomputable def a1738 := keep p1737 a1735
def r1741 : ShearTree.Region := {r1733 with lo := (1/256)}
def p1742 : List ℕ := [18,1,1,7,29,1,2,20,2,3,0,5,0,5,0,2,4,0,3,0,0,2,2,2,1,4]
noncomputable def a1743 := keep p1742 a1735
def r1748 : ShearTree.Region := {r1730 with south := ((969/640),(7/32))}
def p1749 : List ℕ := [32,29,4,0]
noncomputable def a1750 := keep p1749 a1732
def r1751 : ShearTree.Region := {r1748 with hi := (1/256)}
def p1752 : List ℕ := [4,8,48,42,0,0,0,0,0,2,0,0,3,0,0,2,2,2,4,1,14]
noncomputable def a1753 := keep p1752 a1750
def r1756 : ShearTree.Region := {r1748 with lo := (1/256)}
def p1757 : List ℕ := [9,3,6,1,1,33,3,21,2,3,0,5,0,5,0,2,4,0,3,0,0,2,2,2,1,4]
noncomputable def a1758 := keep p1757 a1750
def r1767 : ShearTree.Region := {r1694 with lo := (1/128)}
def p1768 : List ℕ := [13,4,3,0,0,2,0,0,0,0,1,1,1,1,25,6,0,2,19,0,2,1,1,0,5,0,12,1,0,6,1,17,0,3,5,12,3,1,1]
noncomputable def a1769 := keep p1768 a1693
def r1773 : ShearTree.Region := {r1691 with south := ((97/64),(3/16))}
def p1774 : List ℕ := [34,4,25,4,1,3,0]
noncomputable def a1775 := keep p1774 a1693
def r1776 : ShearTree.Region := {r1773 with hi := (1/128)}
def p1777 : List ℕ := [1,2,0,6,0,8,0,40,3,49,1,0,6,1,15,1,0,9,12,3,1,3]
noncomputable def a1778 := keep p1777 a1775
def r1779 : ShearTree.Region := {r1776 with east := ((5/2),(-5/16))}
def r1780 : ShearTree.Region := {r1779 with north := ((971/640),(5/32))}
def r1781 : ShearTree.Region := {r1780 with hi := (1/256)}
def p1782 : List ℕ := [4,96,1,1,0,0,0,0,2,0,0,3,0,0,2,2,8,2,1,2,11,3]
noncomputable def a1783 := keep p1782 a1778
def r1786 : ShearTree.Region := {r1780 with lo := (1/256)}
def p1787 : List ℕ := [13,6,0,0,1,1,0,1,51,2,3,0,5,0,4,1,0,2,0,4,4,0,3,2,0,8,3,2,15]
noncomputable def a1788 := keep p1787 a1778
def r1792 : ShearTree.Region := {r1779 with south := ((971/640),(5/32))}
def r1793 : ShearTree.Region := {r1792 with hi := (1/256)}
def p1794 : List ℕ := [4,61,34,1,1,0,0,0,0,2,0,0,3,0,0,2,2,8,2,1,2,11,3]
noncomputable def a1795 := keep p1794 a1778
def r1798 : ShearTree.Region := {r1792 with lo := (1/256)}
def p1799 : List ℕ := [20,0,0,1,1,0,1,1,49,2,3,0,5,0,4,1,0,2,0,4,4,0,3,2,0,12,2,15]
noncomputable def a1800 := keep p1799 a1778
def r1805 : ShearTree.Region := {r1776 with west := ((5/2),(-5/16))}
def p1806 : List ℕ := [101,6,17,13,2,15]
noncomputable def a1807 := keep p1806 a1778
def r1808 : ShearTree.Region := {r1805 with north := ((971/640),(5/32))}
def r1809 : ShearTree.Region := {r1808 with hi := (1/256)}
def p1810 : List ℕ := [4,97,0,0,0,0,0,2,0,0,3,0,0,2,2,2,4,2,14]
noncomputable def a1811 := keep p1810 a1807
def r1814 : ShearTree.Region := {r1808 with lo := (1/256)}
def p1815 : List ℕ := [13,6,1,1,56,2,3,0,5,0,5,0,2,4,0,3,0,0,2,2,2,1,3]
noncomputable def a1816 := keep p1815 a1807
def r1820 : ShearTree.Region := {r1805 with south := ((971/640),(5/32))}
def r1821 : ShearTree.Region := {r1820 with hi := (1/256)}
def p1822 : List ℕ := [4,61,35,0,0,0,0,0,2,0,0,3,0,0,2,2,2,4,2,14]
noncomputable def a1823 := keep p1822 a1807
def r1826 : ShearTree.Region := {r1820 with lo := (1/256)}
def p1827 : List ℕ := [20,1,1,6,49,2,3,0,5,0,5,0,2,4,0,3,0,0,2,2,2,1]
noncomputable def a1828 := keep p1827 a1807
def r1836 : ShearTree.Region := {r1773 with lo := (1/128)}
def p1837 : List ℕ := [13,8,0,0,2,0,0,0,0,1,0,1,1,25,3,20,0,2,1,1,0,5,0,12,1,0,6,1,17,0,3,18,3,1]
noncomputable def a1838 := keep p1837 a1775
def r1847 : ShearTree.Region := {r1531 with lo := (1/64)}
def p1848 : List ℕ := [13,6,5,1,0,0,0,0,0,1,0,0,1,1,1,2,1,5,0,3,0,9,2,6,2,1,0,5,2,3,0,5,5,0,1,0,1,0,0,0,5,0,2,3,1,16,0,5,3,0,14,14,0,1,8,8,8]
noncomputable def a1849 := keep p1848 a1533
def r1850 : ShearTree.Region := {r1847 with east := ((5/2),(-3/8))}
def p1851 : List ℕ := [36,6,44]
noncomputable def a1852 := keep p1851 a1849
def r1853 : ShearTree.Region := {r1850 with north := ((97/64),(3/16))}
def p1854 : List ℕ := [24]
noncomputable def a1855 := keep p1854 a1852
def r1856 : ShearTree.Region := {r1853 with hi := (3/128)}
def p1857 : List ℕ := [16,35,0,0,5,0,16,0,14,4,1,8,4,1,6,0,2,2,0,1,3,3]
noncomputable def a1858 := keep p1857 a1855
def r1861 : ShearTree.Region := {r1853 with lo := (3/128)}
def p1862 : List ℕ := [14,1,7,2,7,2,0,0,0,2,7,0,0,5,0,9,0,1,0,0,0,0,0,4,0,8,4,1,26,2,0,1,3,3]
noncomputable def a1863 := keep p1862 a1855
def r1868 : ShearTree.Region := {r1850 with south := ((97/64),(3/16))}
def p1869 : List ℕ := [28,16,7,0,0,5,0]
noncomputable def a1870 := keep p1869 a1852
def r1875 : ShearTree.Region := {r1847 with west := ((5/2),(-3/8))}
def p1876 : List ℕ := [16,81,4,1,8,4,1,6,0,2,2,0,1,3,3]
noncomputable def a1877 := keep p1876 a1849
def r1884 : ShearTree.Region := {r1530 with south := ((243/160),(1/8))}
def p1885 : List ℕ := [38,4,1,2,1,21,2,4,0,0,2,1,0,3,0,0,2,3,0,5]
noncomputable def a1886 := keep p1885 a1529
def r1887 : ShearTree.Region := {r1884 with hi := (1/64)}
def p1888 : List ℕ := [2,11,3,30,18,2,1,43,1,4,0,1,1,6,0,5,0,2,0,2,8,0,1,1,3,1,3,2,0,1,0,17,8]
noncomputable def a1889 := keep p1888 a1886
def r1890 : ShearTree.Region := {r1887 with east := ((5/2),(-3/8))}
def r1891 : ShearTree.Region := {r1890 with north := ((487/320),(1/16))}
def p1892 : List ℕ := [18,148]
noncomputable def a1893 := keep p1892 a1889
def r1894 : ShearTree.Region := {r1891 with hi := (1/128)}
def p1895 : List ℕ := [5,7,8,0,48,38,4,0,0,1,0,8,1,10,0,1,4,1,10,12,5]
noncomputable def a1896 := keep p1895 a1893
def r1897 : ShearTree.Region := {r1894 with east := ((5/2),(-7/16))}
def r1898 : ShearTree.Region := {r1897 with north := ((973/640),(3/32))}
def r1899 : ShearTree.Region := {r1898 with hi := (1/256)}
def p1900 : List ℕ := [1,2,6,22,42,24,1,1,0,1,0,0,2,0,2,2,0,3,2,6,7,2,11,1,2,1]
noncomputable def a1901 := keep p1900 a1896
def r1904 : ShearTree.Region := {r1898 with lo := (1/256)}
def p1905 : List ℕ := [23,0,0,1,1,0,1,1,34,5,5,0,2,3,0,5,0,4,8,6,17,7,16,2,1]
noncomputable def a1906 := keep p1905 a1896
def r1910 : ShearTree.Region := {r1897 with south := ((973/640),(3/32))}
def p1911 : List ℕ := [34,42]
noncomputable def a1912 := keep p1911 a1896
def r1913 : ShearTree.Region := {r1910 with hi := (1/256)}
def p1914 : List ℕ := [1,2,6,56,5,0,24,1,1,0,1,0,0,2,0,2,2,0,3,2,6,7,2,11,1,2,1]
noncomputable def a1915 := keep p1914 a1912
def r1918 : ShearTree.Region := {r1910 with lo := (1/256)}
def p1919 : List ℕ := [23,0,0,1,1,0,1,35,5,0,3,0,2,3,0,5,0,4,8,6,17,7,16,2]
noncomputable def a1920 := keep p1919 a1912
def r1926 : ShearTree.Region := {r1894 with west := ((5/2),(-7/16))}
def p1927 : List ℕ := [11,22,76,6,17,24]
noncomputable def a1928 := keep p1927 a1896
def r1933 : ShearTree.Region := {r1891 with lo := (1/128)}
def p1934 : List ℕ := [13,10,2,0,0,0,0,1,0,1,1,7,25,1,5,0,4,0,1,0,1,0,0,0,5,0,13,1,11,1,10,0,1]
noncomputable def a1935 := keep p1934 a1893
def r1940 : ShearTree.Region := {r1890 with south := ((487/320),(1/16))}
def p1941 : List ℕ := [39,33,1,5]
noncomputable def a1942 := keep p1941 a1889
def r1943 : ShearTree.Region := {r1940 with hi := (1/128)}
def p1944 : List ℕ := [5,7,9,0,53,0,28,4,0,0,1,0,8,1,10,0,1,4,1,30]
noncomputable def a1945 := keep p1944 a1942
def r1946 : ShearTree.Region := {r1943 with east := ((5/2),(-7/16))}
def r1947 : ShearTree.Region := {r1946 with north := ((195/128),(1/32))}
def p1948 : List ℕ := [144,11]
noncomputable def a1949 := keep p1948 a1945
def r1950 : ShearTree.Region := {r1947 with hi := (1/256)}
def p1951 : List ℕ := [1,2,6,49,36,1,1,0,1,0,0,2,0,2,2,0,3,2,6,7,1,1,11,1,2]
noncomputable def a1952 := keep p1951 a1949
def r1955 : ShearTree.Region := {r1947 with lo := (1/256)}
def p1956 : List ℕ := [16,7,0,0,1,1,0,1,22,7,12,0,2,3,0,5,0,4,8,6,17,7,17]
noncomputable def a1957 := keep p1956 a1949
def r1962 : ShearTree.Region := {r1946 with south := ((195/128),(1/32))}
def p1963 : List ℕ := [56,4,2]
noncomputable def a1964 := keep p1963 a1945
def r1968 : ShearTree.Region := {r1943 with west := ((5/2),(-7/16))}
def p1969 : List ℕ := [11,95,6,17,23,3]
noncomputable def a1970 := keep p1969 a1945
def r1975 : ShearTree.Region := {r1940 with lo := (1/128)}
def p1976 : List ℕ := [13,4,6,2,0,0,0,0,1,0,1,8,4,8,7,9,4,0,1,0,1,0,0,0,5,0,13,1,11,1,10,0,1,19]
noncomputable def a1977 := keep p1976 a1942
def r1983 : ShearTree.Region := {r1887 with west := ((5/2),(-3/8))}
def p1984 : List ℕ := [112,4,0,3,8,12,0,1]
noncomputable def a1985 := keep p1984 a1889
def r1986 : ShearTree.Region := {r1983 with north := ((487/320),(1/16))}
def p1987 : List ℕ := [18,140]
noncomputable def a1988 := keep p1987 a1985
def r1989 : ShearTree.Region := {r1986 with hi := (1/128)}
def p1990 : List ℕ := [1,2,0,6,0,8,0,14,33,42,1,0,6,1,15,1,0,9,12,3,1]
noncomputable def a1991 := keep p1990 a1988
def r1992 : ShearTree.Region := {r1989 with east := ((5/2),(-5/16))}
def r1993 : ShearTree.Region := {r1992 with north := ((973/640),(3/32))}
def p1994 : List ℕ := [158]
noncomputable def a1995 := keep p1994 a1991
def r1996 : ShearTree.Region := {r1993 with hi := (1/256)}
def p1997 : List ℕ := [4,68,24,1,1,0,0,0,0,2,0,0,3,0,0,2,2,8,4,2,11,3]
noncomputable def a1998 := keep p1997 a1995
def r2001 : ShearTree.Region := {r1993 with lo := (1/256)}
def p2002 : List ℕ := [20,0,0,1,1,0,1,35,5,6,2,3,0,5,0,4,1,0,2,0,4,4,0,3,2,0,12,2,15]
noncomputable def a2003 := keep p2002 a1995
def r2008 : ShearTree.Region := {r1992 with south := ((973/640),(3/32))}
def p2009 : List ℕ := [65,5,1]
noncomputable def a2010 := keep p2009 a1991
def r2011 : ShearTree.Region := {r2008 with hi := (1/256)}
def p2012 : List ℕ := [4,65,24,1,1,0,0,0,0,2,0,0,3,0,0,2,2,8,4,2,11,3,1]
noncomputable def a2013 := keep p2012 a2010
def r2016 : ShearTree.Region := {r2008 with lo := (1/256)}
def p2017 : List ℕ := [20,1,1,1,0,1,40,4,2,3,0,5,0,4,1,0,2,0,4,4,0,3,2,0,12,2,15]
noncomputable def a2018 := keep p2017 a2010
def r2024 : ShearTree.Region := {r1989 with west := ((5/2),(-5/16))}
def p2025 : List ℕ := [98,6,17,13,2]
noncomputable def a2026 := keep p2025 a1991
def r2027 : ShearTree.Region := {r2024 with north := ((973/640),(3/32))}
def p2028 : List ℕ := [153]
noncomputable def a2029 := keep p2028 a2026
def r2030 : ShearTree.Region := {r2027 with hi := (1/256)}
def p2031 : List ℕ := [4,68,25,0,0,0,0,0,2,0,0,3,0,0,2,2,2,4,17,3]
noncomputable def a2032 := keep p2031 a2029
def r2035 : ShearTree.Region := {r2027 with lo := (1/256)}
def p2036 : List ℕ := [20,1,1,40,5,0,5,2,3,0,5,0,5,0,2,4,0,3,0,0,2,2,2,1,24]
noncomputable def a2037 := keep p2036 a2029
def r2042 : ShearTree.Region := {r2024 with south := ((973/640),(3/32))}
def p2043 : List ℕ := [65,5,1]
noncomputable def a2044 := keep p2043 a2026
def r2045 : ShearTree.Region := {r2042 with hi := (1/256)}
def p2046 : List ℕ := [4,65,25,0,0,0,0,0,2,0,0,3,0,0,2,2,2,4,17,3,1]
noncomputable def a2047 := keep p2046 a2044
def r2050 : ShearTree.Region := {r2042 with lo := (1/256)}
def p2051 : List ℕ := [20,1,1,45,4,2,3,0,5,0,5,0,2,4,0,3,0,0,2,2,2,1,24]
noncomputable def a2052 := keep p2051 a2044
def r2061 : ShearTree.Region := {r1986 with lo := (1/128)}
def p2062 : List ℕ := [13,8,0,3,0,0,0,0,1,0,1,1,33,1,5,0,4,0,2,1,1,0,5,0,12,1,0,6,1,17,0,22,3,1]
noncomputable def a2063 := keep p2062 a1988
def r2068 : ShearTree.Region := {r1983 with south := ((487/320),(1/16))}
def p2069 : List ℕ := [39,33,1,5,0]
noncomputable def a2070 := keep p2069 a1985
def r2071 : ShearTree.Region := {r2068 with hi := (1/128)}
def p2072 : List ℕ := [1,2,0,6,0,9,0,53,32,1,0,6,1,15,1,0,23,3,1]
noncomputable def a2073 := keep p2072 a2070
def r2074 : ShearTree.Region := {r2071 with east := ((5/2),(-5/16))}
def r2075 : ShearTree.Region := {r2074 with north := ((195/128),(1/32))}
def p2076 : List ℕ := [138]
noncomputable def a2077 := keep p2076 a2073
def r2078 : ShearTree.Region := {r2075 with hi := (1/256)}
def p2079 : List ℕ := [4,53,36,1,1,0,0,0,0,2,0,0,3,0,0,2,2,8,4,1,1,11,3,1]
noncomputable def a2080 := keep p2079 a2077
def r2083 : ShearTree.Region := {r2075 with lo := (1/256)}
def p2084 : List ℕ := [13,7,1,1,1,0,1,22,7,13,2,3,0,5,0,4,1,0,2,0,4,0,3,0,3,2,0,12,3,15]
noncomputable def a2085 := keep p2084 a2077
def r2090 : ShearTree.Region := {r2074 with south := ((195/128),(1/32))}
def p2091 : List ℕ := [53,4,2]
noncomputable def a2092 := keep p2091 a2073
def r2093 : ShearTree.Region := {r2090 with hi := (1/256)}
def p2094 : List ℕ := [4,26,34,25,1,1,0,0,0,0,2,0,0,3,0,0,2,2,8,4,1,2,11,3]
noncomputable def a2095 := keep p2094 a2092
def r2098 : ShearTree.Region := {r2090 with lo := (1/256)}
def p2099 : List ℕ := [13,7,1,1,4,35,5,2,3,0,5,0,4,1,0,2,0,4,0,3,0,3,2,0,12,3,0,15]
noncomputable def a2100 := keep p2099 a2092
def r2106 : ShearTree.Region := {r2071 with west := ((5/2),(-5/16))}
def p2107 : List ℕ := [95,6,17,13,4]
noncomputable def a2108 := keep p2107 a2073
def r2109 : ShearTree.Region := {r2106 with north := ((195/128),(1/32))}
def p2110 : List ℕ := [134]
noncomputable def a2111 := keep p2110 a2108
def r2112 : ShearTree.Region := {r2109 with hi := (1/256)}
def p2113 : List ℕ := [4,53,2,34,0,0,0,0,0,2,0,0,3,0,0,2,2,2,4,5,12,3,1]
noncomputable def a2114 := keep p2113 a2111
def r2117 : ShearTree.Region := {r2109 with lo := (1/256)}
def p2118 : List ℕ := [13,7,1,1,27,7,13,2,3,0,5,0,5,0,2,4,0,3,0,0,2,2,2,1,25]
noncomputable def a2119 := keep p2118 a2111
def r2124 : ShearTree.Region := {r2106 with south := ((195/128),(1/32))}
def p2125 : List ℕ := [53,4,2]
noncomputable def a2126 := keep p2125 a2108
def r2127 : ShearTree.Region := {r2124 with hi := (1/256)}
def p2128 : List ℕ := [4,26,34,26,0,0,0,0,0,2,0,0,3,0,0,2,2,2,4,5,13,3]
noncomputable def a2129 := keep p2128 a2126
def r2132 : ShearTree.Region := {r2124 with lo := (1/256)}
def p2133 : List ℕ := [13,7,1,1,40,5,2,3,0,5,0,5,0,2,4,0,3,0,0,2,2,2,1,10,15]
noncomputable def a2134 := keep p2133 a2126
def r2143 : ShearTree.Region := {r2068 with lo := (1/128)}
def p2144 : List ℕ := [13,4,4,0,3,0,0,1,1,0,1,8,13,7,7,5,0,2,1,1,0,5,0,12,1,0,6,1,17,0,11,11,5]
noncomputable def a2145 := keep p2144 a2070
def r2154 : ShearTree.Region := {r1884 with lo := (1/64)}
def p2155 : List ℕ := [14,6,6,1,0,0,0,0,0,1,0,1,1,6,1,0,3,0,7,2,2,1,14,0,4,0,1,0,1,0,0,0,5,0,2,3,1,16,0,5,3,0,14,14,0,1,16,1,8]
noncomputable def a2156 := keep p2155 a1886
def r2157 : ShearTree.Region := {r2154 with east := ((5/2),(-3/8))}
def p2158 : List ℕ := [36,6,34]
noncomputable def a2159 := keep p2158 a2156
def r2162 : ShearTree.Region := {r2154 with west := ((5/2),(-3/8))}
def p2163 : List ℕ := [17,36,33,4,1,8,4,1,6,0,2,2,0,1,3,3,7]
noncomputable def a2164 := keep p2163 a2156
def r2172 : ShearTree.Region := {r1527 with west := ((5/2),(-1/4))}
def p2173 : List ℕ := [2,11,3,26,91,1,4,0,1,1,6,0,5,0,2,0,2,8,0,1,1,3,1,3,2,0,1,0,17,8]
noncomputable def a2174 := keep p2173 a1529
def r2175 : ShearTree.Region := {r2172 with north := ((243/160),(1/8))}
def p2176 : List ℕ := [18,171]
noncomputable def a2177 := keep p2176 a2174
def r2178 : ShearTree.Region := {r2175 with hi := (1/64)}
def p2179 : List ℕ := [13,8,0,19,1,21,2,4,1,2,6,0,0,2,3,0,5,30,4,0,0,1,0,8,1,10,0,1,4,1,23,5]
noncomputable def a2180 := keep p2179 a2177
def r2181 : ShearTree.Region := {r2178 with east := ((5/2),(-1/8))}
def r2182 : ShearTree.Region := {r2181 with north := ((97/64),(3/16))}
def p2183 : List ℕ := [157]
noncomputable def a2184 := keep p2183 a2180
def r2185 : ShearTree.Region := {r2182 with hi := (1/128)}
def p2186 : List ℕ := [1,2,0,6,55,44,1,2,1,1,3,2,2,0,3,2,6,3,1,1,2,13,2,1]
noncomputable def a2187 := keep p2186 a2184
def r2188 : ShearTree.Region := {r2185 with east := ((5/2),(-3/16))}
def r2189 : ShearTree.Region := {r2188 with north := ((969/640),(7/32))}
def p2190 : List ℕ := [9,3]
noncomputable def a2191 := keep p2190 a2187
def r2192 : ShearTree.Region := {r2189 with hi := (1/256)}
def p2193 : List ℕ := [4,3,51,46,0,0,0,2,0,0,2,4,1,0,4,5,2,6]
noncomputable def a2194 := keep p2193 a2191
def r2197 : ShearTree.Region := {r2189 with lo := (1/256)}
def p2198 : List ℕ := [4,13,1,1,7,29,1,2,23,3,0,5,0,5,1,4,3,3,0,1,0,1,0,10]
noncomputable def a2199 := keep p2198 a2191
def r2204 : ShearTree.Region := {r2188 with south := ((969/640),(7/32))}
def p2205 : List ℕ := [32,29,4,0]
noncomputable def a2206 := keep p2205 a2187
def r2207 : ShearTree.Region := {r2204 with hi := (1/256)}
def p2208 : List ℕ := [4,3,4,48,42,0,0,0,2,0,0,2,4,1,0,4,5,9]
noncomputable def a2209 := keep p2208 a2206
def r2212 : ShearTree.Region := {r2204 with lo := (1/256)}
def p2213 : List ℕ := [4,4,3,6,1,1,33,3,24,3,0,5,0,5,1,4,3,3,0,1,0,1,0]
noncomputable def a2214 := keep p2213 a2206
def r2220 : ShearTree.Region := {r2185 with west := ((5/2),(-3/16))}
def p2221 : List ℕ := [4,105,0,3,0,3,12,15]
noncomputable def a2222 := keep p2221 a2187
def r2227 : ShearTree.Region := {r2182 with lo := (1/128)}
def p2228 : List ℕ := [17,6,1,1,5,1,31,0,2,19,0,2,3,0,5,0,4,1,0,2,2,3,2,2,0,3,2,0,4,0,0,2,3,2,13,2,1]
noncomputable def a2229 := keep p2228 a2184
def r2234 : ShearTree.Region := {r2181 with south := ((97/64),(3/16))}
def p2235 : List ℕ := [31,4,29,1,0,2,0]
noncomputable def a2236 := keep p2235 a2180
def r2237 : ShearTree.Region := {r2234 with hi := (1/128)}
def p2238 : List ℕ := [1,2,0,6,48,44,1,2,1,1,3,2,2,0,3,2,6,7,1,1,13,2,1]
noncomputable def a2239 := keep p2238 a2236
def r2240 : ShearTree.Region := {r2237 with east := ((5/2),(-3/16))}
def r2241 : ShearTree.Region := {r2240 with north := ((971/640),(5/32))}
def r2242 : ShearTree.Region := {r2241 with hi := (1/256)}
def p2243 : List ℕ := [4,3,93,0,0,0,2,0,0,2,4,1,0,4,2,4,9]
noncomputable def a2244 := keep p2243 a2239
def r2247 : ShearTree.Region := {r2241 with lo := (1/256)}
def p2248 : List ℕ := [4,8,6,1,1,59,3,0,5,0,5,1,4,3,3,0,1,0,1,0,2]
noncomputable def a2249 := keep p2248 a2239
def r2253 : ShearTree.Region := {r2240 with south := ((971/640),(5/32))}
def r2254 : ShearTree.Region := {r2253 with hi := (1/256)}
def p2255 : List ℕ := [4,3,57,35,0,0,0,2,0,0,2,4,1,0,4,2,4,9]
noncomputable def a2256 := keep p2255 a2239
def r2259 : ShearTree.Region := {r2253 with lo := (1/256)}
def p2260 : List ℕ := [4,15,1,1,6,52,3,0,5,0,5,1,4,3,3,0,1,0,1,0]
noncomputable def a2261 := keep p2260 a2239
def r2266 : ShearTree.Region := {r2237 with west := ((5/2),(-3/16))}
def p2267 : List ℕ := [4,98,0,0,2,0,3,12,17]
noncomputable def a2268 := keep p2267 a2239
def r2273 : ShearTree.Region := {r2234 with lo := (1/128)}
def p2274 : List ℕ := [24,1,1,4,1,25,23,0,2,3,0,5,0,4,1,0,2,2,3,0,1,2,0,3,2,0,4,0,0,2,3,3,13,2]
noncomputable def a2275 := keep p2274 a2236
def r2281 : ShearTree.Region := {r2178 with west := ((5/2),(-1/8))}
def p2282 : List ℕ := [1,2,0,6,100,1,4,1,3,2,2,0,3,2,6,7,1,1,13,2]
noncomputable def a2283 := keep p2282 a2180
def r2284 : ShearTree.Region := {r2281 with north := ((97/64),(3/16))}
def p2285 : List ℕ := [158]
noncomputable def a2286 := keep p2285 a2283
def r2287 : ShearTree.Region := {r2284 with hi := (1/128)}
def p2288 : List ℕ := [4,3,55,45,0,0,0,0,2,0,0,2,4,1,0,4,0,1,4,9]
noncomputable def a2289 := keep p2288 a2286
def r2292 : ShearTree.Region := {r2284 with lo := (1/128)}
def p2293 : List ℕ := [4,3,4,6,1,1,7,31,0,2,19,3,3,0,5,0,5,2,2,1,3,3,0,0,0,0,1,0,2,6]
noncomputable def a2294 := keep p2293 a2286
def r2299 : ShearTree.Region := {r2281 with south := ((97/64),(3/16))}
def p2300 : List ℕ := [27,4,26,2,1,0,2,0]
noncomputable def a2301 := keep p2300 a2283
def r2302 : ShearTree.Region := {r2299 with hi := (1/128)}
def p2303 : List ℕ := [4,3,93,0,0,0,0,2,0,0,2,4,1,0,4,7,9,4]
noncomputable def a2304 := keep p2303 a2301
def r2307 : ShearTree.Region := {r2299 with lo := (1/128)}
def p2308 : List ℕ := [4,3,11,1,1,6,48,3,3,0,5,0,5,2,2,1,3,3,0,0,0,0,1,0,2,6]
noncomputable def a2309 := keep p2308 a2301
def r2318 : ShearTree.Region := {r2175 with lo := (1/64)}
def p2319 : List ℕ := [13,4,3,0,2,0,1,0,0,2,2,1,3,1,21,2,6,2,1,6,2,3,0,5,5,3,1,1,0,5,0,4,1,0,3,1,1,1,1,3,2,0,1,2,7,0,0,0,5,0,0,3,24,1]
noncomputable def a2320 := keep p2319 a2177
def r2321 : ShearTree.Region := {r2318 with east := ((5/2),(-1/8))}
def p2322 : List ℕ := [20,16,47,1]
noncomputable def a2323 := keep p2322 a2320
def r2326 : ShearTree.Region := {r2318 with west := ((5/2),(-1/8))}
def p2327 : List ℕ := [4,2,3,67,20,2,0,3,1,3,0,2,1,0,0,0,0,1,0,9,1,8]
noncomputable def a2328 := keep p2327 a2320
def r2335 : ShearTree.Region := {r2172 with south := ((243/160),(1/8))}
def p2336 : List ℕ := [35,4,3,1,21,2,4,0,0,0,1,1,0,3,0,0,2,3,0,5]
noncomputable def a2337 := keep p2336 a2174
def r2338 : ShearTree.Region := {r2335 with hi := (1/64)}
def p2339 : List ℕ := [13,9,0,21,18,2,46,4,0,0,1,0,8,1,10,0,1,4,1,30]
noncomputable def a2340 := keep p2339 a2337
def r2341 : ShearTree.Region := {r2338 with east := ((5/2),(-1/8))}
def r2342 : ShearTree.Region := {r2341 with north := ((487/320),(1/16))}
def p2343 : List ℕ := [17,133,11]
noncomputable def a2344 := keep p2343 a2340
def r2345 : ShearTree.Region := {r2342 with hi := (1/128)}
def p2346 : List ℕ := [1,2,0,6,22,33,34,1,2,1,1,3,2,2,0,3,2,6,7,1,1,13,2]
noncomputable def a2347 := keep p2346 a2344
def r2348 : ShearTree.Region := {r2345 with east := ((5/2),(-3/16))}
def r2350 : ShearTree.Region := {r2345 with west := ((5/2),(-3/16))}
def p2351 : List ℕ := [4,95,0,0,2,0,3,12,17,4]
noncomputable def a2352 := keep p2351 a2347
def r2357 : ShearTree.Region := {r2342 with lo := (1/128)}
def p2358 : List ℕ := [24,1,1,4,1,35,5,0,4,0,2,3,0,5,0,4,1,0,2,2,3,0,1,2,0,3,2,0,4,0,0,6,3,13,2]
noncomputable def a2359 := keep p2358 a2344
def r2364 : ShearTree.Region := {r2341 with south := ((487/320),(1/16))}
def p2365 : List ℕ := [36,33,1,5,0]
noncomputable def a2366 := keep p2365 a2340
def r2367 : ShearTree.Region := {r2364 with hi := (1/128)}
def p2368 : List ℕ := [1,2,0,6,62,24,1,2,1,1,3,2,2,0,3,2,6,7,4,10,3]
noncomputable def a2369 := keep p2368 a2366
def r2370 : ShearTree.Region := {r2367 with east := ((5/2),(-3/16))}
def r2372 : ShearTree.Region := {r2367 with west := ((5/2),(-3/16))}
def p2373 : List ℕ := [4,92,0,0,2,0,3,12,19,3]
noncomputable def a2374 := keep p2373 a2369
def r2379 : ShearTree.Region := {r2364 with lo := (1/128)}
def p2380 : List ℕ := [17,7,1,1,4,22,7,7,5,0,2,3,0,5,0,4,1,0,2,2,3,0,1,2,0,3,2,0,4,0,0,6,3,0,10,6]
noncomputable def a2381 := keep p2380 a2366
def r2387 : ShearTree.Region := {r2338 with west := ((5/2),(-1/8))}
def p2388 : List ℕ := [1,2,0,6,23,68,1,4,1,3,2,2,0,3,2,6,7,4,10]
noncomputable def a2389 := keep p2388 a2340
def r2390 : ShearTree.Region := {r2387 with north := ((487/320),(1/16))}
def p2391 : List ℕ := [13,120,13,2]
noncomputable def a2392 := keep p2391 a2389
def r2393 : ShearTree.Region := {r2390 with hi := (1/128)}
def p2394 : List ℕ := [4,3,55,35,0,0,0,0,2,0,0,2,4,1,0,4,5,2,9,4]
noncomputable def a2395 := keep p2394 a2392
def r2398 : ShearTree.Region := {r2390 with lo := (1/128)}
def p2399 : List ℕ := [4,3,11,1,1,27,7,5,5,0,4,3,3,0,5,0,5,2,2,1,3,3,0,0,0,0,1,0,10]
noncomputable def a2400 := keep p2399 a2392
def r2405 : ShearTree.Region := {r2387 with south := ((487/320),(1/16))}
def p2406 : List ℕ := [65,1,5,0]
noncomputable def a2407 := keep p2406 a2389
def r2408 : ShearTree.Region := {r2405 with hi := (1/128)}
def p2409 : List ℕ := [4,3,52,9,25,0,0,0,0,2,0,0,2,4,1,0,4,9,9,1,2]
noncomputable def a2410 := keep p2409 a2407
def r2413 : ShearTree.Region := {r2405 with lo := (1/128)}
def p2414 : List ℕ := [4,3,4,7,1,1,27,7,1,5,5,3,3,0,5,0,5,2,2,1,3,3,0,0,0,0,1,0,9,1,14]
noncomputable def a2415 := keep p2414 a2407
def r2424 : ShearTree.Region := {r2335 with lo := (1/64)}
def p2425 : List ℕ := [13,4,4,0,2,0,1,0,0,4,1,6,1,13,2,2,3,9,1,0,4,3,1,1,0,5,0,4,1,0,3,1,1,1,1,3,2,0,1,2,7,0,0,0,5,0,0,3,7,17,1]
noncomputable def a2426 := keep p2425 a2337
def r2437 : ShearTree.Region := {r0 with south := ((61/40),(0/1))}
def p2438 : List ℕ := [42,4,0,0,0,0,0,0,0,0,2,0,1,0,1,0,2,0,11,2,0,0,2,1,1,0,1,1,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,1,0,0,1,1,0,0,0,2,0,2,0,0,0,0,25,0,0,0,0,0,1,3,5,3]
noncomputable def a2439 := keep p2438 a2
def r2440 : ShearTree.Region := {r2437 with north := ((123/80),(-1/4))}
def p2441 : List ℕ := [4,7,5,131]
noncomputable def a2442 := keep p2441 a2439
def r2443 : ShearTree.Region := {r2440 with east := ((5/2),(-1/4))}
def r2444 : ShearTree.Region := {r2443 with north := ((49/32),(-1/8))}
def p2445 : List ℕ := [23]
noncomputable def a2446 := keep p2445 a2442
def r2447 : ShearTree.Region := {r2444 with hi := (1/64)}
def p2448 : List ℕ := [14,3,48,2,9,26,1,4,0,1,1,6,0,5,0,2,0,2,8,0,1,1,3,1,3,2,0,1,0,17,8]
noncomputable def a2449 := keep p2448 a2446
def r2450 : ShearTree.Region := {r2447 with east := ((5/2),(-3/8))}
def r2451 : ShearTree.Region := {r2450 with north := ((489/320),(-1/16))}
def p2452 : List ℕ := [2]
noncomputable def a2453 := keep p2452 a2449
def r2454 : ShearTree.Region := {r2451 with hi := (1/128)}
def p2455 : List ℕ := [5,7,9,0,13,2,31,29,4,0,0,1,0,8,1,10,0,1,4,1,30]
noncomputable def a2456 := keep p2455 a2453
def r2457 : ShearTree.Region := {r2454 with east := ((5/2),(-7/16))}
def r2459 : ShearTree.Region := {r2454 with west := ((5/2),(-7/16))}
def p2460 : List ℕ := [11,89,6,17,23]
noncomputable def a2461 := keep p2460 a2456
def r2466 : ShearTree.Region := {r2451 with lo := (1/128)}
def p2467 : List ℕ := [13,11,2,0,0,0,0,1,0,1,8,0,3,15,5,4,0,1,0,1,0,0,0,5,0,13,1,11,1,10,0,1]
noncomputable def a2468 := keep p2467 a2453
def r2473 : ShearTree.Region := {r2450 with south := ((489/320),(-1/16))}
def p2474 : List ℕ := [42,0,24,0,4]
noncomputable def a2475 := keep p2474 a2449
def r2476 : ShearTree.Region := {r2473 with hi := (1/128)}
def p2477 : List ℕ := [2,3,7,9,0,13,1,26,1,28,4,0,0,1,0,8,1,10,0,1,4,1,30]
noncomputable def a2478 := keep p2477 a2475
def r2479 : ShearTree.Region := {r2476 with east := ((5/2),(-7/16))}
def r2481 : ShearTree.Region := {r2476 with west := ((5/2),(-7/16))}
def p2482 : List ℕ := [11,42,5,34,6,17]
noncomputable def a2483 := keep p2482 a2478
def r2488 : ShearTree.Region := {r2473 with lo := (1/128)}
def p2489 : List ℕ := [2,11,11,2,0,0,0,0,1,0,1,0,5,0,3,10,5,0,5,0,1,0,1,0,0,0,5,0,13,1,11,1,10,0,1]
noncomputable def a2490 := keep p2489 a2475
def r2496 : ShearTree.Region := {r2447 with west := ((5/2),(-3/8))}
def p2497 : List ℕ := [2,71,29,4,0,3,8,12,0,1]
noncomputable def a2498 := keep p2497 a2449
def r2499 : ShearTree.Region := {r2496 with north := ((489/320),(-1/16))}
def r2500 : ShearTree.Region := {r2499 with hi := (1/128)}
def p2501 : List ℕ := [1,2,0,6,0,9,0,13,2,64,1,0,6,1,15,1,0,23,5]
noncomputable def a2502 := keep p2501 a2498
def r2503 : ShearTree.Region := {r2500 with east := ((5/2),(-5/16))}
def r2504 : ShearTree.Region := {r2503 with north := ((977/640),(-1/32))}
def p2505 : List ℕ := [147]
noncomputable def a2506 := keep p2505 a2502
def r2507 : ShearTree.Region := {r2504 with hi := (1/256)}
def p2508 : List ℕ := [4,53,30,1,1,0,0,0,0,2,0,0,3,0,0,2,2,8,4,4,11,3]
noncomputable def a2509 := keep p2508 a2506
def r2512 : ShearTree.Region := {r2504 with lo := (1/256)}
def p2513 : List ℕ := [21,1,1,4,27,3,6,2,3,0,5,0,4,1,0,2,0,4,0,3,0,3,2,0,12,4,15]
noncomputable def a2514 := keep p2513 a2506
def r2519 : ShearTree.Region := {r2503 with south := ((977/640),(-1/32))}
def p2520 : List ℕ := [58,0,2]
noncomputable def a2521 := keep p2520 a2502
def r2522 : ShearTree.Region := {r2519 with hi := (1/256)}
def p2523 : List ℕ := [4,27,53,1,1,0,0,0,0,2,0,0,3,0,0,2,2,8,4,4,11,1,2]
noncomputable def a2524 := keep p2523 a2521
def r2527 : ShearTree.Region := {r2519 with lo := (1/256)}
def p2528 : List ℕ := [21,1,1,4,6,15,5,6,2,3,0,5,0,4,1,0,2,0,4,0,3,0,3,2,0,12,4,13,2]
noncomputable def a2529 := keep p2528 a2521
def r2535 : ShearTree.Region := {r2500 with west := ((5/2),(-5/16))}
def p2536 : List ℕ := [58,30,6,17,13,4]
noncomputable def a2537 := keep p2536 a2502
def r2538 : ShearTree.Region := {r2535 with north := ((977/640),(-1/32))}
def p2539 : List ℕ := [141]
noncomputable def a2540 := keep p2539 a2537
def r2541 : ShearTree.Region := {r2538 with hi := (1/256)}
def p2542 : List ℕ := [4,84,0,0,0,0,0,2,0,0,3,0,0,2,2,2,4,19,3]
noncomputable def a2543 := keep p2542 a2540
def r2546 : ShearTree.Region := {r2538 with lo := (1/256)}
def p2547 : List ℕ := [21,1,1,35,6,2,3,0,5,0,5,0,2,4,0,3,0,0,2,2,2,1,26]
noncomputable def a2548 := keep p2547 a2540
def r2553 : ShearTree.Region := {r2535 with south := ((977/640),(-1/32))}
def p2554 : List ℕ := [58,2]
noncomputable def a2555 := keep p2554 a2537
def r2556 : ShearTree.Region := {r2553 with hi := (1/256)}
def p2557 : List ℕ := [4,27,54,0,0,0,0,0,2,0,0,3,0,0,2,2,2,4,19,1,2]
noncomputable def a2558 := keep p2557 a2555
def r2561 : ShearTree.Region := {r2553 with lo := (1/256)}
def p2562 : List ℕ := [21,1,1,27,5,6,2,3,0,5,0,5,0,2,4,0,3,0,0,2,2,2,1,24,2]
noncomputable def a2563 := keep p2562 a2555
def r2572 : ShearTree.Region := {r2499 with lo := (1/128)}
def p2573 : List ℕ := [13,9,0,3,0,0,1,1,0,1,8,4,15,3,5,0,2,1,1,0,5,0,12,1,0,6,1,17,0,23,5]
noncomputable def a2574 := keep p2573 a2498
def r2578 : ShearTree.Region := {r2496 with south := ((489/320),(-1/16))}
def p2579 : List ℕ := [41,0,24,0]
noncomputable def a2580 := keep p2579 a2498
def r2581 : ShearTree.Region := {r2578 with hi := (1/128)}
def p2582 : List ℕ := [1,2,0,6,0,9,0,13,1,19,5,0,1,32,1,0,6,1,15,1,0,29]
noncomputable def a2583 := keep p2582 a2580
def r2584 : ShearTree.Region := {r2581 with east := ((5/2),(-5/16))}
def r2585 : ShearTree.Region := {r2584 with north := ((979/640),(-3/32))}
def p2586 : List ℕ := [136]
noncomputable def a2587 := keep p2586 a2583
def r2588 : ShearTree.Region := {r2585 with hi := (1/256)}
def p2589 : List ℕ := [4,28,47,1,1,0,0,0,0,2,0,0,3,0,0,2,2,8,4,4,11]
noncomputable def a2590 := keep p2589 a2587
def r2593 : ShearTree.Region := {r2585 with lo := (1/256)}
def p2594 : List ℕ := [21,1,1,4,4,25,2,3,0,5,0,4,1,0,2,0,4,0,3,0,3,2,0,17,16]
noncomputable def a2595 := keep p2594 a2587
def r2600 : ShearTree.Region := {r2584 with south := ((979/640),(-3/32))}
def p2601 : List ℕ := [31,1]
noncomputable def a2602 := keep p2601 a2583
def r2603 : ShearTree.Region := {r2600 with hi := (1/256)}
def p2604 : List ℕ := [4,74,1,1,0,0,0,0,2,0,0,3,0,0,2,2,8,9,10,1]
noncomputable def a2605 := keep p2604 a2602
def r2608 : ShearTree.Region := {r2600 with lo := (1/256)}
def p2609 : List ℕ := [21,1,1,4,2,18,6,2,3,0,5,0,4,1,0,2,0,4,0,3,0,3,2,0,17,10,6]
noncomputable def a2610 := keep p2609 a2602
def r2616 : ShearTree.Region := {r2581 with west := ((5/2),(-5/16))}
def p2617 : List ℕ := [81,6,17,18,10]
noncomputable def a2618 := keep p2617 a2583
def r2619 : ShearTree.Region := {r2616 with north := ((979/640),(-3/32))}
def r2620 : ShearTree.Region := {r2619 with hi := (1/256)}
def p2621 : List ℕ := [4,28,48,0,0,0,0,0,2,0,0,3,0,0,2,2,2,4,4,15,4]
noncomputable def a2622 := keep p2621 a2618
def r2625 : ShearTree.Region := {r2619 with lo := (1/256)}
def p2626 : List ℕ := [4,16,1,1,9,25,2,3,0,5,0,5,0,2,4,0,3,0,0,2,2,2,1,28]
noncomputable def a2627 := keep p2626 a2618
def r2631 : ShearTree.Region := {r2616 with south := ((979/640),(-3/32))}
def p2632 : List ℕ := [31,1]
noncomputable def a2633 := keep p2632 a2618
def r2634 : ShearTree.Region := {r2631 with hi := (1/256)}
def p2635 : List ℕ := [4,75,0,0,0,0,0,2,0,0,3,0,0,2,2,2,4,20,4]
noncomputable def a2636 := keep p2635 a2633
def r2639 : ShearTree.Region := {r2631 with lo := (1/256)}
def p2640 : List ℕ := [4,16,1,1,7,18,6,2,3,0,5,0,5,0,2,4,0,3,0,0,2,2,2,1,28]
noncomputable def a2641 := keep p2640 a2633
def r2650 : ShearTree.Region := {r2578 with lo := (1/128)}
def p2651 : List ℕ := [13,9,0,3,0,0,1,1,0,1,0,5,0,3,10,5,0,5,0,2,1,1,0,5,0,12,1,0,6,1,17,0,29]
noncomputable def a2652 := keep p2651 a2580
def r2661 : ShearTree.Region := {r2444 with lo := (1/64)}
def p2662 : List ℕ := [14,6,6,1,0,0,0,0,0,1,0,1,8,0,3,0,14,1,5,5,0,1,0,1,0,0,0,5,0,2,3,1,16,0,5,3,0,14,14,0,1,0,17]
noncomputable def a2663 := keep p2662 a2446
def r2664 : ShearTree.Region := {r2661 with east := ((5/2),(-3/8))}
def p2665 : List ℕ := [36,1,3,30]
noncomputable def a2666 := keep p2665 a2663
def r2667 : ShearTree.Region := {r2664 with north := ((489/320),(-1/16))}
def p2668 : List ℕ := [142,9]
noncomputable def a2669 := keep p2668 a2666
def r2670 : ShearTree.Region := {r2667 with hi := (3/128)}
def p2671 : List ℕ := [17,8,10,2,14,7,0,14,4,1,8,4,1,6,0,2,2,0,1,3]
noncomputable def a2672 := keep p2671 a2669
def r2675 : ShearTree.Region := {r2667 with lo := (3/128)}
def p2676 : List ℕ := [17,2,5,0,8,1,0,0,0,4,8,3,0,0,0,0,0,5,8,4,1,26,2,0,1,3,10]
noncomputable def a2677 := keep p2676 a2669
def r2682 : ShearTree.Region := {r2664 with south := ((489/320),(-1/16))}
def p2683 : List ℕ := [37,14,2]
noncomputable def a2684 := keep p2683 a2666
def r2689 : ShearTree.Region := {r2661 with west := ((5/2),(-3/8))}
def p2690 : List ℕ := [17,40,24,4,1,8,4,1,6,0,2,2,0,1,3]
noncomputable def a2691 := keep p2690 a2663
def r2698 : ShearTree.Region := {r2443 with south := ((49/32),(-1/8))}
def p2699 : List ℕ := [71,2]
noncomputable def a2700 := keep p2699 a2442
def r2701 : ShearTree.Region := {r2698 with hi := (1/64)}
def p2702 : List ℕ := [14,3,23,1,0,0,1,17,1,3,1,0,1,0,0,26,1,4,0,1,1,6,0,5,0,2,0,2,8,0,1,1,3,1,3,2,0,1,0,17]
noncomputable def a2703 := keep p2702 a2700
def r2704 : ShearTree.Region := {r2701 with east := ((5/2),(-3/8))}
def r2705 : ShearTree.Region := {r2704 with north := ((491/320),(-3/16))}
def r2706 : ShearTree.Region := {r2705 with hi := (1/128)}
def p2707 : List ℕ := [2,3,7,10,0,13,52,4,0,0,1,0,8,1,10,0,1,4,1,31]
noncomputable def a2708 := keep p2707 a2703
def r2709 : ShearTree.Region := {r2706 with east := ((5/2),(-7/16))}
def r2711 : ShearTree.Region := {r2706 with west := ((5/2),(-7/16))}
def p2712 : List ℕ := [11,80,6,17]
noncomputable def a2713 := keep p2712 a2708
def r2718 : ShearTree.Region := {r2705 with lo := (1/128)}
def p2719 : List ℕ := [14,6,5,2,0,0,0,0,1,0,1,3,0,3,19,0,2,1,1,0,5,0,13,1,11,1,10,0,1]
noncomputable def a2720 := keep p2719 a2703
def r2724 : ShearTree.Region := {r2704 with south := ((491/320),(-3/16))}
def p2725 : List ℕ := [40,22,35]
noncomputable def a2726 := keep p2725 a2703
def r2727 : ShearTree.Region := {r2724 with hi := (1/128)}
def p2728 : List ℕ := [14,10,0,11,22,29,4,0,1,0,8,1,10,0,1,4,1,31]
noncomputable def a2729 := keep p2728 a2726
def r2730 : ShearTree.Region := {r2727 with east := ((5/2),(-7/16))}
def r2732 : ShearTree.Region := {r2727 with west := ((5/2),(-7/16))}
def p2733 : List ℕ := [13,77,6,17]
noncomputable def a2734 := keep p2733 a2729
def r2739 : ShearTree.Region := {r2724 with lo := (1/128)}
def p2740 : List ℕ := [14,12,2,0,0,0,0,1,0,0,0,2,0,3,13,4,0,2,1,1,0,5,0,13,0,11,1,10,0,1]
noncomputable def a2741 := keep p2740 a2726
def r2747 : ShearTree.Region := {r2701 with west := ((5/2),(-3/8))}
def p2748 : List ℕ := [93,4,0,3,8,12,0,1]
noncomputable def a2749 := keep p2748 a2703
def r2750 : ShearTree.Region := {r2747 with north := ((491/320),(-3/16))}
def r2751 : ShearTree.Region := {r2750 with hi := (1/128)}
def p2752 : List ℕ := [1,0,2,0,6,0,10,0,13,21,34,1,0,6,1,15,1,0,30]
noncomputable def a2753 := keep p2752 a2749
def r2754 : ShearTree.Region := {r2751 with east := ((5/2),(-5/16))}
def r2755 : ShearTree.Region := {r2754 with north := ((981/640),(-5/32))}
def p2756 : List ℕ := [15,116]
noncomputable def a2757 := keep p2756 a2753
def r2758 : ShearTree.Region := {r2755 with hi := (1/256)}
def p2759 : List ℕ := [4,24,22,25,1,1,0,0,0,0,2,0,0,3,0,0,2,2,8,9,10,1]
noncomputable def a2760 := keep p2759 a2757
def r2763 : ShearTree.Region := {r2755 with lo := (1/256)}
def p2764 : List ℕ := [21,1,1,3,0,2,4,19,2,3,0,5,0,4,1,0,2,0,4,0,3,0,3,2,0,17,10,6]
noncomputable def a2765 := keep p2764 a2757
def r2770 : ShearTree.Region := {r2754 with south := ((981/640),(-5/32))}
def p2771 : List ℕ := [30,22]
noncomputable def a2772 := keep p2771 a2753
def r2773 : ShearTree.Region := {r2770 with hi := (1/256)}
def p2774 : List ℕ := [4,72,1,1,0,0,0,0,2,0,0,3,0,0,2,2,8,9,8,2]
noncomputable def a2775 := keep p2774 a2772
def r2778 : ShearTree.Region := {r2770 with lo := (1/256)}
def p2779 : List ℕ := [22,1,1,3,2,4,18,2,3,0,5,0,4,1,0,2,0,4,0,3,0,3,2,0,17,8,2]
noncomputable def a2780 := keep p2779 a2772
def r2786 : ShearTree.Region := {r2751 with west := ((5/2),(-5/16))}
def p2787 : List ℕ := [79,6,17,18]
noncomputable def a2788 := keep p2787 a2753
def r2789 : ShearTree.Region := {r2786 with north := ((981/640),(-5/32))}
def p2790 : List ℕ := [15,112]
noncomputable def a2791 := keep p2790 a2788
def r2792 : ShearTree.Region := {r2789 with hi := (1/256)}
def p2793 : List ℕ := [4,24,22,26,0,0,0,0,0,2,0,0,3,0,0,2,2,2,4,19,1]
noncomputable def a2794 := keep p2793 a2791
def r2797 : ShearTree.Region := {r2789 with lo := (1/256)}
def p2798 : List ℕ := [4,16,1,1,3,3,24,2,3,0,5,0,5,0,2,4,0,3,0,0,2,2,2,1,22,6]
noncomputable def a2799 := keep p2798 a2791
def r2804 : ShearTree.Region := {r2786 with south := ((981/640),(-5/32))}
def p2805 : List ℕ := [30,22]
noncomputable def a2806 := keep p2805 a2788
def r2807 : ShearTree.Region := {r2804 with hi := (1/256)}
def p2808 : List ℕ := [4,72,0,0,0,0,0,0,2,0,0,3,0,0,2,2,2,4,17,2,1]
noncomputable def a2809 := keep p2808 a2806
def r2812 : ShearTree.Region := {r2804 with lo := (1/256)}
def p2813 : List ℕ := [4,17,1,1,6,4,18,2,3,0,5,0,5,0,2,4,0,3,0,0,2,2,2,1,20,2,6]
noncomputable def a2814 := keep p2813 a2806
def r2823 : ShearTree.Region := {r2750 with lo := (1/128)}
def p2824 : List ℕ := [14,6,3,0,3,0,0,1,1,0,1,3,0,3,13,5,0,2,1,1,0,5,0,12,1,0,6,1,17,0,30]
noncomputable def a2825 := keep p2824 a2749
def r2829 : ShearTree.Region := {r2747 with south := ((491/320),(-3/16))}
def p2830 : List ℕ := [40,21,0]
noncomputable def a2831 := keep p2830 a2749
def r2832 : ShearTree.Region := {r2829 with hi := (1/128)}
def p2833 : List ℕ := [1,3,7,0,10,0,11,55,1,0,6,1,15,1,0,30]
noncomputable def a2834 := keep p2833 a2831
def r2835 : ShearTree.Region := {r2832 with east := ((5/2),(-5/16))}
def r2837 : ShearTree.Region := {r2832 with west := ((5/2),(-5/16))}
def p2838 : List ℕ := [79,6,17,18]
noncomputable def a2839 := keep p2838 a2834
def r2840 : ShearTree.Region := {r2837 with north := ((983/640),(-7/32))}
def p2841 : List ℕ := [4]
noncomputable def a2842 := keep p2841 a2839
def r2843 : ShearTree.Region := {r2840 with hi := (1/256)}
def p2844 : List ℕ := [1,3,72,0,0,0,0,0,0,2,0,0,3,0,0,2,2,2,4]
noncomputable def a2845 := keep p2844 a2842
def r2848 : ShearTree.Region := {r2840 with lo := (1/256)}
def p2849 : List ℕ := [1,3,17,1,1,6,4,21,3,0,5,0,5,0,2,4,0,3,0,0,2,2,2,1,23,6]
noncomputable def a2850 := keep p2849 a2842
def r2855 : ShearTree.Region := {r2837 with south := ((983/640),(-7/32))}
def r2856 : ShearTree.Region := {r2855 with hi := (1/256)}
def p2857 : List ℕ := [4,1,40,0,3,26,0,0,0,0,0,0,2,0,0,3,0,0,2,2,2,4]
noncomputable def a2858 := keep p2857 a2839
def r2861 : ShearTree.Region := {r2855 with lo := (1/256)}
def p2862 : List ℕ := [4,1,17,1,1,6,4,6,0,3,9,3,0,5,0,5,0,2,4,0,3,0,0,2,2,2,1,30]
noncomputable def a2863 := keep p2862 a2839
def r2871 : ShearTree.Region := {r2829 with lo := (1/128)}
def p2872 : List ℕ := [14,10,0,3,0,0,1,1,0,0,0,2,0,3,17,0,2,1,1,0,5,0,12,1,0,6,1,17,0,30]
noncomputable def a2873 := keep p2872 a2831
def r2882 : ShearTree.Region := {r2698 with lo := (1/64)}
def p2883 : List ℕ := [14,8,5,1,0,0,0,0,0,1,0,1,8,0,2,0,0,2,6,5,1,0,1,5,0,1,0,1,0,0,0,5,0,2,3,1,16,0,5,3,0,14,14,0,1,0,17]
noncomputable def a2884 := keep p2883 a2700
def r2885 : ShearTree.Region := {r2882 with east := ((5/2),(-3/8))}
def p2886 : List ℕ := [37,1,28]
noncomputable def a2887 := keep p2886 a2884
def r2890 : ShearTree.Region := {r2882 with west := ((5/2),(-3/8))}
def p2891 : List ℕ := [14,2,60,4,1,8,4,1,6,0,2,2,0,1,3]
noncomputable def a2892 := keep p2891 a2884
def r2900 : ShearTree.Region := {r2440 with west := ((5/2),(-1/4))}
def p2901 : List ℕ := [14,3,52,36,1,4,0,1,1,6,0,5,0,2,0,2,8,0,1,1,3,1,3,2,0,1,0]
noncomputable def a2902 := keep p2901 a2442
def r2903 : ShearTree.Region := {r2900 with north := ((49/32),(-1/8))}
def p2904 : List ℕ := [21,142]
noncomputable def a2905 := keep p2904 a2902
def r2906 : ShearTree.Region := {r2903 with hi := (1/64)}
def p2907 : List ℕ := [2,11,9,0,39,9,1,28,4,0,0,1,0,8,1,10,0,1,4,1,22,8]
noncomputable def a2908 := keep p2907 a2905
def r2909 : ShearTree.Region := {r2906 with east := ((5/2),(-1/8))}
def r2910 : ShearTree.Region := {r2909 with north := ((489/320),(-1/16))}
def r2911 : ShearTree.Region := {r2910 with hi := (1/128)}
def p2912 : List ℕ := [1,2,0,6,22,2,25,30,1,2,1,1,3,2,2,0,3,2,6,7,4,10]
noncomputable def a2913 := keep p2912 a2908
def r2914 : ShearTree.Region := {r2911 with east := ((5/2),(-3/16))}
def r2916 : ShearTree.Region := {r2911 with west := ((5/2),(-3/16))}
def p2917 : List ℕ := [4,85,0,0,2,0,3,12,19,4]
noncomputable def a2918 := keep p2917 a2913
def r2923 : ShearTree.Region := {r2910 with lo := (1/128)}
def p2924 : List ℕ := [25,1,1,4,8,20,3,5,0,2,3,0,5,0,4,1,0,2,2,3,0,1,2,0,3,2,0,4,0,0,11,10,6]
noncomputable def a2925 := keep p2924 a2908
def r2929 : ShearTree.Region := {r2909 with south := ((489/320),(-1/16))}
def p2930 : List ℕ := [38,0,24,0,2]
noncomputable def a2931 := keep p2930 a2908
def r2932 : ShearTree.Region := {r2929 with hi := (1/128)}
def p2933 : List ℕ := [1,2,0,6,22,1,19,5,1,24,1,2,1,1,3,2,2,0,3,2,6,12,10]
noncomputable def a2934 := keep p2933 a2931
def r2935 : ShearTree.Region := {r2932 with east := ((5/2),(-3/16))}
def r2937 : ShearTree.Region := {r2932 with west := ((5/2),(-3/16))}
def p2938 : List ℕ := [4,78,0,0,2,0,3,12,20]
noncomputable def a2939 := keep p2938 a2934
def r2944 : ShearTree.Region := {r2929 with lo := (1/128)}
def p2945 : List ℕ := [25,1,1,4,6,15,5,5,0,2,3,0,5,0,4,1,0,2,2,3,0,1,2,0,3,2,0,4,0,0,11,10,6]
noncomputable def a2946 := keep p2945 a2931
def r2952 : ShearTree.Region := {r2906 with west := ((5/2),(-1/8))}
def p2953 : List ℕ := [1,2,0,6,51,30,1,4,1,3,2,2,0,3,2,6,12,10]
noncomputable def a2954 := keep p2953 a2908
def r2959 : ShearTree.Region := {r2903 with lo := (1/64)}
def p2960 : List ℕ := [14,4,4,0,2,0,1,0,0,4,8,0,3,10,5,3,1,5,3,1,1,0,5,0,4,1,0,3,1,1,1,1,3,2,0,1,2,7,0,0,0,5,0,0,30]
noncomputable def a2961 := keep p2960 a2905
def r2966 : ShearTree.Region := {r2900 with south := ((49/32),(-1/8))}
def p2967 : List ℕ := [70,0,4]
noncomputable def a2968 := keep p2967 a2902
def r2969 : ShearTree.Region := {r2966 with hi := (1/64)}
def p2970 : List ℕ := [14,10,0,13,1,0,0,1,17,1,4,0,1,0,28,4,0,0,1,0,8,1,10,0,1,4,1,14,17]
noncomputable def a2971 := keep p2970 a2968
def r2972 : ShearTree.Region := {r2969 with east := ((5/2),(-1/8))}
def r2973 : ShearTree.Region := {r2972 with north := ((491/320),(-3/16))}
def r2974 : ShearTree.Region := {r2973 with hi := (1/128)}
def p2975 : List ℕ := [1,0,2,0,6,23,21,26,1,1,0,1,1,3,2,2,0,3,2,6,12]
noncomputable def a2976 := keep p2975 a2971
def r2979 : ShearTree.Region := {r2973 with lo := (1/128)}
def p2980 : List ℕ := [20,6,1,1,3,0,3,0,3,13,5,0,2,3,0,5,0,4,1,0,2,2,3,0,1,2,0,3,2,0,4,0,0,11,11,6]
noncomputable def a2981 := keep p2980 a2971
def r2985 : ShearTree.Region := {r2972 with south := ((491/320),(-3/16))}
def p2986 : List ℕ := [35,1,21,0]
noncomputable def a2987 := keep p2986 a2971
def r2988 : ShearTree.Region := {r2985 with hi := (1/128)}
def p2989 : List ℕ := [1,3,0,6,68,1,1,0,1,1,3,2,2,0,3,2,6,12]
noncomputable def a2990 := keep p2989 a2987
def r2993 : ShearTree.Region := {r2985 with lo := (1/128)}
def p2994 : List ℕ := [27,1,1,3,2,0,3,17,0,2,3,0,5,0,4,1,0,2,2,3,0,1,2,0,3,2,0,4,0,0,11]
noncomputable def a2995 := keep p2994 a2987
def r3001 : ShearTree.Region := {r2969 with west := ((5/2),(-1/8))}
def p3002 : List ℕ := [1,3,7,72,1,4,1,3,2,2,0,3,2,6,12]
noncomputable def a3003 := keep p3002 a2971
def r3008 : ShearTree.Region := {r2966 with lo := (1/64)}
def p3009 : List ℕ := [14,6,3,0,2,0,1,0,0,4,8,0,3,10,4,2,6,3,1,1,0,5,0,4,1,0,3,1,1,1,1,3,2,0,1,2,7,0,0,0,5,0,0,13]
noncomputable def a3010 := keep p3009 a2968
def r3019 : ShearTree.Region := {r2437 with south := ((123/80),(-1/4))}
def p3020 : List ℕ := [47,0,0,21,2,1,0,4,1]
noncomputable def a3021 := keep p3020 a2439
def r3022 : ShearTree.Region := {r3019 with east := ((5/2),(-1/4))}
def r3023 : ShearTree.Region := {r3022 with north := ((247/160),(-3/8))}
def r3024 : ShearTree.Region := {r3023 with hi := (1/64)}
def p3025 : List ℕ := [4,7,3,4,21,1,0,1,17,3,0,0,0,1,26,1,4,0,1,1,1,4,0,5,0,2,0,2,9,0,1,1,3,1,3,2,0,1,0]
noncomputable def a3026 := keep p3025 a3021
def r3027 : ShearTree.Region := {r3024 with east := ((5/2),(-3/8))}
def r3028 : ShearTree.Region := {r3027 with north := ((493/320),(-5/16))}
def p3029 : List ℕ := [113,33]
noncomputable def a3030 := keep p3029 a3026
def r3031 : ShearTree.Region := {r3028 with hi := (1/128)}
def p3032 : List ℕ := [14,11,0,26,4,30,4,0,1,0,8,1,10,0,1,4,1,31]
noncomputable def a3033 := keep p3032 a3030
def r3034 : ShearTree.Region := {r3031 with east := ((5/2),(-7/16))}
def r3036 : ShearTree.Region := {r3031 with west := ((5/2),(-7/16))}
def p3037 : List ℕ := [13,37,38,6,17]
noncomputable def a3038 := keep p3037 a3033
def r3043 : ShearTree.Region := {r3028 with lo := (1/128)}
def p3044 : List ℕ := [14,0,12,2,0,0,0,0,1,0,0,2,0,3,17,0,2,1,1,0,5,0,13,0,11,1,10,0,1]
noncomputable def a3045 := keep p3044 a3030
def r3050 : ShearTree.Region := {r3027 with south := ((493/320),(-5/16))}
def r3051 : ShearTree.Region := {r3050 with hi := (1/128)}
def p3052 : List ℕ := [14,11,0,26,0,2,0,30,4,0,1,0,8,1,11,0,1,4,1,14]
noncomputable def a3053 := keep p3052 a3026
def r3056 : ShearTree.Region := {r3050 with lo := (1/128)}
def p3057 : List ℕ := [14,13,2,0,0,0,0,1,0,0,2,0,3,6,0,3,5,0,2,1,1,0,5,0,13,0,11,1,2,8,0,1,21]
noncomputable def a3058 := keep p3057 a3026
def r3063 : ShearTree.Region := {r3024 with west := ((5/2),(-3/8))}
def p3064 : List ℕ := [90,4,3,8,13,0,1]
noncomputable def a3065 := keep p3064 a3026
def r3066 : ShearTree.Region := {r3063 with north := ((493/320),(-5/16))}
def p3067 : List ℕ := [109,30]
noncomputable def a3068 := keep p3067 a3065
def r3069 : ShearTree.Region := {r3066 with hi := (1/128)}
def p3070 : List ℕ := [1,3,7,0,11,0,26,0,3,34,1,0,6,1,15,1,0,30]
noncomputable def a3071 := keep p3070 a3068
def r3072 : ShearTree.Region := {r3069 with east := ((5/2),(-5/16))}
def r3074 : ShearTree.Region := {r3069 with west := ((5/2),(-5/16))}
def p3075 : List ℕ := [77,6,17,18]
noncomputable def a3076 := keep p3075 a3071
def r3077 : ShearTree.Region := {r3074 with north := ((197/128),(-9/32))}
def p3078 : List ℕ := [11]
noncomputable def a3079 := keep p3078 a3076
def r3080 : ShearTree.Region := {r3077 with hi := (1/256)}
def p3081 : List ℕ := [4,1,69,0,0,0,0,0,0,2,0,0,3,0,0,2,2,2,4]
noncomputable def a3082 := keep p3081 a3079
def r3085 : ShearTree.Region := {r3077 with lo := (1/256)}
def p3086 : List ℕ := [6,17,1,1,6,4,18,3,0,5,0,5,0,2,4,0,3,0,0,2,2,2,1,0]
noncomputable def a3087 := keep p3086 a3079
def r3092 : ShearTree.Region := {r3074 with south := ((197/128),(-9/32))}
def r3093 : ShearTree.Region := {r3092 with hi := (1/256)}
def p3094 : List ℕ := [6,43,0,25,0,0,0,0,0,0,2,0,0,3,0,0,2,2,2,4]
noncomputable def a3095 := keep p3094 a3076
def r3098 : ShearTree.Region := {r3092 with lo := (1/256)}
def p3099 : List ℕ := [6,4,13,1,1,6,4,8,9,3,0,5,0,5,0,2,4,0,3,0,0,2,2,2,1,0]
noncomputable def a3100 := keep p3099 a3076
def r3108 : ShearTree.Region := {r3066 with lo := (1/128)}
def p3109 : List ℕ := [14,0,10,0,3,1,1,1,0,0,2,0,3,6,4,5,0,2,1,1,0,5,0,12,1,0,6,1,17,0,30]
noncomputable def a3110 := keep p3109 a3068
def r3115 : ShearTree.Region := {r3063 with south := ((493/320),(-5/16))}
def p3116 : List ℕ := [59]
noncomputable def a3117 := keep p3116 a3065
def r3118 : ShearTree.Region := {r3115 with hi := (1/128)}
def p3119 : List ℕ := [1,3,7,0,11,0,26,0,2,34,1,0,6,1,16,1,0,13]
noncomputable def a3120 := keep p3119 a3117
def r3121 : ShearTree.Region := {r3118 with east := ((5/2),(-5/16))}
def r3123 : ShearTree.Region := {r3118 with west := ((5/2),(-5/16))}
def p3124 : List ℕ := [76,6,18,18]
noncomputable def a3125 := keep p3124 a3120
def r3126 : ShearTree.Region := {r3123 with north := ((987/640),(-11/32))}
def p3127 : List ℕ := [135]
noncomputable def a3128 := keep p3127 a3125
def r3129 : ShearTree.Region := {r3126 with hi := (1/256)}
def p3130 : List ℕ := [6,43,25,0,0,0,0,0,0,2,0,0,3,1,0,2,2,2,4]
noncomputable def a3131 := keep p3130 a3128
def r3134 : ShearTree.Region := {r3126 with lo := (1/256)}
def p3135 : List ℕ := [6,18,1,1,6,4,17,3,0,5,0,5,0,2,4,0,3,0,0,0,2,2,2,1,0]
noncomputable def a3136 := keep p3135 a3128
def r3141 : ShearTree.Region := {r3123 with south := ((987/640),(-11/32))}
def p3142 : List ℕ := [50]
noncomputable def a3143 := keep p3142 a3125
def r3144 : ShearTree.Region := {r3141 with hi := (1/256)}
def p3145 : List ℕ := [6,27,13,26,0,0,0,0,0,0,2,0,0,3,1,0,2,2,2,4,26]
noncomputable def a3146 := keep p3145 a3143
def r3149 : ShearTree.Region := {r3141 with lo := (1/256)}
def p3150 : List ℕ := [6,18,1,1,6,4,6,9,3,0,5,0,5,0,2,4,0,3,1,0,2,2,2,1,0,28]
noncomputable def a3151 := keep p3150 a3143
def r3160 : ShearTree.Region := {r3115 with lo := (1/128)}
def p3161 : List ℕ := [14,11,0,3,1,1,3,2,0,3,6,0,8,0,2,3,0,5,0,12,1,0,6,1,2,15,0,13]
noncomputable def a3162 := keep p3161 a3117
def r3171 : ShearTree.Region := {r3023 with lo := (1/64)}
def p3172 : List ℕ := [4,7,3,1,13,2,0,0,0,0,1,0,1,5,0,2,0,0,2,6,3,1,0,5,0,1,0,1,1,0,5,0,2,3,1,16,0,5,3,0,7,7,14,0,1,0]
noncomputable def a3173 := keep p3172 a3021
def r3174 : ShearTree.Region := {r3171 with east := ((5/2),(-3/8))}
def p3175 : List ℕ := [36,1,0,2,15,6]
noncomputable def a3176 := keep p3175 a3173
def r3179 : ShearTree.Region := {r3171 with west := ((5/2),(-3/8))}
def p3180 : List ℕ := [14,2,13,43,4,1,8,4,1,6,0,2,2,0,1,3]
noncomputable def a3181 := keep p3180 a3173
def r3187 : ShearTree.Region := {r3022 with south := ((247/160),(-3/8))}
def p3188 : List ℕ := [46,1,17,5,0]
noncomputable def a3189 := keep p3188 a3021
def r3190 : ShearTree.Region := {r3187 with hi := (1/64)}
def p3191 : List ℕ := [16,4,21,1,14,0,3,1,0,1,26,1,4,0,1,1,1,4,0,5,0,2,0,2,9,0,1,1,3,1,3,2,0,1,0]
noncomputable def a3192 := keep p3191 a3189
def r3193 : ShearTree.Region := {r3190 with east := ((5/2),(-3/8))}
def r3194 : ShearTree.Region := {r3193 with north := ((99/64),(-7/16))}
def p3195 : List ℕ := [4,7]
noncomputable def a3196 := keep p3195 a3192
def r3197 : ShearTree.Region := {r3194 with hi := (1/128)}
def p3198 : List ℕ := [14,11,0,12,13,1,0,29,4,0,1,0,8,1,11,0,1,4,1]
noncomputable def a3199 := keep p3198 a3196
def r3202 : ShearTree.Region := {r3194 with lo := (1/128)}
def p3203 : List ℕ := [14,13,2,0,0,0,0,1,0,0,2,0,3,3,4,5,0,2,1,1,0,5,0,13,0,11,1,11,0,1]
noncomputable def a3204 := keep p3203 a3196
def r3209 : ShearTree.Region := {r3193 with south := ((99/64),(-7/16))}
def p3210 : List ℕ := [56,1,0]
noncomputable def a3211 := keep p3210 a3192
def r3212 : ShearTree.Region := {r3209 with hi := (1/128)}
def p3213 : List ℕ := [4,7,3,11,0,12,13,29,4,0,1,0,8,1,11,0,1,4,1]
noncomputable def a3214 := keep p3213 a3211
def r3217 : ShearTree.Region := {r3209 with lo := (1/128)}
def p3218 : List ℕ := [4,7,3,16,0,0,0,0,1,0,0,2,0,3,3,7,0,2,1,1,0,5,0,13,0,11,1,11,0,1]
noncomputable def a3219 := keep p3218 a3211
def r3225 : ShearTree.Region := {r3190 with west := ((5/2),(-3/8))}
def p3226 : List ℕ := [89,4,3,8,13,0,1]
noncomputable def a3227 := keep p3226 a3192
def r3228 : ShearTree.Region := {r3225 with north := ((99/64),(-7/16))}
def p3229 : List ℕ := [4,7]
noncomputable def a3230 := keep p3229 a3227
def r3231 : ShearTree.Region := {r3228 with hi := (1/128)}
def p3232 : List ℕ := [1,3,7,0,11,0,12,13,1,0,33,1,0,6,1,16,1,0]
noncomputable def a3233 := keep p3232 a3230
def r3234 : ShearTree.Region := {r3231 with east := ((5/2),(-5/16))}
def r3236 : ShearTree.Region := {r3231 with west := ((5/2),(-5/16))}
def p3237 : List ℕ := [73,6,18,18]
noncomputable def a3238 := keep p3237 a3233
def r3243 : ShearTree.Region := {r3228 with lo := (1/128)}
def p3244 : List ℕ := [14,11,0,3,1,1,3,2,0,3,8,5,0,2,3,0,5,0,12,1,0,6,1,18,0]
noncomputable def a3245 := keep p3244 a3230
def r3250 : ShearTree.Region := {r3225 with south := ((99/64),(-7/16))}
def p3251 : List ℕ := [56,1,0]
noncomputable def a3252 := keep p3251 a3227
def r3253 : ShearTree.Region := {r3250 with hi := (1/128)}
def p3254 : List ℕ := [1,2,1,5,2,0,11,0,12,13,33,1,0,6,1,16,1,0]
noncomputable def a3255 := keep p3254 a3252
def r3256 : ShearTree.Region := {r3253 with east := ((5/2),(-5/16))}
def r3258 : ShearTree.Region := {r3253 with west := ((5/2),(-5/16))}
def p3259 : List ℕ := [47,24,6,18]
noncomputable def a3260 := keep p3259 a3255
def r3265 : ShearTree.Region := {r3250 with lo := (1/128)}
def p3266 : List ℕ := [4,7,3,11,0,3,1,1,3,2,0,3,11,0,2,3,0,5,0,12,1,0,6,1,18,0]
noncomputable def a3267 := keep p3266 a3252
def r3276 : ShearTree.Region := {r3187 with lo := (1/64)}
def p3277 : List ℕ := [16,15,2,0,0,0,0,1,0,0,0,3,0,2,0,0,2,9,6,0,1,0,1,1,0,5,0,2,3,1,16,0,5,3,0,7,7,14,0,1,0]
noncomputable def a3278 := keep p3277 a3189
def r3279 : ShearTree.Region := {r3276 with east := ((5/2),(-3/8))}
def p3280 : List ℕ := [38,0,2,15,6]
noncomputable def a3281 := keep p3280 a3278
def r3284 : ShearTree.Region := {r3276 with west := ((5/2),(-3/8))}
def p3285 : List ℕ := [12,3,3,54,4,1,8,4,1,6,0,2,2,0,1,3]
noncomputable def a3286 := keep p3285 a3278
def r3294 : ShearTree.Region := {r3019 with west := ((5/2),(-1/4))}
def p3295 : List ℕ := [16,4,44,5,0,28,1,4,0,1,1,6,0,5,0,2,0,2,9,0,1,1,3,1,3,2,0,1,0]
noncomputable def a3296 := keep p3295 a3021
def r3297 : ShearTree.Region := {r3294 with north := ((247/160),(-3/8))}
def r3298 : ShearTree.Region := {r3297 with hi := (1/64)}
def p3299 : List ℕ := [4,7,3,11,0,11,1,0,1,20,0,1,28,4,0,0,1,0,8,1,11,0,1,4,1]
noncomputable def a3300 := keep p3299 a3296
def r3301 : ShearTree.Region := {r3298 with east := ((5/2),(-1/8))}
def r3302 : ShearTree.Region := {r3301 with north := ((493/320),(-5/16))}
def p3303 : List ℕ := [103,28]
noncomputable def a3304 := keep p3303 a3300
def r3305 : ShearTree.Region := {r3302 with hi := (1/128)}
def p3306 : List ℕ := [1,3,7,37,0,3,26,1,1,0,1,1,2,0,2,2,0,3,2,6,12,17]
noncomputable def a3307 := keep p3306 a3304
def r3310 : ShearTree.Region := {r3302 with lo := (1/128)}
def p3311 : List ℕ := [14,13,1,1,3,2,0,3,6,0,3,5,0,2,3,0,5,0,4,1,0,2,2,3,0,1,2,0,3,2,0,4,0,0,11,17]
noncomputable def a3312 := keep p3311 a3304
def r3317 : ShearTree.Region := {r3301 with south := ((493/320),(-5/16))}
def p3318 : List ℕ := [51,0,3]
noncomputable def a3319 := keep p3318 a3300
def r3320 : ShearTree.Region := {r3317 with hi := (1/128)}
def p3321 : List ℕ := [1,3,7,39,26,1,1,0,1,1,2,0,2,2,1,3,2,6,12,0]
noncomputable def a3322 := keep p3321 a3319
def r3325 : ShearTree.Region := {r3317 with lo := (1/128)}
def p3326 : List ℕ := [28,1,1,3,2,0,3,8,5,0,2,3,0,5,0,4,1,0,2,2,3,0,1,2,0,0,0,2,2,0,4,0,0,11,0]
noncomputable def a3327 := keep p3326 a3319
def r3333 : ShearTree.Region := {r3298 with west := ((5/2),(-1/8))}
def p3334 : List ℕ := [1,3,7,69,1,4,1,3,2,2,1,3,2,6,12]
noncomputable def a3335 := keep p3334 a3300
def r3340 : ShearTree.Region := {r3297 with lo := (1/64)}
def p3341 : List ℕ := [4,7,3,0,10,0,3,1,0,0,3,0,5,0,3,13,6,3,1,1,0,5,0,4,1,0,3,1,1,1,1,3,2,0,1,2,0,7,0,0,0,5,0,0]
noncomputable def a3342 := keep p3341 a3296
def r3346 : ShearTree.Region := {r3294 with south := ((247/160),(-3/8))}
def p3347 : List ℕ := [44,1,20]
noncomputable def a3348 := keep p3347 a3296
def r3349 : ShearTree.Region := {r3346 with hi := (1/64)}
def p3350 : List ℕ := [4,7,3,11,0,11,1,14,0,3,1,1,28,4,0,0,1,0,8,1,11,0,1,4,1]
noncomputable def a3351 := keep p3350 a3348
def r3352 : ShearTree.Region := {r3349 with east := ((5/2),(-1/8))}
def r3353 : ShearTree.Region := {r3352 with north := ((99/64),(-7/16))}
def r3354 : ShearTree.Region := {r3353 with hi := (1/128)}
def p3355 : List ℕ := [1,3,7,23,13,1,0,25,1,1,0,1,1,2,0,2,2,1,3,2,6,12]
noncomputable def a3356 := keep p3355 a3351
def r3359 : ShearTree.Region := {r3353 with lo := (1/128)}
def p3360 : List ℕ := [28,1,1,3,2,0,3,8,5,0,2,3,0,5,0,4,1,0,2,2,3,0,1,2,1,0,2,2,0,4,0,0,11]
noncomputable def a3361 := keep p3360 a3351
def r3365 : ShearTree.Region := {r3352 with south := ((99/64),(-7/16))}
def p3366 : List ℕ := [51,1,0]
noncomputable def a3367 := keep p3366 a3351
def r3368 : ShearTree.Region := {r3365 with hi := (1/128)}
def p3369 : List ℕ := [1,3,7,23,13,0,24,1,1,0,1,1,2,0,2,2,1,3,2,6]
noncomputable def a3370 := keep p3369 a3367
def r3373 : ShearTree.Region := {r3365 with lo := (1/128)}
def p3374 : List ℕ := [28,1,1,3,2,0,3,11,0,2,3,0,5,0,4,1,0,2,2,3,0,1,2,1,0,2,2,0,4,0,0]
noncomputable def a3375 := keep p3374 a3367
def r3381 : ShearTree.Region := {r3349 with west := ((5/2),(-1/8))}
def p3382 : List ℕ := [1,3,7,39,26,1,4,1,3,2,2,1,3,2,6]
noncomputable def a3383 := keep p3382 a3351
def r3388 : ShearTree.Region := {r3346 with lo := (1/64)}
def p3389 : List ℕ := [4,7,3,11,0,3,1,0,0,3,0,3,0,3,6,4,7,3,1,1,0,5,0,4,1,0,3,1,1,1,1,3,2,0,1,2,0,7,0,0,0,5,0,0]
noncomputable def a3390 := keep p3389 a3348
end V7
namespace V8
def seeds : List ℕ := [417,2,11,30,132,3,3,4,0,0,10,4,4,4,0,0,23,9,17,8,126,15,1,3,1,0,1,41,3,33,69,3,1,19,29,6,22,10,8,0,4,9,8,2,3,1,5,7,18,1,2,12,10,0,23,27,56,0,0,6,26,10,6,5,33,22,11,1,5,0,10,1,12,11,4,0,8,0,2,29,3,10,3,2,24,21,17,14,102,14,12,63,23,1,2,28,16,36,75,2,31,31,26,32,4,9,1,78,12,0,6,13,6,5,6,11,0,10,5,0,0,9,0,0,2,14,3,1,3,7,27,2,6,3,1,1,0,0,3,19,1,3,0,0,1,1,0,0,1,4,1,0,3,0,2,2,0,11,8,5,1,4,19,5,6,14,2,0,1,9,5,4,3,4,3,11,8,20,5,9,9,10,1,1,1,2,0,1,3,19,2,5,8,0,19,4,37,10,8,2,1,22,5,8,15,1,1,0,0,7,4,5,4,6,5,2,3,2,0,4,9,0,2,5,2,4,6,13,0,0,0,0,5,1,23,8,11,1,14,1,1,0,1,23,2,13,15,15,0,6,5,0,0,4,4,0,1,0,5,7,9,1,7,7,1,2,4,1,7,1,12,4,1,6,5,4,0,0,3,1,2,1,1,1,0,14,9,0,2,7,1,6,0,0,4,0,2,3,2,0,0,0,4,0,8,1,1,3,5,3,3,0,2,0,6,0,5,10,11,5,15,1,0,1,4,1,3,0,10,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,10,11,12,23,17,7,7,5,2,0,1,9,1,7,2,0,2,8,2,3,0,1,1,4,1,4,0,2,0,0,4,1,1,0,7,1,0,3,1,0,0,3,0,3,2,10,7,1,0,0,2,2,0,1,2,0,0,1,0,2,6,5,3,0,3,0,1,0,0,1,2,18,2,1,1,0,0,0,1,0,2,0,5,0,2,0,0,0,1,0,3,1,0,0,1,0,1,0,2,4,1,1,1,3,8,2,1,5,4,0,4,2,1,5,10,4,1,2,12,10,24,7,12,45,4,0,20,20,4,9,42,8,37,27,37,5,3,0,5,11,2,14,3,7,0,4,0,3,0,7,4,1,3,0,0,0,0,6,2,3,0,2,1,4,0,19,7,3,1,1,2,6,1,0,3,4,6,6,0,5,1,1,12,1,0,2,23,2,3,0,0,11,3,2,2,2,6,8,6,0,4,0,3,4,2,2,6,2,0,1,2,0,0,6,2,1,5,0,4,5,0,1,3,0,5,3,23,2]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,3,3,11,7,3,11,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 49 30 .high .high
def p1 : List ℕ := [4,0,0,0,0,0,0,1,1,0,1,0,2,1,0,0,0,0,1,0,0,0,0,0,3,2,0,1,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,11,1,0,0,0,2,1,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,2,0,0,0,0,3,2,0,1,0,1,2,1,2,2,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,2,1,0,0,0,0,0,0,0,1,1,0,1,1,1,0,1,1,2,0,3,0,0,1,0,1,0,6,2,1,0,0,0,0,0,0,2,0,0,0,1,1,0,0,0,0,1,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((31/20),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((5/2),(-1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def p6 : List ℕ := [5,1,10,2,13,0,0,0,0,1,0,0,17,1,4,0,1,1,1,3,0,3,0,1,0,2,4,0,1,0,2,1,2,0,0,0,0]
noncomputable def a7 := keep p6 a2
def r8 : ShearTree.Region := {r5 with north := ((31/20),(-3/8))}
def r9 : ShearTree.Region := {r8 with east := ((5/2),(-3/8))}
def r10 : ShearTree.Region := {r9 with hi := (1/128)}
def p11 : List ℕ := [1,1,1,0,0,9,13,0,0,0,16,4,0,0,0,5,0,5,0,1,0,1]
noncomputable def a12 := keep p11 a7
def r15 : ShearTree.Region := {r9 with lo := (1/128)}
def p16 : List ℕ := [1,1,1,3,0,0,0,0,0,0,0,0,0,0,4,3,7,0,1,0,1,0,0,0,10,0,7,0,5,0,1]
noncomputable def a17 := keep p16 a7
def r21 : ShearTree.Region := {r8 with west := ((5/2),(-3/8))}
def p22 : List ℕ := [51,4,2,5,6,0,1]
noncomputable def a23 := keep p22 a7
def r24 : ShearTree.Region := {r21 with hi := (1/128)}
def p25 : List ℕ := [0,0,0,0,0,0,0,0,9,12,0,0,0,0,20,0,0,3,0,6,1,0]
noncomputable def a26 := keep p25 a23
def r27 : ShearTree.Region := {r24 with north := ((31/20),(-7/16))}
def r28 : ShearTree.Region := {r27 with east := ((5/2),(-5/16))}
def r30 : ShearTree.Region := {r27 with west := ((5/2),(-5/16))}
def p31 : List ℕ := [34,5,7]
noncomputable def a32 := keep p31 a26
def r36 : ShearTree.Region := {r24 with south := ((31/20),(-7/16))}
def p37 : List ℕ := [21]
noncomputable def a38 := keep p37 a26
def r39 : ShearTree.Region := {r36 with east := ((5/2),(-5/16))}
def r41 : ShearTree.Region := {r36 with west := ((5/2),(-5/16))}
def p42 : List ℕ := [33,5,7]
noncomputable def a43 := keep p42 a38
def r50 : ShearTree.Region := {r21 with lo := (1/128)}
def p51 : List ℕ := [1,1,1,0,0,1,1,1,2,0,0,0,4,8,2,0,1,2,0,0,0,9,0,0,3,0,8,0]
noncomputable def a52 := keep p51 a23
def r58 : ShearTree.Region := {r5 with south := ((31/20),(-3/8))}
def p59 : List ℕ := [32]
noncomputable def a60 := keep p59 a7
def r61 : ShearTree.Region := {r58 with east := ((5/2),(-3/8))}
def r62 : ShearTree.Region := {r61 with hi := (1/128)}
def p63 : List ℕ := [1,1,1,0,0,9,12,0,0,0,0,15,4,0,0,0,5,0,5,0,1,0,1]
noncomputable def a64 := keep p63 a60
def r67 : ShearTree.Region := {r61 with lo := (1/128)}
def p68 : List ℕ := [1,1,1,3,0,0,0,0,0,0,0,0,0,0,3,0,3,3,2,0,1,0,1,0,0,0,10,0,1,5,0,5,0,1]
noncomputable def a69 := keep p68 a60
def r73 : ShearTree.Region := {r58 with west := ((5/2),(-3/8))}
def p74 : List ℕ := [50,4,2,5,6,0,1]
noncomputable def a75 := keep p74 a60
def r76 : ShearTree.Region := {r73 with hi := (1/128)}
def p77 : List ℕ := [0,0,0,0,0,0,0,0,9,12,0,0,0,0,19,0,0,3,0,6,1,0]
noncomputable def a78 := keep p77 a75
def r79 : ShearTree.Region := {r76 with north := ((31/20),(-5/16))}
def r80 : ShearTree.Region := {r79 with east := ((5/2),(-5/16))}
def r82 : ShearTree.Region := {r79 with west := ((5/2),(-5/16))}
def p83 : List ℕ := [33,5,7]
noncomputable def a84 := keep p83 a78
def r88 : ShearTree.Region := {r76 with south := ((31/20),(-5/16))}
def r89 : ShearTree.Region := {r88 with east := ((5/2),(-5/16))}
def r91 : ShearTree.Region := {r88 with west := ((5/2),(-5/16))}
def p92 : List ℕ := [33,5,7]
noncomputable def a93 := keep p92 a78
def r99 : ShearTree.Region := {r73 with lo := (1/128)}
def p100 : List ℕ := [1,1,1,0,0,1,1,1,2,0,0,0,4,7,2,0,1,2,0,0,0,9,0,0,3,0,8,0]
noncomputable def a101 := keep p100 a75
def r110 : ShearTree.Region := {r4 with lo := (1/64)}
def p111 : List ℕ := [5,5,0,0,0,0,0,0,0,0,2,0,2,1,0,0,1,8,1,4,0,0,0,0,1,0,0,0,1,1,1,15,0,3,2,0,10,9,0,0,0]
noncomputable def a112 := keep p111 a2
def r113 : ShearTree.Region := {r110 with north := ((31/20),(-3/8))}
def p114 : List ℕ := [9]
noncomputable def a115 := keep p114 a112
def r116 : ShearTree.Region := {r113 with east := ((5/2),(-3/8))}
def p117 : List ℕ := [12,2,12,0]
noncomputable def a118 := keep p117 a115
def r121 : ShearTree.Region := {r113 with west := ((5/2),(-3/8))}
def p122 : List ℕ := [5,0,10,0,18,4,1,5,3,0,3,0,1,1,0,1,2]
noncomputable def a123 := keep p122 a115
def r128 : ShearTree.Region := {r110 with south := ((31/20),(-3/8))}
def p129 : List ℕ := [18,0,0,1,45]
noncomputable def a130 := keep p129 a112
def r131 : ShearTree.Region := {r128 with east := ((5/2),(-3/8))}
def p132 : List ℕ := [9,3,2,8,0]
noncomputable def a133 := keep p132 a130
def r136 : ShearTree.Region := {r128 with west := ((5/2),(-3/8))}
def p137 : List ℕ := [5,0,27,4,1,5,3,0,3,0,1,1,0,3]
noncomputable def a138 := keep p137 a130
def r146 : ShearTree.Region := {r3 with west := ((5/2),(-1/4))}
def p147 : List ℕ := [5,1,10,24,17,1,4,0,1,1,5,0,3,0,1,0,2,4,0,1,0,2,1,2,0,0,0,0]
noncomputable def a148 := keep p147 a2
def r149 : ShearTree.Region := {r146 with hi := (1/64)}
def p150 : List ℕ := [1,1,1,0,0,10,13,0,0,0,0,1,0,19,4,0,0,0,0,5,0,5,0,1,0,1]
noncomputable def a151 := keep p150 a148
def r152 : ShearTree.Region := {r149 with north := ((31/20),(-3/8))}
def r153 : ShearTree.Region := {r152 with east := ((5/2),(-1/8))}
def r154 : ShearTree.Region := {r153 with hi := (1/128)}
def p155 : List ℕ := [0,0,0,9,12,0,0,0,0,13,0,1,0,1,0,0,0,1,0,0,1,0,2]
noncomputable def a156 := keep p155 a151
def r159 : ShearTree.Region := {r153 with lo := (1/128)}
def p160 : List ℕ := [4,1,1,2,0,0,0,4,8,2,0,1,2,0,0,0,2,0,0,2,1,1,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a161 := keep p160 a151
def r165 : ShearTree.Region := {r152 with west := ((5/2),(-1/8))}
def p166 : List ℕ := [0,0,0,40,0,4,0,1,1,0,0,1,0,2]
noncomputable def a167 := keep p166 a151
def r171 : ShearTree.Region := {r149 with south := ((31/20),(-3/8))}
def p172 : List ℕ := [27,0]
noncomputable def a173 := keep p172 a151
def r174 : ShearTree.Region := {r171 with east := ((5/2),(-1/8))}
def r176 : ShearTree.Region := {r171 with west := ((5/2),(-1/8))}
def p177 : List ℕ := [0,0,0,38,0,4,0,1,1,0,0,1,0,2]
noncomputable def a178 := keep p177 a173
def r185 : ShearTree.Region := {r146 with lo := (1/64)}
def p186 : List ℕ := [5,0,0,1,1,0,0,2,2,0,4,6,0,2,1,5,2,0,1,0,0,0,2,0,0,3,1,1,0,1,1,1,0,0,1,3,0,0,0,1,0,0]
noncomputable def a187 := keep p186 a148
def r193 : ShearTree.Region := {r0 with south := ((31/20),(-1/4))}
def p194 : List ℕ := [18,16,0,0,0,0,1,0,0]
noncomputable def a195 := keep p194 a2
def r196 : ShearTree.Region := {r193 with east := ((5/2),(-1/4))}
def r197 : ShearTree.Region := {r196 with hi := (1/64)}
def p198 : List ℕ := [5,1,11,0,13,0,0,15,1,4,0,1,1,1,2,0,0,3,0,1,0,2,4,0,1,0,2,1,2,0,0,0,0]
noncomputable def a199 := keep p198 a195
def r200 : ShearTree.Region := {r197 with north := ((31/20),(-1/8))}
def r201 : ShearTree.Region := {r200 with east := ((5/2),(-3/8))}
def r202 : ShearTree.Region := {r201 with hi := (1/128)}
def p203 : List ℕ := [1,1,1,0,0,21,0,0,15,4,0,0,5,0,5,0,1,0,1]
noncomputable def a204 := keep p203 a199
def r207 : ShearTree.Region := {r201 with lo := (1/128)}
def p208 : List ℕ := [5,3,0,0,0,0,0,0,0,0,0,3,0,3,1,0,1,0,1,0,1,0,0,0,10,0,6,0,5,0,1]
noncomputable def a209 := keep p208 a199
def r213 : ShearTree.Region := {r200 with west := ((5/2),(-3/8))}
def p214 : List ℕ := [47,4,7,6,0,1]
noncomputable def a215 := keep p214 a199
def r216 : ShearTree.Region := {r213 with hi := (1/128)}
def p217 : List ℕ := [0,0,0,0,0,0,0,0,21,0,0,19,0,0,3,0,6,1,0]
noncomputable def a218 := keep p217 a215
def r219 : ShearTree.Region := {r216 with north := ((31/20),(-3/16))}
def r220 : ShearTree.Region := {r219 with east := ((5/2),(-5/16))}
def r222 : ShearTree.Region := {r219 with west := ((5/2),(-5/16))}
def p223 : List ℕ := [33,5,7]
noncomputable def a224 := keep p223 a218
def r228 : ShearTree.Region := {r216 with south := ((31/20),(-3/16))}
def r229 : ShearTree.Region := {r228 with east := ((5/2),(-5/16))}
def r231 : ShearTree.Region := {r228 with west := ((5/2),(-5/16))}
def p232 : List ℕ := [33,5,7]
noncomputable def a233 := keep p232 a218
def r239 : ShearTree.Region := {r213 with lo := (1/128)}
def p240 : List ℕ := [1,1,1,0,0,1,1,1,2,0,0,3,0,5,0,1,0,1,2,0,0,0,2,6,0,0,3,0,8,0]
noncomputable def a241 := keep p240 a215
def r247 : ShearTree.Region := {r197 with south := ((31/20),(-1/8))}
def p248 : List ℕ := [29,0]
noncomputable def a249 := keep p248 a199
def r250 : ShearTree.Region := {r247 with east := ((5/2),(-3/8))}
def r251 : ShearTree.Region := {r250 with hi := (1/128)}
def p252 : List ℕ := [1,1,1,0,0,21,15,4,0,0,5,0,5,0,1,0,1]
noncomputable def a253 := keep p252 a249
def r256 : ShearTree.Region := {r250 with lo := (1/128)}
def p257 : List ℕ := [5,3,0,0,0,0,0,0,0,0,0,3,0,3,1,0,0,1,0,1,0,0,0,10,0,6,0,5,0,1]
noncomputable def a258 := keep p257 a249
def r262 : ShearTree.Region := {r247 with west := ((5/2),(-3/8))}
def p263 : List ℕ := [29,15,4,7,6,0,1]
noncomputable def a264 := keep p263 a249
def r265 : ShearTree.Region := {r262 with hi := (1/128)}
def p266 : List ℕ := [0,0,0,0,0,0,0,0,40,0,0,3,0,6,1,0]
noncomputable def a267 := keep p266 a264
def r268 : ShearTree.Region := {r265 with north := ((31/20),(-1/16))}
def r269 : ShearTree.Region := {r268 with east := ((5/2),(-5/16))}
def r271 : ShearTree.Region := {r268 with west := ((5/2),(-5/16))}
def p272 : List ℕ := [33,5,7]
noncomputable def a273 := keep p272 a267
def r277 : ShearTree.Region := {r265 with south := ((31/20),(-1/16))}
def r278 : ShearTree.Region := {r277 with east := ((5/2),(-5/16))}
def r280 : ShearTree.Region := {r277 with west := ((5/2),(-5/16))}
def p281 : List ℕ := [33,5,7]
noncomputable def a282 := keep p281 a267
def r288 : ShearTree.Region := {r262 with lo := (1/128)}
def p289 : List ℕ := [5,0,0,1,1,1,2,0,0,3,0,5,0,1,2,0,0,0,2,6,0,0,3,0,8,0]
noncomputable def a290 := keep p289 a264
def r299 : ShearTree.Region := {r196 with lo := (1/64)}
def p300 : List ℕ := [5,5,0,0,0,0,0,0,0,0,1,0,2,1,0,0,1,7,0,0,0,0,1,0,0,0,1,1,1,15,0,3,2,0,10,5,3,0,0,0]
noncomputable def a301 := keep p300 a195
def r302 : ShearTree.Region := {r299 with north := ((31/20),(-1/8))}
def r303 : ShearTree.Region := {r302 with east := ((5/2),(-3/8))}
def p304 : List ℕ := [10,1,2,6,0]
noncomputable def a305 := keep p304 a301
def r308 : ShearTree.Region := {r302 with west := ((5/2),(-3/8))}
def p309 : List ℕ := [5,0,12,11,4,1,5,3,0,3,0,1,1,0,3]
noncomputable def a310 := keep p309 a301
def r314 : ShearTree.Region := {r299 with south := ((31/20),(-1/8))}
def p315 : List ℕ := [10,2,2,1,0,0]
noncomputable def a316 := keep p315 a301
def r317 : ShearTree.Region := {r314 with east := ((5/2),(-3/8))}
def p318 : List ℕ := [10,0,0,0,2,0]
noncomputable def a319 := keep p318 a316
def r322 : ShearTree.Region := {r314 with west := ((5/2),(-3/8))}
def p323 : List ℕ := [5,0,18,4,1,5,3,0,3,0,1,1,0,3]
noncomputable def a324 := keep p323 a316
def r332 : ShearTree.Region := {r193 with west := ((5/2),(-1/4))}
def p333 : List ℕ := [5,1,44,1,4,0,1,1,5,0,3,0,1,0,2,4,0,1,0,2,1,2,0,0,0,0]
noncomputable def a334 := keep p333 a195
def r335 : ShearTree.Region := {r332 with hi := (1/64)}
def p336 : List ℕ := [1,1,1,0,0,9,0,13,0,0,0,16,4,0,0,0,0,5,0,5,0,1,0,1]
noncomputable def a337 := keep p336 a334
def r338 : ShearTree.Region := {r335 with north := ((31/20),(-1/8))}
def r339 : ShearTree.Region := {r338 with east := ((5/2),(-1/8))}
def r341 : ShearTree.Region := {r338 with west := ((5/2),(-1/8))}
def p342 : List ℕ := [0,0,0,21,13,0,4,0,1,1,0,0,1,0,2]
noncomputable def a343 := keep p342 a337
def r347 : ShearTree.Region := {r335 with south := ((31/20),(-1/8))}
def p348 : List ℕ := [24,0]
noncomputable def a349 := keep p348 a337
def r350 : ShearTree.Region := {r347 with east := ((5/2),(-1/8))}
def r352 : ShearTree.Region := {r347 with west := ((5/2),(-1/8))}
def p353 : List ℕ := [0,0,0,33,0,4,0,1,1,0,0,1,0,2]
noncomputable def a354 := keep p353 a349
def r361 : ShearTree.Region := {r332 with lo := (1/64)}
def p362 : List ℕ := [5,0,0,1,1,0,0,2,0,1,0,4,3,4,2,2,0,1,0,0,0,2,0,0,3,1,1,0,1,1,1,0,0,1,3,0,0,0,1,0,0]
noncomputable def a363 := keep p362 a334
end V8
end SqPack.T2.Karakus75.R20Canonical.heavy7.B_49_30_6
