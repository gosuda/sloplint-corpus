import SqPack.T2.Karakus75.ShearPiece
import SqPack.T2.Karakus75.ShearNine
import SqPack.T2.Karakus75.Runs9.All
import SqPack.T2.Karakus75.Data.All

noncomputable section
namespace SqPack.T2.Karakus75.R20Canonical.n20_h0.B_54_10_0
open FeeTree ShearTree ShearNine
set_option maxRecDepth 180000
set_option maxHeartbeats 0
namespace V0
def seeds : List ℕ := [210,17,10,10,11,0,7,3,0,47,14,1,2,2,10,0,29,5,0,5,2,4,5,11,0,11,3,3,2,1,0,4,47,31,13,1,17,16,14,5,12,20,1,4,24,3891,35,15,35,28,28,10,2,21,7,10,5,3,24,3,30,28,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,5,11,2,0,0,4,12,0,0,1,2,0,0,0,2,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,1,2,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,1,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,1,4,3,0,6,1,3,7,0,0,0,0,1,1,4,0,1,6,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,1,8,0,4,2,2,54,13,53,0,2,4,2,2,1,0,0,0,3,3,6,6,1,0,7,3,5,1,1,1,1,0,1,1,10,0,1,0,1,2,0,0,4,7,1,6,4,20,5,7,5,16,6,15,20,5,4,2,5,13,0,13,25,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 54 10 .low .low
def r1 := ShearTree.clamp r0 (245974627/500000000)
def p2 : List ℕ := [1,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,6,2,0,1,1,0,0,2,1,0,2,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,2,1,0,1,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,2,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,2,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0,3,1,0,0,0,0,3,1,0,0,0,0,0]
noncomputable def a3 := keep p2 a0
def r4 : ShearTree.Region := {r1 with east := ((27/10),(1/4))}
def r5 : ShearTree.Region := {r4 with hi := (1/64)}
def r6 := ShearTree.clamp r5 (496033441/1000000000)
def p7 : List ℕ := [10,2,0,0,3,1,2,1,4,2]
noncomputable def a8 := keep p7 a3
def r9 : ShearTree.Region := {r6 with east := ((27/10),(1/8))}
def p10 : List ℕ := [12]
noncomputable def a11 := keep p10 a8
def r12 : ShearTree.Region := {r9 with hi := (1/128)}
def r13 := ShearTree.clamp r12 (99606341/200000000)
def p14 : List ℕ := [0,2,0,2,2,3,6,6]
noncomputable def a15 := keep p14 a11
def r16 : ShearTree.Region := {r13 with east := ((27/10),(1/16))}
def r17 : ShearTree.Region := {r16 with hi := (1/256)}
def r18 := ShearTree.clamp r17 (499019633/1000000000)
def p19 : List ℕ := [3,0,1,0,0,0,0,3,0,3,0,0,0,0]
noncomputable def a20 := keep p19 a15
def r24 : ShearTree.Region := {r16 with lo := (1/256)}
def p25 : List ℕ := [3,0,1,0,0,0,0,0,2,0,3,0,0,0,0,4,1,1,0,0,2]
noncomputable def a26 := keep p25 a15
def r30 : ShearTree.Region := {r13 with west := ((27/10),(1/16))}
def r31 : ShearTree.Region := {r30 with hi := (1/256)}
def r32 := ShearTree.clamp r31 (499019633/1000000000)
def p33 : List ℕ := [3,0,1,0,0,0,0,3,0,3,0,0,0,0]
noncomputable def a34 := keep p33 a15
def r38 : ShearTree.Region := {r30 with lo := (1/256)}
def p39 : List ℕ := [3,0,1,0,0,0,0,0,2,0,3,0,0,0,0,4,1,1,0,0,2]
noncomputable def a40 := keep p39 a15
def r47 : ShearTree.Region := {r9 with lo := (1/128)}
def p48 : List ℕ := [4,1,0,0,1,0,0,0,0,2,1,0,0,0,2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1]
noncomputable def a49 := keep p48 a11
def r54 : ShearTree.Region := {r6 with west := ((27/10),(1/8))}
def r55 : ShearTree.Region := {r54 with hi := (1/128)}
def r56 := ShearTree.clamp r55 (99606341/200000000)
def p57 : List ℕ := [0,2,0,2,2,1,2,6,6]
noncomputable def a58 := keep p57 a8
def r59 : ShearTree.Region := {r56 with east := ((27/10),(3/16))}
def r60 : ShearTree.Region := {r59 with hi := (1/256)}
def r61 := ShearTree.clamp r60 (499019633/1000000000)
def p62 : List ℕ := [3,0,1,0,0,0,0,3,0,3,0,0,0,0]
noncomputable def a63 := keep p62 a58
def r67 : ShearTree.Region := {r59 with lo := (1/256)}
def p68 : List ℕ := [3,0,1,0,0,0,0,0,2,0,3,0,0,0,0,4,1,1,0,0,2]
noncomputable def a69 := keep p68 a58
def r73 : ShearTree.Region := {r56 with west := ((27/10),(3/16))}
def r74 : ShearTree.Region := {r73 with hi := (1/256)}
def r75 := ShearTree.clamp r74 (499019633/1000000000)
def p76 : List ℕ := [3,0,1,0,0,0,0,3,0,3,0,0,0,0]
noncomputable def a77 := keep p76 a58
def r81 : ShearTree.Region := {r73 with lo := (1/256)}
def p82 : List ℕ := [3,0,1,0,0,0,0,0,2,0,3,0,0,0,0,4,1,1,0,0,2]
noncomputable def a83 := keep p82 a58
def r90 : ShearTree.Region := {r54 with lo := (1/128)}
def p91 : List ℕ := [0,1,0,0,1,0,0,1,0,0,0,0,0,2,1,0,0,0,2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1]
noncomputable def a92 := keep p91 a8
def r99 : ShearTree.Region := {r4 with lo := (1/64)}
def p100 : List ℕ := [2,1,0,0,0,0,0,0,2,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,2]
noncomputable def a101 := keep p100 a3
def r105 : ShearTree.Region := {r1 with west := ((27/10),(1/4))}
def r106 : ShearTree.Region := {r105 with hi := (1/64)}
def r107 := ShearTree.clamp r106 (496033441/1000000000)
def p108 : List ℕ := [10,2,1,3,1,2,1,4,2]
noncomputable def a109 := keep p108 a3
def r110 : ShearTree.Region := {r107 with east := ((27/10),(3/8))}
def p111 : List ℕ := [12]
noncomputable def a112 := keep p111 a109
def r113 : ShearTree.Region := {r110 with hi := (1/128)}
def r114 := ShearTree.clamp r113 (99606341/200000000)
def p115 : List ℕ := [0,2,0,2,2,1,2,6,6]
noncomputable def a116 := keep p115 a112
def r117 : ShearTree.Region := {r114 with east := ((27/10),(5/16))}
def r118 : ShearTree.Region := {r117 with hi := (1/256)}
def r119 := ShearTree.clamp r118 (499019633/1000000000)
def p120 : List ℕ := [3,0,1,0,0,0,0,3,0,3,0,0,0,0]
noncomputable def a121 := keep p120 a116
def r125 : ShearTree.Region := {r117 with lo := (1/256)}
def p126 : List ℕ := [3,0,1,0,0,0,0,0,2,0,3,0,0,0,0,4,1,1,0,0,2]
noncomputable def a127 := keep p126 a116
def r131 : ShearTree.Region := {r114 with west := ((27/10),(5/16))}
def r132 : ShearTree.Region := {r131 with hi := (1/256)}
def r133 := ShearTree.clamp r132 (499019633/1000000000)
def p134 : List ℕ := [3,0,1,0,0,0,0,3,0,3,0,0,0,0]
noncomputable def a135 := keep p134 a116
def r139 : ShearTree.Region := {r131 with lo := (1/256)}
def p140 : List ℕ := [3,0,1,0,0,0,0,0,2,0,3,0,0,0,0,4,1,1,0,0,2]
noncomputable def a141 := keep p140 a116
def r148 : ShearTree.Region := {r110 with lo := (1/128)}
def p149 : List ℕ := [0,0,0,0,0,1,0,0,1,0,0,1,0,2,1,0,0,0,2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1]
noncomputable def a150 := keep p149 a112
def r155 : ShearTree.Region := {r107 with west := ((27/10),(3/8))}
def r156 : ShearTree.Region := {r155 with hi := (1/128)}
def r157 := ShearTree.clamp r156 (99606341/200000000)
def p158 : List ℕ := [0,2,0,2,2,1,0,2,6]
noncomputable def a159 := keep p158 a109
def r160 : ShearTree.Region := {r157 with east := ((27/10),(7/16))}
def p161 : List ℕ := [21]
noncomputable def a162 := keep p161 a159
def r163 : ShearTree.Region := {r160 with hi := (1/256)}
def r164 := ShearTree.clamp r163 (499019633/1000000000)
def p165 : List ℕ := [3,0,1,0,0,0,0,3,0,3,0,0,0,0]
noncomputable def a166 := keep p165 a162
def r170 : ShearTree.Region := {r160 with lo := (1/256)}
def p171 : List ℕ := [3,0,1,0,0,0,0,0,2,0,3,0,0,0,0,4,1,1,0,0,2]
noncomputable def a172 := keep p171 a162
def r177 : ShearTree.Region := {r157 with west := ((27/10),(7/16))}
def r178 : ShearTree.Region := {r177 with hi := (1/256)}
def r179 := ShearTree.clamp r178 (499019633/1000000000)
def p180 : List ℕ := [3,0,1,0,0,0,0,3,0,3,0,0,0,0,0]
noncomputable def a181 := keep p180 a159
def r185 : ShearTree.Region := {r177 with lo := (1/256)}
def p186 : List ℕ := [3,0,1,0,0,0,0,0,2,0,3,0,0,0,0,0,4,1,1,0,0,2]
noncomputable def a187 := keep p186 a159
def r194 : ShearTree.Region := {r155 with lo := (1/128)}
def p195 : List ℕ := [0,0,0,0,0,1,0,0,1,0,0,0,1,0,2,1,0,0,0,2,0,1,0,0,0,0,3,0,0,0,0,0,0,0,1,1]
noncomputable def a196 := keep p195 a109
def r203 : ShearTree.Region := {r105 with lo := (1/64)}
def p204 : List ℕ := [0,1,1,0,0,0,0,0,0,2,1,3,0,0,2,0,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1]
noncomputable def a205 := keep p204 a3
def r206 : ShearTree.Region := {r203 with east := ((27/10),(3/8))}
def p207 : List ℕ := [4]
noncomputable def a208 := keep p207 a205
def r209 : ShearTree.Region := {r206 with hi := (3/128)}
def r210 := ShearTree.clamp r209 (98801153/200000000)
def p211 : List ℕ := [0,0,0,0,0,0,0,0,3]
noncomputable def a212 := keep p211 a208
def r216 : ShearTree.Region := {r206 with lo := (3/128)}
def p217 : List ℕ := [0,1,0,0,0,0,0,1,0,0,0,0,0,1]
noncomputable def a218 := keep p217 a208
def r223 : ShearTree.Region := {r203 with west := ((27/10),(3/8))}
def p224 : List ℕ := [0]
noncomputable def a225 := keep p224 a205
def r226 : ShearTree.Region := {r223 with hi := (3/128)}
def r227 := ShearTree.clamp r226 (98801153/200000000)
def p228 : List ℕ := [0,0,0,0,0,0,0,0,3]
noncomputable def a229 := keep p228 a225
def r233 : ShearTree.Region := {r223 with lo := (3/128)}
def p234 : List ℕ := [0,1,0,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def a235 := keep p234 a225
end V0
namespace V1
def seeds : List ℕ := [210,17,10,10,11,0,7,3,0,47,14,1,2,2,10,0,29,5,0,5,2,4,5,11,0,11,3,3,2,1,0,4,47,31,13,1,17,16,14,5,12,20,1,4,24,13,3852,24,35,15,35,28,4,23,10,2,21,7,10,5,3,24,3,30,28,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,5,11,2,0,0,4,0,11,0,0,1,2,0,0,0,0,1,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,1,2,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,1,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,1,4,3,0,6,1,3,7,0,0,0,0,1,1,4,0,1,6,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,1,8,0,4,2,2,54,13,53,0,2,4,2,2,1,0,0,0,3,3,6,6,1,0,7,3,5,1,1,1,1,0,1,1,10,0,2,1,2,0,0,4,7,1,6,4,20,5,7,5,16,6,36,5,7,5,13,0,13,25]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 54 10 .low .middle
def p1 : List ℕ := [1,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,6,2,0,1,3,0,0,3,1,0,2,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,2,1,0,1,1,0,0,0,1,0,0,0,0,0,1,1,1,0,0,2,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,2,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,4,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,2,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
def r3 : ShearTree.Region := {r0 with north := ((21/40),(0/1))}
def r4 : ShearTree.Region := {r3 with north := ((41/80),(1/4))}
def r5 : ShearTree.Region := {r4 with east := ((27/10),(1/4))}
def r6 : ShearTree.Region := {r5 with north := ((81/160),(3/8))}
def r7 : ShearTree.Region := {r6 with hi := (1/64)}
def p8 : List ℕ := [10,2,0,2,4,1,2,1,6,2]
noncomputable def a9 := keep p8 a2
def r10 : ShearTree.Region := {r7 with east := ((27/10),(1/8))}
def p11 : List ℕ := [14]
noncomputable def a12 := keep p11 a9
def r13 : ShearTree.Region := {r10 with north := ((161/320),(7/16))}
def r14 : ShearTree.Region := {r13 with hi := (1/128)}
def p15 : List ℕ := [0,2,0,2,2,6,8,6]
noncomputable def a16 := keep p15 a12
def r17 : ShearTree.Region := {r14 with east := ((27/10),(1/16))}
def r18 : ShearTree.Region := {r17 with north := ((321/640),(15/32))}
def r19 : ShearTree.Region := {r18 with hi := (1/256)}
def p20 : List ℕ := [3,0,1,3,0,0,0,5,0,3,0,0,0,0]
noncomputable def a21 := keep p20 a16
def r24 : ShearTree.Region := {r18 with lo := (1/256)}
def p25 : List ℕ := [3,0,1,3,0,0,0,0,4,0,3,0,0,0,0,5,1,1,0,0,1]
noncomputable def a26 := keep p25 a16
def r30 : ShearTree.Region := {r17 with south := ((321/640),(15/32))}
def p31 : List ℕ := [3,0,1,3,0,0,6,0,3,0,0,0,0,7,5]
noncomputable def a32 := keep p31 a16
def r36 : ShearTree.Region := {r14 with west := ((27/10),(1/16))}
def r37 : ShearTree.Region := {r36 with north := ((321/640),(15/32))}
def r38 : ShearTree.Region := {r37 with hi := (1/256)}
def p39 : List ℕ := [3,0,1,3,0,0,0,5,0,3,0,0,0,0]
noncomputable def a40 := keep p39 a16
def r43 : ShearTree.Region := {r37 with lo := (1/256)}
def p44 : List ℕ := [3,0,1,3,0,0,0,0,4,0,3,0,0,0,0,5,1,1,0,0,1]
noncomputable def a45 := keep p44 a16
def r49 : ShearTree.Region := {r36 with south := ((321/640),(15/32))}
def p50 : List ℕ := [3,0,1,3,0,0,6,0,3,0,0,0,0,7,5]
noncomputable def a51 := keep p50 a16
def r57 : ShearTree.Region := {r13 with lo := (1/128)}
def p58 : List ℕ := [4,1,0,0,1,0,3,0,0,2,3,0,0,0,2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0]
noncomputable def a59 := keep p58 a12
def r63 : ShearTree.Region := {r10 with south := ((161/320),(7/16))}
def p64 : List ℕ := [4,1,0,0,1,6,2,4,0,0,3,1,0,0,0,7,1,0,0,1]
noncomputable def a65 := keep p64 a12
def r70 : ShearTree.Region := {r7 with west := ((27/10),(1/8))}
def r71 : ShearTree.Region := {r70 with north := ((161/320),(7/16))}
def r72 : ShearTree.Region := {r71 with hi := (1/128)}
def p73 : List ℕ := [0,2,0,2,2,3,3,8,6]
noncomputable def a74 := keep p73 a9
def r75 : ShearTree.Region := {r72 with east := ((27/10),(3/16))}
def r76 : ShearTree.Region := {r75 with north := ((321/640),(15/32))}
def r77 : ShearTree.Region := {r76 with hi := (1/256)}
def p78 : List ℕ := [3,0,1,3,0,0,0,5,0,3,0,0,0,0]
noncomputable def a79 := keep p78 a74
def r82 : ShearTree.Region := {r76 with lo := (1/256)}
def p83 : List ℕ := [3,0,1,3,0,0,0,0,4,0,3,0,0,0,0,5,1,1,0,0,1]
noncomputable def a84 := keep p83 a74
def r88 : ShearTree.Region := {r75 with south := ((321/640),(15/32))}
def p89 : List ℕ := [3,0,1,3,0,0,6,0,3,0,0,0,0,7,5]
noncomputable def a90 := keep p89 a74
def r94 : ShearTree.Region := {r72 with west := ((27/10),(3/16))}
def r95 : ShearTree.Region := {r94 with north := ((321/640),(15/32))}
def r96 : ShearTree.Region := {r95 with hi := (1/256)}
def p97 : List ℕ := [3,0,1,3,0,0,0,5,0,3,0,0,0,0]
noncomputable def a98 := keep p97 a74
def r101 : ShearTree.Region := {r95 with lo := (1/256)}
def p102 : List ℕ := [3,0,1,3,0,0,0,0,4,0,3,0,0,0,0,5,1,1,0,0,1]
noncomputable def a103 := keep p102 a74
def r107 : ShearTree.Region := {r94 with south := ((321/640),(15/32))}
def p108 : List ℕ := [3,0,1,3,0,0,6,0,3,0,0,0,0,7,5]
noncomputable def a109 := keep p108 a74
def r115 : ShearTree.Region := {r71 with lo := (1/128)}
def p116 : List ℕ := [0,1,0,0,1,0,0,1,0,2,1,0,0,2,3,0,0,0,2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0]
noncomputable def a117 := keep p116 a9
def r121 : ShearTree.Region := {r70 with south := ((161/320),(7/16))}
def p122 : List ℕ := [4,1,0,0,5,3,2,4,0,0,3,1,0,0,0,7,1,0,0,1]
noncomputable def a123 := keep p122 a9
def r129 : ShearTree.Region := {r6 with lo := (1/64)}
def p130 : List ℕ := [2,1,0,0,0,0,0,0,2,0,2,0,3,0,0,2,0,0,1,1,0,0,0,0,1,1,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def a131 := keep p130 a2
def r135 : ShearTree.Region := {r5 with south := ((81/160),(3/8))}
def p136 : List ℕ := [4,0,0,0,2,2,3,4,1,2,0,0,1,1,0,1,2,1,0,1,0,0,0,0,4,0,0,1,0,0,1]
noncomputable def a137 := keep p136 a2
def r138 : ShearTree.Region := {r135 with hi := (1/64)}
def p139 : List ℕ := [3,0,1,0,0,2,1,0,0,0,0,2,0,2]
noncomputable def a140 := keep p139 a137
def r143 : ShearTree.Region := {r135 with lo := (1/64)}
def p144 : List ℕ := [2,1,0,0,0,0,0,1,1,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0,0,1]
noncomputable def a145 := keep p144 a137
def r151 : ShearTree.Region := {r4 with west := ((27/10),(1/4))}
def r152 : ShearTree.Region := {r151 with north := ((81/160),(3/8))}
def r153 : ShearTree.Region := {r152 with hi := (1/64)}
def p154 : List ℕ := [10,2,3,4,1,2,1,6,2]
noncomputable def a155 := keep p154 a2
def r156 : ShearTree.Region := {r153 with east := ((27/10),(3/8))}
def p157 : List ℕ := [12]
noncomputable def a158 := keep p157 a155
def r159 : ShearTree.Region := {r156 with north := ((161/320),(7/16))}
def r160 : ShearTree.Region := {r159 with hi := (1/128)}
def p161 : List ℕ := [0,2,0,2,2,3,3,8,6]
noncomputable def a162 := keep p161 a158
def r163 : ShearTree.Region := {r160 with east := ((27/10),(5/16))}
def r164 : ShearTree.Region := {r163 with north := ((321/640),(15/32))}
def r165 : ShearTree.Region := {r164 with hi := (1/256)}
def p166 : List ℕ := [3,0,1,3,0,0,0,5,0,3,0,0,0,0]
noncomputable def a167 := keep p166 a162
def r170 : ShearTree.Region := {r164 with lo := (1/256)}
def p171 : List ℕ := [3,0,1,3,0,0,0,0,4,0,3,0,0,0,0,5,1,1,0,0,1]
noncomputable def a172 := keep p171 a162
def r176 : ShearTree.Region := {r163 with south := ((321/640),(15/32))}
def p177 : List ℕ := [3,0,1,3,0,0,6,0,3,0,0,0,0,7,5]
noncomputable def a178 := keep p177 a162
def r182 : ShearTree.Region := {r160 with west := ((27/10),(5/16))}
def r183 : ShearTree.Region := {r182 with north := ((321/640),(15/32))}
def r184 : ShearTree.Region := {r183 with hi := (1/256)}
def p185 : List ℕ := [3,0,1,3,0,0,0,5,0,3,0,0,0,0]
noncomputable def a186 := keep p185 a162
def r189 : ShearTree.Region := {r183 with lo := (1/256)}
def p190 : List ℕ := [3,0,1,3,0,0,0,0,4,0,3,0,0,0,0,5,1,1,0,0,1]
noncomputable def a191 := keep p190 a162
def r195 : ShearTree.Region := {r182 with south := ((321/640),(15/32))}
def p196 : List ℕ := [3,0,1,3,0,0,6,0,3,0,0,0,0,7,5]
noncomputable def a197 := keep p196 a162
def r203 : ShearTree.Region := {r159 with lo := (1/128)}
def p204 : List ℕ := [0,0,0,0,0,1,0,0,1,0,2,1,0,0,2,3,0,0,0,2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0]
noncomputable def a205 := keep p204 a158
def r209 : ShearTree.Region := {r156 with south := ((161/320),(7/16))}
def p210 : List ℕ := [4,1,0,0,5,3,2,4,0,0,3,1,0,0,0,7,1,0,0,1]
noncomputable def a211 := keep p210 a158
def r216 : ShearTree.Region := {r153 with west := ((27/10),(3/8))}
def r217 : ShearTree.Region := {r216 with north := ((161/320),(7/16))}
def r218 : ShearTree.Region := {r217 with hi := (1/128)}
def p219 : List ℕ := [0,2,0,2,2,1,2,3,8]
noncomputable def a220 := keep p219 a155
def r221 : ShearTree.Region := {r218 with east := ((27/10),(7/16))}
def p222 : List ℕ := [26]
noncomputable def a223 := keep p222 a220
def r224 : ShearTree.Region := {r221 with north := ((321/640),(15/32))}
def r225 : ShearTree.Region := {r224 with hi := (1/256)}
def p226 : List ℕ := [3,0,1,3,0,0,0,5,0,3,0,0,0,0]
noncomputable def a227 := keep p226 a223
def r230 : ShearTree.Region := {r224 with lo := (1/256)}
def p231 : List ℕ := [3,0,1,3,0,0,0,0,4,0,3,0,0,0,0,5,1,1,0,0,1]
noncomputable def a232 := keep p231 a223
def r236 : ShearTree.Region := {r221 with south := ((321/640),(15/32))}
def p237 : List ℕ := [3,0,1,3,0,0,6,0,3,0,0,0,0,7,5]
noncomputable def a238 := keep p237 a223
def r243 : ShearTree.Region := {r218 with west := ((27/10),(7/16))}
def r244 : ShearTree.Region := {r243 with north := ((321/640),(15/32))}
def r245 : ShearTree.Region := {r244 with hi := (1/256)}
def p246 : List ℕ := [3,0,1,3,0,0,0,5,0,3,0,0,0,0,0]
noncomputable def a247 := keep p246 a220
def r250 : ShearTree.Region := {r244 with lo := (1/256)}
def p251 : List ℕ := [3,0,1,3,0,0,0,0,4,0,3,0,0,0,0,0,5,1,1,0,0,1]
noncomputable def a252 := keep p251 a220
def r256 : ShearTree.Region := {r243 with south := ((321/640),(15/32))}
def p257 : List ℕ := [3,0,1,3,0,0,6,0,3,0,0,0,0,0,7,5]
noncomputable def a258 := keep p257 a220
def r264 : ShearTree.Region := {r217 with lo := (1/128)}
def p265 : List ℕ := [0,0,0,0,0,1,0,0,1,0,0,2,2,0,2,3,0,0,0,2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,1]
noncomputable def a266 := keep p265 a155
def r270 : ShearTree.Region := {r216 with south := ((161/320),(7/16))}
def p271 : List ℕ := [4,1,0,0,3,2,3,2,4,0,0,3,1,0,0,0,7,1,0,0,1]
noncomputable def a272 := keep p271 a155
def r278 : ShearTree.Region := {r152 with lo := (1/64)}
def p279 : List ℕ := [0,1,1,0,0,0,0,0,0,2,3,4,0,0,2,0,0,1,1,0,0,0,0,1,1,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a280 := keep p279 a2
def r281 : ShearTree.Region := {r278 with east := ((27/10),(3/8))}
def p282 : List ℕ := [4]
noncomputable def a283 := keep p282 a280
def r286 : ShearTree.Region := {r278 with west := ((27/10),(3/8))}
def p287 : List ℕ := [0]
noncomputable def a288 := keep p287 a280
def r294 : ShearTree.Region := {r151 with south := ((81/160),(3/8))}
def p295 : List ℕ := [4,0,0,0,2,2,3,4,1,2,0,0,1,1,0,1,2,1,0,1,0,0,0,0,4,0,0,1,0,0,1]
noncomputable def a296 := keep p295 a2
def r297 : ShearTree.Region := {r294 with hi := (1/64)}
def p298 : List ℕ := [3,0,1,0,0,2,1,0,0,0,0,2,0,2]
noncomputable def a299 := keep p298 a296
def r302 : ShearTree.Region := {r294 with lo := (1/64)}
def p303 : List ℕ := [0,1,1,0,0,0,0,0,1,1,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0]
noncomputable def a304 := keep p303 a296
def r311 : ShearTree.Region := {r3 with south := ((41/80),(1/4))}
def p312 : List ℕ := [4,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1]
noncomputable def a313 := keep p312 a2
def r317 : ShearTree.Region := {r0 with south := ((21/40),(0/1))}
def p318 : List ℕ := [4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1]
noncomputable def a319 := keep p318 a2
end V1
namespace V2
def seeds : List ℕ := [228,21,12,11,0,47,14,1,2,2,4,5,0,29,5,0,5,2,4,5,11,0,11,3,3,2,1,0,4,47,31,13,1,17,16,14,5,12,20,1,4,24,13,64,3748,22,11,3,24,4,11,18,15,35,28,4,2,20,10,2,21,7,10,5,3,24,3,30,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,5,11,2,0,0,4,0,11,0,0,1,2,0,0,0,0,1,1,0,0,2,8,0,1,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,1,2,0,0,0,2,0,2,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,2,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,1,4,3,0,6,1,3,7,0,0,0,0,1,1,4,0,1,6,1,0,0,8,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,1,8,0,4,2,2,54,13,53,0,2,4,2,2,1,0,0,0,3,3,6,3,2,1,0,7,3,5,1,1,1,1,0,1,1,10,0,2,1,2,0,0,4,7,8,4,20,5,7,5,16,43,5,7,5,13,0,13,25]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def a0 := PackedTree.localPool Data.All.data seeds images
def r0 := region 54 10 .low .high
def p1 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def a2 := keep p1 a0
end V2
end SqPack.T2.Karakus75.R20Canonical.n20_h0.B_54_10_0
