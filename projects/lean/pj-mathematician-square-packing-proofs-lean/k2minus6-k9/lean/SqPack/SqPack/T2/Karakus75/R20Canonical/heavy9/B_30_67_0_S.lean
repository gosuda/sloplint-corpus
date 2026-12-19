import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.heavy9.B_30_67_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [103,4,4,2,72,15,9,8,1,2,3,3,0,1,0,3,7,0,1,2,0,3,0,3,0,3,2,0,0,1,0,0,0,2,8,8,1,20,3,1,0,7,5,2,18,2,7,5,4,4,9,2,0,0,3,0,0,0,1,0,0,0,1,2,0,0,1,0,0,0,6,5,5,6,2,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,1,1,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,14,1,1,0,0,1,3,0,0,0,7,7,3,0,0,3,0,18,5,25,0,7,1,8,0,6,14,6,8,9,16,20,5,16,7,4,5,4,1,5,2,2839,3,47,24,4,9,12,4,13,9,0,0,15,16,3,7,1,26,1,1,2,1,3,0,5,0,2,0,0,0,1,0,3,1,0,0,1,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,10,1,8,6,26,24,7,12,26,18,5,8,3,0,2,3,0,4,11,2,3,0,1,2,4,1,2,0,3,6,0,0,15,2,4,4,3,0,11,2,0,1,7,0,1,3,0,0,0,0,3,1,3,3,1,0,8,0,0,0,5,0,8,1,5,8,1,1,1,2,0,0,2,0,0,3,0,8,1,0,2,1,0,1,0,0,0,3,0,0,0,0,0,0,0,0,6,0,4,0,3,0,4,0,1,4,1,1,1,0,0,1,3,0,1,2,4,9,0,2,8,0,6,7,3,1,0,0,2,8,0,3,4,6,7,5,1,2,10,0,2,2,1,10,10,2,3,0,0,11,3,2,2,2,1,4,8,4,0,0,0,4,0,3,4,1,0,2,6,3,1,2,0,0,6,2,1,5,0,4,0,5,1,3,1,1,2,2,0,2,3,0,1,3,0,2,0,3,0,0,1,2,1,4,0,2,5,2,1,4,3,2,1,1,5,1,0,4,8,0,1,3,4,3,0,5,2,3,2,2,1,1,0,4,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,20,0,6,1,1,1,11,1,0,25,3,3,1,0,0,6,4,4,0,3,1,11,11,1,8,0,1,0,2,2,9,0,4,3,0,2,1,3,1,2,3,4,2,1,1,1,3,4,5,29,15,0,4,5,0,9,0,1,0,8,0,15,1,6,14,27,15,25,5,2,1,14,4,33,7,0,27,38,7,2,0,3,4,2,8,1,7,6,4,1,13,1,13,4,2,0,2,0,3,7,6,3,4,7,1,7,2,0,2,4,4,2,12,8,5,2,0,2,11,0,0,2,4,1,19,2,24,10,3,5,0,3,2,30,37,45,8,17,1,2]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 30 67 .low .low
def p1 : List ℕ := [6,5,0,1,0,2,4,4,0,0,1,0,1,0,0,0,0,1,0,0,0,0,0,2,2,0,1,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,3,0,0,0,0,0,2,0,1,0,2,0,0,0,0,1,1,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,3,1,0,2,2,0,2,1,2,3,0,2,1,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((67/20),(1/4))}
def p4 : List ℕ := [35,7,3,3,0]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with east := ((3/2),(1/4))}
def p7 : List ℕ := [6,1,3,4,5,0,2,27,0,2,4,2,6,0,0,1,2,2,0,2,8,0]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with hi := (1/64)}
def p10 : List ℕ := [0,1,0,1,1,0,0,0,0,1,0,1,0,0,2,1,0,3,0,1,7,3,0,0,0,0,0,1,1,0,1,0,2,0,0,0,0,0,1,0,4,0,1]
noncomputable def a11 := keep p10 a8
def r14 : ShearTree.Region := {r6 with lo := (1/64)}
def p15 : List ℕ := [0,2,1,1,0,0,0,3,1,0,9,0,0,0,0,0,0,0,0,2,4,7,2,0,0,0,1,0,0,0,0,1,0,0,3,0,0]
noncomputable def a16 := keep p15 a8
def r17 : ShearTree.Region := {r14 with north := ((67/20),(1/8))}
def p18 : List ℕ := [22]
noncomputable def a19 := keep p18 a16
def r22 : ShearTree.Region := {r14 with south := ((67/20),(1/8))}
def p23 : List ℕ := [10]
noncomputable def a24 := keep p23 a16
def r25 : ShearTree.Region := {r22 with east := ((3/2),(1/8))}
def p26 : List ℕ := [0,1,1,0,1,0,3,0,11,5,0,1,0,0,0,0,0,0,0,0,0,1,0]
noncomputable def a27 := keep p26 a24
def r30 : ShearTree.Region := {r22 with west := ((3/2),(1/8))}
def p31 : List ℕ := [10,3,4,0,9]
noncomputable def a32 := keep p31 a24
def r41 : ShearTree.Region := {r3 with west := ((3/2),(1/4))}
def r42 : ShearTree.Region := {r41 with hi := (1/64)}
def p43 : List ℕ := [6,1,3,4,5,0,2,0,1,0,3,0,1,7,3,2,0,0,0,0,1,2,0,0,2,6,0,0,1,2,2,0,2,8,0]
noncomputable def a44 := keep p43 a5
def r45 : ShearTree.Region := {r42 with north := ((67/20),(1/8))}
def r46 : ShearTree.Region := {r45 with east := ((3/2),(3/8))}
def p47 : List ℕ := [0,7,2,4,20,5,2,1,10,0,1]
noncomputable def a48 := keep p47 a44
def r51 : ShearTree.Region := {r45 with west := ((3/2),(3/8))}
def r54 : ShearTree.Region := {r42 with south := ((67/20),(1/8))}
def r55 : ShearTree.Region := {r54 with east := ((3/2),(3/8))}
def p56 : List ℕ := [0,7,2,4,20,5,2,1,10,0,1]
noncomputable def a57 := keep p56 a44
def r60 : ShearTree.Region := {r54 with west := ((3/2),(3/8))}
def r65 : ShearTree.Region := {r41 with lo := (1/64)}
def p66 : List ℕ := [8,3,4,5,0,0,0,1,3,1,0,0,0,0,0,0,0,0,0,1,1,0,12,1,1,8,0,5,2,3]
noncomputable def a67 := keep p66 a5
def r68 : ShearTree.Region := {r65 with north := ((67/20),(1/8))}
def p69 : List ℕ := [20,6]
noncomputable def a70 := keep p69 a67
def r71 : ShearTree.Region := {r68 with east := ((3/2),(3/8))}
def p72 : List ℕ := [0,2,1,2,0,0,0,3,1,0,16,4,0,2,0,0,1,0,0,2,1,4,0,4]
noncomputable def a73 := keep p72 a70
def r76 : ShearTree.Region := {r68 with west := ((3/2),(3/8))}
def p77 : List ℕ := [23,0,0]
noncomputable def a78 := keep p77 a70
def r83 : ShearTree.Region := {r65 with south := ((67/20),(1/8))}
def r84 : ShearTree.Region := {r83 with east := ((3/2),(3/8))}
def p85 : List ℕ := [0,2,1,2,0,0,0,3,1,0,1,16,4,0,2,0,0,1,0,0,2,1,4,0,4]
noncomputable def a86 := keep p85 a67
def r89 : ShearTree.Region := {r83 with west := ((3/2),(3/8))}
def p90 : List ℕ := [24,0,0]
noncomputable def a91 := keep p90 a67
def r100 : ShearTree.Region := {r0 with south := ((67/20),(1/4))}
def r101 : ShearTree.Region := {r100 with east := ((3/2),(1/4))}
def p102 : List ℕ := [6,1,3,4,5,0,2,33,2,4,2,6,0,0,1,2,2,0,2,8,0]
noncomputable def a103 := keep p102 a2
def r104 : ShearTree.Region := {r101 with hi := (1/64)}
def p105 : List ℕ := [0,1,0,1,1,0,0,0,0,1,0,1,0,0,2,1,0,3,7,3,1,1,0,3,0,0,0,0,0,1,1,0,1,0,2,0,0,0,0,0,1,0,4,0,1]
noncomputable def a106 := keep p105 a103
def r107 : ShearTree.Region := {r104 with north := ((67/20),(3/8))}
def p108 : List ℕ := [12,1]
noncomputable def a109 := keep p108 a106
def r110 : ShearTree.Region := {r107 with east := ((3/2),(1/8))}
def p111 : List ℕ := [3,0,2,16,2,1,0,2,10]
noncomputable def a112 := keep p111 a109
def r115 : ShearTree.Region := {r107 with west := ((3/2),(1/8))}
def r119 : ShearTree.Region := {r104 with south := ((67/20),(3/8))}
def r120 : ShearTree.Region := {r119 with east := ((3/2),(1/8))}
def p121 : List ℕ := [3,0,2,18,2,1,0,2,10]
noncomputable def a122 := keep p121 a106
def r125 : ShearTree.Region := {r119 with west := ((3/2),(1/8))}
def r130 : ShearTree.Region := {r101 with lo := (1/64)}
def p131 : List ℕ := [0,2,1,0,0,0,0,0,3,1,0,2,6,3,1,0,0,0,0,3,2,12,2,0,0,0,1,0,0,0,0,1,0,0,3,0,0,11]
noncomputable def a132 := keep p131 a103
def r133 : ShearTree.Region := {r130 with north := ((67/20),(3/8))}
def p134 : List ℕ := [16,0,3,2,7]
noncomputable def a135 := keep p134 a132
def r136 : ShearTree.Region := {r133 with east := ((3/2),(1/8))}
def p137 : List ℕ := [0,1,0,0,1,0,3,0,10,3,5,0,1,0,0,0,0,0,0,0,0,0,1,0]
noncomputable def a138 := keep p137 a135
def r141 : ShearTree.Region := {r133 with west := ((3/2),(1/8))}
def p142 : List ℕ := [9,3,1,4,0,10]
noncomputable def a143 := keep p142 a135
def r148 : ShearTree.Region := {r130 with south := ((67/20),(3/8))}
def r149 : ShearTree.Region := {r148 with east := ((3/2),(1/8))}
def p150 : List ℕ := [0,1,0,0,1,0,3,0,18,0,5,2,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a151 := keep p150 a132
def r154 : ShearTree.Region := {r148 with west := ((3/2),(1/8))}
def p155 : List ℕ := [9,3,9,1,11]
noncomputable def a156 := keep p155 a132
def r164 : ShearTree.Region := {r100 with west := ((3/2),(1/4))}
def r165 : ShearTree.Region := {r164 with hi := (1/64)}
def p166 : List ℕ := [6,1,3,4,5,0,2,0,1,0,3,7,3,1,1,0,5,0,0,0,0,1,2,0,0,2,6,0,0,1,2,2,0,2,8,0]
noncomputable def a167 := keep p166 a2
def r168 : ShearTree.Region := {r165 with north := ((67/20),(3/8))}
def p169 : List ℕ := [26,1]
noncomputable def a170 := keep p169 a167
def r171 : ShearTree.Region := {r168 with east := ((3/2),(3/8))}
def p172 : List ℕ := [0,7,2,4,22,5,2,1,10,0,1]
noncomputable def a173 := keep p172 a170
def r176 : ShearTree.Region := {r168 with west := ((3/2),(3/8))}
def r180 : ShearTree.Region := {r165 with south := ((67/20),(3/8))}
def r181 : ShearTree.Region := {r180 with east := ((3/2),(3/8))}
def p182 : List ℕ := [0,7,2,4,24,5,2,1,10,0,1]
noncomputable def a183 := keep p182 a167
def r186 : ShearTree.Region := {r180 with west := ((3/2),(3/8))}
def r191 : ShearTree.Region := {r164 with lo := (1/64)}
def p192 : List ℕ := [7,0,3,4,5,0,0,0,1,3,1,3,1,0,0,0,0,0,2,1,0,1,12,1,1,8,0,5,2,3]
noncomputable def a193 := keep p192 a2
def r194 : ShearTree.Region := {r191 with north := ((67/20),(3/8))}
def p195 : List ℕ := [24,0,0,2,1]
noncomputable def a196 := keep p195 a193
def r197 : ShearTree.Region := {r194 with east := ((3/2),(3/8))}
def p198 : List ℕ := [0,2,1,1,0,0,0,3,1,0,1,17,4,0,2,0,0,1,0,0,2,1,4,0,4]
noncomputable def a199 := keep p198 a196
def r202 : ShearTree.Region := {r194 with west := ((3/2),(3/8))}
def p203 : List ℕ := [23,1,0]
noncomputable def a204 := keep p203 a196
def r209 : ShearTree.Region := {r191 with south := ((67/20),(3/8))}
def r210 : ShearTree.Region := {r209 with east := ((3/2),(3/8))}
def p211 : List ℕ := [0,2,1,1,0,0,0,3,1,0,1,22,4,0,2,0,0,1,0,0,2,1,4,0,4]
noncomputable def a212 := keep p211 a193
def r215 : ShearTree.Region := {r209 with west := ((3/2),(3/8))}
def p216 : List ℕ := [23,0,3,1]
noncomputable def a217 := keep p216 a193
end V0
namespace V1
def seeds : List ℕ := [103,4,4,0,1,61,10,15,9,8,1,2,3,3,0,1,0,3,7,0,1,2,0,3,0,3,0,3,2,0,0,1,0,0,0,2,8,8,1,20,3,1,0,7,5,2,10,7,2,2,4,1,2,0,4,4,9,0,1,0,0,3,0,0,0,0,0,0,0,0,1,2,0,0,1,0,0,0,6,5,5,6,2,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,1,1,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,14,1,1,0,0,1,3,0,0,0,4,2,7,3,0,0,3,0,1,16,5,25,0,7,1,8,0,6,4,9,3,2,8,9,16,20,5,16,7,4,5,4,1,5,2,2839,76,4,9,12,4,13,9,0,0,15,16,3,7,1,26,1,1,2,1,3,0,5,0,2,0,0,0,1,0,3,1,0,0,1,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,10,1,8,6,26,24,7,12,26,18,5,8,1,1,0,2,3,0,4,11,2,3,0,1,2,4,1,2,0,3,6,0,0,15,2,4,4,3,0,11,2,0,1,7,0,1,3,0,0,0,0,3,1,3,3,1,0,8,0,0,0,5,0,8,1,5,8,1,1,1,2,0,0,2,0,0,3,0,8,1,0,2,1,0,1,0,0,0,3,0,0,0,0,0,0,0,0,6,0,4,0,3,0,4,0,1,4,1,1,1,0,0,1,3,0,1,2,4,9,0,2,8,0,6,7,3,0,0,0,0,2,8,0,3,4,6,1,5,5,1,2,10,0,2,2,1,10,10,2,3,0,0,11,3,2,2,2,1,4,8,4,0,0,0,4,0,3,4,1,0,9,3,1,2,0,0,3,2,2,1,5,0,5,5,1,3,1,1,2,2,0,2,3,0,1,3,0,1,0,0,3,0,0,1,2,1,4,0,2,5,2,1,4,3,2,1,1,5,1,0,4,8,0,1,3,4,3,0,5,2,3,2,2,1,1,0,4,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,20,0,6,1,1,1,11,1,0,25,3,3,1,0,0,2,3,4,4,0,3,1,11,11,1,8,0,1,0,1,0,2,9,0,4,3,0,2,1,3,1,2,2,0,4,2,1,1,1,3,4,5,3,2,3,2,15,3,6,4,0,2,1,5,0,0,0,3,0,2,0,1,0,1,6,0,15,1,3,0,0,0,11,2,4,3,3,3,7,2,14,0,8,16,5,2,1,14,4,33,7,0,27,1,32,3,5,1,2,0,0,2,4,2,3,4,1,0,6,6,4,1,13,1,3,9,4,2,0,2,0,3,3,3,6,3,4,7,1,7,2,0,0,1,4,4,2,12,1,6,3,1,2,0,0,1,3,6,0,0,0,2,0,1,1,1,2,6,9,2,2,5,15,5,4,3,5,0,3,2,26,3,37,45,8,11,5,1,2,1,21]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 30 67 .low .middle
def p1 : List ℕ := [8,5,0,1,0,2,4,4,0,0,1,0,1,0,0,0,0,1,2,0,1,2,2,3,0,1,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,2,0,5,2,0,2,0,0,0,0,1,1,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,2,0,0,2,0,0,0,0,1,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,1,0,4,2,0,8,0,0,0,1,1,0,3,1,7,1,0,0,0,0,0,0,0,0,5,1,1,0,0,1,4,1,0,3,2,0,3,1,2,4,0,4,1,1,2]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((27/8),(0/1))}
def p4 : List ℕ := [27,15,7,0,0,3,8,6,0,4,1,0,29]
noncomputable def a5 := keep p4 a2
def r6 : ShearTree.Region := {r3 with north := ((269/80),(1/4))}
def p7 : List ℕ := [49,8]
noncomputable def a8 := keep p7 a5
def r9 : ShearTree.Region := {r6 with east := ((3/2),(1/4))}
def p10 : List ℕ := [8,1,3,4,5,0,7,41,3,26,7,10,0,1,1,2,3,1,6,15,0]
noncomputable def a11 := keep p10 a8
def r12 : ShearTree.Region := {r9 with north := ((537/160),(3/8))}
def r13 : ShearTree.Region := {r12 with hi := (1/64)}
def p14 : List ℕ := [0,1,1,2,1,0,0,0,0,1,0,1,0,0,7,1,1,0,13,6,1,7,0,1,0,0,3,8,0,19,3,3,1,0,1,0,0,2,2,11,0,4]
noncomputable def a15 := keep p14 a11
def r16 : ShearTree.Region := {r13 with east := ((3/2),(1/8))}
def p17 : List ℕ := [5,0,7,26,3,32,4,5,4,17]
noncomputable def a18 := keep p17 a15
def r21 : ShearTree.Region := {r13 with west := ((3/2),(1/8))}
def r22 : ShearTree.Region := {r21 with north := ((1073/320),(7/16))}
def p23 : List ℕ := [23]
noncomputable def a24 := keep p23 a15
def r25 : ShearTree.Region := {r22 with hi := (1/128)}
def p26 : List ℕ := [5,0,4,2,1,7,6,4,0,2,1,1,13,0,12,4,2,1,4,0,4,17]
noncomputable def a27 := keep p26 a24
def r30 : ShearTree.Region := {r22 with lo := (1/128)}
def p31 : List ℕ := [5,0,4,4,5,2,1,0,2,0,3,1,14,16,6,4,4,5,17]
noncomputable def a32 := keep p31 a24
def r37 : ShearTree.Region := {r21 with south := ((1073/320),(7/16))}
def p38 : List ℕ := [71,16]
noncomputable def a39 := keep p38 a15
def r45 : ShearTree.Region := {r12 with lo := (1/64)}
def p46 : List ℕ := [0,3,2,0,0,0,0,0,3,1,0,6,6,6,1,1,1,0,0,3,3,24,18,2,3,1,1,1,0,1,0,2,0,2,8,2,0,16]
noncomputable def a47 := keep p46 a11
def r48 : ShearTree.Region := {r45 with east := ((3/2),(1/8))}
def p49 : List ℕ := [0,3,0,0,1,0,8,1,25,0,36,10,2,4,1,0,0,0,1,0,0,0,0,0,0]
noncomputable def a50 := keep p49 a47
def r53 : ShearTree.Region := {r45 with west := ((3/2),(1/8))}
def p54 : List ℕ := [16,4,7,5,3,21]
noncomputable def a55 := keep p54 a47
def r61 : ShearTree.Region := {r9 with south := ((537/160),(3/8))}
def p62 : List ℕ := [0,99]
noncomputable def a63 := keep p62 a11
def r64 : ShearTree.Region := {r61 with hi := (1/64)}
def p65 : List ℕ := [1,1,2,1,0,0,0,0,1,0,1,0,0,7,1,1,0,20,9,0,1,0,0,3,2,5,0,18,3,3,1,0,1,0,0,2,2,2,8,0,4]
noncomputable def a66 := keep p65 a63
def r67 : ShearTree.Region := {r64 with east := ((3/2),(1/8))}
def p68 : List ℕ := [5,0,7,28,3,30,4,4,4,17]
noncomputable def a69 := keep p68 a66
def r72 : ShearTree.Region := {r64 with west := ((3/2),(1/8))}
def r73 : ShearTree.Region := {r72 with north := ((215/64),(5/16))}
def r74 : ShearTree.Region := {r73 with hi := (1/128)}
def p75 : List ℕ := [5,0,4,2,1,12,7,2,2,1,1,12,0,11,4,2,1,4,4,17]
noncomputable def a76 := keep p75 a66
def r79 : ShearTree.Region := {r73 with lo := (1/128)}
def p80 : List ℕ := [4,0,0,4,4,5,5,0,0,3,2,2,0,13,22,4,9,17]
noncomputable def a81 := keep p80 a66
def r85 : ShearTree.Region := {r72 with south := ((215/64),(5/16))}
def p86 : List ℕ := [55,21]
noncomputable def a87 := keep p86 a66
def r93 : ShearTree.Region := {r61 with lo := (1/64)}
def p94 : List ℕ := [3,2,0,0,0,0,0,3,1,0,6,6,6,5,0,0,3,23,4,20,3,1,1,0,0,0,1,0,2,0,1,0,2,5,2,0,16]
noncomputable def a95 := keep p94 a63
def r96 : ShearTree.Region := {r93 with east := ((3/2),(1/8))}
def p97 : List ℕ := [0,3,0,0,1,0,8,1,28,0,35,7,2,4,1,0,0,0,1,0,0,0,0,0,0]
noncomputable def a98 := keep p97 a95
def r101 : ShearTree.Region := {r93 with west := ((3/2),(1/8))}
def p102 : List ℕ := [16,4,6,2,5,4,20]
noncomputable def a103 := keep p102 a95
def r112 : ShearTree.Region := {r6 with west := ((3/2),(1/4))}
def r113 : ShearTree.Region := {r112 with north := ((537/160),(3/8))}
def r114 : ShearTree.Region := {r113 with hi := (1/64)}
def p115 : List ℕ := [8,1,3,4,5,0,7,0,1,1,0,13,6,1,8,1,0,0,3,10,0,14,7,10,0,1,1,2,3,1,6,15,0]
noncomputable def a116 := keep p115 a8
def r117 : ShearTree.Region := {r114 with east := ((3/2),(3/8))}
def p118 : List ℕ := [0,9,7,38,1,35,3,2,21,0,4]
noncomputable def a119 := keep p118 a116
def r122 : ShearTree.Region := {r114 with west := ((3/2),(3/8))}
def r123 : ShearTree.Region := {r122 with north := ((1073/320),(7/16))}
def p124 : List ℕ := [37,21]
noncomputable def a125 := keep p124 a116
def r128 : ShearTree.Region := {r122 with south := ((1073/320),(7/16))}
def p129 : List ℕ := [0,87,26]
noncomputable def a130 := keep p129 a116
def r136 : ShearTree.Region := {r113 with lo := (1/64)}
def p137 : List ℕ := [9,0,3,4,5,0,4,0,2,4,0,5,1,1,0,0,0,0,0,2,2,0,3,22,1,17,15,0,6,3,8]
noncomputable def a138 := keep p137 a8
def r139 : ShearTree.Region := {r136 with east := ((3/2),(3/8))}
def p140 : List ℕ := [0,3,2,1,0,0,0,3,1,0,6,30,31,2,3,1,0,2,0,0,3,3,11,0,7]
noncomputable def a141 := keep p140 a138
def r144 : ShearTree.Region := {r136 with west := ((3/2),(3/8))}
def p145 : List ℕ := [33,4,2]
noncomputable def a146 := keep p145 a138
def r152 : ShearTree.Region := {r112 with south := ((537/160),(3/8))}
def p153 : List ℕ := [110]
noncomputable def a154 := keep p153 a8
def r155 : ShearTree.Region := {r152 with hi := (1/64)}
def p156 : List ℕ := [0,7,1,3,4,5,0,7,0,1,1,0,20,10,1,0,0,3,4,5,0,14,6,10,0,1,1,2,3,1,4,1,15,0]
noncomputable def a157 := keep p156 a154
def r158 : ShearTree.Region := {r155 with east := ((3/2),(3/8))}
def p159 : List ℕ := [9,7,40,1,33,3,2,20,0,4]
noncomputable def a160 := keep p159 a157
def r163 : ShearTree.Region := {r155 with west := ((3/2),(3/8))}
def r164 : ShearTree.Region := {r163 with north := ((215/64),(5/16))}
def r165 : ShearTree.Region := {r164 with hi := (1/128)}
def p166 : List ℕ := [1,1,2,1,0,0,0,0,1,0,1,0,0,4,2,1,12,7,2,2,1,1,1,1,11,0,12,3,3,1,0,1,0,0,2,2,10,0,4]
noncomputable def a167 := keep p166 a157
def r170 : ShearTree.Region := {r164 with lo := (1/128)}
def p171 : List ℕ := [3,2,0,0,0,0,0,3,1,0,5,0,3,2,1,0,1,3,0,0,3,1,0,2,0,16,22,3,1,0,1,0,3,2,10,0]
noncomputable def a172 := keep p171 a157
def r176 : ShearTree.Region := {r163 with south := ((215/64),(5/16))}
def p177 : List ℕ := [71]
noncomputable def a178 := keep p177 a157
def r184 : ShearTree.Region := {r152 with lo := (1/64)}
def p185 : List ℕ := [0,8,0,3,4,5,0,4,0,2,4,0,5,1,2,0,0,0,0,2,1,0,4,17,4,1,29,2,0,6,3,2,3,1]
noncomputable def a186 := keep p185 a154
def r187 : ShearTree.Region := {r184 with east := ((3/2),(3/8))}
def p188 : List ℕ := [3,2,1,0,0,0,3,1,0,6,31,30,2,3,0,0,2,0,0,3,2,10,0,7]
noncomputable def a189 := keep p188 a186
def r192 : ShearTree.Region := {r184 with west := ((3/2),(3/8))}
def p193 : List ℕ := [32,5]
noncomputable def a194 := keep p193 a186
def r204 : ShearTree.Region := {r3 with south := ((269/80),(1/4))}
def p205 : List ℕ := [9,77,4,19,34]
noncomputable def a206 := keep p205 a5
def r207 : ShearTree.Region := {r204 with east := ((3/2),(1/4))}
def p208 : List ℕ := [0,7,0,3,4,5,0,7,43,3,24,6,10,0,1,1,2,3,1,5,15,0]
noncomputable def a209 := keep p208 a206
def r210 : ShearTree.Region := {r207 with north := ((539/160),(1/8))}
def p211 : List ℕ := [49]
noncomputable def a212 := keep p211 a209
def r213 : ShearTree.Region := {r210 with hi := (1/64)}
def p214 : List ℕ := [1,1,2,0,0,0,0,0,1,0,1,0,0,7,1,1,9,12,9,0,1,0,0,2,7,0,18,3,0,2,1,0,1,0,0,2,2,10,0,4]
noncomputable def a215 := keep p214 a212
def r216 : ShearTree.Region := {r213 with east := ((3/2),(1/8))}
def p217 : List ℕ := [4,0,37,3,0,27,4,0,3,4,17]
noncomputable def a218 := keep p217 a215
def r221 : ShearTree.Region := {r213 with west := ((3/2),(1/8))}
def r225 : ShearTree.Region := {r210 with lo := (1/64)}
def p226 : List ℕ := [3,2,0,0,0,0,3,1,0,6,6,6,1,4,0,0,3,47,3,1,1,0,0,0,1,0,2,0,1,0,4,2,2,0,16]
noncomputable def a227 := keep p226 a212
def r228 : ShearTree.Region := {r225 with east := ((3/2),(1/8))}
def p229 : List ℕ := [0,3,0,0,1,0,8,1,28,0,35,7,1,4,1,0,0,0,1,0,0,0,0,0,0]
noncomputable def a230 := keep p229 a227
def r233 : ShearTree.Region := {r225 with west := ((3/2),(1/8))}
def p234 : List ℕ := [16,4,6,2,5,4,20]
noncomputable def a235 := keep p234 a227
def r242 : ShearTree.Region := {r207 with south := ((539/160),(1/8))}
def p243 : List ℕ := [72,32,3,10]
noncomputable def a244 := keep p243 a209
def r245 : ShearTree.Region := {r242 with hi := (1/64)}
def p246 : List ℕ := [1,1,2,0,0,0,0,0,2,1,0,0,3,3,1,1,23,4,4,0,1,0,0,0,8,0,15,2,3,2,0,0,1,0,0,2,0,0,10,0,4,13]
noncomputable def a247 := keep p246 a244
def r248 : ShearTree.Region := {r245 with east := ((3/2),(1/8))}
def p249 : List ℕ := [4,0,0,37,2,0,26,3,2,4,17]
noncomputable def a250 := keep p249 a247
def r253 : ShearTree.Region := {r245 with west := ((3/2),(1/8))}
def r257 : ShearTree.Region := {r242 with lo := (1/64)}
def p258 : List ℕ := [3,2,0,0,0,0,3,1,0,6,6,6,1,4,0,0,4,46,3,0,1,0,0,1,0,2,0,0,0,0,3,0,1,2,0,16]
noncomputable def a259 := keep p258 a244
def r260 : ShearTree.Region := {r257 with east := ((3/2),(1/8))}
def p261 : List ℕ := [0,3,0,0,1,0,8,1,29,0,33,5,0,4,1,0,0,0,1,0,0,0,0,0,0,1]
noncomputable def a262 := keep p261 a259
def r265 : ShearTree.Region := {r257 with west := ((3/2),(1/8))}
def p266 : List ℕ := [16,4,6,2,6,4,19]
noncomputable def a267 := keep p266 a259
def r276 : ShearTree.Region := {r204 with west := ((3/2),(1/4))}
def r277 : ShearTree.Region := {r276 with north := ((539/160),(1/8))}
def p278 : List ℕ := [57]
noncomputable def a279 := keep p278 a206
def r280 : ShearTree.Region := {r277 with hi := (1/64)}
def p281 : List ℕ := [0,7,0,3,4,5,0,7,0,1,1,9,12,10,1,0,0,3,0,8,14,6,3,6,0,1,1,2,3,1,5,15,0]
noncomputable def a282 := keep p281 a279
def r283 : ShearTree.Region := {r280 with east := ((3/2),(3/8))}
def p284 : List ℕ := [8,7,43,9,22,2,2,20,0,4]
noncomputable def a285 := keep p284 a282
def r288 : ShearTree.Region := {r280 with west := ((3/2),(3/8))}
def r292 : ShearTree.Region := {r277 with lo := (1/64)}
def p293 : List ℕ := [0,8,3,4,5,0,4,0,2,4,0,5,1,0,2,0,0,0,0,2,1,0,4,22,29,2,0,6,3,2,4,1]
noncomputable def a294 := keep p293 a279
def r295 : ShearTree.Region := {r292 with east := ((3/2),(3/8))}
def p296 : List ℕ := [3,2,1,0,0,0,3,1,0,6,31,30,2,3,0,0,2,0,0,3,2,9,0,7]
noncomputable def a297 := keep p296 a294
def r300 : ShearTree.Region := {r292 with west := ((3/2),(3/8))}
def p301 : List ℕ := [32,5]
noncomputable def a302 := keep p301 a294
def r309 : ShearTree.Region := {r276 with south := ((539/160),(1/8))}
def p310 : List ℕ := [82,34,3,17]
noncomputable def a311 := keep p310 a206
def r312 : ShearTree.Region := {r309 with hi := (1/64)}
def p313 : List ℕ := [0,7,0,3,4,5,0,3,3,0,1,1,23,4,5,1,0,0,1,1,8,14,1,4,8,0,1,1,2,3,0,0,4,15,0]
noncomputable def a314 := keep p313 a311
def r315 : ShearTree.Region := {r312 with east := ((3/2),(3/8))}
def p316 : List ℕ := [8,7,43,8,21,2,1,18,0,4]
noncomputable def a317 := keep p316 a314
def r320 : ShearTree.Region := {r312 with west := ((3/2),(3/8))}
def r321 : ShearTree.Region := {r320 with north := ((1079/320),(1/16))}
def p322 : List ℕ := [45]
noncomputable def a323 := keep p322 a314
def r324 : ShearTree.Region := {r321 with hi := (1/128)}
def p325 : List ℕ := [1,1,2,0,0,0,0,0,1,0,1,0,0,3,2,2,7,11,4,0,0,1,1,0,0,2,3,4,0,1,9,3,2,0,0,1,0,0,2,0,10,0,4,13]
noncomputable def a326 := keep p325 a323
def r329 : ShearTree.Region := {r321 with lo := (1/128)}
def p330 : List ℕ := [3,2,0,0,0,0,3,1,0,4,0,4,2,1,0,1,4,0,0,3,0,0,3,0,9,25,2,0,0,1,0,3,0,0,9,0]
noncomputable def a331 := keep p330 a323
def r336 : ShearTree.Region := {r320 with south := ((1079/320),(1/16))}
def p337 : List ℕ := [77,36]
noncomputable def a338 := keep p337 a314
def r339 : ShearTree.Region := {r336 with hi := (1/128)}
def p340 : List ℕ := [1,1,2,0,0,0,0,0,1,0,1,0,0,3,2,2,20,2,1,0,0,0,0,1,0,0,2,3,4,0,10,3,2,0,0,1,0,0,2,0,9,0,4,13]
noncomputable def a341 := keep p340 a338
def r344 : ShearTree.Region := {r336 with lo := (1/128)}
def p345 : List ℕ := [3,2,0,0,0,0,3,1,0,4,0,4,2,1,0,1,4,0,0,4,0,0,3,0,1,7,24,2,0,0,1,0,3,0,0,3,0,3,0,18]
noncomputable def a346 := keep p345 a338
def r354 : ShearTree.Region := {r309 with lo := (1/64)}
def p355 : List ℕ := [0,8,3,4,5,0,4,0,2,4,0,5,1,0,2,0,0,0,0,3,1,0,4,21,30,0,6,3,3,2,1,0]
noncomputable def a356 := keep p355 a311
def r357 : ShearTree.Region := {r354 with east := ((3/2),(3/8))}
def p358 : List ℕ := [3,2,1,0,0,0,3,1,0,6,32,29,2,2,0,0,2,0,0,3,0,1,7,0,7]
noncomputable def a359 := keep p358 a356
def r362 : ShearTree.Region := {r354 with west := ((3/2),(3/8))}
def p363 : List ℕ := [32,6]
noncomputable def a364 := keep p363 a356
def r376 : ShearTree.Region := {r0 with south := ((27/8),(0/1))}
def p377 : List ℕ := [9,82,2,3,4,19,0,8,3,15,1,1,1,3,0]
noncomputable def a378 := keep p377 a2
def r379 : ShearTree.Region := {r376 with north := ((271/80),(-1/4))}
def p380 : List ℕ := [26,15,8,0,3,8,6,0,4,1,0,25]
noncomputable def a381 := keep p380 a378
def r382 : ShearTree.Region := {r379 with east := ((3/2),(1/4))}
def p383 : List ℕ := [0,7,0,3,4,5,0,7,44,2,23,5,8,0,1,1,2,3,0,3,13,0]
noncomputable def a384 := keep p383 a381
def r385 : ShearTree.Region := {r382 with north := ((541/160),(-1/8))}
def r386 : ShearTree.Region := {r385 with hi := (1/64)}
def p387 : List ℕ := [1,1,2,0,0,0,0,0,2,1,0,0,3,3,1,1,23,0,4,4,0,1,0,0,4,3,0,7,9,3,2,0,0,1,0,0,2,0,6,0,0,4,13]
noncomputable def a388 := keep p387 a384
def r389 : ShearTree.Region := {r386 with east := ((3/2),(1/8))}
def p390 : List ℕ := [4,0,0,40,0,24,3,1,2,16]
noncomputable def a391 := keep p390 a388
def r394 : ShearTree.Region := {r386 with west := ((3/2),(1/8))}
def r398 : ShearTree.Region := {r385 with lo := (1/64)}
def p399 : List ℕ := [3,2,0,0,0,0,3,1,0,6,13,1,0,4,0,0,4,37,6,3,0,1,0,0,1,0,2,0,0,4,2,0,16,1]
noncomputable def a400 := keep p399 a384
def r401 : ShearTree.Region := {r398 with east := ((3/2),(1/8))}
def p402 : List ℕ := [0,3,0,0,1,0,8,1,30,0,30,5,5,1,0,0,0,1,0,0,0,0,0,0]
noncomputable def a403 := keep p402 a400
def r406 : ShearTree.Region := {r398 with west := ((3/2),(1/8))}
def p407 : List ℕ := [16,5,6,2,6,4,18]
noncomputable def a408 := keep p407 a400
def r414 : ShearTree.Region := {r382 with south := ((541/160),(-1/8))}
def p415 : List ℕ := [122]
noncomputable def a416 := keep p415 a384
def r417 : ShearTree.Region := {r414 with hi := (1/64)}
def p418 : List ℕ := [1,1,2,0,0,0,0,0,2,1,0,0,3,3,1,1,1,21,0,4,3,0,0,1,0,0,4,3,0,7,1,0,0,5,3,2,0,0,1,0,0,2,0,6,0,4,13]
noncomputable def a419 := keep p418 a416
def r420 : ShearTree.Region := {r417 with east := ((3/2),(1/8))}
def p421 : List ℕ := [4,0,0,39,21,3,1,2,16]
noncomputable def a422 := keep p421 a419
def r425 : ShearTree.Region := {r417 with west := ((3/2),(1/8))}
def r429 : ShearTree.Region := {r414 with lo := (1/64)}
def p430 : List ℕ := [3,2,0,0,0,0,3,1,0,6,13,1,0,4,1,4,37,6,3,0,1,0,0,1,0,2,0,0,4,1,0,16,1]
noncomputable def a431 := keep p430 a416
def r432 : ShearTree.Region := {r429 with east := ((3/2),(1/8))}
def p433 : List ℕ := [0,3,0,0,1,0,8,1,31,0,30,5,4,1,0,0,0,1,0,0,0,0,0,0]
noncomputable def a434 := keep p433 a431
def r437 : ShearTree.Region := {r429 with west := ((3/2),(1/8))}
def p438 : List ℕ := [16,5,6,2,7,4,18]
noncomputable def a439 := keep p438 a431
def r448 : ShearTree.Region := {r379 with west := ((3/2),(1/4))}
def r449 : ShearTree.Region := {r448 with north := ((541/160),(-1/8))}
def r450 : ShearTree.Region := {r449 with hi := (1/64)}
def p451 : List ℕ := [0,7,0,3,4,5,0,3,3,0,1,1,23,0,4,5,1,0,0,2,3,4,7,6,5,8,0,1,1,2,3,0,3,4,8,0]
noncomputable def a452 := keep p451 a381
def r453 : ShearTree.Region := {r450 with east := ((3/2),(3/8))}
def p454 : List ℕ := [8,7,43,7,20,2,1,14,0,4,13]
noncomputable def a455 := keep p454 a452
def r458 : ShearTree.Region := {r450 with west := ((3/2),(3/8))}
def r459 : ShearTree.Region := {r458 with north := ((1081/320),(-1/16))}
def r460 : ShearTree.Region := {r459 with hi := (1/128)}
def p461 : List ℕ := [1,1,2,0,0,0,0,0,1,0,1,0,0,3,2,2,23,1,0,0,0,0,1,0,0,5,4,0,2,1,5,3,2,0,0,1,0,0,2,0,6,0,4,13]
noncomputable def a462 := keep p461 a452
def r465 : ShearTree.Region := {r459 with lo := (1/128)}
def p466 : List ℕ := [3,2,0,0,0,0,3,1,0,4,0,4,2,1,0,1,0,4,0,0,4,0,3,0,1,31,2,0,0,1,0,3,0,6,0,18]
noncomputable def a467 := keep p466 a452
def r471 : ShearTree.Region := {r458 with south := ((1081/320),(-1/16))}
def p472 : List ℕ := [79]
noncomputable def a473 := keep p472 a452
def r474 : ShearTree.Region := {r471 with hi := (1/128)}
def p475 : List ℕ := [1,1,2,0,0,0,0,0,1,0,1,0,0,3,2,2,23,1,0,0,0,0,1,0,0,5,4,0,2,6,3,2,0,0,1,0,0,2,0,6,0,4,12,0]
noncomputable def a476 := keep p475 a473
def r479 : ShearTree.Region := {r471 with lo := (1/128)}
def p480 : List ℕ := [3,2,0,0,0,0,3,1,0,4,0,4,2,1,0,1,0,4,0,0,4,0,3,0,1,20,9,2,0,0,1,0,3,0,6,0,18]
noncomputable def a481 := keep p480 a473
def r489 : ShearTree.Region := {r449 with lo := (1/64)}
def p490 : List ℕ := [0,8,3,4,5,0,3,0,0,2,5,5,1,0,0,2,0,0,0,0,3,1,0,4,20,10,18,0,6,3,4]
noncomputable def a491 := keep p490 a381
def r492 : ShearTree.Region := {r489 with east := ((3/2),(3/8))}
def p493 : List ℕ := [3,2,1,0,0,0,3,1,0,5,32,27,2,2,0,0,2,0,0,3,1,7,0,7]
noncomputable def a494 := keep p493 a491
def r497 : ShearTree.Region := {r489 with west := ((3/2),(3/8))}
def p498 : List ℕ := [32,6,1,19]
noncomputable def a499 := keep p498 a491
def r505 : ShearTree.Region := {r448 with south := ((541/160),(-1/8))}
def p506 : List ℕ := [142]
noncomputable def a507 := keep p506 a381
def r508 : ShearTree.Region := {r505 with hi := (1/64)}
def p509 : List ℕ := [0,7,0,3,4,5,0,3,3,0,1,1,1,21,0,4,3,3,0,0,2,3,4,7,1,0,0,2,5,8,0,1,1,2,3,0,3,12,0]
noncomputable def a510 := keep p509 a507
def r511 : ShearTree.Region := {r508 with east := ((3/2),(3/8))}
def p512 : List ℕ := [8,7,40,1,7,17,2,1,14,0,4,13]
noncomputable def a513 := keep p512 a510
def r516 : ShearTree.Region := {r508 with west := ((3/2),(3/8))}
def r517 : ShearTree.Region := {r516 with north := ((1083/320),(-3/16))}
def p518 : List ℕ := [57]
noncomputable def a519 := keep p518 a510
def r520 : ShearTree.Region := {r517 with hi := (1/128)}
def p521 : List ℕ := [1,1,2,0,0,0,0,0,1,0,1,0,0,3,28,1,0,0,0,1,0,0,5,4,0,7,3,2,0,0,1,0,0,2,0,6,0,4,12,0]
noncomputable def a522 := keep p521 a519
def r525 : ShearTree.Region := {r517 with lo := (1/128)}
def p526 : List ℕ := [3,2,0,0,0,0,3,1,0,2,1,0,6,1,0,2,4,0,0,4,0,1,1,0,29,2,0,0,1,0,3,0,6,0,18]
noncomputable def a527 := keep p526 a519
def r532 : ShearTree.Region := {r516 with south := ((1083/320),(-3/16))}
def p533 : List ℕ := [124]
noncomputable def a534 := keep p533 a510
def r535 : ShearTree.Region := {r532 with hi := (1/128)}
def p536 : List ℕ := [1,1,2,0,0,0,0,0,1,0,1,0,0,3,3,24,1,0,0,0,0,1,0,0,5,4,0,3,3,0,2,2,0,0,1,0,0,2,0,6,0,4,12]
noncomputable def a537 := keep p536 a534
def r540 : ShearTree.Region := {r532 with lo := (1/128)}
def p541 : List ℕ := [3,2,0,0,0,0,3,1,0,2,1,0,6,1,0,2,4,0,0,4,0,1,1,0,2,5,5,15,2,0,0,1,0,3,0,6,0,17]
noncomputable def a542 := keep p541 a534
def r550 : ShearTree.Region := {r505 with lo := (1/64)}
def p551 : List ℕ := [0,8,3,4,5,0,3,0,0,2,5,5,1,0,0,2,0,1,0,3,1,0,4,20,10,18,0,6,3,4]
noncomputable def a552 := keep p551 a507
def r553 : ShearTree.Region := {r550 with east := ((3/2),(3/8))}
def p554 : List ℕ := [3,2,1,0,0,0,3,1,0,5,33,27,2,2,0,0,2,0,0,3,1,6,0,7,12]
noncomputable def a555 := keep p554 a552
def r558 : ShearTree.Region := {r550 with west := ((3/2),(3/8))}
def p559 : List ℕ := [32,7,1,19]
noncomputable def a560 := keep p559 a552
def r570 : ShearTree.Region := {r376 with south := ((271/80),(-1/4))}
def p571 : List ℕ := [110,2,40]
noncomputable def a572 := keep p571 a378
def r573 : ShearTree.Region := {r570 with east := ((3/2),(1/4))}
def p574 : List ℕ := [0,7,0,3,4,5,0,0,7,57,14,7,5,8,0,1,1,2,3,0,3,12,0]
noncomputable def a575 := keep p574 a572
def r576 : ShearTree.Region := {r573 with north := ((543/160),(-3/8))}
def p577 : List ℕ := [33,8,0,12,6]
noncomputable def a578 := keep p577 a575
def r579 : ShearTree.Region := {r576 with hi := (1/64)}
def p580 : List ℕ := [1,1,2,0,0,0,0,0,2,1,0,0,1,1,3,1,1,1,22,0,5,3,0,1,1,1,0,0,0,3,0,3,0,8,0,5,3,2,0,0,1,0,0,2,0,6,0,4,12,0]
noncomputable def a581 := keep p580 a578
def r582 : ShearTree.Region := {r579 with east := ((3/2),(1/8))}
def p583 : List ℕ := [4,0,0,39,23,3,1,2,16]
noncomputable def a584 := keep p583 a581
def r585 : ShearTree.Region := {r582 with north := ((217/64),(-5/16))}
def p586 : List ℕ := [23]
noncomputable def a587 := keep p586 a584
def r588 : ShearTree.Region := {r585 with hi := (1/128)}
def p589 : List ℕ := [1,0,3,2,0,25,1,1,0,0,0,0,2,0,1,2,0,2,0,2,0,3]
noncomputable def a590 := keep p589 a587
def r593 : ShearTree.Region := {r585 with lo := (1/128)}
def p594 : List ℕ := [0,1,0,31,3,4,2,9,7,5,2,2,0,2,0,0,0,1]
noncomputable def a595 := keep p594 a587
def r600 : ShearTree.Region := {r582 with south := ((217/64),(-5/16))}
def p601 : List ℕ := [10,37,2,6,0,3]
noncomputable def a602 := keep p601 a584
def r603 : ShearTree.Region := {r600 with hi := (1/128)}
def p604 : List ℕ := [1,0,3,1,0,26,1,1,0,0,0,0,0,1,3,0,4,1,1,4,7]
noncomputable def a605 := keep p604 a602
def r608 : ShearTree.Region := {r600 with lo := (1/128)}
def p609 : List ℕ := [0,1,0,1,16,12,17,4,1,5,2,2,0,0,1,0,0,0,1]
noncomputable def a610 := keep p609 a602
def r617 : ShearTree.Region := {r579 with west := ((3/2),(1/8))}
def r618 : ShearTree.Region := {r617 with north := ((217/64),(-5/16))}
def p619 : List ℕ := [26]
noncomputable def a620 := keep p619 a581
def r623 : ShearTree.Region := {r617 with south := ((217/64),(-5/16))}
def p624 : List ℕ := [52,2,6,0,3]
noncomputable def a625 := keep p624 a581
def r626 : ShearTree.Region := {r623 with hi := (1/128)}
def p627 : List ℕ := [2,1,0,0,2,1,0,0,26,1,1,0,0,0,0,0,0,1,3,0,4,1,0,1,1,1,2,0,7,7]
noncomputable def a628 := keep p627 a625
def r631 : ShearTree.Region := {r623 with lo := (1/128)}
def p632 : List ℕ := [4,1,1,0,10,5,2,9,2,15,4,1,3,4,0,7,7]
noncomputable def a633 := keep p632 a625
def r641 : ShearTree.Region := {r576 with lo := (1/64)}
def p642 : List ℕ := [3,2,0,0,0,0,3,1,0,6,13,5,2,1,4,4,4,1,0,7,26,3,2,0,0,1,0,2,0,0,4,0,0,0,16,1]
noncomputable def a643 := keep p642 a578
def r644 : ShearTree.Region := {r641 with east := ((3/2),(1/8))}
def p645 : List ℕ := [0,3,0,0,1,0,1,43,29,0,5,3,1,0,0,0,1,0,0,0,0,0,0]
noncomputable def a646 := keep p645 a643
def r649 : ShearTree.Region := {r641 with west := ((3/2),(1/8))}
def p650 : List ℕ := [13,2,5,7,0,10,4,18]
noncomputable def a651 := keep p650 a643
def r658 : ShearTree.Region := {r573 with south := ((543/160),(-3/8))}
def r659 : ShearTree.Region := {r658 with hi := (1/64)}
def p660 : List ℕ := [1,1,2,0,0,0,0,0,2,1,0,0,1,1,3,1,0,0,1,0,25,0,6,6,1,1,0,0,0,3,0,1,0,0,0,1,6,0,0,0,3,0,2,2,0,0,1,0,0,2,0,5,0,0,4,3,8,0]
noncomputable def a661 := keep p660 a575
def r662 : ShearTree.Region := {r659 with east := ((3/2),(1/8))}
def p663 : List ℕ := [2,1,0,0,44,17,3,1,2,14]
noncomputable def a664 := keep p663 a661
def r665 : ShearTree.Region := {r662 with north := ((1087/320),(-7/16))}
def p666 : List ℕ := [19,12,4,7]
noncomputable def a667 := keep p666 a664
def r668 : ShearTree.Region := {r665 with hi := (1/128)}
def p669 : List ℕ := [1,2,0,1,0,1,3,21,1,1,1,0,0,0,0,0,1,0,0,0,0,1,1,0,0,1,7]
noncomputable def a670 := keep p669 a667
def r673 : ShearTree.Region := {r665 with lo := (1/128)}
def p674 : List ℕ := [0,1,1,13,3,18,5,5,4,1,7,0,1,0,1,0,0,0,1]
noncomputable def a675 := keep p674 a667
def r680 : ShearTree.Region := {r662 with south := ((1087/320),(-7/16))}
def p681 : List ℕ := [4,46,5,4,10]
noncomputable def a682 := keep p681 a664
def r683 : ShearTree.Region := {r680 with hi := (1/128)}
def p684 : List ℕ := [1,1,0,1,0,1,3,24,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0]
noncomputable def a685 := keep p684 a682
def r688 : ShearTree.Region := {r680 with lo := (1/128)}
def p689 : List ℕ := [0,1,14,0,12,4,6,0,15,1,0,3,0,1,0,1,0,0,0,1]
noncomputable def a690 := keep p689 a682
def r697 : ShearTree.Region := {r659 with west := ((3/2),(1/8))}
def r698 : ShearTree.Region := {r697 with north := ((1087/320),(-7/16))}
def p699 : List ℕ := [23,12,4,7]
noncomputable def a700 := keep p699 a661
def r703 : ShearTree.Region := {r697 with south := ((1087/320),(-7/16))}
def p704 : List ℕ := [8,47,5,4,14]
noncomputable def a705 := keep p704 a661
def r711 : ShearTree.Region := {r658 with lo := (1/64)}
def p712 : List ℕ := [3,2,0,0,0,0,3,1,0,2,0,2,8,5,2,0,3,2,5,1,4,0,6,19,6,3,4,1,1,2,0,0,1,0,2,0,0,4,0,0,0,8,7,1]
noncomputable def a713 := keep p712 a575
def r714 : ShearTree.Region := {r711 with east := ((3/2),(1/8))}
def p715 : List ℕ := [0,3,0,0,1,0,46,0,25,0,5,3,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def a716 := keep p715 a713
def r719 : ShearTree.Region := {r711 with west := ((3/2),(1/8))}
def p720 : List ℕ := [11,2,5,7,12,4]
noncomputable def a721 := keep p720 a713
def r729 : ShearTree.Region := {r570 with west := ((3/2),(1/4))}
def r730 : ShearTree.Region := {r729 with north := ((543/160),(-3/8))}
def p731 : List ℕ := [26,15,8,0,12,6,34]
noncomputable def a732 := keep p731 a572
def r733 : ShearTree.Region := {r730 with hi := (1/64)}
def p734 : List ℕ := [0,7,0,3,4,5,0,1,1,3,0,1,1,1,22,0,5,4,1,3,0,0,2,2,0,4,8,0,2,5,8,0,1,1,2,3,0,3,12,0,11]
noncomputable def a735 := keep p734 a732
def r736 : ShearTree.Region := {r733 with east := ((3/2),(3/8))}
def p737 : List ℕ := [8,7,40,2,8,17,2,1,14,0,4,12]
noncomputable def a738 := keep p737 a735
def r739 : ShearTree.Region := {r736 with north := ((217/64),(-5/16))}
def p740 : List ℕ := [36,21]
noncomputable def a741 := keep p740 a738
def r744 : ShearTree.Region := {r736 with south := ((217/64),(-5/16))}
def p745 : List ℕ := [63,2,6,0,4]
noncomputable def a746 := keep p745 a738
def r751 : ShearTree.Region := {r733 with west := ((3/2),(3/8))}
def r752 : ShearTree.Region := {r751 with north := ((217/64),(-5/16))}
def p753 : List ℕ := [38,18]
noncomputable def a754 := keep p753 a735
def r755 : ShearTree.Region := {r752 with hi := (1/128)}
def p756 : List ℕ := [1,1,2,0,0,0,0,0,1,0,1,0,0,2,3,25,1,1,0,0,0,1,0,0,2,0,0,1,2,0,2,0,3,0,2,2,0,0,1,0,0,2,0,6,0,4,12]
noncomputable def a757 := keep p756 a754
def r760 : ShearTree.Region := {r752 with lo := (1/128)}
def p761 : List ℕ := [3,2,0,0,0,0,3,1,0,3,0,6,1,0,7,1,4,0,1,0,1,0,0,9,3,6,8,2,0,0,1,0,3,0,5,0,0,17]
noncomputable def a762 := keep p761 a754
def r767 : ShearTree.Region := {r751 with south := ((217/64),(-5/16))}
def p768 : List ℕ := [67,3,6,0,4]
noncomputable def a769 := keep p768 a735
def r770 : ShearTree.Region := {r767 with hi := (1/128)}
def p771 : List ℕ := [1,1,2,0,0,0,0,0,1,0,1,0,0,2,1,1,26,1,1,0,0,0,0,1,0,0,0,1,0,3,0,5,1,0,2,0,0,1,0,0,2,0,5,0,0,4,3,8]
noncomputable def a772 := keep p771 a769
def r775 : ShearTree.Region := {r767 with lo := (1/128)}
def p776 : List ℕ := [3,2,0,0,0,0,3,1,0,2,0,0,6,1,0,5,2,6,0,1,0,1,1,0,16,5,1,2,0,0,1,0,3,0,5,0,0,8,8]
noncomputable def a777 := keep p776 a769
def r785 : ShearTree.Region := {r730 with lo := (1/64)}
def p786 : List ℕ := [0,8,3,4,5,0,3,0,0,2,5,5,2,0,1,1,0,1,0,3,0,0,0,1,3,0,1,0,14,4,27,0,6,3,4,3]
noncomputable def a787 := keep p786 a732
def r788 : ShearTree.Region := {r785 with east := ((3/2),(3/8))}
def p789 : List ℕ := [3,2,1,0,0,0,3,1,0,5,33,25,2,2,0,0,2,0,0,3,1,5,0,7,12]
noncomputable def a790 := keep p789 a787
def r793 : ShearTree.Region := {r785 with west := ((3/2),(3/8))}
def p794 : List ℕ := [32,8,7,17]
noncomputable def a795 := keep p794 a787
def r802 : ShearTree.Region := {r729 with south := ((543/160),(-3/8))}
def r803 : ShearTree.Region := {r802 with hi := (1/64)}
def p804 : List ℕ := [0,7,0,3,4,5,0,0,1,1,3,0,1,0,0,1,0,25,0,6,6,3,0,0,2,2,0,1,2,1,3,3,0,0,0,0,4,0,8,0,1,1,2,3,0,3,3,8,0,2,8]
noncomputable def a805 := keep p804 a572
def r806 : ShearTree.Region := {r803 with east := ((3/2),(3/8))}
def p807 : List ℕ := [8,7,47,7,13,2,1,13,0,16]
noncomputable def a808 := keep p807 a805
def r809 : ShearTree.Region := {r806 with north := ((1087/320),(-7/16))}
def p810 : List ℕ := [33,12,4,7]
noncomputable def a811 := keep p810 a808
def r814 : ShearTree.Region := {r806 with south := ((1087/320),(-7/16))}
def p815 : List ℕ := [18,48,0,5,5,20]
noncomputable def a816 := keep p815 a808
def r821 : ShearTree.Region := {r803 with west := ((3/2),(3/8))}
def r822 : ShearTree.Region := {r821 with north := ((1087/320),(-7/16))}
def p823 : List ℕ := [35,12,4,7]
noncomputable def a824 := keep p823 a805
def r825 : ShearTree.Region := {r822 with hi := (1/128)}
def p826 : List ℕ := [1,1,2,0,0,0,0,0,1,0,1,0,0,1,0,1,2,3,21,1,1,2,0,1,0,0,0,0,0,0,1,0,0,0,0,1,2,0,0,0,2,0,0,1,0,0,2,0,5,0,3,0,11]
noncomputable def a827 := keep p826 a824
def r830 : ShearTree.Region := {r822 with lo := (1/128)}
def p831 : List ℕ := [3,2,0,0,0,0,3,1,0,2,0,0,0,3,0,1,0,2,3,2,6,0,2,1,1,0,8,7,5,1,2,0,0,1,0,3,0,5,0,3,12]
noncomputable def a832 := keep p831 a824
def r837 : ShearTree.Region := {r821 with south := ((1087/320),(-7/16))}
def p838 : List ℕ := [20,49,0,6,5,25]
noncomputable def a839 := keep p838 a805
def r840 : ShearTree.Region := {r837 with hi := (1/128)}
def p841 : List ℕ := [1,1,0,1,0,0,0,0,0,1,0,1,0,0,0,0,1,2,3,24,1,1,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,0,0,1,0,0,4,0,0,0,1,11]
noncomputable def a842 := keep p841 a839
def r845 : ShearTree.Region := {r837 with lo := (1/128)}
def p846 : List ℕ := [3,2,0,0,0,0,3,1,0,2,0,0,2,0,0,0,0,0,2,0,6,5,1,0,1,1,1,1,0,0,20,2,0,0,1,0,1,1,0,0,4,0,1,13]
noncomputable def a847 := keep p846 a839
def r855 : ShearTree.Region := {r802 with lo := (1/64)}
def p856 : List ℕ := [0,8,3,4,5,0,0,1,0,0,0,0,2,5,0,5,2,0,0,0,1,1,0,2,2,1,0,0,0,1,0,3,2,15,4,1,3,1,3,8,7,0,6,3,4,3,12]
noncomputable def a857 := keep p856 a572
def r858 : ShearTree.Region := {r855 with east := ((3/2),(3/8))}
def p859 : List ℕ := [3,2,1,0,0,0,3,1,0,3,36,22,1,2,0,0,2,0,4,1,5,0,7,11]
noncomputable def a860 := keep p859 a857
def r863 : ShearTree.Region := {r855 with west := ((3/2),(3/8))}
def p864 : List ℕ := [30,9,4,4]
noncomputable def a865 := keep p864 a857
end V1
namespace V2
def seeds : List ℕ := [103,4,4,2,61,10,15,9,8,1,2,3,3,0,1,0,3,7,0,1,2,0,3,0,3,0,3,2,0,0,1,0,0,0,2,8,8,1,20,3,1,0,7,5,2,10,7,2,2,4,1,2,0,4,4,0,8,0,1,0,0,3,1,0,0,0,0,0,0,1,2,0,0,1,0,0,0,6,5,5,6,2,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,1,1,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,16,1,0,0,1,3,0,0,0,4,2,7,3,0,0,3,0,1,16,5,25,0,7,1,8,0,6,4,9,3,2,8,9,16,20,5,16,7,4,5,4,1,5,2,2921,9,12,4,13,9,1,15,20,7,1,6,19,1,1,2,1,3,6,3,0,0,0,1,0,5,0,0,1,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,10,1,8,6,26,24,7,39,18,5,8,1,1,0,2,3,0,4,11,2,3,0,1,2,4,1,2,0,3,6,0,0,15,2,4,4,4,11,2,0,1,7,0,1,3,0,0,0,0,3,1,3,3,1,0,8,0,0,0,5,0,8,1,5,8,1,1,1,2,0,0,2,0,0,3,0,8,1,0,2,1,0,1,0,0,0,3,0,0,0,0,0,0,0,0,6,0,4,0,3,0,4,0,1,4,1,1,1,0,0,1,3,0,1,2,4,9,0,2,8,0,6,7,3,0,0,0,3,8,0,3,4,6,1,5,5,1,2,10,0,2,2,1,10,10,2,3,0,0,11,3,2,2,2,1,4,3,4,4,0,0,0,4,0,8,1,0,9,3,1,2,0,0,3,2,2,1,5,0,5,5,1,3,1,1,2,2,3,3,0,1,3,0,1,0,0,3,0,0,1,2,1,4,0,2,5,2,1,4,3,2,1,1,5,1,0,4,8,0,1,3,4,3,0,5,2,3,2,2,1,1,0,4,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,20,0,6,1,1,1,11,1,0,25,3,3,1,0,0,6,4,4,0,3,1,11,11,1,8,0,1,0,1,0,2,2,6,0,4,3,0,2,1,3,1,2,2,0,4,2,1,1,1,3,4,2,2,3,2,3,2,15,3,6,4,0,2,1,5,0,0,0,3,0,2,0,1,0,1,6,0,15,1,3,0,0,0,11,2,4,3,3,3,7,2,14,0,8,16,5,2,1,14,4,6,26,7,0,27,1,36,5,1,2,0,0,2,4,2,3,4,1,0,6,6,4,1,13,1,3,9,4,2,0,2,0,3,7,6,1,1,4,7,1,7,2,0,0,1,4,3,0,2,12,1,6,3,1,2,0,0,1,3,6,0,0,0,2,0,1,3,2,6,9,2,2,5,15,5,4,3,5,0,3,2,26,3,37,45,8,7,3,5,1,2,1,5,15,18]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 30 67 .low .high
def p1 : List ℕ := [7,1,3,0,1,0,2,4,4,0,0,1,0,1,0,0,0,0,1,2,0,0,0,2,3,3,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,4,1,0,3,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,2,1,2,0,1,1,4,0,0,0,1,1,0,2,0,1,1,0,0,3,0,0,0,0,0,0,0,1,0,0,0,3,1,1,0,0,1,1,2,1,0,0,2,2,0,3,1,2,5,0,1,1,0,1,0,0,1,0,3,0,2]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((17/5),(-1/4))}
def r4 : ShearTree.Region := {r3 with east := ((3/2),(1/4))}
def p5 : List ℕ := [0,6,0,3,4,5,0,0,7,45,14,5,5,8,0,0,2,2,4,0,3,11,0]
noncomputable def a6 := keep p5 a2
def r7 : ShearTree.Region := {r4 with hi := (1/64)}
def p8 : List ℕ := [1,0,2,0,0,0,0,0,2,1,0,0,1,0,4,0,0,0,0,0,18,0,4,5,1,0,0,0,0,4,0,0,0,0,0,0,1,4,1,0,3,0,0,0,0,2,0,0,0,1,0,2,1,0,3,0,0,1,1,0,3,9,1]
noncomputable def a9 := keep p8 a6
def r10 : ShearTree.Region := {r7 with north := ((17/5),(-3/8))}
def r11 : ShearTree.Region := {r10 with east := ((3/2),(1/8))}
def p12 : List ℕ := [1,1,0,0,32,13,3,1,1,13]
noncomputable def a13 := keep p12 a9
def r16 : ShearTree.Region := {r10 with west := ((3/2),(1/8))}
def r19 : ShearTree.Region := {r7 with south := ((17/5),(-3/8))}
def p20 : List ℕ := [1,42,0,3,5,5]
noncomputable def a21 := keep p20 a9
def r22 : ShearTree.Region := {r19 with east := ((3/2),(1/8))}
def p23 : List ℕ := [2,0,0,32,10,2,1,1,12]
noncomputable def a24 := keep p23 a21
def r27 : ShearTree.Region := {r19 with west := ((3/2),(1/8))}
def r33 : ShearTree.Region := {r4 with lo := (1/64)}
def p34 : List ℕ := [2,2,0,0,0,0,3,1,0,2,2,7,5,0,0,2,2,2,0,3,6,15,9,6,1,1,2,0,0,0,1,2,0,1,3,0,0,0,3,4,8,2]
noncomputable def a35 := keep p34 a6
def r36 : ShearTree.Region := {r33 with north := ((17/5),(-3/8))}
def p37 : List ℕ := [33]
noncomputable def a38 := keep p37 a35
def r39 : ShearTree.Region := {r36 with east := ((3/2),(1/8))}
def p40 : List ℕ := [0,2,1,1,0,34,0,25,0,6,2,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def a41 := keep p40 a38
def r44 : ShearTree.Region := {r36 with west := ((3/2),(1/8))}
def p45 : List ℕ := [10,0,2,3,11,1,2,16,4]
noncomputable def a46 := keep p45 a38
def r51 : ShearTree.Region := {r33 with south := ((17/5),(-3/8))}
def p52 : List ℕ := [52,5,5,10,1,3,13]
noncomputable def a53 := keep p52 a35
def r54 : ShearTree.Region := {r51 with east := ((3/2),(1/8))}
def p55 : List ℕ := [0,2,1,1,0,35,0,22,0,4,1,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def a56 := keep p55 a53
def r59 : ShearTree.Region := {r51 with west := ((3/2),(1/8))}
def p60 : List ℕ := [10,0,2,3,11,0,0,3,15]
noncomputable def a61 := keep p60 a53
def r70 : ShearTree.Region := {r3 with west := ((3/2),(1/4))}
def r71 : ShearTree.Region := {r70 with hi := (1/64)}
def p72 : List ℕ := [0,6,0,3,4,5,0,0,1,0,4,0,0,0,0,0,0,18,0,4,5,2,0,0,3,2,0,0,0,0,0,2,3,1,1,0,0,4,0,0,0,6,0,0,2,2,4,0,1,1,2,3,1,2,0,2,9]
noncomputable def a73 := keep p72 a2
def r74 : ShearTree.Region := {r71 with north := ((17/5),(-3/8))}
def r75 : ShearTree.Region := {r74 with east := ((3/2),(3/8))}
def p76 : List ℕ := [7,7,35,5,10,2,1,12,0,16]
noncomputable def a77 := keep p76 a73
def r80 : ShearTree.Region := {r74 with west := ((3/2),(3/8))}
def r81 : ShearTree.Region := {r80 with hi := (1/128)}
def p82 : List ℕ := [1,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,2,0,3,16,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,1,0,0,1,1,3,0,0,1,12,0]
noncomputable def a83 := keep p82 a73
def r86 : ShearTree.Region := {r80 with lo := (1/128)}
def p87 : List ℕ := [2,2,0,0,0,0,3,1,0,2,0,1,0,0,0,0,0,0,0,0,5,2,0,0,0,1,0,1,0,0,18,2,0,0,0,1,1,1,1,3,0,0,15]
noncomputable def a88 := keep p87 a73
def r93 : ShearTree.Region := {r71 with south := ((17/5),(-3/8))}
def p94 : List ℕ := [64,13,9]
noncomputable def a95 := keep p94 a73
def r96 : ShearTree.Region := {r93 with east := ((3/2),(3/8))}
def p97 : List ℕ := [7,7,35,5,1,0,6,2,1,11,0,15]
noncomputable def a98 := keep p97 a95
def r101 : ShearTree.Region := {r93 with west := ((3/2),(3/8))}
def r102 : ShearTree.Region := {r101 with hi := (1/128)}
def p103 : List ℕ := [1,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,2,0,3,16,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1,1,3,0,1,12,0]
noncomputable def a104 := keep p103 a95
def r107 : ShearTree.Region := {r101 with lo := (1/128)}
def p108 : List ℕ := [2,2,0,0,0,0,3,1,0,2,0,1,0,0,0,0,0,0,0,0,5,2,0,0,0,1,0,1,1,17,2,0,0,0,0,0,2,1,3,0,15]
noncomputable def a109 := keep p108 a95
def r117 : ShearTree.Region := {r70 with lo := (1/64)}
def p118 : List ℕ := [0,7,3,4,5,0,0,1,0,0,0,3,3,0,5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,3,2,1,13,0,4,3,1,10,7,0,6,4,4,2,5,6]
noncomputable def a119 := keep p118 a2
def r120 : ShearTree.Region := {r117 with north := ((17/5),(-3/8))}
def p121 : List ℕ := [33]
noncomputable def a122 := keep p121 a119
def r123 : ShearTree.Region := {r120 with east := ((3/2),(3/8))}
def p124 : List ℕ := [2,2,1,0,0,0,3,1,0,4,23,21,1,2,0,0,1,1,4,2,4,0,6,13]
noncomputable def a125 := keep p124 a122
def r128 : ShearTree.Region := {r120 with west := ((3/2),(3/8))}
def p129 : List ℕ := [28,3,1]
noncomputable def a130 := keep p129 a122
def r135 : ShearTree.Region := {r117 with south := ((17/5),(-3/8))}
def p136 : List ℕ := [51,9,21,5,6,16]
noncomputable def a137 := keep p136 a119
def r138 : ShearTree.Region := {r135 with east := ((3/2),(3/8))}
def p139 : List ℕ := [2,2,1,0,0,0,3,1,0,4,24,19,1,2,0,0,1,1,3,2,3,0,5,12]
noncomputable def a140 := keep p139 a137
def r143 : ShearTree.Region := {r135 with west := ((3/2),(3/8))}
def p144 : List ℕ := [27,0,3,2]
noncomputable def a145 := keep p144 a137
def r154 : ShearTree.Region := {r0 with south := ((17/5),(-1/4))}
def p155 : List ℕ := [27,55,0,0,0,3,5,1,8,23,4,3,1,6]
noncomputable def a156 := keep p155 a2
def r157 : ShearTree.Region := {r154 with east := ((3/2),(1/4))}
def p158 : List ℕ := [0,6,0,3,4,5,0,0,6,45,9,3,5,7,0,0,2,2,4,0,2,8,0,11]
noncomputable def a159 := keep p158 a156
def r160 : ShearTree.Region := {r157 with hi := (1/64)}
def p161 : List ℕ := [1,0,0,1,0,0,0,0,0,2,1,0,0,0,0,3,0,0,0,0,0,0,18,0,4,5,1,0,0,0,0,4,0,0,0,0,0,3,0,2,0,0,0,2,0,0,0,1,0,0,1,1,3,0,0,1,13]
noncomputable def a162 := keep p161 a159
def r163 : ShearTree.Region := {r160 with north := ((17/5),(-1/8))}
def r164 : ShearTree.Region := {r163 with east := ((3/2),(1/8))}
def p165 : List ℕ := [2,0,0,30,9,2,1,1,12]
noncomputable def a166 := keep p165 a162
def r169 : ShearTree.Region := {r163 with west := ((3/2),(1/8))}
def r172 : ShearTree.Region := {r160 with south := ((17/5),(-1/8))}
def p173 : List ℕ := [8,23,6,4,2]
noncomputable def a174 := keep p173 a162
def r175 : ShearTree.Region := {r172 with east := ((3/2),(1/8))}
def p176 : List ℕ := [2,0,0,28,7,1,1,1,12,0]
noncomputable def a177 := keep p176 a174
def r180 : ShearTree.Region := {r172 with west := ((3/2),(1/8))}
def r186 : ShearTree.Region := {r157 with lo := (1/64)}
def p187 : List ℕ := [2,2,0,0,0,0,3,1,0,4,13,0,0,5,2,0,3,6,25,2,2,0,0,0,0,0,1,0,0,1,2,0,0,0,13,1]
noncomputable def a188 := keep p187 a159
def r189 : ShearTree.Region := {r186 with north := ((17/5),(-1/8))}
def p190 : List ℕ := [19,7]
noncomputable def a191 := keep p190 a188
def r192 : ShearTree.Region := {r189 with east := ((3/2),(1/8))}
def p193 : List ℕ := [0,2,1,1,0,35,0,14,5,0,3,0,0,0,0,0,0,0,0,0,1,0,0]
noncomputable def a194 := keep p193 a191
def r197 : ShearTree.Region := {r189 with west := ((3/2),(1/8))}
def p198 : List ℕ := [10,0,2,3,11,0,0,3]
noncomputable def a199 := keep p198 a191
def r204 : ShearTree.Region := {r186 with south := ((17/5),(-1/8))}
def p205 : List ℕ := [14,1,37,7,3,17]
noncomputable def a206 := keep p205 a188
def r207 : ShearTree.Region := {r204 with east := ((3/2),(1/8))}
def p208 : List ℕ := [0,2,1,1,0,35,0,17,0,3,0,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def a209 := keep p208 a206
def r212 : ShearTree.Region := {r204 with west := ((3/2),(1/8))}
def p213 : List ℕ := [10,0,4,13,0,0,3]
noncomputable def a214 := keep p213 a206
def r223 : ShearTree.Region := {r154 with west := ((3/2),(1/4))}
def r224 : ShearTree.Region := {r223 with hi := (1/64)}
def p225 : List ℕ := [0,6,0,3,4,5,0,0,0,0,3,0,0,0,0,0,0,0,18,0,4,5,2,0,0,3,2,0,1,0,0,1,2,0,0,3,0,0,6,0,0,2,2,0,3,0,2,4,3,0,11]
noncomputable def a226 := keep p225 a156
def r227 : ShearTree.Region := {r224 with north := ((17/5),(-1/8))}
def r228 : ShearTree.Region := {r227 with east := ((3/2),(3/8))}
def p229 : List ℕ := [7,7,33,5,6,2,1,11,0,15]
noncomputable def a230 := keep p229 a226
def r233 : ShearTree.Region := {r227 with west := ((3/2),(3/8))}
def r234 : ShearTree.Region := {r233 with hi := (1/128)}
def p235 : List ℕ := [1,0,0,1,0,0,0,0,0,1,0,1,0,0,0,2,3,16,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,1,1,3,0,1,12,0]
noncomputable def a236 := keep p235 a226
def r239 : ShearTree.Region := {r233 with lo := (1/128)}
def p240 : List ℕ := [2,2,0,0,0,0,3,1,0,1,0,1,0,0,0,0,0,1,5,2,0,0,0,1,0,1,1,14,2,0,0,0,0,0,2,1,3,0,15]
noncomputable def a241 := keep p240 a226
def r246 : ShearTree.Region := {r224 with south := ((17/5),(-1/8))}
def p247 : List ℕ := [21,23,8,5,8]
noncomputable def a248 := keep p247 a226
def r249 : ShearTree.Region := {r246 with east := ((3/2),(3/8))}
def p250 : List ℕ := [7,7,31,4,5,2,1,10,0,15]
noncomputable def a251 := keep p250 a248
def r254 : ShearTree.Region := {r246 with west := ((3/2),(3/8))}
def r255 : ShearTree.Region := {r254 with hi := (1/128)}
def p256 : List ℕ := [1,0,0,1,0,0,0,0,0,1,0,1,0,0,0,5,16,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,1,3,0,1,12,0]
noncomputable def a257 := keep p256 a248
def r260 : ShearTree.Region := {r254 with lo := (1/128)}
def p261 : List ℕ := [2,2,0,0,0,0,3,1,0,1,0,1,0,0,0,0,1,5,2,0,0,0,1,0,15,2,0,0,0,0,2,0,0,3,0,15]
noncomputable def a262 := keep p261 a248
def r270 : ShearTree.Region := {r223 with lo := (1/64)}
def p271 : List ℕ := [0,7,3,10,0,2,0,0,3,3,0,5,0,0,1,3,0,1,0,0,0,0,0,3,4,36,0,2,3,0,3,3,4,16]
noncomputable def a272 := keep p271 a156
def r273 : ShearTree.Region := {r270 with north := ((17/5),(-1/8))}
def p274 : List ℕ := [14,5,13,0,7]
noncomputable def a275 := keep p274 a272
def r276 : ShearTree.Region := {r273 with east := ((3/2),(3/8))}
def p277 : List ℕ := [2,2,1,0,0,0,3,1,0,40,9,1,2,0,0,1,0,3,2,3,0,4,12]
noncomputable def a278 := keep p277 a275
def r281 : ShearTree.Region := {r273 with west := ((3/2),(3/8))}
def p282 : List ℕ := [27,0,2,1,2]
noncomputable def a283 := keep p282 a275
def r288 : ShearTree.Region := {r270 with south := ((17/5),(-1/8))}
def p289 : List ℕ := [26,39,5]
noncomputable def a290 := keep p289 a272
def r291 : ShearTree.Region := {r288 with east := ((3/2),(3/8))}
def p292 : List ℕ := [2,2,1,0,0,0,3,0,1,0,1,21,13,5,7,1,2,0,0,1,0,3,2,3,0,4,12]
noncomputable def a293 := keep p292 a290
def r296 : ShearTree.Region := {r288 with west := ((3/2),(3/8))}
def p297 : List ℕ := [23,4,0,2,1,1,2]
noncomputable def a298 := keep p297 a290
def r299 : ShearTree.Region := {r296 with hi := (3/128)}
def p300 : List ℕ := [2,2,1,0,0,0,3,0,1,0,1,2,2,0,0,5,0,9,2,0,5,2,0,3,0,0,2,0,0,1,0,3,2,3,0,4,12]
noncomputable def a301 := keep p300 a298
def r304 : ShearTree.Region := {r296 with lo := (3/128)}
def p305 : List ℕ := [2,2,1,0,0,0,3,0,1,0,1,1,3,0,0,0,0,2,0,0,27,1,2,1,1,0,3,6,0,4,12]
noncomputable def a306 := keep p305 a298
end V2
end SqPack.T2.Karakus75.R20Canonical.heavy9.B_30_67_0
